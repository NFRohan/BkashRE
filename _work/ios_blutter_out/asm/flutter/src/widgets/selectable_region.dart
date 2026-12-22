// lib: , url: package:flutter/src/widgets/selectable_region.dart

// class id: 1053089, size: 0x8
class :: {
}

// class id: 3450, size: 0x30, field offset: 0x10
//   transformed mixin,
abstract class _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier extends SelectionContainerDelegate
     with ChangeNotifier {

  _ removeListener(/* No info */) {
    // ** addr: 0x3b88f0, size: 0x160
    // 0x3b88f0: EnterFrame
    //     0x3b88f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b88f4: mov             fp, SP
    // 0x3b88f8: AllocStack(0x28)
    //     0x3b88f8: sub             SP, SP, #0x28
    // 0x3b88fc: SetupParameters(_MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3b88fc: mov             x3, x1
    //     0x3b8900: stur            x1, [fp, #-0x10]
    //     0x3b8904: stur            x2, [fp, #-0x18]
    // 0x3b8908: CheckStackOverflow
    //     0x3b8908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b890c: cmp             SP, x16
    //     0x3b8910: b.ls            #0x3b8a38
    // 0x3b8914: r4 = 0
    //     0x3b8914: movz            x4, #0
    // 0x3b8918: stur            x4, [fp, #-8]
    // 0x3b891c: CheckStackOverflow
    //     0x3b891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8920: cmp             SP, x16
    //     0x3b8924: b.ls            #0x3b8a40
    // 0x3b8928: LoadField: r0 = r3->field_f
    //     0x3b8928: ldur            x0, [x3, #0xf]
    // 0x3b892c: cmp             x4, x0
    // 0x3b8930: b.ge            #0x3b8a28
    // 0x3b8934: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x3b8934: ldur            x5, [x3, #0x17]
    // 0x3b8938: LoadField: r0 = r5->field_f
    //     0x3b8938: ldur            x0, [x5, #0xf]
    // 0x3b893c: asr             x1, x0, #1
    // 0x3b8940: mov             x0, x1
    // 0x3b8944: mov             x1, x4
    // 0x3b8948: cmp             x1, x0
    // 0x3b894c: b.hs            #0x3b8a48
    // 0x3b8950: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x3b8950: add             x16, x5, x4, lsl #3
    //     0x3b8954: ldur            x0, [x16, #0x17]
    // 0x3b8958: r1 = LoadClassIdInstr(r0)
    //     0x3b8958: ldur            x1, [x0, #-1]
    //     0x3b895c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b8960: stp             x2, x0, [SP]
    // 0x3b8964: mov             x0, x1
    // 0x3b8968: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b8968: movz            x17, #0x4c28
    //     0x3b896c: movk            x17, #0x1, lsl #16
    //     0x3b8970: add             lr, x0, x17
    //     0x3b8974: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8978: blr             lr
    // 0x3b897c: tbz             w0, #4, #0x3b8994
    // 0x3b8980: ldur            x3, [fp, #-8]
    // 0x3b8984: add             x4, x3, #1
    // 0x3b8988: ldur            x3, [fp, #-0x10]
    // 0x3b898c: ldur            x2, [fp, #-0x18]
    // 0x3b8990: b               #0x3b8918
    // 0x3b8994: ldur            x4, [fp, #-0x10]
    // 0x3b8998: ldur            x3, [fp, #-8]
    // 0x3b899c: LoadField: r0 = r4->field_1f
    //     0x3b899c: ldur            x0, [x4, #0x1f]
    // 0x3b89a0: cmp             x0, #0
    // 0x3b89a4: b.le            #0x3b8a18
    // 0x3b89a8: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x3b89a8: ldur            x5, [x4, #0x17]
    // 0x3b89ac: stur            x5, [fp, #-0x18]
    // 0x3b89b0: LoadField: r2 = r5->field_7
    //     0x3b89b0: ldur            x2, [x5, #7]
    // 0x3b89b4: r0 = Null
    //     0x3b89b4: mov             x0, NULL
    // 0x3b89b8: r1 = Null
    //     0x3b89b8: mov             x1, NULL
    // 0x3b89bc: cmp             x2, NULL
    // 0x3b89c0: b.eq            #0x3b89dc
    // 0x3b89c4: LoadField: r4 = r2->field_27
    //     0x3b89c4: ldur            x4, [x2, #0x27]
    // 0x3b89c8: r8 = X0
    //     0x3b89c8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b89cc: LoadField: r9 = r4->field_7
    //     0x3b89cc: ldur            x9, [x4, #7]
    // 0x3b89d0: r3 = Null
    //     0x3b89d0: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9fd8] Null
    //     0x3b89d4: ldr             x3, [x3, #0xfd8]
    // 0x3b89d8: blr             x9
    // 0x3b89dc: ldur            x2, [fp, #-0x18]
    // 0x3b89e0: LoadField: r0 = r2->field_f
    //     0x3b89e0: ldur            x0, [x2, #0xf]
    // 0x3b89e4: asr             x1, x0, #1
    // 0x3b89e8: mov             x0, x1
    // 0x3b89ec: ldur            x1, [fp, #-8]
    // 0x3b89f0: cmp             x1, x0
    // 0x3b89f4: b.hs            #0x3b8a4c
    // 0x3b89f8: ldur            x0, [fp, #-8]
    // 0x3b89fc: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x3b89fc: add             x1, x2, x0, lsl #3
    //     0x3b8a00: stur            NULL, [x1, #0x17]
    // 0x3b8a04: ldur            x1, [fp, #-0x10]
    // 0x3b8a08: LoadField: r0 = r1->field_27
    //     0x3b8a08: ldur            x0, [x1, #0x27]
    // 0x3b8a0c: add             x2, x0, #1
    // 0x3b8a10: StoreField: r1->field_27 = r2
    //     0x3b8a10: stur            x2, [x1, #0x27]
    // 0x3b8a14: b               #0x3b8a28
    // 0x3b8a18: mov             x1, x4
    // 0x3b8a1c: mov             x0, x3
    // 0x3b8a20: mov             x2, x0
    // 0x3b8a24: r0 = _removeAt()
    //     0x3b8a24: bl              #0x3b8a88  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::_removeAt
    // 0x3b8a28: r0 = Null
    //     0x3b8a28: mov             x0, NULL
    // 0x3b8a2c: LeaveFrame
    //     0x3b8a2c: mov             SP, fp
    //     0x3b8a30: ldp             fp, lr, [SP], #0x10
    // 0x3b8a34: ret
    //     0x3b8a34: ret             
    // 0x3b8a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8a3c: b               #0x3b8914
    // 0x3b8a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8a44: b               #0x3b8928
    // 0x3b8a48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8a48: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8a4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8a4c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void removeListener(dynamic, (dynamic) => void) {
    // ** addr: 0x3b8a50, size: 0x38
    // 0x3b8a50: EnterFrame
    //     0x3b8a50: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8a54: mov             fp, SP
    // 0x3b8a58: ldr             x0, [fp, #0x18]
    // 0x3b8a5c: LoadField: r1 = r0->field_27
    //     0x3b8a5c: ldur            x1, [x0, #0x27]
    // 0x3b8a60: CheckStackOverflow
    //     0x3b8a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8a64: cmp             SP, x16
    //     0x3b8a68: b.ls            #0x3b8a80
    // 0x3b8a6c: ldr             x2, [fp, #0x10]
    // 0x3b8a70: r0 = removeListener()
    //     0x3b8a70: bl              #0x3b88f0  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::removeListener
    // 0x3b8a74: LeaveFrame
    //     0x3b8a74: mov             SP, fp
    //     0x3b8a78: ldp             fp, lr, [SP], #0x10
    // 0x3b8a7c: ret
    //     0x3b8a7c: ret             
    // 0x3b8a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8a84: b               #0x3b8a6c
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x3b8a88, size: 0x2f8
    // 0x3b8a88: EnterFrame
    //     0x3b8a88: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8a8c: mov             fp, SP
    // 0x3b8a90: AllocStack(0x38)
    //     0x3b8a90: sub             SP, SP, #0x38
    // 0x3b8a94: SetupParameters(_MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3b8a94: mov             x4, x1
    //     0x3b8a98: mov             x3, x2
    //     0x3b8a9c: stur            x1, [fp, #-0x20]
    //     0x3b8aa0: stur            x2, [fp, #-0x28]
    // 0x3b8aa4: LoadField: r0 = r4->field_f
    //     0x3b8aa4: ldur            x0, [x4, #0xf]
    // 0x3b8aa8: sub             x5, x0, #1
    // 0x3b8aac: stur            x5, [fp, #-0x18]
    // 0x3b8ab0: StoreField: r4->field_f = r5
    //     0x3b8ab0: stur            x5, [x4, #0xf]
    // 0x3b8ab4: lsl             x0, x5, #1
    // 0x3b8ab8: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x3b8ab8: ldur            x6, [x4, #0x17]
    // 0x3b8abc: stur            x6, [fp, #-0x10]
    // 0x3b8ac0: LoadField: r1 = r6->field_f
    //     0x3b8ac0: ldur            x1, [x6, #0xf]
    // 0x3b8ac4: asr             x7, x1, #1
    // 0x3b8ac8: stur            x7, [fp, #-8]
    // 0x3b8acc: cmp             x0, x7
    // 0x3b8ad0: b.gt            #0x3b8c1c
    // 0x3b8ad4: adds            x0, x5, x5
    // 0x3b8ad8: b.vc            #0x3b8ae4
    // 0x3b8adc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3b8adc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3b8ae0: StoreField: r0->field_7 = r5
    //     0x3b8ae0: stur            x5, [x0, #7]
    // 0x3b8ae4: mov             x2, x0
    // 0x3b8ae8: r1 = <((dynamic this) => void?)?>
    //     0x3b8ae8: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b8aec: r0 = AllocateArray()
    //     0x3b8aec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b8af0: mov             x2, x0
    // 0x3b8af4: ldur            x3, [fp, #-0x28]
    // 0x3b8af8: ldur            x4, [fp, #-0x10]
    // 0x3b8afc: r5 = 0
    //     0x3b8afc: movz            x5, #0
    // 0x3b8b00: CheckStackOverflow
    //     0x3b8b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8b04: cmp             SP, x16
    //     0x3b8b08: b.ls            #0x3b8d4c
    // 0x3b8b0c: cmp             x5, x3
    // 0x3b8b10: b.ge            #0x3b8b78
    // 0x3b8b14: ldur            x0, [fp, #-8]
    // 0x3b8b18: mov             x1, x5
    // 0x3b8b1c: cmp             x1, x0
    // 0x3b8b20: b.hs            #0x3b8d54
    // 0x3b8b24: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x3b8b24: add             x16, x4, x5, lsl #3
    //     0x3b8b28: ldur            x6, [x16, #0x17]
    // 0x3b8b2c: ldur            x0, [fp, #-0x18]
    // 0x3b8b30: mov             x1, x5
    // 0x3b8b34: cmp             x1, x0
    // 0x3b8b38: b.hs            #0x3b8d58
    // 0x3b8b3c: mov             x1, x2
    // 0x3b8b40: mov             x0, x6
    // 0x3b8b44: add             x25, x1, x5, lsl #3
    // 0x3b8b48: add             x25, x25, #0x17
    // 0x3b8b4c: str             x0, [x25]
    // 0x3b8b50: tbz             w0, #0, #0x3b8b6c
    // 0x3b8b54: ldurb           w16, [x1, #-1]
    // 0x3b8b58: ldurb           w17, [x0, #-1]
    // 0x3b8b5c: and             x16, x17, x16, lsr #2
    // 0x3b8b60: tst             x16, HEAP, lsr #32
    // 0x3b8b64: b.eq            #0x3b8b6c
    // 0x3b8b68: r0 = ArrayWriteBarrier()
    //     0x3b8b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8b6c: add             x0, x5, #1
    // 0x3b8b70: mov             x5, x0
    // 0x3b8b74: b               #0x3b8b00
    // 0x3b8b78: ldur            x5, [fp, #-0x18]
    // 0x3b8b7c: CheckStackOverflow
    //     0x3b8b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8b80: cmp             SP, x16
    //     0x3b8b84: b.ls            #0x3b8d5c
    // 0x3b8b88: cmp             x3, x5
    // 0x3b8b8c: b.ge            #0x3b8bf4
    // 0x3b8b90: add             x6, x3, #1
    // 0x3b8b94: ldur            x0, [fp, #-8]
    // 0x3b8b98: mov             x1, x6
    // 0x3b8b9c: cmp             x1, x0
    // 0x3b8ba0: b.hs            #0x3b8d64
    // 0x3b8ba4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x3b8ba4: add             x16, x4, x6, lsl #3
    //     0x3b8ba8: ldur            x7, [x16, #0x17]
    // 0x3b8bac: mov             x0, x5
    // 0x3b8bb0: mov             x1, x3
    // 0x3b8bb4: cmp             x1, x0
    // 0x3b8bb8: b.hs            #0x3b8d68
    // 0x3b8bbc: mov             x1, x2
    // 0x3b8bc0: mov             x0, x7
    // 0x3b8bc4: add             x25, x1, x3, lsl #3
    // 0x3b8bc8: add             x25, x25, #0x17
    // 0x3b8bcc: str             x0, [x25]
    // 0x3b8bd0: tbz             w0, #0, #0x3b8bec
    // 0x3b8bd4: ldurb           w16, [x1, #-1]
    // 0x3b8bd8: ldurb           w17, [x0, #-1]
    // 0x3b8bdc: and             x16, x17, x16, lsr #2
    // 0x3b8be0: tst             x16, HEAP, lsr #32
    // 0x3b8be4: b.eq            #0x3b8bec
    // 0x3b8be8: r0 = ArrayWriteBarrier()
    //     0x3b8be8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8bec: mov             x3, x6
    // 0x3b8bf0: b               #0x3b8b7c
    // 0x3b8bf4: ldur            x1, [fp, #-0x20]
    // 0x3b8bf8: mov             x0, x2
    // 0x3b8bfc: stur            x0, [x1, #0x17]
    // 0x3b8c00: ldurb           w16, [x1, #-1]
    // 0x3b8c04: ldurb           w17, [x0, #-1]
    // 0x3b8c08: and             x16, x17, x16, lsr #2
    // 0x3b8c0c: tst             x16, HEAP, lsr #32
    // 0x3b8c10: b.eq            #0x3b8c18
    // 0x3b8c14: r0 = WriteBarrierWrappers()
    //     0x3b8c14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b8c18: b               #0x3b8d3c
    // 0x3b8c1c: mov             x4, x6
    // 0x3b8c20: LoadField: r6 = r4->field_7
    //     0x3b8c20: ldur            x6, [x4, #7]
    // 0x3b8c24: stur            x6, [fp, #-0x38]
    // 0x3b8c28: stur            x3, [fp, #-0x30]
    // 0x3b8c2c: CheckStackOverflow
    //     0x3b8c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b8c30: cmp             SP, x16
    //     0x3b8c34: b.ls            #0x3b8d6c
    // 0x3b8c38: cmp             x3, x5
    // 0x3b8c3c: b.ge            #0x3b8ce8
    // 0x3b8c40: add             x7, x3, #1
    // 0x3b8c44: ldur            x0, [fp, #-8]
    // 0x3b8c48: mov             x1, x7
    // 0x3b8c4c: stur            x7, [fp, #-0x28]
    // 0x3b8c50: cmp             x1, x0
    // 0x3b8c54: b.hs            #0x3b8d74
    // 0x3b8c58: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3b8c58: add             x16, x4, x7, lsl #3
    //     0x3b8c5c: ldur            x8, [x16, #0x17]
    // 0x3b8c60: mov             x0, x8
    // 0x3b8c64: mov             x2, x6
    // 0x3b8c68: stur            x8, [fp, #-0x20]
    // 0x3b8c6c: r1 = Null
    //     0x3b8c6c: mov             x1, NULL
    // 0x3b8c70: cmp             x2, NULL
    // 0x3b8c74: b.eq            #0x3b8c90
    // 0x3b8c78: LoadField: r4 = r2->field_27
    //     0x3b8c78: ldur            x4, [x2, #0x27]
    // 0x3b8c7c: r8 = X0
    //     0x3b8c7c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b8c80: LoadField: r9 = r4->field_7
    //     0x3b8c80: ldur            x9, [x4, #7]
    // 0x3b8c84: r3 = Null
    //     0x3b8c84: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9fe8] Null
    //     0x3b8c88: ldr             x3, [x3, #0xfe8]
    // 0x3b8c8c: blr             x9
    // 0x3b8c90: ldur            x0, [fp, #-8]
    // 0x3b8c94: ldur            x1, [fp, #-0x30]
    // 0x3b8c98: cmp             x1, x0
    // 0x3b8c9c: b.hs            #0x3b8d78
    // 0x3b8ca0: ldur            x1, [fp, #-0x10]
    // 0x3b8ca4: ldur            x0, [fp, #-0x20]
    // 0x3b8ca8: ldur            x2, [fp, #-0x30]
    // 0x3b8cac: add             x25, x1, x2, lsl #3
    // 0x3b8cb0: add             x25, x25, #0x17
    // 0x3b8cb4: str             x0, [x25]
    // 0x3b8cb8: tbz             w0, #0, #0x3b8cd4
    // 0x3b8cbc: ldurb           w16, [x1, #-1]
    // 0x3b8cc0: ldurb           w17, [x0, #-1]
    // 0x3b8cc4: and             x16, x17, x16, lsr #2
    // 0x3b8cc8: tst             x16, HEAP, lsr #32
    // 0x3b8ccc: b.eq            #0x3b8cd4
    // 0x3b8cd0: r0 = ArrayWriteBarrier()
    //     0x3b8cd0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8cd4: ldur            x3, [fp, #-0x28]
    // 0x3b8cd8: ldur            x5, [fp, #-0x18]
    // 0x3b8cdc: ldur            x4, [fp, #-0x10]
    // 0x3b8ce0: ldur            x6, [fp, #-0x38]
    // 0x3b8ce4: b               #0x3b8c28
    // 0x3b8ce8: mov             x3, x4
    // 0x3b8cec: mov             x4, x5
    // 0x3b8cf0: ldur            x2, [fp, #-0x38]
    // 0x3b8cf4: r0 = Null
    //     0x3b8cf4: mov             x0, NULL
    // 0x3b8cf8: r1 = Null
    //     0x3b8cf8: mov             x1, NULL
    // 0x3b8cfc: cmp             x2, NULL
    // 0x3b8d00: b.eq            #0x3b8d1c
    // 0x3b8d04: LoadField: r4 = r2->field_27
    //     0x3b8d04: ldur            x4, [x2, #0x27]
    // 0x3b8d08: r8 = X0
    //     0x3b8d08: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b8d0c: LoadField: r9 = r4->field_7
    //     0x3b8d0c: ldur            x9, [x4, #7]
    // 0x3b8d10: r3 = Null
    //     0x3b8d10: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9ff8] Null
    //     0x3b8d14: ldr             x3, [x3, #0xff8]
    // 0x3b8d18: blr             x9
    // 0x3b8d1c: ldur            x0, [fp, #-8]
    // 0x3b8d20: ldur            x1, [fp, #-0x18]
    // 0x3b8d24: cmp             x1, x0
    // 0x3b8d28: b.hs            #0x3b8d7c
    // 0x3b8d2c: ldur            x2, [fp, #-0x18]
    // 0x3b8d30: ldur            x1, [fp, #-0x10]
    // 0x3b8d34: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x3b8d34: add             x3, x1, x2, lsl #3
    //     0x3b8d38: stur            NULL, [x3, #0x17]
    // 0x3b8d3c: r0 = Null
    //     0x3b8d3c: mov             x0, NULL
    // 0x3b8d40: LeaveFrame
    //     0x3b8d40: mov             SP, fp
    //     0x3b8d44: ldp             fp, lr, [SP], #0x10
    // 0x3b8d48: ret
    //     0x3b8d48: ret             
    // 0x3b8d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8d50: b               #0x3b8b0c
    // 0x3b8d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d54: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d58: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8d60: b               #0x3b8b88
    // 0x3b8d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d64: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d68: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b8d70: b               #0x3b8c38
    // 0x3b8d74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d78: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b8d7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b8d7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3bc49c, size: 0x200
    // 0x3bc49c: EnterFrame
    //     0x3bc49c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc4a0: mov             fp, SP
    // 0x3bc4a4: AllocStack(0x30)
    //     0x3bc4a4: sub             SP, SP, #0x30
    // 0x3bc4a8: SetupParameters(_MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3bc4a8: mov             x3, x1
    //     0x3bc4ac: mov             x0, x2
    //     0x3bc4b0: stur            x1, [fp, #-0x10]
    //     0x3bc4b4: stur            x2, [fp, #-0x18]
    // 0x3bc4b8: LoadField: r4 = r3->field_f
    //     0x3bc4b8: ldur            x4, [x3, #0xf]
    // 0x3bc4bc: stur            x4, [fp, #-8]
    // 0x3bc4c0: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x3bc4c0: ldur            x5, [x3, #0x17]
    // 0x3bc4c4: stur            x5, [fp, #-0x30]
    // 0x3bc4c8: LoadField: r1 = r5->field_f
    //     0x3bc4c8: ldur            x1, [x5, #0xf]
    // 0x3bc4cc: asr             x6, x1, #1
    // 0x3bc4d0: stur            x6, [fp, #-0x28]
    // 0x3bc4d4: cmp             x4, x6
    // 0x3bc4d8: b.ne            #0x3bc5ec
    // 0x3bc4dc: cbnz            x4, #0x3bc520
    // 0x3bc4e0: r1 = <((dynamic this) => void?)?>
    //     0x3bc4e0: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3bc4e4: r2 = 2
    //     0x3bc4e4: movz            x2, #0x2
    // 0x3bc4e8: r0 = AllocateArray()
    //     0x3bc4e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bc4ec: mov             x1, x0
    // 0x3bc4f0: ldur            x3, [fp, #-0x10]
    // 0x3bc4f4: stur            x0, [x3, #0x17]
    // 0x3bc4f8: ldurb           w16, [x3, #-1]
    // 0x3bc4fc: ldurb           w17, [x0, #-1]
    // 0x3bc500: and             x16, x17, x16, lsr #2
    // 0x3bc504: tst             x16, HEAP, lsr #32
    // 0x3bc508: b.eq            #0x3bc510
    // 0x3bc50c: r0 = WriteBarrierWrappers()
    //     0x3bc50c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bc510: mov             x0, x1
    // 0x3bc514: mov             x1, x3
    // 0x3bc518: ldur            x4, [fp, #-8]
    // 0x3bc51c: b               #0x3bc5e4
    // 0x3bc520: lsl             x0, x6, #1
    // 0x3bc524: stur            x0, [fp, #-0x20]
    // 0x3bc528: lsl             x2, x0, #1
    // 0x3bc52c: r1 = <((dynamic this) => void?)?>
    //     0x3bc52c: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3bc530: r0 = AllocateArray()
    //     0x3bc530: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3bc534: mov             x2, x0
    // 0x3bc538: ldur            x4, [fp, #-8]
    // 0x3bc53c: ldur            x3, [fp, #-0x30]
    // 0x3bc540: r5 = 0
    //     0x3bc540: movz            x5, #0
    // 0x3bc544: CheckStackOverflow
    //     0x3bc544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc548: cmp             SP, x16
    //     0x3bc54c: b.ls            #0x3bc688
    // 0x3bc550: cmp             x5, x4
    // 0x3bc554: b.ge            #0x3bc5bc
    // 0x3bc558: ldur            x0, [fp, #-0x28]
    // 0x3bc55c: mov             x1, x5
    // 0x3bc560: cmp             x1, x0
    // 0x3bc564: b.hs            #0x3bc690
    // 0x3bc568: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x3bc568: add             x16, x3, x5, lsl #3
    //     0x3bc56c: ldur            x6, [x16, #0x17]
    // 0x3bc570: ldur            x0, [fp, #-0x20]
    // 0x3bc574: mov             x1, x5
    // 0x3bc578: cmp             x1, x0
    // 0x3bc57c: b.hs            #0x3bc694
    // 0x3bc580: mov             x1, x2
    // 0x3bc584: mov             x0, x6
    // 0x3bc588: add             x25, x1, x5, lsl #3
    // 0x3bc58c: add             x25, x25, #0x17
    // 0x3bc590: str             x0, [x25]
    // 0x3bc594: tbz             w0, #0, #0x3bc5b0
    // 0x3bc598: ldurb           w16, [x1, #-1]
    // 0x3bc59c: ldurb           w17, [x0, #-1]
    // 0x3bc5a0: and             x16, x17, x16, lsr #2
    // 0x3bc5a4: tst             x16, HEAP, lsr #32
    // 0x3bc5a8: b.eq            #0x3bc5b0
    // 0x3bc5ac: r0 = ArrayWriteBarrier()
    //     0x3bc5ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bc5b0: add             x0, x5, #1
    // 0x3bc5b4: mov             x5, x0
    // 0x3bc5b8: b               #0x3bc544
    // 0x3bc5bc: ldur            x1, [fp, #-0x10]
    // 0x3bc5c0: mov             x0, x2
    // 0x3bc5c4: stur            x0, [x1, #0x17]
    // 0x3bc5c8: ldurb           w16, [x1, #-1]
    // 0x3bc5cc: ldurb           w17, [x0, #-1]
    // 0x3bc5d0: and             x16, x17, x16, lsr #2
    // 0x3bc5d4: tst             x16, HEAP, lsr #32
    // 0x3bc5d8: b.eq            #0x3bc5e0
    // 0x3bc5dc: r0 = WriteBarrierWrappers()
    //     0x3bc5dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3bc5e0: mov             x0, x2
    // 0x3bc5e4: mov             x3, x0
    // 0x3bc5e8: b               #0x3bc5f4
    // 0x3bc5ec: mov             x1, x3
    // 0x3bc5f0: mov             x3, x5
    // 0x3bc5f4: stur            x3, [fp, #-0x30]
    // 0x3bc5f8: add             x0, x4, #1
    // 0x3bc5fc: StoreField: r1->field_f = r0
    //     0x3bc5fc: stur            x0, [x1, #0xf]
    // 0x3bc600: LoadField: r2 = r3->field_7
    //     0x3bc600: ldur            x2, [x3, #7]
    // 0x3bc604: ldur            x0, [fp, #-0x18]
    // 0x3bc608: r1 = Null
    //     0x3bc608: mov             x1, NULL
    // 0x3bc60c: cmp             x2, NULL
    // 0x3bc610: b.eq            #0x3bc62c
    // 0x3bc614: LoadField: r4 = r2->field_27
    //     0x3bc614: ldur            x4, [x2, #0x27]
    // 0x3bc618: r8 = X0
    //     0x3bc618: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3bc61c: LoadField: r9 = r4->field_7
    //     0x3bc61c: ldur            x9, [x4, #7]
    // 0x3bc620: r3 = Null
    //     0x3bc620: add             x3, PP, #0xca, lsl #12  ; [pp+0xca008] Null
    //     0x3bc624: ldr             x3, [x3, #8]
    // 0x3bc628: blr             x9
    // 0x3bc62c: ldur            x2, [fp, #-0x30]
    // 0x3bc630: LoadField: r3 = r2->field_f
    //     0x3bc630: ldur            x3, [x2, #0xf]
    // 0x3bc634: asr             x0, x3, #1
    // 0x3bc638: ldur            x1, [fp, #-8]
    // 0x3bc63c: cmp             x1, x0
    // 0x3bc640: b.hs            #0x3bc698
    // 0x3bc644: mov             x1, x2
    // 0x3bc648: ldur            x0, [fp, #-0x18]
    // 0x3bc64c: ldur            x2, [fp, #-8]
    // 0x3bc650: add             x25, x1, x2, lsl #3
    // 0x3bc654: add             x25, x25, #0x17
    // 0x3bc658: str             x0, [x25]
    // 0x3bc65c: tbz             w0, #0, #0x3bc678
    // 0x3bc660: ldurb           w16, [x1, #-1]
    // 0x3bc664: ldurb           w17, [x0, #-1]
    // 0x3bc668: and             x16, x17, x16, lsr #2
    // 0x3bc66c: tst             x16, HEAP, lsr #32
    // 0x3bc670: b.eq            #0x3bc678
    // 0x3bc674: r0 = ArrayWriteBarrier()
    //     0x3bc674: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3bc678: r0 = Null
    //     0x3bc678: mov             x0, NULL
    // 0x3bc67c: LeaveFrame
    //     0x3bc67c: mov             SP, fp
    //     0x3bc680: ldp             fp, lr, [SP], #0x10
    // 0x3bc684: ret
    //     0x3bc684: ret             
    // 0x3bc688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc68c: b               #0x3bc550
    // 0x3bc690: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc690: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3bc694: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc694: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3bc698: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3bc698: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void addListener(dynamic, (dynamic) => void) {
    // ** addr: 0x3bc69c, size: 0x38
    // 0x3bc69c: EnterFrame
    //     0x3bc69c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bc6a0: mov             fp, SP
    // 0x3bc6a4: ldr             x0, [fp, #0x18]
    // 0x3bc6a8: LoadField: r1 = r0->field_27
    //     0x3bc6a8: ldur            x1, [x0, #0x27]
    // 0x3bc6ac: CheckStackOverflow
    //     0x3bc6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bc6b0: cmp             SP, x16
    //     0x3bc6b4: b.ls            #0x3bc6cc
    // 0x3bc6b8: ldr             x2, [fp, #0x10]
    // 0x3bc6bc: r0 = addListener()
    //     0x3bc6bc: bl              #0x3bc49c  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::addListener
    // 0x3bc6c0: LeaveFrame
    //     0x3bc6c0: mov             SP, fp
    //     0x3bc6c4: ldp             fp, lr, [SP], #0x10
    // 0x3bc6c8: ret
    //     0x3bc6c8: ret             
    // 0x3bc6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bc6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bc6d0: b               #0x3bc6b8
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x959e4c, size: 0x530
    // 0x959e4c: EnterFrame
    //     0x959e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x959e50: mov             fp, SP
    // 0x959e54: AllocStack(0xf0)
    //     0x959e54: sub             SP, SP, #0xf0
    // 0x959e58: SetupParameters(_MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x959e58: stur            x1, [fp, #-0x88]
    // 0x959e5c: CheckStackOverflow
    //     0x959e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959e60: cmp             SP, x16
    //     0x959e64: b.ls            #0x95a340
    // 0x959e68: r1 = 1
    //     0x959e68: movz            x1, #0x1
    // 0x959e6c: r0 = AllocateContext()
    //     0x959e6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x959e70: mov             x3, x0
    // 0x959e74: ldur            x2, [fp, #-0x88]
    // 0x959e78: stur            x3, [fp, #-0xb8]
    // 0x959e7c: ArrayStore: r3[0] = r2  ; List_8
    //     0x959e7c: stur            x2, [x3, #0x17]
    // 0x959e80: LoadField: r4 = r2->field_f
    //     0x959e80: ldur            x4, [x2, #0xf]
    // 0x959e84: stur            x4, [fp, #-0xb0]
    // 0x959e88: cbnz            x4, #0x959e9c
    // 0x959e8c: r0 = Null
    //     0x959e8c: mov             x0, NULL
    // 0x959e90: LeaveFrame
    //     0x959e90: mov             SP, fp
    //     0x959e94: ldp             fp, lr, [SP], #0x10
    // 0x959e98: ret
    //     0x959e98: ret             
    // 0x959e9c: LoadField: r0 = r2->field_1f
    //     0x959e9c: ldur            x0, [x2, #0x1f]
    // 0x959ea0: add             x1, x0, #1
    // 0x959ea4: StoreField: r2->field_1f = r1
    //     0x959ea4: stur            x1, [x2, #0x1f]
    // 0x959ea8: r7 = 0
    //     0x959ea8: movz            x7, #0
    // 0x959eac: r6 = Null
    //     0x959eac: mov             x6, NULL
    // 0x959eb0: r5 = Null
    //     0x959eb0: mov             x5, NULL
    // 0x959eb4: stur            x7, [fp, #-0x98]
    // 0x959eb8: stur            x6, [fp, #-0xa0]
    // 0x959ebc: stur            x5, [fp, #-0xa8]
    // 0x959ec0: CheckStackOverflow
    //     0x959ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959ec4: cmp             SP, x16
    //     0x959ec8: b.ls            #0x95a348
    // 0x959ecc: cmp             x7, x4
    // 0x959ed0: b.ge            #0x95a058
    // 0x959ed4: ArrayLoad: r8 = r2[0]  ; List_8
    //     0x959ed4: ldur            x8, [x2, #0x17]
    // 0x959ed8: LoadField: r0 = r8->field_f
    //     0x959ed8: ldur            x0, [x8, #0xf]
    // 0x959edc: asr             x1, x0, #1
    // 0x959ee0: mov             x0, x1
    // 0x959ee4: mov             x1, x7
    // 0x959ee8: cmp             x1, x0
    // 0x959eec: b.hs            #0x95a350
    // 0x959ef0: ArrayLoad: r1 = r8[r7]  ; List_8
    //     0x959ef0: add             x16, x8, x7, lsl #3
    //     0x959ef4: ldur            x1, [x16, #0x17]
    // 0x959ef8: stur            x1, [fp, #-0x90]
    // 0x959efc: cmp             x1, NULL
    // 0x959f00: b.eq            #0x959f18
    // 0x959f04: str             x1, [SP]
    // 0x959f08: mov             x0, x1
    // 0x959f0c: ClosureCall
    //     0x959f0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x959f10: ldur            x2, [x0, #0x37]
    //     0x959f14: blr             x2
    // 0x959f18: ldur            x5, [fp, #-0xa8]
    // 0x959f1c: ldur            x6, [fp, #-0xa0]
    // 0x959f20: b               #0x95a040
    // 0x959f24: sub             SP, fp, #0xf0
    // 0x959f28: mov             x3, x0
    // 0x959f2c: stur            x0, [fp, #-0x90]
    // 0x959f30: mov             x0, x1
    // 0x959f34: stur            x1, [fp, #-0xa0]
    // 0x959f38: r1 = Null
    //     0x959f38: mov             x1, NULL
    // 0x959f3c: r2 = 4
    //     0x959f3c: movz            x2, #0x4
    // 0x959f40: r0 = AllocateArray()
    //     0x959f40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x959f44: stur            x0, [fp, #-0xa8]
    // 0x959f48: r16 = "while dispatching notifications for "
    //     0x959f48: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x959f4c: ArrayStore: r0[0] = r16  ; List_8
    //     0x959f4c: stur            x16, [x0, #0x17]
    // 0x959f50: ldur            x16, [fp, #-0x88]
    // 0x959f54: str             x16, [SP]
    // 0x959f58: r0 = runtimeType()
    //     0x959f58: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x959f5c: ldur            x1, [fp, #-0xa8]
    // 0x959f60: add             x25, x1, #0x1f
    // 0x959f64: str             x0, [x25]
    // 0x959f68: tbz             w0, #0, #0x959f84
    // 0x959f6c: ldurb           w16, [x1, #-1]
    // 0x959f70: ldurb           w17, [x0, #-1]
    // 0x959f74: and             x16, x17, x16, lsr #2
    // 0x959f78: tst             x16, HEAP, lsr #32
    // 0x959f7c: b.eq            #0x959f84
    // 0x959f80: r0 = ArrayWriteBarrier()
    //     0x959f80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x959f84: ldur            x16, [fp, #-0xa8]
    // 0x959f88: str             x16, [SP]
    // 0x959f8c: r0 = _interpolate()
    //     0x959f8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x959f90: r1 = <List<Object>>
    //     0x959f90: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x959f94: stur            x0, [fp, #-0xa8]
    // 0x959f98: r0 = ErrorDescription()
    //     0x959f98: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x959f9c: mov             x1, x0
    // 0x959fa0: ldur            x2, [fp, #-0xa8]
    // 0x959fa4: r3 = Instance_DiagnosticLevel
    //     0x959fa4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x959fa8: stur            x0, [fp, #-0xa8]
    // 0x959fac: r0 = _ErrorDiagnostic()
    //     0x959fac: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x959fb0: r0 = FlutterErrorDetails()
    //     0x959fb0: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x959fb4: mov             x3, x0
    // 0x959fb8: ldur            x0, [fp, #-0x90]
    // 0x959fbc: stur            x3, [fp, #-0xc0]
    // 0x959fc0: StoreField: r3->field_7 = r0
    //     0x959fc0: stur            x0, [x3, #7]
    // 0x959fc4: ldur            x4, [fp, #-0xa0]
    // 0x959fc8: StoreField: r3->field_f = r4
    //     0x959fc8: stur            x4, [x3, #0xf]
    // 0x959fcc: r5 = "foundation library"
    //     0x959fcc: ldr             x5, [PP, #0x1d58]  ; [pp+0x1d58] "foundation library"
    // 0x959fd0: ArrayStore: r3[0] = r5  ; List_8
    //     0x959fd0: stur            x5, [x3, #0x17]
    // 0x959fd4: ldur            x1, [fp, #-0xa8]
    // 0x959fd8: StoreField: r3->field_1f = r1
    //     0x959fd8: stur            x1, [x3, #0x1f]
    // 0x959fdc: ldur            x2, [fp, #-0xb8]
    // 0x959fe0: r1 = Function '<anonymous closure>':.
    //     0x959fe0: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4af8] AnonymousClosure: (0x48f20), in [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners (0x4876c)
    //     0x959fe4: ldr             x1, [x1, #0xaf8]
    // 0x959fe8: r0 = AllocateClosure()
    //     0x959fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x959fec: mov             x1, x0
    // 0x959ff0: ldur            x0, [fp, #-0xc0]
    // 0x959ff4: StoreField: r0->field_27 = r1
    //     0x959ff4: stur            x1, [x0, #0x27]
    // 0x959ff8: r1 = false
    //     0x959ff8: add             x1, NULL, #0x30  ; false
    // 0x959ffc: StoreField: r0->field_2f = r1
    //     0x959ffc: stur            x1, [x0, #0x2f]
    // 0x95a000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x95a004: ldr             x0, [x0, #0xd10]
    // 0x95a008: r16 = Sentinel
    //     0x95a008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95a00c: cmp             x0, x16
    // 0x95a010: b.ne            #0x95a01c
    // 0x95a014: r2 = onError
    //     0x95a014: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x95a018: r0 = InitLateStaticField()
    //     0x95a018: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x95a01c: cmp             x0, NULL
    // 0x95a020: b.eq            #0x95a038
    // 0x95a024: ldur            x16, [fp, #-0xc0]
    // 0x95a028: stp             x16, x0, [SP]
    // 0x95a02c: ClosureCall
    //     0x95a02c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x95a030: ldur            x2, [x0, #0x37]
    //     0x95a034: blr             x2
    // 0x95a038: ldur            x5, [fp, #-0xa0]
    // 0x95a03c: ldur            x6, [fp, #-0x90]
    // 0x95a040: ldur            x0, [fp, #-0x98]
    // 0x95a044: add             x7, x0, #1
    // 0x95a048: ldur            x2, [fp, #-0x88]
    // 0x95a04c: ldur            x3, [fp, #-0xb8]
    // 0x95a050: ldur            x4, [fp, #-0xb0]
    // 0x95a054: b               #0x959eb4
    // 0x95a058: mov             x3, x2
    // 0x95a05c: LoadField: r0 = r3->field_1f
    //     0x95a05c: ldur            x0, [x3, #0x1f]
    // 0x95a060: sub             x1, x0, #1
    // 0x95a064: StoreField: r3->field_1f = r1
    //     0x95a064: stur            x1, [x3, #0x1f]
    // 0x95a068: cbnz            x1, #0x95a330
    // 0x95a06c: LoadField: r0 = r3->field_27
    //     0x95a06c: ldur            x0, [x3, #0x27]
    // 0x95a070: cmp             x0, #0
    // 0x95a074: b.le            #0x95a330
    // 0x95a078: LoadField: r4 = r3->field_f
    //     0x95a078: ldur            x4, [x3, #0xf]
    // 0x95a07c: stur            x4, [fp, #-0xc8]
    // 0x95a080: sub             x5, x4, x0
    // 0x95a084: stur            x5, [fp, #-0xb0]
    // 0x95a088: lsl             x0, x5, #1
    // 0x95a08c: ArrayLoad: r6 = r3[0]  ; List_8
    //     0x95a08c: ldur            x6, [x3, #0x17]
    // 0x95a090: stur            x6, [fp, #-0x90]
    // 0x95a094: LoadField: r1 = r6->field_f
    //     0x95a094: ldur            x1, [x6, #0xf]
    // 0x95a098: asr             x7, x1, #1
    // 0x95a09c: stur            x7, [fp, #-0x98]
    // 0x95a0a0: cmp             x0, x7
    // 0x95a0a4: b.gt            #0x95a1d0
    // 0x95a0a8: adds            x0, x5, x5
    // 0x95a0ac: b.vc            #0x95a0b8
    // 0x95a0b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a0b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a0b4: StoreField: r0->field_7 = r5
    //     0x95a0b4: stur            x5, [x0, #7]
    // 0x95a0b8: mov             x2, x0
    // 0x95a0bc: r1 = <((dynamic this) => void?)?>
    //     0x95a0bc: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x95a0c0: r0 = AllocateArray()
    //     0x95a0c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x95a0c4: mov             x3, x0
    // 0x95a0c8: stur            x3, [fp, #-0xa8]
    // 0x95a0cc: r7 = 0
    //     0x95a0cc: movz            x7, #0
    // 0x95a0d0: r6 = 0
    //     0x95a0d0: movz            x6, #0
    // 0x95a0d4: ldur            x4, [fp, #-0xc8]
    // 0x95a0d8: ldur            x5, [fp, #-0x90]
    // 0x95a0dc: stur            x7, [fp, #-0xd8]
    // 0x95a0e0: stur            x6, [fp, #-0xe0]
    // 0x95a0e4: CheckStackOverflow
    //     0x95a0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a0e8: cmp             SP, x16
    //     0x95a0ec: b.ls            #0x95a354
    // 0x95a0f0: cmp             x6, x4
    // 0x95a0f4: b.ge            #0x95a1a4
    // 0x95a0f8: ldur            x0, [fp, #-0x98]
    // 0x95a0fc: mov             x1, x6
    // 0x95a100: cmp             x1, x0
    // 0x95a104: b.hs            #0x95a35c
    // 0x95a108: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x95a108: add             x16, x5, x6, lsl #3
    //     0x95a10c: ldur            x8, [x16, #0x17]
    // 0x95a110: stur            x8, [fp, #-0xa0]
    // 0x95a114: cmp             x8, NULL
    // 0x95a118: b.eq            #0x95a18c
    // 0x95a11c: add             x9, x7, #1
    // 0x95a120: mov             x0, x8
    // 0x95a124: stur            x9, [fp, #-0xd0]
    // 0x95a128: r2 = Null
    //     0x95a128: mov             x2, NULL
    // 0x95a12c: r1 = Null
    //     0x95a12c: mov             x1, NULL
    // 0x95a130: r8 = ((dynamic this) => void?)?
    //     0x95a130: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x95a134: r3 = Null
    //     0x95a134: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4b00] Null
    //     0x95a138: ldr             x3, [x3, #0xb00]
    // 0x95a13c: r0 = DefaultNullableTypeTest()
    //     0x95a13c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x95a140: ldur            x0, [fp, #-0xb0]
    // 0x95a144: ldur            x1, [fp, #-0xd8]
    // 0x95a148: cmp             x1, x0
    // 0x95a14c: b.hs            #0x95a360
    // 0x95a150: ldur            x1, [fp, #-0xa8]
    // 0x95a154: ldur            x0, [fp, #-0xa0]
    // 0x95a158: ldur            x2, [fp, #-0xd8]
    // 0x95a15c: add             x25, x1, x2, lsl #3
    // 0x95a160: add             x25, x25, #0x17
    // 0x95a164: str             x0, [x25]
    // 0x95a168: tbz             w0, #0, #0x95a184
    // 0x95a16c: ldurb           w16, [x1, #-1]
    // 0x95a170: ldurb           w17, [x0, #-1]
    // 0x95a174: and             x16, x17, x16, lsr #2
    // 0x95a178: tst             x16, HEAP, lsr #32
    // 0x95a17c: b.eq            #0x95a184
    // 0x95a180: r0 = ArrayWriteBarrier()
    //     0x95a180: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95a184: ldur            x7, [fp, #-0xd0]
    // 0x95a188: b               #0x95a194
    // 0x95a18c: mov             x2, x7
    // 0x95a190: mov             x7, x2
    // 0x95a194: ldur            x0, [fp, #-0xe0]
    // 0x95a198: add             x6, x0, #1
    // 0x95a19c: ldur            x3, [fp, #-0xa8]
    // 0x95a1a0: b               #0x95a0d4
    // 0x95a1a4: ldur            x3, [fp, #-0x88]
    // 0x95a1a8: ldur            x0, [fp, #-0xa8]
    // 0x95a1ac: stur            x0, [x3, #0x17]
    // 0x95a1b0: ldurb           w16, [x3, #-1]
    // 0x95a1b4: ldurb           w17, [x0, #-1]
    // 0x95a1b8: and             x16, x17, x16, lsr #2
    // 0x95a1bc: tst             x16, HEAP, lsr #32
    // 0x95a1c0: b.eq            #0x95a1c8
    // 0x95a1c4: r0 = WriteBarrierWrappers()
    //     0x95a1c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95a1c8: mov             x1, x3
    // 0x95a1cc: b               #0x95a324
    // 0x95a1d0: mov             x4, x6
    // 0x95a1d4: LoadField: r5 = r4->field_7
    //     0x95a1d4: ldur            x5, [x4, #7]
    // 0x95a1d8: stur            x5, [fp, #-0xa8]
    // 0x95a1dc: r7 = 0
    //     0x95a1dc: movz            x7, #0
    // 0x95a1e0: ldur            x6, [fp, #-0xb0]
    // 0x95a1e4: stur            x7, [fp, #-0xd0]
    // 0x95a1e8: CheckStackOverflow
    //     0x95a1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a1ec: cmp             SP, x16
    //     0x95a1f0: b.ls            #0x95a364
    // 0x95a1f4: cmp             x7, x6
    // 0x95a1f8: b.ge            #0x95a320
    // 0x95a1fc: ldur            x0, [fp, #-0x98]
    // 0x95a200: mov             x1, x7
    // 0x95a204: cmp             x1, x0
    // 0x95a208: b.hs            #0x95a36c
    // 0x95a20c: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x95a20c: add             x16, x4, x7, lsl #3
    //     0x95a210: ldur            x0, [x16, #0x17]
    // 0x95a214: cmp             x0, NULL
    // 0x95a218: b.ne            #0x95a304
    // 0x95a21c: add             x0, x7, #1
    // 0x95a220: mov             x8, x0
    // 0x95a224: stur            x8, [fp, #-0xc8]
    // 0x95a228: CheckStackOverflow
    //     0x95a228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a22c: cmp             SP, x16
    //     0x95a230: b.ls            #0x95a370
    // 0x95a234: ldur            x0, [fp, #-0x98]
    // 0x95a238: mov             x1, x8
    // 0x95a23c: cmp             x1, x0
    // 0x95a240: b.hs            #0x95a378
    // 0x95a244: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x95a244: add             x16, x4, x8, lsl #3
    //     0x95a248: ldur            x9, [x16, #0x17]
    // 0x95a24c: stur            x9, [fp, #-0xa0]
    // 0x95a250: cmp             x9, NULL
    // 0x95a254: b.ne            #0x95a264
    // 0x95a258: add             x0, x8, #1
    // 0x95a25c: mov             x8, x0
    // 0x95a260: b               #0x95a224
    // 0x95a264: mov             x0, x9
    // 0x95a268: mov             x2, x5
    // 0x95a26c: r1 = Null
    //     0x95a26c: mov             x1, NULL
    // 0x95a270: cmp             x2, NULL
    // 0x95a274: b.eq            #0x95a290
    // 0x95a278: LoadField: r4 = r2->field_27
    //     0x95a278: ldur            x4, [x2, #0x27]
    // 0x95a27c: r8 = X0
    //     0x95a27c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95a280: LoadField: r9 = r4->field_7
    //     0x95a280: ldur            x9, [x4, #7]
    // 0x95a284: r3 = Null
    //     0x95a284: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4b10] Null
    //     0x95a288: ldr             x3, [x3, #0xb10]
    // 0x95a28c: blr             x9
    // 0x95a290: ldur            x1, [fp, #-0x90]
    // 0x95a294: ldur            x0, [fp, #-0xa0]
    // 0x95a298: ldur            x3, [fp, #-0xd0]
    // 0x95a29c: add             x25, x1, x3, lsl #3
    // 0x95a2a0: add             x25, x25, #0x17
    // 0x95a2a4: str             x0, [x25]
    // 0x95a2a8: tbz             w0, #0, #0x95a2c4
    // 0x95a2ac: ldurb           w16, [x1, #-1]
    // 0x95a2b0: ldurb           w17, [x0, #-1]
    // 0x95a2b4: and             x16, x17, x16, lsr #2
    // 0x95a2b8: tst             x16, HEAP, lsr #32
    // 0x95a2bc: b.eq            #0x95a2c4
    // 0x95a2c0: r0 = ArrayWriteBarrier()
    //     0x95a2c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95a2c4: ldur            x2, [fp, #-0xa8]
    // 0x95a2c8: r0 = Null
    //     0x95a2c8: mov             x0, NULL
    // 0x95a2cc: r1 = Null
    //     0x95a2cc: mov             x1, NULL
    // 0x95a2d0: cmp             x2, NULL
    // 0x95a2d4: b.eq            #0x95a2f0
    // 0x95a2d8: LoadField: r4 = r2->field_27
    //     0x95a2d8: ldur            x4, [x2, #0x27]
    // 0x95a2dc: r8 = X0
    //     0x95a2dc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95a2e0: LoadField: r9 = r4->field_7
    //     0x95a2e0: ldur            x9, [x4, #7]
    // 0x95a2e4: r3 = Null
    //     0x95a2e4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4b20] Null
    //     0x95a2e8: ldr             x3, [x3, #0xb20]
    // 0x95a2ec: blr             x9
    // 0x95a2f0: ldur            x1, [fp, #-0x90]
    // 0x95a2f4: ldur            x2, [fp, #-0xc8]
    // 0x95a2f8: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x95a2f8: add             x3, x1, x2, lsl #3
    //     0x95a2fc: stur            NULL, [x3, #0x17]
    // 0x95a300: b               #0x95a308
    // 0x95a304: mov             x1, x4
    // 0x95a308: ldur            x2, [fp, #-0xd0]
    // 0x95a30c: add             x7, x2, #1
    // 0x95a310: ldur            x3, [fp, #-0x88]
    // 0x95a314: mov             x4, x1
    // 0x95a318: ldur            x5, [fp, #-0xa8]
    // 0x95a31c: b               #0x95a1e0
    // 0x95a320: ldur            x1, [fp, #-0x88]
    // 0x95a324: ldur            x2, [fp, #-0xb0]
    // 0x95a328: StoreField: r1->field_27 = rZR
    //     0x95a328: stur            xzr, [x1, #0x27]
    // 0x95a32c: StoreField: r1->field_f = r2
    //     0x95a32c: stur            x2, [x1, #0xf]
    // 0x95a330: r0 = Null
    //     0x95a330: mov             x0, NULL
    // 0x95a334: LeaveFrame
    //     0x95a334: mov             SP, fp
    //     0x95a338: ldp             fp, lr, [SP], #0x10
    // 0x95a33c: ret
    //     0x95a33c: ret             
    // 0x95a340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a344: b               #0x959e68
    // 0x95a348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a34c: b               #0x959ecc
    // 0x95a350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95a350: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95a354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a358: b               #0x95a0f0
    // 0x95a35c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95a35c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95a360: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95a360: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95a364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a368: b               #0x95a1f4
    // 0x95a36c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95a36c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x95a370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95a370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95a374: b               #0x95a234
    // 0x95a378: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95a378: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 3451, size: 0x98, field offset: 0x30
abstract class MultiSelectableSelectionContainerDelegate extends _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier {

  SelectionGeometry dyn:get:value(MultiSelectableSelectionContainerDelegate) {
    // ** addr: 0x7bb6f8, size: 0x24
    // 0x7bb6f8: ldr             x1, [SP]
    // 0x7bb6fc: LoadField: r0 = r1->field_8f
    //     0x7bb6fc: ldur            x0, [x1, #0x8f]
    // 0x7bb700: ret
    //     0x7bb700: ret             
  }
  _ _updateSelectionGeometry(/* No info */) {
    // ** addr: 0x9597ec, size: 0x8c
    // 0x9597ec: EnterFrame
    //     0x9597ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9597f0: mov             fp, SP
    // 0x9597f4: AllocStack(0x20)
    //     0x9597f4: sub             SP, SP, #0x20
    // 0x9597f8: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x9597f8: mov             x0, x1
    //     0x9597fc: stur            x1, [fp, #-8]
    // 0x959800: CheckStackOverflow
    //     0x959800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959804: cmp             SP, x16
    //     0x959808: b.ls            #0x959870
    // 0x95980c: mov             x1, x0
    // 0x959810: r0 = getSelectionGeometry()
    //     0x959810: bl              #0x95a37c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry
    // 0x959814: ldur            x1, [fp, #-8]
    // 0x959818: stur            x0, [fp, #-0x10]
    // 0x95981c: LoadField: r2 = r1->field_8f
    //     0x95981c: ldur            x2, [x1, #0x8f]
    // 0x959820: stp             x0, x2, [SP]
    // 0x959824: r0 = ==()
    //     0x959824: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x959828: tbz             w0, #4, #0x959858
    // 0x95982c: ldur            x2, [fp, #-8]
    // 0x959830: ldur            x0, [fp, #-0x10]
    // 0x959834: stur            x0, [x2, #0x8f]
    // 0x959838: ldurb           w16, [x2, #-1]
    // 0x95983c: ldurb           w17, [x0, #-1]
    // 0x959840: and             x16, x17, x16, lsr #2
    // 0x959844: tst             x16, HEAP, lsr #32
    // 0x959848: b.eq            #0x959850
    // 0x95984c: r0 = WriteBarrierWrappers()
    //     0x95984c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x959850: mov             x1, x2
    // 0x959854: r0 = notifyListeners()
    //     0x959854: bl              #0x959e4c  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::notifyListeners
    // 0x959858: ldur            x1, [fp, #-8]
    // 0x95985c: r0 = _updateHandleLayersAndOwners()
    //     0x95985c: bl              #0x959878  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateHandleLayersAndOwners
    // 0x959860: r0 = Null
    //     0x959860: mov             x0, NULL
    // 0x959864: LeaveFrame
    //     0x959864: mov             SP, fp
    //     0x959868: ldp             fp, lr, [SP], #0x10
    // 0x95986c: ret
    //     0x95986c: ret             
    // 0x959870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959874: b               #0x95980c
  }
  _ _updateHandleLayersAndOwners(/* No info */) {
    // ** addr: 0x959878, size: 0x4a4
    // 0x959878: EnterFrame
    //     0x959878: stp             fp, lr, [SP, #-0x10]!
    //     0x95987c: mov             fp, SP
    // 0x959880: AllocStack(0x38)
    //     0x959880: sub             SP, SP, #0x38
    // 0x959884: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x959884: mov             x0, x1
    //     0x959888: stur            x1, [fp, #-8]
    // 0x95988c: CheckStackOverflow
    //     0x95988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959890: cmp             SP, x16
    //     0x959894: b.ls            #0x959d0c
    // 0x959898: LoadField: r1 = r0->field_47
    //     0x959898: ldur            x1, [x0, #0x47]
    // 0x95989c: LoadField: r2 = r0->field_57
    //     0x95989c: ldur            x2, [x0, #0x57]
    // 0x9598a0: cmp             x1, NULL
    // 0x9598a4: b.ne            #0x9598b0
    // 0x9598a8: cmp             x2, NULL
    // 0x9598ac: b.eq            #0x959a34
    // 0x9598b0: mov             x1, x0
    // 0x9598b4: r0 = hasSize()
    //     0x9598b4: bl              #0x959dac  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::hasSize
    // 0x9598b8: tbnz            w0, #4, #0x959978
    // 0x9598bc: ldur            x0, [fp, #-8]
    // 0x9598c0: mov             x1, x0
    // 0x9598c4: r0 = containerSize()
    //     0x9598c4: bl              #0x959d1c  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x9598c8: LoadField: d0 = r0->field_7
    //     0x9598c8: ldur            d0, [x0, #7]
    // 0x9598cc: ldur            x0, [fp, #-8]
    // 0x9598d0: stur            d0, [fp, #-0x20]
    // 0x9598d4: LoadField: r1 = r0->field_7
    //     0x9598d4: ldur            x1, [x0, #7]
    // 0x9598d8: cmp             x1, NULL
    // 0x9598dc: b.eq            #0x959d14
    // 0x9598e0: r0 = findRenderObject()
    //     0x9598e0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x9598e4: mov             x3, x0
    // 0x9598e8: stur            x3, [fp, #-0x10]
    // 0x9598ec: cmp             x3, NULL
    // 0x9598f0: b.eq            #0x959d18
    // 0x9598f4: mov             x0, x3
    // 0x9598f8: r2 = Null
    //     0x9598f8: mov             x2, NULL
    // 0x9598fc: r1 = Null
    //     0x9598fc: mov             x1, NULL
    // 0x959900: r4 = LoadClassIdInstr(r0)
    //     0x959900: ldur            x4, [x0, #-1]
    //     0x959904: ubfx            x4, x4, #0xc, #0x14
    // 0x959908: sub             x4, x4, #0xfaf
    // 0x95990c: cmp             x4, #0xae
    // 0x959910: b.ls            #0x959924
    // 0x959914: r8 = RenderBox
    //     0x959914: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x959918: r3 = Null
    //     0x959918: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ac8] Null
    //     0x95991c: ldr             x3, [x3, #0xac8]
    // 0x959920: r0 = RenderBox()
    //     0x959920: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x959924: ldur            x1, [fp, #-0x10]
    // 0x959928: r0 = size()
    //     0x959928: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x95992c: LoadField: d0 = r0->field_f
    //     0x95992c: ldur            d0, [x0, #0xf]
    // 0x959930: ldur            d1, [fp, #-0x20]
    // 0x959934: d2 = 0.000000
    //     0x959934: eor             v2.16b, v2.16b, v2.16b
    // 0x959938: fadd            d3, d1, d2
    // 0x95993c: stur            d3, [fp, #-0x28]
    // 0x959940: fadd            d1, d0, d2
    // 0x959944: stur            d1, [fp, #-0x20]
    // 0x959948: r0 = Rect()
    //     0x959948: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95994c: StoreField: r0->field_7 = rZR
    //     0x95994c: stur            xzr, [x0, #7]
    // 0x959950: StoreField: r0->field_f = rZR
    //     0x959950: stur            xzr, [x0, #0xf]
    // 0x959954: ldur            d0, [fp, #-0x28]
    // 0x959958: ArrayStore: r0[0] = d0  ; List_8
    //     0x959958: stur            d0, [x0, #0x17]
    // 0x95995c: ldur            d0, [fp, #-0x20]
    // 0x959960: StoreField: r0->field_1f = d0
    //     0x959960: stur            d0, [x0, #0x1f]
    // 0x959964: mov             x1, x0
    // 0x959968: d0 = 5.000000
    //     0x959968: fmov            d0, #5.00000000
    // 0x95996c: r0 = inflate()
    //     0x95996c: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x959970: mov             x3, x0
    // 0x959974: b               #0x95997c
    // 0x959978: r3 = Null
    //     0x959978: mov             x3, NULL
    // 0x95997c: ldur            x0, [fp, #-8]
    // 0x959980: stur            x3, [fp, #-0x10]
    // 0x959984: LoadField: r1 = r0->field_8f
    //     0x959984: ldur            x1, [x0, #0x8f]
    // 0x959988: LoadField: r2 = r1->field_7
    //     0x959988: ldur            x2, [x1, #7]
    // 0x95998c: cmp             x2, NULL
    // 0x959990: b.eq            #0x95999c
    // 0x959994: cmp             x3, NULL
    // 0x959998: b.ne            #0x9599a4
    // 0x95999c: r3 = true
    //     0x95999c: add             x3, NULL, #0x20  ; true
    // 0x9599a0: b               #0x9599c0
    // 0x9599a4: LoadField: r1 = r2->field_7
    //     0x9599a4: ldur            x1, [x2, #7]
    // 0x9599a8: mov             x2, x1
    // 0x9599ac: mov             x1, x3
    // 0x9599b0: r0 = contains()
    //     0x9599b0: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x9599b4: eor             x1, x0, #0x10
    // 0x9599b8: mov             x3, x1
    // 0x9599bc: ldur            x0, [fp, #-8]
    // 0x9599c0: stur            x3, [fp, #-0x18]
    // 0x9599c4: LoadField: r1 = r0->field_8f
    //     0x9599c4: ldur            x1, [x0, #0x8f]
    // 0x9599c8: LoadField: r2 = r1->field_f
    //     0x9599c8: ldur            x2, [x1, #0xf]
    // 0x9599cc: cmp             x2, NULL
    // 0x9599d0: b.eq            #0x9599e0
    // 0x9599d4: ldur            x1, [fp, #-0x10]
    // 0x9599d8: cmp             x1, NULL
    // 0x9599dc: b.ne            #0x9599ec
    // 0x9599e0: mov             x0, x3
    // 0x9599e4: r1 = true
    //     0x9599e4: add             x1, NULL, #0x20  ; true
    // 0x9599e8: b               #0x959a00
    // 0x9599ec: LoadField: r4 = r2->field_7
    //     0x9599ec: ldur            x4, [x2, #7]
    // 0x9599f0: mov             x2, x4
    // 0x9599f4: r0 = contains()
    //     0x9599f4: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x9599f8: eor             x1, x0, #0x10
    // 0x9599fc: ldur            x0, [fp, #-0x18]
    // 0x959a00: tbnz            w0, #4, #0x959a10
    // 0x959a04: ldur            x4, [fp, #-8]
    // 0x959a08: r0 = Null
    //     0x959a08: mov             x0, NULL
    // 0x959a0c: b               #0x959a18
    // 0x959a10: ldur            x4, [fp, #-8]
    // 0x959a14: LoadField: r0 = r4->field_47
    //     0x959a14: ldur            x0, [x4, #0x47]
    // 0x959a18: tbnz            w1, #4, #0x959a24
    // 0x959a1c: r1 = Null
    //     0x959a1c: mov             x1, NULL
    // 0x959a20: b               #0x959a28
    // 0x959a24: LoadField: r1 = r4->field_57
    //     0x959a24: ldur            x1, [x4, #0x57]
    // 0x959a28: mov             x2, x0
    // 0x959a2c: mov             x3, x1
    // 0x959a30: b               #0x959a40
    // 0x959a34: mov             x4, x0
    // 0x959a38: mov             x3, x2
    // 0x959a3c: mov             x2, x1
    // 0x959a40: stur            x2, [fp, #-0x10]
    // 0x959a44: stur            x3, [fp, #-0x18]
    // 0x959a48: LoadField: r5 = r4->field_3f
    //     0x959a48: ldur            x5, [x4, #0x3f]
    // 0x959a4c: cmn             x5, #1
    // 0x959a50: b.eq            #0x959a60
    // 0x959a54: LoadField: r0 = r4->field_37
    //     0x959a54: ldur            x0, [x4, #0x37]
    // 0x959a58: cmn             x0, #1
    // 0x959a5c: b.ne            #0x959ad0
    // 0x959a60: LoadField: r1 = r4->field_4f
    //     0x959a60: ldur            x1, [x4, #0x4f]
    // 0x959a64: cmp             x1, NULL
    // 0x959a68: b.eq            #0x959a90
    // 0x959a6c: r0 = LoadClassIdInstr(r1)
    //     0x959a6c: ldur            x0, [x1, #-1]
    //     0x959a70: ubfx            x0, x0, #0xc, #0x14
    // 0x959a74: r2 = Null
    //     0x959a74: mov             x2, NULL
    // 0x959a78: r3 = Null
    //     0x959a78: mov             x3, NULL
    // 0x959a7c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959a7c: sub             lr, x0, #0xff0
    //     0x959a80: ldr             lr, [x21, lr, lsl #3]
    //     0x959a84: blr             lr
    // 0x959a88: ldur            x4, [fp, #-8]
    // 0x959a8c: StoreField: r4->field_4f = rNULL
    //     0x959a8c: stur            NULL, [x4, #0x4f]
    // 0x959a90: LoadField: r1 = r4->field_5f
    //     0x959a90: ldur            x1, [x4, #0x5f]
    // 0x959a94: cmp             x1, NULL
    // 0x959a98: b.eq            #0x959ac0
    // 0x959a9c: r0 = LoadClassIdInstr(r1)
    //     0x959a9c: ldur            x0, [x1, #-1]
    //     0x959aa0: ubfx            x0, x0, #0xc, #0x14
    // 0x959aa4: r2 = Null
    //     0x959aa4: mov             x2, NULL
    // 0x959aa8: r3 = Null
    //     0x959aa8: mov             x3, NULL
    // 0x959aac: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959aac: sub             lr, x0, #0xff0
    //     0x959ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x959ab4: blr             lr
    // 0x959ab8: ldur            x4, [fp, #-8]
    // 0x959abc: StoreField: r4->field_5f = rNULL
    //     0x959abc: stur            NULL, [x4, #0x5f]
    // 0x959ac0: r0 = Null
    //     0x959ac0: mov             x0, NULL
    // 0x959ac4: LeaveFrame
    //     0x959ac4: mov             SP, fp
    //     0x959ac8: ldp             fp, lr, [SP], #0x10
    // 0x959acc: ret
    //     0x959acc: ret             
    // 0x959ad0: LoadField: r6 = r4->field_2f
    //     0x959ad0: ldur            x6, [x4, #0x2f]
    // 0x959ad4: adds            x0, x5, x5
    // 0x959ad8: b.vc            #0x959ae4
    // 0x959adc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x959adc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x959ae0: StoreField: r0->field_7 = r5
    //     0x959ae0: stur            x5, [x0, #7]
    // 0x959ae4: r1 = LoadClassIdInstr(r6)
    //     0x959ae4: ldur            x1, [x6, #-1]
    //     0x959ae8: ubfx            x1, x1, #0xc, #0x14
    // 0x959aec: stp             x0, x6, [SP]
    // 0x959af0: mov             x0, x1
    // 0x959af4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x959af4: sub             lr, x0, #0xfb3
    //     0x959af8: ldr             lr, [x21, lr, lsl #3]
    //     0x959afc: blr             lr
    // 0x959b00: ldur            x4, [fp, #-8]
    // 0x959b04: LoadField: r1 = r4->field_4f
    //     0x959b04: ldur            x1, [x4, #0x4f]
    // 0x959b08: cmp             x0, x1
    // 0x959b0c: b.eq            #0x959b34
    // 0x959b10: cmp             x1, NULL
    // 0x959b14: b.eq            #0x959b34
    // 0x959b18: r0 = LoadClassIdInstr(r1)
    //     0x959b18: ldur            x0, [x1, #-1]
    //     0x959b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x959b20: r2 = Null
    //     0x959b20: mov             x2, NULL
    // 0x959b24: r3 = Null
    //     0x959b24: mov             x3, NULL
    // 0x959b28: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959b28: sub             lr, x0, #0xff0
    //     0x959b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x959b30: blr             lr
    // 0x959b34: ldur            x2, [fp, #-8]
    // 0x959b38: LoadField: r3 = r2->field_2f
    //     0x959b38: ldur            x3, [x2, #0x2f]
    // 0x959b3c: LoadField: r4 = r2->field_37
    //     0x959b3c: ldur            x4, [x2, #0x37]
    // 0x959b40: adds            x0, x4, x4
    // 0x959b44: b.vc            #0x959b50
    // 0x959b48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x959b48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x959b4c: StoreField: r0->field_7 = r4
    //     0x959b4c: stur            x4, [x0, #7]
    // 0x959b50: r1 = LoadClassIdInstr(r3)
    //     0x959b50: ldur            x1, [x3, #-1]
    //     0x959b54: ubfx            x1, x1, #0xc, #0x14
    // 0x959b58: stp             x0, x3, [SP]
    // 0x959b5c: mov             x0, x1
    // 0x959b60: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x959b60: sub             lr, x0, #0xfb3
    //     0x959b64: ldr             lr, [x21, lr, lsl #3]
    //     0x959b68: blr             lr
    // 0x959b6c: ldur            x4, [fp, #-8]
    // 0x959b70: LoadField: r1 = r4->field_5f
    //     0x959b70: ldur            x1, [x4, #0x5f]
    // 0x959b74: cmp             x0, x1
    // 0x959b78: b.eq            #0x959ba0
    // 0x959b7c: cmp             x1, NULL
    // 0x959b80: b.eq            #0x959ba0
    // 0x959b84: r0 = LoadClassIdInstr(r1)
    //     0x959b84: ldur            x0, [x1, #-1]
    //     0x959b88: ubfx            x0, x0, #0xc, #0x14
    // 0x959b8c: r2 = Null
    //     0x959b8c: mov             x2, NULL
    // 0x959b90: r3 = Null
    //     0x959b90: mov             x3, NULL
    // 0x959b94: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959b94: sub             lr, x0, #0xff0
    //     0x959b98: ldr             lr, [x21, lr, lsl #3]
    //     0x959b9c: blr             lr
    // 0x959ba0: ldur            x2, [fp, #-8]
    // 0x959ba4: LoadField: r3 = r2->field_2f
    //     0x959ba4: ldur            x3, [x2, #0x2f]
    // 0x959ba8: LoadField: r4 = r2->field_3f
    //     0x959ba8: ldur            x4, [x2, #0x3f]
    // 0x959bac: adds            x0, x4, x4
    // 0x959bb0: b.vc            #0x959bbc
    // 0x959bb4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x959bb4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x959bb8: StoreField: r0->field_7 = r4
    //     0x959bb8: stur            x4, [x0, #7]
    // 0x959bbc: r1 = LoadClassIdInstr(r3)
    //     0x959bbc: ldur            x1, [x3, #-1]
    //     0x959bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x959bc4: stp             x0, x3, [SP]
    // 0x959bc8: mov             x0, x1
    // 0x959bcc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x959bcc: sub             lr, x0, #0xfb3
    //     0x959bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x959bd4: blr             lr
    // 0x959bd8: mov             x1, x0
    // 0x959bdc: ldur            x4, [fp, #-8]
    // 0x959be0: stur            x0, [x4, #0x4f]
    // 0x959be4: tbz             w0, #0, #0x959c00
    // 0x959be8: ldurb           w16, [x4, #-1]
    // 0x959bec: ldurb           w17, [x0, #-1]
    // 0x959bf0: and             x16, x17, x16, lsr #2
    // 0x959bf4: tst             x16, HEAP, lsr #32
    // 0x959bf8: b.eq            #0x959c00
    // 0x959bfc: r0 = WriteBarrierWrappers()
    //     0x959bfc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x959c00: LoadField: r0 = r4->field_3f
    //     0x959c00: ldur            x0, [x4, #0x3f]
    // 0x959c04: LoadField: r2 = r4->field_37
    //     0x959c04: ldur            x2, [x4, #0x37]
    // 0x959c08: cmp             x0, x2
    // 0x959c0c: b.ne            #0x959c60
    // 0x959c10: mov             x0, x1
    // 0x959c14: stur            x0, [x4, #0x5f]
    // 0x959c18: tbz             w0, #0, #0x959c34
    // 0x959c1c: ldurb           w16, [x4, #-1]
    // 0x959c20: ldurb           w17, [x0, #-1]
    // 0x959c24: and             x16, x17, x16, lsr #2
    // 0x959c28: tst             x16, HEAP, lsr #32
    // 0x959c2c: b.eq            #0x959c34
    // 0x959c30: r0 = WriteBarrierWrappers()
    //     0x959c30: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x959c34: r0 = LoadClassIdInstr(r1)
    //     0x959c34: ldur            x0, [x1, #-1]
    //     0x959c38: ubfx            x0, x0, #0xc, #0x14
    // 0x959c3c: ldur            x2, [fp, #-0x10]
    // 0x959c40: ldur            x3, [fp, #-0x18]
    // 0x959c44: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959c44: sub             lr, x0, #0xff0
    //     0x959c48: ldr             lr, [x21, lr, lsl #3]
    //     0x959c4c: blr             lr
    // 0x959c50: r0 = Null
    //     0x959c50: mov             x0, NULL
    // 0x959c54: LeaveFrame
    //     0x959c54: mov             SP, fp
    //     0x959c58: ldp             fp, lr, [SP], #0x10
    // 0x959c5c: ret
    //     0x959c5c: ret             
    // 0x959c60: r0 = LoadClassIdInstr(r1)
    //     0x959c60: ldur            x0, [x1, #-1]
    //     0x959c64: ubfx            x0, x0, #0xc, #0x14
    // 0x959c68: ldur            x2, [fp, #-0x10]
    // 0x959c6c: r3 = Null
    //     0x959c6c: mov             x3, NULL
    // 0x959c70: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959c70: sub             lr, x0, #0xff0
    //     0x959c74: ldr             lr, [x21, lr, lsl #3]
    //     0x959c78: blr             lr
    // 0x959c7c: ldur            x2, [fp, #-8]
    // 0x959c80: LoadField: r3 = r2->field_2f
    //     0x959c80: ldur            x3, [x2, #0x2f]
    // 0x959c84: LoadField: r4 = r2->field_37
    //     0x959c84: ldur            x4, [x2, #0x37]
    // 0x959c88: adds            x0, x4, x4
    // 0x959c8c: b.vc            #0x959c98
    // 0x959c90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x959c90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x959c94: StoreField: r0->field_7 = r4
    //     0x959c94: stur            x4, [x0, #7]
    // 0x959c98: r1 = LoadClassIdInstr(r3)
    //     0x959c98: ldur            x1, [x3, #-1]
    //     0x959c9c: ubfx            x1, x1, #0xc, #0x14
    // 0x959ca0: stp             x0, x3, [SP]
    // 0x959ca4: mov             x0, x1
    // 0x959ca8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x959ca8: sub             lr, x0, #0xfb3
    //     0x959cac: ldr             lr, [x21, lr, lsl #3]
    //     0x959cb0: blr             lr
    // 0x959cb4: mov             x2, x0
    // 0x959cb8: ldur            x1, [fp, #-8]
    // 0x959cbc: stur            x0, [x1, #0x5f]
    // 0x959cc0: tbz             w0, #0, #0x959cdc
    // 0x959cc4: ldurb           w16, [x1, #-1]
    // 0x959cc8: ldurb           w17, [x0, #-1]
    // 0x959ccc: and             x16, x17, x16, lsr #2
    // 0x959cd0: tst             x16, HEAP, lsr #32
    // 0x959cd4: b.eq            #0x959cdc
    // 0x959cd8: r0 = WriteBarrierWrappers()
    //     0x959cd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x959cdc: r0 = LoadClassIdInstr(r2)
    //     0x959cdc: ldur            x0, [x2, #-1]
    //     0x959ce0: ubfx            x0, x0, #0xc, #0x14
    // 0x959ce4: mov             x1, x2
    // 0x959ce8: ldur            x3, [fp, #-0x18]
    // 0x959cec: r2 = Null
    //     0x959cec: mov             x2, NULL
    // 0x959cf0: r0 = GDT[cid_x0 + -0xff0]()
    //     0x959cf0: sub             lr, x0, #0xff0
    //     0x959cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x959cf8: blr             lr
    // 0x959cfc: r0 = Null
    //     0x959cfc: mov             x0, NULL
    // 0x959d00: LeaveFrame
    //     0x959d00: mov             SP, fp
    //     0x959d04: ldp             fp, lr, [SP], #0x10
    // 0x959d08: ret
    //     0x959d08: ret             
    // 0x959d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959d10: b               #0x959898
    // 0x959d14: r0 = NullCastErrorSharedWithFPURegs()
    //     0x959d14: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x959d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  SelectionGeometry getSelectionGeometry(MultiSelectableSelectionContainerDelegate) {
    // ** addr: 0x95a37c, size: 0x7bc
    // 0x95a37c: EnterFrame
    //     0x95a37c: stp             fp, lr, [SP, #-0x10]!
    //     0x95a380: mov             fp, SP
    // 0x95a384: AllocStack(0x70)
    //     0x95a384: sub             SP, SP, #0x70
    // 0x95a388: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x95a388: stur            x1, [fp, #-8]
    // 0x95a38c: CheckStackOverflow
    //     0x95a38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a390: cmp             SP, x16
    //     0x95a394: b.ls            #0x95ab18
    // 0x95a398: r1 = 2
    //     0x95a398: movz            x1, #0x2
    // 0x95a39c: r0 = AllocateContext()
    //     0x95a39c: bl              #0x136de9c  ; AllocateContextStub
    // 0x95a3a0: mov             x3, x0
    // 0x95a3a4: ldur            x2, [fp, #-8]
    // 0x95a3a8: stur            x3, [fp, #-0x10]
    // 0x95a3ac: ArrayStore: r3[0] = r2  ; List_8
    //     0x95a3ac: stur            x2, [x3, #0x17]
    // 0x95a3b0: LoadField: r0 = r2->field_37
    //     0x95a3b0: ldur            x0, [x2, #0x37]
    // 0x95a3b4: cmn             x0, #1
    // 0x95a3b8: b.ne            #0x95a3c4
    // 0x95a3bc: mov             x0, x2
    // 0x95a3c0: b               #0x95a400
    // 0x95a3c4: LoadField: r0 = r2->field_3f
    //     0x95a3c4: ldur            x0, [x2, #0x3f]
    // 0x95a3c8: cmn             x0, #1
    // 0x95a3cc: b.ne            #0x95a3d8
    // 0x95a3d0: mov             x0, x2
    // 0x95a3d4: b               #0x95a400
    // 0x95a3d8: LoadField: r1 = r2->field_2f
    //     0x95a3d8: ldur            x1, [x2, #0x2f]
    // 0x95a3dc: r0 = LoadClassIdInstr(r1)
    //     0x95a3dc: ldur            x0, [x1, #-1]
    //     0x95a3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x95a3e4: r0 = GDT[cid_x0 + 0x27515]()
    //     0x95a3e4: movz            x17, #0x7515
    //     0x95a3e8: movk            x17, #0x2, lsl #16
    //     0x95a3ec: add             lr, x0, x17
    //     0x95a3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x95a3f4: blr             lr
    // 0x95a3f8: tbnz            w0, #4, #0x95a45c
    // 0x95a3fc: ldur            x0, [fp, #-8]
    // 0x95a400: LoadField: r1 = r0->field_2f
    //     0x95a400: ldur            x1, [x0, #0x2f]
    // 0x95a404: r0 = LoadClassIdInstr(r1)
    //     0x95a404: ldur            x0, [x1, #-1]
    //     0x95a408: ubfx            x0, x0, #0xc, #0x14
    // 0x95a40c: r0 = GDT[cid_x0 + 0x27602]()
    //     0x95a40c: movz            x17, #0x7602
    //     0x95a410: movk            x17, #0x2, lsl #16
    //     0x95a414: add             lr, x0, x17
    //     0x95a418: ldr             lr, [x21, lr, lsl #3]
    //     0x95a41c: blr             lr
    // 0x95a420: stur            x0, [fp, #-0x18]
    // 0x95a424: r0 = SelectionGeometry()
    //     0x95a424: bl              #0x95acf0  ; AllocateSelectionGeometryStub -> SelectionGeometry (size=0x30)
    // 0x95a428: mov             x1, x0
    // 0x95a42c: r0 = const []
    //     0x95a42c: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4b30] List<Rect>(0)
    //     0x95a430: ldr             x0, [x0, #0xb30]
    // 0x95a434: StoreField: r1->field_1f = r0
    //     0x95a434: stur            x0, [x1, #0x1f]
    // 0x95a438: r0 = Instance_SelectionStatus
    //     0x95a438: add             x0, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x95a43c: ldr             x0, [x0, #0x900]
    // 0x95a440: ArrayStore: r1[0] = r0  ; List_8
    //     0x95a440: stur            x0, [x1, #0x17]
    // 0x95a444: ldur            x0, [fp, #-0x18]
    // 0x95a448: StoreField: r1->field_27 = r0
    //     0x95a448: stur            x0, [x1, #0x27]
    // 0x95a44c: mov             x0, x1
    // 0x95a450: LeaveFrame
    //     0x95a450: mov             SP, fp
    //     0x95a454: ldp             fp, lr, [SP], #0x10
    // 0x95a458: ret
    //     0x95a458: ret             
    // 0x95a45c: ldur            x0, [fp, #-8]
    // 0x95a460: LoadField: r1 = r0->field_87
    //     0x95a460: ldur            x1, [x0, #0x87]
    // 0x95a464: tbz             w1, #4, #0x95a4a0
    // 0x95a468: LoadField: r2 = r0->field_3f
    //     0x95a468: ldur            x2, [x0, #0x3f]
    // 0x95a46c: LoadField: r3 = r0->field_37
    //     0x95a46c: ldur            x3, [x0, #0x37]
    // 0x95a470: mov             x1, x0
    // 0x95a474: r0 = _adjustSelectionIndexBasedOnSelectionGeometry()
    //     0x95a474: bl              #0x95abf0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelectionIndexBasedOnSelectionGeometry
    // 0x95a478: mov             x1, x0
    // 0x95a47c: ldur            x0, [fp, #-8]
    // 0x95a480: StoreField: r0->field_3f = r1
    //     0x95a480: stur            x1, [x0, #0x3f]
    // 0x95a484: LoadField: r2 = r0->field_37
    //     0x95a484: ldur            x2, [x0, #0x37]
    // 0x95a488: mov             x3, x1
    // 0x95a48c: mov             x1, x0
    // 0x95a490: r0 = _adjustSelectionIndexBasedOnSelectionGeometry()
    //     0x95a490: bl              #0x95abf0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelectionIndexBasedOnSelectionGeometry
    // 0x95a494: ldur            x2, [fp, #-8]
    // 0x95a498: StoreField: r2->field_37 = r0
    //     0x95a498: stur            x0, [x2, #0x37]
    // 0x95a49c: b               #0x95a4a4
    // 0x95a4a0: mov             x2, x0
    // 0x95a4a4: LoadField: r3 = r2->field_2f
    //     0x95a4a4: ldur            x3, [x2, #0x2f]
    // 0x95a4a8: LoadField: r4 = r2->field_3f
    //     0x95a4a8: ldur            x4, [x2, #0x3f]
    // 0x95a4ac: adds            x0, x4, x4
    // 0x95a4b0: b.vc            #0x95a4bc
    // 0x95a4b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a4b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a4b8: StoreField: r0->field_7 = r4
    //     0x95a4b8: stur            x4, [x0, #7]
    // 0x95a4bc: r1 = LoadClassIdInstr(r3)
    //     0x95a4bc: ldur            x1, [x3, #-1]
    //     0x95a4c0: ubfx            x1, x1, #0xc, #0x14
    // 0x95a4c4: stp             x0, x3, [SP]
    // 0x95a4c8: mov             x0, x1
    // 0x95a4cc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a4cc: sub             lr, x0, #0xfb3
    //     0x95a4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x95a4d4: blr             lr
    // 0x95a4d8: r1 = LoadClassIdInstr(r0)
    //     0x95a4d8: ldur            x1, [x0, #-1]
    //     0x95a4dc: ubfx            x1, x1, #0xc, #0x14
    // 0x95a4e0: mov             x16, x0
    // 0x95a4e4: mov             x0, x1
    // 0x95a4e8: mov             x1, x16
    // 0x95a4ec: mov             lr, x0
    // 0x95a4f0: ldr             lr, [x21, lr, lsl #3]
    // 0x95a4f4: blr             lr
    // 0x95a4f8: ldur            x2, [fp, #-8]
    // 0x95a4fc: LoadField: r1 = r2->field_37
    //     0x95a4fc: ldur            x1, [x2, #0x37]
    // 0x95a500: LoadField: r3 = r2->field_3f
    //     0x95a500: ldur            x3, [x2, #0x3f]
    // 0x95a504: cmp             x1, x3
    // 0x95a508: r16 = true
    //     0x95a508: add             x16, NULL, #0x20  ; true
    // 0x95a50c: r17 = false
    //     0x95a50c: add             x17, NULL, #0x30  ; false
    // 0x95a510: csel            x4, x16, x17, ge
    // 0x95a514: stur            x4, [fp, #-0x18]
    // 0x95a518: mov             x5, x0
    // 0x95a51c: stur            x5, [fp, #-0x30]
    // 0x95a520: CheckStackOverflow
    //     0x95a520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a524: cmp             SP, x16
    //     0x95a528: b.ls            #0x95ab20
    // 0x95a52c: LoadField: r0 = r2->field_37
    //     0x95a52c: ldur            x0, [x2, #0x37]
    // 0x95a530: cmp             x3, x0
    // 0x95a534: b.eq            #0x95a5c0
    // 0x95a538: LoadField: r0 = r5->field_7
    //     0x95a538: ldur            x0, [x5, #7]
    // 0x95a53c: cmp             x0, NULL
    // 0x95a540: b.ne            #0x95a5c0
    // 0x95a544: tbnz            w4, #4, #0x95a550
    // 0x95a548: r0 = 1
    //     0x95a548: movz            x0, #0x1
    // 0x95a54c: b               #0x95a554
    // 0x95a550: r0 = -1
    //     0x95a550: movn            x0, #0
    // 0x95a554: add             x5, x3, x0
    // 0x95a558: stur            x5, [fp, #-0x20]
    // 0x95a55c: LoadField: r3 = r2->field_2f
    //     0x95a55c: ldur            x3, [x2, #0x2f]
    // 0x95a560: adds            x0, x5, x5
    // 0x95a564: b.vc            #0x95a570
    // 0x95a568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a56c: StoreField: r0->field_7 = r5
    //     0x95a56c: stur            x5, [x0, #7]
    // 0x95a570: r1 = LoadClassIdInstr(r3)
    //     0x95a570: ldur            x1, [x3, #-1]
    //     0x95a574: ubfx            x1, x1, #0xc, #0x14
    // 0x95a578: stp             x0, x3, [SP]
    // 0x95a57c: mov             x0, x1
    // 0x95a580: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a580: sub             lr, x0, #0xfb3
    //     0x95a584: ldr             lr, [x21, lr, lsl #3]
    //     0x95a588: blr             lr
    // 0x95a58c: r1 = LoadClassIdInstr(r0)
    //     0x95a58c: ldur            x1, [x0, #-1]
    //     0x95a590: ubfx            x1, x1, #0xc, #0x14
    // 0x95a594: mov             x16, x0
    // 0x95a598: mov             x0, x1
    // 0x95a59c: mov             x1, x16
    // 0x95a5a0: mov             lr, x0
    // 0x95a5a4: ldr             lr, [x21, lr, lsl #3]
    // 0x95a5a8: blr             lr
    // 0x95a5ac: mov             x5, x0
    // 0x95a5b0: ldur            x3, [fp, #-0x20]
    // 0x95a5b4: ldur            x2, [fp, #-8]
    // 0x95a5b8: ldur            x4, [fp, #-0x18]
    // 0x95a5bc: b               #0x95a51c
    // 0x95a5c0: LoadField: r2 = r5->field_7
    //     0x95a5c0: ldur            x2, [x5, #7]
    // 0x95a5c4: stur            x2, [fp, #-0x28]
    // 0x95a5c8: cmp             x2, NULL
    // 0x95a5cc: b.eq            #0x95a67c
    // 0x95a5d0: ldur            x4, [fp, #-8]
    // 0x95a5d4: LoadField: r6 = r4->field_2f
    //     0x95a5d4: ldur            x6, [x4, #0x2f]
    // 0x95a5d8: adds            x0, x3, x3
    // 0x95a5dc: b.vc            #0x95a5e8
    // 0x95a5e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a5e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a5e4: StoreField: r0->field_7 = r3
    //     0x95a5e4: stur            x3, [x0, #7]
    // 0x95a5e8: r1 = LoadClassIdInstr(r6)
    //     0x95a5e8: ldur            x1, [x6, #-1]
    //     0x95a5ec: ubfx            x1, x1, #0xc, #0x14
    // 0x95a5f0: stp             x0, x6, [SP]
    // 0x95a5f4: mov             x0, x1
    // 0x95a5f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a5f8: sub             lr, x0, #0xfb3
    //     0x95a5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x95a600: blr             lr
    // 0x95a604: ldur            x1, [fp, #-8]
    // 0x95a608: mov             x2, x0
    // 0x95a60c: r0 = getTransformFrom()
    //     0x95a60c: bl              #0x95ab44  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x95a610: mov             x1, x0
    // 0x95a614: ldur            x0, [fp, #-0x28]
    // 0x95a618: LoadField: r2 = r0->field_7
    //     0x95a618: ldur            x2, [x0, #7]
    // 0x95a61c: r0 = transformPoint()
    //     0x95a61c: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x95a620: mov             x1, x0
    // 0x95a624: stur            x0, [fp, #-0x38]
    // 0x95a628: r0 = isFinite()
    //     0x95a628: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x95a62c: tbnz            w0, #4, #0x95a670
    // 0x95a630: ldur            x1, [fp, #-0x28]
    // 0x95a634: ldur            x0, [fp, #-0x38]
    // 0x95a638: LoadField: d0 = r1->field_f
    //     0x95a638: ldur            d0, [x1, #0xf]
    // 0x95a63c: stur            d0, [fp, #-0x50]
    // 0x95a640: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95a640: ldur            x2, [x1, #0x17]
    // 0x95a644: stur            x2, [fp, #-0x40]
    // 0x95a648: r0 = SelectionPoint()
    //     0x95a648: bl              #0x95ab38  ; AllocateSelectionPointStub -> SelectionPoint (size=0x20)
    // 0x95a64c: mov             x1, x0
    // 0x95a650: ldur            x0, [fp, #-0x38]
    // 0x95a654: StoreField: r1->field_7 = r0
    //     0x95a654: stur            x0, [x1, #7]
    // 0x95a658: ldur            d0, [fp, #-0x50]
    // 0x95a65c: StoreField: r1->field_f = d0
    //     0x95a65c: stur            d0, [x1, #0xf]
    // 0x95a660: ldur            x0, [fp, #-0x40]
    // 0x95a664: ArrayStore: r1[0] = r0  ; List_8
    //     0x95a664: stur            x0, [x1, #0x17]
    // 0x95a668: mov             x0, x1
    // 0x95a66c: b               #0x95a674
    // 0x95a670: r0 = Null
    //     0x95a670: mov             x0, NULL
    // 0x95a674: mov             x3, x0
    // 0x95a678: b               #0x95a680
    // 0x95a67c: r3 = Null
    //     0x95a67c: mov             x3, NULL
    // 0x95a680: ldur            x2, [fp, #-8]
    // 0x95a684: stur            x3, [fp, #-0x28]
    // 0x95a688: LoadField: r4 = r2->field_2f
    //     0x95a688: ldur            x4, [x2, #0x2f]
    // 0x95a68c: LoadField: r5 = r2->field_37
    //     0x95a68c: ldur            x5, [x2, #0x37]
    // 0x95a690: adds            x0, x5, x5
    // 0x95a694: b.vc            #0x95a6a0
    // 0x95a698: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a698: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a69c: StoreField: r0->field_7 = r5
    //     0x95a69c: stur            x5, [x0, #7]
    // 0x95a6a0: r1 = LoadClassIdInstr(r4)
    //     0x95a6a0: ldur            x1, [x4, #-1]
    //     0x95a6a4: ubfx            x1, x1, #0xc, #0x14
    // 0x95a6a8: stp             x0, x4, [SP]
    // 0x95a6ac: mov             x0, x1
    // 0x95a6b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a6b0: sub             lr, x0, #0xfb3
    //     0x95a6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x95a6b8: blr             lr
    // 0x95a6bc: r1 = LoadClassIdInstr(r0)
    //     0x95a6bc: ldur            x1, [x0, #-1]
    //     0x95a6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x95a6c4: mov             x16, x0
    // 0x95a6c8: mov             x0, x1
    // 0x95a6cc: mov             x1, x16
    // 0x95a6d0: mov             lr, x0
    // 0x95a6d4: ldr             lr, [x21, lr, lsl #3]
    // 0x95a6d8: blr             lr
    // 0x95a6dc: ldur            x2, [fp, #-8]
    // 0x95a6e0: LoadField: r1 = r2->field_37
    //     0x95a6e0: ldur            x1, [x2, #0x37]
    // 0x95a6e4: mov             x5, x0
    // 0x95a6e8: mov             x4, x1
    // 0x95a6ec: ldur            x3, [fp, #-0x18]
    // 0x95a6f0: stur            x5, [fp, #-0x38]
    // 0x95a6f4: CheckStackOverflow
    //     0x95a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a6f8: cmp             SP, x16
    //     0x95a6fc: b.ls            #0x95ab28
    // 0x95a700: LoadField: r0 = r2->field_3f
    //     0x95a700: ldur            x0, [x2, #0x3f]
    // 0x95a704: cmp             x4, x0
    // 0x95a708: b.eq            #0x95a790
    // 0x95a70c: LoadField: r0 = r5->field_f
    //     0x95a70c: ldur            x0, [x5, #0xf]
    // 0x95a710: cmp             x0, NULL
    // 0x95a714: b.ne            #0x95a790
    // 0x95a718: tbnz            w3, #4, #0x95a724
    // 0x95a71c: r0 = -1
    //     0x95a71c: movn            x0, #0
    // 0x95a720: b               #0x95a728
    // 0x95a724: r0 = 1
    //     0x95a724: movz            x0, #0x1
    // 0x95a728: add             x5, x4, x0
    // 0x95a72c: stur            x5, [fp, #-0x20]
    // 0x95a730: LoadField: r4 = r2->field_2f
    //     0x95a730: ldur            x4, [x2, #0x2f]
    // 0x95a734: adds            x0, x5, x5
    // 0x95a738: b.vc            #0x95a744
    // 0x95a73c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a73c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a740: StoreField: r0->field_7 = r5
    //     0x95a740: stur            x5, [x0, #7]
    // 0x95a744: r1 = LoadClassIdInstr(r4)
    //     0x95a744: ldur            x1, [x4, #-1]
    //     0x95a748: ubfx            x1, x1, #0xc, #0x14
    // 0x95a74c: stp             x0, x4, [SP]
    // 0x95a750: mov             x0, x1
    // 0x95a754: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a754: sub             lr, x0, #0xfb3
    //     0x95a758: ldr             lr, [x21, lr, lsl #3]
    //     0x95a75c: blr             lr
    // 0x95a760: r1 = LoadClassIdInstr(r0)
    //     0x95a760: ldur            x1, [x0, #-1]
    //     0x95a764: ubfx            x1, x1, #0xc, #0x14
    // 0x95a768: mov             x16, x0
    // 0x95a76c: mov             x0, x1
    // 0x95a770: mov             x1, x16
    // 0x95a774: mov             lr, x0
    // 0x95a778: ldr             lr, [x21, lr, lsl #3]
    // 0x95a77c: blr             lr
    // 0x95a780: mov             x5, x0
    // 0x95a784: ldur            x4, [fp, #-0x20]
    // 0x95a788: ldur            x2, [fp, #-8]
    // 0x95a78c: b               #0x95a6ec
    // 0x95a790: LoadField: r2 = r5->field_f
    //     0x95a790: ldur            x2, [x5, #0xf]
    // 0x95a794: stur            x2, [fp, #-0x18]
    // 0x95a798: cmp             x2, NULL
    // 0x95a79c: b.eq            #0x95a848
    // 0x95a7a0: ldur            x3, [fp, #-8]
    // 0x95a7a4: LoadField: r6 = r3->field_2f
    //     0x95a7a4: ldur            x6, [x3, #0x2f]
    // 0x95a7a8: adds            x0, x4, x4
    // 0x95a7ac: b.vc            #0x95a7b8
    // 0x95a7b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a7b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a7b4: StoreField: r0->field_7 = r4
    //     0x95a7b4: stur            x4, [x0, #7]
    // 0x95a7b8: r1 = LoadClassIdInstr(r6)
    //     0x95a7b8: ldur            x1, [x6, #-1]
    //     0x95a7bc: ubfx            x1, x1, #0xc, #0x14
    // 0x95a7c0: stp             x0, x6, [SP]
    // 0x95a7c4: mov             x0, x1
    // 0x95a7c8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a7c8: sub             lr, x0, #0xfb3
    //     0x95a7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x95a7d0: blr             lr
    // 0x95a7d4: ldur            x1, [fp, #-8]
    // 0x95a7d8: mov             x2, x0
    // 0x95a7dc: r0 = getTransformFrom()
    //     0x95a7dc: bl              #0x95ab44  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x95a7e0: mov             x1, x0
    // 0x95a7e4: ldur            x0, [fp, #-0x18]
    // 0x95a7e8: LoadField: r2 = r0->field_7
    //     0x95a7e8: ldur            x2, [x0, #7]
    // 0x95a7ec: r0 = transformPoint()
    //     0x95a7ec: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x95a7f0: mov             x1, x0
    // 0x95a7f4: stur            x0, [fp, #-0x40]
    // 0x95a7f8: r0 = isFinite()
    //     0x95a7f8: bl              #0x2ca3e4  ; [dart:ui] OffsetBase::isFinite
    // 0x95a7fc: tbnz            w0, #4, #0x95a840
    // 0x95a800: ldur            x1, [fp, #-0x18]
    // 0x95a804: ldur            x0, [fp, #-0x40]
    // 0x95a808: LoadField: d0 = r1->field_f
    //     0x95a808: ldur            d0, [x1, #0xf]
    // 0x95a80c: stur            d0, [fp, #-0x50]
    // 0x95a810: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x95a810: ldur            x2, [x1, #0x17]
    // 0x95a814: stur            x2, [fp, #-0x48]
    // 0x95a818: r0 = SelectionPoint()
    //     0x95a818: bl              #0x95ab38  ; AllocateSelectionPointStub -> SelectionPoint (size=0x20)
    // 0x95a81c: mov             x1, x0
    // 0x95a820: ldur            x0, [fp, #-0x40]
    // 0x95a824: StoreField: r1->field_7 = r0
    //     0x95a824: stur            x0, [x1, #7]
    // 0x95a828: ldur            d0, [fp, #-0x50]
    // 0x95a82c: StoreField: r1->field_f = d0
    //     0x95a82c: stur            d0, [x1, #0xf]
    // 0x95a830: ldur            x0, [fp, #-0x48]
    // 0x95a834: ArrayStore: r1[0] = r0  ; List_8
    //     0x95a834: stur            x0, [x1, #0x17]
    // 0x95a838: mov             x0, x1
    // 0x95a83c: b               #0x95a84c
    // 0x95a840: r0 = Null
    //     0x95a840: mov             x0, NULL
    // 0x95a844: b               #0x95a84c
    // 0x95a848: r0 = Null
    //     0x95a848: mov             x0, NULL
    // 0x95a84c: stur            x0, [fp, #-0x18]
    // 0x95a850: r1 = <Rect>
    //     0x95a850: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x95a854: r2 = 0
    //     0x95a854: movz            x2, #0
    // 0x95a858: r0 = _GrowableList()
    //     0x95a858: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x95a85c: ldur            x1, [fp, #-8]
    // 0x95a860: stur            x0, [fp, #-0x40]
    // 0x95a864: r0 = hasSize()
    //     0x95a864: bl              #0x959dac  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::hasSize
    // 0x95a868: tbnz            w0, #4, #0x95a8c0
    // 0x95a86c: ldur            x1, [fp, #-8]
    // 0x95a870: r0 = containerSize()
    //     0x95a870: bl              #0x959d1c  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x95a874: LoadField: d0 = r0->field_7
    //     0x95a874: ldur            d0, [x0, #7]
    // 0x95a878: ldur            x1, [fp, #-8]
    // 0x95a87c: stur            d0, [fp, #-0x50]
    // 0x95a880: r0 = containerSize()
    //     0x95a880: bl              #0x959d1c  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::containerSize
    // 0x95a884: LoadField: d0 = r0->field_f
    //     0x95a884: ldur            d0, [x0, #0xf]
    // 0x95a888: ldur            d1, [fp, #-0x50]
    // 0x95a88c: d2 = 0.000000
    //     0x95a88c: eor             v2.16b, v2.16b, v2.16b
    // 0x95a890: fadd            d3, d1, d2
    // 0x95a894: stur            d3, [fp, #-0x58]
    // 0x95a898: fadd            d1, d0, d2
    // 0x95a89c: stur            d1, [fp, #-0x50]
    // 0x95a8a0: r0 = Rect()
    //     0x95a8a0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x95a8a4: StoreField: r0->field_7 = rZR
    //     0x95a8a4: stur            xzr, [x0, #7]
    // 0x95a8a8: StoreField: r0->field_f = rZR
    //     0x95a8a8: stur            xzr, [x0, #0xf]
    // 0x95a8ac: ldur            d0, [fp, #-0x58]
    // 0x95a8b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x95a8b0: stur            d0, [x0, #0x17]
    // 0x95a8b4: ldur            d0, [fp, #-0x50]
    // 0x95a8b8: StoreField: r0->field_1f = d0
    //     0x95a8b8: stur            d0, [x0, #0x1f]
    // 0x95a8bc: b               #0x95a8c4
    // 0x95a8c0: r0 = Null
    //     0x95a8c0: mov             x0, NULL
    // 0x95a8c4: ldur            x1, [fp, #-8]
    // 0x95a8c8: ldur            x2, [fp, #-0x10]
    // 0x95a8cc: stur            x0, [x2, #0x1f]
    // 0x95a8d0: ldurb           w16, [x2, #-1]
    // 0x95a8d4: ldurb           w17, [x0, #-1]
    // 0x95a8d8: and             x16, x17, x16, lsr #2
    // 0x95a8dc: tst             x16, HEAP, lsr #32
    // 0x95a8e0: b.eq            #0x95a8e8
    // 0x95a8e4: r0 = WriteBarrierWrappers()
    //     0x95a8e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95a8e8: r1 = 1
    //     0x95a8e8: movz            x1, #0x1
    // 0x95a8ec: r0 = AllocateContext()
    //     0x95a8ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x95a8f0: mov             x2, x0
    // 0x95a8f4: ldur            x0, [fp, #-0x10]
    // 0x95a8f8: StoreField: r2->field_f = r0
    //     0x95a8f8: stur            x0, [x2, #0xf]
    // 0x95a8fc: ldur            x3, [fp, #-8]
    // 0x95a900: LoadField: r4 = r3->field_3f
    //     0x95a900: ldur            x4, [x3, #0x3f]
    // 0x95a904: adds            x0, x4, x4
    // 0x95a908: b.vc            #0x95a914
    // 0x95a90c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a90c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a910: StoreField: r0->field_7 = r4
    //     0x95a910: stur            x4, [x0, #7]
    // 0x95a914: ArrayStore: r2[0] = r0  ; List_8
    //     0x95a914: stur            x0, [x2, #0x17]
    // 0x95a918: mov             x16, x4
    // 0x95a91c: mov             x4, x2
    // 0x95a920: mov             x2, x16
    // 0x95a924: stur            x4, [fp, #-0x10]
    // 0x95a928: CheckStackOverflow
    //     0x95a928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95a92c: cmp             SP, x16
    //     0x95a930: b.ls            #0x95ab30
    // 0x95a934: LoadField: r0 = r3->field_37
    //     0x95a934: ldur            x0, [x3, #0x37]
    // 0x95a938: cmp             x2, x0
    // 0x95a93c: b.gt            #0x95aaa4
    // 0x95a940: LoadField: r5 = r3->field_2f
    //     0x95a940: ldur            x5, [x3, #0x2f]
    // 0x95a944: adds            x0, x2, x2
    // 0x95a948: b.vc            #0x95a954
    // 0x95a94c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95a94c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95a950: StoreField: r0->field_7 = r2
    //     0x95a950: stur            x2, [x0, #7]
    // 0x95a954: r1 = LoadClassIdInstr(r5)
    //     0x95a954: ldur            x1, [x5, #-1]
    //     0x95a958: ubfx            x1, x1, #0xc, #0x14
    // 0x95a95c: stp             x0, x5, [SP]
    // 0x95a960: mov             x0, x1
    // 0x95a964: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95a964: sub             lr, x0, #0xfb3
    //     0x95a968: ldr             lr, [x21, lr, lsl #3]
    //     0x95a96c: blr             lr
    // 0x95a970: r1 = LoadClassIdInstr(r0)
    //     0x95a970: ldur            x1, [x0, #-1]
    //     0x95a974: ubfx            x1, x1, #0xc, #0x14
    // 0x95a978: mov             x16, x0
    // 0x95a97c: mov             x0, x1
    // 0x95a980: mov             x1, x16
    // 0x95a984: mov             lr, x0
    // 0x95a988: ldr             lr, [x21, lr, lsl #3]
    // 0x95a98c: blr             lr
    // 0x95a990: LoadField: r3 = r0->field_1f
    //     0x95a990: ldur            x3, [x0, #0x1f]
    // 0x95a994: ldur            x2, [fp, #-0x10]
    // 0x95a998: stur            x3, [fp, #-0x48]
    // 0x95a99c: r1 = Function '<anonymous closure>':.
    //     0x95a99c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b38] AnonymousClosure: (0x95ad74), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry (0x95a37c)
    //     0x95a9a0: ldr             x1, [x1, #0xb38]
    // 0x95a9a4: r0 = AllocateClosure()
    //     0x95a9a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x95a9a8: mov             x1, x0
    // 0x95a9ac: ldur            x0, [fp, #-0x48]
    // 0x95a9b0: r2 = LoadClassIdInstr(r0)
    //     0x95a9b0: ldur            x2, [x0, #-1]
    //     0x95a9b4: ubfx            x2, x2, #0xc, #0x14
    // 0x95a9b8: r16 = <Rect>
    //     0x95a9b8: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x95a9bc: stp             x0, x16, [SP, #8]
    // 0x95a9c0: str             x1, [SP]
    // 0x95a9c4: mov             x0, x2
    // 0x95a9c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95a9c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95a9cc: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x95a9cc: sub             lr, x0, #0xf5f
    //     0x95a9d0: ldr             lr, [x21, lr, lsl #3]
    //     0x95a9d4: blr             lr
    // 0x95a9d8: r1 = Function '<anonymous closure>':.
    //     0x95a9d8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b40] AnonymousClosure: (0x95acfc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectionGeometry (0x95a37c)
    //     0x95a9dc: ldr             x1, [x1, #0xb40]
    // 0x95a9e0: r2 = Null
    //     0x95a9e0: mov             x2, NULL
    // 0x95a9e4: stur            x0, [fp, #-0x48]
    // 0x95a9e8: r0 = AllocateClosure()
    //     0x95a9e8: bl              #0x136e268  ; AllocateClosureStub
    // 0x95a9ec: ldur            x1, [fp, #-0x48]
    // 0x95a9f0: r2 = LoadClassIdInstr(r1)
    //     0x95a9f0: ldur            x2, [x1, #-1]
    //     0x95a9f4: ubfx            x2, x2, #0xc, #0x14
    // 0x95a9f8: mov             x16, x0
    // 0x95a9fc: mov             x0, x2
    // 0x95aa00: mov             x2, x16
    // 0x95aa04: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x95aa04: movz            x17, #0xc419
    //     0x95aa08: movk            x17, #0x2, lsl #16
    //     0x95aa0c: add             lr, x0, x17
    //     0x95aa10: ldr             lr, [x21, lr, lsl #3]
    //     0x95aa14: blr             lr
    // 0x95aa18: r1 = LoadClassIdInstr(r0)
    //     0x95aa18: ldur            x1, [x0, #-1]
    //     0x95aa1c: ubfx            x1, x1, #0xc, #0x14
    // 0x95aa20: mov             x16, x0
    // 0x95aa24: mov             x0, x1
    // 0x95aa28: mov             x1, x16
    // 0x95aa2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95aa2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95aa30: mov             lr, x0
    // 0x95aa34: ldr             lr, [x21, lr, lsl #3]
    // 0x95aa38: blr             lr
    // 0x95aa3c: ldur            x1, [fp, #-0x40]
    // 0x95aa40: mov             x2, x0
    // 0x95aa44: r0 = addAll()
    //     0x95aa44: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x95aa48: ldur            x5, [fp, #-0x10]
    // 0x95aa4c: r0 = CloneContext()
    //     0x95aa4c: bl              #0x136d874  ; CloneContextStub
    // 0x95aa50: mov             x3, x0
    // 0x95aa54: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95aa54: ldur            x0, [x3, #0x17]
    // 0x95aa58: asr             x1, x0, #1
    // 0x95aa5c: tbz             w0, #0, #0x95aa64
    // 0x95aa60: LoadField: r1 = r0->field_7
    //     0x95aa60: ldur            x1, [x0, #7]
    // 0x95aa64: add             x2, x1, #1
    // 0x95aa68: adds            x0, x2, x2
    // 0x95aa6c: b.vc            #0x95aa78
    // 0x95aa70: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95aa70: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95aa74: StoreField: r0->field_7 = r2
    //     0x95aa74: stur            x2, [x0, #7]
    // 0x95aa78: stur            x0, [x3, #0x17]
    // 0x95aa7c: tbz             w0, #0, #0x95aa98
    // 0x95aa80: ldurb           w16, [x3, #-1]
    // 0x95aa84: ldurb           w17, [x0, #-1]
    // 0x95aa88: and             x16, x17, x16, lsr #2
    // 0x95aa8c: tst             x16, HEAP, lsr #32
    // 0x95aa90: b.eq            #0x95aa98
    // 0x95aa94: r0 = WriteBarrierWrappers()
    //     0x95aa94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x95aa98: mov             x4, x3
    // 0x95aa9c: ldur            x3, [fp, #-8]
    // 0x95aaa0: b               #0x95a924
    // 0x95aaa4: ldur            x16, [fp, #-0x30]
    // 0x95aaa8: ldur            lr, [fp, #-0x38]
    // 0x95aaac: stp             lr, x16, [SP]
    // 0x95aab0: r0 = ==()
    //     0x95aab0: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x95aab4: tbz             w0, #4, #0x95aac4
    // 0x95aab8: r3 = Instance_SelectionStatus
    //     0x95aab8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86948] Obj!SelectionStatus@14511b31
    //     0x95aabc: ldr             x3, [x3, #0x948]
    // 0x95aac0: b               #0x95aad0
    // 0x95aac4: ldur            x0, [fp, #-0x30]
    // 0x95aac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95aac8: ldur            x1, [x0, #0x17]
    // 0x95aacc: mov             x3, x1
    // 0x95aad0: ldur            x2, [fp, #-0x28]
    // 0x95aad4: ldur            x1, [fp, #-0x18]
    // 0x95aad8: ldur            x0, [fp, #-0x40]
    // 0x95aadc: stur            x3, [fp, #-8]
    // 0x95aae0: r0 = SelectionGeometry()
    //     0x95aae0: bl              #0x95acf0  ; AllocateSelectionGeometryStub -> SelectionGeometry (size=0x30)
    // 0x95aae4: ldur            x1, [fp, #-0x28]
    // 0x95aae8: StoreField: r0->field_7 = r1
    //     0x95aae8: stur            x1, [x0, #7]
    // 0x95aaec: ldur            x1, [fp, #-0x18]
    // 0x95aaf0: StoreField: r0->field_f = r1
    //     0x95aaf0: stur            x1, [x0, #0xf]
    // 0x95aaf4: ldur            x1, [fp, #-0x40]
    // 0x95aaf8: StoreField: r0->field_1f = r1
    //     0x95aaf8: stur            x1, [x0, #0x1f]
    // 0x95aafc: ldur            x1, [fp, #-8]
    // 0x95ab00: ArrayStore: r0[0] = r1  ; List_8
    //     0x95ab00: stur            x1, [x0, #0x17]
    // 0x95ab04: r1 = true
    //     0x95ab04: add             x1, NULL, #0x20  ; true
    // 0x95ab08: StoreField: r0->field_27 = r1
    //     0x95ab08: stur            x1, [x0, #0x27]
    // 0x95ab0c: LeaveFrame
    //     0x95ab0c: mov             SP, fp
    //     0x95ab10: ldp             fp, lr, [SP], #0x10
    // 0x95ab14: ret
    //     0x95ab14: ret             
    // 0x95ab18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab1c: b               #0x95a398
    // 0x95ab20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab24: b               #0x95a52c
    // 0x95ab28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab2c: b               #0x95a700
    // 0x95ab30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ab30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ab34: b               #0x95a934
  }
  _ _adjustSelectionIndexBasedOnSelectionGeometry(/* No info */) {
    // ** addr: 0x95abf0, size: 0x100
    // 0x95abf0: EnterFrame
    //     0x95abf0: stp             fp, lr, [SP, #-0x10]!
    //     0x95abf4: mov             fp, SP
    // 0x95abf8: AllocStack(0x30)
    //     0x95abf8: sub             SP, SP, #0x30
    // 0x95abfc: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x95abfc: mov             x4, x1
    //     0x95ac00: stur            x1, [fp, #-0x10]
    //     0x95ac04: stur            x2, [fp, #-0x18]
    //     0x95ac08: stur            x3, [fp, #-0x20]
    // 0x95ac0c: CheckStackOverflow
    //     0x95ac0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ac10: cmp             SP, x16
    //     0x95ac14: b.ls            #0x95ace0
    // 0x95ac18: mov             x5, x2
    // 0x95ac1c: stur            x5, [fp, #-8]
    // 0x95ac20: CheckStackOverflow
    //     0x95ac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ac24: cmp             SP, x16
    //     0x95ac28: b.ls            #0x95ace8
    // 0x95ac2c: cmp             x5, x3
    // 0x95ac30: b.eq            #0x95acd0
    // 0x95ac34: LoadField: r6 = r4->field_2f
    //     0x95ac34: ldur            x6, [x4, #0x2f]
    // 0x95ac38: adds            x0, x5, x5
    // 0x95ac3c: b.vc            #0x95ac48
    // 0x95ac40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x95ac40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x95ac44: StoreField: r0->field_7 = r5
    //     0x95ac44: stur            x5, [x0, #7]
    // 0x95ac48: r1 = LoadClassIdInstr(r6)
    //     0x95ac48: ldur            x1, [x6, #-1]
    //     0x95ac4c: ubfx            x1, x1, #0xc, #0x14
    // 0x95ac50: stp             x0, x6, [SP]
    // 0x95ac54: mov             x0, x1
    // 0x95ac58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95ac58: sub             lr, x0, #0xfb3
    //     0x95ac5c: ldr             lr, [x21, lr, lsl #3]
    //     0x95ac60: blr             lr
    // 0x95ac64: r1 = LoadClassIdInstr(r0)
    //     0x95ac64: ldur            x1, [x0, #-1]
    //     0x95ac68: ubfx            x1, x1, #0xc, #0x14
    // 0x95ac6c: mov             x16, x0
    // 0x95ac70: mov             x0, x1
    // 0x95ac74: mov             x1, x16
    // 0x95ac78: mov             lr, x0
    // 0x95ac7c: ldr             lr, [x21, lr, lsl #3]
    // 0x95ac80: blr             lr
    // 0x95ac84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95ac84: ldur            x1, [x0, #0x17]
    // 0x95ac88: r16 = Instance_SelectionStatus
    //     0x95ac88: add             x16, PP, #0x86, lsl #12  ; [pp+0x86948] Obj!SelectionStatus@14511b31
    //     0x95ac8c: ldr             x16, [x16, #0x948]
    // 0x95ac90: cmp             x1, x16
    // 0x95ac94: b.eq            #0x95acc8
    // 0x95ac98: ldur            x2, [fp, #-0x18]
    // 0x95ac9c: ldur            x1, [fp, #-0x20]
    // 0x95aca0: cmp             x1, x2
    // 0x95aca4: b.le            #0x95acb0
    // 0x95aca8: r3 = 1
    //     0x95aca8: movz            x3, #0x1
    // 0x95acac: b               #0x95acb4
    // 0x95acb0: r3 = -1
    //     0x95acb0: movn            x3, #0
    // 0x95acb4: ldur            x0, [fp, #-8]
    // 0x95acb8: add             x5, x0, x3
    // 0x95acbc: ldur            x4, [fp, #-0x10]
    // 0x95acc0: mov             x3, x1
    // 0x95acc4: b               #0x95ac1c
    // 0x95acc8: ldur            x0, [fp, #-8]
    // 0x95accc: b               #0x95acd4
    // 0x95acd0: mov             x0, x5
    // 0x95acd4: LeaveFrame
    //     0x95acd4: mov             SP, fp
    //     0x95acd8: ldp             fp, lr, [SP], #0x10
    // 0x95acdc: ret
    //     0x95acdc: ret             
    // 0x95ace0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ace0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ace4: b               #0x95ac18
    // 0x95ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ace8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95acec: b               #0x95ac2c
  }
  [closure] bool <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x95acfc, size: 0x78
    // 0x95acfc: EnterFrame
    //     0x95acfc: stp             fp, lr, [SP, #-0x10]!
    //     0x95ad00: mov             fp, SP
    // 0x95ad04: CheckStackOverflow
    //     0x95ad04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ad08: cmp             SP, x16
    //     0x95ad0c: b.ls            #0x95ad6c
    // 0x95ad10: ldr             x1, [fp, #0x10]
    // 0x95ad14: r0 = isFinite()
    //     0x95ad14: bl              #0x1d84ec  ; [dart:ui] Rect::isFinite
    // 0x95ad18: tbnz            w0, #4, #0x95ad5c
    // 0x95ad1c: ldr             x1, [fp, #0x10]
    // 0x95ad20: LoadField: d0 = r1->field_7
    //     0x95ad20: ldur            d0, [x1, #7]
    // 0x95ad24: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x95ad24: ldur            d1, [x1, #0x17]
    // 0x95ad28: fcmp            d0, d1
    // 0x95ad2c: b.lt            #0x95ad38
    // 0x95ad30: r1 = true
    //     0x95ad30: add             x1, NULL, #0x20  ; true
    // 0x95ad34: b               #0x95ad50
    // 0x95ad38: LoadField: d0 = r1->field_f
    //     0x95ad38: ldur            d0, [x1, #0xf]
    // 0x95ad3c: LoadField: d1 = r1->field_1f
    //     0x95ad3c: ldur            d1, [x1, #0x1f]
    // 0x95ad40: fcmp            d0, d1
    // 0x95ad44: r16 = true
    //     0x95ad44: add             x16, NULL, #0x20  ; true
    // 0x95ad48: r17 = false
    //     0x95ad48: add             x17, NULL, #0x30  ; false
    // 0x95ad4c: csel            x1, x16, x17, ge
    // 0x95ad50: eor             x2, x1, #0x10
    // 0x95ad54: mov             x0, x2
    // 0x95ad58: b               #0x95ad60
    // 0x95ad5c: r0 = false
    //     0x95ad5c: add             x0, NULL, #0x30  ; false
    // 0x95ad60: LeaveFrame
    //     0x95ad60: mov             SP, fp
    //     0x95ad64: ldp             fp, lr, [SP], #0x10
    // 0x95ad68: ret
    //     0x95ad68: ret             
    // 0x95ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ad70: b               #0x95ad10
  }
  [closure] Rect <anonymous closure>(dynamic, Rect) {
    // ** addr: 0x95ad74, size: 0xc0
    // 0x95ad74: EnterFrame
    //     0x95ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x95ad78: mov             fp, SP
    // 0x95ad7c: AllocStack(0x20)
    //     0x95ad7c: sub             SP, SP, #0x20
    // 0x95ad80: ldr             x0, [fp, #0x18]
    // 0x95ad84: LoadField: r1 = r0->field_27
    //     0x95ad84: ldur            x1, [x0, #0x27]
    // 0x95ad88: CheckStackOverflow
    //     0x95ad88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ad8c: cmp             SP, x16
    //     0x95ad90: b.ls            #0x95ae2c
    // 0x95ad94: LoadField: r2 = r1->field_f
    //     0x95ad94: ldur            x2, [x1, #0xf]
    // 0x95ad98: stur            x2, [fp, #-0x10]
    // 0x95ad9c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x95ad9c: ldur            x3, [x2, #0x17]
    // 0x95ada0: stur            x3, [fp, #-8]
    // 0x95ada4: LoadField: r0 = r3->field_2f
    //     0x95ada4: ldur            x0, [x3, #0x2f]
    // 0x95ada8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x95ada8: ldur            x4, [x1, #0x17]
    // 0x95adac: r1 = LoadClassIdInstr(r0)
    //     0x95adac: ldur            x1, [x0, #-1]
    //     0x95adb0: ubfx            x1, x1, #0xc, #0x14
    // 0x95adb4: stp             x4, x0, [SP]
    // 0x95adb8: mov             x0, x1
    // 0x95adbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x95adbc: sub             lr, x0, #0xfb3
    //     0x95adc0: ldr             lr, [x21, lr, lsl #3]
    //     0x95adc4: blr             lr
    // 0x95adc8: ldur            x1, [fp, #-8]
    // 0x95adcc: mov             x2, x0
    // 0x95add0: r0 = getTransformFrom()
    //     0x95add0: bl              #0x95ab44  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainerDelegate::getTransformFrom
    // 0x95add4: mov             x1, x0
    // 0x95add8: ldr             x2, [fp, #0x10]
    // 0x95addc: r0 = transformRect()
    //     0x95addc: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x95ade0: mov             x3, x0
    // 0x95ade4: ldur            x0, [fp, #-0x10]
    // 0x95ade8: stur            x3, [fp, #-8]
    // 0x95adec: LoadField: r1 = r0->field_1f
    //     0x95adec: ldur            x1, [x0, #0x1f]
    // 0x95adf0: cmp             x1, NULL
    // 0x95adf4: b.ne            #0x95ae00
    // 0x95adf8: r1 = Null
    //     0x95adf8: mov             x1, NULL
    // 0x95adfc: b               #0x95ae0c
    // 0x95ae00: mov             x2, x3
    // 0x95ae04: r0 = intersect()
    //     0x95ae04: bl              #0x52290  ; [dart:ui] Rect::intersect
    // 0x95ae08: mov             x1, x0
    // 0x95ae0c: cmp             x1, NULL
    // 0x95ae10: b.ne            #0x95ae1c
    // 0x95ae14: ldur            x0, [fp, #-8]
    // 0x95ae18: b               #0x95ae20
    // 0x95ae1c: mov             x0, x1
    // 0x95ae20: LeaveFrame
    //     0x95ae20: mov             SP, fp
    //     0x95ae24: ldp             fp, lr, [SP], #0x10
    // 0x95ae28: ret
    //     0x95ae28: ret             
    // 0x95ae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95ae2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95ae30: b               #0x95ad94
  }
  _ MultiSelectableSelectionContainerDelegate(/* No info */) {
    // ** addr: 0xb39398, size: 0x12c
    // 0xb39398: EnterFrame
    //     0xb39398: stp             fp, lr, [SP, #-0x10]!
    //     0xb3939c: mov             fp, SP
    // 0xb393a0: AllocStack(0x8)
    //     0xb393a0: sub             SP, SP, #8
    // 0xb393a4: r2 = false
    //     0xb393a4: add             x2, NULL, #0x30  ; false
    // 0xb393a8: r0 = Instance_SelectionGeometry
    //     0xb393a8: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4b70] Obj!SelectionGeometry@1445bd81
    //     0xb393ac: ldr             x0, [x0, #0xb70]
    // 0xb393b0: mov             x3, x1
    // 0xb393b4: stur            x1, [fp, #-8]
    // 0xb393b8: CheckStackOverflow
    //     0xb393b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb393bc: cmp             SP, x16
    //     0xb393c0: b.ls            #0xb394bc
    // 0xb393c4: StoreField: r3->field_67 = r2
    //     0xb393c4: stur            x2, [x3, #0x67]
    // 0xb393c8: StoreField: r3->field_6f = r2
    //     0xb393c8: stur            x2, [x3, #0x6f]
    // 0xb393cc: StoreField: r3->field_77 = r2
    //     0xb393cc: stur            x2, [x3, #0x77]
    // 0xb393d0: StoreField: r3->field_87 = r2
    //     0xb393d0: stur            x2, [x3, #0x87]
    // 0xb393d4: StoreField: r3->field_8f = r0
    //     0xb393d4: stur            x0, [x3, #0x8f]
    // 0xb393d8: r1 = <Selectable>
    //     0xb393d8: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0xb393dc: ldr             x1, [x1, #0xb68]
    // 0xb393e0: r2 = 0
    //     0xb393e0: movz            x2, #0
    // 0xb393e4: r0 = _GrowableList()
    //     0xb393e4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb393e8: ldur            x2, [fp, #-8]
    // 0xb393ec: stur            x0, [x2, #0x2f]
    // 0xb393f0: ldurb           w16, [x2, #-1]
    // 0xb393f4: ldurb           w17, [x0, #-1]
    // 0xb393f8: and             x16, x17, x16, lsr #2
    // 0xb393fc: tst             x16, HEAP, lsr #32
    // 0xb39400: b.eq            #0xb39408
    // 0xb39404: r0 = WriteBarrierWrappers()
    //     0xb39404: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb39408: r0 = -1
    //     0xb39408: movn            x0, #0
    // 0xb3940c: StoreField: r2->field_37 = r0
    //     0xb3940c: stur            x0, [x2, #0x37]
    // 0xb39410: StoreField: r2->field_3f = r0
    //     0xb39410: stur            x0, [x2, #0x3f]
    // 0xb39414: r1 = <Selectable>
    //     0xb39414: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0xb39418: ldr             x1, [x1, #0xb68]
    // 0xb3941c: r0 = _Set()
    //     0xb3941c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb39420: mov             x1, x0
    // 0xb39424: r0 = _Uint32List
    //     0xb39424: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb39428: StoreField: r1->field_2f = r0
    //     0xb39428: stur            x0, [x1, #0x2f]
    // 0xb3942c: StoreField: r1->field_f = rZR
    //     0xb3942c: stur            xzr, [x1, #0xf]
    // 0xb39430: r0 = const []
    //     0xb39430: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb39434: ArrayStore: r1[0] = r0  ; List_8
    //     0xb39434: stur            x0, [x1, #0x17]
    // 0xb39438: StoreField: r1->field_1f = rZR
    //     0xb39438: stur            xzr, [x1, #0x1f]
    // 0xb3943c: StoreField: r1->field_27 = rZR
    //     0xb3943c: stur            xzr, [x1, #0x27]
    // 0xb39440: mov             x0, x1
    // 0xb39444: ldur            x1, [fp, #-8]
    // 0xb39448: stur            x0, [x1, #0x7f]
    // 0xb3944c: ldurb           w16, [x1, #-1]
    // 0xb39450: ldurb           w17, [x0, #-1]
    // 0xb39454: and             x16, x17, x16, lsr #2
    // 0xb39458: tst             x16, HEAP, lsr #32
    // 0xb3945c: b.eq            #0xb39464
    // 0xb39460: r0 = WriteBarrierWrappers()
    //     0xb39460: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39464: StoreField: r1->field_f = rZR
    //     0xb39464: stur            xzr, [x1, #0xf]
    // 0xb39468: StoreField: r1->field_1f = rZR
    //     0xb39468: stur            xzr, [x1, #0x1f]
    // 0xb3946c: StoreField: r1->field_27 = rZR
    //     0xb3946c: stur            xzr, [x1, #0x27]
    // 0xb39470: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb39474: ldr             x0, [x0, #0xc60]
    // 0xb39478: r16 = Sentinel
    //     0xb39478: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3947c: cmp             x0, x16
    // 0xb39480: b.ne            #0xb3948c
    // 0xb39484: r2 = _emptyListeners
    //     0xb39484: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb39488: r0 = InitLateFinalStaticField()
    //     0xb39488: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb3948c: ldur            x1, [fp, #-8]
    // 0xb39490: stur            x0, [x1, #0x17]
    // 0xb39494: ldurb           w16, [x1, #-1]
    // 0xb39498: ldurb           w17, [x0, #-1]
    // 0xb3949c: and             x16, x17, x16, lsr #2
    // 0xb394a0: tst             x16, HEAP, lsr #32
    // 0xb394a4: b.eq            #0xb394ac
    // 0xb394a8: r0 = WriteBarrierWrappers()
    //     0xb394a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb394ac: r0 = Null
    //     0xb394ac: mov             x0, NULL
    // 0xb394b0: LeaveFrame
    //     0xb394b0: mov             SP, fp
    //     0xb394b4: ldp             fp, lr, [SP], #0x10
    // 0xb394b8: ret
    //     0xb394b8: ret             
    // 0xb394bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb394bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb394c0: b               #0xb393c4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcecbb0, size: 0x10c
    // 0xcecbb0: EnterFrame
    //     0xcecbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xcecbb4: mov             fp, SP
    // 0xcecbb8: AllocStack(0x18)
    //     0xcecbb8: sub             SP, SP, #0x18
    // 0xcecbbc: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0xcecbbc: mov             x2, x1
    //     0xcecbc0: stur            x1, [fp, #-8]
    // 0xcecbc4: CheckStackOverflow
    //     0xcecbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecbc8: cmp             SP, x16
    //     0xcecbcc: b.ls            #0xceccac
    // 0xcecbd0: LoadField: r1 = r2->field_2f
    //     0xcecbd0: ldur            x1, [x2, #0x2f]
    // 0xcecbd4: r0 = LoadClassIdInstr(r1)
    //     0xcecbd4: ldur            x0, [x1, #-1]
    //     0xcecbd8: ubfx            x0, x0, #0xc, #0x14
    // 0xcecbdc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xcecbdc: add             lr, x0, #0xc1d
    //     0xcecbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xcecbe4: blr             lr
    // 0xcecbe8: ldur            x2, [fp, #-8]
    // 0xcecbec: r1 = Function '_handleSelectableGeometryChange@188379720':.
    //     0xcecbec: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ab8] AnonymousClosure: (0xceccbc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0xceccf0)
    //     0xcecbf0: ldr             x1, [x1, #0xab8]
    // 0xcecbf4: stur            x0, [fp, #-0x10]
    // 0xcecbf8: r0 = AllocateClosure()
    //     0xcecbf8: bl              #0x136e268  ; AllocateClosureStub
    // 0xcecbfc: mov             x2, x0
    // 0xcecc00: stur            x2, [fp, #-0x18]
    // 0xcecc04: ldur            x3, [fp, #-0x10]
    // 0xcecc08: CheckStackOverflow
    //     0xcecc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecc0c: cmp             SP, x16
    //     0xcecc10: b.ls            #0xceccb4
    // 0xcecc14: r0 = LoadClassIdInstr(r3)
    //     0xcecc14: ldur            x0, [x3, #-1]
    //     0xcecc18: ubfx            x0, x0, #0xc, #0x14
    // 0xcecc1c: mov             x1, x3
    // 0xcecc20: r0 = GDT[cid_x0 + -0xd83]()
    //     0xcecc20: sub             lr, x0, #0xd83
    //     0xcecc24: ldr             lr, [x21, lr, lsl #3]
    //     0xcecc28: blr             lr
    // 0xcecc2c: tbnz            w0, #4, #0xcecc80
    // 0xcecc30: ldur            x2, [fp, #-0x10]
    // 0xcecc34: r0 = LoadClassIdInstr(r2)
    //     0xcecc34: ldur            x0, [x2, #-1]
    //     0xcecc38: ubfx            x0, x0, #0xc, #0x14
    // 0xcecc3c: mov             x1, x2
    // 0xcecc40: r0 = GDT[cid_x0 + -0xc19]()
    //     0xcecc40: sub             lr, x0, #0xc19
    //     0xcecc44: ldr             lr, [x21, lr, lsl #3]
    //     0xcecc48: blr             lr
    // 0xcecc4c: r1 = LoadClassIdInstr(r0)
    //     0xcecc4c: ldur            x1, [x0, #-1]
    //     0xcecc50: ubfx            x1, x1, #0xc, #0x14
    // 0xcecc54: mov             x16, x0
    // 0xcecc58: mov             x0, x1
    // 0xcecc5c: mov             x1, x16
    // 0xcecc60: ldur            x2, [fp, #-0x18]
    // 0xcecc64: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xcecc64: movz            x17, #0xb4d8
    //     0xcecc68: movk            x17, #0x2, lsl #16
    //     0xcecc6c: add             lr, x0, x17
    //     0xcecc70: ldr             lr, [x21, lr, lsl #3]
    //     0xcecc74: blr             lr
    // 0xcecc78: ldur            x2, [fp, #-0x18]
    // 0xcecc7c: b               #0xcecc04
    // 0xcecc80: ldur            x1, [fp, #-8]
    // 0xcecc84: r2 = const []
    //     0xcecc84: add             x2, PP, #0xb4, lsl #12  ; [pp+0xb4ac0] List<Selectable>(0)
    //     0xcecc88: ldr             x2, [x2, #0xac0]
    // 0xcecc8c: r0 = false
    //     0xcecc8c: add             x0, NULL, #0x30  ; false
    // 0xcecc90: StoreField: r1->field_2f = r2
    //     0xcecc90: stur            x2, [x1, #0x2f]
    // 0xcecc94: StoreField: r1->field_6f = r0
    //     0xcecc94: stur            x0, [x1, #0x6f]
    // 0xcecc98: r0 = dispose()
    //     0xcecc98: bl              #0xb90c08  ; [package:flutter/src/widgets/navigator.dart] __History&Iterable&ChangeNotifier::dispose
    // 0xcecc9c: r0 = Null
    //     0xcecc9c: mov             x0, NULL
    // 0xcecca0: LeaveFrame
    //     0xcecca0: mov             SP, fp
    //     0xcecca4: ldp             fp, lr, [SP], #0x10
    // 0xcecca8: ret
    //     0xcecca8: ret             
    // 0xceccac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceccac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceccb0: b               #0xcecbd0
    // 0xceccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceccb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceccb8: b               #0xcecc14
  }
  [closure] void _handleSelectableGeometryChange(dynamic) {
    // ** addr: 0xceccbc, size: 0x34
    // 0xceccbc: EnterFrame
    //     0xceccbc: stp             fp, lr, [SP, #-0x10]!
    //     0xceccc0: mov             fp, SP
    // 0xceccc4: ldr             x0, [fp, #0x10]
    // 0xceccc8: LoadField: r1 = r0->field_27
    //     0xceccc8: ldur            x1, [x0, #0x27]
    // 0xcecccc: CheckStackOverflow
    //     0xcecccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceccd0: cmp             SP, x16
    //     0xceccd4: b.ls            #0xcecce8
    // 0xceccd8: r0 = _handleSelectableGeometryChange()
    //     0xceccd8: bl              #0xceccf0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange
    // 0xceccdc: LeaveFrame
    //     0xceccdc: mov             SP, fp
    //     0xcecce0: ldp             fp, lr, [SP], #0x10
    // 0xcecce4: ret
    //     0xcecce4: ret             
    // 0xcecce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceccec: b               #0xceccd8
  }
  _ _handleSelectableGeometryChange(/* No info */) {
    // ** addr: 0xceccf0, size: 0x48
    // 0xceccf0: EnterFrame
    //     0xceccf0: stp             fp, lr, [SP, #-0x10]!
    //     0xceccf4: mov             fp, SP
    // 0xceccf8: CheckStackOverflow
    //     0xceccf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceccfc: cmp             SP, x16
    //     0xcecd00: b.ls            #0xcecd30
    // 0xcecd04: LoadField: r0 = r1->field_67
    //     0xcecd04: ldur            x0, [x1, #0x67]
    // 0xcecd08: tbnz            w0, #4, #0xcecd1c
    // 0xcecd0c: r0 = Null
    //     0xcecd0c: mov             x0, NULL
    // 0xcecd10: LeaveFrame
    //     0xcecd10: mov             SP, fp
    //     0xcecd14: ldp             fp, lr, [SP], #0x10
    // 0xcecd18: ret
    //     0xcecd18: ret             
    // 0xcecd1c: r0 = _updateSelectionGeometry()
    //     0xcecd1c: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0xcecd20: r0 = Null
    //     0xcecd20: mov             x0, NULL
    // 0xcecd24: LeaveFrame
    //     0xcecd24: mov             SP, fp
    //     0xcecd28: ldp             fp, lr, [SP], #0x10
    // 0xcecd2c: ret
    //     0xcecd2c: ret             
    // 0xcecd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecd30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecd34: b               #0xcecd04
  }
  _ add(/* No info */) {
    // ** addr: 0x11e3ec8, size: 0x48
    // 0x11e3ec8: EnterFrame
    //     0x11e3ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3ecc: mov             fp, SP
    // 0x11e3ed0: AllocStack(0x8)
    //     0x11e3ed0: sub             SP, SP, #8
    // 0x11e3ed4: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x11e3ed4: mov             x0, x1
    //     0x11e3ed8: stur            x1, [fp, #-8]
    // 0x11e3edc: CheckStackOverflow
    //     0x11e3edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3ee0: cmp             SP, x16
    //     0x11e3ee4: b.ls            #0x11e3f08
    // 0x11e3ee8: LoadField: r1 = r0->field_7f
    //     0x11e3ee8: ldur            x1, [x0, #0x7f]
    // 0x11e3eec: r0 = add()
    //     0x11e3eec: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x11e3ef0: ldur            x1, [fp, #-8]
    // 0x11e3ef4: r0 = _scheduleSelectableUpdate()
    //     0x11e3ef4: bl              #0x11e3f48  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate
    // 0x11e3ef8: r0 = Null
    //     0x11e3ef8: mov             x0, NULL
    // 0x11e3efc: LeaveFrame
    //     0x11e3efc: mov             SP, fp
    //     0x11e3f00: ldp             fp, lr, [SP], #0x10
    // 0x11e3f04: ret
    //     0x11e3f04: ret             
    // 0x11e3f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3f0c: b               #0x11e3ee8
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0x11e3f10, size: 0x38
    // 0x11e3f10: EnterFrame
    //     0x11e3f10: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3f14: mov             fp, SP
    // 0x11e3f18: ldr             x0, [fp, #0x18]
    // 0x11e3f1c: LoadField: r1 = r0->field_27
    //     0x11e3f1c: ldur            x1, [x0, #0x27]
    // 0x11e3f20: CheckStackOverflow
    //     0x11e3f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3f24: cmp             SP, x16
    //     0x11e3f28: b.ls            #0x11e3f40
    // 0x11e3f2c: ldr             x2, [fp, #0x10]
    // 0x11e3f30: r0 = add()
    //     0x11e3f30: bl              #0x11e3ec8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::add
    // 0x11e3f34: LeaveFrame
    //     0x11e3f34: mov             SP, fp
    //     0x11e3f38: ldp             fp, lr, [SP], #0x10
    // 0x11e3f3c: ret
    //     0x11e3f3c: ret             
    // 0x11e3f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3f44: b               #0x11e3f2c
  }
  _ _scheduleSelectableUpdate(/* No info */) {
    // ** addr: 0x11e3f48, size: 0x144
    // 0x11e3f48: EnterFrame
    //     0x11e3f48: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3f4c: mov             fp, SP
    // 0x11e3f50: AllocStack(0x20)
    //     0x11e3f50: sub             SP, SP, #0x20
    // 0x11e3f54: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x11e3f54: stur            x1, [fp, #-8]
    // 0x11e3f58: CheckStackOverflow
    //     0x11e3f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3f5c: cmp             SP, x16
    //     0x11e3f60: b.ls            #0x11e4080
    // 0x11e3f64: r1 = 1
    //     0x11e3f64: movz            x1, #0x1
    // 0x11e3f68: r0 = AllocateContext()
    //     0x11e3f68: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e3f6c: mov             x1, x0
    // 0x11e3f70: ldur            x0, [fp, #-8]
    // 0x11e3f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e3f74: stur            x0, [x1, #0x17]
    // 0x11e3f78: LoadField: r2 = r0->field_6f
    //     0x11e3f78: ldur            x2, [x0, #0x6f]
    // 0x11e3f7c: tbz             w2, #4, #0x11e4070
    // 0x11e3f80: r2 = true
    //     0x11e3f80: add             x2, NULL, #0x20  ; true
    // 0x11e3f84: StoreField: r0->field_6f = r2
    //     0x11e3f84: stur            x2, [x0, #0x6f]
    // 0x11e3f88: mov             x2, x1
    // 0x11e3f8c: r1 = Function 'runScheduledTask':.
    //     0x11e3f8c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca020] AnonymousClosure: (0x11e408c), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate (0x11e3f48)
    //     0x11e3f90: ldr             x1, [x1, #0x20]
    // 0x11e3f94: r0 = AllocateClosure()
    //     0x11e3f94: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e3f98: mov             x3, x0
    // 0x11e3f9c: stur            x3, [fp, #-0x10]
    // 0x11e3fa0: r0 = LoadStaticField(0x8cc)
    //     0x11e3fa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11e3fa4: ldr             x0, [x0, #0x1198]
    // 0x11e3fa8: cmp             x0, NULL
    // 0x11e3fac: b.eq            #0x11e4088
    // 0x11e3fb0: LoadField: r1 = r0->field_a7
    //     0x11e3fb0: ldur            x1, [x0, #0xa7]
    // 0x11e3fb4: r16 = Instance_SchedulerPhase
    //     0x11e3fb4: ldr             x16, [PP, #0x1a38]  ; [pp+0x1a38] Obj!SchedulerPhase@145116d1
    // 0x11e3fb8: cmp             x1, x16
    // 0x11e3fbc: b.ne            #0x11e3fcc
    // 0x11e3fc0: str             x3, [SP]
    // 0x11e3fc4: r0 = scheduleMicrotask()
    //     0x11e3fc4: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x11e3fc8: b               #0x11e4070
    // 0x11e3fcc: LoadField: r4 = r0->field_8f
    //     0x11e3fcc: ldur            x4, [x0, #0x8f]
    // 0x11e3fd0: stur            x4, [fp, #-8]
    // 0x11e3fd4: LoadField: r2 = r4->field_7
    //     0x11e3fd4: ldur            x2, [x4, #7]
    // 0x11e3fd8: mov             x0, x3
    // 0x11e3fdc: r1 = Null
    //     0x11e3fdc: mov             x1, NULL
    // 0x11e3fe0: cmp             x2, NULL
    // 0x11e3fe4: b.eq            #0x11e4000
    // 0x11e3fe8: LoadField: r4 = r2->field_27
    //     0x11e3fe8: ldur            x4, [x2, #0x27]
    // 0x11e3fec: r8 = X0
    //     0x11e3fec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11e3ff0: LoadField: r9 = r4->field_7
    //     0x11e3ff0: ldur            x9, [x4, #7]
    // 0x11e3ff4: r3 = Null
    //     0x11e3ff4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca028] Null
    //     0x11e3ff8: ldr             x3, [x3, #0x28]
    // 0x11e3ffc: blr             x9
    // 0x11e4000: ldur            x0, [fp, #-8]
    // 0x11e4004: LoadField: r1 = r0->field_f
    //     0x11e4004: ldur            x1, [x0, #0xf]
    // 0x11e4008: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11e4008: ldur            x2, [x0, #0x17]
    // 0x11e400c: LoadField: r3 = r2->field_f
    //     0x11e400c: ldur            x3, [x2, #0xf]
    // 0x11e4010: asr             x2, x1, #1
    // 0x11e4014: stur            x2, [fp, #-0x18]
    // 0x11e4018: asr             x1, x3, #1
    // 0x11e401c: cmp             x2, x1
    // 0x11e4020: b.ne            #0x11e402c
    // 0x11e4024: mov             x1, x0
    // 0x11e4028: r0 = _growToNextCapacity()
    //     0x11e4028: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11e402c: ldur            x2, [fp, #-8]
    // 0x11e4030: ldur            x3, [fp, #-0x18]
    // 0x11e4034: add             x4, x3, #1
    // 0x11e4038: lsl             x5, x4, #1
    // 0x11e403c: StoreField: r2->field_f = r5
    //     0x11e403c: stur            x5, [x2, #0xf]
    // 0x11e4040: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11e4040: ldur            x1, [x2, #0x17]
    // 0x11e4044: ldur            x0, [fp, #-0x10]
    // 0x11e4048: add             x25, x1, x3, lsl #3
    // 0x11e404c: add             x25, x25, #0x17
    // 0x11e4050: str             x0, [x25]
    // 0x11e4054: tbz             w0, #0, #0x11e4070
    // 0x11e4058: ldurb           w16, [x1, #-1]
    // 0x11e405c: ldurb           w17, [x0, #-1]
    // 0x11e4060: and             x16, x17, x16, lsr #2
    // 0x11e4064: tst             x16, HEAP, lsr #32
    // 0x11e4068: b.eq            #0x11e4070
    // 0x11e406c: r0 = ArrayWriteBarrier()
    //     0x11e406c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11e4070: r0 = Null
    //     0x11e4070: mov             x0, NULL
    // 0x11e4074: LeaveFrame
    //     0x11e4074: mov             SP, fp
    //     0x11e4078: ldp             fp, lr, [SP], #0x10
    // 0x11e407c: ret
    //     0x11e407c: ret             
    // 0x11e4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4084: b               #0x11e3f64
    // 0x11e4088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e4088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void runScheduledTask(dynamic, [Duration?]) {
    // ** addr: 0x11e408c, size: 0x6c
    // 0x11e408c: EnterFrame
    //     0x11e408c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4090: mov             fp, SP
    // 0x11e4094: LoadField: r0 = r4->field_1f
    //     0x11e4094: ldur            x0, [x4, #0x1f]
    // 0x11e4098: sub             x1, x0, #2
    // 0x11e409c: add             x0, fp, x1, lsl #2
    // 0x11e40a0: ldr             x0, [x0, #0x10]
    // 0x11e40a4: LoadField: r1 = r0->field_27
    //     0x11e40a4: ldur            x1, [x0, #0x27]
    // 0x11e40a8: CheckStackOverflow
    //     0x11e40a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e40ac: cmp             SP, x16
    //     0x11e40b0: b.ls            #0x11e40f0
    // 0x11e40b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11e40b4: ldur            x0, [x1, #0x17]
    // 0x11e40b8: LoadField: r1 = r0->field_6f
    //     0x11e40b8: ldur            x1, [x0, #0x6f]
    // 0x11e40bc: tbz             w1, #4, #0x11e40d0
    // 0x11e40c0: r0 = Null
    //     0x11e40c0: mov             x0, NULL
    // 0x11e40c4: LeaveFrame
    //     0x11e40c4: mov             SP, fp
    //     0x11e40c8: ldp             fp, lr, [SP], #0x10
    // 0x11e40cc: ret
    //     0x11e40cc: ret             
    // 0x11e40d0: r1 = false
    //     0x11e40d0: add             x1, NULL, #0x30  ; false
    // 0x11e40d4: StoreField: r0->field_6f = r1
    //     0x11e40d4: stur            x1, [x0, #0x6f]
    // 0x11e40d8: mov             x1, x0
    // 0x11e40dc: r0 = _updateSelectables()
    //     0x11e40dc: bl              #0x11e40f8  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectables
    // 0x11e40e0: r0 = Null
    //     0x11e40e0: mov             x0, NULL
    // 0x11e40e4: LeaveFrame
    //     0x11e40e4: mov             SP, fp
    //     0x11e40e8: ldp             fp, lr, [SP], #0x10
    // 0x11e40ec: ret
    //     0x11e40ec: ret             
    // 0x11e40f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e40f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e40f4: b               #0x11e40b4
  }
  _ _updateSelectables(/* No info */) {
    // ** addr: 0x11e40f8, size: 0x120
    // 0x11e40f8: EnterFrame
    //     0x11e40f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11e40fc: mov             fp, SP
    // 0x11e4100: AllocStack(0x18)
    //     0x11e4100: sub             SP, SP, #0x18
    // 0x11e4104: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x11e4104: mov             x0, x1
    //     0x11e4108: stur            x1, [fp, #-8]
    // 0x11e410c: CheckStackOverflow
    //     0x11e410c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4110: cmp             SP, x16
    //     0x11e4114: b.ls            #0x11e4210
    // 0x11e4118: LoadField: r1 = r0->field_7f
    //     0x11e4118: ldur            x1, [x0, #0x7f]
    // 0x11e411c: LoadField: r2 = r1->field_1f
    //     0x11e411c: ldur            x2, [x1, #0x1f]
    // 0x11e4120: LoadField: r3 = r1->field_27
    //     0x11e4120: ldur            x3, [x1, #0x27]
    // 0x11e4124: asr             x1, x2, #1
    // 0x11e4128: asr             x2, x3, #1
    // 0x11e412c: sub             x3, x1, x2
    // 0x11e4130: cbz             x3, #0x11e413c
    // 0x11e4134: mov             x1, x0
    // 0x11e4138: r0 = _flushAdditions()
    //     0x11e4138: bl              #0x11e4248  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushAdditions
    // 0x11e413c: ldur            x2, [fp, #-8]
    // 0x11e4140: r0 = LoadClassIdInstr(r2)
    //     0x11e4140: ldur            x0, [x2, #-1]
    //     0x11e4144: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4148: cmp             x0, #0xd7e
    // 0x11e414c: b.ne            #0x11e41e8
    // 0x11e4150: LoadField: r1 = r2->field_2f
    //     0x11e4150: ldur            x1, [x2, #0x2f]
    // 0x11e4154: r0 = LoadClassIdInstr(r1)
    //     0x11e4154: ldur            x0, [x1, #-1]
    //     0x11e4158: ubfx            x0, x0, #0xc, #0x14
    // 0x11e415c: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x11e415c: movz            x17, #0xc92c
    //     0x11e4160: movk            x17, #0x2, lsl #16
    //     0x11e4164: add             lr, x0, x17
    //     0x11e4168: ldr             lr, [x21, lr, lsl #3]
    //     0x11e416c: blr             lr
    // 0x11e4170: stur            x0, [fp, #-0x10]
    // 0x11e4174: r1 = 1
    //     0x11e4174: movz            x1, #0x1
    // 0x11e4178: r0 = AllocateContext()
    //     0x11e4178: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e417c: mov             x3, x0
    // 0x11e4180: ldur            x0, [fp, #-0x10]
    // 0x11e4184: stur            x3, [fp, #-0x18]
    // 0x11e4188: ArrayStore: r3[0] = r0  ; List_8
    //     0x11e4188: stur            x0, [x3, #0x17]
    // 0x11e418c: ldur            x0, [fp, #-8]
    // 0x11e4190: LoadField: r4 = r0->field_cf
    //     0x11e4190: ldur            x4, [x0, #0xcf]
    // 0x11e4194: mov             x2, x3
    // 0x11e4198: stur            x4, [fp, #-0x10]
    // 0x11e419c: r1 = Function '<anonymous closure>':.
    //     0x11e419c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca038] AnonymousClosure: (0x11e4ce8), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1303910)
    //     0x11e41a0: ldr             x1, [x1, #0x38]
    // 0x11e41a4: r0 = AllocateClosure()
    //     0x11e41a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e41a8: ldur            x1, [fp, #-0x10]
    // 0x11e41ac: mov             x2, x0
    // 0x11e41b0: r0 = removeWhere()
    //     0x11e41b0: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x11e41b4: ldur            x0, [fp, #-8]
    // 0x11e41b8: LoadField: r3 = r0->field_d7
    //     0x11e41b8: ldur            x3, [x0, #0xd7]
    // 0x11e41bc: ldur            x2, [fp, #-0x18]
    // 0x11e41c0: stur            x3, [fp, #-0x10]
    // 0x11e41c4: r1 = Function '<anonymous closure>':.
    //     0x11e41c4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca040] AnonymousClosure: (0x11e4ce8), in [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::didChangeSelectables (0x1303910)
    //     0x11e41c8: ldr             x1, [x1, #0x40]
    // 0x11e41cc: r0 = AllocateClosure()
    //     0x11e41cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e41d0: ldur            x1, [fp, #-0x10]
    // 0x11e41d4: mov             x2, x0
    // 0x11e41d8: r0 = removeWhere()
    //     0x11e41d8: bl              #0x34589c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x11e41dc: ldur            x1, [fp, #-8]
    // 0x11e41e0: r0 = _updateSelectionGeometry()
    //     0x11e41e0: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x11e41e4: b               #0x11e4200
    // 0x11e41e8: mov             x1, x2
    // 0x11e41ec: r0 = LoadClassIdInstr(r1)
    //     0x11e41ec: ldur            x0, [x1, #-1]
    //     0x11e41f0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e41f4: r0 = GDT[cid_x0 + -0xfab]()
    //     0x11e41f4: sub             lr, x0, #0xfab
    //     0x11e41f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e41fc: blr             lr
    // 0x11e4200: r0 = Null
    //     0x11e4200: mov             x0, NULL
    // 0x11e4204: LeaveFrame
    //     0x11e4204: mov             SP, fp
    //     0x11e4208: ldp             fp, lr, [SP], #0x10
    // 0x11e420c: ret
    //     0x11e420c: ret             
    // 0x11e4210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4214: b               #0x11e4118
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x11e4218, size: 0x30
    // 0x11e4218: EnterFrame
    //     0x11e4218: stp             fp, lr, [SP, #-0x10]!
    //     0x11e421c: mov             fp, SP
    // 0x11e4220: CheckStackOverflow
    //     0x11e4220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4224: cmp             SP, x16
    //     0x11e4228: b.ls            #0x11e4240
    // 0x11e422c: r0 = _updateSelectionGeometry()
    //     0x11e422c: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x11e4230: r0 = Null
    //     0x11e4230: mov             x0, NULL
    // 0x11e4234: LeaveFrame
    //     0x11e4234: mov             SP, fp
    //     0x11e4238: ldp             fp, lr, [SP], #0x10
    // 0x11e423c: ret
    //     0x11e423c: ret             
    // 0x11e4240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4244: b               #0x11e422c
  }
  _ _flushAdditions(/* No info */) {
    // ** addr: 0x11e4248, size: 0x508
    // 0x11e4248: EnterFrame
    //     0x11e4248: stp             fp, lr, [SP, #-0x10]!
    //     0x11e424c: mov             fp, SP
    // 0x11e4250: AllocStack(0x78)
    //     0x11e4250: sub             SP, SP, #0x78
    // 0x11e4254: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x11e4254: mov             x0, x1
    //     0x11e4258: stur            x1, [fp, #-8]
    // 0x11e425c: CheckStackOverflow
    //     0x11e425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4260: cmp             SP, x16
    //     0x11e4264: b.ls            #0x11e4734
    // 0x11e4268: LoadField: r2 = r0->field_7f
    //     0x11e4268: ldur            x2, [x0, #0x7f]
    // 0x11e426c: r1 = <Selectable>
    //     0x11e426c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0x11e4270: ldr             x1, [x1, #0xb68]
    // 0x11e4274: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x11e4274: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x11e4278: ldur            x2, [fp, #-8]
    // 0x11e427c: stur            x0, [fp, #-0x18]
    // 0x11e4280: r3 = LoadClassIdInstr(r2)
    //     0x11e4280: ldur            x3, [x2, #-1]
    //     0x11e4284: ubfx            x3, x3, #0xc, #0x14
    // 0x11e4288: stur            x3, [fp, #-0x10]
    // 0x11e428c: cmp             x3, #0xd7c
    // 0x11e4290: b.eq            #0x11e42a8
    // 0x11e4294: cmp             x3, #0xd7d
    // 0x11e4298: b.ne            #0x11e42a8
    // 0x11e429c: r1 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static.
    //     0x11e429c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca048] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static. (0x23d0f844b8c)
    //     0x11e42a0: ldr             x1, [x1, #0x48]
    // 0x11e42a4: b               #0x11e42b0
    // 0x11e42a8: r1 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static.
    //     0x11e42a8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca050] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static. (0x23d0f844750)
    //     0x11e42ac: ldr             x1, [x1, #0x50]
    // 0x11e42b0: str             x1, [SP]
    // 0x11e42b4: mov             x1, x0
    // 0x11e42b8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x11e42b8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x11e42bc: r0 = sort()
    //     0x11e42bc: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x11e42c0: ldur            x0, [fp, #-8]
    // 0x11e42c4: LoadField: r3 = r0->field_2f
    //     0x11e42c4: ldur            x3, [x0, #0x2f]
    // 0x11e42c8: stur            x3, [fp, #-0x20]
    // 0x11e42cc: r1 = <Selectable>
    //     0x11e42cc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0x11e42d0: ldr             x1, [x1, #0xb68]
    // 0x11e42d4: r2 = 0
    //     0x11e42d4: movz            x2, #0
    // 0x11e42d8: r0 = _GrowableList()
    //     0x11e42d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11e42dc: ldur            x3, [fp, #-8]
    // 0x11e42e0: stur            x0, [x3, #0x2f]
    // 0x11e42e4: ldurb           w16, [x3, #-1]
    // 0x11e42e8: ldurb           w17, [x0, #-1]
    // 0x11e42ec: and             x16, x17, x16, lsr #2
    // 0x11e42f0: tst             x16, HEAP, lsr #32
    // 0x11e42f4: b.eq            #0x11e42fc
    // 0x11e42f8: r0 = WriteBarrierWrappers()
    //     0x11e42f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11e42fc: LoadField: r0 = r3->field_3f
    //     0x11e42fc: ldur            x0, [x3, #0x3f]
    // 0x11e4300: stur            x0, [fp, #-0x30]
    // 0x11e4304: LoadField: r4 = r3->field_37
    //     0x11e4304: ldur            x4, [x3, #0x37]
    // 0x11e4308: mov             x2, x3
    // 0x11e430c: stur            x4, [fp, #-0x28]
    // 0x11e4310: r1 = Function '_handleSelectableGeometryChange@188379720':.
    //     0x11e4310: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ab8] AnonymousClosure: (0xceccbc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0xceccf0)
    //     0x11e4314: ldr             x1, [x1, #0xab8]
    // 0x11e4318: r0 = AllocateClosure()
    //     0x11e4318: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e431c: mov             x1, x0
    // 0x11e4320: stur            x1, [fp, #-0x48]
    // 0x11e4324: ldur            x7, [fp, #-0x30]
    // 0x11e4328: ldur            x6, [fp, #-0x28]
    // 0x11e432c: r9 = 0
    //     0x11e432c: movz            x9, #0
    // 0x11e4330: r8 = 0
    //     0x11e4330: movz            x8, #0
    // 0x11e4334: ldur            x2, [fp, #-8]
    // 0x11e4338: ldur            x3, [fp, #-0x20]
    // 0x11e433c: ldur            x5, [fp, #-0x10]
    // 0x11e4340: ldur            x4, [fp, #-0x18]
    // 0x11e4344: stur            x9, [fp, #-0x28]
    // 0x11e4348: stur            x8, [fp, #-0x30]
    // 0x11e434c: stur            x7, [fp, #-0x38]
    // 0x11e4350: stur            x6, [fp, #-0x40]
    // 0x11e4354: CheckStackOverflow
    //     0x11e4354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4358: cmp             SP, x16
    //     0x11e435c: b.ls            #0x11e473c
    // 0x11e4360: LoadField: r0 = r4->field_f
    //     0x11e4360: ldur            x0, [x4, #0xf]
    // 0x11e4364: asr             x10, x0, #1
    // 0x11e4368: cmp             x9, x10
    // 0x11e436c: b.ge            #0x11e4380
    // 0x11e4370: mov             x3, x9
    // 0x11e4374: mov             x2, x8
    // 0x11e4378: mov             x1, x4
    // 0x11e437c: b               #0x11e43b0
    // 0x11e4380: r0 = LoadClassIdInstr(r3)
    //     0x11e4380: ldur            x0, [x3, #-1]
    //     0x11e4384: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4388: str             x3, [SP]
    // 0x11e438c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11e438c: sub             lr, x0, #0x8af
    //     0x11e4390: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4394: blr             lr
    // 0x11e4398: asr             x1, x0, #1
    // 0x11e439c: ldur            x2, [fp, #-0x30]
    // 0x11e43a0: cmp             x2, x1
    // 0x11e43a4: b.ge            #0x11e46c8
    // 0x11e43a8: ldur            x3, [fp, #-0x28]
    // 0x11e43ac: ldur            x1, [fp, #-0x18]
    // 0x11e43b0: LoadField: r0 = r1->field_f
    //     0x11e43b0: ldur            x0, [x1, #0xf]
    // 0x11e43b4: asr             x4, x0, #1
    // 0x11e43b8: cmp             x3, x4
    // 0x11e43bc: b.lt            #0x11e43c8
    // 0x11e43c0: mov             x1, x2
    // 0x11e43c4: b               #0x11e44c0
    // 0x11e43c8: ldur            x4, [fp, #-0x20]
    // 0x11e43cc: r0 = LoadClassIdInstr(r4)
    //     0x11e43cc: ldur            x0, [x4, #-1]
    //     0x11e43d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e43d4: str             x4, [SP]
    // 0x11e43d8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11e43d8: sub             lr, x0, #0x8af
    //     0x11e43dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e43e0: blr             lr
    // 0x11e43e4: asr             x1, x0, #1
    // 0x11e43e8: tbz             w0, #0, #0x11e43f0
    // 0x11e43ec: LoadField: r1 = r0->field_7
    //     0x11e43ec: ldur            x1, [x0, #7]
    // 0x11e43f0: ldur            x2, [fp, #-0x30]
    // 0x11e43f4: cmp             x2, x1
    // 0x11e43f8: b.ge            #0x11e45d4
    // 0x11e43fc: ldur            x5, [fp, #-0x20]
    // 0x11e4400: ldur            x4, [fp, #-0x28]
    // 0x11e4404: ldur            x6, [fp, #-0x10]
    // 0x11e4408: ldur            x3, [fp, #-0x18]
    // 0x11e440c: adds            x0, x2, x2
    // 0x11e4410: b.vc            #0x11e441c
    // 0x11e4414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e4414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e4418: StoreField: r0->field_7 = r2
    //     0x11e4418: stur            x2, [x0, #7]
    // 0x11e441c: r1 = LoadClassIdInstr(r5)
    //     0x11e441c: ldur            x1, [x5, #-1]
    //     0x11e4420: ubfx            x1, x1, #0xc, #0x14
    // 0x11e4424: stp             x0, x5, [SP]
    // 0x11e4428: mov             x0, x1
    // 0x11e442c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11e442c: sub             lr, x0, #0xfb3
    //     0x11e4430: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4434: blr             lr
    // 0x11e4438: mov             x3, x0
    // 0x11e443c: ldur            x2, [fp, #-0x18]
    // 0x11e4440: LoadField: r0 = r2->field_f
    //     0x11e4440: ldur            x0, [x2, #0xf]
    // 0x11e4444: asr             x1, x0, #1
    // 0x11e4448: mov             x0, x1
    // 0x11e444c: ldur            x1, [fp, #-0x28]
    // 0x11e4450: cmp             x1, x0
    // 0x11e4454: b.hs            #0x11e4744
    // 0x11e4458: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11e4458: ldur            x0, [x2, #0x17]
    // 0x11e445c: ldur            x1, [fp, #-0x28]
    // 0x11e4460: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0x11e4460: add             x16, x0, x1, lsl #3
    //     0x11e4464: ldur            x4, [x16, #0x17]
    // 0x11e4468: ldur            x5, [fp, #-0x10]
    // 0x11e446c: cmp             x5, #0xd7c
    // 0x11e4470: b.eq            #0x11e4488
    // 0x11e4474: cmp             x5, #0xd7d
    // 0x11e4478: b.ne            #0x11e4488
    // 0x11e447c: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static.
    //     0x11e447c: add             x0, PP, #0xca, lsl #12  ; [pp+0xca048] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static. (0x23d0f844b8c)
    //     0x11e4480: ldr             x0, [x0, #0x48]
    // 0x11e4484: b               #0x11e4490
    // 0x11e4488: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static.
    //     0x11e4488: add             x0, PP, #0xca, lsl #12  ; [pp+0xca050] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static. (0x23d0f844750)
    //     0x11e448c: ldr             x0, [x0, #0x50]
    // 0x11e4490: stp             x3, x0, [SP, #8]
    // 0x11e4494: str             x4, [SP]
    // 0x11e4498: ClosureCall
    //     0x11e4498: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x11e449c: ldur            x2, [x0, #0x37]
    //     0x11e44a0: blr             x2
    // 0x11e44a4: cmp             x0, NULL
    // 0x11e44a8: b.eq            #0x11e4748
    // 0x11e44ac: asr             x1, x0, #1
    // 0x11e44b0: tbz             w0, #0, #0x11e44b8
    // 0x11e44b4: LoadField: r1 = r0->field_7
    //     0x11e44b4: ldur            x1, [x0, #7]
    // 0x11e44b8: tbz             x1, #0x3f, #0x11e45cc
    // 0x11e44bc: ldur            x1, [fp, #-0x30]
    // 0x11e44c0: ldur            x2, [fp, #-8]
    // 0x11e44c4: LoadField: r0 = r2->field_3f
    //     0x11e44c4: ldur            x0, [x2, #0x3f]
    // 0x11e44c8: cmp             x1, x0
    // 0x11e44cc: b.ne            #0x11e44fc
    // 0x11e44d0: LoadField: r0 = r2->field_2f
    //     0x11e44d0: ldur            x0, [x2, #0x2f]
    // 0x11e44d4: r3 = LoadClassIdInstr(r0)
    //     0x11e44d4: ldur            x3, [x0, #-1]
    //     0x11e44d8: ubfx            x3, x3, #0xc, #0x14
    // 0x11e44dc: str             x0, [SP]
    // 0x11e44e0: mov             x0, x3
    // 0x11e44e4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11e44e4: sub             lr, x0, #0x8af
    //     0x11e44e8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e44ec: blr             lr
    // 0x11e44f0: asr             x1, x0, #1
    // 0x11e44f4: mov             x3, x1
    // 0x11e44f8: b               #0x11e4500
    // 0x11e44fc: ldur            x3, [fp, #-0x38]
    // 0x11e4500: ldur            x2, [fp, #-8]
    // 0x11e4504: ldur            x1, [fp, #-0x30]
    // 0x11e4508: stur            x3, [fp, #-0x50]
    // 0x11e450c: LoadField: r0 = r2->field_37
    //     0x11e450c: ldur            x0, [x2, #0x37]
    // 0x11e4510: cmp             x1, x0
    // 0x11e4514: b.ne            #0x11e4544
    // 0x11e4518: LoadField: r0 = r2->field_2f
    //     0x11e4518: ldur            x0, [x2, #0x2f]
    // 0x11e451c: r4 = LoadClassIdInstr(r0)
    //     0x11e451c: ldur            x4, [x0, #-1]
    //     0x11e4520: ubfx            x4, x4, #0xc, #0x14
    // 0x11e4524: str             x0, [SP]
    // 0x11e4528: mov             x0, x4
    // 0x11e452c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x11e452c: sub             lr, x0, #0x8af
    //     0x11e4530: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4534: blr             lr
    // 0x11e4538: asr             x1, x0, #1
    // 0x11e453c: mov             x5, x1
    // 0x11e4540: b               #0x11e4548
    // 0x11e4544: ldur            x5, [fp, #-0x40]
    // 0x11e4548: ldur            x3, [fp, #-8]
    // 0x11e454c: ldur            x4, [fp, #-0x20]
    // 0x11e4550: ldur            x2, [fp, #-0x30]
    // 0x11e4554: stur            x5, [fp, #-0x60]
    // 0x11e4558: LoadField: r6 = r3->field_2f
    //     0x11e4558: ldur            x6, [x3, #0x2f]
    // 0x11e455c: stur            x6, [fp, #-0x58]
    // 0x11e4560: adds            x0, x2, x2
    // 0x11e4564: b.vc            #0x11e4570
    // 0x11e4568: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e4568: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e456c: StoreField: r0->field_7 = r2
    //     0x11e456c: stur            x2, [x0, #7]
    // 0x11e4570: r1 = LoadClassIdInstr(r4)
    //     0x11e4570: ldur            x1, [x4, #-1]
    //     0x11e4574: ubfx            x1, x1, #0xc, #0x14
    // 0x11e4578: stp             x0, x4, [SP]
    // 0x11e457c: mov             x0, x1
    // 0x11e4580: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x11e4580: sub             lr, x0, #0xfb3
    //     0x11e4584: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4588: blr             lr
    // 0x11e458c: mov             x1, x0
    // 0x11e4590: ldur            x0, [fp, #-0x58]
    // 0x11e4594: r2 = LoadClassIdInstr(r0)
    //     0x11e4594: ldur            x2, [x0, #-1]
    //     0x11e4598: ubfx            x2, x2, #0xc, #0x14
    // 0x11e459c: stp             x1, x0, [SP]
    // 0x11e45a0: mov             x0, x2
    // 0x11e45a4: r0 = GDT[cid_x0 + -0xeae]()
    //     0x11e45a4: sub             lr, x0, #0xeae
    //     0x11e45a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e45ac: blr             lr
    // 0x11e45b0: ldur            x3, [fp, #-0x30]
    // 0x11e45b4: add             x0, x3, #1
    // 0x11e45b8: ldur            x9, [fp, #-0x28]
    // 0x11e45bc: mov             x8, x0
    // 0x11e45c0: ldur            x7, [fp, #-0x50]
    // 0x11e45c4: ldur            x6, [fp, #-0x60]
    // 0x11e45c8: b               #0x11e46c0
    // 0x11e45cc: ldur            x3, [fp, #-0x30]
    // 0x11e45d0: b               #0x11e45d8
    // 0x11e45d4: mov             x3, x2
    // 0x11e45d8: ldur            x4, [fp, #-8]
    // 0x11e45dc: ldur            x6, [fp, #-0x28]
    // 0x11e45e0: ldur            x5, [fp, #-0x18]
    // 0x11e45e4: LoadField: r0 = r5->field_f
    //     0x11e45e4: ldur            x0, [x5, #0xf]
    // 0x11e45e8: asr             x1, x0, #1
    // 0x11e45ec: mov             x0, x1
    // 0x11e45f0: mov             x1, x6
    // 0x11e45f4: cmp             x1, x0
    // 0x11e45f8: b.hs            #0x11e474c
    // 0x11e45fc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x11e45fc: ldur            x0, [x5, #0x17]
    // 0x11e4600: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x11e4600: add             x16, x0, x6, lsl #3
    //     0x11e4604: ldur            x7, [x16, #0x17]
    // 0x11e4608: stur            x7, [fp, #-0x58]
    // 0x11e460c: LoadField: r0 = r4->field_3f
    //     0x11e460c: ldur            x0, [x4, #0x3f]
    // 0x11e4610: LoadField: r1 = r4->field_37
    //     0x11e4610: ldur            x1, [x4, #0x37]
    // 0x11e4614: cmp             x0, x1
    // 0x11e4618: csel            x2, x1, x0, lt
    // 0x11e461c: cmp             x3, x2
    // 0x11e4620: b.ge            #0x11e4650
    // 0x11e4624: cmp             x0, x1
    // 0x11e4628: csel            x2, x1, x0, gt
    // 0x11e462c: cmp             x3, x2
    // 0x11e4630: b.le            #0x11e4650
    // 0x11e4634: r0 = LoadClassIdInstr(r4)
    //     0x11e4634: ldur            x0, [x4, #-1]
    //     0x11e4638: ubfx            x0, x0, #0xc, #0x14
    // 0x11e463c: mov             x1, x4
    // 0x11e4640: mov             x2, x7
    // 0x11e4644: r0 = GDT[cid_x0 + -0xf7e]()
    //     0x11e4644: sub             lr, x0, #0xf7e
    //     0x11e4648: ldr             lr, [x21, lr, lsl #3]
    //     0x11e464c: blr             lr
    // 0x11e4650: ldur            x3, [fp, #-8]
    // 0x11e4654: ldur            x4, [fp, #-0x28]
    // 0x11e4658: ldur            x5, [fp, #-0x58]
    // 0x11e465c: r0 = LoadClassIdInstr(r5)
    //     0x11e465c: ldur            x0, [x5, #-1]
    //     0x11e4660: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4664: mov             x1, x5
    // 0x11e4668: ldur            x2, [fp, #-0x48]
    // 0x11e466c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11e466c: movz            x17, #0xb2dd
    //     0x11e4670: movk            x17, #0x2, lsl #16
    //     0x11e4674: add             lr, x0, x17
    //     0x11e4678: ldr             lr, [x21, lr, lsl #3]
    //     0x11e467c: blr             lr
    // 0x11e4680: ldur            x1, [fp, #-8]
    // 0x11e4684: LoadField: r0 = r1->field_2f
    //     0x11e4684: ldur            x0, [x1, #0x2f]
    // 0x11e4688: r2 = LoadClassIdInstr(r0)
    //     0x11e4688: ldur            x2, [x0, #-1]
    //     0x11e468c: ubfx            x2, x2, #0xc, #0x14
    // 0x11e4690: ldur            x16, [fp, #-0x58]
    // 0x11e4694: stp             x16, x0, [SP]
    // 0x11e4698: mov             x0, x2
    // 0x11e469c: r0 = GDT[cid_x0 + -0xeae]()
    //     0x11e469c: sub             lr, x0, #0xeae
    //     0x11e46a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11e46a4: blr             lr
    // 0x11e46a8: ldur            x0, [fp, #-0x28]
    // 0x11e46ac: add             x1, x0, #1
    // 0x11e46b0: mov             x9, x1
    // 0x11e46b4: ldur            x8, [fp, #-0x30]
    // 0x11e46b8: ldur            x7, [fp, #-0x38]
    // 0x11e46bc: ldur            x6, [fp, #-0x40]
    // 0x11e46c0: ldur            x1, [fp, #-0x48]
    // 0x11e46c4: b               #0x11e4334
    // 0x11e46c8: ldur            x0, [fp, #-8]
    // 0x11e46cc: ldur            x2, [fp, #-0x38]
    // 0x11e46d0: ldur            x1, [fp, #-0x40]
    // 0x11e46d4: StoreField: r0->field_37 = r1
    //     0x11e46d4: stur            x1, [x0, #0x37]
    // 0x11e46d8: StoreField: r0->field_3f = r2
    //     0x11e46d8: stur            x2, [x0, #0x3f]
    // 0x11e46dc: r1 = <Selectable>
    //     0x11e46dc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0x11e46e0: ldr             x1, [x1, #0xb68]
    // 0x11e46e4: r0 = _Set()
    //     0x11e46e4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x11e46e8: r1 = _Uint32List
    //     0x11e46e8: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x11e46ec: StoreField: r0->field_2f = r1
    //     0x11e46ec: stur            x1, [x0, #0x2f]
    // 0x11e46f0: StoreField: r0->field_f = rZR
    //     0x11e46f0: stur            xzr, [x0, #0xf]
    // 0x11e46f4: r1 = const []
    //     0x11e46f4: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x11e46f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11e46f8: stur            x1, [x0, #0x17]
    // 0x11e46fc: StoreField: r0->field_1f = rZR
    //     0x11e46fc: stur            xzr, [x0, #0x1f]
    // 0x11e4700: StoreField: r0->field_27 = rZR
    //     0x11e4700: stur            xzr, [x0, #0x27]
    // 0x11e4704: ldur            x1, [fp, #-8]
    // 0x11e4708: stur            x0, [x1, #0x7f]
    // 0x11e470c: ldurb           w16, [x1, #-1]
    // 0x11e4710: ldurb           w17, [x0, #-1]
    // 0x11e4714: and             x16, x17, x16, lsr #2
    // 0x11e4718: tst             x16, HEAP, lsr #32
    // 0x11e471c: b.eq            #0x11e4724
    // 0x11e4720: r0 = WriteBarrierWrappers()
    //     0x11e4720: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e4724: r0 = Null
    //     0x11e4724: mov             x0, NULL
    // 0x11e4728: LeaveFrame
    //     0x11e4728: mov             SP, fp
    //     0x11e472c: ldp             fp, lr, [SP], #0x10
    // 0x11e4730: ret
    //     0x11e4730: ret             
    // 0x11e4734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4738: b               #0x11e4268
    // 0x11e473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e473c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4740: b               #0x11e4360
    // 0x11e4744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e4744: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11e4748: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e4748: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e474c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e474c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static int _compareScreenOrder(dynamic, Selectable, Selectable) {
    // ** addr: 0x11e4750, size: 0x48
    // 0x11e4750: EnterFrame
    //     0x11e4750: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4754: mov             fp, SP
    // 0x11e4758: CheckStackOverflow
    //     0x11e4758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e475c: cmp             SP, x16
    //     0x11e4760: b.ls            #0x11e4790
    // 0x11e4764: ldr             x1, [fp, #0x18]
    // 0x11e4768: ldr             x2, [fp, #0x10]
    // 0x11e476c: r0 = _compareScreenOrder()
    //     0x11e476c: bl              #0x11e4798  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareScreenOrder
    // 0x11e4770: mov             x2, x0
    // 0x11e4774: adds            x0, x2, x2
    // 0x11e4778: b.vc            #0x11e4784
    // 0x11e477c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e477c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e4780: StoreField: r0->field_7 = r2
    //     0x11e4780: stur            x2, [x0, #7]
    // 0x11e4784: LeaveFrame
    //     0x11e4784: mov             SP, fp
    //     0x11e4788: ldp             fp, lr, [SP], #0x10
    // 0x11e478c: ret
    //     0x11e478c: ret             
    // 0x11e4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4794: b               #0x11e4764
  }
  static _ _compareScreenOrder(/* No info */) {
    // ** addr: 0x11e4798, size: 0xdc
    // 0x11e4798: EnterFrame
    //     0x11e4798: stp             fp, lr, [SP, #-0x10]!
    //     0x11e479c: mov             fp, SP
    // 0x11e47a0: AllocStack(0x10)
    //     0x11e47a0: sub             SP, SP, #0x10
    // 0x11e47a4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11e47a4: mov             x4, x1
    //     0x11e47a8: mov             x3, x2
    //     0x11e47ac: stur            x1, [fp, #-8]
    //     0x11e47b0: stur            x2, [fp, #-0x10]
    // 0x11e47b4: CheckStackOverflow
    //     0x11e47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e47b8: cmp             SP, x16
    //     0x11e47bc: b.ls            #0x11e486c
    // 0x11e47c0: r0 = LoadClassIdInstr(r4)
    //     0x11e47c0: ldur            x0, [x4, #-1]
    //     0x11e47c4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e47c8: mov             x1, x4
    // 0x11e47cc: r2 = Null
    //     0x11e47cc: mov             x2, NULL
    // 0x11e47d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e47d0: sub             lr, x0, #1, lsl #12
    //     0x11e47d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11e47d8: blr             lr
    // 0x11e47dc: ldur            x1, [fp, #-8]
    // 0x11e47e0: stur            x0, [fp, #-8]
    // 0x11e47e4: r0 = _getBoundingBox()
    //     0x11e47e4: bl              #0x11e4a18  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_getBoundingBox
    // 0x11e47e8: ldur            x1, [fp, #-8]
    // 0x11e47ec: mov             x2, x0
    // 0x11e47f0: r0 = transformRect()
    //     0x11e47f0: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x11e47f4: mov             x4, x0
    // 0x11e47f8: ldur            x3, [fp, #-0x10]
    // 0x11e47fc: stur            x4, [fp, #-8]
    // 0x11e4800: r0 = LoadClassIdInstr(r3)
    //     0x11e4800: ldur            x0, [x3, #-1]
    //     0x11e4804: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4808: mov             x1, x3
    // 0x11e480c: r2 = Null
    //     0x11e480c: mov             x2, NULL
    // 0x11e4810: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4810: sub             lr, x0, #1, lsl #12
    //     0x11e4814: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4818: blr             lr
    // 0x11e481c: ldur            x1, [fp, #-0x10]
    // 0x11e4820: stur            x0, [fp, #-0x10]
    // 0x11e4824: r0 = _getBoundingBox()
    //     0x11e4824: bl              #0x11e4a18  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_getBoundingBox
    // 0x11e4828: ldur            x1, [fp, #-0x10]
    // 0x11e482c: mov             x2, x0
    // 0x11e4830: r0 = transformRect()
    //     0x11e4830: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x11e4834: ldur            x1, [fp, #-8]
    // 0x11e4838: mov             x2, x0
    // 0x11e483c: stur            x0, [fp, #-0x10]
    // 0x11e4840: r0 = _compareVertically()
    //     0x11e4840: bl              #0x11e4948  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareVertically
    // 0x11e4844: cbz             x0, #0x11e4854
    // 0x11e4848: LeaveFrame
    //     0x11e4848: mov             SP, fp
    //     0x11e484c: ldp             fp, lr, [SP], #0x10
    // 0x11e4850: ret
    //     0x11e4850: ret             
    // 0x11e4854: ldur            x1, [fp, #-8]
    // 0x11e4858: ldur            x2, [fp, #-0x10]
    // 0x11e485c: r0 = _compareHorizontally()
    //     0x11e485c: bl              #0x11e4874  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareHorizontally
    // 0x11e4860: LeaveFrame
    //     0x11e4860: mov             SP, fp
    //     0x11e4864: ldp             fp, lr, [SP], #0x10
    // 0x11e4868: ret
    //     0x11e4868: ret             
    // 0x11e486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e486c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4870: b               #0x11e47c0
  }
  static _ _compareHorizontally(/* No info */) {
    // ** addr: 0x11e4874, size: 0xd4
    // 0x11e4874: d0 = 0.000000
    //     0x11e4874: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x11e4878: LoadField: d1 = r1->field_7
    //     0x11e4878: ldur            d1, [x1, #7]
    // 0x11e487c: LoadField: d2 = r2->field_7
    //     0x11e487c: ldur            d2, [x2, #7]
    // 0x11e4880: fsub            d3, d1, d2
    // 0x11e4884: fcmp            d0, d3
    // 0x11e4888: b.le            #0x11e48ac
    // 0x11e488c: d4 = -0.000000
    //     0x11e488c: ldr             d4, [PP, #0x48e0]  ; [pp+0x48e0] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x11e4890: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x11e4890: ldur            d5, [x1, #0x17]
    // 0x11e4894: ArrayLoad: d6 = r2[0]  ; List_8
    //     0x11e4894: ldur            d6, [x2, #0x17]
    // 0x11e4898: fsub            d7, d5, d6
    // 0x11e489c: fcmp            d7, d4
    // 0x11e48a0: b.le            #0x11e48b0
    // 0x11e48a4: r0 = -1
    //     0x11e48a4: movn            x0, #0
    // 0x11e48a8: ret
    //     0x11e48a8: ret             
    // 0x11e48ac: d4 = -0.000000
    //     0x11e48ac: ldr             d4, [PP, #0x48e0]  ; [pp+0x48e0] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x11e48b0: fsub            d5, d2, d1
    // 0x11e48b4: fcmp            d0, d5
    // 0x11e48b8: b.le            #0x11e48d8
    // 0x11e48bc: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x11e48bc: ldur            d5, [x2, #0x17]
    // 0x11e48c0: ArrayLoad: d6 = r1[0]  ; List_8
    //     0x11e48c0: ldur            d6, [x1, #0x17]
    // 0x11e48c4: fsub            d7, d5, d6
    // 0x11e48c8: fcmp            d7, d4
    // 0x11e48cc: b.le            #0x11e48d8
    // 0x11e48d0: r0 = 1
    //     0x11e48d0: movz            x0, #0x1
    // 0x11e48d4: ret
    //     0x11e48d4: ret             
    // 0x11e48d8: d4 = 0.000000
    //     0x11e48d8: eor             v4.16b, v4.16b, v4.16b
    // 0x11e48dc: fcmp            d3, d4
    // 0x11e48e0: b.ne            #0x11e48f0
    // 0x11e48e4: fcmp            d4, d0
    // 0x11e48e8: b.le            #0x11e4928
    // 0x11e48ec: b               #0x11e4910
    // 0x11e48f0: fcmp            d4, d3
    // 0x11e48f4: b.le            #0x11e4908
    // 0x11e48f8: fneg            d4, d3
    // 0x11e48fc: fcmp            d4, d0
    // 0x11e4900: b.le            #0x11e4928
    // 0x11e4904: b               #0x11e4910
    // 0x11e4908: fcmp            d3, d0
    // 0x11e490c: b.le            #0x11e4928
    // 0x11e4910: fcmp            d1, d2
    // 0x11e4914: b.le            #0x11e4920
    // 0x11e4918: r0 = 1
    //     0x11e4918: movz            x0, #0x1
    // 0x11e491c: b               #0x11e4924
    // 0x11e4920: r0 = -1
    //     0x11e4920: movn            x0, #0
    // 0x11e4924: ret
    //     0x11e4924: ret             
    // 0x11e4928: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11e4928: ldur            d0, [x1, #0x17]
    // 0x11e492c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x11e492c: ldur            d1, [x2, #0x17]
    // 0x11e4930: fcmp            d0, d1
    // 0x11e4934: b.le            #0x11e4940
    // 0x11e4938: r0 = 1
    //     0x11e4938: movz            x0, #0x1
    // 0x11e493c: b               #0x11e4944
    // 0x11e4940: r0 = -1
    //     0x11e4940: movn            x0, #0
    // 0x11e4944: ret
    //     0x11e4944: ret             
  }
  static _ _compareVertically(/* No info */) {
    // ** addr: 0x11e4948, size: 0xd0
    // 0x11e4948: d0 = 3.000000
    //     0x11e4948: fmov            d0, #3.00000000
    // 0x11e494c: LoadField: d1 = r1->field_f
    //     0x11e494c: ldur            d1, [x1, #0xf]
    // 0x11e4950: LoadField: d2 = r2->field_f
    //     0x11e4950: ldur            d2, [x2, #0xf]
    // 0x11e4954: fsub            d3, d1, d2
    // 0x11e4958: fcmp            d0, d3
    // 0x11e495c: b.le            #0x11e497c
    // 0x11e4960: d4 = -3.000000
    //     0x11e4960: fmov            d4, #-3.00000000
    // 0x11e4964: LoadField: d5 = r1->field_1f
    //     0x11e4964: ldur            d5, [x1, #0x1f]
    // 0x11e4968: LoadField: d6 = r2->field_1f
    //     0x11e4968: ldur            d6, [x2, #0x1f]
    // 0x11e496c: fsub            d7, d5, d6
    // 0x11e4970: fcmp            d7, d4
    // 0x11e4974: b.le            #0x11e4980
    // 0x11e4978: b               #0x11e49a0
    // 0x11e497c: d4 = -3.000000
    //     0x11e497c: fmov            d4, #-3.00000000
    // 0x11e4980: fsub            d5, d2, d1
    // 0x11e4984: fcmp            d0, d5
    // 0x11e4988: b.le            #0x11e49a8
    // 0x11e498c: LoadField: d5 = r2->field_1f
    //     0x11e498c: ldur            d5, [x2, #0x1f]
    // 0x11e4990: LoadField: d6 = r1->field_1f
    //     0x11e4990: ldur            d6, [x1, #0x1f]
    // 0x11e4994: fsub            d7, d5, d6
    // 0x11e4998: fcmp            d7, d4
    // 0x11e499c: b.le            #0x11e49a8
    // 0x11e49a0: r0 = 0
    //     0x11e49a0: movz            x0, #0
    // 0x11e49a4: ret
    //     0x11e49a4: ret             
    // 0x11e49a8: d4 = 0.000000
    //     0x11e49a8: eor             v4.16b, v4.16b, v4.16b
    // 0x11e49ac: fcmp            d3, d4
    // 0x11e49b0: b.ne            #0x11e49c0
    // 0x11e49b4: fcmp            d4, d0
    // 0x11e49b8: b.le            #0x11e49f8
    // 0x11e49bc: b               #0x11e49e0
    // 0x11e49c0: fcmp            d4, d3
    // 0x11e49c4: b.le            #0x11e49d8
    // 0x11e49c8: fneg            d4, d3
    // 0x11e49cc: fcmp            d4, d0
    // 0x11e49d0: b.le            #0x11e49f8
    // 0x11e49d4: b               #0x11e49e0
    // 0x11e49d8: fcmp            d3, d0
    // 0x11e49dc: b.le            #0x11e49f8
    // 0x11e49e0: fcmp            d1, d2
    // 0x11e49e4: b.le            #0x11e49f0
    // 0x11e49e8: r0 = 1
    //     0x11e49e8: movz            x0, #0x1
    // 0x11e49ec: b               #0x11e49f4
    // 0x11e49f0: r0 = -1
    //     0x11e49f0: movn            x0, #0
    // 0x11e49f4: ret
    //     0x11e49f4: ret             
    // 0x11e49f8: LoadField: d0 = r1->field_1f
    //     0x11e49f8: ldur            d0, [x1, #0x1f]
    // 0x11e49fc: LoadField: d1 = r2->field_1f
    //     0x11e49fc: ldur            d1, [x2, #0x1f]
    // 0x11e4a00: fcmp            d0, d1
    // 0x11e4a04: b.le            #0x11e4a10
    // 0x11e4a08: r0 = 1
    //     0x11e4a08: movz            x0, #0x1
    // 0x11e4a0c: b               #0x11e4a14
    // 0x11e4a10: r0 = -1
    //     0x11e4a10: movn            x0, #0
    // 0x11e4a14: ret
    //     0x11e4a14: ret             
  }
  static _ _getBoundingBox(/* No info */) {
    // ** addr: 0x11e4a18, size: 0x174
    // 0x11e4a18: EnterFrame
    //     0x11e4a18: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4a1c: mov             fp, SP
    // 0x11e4a20: AllocStack(0x38)
    //     0x11e4a20: sub             SP, SP, #0x38
    // 0x11e4a24: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x11e4a24: mov             x2, x1
    //     0x11e4a28: stur            x1, [fp, #-8]
    // 0x11e4a2c: CheckStackOverflow
    //     0x11e4a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4a30: cmp             SP, x16
    //     0x11e4a34: b.ls            #0x11e4b78
    // 0x11e4a38: r0 = LoadClassIdInstr(r2)
    //     0x11e4a38: ldur            x0, [x2, #-1]
    //     0x11e4a3c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4a40: mov             x1, x2
    // 0x11e4a44: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e4a44: sub             lr, x0, #0xfff
    //     0x11e4a48: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4a4c: blr             lr
    // 0x11e4a50: mov             x1, x0
    // 0x11e4a54: r0 = first()
    //     0x11e4a54: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11e4a58: mov             x4, x0
    // 0x11e4a5c: r3 = 1
    //     0x11e4a5c: movz            x3, #0x1
    // 0x11e4a60: ldur            x2, [fp, #-8]
    // 0x11e4a64: stur            x4, [fp, #-0x10]
    // 0x11e4a68: stur            x3, [fp, #-0x18]
    // 0x11e4a6c: CheckStackOverflow
    //     0x11e4a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4a70: cmp             SP, x16
    //     0x11e4a74: b.ls            #0x11e4b80
    // 0x11e4a78: r0 = LoadClassIdInstr(r2)
    //     0x11e4a78: ldur            x0, [x2, #-1]
    //     0x11e4a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4a80: mov             x1, x2
    // 0x11e4a84: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e4a84: sub             lr, x0, #0xfff
    //     0x11e4a88: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4a8c: blr             lr
    // 0x11e4a90: LoadField: r1 = r0->field_f
    //     0x11e4a90: ldur            x1, [x0, #0xf]
    // 0x11e4a94: asr             x0, x1, #1
    // 0x11e4a98: ldur            x2, [fp, #-0x18]
    // 0x11e4a9c: cmp             x2, x0
    // 0x11e4aa0: b.ge            #0x11e4b68
    // 0x11e4aa4: ldur            x3, [fp, #-8]
    // 0x11e4aa8: ldur            x4, [fp, #-0x10]
    // 0x11e4aac: r0 = LoadClassIdInstr(r3)
    //     0x11e4aac: ldur            x0, [x3, #-1]
    //     0x11e4ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4ab4: mov             x1, x3
    // 0x11e4ab8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e4ab8: sub             lr, x0, #0xfff
    //     0x11e4abc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4ac0: blr             lr
    // 0x11e4ac4: mov             x2, x0
    // 0x11e4ac8: LoadField: r0 = r2->field_f
    //     0x11e4ac8: ldur            x0, [x2, #0xf]
    // 0x11e4acc: asr             x1, x0, #1
    // 0x11e4ad0: mov             x0, x1
    // 0x11e4ad4: ldur            x1, [fp, #-0x18]
    // 0x11e4ad8: cmp             x1, x0
    // 0x11e4adc: b.hs            #0x11e4b88
    // 0x11e4ae0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11e4ae0: ldur            x0, [x2, #0x17]
    // 0x11e4ae4: ldur            x1, [fp, #-0x18]
    // 0x11e4ae8: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x11e4ae8: add             x16, x0, x1, lsl #3
    //     0x11e4aec: ldur            x2, [x16, #0x17]
    // 0x11e4af0: ldur            x0, [fp, #-0x10]
    // 0x11e4af4: LoadField: d0 = r0->field_7
    //     0x11e4af4: ldur            d0, [x0, #7]
    // 0x11e4af8: LoadField: d1 = r2->field_7
    //     0x11e4af8: ldur            d1, [x2, #7]
    // 0x11e4afc: fmin            v2.2d, v0.2d, v1.2d
    // 0x11e4b00: stur            d2, [fp, #-0x38]
    // 0x11e4b04: LoadField: d0 = r0->field_f
    //     0x11e4b04: ldur            d0, [x0, #0xf]
    // 0x11e4b08: LoadField: d1 = r2->field_f
    //     0x11e4b08: ldur            d1, [x2, #0xf]
    // 0x11e4b0c: fmin            v3.2d, v0.2d, v1.2d
    // 0x11e4b10: stur            d3, [fp, #-0x30]
    // 0x11e4b14: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11e4b14: ldur            d0, [x0, #0x17]
    // 0x11e4b18: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x11e4b18: ldur            d1, [x2, #0x17]
    // 0x11e4b1c: fmax            v4.2d, v0.2d, v1.2d
    // 0x11e4b20: stur            d4, [fp, #-0x28]
    // 0x11e4b24: LoadField: d0 = r0->field_1f
    //     0x11e4b24: ldur            d0, [x0, #0x1f]
    // 0x11e4b28: LoadField: d1 = r2->field_1f
    //     0x11e4b28: ldur            d1, [x2, #0x1f]
    // 0x11e4b2c: fmax            v5.2d, v0.2d, v1.2d
    // 0x11e4b30: stur            d5, [fp, #-0x20]
    // 0x11e4b34: r0 = Rect()
    //     0x11e4b34: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e4b38: ldur            d0, [fp, #-0x38]
    // 0x11e4b3c: StoreField: r0->field_7 = d0
    //     0x11e4b3c: stur            d0, [x0, #7]
    // 0x11e4b40: ldur            d0, [fp, #-0x30]
    // 0x11e4b44: StoreField: r0->field_f = d0
    //     0x11e4b44: stur            d0, [x0, #0xf]
    // 0x11e4b48: ldur            d0, [fp, #-0x28]
    // 0x11e4b4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x11e4b4c: stur            d0, [x0, #0x17]
    // 0x11e4b50: ldur            d0, [fp, #-0x20]
    // 0x11e4b54: StoreField: r0->field_1f = d0
    //     0x11e4b54: stur            d0, [x0, #0x1f]
    // 0x11e4b58: ldur            x1, [fp, #-0x18]
    // 0x11e4b5c: add             x3, x1, #1
    // 0x11e4b60: mov             x4, x0
    // 0x11e4b64: b               #0x11e4a60
    // 0x11e4b68: ldur            x0, [fp, #-0x10]
    // 0x11e4b6c: LeaveFrame
    //     0x11e4b6c: mov             SP, fp
    //     0x11e4b70: ldp             fp, lr, [SP], #0x10
    // 0x11e4b74: ret
    //     0x11e4b74: ret             
    // 0x11e4b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4b7c: b               #0x11e4a38
    // 0x11e4b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4b84: b               #0x11e4a78
    // 0x11e4b88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11e4b88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x11e7ee0, size: 0x24
    // 0x11e7ee0: EnterFrame
    //     0x11e7ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7ee4: mov             fp, SP
    // 0x11e7ee8: ldr             x2, [fp, #0x10]
    // 0x11e7eec: r1 = Function 'add':.
    //     0x11e7eec: add             x1, PP, #0xca, lsl #12  ; [pp+0xca060] AnonymousClosure: (0x11e3f10), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::add (0x11e3ec8)
    //     0x11e7ef0: ldr             x1, [x1, #0x60]
    // 0x11e7ef4: r0 = AllocateClosure()
    //     0x11e7ef4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e7ef8: LeaveFrame
    //     0x11e7ef8: mov             SP, fp
    //     0x11e7efc: ldp             fp, lr, [SP], #0x10
    // 0x11e7f00: ret
    //     0x11e7f00: ret             
  }
  dynamic remove(dynamic) {
    // ** addr: 0x11e8440, size: 0x24
    // 0x11e8440: EnterFrame
    //     0x11e8440: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8444: mov             fp, SP
    // 0x11e8448: ldr             x2, [fp, #0x10]
    // 0x11e844c: r1 = Function 'remove':.
    //     0x11e844c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca058] AnonymousClosure: (0x11e8464), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove (0x11ef8f4)
    //     0x11e8450: ldr             x1, [x1, #0x58]
    // 0x11e8454: r0 = AllocateClosure()
    //     0x11e8454: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e8458: LeaveFrame
    //     0x11e8458: mov             SP, fp
    //     0x11e845c: ldp             fp, lr, [SP], #0x10
    // 0x11e8460: ret
    //     0x11e8460: ret             
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x11e8464, size: 0x38
    // 0x11e8464: EnterFrame
    //     0x11e8464: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8468: mov             fp, SP
    // 0x11e846c: ldr             x0, [fp, #0x18]
    // 0x11e8470: LoadField: r1 = r0->field_27
    //     0x11e8470: ldur            x1, [x0, #0x27]
    // 0x11e8474: CheckStackOverflow
    //     0x11e8474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8478: cmp             SP, x16
    //     0x11e847c: b.ls            #0x11e8494
    // 0x11e8480: ldr             x2, [fp, #0x10]
    // 0x11e8484: r0 = remove()
    //     0x11e8484: bl              #0x11ef8f4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove
    // 0x11e8488: LeaveFrame
    //     0x11e8488: mov             SP, fp
    //     0x11e848c: ldp             fp, lr, [SP], #0x10
    // 0x11e8490: ret
    //     0x11e8490: ret             
    // 0x11e8494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8498: b               #0x11e8480
  }
  _ getSelectedContent(/* No info */) {
    // ** addr: 0x11ef5d4, size: 0x290
    // 0x11ef5d4: EnterFrame
    //     0x11ef5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef5d8: mov             fp, SP
    // 0x11ef5dc: AllocStack(0x30)
    //     0x11ef5dc: sub             SP, SP, #0x30
    // 0x11ef5e0: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0x11ef5e0: mov             x0, x1
    //     0x11ef5e4: stur            x1, [fp, #-8]
    // 0x11ef5e8: CheckStackOverflow
    //     0x11ef5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef5ec: cmp             SP, x16
    //     0x11ef5f0: b.ls            #0x11ef84c
    // 0x11ef5f4: r1 = <SelectedContent>
    //     0x11ef5f4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4af8] TypeArguments: <SelectedContent>
    //     0x11ef5f8: ldr             x1, [x1, #0xaf8]
    // 0x11ef5fc: r2 = 0
    //     0x11ef5fc: movz            x2, #0
    // 0x11ef600: r0 = _GrowableList()
    //     0x11ef600: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11ef604: mov             x2, x0
    // 0x11ef608: ldur            x0, [fp, #-8]
    // 0x11ef60c: stur            x2, [fp, #-0x10]
    // 0x11ef610: LoadField: r1 = r0->field_2f
    //     0x11ef610: ldur            x1, [x0, #0x2f]
    // 0x11ef614: r0 = LoadClassIdInstr(r1)
    //     0x11ef614: ldur            x0, [x1, #-1]
    //     0x11ef618: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef61c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11ef61c: add             lr, x0, #0xc1d
    //     0x11ef620: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef624: blr             lr
    // 0x11ef628: mov             x2, x0
    // 0x11ef62c: stur            x2, [fp, #-8]
    // 0x11ef630: ldur            x3, [fp, #-0x10]
    // 0x11ef634: CheckStackOverflow
    //     0x11ef634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef638: cmp             SP, x16
    //     0x11ef63c: b.ls            #0x11ef854
    // 0x11ef640: r0 = LoadClassIdInstr(r2)
    //     0x11ef640: ldur            x0, [x2, #-1]
    //     0x11ef644: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef648: mov             x1, x2
    // 0x11ef64c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11ef64c: sub             lr, x0, #0xd83
    //     0x11ef650: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef654: blr             lr
    // 0x11ef658: tbnz            w0, #4, #0x11ef734
    // 0x11ef65c: ldur            x2, [fp, #-8]
    // 0x11ef660: r0 = LoadClassIdInstr(r2)
    //     0x11ef660: ldur            x0, [x2, #-1]
    //     0x11ef664: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef668: mov             x1, x2
    // 0x11ef66c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11ef66c: sub             lr, x0, #0xc19
    //     0x11ef670: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef674: blr             lr
    // 0x11ef678: r1 = LoadClassIdInstr(r0)
    //     0x11ef678: ldur            x1, [x0, #-1]
    //     0x11ef67c: ubfx            x1, x1, #0xc, #0x14
    // 0x11ef680: mov             x16, x0
    // 0x11ef684: mov             x0, x1
    // 0x11ef688: mov             x1, x16
    // 0x11ef68c: r0 = GDT[cid_x0 + 0xec]()
    //     0x11ef68c: add             lr, x0, #0xec
    //     0x11ef690: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef694: blr             lr
    // 0x11ef698: stur            x0, [fp, #-0x20]
    // 0x11ef69c: r1 = LoadClassIdInstr(r0)
    //     0x11ef69c: ldur            x1, [x0, #-1]
    //     0x11ef6a0: ubfx            x1, x1, #0xc, #0x14
    // 0x11ef6a4: r17 = 4859
    //     0x11ef6a4: movz            x17, #0x12fb
    // 0x11ef6a8: cmp             x1, x17
    // 0x11ef6ac: b.ne            #0x11ef724
    // 0x11ef6b0: ldur            x2, [fp, #-0x10]
    // 0x11ef6b4: LoadField: r1 = r2->field_f
    //     0x11ef6b4: ldur            x1, [x2, #0xf]
    // 0x11ef6b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11ef6b8: ldur            x3, [x2, #0x17]
    // 0x11ef6bc: LoadField: r4 = r3->field_f
    //     0x11ef6bc: ldur            x4, [x3, #0xf]
    // 0x11ef6c0: asr             x3, x1, #1
    // 0x11ef6c4: stur            x3, [fp, #-0x18]
    // 0x11ef6c8: asr             x1, x4, #1
    // 0x11ef6cc: cmp             x3, x1
    // 0x11ef6d0: b.ne            #0x11ef6dc
    // 0x11ef6d4: mov             x1, x2
    // 0x11ef6d8: r0 = _growToNextCapacity()
    //     0x11ef6d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11ef6dc: ldur            x2, [fp, #-0x10]
    // 0x11ef6e0: ldur            x3, [fp, #-0x18]
    // 0x11ef6e4: add             x0, x3, #1
    // 0x11ef6e8: lsl             x1, x0, #1
    // 0x11ef6ec: StoreField: r2->field_f = r1
    //     0x11ef6ec: stur            x1, [x2, #0xf]
    // 0x11ef6f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11ef6f0: ldur            x1, [x2, #0x17]
    // 0x11ef6f4: ldur            x0, [fp, #-0x20]
    // 0x11ef6f8: add             x25, x1, x3, lsl #3
    // 0x11ef6fc: add             x25, x25, #0x17
    // 0x11ef700: str             x0, [x25]
    // 0x11ef704: tbz             w0, #0, #0x11ef720
    // 0x11ef708: ldurb           w16, [x1, #-1]
    // 0x11ef70c: ldurb           w17, [x0, #-1]
    // 0x11ef710: and             x16, x17, x16, lsr #2
    // 0x11ef714: tst             x16, HEAP, lsr #32
    // 0x11ef718: b.eq            #0x11ef720
    // 0x11ef71c: r0 = ArrayWriteBarrier()
    //     0x11ef71c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11ef720: b               #0x11ef728
    // 0x11ef724: ldur            x2, [fp, #-0x10]
    // 0x11ef728: mov             x3, x2
    // 0x11ef72c: ldur            x2, [fp, #-8]
    // 0x11ef730: b               #0x11ef634
    // 0x11ef734: ldur            x2, [fp, #-0x10]
    // 0x11ef738: LoadField: r0 = r2->field_f
    //     0x11ef738: ldur            x0, [x2, #0xf]
    // 0x11ef73c: cbnz            x0, #0x11ef750
    // 0x11ef740: r0 = Null
    //     0x11ef740: mov             x0, NULL
    // 0x11ef744: LeaveFrame
    //     0x11ef744: mov             SP, fp
    //     0x11ef748: ldp             fp, lr, [SP], #0x10
    // 0x11ef74c: ret
    //     0x11ef74c: ret             
    // 0x11ef750: r0 = StringBuffer()
    //     0x11ef750: bl              #0x37308  ; AllocateStringBufferStub -> StringBuffer (size=0x40)
    // 0x11ef754: mov             x1, x0
    // 0x11ef758: stur            x0, [fp, #-8]
    // 0x11ef75c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11ef75c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11ef760: r0 = StringBuffer()
    //     0x11ef760: bl              #0x36ce4  ; [dart:core] StringBuffer::StringBuffer
    // 0x11ef764: ldur            x1, [fp, #-0x10]
    // 0x11ef768: LoadField: r0 = r1->field_f
    //     0x11ef768: ldur            x0, [x1, #0xf]
    // 0x11ef76c: asr             x2, x0, #1
    // 0x11ef770: stur            x2, [fp, #-0x28]
    // 0x11ef774: r0 = 0
    //     0x11ef774: movz            x0, #0
    // 0x11ef778: CheckStackOverflow
    //     0x11ef778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef77c: cmp             SP, x16
    //     0x11ef780: b.ls            #0x11ef85c
    // 0x11ef784: LoadField: r3 = r1->field_f
    //     0x11ef784: ldur            x3, [x1, #0xf]
    // 0x11ef788: asr             x4, x3, #1
    // 0x11ef78c: cmp             x2, x4
    // 0x11ef790: b.ne            #0x11ef82c
    // 0x11ef794: cmp             x0, x4
    // 0x11ef798: b.ge            #0x11ef7fc
    // 0x11ef79c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11ef79c: ldur            x3, [x1, #0x17]
    // 0x11ef7a0: ArrayLoad: r4 = r3[r0]  ; List_8
    //     0x11ef7a0: add             x16, x3, x0, lsl #3
    //     0x11ef7a4: ldur            x4, [x16, #0x17]
    // 0x11ef7a8: add             x3, x0, #1
    // 0x11ef7ac: stur            x3, [fp, #-0x18]
    // 0x11ef7b0: LoadField: r0 = r4->field_7
    //     0x11ef7b0: ldur            x0, [x4, #7]
    // 0x11ef7b4: r4 = LoadClassIdInstr(r0)
    //     0x11ef7b4: ldur            x4, [x0, #-1]
    //     0x11ef7b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11ef7bc: str             x0, [SP]
    // 0x11ef7c0: mov             x0, x4
    // 0x11ef7c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x11ef7c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x11ef7c8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x11ef7c8: movz            x17, #0xfbc9
    //     0x11ef7cc: add             lr, x0, x17
    //     0x11ef7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef7d4: blr             lr
    // 0x11ef7d8: LoadField: r1 = r0->field_7
    //     0x11ef7d8: ldur            x1, [x0, #7]
    // 0x11ef7dc: cbz             x1, #0x11ef7ec
    // 0x11ef7e0: ldur            x1, [fp, #-8]
    // 0x11ef7e4: mov             x2, x0
    // 0x11ef7e8: r0 = _writeString()
    //     0x11ef7e8: bl              #0x36da0  ; [dart:core] StringBuffer::_writeString
    // 0x11ef7ec: ldur            x0, [fp, #-0x18]
    // 0x11ef7f0: ldur            x1, [fp, #-0x10]
    // 0x11ef7f4: ldur            x2, [fp, #-0x28]
    // 0x11ef7f8: b               #0x11ef778
    // 0x11ef7fc: ldur            x16, [fp, #-8]
    // 0x11ef800: str             x16, [SP]
    // 0x11ef804: r0 = toString()
    //     0x11ef804: bl              #0xee54e4  ; [dart:core] StringBuffer::toString
    // 0x11ef808: stur            x0, [fp, #-8]
    // 0x11ef80c: r0 = SelectedContent()
    //     0x11ef80c: bl              #0x11e7c8c  ; AllocateSelectedContentStub -> SelectedContent (size=0x10)
    // 0x11ef810: mov             x1, x0
    // 0x11ef814: ldur            x0, [fp, #-8]
    // 0x11ef818: StoreField: r1->field_7 = r0
    //     0x11ef818: stur            x0, [x1, #7]
    // 0x11ef81c: mov             x0, x1
    // 0x11ef820: LeaveFrame
    //     0x11ef820: mov             SP, fp
    //     0x11ef824: ldp             fp, lr, [SP], #0x10
    // 0x11ef828: ret
    //     0x11ef828: ret             
    // 0x11ef82c: mov             x0, x1
    // 0x11ef830: r0 = ConcurrentModificationError()
    //     0x11ef830: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11ef834: mov             x1, x0
    // 0x11ef838: ldur            x0, [fp, #-0x10]
    // 0x11ef83c: StoreField: r1->field_f = r0
    //     0x11ef83c: stur            x0, [x1, #0xf]
    // 0x11ef840: mov             x0, x1
    // 0x11ef844: r0 = Throw()
    //     0x11ef844: bl              #0x136d1ac  ; ThrowStub
    // 0x11ef848: brk             #0
    // 0x11ef84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef84c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef850: b               #0x11ef5f4
    // 0x11ef854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef858: b               #0x11ef640
    // 0x11ef85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef85c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef860: b               #0x11ef784
  }
  _ remove(/* No info */) {
    // ** addr: 0x11ef8f4, size: 0x74
    // 0x11ef8f4: EnterFrame
    //     0x11ef8f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef8f8: mov             fp, SP
    // 0x11ef8fc: AllocStack(0x10)
    //     0x11ef8fc: sub             SP, SP, #0x10
    // 0x11ef900: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ef900: mov             x3, x1
    //     0x11ef904: mov             x0, x2
    //     0x11ef908: stur            x1, [fp, #-8]
    //     0x11ef90c: stur            x2, [fp, #-0x10]
    // 0x11ef910: CheckStackOverflow
    //     0x11ef910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef914: cmp             SP, x16
    //     0x11ef918: b.ls            #0x11ef960
    // 0x11ef91c: LoadField: r1 = r3->field_7f
    //     0x11ef91c: ldur            x1, [x3, #0x7f]
    // 0x11ef920: mov             x2, x0
    // 0x11ef924: r0 = remove()
    //     0x11ef924: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x11ef928: tbnz            w0, #4, #0x11ef93c
    // 0x11ef92c: r0 = Null
    //     0x11ef92c: mov             x0, NULL
    // 0x11ef930: LeaveFrame
    //     0x11ef930: mov             SP, fp
    //     0x11ef934: ldp             fp, lr, [SP], #0x10
    // 0x11ef938: ret
    //     0x11ef938: ret             
    // 0x11ef93c: ldur            x1, [fp, #-8]
    // 0x11ef940: ldur            x2, [fp, #-0x10]
    // 0x11ef944: r0 = _removeSelectable()
    //     0x11ef944: bl              #0x11ef968  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_removeSelectable
    // 0x11ef948: ldur            x1, [fp, #-8]
    // 0x11ef94c: r0 = _scheduleSelectableUpdate()
    //     0x11ef94c: bl              #0x11e3f48  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_scheduleSelectableUpdate
    // 0x11ef950: r0 = Null
    //     0x11ef950: mov             x0, NULL
    // 0x11ef954: LeaveFrame
    //     0x11ef954: mov             SP, fp
    //     0x11ef958: ldp             fp, lr, [SP], #0x10
    // 0x11ef95c: ret
    //     0x11ef95c: ret             
    // 0x11ef960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef964: b               #0x11ef91c
  }
  _ _removeSelectable(/* No info */) {
    // ** addr: 0x11ef968, size: 0xec
    // 0x11ef968: EnterFrame
    //     0x11ef968: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef96c: mov             fp, SP
    // 0x11ef970: AllocStack(0x18)
    //     0x11ef970: sub             SP, SP, #0x18
    // 0x11ef974: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ef974: mov             x3, x1
    //     0x11ef978: mov             x0, x2
    //     0x11ef97c: stur            x1, [fp, #-8]
    //     0x11ef980: stur            x2, [fp, #-0x10]
    // 0x11ef984: CheckStackOverflow
    //     0x11ef984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef988: cmp             SP, x16
    //     0x11ef98c: b.ls            #0x11efa4c
    // 0x11ef990: LoadField: r1 = r3->field_2f
    //     0x11ef990: ldur            x1, [x3, #0x2f]
    // 0x11ef994: mov             x2, x0
    // 0x11ef998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11ef998: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11ef99c: r0 = indexOf()
    //     0x11ef99c: bl              #0x2bb0f8  ; [dart:collection] ListBase::indexOf
    // 0x11ef9a0: mov             x4, x0
    // 0x11ef9a4: ldur            x3, [fp, #-8]
    // 0x11ef9a8: stur            x4, [fp, #-0x18]
    // 0x11ef9ac: LoadField: r1 = r3->field_2f
    //     0x11ef9ac: ldur            x1, [x3, #0x2f]
    // 0x11ef9b0: r0 = LoadClassIdInstr(r1)
    //     0x11ef9b0: ldur            x0, [x1, #-1]
    //     0x11ef9b4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ef9b8: mov             x2, x4
    // 0x11ef9bc: r0 = GDT[cid_x0 + 0x3179d]()
    //     0x11ef9bc: movz            x17, #0x179d
    //     0x11ef9c0: movk            x17, #0x3, lsl #16
    //     0x11ef9c4: add             lr, x0, x17
    //     0x11ef9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11ef9cc: blr             lr
    // 0x11ef9d0: ldur            x2, [fp, #-8]
    // 0x11ef9d4: LoadField: r0 = r2->field_37
    //     0x11ef9d4: ldur            x0, [x2, #0x37]
    // 0x11ef9d8: ldur            x1, [fp, #-0x18]
    // 0x11ef9dc: cmp             x1, x0
    // 0x11ef9e0: b.gt            #0x11ef9ec
    // 0x11ef9e4: sub             x3, x0, #1
    // 0x11ef9e8: StoreField: r2->field_37 = r3
    //     0x11ef9e8: stur            x3, [x2, #0x37]
    // 0x11ef9ec: LoadField: r0 = r2->field_3f
    //     0x11ef9ec: ldur            x0, [x2, #0x3f]
    // 0x11ef9f0: cmp             x1, x0
    // 0x11ef9f4: b.gt            #0x11efa00
    // 0x11ef9f8: sub             x1, x0, #1
    // 0x11ef9fc: StoreField: r2->field_3f = r1
    //     0x11ef9fc: stur            x1, [x2, #0x3f]
    // 0x11efa00: ldur            x0, [fp, #-0x10]
    // 0x11efa04: r1 = Function '_handleSelectableGeometryChange@188379720':.
    //     0x11efa04: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4ab8] AnonymousClosure: (0xceccbc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectableGeometryChange (0xceccf0)
    //     0x11efa08: ldr             x1, [x1, #0xab8]
    // 0x11efa0c: r0 = AllocateClosure()
    //     0x11efa0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11efa10: ldur            x1, [fp, #-0x10]
    // 0x11efa14: r2 = LoadClassIdInstr(r1)
    //     0x11efa14: ldur            x2, [x1, #-1]
    //     0x11efa18: ubfx            x2, x2, #0xc, #0x14
    // 0x11efa1c: mov             x16, x0
    // 0x11efa20: mov             x0, x2
    // 0x11efa24: mov             x2, x16
    // 0x11efa28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11efa28: movz            x17, #0xb4d8
    //     0x11efa2c: movk            x17, #0x2, lsl #16
    //     0x11efa30: add             lr, x0, x17
    //     0x11efa34: ldr             lr, [x21, lr, lsl #3]
    //     0x11efa38: blr             lr
    // 0x11efa3c: r0 = Null
    //     0x11efa3c: mov             x0, NULL
    // 0x11efa40: LeaveFrame
    //     0x11efa40: mov             SP, fp
    //     0x11efa44: ldp             fp, lr, [SP], #0x10
    // 0x11efa48: ret
    //     0x11efa48: ret             
    // 0x11efa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efa50: b               #0x11ef990
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x1300f58, size: 0x88
    // 0x1300f58: EnterFrame
    //     0x1300f58: stp             fp, lr, [SP, #-0x10]!
    //     0x1300f5c: mov             fp, SP
    // 0x1300f60: CheckStackOverflow
    //     0x1300f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300f64: cmp             SP, x16
    //     0x1300f68: b.ls            #0x1300fd8
    // 0x1300f6c: LoadField: r0 = r2->field_7
    //     0x1300f6c: ldur            x0, [x2, #7]
    // 0x1300f70: r16 = Instance_SelectionEventType
    //     0x1300f70: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1300f74: ldr             x16, [x16, #0xbf0]
    // 0x1300f78: cmp             x0, x16
    // 0x1300f7c: b.ne            #0x1300fac
    // 0x1300f80: LoadField: r0 = r1->field_37
    //     0x1300f80: ldur            x0, [x1, #0x37]
    // 0x1300f84: cmn             x0, #1
    // 0x1300f88: b.ne            #0x1300f98
    // 0x1300f8c: r3 = true
    //     0x1300f8c: add             x3, NULL, #0x20  ; true
    // 0x1300f90: r0 = _initSelection()
    //     0x1300f90: bl              #0x1301d5c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_initSelection
    // 0x1300f94: b               #0x1300fa0
    // 0x1300f98: r3 = true
    //     0x1300f98: add             x3, NULL, #0x20  ; true
    // 0x1300f9c: r0 = _adjustSelection()
    //     0x1300f9c: bl              #0x1300fe0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelection
    // 0x1300fa0: LeaveFrame
    //     0x1300fa0: mov             SP, fp
    //     0x1300fa4: ldp             fp, lr, [SP], #0x10
    // 0x1300fa8: ret
    //     0x1300fa8: ret             
    // 0x1300fac: LoadField: r0 = r1->field_3f
    //     0x1300fac: ldur            x0, [x1, #0x3f]
    // 0x1300fb0: cmn             x0, #1
    // 0x1300fb4: b.ne            #0x1300fc4
    // 0x1300fb8: r3 = false
    //     0x1300fb8: add             x3, NULL, #0x30  ; false
    // 0x1300fbc: r0 = _initSelection()
    //     0x1300fbc: bl              #0x1301d5c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_initSelection
    // 0x1300fc0: b               #0x1300fcc
    // 0x1300fc4: r3 = false
    //     0x1300fc4: add             x3, NULL, #0x30  ; false
    // 0x1300fc8: r0 = _adjustSelection()
    //     0x1300fc8: bl              #0x1300fe0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_adjustSelection
    // 0x1300fcc: LeaveFrame
    //     0x1300fcc: mov             SP, fp
    //     0x1300fd0: ldp             fp, lr, [SP], #0x10
    // 0x1300fd4: ret
    //     0x1300fd4: ret             
    // 0x1300fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300fdc: b               #0x1300f6c
  }
  _ _adjustSelection(/* No info */) {
    // ** addr: 0x1300fe0, size: 0xa9c
    // 0x1300fe0: EnterFrame
    //     0x1300fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x1300fe4: mov             fp, SP
    // 0x1300fe8: AllocStack(0x50)
    //     0x1300fe8: sub             SP, SP, #0x50
    // 0x1300fec: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1300fec: mov             x4, x1
    //     0x1300ff0: stur            x1, [fp, #-0x20]
    //     0x1300ff4: stur            x2, [fp, #-0x28]
    //     0x1300ff8: stur            x3, [fp, #-0x30]
    // 0x1300ffc: CheckStackOverflow
    //     0x1300ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301000: cmp             SP, x16
    //     0x1301004: b.ls            #0x1301a68
    // 0x1301008: tbnz            w3, #4, #0x130102c
    // 0x130100c: LoadField: r0 = r4->field_8f
    //     0x130100c: ldur            x0, [x4, #0x8f]
    // 0x1301010: LoadField: r1 = r0->field_f
    //     0x1301010: ldur            x1, [x0, #0xf]
    // 0x1301014: cmp             x1, NULL
    // 0x1301018: r16 = true
    //     0x1301018: add             x16, NULL, #0x20  ; true
    // 0x130101c: r17 = false
    //     0x130101c: add             x17, NULL, #0x30  ; false
    // 0x1301020: csel            x5, x16, x17, ne
    // 0x1301024: mov             x1, x5
    // 0x1301028: b               #0x1301048
    // 0x130102c: LoadField: r0 = r4->field_8f
    //     0x130102c: ldur            x0, [x4, #0x8f]
    // 0x1301030: LoadField: r1 = r0->field_7
    //     0x1301030: ldur            x1, [x0, #7]
    // 0x1301034: cmp             x1, NULL
    // 0x1301038: r16 = true
    //     0x1301038: add             x16, NULL, #0x20  ; true
    // 0x130103c: r17 = false
    //     0x130103c: add             x17, NULL, #0x30  ; false
    // 0x1301040: csel            x5, x16, x17, ne
    // 0x1301044: mov             x1, x5
    // 0x1301048: tbnz            w3, #4, #0x1301064
    // 0x130104c: LoadField: r5 = r0->field_7
    //     0x130104c: ldur            x5, [x0, #7]
    // 0x1301050: cmp             x5, NULL
    // 0x1301054: r16 = true
    //     0x1301054: add             x16, NULL, #0x20  ; true
    // 0x1301058: r17 = false
    //     0x1301058: add             x17, NULL, #0x30  ; false
    // 0x130105c: csel            x0, x16, x17, ne
    // 0x1301060: b               #0x1301078
    // 0x1301064: LoadField: r5 = r0->field_f
    //     0x1301064: ldur            x5, [x0, #0xf]
    // 0x1301068: cmp             x5, NULL
    // 0x130106c: r16 = true
    //     0x130106c: add             x16, NULL, #0x20  ; true
    // 0x1301070: r17 = false
    //     0x1301070: add             x17, NULL, #0x30  ; false
    // 0x1301074: csel            x0, x16, x17, ne
    // 0x1301078: tbnz            w3, #4, #0x13010e4
    // 0x130107c: tbnz            w1, #4, #0x13010c0
    // 0x1301080: tbnz            w0, #4, #0x130109c
    // 0x1301084: LoadField: r5 = r4->field_37
    //     0x1301084: ldur            x5, [x4, #0x37]
    // 0x1301088: adds            x0, x5, x5
    // 0x130108c: b.vc            #0x1301098
    // 0x1301090: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301090: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301094: StoreField: r0->field_7 = r5
    //     0x1301094: stur            x5, [x0, #7]
    // 0x1301098: b               #0x13017c8
    // 0x130109c: mov             x12, x1
    // 0x13010a0: mov             x10, x1
    // 0x13010a4: mov             x8, x0
    // 0x13010a8: mov             x6, x0
    // 0x13010ac: r11 = true
    //     0x13010ac: add             x11, NULL, #0x20  ; true
    // 0x13010b0: r9 = true
    //     0x13010b0: add             x9, NULL, #0x20  ; true
    // 0x13010b4: r7 = true
    //     0x13010b4: add             x7, NULL, #0x20  ; true
    // 0x13010b8: r5 = true
    //     0x13010b8: add             x5, NULL, #0x20  ; true
    // 0x13010bc: b               #0x1301104
    // 0x13010c0: mov             x12, x1
    // 0x13010c4: mov             x10, x1
    // 0x13010c8: r11 = true
    //     0x13010c8: add             x11, NULL, #0x20  ; true
    // 0x13010cc: r9 = true
    //     0x13010cc: add             x9, NULL, #0x20  ; true
    // 0x13010d0: r8 = Null
    //     0x13010d0: mov             x8, NULL
    // 0x13010d4: r7 = false
    //     0x13010d4: add             x7, NULL, #0x30  ; false
    // 0x13010d8: r6 = Null
    //     0x13010d8: mov             x6, NULL
    // 0x13010dc: r5 = false
    //     0x13010dc: add             x5, NULL, #0x30  ; false
    // 0x13010e0: b               #0x1301104
    // 0x13010e4: r12 = Null
    //     0x13010e4: mov             x12, NULL
    // 0x13010e8: r11 = false
    //     0x13010e8: add             x11, NULL, #0x30  ; false
    // 0x13010ec: r10 = Null
    //     0x13010ec: mov             x10, NULL
    // 0x13010f0: r9 = false
    //     0x13010f0: add             x9, NULL, #0x30  ; false
    // 0x13010f4: r8 = Null
    //     0x13010f4: mov             x8, NULL
    // 0x13010f8: r7 = false
    //     0x13010f8: add             x7, NULL, #0x30  ; false
    // 0x13010fc: r6 = Null
    //     0x13010fc: mov             x6, NULL
    // 0x1301100: r5 = false
    //     0x1301100: add             x5, NULL, #0x30  ; false
    // 0x1301104: tbnz            w3, #4, #0x13011e8
    // 0x1301108: tbnz            w11, #4, #0x1301120
    // 0x130110c: mov             x11, x12
    // 0x1301110: mov             x16, x10
    // 0x1301114: mov             x10, x9
    // 0x1301118: mov             x9, x16
    // 0x130111c: b               #0x1301150
    // 0x1301120: tbnz            w9, #4, #0x130112c
    // 0x1301124: mov             x9, x10
    // 0x1301128: b               #0x1301134
    // 0x130112c: mov             x10, x1
    // 0x1301130: mov             x9, x1
    // 0x1301134: r16 = true
    //     0x1301134: add             x16, NULL, #0x20  ; true
    // 0x1301138: cmp             x10, x16
    // 0x130113c: r16 = true
    //     0x130113c: add             x16, NULL, #0x20  ; true
    // 0x1301140: r17 = false
    //     0x1301140: add             x17, NULL, #0x30  ; false
    // 0x1301144: csel            x11, x16, x17, eq
    // 0x1301148: mov             x12, x11
    // 0x130114c: r10 = true
    //     0x130114c: add             x10, NULL, #0x20  ; true
    // 0x1301150: r16 = true
    //     0x1301150: add             x16, NULL, #0x20  ; true
    // 0x1301154: cmp             x12, x16
    // 0x1301158: b.ne            #0x13011c4
    // 0x130115c: tbnz            w5, #4, #0x1301168
    // 0x1301160: mov             x5, x6
    // 0x1301164: b               #0x1301170
    // 0x1301168: mov             x6, x0
    // 0x130116c: mov             x5, x0
    // 0x1301170: r16 = false
    //     0x1301170: add             x16, NULL, #0x30  ; false
    // 0x1301174: cmp             x6, x16
    // 0x1301178: r16 = true
    //     0x1301178: add             x16, NULL, #0x20  ; true
    // 0x130117c: r17 = false
    //     0x130117c: add             x17, NULL, #0x30  ; false
    // 0x1301180: csel            x12, x16, x17, eq
    // 0x1301184: tbnz            w12, #4, #0x13011a0
    // 0x1301188: LoadField: r5 = r4->field_37
    //     0x1301188: ldur            x5, [x4, #0x37]
    // 0x130118c: adds            x0, x5, x5
    // 0x1301190: b.vc            #0x130119c
    // 0x1301194: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301194: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301198: StoreField: r0->field_7 = r5
    //     0x1301198: stur            x5, [x0, #7]
    // 0x130119c: b               #0x13017c8
    // 0x13011a0: mov             x14, x11
    // 0x13011a4: mov             x6, x12
    // 0x13011a8: mov             x12, x9
    // 0x13011ac: mov             x11, x10
    // 0x13011b0: mov             x10, x5
    // 0x13011b4: r13 = true
    //     0x13011b4: add             x13, NULL, #0x20  ; true
    // 0x13011b8: r9 = true
    //     0x13011b8: add             x9, NULL, #0x20  ; true
    // 0x13011bc: r5 = true
    //     0x13011bc: add             x5, NULL, #0x20  ; true
    // 0x13011c0: b               #0x1301208
    // 0x13011c4: mov             x14, x11
    // 0x13011c8: mov             x12, x9
    // 0x13011cc: mov             x11, x10
    // 0x13011d0: mov             x10, x6
    // 0x13011d4: mov             x9, x5
    // 0x13011d8: r13 = true
    //     0x13011d8: add             x13, NULL, #0x20  ; true
    // 0x13011dc: r6 = Null
    //     0x13011dc: mov             x6, NULL
    // 0x13011e0: r5 = false
    //     0x13011e0: add             x5, NULL, #0x30  ; false
    // 0x13011e4: b               #0x1301208
    // 0x13011e8: mov             x14, x12
    // 0x13011ec: mov             x13, x11
    // 0x13011f0: mov             x12, x10
    // 0x13011f4: mov             x11, x9
    // 0x13011f8: mov             x10, x6
    // 0x13011fc: mov             x9, x5
    // 0x1301200: r6 = Null
    //     0x1301200: mov             x6, NULL
    // 0x1301204: r5 = false
    //     0x1301204: add             x5, NULL, #0x30  ; false
    // 0x1301208: tbnz            w3, #4, #0x13012ec
    // 0x130120c: tbnz            w11, #4, #0x1301218
    // 0x1301210: mov             x11, x12
    // 0x1301214: b               #0x1301220
    // 0x1301218: mov             x12, x1
    // 0x130121c: mov             x11, x1
    // 0x1301220: r16 = false
    //     0x1301220: add             x16, NULL, #0x30  ; false
    // 0x1301224: cmp             x12, x16
    // 0x1301228: r16 = true
    //     0x1301228: add             x16, NULL, #0x20  ; true
    // 0x130122c: r17 = false
    //     0x130122c: add             x17, NULL, #0x30  ; false
    // 0x1301230: csel            x19, x16, x17, eq
    // 0x1301234: tbnz            w19, #4, #0x13012d0
    // 0x1301238: tbnz            w7, #4, #0x1301254
    // 0x130123c: mov             x7, x10
    // 0x1301240: mov             x10, x8
    // 0x1301244: mov             x16, x9
    // 0x1301248: mov             x9, x8
    // 0x130124c: mov             x8, x16
    // 0x1301250: b               #0x1301288
    // 0x1301254: tbnz            w9, #4, #0x1301264
    // 0x1301258: mov             x8, x10
    // 0x130125c: mov             x7, x10
    // 0x1301260: b               #0x130126c
    // 0x1301264: mov             x8, x0
    // 0x1301268: mov             x7, x0
    // 0x130126c: r16 = true
    //     0x130126c: add             x16, NULL, #0x20  ; true
    // 0x1301270: cmp             x8, x16
    // 0x1301274: r16 = true
    //     0x1301274: add             x16, NULL, #0x20  ; true
    // 0x1301278: r17 = false
    //     0x1301278: add             x17, NULL, #0x30  ; false
    // 0x130127c: csel            x9, x16, x17, eq
    // 0x1301280: mov             x10, x9
    // 0x1301284: r8 = true
    //     0x1301284: add             x8, NULL, #0x20  ; true
    // 0x1301288: r16 = true
    //     0x1301288: add             x16, NULL, #0x20  ; true
    // 0x130128c: cmp             x10, x16
    // 0x1301290: b.ne            #0x13012ac
    // 0x1301294: LoadField: r5 = r4->field_3f
    //     0x1301294: ldur            x5, [x4, #0x3f]
    // 0x1301298: adds            x0, x5, x5
    // 0x130129c: b.vc            #0x13012a8
    // 0x13012a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13012a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13012a4: StoreField: r0->field_7 = r5
    //     0x13012a4: stur            x5, [x0, #7]
    // 0x13012a8: b               #0x13017c8
    // 0x13012ac: mov             x20, x11
    // 0x13012b0: mov             x12, x9
    // 0x13012b4: mov             x10, x7
    // 0x13012b8: mov             x9, x8
    // 0x13012bc: mov             x8, x19
    // 0x13012c0: r19 = true
    //     0x13012c0: add             x19, NULL, #0x20  ; true
    // 0x13012c4: r11 = true
    //     0x13012c4: add             x11, NULL, #0x20  ; true
    // 0x13012c8: r7 = true
    //     0x13012c8: add             x7, NULL, #0x20  ; true
    // 0x13012cc: b               #0x1301304
    // 0x13012d0: mov             x20, x11
    // 0x13012d4: mov             x12, x8
    // 0x13012d8: mov             x11, x7
    // 0x13012dc: mov             x8, x19
    // 0x13012e0: r19 = true
    //     0x13012e0: add             x19, NULL, #0x20  ; true
    // 0x13012e4: r7 = true
    //     0x13012e4: add             x7, NULL, #0x20  ; true
    // 0x13012e8: b               #0x1301304
    // 0x13012ec: mov             x20, x12
    // 0x13012f0: mov             x19, x11
    // 0x13012f4: mov             x12, x8
    // 0x13012f8: mov             x11, x7
    // 0x13012fc: r8 = Null
    //     0x13012fc: mov             x8, NULL
    // 0x1301300: r7 = false
    //     0x1301300: add             x7, NULL, #0x30  ; false
    // 0x1301304: tbnz            w3, #4, #0x1301430
    // 0x1301308: tbnz            w7, #4, #0x130132c
    // 0x130130c: mov             x7, x8
    // 0x1301310: mov             x16, x19
    // 0x1301314: mov             x19, x8
    // 0x1301318: mov             x8, x16
    // 0x130131c: mov             x16, x20
    // 0x1301320: mov             x20, x19
    // 0x1301324: mov             x19, x16
    // 0x1301328: b               #0x130136c
    // 0x130132c: tbnz            w19, #4, #0x130133c
    // 0x1301330: mov             x8, x20
    // 0x1301334: mov             x7, x20
    // 0x1301338: b               #0x1301344
    // 0x130133c: mov             x8, x1
    // 0x1301340: mov             x7, x1
    // 0x1301344: r16 = false
    //     0x1301344: add             x16, NULL, #0x30  ; false
    // 0x1301348: cmp             x8, x16
    // 0x130134c: r16 = true
    //     0x130134c: add             x16, NULL, #0x20  ; true
    // 0x1301350: r17 = false
    //     0x1301350: add             x17, NULL, #0x30  ; false
    // 0x1301354: csel            x19, x16, x17, eq
    // 0x1301358: mov             x20, x19
    // 0x130135c: mov             x16, x19
    // 0x1301360: mov             x19, x7
    // 0x1301364: mov             x7, x16
    // 0x1301368: r8 = true
    //     0x1301368: add             x8, NULL, #0x20  ; true
    // 0x130136c: r16 = true
    //     0x130136c: add             x16, NULL, #0x20  ; true
    // 0x1301370: cmp             x20, x16
    // 0x1301374: b.ne            #0x1301414
    // 0x1301378: tbnz            w5, #4, #0x130139c
    // 0x130137c: mov             x5, x6
    // 0x1301380: mov             x16, x9
    // 0x1301384: mov             x9, x6
    // 0x1301388: mov             x6, x16
    // 0x130138c: mov             x16, x10
    // 0x1301390: mov             x10, x9
    // 0x1301394: mov             x9, x16
    // 0x1301398: b               #0x13013dc
    // 0x130139c: tbnz            w9, #4, #0x13013ac
    // 0x13013a0: mov             x6, x10
    // 0x13013a4: mov             x5, x10
    // 0x13013a8: b               #0x13013b4
    // 0x13013ac: mov             x6, x0
    // 0x13013b0: mov             x5, x0
    // 0x13013b4: r16 = false
    //     0x13013b4: add             x16, NULL, #0x30  ; false
    // 0x13013b8: cmp             x6, x16
    // 0x13013bc: r16 = true
    //     0x13013bc: add             x16, NULL, #0x20  ; true
    // 0x13013c0: r17 = false
    //     0x13013c0: add             x17, NULL, #0x30  ; false
    // 0x13013c4: csel            x9, x16, x17, eq
    // 0x13013c8: mov             x10, x9
    // 0x13013cc: mov             x16, x9
    // 0x13013d0: mov             x9, x5
    // 0x13013d4: mov             x5, x16
    // 0x13013d8: r6 = true
    //     0x13013d8: add             x6, NULL, #0x20  ; true
    // 0x13013dc: r16 = true
    //     0x13013dc: add             x16, NULL, #0x20  ; true
    // 0x13013e0: cmp             x10, x16
    // 0x13013e4: b.ne            #0x13013f0
    // 0x13013e8: r0 = 0
    //     0x13013e8: movz            x0, #0
    // 0x13013ec: b               #0x13017c8
    // 0x13013f0: mov             x20, x19
    // 0x13013f4: mov             x19, x8
    // 0x13013f8: mov             x10, x9
    // 0x13013fc: mov             x9, x6
    // 0x1301400: mov             x8, x5
    // 0x1301404: mov             x6, x7
    // 0x1301408: r7 = true
    //     0x1301408: add             x7, NULL, #0x20  ; true
    // 0x130140c: r5 = true
    //     0x130140c: add             x5, NULL, #0x20  ; true
    // 0x1301410: b               #0x1301448
    // 0x1301414: mov             x20, x19
    // 0x1301418: mov             x19, x8
    // 0x130141c: mov             x8, x6
    // 0x1301420: mov             x6, x7
    // 0x1301424: mov             x7, x5
    // 0x1301428: r5 = true
    //     0x1301428: add             x5, NULL, #0x20  ; true
    // 0x130142c: b               #0x1301448
    // 0x1301430: mov             x16, x8
    // 0x1301434: mov             x8, x6
    // 0x1301438: mov             x6, x16
    // 0x130143c: mov             x16, x7
    // 0x1301440: mov             x7, x5
    // 0x1301444: mov             x5, x16
    // 0x1301448: tbnz            w3, #4, #0x1301454
    // 0x130144c: r23 = false
    //     0x130144c: add             x23, NULL, #0x30  ; false
    // 0x1301450: b               #0x1301458
    // 0x1301454: r23 = true
    //     0x1301454: add             x23, NULL, #0x20  ; true
    // 0x1301458: tbnz            w23, #4, #0x1301568
    // 0x130145c: tbnz            w13, #4, #0x1301478
    // 0x1301460: mov             x13, x20
    // 0x1301464: mov             x20, x14
    // 0x1301468: mov             x16, x19
    // 0x130146c: mov             x19, x14
    // 0x1301470: mov             x14, x16
    // 0x1301474: b               #0x13014ac
    // 0x1301478: tbnz            w19, #4, #0x1301488
    // 0x130147c: mov             x14, x20
    // 0x1301480: mov             x13, x20
    // 0x1301484: b               #0x1301490
    // 0x1301488: mov             x14, x1
    // 0x130148c: mov             x13, x1
    // 0x1301490: r16 = true
    //     0x1301490: add             x16, NULL, #0x20  ; true
    // 0x1301494: cmp             x14, x16
    // 0x1301498: r16 = true
    //     0x1301498: add             x16, NULL, #0x20  ; true
    // 0x130149c: r17 = false
    //     0x130149c: add             x17, NULL, #0x30  ; false
    // 0x13014a0: csel            x19, x16, x17, eq
    // 0x13014a4: mov             x20, x19
    // 0x13014a8: r14 = true
    //     0x13014a8: add             x14, NULL, #0x20  ; true
    // 0x13014ac: r16 = true
    //     0x13014ac: add             x16, NULL, #0x20  ; true
    // 0x13014b0: cmp             x20, x16
    // 0x13014b4: b.ne            #0x1301550
    // 0x13014b8: tbnz            w11, #4, #0x13014d0
    // 0x13014bc: mov             x11, x12
    // 0x13014c0: mov             x16, x10
    // 0x13014c4: mov             x10, x9
    // 0x13014c8: mov             x9, x16
    // 0x13014cc: b               #0x1301500
    // 0x13014d0: tbnz            w9, #4, #0x13014dc
    // 0x13014d4: mov             x9, x10
    // 0x13014d8: b               #0x13014e4
    // 0x13014dc: mov             x10, x0
    // 0x13014e0: mov             x9, x0
    // 0x13014e4: r16 = true
    //     0x13014e4: add             x16, NULL, #0x20  ; true
    // 0x13014e8: cmp             x10, x16
    // 0x13014ec: r16 = true
    //     0x13014ec: add             x16, NULL, #0x20  ; true
    // 0x13014f0: r17 = false
    //     0x13014f0: add             x17, NULL, #0x30  ; false
    // 0x13014f4: csel            x11, x16, x17, eq
    // 0x13014f8: mov             x12, x11
    // 0x13014fc: r10 = true
    //     0x13014fc: add             x10, NULL, #0x20  ; true
    // 0x1301500: r16 = true
    //     0x1301500: add             x16, NULL, #0x20  ; true
    // 0x1301504: cmp             x12, x16
    // 0x1301508: b.ne            #0x1301524
    // 0x130150c: LoadField: r5 = r4->field_3f
    //     0x130150c: ldur            x5, [x4, #0x3f]
    // 0x1301510: adds            x0, x5, x5
    // 0x1301514: b.vc            #0x1301520
    // 0x1301518: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301518: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130151c: StoreField: r0->field_7 = r5
    //     0x130151c: stur            x5, [x0, #7]
    // 0x1301520: b               #0x13017c8
    // 0x1301524: mov             x20, x19
    // 0x1301528: mov             x16, x14
    // 0x130152c: mov             x14, x13
    // 0x1301530: mov             x13, x16
    // 0x1301534: mov             x12, x11
    // 0x1301538: mov             x16, x10
    // 0x130153c: mov             x10, x9
    // 0x1301540: mov             x9, x16
    // 0x1301544: r19 = true
    //     0x1301544: add             x19, NULL, #0x20  ; true
    // 0x1301548: r11 = true
    //     0x1301548: add             x11, NULL, #0x20  ; true
    // 0x130154c: b               #0x1301580
    // 0x1301550: mov             x20, x19
    // 0x1301554: mov             x16, x14
    // 0x1301558: mov             x14, x13
    // 0x130155c: mov             x13, x16
    // 0x1301560: r19 = true
    //     0x1301560: add             x19, NULL, #0x20  ; true
    // 0x1301564: b               #0x1301580
    // 0x1301568: mov             x16, x20
    // 0x130156c: mov             x20, x14
    // 0x1301570: mov             x14, x16
    // 0x1301574: mov             x16, x19
    // 0x1301578: mov             x19, x13
    // 0x130157c: mov             x13, x16
    // 0x1301580: tbnz            w23, #4, #0x1301664
    // 0x1301584: tbnz            w19, #4, #0x1301590
    // 0x1301588: mov             x19, x20
    // 0x130158c: b               #0x13015c0
    // 0x1301590: tbnz            w13, #4, #0x130159c
    // 0x1301594: mov             x13, x14
    // 0x1301598: b               #0x13015a4
    // 0x130159c: mov             x14, x1
    // 0x13015a0: mov             x13, x1
    // 0x13015a4: r16 = true
    //     0x13015a4: add             x16, NULL, #0x20  ; true
    // 0x13015a8: cmp             x14, x16
    // 0x13015ac: r16 = true
    //     0x13015ac: add             x16, NULL, #0x20  ; true
    // 0x13015b0: r17 = false
    //     0x13015b0: add             x17, NULL, #0x30  ; false
    // 0x13015b4: csel            x19, x16, x17, eq
    // 0x13015b8: mov             x14, x13
    // 0x13015bc: r13 = true
    //     0x13015bc: add             x13, NULL, #0x20  ; true
    // 0x13015c0: r16 = true
    //     0x13015c0: add             x16, NULL, #0x20  ; true
    // 0x13015c4: cmp             x19, x16
    // 0x13015c8: b.ne            #0x1301664
    // 0x13015cc: tbnz            w7, #4, #0x13015f0
    // 0x13015d0: mov             x7, x8
    // 0x13015d4: mov             x16, x9
    // 0x13015d8: mov             x9, x8
    // 0x13015dc: mov             x8, x16
    // 0x13015e0: mov             x16, x10
    // 0x13015e4: mov             x10, x9
    // 0x13015e8: mov             x9, x16
    // 0x13015ec: b               #0x1301630
    // 0x13015f0: tbnz            w9, #4, #0x1301600
    // 0x13015f4: mov             x8, x10
    // 0x13015f8: mov             x7, x10
    // 0x13015fc: b               #0x1301608
    // 0x1301600: mov             x8, x0
    // 0x1301604: mov             x7, x0
    // 0x1301608: r16 = false
    //     0x1301608: add             x16, NULL, #0x30  ; false
    // 0x130160c: cmp             x8, x16
    // 0x1301610: r16 = true
    //     0x1301610: add             x16, NULL, #0x20  ; true
    // 0x1301614: r17 = false
    //     0x1301614: add             x17, NULL, #0x30  ; false
    // 0x1301618: csel            x9, x16, x17, eq
    // 0x130161c: mov             x10, x9
    // 0x1301620: mov             x16, x9
    // 0x1301624: mov             x9, x7
    // 0x1301628: mov             x7, x16
    // 0x130162c: r8 = true
    //     0x130162c: add             x8, NULL, #0x20  ; true
    // 0x1301630: r16 = true
    //     0x1301630: add             x16, NULL, #0x20  ; true
    // 0x1301634: cmp             x10, x16
    // 0x1301638: b.ne            #0x1301654
    // 0x130163c: LoadField: r5 = r4->field_3f
    //     0x130163c: ldur            x5, [x4, #0x3f]
    // 0x1301640: adds            x0, x5, x5
    // 0x1301644: b.vc            #0x1301650
    // 0x1301648: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301648: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130164c: StoreField: r0->field_7 = r5
    //     0x130164c: stur            x5, [x0, #7]
    // 0x1301650: b               #0x13017c8
    // 0x1301654: mov             x10, x9
    // 0x1301658: mov             x9, x8
    // 0x130165c: mov             x8, x7
    // 0x1301660: r7 = true
    //     0x1301660: add             x7, NULL, #0x20  ; true
    // 0x1301664: tbnz            w23, #4, #0x1301760
    // 0x1301668: tbnz            w5, #4, #0x130168c
    // 0x130166c: mov             x5, x6
    // 0x1301670: mov             x16, x13
    // 0x1301674: mov             x13, x6
    // 0x1301678: mov             x6, x16
    // 0x130167c: mov             x16, x14
    // 0x1301680: mov             x14, x13
    // 0x1301684: mov             x13, x16
    // 0x1301688: b               #0x13016cc
    // 0x130168c: tbnz            w13, #4, #0x130169c
    // 0x1301690: mov             x6, x14
    // 0x1301694: mov             x5, x14
    // 0x1301698: b               #0x13016a4
    // 0x130169c: mov             x6, x1
    // 0x13016a0: mov             x5, x1
    // 0x13016a4: r16 = false
    //     0x13016a4: add             x16, NULL, #0x30  ; false
    // 0x13016a8: cmp             x6, x16
    // 0x13016ac: r16 = true
    //     0x13016ac: add             x16, NULL, #0x20  ; true
    // 0x13016b0: r17 = false
    //     0x13016b0: add             x17, NULL, #0x30  ; false
    // 0x13016b4: csel            x13, x16, x17, eq
    // 0x13016b8: mov             x14, x13
    // 0x13016bc: mov             x16, x13
    // 0x13016c0: mov             x13, x5
    // 0x13016c4: mov             x5, x16
    // 0x13016c8: r6 = true
    //     0x13016c8: add             x6, NULL, #0x20  ; true
    // 0x13016cc: r16 = true
    //     0x13016cc: add             x16, NULL, #0x20  ; true
    // 0x13016d0: cmp             x14, x16
    // 0x13016d4: b.ne            #0x130174c
    // 0x13016d8: tbnz            w11, #4, #0x13016e4
    // 0x13016dc: mov             x11, x12
    // 0x13016e0: b               #0x1301714
    // 0x13016e4: tbnz            w9, #4, #0x13016f0
    // 0x13016e8: mov             x9, x10
    // 0x13016ec: b               #0x13016f8
    // 0x13016f0: mov             x10, x0
    // 0x13016f4: mov             x9, x0
    // 0x13016f8: r16 = true
    //     0x13016f8: add             x16, NULL, #0x20  ; true
    // 0x13016fc: cmp             x10, x16
    // 0x1301700: r16 = true
    //     0x1301700: add             x16, NULL, #0x20  ; true
    // 0x1301704: r17 = false
    //     0x1301704: add             x17, NULL, #0x30  ; false
    // 0x1301708: csel            x11, x16, x17, eq
    // 0x130170c: mov             x10, x9
    // 0x1301710: r9 = true
    //     0x1301710: add             x9, NULL, #0x20  ; true
    // 0x1301714: r16 = true
    //     0x1301714: add             x16, NULL, #0x20  ; true
    // 0x1301718: cmp             x11, x16
    // 0x130171c: b.ne            #0x1301738
    // 0x1301720: LoadField: r5 = r4->field_37
    //     0x1301720: ldur            x5, [x4, #0x37]
    // 0x1301724: adds            x0, x5, x5
    // 0x1301728: b.vc            #0x1301734
    // 0x130172c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130172c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301730: StoreField: r0->field_7 = r5
    //     0x1301730: stur            x5, [x0, #7]
    // 0x1301734: b               #0x13017c8
    // 0x1301738: mov             x12, x13
    // 0x130173c: mov             x11, x6
    // 0x1301740: mov             x6, x5
    // 0x1301744: r5 = true
    //     0x1301744: add             x5, NULL, #0x20  ; true
    // 0x1301748: b               #0x1301768
    // 0x130174c: mov             x12, x13
    // 0x1301750: mov             x11, x6
    // 0x1301754: mov             x6, x5
    // 0x1301758: r5 = true
    //     0x1301758: add             x5, NULL, #0x20  ; true
    // 0x130175c: b               #0x1301768
    // 0x1301760: mov             x12, x14
    // 0x1301764: mov             x11, x13
    // 0x1301768: tbnz            w23, #4, #0x13017c4
    // 0x130176c: tbnz            w5, #4, #0x1301780
    // 0x1301770: r16 = true
    //     0x1301770: add             x16, NULL, #0x20  ; true
    // 0x1301774: cmp             x6, x16
    // 0x1301778: b.ne            #0x13017c4
    // 0x130177c: b               #0x1301794
    // 0x1301780: tbnz            w11, #4, #0x1301788
    // 0x1301784: mov             x1, x12
    // 0x1301788: r16 = false
    //     0x1301788: add             x16, NULL, #0x30  ; false
    // 0x130178c: cmp             x1, x16
    // 0x1301790: b.ne            #0x13017c4
    // 0x1301794: tbnz            w7, #4, #0x13017a8
    // 0x1301798: r16 = true
    //     0x1301798: add             x16, NULL, #0x20  ; true
    // 0x130179c: cmp             x8, x16
    // 0x13017a0: b.ne            #0x13017c4
    // 0x13017a4: b               #0x13017bc
    // 0x13017a8: tbnz            w9, #4, #0x13017b0
    // 0x13017ac: mov             x0, x10
    // 0x13017b0: r16 = false
    //     0x13017b0: add             x16, NULL, #0x30  ; false
    // 0x13017b4: cmp             x0, x16
    // 0x13017b8: b.ne            #0x13017c4
    // 0x13017bc: r0 = 0
    //     0x13017bc: movz            x0, #0
    // 0x13017c0: b               #0x13017c8
    // 0x13017c4: r0 = Null
    //     0x13017c4: mov             x0, NULL
    // 0x13017c8: mov             x5, x0
    // 0x13017cc: r6 = Null
    //     0x13017cc: mov             x6, NULL
    // 0x13017d0: r1 = Null
    //     0x13017d0: mov             x1, NULL
    // 0x13017d4: stur            x6, [fp, #-8]
    // 0x13017d8: stur            x5, [fp, #-0x10]
    // 0x13017dc: stur            x1, [fp, #-0x18]
    // 0x13017e0: CheckStackOverflow
    //     0x13017e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13017e4: cmp             SP, x16
    //     0x13017e8: b.ls            #0x1301a70
    // 0x13017ec: LoadField: r0 = r4->field_2f
    //     0x13017ec: ldur            x0, [x4, #0x2f]
    // 0x13017f0: r7 = LoadClassIdInstr(r0)
    //     0x13017f0: ldur            x7, [x0, #-1]
    //     0x13017f4: ubfx            x7, x7, #0xc, #0x14
    // 0x13017f8: str             x0, [SP]
    // 0x13017fc: mov             x0, x7
    // 0x1301800: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1301800: sub             lr, x0, #0x8af
    //     0x1301804: ldr             lr, [x21, lr, lsl #3]
    //     0x1301808: blr             lr
    // 0x130180c: ldur            x1, [fp, #-0x10]
    // 0x1301810: asr             x2, x1, #1
    // 0x1301814: tbz             w1, #0, #0x130181c
    // 0x1301818: LoadField: r2 = r1->field_7
    //     0x1301818: ldur            x2, [x1, #7]
    // 0x130181c: stur            x2, [fp, #-0x38]
    // 0x1301820: asr             x3, x0, #1
    // 0x1301824: cmp             x2, x3
    // 0x1301828: b.ge            #0x1301a24
    // 0x130182c: tbnz            x2, #0x3f, #0x1301a1c
    // 0x1301830: ldur            x3, [fp, #-8]
    // 0x1301834: cmp             x3, NULL
    // 0x1301838: b.ne            #0x1301a14
    // 0x130183c: ldur            x4, [fp, #-0x20]
    // 0x1301840: LoadField: r0 = r4->field_2f
    //     0x1301840: ldur            x0, [x4, #0x2f]
    // 0x1301844: r5 = LoadClassIdInstr(r0)
    //     0x1301844: ldur            x5, [x0, #-1]
    //     0x1301848: ubfx            x5, x5, #0xc, #0x14
    // 0x130184c: stp             x1, x0, [SP]
    // 0x1301850: mov             x0, x5
    // 0x1301854: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1301854: sub             lr, x0, #0xfb3
    //     0x1301858: ldr             lr, [x21, lr, lsl #3]
    //     0x130185c: blr             lr
    // 0x1301860: ldur            x4, [fp, #-0x20]
    // 0x1301864: r1 = LoadClassIdInstr(r4)
    //     0x1301864: ldur            x1, [x4, #-1]
    //     0x1301868: ubfx            x1, x1, #0xc, #0x14
    // 0x130186c: mov             x2, x0
    // 0x1301870: mov             x0, x1
    // 0x1301874: mov             x1, x4
    // 0x1301878: ldur            x3, [fp, #-0x28]
    // 0x130187c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130187c: sub             lr, x0, #1, lsl #12
    //     0x1301880: ldr             lr, [x21, lr, lsl #3]
    //     0x1301884: blr             lr
    // 0x1301888: mov             x1, x0
    // 0x130188c: stur            x1, [fp, #-0x40]
    // 0x1301890: LoadField: r0 = r1->field_7
    //     0x1301890: ldur            x0, [x1, #7]
    // 0x1301894: cmp             x0, #2
    // 0x1301898: b.gt            #0x13019f4
    // 0x130189c: cmp             x0, #1
    // 0x13018a0: b.gt            #0x13019ec
    // 0x13018a4: cmp             x0, #0
    // 0x13018a8: b.gt            #0x1301968
    // 0x13018ac: ldur            x2, [fp, #-0x18]
    // 0x13018b0: r16 = false
    //     0x13018b0: add             x16, NULL, #0x30  ; false
    // 0x13018b4: cmp             x2, x16
    // 0x13018b8: b.ne            #0x13018ec
    // 0x13018bc: ldur            x3, [fp, #-0x38]
    // 0x13018c0: add             x4, x3, #1
    // 0x13018c4: adds            x0, x4, x4
    // 0x13018c8: b.vc            #0x13018d4
    // 0x13018cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13018cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13018d0: StoreField: r0->field_7 = r4
    //     0x13018d0: stur            x4, [x0, #7]
    // 0x13018d4: mov             x16, x2
    // 0x13018d8: mov             x2, x0
    // 0x13018dc: mov             x0, x16
    // 0x13018e0: r3 = Instance_SelectionResult
    //     0x13018e0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x13018e4: ldr             x3, [x3, #0xc10]
    // 0x13018e8: b               #0x1301958
    // 0x13018ec: ldur            x4, [fp, #-0x20]
    // 0x13018f0: ldur            x3, [fp, #-0x38]
    // 0x13018f4: LoadField: r0 = r4->field_2f
    //     0x13018f4: ldur            x0, [x4, #0x2f]
    // 0x13018f8: r5 = LoadClassIdInstr(r0)
    //     0x13018f8: ldur            x5, [x0, #-1]
    //     0x13018fc: ubfx            x5, x5, #0xc, #0x14
    // 0x1301900: str             x0, [SP]
    // 0x1301904: mov             x0, x5
    // 0x1301908: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1301908: sub             lr, x0, #0x8af
    //     0x130190c: ldr             lr, [x21, lr, lsl #3]
    //     0x1301910: blr             lr
    // 0x1301914: asr             x1, x0, #1
    // 0x1301918: sub             x0, x1, #1
    // 0x130191c: ldur            x1, [fp, #-0x38]
    // 0x1301920: cmp             x1, x0
    // 0x1301924: b.ne            #0x1301938
    // 0x1301928: ldur            x3, [fp, #-0x40]
    // 0x130192c: ldur            x2, [fp, #-0x10]
    // 0x1301930: ldur            x0, [fp, #-0x18]
    // 0x1301934: b               #0x1301958
    // 0x1301938: add             x2, x1, #1
    // 0x130193c: adds            x0, x2, x2
    // 0x1301940: b.vc            #0x130194c
    // 0x1301944: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301944: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301948: StoreField: r0->field_7 = r2
    //     0x1301948: stur            x2, [x0, #7]
    // 0x130194c: ldur            x3, [fp, #-8]
    // 0x1301950: mov             x2, x0
    // 0x1301954: r0 = true
    //     0x1301954: add             x0, NULL, #0x20  ; true
    // 0x1301958: mov             x6, x3
    // 0x130195c: mov             x5, x2
    // 0x1301960: mov             x1, x0
    // 0x1301964: b               #0x1301a04
    // 0x1301968: ldur            x2, [fp, #-0x18]
    // 0x130196c: ldur            x1, [fp, #-0x38]
    // 0x1301970: cmp             x2, NULL
    // 0x1301974: b.eq            #0x13019a8
    // 0x1301978: tbnz            w2, #4, #0x13019a8
    // 0x130197c: sub             x3, x1, #1
    // 0x1301980: adds            x0, x3, x3
    // 0x1301984: b.vc            #0x1301990
    // 0x1301988: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301988: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130198c: StoreField: r0->field_7 = r3
    //     0x130198c: stur            x3, [x0, #7]
    // 0x1301990: mov             x16, x2
    // 0x1301994: mov             x2, x0
    // 0x1301998: mov             x0, x16
    // 0x130199c: r3 = Instance_SelectionResult
    //     0x130199c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x13019a0: ldr             x3, [x3, #0xc10]
    // 0x13019a4: b               #0x13019dc
    // 0x13019a8: cbnz            x1, #0x13019bc
    // 0x13019ac: ldur            x3, [fp, #-0x40]
    // 0x13019b0: mov             x0, x2
    // 0x13019b4: ldur            x2, [fp, #-0x10]
    // 0x13019b8: b               #0x13019dc
    // 0x13019bc: sub             x2, x1, #1
    // 0x13019c0: adds            x0, x2, x2
    // 0x13019c4: b.vc            #0x13019d0
    // 0x13019c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13019c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13019cc: StoreField: r0->field_7 = r2
    //     0x13019cc: stur            x2, [x0, #7]
    // 0x13019d0: ldur            x3, [fp, #-8]
    // 0x13019d4: mov             x2, x0
    // 0x13019d8: r0 = false
    //     0x13019d8: add             x0, NULL, #0x30  ; false
    // 0x13019dc: mov             x6, x3
    // 0x13019e0: mov             x5, x2
    // 0x13019e4: mov             x1, x0
    // 0x13019e8: b               #0x1301a04
    // 0x13019ec: ldur            x2, [fp, #-0x18]
    // 0x13019f0: b               #0x13019f8
    // 0x13019f4: ldur            x2, [fp, #-0x18]
    // 0x13019f8: ldur            x6, [fp, #-0x40]
    // 0x13019fc: ldur            x5, [fp, #-0x10]
    // 0x1301a00: mov             x1, x2
    // 0x1301a04: ldur            x4, [fp, #-0x20]
    // 0x1301a08: ldur            x2, [fp, #-0x28]
    // 0x1301a0c: ldur            x3, [fp, #-0x30]
    // 0x1301a10: b               #0x13017d4
    // 0x1301a14: mov             x1, x2
    // 0x1301a18: b               #0x1301a28
    // 0x1301a1c: mov             x1, x2
    // 0x1301a20: b               #0x1301a28
    // 0x1301a24: mov             x1, x2
    // 0x1301a28: ldur            x0, [fp, #-0x30]
    // 0x1301a2c: tbnz            w0, #4, #0x1301a3c
    // 0x1301a30: ldur            x0, [fp, #-0x20]
    // 0x1301a34: StoreField: r0->field_37 = r1
    //     0x1301a34: stur            x1, [x0, #0x37]
    // 0x1301a38: b               #0x1301a44
    // 0x1301a3c: ldur            x0, [fp, #-0x20]
    // 0x1301a40: StoreField: r0->field_3f = r1
    //     0x1301a40: stur            x1, [x0, #0x3f]
    // 0x1301a44: ldur            x2, [fp, #-8]
    // 0x1301a48: mov             x1, x0
    // 0x1301a4c: r0 = _flushInactiveSelections()
    //     0x1301a4c: bl              #0x1301a7c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections
    // 0x1301a50: ldur            x0, [fp, #-8]
    // 0x1301a54: cmp             x0, NULL
    // 0x1301a58: b.eq            #0x1301a78
    // 0x1301a5c: LeaveFrame
    //     0x1301a5c: mov             SP, fp
    //     0x1301a60: ldp             fp, lr, [SP], #0x10
    // 0x1301a64: ret
    //     0x1301a64: ret             
    // 0x1301a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301a68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301a6c: b               #0x1301008
    // 0x1301a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301a74: b               #0x13017ec
    // 0x1301a78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1301a78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _flushInactiveSelections(/* No info */) {
    // ** addr: 0x1301a7c, size: 0x20c
    // 0x1301a7c: EnterFrame
    //     0x1301a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1301a80: mov             fp, SP
    // 0x1301a84: AllocStack(0x40)
    //     0x1301a84: sub             SP, SP, #0x40
    // 0x1301a88: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x1301a88: stur            x1, [fp, #-8]
    // 0x1301a8c: CheckStackOverflow
    //     0x1301a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301a90: cmp             SP, x16
    //     0x1301a94: b.ls            #0x1301c78
    // 0x1301a98: r1 = 2
    //     0x1301a98: movz            x1, #0x2
    // 0x1301a9c: r0 = AllocateContext()
    //     0x1301a9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1301aa0: mov             x3, x0
    // 0x1301aa4: ldur            x2, [fp, #-8]
    // 0x1301aa8: stur            x3, [fp, #-0x18]
    // 0x1301aac: ArrayStore: r3[0] = r2  ; List_8
    //     0x1301aac: stur            x2, [x3, #0x17]
    // 0x1301ab0: LoadField: r0 = r2->field_3f
    //     0x1301ab0: ldur            x0, [x2, #0x3f]
    // 0x1301ab4: cmn             x0, #1
    // 0x1301ab8: b.ne            #0x1301ad8
    // 0x1301abc: LoadField: r1 = r2->field_37
    //     0x1301abc: ldur            x1, [x2, #0x37]
    // 0x1301ac0: cmn             x1, #1
    // 0x1301ac4: b.ne            #0x1301ad8
    // 0x1301ac8: r0 = Null
    //     0x1301ac8: mov             x0, NULL
    // 0x1301acc: LeaveFrame
    //     0x1301acc: mov             SP, fp
    //     0x1301ad0: ldp             fp, lr, [SP], #0x10
    // 0x1301ad4: ret
    //     0x1301ad4: ret             
    // 0x1301ad8: cmn             x0, #1
    // 0x1301adc: b.eq            #0x1301aec
    // 0x1301ae0: LoadField: r1 = r2->field_37
    //     0x1301ae0: ldur            x1, [x2, #0x37]
    // 0x1301ae4: cmn             x1, #1
    // 0x1301ae8: b.ne            #0x1301b6c
    // 0x1301aec: cmn             x0, #1
    // 0x1301af0: b.ne            #0x1301b00
    // 0x1301af4: LoadField: r0 = r2->field_37
    //     0x1301af4: ldur            x0, [x2, #0x37]
    // 0x1301af8: mov             x4, x0
    // 0x1301afc: b               #0x1301b04
    // 0x1301b00: mov             x4, x0
    // 0x1301b04: adds            x0, x4, x4
    // 0x1301b08: b.vc            #0x1301b14
    // 0x1301b0c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301b0c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301b10: StoreField: r0->field_7 = r4
    //     0x1301b10: stur            x4, [x0, #7]
    // 0x1301b14: StoreField: r3->field_1f = r0
    //     0x1301b14: stur            x0, [x3, #0x1f]
    // 0x1301b18: LoadField: r0 = r2->field_2f
    //     0x1301b18: ldur            x0, [x2, #0x2f]
    // 0x1301b1c: mov             x2, x3
    // 0x1301b20: stur            x0, [fp, #-0x10]
    // 0x1301b24: r1 = Function '<anonymous closure>':.
    //     0x1301b24: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c18] AnonymousClosure: (0x1301ce8), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x1301a7c)
    //     0x1301b28: ldr             x1, [x1, #0xc18]
    // 0x1301b2c: r0 = AllocateClosure()
    //     0x1301b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1301b30: ldur            x1, [fp, #-0x10]
    // 0x1301b34: mov             x2, x0
    // 0x1301b38: r0 = where()
    //     0x1301b38: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1301b3c: ldur            x2, [fp, #-0x18]
    // 0x1301b40: r1 = Function '<anonymous closure>':.
    //     0x1301b40: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c20] AnonymousClosure: (0x1301c88), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x1301a7c)
    //     0x1301b44: ldr             x1, [x1, #0xc20]
    // 0x1301b48: stur            x0, [fp, #-0x10]
    // 0x1301b4c: r0 = AllocateClosure()
    //     0x1301b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1301b50: ldur            x1, [fp, #-0x10]
    // 0x1301b54: mov             x2, x0
    // 0x1301b58: r0 = forEach()
    //     0x1301b58: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x1301b5c: r0 = Null
    //     0x1301b5c: mov             x0, NULL
    // 0x1301b60: LeaveFrame
    //     0x1301b60: mov             SP, fp
    //     0x1301b64: ldp             fp, lr, [SP], #0x10
    // 0x1301b68: ret
    //     0x1301b68: ret             
    // 0x1301b6c: cmp             x0, x1
    // 0x1301b70: csel            x3, x1, x0, gt
    // 0x1301b74: stur            x3, [fp, #-0x30]
    // 0x1301b78: cmp             x0, x1
    // 0x1301b7c: csel            x4, x1, x0, lt
    // 0x1301b80: stur            x4, [fp, #-0x28]
    // 0x1301b84: r1 = 0
    //     0x1301b84: movz            x1, #0
    // 0x1301b88: stur            x1, [fp, #-0x20]
    // 0x1301b8c: CheckStackOverflow
    //     0x1301b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301b90: cmp             SP, x16
    //     0x1301b94: b.ls            #0x1301c80
    // 0x1301b98: LoadField: r0 = r2->field_2f
    //     0x1301b98: ldur            x0, [x2, #0x2f]
    // 0x1301b9c: r5 = LoadClassIdInstr(r0)
    //     0x1301b9c: ldur            x5, [x0, #-1]
    //     0x1301ba0: ubfx            x5, x5, #0xc, #0x14
    // 0x1301ba4: str             x0, [SP]
    // 0x1301ba8: mov             x0, x5
    // 0x1301bac: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1301bac: sub             lr, x0, #0x8af
    //     0x1301bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1301bb4: blr             lr
    // 0x1301bb8: asr             x1, x0, #1
    // 0x1301bbc: ldur            x2, [fp, #-0x20]
    // 0x1301bc0: cmp             x2, x1
    // 0x1301bc4: b.ge            #0x1301c68
    // 0x1301bc8: ldur            x3, [fp, #-0x30]
    // 0x1301bcc: cmp             x2, x3
    // 0x1301bd0: b.lt            #0x1301be8
    // 0x1301bd4: ldur            x4, [fp, #-0x28]
    // 0x1301bd8: cmp             x2, x4
    // 0x1301bdc: b.gt            #0x1301bec
    // 0x1301be0: mov             x1, x2
    // 0x1301be4: b               #0x1301c50
    // 0x1301be8: ldur            x4, [fp, #-0x28]
    // 0x1301bec: ldur            x5, [fp, #-8]
    // 0x1301bf0: LoadField: r6 = r5->field_2f
    //     0x1301bf0: ldur            x6, [x5, #0x2f]
    // 0x1301bf4: adds            x0, x2, x2
    // 0x1301bf8: b.vc            #0x1301c04
    // 0x1301bfc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301bfc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301c00: StoreField: r0->field_7 = r2
    //     0x1301c00: stur            x2, [x0, #7]
    // 0x1301c04: r1 = LoadClassIdInstr(r6)
    //     0x1301c04: ldur            x1, [x6, #-1]
    //     0x1301c08: ubfx            x1, x1, #0xc, #0x14
    // 0x1301c0c: stp             x0, x6, [SP]
    // 0x1301c10: mov             x0, x1
    // 0x1301c14: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1301c14: sub             lr, x0, #0xfb3
    //     0x1301c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1301c1c: blr             lr
    // 0x1301c20: ldur            x4, [fp, #-8]
    // 0x1301c24: r1 = LoadClassIdInstr(r4)
    //     0x1301c24: ldur            x1, [x4, #-1]
    //     0x1301c28: ubfx            x1, x1, #0xc, #0x14
    // 0x1301c2c: mov             x2, x0
    // 0x1301c30: mov             x0, x1
    // 0x1301c34: mov             x1, x4
    // 0x1301c38: r3 = Instance_ClearSelectionEvent
    //     0x1301c38: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x1301c3c: ldr             x3, [x3, #0xc28]
    // 0x1301c40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1301c40: sub             lr, x0, #1, lsl #12
    //     0x1301c44: ldr             lr, [x21, lr, lsl #3]
    //     0x1301c48: blr             lr
    // 0x1301c4c: ldur            x1, [fp, #-0x20]
    // 0x1301c50: add             x0, x1, #1
    // 0x1301c54: mov             x1, x0
    // 0x1301c58: ldur            x2, [fp, #-8]
    // 0x1301c5c: ldur            x3, [fp, #-0x30]
    // 0x1301c60: ldur            x4, [fp, #-0x28]
    // 0x1301c64: b               #0x1301b88
    // 0x1301c68: r0 = Null
    //     0x1301c68: mov             x0, NULL
    // 0x1301c6c: LeaveFrame
    //     0x1301c6c: mov             SP, fp
    //     0x1301c70: ldp             fp, lr, [SP], #0x10
    // 0x1301c74: ret
    //     0x1301c74: ret             
    // 0x1301c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301c7c: b               #0x1301a98
    // 0x1301c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301c84: b               #0x1301b98
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x1301c88, size: 0x60
    // 0x1301c88: EnterFrame
    //     0x1301c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1301c8c: mov             fp, SP
    // 0x1301c90: ldr             x0, [fp, #0x18]
    // 0x1301c94: LoadField: r1 = r0->field_27
    //     0x1301c94: ldur            x1, [x0, #0x27]
    // 0x1301c98: CheckStackOverflow
    //     0x1301c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301c9c: cmp             SP, x16
    //     0x1301ca0: b.ls            #0x1301ce0
    // 0x1301ca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1301ca4: ldur            x0, [x1, #0x17]
    // 0x1301ca8: r1 = LoadClassIdInstr(r0)
    //     0x1301ca8: ldur            x1, [x0, #-1]
    //     0x1301cac: ubfx            x1, x1, #0xc, #0x14
    // 0x1301cb0: mov             x16, x0
    // 0x1301cb4: mov             x0, x1
    // 0x1301cb8: mov             x1, x16
    // 0x1301cbc: ldr             x2, [fp, #0x10]
    // 0x1301cc0: r3 = Instance_ClearSelectionEvent
    //     0x1301cc0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x1301cc4: ldr             x3, [x3, #0xc28]
    // 0x1301cc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1301cc8: sub             lr, x0, #1, lsl #12
    //     0x1301ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x1301cd0: blr             lr
    // 0x1301cd4: LeaveFrame
    //     0x1301cd4: mov             SP, fp
    //     0x1301cd8: ldp             fp, lr, [SP], #0x10
    // 0x1301cdc: ret
    //     0x1301cdc: ret             
    // 0x1301ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301ce4: b               #0x1301ca4
  }
  [closure] bool <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x1301ce8, size: 0x74
    // 0x1301ce8: EnterFrame
    //     0x1301ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1301cec: mov             fp, SP
    // 0x1301cf0: AllocStack(0x10)
    //     0x1301cf0: sub             SP, SP, #0x10
    // 0x1301cf4: ldr             x0, [fp, #0x18]
    // 0x1301cf8: LoadField: r1 = r0->field_27
    //     0x1301cf8: ldur            x1, [x0, #0x27]
    // 0x1301cfc: CheckStackOverflow
    //     0x1301cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301d00: cmp             SP, x16
    //     0x1301d04: b.ls            #0x1301d54
    // 0x1301d08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1301d08: ldur            x0, [x1, #0x17]
    // 0x1301d0c: LoadField: r2 = r0->field_2f
    //     0x1301d0c: ldur            x2, [x0, #0x2f]
    // 0x1301d10: LoadField: r0 = r1->field_1f
    //     0x1301d10: ldur            x0, [x1, #0x1f]
    // 0x1301d14: r1 = LoadClassIdInstr(r2)
    //     0x1301d14: ldur            x1, [x2, #-1]
    //     0x1301d18: ubfx            x1, x1, #0xc, #0x14
    // 0x1301d1c: stp             x0, x2, [SP]
    // 0x1301d20: mov             x0, x1
    // 0x1301d24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1301d24: sub             lr, x0, #0xfb3
    //     0x1301d28: ldr             lr, [x21, lr, lsl #3]
    //     0x1301d2c: blr             lr
    // 0x1301d30: ldr             x1, [fp, #0x10]
    // 0x1301d34: cmp             x1, x0
    // 0x1301d38: r16 = true
    //     0x1301d38: add             x16, NULL, #0x20  ; true
    // 0x1301d3c: r17 = false
    //     0x1301d3c: add             x17, NULL, #0x30  ; false
    // 0x1301d40: csel            x2, x16, x17, ne
    // 0x1301d44: mov             x0, x2
    // 0x1301d48: LeaveFrame
    //     0x1301d48: mov             SP, fp
    //     0x1301d4c: ldp             fp, lr, [SP], #0x10
    // 0x1301d50: ret
    //     0x1301d50: ret             
    // 0x1301d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301d58: b               #0x1301d08
  }
  _ _initSelection(/* No info */) {
    // ** addr: 0x1301d5c, size: 0x228
    // 0x1301d5c: EnterFrame
    //     0x1301d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1301d60: mov             fp, SP
    // 0x1301d64: AllocStack(0x48)
    //     0x1301d64: sub             SP, SP, #0x48
    // 0x1301d68: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x38 */, dynamic _ /* r2 => r1, fp-0x30 */)
    //     0x1301d68: stur            x1, [fp, #-0x28]
    //     0x1301d6c: mov             x16, x2
    //     0x1301d70: mov             x2, x1
    //     0x1301d74: mov             x1, x16
    //     0x1301d78: stur            x1, [fp, #-0x30]
    //     0x1301d7c: stur            x3, [fp, #-0x38]
    // 0x1301d80: CheckStackOverflow
    //     0x1301d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301d84: cmp             SP, x16
    //     0x1301d88: b.ls            #0x1301f74
    // 0x1301d8c: r7 = -1
    //     0x1301d8c: movn            x7, #0
    // 0x1301d90: r6 = false
    //     0x1301d90: add             x6, NULL, #0x30  ; false
    // 0x1301d94: r5 = Null
    //     0x1301d94: mov             x5, NULL
    // 0x1301d98: r4 = 0
    //     0x1301d98: movz            x4, #0
    // 0x1301d9c: stur            x7, [fp, #-8]
    // 0x1301da0: stur            x6, [fp, #-0x10]
    // 0x1301da4: stur            x5, [fp, #-0x18]
    // 0x1301da8: stur            x4, [fp, #-0x20]
    // 0x1301dac: CheckStackOverflow
    //     0x1301dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1301db0: cmp             SP, x16
    //     0x1301db4: b.ls            #0x1301f7c
    // 0x1301db8: LoadField: r0 = r2->field_2f
    //     0x1301db8: ldur            x0, [x2, #0x2f]
    // 0x1301dbc: r8 = LoadClassIdInstr(r0)
    //     0x1301dbc: ldur            x8, [x0, #-1]
    //     0x1301dc0: ubfx            x8, x8, #0xc, #0x14
    // 0x1301dc4: str             x0, [SP]
    // 0x1301dc8: mov             x0, x8
    // 0x1301dcc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1301dcc: sub             lr, x0, #0x8af
    //     0x1301dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1301dd4: blr             lr
    // 0x1301dd8: asr             x1, x0, #1
    // 0x1301ddc: ldur            x2, [fp, #-0x20]
    // 0x1301de0: cmp             x2, x1
    // 0x1301de4: b.ge            #0x1301f08
    // 0x1301de8: ldur            x3, [fp, #-0x10]
    // 0x1301dec: tbz             w3, #4, #0x1301f08
    // 0x1301df0: ldur            x4, [fp, #-0x28]
    // 0x1301df4: LoadField: r5 = r4->field_2f
    //     0x1301df4: ldur            x5, [x4, #0x2f]
    // 0x1301df8: adds            x0, x2, x2
    // 0x1301dfc: b.vc            #0x1301e08
    // 0x1301e00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1301e00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1301e04: StoreField: r0->field_7 = r2
    //     0x1301e04: stur            x2, [x0, #7]
    // 0x1301e08: r1 = LoadClassIdInstr(r5)
    //     0x1301e08: ldur            x1, [x5, #-1]
    //     0x1301e0c: ubfx            x1, x1, #0xc, #0x14
    // 0x1301e10: stp             x0, x5, [SP]
    // 0x1301e14: mov             x0, x1
    // 0x1301e18: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1301e18: sub             lr, x0, #0xfb3
    //     0x1301e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x1301e20: blr             lr
    // 0x1301e24: ldur            x4, [fp, #-0x28]
    // 0x1301e28: r1 = LoadClassIdInstr(r4)
    //     0x1301e28: ldur            x1, [x4, #-1]
    //     0x1301e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x1301e30: mov             x2, x0
    // 0x1301e34: mov             x0, x1
    // 0x1301e38: mov             x1, x4
    // 0x1301e3c: ldur            x3, [fp, #-0x30]
    // 0x1301e40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1301e40: sub             lr, x0, #1, lsl #12
    //     0x1301e44: ldr             lr, [x21, lr, lsl #3]
    //     0x1301e48: blr             lr
    // 0x1301e4c: LoadField: r1 = r0->field_7
    //     0x1301e4c: ldur            x1, [x0, #7]
    // 0x1301e50: cmp             x1, #2
    // 0x1301e54: b.gt            #0x1301ec8
    // 0x1301e58: cmp             x1, #1
    // 0x1301e5c: b.gt            #0x1301eb0
    // 0x1301e60: cmp             x1, #0
    // 0x1301e64: b.gt            #0x1301e70
    // 0x1301e68: ldur            x0, [fp, #-0x20]
    // 0x1301e6c: b               #0x1301ee8
    // 0x1301e70: ldur            x0, [fp, #-0x20]
    // 0x1301e74: cbnz            x0, #0x1301e88
    // 0x1301e78: r2 = 0
    //     0x1301e78: movz            x2, #0
    // 0x1301e7c: r1 = Instance_SelectionResult
    //     0x1301e7c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1301e80: ldr             x1, [x1, #0xc30]
    // 0x1301e84: b               #0x1301e90
    // 0x1301e88: ldur            x2, [fp, #-8]
    // 0x1301e8c: ldur            x1, [fp, #-0x18]
    // 0x1301e90: cmp             x1, NULL
    // 0x1301e94: b.ne            #0x1301ea0
    // 0x1301e98: r1 = Instance_SelectionResult
    //     0x1301e98: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1301e9c: ldr             x1, [x1, #0xc10]
    // 0x1301ea0: mov             x7, x2
    // 0x1301ea4: mov             x5, x1
    // 0x1301ea8: r6 = true
    //     0x1301ea8: add             x6, NULL, #0x20  ; true
    // 0x1301eac: b               #0x1301ef4
    // 0x1301eb0: ldur            x0, [fp, #-0x20]
    // 0x1301eb4: mov             x7, x0
    // 0x1301eb8: r6 = true
    //     0x1301eb8: add             x6, NULL, #0x20  ; true
    // 0x1301ebc: r5 = Instance_SelectionResult
    //     0x1301ebc: add             x5, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1301ec0: ldr             x5, [x5, #0xc10]
    // 0x1301ec4: b               #0x1301ef4
    // 0x1301ec8: ldur            x0, [fp, #-0x20]
    // 0x1301ecc: cmp             x1, #3
    // 0x1301ed0: b.gt            #0x1301ee8
    // 0x1301ed4: mov             x7, x0
    // 0x1301ed8: r6 = true
    //     0x1301ed8: add             x6, NULL, #0x20  ; true
    // 0x1301edc: r5 = Instance_SelectionResult
    //     0x1301edc: add             x5, PP, #0xd2, lsl #12  ; [pp+0xd2c38] Obj!SelectionResult@14511db1
    //     0x1301ee0: ldr             x5, [x5, #0xc38]
    // 0x1301ee4: b               #0x1301ef4
    // 0x1301ee8: mov             x7, x0
    // 0x1301eec: ldur            x6, [fp, #-0x10]
    // 0x1301ef0: ldur            x5, [fp, #-0x18]
    // 0x1301ef4: add             x4, x0, #1
    // 0x1301ef8: ldur            x2, [fp, #-0x28]
    // 0x1301efc: ldur            x1, [fp, #-0x30]
    // 0x1301f00: ldur            x3, [fp, #-0x38]
    // 0x1301f04: b               #0x1301d9c
    // 0x1301f08: ldur            x0, [fp, #-8]
    // 0x1301f0c: cmn             x0, #1
    // 0x1301f10: b.ne            #0x1301f28
    // 0x1301f14: r0 = Instance_SelectionResult
    //     0x1301f14: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c40] Obj!SelectionResult@14511e31
    //     0x1301f18: ldr             x0, [x0, #0xc40]
    // 0x1301f1c: LeaveFrame
    //     0x1301f1c: mov             SP, fp
    //     0x1301f20: ldp             fp, lr, [SP], #0x10
    // 0x1301f24: ret
    //     0x1301f24: ret             
    // 0x1301f28: ldur            x1, [fp, #-0x38]
    // 0x1301f2c: tbnz            w1, #4, #0x1301f3c
    // 0x1301f30: ldur            x1, [fp, #-0x28]
    // 0x1301f34: StoreField: r1->field_37 = r0
    //     0x1301f34: stur            x0, [x1, #0x37]
    // 0x1301f38: b               #0x1301f44
    // 0x1301f3c: ldur            x1, [fp, #-0x28]
    // 0x1301f40: StoreField: r1->field_3f = r0
    //     0x1301f40: stur            x0, [x1, #0x3f]
    // 0x1301f44: ldur            x0, [fp, #-0x18]
    // 0x1301f48: r0 = _flushInactiveSelections()
    //     0x1301f48: bl              #0x1301a7c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections
    // 0x1301f4c: ldur            x1, [fp, #-0x18]
    // 0x1301f50: cmp             x1, NULL
    // 0x1301f54: b.ne            #0x1301f64
    // 0x1301f58: r0 = Instance_SelectionResult
    //     0x1301f58: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1301f5c: ldr             x0, [x0, #0xc48]
    // 0x1301f60: b               #0x1301f68
    // 0x1301f64: mov             x0, x1
    // 0x1301f68: LeaveFrame
    //     0x1301f68: mov             SP, fp
    //     0x1301f6c: ldp             fp, lr, [SP], #0x10
    // 0x1301f70: ret
    //     0x1301f70: ret             
    // 0x1301f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301f78: b               #0x1301d8c
    // 0x1301f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1301f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1301f80: b               #0x1301db8
  }
  _ handleDirectionallyExtendSelection(/* No info */) {
    // ** addr: 0x1302c70, size: 0x36c
    // 0x1302c70: EnterFrame
    //     0x1302c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1302c74: mov             fp, SP
    // 0x1302c78: AllocStack(0x48)
    //     0x1302c78: sub             SP, SP, #0x48
    // 0x1302c7c: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1302c7c: mov             x3, x2
    //     0x1302c80: stur            x1, [fp, #-8]
    //     0x1302c84: stur            x2, [fp, #-0x10]
    // 0x1302c88: CheckStackOverflow
    //     0x1302c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1302c8c: cmp             SP, x16
    //     0x1302c90: b.ls            #0x1302fd4
    // 0x1302c94: LoadField: r0 = r1->field_3f
    //     0x1302c94: ldur            x0, [x1, #0x3f]
    // 0x1302c98: cmn             x0, #1
    // 0x1302c9c: b.ne            #0x1302d4c
    // 0x1302ca0: LoadField: r0 = r3->field_1f
    //     0x1302ca0: ldur            x0, [x3, #0x1f]
    // 0x1302ca4: r16 = Instance_SelectionExtendDirection
    //     0x1302ca4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd9e8] Obj!SelectionExtendDirection@14511b91
    //     0x1302ca8: ldr             x16, [x16, #0x9e8]
    // 0x1302cac: cmp             x0, x16
    // 0x1302cb0: b.eq            #0x1302cc4
    // 0x1302cb4: r16 = Instance_SelectionExtendDirection
    //     0x1302cb4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd9f0] Obj!SelectionExtendDirection@14511bf1
    //     0x1302cb8: ldr             x16, [x16, #0x9f0]
    // 0x1302cbc: cmp             x0, x16
    // 0x1302cc0: b.ne            #0x1302d00
    // 0x1302cc4: LoadField: r0 = r1->field_2f
    //     0x1302cc4: ldur            x0, [x1, #0x2f]
    // 0x1302cc8: r2 = LoadClassIdInstr(r0)
    //     0x1302cc8: ldur            x2, [x0, #-1]
    //     0x1302ccc: ubfx            x2, x2, #0xc, #0x14
    // 0x1302cd0: str             x0, [SP]
    // 0x1302cd4: mov             x0, x2
    // 0x1302cd8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1302cd8: sub             lr, x0, #0x8af
    //     0x1302cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x1302ce0: blr             lr
    // 0x1302ce4: asr             x1, x0, #1
    // 0x1302ce8: sub             x2, x1, #1
    // 0x1302cec: adds            x0, x2, x2
    // 0x1302cf0: b.vc            #0x1302cfc
    // 0x1302cf4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302cf4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302cf8: StoreField: r0->field_7 = r2
    //     0x1302cf8: stur            x2, [x0, #7]
    // 0x1302cfc: b               #0x1302d2c
    // 0x1302d00: r16 = Instance_SelectionExtendDirection
    //     0x1302d00: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd230] Obj!SelectionExtendDirection@14511bb1
    //     0x1302d04: ldr             x16, [x16, #0x230]
    // 0x1302d08: cmp             x0, x16
    // 0x1302d0c: b.eq            #0x1302d20
    // 0x1302d10: r16 = Instance_SelectionExtendDirection
    //     0x1302d10: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd238] Obj!SelectionExtendDirection@14511bd1
    //     0x1302d14: ldr             x16, [x16, #0x238]
    // 0x1302d18: cmp             x0, x16
    // 0x1302d1c: b.ne            #0x1302d28
    // 0x1302d20: r0 = 0
    //     0x1302d20: movz            x0, #0
    // 0x1302d24: b               #0x1302d2c
    // 0x1302d28: r0 = Null
    //     0x1302d28: mov             x0, NULL
    // 0x1302d2c: ldur            x2, [fp, #-8]
    // 0x1302d30: asr             x1, x0, #1
    // 0x1302d34: tbz             w0, #0, #0x1302d3c
    // 0x1302d38: LoadField: r1 = r0->field_7
    //     0x1302d38: ldur            x1, [x0, #7]
    // 0x1302d3c: StoreField: r2->field_37 = r1
    //     0x1302d3c: stur            x1, [x2, #0x37]
    // 0x1302d40: StoreField: r2->field_3f = r1
    //     0x1302d40: stur            x1, [x2, #0x3f]
    // 0x1302d44: mov             x0, x1
    // 0x1302d48: b               #0x1302d50
    // 0x1302d4c: mov             x2, x1
    // 0x1302d50: ldur            x3, [fp, #-0x10]
    // 0x1302d54: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1302d54: ldur            x4, [x3, #0x17]
    // 0x1302d58: stur            x4, [fp, #-0x20]
    // 0x1302d5c: tbnz            w4, #4, #0x1302d6c
    // 0x1302d60: LoadField: r0 = r2->field_37
    //     0x1302d60: ldur            x0, [x2, #0x37]
    // 0x1302d64: mov             x5, x0
    // 0x1302d68: b               #0x1302d70
    // 0x1302d6c: mov             x5, x0
    // 0x1302d70: stur            x5, [fp, #-0x18]
    // 0x1302d74: LoadField: r6 = r2->field_2f
    //     0x1302d74: ldur            x6, [x2, #0x2f]
    // 0x1302d78: adds            x0, x5, x5
    // 0x1302d7c: b.vc            #0x1302d88
    // 0x1302d80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302d80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302d84: StoreField: r0->field_7 = r5
    //     0x1302d84: stur            x5, [x0, #7]
    // 0x1302d88: r1 = LoadClassIdInstr(r6)
    //     0x1302d88: ldur            x1, [x6, #-1]
    //     0x1302d8c: ubfx            x1, x1, #0xc, #0x14
    // 0x1302d90: stp             x0, x6, [SP]
    // 0x1302d94: mov             x0, x1
    // 0x1302d98: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302d98: sub             lr, x0, #0xfb3
    //     0x1302d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302da0: blr             lr
    // 0x1302da4: ldur            x4, [fp, #-8]
    // 0x1302da8: r1 = LoadClassIdInstr(r4)
    //     0x1302da8: ldur            x1, [x4, #-1]
    //     0x1302dac: ubfx            x1, x1, #0xc, #0x14
    // 0x1302db0: mov             x2, x0
    // 0x1302db4: mov             x0, x1
    // 0x1302db8: mov             x1, x4
    // 0x1302dbc: ldur            x3, [fp, #-0x10]
    // 0x1302dc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302dc0: sub             lr, x0, #1, lsl #12
    //     0x1302dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1302dc8: blr             lr
    // 0x1302dcc: mov             x1, x0
    // 0x1302dd0: ldur            x2, [fp, #-0x10]
    // 0x1302dd4: stur            x1, [fp, #-0x38]
    // 0x1302dd8: LoadField: r0 = r2->field_1f
    //     0x1302dd8: ldur            x0, [x2, #0x1f]
    // 0x1302ddc: LoadField: r3 = r0->field_7
    //     0x1302ddc: ldur            x3, [x0, #7]
    // 0x1302de0: cmp             x3, #1
    // 0x1302de4: b.gt            #0x1302fa0
    // 0x1302de8: cmp             x3, #0
    // 0x1302dec: b.gt            #0x1302eac
    // 0x1302df0: r16 = Instance_SelectionResult
    //     0x1302df0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1302df4: ldr             x16, [x16, #0xc30]
    // 0x1302df8: cmp             x1, x16
    // 0x1302dfc: b.ne            #0x1302e98
    // 0x1302e00: ldur            x3, [fp, #-0x18]
    // 0x1302e04: cmp             x3, #0
    // 0x1302e08: b.le            #0x1302e8c
    // 0x1302e0c: ldur            x4, [fp, #-8]
    // 0x1302e10: sub             x5, x3, #1
    // 0x1302e14: stur            x5, [fp, #-0x28]
    // 0x1302e18: LoadField: r3 = r4->field_2f
    //     0x1302e18: ldur            x3, [x4, #0x2f]
    // 0x1302e1c: adds            x0, x5, x5
    // 0x1302e20: b.vc            #0x1302e2c
    // 0x1302e24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302e24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302e28: StoreField: r0->field_7 = r5
    //     0x1302e28: stur            x5, [x0, #7]
    // 0x1302e2c: r1 = LoadClassIdInstr(r3)
    //     0x1302e2c: ldur            x1, [x3, #-1]
    //     0x1302e30: ubfx            x1, x1, #0xc, #0x14
    // 0x1302e34: stp             x0, x3, [SP]
    // 0x1302e38: mov             x0, x1
    // 0x1302e3c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302e3c: sub             lr, x0, #0xfb3
    //     0x1302e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1302e44: blr             lr
    // 0x1302e48: ldur            x1, [fp, #-0x10]
    // 0x1302e4c: r2 = Instance_SelectionExtendDirection
    //     0x1302e4c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd9f0] Obj!SelectionExtendDirection@14511bf1
    //     0x1302e50: ldr             x2, [x2, #0x9f0]
    // 0x1302e54: stur            x0, [fp, #-0x30]
    // 0x1302e58: r0 = copyWith()
    //     0x1302e58: bl              #0x1302fdc  ; [package:flutter/src/rendering/selection.dart] DirectionallyExtendSelectionEvent::copyWith
    // 0x1302e5c: ldur            x4, [fp, #-8]
    // 0x1302e60: r1 = LoadClassIdInstr(r4)
    //     0x1302e60: ldur            x1, [x4, #-1]
    //     0x1302e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1302e68: mov             x3, x0
    // 0x1302e6c: mov             x0, x1
    // 0x1302e70: mov             x1, x4
    // 0x1302e74: ldur            x2, [fp, #-0x30]
    // 0x1302e78: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302e78: sub             lr, x0, #1, lsl #12
    //     0x1302e7c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302e80: blr             lr
    // 0x1302e84: ldur            x1, [fp, #-0x28]
    // 0x1302e88: b               #0x1302ea4
    // 0x1302e8c: mov             x0, x1
    // 0x1302e90: mov             x1, x3
    // 0x1302e94: b               #0x1302ea4
    // 0x1302e98: ldur            x3, [fp, #-0x18]
    // 0x1302e9c: mov             x0, x1
    // 0x1302ea0: mov             x1, x3
    // 0x1302ea4: mov             x2, x1
    // 0x1302ea8: b               #0x1302fac
    // 0x1302eac: ldur            x3, [fp, #-0x18]
    // 0x1302eb0: r16 = Instance_SelectionResult
    //     0x1302eb0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1302eb4: ldr             x16, [x16, #0xc48]
    // 0x1302eb8: cmp             x1, x16
    // 0x1302ebc: b.ne            #0x1302f88
    // 0x1302ec0: ldur            x2, [fp, #-8]
    // 0x1302ec4: LoadField: r0 = r2->field_2f
    //     0x1302ec4: ldur            x0, [x2, #0x2f]
    // 0x1302ec8: r4 = LoadClassIdInstr(r0)
    //     0x1302ec8: ldur            x4, [x0, #-1]
    //     0x1302ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x1302ed0: str             x0, [SP]
    // 0x1302ed4: mov             x0, x4
    // 0x1302ed8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1302ed8: sub             lr, x0, #0x8af
    //     0x1302edc: ldr             lr, [x21, lr, lsl #3]
    //     0x1302ee0: blr             lr
    // 0x1302ee4: asr             x1, x0, #1
    // 0x1302ee8: sub             x0, x1, #1
    // 0x1302eec: ldur            x1, [fp, #-0x18]
    // 0x1302ef0: cmp             x1, x0
    // 0x1302ef4: b.ge            #0x1302f7c
    // 0x1302ef8: ldur            x2, [fp, #-8]
    // 0x1302efc: add             x3, x1, #1
    // 0x1302f00: stur            x3, [fp, #-0x28]
    // 0x1302f04: LoadField: r4 = r2->field_2f
    //     0x1302f04: ldur            x4, [x2, #0x2f]
    // 0x1302f08: adds            x0, x3, x3
    // 0x1302f0c: b.vc            #0x1302f18
    // 0x1302f10: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1302f10: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1302f14: StoreField: r0->field_7 = r3
    //     0x1302f14: stur            x3, [x0, #7]
    // 0x1302f18: r1 = LoadClassIdInstr(r4)
    //     0x1302f18: ldur            x1, [x4, #-1]
    //     0x1302f1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1302f20: stp             x0, x4, [SP]
    // 0x1302f24: mov             x0, x1
    // 0x1302f28: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1302f28: sub             lr, x0, #0xfb3
    //     0x1302f2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1302f30: blr             lr
    // 0x1302f34: ldur            x1, [fp, #-0x10]
    // 0x1302f38: r2 = Instance_SelectionExtendDirection
    //     0x1302f38: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd238] Obj!SelectionExtendDirection@14511bd1
    //     0x1302f3c: ldr             x2, [x2, #0x238]
    // 0x1302f40: stur            x0, [fp, #-0x10]
    // 0x1302f44: r0 = copyWith()
    //     0x1302f44: bl              #0x1302fdc  ; [package:flutter/src/rendering/selection.dart] DirectionallyExtendSelectionEvent::copyWith
    // 0x1302f48: ldur            x4, [fp, #-8]
    // 0x1302f4c: r1 = LoadClassIdInstr(r4)
    //     0x1302f4c: ldur            x1, [x4, #-1]
    //     0x1302f50: ubfx            x1, x1, #0xc, #0x14
    // 0x1302f54: mov             x3, x0
    // 0x1302f58: mov             x0, x1
    // 0x1302f5c: mov             x1, x4
    // 0x1302f60: ldur            x2, [fp, #-0x10]
    // 0x1302f64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1302f64: sub             lr, x0, #1, lsl #12
    //     0x1302f68: ldr             lr, [x21, lr, lsl #3]
    //     0x1302f6c: blr             lr
    // 0x1302f70: ldur            x3, [fp, #-0x28]
    // 0x1302f74: mov             x2, x0
    // 0x1302f78: b               #0x1302f94
    // 0x1302f7c: mov             x3, x1
    // 0x1302f80: ldur            x2, [fp, #-0x38]
    // 0x1302f84: b               #0x1302f94
    // 0x1302f88: mov             x1, x3
    // 0x1302f8c: mov             x3, x1
    // 0x1302f90: ldur            x2, [fp, #-0x38]
    // 0x1302f94: mov             x0, x2
    // 0x1302f98: mov             x2, x3
    // 0x1302f9c: b               #0x1302fac
    // 0x1302fa0: ldur            x1, [fp, #-0x18]
    // 0x1302fa4: mov             x2, x1
    // 0x1302fa8: ldur            x0, [fp, #-0x38]
    // 0x1302fac: ldur            x1, [fp, #-0x20]
    // 0x1302fb0: tbnz            w1, #4, #0x1302fc0
    // 0x1302fb4: ldur            x1, [fp, #-8]
    // 0x1302fb8: StoreField: r1->field_37 = r2
    //     0x1302fb8: stur            x2, [x1, #0x37]
    // 0x1302fbc: b               #0x1302fc8
    // 0x1302fc0: ldur            x1, [fp, #-8]
    // 0x1302fc4: StoreField: r1->field_3f = r2
    //     0x1302fc4: stur            x2, [x1, #0x3f]
    // 0x1302fc8: LeaveFrame
    //     0x1302fc8: mov             SP, fp
    //     0x1302fcc: ldp             fp, lr, [SP], #0x10
    // 0x1302fd0: ret
    //     0x1302fd0: ret             
    // 0x1302fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1302fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1302fd8: b               #0x1302c94
  }
  _ handleGranularlyExtendSelection(/* No info */) {
    // ** addr: 0x13030bc, size: 0x2d0
    // 0x13030bc: EnterFrame
    //     0x13030bc: stp             fp, lr, [SP, #-0x10]!
    //     0x13030c0: mov             fp, SP
    // 0x13030c4: AllocStack(0x48)
    //     0x13030c4: sub             SP, SP, #0x48
    // 0x13030c8: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x13030c8: mov             x3, x2
    //     0x13030cc: stur            x1, [fp, #-8]
    //     0x13030d0: stur            x2, [fp, #-0x10]
    // 0x13030d4: CheckStackOverflow
    //     0x13030d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13030d8: cmp             SP, x16
    //     0x13030dc: b.ls            #0x1303374
    // 0x13030e0: LoadField: r0 = r1->field_3f
    //     0x13030e0: ldur            x0, [x1, #0x3f]
    // 0x13030e4: cmn             x0, #1
    // 0x13030e8: b.ne            #0x1303140
    // 0x13030ec: LoadField: r0 = r3->field_f
    //     0x13030ec: ldur            x0, [x3, #0xf]
    // 0x13030f0: tbnz            w0, #4, #0x1303108
    // 0x13030f4: StoreField: r1->field_37 = rZR
    //     0x13030f4: stur            xzr, [x1, #0x37]
    // 0x13030f8: StoreField: r1->field_3f = rZR
    //     0x13030f8: stur            xzr, [x1, #0x3f]
    // 0x13030fc: mov             x2, x1
    // 0x1303100: r0 = 0
    //     0x1303100: movz            x0, #0
    // 0x1303104: b               #0x1303144
    // 0x1303108: LoadField: r0 = r1->field_2f
    //     0x1303108: ldur            x0, [x1, #0x2f]
    // 0x130310c: r2 = LoadClassIdInstr(r0)
    //     0x130310c: ldur            x2, [x0, #-1]
    //     0x1303110: ubfx            x2, x2, #0xc, #0x14
    // 0x1303114: str             x0, [SP]
    // 0x1303118: mov             x0, x2
    // 0x130311c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x130311c: sub             lr, x0, #0x8af
    //     0x1303120: ldr             lr, [x21, lr, lsl #3]
    //     0x1303124: blr             lr
    // 0x1303128: asr             x1, x0, #1
    // 0x130312c: sub             x0, x1, #1
    // 0x1303130: ldur            x2, [fp, #-8]
    // 0x1303134: StoreField: r2->field_37 = r0
    //     0x1303134: stur            x0, [x2, #0x37]
    // 0x1303138: StoreField: r2->field_3f = r0
    //     0x1303138: stur            x0, [x2, #0x3f]
    // 0x130313c: b               #0x1303144
    // 0x1303140: mov             x2, x1
    // 0x1303144: ldur            x3, [fp, #-0x10]
    // 0x1303148: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1303148: ldur            x4, [x3, #0x17]
    // 0x130314c: stur            x4, [fp, #-0x20]
    // 0x1303150: tbnz            w4, #4, #0x1303160
    // 0x1303154: LoadField: r0 = r2->field_37
    //     0x1303154: ldur            x0, [x2, #0x37]
    // 0x1303158: mov             x5, x0
    // 0x130315c: b               #0x1303164
    // 0x1303160: mov             x5, x0
    // 0x1303164: stur            x5, [fp, #-0x18]
    // 0x1303168: LoadField: r6 = r2->field_2f
    //     0x1303168: ldur            x6, [x2, #0x2f]
    // 0x130316c: adds            x0, x5, x5
    // 0x1303170: b.vc            #0x130317c
    // 0x1303174: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1303174: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1303178: StoreField: r0->field_7 = r5
    //     0x1303178: stur            x5, [x0, #7]
    // 0x130317c: r1 = LoadClassIdInstr(r6)
    //     0x130317c: ldur            x1, [x6, #-1]
    //     0x1303180: ubfx            x1, x1, #0xc, #0x14
    // 0x1303184: stp             x0, x6, [SP]
    // 0x1303188: mov             x0, x1
    // 0x130318c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130318c: sub             lr, x0, #0xfb3
    //     0x1303190: ldr             lr, [x21, lr, lsl #3]
    //     0x1303194: blr             lr
    // 0x1303198: ldur            x4, [fp, #-8]
    // 0x130319c: r1 = LoadClassIdInstr(r4)
    //     0x130319c: ldur            x1, [x4, #-1]
    //     0x13031a0: ubfx            x1, x1, #0xc, #0x14
    // 0x13031a4: mov             x2, x0
    // 0x13031a8: mov             x0, x1
    // 0x13031ac: mov             x1, x4
    // 0x13031b0: ldur            x3, [fp, #-0x10]
    // 0x13031b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13031b4: sub             lr, x0, #1, lsl #12
    //     0x13031b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13031bc: blr             lr
    // 0x13031c0: ldur            x3, [fp, #-0x10]
    // 0x13031c4: LoadField: r1 = r3->field_f
    //     0x13031c4: ldur            x1, [x3, #0xf]
    // 0x13031c8: tbnz            w1, #4, #0x13032b4
    // 0x13031cc: ldur            x4, [fp, #-0x18]
    // 0x13031d0: mov             x2, x0
    // 0x13031d4: ldur            x1, [fp, #-8]
    // 0x13031d8: stur            x4, [fp, #-0x28]
    // 0x13031dc: stur            x2, [fp, #-0x30]
    // 0x13031e0: CheckStackOverflow
    //     0x13031e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13031e4: cmp             SP, x16
    //     0x13031e8: b.ls            #0x130337c
    // 0x13031ec: LoadField: r0 = r1->field_2f
    //     0x13031ec: ldur            x0, [x1, #0x2f]
    // 0x13031f0: r5 = LoadClassIdInstr(r0)
    //     0x13031f0: ldur            x5, [x0, #-1]
    //     0x13031f4: ubfx            x5, x5, #0xc, #0x14
    // 0x13031f8: str             x0, [SP]
    // 0x13031fc: mov             x0, x5
    // 0x1303200: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1303200: sub             lr, x0, #0x8af
    //     0x1303204: ldr             lr, [x21, lr, lsl #3]
    //     0x1303208: blr             lr
    // 0x130320c: asr             x1, x0, #1
    // 0x1303210: sub             x0, x1, #1
    // 0x1303214: ldur            x1, [fp, #-0x28]
    // 0x1303218: cmp             x1, x0
    // 0x130321c: b.ge            #0x13032a8
    // 0x1303220: ldur            x0, [fp, #-0x30]
    // 0x1303224: r16 = Instance_SelectionResult
    //     0x1303224: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1303228: ldr             x16, [x16, #0xc48]
    // 0x130322c: cmp             x0, x16
    // 0x1303230: b.ne            #0x13032ac
    // 0x1303234: ldur            x2, [fp, #-8]
    // 0x1303238: add             x4, x1, #1
    // 0x130323c: stur            x4, [fp, #-0x38]
    // 0x1303240: LoadField: r3 = r2->field_2f
    //     0x1303240: ldur            x3, [x2, #0x2f]
    // 0x1303244: adds            x0, x4, x4
    // 0x1303248: b.vc            #0x1303254
    // 0x130324c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130324c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1303250: StoreField: r0->field_7 = r4
    //     0x1303250: stur            x4, [x0, #7]
    // 0x1303254: r1 = LoadClassIdInstr(r3)
    //     0x1303254: ldur            x1, [x3, #-1]
    //     0x1303258: ubfx            x1, x1, #0xc, #0x14
    // 0x130325c: stp             x0, x3, [SP]
    // 0x1303260: mov             x0, x1
    // 0x1303264: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1303264: sub             lr, x0, #0xfb3
    //     0x1303268: ldr             lr, [x21, lr, lsl #3]
    //     0x130326c: blr             lr
    // 0x1303270: ldur            x4, [fp, #-8]
    // 0x1303274: r1 = LoadClassIdInstr(r4)
    //     0x1303274: ldur            x1, [x4, #-1]
    //     0x1303278: ubfx            x1, x1, #0xc, #0x14
    // 0x130327c: mov             x2, x0
    // 0x1303280: mov             x0, x1
    // 0x1303284: mov             x1, x4
    // 0x1303288: ldur            x3, [fp, #-0x10]
    // 0x130328c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130328c: sub             lr, x0, #1, lsl #12
    //     0x1303290: ldr             lr, [x21, lr, lsl #3]
    //     0x1303294: blr             lr
    // 0x1303298: ldur            x4, [fp, #-0x38]
    // 0x130329c: mov             x2, x0
    // 0x13032a0: ldur            x3, [fp, #-0x10]
    // 0x13032a4: b               #0x13031d4
    // 0x13032a8: ldur            x0, [fp, #-0x30]
    // 0x13032ac: mov             x2, x1
    // 0x13032b0: b               #0x130334c
    // 0x13032b4: ldur            x1, [fp, #-0x18]
    // 0x13032b8: ldur            x2, [fp, #-8]
    // 0x13032bc: CheckStackOverflow
    //     0x13032bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13032c0: cmp             SP, x16
    //     0x13032c4: b.ls            #0x1303384
    // 0x13032c8: cmp             x1, #0
    // 0x13032cc: b.le            #0x1303348
    // 0x13032d0: r16 = Instance_SelectionResult
    //     0x13032d0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x13032d4: ldr             x16, [x16, #0xc30]
    // 0x13032d8: cmp             x0, x16
    // 0x13032dc: b.ne            #0x1303348
    // 0x13032e0: sub             x3, x1, #1
    // 0x13032e4: stur            x3, [fp, #-0x18]
    // 0x13032e8: LoadField: r4 = r2->field_2f
    //     0x13032e8: ldur            x4, [x2, #0x2f]
    // 0x13032ec: adds            x0, x3, x3
    // 0x13032f0: b.vc            #0x13032fc
    // 0x13032f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13032f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13032f8: StoreField: r0->field_7 = r3
    //     0x13032f8: stur            x3, [x0, #7]
    // 0x13032fc: r1 = LoadClassIdInstr(r4)
    //     0x13032fc: ldur            x1, [x4, #-1]
    //     0x1303300: ubfx            x1, x1, #0xc, #0x14
    // 0x1303304: stp             x0, x4, [SP]
    // 0x1303308: mov             x0, x1
    // 0x130330c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130330c: sub             lr, x0, #0xfb3
    //     0x1303310: ldr             lr, [x21, lr, lsl #3]
    //     0x1303314: blr             lr
    // 0x1303318: ldur            x4, [fp, #-8]
    // 0x130331c: r1 = LoadClassIdInstr(r4)
    //     0x130331c: ldur            x1, [x4, #-1]
    //     0x1303320: ubfx            x1, x1, #0xc, #0x14
    // 0x1303324: mov             x2, x0
    // 0x1303328: mov             x0, x1
    // 0x130332c: mov             x1, x4
    // 0x1303330: ldur            x3, [fp, #-0x10]
    // 0x1303334: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1303334: sub             lr, x0, #1, lsl #12
    //     0x1303338: ldr             lr, [x21, lr, lsl #3]
    //     0x130333c: blr             lr
    // 0x1303340: ldur            x1, [fp, #-0x18]
    // 0x1303344: b               #0x13032b8
    // 0x1303348: mov             x2, x1
    // 0x130334c: ldur            x1, [fp, #-0x20]
    // 0x1303350: tbnz            w1, #4, #0x1303360
    // 0x1303354: ldur            x1, [fp, #-8]
    // 0x1303358: StoreField: r1->field_37 = r2
    //     0x1303358: stur            x2, [x1, #0x37]
    // 0x130335c: b               #0x1303368
    // 0x1303360: ldur            x1, [fp, #-8]
    // 0x1303364: StoreField: r1->field_3f = r2
    //     0x1303364: stur            x2, [x1, #0x3f]
    // 0x1303368: LeaveFrame
    //     0x1303368: mov             SP, fp
    //     0x130336c: ldp             fp, lr, [SP], #0x10
    // 0x1303370: ret
    //     0x1303370: ret             
    // 0x1303374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303378: b               #0x13030e0
    // 0x130337c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130337c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303380: b               #0x13031ec
    // 0x1303384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303388: b               #0x13032c8
  }
  _ handleSelectAll(/* No info */) {
    // ** addr: 0x13033f0, size: 0x11c
    // 0x13033f0: EnterFrame
    //     0x13033f0: stp             fp, lr, [SP, #-0x10]!
    //     0x13033f4: mov             fp, SP
    // 0x13033f8: AllocStack(0x18)
    //     0x13033f8: sub             SP, SP, #0x18
    // 0x13033fc: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x13033fc: mov             x2, x1
    //     0x1303400: stur            x1, [fp, #-8]
    // 0x1303404: CheckStackOverflow
    //     0x1303404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303408: cmp             SP, x16
    //     0x130340c: b.ls            #0x13034fc
    // 0x1303410: LoadField: r1 = r2->field_2f
    //     0x1303410: ldur            x1, [x2, #0x2f]
    // 0x1303414: r0 = LoadClassIdInstr(r1)
    //     0x1303414: ldur            x0, [x1, #-1]
    //     0x1303418: ubfx            x0, x0, #0xc, #0x14
    // 0x130341c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x130341c: add             lr, x0, #0xc1d
    //     0x1303420: ldr             lr, [x21, lr, lsl #3]
    //     0x1303424: blr             lr
    // 0x1303428: mov             x2, x0
    // 0x130342c: stur            x2, [fp, #-0x10]
    // 0x1303430: ldur            x3, [fp, #-8]
    // 0x1303434: CheckStackOverflow
    //     0x1303434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1303438: cmp             SP, x16
    //     0x130343c: b.ls            #0x1303504
    // 0x1303440: r0 = LoadClassIdInstr(r2)
    //     0x1303440: ldur            x0, [x2, #-1]
    //     0x1303444: ubfx            x0, x0, #0xc, #0x14
    // 0x1303448: mov             x1, x2
    // 0x130344c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x130344c: sub             lr, x0, #0xd83
    //     0x1303450: ldr             lr, [x21, lr, lsl #3]
    //     0x1303454: blr             lr
    // 0x1303458: tbnz            w0, #4, #0x13034b0
    // 0x130345c: ldur            x3, [fp, #-8]
    // 0x1303460: ldur            x2, [fp, #-0x10]
    // 0x1303464: r0 = LoadClassIdInstr(r2)
    //     0x1303464: ldur            x0, [x2, #-1]
    //     0x1303468: ubfx            x0, x0, #0xc, #0x14
    // 0x130346c: mov             x1, x2
    // 0x1303470: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1303470: sub             lr, x0, #0xc19
    //     0x1303474: ldr             lr, [x21, lr, lsl #3]
    //     0x1303478: blr             lr
    // 0x130347c: ldur            x4, [fp, #-8]
    // 0x1303480: r1 = LoadClassIdInstr(r4)
    //     0x1303480: ldur            x1, [x4, #-1]
    //     0x1303484: ubfx            x1, x1, #0xc, #0x14
    // 0x1303488: mov             x2, x0
    // 0x130348c: mov             x0, x1
    // 0x1303490: mov             x1, x4
    // 0x1303494: r3 = Instance_SelectAllSelectionEvent
    //     0x1303494: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddaa8] Obj!SelectAllSelectionEvent@1444e391
    //     0x1303498: ldr             x3, [x3, #0xaa8]
    // 0x130349c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130349c: sub             lr, x0, #1, lsl #12
    //     0x13034a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13034a4: blr             lr
    // 0x13034a8: ldur            x2, [fp, #-0x10]
    // 0x13034ac: b               #0x1303430
    // 0x13034b0: ldur            x1, [fp, #-8]
    // 0x13034b4: StoreField: r1->field_3f = rZR
    //     0x13034b4: stur            xzr, [x1, #0x3f]
    // 0x13034b8: LoadField: r0 = r1->field_2f
    //     0x13034b8: ldur            x0, [x1, #0x2f]
    // 0x13034bc: r2 = LoadClassIdInstr(r0)
    //     0x13034bc: ldur            x2, [x0, #-1]
    //     0x13034c0: ubfx            x2, x2, #0xc, #0x14
    // 0x13034c4: str             x0, [SP]
    // 0x13034c8: mov             x0, x2
    // 0x13034cc: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13034cc: sub             lr, x0, #0x8af
    //     0x13034d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13034d4: blr             lr
    // 0x13034d8: asr             x1, x0, #1
    // 0x13034dc: sub             x2, x1, #1
    // 0x13034e0: ldur            x1, [fp, #-8]
    // 0x13034e4: StoreField: r1->field_37 = r2
    //     0x13034e4: stur            x2, [x1, #0x37]
    // 0x13034e8: r0 = Instance_SelectionResult
    //     0x13034e8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c40] Obj!SelectionResult@14511e31
    //     0x13034ec: ldr             x0, [x0, #0xc40]
    // 0x13034f0: LeaveFrame
    //     0x13034f0: mov             SP, fp
    //     0x13034f4: ldp             fp, lr, [SP], #0x10
    // 0x13034f8: ret
    //     0x13034f8: ret             
    // 0x13034fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13034fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303500: b               #0x1303410
    // 0x1303504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303508: b               #0x1303440
  }
  _ handleClearSelection(/* No info */) {
    // ** addr: 0x13037a4, size: 0xf4
    // 0x13037a4: EnterFrame
    //     0x13037a4: stp             fp, lr, [SP, #-0x10]!
    //     0x13037a8: mov             fp, SP
    // 0x13037ac: AllocStack(0x10)
    //     0x13037ac: sub             SP, SP, #0x10
    // 0x13037b0: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x13037b0: mov             x2, x1
    //     0x13037b4: stur            x1, [fp, #-8]
    // 0x13037b8: CheckStackOverflow
    //     0x13037b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13037bc: cmp             SP, x16
    //     0x13037c0: b.ls            #0x1303888
    // 0x13037c4: LoadField: r1 = r2->field_2f
    //     0x13037c4: ldur            x1, [x2, #0x2f]
    // 0x13037c8: r0 = LoadClassIdInstr(r1)
    //     0x13037c8: ldur            x0, [x1, #-1]
    //     0x13037cc: ubfx            x0, x0, #0xc, #0x14
    // 0x13037d0: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x13037d0: add             lr, x0, #0xc1d
    //     0x13037d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13037d8: blr             lr
    // 0x13037dc: mov             x2, x0
    // 0x13037e0: stur            x2, [fp, #-0x10]
    // 0x13037e4: ldur            x3, [fp, #-8]
    // 0x13037e8: CheckStackOverflow
    //     0x13037e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13037ec: cmp             SP, x16
    //     0x13037f0: b.ls            #0x1303890
    // 0x13037f4: r0 = LoadClassIdInstr(r2)
    //     0x13037f4: ldur            x0, [x2, #-1]
    //     0x13037f8: ubfx            x0, x0, #0xc, #0x14
    // 0x13037fc: mov             x1, x2
    // 0x1303800: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1303800: sub             lr, x0, #0xd83
    //     0x1303804: ldr             lr, [x21, lr, lsl #3]
    //     0x1303808: blr             lr
    // 0x130380c: tbnz            w0, #4, #0x1303864
    // 0x1303810: ldur            x3, [fp, #-8]
    // 0x1303814: ldur            x2, [fp, #-0x10]
    // 0x1303818: r0 = LoadClassIdInstr(r2)
    //     0x1303818: ldur            x0, [x2, #-1]
    //     0x130381c: ubfx            x0, x0, #0xc, #0x14
    // 0x1303820: mov             x1, x2
    // 0x1303824: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1303824: sub             lr, x0, #0xc19
    //     0x1303828: ldr             lr, [x21, lr, lsl #3]
    //     0x130382c: blr             lr
    // 0x1303830: ldur            x4, [fp, #-8]
    // 0x1303834: r1 = LoadClassIdInstr(r4)
    //     0x1303834: ldur            x1, [x4, #-1]
    //     0x1303838: ubfx            x1, x1, #0xc, #0x14
    // 0x130383c: mov             x2, x0
    // 0x1303840: mov             x0, x1
    // 0x1303844: mov             x1, x4
    // 0x1303848: r3 = Instance_ClearSelectionEvent
    //     0x1303848: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x130384c: ldr             x3, [x3, #0xc28]
    // 0x1303850: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1303850: sub             lr, x0, #1, lsl #12
    //     0x1303854: ldr             lr, [x21, lr, lsl #3]
    //     0x1303858: blr             lr
    // 0x130385c: ldur            x2, [fp, #-0x10]
    // 0x1303860: b               #0x13037e4
    // 0x1303864: ldur            x1, [fp, #-8]
    // 0x1303868: r2 = -1
    //     0x1303868: movn            x2, #0
    // 0x130386c: StoreField: r1->field_37 = r2
    //     0x130386c: stur            x2, [x1, #0x37]
    // 0x1303870: StoreField: r1->field_3f = r2
    //     0x1303870: stur            x2, [x1, #0x3f]
    // 0x1303874: r0 = Instance_SelectionResult
    //     0x1303874: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c40] Obj!SelectionResult@14511e31
    //     0x1303878: ldr             x0, [x0, #0xc40]
    // 0x130387c: LeaveFrame
    //     0x130387c: mov             SP, fp
    //     0x1303880: ldp             fp, lr, [SP], #0x10
    // 0x1303884: ret
    //     0x1303884: ret             
    // 0x1303888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130388c: b               #0x13037c4
    // 0x1303890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303894: b               #0x13037f4
  }
  _ pushHandleLayers(/* No info */) {
    // ** addr: 0x13047dc, size: 0xa4
    // 0x13047dc: EnterFrame
    //     0x13047dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13047e0: mov             fp, SP
    // 0x13047e4: mov             x0, x2
    // 0x13047e8: mov             x2, x1
    // 0x13047ec: mov             x1, x3
    // 0x13047f0: CheckStackOverflow
    //     0x13047f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13047f4: cmp             SP, x16
    //     0x13047f8: b.ls            #0x1304878
    // 0x13047fc: LoadField: r3 = r2->field_47
    //     0x13047fc: ldur            x3, [x2, #0x47]
    // 0x1304800: cmp             x3, x0
    // 0x1304804: b.ne            #0x1304824
    // 0x1304808: LoadField: r3 = r2->field_57
    //     0x1304808: ldur            x3, [x2, #0x57]
    // 0x130480c: cmp             x3, x1
    // 0x1304810: b.ne            #0x1304824
    // 0x1304814: r0 = Null
    //     0x1304814: mov             x0, NULL
    // 0x1304818: LeaveFrame
    //     0x1304818: mov             SP, fp
    //     0x130481c: ldp             fp, lr, [SP], #0x10
    // 0x1304820: ret
    //     0x1304820: ret             
    // 0x1304824: stur            x0, [x2, #0x47]
    // 0x1304828: ldurb           w16, [x2, #-1]
    // 0x130482c: ldurb           w17, [x0, #-1]
    // 0x1304830: and             x16, x17, x16, lsr #2
    // 0x1304834: tst             x16, HEAP, lsr #32
    // 0x1304838: b.eq            #0x1304840
    // 0x130483c: r0 = WriteBarrierWrappers()
    //     0x130483c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1304840: mov             x0, x1
    // 0x1304844: stur            x0, [x2, #0x57]
    // 0x1304848: ldurb           w16, [x2, #-1]
    // 0x130484c: ldurb           w17, [x0, #-1]
    // 0x1304850: and             x16, x17, x16, lsr #2
    // 0x1304854: tst             x16, HEAP, lsr #32
    // 0x1304858: b.eq            #0x1304860
    // 0x130485c: r0 = WriteBarrierWrappers()
    //     0x130485c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1304860: mov             x1, x2
    // 0x1304864: r0 = _updateHandleLayersAndOwners()
    //     0x1304864: bl              #0x959878  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateHandleLayersAndOwners
    // 0x1304868: r0 = Null
    //     0x1304868: mov             x0, NULL
    // 0x130486c: LeaveFrame
    //     0x130486c: mov             SP, fp
    //     0x1304870: ldp             fp, lr, [SP], #0x10
    // 0x1304874: ret
    //     0x1304874: ret             
    // 0x1304878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1304878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130487c: b               #0x13047fc
  }
  _ dispatchSelectionEvent(/* No info */) {
    // ** addr: 0x1306a8c, size: 0x610
    // 0x1306a8c: EnterFrame
    //     0x1306a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306a90: mov             fp, SP
    // 0x1306a94: AllocStack(0x30)
    //     0x1306a94: sub             SP, SP, #0x30
    // 0x1306a98: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1306a98: mov             x3, x1
    //     0x1306a9c: stur            x1, [fp, #-0x10]
    //     0x1306aa0: stur            x2, [fp, #-0x18]
    // 0x1306aa4: CheckStackOverflow
    //     0x1306aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306aa8: cmp             SP, x16
    //     0x1306aac: b.ls            #0x1307094
    // 0x1306ab0: r0 = LoadClassIdInstr(r2)
    //     0x1306ab0: ldur            x0, [x2, #-1]
    //     0x1306ab4: ubfx            x0, x0, #0xc, #0x14
    // 0x1306ab8: cmp             x0, #0xf3d
    // 0x1306abc: r16 = true
    //     0x1306abc: add             x16, NULL, #0x20  ; true
    // 0x1306ac0: r17 = false
    //     0x1306ac0: add             x17, NULL, #0x30  ; false
    // 0x1306ac4: csel            x4, x16, x17, ne
    // 0x1306ac8: stur            x4, [fp, #-8]
    // 0x1306acc: LoadField: r0 = r3->field_77
    //     0x1306acc: ldur            x0, [x3, #0x77]
    // 0x1306ad0: tbz             w0, #4, #0x1306b30
    // 0x1306ad4: tbnz            w4, #4, #0x1306b30
    // 0x1306ad8: LoadField: r1 = r3->field_2f
    //     0x1306ad8: ldur            x1, [x3, #0x2f]
    // 0x1306adc: r0 = LoadClassIdInstr(r3)
    //     0x1306adc: ldur            x0, [x3, #-1]
    //     0x1306ae0: ubfx            x0, x0, #0xc, #0x14
    // 0x1306ae4: cmp             x0, #0xd7c
    // 0x1306ae8: b.eq            #0x1306b00
    // 0x1306aec: cmp             x0, #0xd7d
    // 0x1306af0: b.ne            #0x1306b00
    // 0x1306af4: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static.
    //     0x1306af4: add             x0, PP, #0xca, lsl #12  ; [pp+0xca048] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@208420430': static. (0x23d0f844b8c)
    //     0x1306af8: ldr             x0, [x0, #0x48]
    // 0x1306afc: b               #0x1306b08
    // 0x1306b00: r0 = Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static.
    //     0x1306b00: add             x0, PP, #0xca, lsl #12  ; [pp+0xca050] Closure: (Selectable, Selectable) => int from Function '_compareScreenOrder@188379720': static. (0x23d0f844750)
    //     0x1306b04: ldr             x0, [x0, #0x50]
    // 0x1306b08: r5 = LoadClassIdInstr(r1)
    //     0x1306b08: ldur            x5, [x1, #-1]
    //     0x1306b0c: ubfx            x5, x5, #0xc, #0x14
    // 0x1306b10: str             x0, [SP]
    // 0x1306b14: mov             x0, x5
    // 0x1306b18: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1306b18: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1306b1c: r0 = GDT[cid_x0 + 0x31f7f]()
    //     0x1306b1c: movz            x17, #0x1f7f
    //     0x1306b20: movk            x17, #0x3, lsl #16
    //     0x1306b24: add             lr, x0, x17
    //     0x1306b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1306b2c: blr             lr
    // 0x1306b30: ldur            x4, [fp, #-0x10]
    // 0x1306b34: ldur            x3, [fp, #-0x18]
    // 0x1306b38: ldur            x0, [fp, #-8]
    // 0x1306b3c: r1 = true
    //     0x1306b3c: add             x1, NULL, #0x20  ; true
    // 0x1306b40: StoreField: r4->field_77 = r0
    //     0x1306b40: stur            x0, [x4, #0x77]
    // 0x1306b44: StoreField: r4->field_67 = r1
    //     0x1306b44: stur            x1, [x4, #0x67]
    // 0x1306b48: LoadField: r5 = r3->field_7
    //     0x1306b48: ldur            x5, [x3, #7]
    // 0x1306b4c: stur            x5, [fp, #-8]
    // 0x1306b50: LoadField: r0 = r5->field_7
    //     0x1306b50: ldur            x0, [x5, #7]
    // 0x1306b54: cmp             x0, #3
    // 0x1306b58: b.gt            #0x1306d58
    // 0x1306b5c: cmp             x0, #1
    // 0x1306b60: b.gt            #0x1306c14
    // 0x1306b64: r6 = false
    //     0x1306b64: add             x6, NULL, #0x30  ; false
    // 0x1306b68: StoreField: r4->field_87 = r6
    //     0x1306b68: stur            x6, [x4, #0x87]
    // 0x1306b6c: mov             x0, x3
    // 0x1306b70: r2 = Null
    //     0x1306b70: mov             x2, NULL
    // 0x1306b74: r1 = Null
    //     0x1306b74: mov             x1, NULL
    // 0x1306b78: r4 = LoadClassIdInstr(r0)
    //     0x1306b78: ldur            x4, [x0, #-1]
    //     0x1306b7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1306b80: cmp             x4, #0xf3a
    // 0x1306b84: b.eq            #0x1306b9c
    // 0x1306b88: r8 = SelectionEdgeUpdateEvent
    //     0x1306b88: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd150] Type: SelectionEdgeUpdateEvent
    //     0x1306b8c: ldr             x8, [x8, #0x150]
    // 0x1306b90: r3 = Null
    //     0x1306b90: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd960] Null
    //     0x1306b94: ldr             x3, [x3, #0x960]
    // 0x1306b98: r0 = DefaultTypeTest()
    //     0x1306b98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306b9c: ldur            x0, [fp, #-0x10]
    // 0x1306ba0: r1 = LoadClassIdInstr(r0)
    //     0x1306ba0: ldur            x1, [x0, #-1]
    //     0x1306ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x1306ba8: cmp             x1, #0xd7c
    // 0x1306bac: b.ne            #0x1306bec
    // 0x1306bb0: ldur            x4, [fp, #-0x18]
    // 0x1306bb4: ldur            x1, [fp, #-8]
    // 0x1306bb8: LoadField: r3 = r4->field_f
    //     0x1306bb8: ldur            x3, [x4, #0xf]
    // 0x1306bbc: r16 = Instance_SelectionEventType
    //     0x1306bbc: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1306bc0: ldr             x16, [x16, #0xbf0]
    // 0x1306bc4: cmp             x1, x16
    // 0x1306bc8: r16 = true
    //     0x1306bc8: add             x16, NULL, #0x20  ; true
    // 0x1306bcc: r17 = false
    //     0x1306bcc: add             x17, NULL, #0x30  ; false
    // 0x1306bd0: csel            x2, x16, x17, eq
    // 0x1306bd4: mov             x1, x0
    // 0x1306bd8: r0 = updateLastSelectionEdgeLocation()
    //     0x1306bd8: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1306bdc: ldur            x1, [fp, #-0x10]
    // 0x1306be0: ldur            x2, [fp, #-0x18]
    // 0x1306be4: r0 = handleSelectionEdgeUpdate()
    //     0x1306be4: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1306be8: b               #0x1306c0c
    // 0x1306bec: mov             x3, x0
    // 0x1306bf0: r0 = LoadClassIdInstr(r3)
    //     0x1306bf0: ldur            x0, [x3, #-1]
    //     0x1306bf4: ubfx            x0, x0, #0xc, #0x14
    // 0x1306bf8: mov             x1, x3
    // 0x1306bfc: ldur            x2, [fp, #-0x18]
    // 0x1306c00: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1306c00: sub             lr, x0, #0xff9
    //     0x1306c04: ldr             lr, [x21, lr, lsl #3]
    //     0x1306c08: blr             lr
    // 0x1306c0c: mov             x2, x0
    // 0x1306c10: b               #0x1307070
    // 0x1306c14: cmp             x0, #2
    // 0x1306c18: b.gt            #0x1306cc0
    // 0x1306c1c: ldur            x3, [fp, #-0x10]
    // 0x1306c20: r4 = false
    //     0x1306c20: add             x4, NULL, #0x30  ; false
    // 0x1306c24: StoreField: r3->field_87 = r4
    //     0x1306c24: stur            x4, [x3, #0x87]
    // 0x1306c28: ldur            x0, [fp, #-0x18]
    // 0x1306c2c: r2 = Null
    //     0x1306c2c: mov             x2, NULL
    // 0x1306c30: r1 = Null
    //     0x1306c30: mov             x1, NULL
    // 0x1306c34: r4 = LoadClassIdInstr(r0)
    //     0x1306c34: ldur            x4, [x0, #-1]
    //     0x1306c38: ubfx            x4, x4, #0xc, #0x14
    // 0x1306c3c: cmp             x4, #0xf3d
    // 0x1306c40: b.eq            #0x1306c58
    // 0x1306c44: r8 = ClearSelectionEvent
    //     0x1306c44: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd970] Type: ClearSelectionEvent
    //     0x1306c48: ldr             x8, [x8, #0x970]
    // 0x1306c4c: r3 = Null
    //     0x1306c4c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd978] Null
    //     0x1306c50: ldr             x3, [x3, #0x978]
    // 0x1306c54: r0 = DefaultTypeTest()
    //     0x1306c54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306c58: ldur            x0, [fp, #-0x10]
    // 0x1306c5c: r1 = LoadClassIdInstr(r0)
    //     0x1306c5c: ldur            x1, [x0, #-1]
    //     0x1306c60: ubfx            x1, x1, #0xc, #0x14
    // 0x1306c64: sub             x16, x1, #0xd7c
    // 0x1306c68: cmp             x16, #1
    // 0x1306c6c: b.hi            #0x1306c84
    // 0x1306c70: mov             x1, x0
    // 0x1306c74: r0 = handleClearSelection()
    //     0x1306c74: bl              #0x13037a4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleClearSelection
    // 0x1306c78: ldur            x1, [fp, #-0x10]
    // 0x1306c7c: r0 = clearInternalSelectionState()
    //     0x1306c7c: bl              #0xcecd90  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionState
    // 0x1306c80: b               #0x1306cb4
    // 0x1306c84: LoadField: r1 = r0->field_cf
    //     0x1306c84: ldur            x1, [x0, #0xcf]
    // 0x1306c88: r0 = clear()
    //     0x1306c88: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1306c8c: ldur            x0, [fp, #-0x10]
    // 0x1306c90: LoadField: r1 = r0->field_d7
    //     0x1306c90: ldur            x1, [x0, #0xd7]
    // 0x1306c94: r0 = clear()
    //     0x1306c94: bl              #0x46dc0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x1306c98: ldur            x0, [fp, #-0x10]
    // 0x1306c9c: StoreField: r0->field_af = rNULL
    //     0x1306c9c: stur            NULL, [x0, #0xaf]
    // 0x1306ca0: StoreField: r0->field_b7 = rNULL
    //     0x1306ca0: stur            NULL, [x0, #0xb7]
    // 0x1306ca4: r2 = false
    //     0x1306ca4: add             x2, NULL, #0x30  ; false
    // 0x1306ca8: StoreField: r0->field_bf = r2
    //     0x1306ca8: stur            x2, [x0, #0xbf]
    // 0x1306cac: mov             x1, x0
    // 0x1306cb0: r0 = handleClearSelection()
    //     0x1306cb0: bl              #0x13037a4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleClearSelection
    // 0x1306cb4: r2 = Instance_SelectionResult
    //     0x1306cb4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2c40] Obj!SelectionResult@14511e31
    //     0x1306cb8: ldr             x2, [x2, #0xc40]
    // 0x1306cbc: b               #0x1307070
    // 0x1306cc0: ldur            x3, [fp, #-0x10]
    // 0x1306cc4: r4 = false
    //     0x1306cc4: add             x4, NULL, #0x30  ; false
    // 0x1306cc8: StoreField: r3->field_87 = r4
    //     0x1306cc8: stur            x4, [x3, #0x87]
    // 0x1306ccc: ldur            x0, [fp, #-0x18]
    // 0x1306cd0: r2 = Null
    //     0x1306cd0: mov             x2, NULL
    // 0x1306cd4: r1 = Null
    //     0x1306cd4: mov             x1, NULL
    // 0x1306cd8: r4 = LoadClassIdInstr(r0)
    //     0x1306cd8: ldur            x4, [x0, #-1]
    //     0x1306cdc: ubfx            x4, x4, #0xc, #0x14
    // 0x1306ce0: cmp             x4, #0xf3e
    // 0x1306ce4: b.eq            #0x1306cfc
    // 0x1306ce8: r8 = SelectAllSelectionEvent
    //     0x1306ce8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd988] Type: SelectAllSelectionEvent
    //     0x1306cec: ldr             x8, [x8, #0x988]
    // 0x1306cf0: r3 = Null
    //     0x1306cf0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd990] Null
    //     0x1306cf4: ldr             x3, [x3, #0x990]
    // 0x1306cf8: r0 = DefaultTypeTest()
    //     0x1306cf8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306cfc: ldur            x0, [fp, #-0x10]
    // 0x1306d00: r1 = LoadClassIdInstr(r0)
    //     0x1306d00: ldur            x1, [x0, #-1]
    //     0x1306d04: ubfx            x1, x1, #0xc, #0x14
    // 0x1306d08: sub             x16, x1, #0xd7c
    // 0x1306d0c: cmp             x16, #1
    // 0x1306d10: b.hi            #0x1306d28
    // 0x1306d14: mov             x1, x0
    // 0x1306d18: r0 = handleSelectAll()
    //     0x1306d18: bl              #0x13033f0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectAll
    // 0x1306d1c: ldur            x1, [fp, #-0x10]
    // 0x1306d20: r0 = didReceiveSelectionBoundaryEvents()
    //     0x1306d20: bl              #0x1308544  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x1306d24: b               #0x1306d4c
    // 0x1306d28: mov             x1, x0
    // 0x1306d2c: r0 = handleSelectAll()
    //     0x1306d2c: bl              #0x13033f0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectAll
    // 0x1306d30: ldur            x0, [fp, #-0x10]
    // 0x1306d34: LoadField: r1 = r0->field_3f
    //     0x1306d34: ldur            x1, [x0, #0x3f]
    // 0x1306d38: cmn             x1, #1
    // 0x1306d3c: b.eq            #0x1306d4c
    // 0x1306d40: mov             x1, x0
    // 0x1306d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1306d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1306d48: r0 = _updateDragLocationsFromGeometries()
    //     0x1306d48: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x1306d4c: r2 = Instance_SelectionResult
    //     0x1306d4c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2c40] Obj!SelectionResult@14511e31
    //     0x1306d50: ldr             x2, [x2, #0xc40]
    // 0x1306d54: b               #0x1307070
    // 0x1306d58: cmp             x0, #5
    // 0x1306d5c: b.gt            #0x1306ecc
    // 0x1306d60: cmp             x0, #4
    // 0x1306d64: b.gt            #0x1306e20
    // 0x1306d68: ldur            x3, [fp, #-0x10]
    // 0x1306d6c: r4 = false
    //     0x1306d6c: add             x4, NULL, #0x30  ; false
    // 0x1306d70: StoreField: r3->field_87 = r4
    //     0x1306d70: stur            x4, [x3, #0x87]
    // 0x1306d74: ldur            x0, [fp, #-0x18]
    // 0x1306d78: r2 = Null
    //     0x1306d78: mov             x2, NULL
    // 0x1306d7c: r1 = Null
    //     0x1306d7c: mov             x1, NULL
    // 0x1306d80: r4 = LoadClassIdInstr(r0)
    //     0x1306d80: ldur            x4, [x0, #-1]
    //     0x1306d84: ubfx            x4, x4, #0xc, #0x14
    // 0x1306d88: cmp             x4, #0xf3c
    // 0x1306d8c: b.eq            #0x1306da4
    // 0x1306d90: r8 = SelectWordSelectionEvent
    //     0x1306d90: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd180] Type: SelectWordSelectionEvent
    //     0x1306d94: ldr             x8, [x8, #0x180]
    // 0x1306d98: r3 = Null
    //     0x1306d98: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd9a0] Null
    //     0x1306d9c: ldr             x3, [x3, #0x9a0]
    // 0x1306da0: r0 = DefaultTypeTest()
    //     0x1306da0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306da4: ldur            x0, [fp, #-0x10]
    // 0x1306da8: r1 = LoadClassIdInstr(r0)
    //     0x1306da8: ldur            x1, [x0, #-1]
    //     0x1306dac: ubfx            x1, x1, #0xc, #0x14
    // 0x1306db0: sub             x16, x1, #0xd7c
    // 0x1306db4: cmp             x16, #1
    // 0x1306db8: b.hi            #0x1306ddc
    // 0x1306dbc: mov             x1, x0
    // 0x1306dc0: ldur            x2, [fp, #-0x18]
    // 0x1306dc4: r0 = _handleSelectBoundary()
    //     0x1306dc4: bl              #0x1307dc4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x1306dc8: ldur            x1, [fp, #-0x10]
    // 0x1306dcc: stur            x0, [fp, #-8]
    // 0x1306dd0: r0 = didReceiveSelectionBoundaryEvents()
    //     0x1306dd0: bl              #0x1308544  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x1306dd4: ldur            x0, [fp, #-8]
    // 0x1306dd8: b               #0x1306e18
    // 0x1306ddc: ldur            x3, [fp, #-0x18]
    // 0x1306de0: LoadField: r2 = r3->field_f
    //     0x1306de0: ldur            x2, [x3, #0xf]
    // 0x1306de4: mov             x1, x0
    // 0x1306de8: r0 = _globalPositionInScrollable()
    //     0x1306de8: bl              #0x1305668  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_globalPositionInScrollable
    // 0x1306dec: mov             x1, x0
    // 0x1306df0: ldur            x0, [fp, #-0x10]
    // 0x1306df4: StoreField: r0->field_bf = r1
    //     0x1306df4: stur            x1, [x0, #0xbf]
    // 0x1306df8: mov             x1, x0
    // 0x1306dfc: ldur            x2, [fp, #-0x18]
    // 0x1306e00: r0 = _handleSelectBoundary()
    //     0x1306e00: bl              #0x1307dc4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x1306e04: ldur            x1, [fp, #-0x10]
    // 0x1306e08: stur            x0, [fp, #-8]
    // 0x1306e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1306e0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1306e10: r0 = _updateDragLocationsFromGeometries()
    //     0x1306e10: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x1306e14: ldur            x0, [fp, #-8]
    // 0x1306e18: mov             x2, x0
    // 0x1306e1c: b               #0x1307070
    // 0x1306e20: ldur            x3, [fp, #-0x10]
    // 0x1306e24: r4 = false
    //     0x1306e24: add             x4, NULL, #0x30  ; false
    // 0x1306e28: StoreField: r3->field_87 = r4
    //     0x1306e28: stur            x4, [x3, #0x87]
    // 0x1306e2c: ldur            x0, [fp, #-0x18]
    // 0x1306e30: r2 = Null
    //     0x1306e30: mov             x2, NULL
    // 0x1306e34: r1 = Null
    //     0x1306e34: mov             x1, NULL
    // 0x1306e38: r4 = LoadClassIdInstr(r0)
    //     0x1306e38: ldur            x4, [x0, #-1]
    //     0x1306e3c: ubfx            x4, x4, #0xc, #0x14
    // 0x1306e40: cmp             x4, #0xf3b
    // 0x1306e44: b.eq            #0x1306e5c
    // 0x1306e48: r8 = SelectParagraphSelectionEvent
    //     0x1306e48: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd198] Type: SelectParagraphSelectionEvent
    //     0x1306e4c: ldr             x8, [x8, #0x198]
    // 0x1306e50: r3 = Null
    //     0x1306e50: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd9b0] Null
    //     0x1306e54: ldr             x3, [x3, #0x9b0]
    // 0x1306e58: r0 = DefaultTypeTest()
    //     0x1306e58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306e5c: ldur            x0, [fp, #-0x10]
    // 0x1306e60: r1 = LoadClassIdInstr(r0)
    //     0x1306e60: ldur            x1, [x0, #-1]
    //     0x1306e64: ubfx            x1, x1, #0xc, #0x14
    // 0x1306e68: cmp             x1, #0xd7c
    // 0x1306e6c: b.ne            #0x1306e90
    // 0x1306e70: mov             x1, x0
    // 0x1306e74: ldur            x2, [fp, #-0x18]
    // 0x1306e78: r0 = _handleSelectBoundary()
    //     0x1306e78: bl              #0x1307dc4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x1306e7c: ldur            x1, [fp, #-0x10]
    // 0x1306e80: stur            x0, [fp, #-8]
    // 0x1306e84: r0 = didReceiveSelectionBoundaryEvents()
    //     0x1306e84: bl              #0x1308544  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x1306e88: ldur            x0, [fp, #-8]
    // 0x1306e8c: b               #0x1306ec4
    // 0x1306e90: cmp             x1, #0xd7d
    // 0x1306e94: b.ne            #0x1306eb8
    // 0x1306e98: ldur            x1, [fp, #-0x10]
    // 0x1306e9c: ldur            x2, [fp, #-0x18]
    // 0x1306ea0: r0 = _handleSelectParagraph()
    //     0x1306ea0: bl              #0x130709c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_handleSelectParagraph
    // 0x1306ea4: ldur            x1, [fp, #-0x10]
    // 0x1306ea8: stur            x0, [fp, #-8]
    // 0x1306eac: r0 = didReceiveSelectionBoundaryEvents()
    //     0x1306eac: bl              #0x1308544  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionBoundaryEvents
    // 0x1306eb0: ldur            x0, [fp, #-8]
    // 0x1306eb4: b               #0x1306ec4
    // 0x1306eb8: ldur            x1, [fp, #-0x10]
    // 0x1306ebc: ldur            x2, [fp, #-0x18]
    // 0x1306ec0: r0 = _handleSelectBoundary()
    //     0x1306ec0: bl              #0x1307dc4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary
    // 0x1306ec4: mov             x2, x0
    // 0x1306ec8: b               #0x1307070
    // 0x1306ecc: cmp             x0, #6
    // 0x1306ed0: b.gt            #0x1306fa4
    // 0x1306ed4: ldur            x3, [fp, #-0x10]
    // 0x1306ed8: StoreField: r3->field_87 = r1
    //     0x1306ed8: stur            x1, [x3, #0x87]
    // 0x1306edc: ldur            x0, [fp, #-0x18]
    // 0x1306ee0: r2 = Null
    //     0x1306ee0: mov             x2, NULL
    // 0x1306ee4: r1 = Null
    //     0x1306ee4: mov             x1, NULL
    // 0x1306ee8: r4 = LoadClassIdInstr(r0)
    //     0x1306ee8: ldur            x4, [x0, #-1]
    //     0x1306eec: ubfx            x4, x4, #0xc, #0x14
    // 0x1306ef0: cmp             x4, #0xf39
    // 0x1306ef4: b.eq            #0x1306f0c
    // 0x1306ef8: r8 = GranularlyExtendSelectionEvent
    //     0x1306ef8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd1b0] Type: GranularlyExtendSelectionEvent
    //     0x1306efc: ldr             x8, [x8, #0x1b0]
    // 0x1306f00: r3 = Null
    //     0x1306f00: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd9c0] Null
    //     0x1306f04: ldr             x3, [x3, #0x9c0]
    // 0x1306f08: r0 = DefaultTypeTest()
    //     0x1306f08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306f0c: ldur            x0, [fp, #-0x10]
    // 0x1306f10: r1 = LoadClassIdInstr(r0)
    //     0x1306f10: ldur            x1, [x0, #-1]
    //     0x1306f14: ubfx            x1, x1, #0xc, #0x14
    // 0x1306f18: cmp             x1, #0xd7e
    // 0x1306f1c: b.ne            #0x1306f78
    // 0x1306f20: ldur            x3, [fp, #-0x18]
    // 0x1306f24: mov             x1, x0
    // 0x1306f28: mov             x2, x3
    // 0x1306f2c: r0 = handleGranularlyExtendSelection()
    //     0x1306f2c: bl              #0x13030bc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleGranularlyExtendSelection
    // 0x1306f30: ldur            x3, [fp, #-0x18]
    // 0x1306f34: stur            x0, [fp, #-0x20]
    // 0x1306f38: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1306f38: ldur            x2, [x3, #0x17]
    // 0x1306f3c: stur            x2, [fp, #-8]
    // 0x1306f40: eor             x1, x2, #0x10
    // 0x1306f44: stp             x2, x1, [SP]
    // 0x1306f48: ldur            x1, [fp, #-0x10]
    // 0x1306f4c: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x1306f4c: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd9d0] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x1306f50: ldr             x4, [x4, #0x9d0]
    // 0x1306f54: r0 = _updateDragLocationsFromGeometries()
    //     0x1306f54: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x1306f58: ldur            x0, [fp, #-0x10]
    // 0x1306f5c: LoadField: r1 = r0->field_bf
    //     0x1306f5c: ldur            x1, [x0, #0xbf]
    // 0x1306f60: tbnz            w1, #4, #0x1306f70
    // 0x1306f64: mov             x1, x0
    // 0x1306f68: ldur            x2, [fp, #-8]
    // 0x1306f6c: r0 = _jumpToEdge()
    //     0x1306f6c: bl              #0x130206c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x1306f70: ldur            x0, [fp, #-0x20]
    // 0x1306f74: b               #0x1306f9c
    // 0x1306f78: mov             x4, x0
    // 0x1306f7c: ldur            x3, [fp, #-0x18]
    // 0x1306f80: r0 = LoadClassIdInstr(r4)
    //     0x1306f80: ldur            x0, [x4, #-1]
    //     0x1306f84: ubfx            x0, x0, #0xc, #0x14
    // 0x1306f88: mov             x1, x4
    // 0x1306f8c: mov             x2, x3
    // 0x1306f90: r0 = GDT[cid_x0 + -0xf84]()
    //     0x1306f90: sub             lr, x0, #0xf84
    //     0x1306f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1306f98: blr             lr
    // 0x1306f9c: mov             x2, x0
    // 0x1306fa0: b               #0x1307070
    // 0x1306fa4: ldur            x4, [fp, #-0x10]
    // 0x1306fa8: ldur            x3, [fp, #-0x18]
    // 0x1306fac: StoreField: r4->field_87 = r1
    //     0x1306fac: stur            x1, [x4, #0x87]
    // 0x1306fb0: mov             x0, x3
    // 0x1306fb4: r2 = Null
    //     0x1306fb4: mov             x2, NULL
    // 0x1306fb8: r1 = Null
    //     0x1306fb8: mov             x1, NULL
    // 0x1306fbc: r4 = LoadClassIdInstr(r0)
    //     0x1306fbc: ldur            x4, [x0, #-1]
    //     0x1306fc0: ubfx            x4, x4, #0xc, #0x14
    // 0x1306fc4: cmp             x4, #0xf38
    // 0x1306fc8: b.eq            #0x1306fe0
    // 0x1306fcc: r8 = DirectionallyExtendSelectionEvent
    //     0x1306fcc: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd1c8] Type: DirectionallyExtendSelectionEvent
    //     0x1306fd0: ldr             x8, [x8, #0x1c8]
    // 0x1306fd4: r3 = Null
    //     0x1306fd4: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd9d8] Null
    //     0x1306fd8: ldr             x3, [x3, #0x9d8]
    // 0x1306fdc: r0 = DefaultTypeTest()
    //     0x1306fdc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1306fe0: ldur            x0, [fp, #-0x10]
    // 0x1306fe4: r1 = LoadClassIdInstr(r0)
    //     0x1306fe4: ldur            x1, [x0, #-1]
    //     0x1306fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x1306fec: cmp             x1, #0xd7e
    // 0x1306ff0: b.ne            #0x130704c
    // 0x1306ff4: ldur            x3, [fp, #-0x18]
    // 0x1306ff8: mov             x1, x0
    // 0x1306ffc: mov             x2, x3
    // 0x1307000: r0 = handleDirectionallyExtendSelection()
    //     0x1307000: bl              #0x1302c70  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleDirectionallyExtendSelection
    // 0x1307004: ldur            x2, [fp, #-0x18]
    // 0x1307008: stur            x0, [fp, #-0x20]
    // 0x130700c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x130700c: ldur            x3, [x2, #0x17]
    // 0x1307010: stur            x3, [fp, #-8]
    // 0x1307014: eor             x1, x3, #0x10
    // 0x1307018: stp             x3, x1, [SP]
    // 0x130701c: ldur            x1, [fp, #-0x10]
    // 0x1307020: r4 = const [0, 0x3, 0x2, 0x1, forceUpdateEnd, 0x2, forceUpdateStart, 0x1, null]
    //     0x1307020: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd9d0] List(9) [0, 0x3, 0x2, 0x1, "forceUpdateEnd", 0x2, "forceUpdateStart", 0x1, Null]
    //     0x1307024: ldr             x4, [x4, #0x9d0]
    // 0x1307028: r0 = _updateDragLocationsFromGeometries()
    //     0x1307028: bl              #0x1302850  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_updateDragLocationsFromGeometries
    // 0x130702c: ldur            x0, [fp, #-0x10]
    // 0x1307030: LoadField: r1 = r0->field_bf
    //     0x1307030: ldur            x1, [x0, #0xbf]
    // 0x1307034: tbnz            w1, #4, #0x1307044
    // 0x1307038: mov             x1, x0
    // 0x130703c: ldur            x2, [fp, #-8]
    // 0x1307040: r0 = _jumpToEdge()
    //     0x1307040: bl              #0x130206c  ; [package:flutter/src/widgets/scrollable.dart] _ScrollableSelectionContainerDelegate::_jumpToEdge
    // 0x1307044: ldur            x0, [fp, #-0x20]
    // 0x1307048: b               #0x130706c
    // 0x130704c: mov             x3, x0
    // 0x1307050: ldur            x2, [fp, #-0x18]
    // 0x1307054: r0 = LoadClassIdInstr(r3)
    //     0x1307054: ldur            x0, [x3, #-1]
    //     0x1307058: ubfx            x0, x0, #0xc, #0x14
    // 0x130705c: mov             x1, x3
    // 0x1307060: r0 = GDT[cid_x0 + -0xf81]()
    //     0x1307060: sub             lr, x0, #0xf81
    //     0x1307064: ldr             lr, [x21, lr, lsl #3]
    //     0x1307068: blr             lr
    // 0x130706c: mov             x2, x0
    // 0x1307070: ldur            x1, [fp, #-0x10]
    // 0x1307074: r0 = false
    //     0x1307074: add             x0, NULL, #0x30  ; false
    // 0x1307078: stur            x2, [fp, #-8]
    // 0x130707c: StoreField: r1->field_67 = r0
    //     0x130707c: stur            x0, [x1, #0x67]
    // 0x1307080: r0 = _updateSelectionGeometry()
    //     0x1307080: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x1307084: ldur            x0, [fp, #-8]
    // 0x1307088: LeaveFrame
    //     0x1307088: mov             SP, fp
    //     0x130708c: ldp             fp, lr, [SP], #0x10
    // 0x1307090: ret
    //     0x1307090: ret             
    // 0x1307094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307098: b               #0x1306ab0
  }
  _ _handleSelectBoundary(/* No info */) {
    // ** addr: 0x1307dc4, size: 0x6b0
    // 0x1307dc4: EnterFrame
    //     0x1307dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1307dc8: mov             fp, SP
    // 0x1307dcc: AllocStack(0x68)
    //     0x1307dcc: sub             SP, SP, #0x68
    // 0x1307dd0: SetupParameters(MultiSelectableSelectionContainerDelegate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1307dd0: mov             x0, x2
    //     0x1307dd4: stur            x1, [fp, #-8]
    //     0x1307dd8: stur            x2, [fp, #-0x10]
    // 0x1307ddc: CheckStackOverflow
    //     0x1307ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307de0: cmp             SP, x16
    //     0x1307de4: b.ls            #0x130845c
    // 0x1307de8: r1 = 1
    //     0x1307de8: movz            x1, #0x1
    // 0x1307dec: r0 = AllocateContext()
    //     0x1307dec: bl              #0x136de9c  ; AllocateContextStub
    // 0x1307df0: mov             x4, x0
    // 0x1307df4: ldur            x3, [fp, #-8]
    // 0x1307df8: stur            x4, [fp, #-0x18]
    // 0x1307dfc: ArrayStore: r4[0] = r3  ; List_8
    //     0x1307dfc: stur            x3, [x4, #0x17]
    // 0x1307e00: ldur            x5, [fp, #-0x10]
    // 0x1307e04: LoadField: r0 = r5->field_7
    //     0x1307e04: ldur            x0, [x5, #7]
    // 0x1307e08: r16 = Instance_SelectionEventType
    //     0x1307e08: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdda48] Obj!SelectionEventType@14511d31
    //     0x1307e0c: ldr             x16, [x16, #0xa48]
    // 0x1307e10: cmp             x0, x16
    // 0x1307e14: b.ne            #0x1307e58
    // 0x1307e18: mov             x0, x5
    // 0x1307e1c: r2 = Null
    //     0x1307e1c: mov             x2, NULL
    // 0x1307e20: r1 = Null
    //     0x1307e20: mov             x1, NULL
    // 0x1307e24: r4 = LoadClassIdInstr(r0)
    //     0x1307e24: ldur            x4, [x0, #-1]
    //     0x1307e28: ubfx            x4, x4, #0xc, #0x14
    // 0x1307e2c: cmp             x4, #0xf3c
    // 0x1307e30: b.eq            #0x1307e48
    // 0x1307e34: r8 = SelectWordSelectionEvent
    //     0x1307e34: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd180] Type: SelectWordSelectionEvent
    //     0x1307e38: ldr             x8, [x8, #0x180]
    // 0x1307e3c: r3 = Null
    //     0x1307e3c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda50] Null
    //     0x1307e40: ldr             x3, [x3, #0xa50]
    // 0x1307e44: r0 = DefaultTypeTest()
    //     0x1307e44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1307e48: ldur            x3, [fp, #-0x10]
    // 0x1307e4c: LoadField: r0 = r3->field_f
    //     0x1307e4c: ldur            x0, [x3, #0xf]
    // 0x1307e50: mov             x1, x0
    // 0x1307e54: b               #0x1307eb0
    // 0x1307e58: mov             x3, x5
    // 0x1307e5c: r16 = Instance_SelectionEventType
    //     0x1307e5c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdda30] Obj!SelectionEventType@14511d51
    //     0x1307e60: ldr             x16, [x16, #0xa30]
    // 0x1307e64: cmp             x0, x16
    // 0x1307e68: b.ne            #0x1307ea8
    // 0x1307e6c: mov             x0, x3
    // 0x1307e70: r2 = Null
    //     0x1307e70: mov             x2, NULL
    // 0x1307e74: r1 = Null
    //     0x1307e74: mov             x1, NULL
    // 0x1307e78: r4 = LoadClassIdInstr(r0)
    //     0x1307e78: ldur            x4, [x0, #-1]
    //     0x1307e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x1307e80: cmp             x4, #0xf3b
    // 0x1307e84: b.eq            #0x1307e9c
    // 0x1307e88: r8 = SelectParagraphSelectionEvent
    //     0x1307e88: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd198] Type: SelectParagraphSelectionEvent
    //     0x1307e8c: ldr             x8, [x8, #0x198]
    // 0x1307e90: r3 = Null
    //     0x1307e90: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda60] Null
    //     0x1307e94: ldr             x3, [x3, #0xa60]
    // 0x1307e98: r0 = DefaultTypeTest()
    //     0x1307e98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1307e9c: ldur            x3, [fp, #-0x10]
    // 0x1307ea0: LoadField: r0 = r3->field_f
    //     0x1307ea0: ldur            x0, [x3, #0xf]
    // 0x1307ea4: b               #0x1307eac
    // 0x1307ea8: r0 = Sentinel
    //     0x1307ea8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1307eac: mov             x1, x0
    // 0x1307eb0: ldur            x0, [fp, #-0x18]
    // 0x1307eb4: stur            x1, [fp, #-0x20]
    // 0x1307eb8: r1 = 1
    //     0x1307eb8: movz            x1, #0x1
    // 0x1307ebc: r0 = AllocateContext()
    //     0x1307ebc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1307ec0: mov             x1, x0
    // 0x1307ec4: ldur            x0, [fp, #-0x18]
    // 0x1307ec8: StoreField: r1->field_f = r0
    //     0x1307ec8: stur            x0, [x1, #0xf]
    // 0x1307ecc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1307ecc: stur            xzr, [x1, #0x17]
    // 0x1307ed0: mov             x5, x1
    // 0x1307ed4: r4 = Null
    //     0x1307ed4: mov             x4, NULL
    // 0x1307ed8: r3 = 0
    //     0x1307ed8: movz            x3, #0
    // 0x1307edc: ldur            x2, [fp, #-8]
    // 0x1307ee0: ldur            x1, [fp, #-0x20]
    // 0x1307ee4: stur            x5, [fp, #-0x18]
    // 0x1307ee8: stur            x4, [fp, #-0x28]
    // 0x1307eec: stur            x3, [fp, #-0x30]
    // 0x1307ef0: CheckStackOverflow
    //     0x1307ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307ef4: cmp             SP, x16
    //     0x1307ef8: b.ls            #0x1308464
    // 0x1307efc: LoadField: r0 = r2->field_2f
    //     0x1307efc: ldur            x0, [x2, #0x2f]
    // 0x1307f00: r6 = LoadClassIdInstr(r0)
    //     0x1307f00: ldur            x6, [x0, #-1]
    //     0x1307f04: ubfx            x6, x6, #0xc, #0x14
    // 0x1307f08: str             x0, [SP]
    // 0x1307f0c: mov             x0, x6
    // 0x1307f10: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1307f10: sub             lr, x0, #0x8af
    //     0x1307f14: ldr             lr, [x21, lr, lsl #3]
    //     0x1307f18: blr             lr
    // 0x1307f1c: asr             x1, x0, #1
    // 0x1307f20: ldur            x0, [fp, #-0x30]
    // 0x1307f24: cmp             x0, x1
    // 0x1307f28: b.ge            #0x1308414
    // 0x1307f2c: ldur            x1, [fp, #-8]
    // 0x1307f30: ldur            x2, [fp, #-0x18]
    // 0x1307f34: LoadField: r0 = r1->field_2f
    //     0x1307f34: ldur            x0, [x1, #0x2f]
    // 0x1307f38: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1307f38: ldur            x3, [x2, #0x17]
    // 0x1307f3c: r4 = LoadClassIdInstr(r0)
    //     0x1307f3c: ldur            x4, [x0, #-1]
    //     0x1307f40: ubfx            x4, x4, #0xc, #0x14
    // 0x1307f44: stp             x3, x0, [SP]
    // 0x1307f48: mov             x0, x4
    // 0x1307f4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307f4c: sub             lr, x0, #0xfb3
    //     0x1307f50: ldr             lr, [x21, lr, lsl #3]
    //     0x1307f54: blr             lr
    // 0x1307f58: r1 = LoadClassIdInstr(r0)
    //     0x1307f58: ldur            x1, [x0, #-1]
    //     0x1307f5c: ubfx            x1, x1, #0xc, #0x14
    // 0x1307f60: mov             x16, x0
    // 0x1307f64: mov             x0, x1
    // 0x1307f68: mov             x1, x16
    // 0x1307f6c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1307f6c: sub             lr, x0, #0xfff
    //     0x1307f70: ldr             lr, [x21, lr, lsl #3]
    //     0x1307f74: blr             lr
    // 0x1307f78: LoadField: r1 = r0->field_f
    //     0x1307f78: ldur            x1, [x0, #0xf]
    // 0x1307f7c: cbz             x1, #0x1308368
    // 0x1307f80: ldur            x1, [fp, #-8]
    // 0x1307f84: ldur            x2, [fp, #-0x18]
    // 0x1307f88: LoadField: r0 = r1->field_2f
    //     0x1307f88: ldur            x0, [x1, #0x2f]
    // 0x1307f8c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1307f8c: ldur            x3, [x2, #0x17]
    // 0x1307f90: r4 = LoadClassIdInstr(r0)
    //     0x1307f90: ldur            x4, [x0, #-1]
    //     0x1307f94: ubfx            x4, x4, #0xc, #0x14
    // 0x1307f98: stp             x3, x0, [SP]
    // 0x1307f9c: mov             x0, x4
    // 0x1307fa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307fa0: sub             lr, x0, #0xfb3
    //     0x1307fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1307fa8: blr             lr
    // 0x1307fac: r1 = LoadClassIdInstr(r0)
    //     0x1307fac: ldur            x1, [x0, #-1]
    //     0x1307fb0: ubfx            x1, x1, #0xc, #0x14
    // 0x1307fb4: mov             x16, x0
    // 0x1307fb8: mov             x0, x1
    // 0x1307fbc: mov             x1, x16
    // 0x1307fc0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1307fc0: sub             lr, x0, #0xfff
    //     0x1307fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1307fc8: blr             lr
    // 0x1307fcc: mov             x1, x0
    // 0x1307fd0: stur            x1, [fp, #-0x48]
    // 0x1307fd4: LoadField: r0 = r1->field_f
    //     0x1307fd4: ldur            x0, [x1, #0xf]
    // 0x1307fd8: asr             x2, x0, #1
    // 0x1307fdc: stur            x2, [fp, #-0x40]
    // 0x1307fe0: ldur            x3, [fp, #-8]
    // 0x1307fe4: ldur            x4, [fp, #-0x18]
    // 0x1307fe8: r0 = 0
    //     0x1307fe8: movz            x0, #0
    // 0x1307fec: ldur            x5, [fp, #-0x20]
    // 0x1307ff0: CheckStackOverflow
    //     0x1307ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307ff4: cmp             SP, x16
    //     0x1307ff8: b.ls            #0x130846c
    // 0x1307ffc: LoadField: r6 = r1->field_f
    //     0x1307ffc: ldur            x6, [x1, #0xf]
    // 0x1308000: asr             x7, x6, #1
    // 0x1308004: cmp             x2, x7
    // 0x1308008: b.ne            #0x130843c
    // 0x130800c: cmp             x0, x7
    // 0x1308010: b.ge            #0x130835c
    // 0x1308014: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x1308014: ldur            x6, [x1, #0x17]
    // 0x1308018: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x1308018: add             x16, x6, x0, lsl #3
    //     0x130801c: ldur            x7, [x16, #0x17]
    // 0x1308020: stur            x7, [fp, #-0x38]
    // 0x1308024: add             x6, x0, #1
    // 0x1308028: stur            x6, [fp, #-0x30]
    // 0x130802c: LoadField: r0 = r3->field_2f
    //     0x130802c: ldur            x0, [x3, #0x2f]
    // 0x1308030: ArrayLoad: r8 = r4[0]  ; List_8
    //     0x1308030: ldur            x8, [x4, #0x17]
    // 0x1308034: r9 = LoadClassIdInstr(r0)
    //     0x1308034: ldur            x9, [x0, #-1]
    //     0x1308038: ubfx            x9, x9, #0xc, #0x14
    // 0x130803c: stp             x8, x0, [SP]
    // 0x1308040: mov             x0, x9
    // 0x1308044: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1308044: sub             lr, x0, #0xfb3
    //     0x1308048: ldr             lr, [x21, lr, lsl #3]
    //     0x130804c: blr             lr
    // 0x1308050: r1 = LoadClassIdInstr(r0)
    //     0x1308050: ldur            x1, [x0, #-1]
    //     0x1308054: ubfx            x1, x1, #0xc, #0x14
    // 0x1308058: mov             x16, x0
    // 0x130805c: mov             x0, x1
    // 0x1308060: mov             x1, x16
    // 0x1308064: r2 = Null
    //     0x1308064: mov             x2, NULL
    // 0x1308068: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1308068: sub             lr, x0, #1, lsl #12
    //     0x130806c: ldr             lr, [x21, lr, lsl #3]
    //     0x1308070: blr             lr
    // 0x1308074: mov             x1, x0
    // 0x1308078: ldur            x2, [fp, #-0x38]
    // 0x130807c: r0 = transformRect()
    //     0x130807c: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1308080: ldur            x1, [fp, #-0x20]
    // 0x1308084: r16 = Sentinel
    //     0x1308084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1308088: cmp             x1, x16
    // 0x130808c: b.eq            #0x1308428
    // 0x1308090: LoadField: d0 = r1->field_7
    //     0x1308090: ldur            d0, [x1, #7]
    // 0x1308094: LoadField: d1 = r0->field_7
    //     0x1308094: ldur            d1, [x0, #7]
    // 0x1308098: fcmp            d0, d1
    // 0x130809c: b.lt            #0x130833c
    // 0x13080a0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x13080a0: ldur            d1, [x0, #0x17]
    // 0x13080a4: fcmp            d1, d0
    // 0x13080a8: b.le            #0x1308330
    // 0x13080ac: LoadField: d0 = r1->field_f
    //     0x13080ac: ldur            d0, [x1, #0xf]
    // 0x13080b0: LoadField: d1 = r0->field_f
    //     0x13080b0: ldur            d1, [x0, #0xf]
    // 0x13080b4: fcmp            d0, d1
    // 0x13080b8: b.lt            #0x1308324
    // 0x13080bc: LoadField: d1 = r0->field_1f
    //     0x13080bc: ldur            d1, [x0, #0x1f]
    // 0x13080c0: fcmp            d1, d0
    // 0x13080c4: b.gt            #0x13080d4
    // 0x13080c8: ldur            x0, [fp, #-8]
    // 0x13080cc: ldur            x5, [fp, #-0x18]
    // 0x13080d0: b               #0x1308344
    // 0x13080d4: ldur            x2, [fp, #-8]
    // 0x13080d8: ldur            x3, [fp, #-0x18]
    // 0x13080dc: LoadField: r0 = r2->field_2f
    //     0x13080dc: ldur            x0, [x2, #0x2f]
    // 0x13080e0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x13080e0: ldur            x4, [x3, #0x17]
    // 0x13080e4: r5 = LoadClassIdInstr(r0)
    //     0x13080e4: ldur            x5, [x0, #-1]
    //     0x13080e8: ubfx            x5, x5, #0xc, #0x14
    // 0x13080ec: stp             x4, x0, [SP]
    // 0x13080f0: mov             x0, x5
    // 0x13080f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13080f4: sub             lr, x0, #0xfb3
    //     0x13080f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13080fc: blr             lr
    // 0x1308100: r1 = LoadClassIdInstr(r0)
    //     0x1308100: ldur            x1, [x0, #-1]
    //     0x1308104: ubfx            x1, x1, #0xc, #0x14
    // 0x1308108: mov             x16, x0
    // 0x130810c: mov             x0, x1
    // 0x1308110: mov             x1, x16
    // 0x1308114: mov             lr, x0
    // 0x1308118: ldr             lr, [x21, lr, lsl #3]
    // 0x130811c: blr             lr
    // 0x1308120: mov             x2, x0
    // 0x1308124: ldur            x1, [fp, #-8]
    // 0x1308128: stur            x2, [fp, #-0x38]
    // 0x130812c: LoadField: r0 = r1->field_2f
    //     0x130812c: ldur            x0, [x1, #0x2f]
    // 0x1308130: ldur            x3, [fp, #-0x18]
    // 0x1308134: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1308134: ldur            x4, [x3, #0x17]
    // 0x1308138: r5 = LoadClassIdInstr(r0)
    //     0x1308138: ldur            x5, [x0, #-1]
    //     0x130813c: ubfx            x5, x5, #0xc, #0x14
    // 0x1308140: stp             x4, x0, [SP]
    // 0x1308144: mov             x0, x5
    // 0x1308148: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1308148: sub             lr, x0, #0xfb3
    //     0x130814c: ldr             lr, [x21, lr, lsl #3]
    //     0x1308150: blr             lr
    // 0x1308154: ldur            x4, [fp, #-8]
    // 0x1308158: r1 = LoadClassIdInstr(r4)
    //     0x1308158: ldur            x1, [x4, #-1]
    //     0x130815c: ubfx            x1, x1, #0xc, #0x14
    // 0x1308160: mov             x2, x0
    // 0x1308164: mov             x0, x1
    // 0x1308168: mov             x1, x4
    // 0x130816c: ldur            x3, [fp, #-0x10]
    // 0x1308170: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1308170: sub             lr, x0, #1, lsl #12
    //     0x1308174: ldr             lr, [x21, lr, lsl #3]
    //     0x1308178: blr             lr
    // 0x130817c: mov             x1, x0
    // 0x1308180: ldur            x2, [fp, #-0x18]
    // 0x1308184: stur            x1, [fp, #-0x58]
    // 0x1308188: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1308188: ldur            x3, [x2, #0x17]
    // 0x130818c: ldur            x4, [fp, #-8]
    // 0x1308190: stur            x3, [fp, #-0x50]
    // 0x1308194: LoadField: r0 = r4->field_2f
    //     0x1308194: ldur            x0, [x4, #0x2f]
    // 0x1308198: r5 = LoadClassIdInstr(r0)
    //     0x1308198: ldur            x5, [x0, #-1]
    //     0x130819c: ubfx            x5, x5, #0xc, #0x14
    // 0x13081a0: str             x0, [SP]
    // 0x13081a4: mov             x0, x5
    // 0x13081a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13081a8: sub             lr, x0, #0x8af
    //     0x13081ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13081b0: blr             lr
    // 0x13081b4: asr             x1, x0, #1
    // 0x13081b8: sub             x0, x1, #1
    // 0x13081bc: ldur            x1, [fp, #-0x50]
    // 0x13081c0: asr             x2, x1, #1
    // 0x13081c4: tbz             w1, #0, #0x13081cc
    // 0x13081c8: LoadField: r2 = r1->field_7
    //     0x13081c8: ldur            x2, [x1, #7]
    // 0x13081cc: cmp             x2, x0
    // 0x13081d0: b.ne            #0x13081fc
    // 0x13081d4: ldur            x0, [fp, #-0x58]
    // 0x13081d8: r16 = Instance_SelectionResult
    //     0x13081d8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x13081dc: ldr             x16, [x16, #0xc48]
    // 0x13081e0: cmp             x0, x16
    // 0x13081e4: b.ne            #0x1308200
    // 0x13081e8: r0 = Instance_SelectionResult
    //     0x13081e8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x13081ec: ldr             x0, [x0, #0xc48]
    // 0x13081f0: LeaveFrame
    //     0x13081f0: mov             SP, fp
    //     0x13081f4: ldp             fp, lr, [SP], #0x10
    // 0x13081f8: ret
    //     0x13081f8: ret             
    // 0x13081fc: ldur            x0, [fp, #-0x58]
    // 0x1308200: r16 = Instance_SelectionResult
    //     0x1308200: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1308204: ldr             x16, [x16, #0xc48]
    // 0x1308208: cmp             x0, x16
    // 0x130820c: b.ne            #0x1308220
    // 0x1308210: mov             x4, x0
    // 0x1308214: ldur            x0, [fp, #-8]
    // 0x1308218: ldur            x5, [fp, #-0x18]
    // 0x130821c: b               #0x1308388
    // 0x1308220: ldur            x2, [fp, #-0x18]
    // 0x1308224: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1308224: ldur            x1, [x2, #0x17]
    // 0x1308228: cbnz            x1, #0x1308250
    // 0x130822c: r16 = Instance_SelectionResult
    //     0x130822c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1308230: ldr             x16, [x16, #0xc30]
    // 0x1308234: cmp             x0, x16
    // 0x1308238: b.ne            #0x1308250
    // 0x130823c: r0 = Instance_SelectionResult
    //     0x130823c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1308240: ldr             x0, [x0, #0xc30]
    // 0x1308244: LeaveFrame
    //     0x1308244: mov             SP, fp
    //     0x1308248: ldp             fp, lr, [SP], #0x10
    // 0x130824c: ret
    //     0x130824c: ret             
    // 0x1308250: ldur            x3, [fp, #-8]
    // 0x1308254: LoadField: r0 = r3->field_2f
    //     0x1308254: ldur            x0, [x3, #0x2f]
    // 0x1308258: r4 = LoadClassIdInstr(r0)
    //     0x1308258: ldur            x4, [x0, #-1]
    //     0x130825c: ubfx            x4, x4, #0xc, #0x14
    // 0x1308260: stp             x1, x0, [SP]
    // 0x1308264: mov             x0, x4
    // 0x1308268: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1308268: sub             lr, x0, #0xfb3
    //     0x130826c: ldr             lr, [x21, lr, lsl #3]
    //     0x1308270: blr             lr
    // 0x1308274: r1 = LoadClassIdInstr(r0)
    //     0x1308274: ldur            x1, [x0, #-1]
    //     0x1308278: ubfx            x1, x1, #0xc, #0x14
    // 0x130827c: mov             x16, x0
    // 0x1308280: mov             x0, x1
    // 0x1308284: mov             x1, x16
    // 0x1308288: mov             lr, x0
    // 0x130828c: ldr             lr, [x21, lr, lsl #3]
    // 0x1308290: blr             lr
    // 0x1308294: ldur            x16, [fp, #-0x38]
    // 0x1308298: stp             x16, x0, [SP]
    // 0x130829c: r0 = ==()
    //     0x130829c: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x13082a0: tbz             w0, #4, #0x1308310
    // 0x13082a4: ldur            x3, [fp, #-8]
    // 0x13082a8: ldur            x0, [fp, #-0x18]
    // 0x13082ac: LoadField: r4 = r3->field_2f
    //     0x13082ac: ldur            x4, [x3, #0x2f]
    // 0x13082b0: mov             x2, x0
    // 0x13082b4: stur            x4, [fp, #-0x38]
    // 0x13082b8: r1 = Function '<anonymous closure>':.
    //     0x13082b8: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdda70] AnonymousClosure: (0x13084cc), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary (0x1307dc4)
    //     0x13082bc: ldr             x1, [x1, #0xa70]
    // 0x13082c0: r0 = AllocateClosure()
    //     0x13082c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13082c4: ldur            x1, [fp, #-0x38]
    // 0x13082c8: mov             x2, x0
    // 0x13082cc: r0 = where()
    //     0x13082cc: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x13082d0: ldur            x2, [fp, #-0x18]
    // 0x13082d4: r1 = Function '<anonymous closure>':.
    //     0x13082d4: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdda78] AnonymousClosure: (0x1308474), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_handleSelectBoundary (0x1307dc4)
    //     0x13082d8: ldr             x1, [x1, #0xa78]
    // 0x13082dc: stur            x0, [fp, #-0x38]
    // 0x13082e0: r0 = AllocateClosure()
    //     0x13082e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13082e4: ldur            x1, [fp, #-0x38]
    // 0x13082e8: mov             x2, x0
    // 0x13082ec: r0 = forEach()
    //     0x13082ec: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x13082f0: ldur            x5, [fp, #-0x18]
    // 0x13082f4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x13082f4: ldur            x0, [x5, #0x17]
    // 0x13082f8: asr             x1, x0, #1
    // 0x13082fc: tbz             w0, #0, #0x1308304
    // 0x1308300: LoadField: r1 = r0->field_7
    //     0x1308300: ldur            x1, [x0, #7]
    // 0x1308304: ldur            x0, [fp, #-8]
    // 0x1308308: StoreField: r0->field_37 = r1
    //     0x1308308: stur            x1, [x0, #0x37]
    // 0x130830c: StoreField: r0->field_3f = r1
    //     0x130830c: stur            x1, [x0, #0x3f]
    // 0x1308310: r0 = Instance_SelectionResult
    //     0x1308310: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1308314: ldr             x0, [x0, #0xc10]
    // 0x1308318: LeaveFrame
    //     0x1308318: mov             SP, fp
    //     0x130831c: ldp             fp, lr, [SP], #0x10
    // 0x1308320: ret
    //     0x1308320: ret             
    // 0x1308324: ldur            x0, [fp, #-8]
    // 0x1308328: ldur            x5, [fp, #-0x18]
    // 0x130832c: b               #0x1308344
    // 0x1308330: ldur            x0, [fp, #-8]
    // 0x1308334: ldur            x5, [fp, #-0x18]
    // 0x1308338: b               #0x1308344
    // 0x130833c: ldur            x0, [fp, #-8]
    // 0x1308340: ldur            x5, [fp, #-0x18]
    // 0x1308344: mov             x3, x0
    // 0x1308348: ldur            x0, [fp, #-0x30]
    // 0x130834c: mov             x4, x5
    // 0x1308350: ldur            x1, [fp, #-0x48]
    // 0x1308354: ldur            x2, [fp, #-0x40]
    // 0x1308358: b               #0x1307fec
    // 0x130835c: mov             x0, x3
    // 0x1308360: mov             x5, x4
    // 0x1308364: b               #0x1308370
    // 0x1308368: ldur            x0, [fp, #-8]
    // 0x130836c: ldur            x5, [fp, #-0x18]
    // 0x1308370: ldur            x1, [fp, #-0x28]
    // 0x1308374: r16 = Instance_SelectionResult
    //     0x1308374: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1308378: ldr             x16, [x16, #0xc48]
    // 0x130837c: cmp             x1, x16
    // 0x1308380: b.eq            #0x13083e4
    // 0x1308384: mov             x4, x1
    // 0x1308388: stur            x4, [fp, #-0x28]
    // 0x130838c: r0 = CloneContext()
    //     0x130838c: bl              #0x136d874  ; CloneContextStub
    // 0x1308390: mov             x2, x0
    // 0x1308394: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1308394: ldur            x0, [x2, #0x17]
    // 0x1308398: asr             x1, x0, #1
    // 0x130839c: tbz             w0, #0, #0x13083a4
    // 0x13083a0: LoadField: r1 = r0->field_7
    //     0x13083a0: ldur            x1, [x0, #7]
    // 0x13083a4: add             x3, x1, #1
    // 0x13083a8: adds            x0, x3, x3
    // 0x13083ac: b.vc            #0x13083b8
    // 0x13083b0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13083b0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13083b4: StoreField: r0->field_7 = r3
    //     0x13083b4: stur            x3, [x0, #7]
    // 0x13083b8: stur            x0, [x2, #0x17]
    // 0x13083bc: tbz             w0, #0, #0x13083d8
    // 0x13083c0: ldurb           w16, [x2, #-1]
    // 0x13083c4: ldurb           w17, [x0, #-1]
    // 0x13083c8: and             x16, x17, x16, lsr #2
    // 0x13083cc: tst             x16, HEAP, lsr #32
    // 0x13083d0: b.eq            #0x13083d8
    // 0x13083d4: r0 = WriteBarrierWrappers()
    //     0x13083d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13083d8: mov             x5, x2
    // 0x13083dc: ldur            x4, [fp, #-0x28]
    // 0x13083e0: b               #0x1307edc
    // 0x13083e4: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x13083e4: ldur            x1, [x5, #0x17]
    // 0x13083e8: asr             x2, x1, #1
    // 0x13083ec: tbz             w1, #0, #0x13083f4
    // 0x13083f0: LoadField: r2 = r1->field_7
    //     0x13083f0: ldur            x2, [x1, #7]
    // 0x13083f4: sub             x1, x2, #1
    // 0x13083f8: StoreField: r0->field_37 = r1
    //     0x13083f8: stur            x1, [x0, #0x37]
    // 0x13083fc: StoreField: r0->field_3f = r1
    //     0x13083fc: stur            x1, [x0, #0x3f]
    // 0x1308400: r0 = Instance_SelectionResult
    //     0x1308400: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1308404: ldr             x0, [x0, #0xc10]
    // 0x1308408: LeaveFrame
    //     0x1308408: mov             SP, fp
    //     0x130840c: ldp             fp, lr, [SP], #0x10
    // 0x1308410: ret
    //     0x1308410: ret             
    // 0x1308414: r0 = Instance_SelectionResult
    //     0x1308414: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1308418: ldr             x0, [x0, #0xc10]
    // 0x130841c: LeaveFrame
    //     0x130841c: mov             SP, fp
    //     0x1308420: ldp             fp, lr, [SP], #0x10
    // 0x1308424: ret
    //     0x1308424: ret             
    // 0x1308428: r16 = "effectiveGlobalPosition"
    //     0x1308428: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdda80] "effectiveGlobalPosition"
    //     0x130842c: ldr             x16, [x16, #0xa80]
    // 0x1308430: str             x16, [SP]
    // 0x1308434: r0 = _throwLocalNotInitialized()
    //     0x1308434: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x1308438: brk             #0
    // 0x130843c: mov             x0, x1
    // 0x1308440: r0 = ConcurrentModificationError()
    //     0x1308440: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1308444: mov             x1, x0
    // 0x1308448: ldur            x0, [fp, #-0x48]
    // 0x130844c: StoreField: r1->field_f = r0
    //     0x130844c: stur            x0, [x1, #0xf]
    // 0x1308450: mov             x0, x1
    // 0x1308454: r0 = Throw()
    //     0x1308454: bl              #0x136d1ac  ; ThrowStub
    // 0x1308458: brk             #0
    // 0x130845c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130845c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308460: b               #0x1307de8
    // 0x1308464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308468: b               #0x1307efc
    // 0x130846c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130846c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308470: b               #0x1307ffc
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x1308474, size: 0x58
    // 0x1308474: EnterFrame
    //     0x1308474: stp             fp, lr, [SP, #-0x10]!
    //     0x1308478: mov             fp, SP
    // 0x130847c: ldr             x0, [fp, #0x18]
    // 0x1308480: LoadField: r1 = r0->field_27
    //     0x1308480: ldur            x1, [x0, #0x27]
    // 0x1308484: CheckStackOverflow
    //     0x1308484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308488: cmp             SP, x16
    //     0x130848c: b.ls            #0x13084c4
    // 0x1308490: LoadField: r0 = r1->field_f
    //     0x1308490: ldur            x0, [x1, #0xf]
    // 0x1308494: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1308494: ldur            x1, [x0, #0x17]
    // 0x1308498: r0 = LoadClassIdInstr(r1)
    //     0x1308498: ldur            x0, [x1, #-1]
    //     0x130849c: ubfx            x0, x0, #0xc, #0x14
    // 0x13084a0: ldr             x2, [fp, #0x10]
    // 0x13084a4: r3 = Instance_ClearSelectionEvent
    //     0x13084a4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x13084a8: ldr             x3, [x3, #0xc28]
    // 0x13084ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13084ac: sub             lr, x0, #1, lsl #12
    //     0x13084b0: ldr             lr, [x21, lr, lsl #3]
    //     0x13084b4: blr             lr
    // 0x13084b8: LeaveFrame
    //     0x13084b8: mov             SP, fp
    //     0x13084bc: ldp             fp, lr, [SP], #0x10
    // 0x13084c0: ret
    //     0x13084c0: ret             
    // 0x13084c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13084c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13084c8: b               #0x1308490
  }
  [closure] bool <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x13084cc, size: 0x78
    // 0x13084cc: EnterFrame
    //     0x13084cc: stp             fp, lr, [SP, #-0x10]!
    //     0x13084d0: mov             fp, SP
    // 0x13084d4: AllocStack(0x10)
    //     0x13084d4: sub             SP, SP, #0x10
    // 0x13084d8: ldr             x0, [fp, #0x18]
    // 0x13084dc: LoadField: r1 = r0->field_27
    //     0x13084dc: ldur            x1, [x0, #0x27]
    // 0x13084e0: CheckStackOverflow
    //     0x13084e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13084e4: cmp             SP, x16
    //     0x13084e8: b.ls            #0x130853c
    // 0x13084ec: LoadField: r0 = r1->field_f
    //     0x13084ec: ldur            x0, [x1, #0xf]
    // 0x13084f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x13084f0: ldur            x2, [x0, #0x17]
    // 0x13084f4: LoadField: r0 = r2->field_2f
    //     0x13084f4: ldur            x0, [x2, #0x2f]
    // 0x13084f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x13084f8: ldur            x2, [x1, #0x17]
    // 0x13084fc: r1 = LoadClassIdInstr(r0)
    //     0x13084fc: ldur            x1, [x0, #-1]
    //     0x1308500: ubfx            x1, x1, #0xc, #0x14
    // 0x1308504: stp             x2, x0, [SP]
    // 0x1308508: mov             x0, x1
    // 0x130850c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130850c: sub             lr, x0, #0xfb3
    //     0x1308510: ldr             lr, [x21, lr, lsl #3]
    //     0x1308514: blr             lr
    // 0x1308518: ldr             x1, [fp, #0x10]
    // 0x130851c: cmp             x1, x0
    // 0x1308520: r16 = true
    //     0x1308520: add             x16, NULL, #0x20  ; true
    // 0x1308524: r17 = false
    //     0x1308524: add             x17, NULL, #0x30  ; false
    // 0x1308528: csel            x2, x16, x17, ne
    // 0x130852c: mov             x0, x2
    // 0x1308530: LeaveFrame
    //     0x1308530: mov             SP, fp
    //     0x1308534: ldp             fp, lr, [SP], #0x10
    // 0x1308538: ret
    //     0x1308538: ret             
    // 0x130853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130853c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308540: b               #0x13084ec
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1308c80, size: 0x48
    // 0x1308c80: EnterFrame
    //     0x1308c80: stp             fp, lr, [SP, #-0x10]!
    //     0x1308c84: mov             fp, SP
    // 0x1308c88: mov             x0, x1
    // 0x1308c8c: mov             x1, x2
    // 0x1308c90: mov             x2, x3
    // 0x1308c94: CheckStackOverflow
    //     0x1308c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308c98: cmp             SP, x16
    //     0x1308c9c: b.ls            #0x1308cc0
    // 0x1308ca0: r0 = LoadClassIdInstr(r1)
    //     0x1308ca0: ldur            x0, [x1, #-1]
    //     0x1308ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x1308ca8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1308ca8: sub             lr, x0, #0xffc
    //     0x1308cac: ldr             lr, [x21, lr, lsl #3]
    //     0x1308cb0: blr             lr
    // 0x1308cb4: LeaveFrame
    //     0x1308cb4: mov             SP, fp
    //     0x1308cb8: ldp             fp, lr, [SP], #0x10
    // 0x1308cbc: ret
    //     0x1308cbc: ret             
    // 0x1308cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308cc4: b               #0x1308ca0
  }
}

// class id: 3452, size: 0xb8, field offset: 0x98
class StaticSelectionContainerDelegate extends MultiSelectableSelectionContainerDelegate {

  _ StaticSelectionContainerDelegate(/* No info */) {
    // ** addr: 0xb3b9f4, size: 0xd4
    // 0xb3b9f4: EnterFrame
    //     0xb3b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b9f8: mov             fp, SP
    // 0xb3b9fc: AllocStack(0x8)
    //     0xb3b9fc: sub             SP, SP, #8
    // 0xb3ba00: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0xb3ba00: mov             x0, x1
    //     0xb3ba04: stur            x1, [fp, #-8]
    // 0xb3ba08: CheckStackOverflow
    //     0xb3ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ba0c: cmp             SP, x16
    //     0xb3ba10: b.ls            #0xb3bac0
    // 0xb3ba14: r1 = <Selectable>
    //     0xb3ba14: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0xb3ba18: ldr             x1, [x1, #0xb68]
    // 0xb3ba1c: r0 = _Set()
    //     0xb3ba1c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3ba20: r2 = _Uint32List
    //     0xb3ba20: ldr             x2, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb3ba24: StoreField: r0->field_2f = r2
    //     0xb3ba24: stur            x2, [x0, #0x2f]
    // 0xb3ba28: StoreField: r0->field_f = rZR
    //     0xb3ba28: stur            xzr, [x0, #0xf]
    // 0xb3ba2c: r3 = const []
    //     0xb3ba2c: ldr             x3, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb3ba30: ArrayStore: r0[0] = r3  ; List_8
    //     0xb3ba30: stur            x3, [x0, #0x17]
    // 0xb3ba34: StoreField: r0->field_1f = rZR
    //     0xb3ba34: stur            xzr, [x0, #0x1f]
    // 0xb3ba38: StoreField: r0->field_27 = rZR
    //     0xb3ba38: stur            xzr, [x0, #0x27]
    // 0xb3ba3c: ldur            x4, [fp, #-8]
    // 0xb3ba40: stur            x0, [x4, #0x97]
    // 0xb3ba44: ldurb           w16, [x4, #-1]
    // 0xb3ba48: ldurb           w17, [x0, #-1]
    // 0xb3ba4c: and             x16, x17, x16, lsr #2
    // 0xb3ba50: tst             x16, HEAP, lsr #32
    // 0xb3ba54: b.eq            #0xb3ba5c
    // 0xb3ba58: r0 = WriteBarrierWrappers()
    //     0xb3ba58: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb3ba5c: r1 = <Selectable>
    //     0xb3ba5c: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b68] TypeArguments: <Selectable>
    //     0xb3ba60: ldr             x1, [x1, #0xb68]
    // 0xb3ba64: r0 = _Set()
    //     0xb3ba64: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3ba68: mov             x1, x0
    // 0xb3ba6c: r0 = _Uint32List
    //     0xb3ba6c: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb3ba70: StoreField: r1->field_2f = r0
    //     0xb3ba70: stur            x0, [x1, #0x2f]
    // 0xb3ba74: StoreField: r1->field_f = rZR
    //     0xb3ba74: stur            xzr, [x1, #0xf]
    // 0xb3ba78: r0 = const []
    //     0xb3ba78: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb3ba7c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3ba7c: stur            x0, [x1, #0x17]
    // 0xb3ba80: StoreField: r1->field_1f = rZR
    //     0xb3ba80: stur            xzr, [x1, #0x1f]
    // 0xb3ba84: StoreField: r1->field_27 = rZR
    //     0xb3ba84: stur            xzr, [x1, #0x27]
    // 0xb3ba88: mov             x0, x1
    // 0xb3ba8c: ldur            x1, [fp, #-8]
    // 0xb3ba90: stur            x0, [x1, #0x9f]
    // 0xb3ba94: ldurb           w16, [x1, #-1]
    // 0xb3ba98: ldurb           w17, [x0, #-1]
    // 0xb3ba9c: and             x16, x17, x16, lsr #2
    // 0xb3baa0: tst             x16, HEAP, lsr #32
    // 0xb3baa4: b.eq            #0xb3baac
    // 0xb3baa8: r0 = WriteBarrierWrappers()
    //     0xb3baa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3baac: r0 = MultiSelectableSelectionContainerDelegate()
    //     0xb3baac: bl              #0xb39398  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::MultiSelectableSelectionContainerDelegate
    // 0xb3bab0: r0 = Null
    //     0xb3bab0: mov             x0, NULL
    // 0xb3bab4: LeaveFrame
    //     0xb3bab4: mov             SP, fp
    //     0xb3bab8: ldp             fp, lr, [SP], #0x10
    // 0xb3babc: ret
    //     0xb3babc: ret             
    // 0xb3bac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bac4: b               #0xb3ba14
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcecd48, size: 0x48
    // 0xcecd48: EnterFrame
    //     0xcecd48: stp             fp, lr, [SP, #-0x10]!
    //     0xcecd4c: mov             fp, SP
    // 0xcecd50: AllocStack(0x8)
    //     0xcecd50: sub             SP, SP, #8
    // 0xcecd54: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x8 */)
    //     0xcecd54: mov             x0, x1
    //     0xcecd58: stur            x1, [fp, #-8]
    // 0xcecd5c: CheckStackOverflow
    //     0xcecd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecd60: cmp             SP, x16
    //     0xcecd64: b.ls            #0xcecd88
    // 0xcecd68: mov             x1, x0
    // 0xcecd6c: r0 = clearInternalSelectionState()
    //     0xcecd6c: bl              #0xcecd90  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionState
    // 0xcecd70: ldur            x1, [fp, #-8]
    // 0xcecd74: r0 = dispose()
    //     0xcecd74: bl              #0xcecbb0  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispose
    // 0xcecd78: r0 = Null
    //     0xcecd78: mov             x0, NULL
    // 0xcecd7c: LeaveFrame
    //     0xcecd7c: mov             SP, fp
    //     0xcecd80: ldp             fp, lr, [SP], #0x10
    // 0xcecd84: ret
    //     0xcecd84: ret             
    // 0xcecd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecd8c: b               #0xcecd68
  }
  _ clearInternalSelectionState(/* No info */) {
    // ** addr: 0xcecd90, size: 0x88
    // 0xcecd90: EnterFrame
    //     0xcecd90: stp             fp, lr, [SP, #-0x10]!
    //     0xcecd94: mov             fp, SP
    // 0xcecd98: AllocStack(0x10)
    //     0xcecd98: sub             SP, SP, #0x10
    // 0xcecd9c: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r0, fp-0x10 */)
    //     0xcecd9c: mov             x0, x1
    //     0xcecda0: stur            x1, [fp, #-0x10]
    // 0xcecda4: CheckStackOverflow
    //     0xcecda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcecda8: cmp             SP, x16
    //     0xcecdac: b.ls            #0xcece10
    // 0xcecdb0: LoadField: r3 = r0->field_2f
    //     0xcecdb0: ldur            x3, [x0, #0x2f]
    // 0xcecdb4: mov             x2, x0
    // 0xcecdb8: stur            x3, [fp, #-8]
    // 0xcecdbc: r1 = Function 'clearInternalSelectionStateForSelectable':.
    //     0xcecdbc: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4b58] AnonymousClosure: (0xcece18), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable (0xcece50)
    //     0xcecdc0: ldr             x1, [x1, #0xb58]
    // 0xcecdc4: r0 = AllocateClosure()
    //     0xcecdc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcecdc8: ldur            x1, [fp, #-8]
    // 0xcecdcc: r2 = LoadClassIdInstr(r1)
    //     0xcecdcc: ldur            x2, [x1, #-1]
    //     0xcecdd0: ubfx            x2, x2, #0xc, #0x14
    // 0xcecdd4: mov             x16, x0
    // 0xcecdd8: mov             x0, x2
    // 0xcecddc: mov             x2, x16
    // 0xcecde0: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xcecde0: movz            x17, #0xc369
    //     0xcecde4: movk            x17, #0x2, lsl #16
    //     0xcecde8: add             lr, x0, x17
    //     0xcecdec: ldr             lr, [x21, lr, lsl #3]
    //     0xcecdf0: blr             lr
    // 0xcecdf4: ldur            x1, [fp, #-0x10]
    // 0xcecdf8: StoreField: r1->field_a7 = rNULL
    //     0xcecdf8: stur            NULL, [x1, #0xa7]
    // 0xcecdfc: StoreField: r1->field_af = rNULL
    //     0xcecdfc: stur            NULL, [x1, #0xaf]
    // 0xcece00: r0 = Null
    //     0xcece00: mov             x0, NULL
    // 0xcece04: LeaveFrame
    //     0xcece04: mov             SP, fp
    //     0xcece08: ldp             fp, lr, [SP], #0x10
    // 0xcece0c: ret
    //     0xcece0c: ret             
    // 0xcece10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcece10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcece14: b               #0xcecdb0
  }
  [closure] void clearInternalSelectionStateForSelectable(dynamic, Selectable) {
    // ** addr: 0xcece18, size: 0x38
    // 0xcece18: EnterFrame
    //     0xcece18: stp             fp, lr, [SP, #-0x10]!
    //     0xcece1c: mov             fp, SP
    // 0xcece20: ldr             x0, [fp, #0x18]
    // 0xcece24: LoadField: r1 = r0->field_27
    //     0xcece24: ldur            x1, [x0, #0x27]
    // 0xcece28: CheckStackOverflow
    //     0xcece28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcece2c: cmp             SP, x16
    //     0xcece30: b.ls            #0xcece48
    // 0xcece34: ldr             x2, [fp, #0x10]
    // 0xcece38: r0 = clearInternalSelectionStateForSelectable()
    //     0xcece38: bl              #0xcece50  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0xcece3c: LeaveFrame
    //     0xcece3c: mov             SP, fp
    //     0xcece40: ldp             fp, lr, [SP], #0x10
    // 0xcece44: ret
    //     0xcece44: ret             
    // 0xcece48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcece48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcece4c: b               #0xcece34
  }
  _ clearInternalSelectionStateForSelectable(/* No info */) {
    // ** addr: 0xcece50, size: 0x5c
    // 0xcece50: EnterFrame
    //     0xcece50: stp             fp, lr, [SP, #-0x10]!
    //     0xcece54: mov             fp, SP
    // 0xcece58: AllocStack(0x10)
    //     0xcece58: sub             SP, SP, #0x10
    // 0xcece5c: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcece5c: mov             x3, x1
    //     0xcece60: mov             x0, x2
    //     0xcece64: stur            x1, [fp, #-8]
    //     0xcece68: stur            x2, [fp, #-0x10]
    // 0xcece6c: CheckStackOverflow
    //     0xcece6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcece70: cmp             SP, x16
    //     0xcece74: b.ls            #0xcecea4
    // 0xcece78: LoadField: r1 = r3->field_97
    //     0xcece78: ldur            x1, [x3, #0x97]
    // 0xcece7c: mov             x2, x0
    // 0xcece80: r0 = remove()
    //     0xcece80: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xcece84: ldur            x0, [fp, #-8]
    // 0xcece88: LoadField: r1 = r0->field_9f
    //     0xcece88: ldur            x1, [x0, #0x9f]
    // 0xcece8c: ldur            x2, [fp, #-0x10]
    // 0xcece90: r0 = remove()
    //     0xcece90: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xcece94: r0 = Null
    //     0xcece94: mov             x0, NULL
    // 0xcece98: LeaveFrame
    //     0xcece98: mov             SP, fp
    //     0xcece9c: ldp             fp, lr, [SP], #0x10
    // 0xcecea0: ret
    //     0xcecea0: ret             
    // 0xcecea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcecea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcecea8: b               #0xcece78
  }
  dynamic remove(dynamic) {
    // ** addr: 0x11e849c, size: 0x24
    // 0x11e849c: EnterFrame
    //     0x11e849c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e84a0: mov             fp, SP
    // 0x11e84a4: ldr             x2, [fp, #0x10]
    // 0x11e84a8: r1 = Function 'remove':.
    //     0x11e84a8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca018] AnonymousClosure: (0x11e84c0), in [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::remove (0x11efa54)
    //     0x11e84ac: ldr             x1, [x1, #0x18]
    // 0x11e84b0: r0 = AllocateClosure()
    //     0x11e84b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e84b4: LeaveFrame
    //     0x11e84b4: mov             SP, fp
    //     0x11e84b8: ldp             fp, lr, [SP], #0x10
    // 0x11e84bc: ret
    //     0x11e84bc: ret             
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x11e84c0, size: 0x38
    // 0x11e84c0: EnterFrame
    //     0x11e84c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e84c4: mov             fp, SP
    // 0x11e84c8: ldr             x0, [fp, #0x18]
    // 0x11e84cc: LoadField: r1 = r0->field_27
    //     0x11e84cc: ldur            x1, [x0, #0x27]
    // 0x11e84d0: CheckStackOverflow
    //     0x11e84d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e84d4: cmp             SP, x16
    //     0x11e84d8: b.ls            #0x11e84f0
    // 0x11e84dc: ldr             x2, [fp, #0x10]
    // 0x11e84e0: r0 = remove()
    //     0x11e84e0: bl              #0x11efa54  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::remove
    // 0x11e84e4: LeaveFrame
    //     0x11e84e4: mov             SP, fp
    //     0x11e84e8: ldp             fp, lr, [SP], #0x10
    // 0x11e84ec: ret
    //     0x11e84ec: ret             
    // 0x11e84f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e84f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e84f4: b               #0x11e84dc
  }
  _ remove(/* No info */) {
    // ** addr: 0x11efa54, size: 0x58
    // 0x11efa54: EnterFrame
    //     0x11efa54: stp             fp, lr, [SP, #-0x10]!
    //     0x11efa58: mov             fp, SP
    // 0x11efa5c: AllocStack(0x10)
    //     0x11efa5c: sub             SP, SP, #0x10
    // 0x11efa60: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11efa60: mov             x3, x1
    //     0x11efa64: mov             x0, x2
    //     0x11efa68: stur            x1, [fp, #-8]
    //     0x11efa6c: stur            x2, [fp, #-0x10]
    // 0x11efa70: CheckStackOverflow
    //     0x11efa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11efa74: cmp             SP, x16
    //     0x11efa78: b.ls            #0x11efaa4
    // 0x11efa7c: mov             x1, x3
    // 0x11efa80: mov             x2, x0
    // 0x11efa84: r0 = clearInternalSelectionStateForSelectable()
    //     0x11efa84: bl              #0xcece50  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0x11efa88: ldur            x1, [fp, #-8]
    // 0x11efa8c: ldur            x2, [fp, #-0x10]
    // 0x11efa90: r0 = remove()
    //     0x11efa90: bl              #0x11ef8f4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::remove
    // 0x11efa94: r0 = Null
    //     0x11efa94: mov             x0, NULL
    // 0x11efa98: LeaveFrame
    //     0x11efa98: mov             SP, fp
    //     0x11efa9c: ldp             fp, lr, [SP], #0x10
    // 0x11efaa0: ret
    //     0x11efaa0: ret             
    // 0x11efaa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11efaa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11efaa8: b               #0x11efa7c
  }
  _ ensureChildUpdated(/* No info */) {
    // ** addr: 0x1300d6c, size: 0x1ec
    // 0x1300d6c: EnterFrame
    //     0x1300d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1300d70: mov             fp, SP
    // 0x1300d74: AllocStack(0x20)
    //     0x1300d74: sub             SP, SP, #0x20
    // 0x1300d78: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1300d78: mov             x3, x1
    //     0x1300d7c: mov             x0, x2
    //     0x1300d80: stur            x1, [fp, #-8]
    //     0x1300d84: stur            x2, [fp, #-0x10]
    // 0x1300d88: CheckStackOverflow
    //     0x1300d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1300d8c: cmp             SP, x16
    //     0x1300d90: b.ls            #0x1300f48
    // 0x1300d94: LoadField: r1 = r3->field_af
    //     0x1300d94: ldur            x1, [x3, #0xaf]
    // 0x1300d98: cmp             x1, NULL
    // 0x1300d9c: b.eq            #0x1300e68
    // 0x1300da0: LoadField: r1 = r3->field_9f
    //     0x1300da0: ldur            x1, [x3, #0x9f]
    // 0x1300da4: mov             x2, x0
    // 0x1300da8: r0 = add()
    //     0x1300da8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1300dac: tbnz            w0, #4, #0x1300e68
    // 0x1300db0: ldur            x1, [fp, #-8]
    // 0x1300db4: LoadField: r3 = r1->field_af
    //     0x1300db4: ldur            x3, [x1, #0xaf]
    // 0x1300db8: stur            x3, [fp, #-0x18]
    // 0x1300dbc: cmp             x3, NULL
    // 0x1300dc0: b.eq            #0x1300f50
    // 0x1300dc4: r0 = SelectionEdgeUpdateEvent()
    //     0x1300dc4: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1300dc8: ldur            x3, [fp, #-0x18]
    // 0x1300dcc: stur            x0, [fp, #-0x20]
    // 0x1300dd0: StoreField: r0->field_f = r3
    //     0x1300dd0: stur            x3, [x0, #0xf]
    // 0x1300dd4: r4 = Instance_TextGranularity
    //     0x1300dd4: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1300dd8: ldr             x4, [x4, #0xbe8]
    // 0x1300ddc: ArrayStore: r0[0] = r4  ; List_8
    //     0x1300ddc: stur            x4, [x0, #0x17]
    // 0x1300de0: r1 = Instance_SelectionEventType
    //     0x1300de0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1300de4: ldr             x1, [x1, #0xbf0]
    // 0x1300de8: StoreField: r0->field_7 = r1
    //     0x1300de8: stur            x1, [x0, #7]
    // 0x1300dec: ldur            x5, [fp, #-8]
    // 0x1300df0: LoadField: r1 = r5->field_37
    //     0x1300df0: ldur            x1, [x5, #0x37]
    // 0x1300df4: cmn             x1, #1
    // 0x1300df8: b.ne            #0x1300e48
    // 0x1300dfc: r1 = LoadClassIdInstr(r5)
    //     0x1300dfc: ldur            x1, [x5, #-1]
    //     0x1300e00: ubfx            x1, x1, #0xc, #0x14
    // 0x1300e04: cmp             x1, #0xd7c
    // 0x1300e08: b.ne            #0x1300e28
    // 0x1300e0c: mov             x1, x5
    // 0x1300e10: r2 = true
    //     0x1300e10: add             x2, NULL, #0x20  ; true
    // 0x1300e14: r0 = updateLastSelectionEdgeLocation()
    //     0x1300e14: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1300e18: ldur            x1, [fp, #-8]
    // 0x1300e1c: ldur            x2, [fp, #-0x20]
    // 0x1300e20: r0 = handleSelectionEdgeUpdate()
    //     0x1300e20: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1300e24: b               #0x1300e48
    // 0x1300e28: mov             x3, x5
    // 0x1300e2c: r0 = LoadClassIdInstr(r3)
    //     0x1300e2c: ldur            x0, [x3, #-1]
    //     0x1300e30: ubfx            x0, x0, #0xc, #0x14
    // 0x1300e34: mov             x1, x3
    // 0x1300e38: ldur            x2, [fp, #-0x20]
    // 0x1300e3c: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1300e3c: sub             lr, x0, #0xff9
    //     0x1300e40: ldr             lr, [x21, lr, lsl #3]
    //     0x1300e44: blr             lr
    // 0x1300e48: ldur            x3, [fp, #-0x10]
    // 0x1300e4c: r0 = LoadClassIdInstr(r3)
    //     0x1300e4c: ldur            x0, [x3, #-1]
    //     0x1300e50: ubfx            x0, x0, #0xc, #0x14
    // 0x1300e54: mov             x1, x3
    // 0x1300e58: ldur            x2, [fp, #-0x20]
    // 0x1300e5c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1300e5c: sub             lr, x0, #0xffc
    //     0x1300e60: ldr             lr, [x21, lr, lsl #3]
    //     0x1300e64: blr             lr
    // 0x1300e68: ldur            x0, [fp, #-8]
    // 0x1300e6c: LoadField: r1 = r0->field_a7
    //     0x1300e6c: ldur            x1, [x0, #0xa7]
    // 0x1300e70: cmp             x1, NULL
    // 0x1300e74: b.eq            #0x1300f38
    // 0x1300e78: LoadField: r1 = r0->field_97
    //     0x1300e78: ldur            x1, [x0, #0x97]
    // 0x1300e7c: ldur            x2, [fp, #-0x10]
    // 0x1300e80: r0 = add()
    //     0x1300e80: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1300e84: tbnz            w0, #4, #0x1300f38
    // 0x1300e88: ldur            x1, [fp, #-8]
    // 0x1300e8c: LoadField: r3 = r1->field_a7
    //     0x1300e8c: ldur            x3, [x1, #0xa7]
    // 0x1300e90: stur            x3, [fp, #-0x18]
    // 0x1300e94: cmp             x3, NULL
    // 0x1300e98: b.eq            #0x1300f54
    // 0x1300e9c: r0 = SelectionEdgeUpdateEvent()
    //     0x1300e9c: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1300ea0: ldur            x3, [fp, #-0x18]
    // 0x1300ea4: stur            x0, [fp, #-0x20]
    // 0x1300ea8: StoreField: r0->field_f = r3
    //     0x1300ea8: stur            x3, [x0, #0xf]
    // 0x1300eac: r1 = Instance_TextGranularity
    //     0x1300eac: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1300eb0: ldr             x1, [x1, #0xbe8]
    // 0x1300eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1300eb4: stur            x1, [x0, #0x17]
    // 0x1300eb8: r1 = Instance_SelectionEventType
    //     0x1300eb8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0x1300ebc: ldr             x1, [x1, #0xbf8]
    // 0x1300ec0: StoreField: r0->field_7 = r1
    //     0x1300ec0: stur            x1, [x0, #7]
    // 0x1300ec4: ldur            x4, [fp, #-8]
    // 0x1300ec8: LoadField: r1 = r4->field_3f
    //     0x1300ec8: ldur            x1, [x4, #0x3f]
    // 0x1300ecc: cmn             x1, #1
    // 0x1300ed0: b.ne            #0x1300f1c
    // 0x1300ed4: r1 = LoadClassIdInstr(r4)
    //     0x1300ed4: ldur            x1, [x4, #-1]
    //     0x1300ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x1300edc: cmp             x1, #0xd7c
    // 0x1300ee0: b.ne            #0x1300f00
    // 0x1300ee4: mov             x1, x4
    // 0x1300ee8: r2 = false
    //     0x1300ee8: add             x2, NULL, #0x30  ; false
    // 0x1300eec: r0 = updateLastSelectionEdgeLocation()
    //     0x1300eec: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1300ef0: ldur            x1, [fp, #-8]
    // 0x1300ef4: ldur            x2, [fp, #-0x20]
    // 0x1300ef8: r0 = handleSelectionEdgeUpdate()
    //     0x1300ef8: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1300efc: b               #0x1300f1c
    // 0x1300f00: mov             x1, x4
    // 0x1300f04: r0 = LoadClassIdInstr(r1)
    //     0x1300f04: ldur            x0, [x1, #-1]
    //     0x1300f08: ubfx            x0, x0, #0xc, #0x14
    // 0x1300f0c: ldur            x2, [fp, #-0x20]
    // 0x1300f10: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1300f10: sub             lr, x0, #0xff9
    //     0x1300f14: ldr             lr, [x21, lr, lsl #3]
    //     0x1300f18: blr             lr
    // 0x1300f1c: ldur            x1, [fp, #-0x10]
    // 0x1300f20: r0 = LoadClassIdInstr(r1)
    //     0x1300f20: ldur            x0, [x1, #-1]
    //     0x1300f24: ubfx            x0, x0, #0xc, #0x14
    // 0x1300f28: ldur            x2, [fp, #-0x20]
    // 0x1300f2c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1300f2c: sub             lr, x0, #0xffc
    //     0x1300f30: ldr             lr, [x21, lr, lsl #3]
    //     0x1300f34: blr             lr
    // 0x1300f38: r0 = Null
    //     0x1300f38: mov             x0, NULL
    // 0x1300f3c: LeaveFrame
    //     0x1300f3c: mov             SP, fp
    //     0x1300f40: ldp             fp, lr, [SP], #0x10
    // 0x1300f44: ret
    //     0x1300f44: ret             
    // 0x1300f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1300f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1300f4c: b               #0x1300d94
    // 0x1300f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1300f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1300f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateLastSelectionEdgeLocation(/* No info */) {
    // ** addr: 0x1301f84, size: 0x5c
    // 0x1301f84: EnterFrame
    //     0x1301f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1301f88: mov             fp, SP
    // 0x1301f8c: mov             x0, x3
    // 0x1301f90: tbnz            w2, #4, #0x1301fb4
    // 0x1301f94: stur            x0, [x1, #0xaf]
    // 0x1301f98: ldurb           w16, [x1, #-1]
    // 0x1301f9c: ldurb           w17, [x0, #-1]
    // 0x1301fa0: and             x16, x17, x16, lsr #2
    // 0x1301fa4: tst             x16, HEAP, lsr #32
    // 0x1301fa8: b.eq            #0x1301fb0
    // 0x1301fac: r0 = WriteBarrierWrappers()
    //     0x1301fac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1301fb0: b               #0x1301fd0
    // 0x1301fb4: stur            x0, [x1, #0xa7]
    // 0x1301fb8: ldurb           w16, [x1, #-1]
    // 0x1301fbc: ldurb           w17, [x0, #-1]
    // 0x1301fc0: and             x16, x17, x16, lsr #2
    // 0x1301fc4: tst             x16, HEAP, lsr #32
    // 0x1301fc8: b.eq            #0x1301fd0
    // 0x1301fcc: r0 = WriteBarrierWrappers()
    //     0x1301fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1301fd0: r0 = Null
    //     0x1301fd0: mov             x0, NULL
    // 0x1301fd4: LeaveFrame
    //     0x1301fd4: mov             SP, fp
    //     0x1301fd8: ldp             fp, lr, [SP], #0x10
    // 0x1301fdc: ret
    //     0x1301fdc: ret             
  }
  _ didChangeSelectables(/* No info */) {
    // ** addr: 0x13039dc, size: 0x1e0
    // 0x13039dc: EnterFrame
    //     0x13039dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13039e0: mov             fp, SP
    // 0x13039e4: AllocStack(0x18)
    //     0x13039e4: sub             SP, SP, #0x18
    // 0x13039e8: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r1, fp-0x10 */)
    //     0x13039e8: stur            x1, [fp, #-0x10]
    // 0x13039ec: CheckStackOverflow
    //     0x13039ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13039f0: cmp             SP, x16
    //     0x13039f4: b.ls            #0x1303bb4
    // 0x13039f8: LoadField: r3 = r1->field_af
    //     0x13039f8: ldur            x3, [x1, #0xaf]
    // 0x13039fc: stur            x3, [fp, #-8]
    // 0x1303a00: cmp             x3, NULL
    // 0x1303a04: b.eq            #0x1303a80
    // 0x1303a08: r0 = SelectionEdgeUpdateEvent()
    //     0x1303a08: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1303a0c: ldur            x3, [fp, #-8]
    // 0x1303a10: stur            x0, [fp, #-0x18]
    // 0x1303a14: StoreField: r0->field_f = r3
    //     0x1303a14: stur            x3, [x0, #0xf]
    // 0x1303a18: r4 = Instance_TextGranularity
    //     0x1303a18: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1303a1c: ldr             x4, [x4, #0xbe8]
    // 0x1303a20: ArrayStore: r0[0] = r4  ; List_8
    //     0x1303a20: stur            x4, [x0, #0x17]
    // 0x1303a24: r1 = Instance_SelectionEventType
    //     0x1303a24: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1303a28: ldr             x1, [x1, #0xbf0]
    // 0x1303a2c: StoreField: r0->field_7 = r1
    //     0x1303a2c: stur            x1, [x0, #7]
    // 0x1303a30: ldur            x5, [fp, #-0x10]
    // 0x1303a34: r1 = LoadClassIdInstr(r5)
    //     0x1303a34: ldur            x1, [x5, #-1]
    //     0x1303a38: ubfx            x1, x1, #0xc, #0x14
    // 0x1303a3c: cmp             x1, #0xd7c
    // 0x1303a40: b.ne            #0x1303a60
    // 0x1303a44: mov             x1, x5
    // 0x1303a48: r2 = true
    //     0x1303a48: add             x2, NULL, #0x20  ; true
    // 0x1303a4c: r0 = updateLastSelectionEdgeLocation()
    //     0x1303a4c: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1303a50: ldur            x1, [fp, #-0x10]
    // 0x1303a54: ldur            x2, [fp, #-0x18]
    // 0x1303a58: r0 = handleSelectionEdgeUpdate()
    //     0x1303a58: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1303a5c: b               #0x1303a80
    // 0x1303a60: mov             x3, x5
    // 0x1303a64: r0 = LoadClassIdInstr(r3)
    //     0x1303a64: ldur            x0, [x3, #-1]
    //     0x1303a68: ubfx            x0, x0, #0xc, #0x14
    // 0x1303a6c: mov             x1, x3
    // 0x1303a70: ldur            x2, [fp, #-0x18]
    // 0x1303a74: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1303a74: sub             lr, x0, #0xff9
    //     0x1303a78: ldr             lr, [x21, lr, lsl #3]
    //     0x1303a7c: blr             lr
    // 0x1303a80: ldur            x1, [fp, #-0x10]
    // 0x1303a84: LoadField: r3 = r1->field_a7
    //     0x1303a84: ldur            x3, [x1, #0xa7]
    // 0x1303a88: stur            x3, [fp, #-8]
    // 0x1303a8c: cmp             x3, NULL
    // 0x1303a90: b.eq            #0x1303b0c
    // 0x1303a94: r0 = SelectionEdgeUpdateEvent()
    //     0x1303a94: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x1303a98: ldur            x3, [fp, #-8]
    // 0x1303a9c: stur            x0, [fp, #-0x18]
    // 0x1303aa0: StoreField: r0->field_f = r3
    //     0x1303aa0: stur            x3, [x0, #0xf]
    // 0x1303aa4: r1 = Instance_TextGranularity
    //     0x1303aa4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x1303aa8: ldr             x1, [x1, #0xbe8]
    // 0x1303aac: ArrayStore: r0[0] = r1  ; List_8
    //     0x1303aac: stur            x1, [x0, #0x17]
    // 0x1303ab0: r1 = Instance_SelectionEventType
    //     0x1303ab0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0x1303ab4: ldr             x1, [x1, #0xbf8]
    // 0x1303ab8: StoreField: r0->field_7 = r1
    //     0x1303ab8: stur            x1, [x0, #7]
    // 0x1303abc: ldur            x4, [fp, #-0x10]
    // 0x1303ac0: r1 = LoadClassIdInstr(r4)
    //     0x1303ac0: ldur            x1, [x4, #-1]
    //     0x1303ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x1303ac8: cmp             x1, #0xd7c
    // 0x1303acc: b.ne            #0x1303aec
    // 0x1303ad0: mov             x1, x4
    // 0x1303ad4: r2 = false
    //     0x1303ad4: add             x2, NULL, #0x30  ; false
    // 0x1303ad8: r0 = updateLastSelectionEdgeLocation()
    //     0x1303ad8: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1303adc: ldur            x1, [fp, #-0x10]
    // 0x1303ae0: ldur            x2, [fp, #-0x18]
    // 0x1303ae4: r0 = handleSelectionEdgeUpdate()
    //     0x1303ae4: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1303ae8: b               #0x1303b0c
    // 0x1303aec: mov             x3, x4
    // 0x1303af0: r0 = LoadClassIdInstr(r3)
    //     0x1303af0: ldur            x0, [x3, #-1]
    //     0x1303af4: ubfx            x0, x0, #0xc, #0x14
    // 0x1303af8: mov             x1, x3
    // 0x1303afc: ldur            x2, [fp, #-0x18]
    // 0x1303b00: r0 = GDT[cid_x0 + -0xff9]()
    //     0x1303b00: sub             lr, x0, #0xff9
    //     0x1303b04: ldr             lr, [x21, lr, lsl #3]
    //     0x1303b08: blr             lr
    // 0x1303b0c: ldur            x2, [fp, #-0x10]
    // 0x1303b10: LoadField: r1 = r2->field_2f
    //     0x1303b10: ldur            x1, [x2, #0x2f]
    // 0x1303b14: r0 = LoadClassIdInstr(r1)
    //     0x1303b14: ldur            x0, [x1, #-1]
    //     0x1303b18: ubfx            x0, x0, #0xc, #0x14
    // 0x1303b1c: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x1303b1c: movz            x17, #0xc92c
    //     0x1303b20: movk            x17, #0x2, lsl #16
    //     0x1303b24: add             lr, x0, x17
    //     0x1303b28: ldr             lr, [x21, lr, lsl #3]
    //     0x1303b2c: blr             lr
    // 0x1303b30: stur            x0, [fp, #-8]
    // 0x1303b34: r1 = 1
    //     0x1303b34: movz            x1, #0x1
    // 0x1303b38: r0 = AllocateContext()
    //     0x1303b38: bl              #0x136de9c  ; AllocateContextStub
    // 0x1303b3c: mov             x3, x0
    // 0x1303b40: ldur            x0, [fp, #-8]
    // 0x1303b44: stur            x3, [fp, #-0x18]
    // 0x1303b48: ArrayStore: r3[0] = r0  ; List_8
    //     0x1303b48: stur            x0, [x3, #0x17]
    // 0x1303b4c: ldur            x0, [fp, #-0x10]
    // 0x1303b50: LoadField: r4 = r0->field_9f
    //     0x1303b50: ldur            x4, [x0, #0x9f]
    // 0x1303b54: mov             x2, x3
    // 0x1303b58: stur            x4, [fp, #-8]
    // 0x1303b5c: r1 = Function '<anonymous closure>':.
    //     0x1303b5c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c00] AnonymousClosure: (0x3c4dec), in [package:flutter/src/widgets/table.dart] _TableElement::update (0x3c4630)
    //     0x1303b60: ldr             x1, [x1, #0xc00]
    // 0x1303b64: r0 = AllocateClosure()
    //     0x1303b64: bl              #0x136e268  ; AllocateClosureStub
    // 0x1303b68: ldur            x1, [fp, #-8]
    // 0x1303b6c: mov             x2, x0
    // 0x1303b70: r0 = removeWhere()
    //     0x1303b70: bl              #0xca0010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x1303b74: ldur            x0, [fp, #-0x10]
    // 0x1303b78: LoadField: r3 = r0->field_97
    //     0x1303b78: ldur            x3, [x0, #0x97]
    // 0x1303b7c: ldur            x2, [fp, #-0x18]
    // 0x1303b80: stur            x3, [fp, #-8]
    // 0x1303b84: r1 = Function '<anonymous closure>':.
    //     0x1303b84: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c08] AnonymousClosure: (0x3c4dec), in [package:flutter/src/widgets/table.dart] _TableElement::update (0x3c4630)
    //     0x1303b88: ldr             x1, [x1, #0xc08]
    // 0x1303b8c: r0 = AllocateClosure()
    //     0x1303b8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1303b90: ldur            x1, [fp, #-8]
    // 0x1303b94: mov             x2, x0
    // 0x1303b98: r0 = removeWhere()
    //     0x1303b98: bl              #0xca0010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x1303b9c: ldur            x1, [fp, #-0x10]
    // 0x1303ba0: r0 = _updateSelectionGeometry()
    //     0x1303ba0: bl              #0x9597ec  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_updateSelectionGeometry
    // 0x1303ba4: r0 = Null
    //     0x1303ba4: mov             x0, NULL
    // 0x1303ba8: LeaveFrame
    //     0x1303ba8: mov             SP, fp
    //     0x1303bac: ldp             fp, lr, [SP], #0x10
    // 0x1303bb0: ret
    //     0x1303bb0: ret             
    // 0x1303bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1303bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1303bb8: b               #0x13039f8
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x1306a1c, size: 0x70
    // 0x1306a1c: EnterFrame
    //     0x1306a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1306a20: mov             fp, SP
    // 0x1306a24: AllocStack(0x10)
    //     0x1306a24: sub             SP, SP, #0x10
    // 0x1306a28: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1306a28: mov             x4, x1
    //     0x1306a2c: mov             x0, x2
    //     0x1306a30: stur            x1, [fp, #-8]
    //     0x1306a34: stur            x2, [fp, #-0x10]
    // 0x1306a38: CheckStackOverflow
    //     0x1306a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306a3c: cmp             SP, x16
    //     0x1306a40: b.ls            #0x1306a84
    // 0x1306a44: LoadField: r3 = r0->field_f
    //     0x1306a44: ldur            x3, [x0, #0xf]
    // 0x1306a48: LoadField: r1 = r0->field_7
    //     0x1306a48: ldur            x1, [x0, #7]
    // 0x1306a4c: r16 = Instance_SelectionEventType
    //     0x1306a4c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x1306a50: ldr             x16, [x16, #0xbf0]
    // 0x1306a54: cmp             x1, x16
    // 0x1306a58: r16 = true
    //     0x1306a58: add             x16, NULL, #0x20  ; true
    // 0x1306a5c: r17 = false
    //     0x1306a5c: add             x17, NULL, #0x30  ; false
    // 0x1306a60: csel            x2, x16, x17, eq
    // 0x1306a64: mov             x1, x4
    // 0x1306a68: r0 = updateLastSelectionEdgeLocation()
    //     0x1306a68: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x1306a6c: ldur            x1, [fp, #-8]
    // 0x1306a70: ldur            x2, [fp, #-0x10]
    // 0x1306a74: r0 = handleSelectionEdgeUpdate()
    //     0x1306a74: bl              #0x1300f58  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x1306a78: LeaveFrame
    //     0x1306a78: mov             SP, fp
    //     0x1306a7c: ldp             fp, lr, [SP], #0x10
    // 0x1306a80: ret
    //     0x1306a80: ret             
    // 0x1306a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306a88: b               #0x1306a44
  }
  _ didReceiveSelectionBoundaryEvents(/* No info */) {
    // ** addr: 0x1308544, size: 0xf0
    // 0x1308544: EnterFrame
    //     0x1308544: stp             fp, lr, [SP, #-0x10]!
    //     0x1308548: mov             fp, SP
    // 0x130854c: AllocStack(0x28)
    //     0x130854c: sub             SP, SP, #0x28
    // 0x1308550: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r2, fp-0x18 */)
    //     0x1308550: mov             x2, x1
    //     0x1308554: stur            x1, [fp, #-0x18]
    // 0x1308558: CheckStackOverflow
    //     0x1308558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130855c: cmp             SP, x16
    //     0x1308560: b.ls            #0x1308624
    // 0x1308564: LoadField: r0 = r2->field_3f
    //     0x1308564: ldur            x0, [x2, #0x3f]
    // 0x1308568: cmn             x0, #1
    // 0x130856c: b.eq            #0x130857c
    // 0x1308570: LoadField: r1 = r2->field_37
    //     0x1308570: ldur            x1, [x2, #0x37]
    // 0x1308574: cmn             x1, #1
    // 0x1308578: b.ne            #0x130858c
    // 0x130857c: r0 = Null
    //     0x130857c: mov             x0, NULL
    // 0x1308580: LeaveFrame
    //     0x1308580: mov             SP, fp
    //     0x1308584: ldp             fp, lr, [SP], #0x10
    // 0x1308588: ret
    //     0x1308588: ret             
    // 0x130858c: cmp             x0, x1
    // 0x1308590: csel            x3, x1, x0, gt
    // 0x1308594: cmp             x0, x1
    // 0x1308598: csel            x4, x1, x0, lt
    // 0x130859c: stur            x4, [fp, #-0x10]
    // 0x13085a0: stur            x3, [fp, #-8]
    // 0x13085a4: CheckStackOverflow
    //     0x13085a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13085a8: cmp             SP, x16
    //     0x13085ac: b.ls            #0x130862c
    // 0x13085b0: cmp             x3, x4
    // 0x13085b4: b.gt            #0x130860c
    // 0x13085b8: LoadField: r5 = r2->field_2f
    //     0x13085b8: ldur            x5, [x2, #0x2f]
    // 0x13085bc: adds            x0, x3, x3
    // 0x13085c0: b.vc            #0x13085cc
    // 0x13085c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13085c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13085c8: StoreField: r0->field_7 = r3
    //     0x13085c8: stur            x3, [x0, #7]
    // 0x13085cc: r1 = LoadClassIdInstr(r5)
    //     0x13085cc: ldur            x1, [x5, #-1]
    //     0x13085d0: ubfx            x1, x1, #0xc, #0x14
    // 0x13085d4: stp             x0, x5, [SP]
    // 0x13085d8: mov             x0, x1
    // 0x13085dc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13085dc: sub             lr, x0, #0xfb3
    //     0x13085e0: ldr             lr, [x21, lr, lsl #3]
    //     0x13085e4: blr             lr
    // 0x13085e8: ldur            x1, [fp, #-0x18]
    // 0x13085ec: mov             x2, x0
    // 0x13085f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x13085f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x13085f4: r0 = didReceiveSelectionEventFor()
    //     0x13085f4: bl              #0x130898c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x13085f8: ldur            x0, [fp, #-8]
    // 0x13085fc: add             x3, x0, #1
    // 0x1308600: ldur            x2, [fp, #-0x18]
    // 0x1308604: ldur            x4, [fp, #-0x10]
    // 0x1308608: b               #0x13085a0
    // 0x130860c: ldur            x1, [fp, #-0x18]
    // 0x1308610: r0 = _updateLastSelectionEdgeLocationsFromGeometries()
    //     0x1308610: bl              #0x1308634  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::_updateLastSelectionEdgeLocationsFromGeometries
    // 0x1308614: r0 = Null
    //     0x1308614: mov             x0, NULL
    // 0x1308618: LeaveFrame
    //     0x1308618: mov             SP, fp
    //     0x130861c: ldp             fp, lr, [SP], #0x10
    // 0x1308620: ret
    //     0x1308620: ret             
    // 0x1308624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308628: b               #0x1308564
    // 0x130862c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x130862c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308630: b               #0x13085b0
  }
  _ _updateLastSelectionEdgeLocationsFromGeometries(/* No info */) {
    // ** addr: 0x1308634, size: 0x358
    // 0x1308634: EnterFrame
    //     0x1308634: stp             fp, lr, [SP, #-0x10]!
    //     0x1308638: mov             fp, SP
    // 0x130863c: AllocStack(0x30)
    //     0x130863c: sub             SP, SP, #0x30
    // 0x1308640: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r2, fp-0x8 */)
    //     0x1308640: mov             x2, x1
    //     0x1308644: stur            x1, [fp, #-8]
    // 0x1308648: CheckStackOverflow
    //     0x1308648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130864c: cmp             SP, x16
    //     0x1308650: b.ls            #0x1308974
    // 0x1308654: LoadField: r3 = r2->field_3f
    //     0x1308654: ldur            x3, [x2, #0x3f]
    // 0x1308658: cmn             x3, #1
    // 0x130865c: b.eq            #0x13087e0
    // 0x1308660: LoadField: r4 = r2->field_2f
    //     0x1308660: ldur            x4, [x2, #0x2f]
    // 0x1308664: adds            x0, x3, x3
    // 0x1308668: b.vc            #0x1308674
    // 0x130866c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130866c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1308670: StoreField: r0->field_7 = r3
    //     0x1308670: stur            x3, [x0, #7]
    // 0x1308674: r1 = LoadClassIdInstr(r4)
    //     0x1308674: ldur            x1, [x4, #-1]
    //     0x1308678: ubfx            x1, x1, #0xc, #0x14
    // 0x130867c: stp             x0, x4, [SP]
    // 0x1308680: mov             x0, x1
    // 0x1308684: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1308684: sub             lr, x0, #0xfb3
    //     0x1308688: ldr             lr, [x21, lr, lsl #3]
    //     0x130868c: blr             lr
    // 0x1308690: r1 = LoadClassIdInstr(r0)
    //     0x1308690: ldur            x1, [x0, #-1]
    //     0x1308694: ubfx            x1, x1, #0xc, #0x14
    // 0x1308698: mov             x16, x0
    // 0x130869c: mov             x0, x1
    // 0x13086a0: mov             x1, x16
    // 0x13086a4: mov             lr, x0
    // 0x13086a8: ldr             lr, [x21, lr, lsl #3]
    // 0x13086ac: blr             lr
    // 0x13086b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13086b0: ldur            x1, [x0, #0x17]
    // 0x13086b4: r16 = Instance_SelectionStatus
    //     0x13086b4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x13086b8: ldr             x16, [x16, #0x900]
    // 0x13086bc: cmp             x1, x16
    // 0x13086c0: b.eq            #0x13087dc
    // 0x13086c4: ldur            x2, [fp, #-8]
    // 0x13086c8: LoadField: r3 = r2->field_2f
    //     0x13086c8: ldur            x3, [x2, #0x2f]
    // 0x13086cc: LoadField: r4 = r2->field_3f
    //     0x13086cc: ldur            x4, [x2, #0x3f]
    // 0x13086d0: adds            x0, x4, x4
    // 0x13086d4: b.vc            #0x13086e0
    // 0x13086d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13086d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13086dc: StoreField: r0->field_7 = r4
    //     0x13086dc: stur            x4, [x0, #7]
    // 0x13086e0: r1 = LoadClassIdInstr(r3)
    //     0x13086e0: ldur            x1, [x3, #-1]
    //     0x13086e4: ubfx            x1, x1, #0xc, #0x14
    // 0x13086e8: stp             x0, x3, [SP]
    // 0x13086ec: mov             x0, x1
    // 0x13086f0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13086f0: sub             lr, x0, #0xfb3
    //     0x13086f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13086f8: blr             lr
    // 0x13086fc: mov             x2, x0
    // 0x1308700: stur            x2, [fp, #-0x10]
    // 0x1308704: r0 = LoadClassIdInstr(r2)
    //     0x1308704: ldur            x0, [x2, #-1]
    //     0x1308708: ubfx            x0, x0, #0xc, #0x14
    // 0x130870c: mov             x1, x2
    // 0x1308710: mov             lr, x0
    // 0x1308714: ldr             lr, [x21, lr, lsl #3]
    // 0x1308718: blr             lr
    // 0x130871c: LoadField: r1 = r0->field_7
    //     0x130871c: ldur            x1, [x0, #7]
    // 0x1308720: cmp             x1, NULL
    // 0x1308724: b.eq            #0x130897c
    // 0x1308728: LoadField: r2 = r1->field_7
    //     0x1308728: ldur            x2, [x1, #7]
    // 0x130872c: ldur            x3, [fp, #-0x10]
    // 0x1308730: stur            x2, [fp, #-0x18]
    // 0x1308734: r0 = LoadClassIdInstr(r3)
    //     0x1308734: ldur            x0, [x3, #-1]
    //     0x1308738: ubfx            x0, x0, #0xc, #0x14
    // 0x130873c: mov             x1, x3
    // 0x1308740: mov             lr, x0
    // 0x1308744: ldr             lr, [x21, lr, lsl #3]
    // 0x1308748: blr             lr
    // 0x130874c: LoadField: r1 = r0->field_7
    //     0x130874c: ldur            x1, [x0, #7]
    // 0x1308750: cmp             x1, NULL
    // 0x1308754: b.eq            #0x1308980
    // 0x1308758: LoadField: d0 = r1->field_f
    //     0x1308758: ldur            d0, [x1, #0xf]
    // 0x130875c: fneg            d1, d0
    // 0x1308760: d0 = 2.000000
    //     0x1308760: fmov            d0, #2.00000000
    // 0x1308764: fdiv            d2, d1, d0
    // 0x1308768: stur            d2, [fp, #-0x20]
    // 0x130876c: r0 = Offset()
    //     0x130876c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1308770: StoreField: r0->field_7 = rZR
    //     0x1308770: stur            xzr, [x0, #7]
    // 0x1308774: ldur            d0, [fp, #-0x20]
    // 0x1308778: StoreField: r0->field_f = d0
    //     0x1308778: stur            d0, [x0, #0xf]
    // 0x130877c: ldur            x1, [fp, #-0x18]
    // 0x1308780: mov             x2, x0
    // 0x1308784: r0 = +()
    //     0x1308784: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1308788: mov             x3, x0
    // 0x130878c: ldur            x1, [fp, #-0x10]
    // 0x1308790: stur            x3, [fp, #-0x18]
    // 0x1308794: r0 = LoadClassIdInstr(r1)
    //     0x1308794: ldur            x0, [x1, #-1]
    //     0x1308798: ubfx            x0, x0, #0xc, #0x14
    // 0x130879c: r2 = Null
    //     0x130879c: mov             x2, NULL
    // 0x13087a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x13087a0: sub             lr, x0, #1, lsl #12
    //     0x13087a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13087a8: blr             lr
    // 0x13087ac: mov             x1, x0
    // 0x13087b0: ldur            x2, [fp, #-0x18]
    // 0x13087b4: r0 = transformPoint()
    //     0x13087b4: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x13087b8: ldur            x2, [fp, #-8]
    // 0x13087bc: stur            x0, [x2, #0xa7]
    // 0x13087c0: ldurb           w16, [x2, #-1]
    // 0x13087c4: ldurb           w17, [x0, #-1]
    // 0x13087c8: and             x16, x17, x16, lsr #2
    // 0x13087cc: tst             x16, HEAP, lsr #32
    // 0x13087d0: b.eq            #0x13087d8
    // 0x13087d4: r0 = WriteBarrierWrappers()
    //     0x13087d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x13087d8: b               #0x13087e0
    // 0x13087dc: ldur            x2, [fp, #-8]
    // 0x13087e0: LoadField: r3 = r2->field_37
    //     0x13087e0: ldur            x3, [x2, #0x37]
    // 0x13087e4: cmn             x3, #1
    // 0x13087e8: b.eq            #0x1308964
    // 0x13087ec: LoadField: r4 = r2->field_2f
    //     0x13087ec: ldur            x4, [x2, #0x2f]
    // 0x13087f0: adds            x0, x3, x3
    // 0x13087f4: b.vc            #0x1308800
    // 0x13087f8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13087f8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13087fc: StoreField: r0->field_7 = r3
    //     0x13087fc: stur            x3, [x0, #7]
    // 0x1308800: r1 = LoadClassIdInstr(r4)
    //     0x1308800: ldur            x1, [x4, #-1]
    //     0x1308804: ubfx            x1, x1, #0xc, #0x14
    // 0x1308808: stp             x0, x4, [SP]
    // 0x130880c: mov             x0, x1
    // 0x1308810: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1308810: sub             lr, x0, #0xfb3
    //     0x1308814: ldr             lr, [x21, lr, lsl #3]
    //     0x1308818: blr             lr
    // 0x130881c: r1 = LoadClassIdInstr(r0)
    //     0x130881c: ldur            x1, [x0, #-1]
    //     0x1308820: ubfx            x1, x1, #0xc, #0x14
    // 0x1308824: mov             x16, x0
    // 0x1308828: mov             x0, x1
    // 0x130882c: mov             x1, x16
    // 0x1308830: mov             lr, x0
    // 0x1308834: ldr             lr, [x21, lr, lsl #3]
    // 0x1308838: blr             lr
    // 0x130883c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x130883c: ldur            x1, [x0, #0x17]
    // 0x1308840: r16 = Instance_SelectionStatus
    //     0x1308840: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x1308844: ldr             x16, [x16, #0x900]
    // 0x1308848: cmp             x1, x16
    // 0x130884c: b.eq            #0x1308964
    // 0x1308850: ldur            x2, [fp, #-8]
    // 0x1308854: LoadField: r3 = r2->field_2f
    //     0x1308854: ldur            x3, [x2, #0x2f]
    // 0x1308858: LoadField: r4 = r2->field_37
    //     0x1308858: ldur            x4, [x2, #0x37]
    // 0x130885c: adds            x0, x4, x4
    // 0x1308860: b.vc            #0x130886c
    // 0x1308864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1308864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1308868: StoreField: r0->field_7 = r4
    //     0x1308868: stur            x4, [x0, #7]
    // 0x130886c: r1 = LoadClassIdInstr(r3)
    //     0x130886c: ldur            x1, [x3, #-1]
    //     0x1308870: ubfx            x1, x1, #0xc, #0x14
    // 0x1308874: stp             x0, x3, [SP]
    // 0x1308878: mov             x0, x1
    // 0x130887c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130887c: sub             lr, x0, #0xfb3
    //     0x1308880: ldr             lr, [x21, lr, lsl #3]
    //     0x1308884: blr             lr
    // 0x1308888: mov             x2, x0
    // 0x130888c: stur            x2, [fp, #-0x10]
    // 0x1308890: r0 = LoadClassIdInstr(r2)
    //     0x1308890: ldur            x0, [x2, #-1]
    //     0x1308894: ubfx            x0, x0, #0xc, #0x14
    // 0x1308898: mov             x1, x2
    // 0x130889c: mov             lr, x0
    // 0x13088a0: ldr             lr, [x21, lr, lsl #3]
    // 0x13088a4: blr             lr
    // 0x13088a8: LoadField: r1 = r0->field_f
    //     0x13088a8: ldur            x1, [x0, #0xf]
    // 0x13088ac: cmp             x1, NULL
    // 0x13088b0: b.eq            #0x1308984
    // 0x13088b4: LoadField: r2 = r1->field_7
    //     0x13088b4: ldur            x2, [x1, #7]
    // 0x13088b8: ldur            x3, [fp, #-0x10]
    // 0x13088bc: stur            x2, [fp, #-0x18]
    // 0x13088c0: r0 = LoadClassIdInstr(r3)
    //     0x13088c0: ldur            x0, [x3, #-1]
    //     0x13088c4: ubfx            x0, x0, #0xc, #0x14
    // 0x13088c8: mov             x1, x3
    // 0x13088cc: mov             lr, x0
    // 0x13088d0: ldr             lr, [x21, lr, lsl #3]
    // 0x13088d4: blr             lr
    // 0x13088d8: LoadField: r1 = r0->field_f
    //     0x13088d8: ldur            x1, [x0, #0xf]
    // 0x13088dc: cmp             x1, NULL
    // 0x13088e0: b.eq            #0x1308988
    // 0x13088e4: LoadField: d0 = r1->field_f
    //     0x13088e4: ldur            d0, [x1, #0xf]
    // 0x13088e8: fneg            d1, d0
    // 0x13088ec: d0 = 2.000000
    //     0x13088ec: fmov            d0, #2.00000000
    // 0x13088f0: fdiv            d2, d1, d0
    // 0x13088f4: stur            d2, [fp, #-0x20]
    // 0x13088f8: r0 = Offset()
    //     0x13088f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x13088fc: StoreField: r0->field_7 = rZR
    //     0x13088fc: stur            xzr, [x0, #7]
    // 0x1308900: ldur            d0, [fp, #-0x20]
    // 0x1308904: StoreField: r0->field_f = d0
    //     0x1308904: stur            d0, [x0, #0xf]
    // 0x1308908: ldur            x1, [fp, #-0x18]
    // 0x130890c: mov             x2, x0
    // 0x1308910: r0 = +()
    //     0x1308910: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x1308914: mov             x3, x0
    // 0x1308918: ldur            x1, [fp, #-0x10]
    // 0x130891c: stur            x3, [fp, #-0x18]
    // 0x1308920: r0 = LoadClassIdInstr(r1)
    //     0x1308920: ldur            x0, [x1, #-1]
    //     0x1308924: ubfx            x0, x0, #0xc, #0x14
    // 0x1308928: r2 = Null
    //     0x1308928: mov             x2, NULL
    // 0x130892c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x130892c: sub             lr, x0, #1, lsl #12
    //     0x1308930: ldr             lr, [x21, lr, lsl #3]
    //     0x1308934: blr             lr
    // 0x1308938: mov             x1, x0
    // 0x130893c: ldur            x2, [fp, #-0x18]
    // 0x1308940: r0 = transformPoint()
    //     0x1308940: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x1308944: ldur            x1, [fp, #-8]
    // 0x1308948: stur            x0, [x1, #0xaf]
    // 0x130894c: ldurb           w16, [x1, #-1]
    // 0x1308950: ldurb           w17, [x0, #-1]
    // 0x1308954: and             x16, x17, x16, lsr #2
    // 0x1308958: tst             x16, HEAP, lsr #32
    // 0x130895c: b.eq            #0x1308964
    // 0x1308960: r0 = WriteBarrierWrappers()
    //     0x1308960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1308964: r0 = Null
    //     0x1308964: mov             x0, NULL
    // 0x1308968: LeaveFrame
    //     0x1308968: mov             SP, fp
    //     0x130896c: ldp             fp, lr, [SP], #0x10
    // 0x1308970: ret
    //     0x1308970: ret             
    // 0x1308974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308978: b               #0x1308654
    // 0x130897c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x130897c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308980: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308984: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1308988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1308988: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didReceiveSelectionEventFor(/* No info */) {
    // ** addr: 0x130898c, size: 0xcc
    // 0x130898c: EnterFrame
    //     0x130898c: stp             fp, lr, [SP, #-0x10]!
    //     0x1308990: mov             fp, SP
    // 0x1308994: AllocStack(0x10)
    //     0x1308994: sub             SP, SP, #0x10
    // 0x1308998: mov             x3, x1
    // 0x130899c: mov             x0, x2
    // 0x13089a0: stur            x1, [fp, #-8]
    // 0x13089a4: stur            x2, [fp, #-0x10]
    // 0x13089a8: LoadField: r1 = r4->field_1f
    //     0x13089a8: ldur            x1, [x4, #0x1f]
    // 0x13089ac: LoadField: r2 = r4->field_37
    //     0x13089ac: ldur            x2, [x4, #0x37]
    // 0x13089b0: r16 = "forEnd"
    //     0x13089b0: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd958] "forEnd"
    //     0x13089b4: ldr             x16, [x16, #0x958]
    // 0x13089b8: cmp             x2, x16
    // 0x13089bc: b.ne            #0x13089d4
    // 0x13089c0: LoadField: r2 = r4->field_3f
    //     0x13089c0: ldur            x2, [x4, #0x3f]
    // 0x13089c4: sub             x4, x1, x2
    // 0x13089c8: add             x1, fp, x4, lsl #2
    // 0x13089cc: ldr             x1, [x1, #8]
    // 0x13089d0: b               #0x13089d8
    // 0x13089d4: r1 = Null
    //     0x13089d4: mov             x1, NULL
    // 0x13089d8: CheckStackOverflow
    //     0x13089d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13089dc: cmp             SP, x16
    //     0x13089e0: b.ls            #0x1308a50
    // 0x13089e4: r16 = true
    //     0x13089e4: add             x16, NULL, #0x20  ; true
    // 0x13089e8: cmp             x1, x16
    // 0x13089ec: b.ne            #0x1308a00
    // 0x13089f0: LoadField: r1 = r3->field_9f
    //     0x13089f0: ldur            x1, [x3, #0x9f]
    // 0x13089f4: mov             x2, x0
    // 0x13089f8: r0 = add()
    //     0x13089f8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x13089fc: b               #0x1308a40
    // 0x1308a00: r16 = false
    //     0x1308a00: add             x16, NULL, #0x30  ; false
    // 0x1308a04: cmp             x1, x16
    // 0x1308a08: b.ne            #0x1308a1c
    // 0x1308a0c: LoadField: r1 = r3->field_97
    //     0x1308a0c: ldur            x1, [x3, #0x97]
    // 0x1308a10: mov             x2, x0
    // 0x1308a14: r0 = add()
    //     0x1308a14: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1308a18: b               #0x1308a40
    // 0x1308a1c: cmp             x1, NULL
    // 0x1308a20: b.ne            #0x1308a40
    // 0x1308a24: LoadField: r1 = r3->field_97
    //     0x1308a24: ldur            x1, [x3, #0x97]
    // 0x1308a28: mov             x2, x0
    // 0x1308a2c: r0 = add()
    //     0x1308a2c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1308a30: ldur            x0, [fp, #-8]
    // 0x1308a34: LoadField: r1 = r0->field_9f
    //     0x1308a34: ldur            x1, [x0, #0x9f]
    // 0x1308a38: ldur            x2, [fp, #-0x10]
    // 0x1308a3c: r0 = add()
    //     0x1308a3c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1308a40: r0 = Null
    //     0x1308a40: mov             x0, NULL
    // 0x1308a44: LeaveFrame
    //     0x1308a44: mov             SP, fp
    //     0x1308a48: ldp             fp, lr, [SP], #0x10
    // 0x1308a4c: ret
    //     0x1308a4c: ret             
    // 0x1308a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308a54: b               #0x13089e4
  }
  _ dispatchSelectionEventToChild(/* No info */) {
    // ** addr: 0x1308cc8, size: 0x104
    // 0x1308cc8: EnterFrame
    //     0x1308cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1308ccc: mov             fp, SP
    // 0x1308cd0: AllocStack(0x20)
    //     0x1308cd0: sub             SP, SP, #0x20
    // 0x1308cd4: SetupParameters(StaticSelectionContainerDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1308cd4: mov             x4, x1
    //     0x1308cd8: mov             x0, x2
    //     0x1308cdc: stur            x1, [fp, #-8]
    //     0x1308ce0: stur            x2, [fp, #-0x10]
    //     0x1308ce4: stur            x3, [fp, #-0x18]
    // 0x1308ce8: CheckStackOverflow
    //     0x1308ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308cec: cmp             SP, x16
    //     0x1308cf0: b.ls            #0x1308dc4
    // 0x1308cf4: LoadField: r1 = r3->field_7
    //     0x1308cf4: ldur            x1, [x3, #7]
    // 0x1308cf8: LoadField: r2 = r1->field_7
    //     0x1308cf8: ldur            x2, [x1, #7]
    // 0x1308cfc: cmp             x2, #3
    // 0x1308d00: b.gt            #0x1308d84
    // 0x1308d04: cmp             x2, #1
    // 0x1308d08: b.gt            #0x1308d6c
    // 0x1308d0c: cmp             x2, #0
    // 0x1308d10: b.gt            #0x1308d40
    // 0x1308d14: r16 = false
    //     0x1308d14: add             x16, NULL, #0x30  ; false
    // 0x1308d18: str             x16, [SP]
    // 0x1308d1c: mov             x1, x4
    // 0x1308d20: mov             x2, x0
    // 0x1308d24: r4 = const [0, 0x3, 0x1, 0x2, forEnd, 0x2, null]
    //     0x1308d24: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd950] List(7) [0, 0x3, 0x1, 0x2, "forEnd", 0x2, Null]
    //     0x1308d28: ldr             x4, [x4, #0x950]
    // 0x1308d2c: r0 = didReceiveSelectionEventFor()
    //     0x1308d2c: bl              #0x130898c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1308d30: ldur            x1, [fp, #-8]
    // 0x1308d34: ldur            x2, [fp, #-0x10]
    // 0x1308d38: r0 = ensureChildUpdated()
    //     0x1308d38: bl              #0x1300d6c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1308d3c: b               #0x1308da8
    // 0x1308d40: r16 = true
    //     0x1308d40: add             x16, NULL, #0x20  ; true
    // 0x1308d44: str             x16, [SP]
    // 0x1308d48: ldur            x1, [fp, #-8]
    // 0x1308d4c: ldur            x2, [fp, #-0x10]
    // 0x1308d50: r4 = const [0, 0x3, 0x1, 0x2, forEnd, 0x2, null]
    //     0x1308d50: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdd950] List(7) [0, 0x3, 0x1, 0x2, "forEnd", 0x2, Null]
    //     0x1308d54: ldr             x4, [x4, #0x950]
    // 0x1308d58: r0 = didReceiveSelectionEventFor()
    //     0x1308d58: bl              #0x130898c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1308d5c: ldur            x1, [fp, #-8]
    // 0x1308d60: ldur            x2, [fp, #-0x10]
    // 0x1308d64: r0 = ensureChildUpdated()
    //     0x1308d64: bl              #0x1300d6c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1308d68: b               #0x1308da8
    // 0x1308d6c: cmp             x2, #2
    // 0x1308d70: b.gt            #0x1308da8
    // 0x1308d74: ldur            x1, [fp, #-8]
    // 0x1308d78: ldur            x2, [fp, #-0x10]
    // 0x1308d7c: r0 = clearInternalSelectionStateForSelectable()
    //     0x1308d7c: bl              #0xcece50  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::clearInternalSelectionStateForSelectable
    // 0x1308d80: b               #0x1308da8
    // 0x1308d84: cmp             x2, #5
    // 0x1308d88: b.le            #0x1308da8
    // 0x1308d8c: ldur            x1, [fp, #-8]
    // 0x1308d90: ldur            x2, [fp, #-0x10]
    // 0x1308d94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1308d94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1308d98: r0 = didReceiveSelectionEventFor()
    //     0x1308d98: bl              #0x130898c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::didReceiveSelectionEventFor
    // 0x1308d9c: ldur            x1, [fp, #-8]
    // 0x1308da0: ldur            x2, [fp, #-0x10]
    // 0x1308da4: r0 = ensureChildUpdated()
    //     0x1308da4: bl              #0x1300d6c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::ensureChildUpdated
    // 0x1308da8: ldur            x1, [fp, #-8]
    // 0x1308dac: ldur            x2, [fp, #-0x10]
    // 0x1308db0: ldur            x3, [fp, #-0x18]
    // 0x1308db4: r0 = dispatchSelectionEventToChild()
    //     0x1308db4: bl              #0x1308c80  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1308db8: LeaveFrame
    //     0x1308db8: mov             SP, fp
    //     0x1308dbc: ldp             fp, lr, [SP], #0x10
    // 0x1308dc0: ret
    //     0x1308dc0: ret             
    // 0x1308dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308dc8: b               #0x1308cf4
  }
}

// class id: 4956, size: 0x20, field offset: 0x20
abstract class _NonOverrideAction<X0 bound Intent> extends ContextAction<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0x117567c, size: 0xcc
    // 0x117567c: EnterFrame
    //     0x117567c: stp             fp, lr, [SP, #-0x10]!
    //     0x1175680: mov             fp, SP
    // 0x1175684: AllocStack(0x10)
    //     0x1175684: sub             SP, SP, #0x10
    // 0x1175688: SetupParameters(_NonOverrideAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1175688: mov             x5, x1
    //     0x117568c: mov             x3, x2
    //     0x1175690: stur            x1, [fp, #-8]
    //     0x1175694: stur            x2, [fp, #-0x10]
    // 0x1175698: CheckStackOverflow
    //     0x1175698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117569c: cmp             SP, x16
    //     0x11756a0: b.ls            #0x1175740
    // 0x11756a4: LoadField: r2 = r5->field_7
    //     0x11756a4: ldur            x2, [x5, #7]
    // 0x11756a8: mov             x0, x3
    // 0x11756ac: r1 = Null
    //     0x11756ac: mov             x1, NULL
    // 0x11756b0: cmp             x2, NULL
    // 0x11756b4: b.eq            #0x11756d4
    // 0x11756b8: LoadField: r4 = r2->field_27
    //     0x11756b8: ldur            x4, [x2, #0x27]
    // 0x11756bc: r8 = X0 bound Intent
    //     0x11756bc: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6528] TypeParameter: X0 bound Intent
    //     0x11756c0: ldr             x8, [x8, #0x528]
    // 0x11756c4: LoadField: r9 = r4->field_7
    //     0x11756c4: ldur            x9, [x4, #7]
    // 0x11756c8: r3 = Null
    //     0x11756c8: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6530] Null
    //     0x11756cc: ldr             x3, [x3, #0x530]
    // 0x11756d0: blr             x9
    // 0x11756d4: ldur            x1, [fp, #-8]
    // 0x11756d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11756d8: ldur            x0, [x1, #0x17]
    // 0x11756dc: cmp             x0, NULL
    // 0x11756e0: b.eq            #0x1175718
    // 0x11756e4: r1 = LoadClassIdInstr(r0)
    //     0x11756e4: ldur            x1, [x0, #-1]
    //     0x11756e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11756ec: mov             x16, x0
    // 0x11756f0: mov             x0, x1
    // 0x11756f4: mov             x1, x16
    // 0x11756f8: ldur            x2, [fp, #-0x10]
    // 0x11756fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11756fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1175700: r0 = GDT[cid_x0 + 0xf08]()
    //     0x1175700: add             lr, x0, #0xf08
    //     0x1175704: ldr             lr, [x21, lr, lsl #3]
    //     0x1175708: blr             lr
    // 0x117570c: LeaveFrame
    //     0x117570c: mov             SP, fp
    //     0x1175710: ldp             fp, lr, [SP], #0x10
    // 0x1175714: ret
    //     0x1175714: ret             
    // 0x1175718: r0 = LoadClassIdInstr(r1)
    //     0x1175718: ldur            x0, [x1, #-1]
    //     0x117571c: ubfx            x0, x0, #0xc, #0x14
    // 0x1175720: ldur            x2, [fp, #-0x10]
    // 0x1175724: r0 = GDT[cid_x0 + 0x569]()
    //     0x1175724: add             lr, x0, #0x569
    //     0x1175728: ldr             lr, [x21, lr, lsl #3]
    //     0x117572c: blr             lr
    // 0x1175730: r0 = Null
    //     0x1175730: mov             x0, NULL
    // 0x1175734: LeaveFrame
    //     0x1175734: mov             SP, fp
    //     0x1175738: ldp             fp, lr, [SP], #0x10
    // 0x117573c: ret
    //     0x117573c: ret             
    // 0x1175740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1175740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1175744: b               #0x11756a4
  }
}

// class id: 4957, size: 0x28, field offset: 0x20
class _DirectionallyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> extends _NonOverrideAction<X0 bound DirectionalCaretMovementIntent> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x11b5124, size: 0x58
    // 0x11b5124: EnterFrame
    //     0x11b5124: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5128: mov             fp, SP
    // 0x11b512c: CheckStackOverflow
    //     0x11b512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5130: cmp             SP, x16
    //     0x11b5134: b.ls            #0x11b5174
    // 0x11b5138: LoadField: r0 = r2->field_f
    //     0x11b5138: ldur            x0, [x2, #0xf]
    // 0x11b513c: tbnz            w0, #4, #0x11b5150
    // 0x11b5140: r0 = Null
    //     0x11b5140: mov             x0, NULL
    // 0x11b5144: LeaveFrame
    //     0x11b5144: mov             SP, fp
    //     0x11b5148: ldp             fp, lr, [SP], #0x10
    // 0x11b514c: ret
    //     0x11b514c: ret             
    // 0x11b5150: LoadField: r0 = r1->field_1f
    //     0x11b5150: ldur            x0, [x1, #0x1f]
    // 0x11b5154: LoadField: r1 = r2->field_7
    //     0x11b5154: ldur            x1, [x2, #7]
    // 0x11b5158: mov             x2, x1
    // 0x11b515c: mov             x1, x0
    // 0x11b5160: r0 = _directionallyExtendSelection()
    //     0x11b5160: bl              #0x11b517c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_directionallyExtendSelection
    // 0x11b5164: r0 = Null
    //     0x11b5164: mov             x0, NULL
    // 0x11b5168: LeaveFrame
    //     0x11b5168: mov             SP, fp
    //     0x11b516c: ldp             fp, lr, [SP], #0x10
    // 0x11b5170: ret
    //     0x11b5170: ret             
    // 0x11b5174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5178: b               #0x11b5138
  }
}

// class id: 4958, size: 0x30, field offset: 0x20
class _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> extends _NonOverrideAction<X0 bound DirectionalCaretMovementIntent> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x11b50c4, size: 0x60
    // 0x11b50c4: EnterFrame
    //     0x11b50c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b50c8: mov             fp, SP
    // 0x11b50cc: CheckStackOverflow
    //     0x11b50cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b50d0: cmp             SP, x16
    //     0x11b50d4: b.ls            #0x11b511c
    // 0x11b50d8: LoadField: r0 = r2->field_f
    //     0x11b50d8: ldur            x0, [x2, #0xf]
    // 0x11b50dc: tbnz            w0, #4, #0x11b50f0
    // 0x11b50e0: r0 = Null
    //     0x11b50e0: mov             x0, NULL
    // 0x11b50e4: LeaveFrame
    //     0x11b50e4: mov             SP, fp
    //     0x11b50e8: ldp             fp, lr, [SP], #0x10
    // 0x11b50ec: ret
    //     0x11b50ec: ret             
    // 0x11b50f0: LoadField: r0 = r1->field_1f
    //     0x11b50f0: ldur            x0, [x1, #0x1f]
    // 0x11b50f4: LoadField: r3 = r1->field_27
    //     0x11b50f4: ldur            x3, [x1, #0x27]
    // 0x11b50f8: LoadField: r1 = r2->field_7
    //     0x11b50f8: ldur            x1, [x2, #7]
    // 0x11b50fc: mov             x2, x3
    // 0x11b5100: mov             x3, x1
    // 0x11b5104: mov             x1, x0
    // 0x11b5108: r0 = _granularlyExtendSelection()
    //     0x11b5108: bl              #0x11b4ed8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_granularlyExtendSelection
    // 0x11b510c: r0 = Null
    //     0x11b510c: mov             x0, NULL
    // 0x11b5110: LeaveFrame
    //     0x11b5110: mov             SP, fp
    //     0x11b5114: ldp             fp, lr, [SP], #0x10
    // 0x11b5118: ret
    //     0x11b5118: ret             
    // 0x11b511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b511c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5120: b               #0x11b50d8
  }
}

// class id: 4959, size: 0x30, field offset: 0x20
class _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> extends _NonOverrideAction<X0 bound DirectionalTextEditingIntent> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x11b4e90, size: 0x48
    // 0x11b4e90: EnterFrame
    //     0x11b4e90: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4e94: mov             fp, SP
    // 0x11b4e98: CheckStackOverflow
    //     0x11b4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4e9c: cmp             SP, x16
    //     0x11b4ea0: b.ls            #0x11b4ed0
    // 0x11b4ea4: LoadField: r0 = r1->field_1f
    //     0x11b4ea4: ldur            x0, [x1, #0x1f]
    // 0x11b4ea8: LoadField: r3 = r1->field_27
    //     0x11b4ea8: ldur            x3, [x1, #0x27]
    // 0x11b4eac: LoadField: r1 = r2->field_7
    //     0x11b4eac: ldur            x1, [x2, #7]
    // 0x11b4eb0: mov             x2, x3
    // 0x11b4eb4: mov             x3, x1
    // 0x11b4eb8: mov             x1, x0
    // 0x11b4ebc: r0 = _granularlyExtendSelection()
    //     0x11b4ebc: bl              #0x11b4ed8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_granularlyExtendSelection
    // 0x11b4ec0: r0 = Null
    //     0x11b4ec0: mov             x0, NULL
    // 0x11b4ec4: LeaveFrame
    //     0x11b4ec4: mov             SP, fp
    //     0x11b4ec8: ldp             fp, lr, [SP], #0x10
    // 0x11b4ecc: ret
    //     0x11b4ecc: ret             
    // 0x11b4ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4ed4: b               #0x11b4ea4
  }
}

// class id: 4960, size: 0x28, field offset: 0x20
class _CopySelectionAction extends _NonOverrideAction<dynamic> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x11b4e58, size: 0x38
    // 0x11b4e58: EnterFrame
    //     0x11b4e58: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4e5c: mov             fp, SP
    // 0x11b4e60: CheckStackOverflow
    //     0x11b4e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4e64: cmp             SP, x16
    //     0x11b4e68: b.ls            #0x11b4e88
    // 0x11b4e6c: LoadField: r0 = r1->field_1f
    //     0x11b4e6c: ldur            x0, [x1, #0x1f]
    // 0x11b4e70: mov             x1, x0
    // 0x11b4e74: r0 = _copy()
    //     0x11b4e74: bl              #0x78c1e0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_copy
    // 0x11b4e78: r0 = Null
    //     0x11b4e78: mov             x0, NULL
    // 0x11b4e7c: LeaveFrame
    //     0x11b4e7c: mov             SP, fp
    //     0x11b4e80: ldp             fp, lr, [SP], #0x10
    // 0x11b4e84: ret
    //     0x11b4e84: ret             
    // 0x11b4e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4e8c: b               #0x11b4e6c
  }
}

// class id: 4961, size: 0x28, field offset: 0x20
class _SelectAllAction extends _NonOverrideAction<dynamic> {

  _ invokeAction(/* No info */) {
    // ** addr: 0x11b4e1c, size: 0x3c
    // 0x11b4e1c: EnterFrame
    //     0x11b4e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4e20: mov             fp, SP
    // 0x11b4e24: CheckStackOverflow
    //     0x11b4e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4e28: cmp             SP, x16
    //     0x11b4e2c: b.ls            #0x11b4e50
    // 0x11b4e30: LoadField: r0 = r1->field_1f
    //     0x11b4e30: ldur            x0, [x1, #0x1f]
    // 0x11b4e34: mov             x1, x0
    // 0x11b4e38: r2 = Instance_SelectionChangedCause
    //     0x11b4e38: ldr             x2, [PP, #0x6cd8]  ; [pp+0x6cd8] Obj!SelectionChangedCause@14510ed1
    // 0x11b4e3c: r0 = selectAll()
    //     0x11b4e3c: bl              #0x78aa3c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectAll
    // 0x11b4e40: r0 = Null
    //     0x11b4e40: mov             x0, NULL
    // 0x11b4e44: LeaveFrame
    //     0x11b4e44: mov             SP, fp
    //     0x11b4e48: ldp             fp, lr, [SP], #0x10
    // 0x11b4e4c: ret
    //     0x11b4e4c: ret             
    // 0x11b4e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b4e54: b               #0x11b4e30
  }
}

// class id: 5699, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class _SelectableRegionState&State&TextSelectionDelegate extends State<dynamic>
     with TextSelectionDelegate {
}

// class id: 5700, size: 0xd8, field offset: 0x20
class SelectableRegionState extends _SelectableRegionState&State&TextSelectionDelegate
    implements SelectionRegistrar {

  late Offset _selectionEndHandleDragPosition; // offset: 0xc0
  late Offset _selectionStartHandleDragPosition; // offset: 0xb8
  late final Map<Type, Action<Intent>> _actions; // offset: 0x20

  get _ contextMenuAnchors(/* No info */) {
    // ** addr: 0x78a020, size: 0xfc
    // 0x78a020: EnterFrame
    //     0x78a020: stp             fp, lr, [SP, #-0x10]!
    //     0x78a024: mov             fp, SP
    // 0x78a028: AllocStack(0x20)
    //     0x78a028: sub             SP, SP, #0x20
    // 0x78a02c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0x78a02c: stur            x1, [fp, #-0x10]
    // 0x78a030: CheckStackOverflow
    //     0x78a030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a034: cmp             SP, x16
    //     0x78a038: b.ls            #0x78a10c
    // 0x78a03c: LoadField: r0 = r1->field_87
    //     0x78a03c: ldur            x0, [x1, #0x87]
    // 0x78a040: stur            x0, [fp, #-8]
    // 0x78a044: cmp             x0, NULL
    // 0x78a048: b.eq            #0x78a074
    // 0x78a04c: r0 = TextSelectionToolbarAnchors()
    //     0x78a04c: bl              #0x432460  ; AllocateTextSelectionToolbarAnchorsStub -> TextSelectionToolbarAnchors (size=0x18)
    // 0x78a050: mov             x1, x0
    // 0x78a054: ldur            x0, [fp, #-8]
    // 0x78a058: StoreField: r1->field_7 = r0
    //     0x78a058: stur            x0, [x1, #7]
    // 0x78a05c: ldur            x0, [fp, #-0x10]
    // 0x78a060: StoreField: r0->field_87 = rNULL
    //     0x78a060: stur            NULL, [x0, #0x87]
    // 0x78a064: mov             x0, x1
    // 0x78a068: LeaveFrame
    //     0x78a068: mov             SP, fp
    //     0x78a06c: ldp             fp, lr, [SP], #0x10
    // 0x78a070: ret
    //     0x78a070: ret             
    // 0x78a074: mov             x0, x1
    // 0x78a078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78a078: ldur            x1, [x0, #0x17]
    // 0x78a07c: cmp             x1, NULL
    // 0x78a080: b.eq            #0x78a114
    // 0x78a084: r0 = findRenderObject()
    //     0x78a084: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x78a088: mov             x3, x0
    // 0x78a08c: stur            x3, [fp, #-8]
    // 0x78a090: cmp             x3, NULL
    // 0x78a094: b.eq            #0x78a118
    // 0x78a098: mov             x0, x3
    // 0x78a09c: r2 = Null
    //     0x78a09c: mov             x2, NULL
    // 0x78a0a0: r1 = Null
    //     0x78a0a0: mov             x1, NULL
    // 0x78a0a4: r4 = LoadClassIdInstr(r0)
    //     0x78a0a4: ldur            x4, [x0, #-1]
    //     0x78a0a8: ubfx            x4, x4, #0xc, #0x14
    // 0x78a0ac: sub             x4, x4, #0xfaf
    // 0x78a0b0: cmp             x4, #0xae
    // 0x78a0b4: b.ls            #0x78a0c8
    // 0x78a0b8: r8 = RenderBox
    //     0x78a0b8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x78a0bc: r3 = Null
    //     0x78a0bc: add             x3, PP, #0xee, lsl #12  ; [pp+0xee3c0] Null
    //     0x78a0c0: ldr             x3, [x3, #0x3c0]
    // 0x78a0c4: r0 = RenderBox()
    //     0x78a0c4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x78a0c8: ldur            x1, [fp, #-0x10]
    // 0x78a0cc: r0 = startGlyphHeight()
    //     0x78a0cc: bl              #0x78a2e4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::startGlyphHeight
    // 0x78a0d0: ldur            x1, [fp, #-0x10]
    // 0x78a0d4: stur            d0, [fp, #-0x18]
    // 0x78a0d8: r0 = endGlyphHeight()
    //     0x78a0d8: bl              #0x78a2bc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::endGlyphHeight
    // 0x78a0dc: ldur            x1, [fp, #-0x10]
    // 0x78a0e0: stur            d0, [fp, #-0x20]
    // 0x78a0e4: r0 = selectionEndpoints()
    //     0x78a0e4: bl              #0x78a11c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0x78a0e8: ldur            d0, [fp, #-0x20]
    // 0x78a0ec: ldur            x2, [fp, #-8]
    // 0x78a0f0: mov             x3, x0
    // 0x78a0f4: ldur            d1, [fp, #-0x18]
    // 0x78a0f8: r1 = Null
    //     0x78a0f8: mov             x1, NULL
    // 0x78a0fc: r0 = TextSelectionToolbarAnchors.fromSelection()
    //     0x78a0fc: bl              #0x431bdc  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::TextSelectionToolbarAnchors.fromSelection
    // 0x78a100: LeaveFrame
    //     0x78a100: mov             SP, fp
    //     0x78a104: ldp             fp, lr, [SP], #0x10
    // 0x78a108: ret
    //     0x78a108: ret             
    // 0x78a10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a110: b               #0x78a03c
    // 0x78a114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78a118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ selectionEndpoints(/* No info */) {
    // ** addr: 0x78a11c, size: 0x1a0
    // 0x78a11c: EnterFrame
    //     0x78a11c: stp             fp, lr, [SP, #-0x10]!
    //     0x78a120: mov             fp, SP
    // 0x78a124: AllocStack(0x28)
    //     0x78a124: sub             SP, SP, #0x28
    // 0x78a128: LoadField: r0 = r1->field_4f
    //     0x78a128: ldur            x0, [x1, #0x4f]
    // 0x78a12c: LoadField: r1 = r0->field_8f
    //     0x78a12c: ldur            x1, [x0, #0x8f]
    // 0x78a130: LoadField: r0 = r1->field_7
    //     0x78a130: ldur            x0, [x1, #7]
    // 0x78a134: LoadField: r2 = r1->field_f
    //     0x78a134: ldur            x2, [x1, #0xf]
    // 0x78a138: cmp             x0, NULL
    // 0x78a13c: b.ne            #0x78a148
    // 0x78a140: r1 = Null
    //     0x78a140: mov             x1, NULL
    // 0x78a144: b               #0x78a14c
    // 0x78a148: LoadField: r1 = r0->field_7
    //     0x78a148: ldur            x1, [x0, #7]
    // 0x78a14c: cmp             x1, NULL
    // 0x78a150: b.ne            #0x78a160
    // 0x78a154: cmp             x2, NULL
    // 0x78a158: b.eq            #0x78a2b4
    // 0x78a15c: LoadField: r1 = r2->field_7
    //     0x78a15c: ldur            x1, [x2, #7]
    // 0x78a160: stur            x1, [fp, #-0x10]
    // 0x78a164: cmp             x2, NULL
    // 0x78a168: b.ne            #0x78a174
    // 0x78a16c: r2 = Null
    //     0x78a16c: mov             x2, NULL
    // 0x78a170: b               #0x78a17c
    // 0x78a174: LoadField: r3 = r2->field_7
    //     0x78a174: ldur            x3, [x2, #7]
    // 0x78a178: mov             x2, x3
    // 0x78a17c: cmp             x2, NULL
    // 0x78a180: b.ne            #0x78a198
    // 0x78a184: cmp             x0, NULL
    // 0x78a188: b.eq            #0x78a2b8
    // 0x78a18c: LoadField: r2 = r0->field_7
    //     0x78a18c: ldur            x2, [x0, #7]
    // 0x78a190: mov             x0, x2
    // 0x78a194: b               #0x78a19c
    // 0x78a198: mov             x0, x2
    // 0x78a19c: stur            x0, [fp, #-8]
    // 0x78a1a0: LoadField: d0 = r1->field_f
    //     0x78a1a0: ldur            d0, [x1, #0xf]
    // 0x78a1a4: LoadField: d1 = r0->field_f
    //     0x78a1a4: ldur            d1, [x0, #0xf]
    // 0x78a1a8: fcmp            d0, d1
    // 0x78a1ac: b.le            #0x78a22c
    // 0x78a1b0: r0 = TextSelectionPoint()
    //     0x78a1b0: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x78a1b4: mov             x1, x0
    // 0x78a1b8: ldur            x0, [fp, #-8]
    // 0x78a1bc: stur            x1, [fp, #-0x18]
    // 0x78a1c0: StoreField: r1->field_7 = r0
    //     0x78a1c0: stur            x0, [x1, #7]
    // 0x78a1c4: r0 = Instance_TextDirection
    //     0x78a1c4: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78a1c8: StoreField: r1->field_f = r0
    //     0x78a1c8: stur            x0, [x1, #0xf]
    // 0x78a1cc: r0 = TextSelectionPoint()
    //     0x78a1cc: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x78a1d0: ldur            x1, [fp, #-0x10]
    // 0x78a1d4: stur            x0, [fp, #-0x20]
    // 0x78a1d8: StoreField: r0->field_7 = r1
    //     0x78a1d8: stur            x1, [x0, #7]
    // 0x78a1dc: r2 = Instance_TextDirection
    //     0x78a1dc: ldr             x2, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78a1e0: StoreField: r0->field_f = r2
    //     0x78a1e0: stur            x2, [x0, #0xf]
    // 0x78a1e4: r1 = Null
    //     0x78a1e4: mov             x1, NULL
    // 0x78a1e8: r2 = 4
    //     0x78a1e8: movz            x2, #0x4
    // 0x78a1ec: r0 = AllocateArray()
    //     0x78a1ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x78a1f0: mov             x2, x0
    // 0x78a1f4: ldur            x0, [fp, #-0x18]
    // 0x78a1f8: stur            x2, [fp, #-0x28]
    // 0x78a1fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x78a1fc: stur            x0, [x2, #0x17]
    // 0x78a200: ldur            x0, [fp, #-0x20]
    // 0x78a204: StoreField: r2->field_1f = r0
    //     0x78a204: stur            x0, [x2, #0x1f]
    // 0x78a208: r1 = <TextSelectionPoint>
    //     0x78a208: ldr             x1, [PP, #0x4998]  ; [pp+0x4998] TypeArguments: <TextSelectionPoint>
    // 0x78a20c: r0 = AllocateGrowableArray()
    //     0x78a20c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x78a210: mov             x1, x0
    // 0x78a214: ldur            x0, [fp, #-0x28]
    // 0x78a218: ArrayStore: r1[0] = r0  ; List_8
    //     0x78a218: stur            x0, [x1, #0x17]
    // 0x78a21c: r3 = 4
    //     0x78a21c: movz            x3, #0x4
    // 0x78a220: StoreField: r1->field_f = r3
    //     0x78a220: stur            x3, [x1, #0xf]
    // 0x78a224: mov             x0, x1
    // 0x78a228: b               #0x78a2a8
    // 0x78a22c: r2 = Instance_TextDirection
    //     0x78a22c: ldr             x2, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78a230: r3 = 4
    //     0x78a230: movz            x3, #0x4
    // 0x78a234: r0 = TextSelectionPoint()
    //     0x78a234: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x78a238: mov             x1, x0
    // 0x78a23c: ldur            x0, [fp, #-0x10]
    // 0x78a240: stur            x1, [fp, #-0x18]
    // 0x78a244: StoreField: r1->field_7 = r0
    //     0x78a244: stur            x0, [x1, #7]
    // 0x78a248: r0 = Instance_TextDirection
    //     0x78a248: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78a24c: StoreField: r1->field_f = r0
    //     0x78a24c: stur            x0, [x1, #0xf]
    // 0x78a250: r0 = TextSelectionPoint()
    //     0x78a250: bl              #0x8331c  ; AllocateTextSelectionPointStub -> TextSelectionPoint (size=0x18)
    // 0x78a254: mov             x3, x0
    // 0x78a258: ldur            x0, [fp, #-8]
    // 0x78a25c: stur            x3, [fp, #-0x10]
    // 0x78a260: StoreField: r3->field_7 = r0
    //     0x78a260: stur            x0, [x3, #7]
    // 0x78a264: r0 = Instance_TextDirection
    //     0x78a264: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x78a268: StoreField: r3->field_f = r0
    //     0x78a268: stur            x0, [x3, #0xf]
    // 0x78a26c: r1 = Null
    //     0x78a26c: mov             x1, NULL
    // 0x78a270: r2 = 4
    //     0x78a270: movz            x2, #0x4
    // 0x78a274: r0 = AllocateArray()
    //     0x78a274: bl              #0x136ef84  ; AllocateArrayStub
    // 0x78a278: mov             x2, x0
    // 0x78a27c: ldur            x0, [fp, #-0x18]
    // 0x78a280: stur            x2, [fp, #-8]
    // 0x78a284: ArrayStore: r2[0] = r0  ; List_8
    //     0x78a284: stur            x0, [x2, #0x17]
    // 0x78a288: ldur            x0, [fp, #-0x10]
    // 0x78a28c: StoreField: r2->field_1f = r0
    //     0x78a28c: stur            x0, [x2, #0x1f]
    // 0x78a290: r1 = <TextSelectionPoint>
    //     0x78a290: ldr             x1, [PP, #0x4998]  ; [pp+0x4998] TypeArguments: <TextSelectionPoint>
    // 0x78a294: r0 = AllocateGrowableArray()
    //     0x78a294: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x78a298: ldur            x1, [fp, #-8]
    // 0x78a29c: ArrayStore: r0[0] = r1  ; List_8
    //     0x78a29c: stur            x1, [x0, #0x17]
    // 0x78a2a0: r1 = 4
    //     0x78a2a0: movz            x1, #0x4
    // 0x78a2a4: StoreField: r0->field_f = r1
    //     0x78a2a4: stur            x1, [x0, #0xf]
    // 0x78a2a8: LeaveFrame
    //     0x78a2a8: mov             SP, fp
    //     0x78a2ac: ldp             fp, lr, [SP], #0x10
    // 0x78a2b0: ret
    //     0x78a2b0: ret             
    // 0x78a2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78a2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ endGlyphHeight(/* No info */) {
    // ** addr: 0x78a2bc, size: 0x28
    // 0x78a2bc: LoadField: r0 = r1->field_4f
    //     0x78a2bc: ldur            x0, [x1, #0x4f]
    // 0x78a2c0: LoadField: r1 = r0->field_8f
    //     0x78a2c0: ldur            x1, [x0, #0x8f]
    // 0x78a2c4: LoadField: r0 = r1->field_f
    //     0x78a2c4: ldur            x0, [x1, #0xf]
    // 0x78a2c8: cmp             x0, NULL
    // 0x78a2cc: b.eq            #0x78a2d8
    // 0x78a2d0: LoadField: d0 = r0->field_f
    //     0x78a2d0: ldur            d0, [x0, #0xf]
    // 0x78a2d4: ret
    //     0x78a2d4: ret             
    // 0x78a2d8: EnterFrame
    //     0x78a2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x78a2dc: mov             fp, SP
    // 0x78a2e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a2e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ startGlyphHeight(/* No info */) {
    // ** addr: 0x78a2e4, size: 0x28
    // 0x78a2e4: LoadField: r0 = r1->field_4f
    //     0x78a2e4: ldur            x0, [x1, #0x4f]
    // 0x78a2e8: LoadField: r1 = r0->field_8f
    //     0x78a2e8: ldur            x1, [x0, #0x8f]
    // 0x78a2ec: LoadField: r0 = r1->field_7
    //     0x78a2ec: ldur            x0, [x1, #7]
    // 0x78a2f0: cmp             x0, NULL
    // 0x78a2f4: b.eq            #0x78a300
    // 0x78a2f8: LoadField: d0 = r0->field_f
    //     0x78a2f8: ldur            d0, [x0, #0xf]
    // 0x78a2fc: ret
    //     0x78a2fc: ret             
    // 0x78a300: EnterFrame
    //     0x78a300: stp             fp, lr, [SP, #-0x10]!
    //     0x78a304: mov             fp, SP
    // 0x78a308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78a308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ contextMenuButtonItems(/* No info */) {
    // ** addr: 0x78a30c, size: 0xbc
    // 0x78a30c: EnterFrame
    //     0x78a30c: stp             fp, lr, [SP, #-0x10]!
    //     0x78a310: mov             fp, SP
    // 0x78a314: AllocStack(0x20)
    //     0x78a314: sub             SP, SP, #0x20
    // 0x78a318: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0x78a318: stur            x1, [fp, #-8]
    // 0x78a31c: CheckStackOverflow
    //     0x78a31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a320: cmp             SP, x16
    //     0x78a324: b.ls            #0x78a3c0
    // 0x78a328: r1 = 1
    //     0x78a328: movz            x1, #0x1
    // 0x78a32c: r0 = AllocateContext()
    //     0x78a32c: bl              #0x136de9c  ; AllocateContextStub
    // 0x78a330: mov             x3, x0
    // 0x78a334: ldur            x0, [fp, #-8]
    // 0x78a338: stur            x3, [fp, #-0x18]
    // 0x78a33c: ArrayStore: r3[0] = r0  ; List_8
    //     0x78a33c: stur            x0, [x3, #0x17]
    // 0x78a340: LoadField: r1 = r0->field_4f
    //     0x78a340: ldur            x1, [x0, #0x4f]
    // 0x78a344: LoadField: r5 = r1->field_8f
    //     0x78a344: ldur            x5, [x1, #0x8f]
    // 0x78a348: mov             x2, x3
    // 0x78a34c: stur            x5, [fp, #-0x10]
    // 0x78a350: r1 = Function '<anonymous closure>':.
    //     0x78a350: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3d0] AnonymousClosure: (0x78c184), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0x78a30c)
    //     0x78a354: ldr             x1, [x1, #0x3d0]
    // 0x78a358: r0 = AllocateClosure()
    //     0x78a358: bl              #0x136e268  ; AllocateClosureStub
    // 0x78a35c: ldur            x2, [fp, #-0x18]
    // 0x78a360: r1 = Function '<anonymous closure>':.
    //     0x78a360: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3d8] AnonymousClosure: (0x78a9f8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0x78a30c)
    //     0x78a364: ldr             x1, [x1, #0x3d8]
    // 0x78a368: stur            x0, [fp, #-0x20]
    // 0x78a36c: r0 = AllocateClosure()
    //     0x78a36c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78a370: ldur            x2, [fp, #-0x18]
    // 0x78a374: r1 = Function '<anonymous closure>':.
    //     0x78a374: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3e0] AnonymousClosure: (0x78a8fc), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems (0x78a30c)
    //     0x78a378: ldr             x1, [x1, #0x3e0]
    // 0x78a37c: stur            x0, [fp, #-0x18]
    // 0x78a380: r0 = AllocateClosure()
    //     0x78a380: bl              #0x136e268  ; AllocateClosureStub
    // 0x78a384: ldur            x1, [fp, #-0x20]
    // 0x78a388: ldur            x2, [fp, #-0x18]
    // 0x78a38c: mov             x3, x0
    // 0x78a390: ldur            x5, [fp, #-0x10]
    // 0x78a394: r0 = getSelectableButtonItems()
    //     0x78a394: bl              #0x78a748  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegion::getSelectableButtonItems
    // 0x78a398: ldur            x1, [fp, #-8]
    // 0x78a39c: stur            x0, [fp, #-8]
    // 0x78a3a0: r0 = _textProcessingActionButtonItems()
    //     0x78a3a0: bl              #0x78a3c8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_textProcessingActionButtonItems
    // 0x78a3a4: ldur            x1, [fp, #-8]
    // 0x78a3a8: mov             x2, x0
    // 0x78a3ac: r0 = addAll()
    //     0x78a3ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x78a3b0: ldur            x0, [fp, #-8]
    // 0x78a3b4: LeaveFrame
    //     0x78a3b4: mov             SP, fp
    //     0x78a3b8: ldp             fp, lr, [SP], #0x10
    // 0x78a3bc: ret
    //     0x78a3bc: ret             
    // 0x78a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a3c4: b               #0x78a328
  }
  get _ _textProcessingActionButtonItems(/* No info */) {
    // ** addr: 0x78a3c8, size: 0x240
    // 0x78a3c8: EnterFrame
    //     0x78a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x78a3cc: mov             fp, SP
    // 0x78a3d0: AllocStack(0x48)
    //     0x78a3d0: sub             SP, SP, #0x48
    // 0x78a3d4: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0x78a3d4: stur            x1, [fp, #-8]
    // 0x78a3d8: CheckStackOverflow
    //     0x78a3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a3dc: cmp             SP, x16
    //     0x78a3e0: b.ls            #0x78a5f8
    // 0x78a3e4: r1 = 2
    //     0x78a3e4: movz            x1, #0x2
    // 0x78a3e8: r0 = AllocateContext()
    //     0x78a3e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x78a3ec: mov             x3, x0
    // 0x78a3f0: ldur            x0, [fp, #-8]
    // 0x78a3f4: stur            x3, [fp, #-0x10]
    // 0x78a3f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x78a3f8: stur            x0, [x3, #0x17]
    // 0x78a3fc: r1 = <ContextMenuButtonItem>
    //     0x78a3fc: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a238] TypeArguments: <ContextMenuButtonItem>
    //     0x78a400: ldr             x1, [x1, #0x238]
    // 0x78a404: r2 = 0
    //     0x78a404: movz            x2, #0
    // 0x78a408: r0 = _GrowableList()
    //     0x78a408: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x78a40c: mov             x3, x0
    // 0x78a410: ldur            x2, [fp, #-8]
    // 0x78a414: stur            x3, [fp, #-0x18]
    // 0x78a418: LoadField: r1 = r2->field_57
    //     0x78a418: ldur            x1, [x2, #0x57]
    // 0x78a41c: cmp             x1, NULL
    // 0x78a420: b.ne            #0x78a42c
    // 0x78a424: r2 = Null
    //     0x78a424: mov             x2, NULL
    // 0x78a428: b               #0x78a444
    // 0x78a42c: r0 = LoadClassIdInstr(r1)
    //     0x78a42c: ldur            x0, [x1, #-1]
    //     0x78a430: ubfx            x0, x0, #0xc, #0x14
    // 0x78a434: r0 = GDT[cid_x0 + 0xec]()
    //     0x78a434: add             lr, x0, #0xec
    //     0x78a438: ldr             lr, [x21, lr, lsl #3]
    //     0x78a43c: blr             lr
    // 0x78a440: mov             x2, x0
    // 0x78a444: ldur            x1, [fp, #-0x10]
    // 0x78a448: mov             x0, x2
    // 0x78a44c: stur            x0, [x1, #0x1f]
    // 0x78a450: ldurb           w16, [x1, #-1]
    // 0x78a454: ldurb           w17, [x0, #-1]
    // 0x78a458: and             x16, x17, x16, lsr #2
    // 0x78a45c: tst             x16, HEAP, lsr #32
    // 0x78a460: b.eq            #0x78a468
    // 0x78a464: r0 = WriteBarrierWrappers()
    //     0x78a464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78a468: cmp             x2, NULL
    // 0x78a46c: b.ne            #0x78a480
    // 0x78a470: ldur            x0, [fp, #-0x18]
    // 0x78a474: LeaveFrame
    //     0x78a474: mov             SP, fp
    //     0x78a478: ldp             fp, lr, [SP], #0x10
    // 0x78a47c: ret
    //     0x78a47c: ret             
    // 0x78a480: ldur            x0, [fp, #-8]
    // 0x78a484: LoadField: r2 = r0->field_6f
    //     0x78a484: ldur            x2, [x0, #0x6f]
    // 0x78a488: stur            x2, [fp, #-0x30]
    // 0x78a48c: LoadField: r0 = r2->field_f
    //     0x78a48c: ldur            x0, [x2, #0xf]
    // 0x78a490: asr             x3, x0, #1
    // 0x78a494: stur            x3, [fp, #-0x28]
    // 0x78a498: ldur            x0, [fp, #-0x18]
    // 0x78a49c: r4 = 0
    //     0x78a49c: movz            x4, #0
    // 0x78a4a0: CheckStackOverflow
    //     0x78a4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a4a4: cmp             SP, x16
    //     0x78a4a8: b.ls            #0x78a600
    // 0x78a4ac: LoadField: r5 = r2->field_f
    //     0x78a4ac: ldur            x5, [x2, #0xf]
    // 0x78a4b0: asr             x6, x5, #1
    // 0x78a4b4: cmp             x3, x6
    // 0x78a4b8: b.ne            #0x78a5d8
    // 0x78a4bc: cmp             x4, x6
    // 0x78a4c0: b.ge            #0x78a5c4
    // 0x78a4c4: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x78a4c4: ldur            x5, [x2, #0x17]
    // 0x78a4c8: ArrayLoad: r6 = r5[r4]  ; List_8
    //     0x78a4c8: add             x16, x5, x4, lsl #3
    //     0x78a4cc: ldur            x6, [x16, #0x17]
    // 0x78a4d0: stur            x6, [fp, #-8]
    // 0x78a4d4: add             x5, x4, #1
    // 0x78a4d8: stur            x5, [fp, #-0x20]
    // 0x78a4dc: r1 = 1
    //     0x78a4dc: movz            x1, #0x1
    // 0x78a4e0: r0 = AllocateContext()
    //     0x78a4e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78a4e4: mov             x1, x0
    // 0x78a4e8: ldur            x0, [fp, #-0x10]
    // 0x78a4ec: StoreField: r1->field_f = r0
    //     0x78a4ec: stur            x0, [x1, #0xf]
    // 0x78a4f0: ldur            x2, [fp, #-8]
    // 0x78a4f4: ArrayStore: r1[0] = r2  ; List_8
    //     0x78a4f4: stur            x2, [x1, #0x17]
    // 0x78a4f8: LoadField: r3 = r2->field_f
    //     0x78a4f8: ldur            x3, [x2, #0xf]
    // 0x78a4fc: mov             x2, x1
    // 0x78a500: stur            x3, [fp, #-0x38]
    // 0x78a504: r1 = Function '<anonymous closure>':.
    //     0x78a504: add             x1, PP, #0xee, lsl #12  ; [pp+0xee488] AnonymousClosure: (0x78a608), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_textProcessingActionButtonItems (0x78a3c8)
    //     0x78a508: ldr             x1, [x1, #0x488]
    // 0x78a50c: r0 = AllocateClosure()
    //     0x78a50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78a510: stur            x0, [fp, #-8]
    // 0x78a514: r0 = ContextMenuButtonItem()
    //     0x78a514: bl              #0x4328ac  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x20)
    // 0x78a518: mov             x2, x0
    // 0x78a51c: ldur            x0, [fp, #-8]
    // 0x78a520: stur            x2, [fp, #-0x48]
    // 0x78a524: StoreField: r2->field_7 = r0
    //     0x78a524: stur            x0, [x2, #7]
    // 0x78a528: r0 = Instance_ContextMenuButtonType
    //     0x78a528: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a248] Obj!ContextMenuButtonType@14510c71
    //     0x78a52c: ldr             x0, [x0, #0x248]
    // 0x78a530: StoreField: r2->field_f = r0
    //     0x78a530: stur            x0, [x2, #0xf]
    // 0x78a534: ldur            x1, [fp, #-0x38]
    // 0x78a538: ArrayStore: r2[0] = r1  ; List_8
    //     0x78a538: stur            x1, [x2, #0x17]
    // 0x78a53c: ldur            x3, [fp, #-0x18]
    // 0x78a540: LoadField: r1 = r3->field_f
    //     0x78a540: ldur            x1, [x3, #0xf]
    // 0x78a544: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x78a544: ldur            x4, [x3, #0x17]
    // 0x78a548: LoadField: r5 = r4->field_f
    //     0x78a548: ldur            x5, [x4, #0xf]
    // 0x78a54c: asr             x4, x1, #1
    // 0x78a550: stur            x4, [fp, #-0x40]
    // 0x78a554: asr             x1, x5, #1
    // 0x78a558: cmp             x4, x1
    // 0x78a55c: b.ne            #0x78a568
    // 0x78a560: mov             x1, x3
    // 0x78a564: r0 = _growToNextCapacity()
    //     0x78a564: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78a568: ldur            x2, [fp, #-0x18]
    // 0x78a56c: ldur            x3, [fp, #-0x40]
    // 0x78a570: add             x0, x3, #1
    // 0x78a574: lsl             x1, x0, #1
    // 0x78a578: StoreField: r2->field_f = r1
    //     0x78a578: stur            x1, [x2, #0xf]
    // 0x78a57c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78a57c: ldur            x1, [x2, #0x17]
    // 0x78a580: ldur            x0, [fp, #-0x48]
    // 0x78a584: add             x25, x1, x3, lsl #3
    // 0x78a588: add             x25, x25, #0x17
    // 0x78a58c: str             x0, [x25]
    // 0x78a590: tbz             w0, #0, #0x78a5ac
    // 0x78a594: ldurb           w16, [x1, #-1]
    // 0x78a598: ldurb           w17, [x0, #-1]
    // 0x78a59c: and             x16, x17, x16, lsr #2
    // 0x78a5a0: tst             x16, HEAP, lsr #32
    // 0x78a5a4: b.eq            #0x78a5ac
    // 0x78a5a8: r0 = ArrayWriteBarrier()
    //     0x78a5a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78a5ac: ldur            x4, [fp, #-0x20]
    // 0x78a5b0: ldur            x1, [fp, #-0x10]
    // 0x78a5b4: mov             x0, x2
    // 0x78a5b8: ldur            x2, [fp, #-0x30]
    // 0x78a5bc: ldur            x3, [fp, #-0x28]
    // 0x78a5c0: b               #0x78a4a0
    // 0x78a5c4: mov             x2, x0
    // 0x78a5c8: mov             x0, x2
    // 0x78a5cc: LeaveFrame
    //     0x78a5cc: mov             SP, fp
    //     0x78a5d0: ldp             fp, lr, [SP], #0x10
    // 0x78a5d4: ret
    //     0x78a5d4: ret             
    // 0x78a5d8: mov             x0, x2
    // 0x78a5dc: r0 = ConcurrentModificationError()
    //     0x78a5dc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x78a5e0: mov             x1, x0
    // 0x78a5e4: ldur            x0, [fp, #-0x30]
    // 0x78a5e8: StoreField: r1->field_f = r0
    //     0x78a5e8: stur            x0, [x1, #0xf]
    // 0x78a5ec: mov             x0, x1
    // 0x78a5f0: r0 = Throw()
    //     0x78a5f0: bl              #0x136d1ac  ; ThrowStub
    // 0x78a5f4: brk             #0
    // 0x78a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a5fc: b               #0x78a3e4
    // 0x78a600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a604: b               #0x78a4ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x78a608, size: 0xac
    // 0x78a608: EnterFrame
    //     0x78a608: stp             fp, lr, [SP, #-0x10]!
    //     0x78a60c: mov             fp, SP
    // 0x78a610: AllocStack(0x20)
    //     0x78a610: sub             SP, SP, #0x20
    // 0x78a614: stur            NULL, [fp, #-8]
    // 0x78a618: r0 = 0
    //     0x78a618: movz            x0, #0
    // 0x78a61c: add             x1, fp, x0, lsl #2
    // 0x78a620: ldr             x1, [x1, #0x10]
    // 0x78a624: LoadField: r2 = r1->field_27
    //     0x78a624: ldur            x2, [x1, #0x27]
    // 0x78a628: stur            x2, [fp, #-0x10]
    // 0x78a62c: CheckStackOverflow
    //     0x78a62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a630: cmp             SP, x16
    //     0x78a634: b.ls            #0x78a6a8
    // 0x78a638: InitAsync() -> Future<void?>
    //     0x78a638: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x78a63c: bl              #0x1d29c  ; InitAsyncStub
    // 0x78a640: ldur            x0, [fp, #-0x10]
    // 0x78a644: LoadField: r4 = r0->field_f
    //     0x78a644: ldur            x4, [x0, #0xf]
    // 0x78a648: stur            x4, [fp, #-0x18]
    // 0x78a64c: LoadField: r1 = r4->field_1f
    //     0x78a64c: ldur            x1, [x4, #0x1f]
    // 0x78a650: cmp             x1, NULL
    // 0x78a654: b.eq            #0x78a6b0
    // 0x78a658: LoadField: r3 = r1->field_7
    //     0x78a658: ldur            x3, [x1, #7]
    // 0x78a65c: LoadField: r1 = r3->field_7
    //     0x78a65c: ldur            x1, [x3, #7]
    // 0x78a660: cbz             x1, #0x78a6a0
    // 0x78a664: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x78a664: ldur            x1, [x4, #0x17]
    // 0x78a668: LoadField: r2 = r1->field_67
    //     0x78a668: ldur            x2, [x1, #0x67]
    // 0x78a66c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78a66c: ldur            x1, [x0, #0x17]
    // 0x78a670: LoadField: r5 = r1->field_7
    //     0x78a670: ldur            x5, [x1, #7]
    // 0x78a674: mov             x1, x2
    // 0x78a678: mov             x2, x5
    // 0x78a67c: r5 = true
    //     0x78a67c: add             x5, NULL, #0x20  ; true
    // 0x78a680: r0 = processTextAction()
    //     0x78a680: bl              #0x4330a0  ; [package:flutter/src/services/process_text.dart] DefaultProcessTextService::processTextAction
    // 0x78a684: mov             x1, x0
    // 0x78a688: stur            x1, [fp, #-0x20]
    // 0x78a68c: r0 = Await()
    //     0x78a68c: bl              #0x1d044  ; AwaitStub
    // 0x78a690: ldur            x0, [fp, #-0x18]
    // 0x78a694: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78a694: ldur            x1, [x0, #0x17]
    // 0x78a698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78a698: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78a69c: r0 = hideToolbar()
    //     0x78a69c: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0x78a6a0: r0 = Null
    //     0x78a6a0: mov             x0, NULL
    // 0x78a6a4: r0 = ReturnAsyncNotFuture()
    //     0x78a6a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78a6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a6ac: b               #0x78a638
    // 0x78a6b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x78a6b0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x78a6b4, size: 0x94
    // 0x78a6b4: EnterFrame
    //     0x78a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x78a6b8: mov             fp, SP
    // 0x78a6bc: AllocStack(0x10)
    //     0x78a6bc: sub             SP, SP, #0x10
    // 0x78a6c0: mov             x0, x1
    // 0x78a6c4: stur            x1, [fp, #-0x10]
    // 0x78a6c8: LoadField: r1 = r4->field_1f
    //     0x78a6c8: ldur            x1, [x4, #0x1f]
    // 0x78a6cc: sub             x2, x1, #2
    // 0x78a6d0: cmp             x2, #2
    // 0x78a6d4: b.lt            #0x78a6e8
    // 0x78a6d8: add             x1, fp, x2, lsl #2
    // 0x78a6dc: ldr             x1, [x1, #8]
    // 0x78a6e0: mov             x2, x1
    // 0x78a6e4: b               #0x78a6ec
    // 0x78a6e8: r2 = true
    //     0x78a6e8: add             x2, NULL, #0x20  ; true
    // 0x78a6ec: stur            x2, [fp, #-8]
    // 0x78a6f0: CheckStackOverflow
    //     0x78a6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a6f4: cmp             SP, x16
    //     0x78a6f8: b.ls            #0x78a740
    // 0x78a6fc: LoadField: r1 = r0->field_2f
    //     0x78a6fc: ldur            x1, [x0, #0x2f]
    // 0x78a700: cmp             x1, NULL
    // 0x78a704: b.ne            #0x78a710
    // 0x78a708: mov             x0, x2
    // 0x78a70c: b               #0x78a718
    // 0x78a710: r0 = hideToolbar()
    //     0x78a710: bl              #0x154e8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x78a714: ldur            x0, [fp, #-8]
    // 0x78a718: tbnz            w0, #4, #0x78a730
    // 0x78a71c: ldur            x0, [fp, #-0x10]
    // 0x78a720: LoadField: r1 = r0->field_2f
    //     0x78a720: ldur            x1, [x0, #0x2f]
    // 0x78a724: cmp             x1, NULL
    // 0x78a728: b.eq            #0x78a730
    // 0x78a72c: r0 = hideHandles()
    //     0x78a72c: bl              #0x1b990c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0x78a730: r0 = Null
    //     0x78a730: mov             x0, NULL
    // 0x78a734: LeaveFrame
    //     0x78a734: mov             SP, fp
    //     0x78a738: ldp             fp, lr, [SP], #0x10
    // 0x78a73c: ret
    //     0x78a73c: ret             
    // 0x78a740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a744: b               #0x78a6fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78a8fc, size: 0x5c
    // 0x78a8fc: EnterFrame
    //     0x78a8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x78a900: mov             fp, SP
    // 0x78a904: AllocStack(0x10)
    //     0x78a904: sub             SP, SP, #0x10
    // 0x78a908: ldr             x0, [fp, #0x10]
    // 0x78a90c: LoadField: r2 = r0->field_27
    //     0x78a90c: ldur            x2, [x0, #0x27]
    // 0x78a910: stur            x2, [fp, #-8]
    // 0x78a914: CheckStackOverflow
    //     0x78a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a918: cmp             SP, x16
    //     0x78a91c: b.ls            #0x78a950
    // 0x78a920: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78a920: ldur            x1, [x2, #0x17]
    // 0x78a924: r0 = _share()
    //     0x78a924: bl              #0x78a958  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_share
    // 0x78a928: ldur            x0, [fp, #-8]
    // 0x78a92c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78a92c: ldur            x1, [x0, #0x17]
    // 0x78a930: r16 = false
    //     0x78a930: add             x16, NULL, #0x30  ; false
    // 0x78a934: str             x16, [SP]
    // 0x78a938: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78a938: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78a93c: r0 = hideToolbar()
    //     0x78a93c: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0x78a940: r0 = Null
    //     0x78a940: mov             x0, NULL
    // 0x78a944: LeaveFrame
    //     0x78a944: mov             SP, fp
    //     0x78a948: ldp             fp, lr, [SP], #0x10
    // 0x78a94c: ret
    //     0x78a94c: ret             
    // 0x78a950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a954: b               #0x78a920
  }
  _ _share(/* No info */) async {
    // ** addr: 0x78a958, size: 0xa0
    // 0x78a958: EnterFrame
    //     0x78a958: stp             fp, lr, [SP, #-0x10]!
    //     0x78a95c: mov             fp, SP
    // 0x78a960: AllocStack(0x30)
    //     0x78a960: sub             SP, SP, #0x30
    // 0x78a964: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0x78a964: stur            NULL, [fp, #-8]
    //     0x78a968: stur            x1, [fp, #-0x10]
    // 0x78a96c: CheckStackOverflow
    //     0x78a96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a970: cmp             SP, x16
    //     0x78a974: b.ls            #0x78a9f0
    // 0x78a978: InitAsync() -> Future<void?>
    //     0x78a978: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x78a97c: bl              #0x1d29c  ; InitAsyncStub
    // 0x78a980: ldur            x0, [fp, #-0x10]
    // 0x78a984: LoadField: r1 = r0->field_57
    //     0x78a984: ldur            x1, [x0, #0x57]
    // 0x78a988: cmp             x1, NULL
    // 0x78a98c: b.ne            #0x78a998
    // 0x78a990: r0 = Null
    //     0x78a990: mov             x0, NULL
    // 0x78a994: b               #0x78a9ac
    // 0x78a998: r0 = LoadClassIdInstr(r1)
    //     0x78a998: ldur            x0, [x1, #-1]
    //     0x78a99c: ubfx            x0, x0, #0xc, #0x14
    // 0x78a9a0: r0 = GDT[cid_x0 + 0xec]()
    //     0x78a9a0: add             lr, x0, #0xec
    //     0x78a9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x78a9a8: blr             lr
    // 0x78a9ac: cmp             x0, NULL
    // 0x78a9b0: b.ne            #0x78a9bc
    // 0x78a9b4: r0 = Null
    //     0x78a9b4: mov             x0, NULL
    // 0x78a9b8: r0 = ReturnAsyncNotFuture()
    //     0x78a9b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78a9bc: LoadField: r1 = r0->field_7
    //     0x78a9bc: ldur            x1, [x0, #7]
    // 0x78a9c0: r16 = Instance_OptionalMethodChannel
    //     0x78a9c0: ldr             x16, [PP, #0x18c0]  ; [pp+0x18c0] Obj!OptionalMethodChannel@1444e091
    // 0x78a9c4: stp             x16, NULL, [SP, #0x10]
    // 0x78a9c8: r16 = "Share.invoke"
    //     0x78a9c8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a190] "Share.invoke"
    //     0x78a9cc: ldr             x16, [x16, #0x190]
    // 0x78a9d0: stp             x1, x16, [SP]
    // 0x78a9d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x78a9d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x78a9d8: r0 = invokeMethod()
    //     0x78a9d8: bl              #0x11ebe24  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x78a9dc: mov             x1, x0
    // 0x78a9e0: stur            x1, [fp, #-0x10]
    // 0x78a9e4: r0 = Await()
    //     0x78a9e4: bl              #0x1d044  ; AwaitStub
    // 0x78a9e8: r0 = Null
    //     0x78a9e8: mov             x0, NULL
    // 0x78a9ec: r0 = ReturnAsyncNotFuture()
    //     0x78a9ec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78a9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a9f4: b               #0x78a978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78a9f8, size: 0x44
    // 0x78a9f8: EnterFrame
    //     0x78a9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x78a9fc: mov             fp, SP
    // 0x78aa00: ldr             x0, [fp, #0x10]
    // 0x78aa04: LoadField: r1 = r0->field_27
    //     0x78aa04: ldur            x1, [x0, #0x27]
    // 0x78aa08: CheckStackOverflow
    //     0x78aa08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78aa0c: cmp             SP, x16
    //     0x78aa10: b.ls            #0x78aa34
    // 0x78aa14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78aa14: ldur            x0, [x1, #0x17]
    // 0x78aa18: mov             x1, x0
    // 0x78aa1c: r2 = Instance_SelectionChangedCause
    //     0x78aa1c: ldr             x2, [PP, #0x4f70]  ; [pp+0x4f70] Obj!SelectionChangedCause@14510ef1
    // 0x78aa20: r0 = selectAll()
    //     0x78aa20: bl              #0x78aa3c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectAll
    // 0x78aa24: r0 = Null
    //     0x78aa24: mov             x0, NULL
    // 0x78aa28: LeaveFrame
    //     0x78aa28: mov             SP, fp
    //     0x78aa2c: ldp             fp, lr, [SP], #0x10
    // 0x78aa30: ret
    //     0x78aa30: ret             
    // 0x78aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78aa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78aa38: b               #0x78aa14
  }
  _ selectAll(/* No info */) {
    // ** addr: 0x78aa3c, size: 0xc0
    // 0x78aa3c: EnterFrame
    //     0x78aa3c: stp             fp, lr, [SP, #-0x10]!
    //     0x78aa40: mov             fp, SP
    // 0x78aa44: AllocStack(0x10)
    //     0x78aa44: sub             SP, SP, #0x10
    // 0x78aa48: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x78aa48: mov             x0, x1
    //     0x78aa4c: stur            x1, [fp, #-8]
    //     0x78aa50: stur            x2, [fp, #-0x10]
    // 0x78aa54: CheckStackOverflow
    //     0x78aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78aa58: cmp             SP, x16
    //     0x78aa5c: b.ls            #0x78aaf0
    // 0x78aa60: mov             x1, x0
    // 0x78aa64: r0 = clearSelection()
    //     0x78aa64: bl              #0x78c0c0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0x78aa68: ldur            x3, [fp, #-8]
    // 0x78aa6c: LoadField: r1 = r3->field_57
    //     0x78aa6c: ldur            x1, [x3, #0x57]
    // 0x78aa70: cmp             x1, NULL
    // 0x78aa74: b.eq            #0x78aa94
    // 0x78aa78: r0 = LoadClassIdInstr(r1)
    //     0x78aa78: ldur            x0, [x1, #-1]
    //     0x78aa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x78aa80: r2 = Instance_SelectAllSelectionEvent
    //     0x78aa80: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddaa8] Obj!SelectAllSelectionEvent@1444e391
    //     0x78aa84: ldr             x2, [x2, #0xaa8]
    // 0x78aa88: r0 = GDT[cid_x0 + -0xffc]()
    //     0x78aa88: sub             lr, x0, #0xffc
    //     0x78aa8c: ldr             lr, [x21, lr, lsl #3]
    //     0x78aa90: blr             lr
    // 0x78aa94: ldur            x0, [fp, #-0x10]
    // 0x78aa98: r16 = Instance_SelectionChangedCause
    //     0x78aa98: ldr             x16, [PP, #0x4f70]  ; [pp+0x4f70] Obj!SelectionChangedCause@14510ef1
    // 0x78aa9c: cmp             x0, x16
    // 0x78aaa0: b.ne            #0x78aab8
    // 0x78aaa4: ldur            x1, [fp, #-8]
    // 0x78aaa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78aaa8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78aaac: r0 = _showToolbar()
    //     0x78aaac: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0x78aab0: ldur            x1, [fp, #-8]
    // 0x78aab4: r0 = _showHandles()
    //     0x78aab4: bl              #0x78abb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0x78aab8: ldur            x0, [fp, #-8]
    // 0x78aabc: LoadField: r1 = r0->field_f
    //     0x78aabc: ldur            x1, [x0, #0xf]
    // 0x78aac0: cmp             x1, NULL
    // 0x78aac4: b.eq            #0x78aaf8
    // 0x78aac8: LoadField: r1 = r0->field_7f
    //     0x78aac8: ldur            x1, [x0, #0x7f]
    // 0x78aacc: r2 = Instance_SelectableRegionSelectionStatus
    //     0x78aacc: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x78aad0: ldr             x2, [x2, #0x3e8]
    // 0x78aad4: r0 = value=()
    //     0x78aad4: bl              #0x78ab60  ; [package:flutter/src/widgets/selectable_region.dart] _SelectableRegionSelectionStatusNotifier::value=
    // 0x78aad8: ldur            x1, [fp, #-8]
    // 0x78aadc: r0 = _finalizeSelectableRegionStatus()
    //     0x78aadc: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x78aae0: r0 = Null
    //     0x78aae0: mov             x0, NULL
    // 0x78aae4: LeaveFrame
    //     0x78aae4: mov             SP, fp
    //     0x78aae8: ldp             fp, lr, [SP], #0x10
    // 0x78aaec: ret
    //     0x78aaec: ret             
    // 0x78aaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78aaf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78aaf4: b               #0x78aa60
    // 0x78aaf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78aaf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeSelectableRegionStatus(/* No info */) {
    // ** addr: 0x78aafc, size: 0x64
    // 0x78aafc: EnterFrame
    //     0x78aafc: stp             fp, lr, [SP, #-0x10]!
    //     0x78ab00: mov             fp, SP
    // 0x78ab04: CheckStackOverflow
    //     0x78ab04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ab08: cmp             SP, x16
    //     0x78ab0c: b.ls            #0x78ab58
    // 0x78ab10: LoadField: r0 = r1->field_7f
    //     0x78ab10: ldur            x0, [x1, #0x7f]
    // 0x78ab14: LoadField: r1 = r0->field_27
    //     0x78ab14: ldur            x1, [x0, #0x27]
    // 0x78ab18: r16 = Instance_SelectableRegionSelectionStatus
    //     0x78ab18: add             x16, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x78ab1c: ldr             x16, [x16, #0x3e8]
    // 0x78ab20: cmp             x1, x16
    // 0x78ab24: b.eq            #0x78ab38
    // 0x78ab28: r0 = Null
    //     0x78ab28: mov             x0, NULL
    // 0x78ab2c: LeaveFrame
    //     0x78ab2c: mov             SP, fp
    //     0x78ab30: ldp             fp, lr, [SP], #0x10
    // 0x78ab34: ret
    //     0x78ab34: ret             
    // 0x78ab38: mov             x1, x0
    // 0x78ab3c: r2 = Instance_SelectableRegionSelectionStatus
    //     0x78ab3c: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3f0] Obj!SelectableRegionSelectionStatus@1450fcb1
    //     0x78ab40: ldr             x2, [x2, #0x3f0]
    // 0x78ab44: r0 = value=()
    //     0x78ab44: bl              #0x78ab60  ; [package:flutter/src/widgets/selectable_region.dart] _SelectableRegionSelectionStatusNotifier::value=
    // 0x78ab48: r0 = Null
    //     0x78ab48: mov             x0, NULL
    // 0x78ab4c: LeaveFrame
    //     0x78ab4c: mov             SP, fp
    //     0x78ab50: ldp             fp, lr, [SP], #0x10
    // 0x78ab54: ret
    //     0x78ab54: ret             
    // 0x78ab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ab58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ab5c: b               #0x78ab10
  }
  _ _showHandles(/* No info */) {
    // ** addr: 0x78abb0, size: 0x98
    // 0x78abb0: EnterFrame
    //     0x78abb0: stp             fp, lr, [SP, #-0x10]!
    //     0x78abb4: mov             fp, SP
    // 0x78abb8: AllocStack(0x8)
    //     0x78abb8: sub             SP, SP, #8
    // 0x78abbc: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0x78abbc: mov             x0, x1
    //     0x78abc0: stur            x1, [fp, #-8]
    // 0x78abc4: CheckStackOverflow
    //     0x78abc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78abc8: cmp             SP, x16
    //     0x78abcc: b.ls            #0x78ac3c
    // 0x78abd0: LoadField: r1 = r0->field_2f
    //     0x78abd0: ldur            x1, [x0, #0x2f]
    // 0x78abd4: cmp             x1, NULL
    // 0x78abd8: b.eq            #0x78abf0
    // 0x78abdc: r0 = showHandles()
    //     0x78abdc: bl              #0x1d3a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x78abe0: r0 = true
    //     0x78abe0: add             x0, NULL, #0x20  ; true
    // 0x78abe4: LeaveFrame
    //     0x78abe4: mov             SP, fp
    //     0x78abe8: ldp             fp, lr, [SP], #0x10
    // 0x78abec: ret
    //     0x78abec: ret             
    // 0x78abf0: mov             x1, x0
    // 0x78abf4: r0 = _hasSelectionOverlayGeometry()
    //     0x78abf4: bl              #0x78bf24  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_hasSelectionOverlayGeometry
    // 0x78abf8: tbz             w0, #4, #0x78ac0c
    // 0x78abfc: r0 = false
    //     0x78abfc: add             x0, NULL, #0x30  ; false
    // 0x78ac00: LeaveFrame
    //     0x78ac00: mov             SP, fp
    //     0x78ac04: ldp             fp, lr, [SP], #0x10
    // 0x78ac08: ret
    //     0x78ac08: ret             
    // 0x78ac0c: ldur            x0, [fp, #-8]
    // 0x78ac10: mov             x1, x0
    // 0x78ac14: r0 = _createSelectionOverlay()
    //     0x78ac14: bl              #0x78ac48  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_createSelectionOverlay
    // 0x78ac18: ldur            x0, [fp, #-8]
    // 0x78ac1c: LoadField: r1 = r0->field_2f
    //     0x78ac1c: ldur            x1, [x0, #0x2f]
    // 0x78ac20: cmp             x1, NULL
    // 0x78ac24: b.eq            #0x78ac44
    // 0x78ac28: r0 = showHandles()
    //     0x78ac28: bl              #0x1d3a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x78ac2c: r0 = true
    //     0x78ac2c: add             x0, NULL, #0x20  ; true
    // 0x78ac30: LeaveFrame
    //     0x78ac30: mov             SP, fp
    //     0x78ac34: ldp             fp, lr, [SP], #0x10
    // 0x78ac38: ret
    //     0x78ac38: ret             
    // 0x78ac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78ac3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78ac40: b               #0x78abd0
    // 0x78ac44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78ac44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSelectionOverlay(/* No info */) {
    // ** addr: 0x78ac48, size: 0x368
    // 0x78ac48: EnterFrame
    //     0x78ac48: stp             fp, lr, [SP, #-0x10]!
    //     0x78ac4c: mov             fp, SP
    // 0x78ac50: AllocStack(0x100)
    //     0x78ac50: sub             SP, SP, #0x100
    // 0x78ac54: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x30 */)
    //     0x78ac54: mov             x0, x1
    //     0x78ac58: stur            x1, [fp, #-0x30]
    // 0x78ac5c: CheckStackOverflow
    //     0x78ac5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ac60: cmp             SP, x16
    //     0x78ac64: b.ls            #0x78af50
    // 0x78ac68: LoadField: r1 = r0->field_2f
    //     0x78ac68: ldur            x1, [x0, #0x2f]
    // 0x78ac6c: cmp             x1, NULL
    // 0x78ac70: b.eq            #0x78ac84
    // 0x78ac74: r0 = Null
    //     0x78ac74: mov             x0, NULL
    // 0x78ac78: LeaveFrame
    //     0x78ac78: mov             SP, fp
    //     0x78ac7c: ldp             fp, lr, [SP], #0x10
    // 0x78ac80: ret
    //     0x78ac80: ret             
    // 0x78ac84: LoadField: r1 = r0->field_4f
    //     0x78ac84: ldur            x1, [x0, #0x4f]
    // 0x78ac88: LoadField: r2 = r1->field_8f
    //     0x78ac88: ldur            x2, [x1, #0x8f]
    // 0x78ac8c: LoadField: r3 = r2->field_7
    //     0x78ac8c: ldur            x3, [x2, #7]
    // 0x78ac90: stur            x3, [fp, #-0x28]
    // 0x78ac94: LoadField: r4 = r2->field_f
    //     0x78ac94: ldur            x4, [x2, #0xf]
    // 0x78ac98: stur            x4, [fp, #-0x20]
    // 0x78ac9c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x78ac9c: ldur            x5, [x0, #0x17]
    // 0x78aca0: stur            x5, [fp, #-0x18]
    // 0x78aca4: cmp             x5, NULL
    // 0x78aca8: b.eq            #0x78af58
    // 0x78acac: LoadField: r6 = r0->field_f
    //     0x78acac: ldur            x6, [x0, #0xf]
    // 0x78acb0: stur            x6, [fp, #-0x10]
    // 0x78acb4: cmp             x6, NULL
    // 0x78acb8: b.eq            #0x78af5c
    // 0x78acbc: cmp             x3, NULL
    // 0x78acc0: b.ne            #0x78accc
    // 0x78acc4: r1 = Null
    //     0x78acc4: mov             x1, NULL
    // 0x78acc8: b               #0x78acd0
    // 0x78accc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x78accc: ldur            x1, [x3, #0x17]
    // 0x78acd0: cmp             x1, NULL
    // 0x78acd4: b.ne            #0x78ace0
    // 0x78acd8: r7 = Instance_TextSelectionHandleType
    //     0x78acd8: ldr             x7, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x78acdc: b               #0x78ace4
    // 0x78ace0: mov             x7, x1
    // 0x78ace4: stur            x7, [fp, #-8]
    // 0x78ace8: cmp             x3, NULL
    // 0x78acec: b.ne            #0x78acf8
    // 0x78acf0: r1 = Null
    //     0x78acf0: mov             x1, NULL
    // 0x78acf4: b               #0x78ad28
    // 0x78acf8: LoadField: d0 = r3->field_f
    //     0x78acf8: ldur            d0, [x3, #0xf]
    // 0x78acfc: r1 = inline_Allocate_Double()
    //     0x78acfc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x78ad00: add             x1, x1, #0x10
    //     0x78ad04: cmp             x2, x1
    //     0x78ad08: b.ls            #0x78af60
    //     0x78ad0c: str             x1, [THR, #0x58]  ; THR::top
    //     0x78ad10: sub             x1, x1, #0xf
    //     0x78ad14: movz            x2, #0xe15c
    //     0x78ad18: movk            x2, #0x3, lsl #16
    //     0x78ad1c: stur            x2, [x1, #-1]
    // 0x78ad20: dmb             ish
    // 0x78ad24: StoreField: r1->field_7 = d0
    //     0x78ad24: stur            d0, [x1, #7]
    // 0x78ad28: cmp             x1, NULL
    // 0x78ad2c: b.ne            #0x78ad44
    // 0x78ad30: cmp             x4, NULL
    // 0x78ad34: b.eq            #0x78af8c
    // 0x78ad38: LoadField: d0 = r4->field_f
    //     0x78ad38: ldur            d0, [x4, #0xf]
    // 0x78ad3c: mov             v1.16b, v0.16b
    // 0x78ad40: b               #0x78ad4c
    // 0x78ad44: LoadField: d0 = r1->field_7
    //     0x78ad44: ldur            d0, [x1, #7]
    // 0x78ad48: mov             v1.16b, v0.16b
    // 0x78ad4c: mov             x2, x0
    // 0x78ad50: stur            d1, [fp, #-0x90]
    // 0x78ad54: r1 = Function '_onAnyDragEnd@188379720':.
    //     0x78ad54: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3f8] AnonymousClosure: (0x78bd0c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd (0x78bd44)
    //     0x78ad58: ldr             x1, [x1, #0x3f8]
    // 0x78ad5c: r0 = AllocateClosure()
    //     0x78ad5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ad60: mov             x2, x0
    // 0x78ad64: ldur            x0, [fp, #-0x20]
    // 0x78ad68: stur            x2, [fp, #-0x40]
    // 0x78ad6c: cmp             x0, NULL
    // 0x78ad70: b.ne            #0x78ad7c
    // 0x78ad74: r1 = Null
    //     0x78ad74: mov             x1, NULL
    // 0x78ad78: b               #0x78ad80
    // 0x78ad7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78ad7c: ldur            x1, [x0, #0x17]
    // 0x78ad80: cmp             x1, NULL
    // 0x78ad84: b.ne            #0x78ad90
    // 0x78ad88: r7 = Instance_TextSelectionHandleType
    //     0x78ad88: ldr             x7, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x78ad8c: b               #0x78ad94
    // 0x78ad90: mov             x7, x1
    // 0x78ad94: stur            x7, [fp, #-0x38]
    // 0x78ad98: cmp             x0, NULL
    // 0x78ad9c: b.ne            #0x78ada8
    // 0x78ada0: r0 = Null
    //     0x78ada0: mov             x0, NULL
    // 0x78ada4: b               #0x78add8
    // 0x78ada8: LoadField: d0 = r0->field_f
    //     0x78ada8: ldur            d0, [x0, #0xf]
    // 0x78adac: r0 = inline_Allocate_Double()
    //     0x78adac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x78adb0: add             x0, x0, #0x10
    //     0x78adb4: cmp             x1, x0
    //     0x78adb8: b.ls            #0x78af90
    //     0x78adbc: str             x0, [THR, #0x58]  ; THR::top
    //     0x78adc0: sub             x0, x0, #0xf
    //     0x78adc4: movz            x1, #0xe15c
    //     0x78adc8: movk            x1, #0x3, lsl #16
    //     0x78adcc: stur            x1, [x0, #-1]
    // 0x78add0: dmb             ish
    // 0x78add4: StoreField: r0->field_7 = d0
    //     0x78add4: stur            d0, [x0, #7]
    // 0x78add8: cmp             x0, NULL
    // 0x78addc: b.ne            #0x78adf4
    // 0x78ade0: ldur            x0, [fp, #-0x28]
    // 0x78ade4: cmp             x0, NULL
    // 0x78ade8: b.eq            #0x78afa8
    // 0x78adec: LoadField: d0 = r0->field_f
    //     0x78adec: ldur            d0, [x0, #0xf]
    // 0x78adf0: b               #0x78adf8
    // 0x78adf4: LoadField: d0 = r0->field_7
    //     0x78adf4: ldur            d0, [x0, #7]
    // 0x78adf8: ldur            x0, [fp, #-0x30]
    // 0x78adfc: mov             x1, x0
    // 0x78ae00: stur            d0, [fp, #-0x98]
    // 0x78ae04: r0 = selectionEndpoints()
    //     0x78ae04: bl              #0x78a11c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0x78ae08: mov             x3, x0
    // 0x78ae0c: ldur            x0, [fp, #-0x30]
    // 0x78ae10: stur            x3, [fp, #-0x60]
    // 0x78ae14: LoadField: r1 = r0->field_f
    //     0x78ae14: ldur            x1, [x0, #0xf]
    // 0x78ae18: cmp             x1, NULL
    // 0x78ae1c: b.eq            #0x78afac
    // 0x78ae20: LoadField: r4 = r1->field_2f
    //     0x78ae20: ldur            x4, [x1, #0x2f]
    // 0x78ae24: stur            x4, [fp, #-0x58]
    // 0x78ae28: LoadField: r5 = r0->field_37
    //     0x78ae28: ldur            x5, [x0, #0x37]
    // 0x78ae2c: stur            x5, [fp, #-0x50]
    // 0x78ae30: LoadField: r6 = r0->field_3f
    //     0x78ae30: ldur            x6, [x0, #0x3f]
    // 0x78ae34: stur            x6, [fp, #-0x48]
    // 0x78ae38: LoadField: r7 = r0->field_47
    //     0x78ae38: ldur            x7, [x0, #0x47]
    // 0x78ae3c: stur            x7, [fp, #-0x28]
    // 0x78ae40: LoadField: r8 = r1->field_f
    //     0x78ae40: ldur            x8, [x1, #0xf]
    // 0x78ae44: mov             x2, x0
    // 0x78ae48: stur            x8, [fp, #-0x20]
    // 0x78ae4c: r1 = Function '_handleSelectionStartHandleDragStart@188379720':.
    //     0x78ae4c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee400] AnonymousClosure: (0x78bbbc), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragStart (0x78bbf4)
    //     0x78ae50: ldr             x1, [x1, #0x400]
    // 0x78ae54: r0 = AllocateClosure()
    //     0x78ae54: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ae58: ldur            x2, [fp, #-0x30]
    // 0x78ae5c: r1 = Function '_handleSelectionStartHandleDragUpdate@188379720':.
    //     0x78ae5c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee408] AnonymousClosure: (0x78b7d4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragUpdate (0x78b80c)
    //     0x78ae60: ldr             x1, [x1, #0x408]
    // 0x78ae64: stur            x0, [fp, #-0x68]
    // 0x78ae68: r0 = AllocateClosure()
    //     0x78ae68: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ae6c: ldur            x2, [fp, #-0x30]
    // 0x78ae70: r1 = Function '_handleSelectionEndHandleDragStart@188379720':.
    //     0x78ae70: add             x1, PP, #0xee, lsl #12  ; [pp+0xee410] AnonymousClosure: (0x78b684), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragStart (0x78b6bc)
    //     0x78ae74: ldr             x1, [x1, #0x410]
    // 0x78ae78: stur            x0, [fp, #-0x70]
    // 0x78ae7c: r0 = AllocateClosure()
    //     0x78ae7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ae80: ldur            x2, [fp, #-0x30]
    // 0x78ae84: r1 = Function '_handleSelectionEndHandleDragUpdate@188379720':.
    //     0x78ae84: add             x1, PP, #0xee, lsl #12  ; [pp+0xee418] AnonymousClosure: (0x78afb0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragUpdate (0x78afe8)
    //     0x78ae88: ldr             x1, [x1, #0x418]
    // 0x78ae8c: stur            x0, [fp, #-0x78]
    // 0x78ae90: r0 = AllocateClosure()
    //     0x78ae90: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ae94: stur            x0, [fp, #-0x80]
    // 0x78ae98: r0 = SelectionOverlay()
    //     0x78ae98: bl              #0x1d5548  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0x130)
    // 0x78ae9c: stur            x0, [fp, #-0x88]
    // 0x78aea0: ldur            x16, [fp, #-0x20]
    // 0x78aea4: ldur            lr, [fp, #-0x40]
    // 0x78aea8: stp             lr, x16, [SP, #0x58]
    // 0x78aeac: ldur            x16, [fp, #-0x78]
    // 0x78aeb0: ldur            lr, [fp, #-0x80]
    // 0x78aeb4: stp             lr, x16, [SP, #0x48]
    // 0x78aeb8: ldur            x16, [fp, #-0x40]
    // 0x78aebc: ldur            lr, [fp, #-0x68]
    // 0x78aec0: stp             lr, x16, [SP, #0x38]
    // 0x78aec4: ldur            x16, [fp, #-0x70]
    // 0x78aec8: ldur            lr, [fp, #-0x58]
    // 0x78aecc: stp             lr, x16, [SP, #0x28]
    // 0x78aed0: ldur            x16, [fp, #-0x30]
    // 0x78aed4: ldur            lr, [fp, #-0x60]
    // 0x78aed8: stp             lr, x16, [SP, #0x18]
    // 0x78aedc: ldur            x16, [fp, #-0x50]
    // 0x78aee0: ldur            lr, [fp, #-8]
    // 0x78aee4: stp             lr, x16, [SP, #8]
    // 0x78aee8: ldur            x16, [fp, #-0x28]
    // 0x78aeec: str             x16, [SP]
    // 0x78aef0: mov             x1, x0
    // 0x78aef4: ldur            x3, [fp, #-0x18]
    // 0x78aef8: ldur            x5, [fp, #-0x10]
    // 0x78aefc: ldur            x6, [fp, #-0x48]
    // 0x78af00: ldur            x7, [fp, #-0x38]
    // 0x78af04: ldur            d0, [fp, #-0x98]
    // 0x78af08: ldur            d1, [fp, #-0x90]
    // 0x78af0c: r2 = Null
    //     0x78af0c: mov             x2, NULL
    // 0x78af10: r4 = const [0, 0x15, 0xd, 0x15, null]
    //     0x78af10: add             x4, PP, #0xee, lsl #12  ; [pp+0xee420] List(5) [0, 0x15, 0xd, 0x15, Null]
    //     0x78af14: ldr             x4, [x4, #0x420]
    // 0x78af18: r0 = SelectionOverlay()
    //     0x78af18: bl              #0x1d4eac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0x78af1c: ldur            x0, [fp, #-0x88]
    // 0x78af20: ldur            x1, [fp, #-0x30]
    // 0x78af24: stur            x0, [x1, #0x2f]
    // 0x78af28: ldurb           w16, [x1, #-1]
    // 0x78af2c: ldurb           w17, [x0, #-1]
    // 0x78af30: and             x16, x17, x16, lsr #2
    // 0x78af34: tst             x16, HEAP, lsr #32
    // 0x78af38: b.eq            #0x78af40
    // 0x78af3c: r0 = WriteBarrierWrappers()
    //     0x78af3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78af40: r0 = Null
    //     0x78af40: mov             x0, NULL
    // 0x78af44: LeaveFrame
    //     0x78af44: mov             SP, fp
    //     0x78af48: ldp             fp, lr, [SP], #0x10
    // 0x78af4c: ret
    //     0x78af4c: ret             
    // 0x78af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78af50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78af54: b               #0x78ac68
    // 0x78af58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78af58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78af5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78af5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78af60: SaveReg d0
    //     0x78af60: str             q0, [SP, #-0x10]!
    // 0x78af64: stp             x6, x7, [SP, #-0x10]!
    // 0x78af68: stp             x4, x5, [SP, #-0x10]!
    // 0x78af6c: stp             x0, x3, [SP, #-0x10]!
    // 0x78af70: r0 = AllocateDouble()
    //     0x78af70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78af74: mov             x1, x0
    // 0x78af78: ldp             x0, x3, [SP], #0x10
    // 0x78af7c: ldp             x4, x5, [SP], #0x10
    // 0x78af80: ldp             x6, x7, [SP], #0x10
    // 0x78af84: RestoreReg d0
    //     0x78af84: ldr             q0, [SP], #0x10
    // 0x78af88: b               #0x78ad24
    // 0x78af8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78af8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78af90: SaveReg d0
    //     0x78af90: str             q0, [SP, #-0x10]!
    // 0x78af94: stp             x2, x7, [SP, #-0x10]!
    // 0x78af98: r0 = AllocateDouble()
    //     0x78af98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x78af9c: ldp             x2, x7, [SP], #0x10
    // 0x78afa0: RestoreReg d0
    //     0x78afa0: ldr             q0, [SP], #0x10
    // 0x78afa4: b               #0x78add4
    // 0x78afa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78afa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78afac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78afac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x78afb0, size: 0x38
    // 0x78afb0: EnterFrame
    //     0x78afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x78afb4: mov             fp, SP
    // 0x78afb8: ldr             x0, [fp, #0x18]
    // 0x78afbc: LoadField: r1 = r0->field_27
    //     0x78afbc: ldur            x1, [x0, #0x27]
    // 0x78afc0: CheckStackOverflow
    //     0x78afc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78afc4: cmp             SP, x16
    //     0x78afc8: b.ls            #0x78afe0
    // 0x78afcc: ldr             x2, [fp, #0x10]
    // 0x78afd0: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x78afd0: bl              #0x78afe8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragUpdate
    // 0x78afd4: LeaveFrame
    //     0x78afd4: mov             SP, fp
    //     0x78afd8: ldp             fp, lr, [SP], #0x10
    // 0x78afdc: ret
    //     0x78afdc: ret             
    // 0x78afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78afe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78afe4: b               #0x78afcc
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x78afe8, size: 0x178
    // 0x78afe8: EnterFrame
    //     0x78afe8: stp             fp, lr, [SP, #-0x10]!
    //     0x78afec: mov             fp, SP
    // 0x78aff0: AllocStack(0x28)
    //     0x78aff0: sub             SP, SP, #0x28
    // 0x78aff4: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78aff4: mov             x3, x1
    //     0x78aff8: mov             x0, x2
    //     0x78affc: stur            x1, [fp, #-8]
    //     0x78b000: stur            x2, [fp, #-0x10]
    // 0x78b004: CheckStackOverflow
    //     0x78b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b008: cmp             SP, x16
    //     0x78b00c: b.ls            #0x78b13c
    // 0x78b010: LoadField: r1 = r3->field_bf
    //     0x78b010: ldur            x1, [x3, #0xbf]
    // 0x78b014: r16 = Sentinel
    //     0x78b014: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78b018: cmp             x1, x16
    // 0x78b01c: b.eq            #0x78b144
    // 0x78b020: LoadField: r2 = r0->field_1f
    //     0x78b020: ldur            x2, [x0, #0x1f]
    // 0x78b024: r0 = +()
    //     0x78b024: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x78b028: mov             x2, x0
    // 0x78b02c: ldur            x1, [fp, #-8]
    // 0x78b030: stur            x2, [fp, #-0x20]
    // 0x78b034: stur            x0, [x1, #0xbf]
    // 0x78b038: ldurb           w16, [x1, #-1]
    // 0x78b03c: ldurb           w17, [x0, #-1]
    // 0x78b040: and             x16, x17, x16, lsr #2
    // 0x78b044: tst             x16, HEAP, lsr #32
    // 0x78b048: b.eq            #0x78b050
    // 0x78b04c: r0 = WriteBarrierWrappers()
    //     0x78b04c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78b050: LoadField: r0 = r1->field_4f
    //     0x78b050: ldur            x0, [x1, #0x4f]
    // 0x78b054: stur            x0, [fp, #-0x18]
    // 0x78b058: LoadField: r3 = r0->field_8f
    //     0x78b058: ldur            x3, [x0, #0x8f]
    // 0x78b05c: LoadField: r4 = r3->field_f
    //     0x78b05c: ldur            x4, [x3, #0xf]
    // 0x78b060: cmp             x4, NULL
    // 0x78b064: b.eq            #0x78b150
    // 0x78b068: LoadField: d0 = r4->field_f
    //     0x78b068: ldur            d0, [x4, #0xf]
    // 0x78b06c: d1 = 2.000000
    //     0x78b06c: fmov            d1, #2.00000000
    // 0x78b070: fdiv            d2, d0, d1
    // 0x78b074: stur            d2, [fp, #-0x28]
    // 0x78b078: r0 = Offset()
    //     0x78b078: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78b07c: StoreField: r0->field_7 = rZR
    //     0x78b07c: stur            xzr, [x0, #7]
    // 0x78b080: ldur            d0, [fp, #-0x28]
    // 0x78b084: StoreField: r0->field_f = d0
    //     0x78b084: stur            d0, [x0, #0xf]
    // 0x78b088: ldur            x1, [fp, #-0x20]
    // 0x78b08c: mov             x2, x0
    // 0x78b090: r0 = -()
    //     0x78b090: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x78b094: ldur            x2, [fp, #-8]
    // 0x78b098: stur            x0, [x2, #0x97]
    // 0x78b09c: ldurb           w16, [x2, #-1]
    // 0x78b0a0: ldurb           w17, [x0, #-1]
    // 0x78b0a4: and             x16, x17, x16, lsr #2
    // 0x78b0a8: tst             x16, HEAP, lsr #32
    // 0x78b0ac: b.eq            #0x78b0b4
    // 0x78b0b0: r0 = WriteBarrierWrappers()
    //     0x78b0b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78b0b4: mov             x1, x2
    // 0x78b0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78b0b8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78b0bc: r0 = _triggerSelectionEndEdgeUpdate()
    //     0x78b0bc: bl              #0x78b3b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0x78b0c0: ldur            x0, [fp, #-8]
    // 0x78b0c4: LoadField: r4 = r0->field_2f
    //     0x78b0c4: ldur            x4, [x0, #0x2f]
    // 0x78b0c8: stur            x4, [fp, #-0x20]
    // 0x78b0cc: cmp             x4, NULL
    // 0x78b0d0: b.eq            #0x78b154
    // 0x78b0d4: ldur            x1, [fp, #-0x10]
    // 0x78b0d8: LoadField: r2 = r1->field_7
    //     0x78b0d8: ldur            x2, [x1, #7]
    // 0x78b0dc: ldur            x1, [fp, #-0x18]
    // 0x78b0e0: LoadField: r3 = r1->field_8f
    //     0x78b0e0: ldur            x3, [x1, #0x8f]
    // 0x78b0e4: LoadField: r1 = r3->field_f
    //     0x78b0e4: ldur            x1, [x3, #0xf]
    // 0x78b0e8: cmp             x1, NULL
    // 0x78b0ec: b.eq            #0x78b158
    // 0x78b0f0: mov             x3, x1
    // 0x78b0f4: mov             x1, x0
    // 0x78b0f8: r0 = _buildInfoForMagnifier()
    //     0x78b0f8: bl              #0x78b160  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0x78b0fc: ldur            x1, [fp, #-0x20]
    // 0x78b100: mov             x2, x0
    // 0x78b104: r0 = updateMagnifier()
    //     0x78b104: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x78b108: ldur            x0, [fp, #-8]
    // 0x78b10c: LoadField: r1 = r0->field_f
    //     0x78b10c: ldur            x1, [x0, #0xf]
    // 0x78b110: cmp             x1, NULL
    // 0x78b114: b.eq            #0x78b15c
    // 0x78b118: LoadField: r1 = r0->field_7f
    //     0x78b118: ldur            x1, [x0, #0x7f]
    // 0x78b11c: r0 = Instance_SelectableRegionSelectionStatus
    //     0x78b11c: add             x0, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x78b120: ldr             x0, [x0, #0x3e8]
    // 0x78b124: StoreField: r1->field_27 = r0
    //     0x78b124: stur            x0, [x1, #0x27]
    // 0x78b128: r0 = notifyListeners()
    //     0x78b128: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x78b12c: r0 = Null
    //     0x78b12c: mov             x0, NULL
    // 0x78b130: LeaveFrame
    //     0x78b130: mov             SP, fp
    //     0x78b134: ldp             fp, lr, [SP], #0x10
    // 0x78b138: ret
    //     0x78b138: ret             
    // 0x78b13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b13c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b140: b               #0x78b010
    // 0x78b144: r9 = _selectionEndHandleDragPosition
    //     0x78b144: add             x9, PP, #0xee, lsl #12  ; [pp+0xee428] Field <SelectableRegionState._selectionEndHandleDragPosition@188379720>: late (offset: 0xc0)
    //     0x78b148: ldr             x9, [x9, #0x428]
    // 0x78b14c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78b14c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78b150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b150: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b154: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b154: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b158: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b158: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildInfoForMagnifier(/* No info */) {
    // ** addr: 0x78b160, size: 0x1d0
    // 0x78b160: EnterFrame
    //     0x78b160: stp             fp, lr, [SP, #-0x10]!
    //     0x78b164: mov             fp, SP
    // 0x78b168: AllocStack(0x48)
    //     0x78b168: sub             SP, SP, #0x48
    // 0x78b16c: SetupParameters(SelectableRegionState this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x78b16c: mov             x5, x1
    //     0x78b170: mov             x4, x2
    //     0x78b174: stur            x1, [fp, #-8]
    //     0x78b178: stur            x2, [fp, #-0x10]
    //     0x78b17c: stur            x3, [fp, #-0x18]
    // 0x78b180: CheckStackOverflow
    //     0x78b180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b184: cmp             SP, x16
    //     0x78b188: b.ls            #0x78b314
    // 0x78b18c: LoadField: r1 = r5->field_57
    //     0x78b18c: ldur            x1, [x5, #0x57]
    // 0x78b190: cmp             x1, NULL
    // 0x78b194: b.eq            #0x78b31c
    // 0x78b198: r0 = LoadClassIdInstr(r1)
    //     0x78b198: ldur            x0, [x1, #-1]
    //     0x78b19c: ubfx            x0, x0, #0xc, #0x14
    // 0x78b1a0: r2 = Null
    //     0x78b1a0: mov             x2, NULL
    // 0x78b1a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78b1a4: sub             lr, x0, #1, lsl #12
    //     0x78b1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x78b1ac: blr             lr
    // 0x78b1b0: mov             x1, x0
    // 0x78b1b4: r0 = getTranslation()
    //     0x78b1b4: bl              #0x78b330  ; [package:vector_math/vector_math_64.dart] Matrix4::getTranslation
    // 0x78b1b8: LoadField: r2 = r0->field_7
    //     0x78b1b8: ldur            x2, [x0, #7]
    // 0x78b1bc: LoadField: r0 = r2->field_f
    //     0x78b1bc: ldur            x0, [x2, #0xf]
    // 0x78b1c0: asr             x3, x0, #1
    // 0x78b1c4: mov             x0, x3
    // 0x78b1c8: r1 = 0
    //     0x78b1c8: movz            x1, #0
    // 0x78b1cc: cmp             x1, x0
    // 0x78b1d0: b.hs            #0x78b320
    // 0x78b1d4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x78b1d4: ldur            d0, [x2, #0x17]
    // 0x78b1d8: mov             x0, x3
    // 0x78b1dc: stur            d0, [fp, #-0x38]
    // 0x78b1e0: r1 = 1
    //     0x78b1e0: movz            x1, #0x1
    // 0x78b1e4: cmp             x1, x0
    // 0x78b1e8: b.hs            #0x78b324
    // 0x78b1ec: LoadField: d1 = r2->field_1f
    //     0x78b1ec: ldur            d1, [x2, #0x1f]
    // 0x78b1f0: stur            d1, [fp, #-0x30]
    // 0x78b1f4: r0 = Offset()
    //     0x78b1f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78b1f8: ldur            d0, [fp, #-0x38]
    // 0x78b1fc: stur            x0, [fp, #-0x20]
    // 0x78b200: StoreField: r0->field_7 = d0
    //     0x78b200: stur            d0, [x0, #7]
    // 0x78b204: ldur            d0, [fp, #-0x30]
    // 0x78b208: StoreField: r0->field_f = d0
    //     0x78b208: stur            d0, [x0, #0xf]
    // 0x78b20c: ldur            x3, [fp, #-0x18]
    // 0x78b210: LoadField: r1 = r3->field_7
    //     0x78b210: ldur            x1, [x3, #7]
    // 0x78b214: mov             x2, x0
    // 0x78b218: r0 = +()
    //     0x78b218: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x78b21c: LoadField: d0 = r0->field_7
    //     0x78b21c: ldur            d0, [x0, #7]
    // 0x78b220: stur            d0, [fp, #-0x48]
    // 0x78b224: LoadField: d1 = r0->field_f
    //     0x78b224: ldur            d1, [x0, #0xf]
    // 0x78b228: ldur            x0, [fp, #-0x18]
    // 0x78b22c: LoadField: d2 = r0->field_f
    //     0x78b22c: ldur            d2, [x0, #0xf]
    // 0x78b230: fsub            d3, d1, d2
    // 0x78b234: stur            d3, [fp, #-0x40]
    // 0x78b238: d1 = 0.000000
    //     0x78b238: eor             v1.16b, v1.16b, v1.16b
    // 0x78b23c: fadd            d4, d0, d1
    // 0x78b240: stur            d4, [fp, #-0x38]
    // 0x78b244: fadd            d1, d3, d2
    // 0x78b248: stur            d1, [fp, #-0x30]
    // 0x78b24c: r0 = Rect()
    //     0x78b24c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x78b250: mov             x2, x0
    // 0x78b254: ldur            d0, [fp, #-0x48]
    // 0x78b258: stur            x2, [fp, #-0x18]
    // 0x78b25c: StoreField: r2->field_7 = d0
    //     0x78b25c: stur            d0, [x2, #7]
    // 0x78b260: ldur            d0, [fp, #-0x40]
    // 0x78b264: StoreField: r2->field_f = d0
    //     0x78b264: stur            d0, [x2, #0xf]
    // 0x78b268: ldur            d0, [fp, #-0x38]
    // 0x78b26c: ArrayStore: r2[0] = d0  ; List_8
    //     0x78b26c: stur            d0, [x2, #0x17]
    // 0x78b270: ldur            d0, [fp, #-0x30]
    // 0x78b274: StoreField: r2->field_1f = d0
    //     0x78b274: stur            d0, [x2, #0x1f]
    // 0x78b278: ldur            x3, [fp, #-8]
    // 0x78b27c: LoadField: r1 = r3->field_57
    //     0x78b27c: ldur            x1, [x3, #0x57]
    // 0x78b280: cmp             x1, NULL
    // 0x78b284: b.eq            #0x78b328
    // 0x78b288: r0 = LoadClassIdInstr(r1)
    //     0x78b288: ldur            x0, [x1, #-1]
    //     0x78b28c: ubfx            x0, x0, #0xc, #0x14
    // 0x78b290: r0 = GDT[cid_x0 + -0x272]()
    //     0x78b290: sub             lr, x0, #0x272
    //     0x78b294: ldr             lr, [x21, lr, lsl #3]
    //     0x78b298: blr             lr
    // 0x78b29c: ldur            x1, [fp, #-0x20]
    // 0x78b2a0: mov             x2, x0
    // 0x78b2a4: r0 = &()
    //     0x78b2a4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x78b2a8: mov             x2, x0
    // 0x78b2ac: ldur            x0, [fp, #-8]
    // 0x78b2b0: stur            x2, [fp, #-0x28]
    // 0x78b2b4: LoadField: r1 = r0->field_57
    //     0x78b2b4: ldur            x1, [x0, #0x57]
    // 0x78b2b8: cmp             x1, NULL
    // 0x78b2bc: b.eq            #0x78b32c
    // 0x78b2c0: r0 = LoadClassIdInstr(r1)
    //     0x78b2c0: ldur            x0, [x1, #-1]
    //     0x78b2c4: ubfx            x0, x0, #0xc, #0x14
    // 0x78b2c8: r0 = GDT[cid_x0 + -0x272]()
    //     0x78b2c8: sub             lr, x0, #0x272
    //     0x78b2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x78b2d0: blr             lr
    // 0x78b2d4: ldur            x1, [fp, #-0x20]
    // 0x78b2d8: mov             x2, x0
    // 0x78b2dc: r0 = &()
    //     0x78b2dc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x78b2e0: stur            x0, [fp, #-8]
    // 0x78b2e4: r0 = MagnifierInfo()
    //     0x78b2e4: bl              #0x1d66f0  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x28)
    // 0x78b2e8: ldur            x1, [fp, #-0x10]
    // 0x78b2ec: StoreField: r0->field_7 = r1
    //     0x78b2ec: stur            x1, [x0, #7]
    // 0x78b2f0: ldur            x1, [fp, #-0x18]
    // 0x78b2f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x78b2f4: stur            x1, [x0, #0x17]
    // 0x78b2f8: ldur            x1, [fp, #-0x28]
    // 0x78b2fc: StoreField: r0->field_1f = r1
    //     0x78b2fc: stur            x1, [x0, #0x1f]
    // 0x78b300: ldur            x1, [fp, #-8]
    // 0x78b304: StoreField: r0->field_f = r1
    //     0x78b304: stur            x1, [x0, #0xf]
    // 0x78b308: LeaveFrame
    //     0x78b308: mov             SP, fp
    //     0x78b30c: ldp             fp, lr, [SP], #0x10
    // 0x78b310: ret
    //     0x78b310: ret             
    // 0x78b314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b318: b               #0x78b18c
    // 0x78b31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b320: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x78b320: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x78b324: r0 = RangeErrorSharedWithFPURegs()
    //     0x78b324: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x78b328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b328: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b32c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b32c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _triggerSelectionEndEdgeUpdate(/* No info */) {
    // ** addr: 0x78b3b4, size: 0x22c
    // 0x78b3b4: EnterFrame
    //     0x78b3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x78b3b8: mov             fp, SP
    // 0x78b3bc: AllocStack(0x30)
    //     0x78b3bc: sub             SP, SP, #0x30
    // 0x78b3c0: stur            x1, [fp, #-0x10]
    // 0x78b3c4: LoadField: r0 = r4->field_1f
    //     0x78b3c4: ldur            x0, [x4, #0x1f]
    // 0x78b3c8: LoadField: r2 = r4->field_37
    //     0x78b3c8: ldur            x2, [x4, #0x37]
    // 0x78b3cc: r16 = "textGranularity"
    //     0x78b3cc: add             x16, PP, #0xee, lsl #12  ; [pp+0xee430] "textGranularity"
    //     0x78b3d0: ldr             x16, [x16, #0x430]
    // 0x78b3d4: cmp             x2, x16
    // 0x78b3d8: b.ne            #0x78b3f0
    // 0x78b3dc: LoadField: r2 = r4->field_3f
    //     0x78b3dc: ldur            x2, [x4, #0x3f]
    // 0x78b3e0: sub             x3, x0, x2
    // 0x78b3e4: add             x0, fp, x3, lsl #2
    // 0x78b3e8: ldr             x0, [x0, #8]
    // 0x78b3ec: b               #0x78b3f4
    // 0x78b3f0: r0 = Null
    //     0x78b3f0: mov             x0, NULL
    // 0x78b3f4: stur            x0, [fp, #-8]
    // 0x78b3f8: CheckStackOverflow
    //     0x78b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b3fc: cmp             SP, x16
    //     0x78b400: b.ls            #0x78b5d4
    // 0x78b404: r1 = 2
    //     0x78b404: movz            x1, #0x2
    // 0x78b408: r0 = AllocateContext()
    //     0x78b408: bl              #0x136de9c  ; AllocateContextStub
    // 0x78b40c: mov             x1, x0
    // 0x78b410: ldur            x0, [fp, #-0x10]
    // 0x78b414: stur            x1, [fp, #-0x28]
    // 0x78b418: ArrayStore: r1[0] = r0  ; List_8
    //     0x78b418: stur            x0, [x1, #0x17]
    // 0x78b41c: ldur            x2, [fp, #-8]
    // 0x78b420: StoreField: r1->field_1f = r2
    //     0x78b420: stur            x2, [x1, #0x1f]
    // 0x78b424: LoadField: r3 = r0->field_9f
    //     0x78b424: ldur            x3, [x0, #0x9f]
    // 0x78b428: tbz             w3, #4, #0x78b43c
    // 0x78b42c: LoadField: r3 = r0->field_97
    //     0x78b42c: ldur            x3, [x0, #0x97]
    // 0x78b430: stur            x3, [fp, #-0x20]
    // 0x78b434: cmp             x3, NULL
    // 0x78b438: b.ne            #0x78b44c
    // 0x78b43c: r0 = Null
    //     0x78b43c: mov             x0, NULL
    // 0x78b440: LeaveFrame
    //     0x78b440: mov             SP, fp
    //     0x78b444: ldp             fp, lr, [SP], #0x10
    // 0x78b448: ret
    //     0x78b448: ret             
    // 0x78b44c: LoadField: r4 = r0->field_57
    //     0x78b44c: ldur            x4, [x0, #0x57]
    // 0x78b450: stur            x4, [fp, #-0x18]
    // 0x78b454: cmp             x4, NULL
    // 0x78b458: b.eq            #0x78b5c4
    // 0x78b45c: r0 = SelectionEdgeUpdateEvent()
    //     0x78b45c: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x78b460: mov             x1, x0
    // 0x78b464: ldur            x0, [fp, #-0x20]
    // 0x78b468: StoreField: r1->field_f = r0
    //     0x78b468: stur            x0, [x1, #0xf]
    // 0x78b46c: ldur            x0, [fp, #-8]
    // 0x78b470: cmp             x0, NULL
    // 0x78b474: b.ne            #0x78b484
    // 0x78b478: r3 = Instance_TextGranularity
    //     0x78b478: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x78b47c: ldr             x3, [x3, #0xbe8]
    // 0x78b480: b               #0x78b488
    // 0x78b484: mov             x3, x0
    // 0x78b488: ldur            x0, [fp, #-0x18]
    // 0x78b48c: r2 = Instance_SelectionEventType
    //     0x78b48c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x78b490: ldr             x2, [x2, #0xbf0]
    // 0x78b494: ArrayStore: r1[0] = r3  ; List_8
    //     0x78b494: stur            x3, [x1, #0x17]
    // 0x78b498: StoreField: r1->field_7 = r2
    //     0x78b498: stur            x2, [x1, #7]
    // 0x78b49c: r2 = LoadClassIdInstr(r0)
    //     0x78b49c: ldur            x2, [x0, #-1]
    //     0x78b4a0: ubfx            x2, x2, #0xc, #0x14
    // 0x78b4a4: mov             x16, x1
    // 0x78b4a8: mov             x1, x2
    // 0x78b4ac: mov             x2, x16
    // 0x78b4b0: mov             x16, x0
    // 0x78b4b4: mov             x0, x1
    // 0x78b4b8: mov             x1, x16
    // 0x78b4bc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x78b4bc: sub             lr, x0, #0xffc
    //     0x78b4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x78b4c4: blr             lr
    // 0x78b4c8: r16 = Instance_SelectionResult
    //     0x78b4c8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c38] Obj!SelectionResult@14511db1
    //     0x78b4cc: ldr             x16, [x16, #0xc38]
    // 0x78b4d0: cmp             x0, x16
    // 0x78b4d4: b.ne            #0x78b5c4
    // 0x78b4d8: ldur            x0, [fp, #-0x10]
    // 0x78b4dc: r1 = true
    //     0x78b4dc: add             x1, NULL, #0x20  ; true
    // 0x78b4e0: StoreField: r0->field_9f = r1
    //     0x78b4e0: stur            x1, [x0, #0x9f]
    // 0x78b4e4: r0 = LoadStaticField(0x8cc)
    //     0x78b4e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x78b4e8: ldr             x0, [x0, #0x1198]
    // 0x78b4ec: cmp             x0, NULL
    // 0x78b4f0: b.eq            #0x78b5dc
    // 0x78b4f4: LoadField: r3 = r0->field_8f
    //     0x78b4f4: ldur            x3, [x0, #0x8f]
    // 0x78b4f8: stur            x3, [fp, #-0x10]
    // 0x78b4fc: LoadField: r0 = r3->field_7
    //     0x78b4fc: ldur            x0, [x3, #7]
    // 0x78b500: ldur            x2, [fp, #-0x28]
    // 0x78b504: stur            x0, [fp, #-8]
    // 0x78b508: r1 = Function '<anonymous closure>':.
    //     0x78b508: add             x1, PP, #0xee, lsl #12  ; [pp+0xee438] AnonymousClosure: (0x78b5ec), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate (0x78b3b4)
    //     0x78b50c: ldr             x1, [x1, #0x438]
    // 0x78b510: r0 = AllocateClosure()
    //     0x78b510: bl              #0x136e268  ; AllocateClosureStub
    // 0x78b514: ldur            x2, [fp, #-8]
    // 0x78b518: mov             x3, x0
    // 0x78b51c: r1 = Null
    //     0x78b51c: mov             x1, NULL
    // 0x78b520: stur            x3, [fp, #-8]
    // 0x78b524: cmp             x2, NULL
    // 0x78b528: b.eq            #0x78b544
    // 0x78b52c: LoadField: r4 = r2->field_27
    //     0x78b52c: ldur            x4, [x2, #0x27]
    // 0x78b530: r8 = X0
    //     0x78b530: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x78b534: LoadField: r9 = r4->field_7
    //     0x78b534: ldur            x9, [x4, #7]
    // 0x78b538: r3 = Null
    //     0x78b538: add             x3, PP, #0xee, lsl #12  ; [pp+0xee440] Null
    //     0x78b53c: ldr             x3, [x3, #0x440]
    // 0x78b540: blr             x9
    // 0x78b544: ldur            x0, [fp, #-0x10]
    // 0x78b548: LoadField: r1 = r0->field_f
    //     0x78b548: ldur            x1, [x0, #0xf]
    // 0x78b54c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x78b54c: ldur            x2, [x0, #0x17]
    // 0x78b550: LoadField: r3 = r2->field_f
    //     0x78b550: ldur            x3, [x2, #0xf]
    // 0x78b554: asr             x2, x1, #1
    // 0x78b558: stur            x2, [fp, #-0x30]
    // 0x78b55c: asr             x1, x3, #1
    // 0x78b560: cmp             x2, x1
    // 0x78b564: b.ne            #0x78b570
    // 0x78b568: mov             x1, x0
    // 0x78b56c: r0 = _growToNextCapacity()
    //     0x78b56c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78b570: ldur            x2, [fp, #-0x10]
    // 0x78b574: ldur            x3, [fp, #-0x30]
    // 0x78b578: add             x4, x3, #1
    // 0x78b57c: lsl             x5, x4, #1
    // 0x78b580: StoreField: r2->field_f = r5
    //     0x78b580: stur            x5, [x2, #0xf]
    // 0x78b584: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78b584: ldur            x1, [x2, #0x17]
    // 0x78b588: ldur            x0, [fp, #-8]
    // 0x78b58c: add             x25, x1, x3, lsl #3
    // 0x78b590: add             x25, x25, #0x17
    // 0x78b594: str             x0, [x25]
    // 0x78b598: tbz             w0, #0, #0x78b5b4
    // 0x78b59c: ldurb           w16, [x1, #-1]
    // 0x78b5a0: ldurb           w17, [x0, #-1]
    // 0x78b5a4: and             x16, x17, x16, lsr #2
    // 0x78b5a8: tst             x16, HEAP, lsr #32
    // 0x78b5ac: b.eq            #0x78b5b4
    // 0x78b5b0: r0 = ArrayWriteBarrier()
    //     0x78b5b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78b5b4: r0 = Null
    //     0x78b5b4: mov             x0, NULL
    // 0x78b5b8: LeaveFrame
    //     0x78b5b8: mov             SP, fp
    //     0x78b5bc: ldp             fp, lr, [SP], #0x10
    // 0x78b5c0: ret
    //     0x78b5c0: ret             
    // 0x78b5c4: r0 = Null
    //     0x78b5c4: mov             x0, NULL
    // 0x78b5c8: LeaveFrame
    //     0x78b5c8: mov             SP, fp
    //     0x78b5cc: ldp             fp, lr, [SP], #0x10
    // 0x78b5d0: ret
    //     0x78b5d0: ret             
    // 0x78b5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b5d8: b               #0x78b404
    // 0x78b5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x78b5ec, size: 0x74
    // 0x78b5ec: EnterFrame
    //     0x78b5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x78b5f0: mov             fp, SP
    // 0x78b5f4: AllocStack(0x8)
    //     0x78b5f4: sub             SP, SP, #8
    // 0x78b5f8: ldr             x0, [fp, #0x18]
    // 0x78b5fc: LoadField: r1 = r0->field_27
    //     0x78b5fc: ldur            x1, [x0, #0x27]
    // 0x78b600: CheckStackOverflow
    //     0x78b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b604: cmp             SP, x16
    //     0x78b608: b.ls            #0x78b658
    // 0x78b60c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78b60c: ldur            x0, [x1, #0x17]
    // 0x78b610: LoadField: r2 = r0->field_9f
    //     0x78b610: ldur            x2, [x0, #0x9f]
    // 0x78b614: tbz             w2, #4, #0x78b628
    // 0x78b618: r0 = Null
    //     0x78b618: mov             x0, NULL
    // 0x78b61c: LeaveFrame
    //     0x78b61c: mov             SP, fp
    //     0x78b620: ldp             fp, lr, [SP], #0x10
    // 0x78b624: ret
    //     0x78b624: ret             
    // 0x78b628: r2 = false
    //     0x78b628: add             x2, NULL, #0x30  ; false
    // 0x78b62c: StoreField: r0->field_9f = r2
    //     0x78b62c: stur            x2, [x0, #0x9f]
    // 0x78b630: LoadField: r2 = r1->field_1f
    //     0x78b630: ldur            x2, [x1, #0x1f]
    // 0x78b634: str             x2, [SP]
    // 0x78b638: mov             x1, x0
    // 0x78b63c: r4 = const [0, 0x2, 0x1, 0x1, textGranularity, 0x1, null]
    //     0x78b63c: add             x4, PP, #0xee, lsl #12  ; [pp+0xee450] List(7) [0, 0x2, 0x1, 0x1, "textGranularity", 0x1, Null]
    //     0x78b640: ldr             x4, [x4, #0x450]
    // 0x78b644: r0 = _triggerSelectionEndEdgeUpdate()
    //     0x78b644: bl              #0x78b3b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0x78b648: r0 = Null
    //     0x78b648: mov             x0, NULL
    // 0x78b64c: LeaveFrame
    //     0x78b64c: mov             SP, fp
    //     0x78b650: ldp             fp, lr, [SP], #0x10
    // 0x78b654: ret
    //     0x78b654: ret             
    // 0x78b658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b65c: b               #0x78b60c
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x78b684, size: 0x38
    // 0x78b684: EnterFrame
    //     0x78b684: stp             fp, lr, [SP, #-0x10]!
    //     0x78b688: mov             fp, SP
    // 0x78b68c: ldr             x0, [fp, #0x18]
    // 0x78b690: LoadField: r1 = r0->field_27
    //     0x78b690: ldur            x1, [x0, #0x27]
    // 0x78b694: CheckStackOverflow
    //     0x78b694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b698: cmp             SP, x16
    //     0x78b69c: b.ls            #0x78b6b4
    // 0x78b6a0: ldr             x2, [fp, #0x10]
    // 0x78b6a4: r0 = _handleSelectionEndHandleDragStart()
    //     0x78b6a4: bl              #0x78b6bc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionEndHandleDragStart
    // 0x78b6a8: LeaveFrame
    //     0x78b6a8: mov             SP, fp
    //     0x78b6ac: ldp             fp, lr, [SP], #0x10
    // 0x78b6b0: ret
    //     0x78b6b0: ret             
    // 0x78b6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b6b8: b               #0x78b6a0
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x78b6bc, size: 0x118
    // 0x78b6bc: EnterFrame
    //     0x78b6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x78b6c0: mov             fp, SP
    // 0x78b6c4: AllocStack(0x20)
    //     0x78b6c4: sub             SP, SP, #0x20
    // 0x78b6c8: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x78b6c8: mov             x4, x1
    //     0x78b6cc: mov             x3, x2
    //     0x78b6d0: stur            x1, [fp, #-0x18]
    //     0x78b6d4: stur            x2, [fp, #-0x20]
    // 0x78b6d8: CheckStackOverflow
    //     0x78b6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b6dc: cmp             SP, x16
    //     0x78b6e0: b.ls            #0x78b7b8
    // 0x78b6e4: LoadField: r5 = r4->field_4f
    //     0x78b6e4: ldur            x5, [x4, #0x4f]
    // 0x78b6e8: stur            x5, [fp, #-0x10]
    // 0x78b6ec: LoadField: r0 = r5->field_8f
    //     0x78b6ec: ldur            x0, [x5, #0x8f]
    // 0x78b6f0: LoadField: r1 = r0->field_f
    //     0x78b6f0: ldur            x1, [x0, #0xf]
    // 0x78b6f4: cmp             x1, NULL
    // 0x78b6f8: b.eq            #0x78b7c0
    // 0x78b6fc: LoadField: r6 = r1->field_7
    //     0x78b6fc: ldur            x6, [x1, #7]
    // 0x78b700: stur            x6, [fp, #-8]
    // 0x78b704: LoadField: r1 = r4->field_57
    //     0x78b704: ldur            x1, [x4, #0x57]
    // 0x78b708: cmp             x1, NULL
    // 0x78b70c: b.eq            #0x78b7c4
    // 0x78b710: r0 = LoadClassIdInstr(r1)
    //     0x78b710: ldur            x0, [x1, #-1]
    //     0x78b714: ubfx            x0, x0, #0xc, #0x14
    // 0x78b718: r2 = Null
    //     0x78b718: mov             x2, NULL
    // 0x78b71c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78b71c: sub             lr, x0, #1, lsl #12
    //     0x78b720: ldr             lr, [x21, lr, lsl #3]
    //     0x78b724: blr             lr
    // 0x78b728: mov             x1, x0
    // 0x78b72c: ldur            x2, [fp, #-8]
    // 0x78b730: r0 = transformPoint()
    //     0x78b730: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x78b734: ldur            x4, [fp, #-0x18]
    // 0x78b738: stur            x0, [x4, #0xbf]
    // 0x78b73c: ldurb           w16, [x4, #-1]
    // 0x78b740: ldurb           w17, [x0, #-1]
    // 0x78b744: and             x16, x17, x16, lsr #2
    // 0x78b748: tst             x16, HEAP, lsr #32
    // 0x78b74c: b.eq            #0x78b754
    // 0x78b750: r0 = WriteBarrierWrappers()
    //     0x78b750: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x78b754: LoadField: r0 = r4->field_2f
    //     0x78b754: ldur            x0, [x4, #0x2f]
    // 0x78b758: stur            x0, [fp, #-8]
    // 0x78b75c: cmp             x0, NULL
    // 0x78b760: b.eq            #0x78b7c8
    // 0x78b764: ldur            x1, [fp, #-0x20]
    // 0x78b768: LoadField: r2 = r1->field_7
    //     0x78b768: ldur            x2, [x1, #7]
    // 0x78b76c: ldur            x1, [fp, #-0x10]
    // 0x78b770: LoadField: r3 = r1->field_8f
    //     0x78b770: ldur            x3, [x1, #0x8f]
    // 0x78b774: LoadField: r1 = r3->field_f
    //     0x78b774: ldur            x1, [x3, #0xf]
    // 0x78b778: cmp             x1, NULL
    // 0x78b77c: b.eq            #0x78b7cc
    // 0x78b780: mov             x3, x1
    // 0x78b784: mov             x1, x4
    // 0x78b788: r0 = _buildInfoForMagnifier()
    //     0x78b788: bl              #0x78b160  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0x78b78c: ldur            x1, [fp, #-8]
    // 0x78b790: mov             x2, x0
    // 0x78b794: r0 = showMagnifier()
    //     0x78b794: bl              #0x154154  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x78b798: ldur            x1, [fp, #-0x18]
    // 0x78b79c: LoadField: r2 = r1->field_f
    //     0x78b79c: ldur            x2, [x1, #0xf]
    // 0x78b7a0: cmp             x2, NULL
    // 0x78b7a4: b.eq            #0x78b7d0
    // 0x78b7a8: r0 = Null
    //     0x78b7a8: mov             x0, NULL
    // 0x78b7ac: LeaveFrame
    //     0x78b7ac: mov             SP, fp
    //     0x78b7b0: ldp             fp, lr, [SP], #0x10
    // 0x78b7b4: ret
    //     0x78b7b4: ret             
    // 0x78b7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b7bc: b               #0x78b6e4
    // 0x78b7c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b7c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b7c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b7c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b7c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x78b7d4, size: 0x38
    // 0x78b7d4: EnterFrame
    //     0x78b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x78b7d8: mov             fp, SP
    // 0x78b7dc: ldr             x0, [fp, #0x18]
    // 0x78b7e0: LoadField: r1 = r0->field_27
    //     0x78b7e0: ldur            x1, [x0, #0x27]
    // 0x78b7e4: CheckStackOverflow
    //     0x78b7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b7e8: cmp             SP, x16
    //     0x78b7ec: b.ls            #0x78b804
    // 0x78b7f0: ldr             x2, [fp, #0x10]
    // 0x78b7f4: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x78b7f4: bl              #0x78b80c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragUpdate
    // 0x78b7f8: LeaveFrame
    //     0x78b7f8: mov             SP, fp
    //     0x78b7fc: ldp             fp, lr, [SP], #0x10
    // 0x78b800: ret
    //     0x78b800: ret             
    // 0x78b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b808: b               #0x78b7f0
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x78b80c, size: 0x174
    // 0x78b80c: EnterFrame
    //     0x78b80c: stp             fp, lr, [SP, #-0x10]!
    //     0x78b810: mov             fp, SP
    // 0x78b814: AllocStack(0x28)
    //     0x78b814: sub             SP, SP, #0x28
    // 0x78b818: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x78b818: mov             x3, x1
    //     0x78b81c: mov             x0, x2
    //     0x78b820: stur            x1, [fp, #-8]
    //     0x78b824: stur            x2, [fp, #-0x10]
    // 0x78b828: CheckStackOverflow
    //     0x78b828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b82c: cmp             SP, x16
    //     0x78b830: b.ls            #0x78b95c
    // 0x78b834: LoadField: r1 = r3->field_b7
    //     0x78b834: ldur            x1, [x3, #0xb7]
    // 0x78b838: r16 = Sentinel
    //     0x78b838: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x78b83c: cmp             x1, x16
    // 0x78b840: b.eq            #0x78b964
    // 0x78b844: LoadField: r2 = r0->field_1f
    //     0x78b844: ldur            x2, [x0, #0x1f]
    // 0x78b848: r0 = +()
    //     0x78b848: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x78b84c: mov             x2, x0
    // 0x78b850: ldur            x1, [fp, #-8]
    // 0x78b854: stur            x2, [fp, #-0x20]
    // 0x78b858: stur            x0, [x1, #0xb7]
    // 0x78b85c: ldurb           w16, [x1, #-1]
    // 0x78b860: ldurb           w17, [x0, #-1]
    // 0x78b864: and             x16, x17, x16, lsr #2
    // 0x78b868: tst             x16, HEAP, lsr #32
    // 0x78b86c: b.eq            #0x78b874
    // 0x78b870: r0 = WriteBarrierWrappers()
    //     0x78b870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78b874: LoadField: r0 = r1->field_4f
    //     0x78b874: ldur            x0, [x1, #0x4f]
    // 0x78b878: stur            x0, [fp, #-0x18]
    // 0x78b87c: LoadField: r3 = r0->field_8f
    //     0x78b87c: ldur            x3, [x0, #0x8f]
    // 0x78b880: LoadField: r4 = r3->field_7
    //     0x78b880: ldur            x4, [x3, #7]
    // 0x78b884: cmp             x4, NULL
    // 0x78b888: b.eq            #0x78b970
    // 0x78b88c: LoadField: d0 = r4->field_f
    //     0x78b88c: ldur            d0, [x4, #0xf]
    // 0x78b890: d1 = 2.000000
    //     0x78b890: fmov            d1, #2.00000000
    // 0x78b894: fdiv            d2, d0, d1
    // 0x78b898: stur            d2, [fp, #-0x28]
    // 0x78b89c: r0 = Offset()
    //     0x78b89c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x78b8a0: StoreField: r0->field_7 = rZR
    //     0x78b8a0: stur            xzr, [x0, #7]
    // 0x78b8a4: ldur            d0, [fp, #-0x28]
    // 0x78b8a8: StoreField: r0->field_f = d0
    //     0x78b8a8: stur            d0, [x0, #0xf]
    // 0x78b8ac: ldur            x1, [fp, #-0x20]
    // 0x78b8b0: mov             x2, x0
    // 0x78b8b4: r0 = -()
    //     0x78b8b4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x78b8b8: ldur            x2, [fp, #-8]
    // 0x78b8bc: stur            x0, [x2, #0xa7]
    // 0x78b8c0: ldurb           w16, [x2, #-1]
    // 0x78b8c4: ldurb           w17, [x0, #-1]
    // 0x78b8c8: and             x16, x17, x16, lsr #2
    // 0x78b8cc: tst             x16, HEAP, lsr #32
    // 0x78b8d0: b.eq            #0x78b8d8
    // 0x78b8d4: r0 = WriteBarrierWrappers()
    //     0x78b8d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x78b8d8: mov             x1, x2
    // 0x78b8dc: r0 = _triggerSelectionStartEdgeUpdate()
    //     0x78b8dc: bl              #0x78b980  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate
    // 0x78b8e0: ldur            x0, [fp, #-8]
    // 0x78b8e4: LoadField: r4 = r0->field_2f
    //     0x78b8e4: ldur            x4, [x0, #0x2f]
    // 0x78b8e8: stur            x4, [fp, #-0x20]
    // 0x78b8ec: cmp             x4, NULL
    // 0x78b8f0: b.eq            #0x78b974
    // 0x78b8f4: ldur            x1, [fp, #-0x10]
    // 0x78b8f8: LoadField: r2 = r1->field_7
    //     0x78b8f8: ldur            x2, [x1, #7]
    // 0x78b8fc: ldur            x1, [fp, #-0x18]
    // 0x78b900: LoadField: r3 = r1->field_8f
    //     0x78b900: ldur            x3, [x1, #0x8f]
    // 0x78b904: LoadField: r1 = r3->field_7
    //     0x78b904: ldur            x1, [x3, #7]
    // 0x78b908: cmp             x1, NULL
    // 0x78b90c: b.eq            #0x78b978
    // 0x78b910: mov             x3, x1
    // 0x78b914: mov             x1, x0
    // 0x78b918: r0 = _buildInfoForMagnifier()
    //     0x78b918: bl              #0x78b160  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0x78b91c: ldur            x1, [fp, #-0x20]
    // 0x78b920: mov             x2, x0
    // 0x78b924: r0 = updateMagnifier()
    //     0x78b924: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x78b928: ldur            x0, [fp, #-8]
    // 0x78b92c: LoadField: r1 = r0->field_f
    //     0x78b92c: ldur            x1, [x0, #0xf]
    // 0x78b930: cmp             x1, NULL
    // 0x78b934: b.eq            #0x78b97c
    // 0x78b938: LoadField: r1 = r0->field_7f
    //     0x78b938: ldur            x1, [x0, #0x7f]
    // 0x78b93c: r0 = Instance_SelectableRegionSelectionStatus
    //     0x78b93c: add             x0, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x78b940: ldr             x0, [x0, #0x3e8]
    // 0x78b944: StoreField: r1->field_27 = r0
    //     0x78b944: stur            x0, [x1, #0x27]
    // 0x78b948: r0 = notifyListeners()
    //     0x78b948: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x78b94c: r0 = Null
    //     0x78b94c: mov             x0, NULL
    // 0x78b950: LeaveFrame
    //     0x78b950: mov             SP, fp
    //     0x78b954: ldp             fp, lr, [SP], #0x10
    // 0x78b958: ret
    //     0x78b958: ret             
    // 0x78b95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b95c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b960: b               #0x78b834
    // 0x78b964: r9 = _selectionStartHandleDragPosition
    //     0x78b964: add             x9, PP, #0xee, lsl #12  ; [pp+0xee458] Field <SelectableRegionState._selectionStartHandleDragPosition@188379720>: late (offset: 0xb8)
    //     0x78b968: ldr             x9, [x9, #0x458]
    // 0x78b96c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x78b96c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x78b970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b970: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b974: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b978: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78b97c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78b97c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _triggerSelectionStartEdgeUpdate(/* No info */) {
    // ** addr: 0x78b980, size: 0x1dc
    // 0x78b980: EnterFrame
    //     0x78b980: stp             fp, lr, [SP, #-0x10]!
    //     0x78b984: mov             fp, SP
    // 0x78b988: AllocStack(0x28)
    //     0x78b988: sub             SP, SP, #0x28
    // 0x78b98c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0x78b98c: stur            x1, [fp, #-8]
    // 0x78b990: CheckStackOverflow
    //     0x78b990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b994: cmp             SP, x16
    //     0x78b998: b.ls            #0x78bb50
    // 0x78b99c: r1 = 1
    //     0x78b99c: movz            x1, #0x1
    // 0x78b9a0: r0 = AllocateContext()
    //     0x78b9a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78b9a4: mov             x1, x0
    // 0x78b9a8: ldur            x0, [fp, #-8]
    // 0x78b9ac: stur            x1, [fp, #-0x20]
    // 0x78b9b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x78b9b0: stur            x0, [x1, #0x17]
    // 0x78b9b4: LoadField: r2 = r0->field_af
    //     0x78b9b4: ldur            x2, [x0, #0xaf]
    // 0x78b9b8: tbz             w2, #4, #0x78b9cc
    // 0x78b9bc: LoadField: r2 = r0->field_a7
    //     0x78b9bc: ldur            x2, [x0, #0xa7]
    // 0x78b9c0: stur            x2, [fp, #-0x18]
    // 0x78b9c4: cmp             x2, NULL
    // 0x78b9c8: b.ne            #0x78b9dc
    // 0x78b9cc: r0 = Null
    //     0x78b9cc: mov             x0, NULL
    // 0x78b9d0: LeaveFrame
    //     0x78b9d0: mov             SP, fp
    //     0x78b9d4: ldp             fp, lr, [SP], #0x10
    // 0x78b9d8: ret
    //     0x78b9d8: ret             
    // 0x78b9dc: LoadField: r3 = r0->field_57
    //     0x78b9dc: ldur            x3, [x0, #0x57]
    // 0x78b9e0: stur            x3, [fp, #-0x10]
    // 0x78b9e4: cmp             x3, NULL
    // 0x78b9e8: b.eq            #0x78bb40
    // 0x78b9ec: r0 = SelectionEdgeUpdateEvent()
    //     0x78b9ec: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0x78b9f0: mov             x1, x0
    // 0x78b9f4: ldur            x0, [fp, #-0x18]
    // 0x78b9f8: StoreField: r1->field_f = r0
    //     0x78b9f8: stur            x0, [x1, #0xf]
    // 0x78b9fc: r0 = Instance_TextGranularity
    //     0x78b9fc: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x78ba00: ldr             x0, [x0, #0xbe8]
    // 0x78ba04: ArrayStore: r1[0] = r0  ; List_8
    //     0x78ba04: stur            x0, [x1, #0x17]
    // 0x78ba08: r0 = Instance_SelectionEventType
    //     0x78ba08: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0x78ba0c: ldr             x0, [x0, #0xbf8]
    // 0x78ba10: StoreField: r1->field_7 = r0
    //     0x78ba10: stur            x0, [x1, #7]
    // 0x78ba14: ldur            x0, [fp, #-0x10]
    // 0x78ba18: r2 = LoadClassIdInstr(r0)
    //     0x78ba18: ldur            x2, [x0, #-1]
    //     0x78ba1c: ubfx            x2, x2, #0xc, #0x14
    // 0x78ba20: mov             x16, x1
    // 0x78ba24: mov             x1, x2
    // 0x78ba28: mov             x2, x16
    // 0x78ba2c: mov             x16, x0
    // 0x78ba30: mov             x0, x1
    // 0x78ba34: mov             x1, x16
    // 0x78ba38: r0 = GDT[cid_x0 + -0xffc]()
    //     0x78ba38: sub             lr, x0, #0xffc
    //     0x78ba3c: ldr             lr, [x21, lr, lsl #3]
    //     0x78ba40: blr             lr
    // 0x78ba44: r16 = Instance_SelectionResult
    //     0x78ba44: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c38] Obj!SelectionResult@14511db1
    //     0x78ba48: ldr             x16, [x16, #0xc38]
    // 0x78ba4c: cmp             x0, x16
    // 0x78ba50: b.ne            #0x78bb40
    // 0x78ba54: ldur            x0, [fp, #-8]
    // 0x78ba58: r1 = true
    //     0x78ba58: add             x1, NULL, #0x20  ; true
    // 0x78ba5c: StoreField: r0->field_af = r1
    //     0x78ba5c: stur            x1, [x0, #0xaf]
    // 0x78ba60: r0 = LoadStaticField(0x8cc)
    //     0x78ba60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x78ba64: ldr             x0, [x0, #0x1198]
    // 0x78ba68: cmp             x0, NULL
    // 0x78ba6c: b.eq            #0x78bb58
    // 0x78ba70: LoadField: r3 = r0->field_8f
    //     0x78ba70: ldur            x3, [x0, #0x8f]
    // 0x78ba74: stur            x3, [fp, #-0x10]
    // 0x78ba78: LoadField: r0 = r3->field_7
    //     0x78ba78: ldur            x0, [x3, #7]
    // 0x78ba7c: ldur            x2, [fp, #-0x20]
    // 0x78ba80: stur            x0, [fp, #-8]
    // 0x78ba84: r1 = Function '<anonymous closure>':.
    //     0x78ba84: add             x1, PP, #0xee, lsl #12  ; [pp+0xee460] AnonymousClosure: (0x78bb5c), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate (0x78b980)
    //     0x78ba88: ldr             x1, [x1, #0x460]
    // 0x78ba8c: r0 = AllocateClosure()
    //     0x78ba8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78ba90: ldur            x2, [fp, #-8]
    // 0x78ba94: mov             x3, x0
    // 0x78ba98: r1 = Null
    //     0x78ba98: mov             x1, NULL
    // 0x78ba9c: stur            x3, [fp, #-8]
    // 0x78baa0: cmp             x2, NULL
    // 0x78baa4: b.eq            #0x78bac0
    // 0x78baa8: LoadField: r4 = r2->field_27
    //     0x78baa8: ldur            x4, [x2, #0x27]
    // 0x78baac: r8 = X0
    //     0x78baac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x78bab0: LoadField: r9 = r4->field_7
    //     0x78bab0: ldur            x9, [x4, #7]
    // 0x78bab4: r3 = Null
    //     0x78bab4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee468] Null
    //     0x78bab8: ldr             x3, [x3, #0x468]
    // 0x78babc: blr             x9
    // 0x78bac0: ldur            x0, [fp, #-0x10]
    // 0x78bac4: LoadField: r1 = r0->field_f
    //     0x78bac4: ldur            x1, [x0, #0xf]
    // 0x78bac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x78bac8: ldur            x2, [x0, #0x17]
    // 0x78bacc: LoadField: r3 = r2->field_f
    //     0x78bacc: ldur            x3, [x2, #0xf]
    // 0x78bad0: asr             x2, x1, #1
    // 0x78bad4: stur            x2, [fp, #-0x28]
    // 0x78bad8: asr             x1, x3, #1
    // 0x78badc: cmp             x2, x1
    // 0x78bae0: b.ne            #0x78baec
    // 0x78bae4: mov             x1, x0
    // 0x78bae8: r0 = _growToNextCapacity()
    //     0x78bae8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78baec: ldur            x2, [fp, #-0x10]
    // 0x78baf0: ldur            x3, [fp, #-0x28]
    // 0x78baf4: add             x4, x3, #1
    // 0x78baf8: lsl             x5, x4, #1
    // 0x78bafc: StoreField: r2->field_f = r5
    //     0x78bafc: stur            x5, [x2, #0xf]
    // 0x78bb00: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78bb00: ldur            x1, [x2, #0x17]
    // 0x78bb04: ldur            x0, [fp, #-8]
    // 0x78bb08: add             x25, x1, x3, lsl #3
    // 0x78bb0c: add             x25, x25, #0x17
    // 0x78bb10: str             x0, [x25]
    // 0x78bb14: tbz             w0, #0, #0x78bb30
    // 0x78bb18: ldurb           w16, [x1, #-1]
    // 0x78bb1c: ldurb           w17, [x0, #-1]
    // 0x78bb20: and             x16, x17, x16, lsr #2
    // 0x78bb24: tst             x16, HEAP, lsr #32
    // 0x78bb28: b.eq            #0x78bb30
    // 0x78bb2c: r0 = ArrayWriteBarrier()
    //     0x78bb2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78bb30: r0 = Null
    //     0x78bb30: mov             x0, NULL
    // 0x78bb34: LeaveFrame
    //     0x78bb34: mov             SP, fp
    //     0x78bb38: ldp             fp, lr, [SP], #0x10
    // 0x78bb3c: ret
    //     0x78bb3c: ret             
    // 0x78bb40: r0 = Null
    //     0x78bb40: mov             x0, NULL
    // 0x78bb44: LeaveFrame
    //     0x78bb44: mov             SP, fp
    //     0x78bb48: ldp             fp, lr, [SP], #0x10
    // 0x78bb4c: ret
    //     0x78bb4c: ret             
    // 0x78bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bb54: b               #0x78b99c
    // 0x78bb58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bb58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x78bb5c, size: 0x60
    // 0x78bb5c: EnterFrame
    //     0x78bb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x78bb60: mov             fp, SP
    // 0x78bb64: ldr             x0, [fp, #0x18]
    // 0x78bb68: LoadField: r1 = r0->field_27
    //     0x78bb68: ldur            x1, [x0, #0x27]
    // 0x78bb6c: CheckStackOverflow
    //     0x78bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bb70: cmp             SP, x16
    //     0x78bb74: b.ls            #0x78bbb4
    // 0x78bb78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x78bb78: ldur            x0, [x1, #0x17]
    // 0x78bb7c: LoadField: r1 = r0->field_af
    //     0x78bb7c: ldur            x1, [x0, #0xaf]
    // 0x78bb80: tbz             w1, #4, #0x78bb94
    // 0x78bb84: r0 = Null
    //     0x78bb84: mov             x0, NULL
    // 0x78bb88: LeaveFrame
    //     0x78bb88: mov             SP, fp
    //     0x78bb8c: ldp             fp, lr, [SP], #0x10
    // 0x78bb90: ret
    //     0x78bb90: ret             
    // 0x78bb94: r1 = false
    //     0x78bb94: add             x1, NULL, #0x30  ; false
    // 0x78bb98: StoreField: r0->field_af = r1
    //     0x78bb98: stur            x1, [x0, #0xaf]
    // 0x78bb9c: mov             x1, x0
    // 0x78bba0: r0 = _triggerSelectionStartEdgeUpdate()
    //     0x78bba0: bl              #0x78b980  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionStartEdgeUpdate
    // 0x78bba4: r0 = Null
    //     0x78bba4: mov             x0, NULL
    // 0x78bba8: LeaveFrame
    //     0x78bba8: mov             SP, fp
    //     0x78bbac: ldp             fp, lr, [SP], #0x10
    // 0x78bbb0: ret
    //     0x78bbb0: ret             
    // 0x78bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bbb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bbb8: b               #0x78bb78
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x78bbbc, size: 0x38
    // 0x78bbbc: EnterFrame
    //     0x78bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x78bbc0: mov             fp, SP
    // 0x78bbc4: ldr             x0, [fp, #0x18]
    // 0x78bbc8: LoadField: r1 = r0->field_27
    //     0x78bbc8: ldur            x1, [x0, #0x27]
    // 0x78bbcc: CheckStackOverflow
    //     0x78bbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bbd0: cmp             SP, x16
    //     0x78bbd4: b.ls            #0x78bbec
    // 0x78bbd8: ldr             x2, [fp, #0x10]
    // 0x78bbdc: r0 = _handleSelectionStartHandleDragStart()
    //     0x78bbdc: bl              #0x78bbf4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleSelectionStartHandleDragStart
    // 0x78bbe0: LeaveFrame
    //     0x78bbe0: mov             SP, fp
    //     0x78bbe4: ldp             fp, lr, [SP], #0x10
    // 0x78bbe8: ret
    //     0x78bbe8: ret             
    // 0x78bbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bbec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bbf0: b               #0x78bbd8
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x78bbf4, size: 0x118
    // 0x78bbf4: EnterFrame
    //     0x78bbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x78bbf8: mov             fp, SP
    // 0x78bbfc: AllocStack(0x20)
    //     0x78bbfc: sub             SP, SP, #0x20
    // 0x78bc00: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x78bc00: mov             x4, x1
    //     0x78bc04: mov             x3, x2
    //     0x78bc08: stur            x1, [fp, #-0x18]
    //     0x78bc0c: stur            x2, [fp, #-0x20]
    // 0x78bc10: CheckStackOverflow
    //     0x78bc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bc14: cmp             SP, x16
    //     0x78bc18: b.ls            #0x78bcf0
    // 0x78bc1c: LoadField: r5 = r4->field_4f
    //     0x78bc1c: ldur            x5, [x4, #0x4f]
    // 0x78bc20: stur            x5, [fp, #-0x10]
    // 0x78bc24: LoadField: r0 = r5->field_8f
    //     0x78bc24: ldur            x0, [x5, #0x8f]
    // 0x78bc28: LoadField: r1 = r0->field_7
    //     0x78bc28: ldur            x1, [x0, #7]
    // 0x78bc2c: cmp             x1, NULL
    // 0x78bc30: b.eq            #0x78bcf8
    // 0x78bc34: LoadField: r6 = r1->field_7
    //     0x78bc34: ldur            x6, [x1, #7]
    // 0x78bc38: stur            x6, [fp, #-8]
    // 0x78bc3c: LoadField: r1 = r4->field_57
    //     0x78bc3c: ldur            x1, [x4, #0x57]
    // 0x78bc40: cmp             x1, NULL
    // 0x78bc44: b.eq            #0x78bcfc
    // 0x78bc48: r0 = LoadClassIdInstr(r1)
    //     0x78bc48: ldur            x0, [x1, #-1]
    //     0x78bc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x78bc50: r2 = Null
    //     0x78bc50: mov             x2, NULL
    // 0x78bc54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x78bc54: sub             lr, x0, #1, lsl #12
    //     0x78bc58: ldr             lr, [x21, lr, lsl #3]
    //     0x78bc5c: blr             lr
    // 0x78bc60: mov             x1, x0
    // 0x78bc64: ldur            x2, [fp, #-8]
    // 0x78bc68: r0 = transformPoint()
    //     0x78bc68: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x78bc6c: ldur            x4, [fp, #-0x18]
    // 0x78bc70: stur            x0, [x4, #0xb7]
    // 0x78bc74: ldurb           w16, [x4, #-1]
    // 0x78bc78: ldurb           w17, [x0, #-1]
    // 0x78bc7c: and             x16, x17, x16, lsr #2
    // 0x78bc80: tst             x16, HEAP, lsr #32
    // 0x78bc84: b.eq            #0x78bc8c
    // 0x78bc88: r0 = WriteBarrierWrappers()
    //     0x78bc88: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x78bc8c: LoadField: r0 = r4->field_2f
    //     0x78bc8c: ldur            x0, [x4, #0x2f]
    // 0x78bc90: stur            x0, [fp, #-8]
    // 0x78bc94: cmp             x0, NULL
    // 0x78bc98: b.eq            #0x78bd00
    // 0x78bc9c: ldur            x1, [fp, #-0x20]
    // 0x78bca0: LoadField: r2 = r1->field_7
    //     0x78bca0: ldur            x2, [x1, #7]
    // 0x78bca4: ldur            x1, [fp, #-0x10]
    // 0x78bca8: LoadField: r3 = r1->field_8f
    //     0x78bca8: ldur            x3, [x1, #0x8f]
    // 0x78bcac: LoadField: r1 = r3->field_7
    //     0x78bcac: ldur            x1, [x3, #7]
    // 0x78bcb0: cmp             x1, NULL
    // 0x78bcb4: b.eq            #0x78bd04
    // 0x78bcb8: mov             x3, x1
    // 0x78bcbc: mov             x1, x4
    // 0x78bcc0: r0 = _buildInfoForMagnifier()
    //     0x78bcc0: bl              #0x78b160  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_buildInfoForMagnifier
    // 0x78bcc4: ldur            x1, [fp, #-8]
    // 0x78bcc8: mov             x2, x0
    // 0x78bccc: r0 = showMagnifier()
    //     0x78bccc: bl              #0x154154  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x78bcd0: ldur            x1, [fp, #-0x18]
    // 0x78bcd4: LoadField: r2 = r1->field_f
    //     0x78bcd4: ldur            x2, [x1, #0xf]
    // 0x78bcd8: cmp             x2, NULL
    // 0x78bcdc: b.eq            #0x78bd08
    // 0x78bce0: r0 = Null
    //     0x78bce0: mov             x0, NULL
    // 0x78bce4: LeaveFrame
    //     0x78bce4: mov             SP, fp
    //     0x78bce8: ldp             fp, lr, [SP], #0x10
    // 0x78bcec: ret
    //     0x78bcec: ret             
    // 0x78bcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bcf4: b               #0x78bc1c
    // 0x78bcf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bcf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78bcfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bcfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78bd00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bd00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78bd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78bd08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bd08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x78bd0c, size: 0x38
    // 0x78bd0c: EnterFrame
    //     0x78bd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x78bd10: mov             fp, SP
    // 0x78bd14: ldr             x0, [fp, #0x18]
    // 0x78bd18: LoadField: r1 = r0->field_27
    //     0x78bd18: ldur            x1, [x0, #0x27]
    // 0x78bd1c: CheckStackOverflow
    //     0x78bd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bd20: cmp             SP, x16
    //     0x78bd24: b.ls            #0x78bd3c
    // 0x78bd28: ldr             x2, [fp, #0x10]
    // 0x78bd2c: r0 = _onAnyDragEnd()
    //     0x78bd2c: bl              #0x78bd44  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd
    // 0x78bd30: LeaveFrame
    //     0x78bd30: mov             SP, fp
    //     0x78bd34: ldp             fp, lr, [SP], #0x10
    // 0x78bd38: ret
    //     0x78bd38: ret             
    // 0x78bd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bd40: b               #0x78bd28
  }
  _ _onAnyDragEnd(/* No info */) {
    // ** addr: 0x78bd44, size: 0x124
    // 0x78bd44: EnterFrame
    //     0x78bd44: stp             fp, lr, [SP, #-0x10]!
    //     0x78bd48: mov             fp, SP
    // 0x78bd4c: AllocStack(0x30)
    //     0x78bd4c: sub             SP, SP, #0x30
    // 0x78bd50: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0x78bd50: stur            x1, [fp, #-8]
    // 0x78bd54: CheckStackOverflow
    //     0x78bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bd58: cmp             SP, x16
    //     0x78bd5c: b.ls            #0x78be4c
    // 0x78bd60: r1 = 1
    //     0x78bd60: movz            x1, #0x1
    // 0x78bd64: r0 = AllocateContext()
    //     0x78bd64: bl              #0x136de9c  ; AllocateContextStub
    // 0x78bd68: mov             x2, x0
    // 0x78bd6c: ldur            x0, [fp, #-8]
    // 0x78bd70: stur            x2, [fp, #-0x10]
    // 0x78bd74: ArrayStore: r2[0] = r0  ; List_8
    //     0x78bd74: stur            x0, [x2, #0x17]
    // 0x78bd78: LoadField: r1 = r0->field_2f
    //     0x78bd78: ldur            x1, [x0, #0x2f]
    // 0x78bd7c: cmp             x1, NULL
    // 0x78bd80: b.eq            #0x78bdb4
    // 0x78bd84: LoadField: r3 = r1->field_3f
    //     0x78bd84: ldur            x3, [x1, #0x3f]
    // 0x78bd88: tbz             w3, #4, #0x78bd94
    // 0x78bd8c: LoadField: r3 = r1->field_37
    //     0x78bd8c: ldur            x3, [x1, #0x37]
    // 0x78bd90: tbnz            w3, #4, #0x78bd9c
    // 0x78bd94: r3 = true
    //     0x78bd94: add             x3, NULL, #0x20  ; true
    // 0x78bd98: b               #0x78bdb8
    // 0x78bd9c: LoadField: r3 = r1->field_7f
    //     0x78bd9c: ldur            x3, [x1, #0x7f]
    // 0x78bda0: tbnz            w3, #4, #0x78bdac
    // 0x78bda4: r3 = true
    //     0x78bda4: add             x3, NULL, #0x20  ; true
    // 0x78bda8: b               #0x78bdb8
    // 0x78bdac: LoadField: r3 = r1->field_77
    //     0x78bdac: ldur            x3, [x1, #0x77]
    // 0x78bdb0: b               #0x78bdb8
    // 0x78bdb4: r3 = false
    //     0x78bdb4: add             x3, NULL, #0x30  ; false
    // 0x78bdb8: LoadField: r4 = r0->field_f
    //     0x78bdb8: ldur            x4, [x0, #0xf]
    // 0x78bdbc: cmp             x4, NULL
    // 0x78bdc0: b.eq            #0x78be54
    // 0x78bdc4: tbz             w3, #4, #0x78be1c
    // 0x78bdc8: cmp             x1, NULL
    // 0x78bdcc: b.eq            #0x78be58
    // 0x78bdd0: r0 = hideMagnifier()
    //     0x78bdd0: bl              #0x1d7374  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x78bdd4: ldur            x0, [fp, #-8]
    // 0x78bdd8: LoadField: r3 = r0->field_2f
    //     0x78bdd8: ldur            x3, [x0, #0x2f]
    // 0x78bddc: stur            x3, [fp, #-0x20]
    // 0x78bde0: cmp             x3, NULL
    // 0x78bde4: b.eq            #0x78be5c
    // 0x78bde8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x78bde8: ldur            x4, [x0, #0x17]
    // 0x78bdec: stur            x4, [fp, #-0x18]
    // 0x78bdf0: cmp             x4, NULL
    // 0x78bdf4: b.eq            #0x78be60
    // 0x78bdf8: ldur            x2, [fp, #-0x10]
    // 0x78bdfc: r1 = Function '<anonymous closure>':.
    //     0x78bdfc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee478] AnonymousClosure: (0x78bed8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd (0x78bd44)
    //     0x78be00: ldr             x1, [x1, #0x478]
    // 0x78be04: r0 = AllocateClosure()
    //     0x78be04: bl              #0x136e268  ; AllocateClosureStub
    // 0x78be08: ldur            x16, [fp, #-0x18]
    // 0x78be0c: stp             x0, x16, [SP]
    // 0x78be10: ldur            x1, [fp, #-0x20]
    // 0x78be14: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x78be14: ldr             x4, [PP, #0x4b90]  ; [pp+0x4b90] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x78be18: r0 = showToolbar()
    //     0x78be18: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x78be1c: ldur            x0, [fp, #-8]
    // 0x78be20: mov             x1, x0
    // 0x78be24: r0 = _finalizeSelection()
    //     0x78be24: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0x78be28: ldur            x1, [fp, #-8]
    // 0x78be2c: LoadField: r0 = r1->field_f
    //     0x78be2c: ldur            x0, [x1, #0xf]
    // 0x78be30: cmp             x0, NULL
    // 0x78be34: b.eq            #0x78be64
    // 0x78be38: r0 = _finalizeSelectableRegionStatus()
    //     0x78be38: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x78be3c: r0 = Null
    //     0x78be3c: mov             x0, NULL
    // 0x78be40: LeaveFrame
    //     0x78be40: mov             SP, fp
    //     0x78be44: ldp             fp, lr, [SP], #0x10
    // 0x78be48: ret
    //     0x78be48: ret             
    // 0x78be4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78be4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78be50: b               #0x78bd60
    // 0x78be54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78be54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78be58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78be58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78be5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78be5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78be60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78be60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78be64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78be64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finalizeSelection(/* No info */) {
    // ** addr: 0x78be68, size: 0x48
    // 0x78be68: EnterFrame
    //     0x78be68: stp             fp, lr, [SP, #-0x10]!
    //     0x78be6c: mov             fp, SP
    // 0x78be70: AllocStack(0x8)
    //     0x78be70: sub             SP, SP, #8
    // 0x78be74: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0x78be74: mov             x0, x1
    //     0x78be78: stur            x1, [fp, #-8]
    // 0x78be7c: CheckStackOverflow
    //     0x78be7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78be80: cmp             SP, x16
    //     0x78be84: b.ls            #0x78bea8
    // 0x78be88: mov             x1, x0
    // 0x78be8c: r0 = _stopSelectionEndEdgeUpdate()
    //     0x78be8c: bl              #0x78bec4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_stopSelectionEndEdgeUpdate
    // 0x78be90: ldur            x1, [fp, #-8]
    // 0x78be94: r0 = _stopSelectionStartEdgeUpdate()
    //     0x78be94: bl              #0x78beb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_stopSelectionStartEdgeUpdate
    // 0x78be98: r0 = Null
    //     0x78be98: mov             x0, NULL
    // 0x78be9c: LeaveFrame
    //     0x78be9c: mov             SP, fp
    //     0x78bea0: ldp             fp, lr, [SP], #0x10
    // 0x78bea4: ret
    //     0x78bea4: ret             
    // 0x78bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78beac: b               #0x78be88
  }
  _ _stopSelectionStartEdgeUpdate(/* No info */) {
    // ** addr: 0x78beb0, size: 0x14
    // 0x78beb0: r2 = false
    //     0x78beb0: add             x2, NULL, #0x30  ; false
    // 0x78beb4: StoreField: r1->field_af = r2
    //     0x78beb4: stur            x2, [x1, #0xaf]
    // 0x78beb8: StoreField: r1->field_97 = rNULL
    //     0x78beb8: stur            NULL, [x1, #0x97]
    // 0x78bebc: r0 = Null
    //     0x78bebc: mov             x0, NULL
    // 0x78bec0: ret
    //     0x78bec0: ret             
  }
  _ _stopSelectionEndEdgeUpdate(/* No info */) {
    // ** addr: 0x78bec4, size: 0x14
    // 0x78bec4: r2 = false
    //     0x78bec4: add             x2, NULL, #0x30  ; false
    // 0x78bec8: StoreField: r1->field_9f = r2
    //     0x78bec8: stur            x2, [x1, #0x9f]
    // 0x78becc: StoreField: r1->field_97 = rNULL
    //     0x78becc: stur            NULL, [x1, #0x97]
    // 0x78bed0: r0 = Null
    //     0x78bed0: mov             x0, NULL
    // 0x78bed4: ret
    //     0x78bed4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x78bed8, size: 0x4c
    // 0x78bed8: EnterFrame
    //     0x78bed8: stp             fp, lr, [SP, #-0x10]!
    //     0x78bedc: mov             fp, SP
    // 0x78bee0: ldr             x0, [fp, #0x18]
    // 0x78bee4: LoadField: r1 = r0->field_27
    //     0x78bee4: ldur            x1, [x0, #0x27]
    // 0x78bee8: CheckStackOverflow
    //     0x78bee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78beec: cmp             SP, x16
    //     0x78bef0: b.ls            #0x78bf18
    // 0x78bef4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x78bef4: ldur            x2, [x1, #0x17]
    // 0x78bef8: LoadField: r0 = r2->field_f
    //     0x78bef8: ldur            x0, [x2, #0xf]
    // 0x78befc: cmp             x0, NULL
    // 0x78bf00: b.eq            #0x78bf20
    // 0x78bf04: ldr             x1, [fp, #0x10]
    // 0x78bf08: r0 = _defaultContextMenuBuilder()
    //     0x78bf08: bl              #0x789fa0  ; [package:flutter/src/material/selection_area.dart] SelectionArea::_defaultContextMenuBuilder
    // 0x78bf0c: LeaveFrame
    //     0x78bf0c: mov             SP, fp
    //     0x78bf10: ldp             fp, lr, [SP], #0x10
    // 0x78bf14: ret
    //     0x78bf14: ret             
    // 0x78bf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78bf18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78bf1c: b               #0x78bef4
    // 0x78bf20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78bf20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _hasSelectionOverlayGeometry(/* No info */) {
    // ** addr: 0x78bf24, size: 0x38
    // 0x78bf24: LoadField: r2 = r1->field_4f
    //     0x78bf24: ldur            x2, [x1, #0x4f]
    // 0x78bf28: LoadField: r1 = r2->field_8f
    //     0x78bf28: ldur            x1, [x2, #0x8f]
    // 0x78bf2c: LoadField: r2 = r1->field_7
    //     0x78bf2c: ldur            x2, [x1, #7]
    // 0x78bf30: cmp             x2, NULL
    // 0x78bf34: b.eq            #0x78bf40
    // 0x78bf38: r0 = true
    //     0x78bf38: add             x0, NULL, #0x20  ; true
    // 0x78bf3c: b               #0x78bf58
    // 0x78bf40: LoadField: r2 = r1->field_f
    //     0x78bf40: ldur            x2, [x1, #0xf]
    // 0x78bf44: cmp             x2, NULL
    // 0x78bf48: r16 = true
    //     0x78bf48: add             x16, NULL, #0x20  ; true
    // 0x78bf4c: r17 = false
    //     0x78bf4c: add             x17, NULL, #0x30  ; false
    // 0x78bf50: csel            x1, x16, x17, ne
    // 0x78bf54: mov             x0, x1
    // 0x78bf58: ret
    //     0x78bf58: ret             
  }
  _ _showToolbar(/* No info */) {
    // ** addr: 0x78bf5c, size: 0x164
    // 0x78bf5c: EnterFrame
    //     0x78bf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x78bf60: mov             fp, SP
    // 0x78bf64: AllocStack(0x30)
    //     0x78bf64: sub             SP, SP, #0x30
    // 0x78bf68: stur            x1, [fp, #-0x10]
    // 0x78bf6c: LoadField: r0 = r4->field_1f
    //     0x78bf6c: ldur            x0, [x4, #0x1f]
    // 0x78bf70: LoadField: r2 = r4->field_37
    //     0x78bf70: ldur            x2, [x4, #0x37]
    // 0x78bf74: r16 = "location"
    //     0x78bf74: ldr             x16, [PP, #0x1998]  ; [pp+0x1998] "location"
    // 0x78bf78: cmp             x2, x16
    // 0x78bf7c: b.ne            #0x78bf98
    // 0x78bf80: LoadField: r2 = r4->field_3f
    //     0x78bf80: ldur            x2, [x4, #0x3f]
    // 0x78bf84: sub             x3, x0, x2
    // 0x78bf88: add             x0, fp, x3, lsl #2
    // 0x78bf8c: ldr             x0, [x0, #8]
    // 0x78bf90: mov             x2, x0
    // 0x78bf94: b               #0x78bf9c
    // 0x78bf98: r2 = Null
    //     0x78bf98: mov             x2, NULL
    // 0x78bf9c: stur            x2, [fp, #-8]
    // 0x78bfa0: CheckStackOverflow
    //     0x78bfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78bfa4: cmp             SP, x16
    //     0x78bfa8: b.ls            #0x78c0a4
    // 0x78bfac: r1 = 1
    //     0x78bfac: movz            x1, #0x1
    // 0x78bfb0: r0 = AllocateContext()
    //     0x78bfb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x78bfb4: mov             x2, x0
    // 0x78bfb8: ldur            x0, [fp, #-0x10]
    // 0x78bfbc: stur            x2, [fp, #-0x18]
    // 0x78bfc0: ArrayStore: r2[0] = r0  ; List_8
    //     0x78bfc0: stur            x0, [x2, #0x17]
    // 0x78bfc4: LoadField: r1 = r0->field_4f
    //     0x78bfc4: ldur            x1, [x0, #0x4f]
    // 0x78bfc8: LoadField: r3 = r1->field_8f
    //     0x78bfc8: ldur            x3, [x1, #0x8f]
    // 0x78bfcc: LoadField: r1 = r3->field_7
    //     0x78bfcc: ldur            x1, [x3, #7]
    // 0x78bfd0: cmp             x1, NULL
    // 0x78bfd4: b.ne            #0x78c000
    // 0x78bfd8: LoadField: r1 = r3->field_f
    //     0x78bfd8: ldur            x1, [x3, #0xf]
    // 0x78bfdc: cmp             x1, NULL
    // 0x78bfe0: b.ne            #0x78c000
    // 0x78bfe4: LoadField: r1 = r0->field_2f
    //     0x78bfe4: ldur            x1, [x0, #0x2f]
    // 0x78bfe8: cmp             x1, NULL
    // 0x78bfec: b.ne            #0x78c000
    // 0x78bff0: r0 = false
    //     0x78bff0: add             x0, NULL, #0x30  ; false
    // 0x78bff4: LeaveFrame
    //     0x78bff4: mov             SP, fp
    //     0x78bff8: ldp             fp, lr, [SP], #0x10
    // 0x78bffc: ret
    //     0x78bffc: ret             
    // 0x78c000: LoadField: r1 = r0->field_2f
    //     0x78c000: ldur            x1, [x0, #0x2f]
    // 0x78c004: cmp             x1, NULL
    // 0x78c008: b.ne            #0x78c014
    // 0x78c00c: mov             x1, x0
    // 0x78c010: r0 = _createSelectionOverlay()
    //     0x78c010: bl              #0x78ac48  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_createSelectionOverlay
    // 0x78c014: ldur            x0, [fp, #-0x10]
    // 0x78c018: LoadField: r1 = r0->field_2f
    //     0x78c018: ldur            x1, [x0, #0x2f]
    // 0x78c01c: cmp             x1, NULL
    // 0x78c020: b.eq            #0x78c0ac
    // 0x78c024: ldur            x2, [fp, #-8]
    // 0x78c028: r0 = toolbarLocation=()
    //     0x78c028: bl              #0x82c8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0x78c02c: ldur            x0, [fp, #-0x10]
    // 0x78c030: LoadField: r1 = r0->field_f
    //     0x78c030: ldur            x1, [x0, #0xf]
    // 0x78c034: cmp             x1, NULL
    // 0x78c038: b.eq            #0x78c0b0
    // 0x78c03c: LoadField: r1 = r0->field_2f
    //     0x78c03c: ldur            x1, [x0, #0x2f]
    // 0x78c040: cmp             x1, NULL
    // 0x78c044: b.eq            #0x78c0b4
    // 0x78c048: r0 = hideToolbar()
    //     0x78c048: bl              #0x154e8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x78c04c: ldur            x0, [fp, #-0x10]
    // 0x78c050: LoadField: r3 = r0->field_2f
    //     0x78c050: ldur            x3, [x0, #0x2f]
    // 0x78c054: stur            x3, [fp, #-0x20]
    // 0x78c058: cmp             x3, NULL
    // 0x78c05c: b.eq            #0x78c0b8
    // 0x78c060: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x78c060: ldur            x4, [x0, #0x17]
    // 0x78c064: stur            x4, [fp, #-8]
    // 0x78c068: cmp             x4, NULL
    // 0x78c06c: b.eq            #0x78c0bc
    // 0x78c070: ldur            x2, [fp, #-0x18]
    // 0x78c074: r1 = Function '<anonymous closure>':.
    //     0x78c074: add             x1, PP, #0xee, lsl #12  ; [pp+0xee480] AnonymousClosure: (0x78bed8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onAnyDragEnd (0x78bd44)
    //     0x78c078: ldr             x1, [x1, #0x480]
    // 0x78c07c: r0 = AllocateClosure()
    //     0x78c07c: bl              #0x136e268  ; AllocateClosureStub
    // 0x78c080: ldur            x16, [fp, #-8]
    // 0x78c084: stp             x0, x16, [SP]
    // 0x78c088: ldur            x1, [fp, #-0x20]
    // 0x78c08c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x78c08c: ldr             x4, [PP, #0x4b90]  ; [pp+0x4b90] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x78c090: r0 = showToolbar()
    //     0x78c090: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x78c094: r0 = true
    //     0x78c094: add             x0, NULL, #0x20  ; true
    // 0x78c098: LeaveFrame
    //     0x78c098: mov             SP, fp
    //     0x78c09c: ldp             fp, lr, [SP], #0x10
    // 0x78c0a0: ret
    //     0x78c0a0: ret             
    // 0x78c0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c0a8: b               #0x78bfac
    // 0x78c0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c0b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78c0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearSelection(/* No info */) {
    // ** addr: 0x78c0c0, size: 0x90
    // 0x78c0c0: EnterFrame
    //     0x78c0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x78c0c4: mov             fp, SP
    // 0x78c0c8: AllocStack(0x8)
    //     0x78c0c8: sub             SP, SP, #8
    // 0x78c0cc: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0x78c0cc: mov             x0, x1
    //     0x78c0d0: stur            x1, [fp, #-8]
    // 0x78c0d4: CheckStackOverflow
    //     0x78c0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c0d8: cmp             SP, x16
    //     0x78c0dc: b.ls            #0x78c144
    // 0x78c0e0: mov             x1, x0
    // 0x78c0e4: r0 = _finalizeSelection()
    //     0x78c0e4: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0x78c0e8: ldur            x3, [fp, #-8]
    // 0x78c0ec: StoreField: r3->field_cf = rNULL
    //     0x78c0ec: stur            NULL, [x3, #0xcf]
    // 0x78c0f0: StoreField: r3->field_c7 = rNULL
    //     0x78c0f0: stur            NULL, [x3, #0xc7]
    // 0x78c0f4: LoadField: r1 = r3->field_57
    //     0x78c0f4: ldur            x1, [x3, #0x57]
    // 0x78c0f8: cmp             x1, NULL
    // 0x78c0fc: b.ne            #0x78c108
    // 0x78c100: mov             x1, x3
    // 0x78c104: b               #0x78c128
    // 0x78c108: r0 = LoadClassIdInstr(r1)
    //     0x78c108: ldur            x0, [x1, #-1]
    //     0x78c10c: ubfx            x0, x0, #0xc, #0x14
    // 0x78c110: r2 = Instance_ClearSelectionEvent
    //     0x78c110: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x78c114: ldr             x2, [x2, #0xc28]
    // 0x78c118: r0 = GDT[cid_x0 + -0xffc]()
    //     0x78c118: sub             lr, x0, #0xffc
    //     0x78c11c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c120: blr             lr
    // 0x78c124: ldur            x1, [fp, #-8]
    // 0x78c128: LoadField: r2 = r1->field_f
    //     0x78c128: ldur            x2, [x1, #0xf]
    // 0x78c12c: cmp             x2, NULL
    // 0x78c130: b.eq            #0x78c14c
    // 0x78c134: r0 = Null
    //     0x78c134: mov             x0, NULL
    // 0x78c138: LeaveFrame
    //     0x78c138: mov             SP, fp
    //     0x78c13c: ldp             fp, lr, [SP], #0x10
    // 0x78c140: ret
    //     0x78c140: ret             
    // 0x78c144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c148: b               #0x78c0e0
    // 0x78c14c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78c14c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void clearSelection(dynamic) {
    // ** addr: 0x78c150, size: 0x34
    // 0x78c150: EnterFrame
    //     0x78c150: stp             fp, lr, [SP, #-0x10]!
    //     0x78c154: mov             fp, SP
    // 0x78c158: ldr             x0, [fp, #0x10]
    // 0x78c15c: LoadField: r1 = r0->field_27
    //     0x78c15c: ldur            x1, [x0, #0x27]
    // 0x78c160: CheckStackOverflow
    //     0x78c160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c164: cmp             SP, x16
    //     0x78c168: b.ls            #0x78c17c
    // 0x78c16c: r0 = clearSelection()
    //     0x78c16c: bl              #0x78c0c0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0x78c170: LeaveFrame
    //     0x78c170: mov             SP, fp
    //     0x78c174: ldp             fp, lr, [SP], #0x10
    // 0x78c178: ret
    //     0x78c178: ret             
    // 0x78c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c180: b               #0x78c16c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78c184, size: 0x5c
    // 0x78c184: EnterFrame
    //     0x78c184: stp             fp, lr, [SP, #-0x10]!
    //     0x78c188: mov             fp, SP
    // 0x78c18c: AllocStack(0x10)
    //     0x78c18c: sub             SP, SP, #0x10
    // 0x78c190: ldr             x0, [fp, #0x10]
    // 0x78c194: LoadField: r2 = r0->field_27
    //     0x78c194: ldur            x2, [x0, #0x27]
    // 0x78c198: stur            x2, [fp, #-8]
    // 0x78c19c: CheckStackOverflow
    //     0x78c19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c1a0: cmp             SP, x16
    //     0x78c1a4: b.ls            #0x78c1d8
    // 0x78c1a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78c1a8: ldur            x1, [x2, #0x17]
    // 0x78c1ac: r0 = _copy()
    //     0x78c1ac: bl              #0x78c1e0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_copy
    // 0x78c1b0: ldur            x0, [fp, #-8]
    // 0x78c1b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x78c1b4: ldur            x1, [x0, #0x17]
    // 0x78c1b8: r16 = false
    //     0x78c1b8: add             x16, NULL, #0x30  ; false
    // 0x78c1bc: str             x16, [SP]
    // 0x78c1c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x78c1c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x78c1c4: r0 = hideToolbar()
    //     0x78c1c4: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0x78c1c8: r0 = Null
    //     0x78c1c8: mov             x0, NULL
    // 0x78c1cc: LeaveFrame
    //     0x78c1cc: mov             SP, fp
    //     0x78c1d0: ldp             fp, lr, [SP], #0x10
    // 0x78c1d4: ret
    //     0x78c1d4: ret             
    // 0x78c1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c1d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c1dc: b               #0x78c1a8
  }
  _ _copy(/* No info */) async {
    // ** addr: 0x78c1e0, size: 0x9c
    // 0x78c1e0: EnterFrame
    //     0x78c1e0: stp             fp, lr, [SP, #-0x10]!
    //     0x78c1e4: mov             fp, SP
    // 0x78c1e8: AllocStack(0x10)
    //     0x78c1e8: sub             SP, SP, #0x10
    // 0x78c1ec: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0x78c1ec: stur            NULL, [fp, #-8]
    //     0x78c1f0: stur            x1, [fp, #-0x10]
    // 0x78c1f4: CheckStackOverflow
    //     0x78c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78c1f8: cmp             SP, x16
    //     0x78c1fc: b.ls            #0x78c274
    // 0x78c200: InitAsync() -> Future<void?>
    //     0x78c200: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x78c204: bl              #0x1d29c  ; InitAsyncStub
    // 0x78c208: ldur            x0, [fp, #-0x10]
    // 0x78c20c: LoadField: r1 = r0->field_57
    //     0x78c20c: ldur            x1, [x0, #0x57]
    // 0x78c210: cmp             x1, NULL
    // 0x78c214: b.ne            #0x78c220
    // 0x78c218: r0 = Null
    //     0x78c218: mov             x0, NULL
    // 0x78c21c: b               #0x78c234
    // 0x78c220: r0 = LoadClassIdInstr(r1)
    //     0x78c220: ldur            x0, [x1, #-1]
    //     0x78c224: ubfx            x0, x0, #0xc, #0x14
    // 0x78c228: r0 = GDT[cid_x0 + 0xec]()
    //     0x78c228: add             lr, x0, #0xec
    //     0x78c22c: ldr             lr, [x21, lr, lsl #3]
    //     0x78c230: blr             lr
    // 0x78c234: cmp             x0, NULL
    // 0x78c238: b.ne            #0x78c244
    // 0x78c23c: r0 = Null
    //     0x78c23c: mov             x0, NULL
    // 0x78c240: r0 = ReturnAsyncNotFuture()
    //     0x78c240: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78c244: LoadField: r1 = r0->field_7
    //     0x78c244: ldur            x1, [x0, #7]
    // 0x78c248: stur            x1, [fp, #-0x10]
    // 0x78c24c: r0 = ClipboardData()
    //     0x78c24c: bl              #0x43419c  ; AllocateClipboardDataStub -> ClipboardData (size=0x10)
    // 0x78c250: mov             x1, x0
    // 0x78c254: ldur            x0, [fp, #-0x10]
    // 0x78c258: StoreField: r1->field_7 = r0
    //     0x78c258: stur            x0, [x1, #7]
    // 0x78c25c: r0 = setData()
    //     0x78c25c: bl              #0x434300  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0x78c260: mov             x1, x0
    // 0x78c264: stur            x1, [fp, #-0x10]
    // 0x78c268: r0 = Await()
    //     0x78c268: bl              #0x1d044  ; AwaitStub
    // 0x78c26c: r0 = Null
    //     0x78c26c: mov             x0, NULL
    // 0x78c270: r0 = ReturnAsyncNotFuture()
    //     0x78c270: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x78c274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78c274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78c278: b               #0x78c200
  }
  _ build(/* No info */) {
    // ** addr: 0x7bb704, size: 0x160
    // 0x7bb704: EnterFrame
    //     0x7bb704: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb708: mov             fp, SP
    // 0x7bb70c: AllocStack(0x30)
    //     0x7bb70c: sub             SP, SP, #0x30
    // 0x7bb710: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x20 */)
    //     0x7bb710: stur            x1, [fp, #-0x20]
    // 0x7bb714: CheckStackOverflow
    //     0x7bb714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb718: cmp             SP, x16
    //     0x7bb71c: b.ls            #0x7bb858
    // 0x7bb720: LoadField: r0 = r1->field_7f
    //     0x7bb720: ldur            x0, [x1, #0x7f]
    // 0x7bb724: stur            x0, [fp, #-0x18]
    // 0x7bb728: LoadField: r2 = r1->field_4f
    //     0x7bb728: ldur            x2, [x1, #0x4f]
    // 0x7bb72c: stur            x2, [fp, #-0x10]
    // 0x7bb730: LoadField: r3 = r1->field_f
    //     0x7bb730: ldur            x3, [x1, #0xf]
    // 0x7bb734: cmp             x3, NULL
    // 0x7bb738: b.eq            #0x7bb860
    // 0x7bb73c: LoadField: r4 = r3->field_1f
    //     0x7bb73c: ldur            x4, [x3, #0x1f]
    // 0x7bb740: stur            x4, [fp, #-8]
    // 0x7bb744: r0 = SelectionContainer()
    //     0x7bb744: bl              #0x7a23d0  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x28)
    // 0x7bb748: ldur            x1, [fp, #-0x20]
    // 0x7bb74c: stur            x0, [fp, #-0x28]
    // 0x7bb750: StoreField: r0->field_f = r1
    //     0x7bb750: stur            x1, [x0, #0xf]
    // 0x7bb754: ldur            x2, [fp, #-0x10]
    // 0x7bb758: StoreField: r0->field_1f = r2
    //     0x7bb758: stur            x2, [x0, #0x1f]
    // 0x7bb75c: ldur            x2, [fp, #-8]
    // 0x7bb760: ArrayStore: r0[0] = r2  ; List_8
    //     0x7bb760: stur            x2, [x0, #0x17]
    // 0x7bb764: r0 = SelectableRegionSelectionStatusScope()
    //     0x7bb764: bl              #0x7bb904  ; AllocateSelectableRegionSelectionStatusScopeStub -> SelectableRegionSelectionStatusScope (size=0x20)
    // 0x7bb768: mov             x2, x0
    // 0x7bb76c: ldur            x0, [fp, #-0x18]
    // 0x7bb770: stur            x2, [fp, #-0x30]
    // 0x7bb774: ArrayStore: r2[0] = r0  ; List_8
    //     0x7bb774: stur            x0, [x2, #0x17]
    // 0x7bb778: ldur            x0, [fp, #-0x28]
    // 0x7bb77c: StoreField: r2->field_f = r0
    //     0x7bb77c: stur            x0, [x2, #0xf]
    // 0x7bb780: ldur            x0, [fp, #-0x20]
    // 0x7bb784: LoadField: r3 = r0->field_47
    //     0x7bb784: ldur            x3, [x0, #0x47]
    // 0x7bb788: stur            x3, [fp, #-0x10]
    // 0x7bb78c: LoadField: r4 = r0->field_27
    //     0x7bb78c: ldur            x4, [x0, #0x27]
    // 0x7bb790: mov             x1, x0
    // 0x7bb794: stur            x4, [fp, #-8]
    // 0x7bb798: LoadField: r0 = r1->field_1f
    //     0x7bb798: ldur            x0, [x1, #0x1f]
    // 0x7bb79c: r16 = Sentinel
    //     0x7bb79c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bb7a0: cmp             x0, x16
    // 0x7bb7a4: b.ne            #0x7bb7b4
    // 0x7bb7a8: r2 = _actions
    //     0x7bb7a8: add             x2, PP, #0xf6, lsl #12  ; [pp+0xf6390] Field <SelectableRegionState._actions@188379720>: late final (offset: 0x20)
    //     0x7bb7ac: ldr             x2, [x2, #0x390]
    // 0x7bb7b0: r0 = InitLateFinalInstanceField()
    //     0x7bb7b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7bb7b4: ldur            x1, [fp, #-0x20]
    // 0x7bb7b8: stur            x0, [fp, #-0x18]
    // 0x7bb7bc: r0 = _focusNode()
    //     0x7bb7bc: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0x7bb7c0: stur            x0, [fp, #-0x20]
    // 0x7bb7c4: r0 = _FocusWithExternalFocusNode()
    //     0x7bb7c4: bl              #0x7bb864  ; Allocate_FocusWithExternalFocusNodeStub -> _FocusWithExternalFocusNode (size=0x78)
    // 0x7bb7c8: mov             x1, x0
    // 0x7bb7cc: ldur            x0, [fp, #-0x30]
    // 0x7bb7d0: stur            x1, [fp, #-0x28]
    // 0x7bb7d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bb7d4: stur            x0, [x1, #0x17]
    // 0x7bb7d8: ldur            x0, [fp, #-0x20]
    // 0x7bb7dc: StoreField: r1->field_1f = r0
    //     0x7bb7dc: stur            x0, [x1, #0x1f]
    // 0x7bb7e0: r0 = false
    //     0x7bb7e0: add             x0, NULL, #0x30  ; false
    // 0x7bb7e4: StoreField: r1->field_27 = r0
    //     0x7bb7e4: stur            x0, [x1, #0x27]
    // 0x7bb7e8: StoreField: r1->field_67 = r0
    //     0x7bb7e8: stur            x0, [x1, #0x67]
    // 0x7bb7ec: r0 = Actions()
    //     0x7bb7ec: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7bb7f0: mov             x1, x0
    // 0x7bb7f4: ldur            x0, [fp, #-0x18]
    // 0x7bb7f8: stur            x1, [fp, #-0x20]
    // 0x7bb7fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bb7fc: stur            x0, [x1, #0x17]
    // 0x7bb800: ldur            x0, [fp, #-0x28]
    // 0x7bb804: StoreField: r1->field_1f = r0
    //     0x7bb804: stur            x0, [x1, #0x1f]
    // 0x7bb808: r0 = RawGestureDetector()
    //     0x7bb808: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x7bb80c: mov             x1, x0
    // 0x7bb810: ldur            x0, [fp, #-0x20]
    // 0x7bb814: stur            x1, [fp, #-0x18]
    // 0x7bb818: StoreField: r1->field_f = r0
    //     0x7bb818: stur            x0, [x1, #0xf]
    // 0x7bb81c: ldur            x0, [fp, #-8]
    // 0x7bb820: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bb820: stur            x0, [x1, #0x17]
    // 0x7bb824: r0 = Instance_HitTestBehavior
    //     0x7bb824: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7bb828: ldr             x0, [x0, #0xe50]
    // 0x7bb82c: StoreField: r1->field_1f = r0
    //     0x7bb82c: stur            x0, [x1, #0x1f]
    // 0x7bb830: r0 = true
    //     0x7bb830: add             x0, NULL, #0x20  ; true
    // 0x7bb834: StoreField: r1->field_27 = r0
    //     0x7bb834: stur            x0, [x1, #0x27]
    // 0x7bb838: r0 = CompositedTransformTarget()
    //     0x7bb838: bl              #0x785030  ; AllocateCompositedTransformTargetStub -> CompositedTransformTarget (size=0x20)
    // 0x7bb83c: ldur            x1, [fp, #-0x10]
    // 0x7bb840: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bb840: stur            x1, [x0, #0x17]
    // 0x7bb844: ldur            x1, [fp, #-0x18]
    // 0x7bb848: StoreField: r0->field_f = r1
    //     0x7bb848: stur            x1, [x0, #0xf]
    // 0x7bb84c: LeaveFrame
    //     0x7bb84c: mov             SP, fp
    //     0x7bb850: ldp             fp, lr, [SP], #0x10
    // 0x7bb854: ret
    //     0x7bb854: ret             
    // 0x7bb858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb85c: b               #0x7bb720
    // 0x7bb860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _focusNode(/* No info */) {
    // ** addr: 0x7bb870, size: 0x94
    // 0x7bb870: EnterFrame
    //     0x7bb870: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb874: mov             fp, SP
    // 0x7bb878: AllocStack(0x18)
    //     0x7bb878: sub             SP, SP, #0x18
    // 0x7bb87c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0x7bb87c: stur            x1, [fp, #-8]
    // 0x7bb880: CheckStackOverflow
    //     0x7bb880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb884: cmp             SP, x16
    //     0x7bb888: b.ls            #0x7bb8f8
    // 0x7bb88c: LoadField: r0 = r1->field_f
    //     0x7bb88c: ldur            x0, [x1, #0xf]
    // 0x7bb890: cmp             x0, NULL
    // 0x7bb894: b.eq            #0x7bb900
    // 0x7bb898: LoadField: r0 = r1->field_77
    //     0x7bb898: ldur            x0, [x1, #0x77]
    // 0x7bb89c: cmp             x0, NULL
    // 0x7bb8a0: b.ne            #0x7bb8ec
    // 0x7bb8a4: r0 = FocusNode()
    //     0x7bb8a4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x7bb8a8: stur            x0, [fp, #-0x10]
    // 0x7bb8ac: r16 = "SelectableRegion"
    //     0x7bb8ac: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf63b8] "SelectableRegion"
    //     0x7bb8b0: ldr             x16, [x16, #0x3b8]
    // 0x7bb8b4: str             x16, [SP]
    // 0x7bb8b8: mov             x1, x0
    // 0x7bb8bc: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x7bb8bc: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x7bb8c0: r0 = FocusNode()
    //     0x7bb8c0: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x7bb8c4: ldur            x0, [fp, #-0x10]
    // 0x7bb8c8: ldur            x1, [fp, #-8]
    // 0x7bb8cc: stur            x0, [x1, #0x77]
    // 0x7bb8d0: ldurb           w16, [x1, #-1]
    // 0x7bb8d4: ldurb           w17, [x0, #-1]
    // 0x7bb8d8: and             x16, x17, x16, lsr #2
    // 0x7bb8dc: tst             x16, HEAP, lsr #32
    // 0x7bb8e0: b.eq            #0x7bb8e8
    // 0x7bb8e4: r0 = WriteBarrierWrappers()
    //     0x7bb8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bb8e8: ldur            x0, [fp, #-0x10]
    // 0x7bb8ec: LeaveFrame
    //     0x7bb8ec: mov             SP, fp
    //     0x7bb8f0: ldp             fp, lr, [SP], #0x10
    // 0x7bb8f4: ret
    //     0x7bb8f4: ret             
    // 0x7bb8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bb8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bb8fc: b               #0x7bb88c
    // 0x7bb900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bb900: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Map<Type, Action<Intent>> _actions(SelectableRegionState) {
    // ** addr: 0x7bb910, size: 0x550
    // 0x7bb910: EnterFrame
    //     0x7bb910: stp             fp, lr, [SP, #-0x10]!
    //     0x7bb914: mov             fp, SP
    // 0x7bb918: AllocStack(0x28)
    //     0x7bb918: sub             SP, SP, #0x28
    // 0x7bb91c: CheckStackOverflow
    //     0x7bb91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bb920: cmp             SP, x16
    //     0x7bb924: b.ls            #0x7bbe58
    // 0x7bb928: r1 = Null
    //     0x7bb928: mov             x1, NULL
    // 0x7bb92c: r2 = 40
    //     0x7bb92c: movz            x2, #0x28
    // 0x7bb930: r0 = AllocateArray()
    //     0x7bb930: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7bb934: stur            x0, [fp, #-8]
    // 0x7bb938: r16 = SelectAllTextIntent
    //     0x7bb938: add             x16, PP, #0xca, lsl #12  ; [pp+0xca958] Type: SelectAllTextIntent
    //     0x7bb93c: ldr             x16, [x16, #0x958]
    // 0x7bb940: ArrayStore: r0[0] = r16  ; List_8
    //     0x7bb940: stur            x16, [x0, #0x17]
    // 0x7bb944: r1 = <SelectAllTextIntent>
    //     0x7bb944: add             x1, PP, #0xca, lsl #12  ; [pp+0xca960] TypeArguments: <SelectAllTextIntent>
    //     0x7bb948: ldr             x1, [x1, #0x960]
    // 0x7bb94c: r0 = _SelectAllAction()
    //     0x7bb94c: bl              #0x7bbee8  ; Allocate_SelectAllActionStub -> _SelectAllAction (size=0x28)
    // 0x7bb950: mov             x2, x0
    // 0x7bb954: ldr             x0, [fp, #0x10]
    // 0x7bb958: stur            x2, [fp, #-0x10]
    // 0x7bb95c: StoreField: r2->field_1f = r0
    //     0x7bb95c: stur            x0, [x2, #0x1f]
    // 0x7bb960: mov             x1, x2
    // 0x7bb964: r0 = Action()
    //     0x7bb964: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bb968: r16 = <Intent>
    //     0x7bb968: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bb96c: ldr             lr, [fp, #0x10]
    // 0x7bb970: stp             lr, x16, [SP, #8]
    // 0x7bb974: ldur            x16, [fp, #-0x10]
    // 0x7bb978: str             x16, [SP]
    // 0x7bb97c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bb97c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bb980: r0 = _makeOverridable()
    //     0x7bb980: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bb984: ldur            x1, [fp, #-8]
    // 0x7bb988: add             x25, x1, #0x1f
    // 0x7bb98c: str             x0, [x25]
    // 0x7bb990: tbz             w0, #0, #0x7bb9ac
    // 0x7bb994: ldurb           w16, [x1, #-1]
    // 0x7bb998: ldurb           w17, [x0, #-1]
    // 0x7bb99c: and             x16, x17, x16, lsr #2
    // 0x7bb9a0: tst             x16, HEAP, lsr #32
    // 0x7bb9a4: b.eq            #0x7bb9ac
    // 0x7bb9a8: r0 = ArrayWriteBarrier()
    //     0x7bb9a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bb9ac: ldur            x0, [fp, #-8]
    // 0x7bb9b0: r16 = CopySelectionTextIntent
    //     0x7bb9b0: add             x16, PP, #0xca, lsl #12  ; [pp+0xca968] Type: CopySelectionTextIntent
    //     0x7bb9b4: ldr             x16, [x16, #0x968]
    // 0x7bb9b8: StoreField: r0->field_27 = r16
    //     0x7bb9b8: stur            x16, [x0, #0x27]
    // 0x7bb9bc: r1 = <CopySelectionTextIntent>
    //     0x7bb9bc: add             x1, PP, #0xca, lsl #12  ; [pp+0xca970] TypeArguments: <CopySelectionTextIntent>
    //     0x7bb9c0: ldr             x1, [x1, #0x970]
    // 0x7bb9c4: r0 = _CopySelectionAction()
    //     0x7bb9c4: bl              #0x7bbe84  ; Allocate_CopySelectionActionStub -> _CopySelectionAction (size=0x28)
    // 0x7bb9c8: mov             x2, x0
    // 0x7bb9cc: ldr             x0, [fp, #0x10]
    // 0x7bb9d0: stur            x2, [fp, #-0x10]
    // 0x7bb9d4: StoreField: r2->field_1f = r0
    //     0x7bb9d4: stur            x0, [x2, #0x1f]
    // 0x7bb9d8: mov             x1, x2
    // 0x7bb9dc: r0 = Action()
    //     0x7bb9dc: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bb9e0: r16 = <Intent>
    //     0x7bb9e0: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bb9e4: ldr             lr, [fp, #0x10]
    // 0x7bb9e8: stp             lr, x16, [SP, #8]
    // 0x7bb9ec: ldur            x16, [fp, #-0x10]
    // 0x7bb9f0: str             x16, [SP]
    // 0x7bb9f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bb9f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bb9f8: r0 = _makeOverridable()
    //     0x7bb9f8: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bb9fc: ldur            x1, [fp, #-8]
    // 0x7bba00: add             x25, x1, #0x2f
    // 0x7bba04: str             x0, [x25]
    // 0x7bba08: tbz             w0, #0, #0x7bba24
    // 0x7bba0c: ldurb           w16, [x1, #-1]
    // 0x7bba10: ldurb           w17, [x0, #-1]
    // 0x7bba14: and             x16, x17, x16, lsr #2
    // 0x7bba18: tst             x16, HEAP, lsr #32
    // 0x7bba1c: b.eq            #0x7bba24
    // 0x7bba20: r0 = ArrayWriteBarrier()
    //     0x7bba20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bba24: ldur            x0, [fp, #-8]
    // 0x7bba28: r16 = ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0x7bba28: add             x16, PP, #0xca, lsl #12  ; [pp+0xca900] Type: ExtendSelectionToNextWordBoundaryOrCaretLocationIntent
    //     0x7bba2c: ldr             x16, [x16, #0x900]
    // 0x7bba30: StoreField: r0->field_37 = r16
    //     0x7bba30: stur            x16, [x0, #0x37]
    // 0x7bba34: r1 = <ExtendSelectionToNextWordBoundaryOrCaretLocationIntent>
    //     0x7bba34: add             x1, PP, #0xca, lsl #12  ; [pp+0xca908] TypeArguments: <ExtendSelectionToNextWordBoundaryOrCaretLocationIntent>
    //     0x7bba38: ldr             x1, [x1, #0x908]
    // 0x7bba3c: r0 = _GranularlyExtendSelectionAction()
    //     0x7bba3c: bl              #0x7bbe78  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x30)
    // 0x7bba40: mov             x2, x0
    // 0x7bba44: ldr             x0, [fp, #0x10]
    // 0x7bba48: stur            x2, [fp, #-0x10]
    // 0x7bba4c: StoreField: r2->field_1f = r0
    //     0x7bba4c: stur            x0, [x2, #0x1f]
    // 0x7bba50: r3 = Instance_TextGranularity
    //     0x7bba50: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6398] Obj!TextGranularity@14511c71
    //     0x7bba54: ldr             x3, [x3, #0x398]
    // 0x7bba58: StoreField: r2->field_27 = r3
    //     0x7bba58: stur            x3, [x2, #0x27]
    // 0x7bba5c: mov             x1, x2
    // 0x7bba60: r0 = Action()
    //     0x7bba60: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bba64: r16 = <Intent>
    //     0x7bba64: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bba68: ldr             lr, [fp, #0x10]
    // 0x7bba6c: stp             lr, x16, [SP, #8]
    // 0x7bba70: ldur            x16, [fp, #-0x10]
    // 0x7bba74: str             x16, [SP]
    // 0x7bba78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bba78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bba7c: r0 = _makeOverridable()
    //     0x7bba7c: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bba80: ldur            x1, [fp, #-8]
    // 0x7bba84: add             x25, x1, #0x3f
    // 0x7bba88: str             x0, [x25]
    // 0x7bba8c: tbz             w0, #0, #0x7bbaa8
    // 0x7bba90: ldurb           w16, [x1, #-1]
    // 0x7bba94: ldurb           w17, [x0, #-1]
    // 0x7bba98: and             x16, x17, x16, lsr #2
    // 0x7bba9c: tst             x16, HEAP, lsr #32
    // 0x7bbaa0: b.eq            #0x7bbaa8
    // 0x7bbaa4: r0 = ArrayWriteBarrier()
    //     0x7bbaa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbaa8: ldur            x0, [fp, #-8]
    // 0x7bbaac: r16 = ExpandSelectionToDocumentBoundaryIntent
    //     0x7bbaac: add             x16, PP, #0xca, lsl #12  ; [pp+0xca948] Type: ExpandSelectionToDocumentBoundaryIntent
    //     0x7bbab0: ldr             x16, [x16, #0x948]
    // 0x7bbab4: StoreField: r0->field_47 = r16
    //     0x7bbab4: stur            x16, [x0, #0x47]
    // 0x7bbab8: r1 = <ExpandSelectionToDocumentBoundaryIntent>
    //     0x7bbab8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca950] TypeArguments: <ExpandSelectionToDocumentBoundaryIntent>
    //     0x7bbabc: ldr             x1, [x1, #0x950]
    // 0x7bbac0: r0 = _GranularlyExtendSelectionAction()
    //     0x7bbac0: bl              #0x7bbe78  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x30)
    // 0x7bbac4: mov             x2, x0
    // 0x7bbac8: ldr             x0, [fp, #0x10]
    // 0x7bbacc: stur            x2, [fp, #-0x10]
    // 0x7bbad0: StoreField: r2->field_1f = r0
    //     0x7bbad0: stur            x0, [x2, #0x1f]
    // 0x7bbad4: r3 = Instance_TextGranularity
    //     0x7bbad4: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf63a0] Obj!TextGranularity@14511c51
    //     0x7bbad8: ldr             x3, [x3, #0x3a0]
    // 0x7bbadc: StoreField: r2->field_27 = r3
    //     0x7bbadc: stur            x3, [x2, #0x27]
    // 0x7bbae0: mov             x1, x2
    // 0x7bbae4: r0 = Action()
    //     0x7bbae4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbae8: r16 = <Intent>
    //     0x7bbae8: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbaec: ldr             lr, [fp, #0x10]
    // 0x7bbaf0: stp             lr, x16, [SP, #8]
    // 0x7bbaf4: ldur            x16, [fp, #-0x10]
    // 0x7bbaf8: str             x16, [SP]
    // 0x7bbafc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbafc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbb00: r0 = _makeOverridable()
    //     0x7bbb00: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbb04: ldur            x1, [fp, #-8]
    // 0x7bbb08: add             x25, x1, #0x4f
    // 0x7bbb0c: str             x0, [x25]
    // 0x7bbb10: tbz             w0, #0, #0x7bbb2c
    // 0x7bbb14: ldurb           w16, [x1, #-1]
    // 0x7bbb18: ldurb           w17, [x0, #-1]
    // 0x7bbb1c: and             x16, x17, x16, lsr #2
    // 0x7bbb20: tst             x16, HEAP, lsr #32
    // 0x7bbb24: b.eq            #0x7bbb2c
    // 0x7bbb28: r0 = ArrayWriteBarrier()
    //     0x7bbb28: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbb2c: ldur            x0, [fp, #-8]
    // 0x7bbb30: r16 = ExpandSelectionToLineBreakIntent
    //     0x7bbb30: add             x16, PP, #0xca, lsl #12  ; [pp+0xca930] Type: ExpandSelectionToLineBreakIntent
    //     0x7bbb34: ldr             x16, [x16, #0x930]
    // 0x7bbb38: StoreField: r0->field_57 = r16
    //     0x7bbb38: stur            x16, [x0, #0x57]
    // 0x7bbb3c: r1 = <ExpandSelectionToLineBreakIntent>
    //     0x7bbb3c: add             x1, PP, #0xca, lsl #12  ; [pp+0xca938] TypeArguments: <ExpandSelectionToLineBreakIntent>
    //     0x7bbb40: ldr             x1, [x1, #0x938]
    // 0x7bbb44: r0 = _GranularlyExtendSelectionAction()
    //     0x7bbb44: bl              #0x7bbe78  ; Allocate_GranularlyExtendSelectionActionStub -> _GranularlyExtendSelectionAction<X0 bound DirectionalTextEditingIntent> (size=0x30)
    // 0x7bbb48: mov             x2, x0
    // 0x7bbb4c: ldr             x0, [fp, #0x10]
    // 0x7bbb50: stur            x2, [fp, #-0x10]
    // 0x7bbb54: StoreField: r2->field_1f = r0
    //     0x7bbb54: stur            x0, [x2, #0x1f]
    // 0x7bbb58: r3 = Instance_TextGranularity
    //     0x7bbb58: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf63a8] Obj!TextGranularity@14511c31
    //     0x7bbb5c: ldr             x3, [x3, #0x3a8]
    // 0x7bbb60: StoreField: r2->field_27 = r3
    //     0x7bbb60: stur            x3, [x2, #0x27]
    // 0x7bbb64: mov             x1, x2
    // 0x7bbb68: r0 = Action()
    //     0x7bbb68: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbb6c: r16 = <Intent>
    //     0x7bbb6c: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbb70: ldr             lr, [fp, #0x10]
    // 0x7bbb74: stp             lr, x16, [SP, #8]
    // 0x7bbb78: ldur            x16, [fp, #-0x10]
    // 0x7bbb7c: str             x16, [SP]
    // 0x7bbb80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbb80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbb84: r0 = _makeOverridable()
    //     0x7bbb84: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbb88: ldur            x1, [fp, #-8]
    // 0x7bbb8c: add             x25, x1, #0x5f
    // 0x7bbb90: str             x0, [x25]
    // 0x7bbb94: tbz             w0, #0, #0x7bbbb0
    // 0x7bbb98: ldurb           w16, [x1, #-1]
    // 0x7bbb9c: ldurb           w17, [x0, #-1]
    // 0x7bbba0: and             x16, x17, x16, lsr #2
    // 0x7bbba4: tst             x16, HEAP, lsr #32
    // 0x7bbba8: b.eq            #0x7bbbb0
    // 0x7bbbac: r0 = ArrayWriteBarrier()
    //     0x7bbbac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbbb0: ldur            x0, [fp, #-8]
    // 0x7bbbb4: r16 = ExtendSelectionByCharacterIntent
    //     0x7bbbb4: add             x16, PP, #0xca, lsl #12  ; [pp+0xca880] Type: ExtendSelectionByCharacterIntent
    //     0x7bbbb8: ldr             x16, [x16, #0x880]
    // 0x7bbbbc: StoreField: r0->field_67 = r16
    //     0x7bbbbc: stur            x16, [x0, #0x67]
    // 0x7bbbc0: r1 = <ExtendSelectionByCharacterIntent>
    //     0x7bbbc0: add             x1, PP, #0xca, lsl #12  ; [pp+0xca888] TypeArguments: <ExtendSelectionByCharacterIntent>
    //     0x7bbbc4: ldr             x1, [x1, #0x888]
    // 0x7bbbc8: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x7bbbc8: bl              #0x7bbe6c  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x30)
    // 0x7bbbcc: mov             x2, x0
    // 0x7bbbd0: ldr             x0, [fp, #0x10]
    // 0x7bbbd4: stur            x2, [fp, #-0x10]
    // 0x7bbbd8: StoreField: r2->field_1f = r0
    //     0x7bbbd8: stur            x0, [x2, #0x1f]
    // 0x7bbbdc: r1 = Instance_TextGranularity
    //     0x7bbbdc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0x7bbbe0: ldr             x1, [x1, #0xbe8]
    // 0x7bbbe4: StoreField: r2->field_27 = r1
    //     0x7bbbe4: stur            x1, [x2, #0x27]
    // 0x7bbbe8: mov             x1, x2
    // 0x7bbbec: r0 = Action()
    //     0x7bbbec: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbbf0: r16 = <Intent>
    //     0x7bbbf0: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbbf4: ldr             lr, [fp, #0x10]
    // 0x7bbbf8: stp             lr, x16, [SP, #8]
    // 0x7bbbfc: ldur            x16, [fp, #-0x10]
    // 0x7bbc00: str             x16, [SP]
    // 0x7bbc04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbc04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbc08: r0 = _makeOverridable()
    //     0x7bbc08: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbc0c: ldur            x1, [fp, #-8]
    // 0x7bbc10: add             x25, x1, #0x6f
    // 0x7bbc14: str             x0, [x25]
    // 0x7bbc18: tbz             w0, #0, #0x7bbc34
    // 0x7bbc1c: ldurb           w16, [x1, #-1]
    // 0x7bbc20: ldurb           w17, [x0, #-1]
    // 0x7bbc24: and             x16, x17, x16, lsr #2
    // 0x7bbc28: tst             x16, HEAP, lsr #32
    // 0x7bbc2c: b.eq            #0x7bbc34
    // 0x7bbc30: r0 = ArrayWriteBarrier()
    //     0x7bbc30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbc34: ldur            x0, [fp, #-8]
    // 0x7bbc38: r16 = ExtendSelectionToNextWordBoundaryIntent
    //     0x7bbc38: add             x16, PP, #0xca, lsl #12  ; [pp+0xca8a0] Type: ExtendSelectionToNextWordBoundaryIntent
    //     0x7bbc3c: ldr             x16, [x16, #0x8a0]
    // 0x7bbc40: StoreField: r0->field_77 = r16
    //     0x7bbc40: stur            x16, [x0, #0x77]
    // 0x7bbc44: r1 = <ExtendSelectionToNextWordBoundaryIntent>
    //     0x7bbc44: add             x1, PP, #0xca, lsl #12  ; [pp+0xca8a8] TypeArguments: <ExtendSelectionToNextWordBoundaryIntent>
    //     0x7bbc48: ldr             x1, [x1, #0x8a8]
    // 0x7bbc4c: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x7bbc4c: bl              #0x7bbe6c  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x30)
    // 0x7bbc50: mov             x2, x0
    // 0x7bbc54: ldr             x0, [fp, #0x10]
    // 0x7bbc58: stur            x2, [fp, #-0x10]
    // 0x7bbc5c: StoreField: r2->field_1f = r0
    //     0x7bbc5c: stur            x0, [x2, #0x1f]
    // 0x7bbc60: r1 = Instance_TextGranularity
    //     0x7bbc60: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6398] Obj!TextGranularity@14511c71
    //     0x7bbc64: ldr             x1, [x1, #0x398]
    // 0x7bbc68: StoreField: r2->field_27 = r1
    //     0x7bbc68: stur            x1, [x2, #0x27]
    // 0x7bbc6c: mov             x1, x2
    // 0x7bbc70: r0 = Action()
    //     0x7bbc70: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbc74: r16 = <Intent>
    //     0x7bbc74: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbc78: ldr             lr, [fp, #0x10]
    // 0x7bbc7c: stp             lr, x16, [SP, #8]
    // 0x7bbc80: ldur            x16, [fp, #-0x10]
    // 0x7bbc84: str             x16, [SP]
    // 0x7bbc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbc88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbc8c: r0 = _makeOverridable()
    //     0x7bbc8c: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbc90: ldur            x1, [fp, #-8]
    // 0x7bbc94: add             x25, x1, #0x7f
    // 0x7bbc98: str             x0, [x25]
    // 0x7bbc9c: tbz             w0, #0, #0x7bbcb8
    // 0x7bbca0: ldurb           w16, [x1, #-1]
    // 0x7bbca4: ldurb           w17, [x0, #-1]
    // 0x7bbca8: and             x16, x17, x16, lsr #2
    // 0x7bbcac: tst             x16, HEAP, lsr #32
    // 0x7bbcb0: b.eq            #0x7bbcb8
    // 0x7bbcb4: r0 = ArrayWriteBarrier()
    //     0x7bbcb4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbcb8: ldur            x0, [fp, #-8]
    // 0x7bbcbc: r16 = ExtendSelectionToLineBreakIntent
    //     0x7bbcbc: add             x16, PP, #0xca, lsl #12  ; [pp+0xca8c0] Type: ExtendSelectionToLineBreakIntent
    //     0x7bbcc0: ldr             x16, [x16, #0x8c0]
    // 0x7bbcc4: StoreField: r0->field_87 = r16
    //     0x7bbcc4: stur            x16, [x0, #0x87]
    // 0x7bbcc8: r1 = <ExtendSelectionToLineBreakIntent>
    //     0x7bbcc8: add             x1, PP, #0xca, lsl #12  ; [pp+0xca8c8] TypeArguments: <ExtendSelectionToLineBreakIntent>
    //     0x7bbccc: ldr             x1, [x1, #0x8c8]
    // 0x7bbcd0: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x7bbcd0: bl              #0x7bbe6c  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x30)
    // 0x7bbcd4: mov             x2, x0
    // 0x7bbcd8: ldr             x0, [fp, #0x10]
    // 0x7bbcdc: stur            x2, [fp, #-0x10]
    // 0x7bbce0: StoreField: r2->field_1f = r0
    //     0x7bbce0: stur            x0, [x2, #0x1f]
    // 0x7bbce4: r1 = Instance_TextGranularity
    //     0x7bbce4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63a8] Obj!TextGranularity@14511c31
    //     0x7bbce8: ldr             x1, [x1, #0x3a8]
    // 0x7bbcec: StoreField: r2->field_27 = r1
    //     0x7bbcec: stur            x1, [x2, #0x27]
    // 0x7bbcf0: mov             x1, x2
    // 0x7bbcf4: r0 = Action()
    //     0x7bbcf4: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbcf8: r16 = <Intent>
    //     0x7bbcf8: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbcfc: ldr             lr, [fp, #0x10]
    // 0x7bbd00: stp             lr, x16, [SP, #8]
    // 0x7bbd04: ldur            x16, [fp, #-0x10]
    // 0x7bbd08: str             x16, [SP]
    // 0x7bbd0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbd0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbd10: r0 = _makeOverridable()
    //     0x7bbd10: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbd14: ldur            x1, [fp, #-8]
    // 0x7bbd18: add             x25, x1, #0x8f
    // 0x7bbd1c: str             x0, [x25]
    // 0x7bbd20: tbz             w0, #0, #0x7bbd3c
    // 0x7bbd24: ldurb           w16, [x1, #-1]
    // 0x7bbd28: ldurb           w17, [x0, #-1]
    // 0x7bbd2c: and             x16, x17, x16, lsr #2
    // 0x7bbd30: tst             x16, HEAP, lsr #32
    // 0x7bbd34: b.eq            #0x7bbd3c
    // 0x7bbd38: r0 = ArrayWriteBarrier()
    //     0x7bbd38: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbd3c: ldur            x0, [fp, #-8]
    // 0x7bbd40: r16 = ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x7bbd40: add             x16, PP, #0xca, lsl #12  ; [pp+0xca8d0] Type: ExtendSelectionVerticallyToAdjacentLineIntent
    //     0x7bbd44: ldr             x16, [x16, #0x8d0]
    // 0x7bbd48: StoreField: r0->field_97 = r16
    //     0x7bbd48: stur            x16, [x0, #0x97]
    // 0x7bbd4c: r1 = <ExtendSelectionVerticallyToAdjacentLineIntent>
    //     0x7bbd4c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63b0] TypeArguments: <ExtendSelectionVerticallyToAdjacentLineIntent>
    //     0x7bbd50: ldr             x1, [x1, #0x3b0]
    // 0x7bbd54: r0 = _DirectionallyExtendCaretSelectionAction()
    //     0x7bbd54: bl              #0x7bbe60  ; Allocate_DirectionallyExtendCaretSelectionActionStub -> _DirectionallyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x28)
    // 0x7bbd58: mov             x2, x0
    // 0x7bbd5c: ldr             x0, [fp, #0x10]
    // 0x7bbd60: stur            x2, [fp, #-0x10]
    // 0x7bbd64: StoreField: r2->field_1f = r0
    //     0x7bbd64: stur            x0, [x2, #0x1f]
    // 0x7bbd68: mov             x1, x2
    // 0x7bbd6c: r0 = Action()
    //     0x7bbd6c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbd70: r16 = <Intent>
    //     0x7bbd70: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbd74: ldr             lr, [fp, #0x10]
    // 0x7bbd78: stp             lr, x16, [SP, #8]
    // 0x7bbd7c: ldur            x16, [fp, #-0x10]
    // 0x7bbd80: str             x16, [SP]
    // 0x7bbd84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbd84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbd88: r0 = _makeOverridable()
    //     0x7bbd88: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbd8c: ldur            x1, [fp, #-8]
    // 0x7bbd90: add             x25, x1, #0x9f
    // 0x7bbd94: str             x0, [x25]
    // 0x7bbd98: tbz             w0, #0, #0x7bbdb4
    // 0x7bbd9c: ldurb           w16, [x1, #-1]
    // 0x7bbda0: ldurb           w17, [x0, #-1]
    // 0x7bbda4: and             x16, x17, x16, lsr #2
    // 0x7bbda8: tst             x16, HEAP, lsr #32
    // 0x7bbdac: b.eq            #0x7bbdb4
    // 0x7bbdb0: r0 = ArrayWriteBarrier()
    //     0x7bbdb0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbdb4: ldur            x0, [fp, #-8]
    // 0x7bbdb8: r16 = ExtendSelectionToDocumentBoundaryIntent
    //     0x7bbdb8: add             x16, PP, #0xca, lsl #12  ; [pp+0xca8f0] Type: ExtendSelectionToDocumentBoundaryIntent
    //     0x7bbdbc: ldr             x16, [x16, #0x8f0]
    // 0x7bbdc0: StoreField: r0->field_a7 = r16
    //     0x7bbdc0: stur            x16, [x0, #0xa7]
    // 0x7bbdc4: r1 = <ExtendSelectionToDocumentBoundaryIntent>
    //     0x7bbdc4: add             x1, PP, #0xca, lsl #12  ; [pp+0xca8f8] TypeArguments: <ExtendSelectionToDocumentBoundaryIntent>
    //     0x7bbdc8: ldr             x1, [x1, #0x8f8]
    // 0x7bbdcc: r0 = _GranularlyExtendCaretSelectionAction()
    //     0x7bbdcc: bl              #0x7bbe6c  ; Allocate_GranularlyExtendCaretSelectionActionStub -> _GranularlyExtendCaretSelectionAction<X0 bound DirectionalCaretMovementIntent> (size=0x30)
    // 0x7bbdd0: mov             x2, x0
    // 0x7bbdd4: ldr             x0, [fp, #0x10]
    // 0x7bbdd8: stur            x2, [fp, #-0x10]
    // 0x7bbddc: StoreField: r2->field_1f = r0
    //     0x7bbddc: stur            x0, [x2, #0x1f]
    // 0x7bbde0: r1 = Instance_TextGranularity
    //     0x7bbde0: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63a0] Obj!TextGranularity@14511c51
    //     0x7bbde4: ldr             x1, [x1, #0x3a0]
    // 0x7bbde8: StoreField: r2->field_27 = r1
    //     0x7bbde8: stur            x1, [x2, #0x27]
    // 0x7bbdec: mov             x1, x2
    // 0x7bbdf0: r0 = Action()
    //     0x7bbdf0: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7bbdf4: r16 = <Intent>
    //     0x7bbdf4: ldr             x16, [PP, #0x4270]  ; [pp+0x4270] TypeArguments: <Intent>
    // 0x7bbdf8: ldr             lr, [fp, #0x10]
    // 0x7bbdfc: stp             lr, x16, [SP, #8]
    // 0x7bbe00: ldur            x16, [fp, #-0x10]
    // 0x7bbe04: str             x16, [SP]
    // 0x7bbe08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7bbe08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7bbe0c: r0 = _makeOverridable()
    //     0x7bbe0c: bl              #0x7bbe90  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_makeOverridable
    // 0x7bbe10: ldur            x1, [fp, #-8]
    // 0x7bbe14: add             x25, x1, #0xaf
    // 0x7bbe18: str             x0, [x25]
    // 0x7bbe1c: tbz             w0, #0, #0x7bbe38
    // 0x7bbe20: ldurb           w16, [x1, #-1]
    // 0x7bbe24: ldurb           w17, [x0, #-1]
    // 0x7bbe28: and             x16, x17, x16, lsr #2
    // 0x7bbe2c: tst             x16, HEAP, lsr #32
    // 0x7bbe30: b.eq            #0x7bbe38
    // 0x7bbe34: r0 = ArrayWriteBarrier()
    //     0x7bbe34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7bbe38: r16 = <Type, Action<Intent>>
    //     0x7bbe38: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x7bbe3c: ldr             x16, [x16, #0xac8]
    // 0x7bbe40: ldur            lr, [fp, #-8]
    // 0x7bbe44: stp             lr, x16, [SP]
    // 0x7bbe48: r0 = Map._fromLiteral()
    //     0x7bbe48: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bbe4c: LeaveFrame
    //     0x7bbe4c: mov             SP, fp
    //     0x7bbe50: ldp             fp, lr, [SP], #0x10
    // 0x7bbe54: ret
    //     0x7bbe54: ret             
    // 0x7bbe58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbe58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbe5c: b               #0x7bb928
  }
  _ _makeOverridable(/* No info */) {
    // ** addr: 0x7bbe90, size: 0x58
    // 0x7bbe90: EnterFrame
    //     0x7bbe90: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbe94: mov             fp, SP
    // 0x7bbe98: CheckStackOverflow
    //     0x7bbe98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bbe9c: cmp             SP, x16
    //     0x7bbea0: b.ls            #0x7bbedc
    // 0x7bbea4: ldr             x0, [fp, #0x18]
    // 0x7bbea8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bbea8: ldur            x2, [x0, #0x17]
    // 0x7bbeac: cmp             x2, NULL
    // 0x7bbeb0: b.eq            #0x7bbee4
    // 0x7bbeb4: ldr             x1, [fp, #0x10]
    // 0x7bbeb8: r0 = LoadClassIdInstr(r1)
    //     0x7bbeb8: ldur            x0, [x1, #-1]
    //     0x7bbebc: ubfx            x0, x0, #0xc, #0x14
    // 0x7bbec0: r0 = GDT[cid_x0 + 0x25e4]()
    //     0x7bbec0: movz            x17, #0x25e4
    //     0x7bbec4: add             lr, x0, x17
    //     0x7bbec8: ldr             lr, [x21, lr, lsl #3]
    //     0x7bbecc: blr             lr
    // 0x7bbed0: LeaveFrame
    //     0x7bbed0: mov             SP, fp
    //     0x7bbed4: ldp             fp, lr, [SP], #0x10
    // 0x7bbed8: ret
    //     0x7bbed8: ret             
    // 0x7bbedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bbedc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bbee0: b               #0x7bbea4
    // 0x7bbee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bbee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95ae34, size: 0xb0
    // 0x95ae34: EnterFrame
    //     0x95ae34: stp             fp, lr, [SP, #-0x10]!
    //     0x95ae38: mov             fp, SP
    // 0x95ae3c: AllocStack(0x10)
    //     0x95ae3c: sub             SP, SP, #0x10
    // 0x95ae40: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x95ae40: mov             x0, x2
    //     0x95ae44: mov             x4, x1
    //     0x95ae48: mov             x3, x2
    //     0x95ae4c: stur            x1, [fp, #-8]
    //     0x95ae50: stur            x2, [fp, #-0x10]
    // 0x95ae54: r2 = Null
    //     0x95ae54: mov             x2, NULL
    // 0x95ae58: r1 = Null
    //     0x95ae58: mov             x1, NULL
    // 0x95ae5c: r4 = 60
    //     0x95ae5c: movz            x4, #0x3c
    // 0x95ae60: tbz             w0, #0, #0x95ae6c
    // 0x95ae64: r4 = LoadClassIdInstr(r0)
    //     0x95ae64: ldur            x4, [x0, #-1]
    //     0x95ae68: ubfx            x4, x4, #0xc, #0x14
    // 0x95ae6c: r17 = 8870
    //     0x95ae6c: movz            x17, #0x22a6
    // 0x95ae70: cmp             x4, x17
    // 0x95ae74: b.eq            #0x95ae8c
    // 0x95ae78: r8 = SelectableRegion
    //     0x95ae78: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf63d0] Type: SelectableRegion
    //     0x95ae7c: ldr             x8, [x8, #0x3d0]
    // 0x95ae80: r3 = Null
    //     0x95ae80: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf63d8] Null
    //     0x95ae84: ldr             x3, [x3, #0x3d8]
    // 0x95ae88: r0 = SelectableRegion()
    //     0x95ae88: bl              #0x789f48  ; IsType_SelectableRegion_Stub
    // 0x95ae8c: ldur            x3, [fp, #-8]
    // 0x95ae90: LoadField: r2 = r3->field_7
    //     0x95ae90: ldur            x2, [x3, #7]
    // 0x95ae94: ldur            x0, [fp, #-0x10]
    // 0x95ae98: r1 = Null
    //     0x95ae98: mov             x1, NULL
    // 0x95ae9c: cmp             x2, NULL
    // 0x95aea0: b.eq            #0x95aec0
    // 0x95aea4: LoadField: r4 = r2->field_27
    //     0x95aea4: ldur            x4, [x2, #0x27]
    // 0x95aea8: r8 = X0 bound StatefulWidget
    //     0x95aea8: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95aeac: ldr             x8, [x8, #0x100]
    // 0x95aeb0: LoadField: r9 = r4->field_7
    //     0x95aeb0: ldur            x9, [x4, #7]
    // 0x95aeb4: r3 = Null
    //     0x95aeb4: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf63e8] Null
    //     0x95aeb8: ldr             x3, [x3, #0x3e8]
    // 0x95aebc: blr             x9
    // 0x95aec0: ldur            x1, [fp, #-8]
    // 0x95aec4: LoadField: r2 = r1->field_f
    //     0x95aec4: ldur            x2, [x1, #0xf]
    // 0x95aec8: cmp             x2, NULL
    // 0x95aecc: b.eq            #0x95aee0
    // 0x95aed0: r0 = Null
    //     0x95aed0: mov             x0, NULL
    // 0x95aed4: LeaveFrame
    //     0x95aed4: mov             SP, fp
    //     0x95aed8: ldp             fp, lr, [SP], #0x10
    // 0x95aedc: ret
    //     0x95aedc: ret             
    // 0x95aee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95aee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb394dc, size: 0xe8
    // 0xb394dc: EnterFrame
    //     0xb394dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb394e0: mov             fp, SP
    // 0xb394e4: AllocStack(0x20)
    //     0xb394e4: sub             SP, SP, #0x20
    // 0xb394e8: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xb394e8: stur            x1, [fp, #-8]
    // 0xb394ec: CheckStackOverflow
    //     0xb394ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb394f0: cmp             SP, x16
    //     0xb394f4: b.ls            #0xb395bc
    // 0xb394f8: r1 = 1
    //     0xb394f8: movz            x1, #0x1
    // 0xb394fc: r0 = AllocateContext()
    //     0xb394fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xb39500: mov             x2, x0
    // 0xb39504: ldur            x0, [fp, #-8]
    // 0xb39508: stur            x2, [fp, #-0x10]
    // 0xb3950c: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3950c: stur            x0, [x2, #0x17]
    // 0xb39510: mov             x1, x0
    // 0xb39514: r0 = _focusNode()
    //     0xb39514: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xb39518: ldur            x2, [fp, #-8]
    // 0xb3951c: r1 = Function '_handleFocusChanged@188379720':.
    //     0xb3951c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63c8] AnonymousClosure: (0xb3afc4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged (0xb3aff8)
    //     0xb39520: ldr             x1, [x1, #0x3c8]
    // 0xb39524: stur            x0, [fp, #-0x18]
    // 0xb39528: r0 = AllocateClosure()
    //     0xb39528: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3952c: ldur            x1, [fp, #-0x18]
    // 0xb39530: mov             x2, x0
    // 0xb39534: r0 = addListener()
    //     0xb39534: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xb39538: ldur            x1, [fp, #-8]
    // 0xb3953c: r0 = _initMouseGestureRecognizer()
    //     0xb3953c: bl              #0xb3a9d0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer
    // 0xb39540: ldur            x1, [fp, #-8]
    // 0xb39544: r0 = _initTouchGestureRecognizer()
    //     0xb39544: bl              #0xb39634  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer
    // 0xb39548: ldur            x0, [fp, #-8]
    // 0xb3954c: LoadField: r2 = r0->field_27
    //     0xb3954c: ldur            x2, [x0, #0x27]
    // 0xb39550: stur            x2, [fp, #-0x18]
    // 0xb39554: r1 = <TapGestureRecognizer>
    //     0xb39554: add             x1, PP, #0x86, lsl #12  ; [pp+0x864f0] TypeArguments: <TapGestureRecognizer>
    //     0xb39558: ldr             x1, [x1, #0x4f0]
    // 0xb3955c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb3955c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xb39560: r1 = Function '<anonymous closure>':.
    //     0xb39560: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63f8] AnonymousClosure: (0x7c09d0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0xb39564: ldr             x1, [x1, #0x3f8]
    // 0xb39568: r2 = Null
    //     0xb39568: mov             x2, NULL
    // 0xb3956c: stur            x0, [fp, #-0x20]
    // 0xb39570: r0 = AllocateClosure()
    //     0xb39570: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39574: ldur            x3, [fp, #-0x20]
    // 0xb39578: StoreField: r3->field_f = r0
    //     0xb39578: stur            x0, [x3, #0xf]
    // 0xb3957c: ldur            x2, [fp, #-0x10]
    // 0xb39580: r1 = Function '<anonymous closure>':.
    //     0xb39580: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6400] AnonymousClosure: (0xb3ae04), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::initState (0xb394dc)
    //     0xb39584: ldr             x1, [x1, #0x400]
    // 0xb39588: r0 = AllocateClosure()
    //     0xb39588: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3958c: ldur            x3, [fp, #-0x20]
    // 0xb39590: ArrayStore: r3[0] = r0  ; List_8
    //     0xb39590: stur            x0, [x3, #0x17]
    // 0xb39594: ldur            x1, [fp, #-0x18]
    // 0xb39598: r2 = TapGestureRecognizer
    //     0xb39598: add             x2, PP, #0x86, lsl #12  ; [pp+0x86508] Type: TapGestureRecognizer
    //     0xb3959c: ldr             x2, [x2, #0x508]
    // 0xb395a0: r0 = []=()
    //     0xb395a0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb395a4: ldur            x1, [fp, #-8]
    // 0xb395a8: r0 = _initProcessTextActions()
    //     0xb395a8: bl              #0xb395c4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initProcessTextActions
    // 0xb395ac: r0 = Null
    //     0xb395ac: mov             x0, NULL
    // 0xb395b0: LeaveFrame
    //     0xb395b0: mov             SP, fp
    //     0xb395b4: ldp             fp, lr, [SP], #0x10
    // 0xb395b8: ret
    //     0xb395b8: ret             
    // 0xb395bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb395bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb395c0: b               #0xb394f8
  }
  _ _initProcessTextActions(/* No info */) async {
    // ** addr: 0xb395c4, size: 0x70
    // 0xb395c4: EnterFrame
    //     0xb395c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb395c8: mov             fp, SP
    // 0xb395cc: AllocStack(0x18)
    //     0xb395cc: sub             SP, SP, #0x18
    // 0xb395d0: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x10 */)
    //     0xb395d0: stur            NULL, [fp, #-8]
    //     0xb395d4: stur            x1, [fp, #-0x10]
    // 0xb395d8: CheckStackOverflow
    //     0xb395d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb395dc: cmp             SP, x16
    //     0xb395e0: b.ls            #0xb3962c
    // 0xb395e4: InitAsync() -> Future<void?>
    //     0xb395e4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb395e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xb395ec: ldur            x0, [fp, #-0x10]
    // 0xb395f0: LoadField: r2 = r0->field_6f
    //     0xb395f0: ldur            x2, [x0, #0x6f]
    // 0xb395f4: mov             x1, x2
    // 0xb395f8: stur            x2, [fp, #-0x18]
    // 0xb395fc: r0 = clear()
    //     0xb395fc: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0xb39600: ldur            x0, [fp, #-0x10]
    // 0xb39604: LoadField: r1 = r0->field_67
    //     0xb39604: ldur            x1, [x0, #0x67]
    // 0xb39608: r0 = queryTextActions()
    //     0xb39608: bl              #0xb36768  ; [package:flutter/src/services/process_text.dart] DefaultProcessTextService::queryTextActions
    // 0xb3960c: mov             x1, x0
    // 0xb39610: stur            x1, [fp, #-0x10]
    // 0xb39614: r0 = Await()
    //     0xb39614: bl              #0x1d044  ; AwaitStub
    // 0xb39618: ldur            x1, [fp, #-0x18]
    // 0xb3961c: mov             x2, x0
    // 0xb39620: r0 = addAll()
    //     0xb39620: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xb39624: r0 = Null
    //     0xb39624: mov             x0, NULL
    // 0xb39628: r0 = ReturnAsyncNotFuture()
    //     0xb39628: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb3962c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3962c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39630: b               #0xb395e4
  }
  _ _initTouchGestureRecognizer(/* No info */) {
    // ** addr: 0xb39634, size: 0xf4
    // 0xb39634: EnterFrame
    //     0xb39634: stp             fp, lr, [SP, #-0x10]!
    //     0xb39638: mov             fp, SP
    // 0xb3963c: AllocStack(0x18)
    //     0xb3963c: sub             SP, SP, #0x18
    // 0xb39640: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xb39640: stur            x1, [fp, #-8]
    // 0xb39644: CheckStackOverflow
    //     0xb39644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39648: cmp             SP, x16
    //     0xb3964c: b.ls            #0xb39720
    // 0xb39650: r1 = 1
    //     0xb39650: movz            x1, #0x1
    // 0xb39654: r0 = AllocateContext()
    //     0xb39654: bl              #0x136de9c  ; AllocateContextStub
    // 0xb39658: mov             x2, x0
    // 0xb3965c: ldur            x0, [fp, #-8]
    // 0xb39660: stur            x2, [fp, #-0x18]
    // 0xb39664: ArrayStore: r2[0] = r0  ; List_8
    //     0xb39664: stur            x0, [x2, #0x17]
    // 0xb39668: LoadField: r3 = r0->field_27
    //     0xb39668: ldur            x3, [x0, #0x27]
    // 0xb3966c: stur            x3, [fp, #-0x10]
    // 0xb39670: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0xb39670: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d50] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0xb39674: ldr             x1, [x1, #0xd50]
    // 0xb39678: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb39678: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xb3967c: r1 = Function '<anonymous closure>':.
    //     0xb3967c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6418] AnonymousClosure: (0xb3a944), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xb39634)
    //     0xb39680: ldr             x1, [x1, #0x418]
    // 0xb39684: r2 = Null
    //     0xb39684: mov             x2, NULL
    // 0xb39688: stur            x0, [fp, #-8]
    // 0xb3968c: r0 = AllocateClosure()
    //     0xb3968c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39690: ldur            x3, [fp, #-8]
    // 0xb39694: StoreField: r3->field_f = r0
    //     0xb39694: stur            x0, [x3, #0xf]
    // 0xb39698: ldur            x2, [fp, #-0x18]
    // 0xb3969c: r1 = Function '<anonymous closure>':.
    //     0xb3969c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6420] AnonymousClosure: (0xb39ccc), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xb39634)
    //     0xb396a0: ldr             x1, [x1, #0x420]
    // 0xb396a4: r0 = AllocateClosure()
    //     0xb396a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb396a8: ldur            x3, [fp, #-8]
    // 0xb396ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xb396ac: stur            x0, [x3, #0x17]
    // 0xb396b0: ldur            x1, [fp, #-0x10]
    // 0xb396b4: r2 = TapAndHorizontalDragGestureRecognizer
    //     0xb396b4: add             x2, PP, #0xc9, lsl #12  ; [pp+0xc9d68] Type: TapAndHorizontalDragGestureRecognizer
    //     0xb396b8: ldr             x2, [x2, #0xd68]
    // 0xb396bc: r0 = []=()
    //     0xb396bc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb396c0: r1 = <LongPressGestureRecognizer>
    //     0xb396c0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86530] TypeArguments: <LongPressGestureRecognizer>
    //     0xb396c4: ldr             x1, [x1, #0x530]
    // 0xb396c8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb396c8: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xb396cc: r1 = Function '<anonymous closure>':.
    //     0xb396cc: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6428] AnonymousClosure: (0xb39c68), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xb39634)
    //     0xb396d0: ldr             x1, [x1, #0x428]
    // 0xb396d4: r2 = Null
    //     0xb396d4: mov             x2, NULL
    // 0xb396d8: stur            x0, [fp, #-8]
    // 0xb396dc: r0 = AllocateClosure()
    //     0xb396dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb396e0: ldur            x3, [fp, #-8]
    // 0xb396e4: StoreField: r3->field_f = r0
    //     0xb396e4: stur            x0, [x3, #0xf]
    // 0xb396e8: ldur            x2, [fp, #-0x18]
    // 0xb396ec: r1 = Function '<anonymous closure>':.
    //     0xb396ec: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6430] AnonymousClosure: (0xb39728), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xb39634)
    //     0xb396f0: ldr             x1, [x1, #0x430]
    // 0xb396f4: r0 = AllocateClosure()
    //     0xb396f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb396f8: ldur            x3, [fp, #-8]
    // 0xb396fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xb396fc: stur            x0, [x3, #0x17]
    // 0xb39700: ldur            x1, [fp, #-0x10]
    // 0xb39704: r2 = LongPressGestureRecognizer
    //     0xb39704: add             x2, PP, #0x86, lsl #12  ; [pp+0x86548] Type: LongPressGestureRecognizer
    //     0xb39708: ldr             x2, [x2, #0x548]
    // 0xb3970c: r0 = []=()
    //     0xb3970c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb39710: r0 = Null
    //     0xb39710: mov             x0, NULL
    // 0xb39714: LeaveFrame
    //     0xb39714: mov             SP, fp
    //     0xb39718: ldp             fp, lr, [SP], #0x10
    // 0xb3971c: ret
    //     0xb3971c: ret             
    // 0xb39720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39724: b               #0xb39650
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0xb39728, size: 0xbc
    // 0xb39728: EnterFrame
    //     0xb39728: stp             fp, lr, [SP, #-0x10]!
    //     0xb3972c: mov             fp, SP
    // 0xb39730: AllocStack(0x8)
    //     0xb39730: sub             SP, SP, #8
    // 0xb39734: ldr             x0, [fp, #0x18]
    // 0xb39738: LoadField: r1 = r0->field_27
    //     0xb39738: ldur            x1, [x0, #0x27]
    // 0xb3973c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3973c: ldur            x0, [x1, #0x17]
    // 0xb39740: mov             x2, x0
    // 0xb39744: stur            x0, [fp, #-8]
    // 0xb39748: r1 = Function '_handleTouchLongPressStart@188379720':.
    //     0xb39748: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6438] AnonymousClosure: (0xb39ae8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressStart (0xb39b20)
    //     0xb3974c: ldr             x1, [x1, #0x438]
    // 0xb39750: r0 = AllocateClosure()
    //     0xb39750: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39754: ldr             x3, [fp, #0x10]
    // 0xb39758: stur            x0, [x3, #0xaf]
    // 0xb3975c: ldurb           w16, [x3, #-1]
    // 0xb39760: ldurb           w17, [x0, #-1]
    // 0xb39764: and             x16, x17, x16, lsr #2
    // 0xb39768: tst             x16, HEAP, lsr #32
    // 0xb3976c: b.eq            #0xb39774
    // 0xb39770: r0 = WriteBarrierWrappers()
    //     0xb39770: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39774: ldur            x2, [fp, #-8]
    // 0xb39778: r1 = Function '_handleTouchLongPressMoveUpdate@188379720':.
    //     0xb39778: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6440] AnonymousClosure: (0xb39884), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressMoveUpdate (0xb398bc)
    //     0xb3977c: ldr             x1, [x1, #0x440]
    // 0xb39780: r0 = AllocateClosure()
    //     0xb39780: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39784: ldr             x3, [fp, #0x10]
    // 0xb39788: stur            x0, [x3, #0xb7]
    // 0xb3978c: ldurb           w16, [x3, #-1]
    // 0xb39790: ldurb           w17, [x0, #-1]
    // 0xb39794: and             x16, x17, x16, lsr #2
    // 0xb39798: tst             x16, HEAP, lsr #32
    // 0xb3979c: b.eq            #0xb397a4
    // 0xb397a0: r0 = WriteBarrierWrappers()
    //     0xb397a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb397a4: ldur            x2, [fp, #-8]
    // 0xb397a8: r1 = Function '_handleTouchLongPressEnd@188379720':.
    //     0xb397a8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6448] AnonymousClosure: (0xb397e4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressEnd (0xb3981c)
    //     0xb397ac: ldr             x1, [x1, #0x448]
    // 0xb397b0: r0 = AllocateClosure()
    //     0xb397b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb397b4: ldr             x1, [fp, #0x10]
    // 0xb397b8: stur            x0, [x1, #0xc7]
    // 0xb397bc: ldurb           w16, [x1, #-1]
    // 0xb397c0: ldurb           w17, [x0, #-1]
    // 0xb397c4: and             x16, x17, x16, lsr #2
    // 0xb397c8: tst             x16, HEAP, lsr #32
    // 0xb397cc: b.eq            #0xb397d4
    // 0xb397d0: r0 = WriteBarrierWrappers()
    //     0xb397d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb397d4: r0 = Null
    //     0xb397d4: mov             x0, NULL
    // 0xb397d8: LeaveFrame
    //     0xb397d8: mov             SP, fp
    //     0xb397dc: ldp             fp, lr, [SP], #0x10
    // 0xb397e0: ret
    //     0xb397e0: ret             
  }
  [closure] void _handleTouchLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0xb397e4, size: 0x38
    // 0xb397e4: EnterFrame
    //     0xb397e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb397e8: mov             fp, SP
    // 0xb397ec: ldr             x0, [fp, #0x18]
    // 0xb397f0: LoadField: r1 = r0->field_27
    //     0xb397f0: ldur            x1, [x0, #0x27]
    // 0xb397f4: CheckStackOverflow
    //     0xb397f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb397f8: cmp             SP, x16
    //     0xb397fc: b.ls            #0xb39814
    // 0xb39800: ldr             x2, [fp, #0x10]
    // 0xb39804: r0 = _handleTouchLongPressEnd()
    //     0xb39804: bl              #0xb3981c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressEnd
    // 0xb39808: LeaveFrame
    //     0xb39808: mov             SP, fp
    //     0xb3980c: ldp             fp, lr, [SP], #0x10
    // 0xb39810: ret
    //     0xb39810: ret             
    // 0xb39814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39818: b               #0xb39800
  }
  _ _handleTouchLongPressEnd(/* No info */) {
    // ** addr: 0xb3981c, size: 0x68
    // 0xb3981c: EnterFrame
    //     0xb3981c: stp             fp, lr, [SP, #-0x10]!
    //     0xb39820: mov             fp, SP
    // 0xb39824: AllocStack(0x8)
    //     0xb39824: sub             SP, SP, #8
    // 0xb39828: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xb39828: mov             x0, x1
    //     0xb3982c: stur            x1, [fp, #-8]
    // 0xb39830: CheckStackOverflow
    //     0xb39830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39834: cmp             SP, x16
    //     0xb39838: b.ls            #0xb39878
    // 0xb3983c: mov             x1, x0
    // 0xb39840: r0 = _finalizeSelection()
    //     0xb39840: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xb39844: ldur            x0, [fp, #-8]
    // 0xb39848: LoadField: r1 = r0->field_f
    //     0xb39848: ldur            x1, [x0, #0xf]
    // 0xb3984c: cmp             x1, NULL
    // 0xb39850: b.eq            #0xb39880
    // 0xb39854: mov             x1, x0
    // 0xb39858: r0 = _finalizeSelectableRegionStatus()
    //     0xb39858: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xb3985c: ldur            x1, [fp, #-8]
    // 0xb39860: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb39860: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb39864: r0 = _showToolbar()
    //     0xb39864: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xb39868: r0 = Null
    //     0xb39868: mov             x0, NULL
    // 0xb3986c: LeaveFrame
    //     0xb3986c: mov             SP, fp
    //     0xb39870: ldp             fp, lr, [SP], #0x10
    // 0xb39874: ret
    //     0xb39874: ret             
    // 0xb39878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3987c: b               #0xb3983c
    // 0xb39880: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39880: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTouchLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0xb39884, size: 0x38
    // 0xb39884: EnterFrame
    //     0xb39884: stp             fp, lr, [SP, #-0x10]!
    //     0xb39888: mov             fp, SP
    // 0xb3988c: ldr             x0, [fp, #0x18]
    // 0xb39890: LoadField: r1 = r0->field_27
    //     0xb39890: ldur            x1, [x0, #0x27]
    // 0xb39894: CheckStackOverflow
    //     0xb39894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39898: cmp             SP, x16
    //     0xb3989c: b.ls            #0xb398b4
    // 0xb398a0: ldr             x2, [fp, #0x10]
    // 0xb398a4: r0 = _handleTouchLongPressMoveUpdate()
    //     0xb398a4: bl              #0xb398bc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressMoveUpdate
    // 0xb398a8: LeaveFrame
    //     0xb398a8: mov             SP, fp
    //     0xb398ac: ldp             fp, lr, [SP], #0x10
    // 0xb398b0: ret
    //     0xb398b0: ret             
    // 0xb398b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb398b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb398b8: b               #0xb398a0
  }
  _ _handleTouchLongPressMoveUpdate(/* No info */) {
    // ** addr: 0xb398bc, size: 0x88
    // 0xb398bc: EnterFrame
    //     0xb398bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb398c0: mov             fp, SP
    // 0xb398c4: AllocStack(0x10)
    //     0xb398c4: sub             SP, SP, #0x10
    // 0xb398c8: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xb398c8: mov             x0, x1
    //     0xb398cc: stur            x1, [fp, #-8]
    // 0xb398d0: CheckStackOverflow
    //     0xb398d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb398d4: cmp             SP, x16
    //     0xb398d8: b.ls            #0xb39938
    // 0xb398dc: LoadField: r1 = r2->field_7
    //     0xb398dc: ldur            x1, [x2, #7]
    // 0xb398e0: r16 = Instance_TextGranularity
    //     0xb398e0: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6398] Obj!TextGranularity@14511c71
    //     0xb398e4: ldr             x16, [x16, #0x398]
    // 0xb398e8: str             x16, [SP]
    // 0xb398ec: mov             x2, x1
    // 0xb398f0: mov             x1, x0
    // 0xb398f4: r4 = const [0, 0x3, 0x1, 0x2, textGranularity, 0x2, null]
    //     0xb398f4: add             x4, PP, #0xf6, lsl #12  ; [pp+0xf6450] List(7) [0, 0x3, 0x1, 0x2, "textGranularity", 0x2, Null]
    //     0xb398f8: ldr             x4, [x4, #0x450]
    // 0xb398fc: r0 = _selectEndTo()
    //     0xb398fc: bl              #0xb39944  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xb39900: ldur            x0, [fp, #-8]
    // 0xb39904: LoadField: r1 = r0->field_7f
    //     0xb39904: ldur            x1, [x0, #0x7f]
    // 0xb39908: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb39908: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3990c: ldr             x2, [x2, #0x3e8]
    // 0xb39910: StoreField: r1->field_27 = r2
    //     0xb39910: stur            x2, [x1, #0x27]
    // 0xb39914: r0 = notifyListeners()
    //     0xb39914: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb39918: ldur            x1, [fp, #-8]
    // 0xb3991c: LoadField: r2 = r1->field_f
    //     0xb3991c: ldur            x2, [x1, #0xf]
    // 0xb39920: cmp             x2, NULL
    // 0xb39924: b.eq            #0xb39940
    // 0xb39928: r0 = Null
    //     0xb39928: mov             x0, NULL
    // 0xb3992c: LeaveFrame
    //     0xb3992c: mov             SP, fp
    //     0xb39930: ldp             fp, lr, [SP], #0x10
    // 0xb39934: ret
    //     0xb39934: ret             
    // 0xb39938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3993c: b               #0xb398dc
    // 0xb39940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectEndTo(/* No info */) {
    // ** addr: 0xb39944, size: 0x1a4
    // 0xb39944: EnterFrame
    //     0xb39944: stp             fp, lr, [SP, #-0x10]!
    //     0xb39948: mov             fp, SP
    // 0xb3994c: AllocStack(0x30)
    //     0xb3994c: sub             SP, SP, #0x30
    // 0xb39950: mov             x0, x2
    // 0xb39954: stur            x2, [fp, #-0x18]
    // 0xb39958: stur            x1, [fp, #-0x20]
    // 0xb3995c: LoadField: r2 = r4->field_1f
    //     0xb3995c: ldur            x2, [x4, #0x1f]
    // 0xb39960: LoadField: r3 = r4->field_37
    //     0xb39960: ldur            x3, [x4, #0x37]
    // 0xb39964: r16 = "continuous"
    //     0xb39964: add             x16, PP, #0xf6, lsl #12  ; [pp+0xf6458] "continuous"
    //     0xb39968: ldr             x16, [x16, #0x458]
    // 0xb3996c: cmp             x3, x16
    // 0xb39970: b.ne            #0xb39990
    // 0xb39974: LoadField: r3 = r4->field_3f
    //     0xb39974: ldur            x3, [x4, #0x3f]
    // 0xb39978: sub             x5, x2, x3
    // 0xb3997c: add             x3, fp, x5, lsl #2
    // 0xb39980: ldr             x3, [x3, #8]
    // 0xb39984: mov             x5, x3
    // 0xb39988: r3 = 1
    //     0xb39988: movz            x3, #0x1
    // 0xb3998c: b               #0xb39998
    // 0xb39990: r5 = false
    //     0xb39990: add             x5, NULL, #0x30  ; false
    // 0xb39994: r3 = 0
    //     0xb39994: movz            x3, #0
    // 0xb39998: lsl             x6, x3, #1
    // 0xb3999c: lsl             x3, x6, #1
    // 0xb399a0: add             x6, x3, #8
    // 0xb399a4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xb399a4: add             x16, x4, x6, lsl #2
    //     0xb399a8: ldur            x7, [x16, #0x17]
    // 0xb399ac: r16 = "textGranularity"
    //     0xb399ac: add             x16, PP, #0xee, lsl #12  ; [pp+0xee430] "textGranularity"
    //     0xb399b0: ldr             x16, [x16, #0x430]
    // 0xb399b4: cmp             x7, x16
    // 0xb399b8: b.ne            #0xb399d8
    // 0xb399bc: add             x6, x3, #0xa
    // 0xb399c0: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xb399c0: add             x16, x4, x6, lsl #2
    //     0xb399c4: ldur            x3, [x16, #0x17]
    // 0xb399c8: sub             x4, x2, x3
    // 0xb399cc: add             x2, fp, x4, lsl #2
    // 0xb399d0: ldr             x2, [x2, #8]
    // 0xb399d4: b               #0xb399dc
    // 0xb399d8: r2 = Null
    //     0xb399d8: mov             x2, NULL
    // 0xb399dc: stur            x2, [fp, #-0x10]
    // 0xb399e0: CheckStackOverflow
    //     0xb399e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb399e4: cmp             SP, x16
    //     0xb399e8: b.ls            #0xb39ae0
    // 0xb399ec: tbz             w5, #4, #0xb39a64
    // 0xb399f0: LoadField: r3 = r1->field_57
    //     0xb399f0: ldur            x3, [x1, #0x57]
    // 0xb399f4: stur            x3, [fp, #-8]
    // 0xb399f8: cmp             x3, NULL
    // 0xb399fc: b.eq            #0xb39a54
    // 0xb39a00: r0 = SelectionEdgeUpdateEvent()
    //     0xb39a00: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0xb39a04: ldur            x2, [fp, #-0x18]
    // 0xb39a08: StoreField: r0->field_f = r2
    //     0xb39a08: stur            x2, [x0, #0xf]
    // 0xb39a0c: ldur            x3, [fp, #-0x10]
    // 0xb39a10: cmp             x3, NULL
    // 0xb39a14: b.ne            #0xb39a20
    // 0xb39a18: r3 = Instance_TextGranularity
    //     0xb39a18: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0xb39a1c: ldr             x3, [x3, #0xbe8]
    // 0xb39a20: ldur            x1, [fp, #-8]
    // 0xb39a24: r2 = Instance_SelectionEventType
    //     0xb39a24: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0xb39a28: ldr             x2, [x2, #0xbf0]
    // 0xb39a2c: ArrayStore: r0[0] = r3  ; List_8
    //     0xb39a2c: stur            x3, [x0, #0x17]
    // 0xb39a30: StoreField: r0->field_7 = r2
    //     0xb39a30: stur            x2, [x0, #7]
    // 0xb39a34: r2 = LoadClassIdInstr(r1)
    //     0xb39a34: ldur            x2, [x1, #-1]
    //     0xb39a38: ubfx            x2, x2, #0xc, #0x14
    // 0xb39a3c: mov             x16, x0
    // 0xb39a40: mov             x0, x2
    // 0xb39a44: mov             x2, x16
    // 0xb39a48: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb39a48: sub             lr, x0, #0xffc
    //     0xb39a4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb39a50: blr             lr
    // 0xb39a54: r0 = Null
    //     0xb39a54: mov             x0, NULL
    // 0xb39a58: LeaveFrame
    //     0xb39a58: mov             SP, fp
    //     0xb39a5c: ldp             fp, lr, [SP], #0x10
    // 0xb39a60: ret
    //     0xb39a60: ret             
    // 0xb39a64: mov             x3, x2
    // 0xb39a68: mov             x2, x0
    // 0xb39a6c: LoadField: r0 = r1->field_97
    //     0xb39a6c: ldur            x0, [x1, #0x97]
    // 0xb39a70: r4 = LoadClassIdInstr(r0)
    //     0xb39a70: ldur            x4, [x0, #-1]
    //     0xb39a74: ubfx            x4, x4, #0xc, #0x14
    // 0xb39a78: stp             x2, x0, [SP]
    // 0xb39a7c: mov             x0, x4
    // 0xb39a80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb39a80: movz            x17, #0x4c28
    //     0xb39a84: movk            x17, #0x1, lsl #16
    //     0xb39a88: add             lr, x0, x17
    //     0xb39a8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb39a90: blr             lr
    // 0xb39a94: tbz             w0, #4, #0xb39ad0
    // 0xb39a98: ldur            x1, [fp, #-0x20]
    // 0xb39a9c: ldur            x0, [fp, #-0x18]
    // 0xb39aa0: stur            x0, [x1, #0x97]
    // 0xb39aa4: ldurb           w16, [x1, #-1]
    // 0xb39aa8: ldurb           w17, [x0, #-1]
    // 0xb39aac: and             x16, x17, x16, lsr #2
    // 0xb39ab0: tst             x16, HEAP, lsr #32
    // 0xb39ab4: b.eq            #0xb39abc
    // 0xb39ab8: r0 = WriteBarrierWrappers()
    //     0xb39ab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39abc: ldur            x16, [fp, #-0x10]
    // 0xb39ac0: str             x16, [SP]
    // 0xb39ac4: r4 = const [0, 0x2, 0x1, 0x1, textGranularity, 0x1, null]
    //     0xb39ac4: add             x4, PP, #0xee, lsl #12  ; [pp+0xee450] List(7) [0, 0x2, 0x1, 0x1, "textGranularity", 0x1, Null]
    //     0xb39ac8: ldr             x4, [x4, #0x450]
    // 0xb39acc: r0 = _triggerSelectionEndEdgeUpdate()
    //     0xb39acc: bl              #0x78b3b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_triggerSelectionEndEdgeUpdate
    // 0xb39ad0: r0 = Null
    //     0xb39ad0: mov             x0, NULL
    // 0xb39ad4: LeaveFrame
    //     0xb39ad4: mov             SP, fp
    //     0xb39ad8: ldp             fp, lr, [SP], #0x10
    // 0xb39adc: ret
    //     0xb39adc: ret             
    // 0xb39ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39ae4: b               #0xb399ec
  }
  [closure] void _handleTouchLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0xb39ae8, size: 0x38
    // 0xb39ae8: EnterFrame
    //     0xb39ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb39aec: mov             fp, SP
    // 0xb39af0: ldr             x0, [fp, #0x18]
    // 0xb39af4: LoadField: r1 = r0->field_27
    //     0xb39af4: ldur            x1, [x0, #0x27]
    // 0xb39af8: CheckStackOverflow
    //     0xb39af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39afc: cmp             SP, x16
    //     0xb39b00: b.ls            #0xb39b18
    // 0xb39b04: ldr             x2, [fp, #0x10]
    // 0xb39b08: r0 = _handleTouchLongPressStart()
    //     0xb39b08: bl              #0xb39b20  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleTouchLongPressStart
    // 0xb39b0c: LeaveFrame
    //     0xb39b0c: mov             SP, fp
    //     0xb39b10: ldp             fp, lr, [SP], #0x10
    // 0xb39b14: ret
    //     0xb39b14: ret             
    // 0xb39b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39b1c: b               #0xb39b04
  }
  _ _handleTouchLongPressStart(/* No info */) {
    // ** addr: 0xb39b20, size: 0x94
    // 0xb39b20: EnterFrame
    //     0xb39b20: stp             fp, lr, [SP, #-0x10]!
    //     0xb39b24: mov             fp, SP
    // 0xb39b28: AllocStack(0x10)
    //     0xb39b28: sub             SP, SP, #0x10
    // 0xb39b2c: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb39b2c: stur            x1, [fp, #-8]
    //     0xb39b30: stur            x2, [fp, #-0x10]
    // 0xb39b34: CheckStackOverflow
    //     0xb39b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39b38: cmp             SP, x16
    //     0xb39b3c: b.ls            #0xb39ba8
    // 0xb39b40: r0 = selectionClick()
    //     0xb39b40: bl              #0x386758  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xb39b44: ldur            x1, [fp, #-8]
    // 0xb39b48: r0 = _focusNode()
    //     0xb39b48: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xb39b4c: mov             x1, x0
    // 0xb39b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb39b50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb39b54: r0 = requestFocus()
    //     0xb39b54: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb39b58: ldur            x0, [fp, #-0x10]
    // 0xb39b5c: LoadField: r2 = r0->field_7
    //     0xb39b5c: ldur            x2, [x0, #7]
    // 0xb39b60: ldur            x1, [fp, #-8]
    // 0xb39b64: r0 = _selectWordAt()
    //     0xb39b64: bl              #0xb39bb4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectWordAt
    // 0xb39b68: ldur            x0, [fp, #-8]
    // 0xb39b6c: LoadField: r1 = r0->field_7f
    //     0xb39b6c: ldur            x1, [x0, #0x7f]
    // 0xb39b70: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb39b70: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb39b74: ldr             x2, [x2, #0x3e8]
    // 0xb39b78: StoreField: r1->field_27 = r2
    //     0xb39b78: stur            x2, [x1, #0x27]
    // 0xb39b7c: r0 = notifyListeners()
    //     0xb39b7c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb39b80: ldur            x1, [fp, #-8]
    // 0xb39b84: r0 = _showHandles()
    //     0xb39b84: bl              #0x78abb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xb39b88: ldur            x1, [fp, #-8]
    // 0xb39b8c: LoadField: r2 = r1->field_f
    //     0xb39b8c: ldur            x2, [x1, #0xf]
    // 0xb39b90: cmp             x2, NULL
    // 0xb39b94: b.eq            #0xb39bb0
    // 0xb39b98: r0 = Null
    //     0xb39b98: mov             x0, NULL
    // 0xb39b9c: LeaveFrame
    //     0xb39b9c: mov             SP, fp
    //     0xb39ba0: ldp             fp, lr, [SP], #0x10
    // 0xb39ba4: ret
    //     0xb39ba4: ret             
    // 0xb39ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39bac: b               #0xb39b40
    // 0xb39bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectWordAt(/* No info */) {
    // ** addr: 0xb39bb4, size: 0xa8
    // 0xb39bb4: EnterFrame
    //     0xb39bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb39bb8: mov             fp, SP
    // 0xb39bbc: AllocStack(0x18)
    //     0xb39bbc: sub             SP, SP, #0x18
    // 0xb39bc0: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb39bc0: mov             x0, x1
    //     0xb39bc4: stur            x1, [fp, #-8]
    //     0xb39bc8: stur            x2, [fp, #-0x10]
    // 0xb39bcc: CheckStackOverflow
    //     0xb39bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39bd0: cmp             SP, x16
    //     0xb39bd4: b.ls            #0xb39c54
    // 0xb39bd8: mov             x1, x0
    // 0xb39bdc: r0 = _finalizeSelection()
    //     0xb39bdc: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xb39be0: ldur            x0, [fp, #-8]
    // 0xb39be4: LoadField: r1 = r0->field_57
    //     0xb39be4: ldur            x1, [x0, #0x57]
    // 0xb39be8: stur            x1, [fp, #-0x18]
    // 0xb39bec: cmp             x1, NULL
    // 0xb39bf0: b.eq            #0xb39c44
    // 0xb39bf4: ldur            x0, [fp, #-0x10]
    // 0xb39bf8: r0 = SelectWordSelectionEvent()
    //     0xb39bf8: bl              #0xb39c5c  ; AllocateSelectWordSelectionEventStub -> SelectWordSelectionEvent (size=0x18)
    // 0xb39bfc: mov             x1, x0
    // 0xb39c00: ldur            x0, [fp, #-0x10]
    // 0xb39c04: StoreField: r1->field_f = r0
    //     0xb39c04: stur            x0, [x1, #0xf]
    // 0xb39c08: r0 = Instance_SelectionEventType
    //     0xb39c08: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdda48] Obj!SelectionEventType@14511d31
    //     0xb39c0c: ldr             x0, [x0, #0xa48]
    // 0xb39c10: StoreField: r1->field_7 = r0
    //     0xb39c10: stur            x0, [x1, #7]
    // 0xb39c14: ldur            x0, [fp, #-0x18]
    // 0xb39c18: r2 = LoadClassIdInstr(r0)
    //     0xb39c18: ldur            x2, [x0, #-1]
    //     0xb39c1c: ubfx            x2, x2, #0xc, #0x14
    // 0xb39c20: mov             x16, x1
    // 0xb39c24: mov             x1, x2
    // 0xb39c28: mov             x2, x16
    // 0xb39c2c: mov             x16, x0
    // 0xb39c30: mov             x0, x1
    // 0xb39c34: mov             x1, x16
    // 0xb39c38: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb39c38: sub             lr, x0, #0xffc
    //     0xb39c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb39c40: blr             lr
    // 0xb39c44: r0 = Null
    //     0xb39c44: mov             x0, NULL
    // 0xb39c48: LeaveFrame
    //     0xb39c48: mov             SP, fp
    //     0xb39c4c: ldp             fp, lr, [SP], #0x10
    // 0xb39c50: ret
    //     0xb39c50: ret             
    // 0xb39c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39c58: b               #0xb39bd8
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb39c68, size: 0x64
    // 0xb39c68: EnterFrame
    //     0xb39c68: stp             fp, lr, [SP, #-0x10]!
    //     0xb39c6c: mov             fp, SP
    // 0xb39c70: AllocStack(0x8)
    //     0xb39c70: sub             SP, SP, #8
    // 0xb39c74: CheckStackOverflow
    //     0xb39c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39c78: cmp             SP, x16
    //     0xb39c7c: b.ls            #0xb39cc4
    // 0xb39c80: r0 = LongPressGestureRecognizer()
    //     0xb39c80: bl              #0x346f2c  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0x148)
    // 0xb39c84: mov             x4, x0
    // 0xb39c88: r0 = false
    //     0xb39c88: add             x0, NULL, #0x30  ; false
    // 0xb39c8c: stur            x4, [fp, #-8]
    // 0xb39c90: StoreField: r4->field_7f = r0
    //     0xb39c90: stur            x0, [x4, #0x7f]
    // 0xb39c94: mov             x1, x4
    // 0xb39c98: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static.
    //     0xb39c98: add             x2, PP, #0x86, lsl #12  ; [pp+0x86610] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static. (0x23d0e9a8370)
    //     0xb39c9c: ldr             x2, [x2, #0x610]
    // 0xb39ca0: r3 = Instance_Duration
    //     0xb39ca0: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xb39ca4: r5 = Null
    //     0xb39ca4: mov             x5, NULL
    // 0xb39ca8: r6 = _ConstSet len:3
    //     0xb39ca8: add             x6, PP, #0xf6, lsl #12  ; [pp+0xf6460] Set<PointerDeviceKind>(3)
    //     0xb39cac: ldr             x6, [x6, #0x460]
    // 0xb39cb0: r0 = PrimaryPointerGestureRecognizer()
    //     0xb39cb0: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xb39cb4: ldur            x0, [fp, #-8]
    // 0xb39cb8: LeaveFrame
    //     0xb39cb8: mov             SP, fp
    //     0xb39cbc: ldp             fp, lr, [SP], #0x10
    // 0xb39cc0: ret
    //     0xb39cc0: ret             
    // 0xb39cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39cc8: b               #0xb39c80
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0xb39ccc, size: 0x164
    // 0xb39ccc: EnterFrame
    //     0xb39ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb39cd0: mov             fp, SP
    // 0xb39cd4: AllocStack(0x8)
    //     0xb39cd4: sub             SP, SP, #8
    // 0xb39cd8: r0 = false
    //     0xb39cd8: add             x0, NULL, #0x30  ; false
    // 0xb39cdc: ldr             x1, [fp, #0x18]
    // 0xb39ce0: LoadField: r2 = r1->field_27
    //     0xb39ce0: ldur            x2, [x1, #0x27]
    // 0xb39ce4: ldr             x3, [fp, #0x10]
    // 0xb39ce8: StoreField: r3->field_9f = r0
    //     0xb39ce8: stur            x0, [x3, #0x9f]
    // 0xb39cec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb39cec: ldur            x0, [x2, #0x17]
    // 0xb39cf0: mov             x2, x0
    // 0xb39cf4: stur            x0, [fp, #-8]
    // 0xb39cf8: r1 = Function '_startNewMouseSelectionGesture@188379720':.
    //     0xb39cf8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6468] AnonymousClosure: (0xb3a6b4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture (0xb3a6ec)
    //     0xb39cfc: ldr             x1, [x1, #0x468]
    // 0xb39d00: r0 = AllocateClosure()
    //     0xb39d00: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39d04: ldr             x3, [fp, #0x10]
    // 0xb39d08: stur            x0, [x3, #0xa7]
    // 0xb39d0c: ldurb           w16, [x3, #-1]
    // 0xb39d10: ldurb           w17, [x0, #-1]
    // 0xb39d14: and             x16, x17, x16, lsr #2
    // 0xb39d18: tst             x16, HEAP, lsr #32
    // 0xb39d1c: b.eq            #0xb39d24
    // 0xb39d20: r0 = WriteBarrierWrappers()
    //     0xb39d20: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39d24: ldur            x2, [fp, #-8]
    // 0xb39d28: r1 = Function '_handleMouseTapUp@188379720':.
    //     0xb39d28: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6470] AnonymousClosure: (0xb3a314), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp (0xb3a34c)
    //     0xb39d2c: ldr             x1, [x1, #0x470]
    // 0xb39d30: r0 = AllocateClosure()
    //     0xb39d30: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39d34: ldr             x3, [fp, #0x10]
    // 0xb39d38: stur            x0, [x3, #0xaf]
    // 0xb39d3c: ldurb           w16, [x3, #-1]
    // 0xb39d40: ldurb           w17, [x0, #-1]
    // 0xb39d44: and             x16, x17, x16, lsr #2
    // 0xb39d48: tst             x16, HEAP, lsr #32
    // 0xb39d4c: b.eq            #0xb39d54
    // 0xb39d50: r0 = WriteBarrierWrappers()
    //     0xb39d50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39d54: ldur            x2, [fp, #-8]
    // 0xb39d58: r1 = Function '_handleMouseDragStart@188379720':.
    //     0xb39d58: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6478] AnonymousClosure: (0xb3a160), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart (0xb3a198)
    //     0xb39d5c: ldr             x1, [x1, #0x478]
    // 0xb39d60: r0 = AllocateClosure()
    //     0xb39d60: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39d64: ldr             x3, [fp, #0x10]
    // 0xb39d68: stur            x0, [x3, #0xb7]
    // 0xb39d6c: ldurb           w16, [x3, #-1]
    // 0xb39d70: ldurb           w17, [x0, #-1]
    // 0xb39d74: and             x16, x17, x16, lsr #2
    // 0xb39d78: tst             x16, HEAP, lsr #32
    // 0xb39d7c: b.eq            #0xb39d84
    // 0xb39d80: r0 = WriteBarrierWrappers()
    //     0xb39d80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39d84: ldur            x2, [fp, #-8]
    // 0xb39d88: r1 = Function '_handleMouseDragUpdate@188379720':.
    //     0xb39d88: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6480] AnonymousClosure: (0xb39f10), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate (0xb39f48)
    //     0xb39d8c: ldr             x1, [x1, #0x480]
    // 0xb39d90: r0 = AllocateClosure()
    //     0xb39d90: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39d94: ldr             x3, [fp, #0x10]
    // 0xb39d98: stur            x0, [x3, #0xbf]
    // 0xb39d9c: ldurb           w16, [x3, #-1]
    // 0xb39da0: ldurb           w17, [x0, #-1]
    // 0xb39da4: and             x16, x17, x16, lsr #2
    // 0xb39da8: tst             x16, HEAP, lsr #32
    // 0xb39dac: b.eq            #0xb39db4
    // 0xb39db0: r0 = WriteBarrierWrappers()
    //     0xb39db0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39db4: ldur            x2, [fp, #-8]
    // 0xb39db8: r1 = Function '_handleMouseDragEnd@188379720':.
    //     0xb39db8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6488] AnonymousClosure: (0xb39e30), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd (0xb39e68)
    //     0xb39dbc: ldr             x1, [x1, #0x488]
    // 0xb39dc0: r0 = AllocateClosure()
    //     0xb39dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39dc4: ldr             x3, [fp, #0x10]
    // 0xb39dc8: stur            x0, [x3, #0xc7]
    // 0xb39dcc: ldurb           w16, [x3, #-1]
    // 0xb39dd0: ldurb           w17, [x0, #-1]
    // 0xb39dd4: and             x16, x17, x16, lsr #2
    // 0xb39dd8: tst             x16, HEAP, lsr #32
    // 0xb39ddc: b.eq            #0xb39de4
    // 0xb39de0: r0 = WriteBarrierWrappers()
    //     0xb39de0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb39de4: ldur            x2, [fp, #-8]
    // 0xb39de8: r1 = Function 'clearSelection':.
    //     0xb39de8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6490] AnonymousClosure: (0x78c150), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection (0x78c0c0)
    //     0xb39dec: ldr             x1, [x1, #0x490]
    // 0xb39df0: r0 = AllocateClosure()
    //     0xb39df0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb39df4: ldr             x1, [fp, #0x10]
    // 0xb39df8: stur            x0, [x1, #0xcf]
    // 0xb39dfc: ldurb           w16, [x1, #-1]
    // 0xb39e00: ldurb           w17, [x0, #-1]
    // 0xb39e04: and             x16, x17, x16, lsr #2
    // 0xb39e08: tst             x16, HEAP, lsr #32
    // 0xb39e0c: b.eq            #0xb39e14
    // 0xb39e10: r0 = WriteBarrierWrappers()
    //     0xb39e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb39e14: r2 = Instance_DragStartBehavior
    //     0xb39e14: add             x2, PP, #0x86, lsl #12  ; [pp+0x86608] Obj!DragStartBehavior@14513a71
    //     0xb39e18: ldr             x2, [x2, #0x608]
    // 0xb39e1c: StoreField: r1->field_87 = r2
    //     0xb39e1c: stur            x2, [x1, #0x87]
    // 0xb39e20: r0 = Null
    //     0xb39e20: mov             x0, NULL
    // 0xb39e24: LeaveFrame
    //     0xb39e24: mov             SP, fp
    //     0xb39e28: ldp             fp, lr, [SP], #0x10
    // 0xb39e2c: ret
    //     0xb39e2c: ret             
  }
  [closure] void _handleMouseDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0xb39e30, size: 0x38
    // 0xb39e30: EnterFrame
    //     0xb39e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb39e34: mov             fp, SP
    // 0xb39e38: ldr             x0, [fp, #0x18]
    // 0xb39e3c: LoadField: r1 = r0->field_27
    //     0xb39e3c: ldur            x1, [x0, #0x27]
    // 0xb39e40: CheckStackOverflow
    //     0xb39e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39e44: cmp             SP, x16
    //     0xb39e48: b.ls            #0xb39e60
    // 0xb39e4c: ldr             x2, [fp, #0x10]
    // 0xb39e50: r0 = _handleMouseDragEnd()
    //     0xb39e50: bl              #0xb39e68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd
    // 0xb39e54: LeaveFrame
    //     0xb39e54: mov             SP, fp
    //     0xb39e58: ldp             fp, lr, [SP], #0x10
    // 0xb39e5c: ret
    //     0xb39e5c: ret             
    // 0xb39e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39e64: b               #0xb39e4c
  }
  _ _handleMouseDragEnd(/* No info */) {
    // ** addr: 0xb39e68, size: 0xa8
    // 0xb39e68: EnterFrame
    //     0xb39e68: stp             fp, lr, [SP, #-0x10]!
    //     0xb39e6c: mov             fp, SP
    // 0xb39e70: AllocStack(0x8)
    //     0xb39e70: sub             SP, SP, #8
    // 0xb39e74: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xb39e74: mov             x0, x1
    //     0xb39e78: stur            x1, [fp, #-8]
    // 0xb39e7c: CheckStackOverflow
    //     0xb39e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39e80: cmp             SP, x16
    //     0xb39e84: b.ls            #0xb39f00
    // 0xb39e88: LoadField: r1 = r0->field_8f
    //     0xb39e88: ldur            x1, [x0, #0x8f]
    // 0xb39e8c: cmp             x1, NULL
    // 0xb39e90: b.eq            #0xb39f08
    // 0xb39e94: LoadField: r2 = r1->field_7
    //     0xb39e94: ldur            x2, [x1, #7]
    // 0xb39e98: cmp             x2, #2
    // 0xb39e9c: b.gt            #0xb39eb8
    // 0xb39ea0: cmp             x2, #1
    // 0xb39ea4: b.gt            #0xb39eb8
    // 0xb39ea8: cmp             x2, #0
    // 0xb39eac: b.le            #0xb39eb8
    // 0xb39eb0: r1 = true
    //     0xb39eb0: add             x1, NULL, #0x20  ; true
    // 0xb39eb4: b               #0xb39ebc
    // 0xb39eb8: r1 = false
    //     0xb39eb8: add             x1, NULL, #0x30  ; false
    // 0xb39ebc: eor             x2, x1, #0x10
    // 0xb39ec0: tbnz            w2, #4, #0xb39ed0
    // 0xb39ec4: mov             x1, x0
    // 0xb39ec8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb39ec8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb39ecc: r0 = _showToolbar()
    //     0xb39ecc: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xb39ed0: ldur            x0, [fp, #-8]
    // 0xb39ed4: mov             x1, x0
    // 0xb39ed8: r0 = _finalizeSelection()
    //     0xb39ed8: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xb39edc: ldur            x1, [fp, #-8]
    // 0xb39ee0: LoadField: r0 = r1->field_f
    //     0xb39ee0: ldur            x0, [x1, #0xf]
    // 0xb39ee4: cmp             x0, NULL
    // 0xb39ee8: b.eq            #0xb39f0c
    // 0xb39eec: r0 = _finalizeSelectableRegionStatus()
    //     0xb39eec: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xb39ef0: r0 = Null
    //     0xb39ef0: mov             x0, NULL
    // 0xb39ef4: LeaveFrame
    //     0xb39ef4: mov             SP, fp
    //     0xb39ef8: ldp             fp, lr, [SP], #0x10
    // 0xb39efc: ret
    //     0xb39efc: ret             
    // 0xb39f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39f04: b               #0xb39e88
    // 0xb39f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39f08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb39f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb39f0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0xb39f10, size: 0x38
    // 0xb39f10: EnterFrame
    //     0xb39f10: stp             fp, lr, [SP, #-0x10]!
    //     0xb39f14: mov             fp, SP
    // 0xb39f18: ldr             x0, [fp, #0x18]
    // 0xb39f1c: LoadField: r1 = r0->field_27
    //     0xb39f1c: ldur            x1, [x0, #0x27]
    // 0xb39f20: CheckStackOverflow
    //     0xb39f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39f24: cmp             SP, x16
    //     0xb39f28: b.ls            #0xb39f40
    // 0xb39f2c: ldr             x2, [fp, #0x10]
    // 0xb39f30: r0 = _handleMouseDragUpdate()
    //     0xb39f30: bl              #0xb39f48  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate
    // 0xb39f34: LeaveFrame
    //     0xb39f34: mov             SP, fp
    //     0xb39f38: ldp             fp, lr, [SP], #0x10
    // 0xb39f3c: ret
    //     0xb39f3c: ret             
    // 0xb39f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb39f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb39f44: b               #0xb39f2c
  }
  _ _handleMouseDragUpdate(/* No info */) {
    // ** addr: 0xb39f48, size: 0x218
    // 0xb39f48: EnterFrame
    //     0xb39f48: stp             fp, lr, [SP, #-0x10]!
    //     0xb39f4c: mov             fp, SP
    // 0xb39f50: AllocStack(0x20)
    //     0xb39f50: sub             SP, SP, #0x20
    // 0xb39f54: r0 = 3
    //     0xb39f54: movz            x0, #0x3
    // 0xb39f58: mov             x4, x1
    // 0xb39f5c: mov             x3, x2
    // 0xb39f60: stur            x1, [fp, #-8]
    // 0xb39f64: stur            x2, [fp, #-0x10]
    // 0xb39f68: CheckStackOverflow
    //     0xb39f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39f6c: cmp             SP, x16
    //     0xb39f70: b.ls            #0xb3a154
    // 0xb39f74: LoadField: r1 = r3->field_1f
    //     0xb39f74: ldur            x1, [x3, #0x1f]
    // 0xb39f78: cmp             x1, x0
    // 0xb39f7c: csel            x2, x0, x1, gt
    // 0xb39f80: cmp             x2, #2
    // 0xb39f84: b.gt            #0xb3a0b0
    // 0xb39f88: cmp             x2, #1
    // 0xb39f8c: b.gt            #0xb3a024
    // 0xb39f90: adds            x0, x2, x2
    // 0xb39f94: b.vc            #0xb39fa0
    // 0xb39f98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb39f98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb39f9c: StoreField: r0->field_7 = r2
    //     0xb39f9c: stur            x2, [x0, #7]
    // 0xb39fa0: cmp             x0, #2
    // 0xb39fa4: b.ne            #0xb3a134
    // 0xb39fa8: LoadField: r0 = r3->field_f
    //     0xb39fa8: ldur            x0, [x3, #0xf]
    // 0xb39fac: LoadField: r1 = r0->field_7
    //     0xb39fac: ldur            x1, [x0, #7]
    // 0xb39fb0: cmp             x1, #2
    // 0xb39fb4: b.gt            #0xb39fd0
    // 0xb39fb8: cmp             x1, #1
    // 0xb39fbc: b.gt            #0xb39fd0
    // 0xb39fc0: cmp             x1, #0
    // 0xb39fc4: b.le            #0xb39fd0
    // 0xb39fc8: r0 = true
    //     0xb39fc8: add             x0, NULL, #0x20  ; true
    // 0xb39fcc: b               #0xb39fd4
    // 0xb39fd0: r0 = false
    //     0xb39fd0: add             x0, NULL, #0x30  ; false
    // 0xb39fd4: eor             x1, x0, #0x10
    // 0xb39fd8: tbnz            w1, #4, #0xb39fec
    // 0xb39fdc: r0 = Null
    //     0xb39fdc: mov             x0, NULL
    // 0xb39fe0: LeaveFrame
    //     0xb39fe0: mov             SP, fp
    //     0xb39fe4: ldp             fp, lr, [SP], #0x10
    // 0xb39fe8: ret
    //     0xb39fe8: ret             
    // 0xb39fec: LoadField: r2 = r3->field_7
    //     0xb39fec: ldur            x2, [x3, #7]
    // 0xb39ff0: r16 = true
    //     0xb39ff0: add             x16, NULL, #0x20  ; true
    // 0xb39ff4: str             x16, [SP]
    // 0xb39ff8: mov             x1, x4
    // 0xb39ffc: r4 = const [0, 0x3, 0x1, 0x2, continuous, 0x2, null]
    //     0xb39ffc: add             x4, PP, #0xf6, lsl #12  ; [pp+0xf6498] List(7) [0, 0x3, 0x1, 0x2, "continuous", 0x2, Null]
    //     0xb3a000: ldr             x4, [x4, #0x498]
    // 0xb3a004: r0 = _selectEndTo()
    //     0xb3a004: bl              #0xb39944  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xb3a008: ldur            x0, [fp, #-8]
    // 0xb3a00c: LoadField: r1 = r0->field_7f
    //     0xb3a00c: ldur            x1, [x0, #0x7f]
    // 0xb3a010: r4 = Instance_SelectableRegionSelectionStatus
    //     0xb3a010: add             x4, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a014: ldr             x4, [x4, #0x3e8]
    // 0xb3a018: StoreField: r1->field_27 = r4
    //     0xb3a018: stur            x4, [x1, #0x27]
    // 0xb3a01c: r0 = notifyListeners()
    //     0xb3a01c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a020: b               #0xb3a134
    // 0xb3a024: mov             x0, x4
    // 0xb3a028: r4 = Instance_SelectableRegionSelectionStatus
    //     0xb3a028: add             x4, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a02c: ldr             x4, [x4, #0x3e8]
    // 0xb3a030: LoadField: r2 = r3->field_7
    //     0xb3a030: ldur            x2, [x3, #7]
    // 0xb3a034: r16 = true
    //     0xb3a034: add             x16, NULL, #0x20  ; true
    // 0xb3a038: r30 = Instance_TextGranularity
    //     0xb3a038: add             lr, PP, #0xf6, lsl #12  ; [pp+0xf6398] Obj!TextGranularity@14511c71
    //     0xb3a03c: ldr             lr, [lr, #0x398]
    // 0xb3a040: stp             lr, x16, [SP]
    // 0xb3a044: mov             x1, x0
    // 0xb3a048: r4 = const [0, 0x4, 0x2, 0x2, continuous, 0x2, textGranularity, 0x3, null]
    //     0xb3a048: add             x4, PP, #0xf6, lsl #12  ; [pp+0xf64a0] List(9) [0, 0x4, 0x2, 0x2, "continuous", 0x2, "textGranularity", 0x3, Null]
    //     0xb3a04c: ldr             x4, [x4, #0x4a0]
    // 0xb3a050: r0 = _selectEndTo()
    //     0xb3a050: bl              #0xb39944  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xb3a054: ldur            x0, [fp, #-8]
    // 0xb3a058: LoadField: r1 = r0->field_7f
    //     0xb3a058: ldur            x1, [x0, #0x7f]
    // 0xb3a05c: r3 = Instance_SelectableRegionSelectionStatus
    //     0xb3a05c: add             x3, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a060: ldr             x3, [x3, #0x3e8]
    // 0xb3a064: StoreField: r1->field_27 = r3
    //     0xb3a064: stur            x3, [x1, #0x27]
    // 0xb3a068: r0 = notifyListeners()
    //     0xb3a068: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a06c: ldur            x4, [fp, #-0x10]
    // 0xb3a070: LoadField: r0 = r4->field_f
    //     0xb3a070: ldur            x0, [x4, #0xf]
    // 0xb3a074: LoadField: r1 = r0->field_7
    //     0xb3a074: ldur            x1, [x0, #7]
    // 0xb3a078: cmp             x1, #2
    // 0xb3a07c: b.gt            #0xb3a098
    // 0xb3a080: cmp             x1, #1
    // 0xb3a084: b.gt            #0xb3a098
    // 0xb3a088: cmp             x1, #0
    // 0xb3a08c: b.le            #0xb3a098
    // 0xb3a090: r0 = true
    //     0xb3a090: add             x0, NULL, #0x20  ; true
    // 0xb3a094: b               #0xb3a09c
    // 0xb3a098: r0 = false
    //     0xb3a098: add             x0, NULL, #0x30  ; false
    // 0xb3a09c: eor             x1, x0, #0x10
    // 0xb3a0a0: tbnz            w1, #4, #0xb3a134
    // 0xb3a0a4: ldur            x1, [fp, #-8]
    // 0xb3a0a8: r0 = _showHandles()
    //     0xb3a0a8: bl              #0x78abb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xb3a0ac: b               #0xb3a134
    // 0xb3a0b0: mov             x4, x3
    // 0xb3a0b4: r3 = Instance_SelectableRegionSelectionStatus
    //     0xb3a0b4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a0b8: ldr             x3, [x3, #0x3e8]
    // 0xb3a0bc: adds            x0, x2, x2
    // 0xb3a0c0: b.vc            #0xb3a0cc
    // 0xb3a0c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a0c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a0c8: StoreField: r0->field_7 = r2
    //     0xb3a0c8: stur            x2, [x0, #7]
    // 0xb3a0cc: cmp             x0, #6
    // 0xb3a0d0: b.ne            #0xb3a134
    // 0xb3a0d4: LoadField: r0 = r4->field_f
    //     0xb3a0d4: ldur            x0, [x4, #0xf]
    // 0xb3a0d8: LoadField: r1 = r0->field_7
    //     0xb3a0d8: ldur            x1, [x0, #7]
    // 0xb3a0dc: cmp             x1, #2
    // 0xb3a0e0: b.gt            #0xb3a134
    // 0xb3a0e4: cmp             x1, #1
    // 0xb3a0e8: b.gt            #0xb3a134
    // 0xb3a0ec: cmp             x1, #0
    // 0xb3a0f0: b.le            #0xb3a134
    // 0xb3a0f4: ldur            x0, [fp, #-8]
    // 0xb3a0f8: LoadField: r2 = r4->field_7
    //     0xb3a0f8: ldur            x2, [x4, #7]
    // 0xb3a0fc: r16 = true
    //     0xb3a0fc: add             x16, NULL, #0x20  ; true
    // 0xb3a100: r30 = Instance_TextGranularity
    //     0xb3a100: add             lr, PP, #0xdd, lsl #12  ; [pp+0xdd800] Obj!TextGranularity@14511c91
    //     0xb3a104: ldr             lr, [lr, #0x800]
    // 0xb3a108: stp             lr, x16, [SP]
    // 0xb3a10c: mov             x1, x0
    // 0xb3a110: r4 = const [0, 0x4, 0x2, 0x2, continuous, 0x2, textGranularity, 0x3, null]
    //     0xb3a110: add             x4, PP, #0xf6, lsl #12  ; [pp+0xf64a0] List(9) [0, 0x4, 0x2, 0x2, "continuous", 0x2, "textGranularity", 0x3, Null]
    //     0xb3a114: ldr             x4, [x4, #0x4a0]
    // 0xb3a118: r0 = _selectEndTo()
    //     0xb3a118: bl              #0xb39944  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xb3a11c: ldur            x0, [fp, #-8]
    // 0xb3a120: LoadField: r1 = r0->field_7f
    //     0xb3a120: ldur            x1, [x0, #0x7f]
    // 0xb3a124: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3a124: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a128: ldr             x2, [x2, #0x3e8]
    // 0xb3a12c: StoreField: r1->field_27 = r2
    //     0xb3a12c: stur            x2, [x1, #0x27]
    // 0xb3a130: r0 = notifyListeners()
    //     0xb3a130: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a134: ldur            x1, [fp, #-8]
    // 0xb3a138: LoadField: r2 = r1->field_f
    //     0xb3a138: ldur            x2, [x1, #0xf]
    // 0xb3a13c: cmp             x2, NULL
    // 0xb3a140: b.eq            #0xb3a15c
    // 0xb3a144: r0 = Null
    //     0xb3a144: mov             x0, NULL
    // 0xb3a148: LeaveFrame
    //     0xb3a148: mov             SP, fp
    //     0xb3a14c: ldp             fp, lr, [SP], #0x10
    // 0xb3a150: ret
    //     0xb3a150: ret             
    // 0xb3a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a158: b               #0xb39f74
    // 0xb3a15c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a15c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0xb3a160, size: 0x38
    // 0xb3a160: EnterFrame
    //     0xb3a160: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a164: mov             fp, SP
    // 0xb3a168: ldr             x0, [fp, #0x18]
    // 0xb3a16c: LoadField: r1 = r0->field_27
    //     0xb3a16c: ldur            x1, [x0, #0x27]
    // 0xb3a170: CheckStackOverflow
    //     0xb3a170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a174: cmp             SP, x16
    //     0xb3a178: b.ls            #0xb3a190
    // 0xb3a17c: ldr             x2, [fp, #0x10]
    // 0xb3a180: r0 = _handleMouseDragStart()
    //     0xb3a180: bl              #0xb3a198  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart
    // 0xb3a184: LeaveFrame
    //     0xb3a184: mov             SP, fp
    //     0xb3a188: ldp             fp, lr, [SP], #0x10
    // 0xb3a18c: ret
    //     0xb3a18c: ret             
    // 0xb3a190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a194: b               #0xb3a17c
  }
  _ _handleMouseDragStart(/* No info */) {
    // ** addr: 0xb3a198, size: 0xe0
    // 0xb3a198: EnterFrame
    //     0xb3a198: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a19c: mov             fp, SP
    // 0xb3a1a0: AllocStack(0x8)
    //     0xb3a1a0: sub             SP, SP, #8
    // 0xb3a1a4: r0 = 3
    //     0xb3a1a4: movz            x0, #0x3
    // 0xb3a1a8: mov             x3, x1
    // 0xb3a1ac: stur            x1, [fp, #-8]
    // 0xb3a1b0: CheckStackOverflow
    //     0xb3a1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a1b4: cmp             SP, x16
    //     0xb3a1b8: b.ls            #0xb3a26c
    // 0xb3a1bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3a1bc: ldur            x1, [x2, #0x17]
    // 0xb3a1c0: cmp             x1, x0
    // 0xb3a1c4: csel            x4, x0, x1, gt
    // 0xb3a1c8: adds            x0, x4, x4
    // 0xb3a1cc: b.vc            #0xb3a1d8
    // 0xb3a1d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a1d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a1d4: StoreField: r0->field_7 = r4
    //     0xb3a1d4: stur            x4, [x0, #7]
    // 0xb3a1d8: cmp             x0, #2
    // 0xb3a1dc: b.ne            #0xb3a24c
    // 0xb3a1e0: LoadField: r0 = r2->field_f
    //     0xb3a1e0: ldur            x0, [x2, #0xf]
    // 0xb3a1e4: LoadField: r1 = r0->field_7
    //     0xb3a1e4: ldur            x1, [x0, #7]
    // 0xb3a1e8: cmp             x1, #2
    // 0xb3a1ec: b.gt            #0xb3a208
    // 0xb3a1f0: cmp             x1, #1
    // 0xb3a1f4: b.gt            #0xb3a208
    // 0xb3a1f8: cmp             x1, #0
    // 0xb3a1fc: b.le            #0xb3a208
    // 0xb3a200: r0 = true
    //     0xb3a200: add             x0, NULL, #0x20  ; true
    // 0xb3a204: b               #0xb3a20c
    // 0xb3a208: r0 = false
    //     0xb3a208: add             x0, NULL, #0x30  ; false
    // 0xb3a20c: eor             x1, x0, #0x10
    // 0xb3a210: tbnz            w1, #4, #0xb3a224
    // 0xb3a214: r0 = Null
    //     0xb3a214: mov             x0, NULL
    // 0xb3a218: LeaveFrame
    //     0xb3a218: mov             SP, fp
    //     0xb3a21c: ldp             fp, lr, [SP], #0x10
    // 0xb3a220: ret
    //     0xb3a220: ret             
    // 0xb3a224: LoadField: r0 = r2->field_7
    //     0xb3a224: ldur            x0, [x2, #7]
    // 0xb3a228: mov             x1, x3
    // 0xb3a22c: mov             x2, x0
    // 0xb3a230: r0 = _selectStartTo()
    //     0xb3a230: bl              #0xb3a278  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectStartTo
    // 0xb3a234: ldur            x0, [fp, #-8]
    // 0xb3a238: LoadField: r1 = r0->field_7f
    //     0xb3a238: ldur            x1, [x0, #0x7f]
    // 0xb3a23c: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3a23c: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a240: ldr             x2, [x2, #0x3e8]
    // 0xb3a244: StoreField: r1->field_27 = r2
    //     0xb3a244: stur            x2, [x1, #0x27]
    // 0xb3a248: r0 = notifyListeners()
    //     0xb3a248: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a24c: ldur            x1, [fp, #-8]
    // 0xb3a250: LoadField: r2 = r1->field_f
    //     0xb3a250: ldur            x2, [x1, #0xf]
    // 0xb3a254: cmp             x2, NULL
    // 0xb3a258: b.eq            #0xb3a274
    // 0xb3a25c: r0 = Null
    //     0xb3a25c: mov             x0, NULL
    // 0xb3a260: LeaveFrame
    //     0xb3a260: mov             SP, fp
    //     0xb3a264: ldp             fp, lr, [SP], #0x10
    // 0xb3a268: ret
    //     0xb3a268: ret             
    // 0xb3a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a26c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a270: b               #0xb3a1bc
    // 0xb3a274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectStartTo(/* No info */) {
    // ** addr: 0xb3a278, size: 0x9c
    // 0xb3a278: EnterFrame
    //     0xb3a278: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a27c: mov             fp, SP
    // 0xb3a280: AllocStack(0x10)
    //     0xb3a280: sub             SP, SP, #0x10
    // 0xb3a284: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3a284: stur            x2, [fp, #-0x10]
    // 0xb3a288: CheckStackOverflow
    //     0xb3a288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a28c: cmp             SP, x16
    //     0xb3a290: b.ls            #0xb3a30c
    // 0xb3a294: LoadField: r0 = r1->field_57
    //     0xb3a294: ldur            x0, [x1, #0x57]
    // 0xb3a298: stur            x0, [fp, #-8]
    // 0xb3a29c: cmp             x0, NULL
    // 0xb3a2a0: b.eq            #0xb3a2fc
    // 0xb3a2a4: r0 = SelectionEdgeUpdateEvent()
    //     0xb3a2a4: bl              #0x78b5e0  ; AllocateSelectionEdgeUpdateEventStub -> SelectionEdgeUpdateEvent (size=0x20)
    // 0xb3a2a8: mov             x1, x0
    // 0xb3a2ac: ldur            x0, [fp, #-0x10]
    // 0xb3a2b0: StoreField: r1->field_f = r0
    //     0xb3a2b0: stur            x0, [x1, #0xf]
    // 0xb3a2b4: r0 = Instance_TextGranularity
    //     0xb3a2b4: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2be8] Obj!TextGranularity@14511c11
    //     0xb3a2b8: ldr             x0, [x0, #0xbe8]
    // 0xb3a2bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3a2bc: stur            x0, [x1, #0x17]
    // 0xb3a2c0: r0 = Instance_SelectionEventType
    //     0xb3a2c0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2bf8] Obj!SelectionEventType@14511cd1
    //     0xb3a2c4: ldr             x0, [x0, #0xbf8]
    // 0xb3a2c8: StoreField: r1->field_7 = r0
    //     0xb3a2c8: stur            x0, [x1, #7]
    // 0xb3a2cc: ldur            x0, [fp, #-8]
    // 0xb3a2d0: r2 = LoadClassIdInstr(r0)
    //     0xb3a2d0: ldur            x2, [x0, #-1]
    //     0xb3a2d4: ubfx            x2, x2, #0xc, #0x14
    // 0xb3a2d8: mov             x16, x1
    // 0xb3a2dc: mov             x1, x2
    // 0xb3a2e0: mov             x2, x16
    // 0xb3a2e4: mov             x16, x0
    // 0xb3a2e8: mov             x0, x1
    // 0xb3a2ec: mov             x1, x16
    // 0xb3a2f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3a2f0: sub             lr, x0, #0xffc
    //     0xb3a2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a2f8: blr             lr
    // 0xb3a2fc: r0 = Null
    //     0xb3a2fc: mov             x0, NULL
    // 0xb3a300: LeaveFrame
    //     0xb3a300: mov             SP, fp
    //     0xb3a304: ldp             fp, lr, [SP], #0x10
    // 0xb3a308: ret
    //     0xb3a308: ret             
    // 0xb3a30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a310: b               #0xb3a294
  }
  [closure] void _handleMouseTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0xb3a314, size: 0x38
    // 0xb3a314: EnterFrame
    //     0xb3a314: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a318: mov             fp, SP
    // 0xb3a31c: ldr             x0, [fp, #0x18]
    // 0xb3a320: LoadField: r1 = r0->field_27
    //     0xb3a320: ldur            x1, [x0, #0x27]
    // 0xb3a324: CheckStackOverflow
    //     0xb3a324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a328: cmp             SP, x16
    //     0xb3a32c: b.ls            #0xb3a344
    // 0xb3a330: ldr             x2, [fp, #0x10]
    // 0xb3a334: r0 = _handleMouseTapUp()
    //     0xb3a334: bl              #0xb3a34c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp
    // 0xb3a338: LeaveFrame
    //     0xb3a338: mov             SP, fp
    //     0xb3a33c: ldp             fp, lr, [SP], #0x10
    // 0xb3a340: ret
    //     0xb3a340: ret             
    // 0xb3a344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a348: b               #0xb3a330
  }
  _ _handleMouseTapUp(/* No info */) {
    // ** addr: 0xb3a34c, size: 0x184
    // 0xb3a34c: EnterFrame
    //     0xb3a34c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a350: mov             fp, SP
    // 0xb3a354: AllocStack(0x20)
    //     0xb3a354: sub             SP, SP, #0x20
    // 0xb3a358: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb3a358: mov             x3, x1
    //     0xb3a35c: mov             x0, x2
    //     0xb3a360: stur            x1, [fp, #-0x10]
    //     0xb3a364: stur            x2, [fp, #-0x18]
    // 0xb3a368: CheckStackOverflow
    //     0xb3a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a36c: cmp             SP, x16
    //     0xb3a370: b.ls            #0xb3a4c4
    // 0xb3a374: LoadField: r4 = r0->field_7
    //     0xb3a374: ldur            x4, [x0, #7]
    // 0xb3a378: mov             x1, x3
    // 0xb3a37c: mov             x2, x4
    // 0xb3a380: stur            x4, [fp, #-8]
    // 0xb3a384: r0 = _positionIsOnActiveSelection()
    //     0xb3a384: bl              #0xb3a530  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_positionIsOnActiveSelection
    // 0xb3a388: tbnz            w0, #4, #0xb3a3e8
    // 0xb3a38c: ldur            x0, [fp, #-0x10]
    // 0xb3a390: LoadField: r1 = r0->field_2f
    //     0xb3a390: ldur            x1, [x0, #0x2f]
    // 0xb3a394: cmp             x1, NULL
    // 0xb3a398: b.ne            #0xb3a3a4
    // 0xb3a39c: r0 = Null
    //     0xb3a39c: mov             x0, NULL
    // 0xb3a3a0: b               #0xb3a3a8
    // 0xb3a3a4: r0 = toolbarIsVisible()
    //     0xb3a3a4: bl              #0x154f84  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0xb3a3a8: cmp             x0, NULL
    // 0xb3a3ac: b.eq            #0xb3a3cc
    // 0xb3a3b0: tbnz            w0, #4, #0xb3a3cc
    // 0xb3a3b4: r16 = false
    //     0xb3a3b4: add             x16, NULL, #0x30  ; false
    // 0xb3a3b8: str             x16, [SP]
    // 0xb3a3bc: ldur            x1, [fp, #-0x10]
    // 0xb3a3c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb3a3c0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb3a3c4: r0 = hideToolbar()
    //     0xb3a3c4: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xb3a3c8: b               #0xb3a3d8
    // 0xb3a3cc: ldur            x1, [fp, #-0x10]
    // 0xb3a3d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3a3d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3a3d4: r0 = _showToolbar()
    //     0xb3a3d4: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xb3a3d8: r0 = Null
    //     0xb3a3d8: mov             x0, NULL
    // 0xb3a3dc: LeaveFrame
    //     0xb3a3dc: mov             SP, fp
    //     0xb3a3e0: ldp             fp, lr, [SP], #0x10
    // 0xb3a3e4: ret
    //     0xb3a3e4: ret             
    // 0xb3a3e8: ldur            x2, [fp, #-0x18]
    // 0xb3a3ec: r0 = 3
    //     0xb3a3ec: movz            x0, #0x3
    // 0xb3a3f0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb3a3f0: ldur            x1, [x2, #0x17]
    // 0xb3a3f4: cmp             x1, x0
    // 0xb3a3f8: csel            x3, x0, x1, gt
    // 0xb3a3fc: cmp             x3, #1
    // 0xb3a400: b.gt            #0xb3a454
    // 0xb3a404: adds            x0, x3, x3
    // 0xb3a408: b.vc            #0xb3a414
    // 0xb3a40c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a40c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a410: StoreField: r0->field_7 = r3
    //     0xb3a410: stur            x3, [x0, #7]
    // 0xb3a414: cmp             x0, #2
    // 0xb3a418: b.ne            #0xb3a498
    // 0xb3a41c: ldur            x0, [fp, #-0x10]
    // 0xb3a420: mov             x1, x0
    // 0xb3a424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3a424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3a428: r0 = hideToolbar()
    //     0xb3a428: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xb3a42c: ldur            x1, [fp, #-0x10]
    // 0xb3a430: ldur            x2, [fp, #-8]
    // 0xb3a434: r0 = _collapseSelectionAt()
    //     0xb3a434: bl              #0xb3a4d0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_collapseSelectionAt
    // 0xb3a438: ldur            x0, [fp, #-0x10]
    // 0xb3a43c: LoadField: r1 = r0->field_7f
    //     0xb3a43c: ldur            x1, [x0, #0x7f]
    // 0xb3a440: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3a440: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a444: ldr             x2, [x2, #0x3e8]
    // 0xb3a448: StoreField: r1->field_27 = r2
    //     0xb3a448: stur            x2, [x1, #0x27]
    // 0xb3a44c: r0 = notifyListeners()
    //     0xb3a44c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a450: b               #0xb3a498
    // 0xb3a454: adds            x0, x3, x3
    // 0xb3a458: b.vc            #0xb3a464
    // 0xb3a45c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a45c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a460: StoreField: r0->field_7 = r3
    //     0xb3a460: stur            x3, [x0, #7]
    // 0xb3a464: cmp             x0, #4
    // 0xb3a468: b.ne            #0xb3a498
    // 0xb3a46c: LoadField: r0 = r2->field_f
    //     0xb3a46c: ldur            x0, [x2, #0xf]
    // 0xb3a470: LoadField: r1 = r0->field_7
    //     0xb3a470: ldur            x1, [x0, #7]
    // 0xb3a474: cmp             x1, #2
    // 0xb3a478: b.gt            #0xb3a48c
    // 0xb3a47c: cmp             x1, #1
    // 0xb3a480: b.gt            #0xb3a48c
    // 0xb3a484: cmp             x1, #0
    // 0xb3a488: b.gt            #0xb3a498
    // 0xb3a48c: ldur            x1, [fp, #-0x10]
    // 0xb3a490: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3a490: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3a494: r0 = _showToolbar()
    //     0xb3a494: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xb3a498: ldur            x0, [fp, #-0x10]
    // 0xb3a49c: mov             x1, x0
    // 0xb3a4a0: r0 = _finalizeSelectableRegionStatus()
    //     0xb3a4a0: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xb3a4a4: ldur            x1, [fp, #-0x10]
    // 0xb3a4a8: LoadField: r2 = r1->field_f
    //     0xb3a4a8: ldur            x2, [x1, #0xf]
    // 0xb3a4ac: cmp             x2, NULL
    // 0xb3a4b0: b.eq            #0xb3a4cc
    // 0xb3a4b4: r0 = Null
    //     0xb3a4b4: mov             x0, NULL
    // 0xb3a4b8: LeaveFrame
    //     0xb3a4b8: mov             SP, fp
    //     0xb3a4bc: ldp             fp, lr, [SP], #0x10
    // 0xb3a4c0: ret
    //     0xb3a4c0: ret             
    // 0xb3a4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a4c8: b               #0xb3a374
    // 0xb3a4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _collapseSelectionAt(/* No info */) {
    // ** addr: 0xb3a4d0, size: 0x60
    // 0xb3a4d0: EnterFrame
    //     0xb3a4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a4d4: mov             fp, SP
    // 0xb3a4d8: AllocStack(0x10)
    //     0xb3a4d8: sub             SP, SP, #0x10
    // 0xb3a4dc: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3a4dc: mov             x0, x1
    //     0xb3a4e0: stur            x1, [fp, #-8]
    //     0xb3a4e4: stur            x2, [fp, #-0x10]
    // 0xb3a4e8: CheckStackOverflow
    //     0xb3a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a4ec: cmp             SP, x16
    //     0xb3a4f0: b.ls            #0xb3a528
    // 0xb3a4f4: mov             x1, x0
    // 0xb3a4f8: r0 = _finalizeSelection()
    //     0xb3a4f8: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xb3a4fc: ldur            x1, [fp, #-8]
    // 0xb3a500: ldur            x2, [fp, #-0x10]
    // 0xb3a504: r0 = _selectStartTo()
    //     0xb3a504: bl              #0xb3a278  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectStartTo
    // 0xb3a508: ldur            x1, [fp, #-8]
    // 0xb3a50c: ldur            x2, [fp, #-0x10]
    // 0xb3a510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3a510: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3a514: r0 = _selectEndTo()
    //     0xb3a514: bl              #0xb39944  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectEndTo
    // 0xb3a518: r0 = Null
    //     0xb3a518: mov             x0, NULL
    // 0xb3a51c: LeaveFrame
    //     0xb3a51c: mov             SP, fp
    //     0xb3a520: ldp             fp, lr, [SP], #0x10
    // 0xb3a524: ret
    //     0xb3a524: ret             
    // 0xb3a528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a52c: b               #0xb3a4f4
  }
  _ _positionIsOnActiveSelection(/* No info */) {
    // ** addr: 0xb3a530, size: 0x184
    // 0xb3a530: EnterFrame
    //     0xb3a530: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a534: mov             fp, SP
    // 0xb3a538: AllocStack(0x28)
    //     0xb3a538: sub             SP, SP, #0x28
    // 0xb3a53c: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3a53c: mov             x3, x1
    //     0xb3a540: stur            x1, [fp, #-8]
    //     0xb3a544: stur            x2, [fp, #-0x10]
    // 0xb3a548: CheckStackOverflow
    //     0xb3a548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a54c: cmp             SP, x16
    //     0xb3a550: b.ls            #0xb3a6a0
    // 0xb3a554: LoadField: r0 = r3->field_4f
    //     0xb3a554: ldur            x0, [x3, #0x4f]
    // 0xb3a558: LoadField: r1 = r0->field_8f
    //     0xb3a558: ldur            x1, [x0, #0x8f]
    // 0xb3a55c: LoadField: r0 = r1->field_1f
    //     0xb3a55c: ldur            x0, [x1, #0x1f]
    // 0xb3a560: r1 = LoadClassIdInstr(r0)
    //     0xb3a560: ldur            x1, [x0, #-1]
    //     0xb3a564: ubfx            x1, x1, #0xc, #0x14
    // 0xb3a568: mov             x16, x0
    // 0xb3a56c: mov             x0, x1
    // 0xb3a570: mov             x1, x16
    // 0xb3a574: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xb3a574: add             lr, x0, #0xc1d
    //     0xb3a578: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a57c: blr             lr
    // 0xb3a580: mov             x2, x0
    // 0xb3a584: ldur            x0, [fp, #-0x10]
    // 0xb3a588: stur            x2, [fp, #-0x18]
    // 0xb3a58c: LoadField: d0 = r0->field_7
    //     0xb3a58c: ldur            d0, [x0, #7]
    // 0xb3a590: stur            d0, [fp, #-0x28]
    // 0xb3a594: LoadField: d1 = r0->field_f
    //     0xb3a594: ldur            d1, [x0, #0xf]
    // 0xb3a598: stur            d1, [fp, #-0x20]
    // 0xb3a59c: ldur            x3, [fp, #-8]
    // 0xb3a5a0: CheckStackOverflow
    //     0xb3a5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a5a4: cmp             SP, x16
    //     0xb3a5a8: b.ls            #0xb3a6a8
    // 0xb3a5ac: r0 = LoadClassIdInstr(r2)
    //     0xb3a5ac: ldur            x0, [x2, #-1]
    //     0xb3a5b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a5b4: mov             x1, x2
    // 0xb3a5b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0xb3a5b8: sub             lr, x0, #0xd83
    //     0xb3a5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a5c0: blr             lr
    // 0xb3a5c4: tbnz            w0, #4, #0xb3a690
    // 0xb3a5c8: ldur            x3, [fp, #-8]
    // 0xb3a5cc: ldur            x2, [fp, #-0x18]
    // 0xb3a5d0: ldur            d0, [fp, #-0x28]
    // 0xb3a5d4: r0 = LoadClassIdInstr(r2)
    //     0xb3a5d4: ldur            x0, [x2, #-1]
    //     0xb3a5d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a5dc: mov             x1, x2
    // 0xb3a5e0: r0 = GDT[cid_x0 + -0xc19]()
    //     0xb3a5e0: sub             lr, x0, #0xc19
    //     0xb3a5e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a5e8: blr             lr
    // 0xb3a5ec: mov             x4, x0
    // 0xb3a5f0: ldur            x3, [fp, #-8]
    // 0xb3a5f4: stur            x4, [fp, #-0x10]
    // 0xb3a5f8: LoadField: r1 = r3->field_57
    //     0xb3a5f8: ldur            x1, [x3, #0x57]
    // 0xb3a5fc: cmp             x1, NULL
    // 0xb3a600: b.eq            #0xb3a6b0
    // 0xb3a604: r0 = LoadClassIdInstr(r1)
    //     0xb3a604: ldur            x0, [x1, #-1]
    //     0xb3a608: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a60c: r2 = Null
    //     0xb3a60c: mov             x2, NULL
    // 0xb3a610: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb3a610: sub             lr, x0, #1, lsl #12
    //     0xb3a614: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a618: blr             lr
    // 0xb3a61c: mov             x1, x0
    // 0xb3a620: ldur            x2, [fp, #-0x10]
    // 0xb3a624: r0 = transformRect()
    //     0xb3a624: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xb3a628: LoadField: d0 = r0->field_7
    //     0xb3a628: ldur            d0, [x0, #7]
    // 0xb3a62c: ldur            d1, [fp, #-0x28]
    // 0xb3a630: fcmp            d1, d0
    // 0xb3a634: b.lt            #0xb3a678
    // 0xb3a638: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xb3a638: ldur            d0, [x0, #0x17]
    // 0xb3a63c: fcmp            d0, d1
    // 0xb3a640: b.le            #0xb3a670
    // 0xb3a644: ldur            d0, [fp, #-0x20]
    // 0xb3a648: LoadField: d2 = r0->field_f
    //     0xb3a648: ldur            d2, [x0, #0xf]
    // 0xb3a64c: fcmp            d0, d2
    // 0xb3a650: b.lt            #0xb3a67c
    // 0xb3a654: LoadField: d2 = r0->field_1f
    //     0xb3a654: ldur            d2, [x0, #0x1f]
    // 0xb3a658: fcmp            d2, d0
    // 0xb3a65c: b.le            #0xb3a67c
    // 0xb3a660: r0 = true
    //     0xb3a660: add             x0, NULL, #0x20  ; true
    // 0xb3a664: LeaveFrame
    //     0xb3a664: mov             SP, fp
    //     0xb3a668: ldp             fp, lr, [SP], #0x10
    // 0xb3a66c: ret
    //     0xb3a66c: ret             
    // 0xb3a670: ldur            d0, [fp, #-0x20]
    // 0xb3a674: b               #0xb3a67c
    // 0xb3a678: ldur            d0, [fp, #-0x20]
    // 0xb3a67c: ldur            x2, [fp, #-0x18]
    // 0xb3a680: mov             v31.16b, v1.16b
    // 0xb3a684: mov             v1.16b, v0.16b
    // 0xb3a688: mov             v0.16b, v31.16b
    // 0xb3a68c: b               #0xb3a59c
    // 0xb3a690: r0 = false
    //     0xb3a690: add             x0, NULL, #0x30  ; false
    // 0xb3a694: LeaveFrame
    //     0xb3a694: mov             SP, fp
    //     0xb3a698: ldp             fp, lr, [SP], #0x10
    // 0xb3a69c: ret
    //     0xb3a69c: ret             
    // 0xb3a6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a6a4: b               #0xb3a554
    // 0xb3a6a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3a6a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb3a6ac: b               #0xb3a5ac
    // 0xb3a6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _startNewMouseSelectionGesture(dynamic, TapDragDownDetails) {
    // ** addr: 0xb3a6b4, size: 0x38
    // 0xb3a6b4: EnterFrame
    //     0xb3a6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a6b8: mov             fp, SP
    // 0xb3a6bc: ldr             x0, [fp, #0x18]
    // 0xb3a6c0: LoadField: r1 = r0->field_27
    //     0xb3a6c0: ldur            x1, [x0, #0x27]
    // 0xb3a6c4: CheckStackOverflow
    //     0xb3a6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a6c8: cmp             SP, x16
    //     0xb3a6cc: b.ls            #0xb3a6e4
    // 0xb3a6d0: ldr             x2, [fp, #0x10]
    // 0xb3a6d4: r0 = _startNewMouseSelectionGesture()
    //     0xb3a6d4: bl              #0xb3a6ec  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture
    // 0xb3a6d8: LeaveFrame
    //     0xb3a6d8: mov             SP, fp
    //     0xb3a6dc: ldp             fp, lr, [SP], #0x10
    // 0xb3a6e0: ret
    //     0xb3a6e0: ret             
    // 0xb3a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a6e8: b               #0xb3a6d0
  }
  _ _startNewMouseSelectionGesture(/* No info */) {
    // ** addr: 0xb3a6ec, size: 0x19c
    // 0xb3a6ec: EnterFrame
    //     0xb3a6ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a6f0: mov             fp, SP
    // 0xb3a6f4: AllocStack(0x10)
    //     0xb3a6f4: sub             SP, SP, #0x10
    // 0xb3a6f8: r3 = 3
    //     0xb3a6f8: movz            x3, #0x3
    // 0xb3a6fc: mov             x4, x1
    // 0xb3a700: stur            x1, [fp, #-8]
    // 0xb3a704: CheckStackOverflow
    //     0xb3a704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a708: cmp             SP, x16
    //     0xb3a70c: b.ls            #0xb3a87c
    // 0xb3a710: LoadField: r5 = r2->field_f
    //     0xb3a710: ldur            x5, [x2, #0xf]
    // 0xb3a714: mov             x0, x5
    // 0xb3a718: stur            x5, [fp, #-0x10]
    // 0xb3a71c: stur            x0, [x4, #0x8f]
    // 0xb3a720: ldurb           w16, [x4, #-1]
    // 0xb3a724: ldurb           w17, [x0, #-1]
    // 0xb3a728: and             x16, x17, x16, lsr #2
    // 0xb3a72c: tst             x16, HEAP, lsr #32
    // 0xb3a730: b.eq            #0xb3a738
    // 0xb3a734: r0 = WriteBarrierWrappers()
    //     0xb3a734: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xb3a738: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb3a738: ldur            x0, [x2, #0x17]
    // 0xb3a73c: cmp             x0, x3
    // 0xb3a740: csel            x6, x3, x0, gt
    // 0xb3a744: cmp             x6, #2
    // 0xb3a748: b.gt            #0xb3a7f0
    // 0xb3a74c: cmp             x6, #1
    // 0xb3a750: b.gt            #0xb3a784
    // 0xb3a754: adds            x0, x6, x6
    // 0xb3a758: b.vc            #0xb3a764
    // 0xb3a75c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a75c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a760: StoreField: r0->field_7 = r6
    //     0xb3a760: stur            x6, [x0, #7]
    // 0xb3a764: cmp             x0, #2
    // 0xb3a768: b.ne            #0xb3a85c
    // 0xb3a76c: mov             x1, x4
    // 0xb3a770: r0 = _focusNode()
    //     0xb3a770: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xb3a774: mov             x1, x0
    // 0xb3a778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3a778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3a77c: r0 = requestFocus()
    //     0xb3a77c: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb3a780: b               #0xb3a85c
    // 0xb3a784: mov             x0, x4
    // 0xb3a788: LoadField: r1 = r2->field_7
    //     0xb3a788: ldur            x1, [x2, #7]
    // 0xb3a78c: mov             x2, x1
    // 0xb3a790: mov             x1, x0
    // 0xb3a794: r0 = _selectWordAt()
    //     0xb3a794: bl              #0xb39bb4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectWordAt
    // 0xb3a798: ldur            x0, [fp, #-8]
    // 0xb3a79c: LoadField: r1 = r0->field_7f
    //     0xb3a79c: ldur            x1, [x0, #0x7f]
    // 0xb3a7a0: r3 = Instance_SelectableRegionSelectionStatus
    //     0xb3a7a0: add             x3, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a7a4: ldr             x3, [x3, #0x3e8]
    // 0xb3a7a8: StoreField: r1->field_27 = r3
    //     0xb3a7a8: stur            x3, [x1, #0x27]
    // 0xb3a7ac: r0 = notifyListeners()
    //     0xb3a7ac: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a7b0: ldur            x4, [fp, #-0x10]
    // 0xb3a7b4: LoadField: r0 = r4->field_7
    //     0xb3a7b4: ldur            x0, [x4, #7]
    // 0xb3a7b8: cmp             x0, #2
    // 0xb3a7bc: b.gt            #0xb3a7d8
    // 0xb3a7c0: cmp             x0, #1
    // 0xb3a7c4: b.gt            #0xb3a7d8
    // 0xb3a7c8: cmp             x0, #0
    // 0xb3a7cc: b.le            #0xb3a7d8
    // 0xb3a7d0: r0 = true
    //     0xb3a7d0: add             x0, NULL, #0x20  ; true
    // 0xb3a7d4: b               #0xb3a7dc
    // 0xb3a7d8: r0 = false
    //     0xb3a7d8: add             x0, NULL, #0x30  ; false
    // 0xb3a7dc: eor             x1, x0, #0x10
    // 0xb3a7e0: tbnz            w1, #4, #0xb3a85c
    // 0xb3a7e4: ldur            x1, [fp, #-8]
    // 0xb3a7e8: r0 = _showHandles()
    //     0xb3a7e8: bl              #0x78abb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xb3a7ec: b               #0xb3a85c
    // 0xb3a7f0: mov             x4, x5
    // 0xb3a7f4: r3 = Instance_SelectableRegionSelectionStatus
    //     0xb3a7f4: add             x3, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a7f8: ldr             x3, [x3, #0x3e8]
    // 0xb3a7fc: adds            x0, x6, x6
    // 0xb3a800: b.vc            #0xb3a80c
    // 0xb3a804: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3a804: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3a808: StoreField: r0->field_7 = r6
    //     0xb3a808: stur            x6, [x0, #7]
    // 0xb3a80c: cmp             x0, #6
    // 0xb3a810: b.ne            #0xb3a85c
    // 0xb3a814: LoadField: r0 = r4->field_7
    //     0xb3a814: ldur            x0, [x4, #7]
    // 0xb3a818: cmp             x0, #2
    // 0xb3a81c: b.gt            #0xb3a85c
    // 0xb3a820: cmp             x0, #1
    // 0xb3a824: b.gt            #0xb3a85c
    // 0xb3a828: cmp             x0, #0
    // 0xb3a82c: b.le            #0xb3a85c
    // 0xb3a830: ldur            x0, [fp, #-8]
    // 0xb3a834: LoadField: r1 = r2->field_7
    //     0xb3a834: ldur            x1, [x2, #7]
    // 0xb3a838: mov             x2, x1
    // 0xb3a83c: mov             x1, x0
    // 0xb3a840: r0 = _selectParagraphAt()
    //     0xb3a840: bl              #0xb3a888  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectParagraphAt
    // 0xb3a844: ldur            x0, [fp, #-8]
    // 0xb3a848: LoadField: r1 = r0->field_7f
    //     0xb3a848: ldur            x1, [x0, #0x7f]
    // 0xb3a84c: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3a84c: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3a850: ldr             x2, [x2, #0x3e8]
    // 0xb3a854: StoreField: r1->field_27 = r2
    //     0xb3a854: stur            x2, [x1, #0x27]
    // 0xb3a858: r0 = notifyListeners()
    //     0xb3a858: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3a85c: ldur            x1, [fp, #-8]
    // 0xb3a860: LoadField: r2 = r1->field_f
    //     0xb3a860: ldur            x2, [x1, #0xf]
    // 0xb3a864: cmp             x2, NULL
    // 0xb3a868: b.eq            #0xb3a884
    // 0xb3a86c: r0 = Null
    //     0xb3a86c: mov             x0, NULL
    // 0xb3a870: LeaveFrame
    //     0xb3a870: mov             SP, fp
    //     0xb3a874: ldp             fp, lr, [SP], #0x10
    // 0xb3a878: ret
    //     0xb3a878: ret             
    // 0xb3a87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a880: b               #0xb3a710
    // 0xb3a884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3a884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphAt(/* No info */) {
    // ** addr: 0xb3a888, size: 0xb0
    // 0xb3a888: EnterFrame
    //     0xb3a888: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a88c: mov             fp, SP
    // 0xb3a890: AllocStack(0x18)
    //     0xb3a890: sub             SP, SP, #0x18
    // 0xb3a894: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3a894: mov             x0, x1
    //     0xb3a898: stur            x1, [fp, #-8]
    //     0xb3a89c: stur            x2, [fp, #-0x10]
    // 0xb3a8a0: CheckStackOverflow
    //     0xb3a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a8a4: cmp             SP, x16
    //     0xb3a8a8: b.ls            #0xb3a930
    // 0xb3a8ac: mov             x1, x0
    // 0xb3a8b0: r0 = _finalizeSelection()
    //     0xb3a8b0: bl              #0x78be68  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelection
    // 0xb3a8b4: ldur            x0, [fp, #-8]
    // 0xb3a8b8: LoadField: r1 = r0->field_57
    //     0xb3a8b8: ldur            x1, [x0, #0x57]
    // 0xb3a8bc: stur            x1, [fp, #-0x18]
    // 0xb3a8c0: cmp             x1, NULL
    // 0xb3a8c4: b.eq            #0xb3a920
    // 0xb3a8c8: ldur            x0, [fp, #-0x10]
    // 0xb3a8cc: r0 = SelectParagraphSelectionEvent()
    //     0xb3a8cc: bl              #0xb3a938  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x20)
    // 0xb3a8d0: mov             x1, x0
    // 0xb3a8d4: ldur            x0, [fp, #-0x10]
    // 0xb3a8d8: StoreField: r1->field_f = r0
    //     0xb3a8d8: stur            x0, [x1, #0xf]
    // 0xb3a8dc: r0 = false
    //     0xb3a8dc: add             x0, NULL, #0x30  ; false
    // 0xb3a8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3a8e0: stur            x0, [x1, #0x17]
    // 0xb3a8e4: r0 = Instance_SelectionEventType
    //     0xb3a8e4: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdda30] Obj!SelectionEventType@14511d51
    //     0xb3a8e8: ldr             x0, [x0, #0xa30]
    // 0xb3a8ec: StoreField: r1->field_7 = r0
    //     0xb3a8ec: stur            x0, [x1, #7]
    // 0xb3a8f0: ldur            x0, [fp, #-0x18]
    // 0xb3a8f4: r2 = LoadClassIdInstr(r0)
    //     0xb3a8f4: ldur            x2, [x0, #-1]
    //     0xb3a8f8: ubfx            x2, x2, #0xc, #0x14
    // 0xb3a8fc: mov             x16, x1
    // 0xb3a900: mov             x1, x2
    // 0xb3a904: mov             x2, x16
    // 0xb3a908: mov             x16, x0
    // 0xb3a90c: mov             x0, x1
    // 0xb3a910: mov             x1, x16
    // 0xb3a914: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3a914: sub             lr, x0, #0xffc
    //     0xb3a918: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a91c: blr             lr
    // 0xb3a920: r0 = Null
    //     0xb3a920: mov             x0, NULL
    // 0xb3a924: LeaveFrame
    //     0xb3a924: mov             SP, fp
    //     0xb3a928: ldp             fp, lr, [SP], #0x10
    // 0xb3a92c: ret
    //     0xb3a92c: ret             
    // 0xb3a930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a934: b               #0xb3a8ac
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb3a944, size: 0x70
    // 0xb3a944: EnterFrame
    //     0xb3a944: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a948: mov             fp, SP
    // 0xb3a94c: AllocStack(0x8)
    //     0xb3a94c: sub             SP, SP, #8
    // 0xb3a950: CheckStackOverflow
    //     0xb3a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a954: cmp             SP, x16
    //     0xb3a958: b.ls            #0xb3a9ac
    // 0xb3a95c: r1 = Function '<anonymous closure>':.
    //     0xb3a95c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64a8] AnonymousClosure: (0xb3a9b4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initTouchGestureRecognizer (0xb39634)
    //     0xb3a960: ldr             x1, [x1, #0x4a8]
    // 0xb3a964: r2 = Null
    //     0xb3a964: mov             x2, NULL
    // 0xb3a968: r0 = AllocateClosure()
    //     0xb3a968: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3a96c: mov             x2, x0
    // 0xb3a970: r1 = const [Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind', Instance of 'PointerDeviceKind']
    //     0xb3a970: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a078] List<PointerDeviceKind>(6)
    //     0xb3a974: ldr             x1, [x1, #0x78]
    // 0xb3a978: r0 = where()
    //     0xb3a978: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb3a97c: mov             x1, x0
    // 0xb3a980: r0 = toSet()
    //     0xb3a980: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0xb3a984: stur            x0, [fp, #-8]
    // 0xb3a988: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0xb3a988: bl              #0x7c0580  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0x148)
    // 0xb3a98c: mov             x1, x0
    // 0xb3a990: ldur            x2, [fp, #-8]
    // 0xb3a994: stur            x0, [fp, #-8]
    // 0xb3a998: r0 = BaseTapAndDragGestureRecognizer()
    //     0xb3a998: bl              #0x7c0478  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0xb3a99c: ldur            x0, [fp, #-8]
    // 0xb3a9a0: LeaveFrame
    //     0xb3a9a0: mov             SP, fp
    //     0xb3a9a4: ldp             fp, lr, [SP], #0x10
    // 0xb3a9a8: ret
    //     0xb3a9a8: ret             
    // 0xb3a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a9b0: b               #0xb3a95c
  }
  [closure] bool <anonymous closure>(dynamic, PointerDeviceKind) {
    // ** addr: 0xb3a9b4, size: 0x1c
    // 0xb3a9b4: ldr             x1, [SP]
    // 0xb3a9b8: r16 = Instance_PointerDeviceKind
    //     0xb3a9b8: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0xb3a9bc: cmp             x1, x16
    // 0xb3a9c0: r16 = true
    //     0xb3a9c0: add             x16, NULL, #0x20  ; true
    // 0xb3a9c4: r17 = false
    //     0xb3a9c4: add             x17, NULL, #0x30  ; false
    // 0xb3a9c8: csel            x0, x16, x17, ne
    // 0xb3a9cc: ret
    //     0xb3a9cc: ret             
  }
  _ _initMouseGestureRecognizer(/* No info */) {
    // ** addr: 0xb3a9d0, size: 0xa4
    // 0xb3a9d0: EnterFrame
    //     0xb3a9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a9d4: mov             fp, SP
    // 0xb3a9d8: AllocStack(0x18)
    //     0xb3a9d8: sub             SP, SP, #0x18
    // 0xb3a9dc: SetupParameters(SelectableRegionState this /* r1 => r1, fp-0x8 */)
    //     0xb3a9dc: stur            x1, [fp, #-8]
    // 0xb3a9e0: CheckStackOverflow
    //     0xb3a9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a9e4: cmp             SP, x16
    //     0xb3a9e8: b.ls            #0xb3aa6c
    // 0xb3a9ec: r1 = 1
    //     0xb3a9ec: movz            x1, #0x1
    // 0xb3a9f0: r0 = AllocateContext()
    //     0xb3a9f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xb3a9f4: mov             x2, x0
    // 0xb3a9f8: ldur            x0, [fp, #-8]
    // 0xb3a9fc: stur            x2, [fp, #-0x18]
    // 0xb3aa00: ArrayStore: r2[0] = r0  ; List_8
    //     0xb3aa00: stur            x0, [x2, #0x17]
    // 0xb3aa04: LoadField: r3 = r0->field_27
    //     0xb3aa04: ldur            x3, [x0, #0x27]
    // 0xb3aa08: stur            x3, [fp, #-0x10]
    // 0xb3aa0c: r1 = <TapAndPanGestureRecognizer>
    //     0xb3aa0c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64b0] TypeArguments: <TapAndPanGestureRecognizer>
    //     0xb3aa10: ldr             x1, [x1, #0x4b0]
    // 0xb3aa14: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xb3aa14: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xb3aa18: r1 = Function '<anonymous closure>':.
    //     0xb3aa18: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64b8] AnonymousClosure: (0xb3ad70), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer (0xb3a9d0)
    //     0xb3aa1c: ldr             x1, [x1, #0x4b8]
    // 0xb3aa20: r2 = Null
    //     0xb3aa20: mov             x2, NULL
    // 0xb3aa24: stur            x0, [fp, #-8]
    // 0xb3aa28: r0 = AllocateClosure()
    //     0xb3aa28: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3aa2c: ldur            x3, [fp, #-8]
    // 0xb3aa30: StoreField: r3->field_f = r0
    //     0xb3aa30: stur            x0, [x3, #0xf]
    // 0xb3aa34: ldur            x2, [fp, #-0x18]
    // 0xb3aa38: r1 = Function '<anonymous closure>':.
    //     0xb3aa38: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64c0] AnonymousClosure: (0xb3aa74), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_initMouseGestureRecognizer (0xb3a9d0)
    //     0xb3aa3c: ldr             x1, [x1, #0x4c0]
    // 0xb3aa40: r0 = AllocateClosure()
    //     0xb3aa40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3aa44: ldur            x3, [fp, #-8]
    // 0xb3aa48: ArrayStore: r3[0] = r0  ; List_8
    //     0xb3aa48: stur            x0, [x3, #0x17]
    // 0xb3aa4c: ldur            x1, [fp, #-0x10]
    // 0xb3aa50: r2 = TapAndPanGestureRecognizer
    //     0xb3aa50: add             x2, PP, #0xf6, lsl #12  ; [pp+0xf64c8] Type: TapAndPanGestureRecognizer
    //     0xb3aa54: ldr             x2, [x2, #0x4c8]
    // 0xb3aa58: r0 = []=()
    //     0xb3aa58: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb3aa5c: r0 = Null
    //     0xb3aa5c: mov             x0, NULL
    // 0xb3aa60: LeaveFrame
    //     0xb3aa60: mov             SP, fp
    //     0xb3aa64: ldp             fp, lr, [SP], #0x10
    // 0xb3aa68: ret
    //     0xb3aa68: ret             
    // 0xb3aa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3aa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3aa70: b               #0xb3a9ec
  }
  [closure] void <anonymous closure>(dynamic, TapAndPanGestureRecognizer) {
    // ** addr: 0xb3aa74, size: 0x1b8
    // 0xb3aa74: EnterFrame
    //     0xb3aa74: stp             fp, lr, [SP, #-0x10]!
    //     0xb3aa78: mov             fp, SP
    // 0xb3aa7c: AllocStack(0x8)
    //     0xb3aa7c: sub             SP, SP, #8
    // 0xb3aa80: ldr             x0, [fp, #0x18]
    // 0xb3aa84: LoadField: r1 = r0->field_27
    //     0xb3aa84: ldur            x1, [x0, #0x27]
    // 0xb3aa88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3aa88: ldur            x0, [x1, #0x17]
    // 0xb3aa8c: mov             x2, x0
    // 0xb3aa90: stur            x0, [fp, #-8]
    // 0xb3aa94: r1 = Function '_onTapTrackStart@188379720':.
    //     0xb3aa94: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64d0] AnonymousClosure: (0xb3ac60), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onTapTrackStart (0xb3ac94)
    //     0xb3aa98: ldr             x1, [x1, #0x4d0]
    // 0xb3aa9c: r0 = AllocateClosure()
    //     0xb3aa9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3aaa0: ldr             x3, [fp, #0x10]
    // 0xb3aaa4: stur            x0, [x3, #0x77]
    // 0xb3aaa8: ldurb           w16, [x3, #-1]
    // 0xb3aaac: ldurb           w17, [x0, #-1]
    // 0xb3aab0: and             x16, x17, x16, lsr #2
    // 0xb3aab4: tst             x16, HEAP, lsr #32
    // 0xb3aab8: b.eq            #0xb3aac0
    // 0xb3aabc: r0 = WriteBarrierWrappers()
    //     0xb3aabc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3aac0: ldur            x2, [fp, #-8]
    // 0xb3aac4: r1 = Function '_onTapTrackReset@188379720':.
    //     0xb3aac4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf64d8] AnonymousClosure: (0xb3ac2c), in [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xb3aac8: ldr             x1, [x1, #0x4d8]
    // 0xb3aacc: r0 = AllocateClosure()
    //     0xb3aacc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3aad0: ldr             x3, [fp, #0x10]
    // 0xb3aad4: stur            x0, [x3, #0x7f]
    // 0xb3aad8: ldurb           w16, [x3, #-1]
    // 0xb3aadc: ldurb           w17, [x0, #-1]
    // 0xb3aae0: and             x16, x17, x16, lsr #2
    // 0xb3aae4: tst             x16, HEAP, lsr #32
    // 0xb3aae8: b.eq            #0xb3aaf0
    // 0xb3aaec: r0 = WriteBarrierWrappers()
    //     0xb3aaec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3aaf0: ldur            x2, [fp, #-8]
    // 0xb3aaf4: r1 = Function '_startNewMouseSelectionGesture@188379720':.
    //     0xb3aaf4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6468] AnonymousClosure: (0xb3a6b4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_startNewMouseSelectionGesture (0xb3a6ec)
    //     0xb3aaf8: ldr             x1, [x1, #0x468]
    // 0xb3aafc: r0 = AllocateClosure()
    //     0xb3aafc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3ab00: ldr             x3, [fp, #0x10]
    // 0xb3ab04: stur            x0, [x3, #0xa7]
    // 0xb3ab08: ldurb           w16, [x3, #-1]
    // 0xb3ab0c: ldurb           w17, [x0, #-1]
    // 0xb3ab10: and             x16, x17, x16, lsr #2
    // 0xb3ab14: tst             x16, HEAP, lsr #32
    // 0xb3ab18: b.eq            #0xb3ab20
    // 0xb3ab1c: r0 = WriteBarrierWrappers()
    //     0xb3ab1c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3ab20: ldur            x2, [fp, #-8]
    // 0xb3ab24: r1 = Function '_handleMouseTapUp@188379720':.
    //     0xb3ab24: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6470] AnonymousClosure: (0xb3a314), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseTapUp (0xb3a34c)
    //     0xb3ab28: ldr             x1, [x1, #0x470]
    // 0xb3ab2c: r0 = AllocateClosure()
    //     0xb3ab2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3ab30: ldr             x3, [fp, #0x10]
    // 0xb3ab34: stur            x0, [x3, #0xaf]
    // 0xb3ab38: ldurb           w16, [x3, #-1]
    // 0xb3ab3c: ldurb           w17, [x0, #-1]
    // 0xb3ab40: and             x16, x17, x16, lsr #2
    // 0xb3ab44: tst             x16, HEAP, lsr #32
    // 0xb3ab48: b.eq            #0xb3ab50
    // 0xb3ab4c: r0 = WriteBarrierWrappers()
    //     0xb3ab4c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3ab50: ldur            x2, [fp, #-8]
    // 0xb3ab54: r1 = Function '_handleMouseDragStart@188379720':.
    //     0xb3ab54: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6478] AnonymousClosure: (0xb3a160), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragStart (0xb3a198)
    //     0xb3ab58: ldr             x1, [x1, #0x478]
    // 0xb3ab5c: r0 = AllocateClosure()
    //     0xb3ab5c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3ab60: ldr             x3, [fp, #0x10]
    // 0xb3ab64: stur            x0, [x3, #0xb7]
    // 0xb3ab68: ldurb           w16, [x3, #-1]
    // 0xb3ab6c: ldurb           w17, [x0, #-1]
    // 0xb3ab70: and             x16, x17, x16, lsr #2
    // 0xb3ab74: tst             x16, HEAP, lsr #32
    // 0xb3ab78: b.eq            #0xb3ab80
    // 0xb3ab7c: r0 = WriteBarrierWrappers()
    //     0xb3ab7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3ab80: ldur            x2, [fp, #-8]
    // 0xb3ab84: r1 = Function '_handleMouseDragUpdate@188379720':.
    //     0xb3ab84: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6480] AnonymousClosure: (0xb39f10), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragUpdate (0xb39f48)
    //     0xb3ab88: ldr             x1, [x1, #0x480]
    // 0xb3ab8c: r0 = AllocateClosure()
    //     0xb3ab8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3ab90: ldr             x3, [fp, #0x10]
    // 0xb3ab94: stur            x0, [x3, #0xbf]
    // 0xb3ab98: ldurb           w16, [x3, #-1]
    // 0xb3ab9c: ldurb           w17, [x0, #-1]
    // 0xb3aba0: and             x16, x17, x16, lsr #2
    // 0xb3aba4: tst             x16, HEAP, lsr #32
    // 0xb3aba8: b.eq            #0xb3abb0
    // 0xb3abac: r0 = WriteBarrierWrappers()
    //     0xb3abac: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3abb0: ldur            x2, [fp, #-8]
    // 0xb3abb4: r1 = Function '_handleMouseDragEnd@188379720':.
    //     0xb3abb4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6488] AnonymousClosure: (0xb39e30), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleMouseDragEnd (0xb39e68)
    //     0xb3abb8: ldr             x1, [x1, #0x488]
    // 0xb3abbc: r0 = AllocateClosure()
    //     0xb3abbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3abc0: ldr             x3, [fp, #0x10]
    // 0xb3abc4: stur            x0, [x3, #0xc7]
    // 0xb3abc8: ldurb           w16, [x3, #-1]
    // 0xb3abcc: ldurb           w17, [x0, #-1]
    // 0xb3abd0: and             x16, x17, x16, lsr #2
    // 0xb3abd4: tst             x16, HEAP, lsr #32
    // 0xb3abd8: b.eq            #0xb3abe0
    // 0xb3abdc: r0 = WriteBarrierWrappers()
    //     0xb3abdc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3abe0: ldur            x2, [fp, #-8]
    // 0xb3abe4: r1 = Function 'clearSelection':.
    //     0xb3abe4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6490] AnonymousClosure: (0x78c150), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection (0x78c0c0)
    //     0xb3abe8: ldr             x1, [x1, #0x490]
    // 0xb3abec: r0 = AllocateClosure()
    //     0xb3abec: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3abf0: ldr             x1, [fp, #0x10]
    // 0xb3abf4: stur            x0, [x1, #0xcf]
    // 0xb3abf8: ldurb           w16, [x1, #-1]
    // 0xb3abfc: ldurb           w17, [x0, #-1]
    // 0xb3ac00: and             x16, x17, x16, lsr #2
    // 0xb3ac04: tst             x16, HEAP, lsr #32
    // 0xb3ac08: b.eq            #0xb3ac10
    // 0xb3ac0c: r0 = WriteBarrierWrappers()
    //     0xb3ac0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3ac10: r2 = Instance_DragStartBehavior
    //     0xb3ac10: add             x2, PP, #0x86, lsl #12  ; [pp+0x86608] Obj!DragStartBehavior@14513a71
    //     0xb3ac14: ldr             x2, [x2, #0x608]
    // 0xb3ac18: StoreField: r1->field_87 = r2
    //     0xb3ac18: stur            x2, [x1, #0x87]
    // 0xb3ac1c: r0 = Null
    //     0xb3ac1c: mov             x0, NULL
    // 0xb3ac20: LeaveFrame
    //     0xb3ac20: mov             SP, fp
    //     0xb3ac24: ldp             fp, lr, [SP], #0x10
    // 0xb3ac28: ret
    //     0xb3ac28: ret             
  }
  [closure] void _onTapTrackReset(dynamic) {
    // ** addr: 0xb3ac2c, size: 0x34
    // 0xb3ac2c: EnterFrame
    //     0xb3ac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ac30: mov             fp, SP
    // 0xb3ac34: ldr             x0, [fp, #0x10]
    // 0xb3ac38: LoadField: r1 = r0->field_27
    //     0xb3ac38: ldur            x1, [x0, #0x27]
    // 0xb3ac3c: CheckStackOverflow
    //     0xb3ac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ac40: cmp             SP, x16
    //     0xb3ac44: b.ls            #0xb3ac58
    // 0xb3ac48: r0 = _NativeScene._()
    //     0xb3ac48: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xb3ac4c: LeaveFrame
    //     0xb3ac4c: mov             SP, fp
    //     0xb3ac50: ldp             fp, lr, [SP], #0x10
    // 0xb3ac54: ret
    //     0xb3ac54: ret             
    // 0xb3ac58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ac58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ac5c: b               #0xb3ac48
  }
  [closure] void _onTapTrackStart(dynamic) {
    // ** addr: 0xb3ac60, size: 0x34
    // 0xb3ac60: EnterFrame
    //     0xb3ac60: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ac64: mov             fp, SP
    // 0xb3ac68: ldr             x0, [fp, #0x10]
    // 0xb3ac6c: LoadField: r1 = r0->field_27
    //     0xb3ac6c: ldur            x1, [x0, #0x27]
    // 0xb3ac70: CheckStackOverflow
    //     0xb3ac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ac74: cmp             SP, x16
    //     0xb3ac78: b.ls            #0xb3ac8c
    // 0xb3ac7c: r0 = _onTapTrackStart()
    //     0xb3ac7c: bl              #0xb3ac94  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_onTapTrackStart
    // 0xb3ac80: LeaveFrame
    //     0xb3ac80: mov             SP, fp
    //     0xb3ac84: ldp             fp, lr, [SP], #0x10
    // 0xb3ac88: ret
    //     0xb3ac88: ret             
    // 0xb3ac8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ac8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ac90: b               #0xb3ac7c
  }
  _ _onTapTrackStart(/* No info */) {
    // ** addr: 0xb3ac94, size: 0xdc
    // 0xb3ac94: EnterFrame
    //     0xb3ac94: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ac98: mov             fp, SP
    // 0xb3ac9c: AllocStack(0x10)
    //     0xb3ac9c: sub             SP, SP, #0x10
    // 0xb3aca0: CheckStackOverflow
    //     0xb3aca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3aca4: cmp             SP, x16
    //     0xb3aca8: b.ls            #0xb3ad58
    // 0xb3acac: r0 = LoadStaticField(0x5f4)
    //     0xb3acac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3acb0: ldr             x0, [x0, #0xbe8]
    // 0xb3acb4: cmp             x0, NULL
    // 0xb3acb8: b.eq            #0xb3ad60
    // 0xb3acbc: LoadField: r1 = r0->field_ff
    //     0xb3acbc: ldur            x1, [x0, #0xff]
    // 0xb3acc0: r16 = Sentinel
    //     0xb3acc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3acc4: cmp             x1, x16
    // 0xb3acc8: b.eq            #0xb3ad64
    // 0xb3accc: LoadField: r0 = r1->field_7
    //     0xb3accc: ldur            x0, [x1, #7]
    // 0xb3acd0: stur            x0, [fp, #-8]
    // 0xb3acd4: r1 = <LogicalKeyboardKey>
    //     0xb3acd4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0xb3acd8: ldr             x1, [x1, #0xac8]
    // 0xb3acdc: r0 = _CompactValuesIterable()
    //     0xb3acdc: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0xb3ace0: mov             x1, x0
    // 0xb3ace4: ldur            x0, [fp, #-8]
    // 0xb3ace8: StoreField: r1->field_f = r0
    //     0xb3ace8: stur            x0, [x1, #0xf]
    // 0xb3acec: r0 = toSet()
    //     0xb3acec: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0xb3acf0: r1 = <LogicalKeyboardKey>
    //     0xb3acf0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0xb3acf4: ldr             x1, [x1, #0xac8]
    // 0xb3acf8: stur            x0, [fp, #-8]
    // 0xb3acfc: r0 = _Set()
    //     0xb3acfc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3ad00: mov             x3, x0
    // 0xb3ad04: r0 = _Uint32List
    //     0xb3ad04: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb3ad08: stur            x3, [fp, #-0x10]
    // 0xb3ad0c: StoreField: r3->field_2f = r0
    //     0xb3ad0c: stur            x0, [x3, #0x2f]
    // 0xb3ad10: StoreField: r3->field_f = rZR
    //     0xb3ad10: stur            xzr, [x3, #0xf]
    // 0xb3ad14: r0 = const []
    //     0xb3ad14: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb3ad18: ArrayStore: r3[0] = r0  ; List_8
    //     0xb3ad18: stur            x0, [x3, #0x17]
    // 0xb3ad1c: StoreField: r3->field_1f = rZR
    //     0xb3ad1c: stur            xzr, [x3, #0x1f]
    // 0xb3ad20: StoreField: r3->field_27 = rZR
    //     0xb3ad20: stur            xzr, [x3, #0x27]
    // 0xb3ad24: mov             x1, x3
    // 0xb3ad28: r2 = Instance_LogicalKeyboardKey
    //     0xb3ad28: ldr             x2, [PP, #0x3798]  ; [pp+0x3798] Obj!LogicalKeyboardKey@1445a4d1
    // 0xb3ad2c: r0 = add()
    //     0xb3ad2c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb3ad30: ldur            x1, [fp, #-0x10]
    // 0xb3ad34: r2 = Instance_LogicalKeyboardKey
    //     0xb3ad34: ldr             x2, [PP, #0x37a8]  ; [pp+0x37a8] Obj!LogicalKeyboardKey@1445a4c1
    // 0xb3ad38: r0 = add()
    //     0xb3ad38: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb3ad3c: ldur            x1, [fp, #-8]
    // 0xb3ad40: ldur            x2, [fp, #-0x10]
    // 0xb3ad44: r0 = intersection()
    //     0xb3ad44: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0xb3ad48: r0 = Null
    //     0xb3ad48: mov             x0, NULL
    // 0xb3ad4c: LeaveFrame
    //     0xb3ad4c: mov             SP, fp
    //     0xb3ad50: ldp             fp, lr, [SP], #0x10
    // 0xb3ad54: ret
    //     0xb3ad54: ret             
    // 0xb3ad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ad58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ad5c: b               #0xb3acac
    // 0xb3ad60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ad60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ad64: r9 = _keyboard
    //     0xb3ad64: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aad0] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyboard@33240726>: late final (offset: 0x100)
    //     0xb3ad68: ldr             x9, [x9, #0xad0]
    // 0xb3ad6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3ad6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndPanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xb3ad70, size: 0x80
    // 0xb3ad70: EnterFrame
    //     0xb3ad70: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ad74: mov             fp, SP
    // 0xb3ad78: AllocStack(0x8)
    //     0xb3ad78: sub             SP, SP, #8
    // 0xb3ad7c: CheckStackOverflow
    //     0xb3ad7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ad80: cmp             SP, x16
    //     0xb3ad84: b.ls            #0xb3ade8
    // 0xb3ad88: r1 = <PointerDeviceKind>
    //     0xb3ad88: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0xb3ad8c: ldr             x1, [x1, #0x9e0]
    // 0xb3ad90: r0 = _Set()
    //     0xb3ad90: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb3ad94: mov             x3, x0
    // 0xb3ad98: r0 = _Uint32List
    //     0xb3ad98: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xb3ad9c: stur            x3, [fp, #-8]
    // 0xb3ada0: StoreField: r3->field_2f = r0
    //     0xb3ada0: stur            x0, [x3, #0x2f]
    // 0xb3ada4: StoreField: r3->field_f = rZR
    //     0xb3ada4: stur            xzr, [x3, #0xf]
    // 0xb3ada8: r0 = const []
    //     0xb3ada8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xb3adac: ArrayStore: r3[0] = r0  ; List_8
    //     0xb3adac: stur            x0, [x3, #0x17]
    // 0xb3adb0: StoreField: r3->field_1f = rZR
    //     0xb3adb0: stur            xzr, [x3, #0x1f]
    // 0xb3adb4: StoreField: r3->field_27 = rZR
    //     0xb3adb4: stur            xzr, [x3, #0x27]
    // 0xb3adb8: mov             x1, x3
    // 0xb3adbc: r2 = Instance_PointerDeviceKind
    //     0xb3adbc: ldr             x2, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0xb3adc0: r0 = add()
    //     0xb3adc0: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb3adc4: r0 = TapAndPanGestureRecognizer()
    //     0xb3adc4: bl              #0xb3adf0  ; AllocateTapAndPanGestureRecognizerStub -> TapAndPanGestureRecognizer (size=0x148)
    // 0xb3adc8: mov             x1, x0
    // 0xb3adcc: ldur            x2, [fp, #-8]
    // 0xb3add0: stur            x0, [fp, #-8]
    // 0xb3add4: r0 = BaseTapAndDragGestureRecognizer()
    //     0xb3add4: bl              #0x7c0478  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0xb3add8: ldur            x0, [fp, #-8]
    // 0xb3addc: LeaveFrame
    //     0xb3addc: mov             SP, fp
    //     0xb3ade0: ldp             fp, lr, [SP], #0x10
    // 0xb3ade4: ret
    //     0xb3ade4: ret             
    // 0xb3ade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ade8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3adec: b               #0xb3ad88
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xb3ae04, size: 0x50
    // 0xb3ae04: EnterFrame
    //     0xb3ae04: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ae08: mov             fp, SP
    // 0xb3ae0c: ldr             x0, [fp, #0x18]
    // 0xb3ae10: LoadField: r1 = r0->field_27
    //     0xb3ae10: ldur            x1, [x0, #0x27]
    // 0xb3ae14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb3ae14: ldur            x2, [x1, #0x17]
    // 0xb3ae18: r1 = Function '_handleRightClickDown@188379720':.
    //     0xb3ae18: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6408] AnonymousClosure: (0xb3ae54), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleRightClickDown (0xb3ae8c)
    //     0xb3ae1c: ldr             x1, [x1, #0x408]
    // 0xb3ae20: r0 = AllocateClosure()
    //     0xb3ae20: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3ae24: ldr             x1, [fp, #0x10]
    // 0xb3ae28: stur            x0, [x1, #0xcf]
    // 0xb3ae2c: ldurb           w16, [x1, #-1]
    // 0xb3ae30: ldurb           w17, [x0, #-1]
    // 0xb3ae34: and             x16, x17, x16, lsr #2
    // 0xb3ae38: tst             x16, HEAP, lsr #32
    // 0xb3ae3c: b.eq            #0xb3ae44
    // 0xb3ae40: r0 = WriteBarrierWrappers()
    //     0xb3ae40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3ae44: r0 = Null
    //     0xb3ae44: mov             x0, NULL
    // 0xb3ae48: LeaveFrame
    //     0xb3ae48: mov             SP, fp
    //     0xb3ae4c: ldp             fp, lr, [SP], #0x10
    // 0xb3ae50: ret
    //     0xb3ae50: ret             
  }
  [closure] void _handleRightClickDown(dynamic, TapDownDetails) {
    // ** addr: 0xb3ae54, size: 0x38
    // 0xb3ae54: EnterFrame
    //     0xb3ae54: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ae58: mov             fp, SP
    // 0xb3ae5c: ldr             x0, [fp, #0x18]
    // 0xb3ae60: LoadField: r1 = r0->field_27
    //     0xb3ae60: ldur            x1, [x0, #0x27]
    // 0xb3ae64: CheckStackOverflow
    //     0xb3ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ae68: cmp             SP, x16
    //     0xb3ae6c: b.ls            #0xb3ae84
    // 0xb3ae70: ldr             x2, [fp, #0x10]
    // 0xb3ae74: r0 = _handleRightClickDown()
    //     0xb3ae74: bl              #0xb3ae8c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleRightClickDown
    // 0xb3ae78: LeaveFrame
    //     0xb3ae78: mov             SP, fp
    //     0xb3ae7c: ldp             fp, lr, [SP], #0x10
    // 0xb3ae80: ret
    //     0xb3ae80: ret             
    // 0xb3ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ae84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ae88: b               #0xb3ae70
  }
  _ _handleRightClickDown(/* No info */) {
    // ** addr: 0xb3ae8c, size: 0x138
    // 0xb3ae8c: EnterFrame
    //     0xb3ae8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ae90: mov             fp, SP
    // 0xb3ae94: AllocStack(0x20)
    //     0xb3ae94: sub             SP, SP, #0x20
    // 0xb3ae98: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb3ae98: mov             x0, x1
    //     0xb3ae9c: stur            x1, [fp, #-8]
    //     0xb3aea0: stur            x2, [fp, #-0x10]
    // 0xb3aea4: CheckStackOverflow
    //     0xb3aea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3aea8: cmp             SP, x16
    //     0xb3aeac: b.ls            #0xb3afb4
    // 0xb3aeb0: LoadField: r1 = r0->field_2f
    //     0xb3aeb0: ldur            x1, [x0, #0x2f]
    // 0xb3aeb4: cmp             x1, NULL
    // 0xb3aeb8: b.ne            #0xb3aecc
    // 0xb3aebc: mov             x16, x2
    // 0xb3aec0: mov             x2, x0
    // 0xb3aec4: mov             x0, x16
    // 0xb3aec8: b               #0xb3aed8
    // 0xb3aecc: r0 = toolbarIsVisible()
    //     0xb3aecc: bl              #0x154f84  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0xb3aed0: ldur            x2, [fp, #-8]
    // 0xb3aed4: ldur            x0, [fp, #-0x10]
    // 0xb3aed8: LoadField: r3 = r0->field_7
    //     0xb3aed8: ldur            x3, [x0, #7]
    // 0xb3aedc: mov             x0, x3
    // 0xb3aee0: stur            x3, [fp, #-0x18]
    // 0xb3aee4: stur            x0, [x2, #0x87]
    // 0xb3aee8: ldurb           w16, [x2, #-1]
    // 0xb3aeec: ldurb           w17, [x0, #-1]
    // 0xb3aef0: and             x16, x17, x16, lsr #2
    // 0xb3aef4: tst             x16, HEAP, lsr #32
    // 0xb3aef8: b.eq            #0xb3af00
    // 0xb3aefc: r0 = WriteBarrierWrappers()
    //     0xb3aefc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3af00: mov             x1, x2
    // 0xb3af04: r0 = _focusNode()
    //     0xb3af04: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xb3af08: mov             x1, x0
    // 0xb3af0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3af0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3af10: r0 = requestFocus()
    //     0xb3af10: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0xb3af14: ldur            x0, [fp, #-8]
    // 0xb3af18: LoadField: r2 = r0->field_87
    //     0xb3af18: ldur            x2, [x0, #0x87]
    // 0xb3af1c: cmp             x2, NULL
    // 0xb3af20: b.eq            #0xb3afbc
    // 0xb3af24: mov             x1, x0
    // 0xb3af28: r0 = _selectWordAt()
    //     0xb3af28: bl              #0xb39bb4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_selectWordAt
    // 0xb3af2c: ldur            x0, [fp, #-8]
    // 0xb3af30: LoadField: r1 = r0->field_7f
    //     0xb3af30: ldur            x1, [x0, #0x7f]
    // 0xb3af34: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3af34: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3af38: ldr             x2, [x2, #0x3e8]
    // 0xb3af3c: StoreField: r1->field_27 = r2
    //     0xb3af3c: stur            x2, [x1, #0x27]
    // 0xb3af40: r0 = notifyListeners()
    //     0xb3af40: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3af44: ldur            x1, [fp, #-8]
    // 0xb3af48: r0 = _finalizeSelectableRegionStatus()
    //     0xb3af48: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xb3af4c: ldur            x0, [fp, #-0x18]
    // 0xb3af50: ldur            x2, [fp, #-8]
    // 0xb3af54: stur            x0, [x2, #0x87]
    // 0xb3af58: ldurb           w16, [x2, #-1]
    // 0xb3af5c: ldurb           w17, [x0, #-1]
    // 0xb3af60: and             x16, x17, x16, lsr #2
    // 0xb3af64: tst             x16, HEAP, lsr #32
    // 0xb3af68: b.eq            #0xb3af70
    // 0xb3af6c: r0 = WriteBarrierWrappers()
    //     0xb3af6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3af70: mov             x1, x2
    // 0xb3af74: r0 = _showHandles()
    //     0xb3af74: bl              #0x78abb0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showHandles
    // 0xb3af78: ldur            x0, [fp, #-8]
    // 0xb3af7c: LoadField: r1 = r0->field_87
    //     0xb3af7c: ldur            x1, [x0, #0x87]
    // 0xb3af80: str             x1, [SP]
    // 0xb3af84: mov             x1, x0
    // 0xb3af88: r4 = const [0, 0x2, 0x1, 0x1, location, 0x1, null]
    //     0xb3af88: add             x4, PP, #0xf6, lsl #12  ; [pp+0xf6410] List(7) [0, 0x2, 0x1, 0x1, "location", 0x1, Null]
    //     0xb3af8c: ldr             x4, [x4, #0x410]
    // 0xb3af90: r0 = _showToolbar()
    //     0xb3af90: bl              #0x78bf5c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_showToolbar
    // 0xb3af94: ldur            x1, [fp, #-8]
    // 0xb3af98: LoadField: r2 = r1->field_f
    //     0xb3af98: ldur            x2, [x1, #0xf]
    // 0xb3af9c: cmp             x2, NULL
    // 0xb3afa0: b.eq            #0xb3afc0
    // 0xb3afa4: r0 = Null
    //     0xb3afa4: mov             x0, NULL
    // 0xb3afa8: LeaveFrame
    //     0xb3afa8: mov             SP, fp
    //     0xb3afac: ldp             fp, lr, [SP], #0x10
    // 0xb3afb0: ret
    //     0xb3afb0: ret             
    // 0xb3afb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3afb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3afb8: b               #0xb3aeb0
    // 0xb3afbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3afbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3afc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3afc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0xb3afc4, size: 0x34
    // 0xb3afc4: EnterFrame
    //     0xb3afc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3afc8: mov             fp, SP
    // 0xb3afcc: ldr             x0, [fp, #0x10]
    // 0xb3afd0: LoadField: r1 = r0->field_27
    //     0xb3afd0: ldur            x1, [x0, #0x27]
    // 0xb3afd4: CheckStackOverflow
    //     0xb3afd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3afd8: cmp             SP, x16
    //     0xb3afdc: b.ls            #0xb3aff0
    // 0xb3afe0: r0 = _handleFocusChanged()
    //     0xb3afe0: bl              #0xb3aff8  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged
    // 0xb3afe4: LeaveFrame
    //     0xb3afe4: mov             SP, fp
    //     0xb3afe8: ldp             fp, lr, [SP], #0x10
    // 0xb3afec: ret
    //     0xb3afec: ret             
    // 0xb3aff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3aff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3aff4: b               #0xb3afe0
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0xb3aff8, size: 0x9c
    // 0xb3aff8: EnterFrame
    //     0xb3aff8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3affc: mov             fp, SP
    // 0xb3b000: AllocStack(0x8)
    //     0xb3b000: sub             SP, SP, #8
    // 0xb3b004: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xb3b004: mov             x0, x1
    //     0xb3b008: stur            x1, [fp, #-8]
    // 0xb3b00c: CheckStackOverflow
    //     0xb3b00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b010: cmp             SP, x16
    //     0xb3b014: b.ls            #0xb3b088
    // 0xb3b018: mov             x1, x0
    // 0xb3b01c: r0 = _focusNode()
    //     0xb3b01c: bl              #0x7bb870  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_focusNode
    // 0xb3b020: mov             x1, x0
    // 0xb3b024: r0 = hasFocus()
    //     0xb3b024: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xb3b028: tbz             w0, #4, #0xb3b078
    // 0xb3b02c: r0 = LoadStaticField(0x8cc)
    //     0xb3b02c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b030: ldr             x0, [x0, #0x1198]
    // 0xb3b034: cmp             x0, NULL
    // 0xb3b038: b.eq            #0xb3b090
    // 0xb3b03c: LoadField: r1 = r0->field_4f
    //     0xb3b03c: ldur            x1, [x0, #0x4f]
    // 0xb3b040: r16 = Instance_AppLifecycleState
    //     0xb3b040: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0xb3b044: cmp             x1, x16
    // 0xb3b048: b.ne            #0xb3b078
    // 0xb3b04c: ldur            x0, [fp, #-8]
    // 0xb3b050: mov             x1, x0
    // 0xb3b054: r0 = clearSelection()
    //     0xb3b054: bl              #0x78c0c0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::clearSelection
    // 0xb3b058: ldur            x0, [fp, #-8]
    // 0xb3b05c: LoadField: r1 = r0->field_7f
    //     0xb3b05c: ldur            x1, [x0, #0x7f]
    // 0xb3b060: r2 = Instance_SelectableRegionSelectionStatus
    //     0xb3b060: add             x2, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0xb3b064: ldr             x2, [x2, #0x3e8]
    // 0xb3b068: StoreField: r1->field_27 = r2
    //     0xb3b068: stur            x2, [x1, #0x27]
    // 0xb3b06c: r0 = notifyListeners()
    //     0xb3b06c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb3b070: ldur            x1, [fp, #-8]
    // 0xb3b074: r0 = _finalizeSelectableRegionStatus()
    //     0xb3b074: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0xb3b078: r0 = Null
    //     0xb3b078: mov             x0, NULL
    // 0xb3b07c: LeaveFrame
    //     0xb3b07c: mov             SP, fp
    //     0xb3b080: ldp             fp, lr, [SP], #0x10
    // 0xb3b084: ret
    //     0xb3b084: ret             
    // 0xb3b088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b08c: b               #0xb3b018
    // 0xb3b090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfff4, size: 0xbc
    // 0xbcfff4: EnterFrame
    //     0xbcfff4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfff8: mov             fp, SP
    // 0xbcfffc: AllocStack(0x10)
    //     0xbcfffc: sub             SP, SP, #0x10
    // 0xbd0000: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xbd0000: mov             x0, x1
    //     0xbd0004: stur            x1, [fp, #-8]
    // 0xbd0008: CheckStackOverflow
    //     0xbd0008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd000c: cmp             SP, x16
    //     0xbd0010: b.ls            #0xbd00a4
    // 0xbd0014: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0014: ldur            x1, [x0, #0x17]
    // 0xbd0018: cmp             x1, NULL
    // 0xbd001c: b.eq            #0xbd00ac
    // 0xbd0020: r0 = orientationOf()
    //     0xbd0020: bl              #0x7517bc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::orientationOf
    // 0xbd0024: ldur            x1, [fp, #-8]
    // 0xbd0028: LoadField: r2 = r1->field_5f
    //     0xbd0028: ldur            x2, [x1, #0x5f]
    // 0xbd002c: cmp             x2, NULL
    // 0xbd0030: b.ne            #0xbd0060
    // 0xbd0034: stur            x0, [x1, #0x5f]
    // 0xbd0038: ldurb           w16, [x1, #-1]
    // 0xbd003c: ldurb           w17, [x0, #-1]
    // 0xbd0040: and             x16, x17, x16, lsr #2
    // 0xbd0044: tst             x16, HEAP, lsr #32
    // 0xbd0048: b.eq            #0xbd0050
    // 0xbd004c: r0 = WriteBarrierWrappers()
    //     0xbd004c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0050: r0 = Null
    //     0xbd0050: mov             x0, NULL
    // 0xbd0054: LeaveFrame
    //     0xbd0054: mov             SP, fp
    //     0xbd0058: ldp             fp, lr, [SP], #0x10
    // 0xbd005c: ret
    //     0xbd005c: ret             
    // 0xbd0060: cmp             x0, x2
    // 0xbd0064: b.eq            #0xbd0094
    // 0xbd0068: stur            x0, [x1, #0x5f]
    // 0xbd006c: ldurb           w16, [x1, #-1]
    // 0xbd0070: ldurb           w17, [x0, #-1]
    // 0xbd0074: and             x16, x17, x16, lsr #2
    // 0xbd0078: tst             x16, HEAP, lsr #32
    // 0xbd007c: b.eq            #0xbd0084
    // 0xbd0080: r0 = WriteBarrierWrappers()
    //     0xbd0080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbd0084: r16 = false
    //     0xbd0084: add             x16, NULL, #0x30  ; false
    // 0xbd0088: str             x16, [SP]
    // 0xbd008c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbd008c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbd0090: r0 = hideToolbar()
    //     0xbd0090: bl              #0x78a6b4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::hideToolbar
    // 0xbd0094: r0 = Null
    //     0xbd0094: mov             x0, NULL
    // 0xbd0098: LeaveFrame
    //     0xbd0098: mov             SP, fp
    //     0xbd009c: ldp             fp, lr, [SP], #0x10
    // 0xbd00a0: ret
    //     0xbd00a0: ret             
    // 0xbd00a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd00a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd00a8: b               #0xbd0014
    // 0xbd00ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd00ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SelectableRegionState(/* No info */) {
    // ** addr: 0xc0ad24, size: 0x1f8
    // 0xc0ad24: EnterFrame
    //     0xc0ad24: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ad28: mov             fp, SP
    // 0xc0ad2c: AllocStack(0x20)
    //     0xc0ad2c: sub             SP, SP, #0x20
    // 0xc0ad30: r2 = Sentinel
    //     0xc0ad30: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0ad34: r0 = false
    //     0xc0ad34: add             x0, NULL, #0x30  ; false
    // 0xc0ad38: stur            x1, [fp, #-8]
    // 0xc0ad3c: CheckStackOverflow
    //     0xc0ad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0ad40: cmp             SP, x16
    //     0xc0ad44: b.ls            #0xc0af14
    // 0xc0ad48: StoreField: r1->field_1f = r2
    //     0xc0ad48: stur            x2, [x1, #0x1f]
    // 0xc0ad4c: StoreField: r1->field_9f = r0
    //     0xc0ad4c: stur            x0, [x1, #0x9f]
    // 0xc0ad50: StoreField: r1->field_af = r0
    //     0xc0ad50: stur            x0, [x1, #0xaf]
    // 0xc0ad54: StoreField: r1->field_b7 = r2
    //     0xc0ad54: stur            x2, [x1, #0xb7]
    // 0xc0ad58: StoreField: r1->field_bf = r2
    //     0xc0ad58: stur            x2, [x1, #0xbf]
    // 0xc0ad5c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xc0ad5c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xc0ad60: ldr             x16, [x16, #0x9d0]
    // 0xc0ad64: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc0ad68: stp             lr, x16, [SP]
    // 0xc0ad6c: r0 = Map._fromLiteral()
    //     0xc0ad6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc0ad70: ldur            x1, [fp, #-8]
    // 0xc0ad74: stur            x0, [x1, #0x27]
    // 0xc0ad78: ldurb           w16, [x1, #-1]
    // 0xc0ad7c: ldurb           w17, [x0, #-1]
    // 0xc0ad80: and             x16, x17, x16, lsr #2
    // 0xc0ad84: tst             x16, HEAP, lsr #32
    // 0xc0ad88: b.eq            #0xc0ad90
    // 0xc0ad8c: r0 = WriteBarrierWrappers()
    //     0xc0ad8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ad90: r0 = LayerLink()
    //     0xc0ad90: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc0ad94: ldur            x1, [fp, #-8]
    // 0xc0ad98: stur            x0, [x1, #0x37]
    // 0xc0ad9c: ldurb           w16, [x1, #-1]
    // 0xc0ada0: ldurb           w17, [x0, #-1]
    // 0xc0ada4: and             x16, x17, x16, lsr #2
    // 0xc0ada8: tst             x16, HEAP, lsr #32
    // 0xc0adac: b.eq            #0xc0adb4
    // 0xc0adb0: r0 = WriteBarrierWrappers()
    //     0xc0adb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0adb4: r0 = LayerLink()
    //     0xc0adb4: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc0adb8: ldur            x1, [fp, #-8]
    // 0xc0adbc: stur            x0, [x1, #0x3f]
    // 0xc0adc0: ldurb           w16, [x1, #-1]
    // 0xc0adc4: ldurb           w17, [x0, #-1]
    // 0xc0adc8: and             x16, x17, x16, lsr #2
    // 0xc0adcc: tst             x16, HEAP, lsr #32
    // 0xc0add0: b.eq            #0xc0add8
    // 0xc0add4: r0 = WriteBarrierWrappers()
    //     0xc0add4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0add8: r0 = LayerLink()
    //     0xc0add8: bl              #0xc0820c  ; AllocateLayerLinkStub -> LayerLink (size=0x18)
    // 0xc0addc: ldur            x1, [fp, #-8]
    // 0xc0ade0: stur            x0, [x1, #0x47]
    // 0xc0ade4: ldurb           w16, [x1, #-1]
    // 0xc0ade8: ldurb           w17, [x0, #-1]
    // 0xc0adec: and             x16, x17, x16, lsr #2
    // 0xc0adf0: tst             x16, HEAP, lsr #32
    // 0xc0adf4: b.eq            #0xc0adfc
    // 0xc0adf8: r0 = WriteBarrierWrappers()
    //     0xc0adf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0adfc: r0 = StaticSelectionContainerDelegate()
    //     0xc0adfc: bl              #0xc0af28  ; AllocateStaticSelectionContainerDelegateStub -> StaticSelectionContainerDelegate (size=0xb8)
    // 0xc0ae00: mov             x1, x0
    // 0xc0ae04: stur            x0, [fp, #-0x10]
    // 0xc0ae08: r0 = StaticSelectionContainerDelegate()
    //     0xc0ae08: bl              #0xb3b9f4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::StaticSelectionContainerDelegate
    // 0xc0ae0c: ldur            x0, [fp, #-0x10]
    // 0xc0ae10: ldur            x1, [fp, #-8]
    // 0xc0ae14: stur            x0, [x1, #0x4f]
    // 0xc0ae18: ldurb           w16, [x1, #-1]
    // 0xc0ae1c: ldurb           w17, [x0, #-1]
    // 0xc0ae20: and             x16, x17, x16, lsr #2
    // 0xc0ae24: tst             x16, HEAP, lsr #32
    // 0xc0ae28: b.eq            #0xc0ae30
    // 0xc0ae2c: r0 = WriteBarrierWrappers()
    //     0xc0ae2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ae30: r0 = DefaultProcessTextService()
    //     0xc0ae30: bl              #0xc09a68  ; AllocateDefaultProcessTextServiceStub -> DefaultProcessTextService (size=0x10)
    // 0xc0ae34: mov             x1, x0
    // 0xc0ae38: r0 = Instance_OptionalMethodChannel
    //     0xc0ae38: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a250] Obj!OptionalMethodChannel@1444e191
    //     0xc0ae3c: ldr             x0, [x0, #0x250]
    // 0xc0ae40: StoreField: r1->field_7 = r0
    //     0xc0ae40: stur            x0, [x1, #7]
    // 0xc0ae44: mov             x0, x1
    // 0xc0ae48: ldur            x3, [fp, #-8]
    // 0xc0ae4c: stur            x0, [x3, #0x67]
    // 0xc0ae50: ldurb           w16, [x3, #-1]
    // 0xc0ae54: ldurb           w17, [x0, #-1]
    // 0xc0ae58: and             x16, x17, x16, lsr #2
    // 0xc0ae5c: tst             x16, HEAP, lsr #32
    // 0xc0ae60: b.eq            #0xc0ae68
    // 0xc0ae64: r0 = WriteBarrierWrappers()
    //     0xc0ae64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc0ae68: r1 = <ProcessTextAction>
    //     0xc0ae68: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5b18] TypeArguments: <ProcessTextAction>
    //     0xc0ae6c: ldr             x1, [x1, #0xb18]
    // 0xc0ae70: r2 = 0
    //     0xc0ae70: movz            x2, #0
    // 0xc0ae74: r0 = _GrowableList()
    //     0xc0ae74: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0ae78: ldur            x1, [fp, #-8]
    // 0xc0ae7c: stur            x0, [x1, #0x6f]
    // 0xc0ae80: ldurb           w16, [x1, #-1]
    // 0xc0ae84: ldurb           w17, [x0, #-1]
    // 0xc0ae88: and             x16, x17, x16, lsr #2
    // 0xc0ae8c: tst             x16, HEAP, lsr #32
    // 0xc0ae90: b.eq            #0xc0ae98
    // 0xc0ae94: r0 = WriteBarrierWrappers()
    //     0xc0ae94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0ae98: r0 = _SelectableRegionSelectionStatusNotifier()
    //     0xc0ae98: bl              #0xc0af1c  ; Allocate_SelectableRegionSelectionStatusNotifierStub -> _SelectableRegionSelectionStatusNotifier (size=0x30)
    // 0xc0ae9c: mov             x1, x0
    // 0xc0aea0: r0 = Instance_SelectableRegionSelectionStatus
    //     0xc0aea0: add             x0, PP, #0xee, lsl #12  ; [pp+0xee3f0] Obj!SelectableRegionSelectionStatus@1450fcb1
    //     0xc0aea4: ldr             x0, [x0, #0x3f0]
    // 0xc0aea8: stur            x1, [fp, #-0x10]
    // 0xc0aeac: StoreField: r1->field_27 = r0
    //     0xc0aeac: stur            x0, [x1, #0x27]
    // 0xc0aeb0: StoreField: r1->field_7 = rZR
    //     0xc0aeb0: stur            xzr, [x1, #7]
    // 0xc0aeb4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0aeb4: stur            xzr, [x1, #0x17]
    // 0xc0aeb8: StoreField: r1->field_1f = rZR
    //     0xc0aeb8: stur            xzr, [x1, #0x1f]
    // 0xc0aebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc0aec0: ldr             x0, [x0, #0xc60]
    // 0xc0aec4: r16 = Sentinel
    //     0xc0aec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0aec8: cmp             x0, x16
    // 0xc0aecc: b.ne            #0xc0aed8
    // 0xc0aed0: r2 = _emptyListeners
    //     0xc0aed0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0aed4: r0 = InitLateFinalStaticField()
    //     0xc0aed4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc0aed8: mov             x1, x0
    // 0xc0aedc: ldur            x0, [fp, #-0x10]
    // 0xc0aee0: StoreField: r0->field_f = r1
    //     0xc0aee0: stur            x1, [x0, #0xf]
    // 0xc0aee4: ldur            x1, [fp, #-8]
    // 0xc0aee8: stur            x0, [x1, #0x7f]
    // 0xc0aeec: ldurb           w16, [x1, #-1]
    // 0xc0aef0: ldurb           w17, [x0, #-1]
    // 0xc0aef4: and             x16, x17, x16, lsr #2
    // 0xc0aef8: tst             x16, HEAP, lsr #32
    // 0xc0aefc: b.eq            #0xc0af04
    // 0xc0af00: r0 = WriteBarrierWrappers()
    //     0xc0af00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0af04: r0 = Null
    //     0xc0af04: mov             x0, NULL
    // 0xc0af08: LeaveFrame
    //     0xc0af08: mov             SP, fp
    //     0xc0af0c: ldp             fp, lr, [SP], #0x10
    // 0xc0af10: ret
    //     0xc0af10: ret             
    // 0xc0af14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0af14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0af18: b               #0xc0ad48
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1138, size: 0x160
    // 0xca1138: EnterFrame
    //     0xca1138: stp             fp, lr, [SP, #-0x10]!
    //     0xca113c: mov             fp, SP
    // 0xca1140: AllocStack(0x10)
    //     0xca1140: sub             SP, SP, #0x10
    // 0xca1144: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x10 */)
    //     0xca1144: mov             x0, x1
    //     0xca1148: stur            x1, [fp, #-0x10]
    // 0xca114c: CheckStackOverflow
    //     0xca114c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1150: cmp             SP, x16
    //     0xca1154: b.ls            #0xca128c
    // 0xca1158: LoadField: r3 = r0->field_57
    //     0xca1158: ldur            x3, [x0, #0x57]
    // 0xca115c: stur            x3, [fp, #-8]
    // 0xca1160: cmp             x3, NULL
    // 0xca1164: b.ne            #0xca1170
    // 0xca1168: mov             x4, x0
    // 0xca116c: b               #0xca11b0
    // 0xca1170: mov             x2, x0
    // 0xca1174: r1 = Function '_updateSelectionStatus@188379720':.
    //     0xca1174: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63c0] AnonymousClosure: (0xca1298), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0xca12cc)
    //     0xca1178: ldr             x1, [x1, #0x3c0]
    // 0xca117c: r0 = AllocateClosure()
    //     0xca117c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1180: ldur            x1, [fp, #-8]
    // 0xca1184: r2 = LoadClassIdInstr(r1)
    //     0xca1184: ldur            x2, [x1, #-1]
    //     0xca1188: ubfx            x2, x2, #0xc, #0x14
    // 0xca118c: mov             x16, x0
    // 0xca1190: mov             x0, x2
    // 0xca1194: mov             x2, x16
    // 0xca1198: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca1198: movz            x17, #0xb4d8
    //     0xca119c: movk            x17, #0x2, lsl #16
    //     0xca11a0: add             lr, x0, x17
    //     0xca11a4: ldr             lr, [x21, lr, lsl #3]
    //     0xca11a8: blr             lr
    // 0xca11ac: ldur            x4, [fp, #-0x10]
    // 0xca11b0: LoadField: r1 = r4->field_57
    //     0xca11b0: ldur            x1, [x4, #0x57]
    // 0xca11b4: cmp             x1, NULL
    // 0xca11b8: b.ne            #0xca11c4
    // 0xca11bc: mov             x2, x4
    // 0xca11c0: b               #0xca11e4
    // 0xca11c4: r0 = LoadClassIdInstr(r1)
    //     0xca11c4: ldur            x0, [x1, #-1]
    //     0xca11c8: ubfx            x0, x0, #0xc, #0x14
    // 0xca11cc: r2 = Null
    //     0xca11cc: mov             x2, NULL
    // 0xca11d0: r3 = Null
    //     0xca11d0: mov             x3, NULL
    // 0xca11d4: r0 = GDT[cid_x0 + -0xff0]()
    //     0xca11d4: sub             lr, x0, #0xff0
    //     0xca11d8: ldr             lr, [x21, lr, lsl #3]
    //     0xca11dc: blr             lr
    // 0xca11e0: ldur            x2, [fp, #-0x10]
    // 0xca11e4: LoadField: r1 = r2->field_4f
    //     0xca11e4: ldur            x1, [x2, #0x4f]
    // 0xca11e8: r0 = dispose()
    //     0xca11e8: bl              #0xcecd48  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose
    // 0xca11ec: ldur            x2, [fp, #-0x10]
    // 0xca11f0: LoadField: r1 = r2->field_7f
    //     0xca11f0: ldur            x1, [x2, #0x7f]
    // 0xca11f4: r0 = dispose()
    //     0xca11f4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca11f8: ldur            x2, [fp, #-0x10]
    // 0xca11fc: LoadField: r1 = r2->field_2f
    //     0xca11fc: ldur            x1, [x2, #0x2f]
    // 0xca1200: cmp             x1, NULL
    // 0xca1204: b.eq            #0xca1210
    // 0xca1208: r0 = hideMagnifier()
    //     0xca1208: bl              #0x1d7374  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0xca120c: ldur            x2, [fp, #-0x10]
    // 0xca1210: LoadField: r1 = r2->field_2f
    //     0xca1210: ldur            x1, [x2, #0x2f]
    // 0xca1214: cmp             x1, NULL
    // 0xca1218: b.ne            #0xca1224
    // 0xca121c: mov             x0, x2
    // 0xca1220: b               #0xca122c
    // 0xca1224: r0 = dispose()
    //     0xca1224: bl              #0x1d7500  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0xca1228: ldur            x0, [fp, #-0x10]
    // 0xca122c: StoreField: r0->field_2f = rNULL
    //     0xca122c: stur            NULL, [x0, #0x2f]
    // 0xca1230: LoadField: r1 = r0->field_f
    //     0xca1230: ldur            x1, [x0, #0xf]
    // 0xca1234: cmp             x1, NULL
    // 0xca1238: b.eq            #0xca1294
    // 0xca123c: LoadField: r3 = r0->field_77
    //     0xca123c: ldur            x3, [x0, #0x77]
    // 0xca1240: stur            x3, [fp, #-8]
    // 0xca1244: cmp             x3, NULL
    // 0xca1248: b.eq            #0xca126c
    // 0xca124c: mov             x2, x0
    // 0xca1250: r1 = Function '_handleFocusChanged@188379720':.
    //     0xca1250: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63c8] AnonymousClosure: (0xb3afc4), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_handleFocusChanged (0xb3aff8)
    //     0xca1254: ldr             x1, [x1, #0x3c8]
    // 0xca1258: r0 = AllocateClosure()
    //     0xca1258: bl              #0x136e268  ; AllocateClosureStub
    // 0xca125c: ldur            x1, [fp, #-8]
    // 0xca1260: mov             x2, x0
    // 0xca1264: r0 = removeListener()
    //     0xca1264: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xca1268: ldur            x0, [fp, #-0x10]
    // 0xca126c: LoadField: r1 = r0->field_77
    //     0xca126c: ldur            x1, [x0, #0x77]
    // 0xca1270: cmp             x1, NULL
    // 0xca1274: b.eq            #0xca127c
    // 0xca1278: r0 = dispose()
    //     0xca1278: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca127c: r0 = Null
    //     0xca127c: mov             x0, NULL
    // 0xca1280: LeaveFrame
    //     0xca1280: mov             SP, fp
    //     0xca1284: ldp             fp, lr, [SP], #0x10
    // 0xca1288: ret
    //     0xca1288: ret             
    // 0xca128c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca128c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1290: b               #0xca1158
    // 0xca1294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1294: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSelectionStatus(dynamic) {
    // ** addr: 0xca1298, size: 0x34
    // 0xca1298: EnterFrame
    //     0xca1298: stp             fp, lr, [SP, #-0x10]!
    //     0xca129c: mov             fp, SP
    // 0xca12a0: ldr             x0, [fp, #0x10]
    // 0xca12a4: LoadField: r1 = r0->field_27
    //     0xca12a4: ldur            x1, [x0, #0x27]
    // 0xca12a8: CheckStackOverflow
    //     0xca12a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca12ac: cmp             SP, x16
    //     0xca12b0: b.ls            #0xca12c4
    // 0xca12b4: r0 = _updateSelectionStatus()
    //     0xca12b4: bl              #0xca12cc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus
    // 0xca12b8: LeaveFrame
    //     0xca12b8: mov             SP, fp
    //     0xca12bc: ldp             fp, lr, [SP], #0x10
    // 0xca12c0: ret
    //     0xca12c0: ret             
    // 0xca12c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca12c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca12c8: b               #0xca12b4
  }
  _ _updateSelectionStatus(/* No info */) {
    // ** addr: 0xca12cc, size: 0xb8
    // 0xca12cc: EnterFrame
    //     0xca12cc: stp             fp, lr, [SP, #-0x10]!
    //     0xca12d0: mov             fp, SP
    // 0xca12d4: AllocStack(0x8)
    //     0xca12d4: sub             SP, SP, #8
    // 0xca12d8: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x8 */)
    //     0xca12d8: mov             x0, x1
    //     0xca12dc: stur            x1, [fp, #-8]
    // 0xca12e0: CheckStackOverflow
    //     0xca12e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca12e4: cmp             SP, x16
    //     0xca12e8: b.ls            #0xca137c
    // 0xca12ec: LoadField: r1 = r0->field_4f
    //     0xca12ec: ldur            x1, [x0, #0x4f]
    // 0xca12f0: LoadField: r2 = r1->field_8f
    //     0xca12f0: ldur            x2, [x1, #0x8f]
    // 0xca12f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xca12f4: ldur            x1, [x2, #0x17]
    // 0xca12f8: r16 = Instance_SelectionStatus
    //     0xca12f8: add             x16, PP, #0x86, lsl #12  ; [pp+0x86948] Obj!SelectionStatus@14511b31
    //     0xca12fc: ldr             x16, [x16, #0x948]
    // 0xca1300: cmp             x1, x16
    // 0xca1304: b.eq            #0xca1328
    // 0xca1308: r16 = Instance_SelectionStatus
    //     0xca1308: add             x16, PP, #0x86, lsl #12  ; [pp+0x86940] Obj!SelectionStatus@14511b71
    //     0xca130c: ldr             x16, [x16, #0x940]
    // 0xca1310: cmp             x1, x16
    // 0xca1314: b.eq            #0xca1328
    // 0xca1318: r16 = Instance_SelectionStatus
    //     0xca1318: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0xca131c: ldr             x16, [x16, #0x900]
    // 0xca1320: cmp             x1, x16
    // 0xca1324: b.eq            #0xca1328
    // 0xca1328: LoadField: r1 = r2->field_7
    //     0xca1328: ldur            x1, [x2, #7]
    // 0xca132c: cmp             x1, NULL
    // 0xca1330: b.ne            #0xca1340
    // 0xca1334: LoadField: r1 = r2->field_f
    //     0xca1334: ldur            x1, [x2, #0xf]
    // 0xca1338: cmp             x1, NULL
    // 0xca133c: b.eq            #0xca134c
    // 0xca1340: mov             x1, x0
    // 0xca1344: r0 = _updateSelectionOverlay()
    //     0xca1344: bl              #0xca1384  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionOverlay
    // 0xca1348: b               #0xca136c
    // 0xca134c: LoadField: r1 = r0->field_2f
    //     0xca134c: ldur            x1, [x0, #0x2f]
    // 0xca1350: cmp             x1, NULL
    // 0xca1354: b.ne            #0xca1360
    // 0xca1358: mov             x1, x0
    // 0xca135c: b               #0xca1368
    // 0xca1360: r0 = dispose()
    //     0xca1360: bl              #0x1d7500  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0xca1364: ldur            x1, [fp, #-8]
    // 0xca1368: StoreField: r1->field_2f = rNULL
    //     0xca1368: stur            NULL, [x1, #0x2f]
    // 0xca136c: r0 = Null
    //     0xca136c: mov             x0, NULL
    // 0xca1370: LeaveFrame
    //     0xca1370: mov             SP, fp
    //     0xca1374: ldp             fp, lr, [SP], #0x10
    // 0xca1378: ret
    //     0xca1378: ret             
    // 0xca137c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca137c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1380: b               #0xca12ec
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0xca1384, size: 0x274
    // 0xca1384: EnterFrame
    //     0xca1384: stp             fp, lr, [SP, #-0x10]!
    //     0xca1388: mov             fp, SP
    // 0xca138c: AllocStack(0x20)
    //     0xca138c: sub             SP, SP, #0x20
    // 0xca1390: SetupParameters(SelectableRegionState this /* r1 => r2, fp-0x20 */)
    //     0xca1390: mov             x2, x1
    //     0xca1394: stur            x1, [fp, #-0x20]
    // 0xca1398: CheckStackOverflow
    //     0xca1398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca139c: cmp             SP, x16
    //     0xca13a0: b.ls            #0xca15bc
    // 0xca13a4: LoadField: r3 = r2->field_2f
    //     0xca13a4: ldur            x3, [x2, #0x2f]
    // 0xca13a8: stur            x3, [fp, #-0x18]
    // 0xca13ac: cmp             x3, NULL
    // 0xca13b0: b.ne            #0xca13c4
    // 0xca13b4: r0 = Null
    //     0xca13b4: mov             x0, NULL
    // 0xca13b8: LeaveFrame
    //     0xca13b8: mov             SP, fp
    //     0xca13bc: ldp             fp, lr, [SP], #0x10
    // 0xca13c0: ret
    //     0xca13c0: ret             
    // 0xca13c4: LoadField: r0 = r2->field_4f
    //     0xca13c4: ldur            x0, [x2, #0x4f]
    // 0xca13c8: LoadField: r1 = r0->field_8f
    //     0xca13c8: ldur            x1, [x0, #0x8f]
    // 0xca13cc: LoadField: r4 = r1->field_7
    //     0xca13cc: ldur            x4, [x1, #7]
    // 0xca13d0: stur            x4, [fp, #-0x10]
    // 0xca13d4: LoadField: r5 = r1->field_f
    //     0xca13d4: ldur            x5, [x1, #0xf]
    // 0xca13d8: stur            x5, [fp, #-8]
    // 0xca13dc: cmp             x4, NULL
    // 0xca13e0: b.ne            #0xca13ec
    // 0xca13e4: r0 = Null
    //     0xca13e4: mov             x0, NULL
    // 0xca13e8: b               #0xca13f0
    // 0xca13ec: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xca13ec: ldur            x0, [x4, #0x17]
    // 0xca13f0: cmp             x0, NULL
    // 0xca13f4: b.ne            #0xca13fc
    // 0xca13f8: r0 = Instance_TextSelectionHandleType
    //     0xca13f8: ldr             x0, [PP, #0x4988]  ; [pp+0x4988] Obj!TextSelectionHandleType@14511b11
    // 0xca13fc: LoadField: r1 = r3->field_27
    //     0xca13fc: ldur            x1, [x3, #0x27]
    // 0xca1400: cmp             x1, x0
    // 0xca1404: b.ne            #0xca1410
    // 0xca1408: mov             x0, x4
    // 0xca140c: b               #0xca1438
    // 0xca1410: stur            x0, [x3, #0x27]
    // 0xca1414: ldurb           w16, [x3, #-1]
    // 0xca1418: ldurb           w17, [x0, #-1]
    // 0xca141c: and             x16, x17, x16, lsr #2
    // 0xca1420: tst             x16, HEAP, lsr #32
    // 0xca1424: b.eq            #0xca142c
    // 0xca1428: r0 = WriteBarrierWrappers()
    //     0xca1428: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xca142c: mov             x1, x3
    // 0xca1430: r0 = markNeedsBuild()
    //     0xca1430: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xca1434: ldur            x0, [fp, #-0x10]
    // 0xca1438: cmp             x0, NULL
    // 0xca143c: b.ne            #0xca1448
    // 0xca1440: r1 = Null
    //     0xca1440: mov             x1, NULL
    // 0xca1444: b               #0xca1478
    // 0xca1448: LoadField: d0 = r0->field_f
    //     0xca1448: ldur            d0, [x0, #0xf]
    // 0xca144c: r1 = inline_Allocate_Double()
    //     0xca144c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xca1450: add             x1, x1, #0x10
    //     0xca1454: cmp             x2, x1
    //     0xca1458: b.ls            #0xca15c4
    //     0xca145c: str             x1, [THR, #0x58]  ; THR::top
    //     0xca1460: sub             x1, x1, #0xf
    //     0xca1464: movz            x2, #0xe15c
    //     0xca1468: movk            x2, #0x3, lsl #16
    //     0xca146c: stur            x2, [x1, #-1]
    // 0xca1470: dmb             ish
    // 0xca1474: StoreField: r1->field_7 = d0
    //     0xca1474: stur            d0, [x1, #7]
    // 0xca1478: cmp             x1, NULL
    // 0xca147c: b.ne            #0xca1494
    // 0xca1480: ldur            x2, [fp, #-8]
    // 0xca1484: cmp             x2, NULL
    // 0xca1488: b.eq            #0xca15e0
    // 0xca148c: LoadField: d0 = r2->field_f
    //     0xca148c: ldur            d0, [x2, #0xf]
    // 0xca1490: b               #0xca149c
    // 0xca1494: ldur            x2, [fp, #-8]
    // 0xca1498: LoadField: d0 = r1->field_7
    //     0xca1498: ldur            d0, [x1, #7]
    // 0xca149c: ldur            x3, [fp, #-0x18]
    // 0xca14a0: LoadField: d1 = r3->field_2f
    //     0xca14a0: ldur            d1, [x3, #0x2f]
    // 0xca14a4: fcmp            d1, d0
    // 0xca14a8: b.eq            #0xca14bc
    // 0xca14ac: StoreField: r3->field_2f = d0
    //     0xca14ac: stur            d0, [x3, #0x2f]
    // 0xca14b0: mov             x1, x3
    // 0xca14b4: r0 = markNeedsBuild()
    //     0xca14b4: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xca14b8: ldur            x2, [fp, #-8]
    // 0xca14bc: cmp             x2, NULL
    // 0xca14c0: b.ne            #0xca14cc
    // 0xca14c4: r0 = Null
    //     0xca14c4: mov             x0, NULL
    // 0xca14c8: b               #0xca14d0
    // 0xca14cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xca14cc: ldur            x0, [x2, #0x17]
    // 0xca14d0: cmp             x0, NULL
    // 0xca14d4: b.ne            #0xca14dc
    // 0xca14d8: r0 = Instance_TextSelectionHandleType
    //     0xca14d8: ldr             x0, [PP, #0x4990]  ; [pp+0x4990] Obj!TextSelectionHandleType@14511af1
    // 0xca14dc: ldur            x3, [fp, #-0x18]
    // 0xca14e0: LoadField: r1 = r3->field_67
    //     0xca14e0: ldur            x1, [x3, #0x67]
    // 0xca14e4: cmp             x1, x0
    // 0xca14e8: b.ne            #0xca14f4
    // 0xca14ec: mov             x0, x2
    // 0xca14f0: b               #0xca151c
    // 0xca14f4: stur            x0, [x3, #0x67]
    // 0xca14f8: ldurb           w16, [x3, #-1]
    // 0xca14fc: ldurb           w17, [x0, #-1]
    // 0xca1500: and             x16, x17, x16, lsr #2
    // 0xca1504: tst             x16, HEAP, lsr #32
    // 0xca1508: b.eq            #0xca1510
    // 0xca150c: r0 = WriteBarrierWrappers()
    //     0xca150c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xca1510: mov             x1, x3
    // 0xca1514: r0 = markNeedsBuild()
    //     0xca1514: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xca1518: ldur            x0, [fp, #-8]
    // 0xca151c: cmp             x0, NULL
    // 0xca1520: b.ne            #0xca152c
    // 0xca1524: r0 = Null
    //     0xca1524: mov             x0, NULL
    // 0xca1528: b               #0xca155c
    // 0xca152c: LoadField: d0 = r0->field_f
    //     0xca152c: ldur            d0, [x0, #0xf]
    // 0xca1530: r0 = inline_Allocate_Double()
    //     0xca1530: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xca1534: add             x0, x0, #0x10
    //     0xca1538: cmp             x1, x0
    //     0xca153c: b.ls            #0xca15e4
    //     0xca1540: str             x0, [THR, #0x58]  ; THR::top
    //     0xca1544: sub             x0, x0, #0xf
    //     0xca1548: movz            x1, #0xe15c
    //     0xca154c: movk            x1, #0x3, lsl #16
    //     0xca1550: stur            x1, [x0, #-1]
    // 0xca1554: dmb             ish
    // 0xca1558: StoreField: r0->field_7 = d0
    //     0xca1558: stur            d0, [x0, #7]
    // 0xca155c: cmp             x0, NULL
    // 0xca1560: b.ne            #0xca1578
    // 0xca1564: ldur            x0, [fp, #-0x10]
    // 0xca1568: cmp             x0, NULL
    // 0xca156c: b.eq            #0xca15f4
    // 0xca1570: LoadField: d0 = r0->field_f
    //     0xca1570: ldur            d0, [x0, #0xf]
    // 0xca1574: b               #0xca157c
    // 0xca1578: LoadField: d0 = r0->field_7
    //     0xca1578: ldur            d0, [x0, #7]
    // 0xca157c: ldur            x0, [fp, #-0x18]
    // 0xca1580: LoadField: d1 = r0->field_6f
    //     0xca1580: ldur            d1, [x0, #0x6f]
    // 0xca1584: fcmp            d1, d0
    // 0xca1588: b.eq            #0xca1598
    // 0xca158c: StoreField: r0->field_6f = d0
    //     0xca158c: stur            d0, [x0, #0x6f]
    // 0xca1590: mov             x1, x0
    // 0xca1594: r0 = markNeedsBuild()
    //     0xca1594: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0xca1598: ldur            x1, [fp, #-0x20]
    // 0xca159c: r0 = selectionEndpoints()
    //     0xca159c: bl              #0x78a11c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::selectionEndpoints
    // 0xca15a0: ldur            x1, [fp, #-0x18]
    // 0xca15a4: mov             x2, x0
    // 0xca15a8: r0 = selectionEndpoints=()
    //     0xca15a8: bl              #0x82d34  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0xca15ac: r0 = Null
    //     0xca15ac: mov             x0, NULL
    // 0xca15b0: LeaveFrame
    //     0xca15b0: mov             SP, fp
    //     0xca15b4: ldp             fp, lr, [SP], #0x10
    // 0xca15b8: ret
    //     0xca15b8: ret             
    // 0xca15bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca15bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca15c0: b               #0xca13a4
    // 0xca15c4: SaveReg d0
    //     0xca15c4: str             q0, [SP, #-0x10]!
    // 0xca15c8: SaveReg r0
    //     0xca15c8: str             x0, [SP, #-8]!
    // 0xca15cc: r0 = AllocateDouble()
    //     0xca15cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xca15d0: mov             x1, x0
    // 0xca15d4: RestoreReg r0
    //     0xca15d4: ldr             x0, [SP], #8
    // 0xca15d8: RestoreReg d0
    //     0xca15d8: ldr             q0, [SP], #0x10
    // 0xca15dc: b               #0xca1474
    // 0xca15e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca15e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca15e4: SaveReg d0
    //     0xca15e4: str             q0, [SP, #-0x10]!
    // 0xca15e8: r0 = AllocateDouble()
    //     0xca15e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xca15ec: RestoreReg d0
    //     0xca15ec: ldr             q0, [SP], #0x10
    // 0xca15f0: b               #0xca1558
    // 0xca15f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca15f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x11b17e4, size: 0xcc
    // 0x11b17e4: EnterFrame
    //     0x11b17e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b17e8: mov             fp, SP
    // 0x11b17ec: AllocStack(0x10)
    //     0x11b17ec: sub             SP, SP, #0x10
    // 0x11b17f0: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11b17f0: mov             x4, x1
    //     0x11b17f4: mov             x3, x2
    //     0x11b17f8: stur            x1, [fp, #-8]
    //     0x11b17fc: stur            x2, [fp, #-0x10]
    // 0x11b1800: CheckStackOverflow
    //     0x11b1800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b1804: cmp             SP, x16
    //     0x11b1808: b.ls            #0x11b18a4
    // 0x11b180c: mov             x0, x3
    // 0x11b1810: stur            x0, [x4, #0x57]
    // 0x11b1814: ldurb           w16, [x4, #-1]
    // 0x11b1818: ldurb           w17, [x0, #-1]
    // 0x11b181c: and             x16, x17, x16, lsr #2
    // 0x11b1820: tst             x16, HEAP, lsr #32
    // 0x11b1824: b.eq            #0x11b182c
    // 0x11b1828: r0 = WriteBarrierWrappers()
    //     0x11b1828: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x11b182c: mov             x2, x4
    // 0x11b1830: r1 = Function '_updateSelectionStatus@188379720':.
    //     0x11b1830: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63c0] AnonymousClosure: (0xca1298), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0xca12cc)
    //     0x11b1834: ldr             x1, [x1, #0x3c0]
    // 0x11b1838: r0 = AllocateClosure()
    //     0x11b1838: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b183c: ldur            x1, [fp, #-0x10]
    // 0x11b1840: r2 = LoadClassIdInstr(r1)
    //     0x11b1840: ldur            x2, [x1, #-1]
    //     0x11b1844: ubfx            x2, x2, #0xc, #0x14
    // 0x11b1848: mov             x16, x0
    // 0x11b184c: mov             x0, x2
    // 0x11b1850: mov             x2, x16
    // 0x11b1854: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x11b1854: movz            x17, #0xb2dd
    //     0x11b1858: movk            x17, #0x2, lsl #16
    //     0x11b185c: add             lr, x0, x17
    //     0x11b1860: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1864: blr             lr
    // 0x11b1868: ldur            x0, [fp, #-8]
    // 0x11b186c: LoadField: r1 = r0->field_57
    //     0x11b186c: ldur            x1, [x0, #0x57]
    // 0x11b1870: cmp             x1, NULL
    // 0x11b1874: b.eq            #0x11b18ac
    // 0x11b1878: LoadField: r2 = r0->field_37
    //     0x11b1878: ldur            x2, [x0, #0x37]
    // 0x11b187c: LoadField: r3 = r0->field_3f
    //     0x11b187c: ldur            x3, [x0, #0x3f]
    // 0x11b1880: r0 = LoadClassIdInstr(r1)
    //     0x11b1880: ldur            x0, [x1, #-1]
    //     0x11b1884: ubfx            x0, x0, #0xc, #0x14
    // 0x11b1888: r0 = GDT[cid_x0 + -0xff0]()
    //     0x11b1888: sub             lr, x0, #0xff0
    //     0x11b188c: ldr             lr, [x21, lr, lsl #3]
    //     0x11b1890: blr             lr
    // 0x11b1894: r0 = Null
    //     0x11b1894: mov             x0, NULL
    // 0x11b1898: LeaveFrame
    //     0x11b1898: mov             SP, fp
    //     0x11b189c: ldp             fp, lr, [SP], #0x10
    // 0x11b18a0: ret
    //     0x11b18a0: ret             
    // 0x11b18a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b18a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b18a8: b               #0x11b180c
    // 0x11b18ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b18ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void add(dynamic, Selectable) {
    // ** addr: 0x11b18b0, size: 0x38
    // 0x11b18b0: EnterFrame
    //     0x11b18b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11b18b4: mov             fp, SP
    // 0x11b18b8: ldr             x0, [fp, #0x18]
    // 0x11b18bc: LoadField: r1 = r0->field_27
    //     0x11b18bc: ldur            x1, [x0, #0x27]
    // 0x11b18c0: CheckStackOverflow
    //     0x11b18c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b18c4: cmp             SP, x16
    //     0x11b18c8: b.ls            #0x11b18e0
    // 0x11b18cc: ldr             x2, [fp, #0x10]
    // 0x11b18d0: r0 = add()
    //     0x11b18d0: bl              #0x11b17e4  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::add
    // 0x11b18d4: LeaveFrame
    //     0x11b18d4: mov             SP, fp
    //     0x11b18d8: ldp             fp, lr, [SP], #0x10
    // 0x11b18dc: ret
    //     0x11b18dc: ret             
    // 0x11b18e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b18e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b18e4: b               #0x11b18cc
  }
  _ _granularlyExtendSelection(/* No info */) {
    // ** addr: 0x11b4ed8, size: 0x130
    // 0x11b4ed8: EnterFrame
    //     0x11b4ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b4edc: mov             fp, SP
    // 0x11b4ee0: AllocStack(0x28)
    //     0x11b4ee0: sub             SP, SP, #0x28
    // 0x11b4ee4: SetupParameters(SelectableRegionState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x11b4ee4: mov             x4, x1
    //     0x11b4ee8: mov             x0, x3
    //     0x11b4eec: stur            x3, [fp, #-0x20]
    //     0x11b4ef0: mov             x3, x2
    //     0x11b4ef4: stur            x1, [fp, #-0x10]
    //     0x11b4ef8: stur            x2, [fp, #-0x18]
    // 0x11b4efc: CheckStackOverflow
    //     0x11b4efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b4f00: cmp             SP, x16
    //     0x11b4f04: b.ls            #0x11b4ffc
    // 0x11b4f08: StoreField: r4->field_cf = rNULL
    //     0x11b4f08: stur            NULL, [x4, #0xcf]
    // 0x11b4f0c: LoadField: r1 = r4->field_4f
    //     0x11b4f0c: ldur            x1, [x4, #0x4f]
    // 0x11b4f10: LoadField: r2 = r1->field_8f
    //     0x11b4f10: ldur            x2, [x1, #0x8f]
    // 0x11b4f14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b4f14: ldur            x1, [x2, #0x17]
    // 0x11b4f18: r16 = Instance_SelectionStatus
    //     0x11b4f18: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x11b4f1c: ldr             x16, [x16, #0x900]
    // 0x11b4f20: cmp             x1, x16
    // 0x11b4f24: b.ne            #0x11b4f38
    // 0x11b4f28: r0 = Null
    //     0x11b4f28: mov             x0, NULL
    // 0x11b4f2c: LeaveFrame
    //     0x11b4f2c: mov             SP, fp
    //     0x11b4f30: ldp             fp, lr, [SP], #0x10
    // 0x11b4f34: ret
    //     0x11b4f34: ret             
    // 0x11b4f38: LoadField: r5 = r4->field_57
    //     0x11b4f38: ldur            x5, [x4, #0x57]
    // 0x11b4f3c: stur            x5, [fp, #-8]
    // 0x11b4f40: cmp             x5, NULL
    // 0x11b4f44: b.ne            #0x11b4f50
    // 0x11b4f48: mov             x0, x4
    // 0x11b4f4c: b               #0x11b4fc0
    // 0x11b4f50: mov             x1, x4
    // 0x11b4f54: mov             x2, x0
    // 0x11b4f58: r0 = _determineIsAdjustingSelectionEnd()
    //     0x11b4f58: bl              #0x11b5014  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_determineIsAdjustingSelectionEnd
    // 0x11b4f5c: stur            x0, [fp, #-0x28]
    // 0x11b4f60: r0 = GranularlyExtendSelectionEvent()
    //     0x11b4f60: bl              #0x11b5008  ; AllocateGranularlyExtendSelectionEventStub -> GranularlyExtendSelectionEvent (size=0x28)
    // 0x11b4f64: mov             x1, x0
    // 0x11b4f68: ldur            x0, [fp, #-0x20]
    // 0x11b4f6c: StoreField: r1->field_f = r0
    //     0x11b4f6c: stur            x0, [x1, #0xf]
    // 0x11b4f70: ldur            x0, [fp, #-0x28]
    // 0x11b4f74: ArrayStore: r1[0] = r0  ; List_8
    //     0x11b4f74: stur            x0, [x1, #0x17]
    // 0x11b4f78: ldur            x0, [fp, #-0x18]
    // 0x11b4f7c: StoreField: r1->field_1f = r0
    //     0x11b4f7c: stur            x0, [x1, #0x1f]
    // 0x11b4f80: r0 = Instance_SelectionEventType
    //     0x11b4f80: add             x0, PP, #0xf6, lsl #12  ; [pp+0xf6540] Obj!SelectionEventType@14511d71
    //     0x11b4f84: ldr             x0, [x0, #0x540]
    // 0x11b4f88: StoreField: r1->field_7 = r0
    //     0x11b4f88: stur            x0, [x1, #7]
    // 0x11b4f8c: ldur            x0, [fp, #-8]
    // 0x11b4f90: r2 = LoadClassIdInstr(r0)
    //     0x11b4f90: ldur            x2, [x0, #-1]
    //     0x11b4f94: ubfx            x2, x2, #0xc, #0x14
    // 0x11b4f98: mov             x16, x1
    // 0x11b4f9c: mov             x1, x2
    // 0x11b4fa0: mov             x2, x16
    // 0x11b4fa4: mov             x16, x0
    // 0x11b4fa8: mov             x0, x1
    // 0x11b4fac: mov             x1, x16
    // 0x11b4fb0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11b4fb0: sub             lr, x0, #0xffc
    //     0x11b4fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x11b4fb8: blr             lr
    // 0x11b4fbc: ldur            x0, [fp, #-0x10]
    // 0x11b4fc0: r1 = Instance_SelectableRegionSelectionStatus
    //     0x11b4fc0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x11b4fc4: ldr             x1, [x1, #0x3e8]
    // 0x11b4fc8: LoadField: r2 = r0->field_f
    //     0x11b4fc8: ldur            x2, [x0, #0xf]
    // 0x11b4fcc: cmp             x2, NULL
    // 0x11b4fd0: b.eq            #0x11b5004
    // 0x11b4fd4: LoadField: r2 = r0->field_7f
    //     0x11b4fd4: ldur            x2, [x0, #0x7f]
    // 0x11b4fd8: StoreField: r2->field_27 = r1
    //     0x11b4fd8: stur            x1, [x2, #0x27]
    // 0x11b4fdc: mov             x1, x2
    // 0x11b4fe0: r0 = notifyListeners()
    //     0x11b4fe0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11b4fe4: ldur            x1, [fp, #-0x10]
    // 0x11b4fe8: r0 = _finalizeSelectableRegionStatus()
    //     0x11b4fe8: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x11b4fec: r0 = Null
    //     0x11b4fec: mov             x0, NULL
    // 0x11b4ff0: LeaveFrame
    //     0x11b4ff0: mov             SP, fp
    //     0x11b4ff4: ldp             fp, lr, [SP], #0x10
    // 0x11b4ff8: ret
    //     0x11b4ff8: ret             
    // 0x11b4ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b4ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5000: b               #0x11b4f08
    // 0x11b5004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b5004: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _determineIsAdjustingSelectionEnd(/* No info */) {
    // ** addr: 0x11b5014, size: 0xb0
    // 0x11b5014: EnterFrame
    //     0x11b5014: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5018: mov             fp, SP
    // 0x11b501c: LoadField: r0 = r1->field_c7
    //     0x11b501c: ldur            x0, [x1, #0xc7]
    // 0x11b5020: cmp             x0, NULL
    // 0x11b5024: b.eq            #0x11b5034
    // 0x11b5028: LeaveFrame
    //     0x11b5028: mov             SP, fp
    //     0x11b502c: ldp             fp, lr, [SP], #0x10
    // 0x11b5030: ret
    //     0x11b5030: ret             
    // 0x11b5034: LoadField: r3 = r1->field_4f
    //     0x11b5034: ldur            x3, [x1, #0x4f]
    // 0x11b5038: LoadField: r4 = r3->field_8f
    //     0x11b5038: ldur            x4, [x3, #0x8f]
    // 0x11b503c: LoadField: r3 = r4->field_7
    //     0x11b503c: ldur            x3, [x4, #7]
    // 0x11b5040: cmp             x3, NULL
    // 0x11b5044: b.eq            #0x11b50bc
    // 0x11b5048: LoadField: r5 = r4->field_f
    //     0x11b5048: ldur            x5, [x4, #0xf]
    // 0x11b504c: cmp             x5, NULL
    // 0x11b5050: b.eq            #0x11b50c0
    // 0x11b5054: LoadField: r4 = r3->field_7
    //     0x11b5054: ldur            x4, [x3, #7]
    // 0x11b5058: LoadField: d0 = r4->field_f
    //     0x11b5058: ldur            d0, [x4, #0xf]
    // 0x11b505c: LoadField: r3 = r5->field_7
    //     0x11b505c: ldur            x3, [x5, #7]
    // 0x11b5060: LoadField: d1 = r3->field_f
    //     0x11b5060: ldur            d1, [x3, #0xf]
    // 0x11b5064: fcmp            d0, d1
    // 0x11b5068: b.le            #0x11b5074
    // 0x11b506c: r3 = true
    //     0x11b506c: add             x3, NULL, #0x20  ; true
    // 0x11b5070: b               #0x11b509c
    // 0x11b5074: fcmp            d1, d0
    // 0x11b5078: b.le            #0x11b5084
    // 0x11b507c: r3 = false
    //     0x11b507c: add             x3, NULL, #0x30  ; false
    // 0x11b5080: b               #0x11b509c
    // 0x11b5084: LoadField: d0 = r4->field_7
    //     0x11b5084: ldur            d0, [x4, #7]
    // 0x11b5088: LoadField: d1 = r3->field_7
    //     0x11b5088: ldur            d1, [x3, #7]
    // 0x11b508c: fcmp            d0, d1
    // 0x11b5090: r16 = true
    //     0x11b5090: add             x16, NULL, #0x20  ; true
    // 0x11b5094: r17 = false
    //     0x11b5094: add             x17, NULL, #0x30  ; false
    // 0x11b5098: csel            x3, x16, x17, gt
    // 0x11b509c: cmp             x2, x3
    // 0x11b50a0: r16 = true
    //     0x11b50a0: add             x16, NULL, #0x20  ; true
    // 0x11b50a4: r17 = false
    //     0x11b50a4: add             x17, NULL, #0x30  ; false
    // 0x11b50a8: csel            x0, x16, x17, ne
    // 0x11b50ac: StoreField: r1->field_c7 = r0
    //     0x11b50ac: stur            x0, [x1, #0xc7]
    // 0x11b50b0: LeaveFrame
    //     0x11b50b0: mov             SP, fp
    //     0x11b50b4: ldp             fp, lr, [SP], #0x10
    // 0x11b50b8: ret
    //     0x11b50b8: ret             
    // 0x11b50bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b50bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b50c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b50c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _directionallyExtendSelection(/* No info */) {
    // ** addr: 0x11b517c, size: 0x26c
    // 0x11b517c: EnterFrame
    //     0x11b517c: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5180: mov             fp, SP
    // 0x11b5184: AllocStack(0x30)
    //     0x11b5184: sub             SP, SP, #0x30
    // 0x11b5188: SetupParameters(SelectableRegionState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x11b5188: mov             x3, x1
    //     0x11b518c: mov             x0, x2
    //     0x11b5190: stur            x1, [fp, #-0x10]
    //     0x11b5194: stur            x2, [fp, #-0x18]
    // 0x11b5198: CheckStackOverflow
    //     0x11b5198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b519c: cmp             SP, x16
    //     0x11b51a0: b.ls            #0x11b53ac
    // 0x11b51a4: LoadField: r4 = r3->field_4f
    //     0x11b51a4: ldur            x4, [x3, #0x4f]
    // 0x11b51a8: stur            x4, [fp, #-8]
    // 0x11b51ac: LoadField: r1 = r4->field_8f
    //     0x11b51ac: ldur            x1, [x4, #0x8f]
    // 0x11b51b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11b51b0: ldur            x2, [x1, #0x17]
    // 0x11b51b4: r16 = Instance_SelectionStatus
    //     0x11b51b4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86900] Obj!SelectionStatus@14511b51
    //     0x11b51b8: ldr             x16, [x16, #0x900]
    // 0x11b51bc: cmp             x2, x16
    // 0x11b51c0: b.ne            #0x11b51d4
    // 0x11b51c4: r0 = Null
    //     0x11b51c4: mov             x0, NULL
    // 0x11b51c8: LeaveFrame
    //     0x11b51c8: mov             SP, fp
    //     0x11b51cc: ldp             fp, lr, [SP], #0x10
    // 0x11b51d0: ret
    //     0x11b51d0: ret             
    // 0x11b51d4: mov             x1, x3
    // 0x11b51d8: mov             x2, x0
    // 0x11b51dc: r0 = _determineIsAdjustingSelectionEnd()
    //     0x11b51dc: bl              #0x11b5014  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_determineIsAdjustingSelectionEnd
    // 0x11b51e0: tbnz            w0, #4, #0x11b51fc
    // 0x11b51e4: ldur            x0, [fp, #-8]
    // 0x11b51e8: LoadField: r1 = r0->field_8f
    //     0x11b51e8: ldur            x1, [x0, #0x8f]
    // 0x11b51ec: LoadField: r0 = r1->field_f
    //     0x11b51ec: ldur            x0, [x1, #0xf]
    // 0x11b51f0: cmp             x0, NULL
    // 0x11b51f4: b.eq            #0x11b53b4
    // 0x11b51f8: b               #0x11b5210
    // 0x11b51fc: ldur            x0, [fp, #-8]
    // 0x11b5200: LoadField: r1 = r0->field_8f
    //     0x11b5200: ldur            x1, [x0, #0x8f]
    // 0x11b5204: LoadField: r0 = r1->field_7
    //     0x11b5204: ldur            x0, [x1, #7]
    // 0x11b5208: cmp             x0, NULL
    // 0x11b520c: b.eq            #0x11b53b8
    // 0x11b5210: ldur            x2, [fp, #-0x10]
    // 0x11b5214: LoadField: r1 = r2->field_cf
    //     0x11b5214: ldur            x1, [x2, #0xcf]
    // 0x11b5218: cmp             x1, NULL
    // 0x11b521c: b.ne            #0x11b5270
    // 0x11b5220: LoadField: r1 = r0->field_7
    //     0x11b5220: ldur            x1, [x0, #7]
    // 0x11b5224: LoadField: d0 = r1->field_7
    //     0x11b5224: ldur            d0, [x1, #7]
    // 0x11b5228: r0 = inline_Allocate_Double()
    //     0x11b5228: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11b522c: add             x0, x0, #0x10
    //     0x11b5230: cmp             x1, x0
    //     0x11b5234: b.ls            #0x11b53bc
    //     0x11b5238: str             x0, [THR, #0x58]  ; THR::top
    //     0x11b523c: sub             x0, x0, #0xf
    //     0x11b5240: movz            x1, #0xe15c
    //     0x11b5244: movk            x1, #0x3, lsl #16
    //     0x11b5248: stur            x1, [x0, #-1]
    // 0x11b524c: dmb             ish
    // 0x11b5250: StoreField: r0->field_7 = d0
    //     0x11b5250: stur            d0, [x0, #7]
    // 0x11b5254: stur            x0, [x2, #0xcf]
    // 0x11b5258: ldurb           w16, [x2, #-1]
    // 0x11b525c: ldurb           w17, [x0, #-1]
    // 0x11b5260: and             x16, x17, x16, lsr #2
    // 0x11b5264: tst             x16, HEAP, lsr #32
    // 0x11b5268: b.eq            #0x11b5270
    // 0x11b526c: r0 = WriteBarrierWrappers()
    //     0x11b526c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11b5270: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11b5270: ldur            x1, [x2, #0x17]
    // 0x11b5274: cmp             x1, NULL
    // 0x11b5278: b.eq            #0x11b53d4
    // 0x11b527c: r0 = findRenderObject()
    //     0x11b527c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x11b5280: cmp             x0, NULL
    // 0x11b5284: b.eq            #0x11b53d8
    // 0x11b5288: mov             x1, x0
    // 0x11b528c: r2 = Null
    //     0x11b528c: mov             x2, NULL
    // 0x11b5290: r0 = getTransformTo()
    //     0x11b5290: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x11b5294: ldur            x1, [fp, #-0x10]
    // 0x11b5298: stur            x0, [fp, #-8]
    // 0x11b529c: LoadField: r2 = r1->field_cf
    //     0x11b529c: ldur            x2, [x1, #0xcf]
    // 0x11b52a0: cmp             x2, NULL
    // 0x11b52a4: b.eq            #0x11b53dc
    // 0x11b52a8: LoadField: d0 = r2->field_7
    //     0x11b52a8: ldur            d0, [x2, #7]
    // 0x11b52ac: stur            d0, [fp, #-0x30]
    // 0x11b52b0: r0 = Offset()
    //     0x11b52b0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11b52b4: ldur            d0, [fp, #-0x30]
    // 0x11b52b8: StoreField: r0->field_7 = d0
    //     0x11b52b8: stur            d0, [x0, #7]
    // 0x11b52bc: StoreField: r0->field_f = rZR
    //     0x11b52bc: stur            xzr, [x0, #0xf]
    // 0x11b52c0: ldur            x1, [fp, #-8]
    // 0x11b52c4: mov             x2, x0
    // 0x11b52c8: r0 = transformPoint()
    //     0x11b52c8: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x11b52cc: ldur            x1, [fp, #-0x10]
    // 0x11b52d0: LoadField: r2 = r1->field_57
    //     0x11b52d0: ldur            x2, [x1, #0x57]
    // 0x11b52d4: stur            x2, [fp, #-0x28]
    // 0x11b52d8: cmp             x2, NULL
    // 0x11b52dc: b.ne            #0x11b52e8
    // 0x11b52e0: mov             x0, x1
    // 0x11b52e4: b               #0x11b5370
    // 0x11b52e8: ldur            x3, [fp, #-0x18]
    // 0x11b52ec: LoadField: r4 = r1->field_c7
    //     0x11b52ec: ldur            x4, [x1, #0xc7]
    // 0x11b52f0: stur            x4, [fp, #-0x20]
    // 0x11b52f4: cmp             x4, NULL
    // 0x11b52f8: b.eq            #0x11b53e0
    // 0x11b52fc: tbnz            w3, #4, #0x11b530c
    // 0x11b5300: r3 = Instance_SelectionExtendDirection
    //     0x11b5300: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd230] Obj!SelectionExtendDirection@14511bb1
    //     0x11b5304: ldr             x3, [x3, #0x230]
    // 0x11b5308: b               #0x11b5314
    // 0x11b530c: r3 = Instance_SelectionExtendDirection
    //     0x11b530c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd9e8] Obj!SelectionExtendDirection@14511b91
    //     0x11b5310: ldr             x3, [x3, #0x9e8]
    // 0x11b5314: stur            x3, [fp, #-8]
    // 0x11b5318: LoadField: d0 = r0->field_7
    //     0x11b5318: ldur            d0, [x0, #7]
    // 0x11b531c: stur            d0, [fp, #-0x30]
    // 0x11b5320: r0 = DirectionallyExtendSelectionEvent()
    //     0x11b5320: bl              #0x11b53e8  ; AllocateDirectionallyExtendSelectionEventStub -> DirectionallyExtendSelectionEvent (size=0x28)
    // 0x11b5324: ldur            d0, [fp, #-0x30]
    // 0x11b5328: StoreField: r0->field_f = d0
    //     0x11b5328: stur            d0, [x0, #0xf]
    // 0x11b532c: ldur            x1, [fp, #-0x20]
    // 0x11b5330: ArrayStore: r0[0] = r1  ; List_8
    //     0x11b5330: stur            x1, [x0, #0x17]
    // 0x11b5334: ldur            x1, [fp, #-8]
    // 0x11b5338: StoreField: r0->field_1f = r1
    //     0x11b5338: stur            x1, [x0, #0x1f]
    // 0x11b533c: r1 = Instance_SelectionEventType
    //     0x11b533c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd9f8] Obj!SelectionEventType@14511d91
    //     0x11b5340: ldr             x1, [x1, #0x9f8]
    // 0x11b5344: StoreField: r0->field_7 = r1
    //     0x11b5344: stur            x1, [x0, #7]
    // 0x11b5348: ldur            x1, [fp, #-0x28]
    // 0x11b534c: r2 = LoadClassIdInstr(r1)
    //     0x11b534c: ldur            x2, [x1, #-1]
    //     0x11b5350: ubfx            x2, x2, #0xc, #0x14
    // 0x11b5354: mov             x16, x0
    // 0x11b5358: mov             x0, x2
    // 0x11b535c: mov             x2, x16
    // 0x11b5360: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11b5360: sub             lr, x0, #0xffc
    //     0x11b5364: ldr             lr, [x21, lr, lsl #3]
    //     0x11b5368: blr             lr
    // 0x11b536c: ldur            x0, [fp, #-0x10]
    // 0x11b5370: r1 = Instance_SelectableRegionSelectionStatus
    //     0x11b5370: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3e8] Obj!SelectableRegionSelectionStatus@1450fcd1
    //     0x11b5374: ldr             x1, [x1, #0x3e8]
    // 0x11b5378: LoadField: r2 = r0->field_f
    //     0x11b5378: ldur            x2, [x0, #0xf]
    // 0x11b537c: cmp             x2, NULL
    // 0x11b5380: b.eq            #0x11b53e4
    // 0x11b5384: LoadField: r2 = r0->field_7f
    //     0x11b5384: ldur            x2, [x0, #0x7f]
    // 0x11b5388: StoreField: r2->field_27 = r1
    //     0x11b5388: stur            x1, [x2, #0x27]
    // 0x11b538c: mov             x1, x2
    // 0x11b5390: r0 = notifyListeners()
    //     0x11b5390: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11b5394: ldur            x1, [fp, #-0x10]
    // 0x11b5398: r0 = _finalizeSelectableRegionStatus()
    //     0x11b5398: bl              #0x78aafc  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_finalizeSelectableRegionStatus
    // 0x11b539c: r0 = Null
    //     0x11b539c: mov             x0, NULL
    // 0x11b53a0: LeaveFrame
    //     0x11b53a0: mov             SP, fp
    //     0x11b53a4: ldp             fp, lr, [SP], #0x10
    // 0x11b53a8: ret
    //     0x11b53a8: ret             
    // 0x11b53ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b53ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b53b0: b               #0x11b51a4
    // 0x11b53b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53bc: SaveReg d0
    //     0x11b53bc: str             q0, [SP, #-0x10]!
    // 0x11b53c0: SaveReg r2
    //     0x11b53c0: str             x2, [SP, #-8]!
    // 0x11b53c4: r0 = AllocateDouble()
    //     0x11b53c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11b53c8: RestoreReg r2
    //     0x11b53c8: ldr             x2, [SP], #8
    // 0x11b53cc: RestoreReg d0
    //     0x11b53cc: ldr             q0, [SP], #0x10
    // 0x11b53d0: b               #0x11b5250
    // 0x11b53d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11b53e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11b53e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic add(dynamic) {
    // ** addr: 0x11b5440, size: 0x24
    // 0x11b5440: EnterFrame
    //     0x11b5440: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5444: mov             fp, SP
    // 0x11b5448: ldr             x2, [fp, #0x10]
    // 0x11b544c: r1 = Function 'add':.
    //     0x11b544c: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6388] AnonymousClosure: (0x11b18b0), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::add (0x11b17e4)
    //     0x11b5450: ldr             x1, [x1, #0x388]
    // 0x11b5454: r0 = AllocateClosure()
    //     0x11b5454: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5458: LeaveFrame
    //     0x11b5458: mov             SP, fp
    //     0x11b545c: ldp             fp, lr, [SP], #0x10
    // 0x11b5460: ret
    //     0x11b5460: ret             
  }
  dynamic remove(dynamic) {
    // ** addr: 0x11b5cc4, size: 0x24
    // 0x11b5cc4: EnterFrame
    //     0x11b5cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5cc8: mov             fp, SP
    // 0x11b5ccc: ldr             x2, [fp, #0x10]
    // 0x11b5cd0: r1 = Function 'remove':.
    //     0x11b5cd0: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6380] AnonymousClosure: (0x11b5ce8), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::remove (0x11c5cf0)
    //     0x11b5cd4: ldr             x1, [x1, #0x380]
    // 0x11b5cd8: r0 = AllocateClosure()
    //     0x11b5cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11b5cdc: LeaveFrame
    //     0x11b5cdc: mov             SP, fp
    //     0x11b5ce0: ldp             fp, lr, [SP], #0x10
    // 0x11b5ce4: ret
    //     0x11b5ce4: ret             
  }
  [closure] void remove(dynamic, Selectable) {
    // ** addr: 0x11b5ce8, size: 0x38
    // 0x11b5ce8: EnterFrame
    //     0x11b5ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x11b5cec: mov             fp, SP
    // 0x11b5cf0: ldr             x0, [fp, #0x18]
    // 0x11b5cf4: LoadField: r1 = r0->field_27
    //     0x11b5cf4: ldur            x1, [x0, #0x27]
    // 0x11b5cf8: CheckStackOverflow
    //     0x11b5cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b5cfc: cmp             SP, x16
    //     0x11b5d00: b.ls            #0x11b5d18
    // 0x11b5d04: ldr             x2, [fp, #0x10]
    // 0x11b5d08: r0 = remove()
    //     0x11b5d08: bl              #0x11c5cf0  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::remove
    // 0x11b5d0c: LeaveFrame
    //     0x11b5d0c: mov             SP, fp
    //     0x11b5d10: ldp             fp, lr, [SP], #0x10
    // 0x11b5d14: ret
    //     0x11b5d14: ret             
    // 0x11b5d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b5d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b5d1c: b               #0x11b5d04
  }
  _ remove(/* No info */) {
    // ** addr: 0x11c5cf0, size: 0xc0
    // 0x11c5cf0: EnterFrame
    //     0x11c5cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5cf4: mov             fp, SP
    // 0x11c5cf8: AllocStack(0x10)
    //     0x11c5cf8: sub             SP, SP, #0x10
    // 0x11c5cfc: SetupParameters(SelectableRegionState this /* r1 => r0, fp-0x10 */)
    //     0x11c5cfc: mov             x0, x1
    //     0x11c5d00: stur            x1, [fp, #-0x10]
    // 0x11c5d04: CheckStackOverflow
    //     0x11c5d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5d08: cmp             SP, x16
    //     0x11c5d0c: b.ls            #0x11c5da0
    // 0x11c5d10: LoadField: r3 = r0->field_57
    //     0x11c5d10: ldur            x3, [x0, #0x57]
    // 0x11c5d14: stur            x3, [fp, #-8]
    // 0x11c5d18: cmp             x3, NULL
    // 0x11c5d1c: b.eq            #0x11c5da8
    // 0x11c5d20: mov             x2, x0
    // 0x11c5d24: r1 = Function '_updateSelectionStatus@188379720':.
    //     0x11c5d24: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf63c0] AnonymousClosure: (0xca1298), in [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::_updateSelectionStatus (0xca12cc)
    //     0x11c5d28: ldr             x1, [x1, #0x3c0]
    // 0x11c5d2c: r0 = AllocateClosure()
    //     0x11c5d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11c5d30: ldur            x1, [fp, #-8]
    // 0x11c5d34: r2 = LoadClassIdInstr(r1)
    //     0x11c5d34: ldur            x2, [x1, #-1]
    //     0x11c5d38: ubfx            x2, x2, #0xc, #0x14
    // 0x11c5d3c: mov             x16, x0
    // 0x11c5d40: mov             x0, x2
    // 0x11c5d44: mov             x2, x16
    // 0x11c5d48: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x11c5d48: movz            x17, #0xb4d8
    //     0x11c5d4c: movk            x17, #0x2, lsl #16
    //     0x11c5d50: add             lr, x0, x17
    //     0x11c5d54: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5d58: blr             lr
    // 0x11c5d5c: ldur            x4, [fp, #-0x10]
    // 0x11c5d60: LoadField: r1 = r4->field_57
    //     0x11c5d60: ldur            x1, [x4, #0x57]
    // 0x11c5d64: cmp             x1, NULL
    // 0x11c5d68: b.eq            #0x11c5dac
    // 0x11c5d6c: r0 = LoadClassIdInstr(r1)
    //     0x11c5d6c: ldur            x0, [x1, #-1]
    //     0x11c5d70: ubfx            x0, x0, #0xc, #0x14
    // 0x11c5d74: r2 = Null
    //     0x11c5d74: mov             x2, NULL
    // 0x11c5d78: r3 = Null
    //     0x11c5d78: mov             x3, NULL
    // 0x11c5d7c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x11c5d7c: sub             lr, x0, #0xff0
    //     0x11c5d80: ldr             lr, [x21, lr, lsl #3]
    //     0x11c5d84: blr             lr
    // 0x11c5d88: ldur            x1, [fp, #-0x10]
    // 0x11c5d8c: StoreField: r1->field_57 = rNULL
    //     0x11c5d8c: stur            NULL, [x1, #0x57]
    // 0x11c5d90: r0 = Null
    //     0x11c5d90: mov             x0, NULL
    // 0x11c5d94: LeaveFrame
    //     0x11c5d94: mov             SP, fp
    //     0x11c5d98: ldp             fp, lr, [SP], #0x10
    // 0x11c5d9c: ret
    //     0x11c5d9c: ret             
    // 0x11c5da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5da4: b               #0x11c5d10
    // 0x11c5da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c5dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7014, size: 0x20, field offset: 0x18
//   const constructor, 
class SelectableRegionSelectionStatusScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f3c0, size: 0x84
    // 0x119f3c0: EnterFrame
    //     0x119f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x119f3c4: mov             fp, SP
    // 0x119f3c8: AllocStack(0x10)
    //     0x119f3c8: sub             SP, SP, #0x10
    // 0x119f3cc: SetupParameters(SelectableRegionSelectionStatusScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119f3cc: mov             x0, x2
    //     0x119f3d0: mov             x4, x1
    //     0x119f3d4: mov             x3, x2
    //     0x119f3d8: stur            x1, [fp, #-8]
    //     0x119f3dc: stur            x2, [fp, #-0x10]
    // 0x119f3e0: r2 = Null
    //     0x119f3e0: mov             x2, NULL
    // 0x119f3e4: r1 = Null
    //     0x119f3e4: mov             x1, NULL
    // 0x119f3e8: r4 = 60
    //     0x119f3e8: movz            x4, #0x3c
    // 0x119f3ec: tbz             w0, #0, #0x119f3f8
    // 0x119f3f0: r4 = LoadClassIdInstr(r0)
    //     0x119f3f0: ldur            x4, [x0, #-1]
    //     0x119f3f4: ubfx            x4, x4, #0xc, #0x14
    // 0x119f3f8: r17 = 7014
    //     0x119f3f8: movz            x17, #0x1b66
    // 0x119f3fc: cmp             x4, x17
    // 0x119f400: b.eq            #0x119f418
    // 0x119f404: r8 = SelectableRegionSelectionStatusScope
    //     0x119f404: add             x8, PP, #0xf6, lsl #12  ; [pp+0xf6510] Type: SelectableRegionSelectionStatusScope
    //     0x119f408: ldr             x8, [x8, #0x510]
    // 0x119f40c: r3 = Null
    //     0x119f40c: add             x3, PP, #0xf6, lsl #12  ; [pp+0xf6518] Null
    //     0x119f410: ldr             x3, [x3, #0x518]
    // 0x119f414: r0 = DefaultTypeTest()
    //     0x119f414: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f418: ldur            x1, [fp, #-8]
    // 0x119f41c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119f41c: ldur            x2, [x1, #0x17]
    // 0x119f420: ldur            x1, [fp, #-0x10]
    // 0x119f424: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119f424: ldur            x3, [x1, #0x17]
    // 0x119f428: cmp             x2, x3
    // 0x119f42c: r16 = true
    //     0x119f42c: add             x16, NULL, #0x20  ; true
    // 0x119f430: r17 = false
    //     0x119f430: add             x17, NULL, #0x30  ; false
    // 0x119f434: csel            x0, x16, x17, ne
    // 0x119f438: LeaveFrame
    //     0x119f438: mov             SP, fp
    //     0x119f43c: ldp             fp, lr, [SP], #0x10
    // 0x119f440: ret
    //     0x119f440: ret             
  }
}

// class id: 8870, size: 0x40, field offset: 0x10
//   const constructor, 
class SelectableRegion extends StatefulWidget {

  static _ getSelectableButtonItems(/* No info */) {
    // ** addr: 0x78a748, size: 0x1b4
    // 0x78a748: EnterFrame
    //     0x78a748: stp             fp, lr, [SP, #-0x10]!
    //     0x78a74c: mov             fp, SP
    // 0x78a750: AllocStack(0x30)
    //     0x78a750: sub             SP, SP, #0x30
    // 0x78a754: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x78a754: mov             x4, x1
    //     0x78a758: mov             x0, x2
    //     0x78a75c: stur            x1, [fp, #-0x18]
    //     0x78a760: stur            x2, [fp, #-0x20]
    // 0x78a764: CheckStackOverflow
    //     0x78a764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78a768: cmp             SP, x16
    //     0x78a76c: b.ls            #0x78a8f4
    // 0x78a770: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x78a770: ldur            x3, [x5, #0x17]
    // 0x78a774: stur            x3, [fp, #-0x10]
    // 0x78a778: LoadField: r6 = r5->field_27
    //     0x78a778: ldur            x6, [x5, #0x27]
    // 0x78a77c: stur            x6, [fp, #-8]
    // 0x78a780: r1 = <ContextMenuButtonItem>
    //     0x78a780: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a238] TypeArguments: <ContextMenuButtonItem>
    //     0x78a784: ldr             x1, [x1, #0x238]
    // 0x78a788: r2 = 0
    //     0x78a788: movz            x2, #0
    // 0x78a78c: r0 = _GrowableList()
    //     0x78a78c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x78a790: mov             x1, x0
    // 0x78a794: ldur            x0, [fp, #-0x10]
    // 0x78a798: stur            x1, [fp, #-0x28]
    // 0x78a79c: r16 = Instance_SelectionStatus
    //     0x78a79c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86948] Obj!SelectionStatus@14511b31
    //     0x78a7a0: ldr             x16, [x16, #0x948]
    // 0x78a7a4: cmp             x0, x16
    // 0x78a7a8: b.ne            #0x78a844
    // 0x78a7ac: ldur            x0, [fp, #-0x18]
    // 0x78a7b0: r0 = ContextMenuButtonItem()
    //     0x78a7b0: bl              #0x4328ac  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x20)
    // 0x78a7b4: mov             x2, x0
    // 0x78a7b8: ldur            x0, [fp, #-0x18]
    // 0x78a7bc: stur            x2, [fp, #-0x10]
    // 0x78a7c0: StoreField: r2->field_7 = r0
    //     0x78a7c0: stur            x0, [x2, #7]
    // 0x78a7c4: r0 = Instance_ContextMenuButtonType
    //     0x78a7c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a280] Obj!ContextMenuButtonType@14510d51
    //     0x78a7c8: ldr             x0, [x0, #0x280]
    // 0x78a7cc: StoreField: r2->field_f = r0
    //     0x78a7cc: stur            x0, [x2, #0xf]
    // 0x78a7d0: ldur            x0, [fp, #-0x28]
    // 0x78a7d4: LoadField: r1 = r0->field_f
    //     0x78a7d4: ldur            x1, [x0, #0xf]
    // 0x78a7d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x78a7d8: ldur            x3, [x0, #0x17]
    // 0x78a7dc: LoadField: r4 = r3->field_f
    //     0x78a7dc: ldur            x4, [x3, #0xf]
    // 0x78a7e0: asr             x3, x1, #1
    // 0x78a7e4: stur            x3, [fp, #-0x30]
    // 0x78a7e8: asr             x1, x4, #1
    // 0x78a7ec: cmp             x3, x1
    // 0x78a7f0: b.ne            #0x78a7fc
    // 0x78a7f4: mov             x1, x0
    // 0x78a7f8: r0 = _growToNextCapacity()
    //     0x78a7f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78a7fc: ldur            x2, [fp, #-0x28]
    // 0x78a800: ldur            x3, [fp, #-0x30]
    // 0x78a804: add             x0, x3, #1
    // 0x78a808: lsl             x1, x0, #1
    // 0x78a80c: StoreField: r2->field_f = r1
    //     0x78a80c: stur            x1, [x2, #0xf]
    // 0x78a810: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78a810: ldur            x1, [x2, #0x17]
    // 0x78a814: ldur            x0, [fp, #-0x10]
    // 0x78a818: add             x25, x1, x3, lsl #3
    // 0x78a81c: add             x25, x25, #0x17
    // 0x78a820: str             x0, [x25]
    // 0x78a824: tbz             w0, #0, #0x78a840
    // 0x78a828: ldurb           w16, [x1, #-1]
    // 0x78a82c: ldurb           w17, [x0, #-1]
    // 0x78a830: and             x16, x17, x16, lsr #2
    // 0x78a834: tst             x16, HEAP, lsr #32
    // 0x78a838: b.eq            #0x78a840
    // 0x78a83c: r0 = ArrayWriteBarrier()
    //     0x78a83c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78a840: b               #0x78a848
    // 0x78a844: mov             x2, x1
    // 0x78a848: ldur            x0, [fp, #-8]
    // 0x78a84c: tbnz            w0, #4, #0x78a8e4
    // 0x78a850: ldur            x0, [fp, #-0x20]
    // 0x78a854: r0 = ContextMenuButtonItem()
    //     0x78a854: bl              #0x4328ac  ; AllocateContextMenuButtonItemStub -> ContextMenuButtonItem (size=0x20)
    // 0x78a858: mov             x2, x0
    // 0x78a85c: ldur            x0, [fp, #-0x20]
    // 0x78a860: stur            x2, [fp, #-8]
    // 0x78a864: StoreField: r2->field_7 = r0
    //     0x78a864: stur            x0, [x2, #7]
    // 0x78a868: r0 = Instance_ContextMenuButtonType
    //     0x78a868: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a290] Obj!ContextMenuButtonType@14510d11
    //     0x78a86c: ldr             x0, [x0, #0x290]
    // 0x78a870: StoreField: r2->field_f = r0
    //     0x78a870: stur            x0, [x2, #0xf]
    // 0x78a874: ldur            x0, [fp, #-0x28]
    // 0x78a878: LoadField: r1 = r0->field_f
    //     0x78a878: ldur            x1, [x0, #0xf]
    // 0x78a87c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x78a87c: ldur            x3, [x0, #0x17]
    // 0x78a880: LoadField: r4 = r3->field_f
    //     0x78a880: ldur            x4, [x3, #0xf]
    // 0x78a884: asr             x3, x1, #1
    // 0x78a888: stur            x3, [fp, #-0x30]
    // 0x78a88c: asr             x1, x4, #1
    // 0x78a890: cmp             x3, x1
    // 0x78a894: b.ne            #0x78a8a0
    // 0x78a898: mov             x1, x0
    // 0x78a89c: r0 = _growToNextCapacity()
    //     0x78a89c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x78a8a0: ldur            x2, [fp, #-0x28]
    // 0x78a8a4: ldur            x3, [fp, #-0x30]
    // 0x78a8a8: add             x4, x3, #1
    // 0x78a8ac: lsl             x5, x4, #1
    // 0x78a8b0: StoreField: r2->field_f = r5
    //     0x78a8b0: stur            x5, [x2, #0xf]
    // 0x78a8b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x78a8b4: ldur            x1, [x2, #0x17]
    // 0x78a8b8: ldur            x0, [fp, #-8]
    // 0x78a8bc: add             x25, x1, x3, lsl #3
    // 0x78a8c0: add             x25, x25, #0x17
    // 0x78a8c4: str             x0, [x25]
    // 0x78a8c8: tbz             w0, #0, #0x78a8e4
    // 0x78a8cc: ldurb           w16, [x1, #-1]
    // 0x78a8d0: ldurb           w17, [x0, #-1]
    // 0x78a8d4: and             x16, x17, x16, lsr #2
    // 0x78a8d8: tst             x16, HEAP, lsr #32
    // 0x78a8dc: b.eq            #0x78a8e4
    // 0x78a8e0: r0 = ArrayWriteBarrier()
    //     0x78a8e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x78a8e4: mov             x0, x2
    // 0x78a8e8: LeaveFrame
    //     0x78a8e8: mov             SP, fp
    //     0x78a8ec: ldp             fp, lr, [SP], #0x10
    // 0x78a8f0: ret
    //     0x78a8f0: ret             
    // 0x78a8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a8f8: b               #0x78a770
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0acdc, size: 0x48
    // 0xc0acdc: EnterFrame
    //     0xc0acdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0ace0: mov             fp, SP
    // 0xc0ace4: AllocStack(0x8)
    //     0xc0ace4: sub             SP, SP, #8
    // 0xc0ace8: CheckStackOverflow
    //     0xc0ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0acec: cmp             SP, x16
    //     0xc0acf0: b.ls            #0xc0ad1c
    // 0xc0acf4: r1 = <SelectableRegion>
    //     0xc0acf4: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6250] TypeArguments: <SelectableRegion>
    //     0xc0acf8: ldr             x1, [x1, #0x250]
    // 0xc0acfc: r0 = SelectableRegionState()
    //     0xc0acfc: bl              #0xc0af34  ; AllocateSelectableRegionStateStub -> SelectableRegionState (size=0xd8)
    // 0xc0ad00: mov             x1, x0
    // 0xc0ad04: stur            x0, [fp, #-8]
    // 0xc0ad08: r0 = SelectableRegionState()
    //     0xc0ad08: bl              #0xc0ad24  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::SelectableRegionState
    // 0xc0ad0c: ldur            x0, [fp, #-8]
    // 0xc0ad10: LeaveFrame
    //     0xc0ad10: mov             SP, fp
    //     0xc0ad14: ldp             fp, lr, [SP], #0x10
    // 0xc0ad18: ret
    //     0xc0ad18: ret             
    // 0xc0ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0ad1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0ad20: b               #0xc0acf4
  }
}

// class id: 11836, size: 0x30, field offset: 0x28
class _SelectableRegionSelectionStatusNotifier extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x78ab60, size: 0x50
    // 0x78ab60: EnterFrame
    //     0x78ab60: stp             fp, lr, [SP, #-0x10]!
    //     0x78ab64: mov             fp, SP
    // 0x78ab68: mov             x0, x2
    // 0x78ab6c: CheckStackOverflow
    //     0x78ab6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78ab70: cmp             SP, x16
    //     0x78ab74: b.ls            #0x78aba8
    // 0x78ab78: stur            x0, [x1, #0x27]
    // 0x78ab7c: ldurb           w16, [x1, #-1]
    // 0x78ab80: ldurb           w17, [x0, #-1]
    // 0x78ab84: and             x16, x17, x16, lsr #2
    // 0x78ab88: tst             x16, HEAP, lsr #32
    // 0x78ab8c: b.eq            #0x78ab94
    // 0x78ab90: r0 = WriteBarrierWrappers()
    //     0x78ab90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78ab94: r0 = notifyListeners()
    //     0x78ab94: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x78ab98: r0 = Null
    //     0x78ab98: mov             x0, NULL
    // 0x78ab9c: LeaveFrame
    //     0x78ab9c: mov             SP, fp
    //     0x78aba0: ldp             fp, lr, [SP], #0x10
    // 0x78aba4: ret
    //     0x78aba4: ret             
    // 0x78aba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78aba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78abac: b               #0x78ab78
  }
}

// class id: 20025, size: 0x18, field offset: 0x18
enum SelectableRegionSelectionStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f3a0, size: 0x60
    // 0xf8f3a0: EnterFrame
    //     0xf8f3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f3a4: mov             fp, SP
    // 0xf8f3a8: AllocStack(0x10)
    //     0xf8f3a8: sub             SP, SP, #0x10
    // 0xf8f3ac: SetupParameters(SelectableRegionSelectionStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8f3ac: mov             x0, x1
    //     0xf8f3b0: stur            x1, [fp, #-8]
    // 0xf8f3b4: CheckStackOverflow
    //     0xf8f3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f3b8: cmp             SP, x16
    //     0xf8f3bc: b.ls            #0xf8f3f8
    // 0xf8f3c0: r1 = Null
    //     0xf8f3c0: mov             x1, NULL
    // 0xf8f3c4: r2 = 4
    //     0xf8f3c4: movz            x2, #0x4
    // 0xf8f3c8: r0 = AllocateArray()
    //     0xf8f3c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f3cc: r16 = "SelectableRegionSelectionStatus."
    //     0xf8f3cc: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4af0] "SelectableRegionSelectionStatus."
    //     0xf8f3d0: ldr             x16, [x16, #0xaf0]
    // 0xf8f3d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f3d4: stur            x16, [x0, #0x17]
    // 0xf8f3d8: ldur            x1, [fp, #-8]
    // 0xf8f3dc: LoadField: r2 = r1->field_f
    //     0xf8f3dc: ldur            x2, [x1, #0xf]
    // 0xf8f3e0: StoreField: r0->field_1f = r2
    //     0xf8f3e0: stur            x2, [x0, #0x1f]
    // 0xf8f3e4: str             x0, [SP]
    // 0xf8f3e8: r0 = _interpolate()
    //     0xf8f3e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f3ec: LeaveFrame
    //     0xf8f3ec: mov             SP, fp
    //     0xf8f3f0: ldp             fp, lr, [SP], #0x10
    // 0xf8f3f4: ret
    //     0xf8f3f4: ret             
    // 0xf8f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f3f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f3fc: b               #0xf8f3c0
  }
}
