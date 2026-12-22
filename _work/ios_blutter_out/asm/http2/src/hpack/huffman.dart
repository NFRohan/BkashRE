// lib: , url: package:http2/src/hpack/huffman.dart

// class id: 1053767, size: 0x8
class :: {

  static _ generateHuffmanTree(/* No info */) {
    // ** addr: 0xa3abc8, size: 0x1b8
    // 0xa3abc8: EnterFrame
    //     0xa3abc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3abcc: mov             fp, SP
    // 0xa3abd0: AllocStack(0x38)
    //     0xa3abd0: sub             SP, SP, #0x38
    // 0xa3abd4: r0 = HuffmanTreeNode()
    //     0xa3abd4: bl              #0xa3ad80  ; AllocateHuffmanTreeNodeStub -> HuffmanTreeNode (size=0x20)
    // 0xa3abd8: stur            x0, [fp, #-0x38]
    // 0xa3abdc: r2 = 0
    //     0xa3abdc: movz            x2, #0
    // 0xa3abe0: r1 = const [Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue']
    //     0xa3abe0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e90] List<EncodedHuffmanValue>(257)
    //     0xa3abe4: ldr             x1, [x1, #0xe90]
    // 0xa3abe8: stur            x2, [fp, #-0x30]
    // 0xa3abec: CheckStackOverflow
    //     0xa3abec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3abf0: cmp             SP, x16
    //     0xa3abf4: b.ls            #0xa3ad38
    // 0xa3abf8: cmp             x2, #0x101
    // 0xa3abfc: b.ge            #0xa3ad28
    // 0xa3ac00: lsl             x3, x2, #1
    // 0xa3ac04: stur            x3, [fp, #-0x28]
    // 0xa3ac08: ArrayLoad: r4 = r1[r2]  ; List_8
    //     0xa3ac08: add             x16, x1, x2, lsl #3
    //     0xa3ac0c: ldur            x4, [x16, #0x17]
    // 0xa3ac10: LoadField: r5 = r4->field_f
    //     0xa3ac10: ldur            x5, [x4, #0xf]
    // 0xa3ac14: stur            x5, [fp, #-0x20]
    // 0xa3ac18: LoadField: r6 = r4->field_7
    //     0xa3ac18: ldur            x6, [x4, #7]
    // 0xa3ac1c: stur            x6, [fp, #-0x18]
    // 0xa3ac20: mov             x7, x0
    // 0xa3ac24: r4 = 0
    //     0xa3ac24: movz            x4, #0
    // 0xa3ac28: stur            x7, [fp, #-8]
    // 0xa3ac2c: stur            x4, [fp, #-0x10]
    // 0xa3ac30: CheckStackOverflow
    //     0xa3ac30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3ac34: cmp             SP, x16
    //     0xa3ac38: b.ls            #0xa3ad40
    // 0xa3ac3c: cmp             x4, x5
    // 0xa3ac40: b.ge            #0xa3ad10
    // 0xa3ac44: sub             x8, x5, x4
    // 0xa3ac48: sub             x9, x8, #1
    // 0xa3ac4c: cmp             x9, #0x3f
    // 0xa3ac50: b.hi            #0xa3ad48
    // 0xa3ac54: asr             x8, x6, x9
    // 0xa3ac58: tbz             w8, #0, #0xa3aca4
    // 0xa3ac5c: LoadField: r8 = r7->field_f
    //     0xa3ac5c: ldur            x8, [x7, #0xf]
    // 0xa3ac60: cmp             x8, NULL
    // 0xa3ac64: b.ne            #0xa3ac98
    // 0xa3ac68: r0 = HuffmanTreeNode()
    //     0xa3ac68: bl              #0xa3ad80  ; AllocateHuffmanTreeNodeStub -> HuffmanTreeNode (size=0x20)
    // 0xa3ac6c: mov             x2, x0
    // 0xa3ac70: ldur            x1, [fp, #-8]
    // 0xa3ac74: stur            x0, [x1, #0xf]
    // 0xa3ac78: ldurb           w16, [x1, #-1]
    // 0xa3ac7c: ldurb           w17, [x0, #-1]
    // 0xa3ac80: and             x16, x17, x16, lsr #2
    // 0xa3ac84: tst             x16, HEAP, lsr #32
    // 0xa3ac88: b.eq            #0xa3ac90
    // 0xa3ac8c: r0 = WriteBarrierWrappers()
    //     0xa3ac8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3ac90: mov             x0, x2
    // 0xa3ac94: b               #0xa3ac9c
    // 0xa3ac98: mov             x0, x8
    // 0xa3ac9c: mov             x7, x0
    // 0xa3aca0: b               #0xa3ace8
    // 0xa3aca4: mov             x1, x7
    // 0xa3aca8: LoadField: r0 = r1->field_7
    //     0xa3aca8: ldur            x0, [x1, #7]
    // 0xa3acac: cmp             x0, NULL
    // 0xa3acb0: b.ne            #0xa3ace0
    // 0xa3acb4: r0 = HuffmanTreeNode()
    //     0xa3acb4: bl              #0xa3ad80  ; AllocateHuffmanTreeNodeStub -> HuffmanTreeNode (size=0x20)
    // 0xa3acb8: mov             x2, x0
    // 0xa3acbc: ldur            x1, [fp, #-8]
    // 0xa3acc0: stur            x0, [x1, #7]
    // 0xa3acc4: ldurb           w16, [x1, #-1]
    // 0xa3acc8: ldurb           w17, [x0, #-1]
    // 0xa3accc: and             x16, x17, x16, lsr #2
    // 0xa3acd0: tst             x16, HEAP, lsr #32
    // 0xa3acd4: b.eq            #0xa3acdc
    // 0xa3acd8: r0 = WriteBarrierWrappers()
    //     0xa3acd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa3acdc: b               #0xa3ace4
    // 0xa3ace0: mov             x2, x0
    // 0xa3ace4: mov             x7, x2
    // 0xa3ace8: ldur            x2, [fp, #-0x10]
    // 0xa3acec: add             x4, x2, #1
    // 0xa3acf0: ldur            x0, [fp, #-0x38]
    // 0xa3acf4: ldur            x2, [fp, #-0x30]
    // 0xa3acf8: ldur            x5, [fp, #-0x20]
    // 0xa3acfc: ldur            x6, [fp, #-0x18]
    // 0xa3ad00: ldur            x3, [fp, #-0x28]
    // 0xa3ad04: r1 = const [Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue', Instance of 'EncodedHuffmanValue']
    //     0xa3ad04: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1e90] List<EncodedHuffmanValue>(257)
    //     0xa3ad08: ldr             x1, [x1, #0xe90]
    // 0xa3ad0c: b               #0xa3ac28
    // 0xa3ad10: mov             x1, x7
    // 0xa3ad14: ArrayStore: r1[0] = r3  ; List_8
    //     0xa3ad14: stur            x3, [x1, #0x17]
    // 0xa3ad18: add             x0, x2, #1
    // 0xa3ad1c: mov             x2, x0
    // 0xa3ad20: ldur            x0, [fp, #-0x38]
    // 0xa3ad24: b               #0xa3abe0
    // 0xa3ad28: ldur            x0, [fp, #-0x38]
    // 0xa3ad2c: LeaveFrame
    //     0xa3ad2c: mov             SP, fp
    //     0xa3ad30: ldp             fp, lr, [SP], #0x10
    // 0xa3ad34: ret
    //     0xa3ad34: ret             
    // 0xa3ad38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ad38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ad3c: b               #0xa3abf8
    // 0xa3ad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ad40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ad44: b               #0xa3ac3c
    // 0xa3ad48: tbnz            x9, #0x3f, #0xa3ad54
    // 0xa3ad4c: asr             x8, x6, #0x3f
    // 0xa3ad50: b               #0xa3ac58
    // 0xa3ad54: str             x9, [THR, #0x890]  ; THR::
    // 0xa3ad58: stp             x7, x9, [SP, #-0x10]!
    // 0xa3ad5c: stp             x5, x6, [SP, #-0x10]!
    // 0xa3ad60: stp             x3, x4, [SP, #-0x10]!
    // 0xa3ad64: stp             x1, x2, [SP, #-0x10]!
    // 0xa3ad68: SaveReg r0
    //     0xa3ad68: str             x0, [SP, #-8]!
    // 0xa3ad6c: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa3ad70: r4 = 0
    //     0xa3ad70: movz            x4, #0
    // 0xa3ad74: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xa3ad78: blr             lr
    // 0xa3ad7c: brk             #0
  }
}

// class id: 2624, size: 0x20, field offset: 0x8
class HuffmanTreeNode extends Object {
}

// class id: 2625, size: 0x18, field offset: 0x8
//   const constructor, 
class EncodedHuffmanValue extends Object {

  _Mint field_8;
}

// class id: 2627, size: 0x10, field offset: 0x8
class HuffmanDecoder extends Object {

  _ decode(/* No info */) {
    // ** addr: 0xa3a840, size: 0x310
    // 0xa3a840: EnterFrame
    //     0xa3a840: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a844: mov             fp, SP
    // 0xa3a848: AllocStack(0x58)
    //     0xa3a848: sub             SP, SP, #0x58
    // 0xa3a84c: SetupParameters(HuffmanDecoder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa3a84c: mov             x0, x1
    //     0xa3a850: stur            x1, [fp, #-8]
    //     0xa3a854: stur            x2, [fp, #-0x10]
    // 0xa3a858: CheckStackOverflow
    //     0xa3a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a85c: cmp             SP, x16
    //     0xa3a860: b.ls            #0xa3aaf4
    // 0xa3a864: r1 = Null
    //     0xa3a864: mov             x1, NULL
    // 0xa3a868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa3a868: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa3a86c: r0 = BytesBuilder()
    //     0xa3a86c: bl              #0x9ba7c  ; [dart:_internal] BytesBuilder::BytesBuilder
    // 0xa3a870: mov             x1, x0
    // 0xa3a874: ldur            x0, [fp, #-8]
    // 0xa3a878: stur            x1, [fp, #-0x30]
    // 0xa3a87c: LoadField: r2 = r0->field_7
    //     0xa3a87c: ldur            x2, [x0, #7]
    // 0xa3a880: stur            x2, [fp, #-0x28]
    // 0xa3a884: mov             x5, x2
    // 0xa3a888: r6 = 0
    //     0xa3a888: movz            x6, #0
    // 0xa3a88c: r4 = 0
    //     0xa3a88c: movz            x4, #0
    // 0xa3a890: ldur            x3, [fp, #-0x10]
    // 0xa3a894: stur            x6, [fp, #-0x18]
    // 0xa3a898: stur            x5, [fp, #-8]
    // 0xa3a89c: stur            x4, [fp, #-0x20]
    // 0xa3a8a0: CheckStackOverflow
    //     0xa3a8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a8a4: cmp             SP, x16
    //     0xa3a8a8: b.ls            #0xa3aafc
    // 0xa3a8ac: r0 = LoadClassIdInstr(r3)
    //     0xa3a8ac: ldur            x0, [x3, #-1]
    //     0xa3a8b0: ubfx            x0, x0, #0xc, #0x14
    // 0xa3a8b4: str             x3, [SP]
    // 0xa3a8b8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xa3a8b8: sub             lr, x0, #0x8af
    //     0xa3a8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xa3a8c0: blr             lr
    // 0xa3a8c4: asr             x1, x0, #1
    // 0xa3a8c8: ldur            x2, [fp, #-0x18]
    // 0xa3a8cc: cmp             x2, x1
    // 0xa3a8d0: b.ge            #0xa3aa30
    // 0xa3a8d4: ldur            x3, [fp, #-0x10]
    // 0xa3a8d8: adds            x0, x2, x2
    // 0xa3a8dc: b.vc            #0xa3a8e8
    // 0xa3a8e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa3a8e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa3a8e4: StoreField: r0->field_7 = r2
    //     0xa3a8e4: stur            x2, [x0, #7]
    // 0xa3a8e8: r1 = LoadClassIdInstr(r3)
    //     0xa3a8e8: ldur            x1, [x3, #-1]
    //     0xa3a8ec: ubfx            x1, x1, #0xc, #0x14
    // 0xa3a8f0: stp             x0, x3, [SP]
    // 0xa3a8f4: mov             x0, x1
    // 0xa3a8f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xa3a8f8: sub             lr, x0, #0xfb3
    //     0xa3a8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa3a900: blr             lr
    // 0xa3a904: asr             x3, x0, #1
    // 0xa3a908: tbz             w0, #0, #0xa3a910
    // 0xa3a90c: LoadField: r3 = r0->field_7
    //     0xa3a90c: ldur            x3, [x0, #7]
    // 0xa3a910: stur            x3, [fp, #-0x48]
    // 0xa3a914: ldur            x5, [fp, #-8]
    // 0xa3a918: ldur            x1, [fp, #-0x20]
    // 0xa3a91c: ldur            x0, [fp, #-0x30]
    // 0xa3a920: r4 = 7
    //     0xa3a920: movz            x4, #0x7
    // 0xa3a924: stur            x4, [fp, #-0x40]
    // 0xa3a928: CheckStackOverflow
    //     0xa3a928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a92c: cmp             SP, x16
    //     0xa3a930: b.ls            #0xa3ab04
    // 0xa3a934: tbnz            x4, #0x3f, #0xa3aa14
    // 0xa3a938: cmp             x4, #0x3f
    // 0xa3a93c: b.hi            #0xa3ab0c
    // 0xa3a940: asr             x2, x3, x4
    // 0xa3a944: tbz             w2, #0, #0xa3a958
    // 0xa3a948: LoadField: r2 = r5->field_f
    //     0xa3a948: ldur            x2, [x5, #0xf]
    // 0xa3a94c: cmp             x2, NULL
    // 0xa3a950: b.eq            #0xa3ab3c
    // 0xa3a954: b               #0xa3a964
    // 0xa3a958: LoadField: r2 = r5->field_7
    //     0xa3a958: ldur            x2, [x5, #7]
    // 0xa3a95c: cmp             x2, NULL
    // 0xa3a960: b.eq            #0xa3ab40
    // 0xa3a964: add             x6, x1, #1
    // 0xa3a968: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa3a968: ldur            x5, [x2, #0x17]
    // 0xa3a96c: stur            x5, [fp, #-0x38]
    // 0xa3a970: cmp             x5, NULL
    // 0xa3a974: b.eq            #0xa3a9f4
    // 0xa3a978: cmp             x5, #0x200
    // 0xa3a97c: b.eq            #0xa3aa94
    // 0xa3a980: LoadField: r1 = r0->field_f
    //     0xa3a980: ldur            x1, [x0, #0xf]
    // 0xa3a984: LoadField: r2 = r1->field_f
    //     0xa3a984: ldur            x2, [x1, #0xf]
    // 0xa3a988: LoadField: r1 = r0->field_7
    //     0xa3a988: ldur            x1, [x0, #7]
    // 0xa3a98c: asr             x6, x2, #1
    // 0xa3a990: cmp             x6, x1
    // 0xa3a994: b.ne            #0xa3a9a4
    // 0xa3a998: mov             x2, x1
    // 0xa3a99c: mov             x1, x0
    // 0xa3a9a0: r0 = _grow()
    //     0xa3a9a0: bl              #0x1118d0  ; [dart:_internal] _CopyingBytesBuilder::_grow
    // 0xa3a9a4: ldur            x3, [fp, #-0x30]
    // 0xa3a9a8: ldur            x2, [fp, #-0x38]
    // 0xa3a9ac: LoadField: r4 = r3->field_f
    //     0xa3a9ac: ldur            x4, [x3, #0xf]
    // 0xa3a9b0: LoadField: r5 = r3->field_7
    //     0xa3a9b0: ldur            x5, [x3, #7]
    // 0xa3a9b4: LoadField: r0 = r4->field_f
    //     0xa3a9b4: ldur            x0, [x4, #0xf]
    // 0xa3a9b8: asr             x1, x0, #1
    // 0xa3a9bc: mov             x0, x1
    // 0xa3a9c0: mov             x1, x5
    // 0xa3a9c4: cmp             x1, x0
    // 0xa3a9c8: b.hs            #0xa3ab44
    // 0xa3a9cc: asr             x0, x2, #1
    // 0xa3a9d0: tbz             w2, #0, #0xa3a9d8
    // 0xa3a9d4: LoadField: r0 = r2->field_7
    //     0xa3a9d4: ldur            x0, [x2, #7]
    // 0xa3a9d8: ArrayStore: r4[r5] = r0  ; TypeUnknown_1
    //     0xa3a9d8: add             x1, x4, x5
    //     0xa3a9dc: strb            w0, [x1, #0x17]
    // 0xa3a9e0: add             x0, x5, #1
    // 0xa3a9e4: StoreField: r3->field_7 = r0
    //     0xa3a9e4: stur            x0, [x3, #7]
    // 0xa3a9e8: ldur            x5, [fp, #-0x28]
    // 0xa3a9ec: r1 = 0
    //     0xa3a9ec: movz            x1, #0
    // 0xa3a9f0: b               #0xa3aa00
    // 0xa3a9f4: mov             x3, x0
    // 0xa3a9f8: mov             x5, x2
    // 0xa3a9fc: mov             x1, x6
    // 0xa3aa00: ldur            x0, [fp, #-0x40]
    // 0xa3aa04: sub             x4, x0, #1
    // 0xa3aa08: mov             x0, x3
    // 0xa3aa0c: ldur            x3, [fp, #-0x48]
    // 0xa3aa10: b               #0xa3a924
    // 0xa3aa14: mov             x3, x0
    // 0xa3aa18: ldur            x0, [fp, #-0x18]
    // 0xa3aa1c: add             x6, x0, #1
    // 0xa3aa20: mov             x4, x1
    // 0xa3aa24: mov             x1, x3
    // 0xa3aa28: ldur            x2, [fp, #-0x28]
    // 0xa3aa2c: b               #0xa3a890
    // 0xa3aa30: ldur            x3, [fp, #-0x30]
    // 0xa3aa34: ldur            x0, [fp, #-0x28]
    // 0xa3aa38: ldur            x1, [fp, #-8]
    // 0xa3aa3c: cmp             x1, x0
    // 0xa3aa40: b.eq            #0xa3aa80
    // 0xa3aa44: ldur            x0, [fp, #-0x20]
    // 0xa3aa48: cmp             x0, #7
    // 0xa3aa4c: b.gt            #0xa3aab4
    // 0xa3aa50: mov             x0, x1
    // 0xa3aa54: CheckStackOverflow
    //     0xa3aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3aa58: cmp             SP, x16
    //     0xa3aa5c: b.ls            #0xa3ab48
    // 0xa3aa60: LoadField: r1 = r0->field_f
    //     0xa3aa60: ldur            x1, [x0, #0xf]
    // 0xa3aa64: cmp             x1, NULL
    // 0xa3aa68: b.eq            #0xa3aa74
    // 0xa3aa6c: mov             x0, x1
    // 0xa3aa70: b               #0xa3aa54
    // 0xa3aa74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa3aa74: ldur            x1, [x0, #0x17]
    // 0xa3aa78: cmp             x1, #0x200
    // 0xa3aa7c: b.ne            #0xa3aad4
    // 0xa3aa80: mov             x1, x3
    // 0xa3aa84: r0 = takeBytes()
    //     0xa3aa84: bl              #0x1113ac  ; [dart:_internal] _CopyingBytesBuilder::takeBytes
    // 0xa3aa88: LeaveFrame
    //     0xa3aa88: mov             SP, fp
    //     0xa3aa8c: ldp             fp, lr, [SP], #0x10
    // 0xa3aa90: ret
    //     0xa3aa90: ret             
    // 0xa3aa94: r0 = HuffmanDecodingException()
    //     0xa3aa94: bl              #0xa3ab50  ; AllocateHuffmanDecodingExceptionStub -> HuffmanDecodingException (size=0x10)
    // 0xa3aa98: mov             x1, x0
    // 0xa3aa9c: r0 = "More than 7 bit padding is not allowed. Found entire EOS encoding"
    //     0xa3aa9c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1e78] "More than 7 bit padding is not allowed. Found entire EOS encoding"
    //     0xa3aaa0: ldr             x0, [x0, #0xe78]
    // 0xa3aaa4: StoreField: r1->field_7 = r0
    //     0xa3aaa4: stur            x0, [x1, #7]
    // 0xa3aaa8: mov             x0, x1
    // 0xa3aaac: r0 = Throw()
    //     0xa3aaac: bl              #0x136d1ac  ; ThrowStub
    // 0xa3aab0: brk             #0
    // 0xa3aab4: r0 = HuffmanDecodingException()
    //     0xa3aab4: bl              #0xa3ab50  ; AllocateHuffmanDecodingExceptionStub -> HuffmanDecodingException (size=0x10)
    // 0xa3aab8: mov             x1, x0
    // 0xa3aabc: r0 = "Incomplete encoding of a byte or more than 7 bit padding."
    //     0xa3aabc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1e80] "Incomplete encoding of a byte or more than 7 bit padding."
    //     0xa3aac0: ldr             x0, [x0, #0xe80]
    // 0xa3aac4: StoreField: r1->field_7 = r0
    //     0xa3aac4: stur            x0, [x1, #7]
    // 0xa3aac8: mov             x0, x1
    // 0xa3aacc: r0 = Throw()
    //     0xa3aacc: bl              #0x136d1ac  ; ThrowStub
    // 0xa3aad0: brk             #0
    // 0xa3aad4: r0 = HuffmanDecodingException()
    //     0xa3aad4: bl              #0xa3ab50  ; AllocateHuffmanDecodingExceptionStub -> HuffmanDecodingException (size=0x10)
    // 0xa3aad8: mov             x1, x0
    // 0xa3aadc: r0 = "Incomplete encoding of a byte."
    //     0xa3aadc: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1e88] "Incomplete encoding of a byte."
    //     0xa3aae0: ldr             x0, [x0, #0xe88]
    // 0xa3aae4: StoreField: r1->field_7 = r0
    //     0xa3aae4: stur            x0, [x1, #7]
    // 0xa3aae8: mov             x0, x1
    // 0xa3aaec: r0 = Throw()
    //     0xa3aaec: bl              #0x136d1ac  ; ThrowStub
    // 0xa3aaf0: brk             #0
    // 0xa3aaf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3aaf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3aaf8: b               #0xa3a864
    // 0xa3aafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3aafc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ab00: b               #0xa3a8ac
    // 0xa3ab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ab04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ab08: b               #0xa3a934
    // 0xa3ab0c: tbnz            x4, #0x3f, #0xa3ab18
    // 0xa3ab10: asr             x2, x3, #0x3f
    // 0xa3ab14: b               #0xa3a944
    // 0xa3ab18: str             x4, [THR, #0x890]  ; THR::
    // 0xa3ab1c: stp             x4, x5, [SP, #-0x10]!
    // 0xa3ab20: stp             x1, x3, [SP, #-0x10]!
    // 0xa3ab24: SaveReg r0
    //     0xa3ab24: str             x0, [SP, #-8]!
    // 0xa3ab28: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0xa3ab2c: r4 = 0
    //     0xa3ab2c: movz            x4, #0
    // 0xa3ab30: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0xa3ab34: blr             lr
    // 0xa3ab38: brk             #0
    // 0xa3ab3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ab3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3ab40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa3ab40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa3ab44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa3ab44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa3ab48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3ab48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3ab4c: b               #0xa3aa60
  }
}

// class id: 2628, size: 0x10, field offset: 0x8
class HuffmanCodec extends Object {

  _ decode(/* No info */) {
    // ** addr: 0xa3a80c, size: 0x34
    // 0xa3a80c: EnterFrame
    //     0xa3a80c: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a810: mov             fp, SP
    // 0xa3a814: CheckStackOverflow
    //     0xa3a814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a818: cmp             SP, x16
    //     0xa3a81c: b.ls            #0xa3a838
    // 0xa3a820: LoadField: r0 = r1->field_7
    //     0xa3a820: ldur            x0, [x1, #7]
    // 0xa3a824: mov             x1, x0
    // 0xa3a828: r0 = decode()
    //     0xa3a828: bl              #0xa3a840  ; [package:http2/src/hpack/huffman.dart] HuffmanDecoder::decode
    // 0xa3a82c: LeaveFrame
    //     0xa3a82c: mov             SP, fp
    //     0xa3a830: ldp             fp, lr, [SP], #0x10
    // 0xa3a834: ret
    //     0xa3a834: ret             
    // 0xa3a838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a83c: b               #0xa3a820
  }
}

// class id: 2629, size: 0x10, field offset: 0x8
class HuffmanDecodingException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0b084, size: 0x58
    // 0xf0b084: EnterFrame
    //     0xf0b084: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b088: mov             fp, SP
    // 0xf0b08c: AllocStack(0x8)
    //     0xf0b08c: sub             SP, SP, #8
    // 0xf0b090: CheckStackOverflow
    //     0xf0b090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0b094: cmp             SP, x16
    //     0xf0b098: b.ls            #0xf0b0d4
    // 0xf0b09c: r1 = Null
    //     0xf0b09c: mov             x1, NULL
    // 0xf0b0a0: r2 = 4
    //     0xf0b0a0: movz            x2, #0x4
    // 0xf0b0a4: r0 = AllocateArray()
    //     0xf0b0a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0b0a8: r16 = "HuffmanDecodingException: "
    //     0xf0b0a8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce410] "HuffmanDecodingException: "
    //     0xf0b0ac: ldr             x16, [x16, #0x410]
    // 0xf0b0b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0b0b0: stur            x16, [x0, #0x17]
    // 0xf0b0b4: ldr             x1, [fp, #0x10]
    // 0xf0b0b8: LoadField: r2 = r1->field_7
    //     0xf0b0b8: ldur            x2, [x1, #7]
    // 0xf0b0bc: StoreField: r0->field_1f = r2
    //     0xf0b0bc: stur            x2, [x0, #0x1f]
    // 0xf0b0c0: str             x0, [SP]
    // 0xf0b0c4: r0 = _interpolate()
    //     0xf0b0c4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0b0c8: LeaveFrame
    //     0xf0b0c8: mov             SP, fp
    //     0xf0b0cc: ldp             fp, lr, [SP], #0x10
    // 0xf0b0d0: ret
    //     0xf0b0d0: ret             
    // 0xf0b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0b0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0b0d8: b               #0xf0b09c
  }
}
