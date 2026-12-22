// lib: , url: package:bezier/src/cubic_bezier.dart

// class id: 1048750, size: 0x8
class :: {
}

// class id: 13922, size: 0x10, field offset: 0x10
class CubicBezier extends Bezier {

  _ toString(/* No info */) {
    // ** addr: 0xef24a4, size: 0xf8
    // 0xef24a4: EnterFrame
    //     0xef24a4: stp             fp, lr, [SP, #-0x10]!
    //     0xef24a8: mov             fp, SP
    // 0xef24ac: AllocStack(0x8)
    //     0xef24ac: sub             SP, SP, #8
    // 0xef24b0: CheckStackOverflow
    //     0xef24b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef24b4: cmp             SP, x16
    //     0xef24b8: b.ls            #0xef2584
    // 0xef24bc: r1 = Null
    //     0xef24bc: mov             x1, NULL
    // 0xef24c0: r2 = 18
    //     0xef24c0: movz            x2, #0x12
    // 0xef24c4: r0 = AllocateArray()
    //     0xef24c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef24c8: mov             x2, x0
    // 0xef24cc: r16 = "BDCubicBezier(["
    //     0xef24cc: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1e60] "BDCubicBezier(["
    //     0xef24d0: ldr             x16, [x16, #0xe60]
    // 0xef24d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xef24d4: stur            x16, [x2, #0x17]
    // 0xef24d8: ldr             x0, [fp, #0x10]
    // 0xef24dc: LoadField: r3 = r0->field_7
    //     0xef24dc: ldur            x3, [x0, #7]
    // 0xef24e0: LoadField: r0 = r3->field_f
    //     0xef24e0: ldur            x0, [x3, #0xf]
    // 0xef24e4: asr             x4, x0, #1
    // 0xef24e8: mov             x0, x4
    // 0xef24ec: r1 = 0
    //     0xef24ec: movz            x1, #0
    // 0xef24f0: cmp             x1, x0
    // 0xef24f4: b.hs            #0xef258c
    // 0xef24f8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xef24f8: ldur            x5, [x3, #0x17]
    // 0xef24fc: ArrayLoad: r0 = r5[0]  ; List_8
    //     0xef24fc: ldur            x0, [x5, #0x17]
    // 0xef2500: StoreField: r2->field_1f = r0
    //     0xef2500: stur            x0, [x2, #0x1f]
    // 0xef2504: r16 = ", "
    //     0xef2504: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2508: StoreField: r2->field_27 = r16
    //     0xef2508: stur            x16, [x2, #0x27]
    // 0xef250c: mov             x0, x4
    // 0xef2510: r1 = 1
    //     0xef2510: movz            x1, #0x1
    // 0xef2514: cmp             x1, x0
    // 0xef2518: b.hs            #0xef2590
    // 0xef251c: LoadField: r0 = r5->field_1f
    //     0xef251c: ldur            x0, [x5, #0x1f]
    // 0xef2520: StoreField: r2->field_2f = r0
    //     0xef2520: stur            x0, [x2, #0x2f]
    // 0xef2524: r16 = ", "
    //     0xef2524: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2528: StoreField: r2->field_37 = r16
    //     0xef2528: stur            x16, [x2, #0x37]
    // 0xef252c: mov             x0, x4
    // 0xef2530: r1 = 2
    //     0xef2530: movz            x1, #0x2
    // 0xef2534: cmp             x1, x0
    // 0xef2538: b.hs            #0xef2594
    // 0xef253c: LoadField: r0 = r5->field_27
    //     0xef253c: ldur            x0, [x5, #0x27]
    // 0xef2540: StoreField: r2->field_3f = r0
    //     0xef2540: stur            x0, [x2, #0x3f]
    // 0xef2544: r16 = ", "
    //     0xef2544: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef2548: StoreField: r2->field_47 = r16
    //     0xef2548: stur            x16, [x2, #0x47]
    // 0xef254c: mov             x0, x4
    // 0xef2550: r1 = 3
    //     0xef2550: movz            x1, #0x3
    // 0xef2554: cmp             x1, x0
    // 0xef2558: b.hs            #0xef2598
    // 0xef255c: LoadField: r0 = r5->field_2f
    //     0xef255c: ldur            x0, [x5, #0x2f]
    // 0xef2560: StoreField: r2->field_4f = r0
    //     0xef2560: stur            x0, [x2, #0x4f]
    // 0xef2564: r16 = "])"
    //     0xef2564: add             x16, PP, #0x76, lsl #12  ; [pp+0x764b8] "])"
    //     0xef2568: ldr             x16, [x16, #0x4b8]
    // 0xef256c: StoreField: r2->field_57 = r16
    //     0xef256c: stur            x16, [x2, #0x57]
    // 0xef2570: str             x2, [SP]
    // 0xef2574: r0 = _interpolate()
    //     0xef2574: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef2578: LeaveFrame
    //     0xef2578: mov             SP, fp
    //     0xef257c: ldp             fp, lr, [SP], #0x10
    // 0xef2580: ret
    //     0xef2580: ret             
    // 0xef2584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2588: b               #0xef24bc
    // 0xef258c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef258c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2590: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2590: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2594: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2594: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xef2598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xef2598: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ derivativeAt(/* No info */) {
    // ** addr: 0x10d6550, size: 0x1d8
    // 0x10d6550: EnterFrame
    //     0x10d6550: stp             fp, lr, [SP, #-0x10]!
    //     0x10d6554: mov             fp, SP
    // 0x10d6558: AllocStack(0x20)
    //     0x10d6558: sub             SP, SP, #0x20
    // 0x10d655c: d2 = 1.000000
    //     0x10d655c: fmov            d2, #1.00000000
    // 0x10d6560: d1 = 2.000000
    //     0x10d6560: fmov            d1, #2.00000000
    // 0x10d6564: mov             x3, x2
    // 0x10d6568: stur            x2, [fp, #-8]
    // 0x10d656c: CheckStackOverflow
    //     0x10d656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d6570: cmp             SP, x16
    //     0x10d6574: b.ls            #0x10d6708
    // 0x10d6578: fsub            d3, d2, d0
    // 0x10d657c: fmul            d2, d3, d3
    // 0x10d6580: stur            d2, [fp, #-0x20]
    // 0x10d6584: fmul            d4, d3, d1
    // 0x10d6588: fmul            d1, d4, d0
    // 0x10d658c: stur            d1, [fp, #-0x18]
    // 0x10d6590: fmul            d3, d0, d0
    // 0x10d6594: stur            d3, [fp, #-0x10]
    // 0x10d6598: LoadField: r0 = r3->field_f
    //     0x10d6598: ldur            x0, [x3, #0xf]
    // 0x10d659c: asr             x1, x0, #1
    // 0x10d65a0: mov             x0, x1
    // 0x10d65a4: r1 = 0
    //     0x10d65a4: movz            x1, #0
    // 0x10d65a8: cmp             x1, x0
    // 0x10d65ac: b.hs            #0x10d6710
    // 0x10d65b0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10d65b0: ldur            x0, [x3, #0x17]
    // 0x10d65b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10d65b4: ldur            x2, [x0, #0x17]
    // 0x10d65b8: r1 = Null
    //     0x10d65b8: mov             x1, NULL
    // 0x10d65bc: r0 = Vector2.copy()
    //     0x10d65bc: bl              #0x28bf2c  ; [package:vector_math/vector_math.dart] Vector2::Vector2.copy
    // 0x10d65c0: mov             x2, x0
    // 0x10d65c4: LoadField: r3 = r2->field_7
    //     0x10d65c4: ldur            x3, [x2, #7]
    // 0x10d65c8: LoadField: r4 = r3->field_f
    //     0x10d65c8: ldur            x4, [x3, #0xf]
    // 0x10d65cc: asr             x0, x4, #1
    // 0x10d65d0: r1 = 1
    //     0x10d65d0: movz            x1, #0x1
    // 0x10d65d4: cmp             x1, x0
    // 0x10d65d8: b.hs            #0x10d6714
    // 0x10d65dc: LoadField: d0 = r3->field_1b
    //     0x10d65dc: ldur            s0, [x3, #0x1b]
    // 0x10d65e0: fcvt            d1, s0
    // 0x10d65e4: ldur            d0, [fp, #-0x20]
    // 0x10d65e8: fmul            d2, d1, d0
    // 0x10d65ec: fcvt            s1, d2
    // 0x10d65f0: StoreField: r3->field_1b = d1
    //     0x10d65f0: stur            s1, [x3, #0x1b]
    // 0x10d65f4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10d65f4: ldur            s1, [x3, #0x17]
    // 0x10d65f8: fcvt            d2, s1
    // 0x10d65fc: fmul            d1, d2, d0
    // 0x10d6600: fcvt            s0, d1
    // 0x10d6604: ArrayStore: r3[0] = d0  ; List_8
    //     0x10d6604: stur            s0, [x3, #0x17]
    // 0x10d6608: ldur            x4, [fp, #-8]
    // 0x10d660c: LoadField: r5 = r4->field_f
    //     0x10d660c: ldur            x5, [x4, #0xf]
    // 0x10d6610: asr             x6, x5, #1
    // 0x10d6614: mov             x0, x6
    // 0x10d6618: r1 = 1
    //     0x10d6618: movz            x1, #0x1
    // 0x10d661c: cmp             x1, x0
    // 0x10d6620: b.hs            #0x10d6718
    // 0x10d6624: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x10d6624: ldur            x5, [x4, #0x17]
    // 0x10d6628: LoadField: r4 = r5->field_1f
    //     0x10d6628: ldur            x4, [x5, #0x1f]
    // 0x10d662c: LoadField: r7 = r4->field_7
    //     0x10d662c: ldur            x7, [x4, #7]
    // 0x10d6630: LoadField: d0 = r3->field_1b
    //     0x10d6630: ldur            s0, [x3, #0x1b]
    // 0x10d6634: fcvt            d1, s0
    // 0x10d6638: LoadField: r4 = r7->field_f
    //     0x10d6638: ldur            x4, [x7, #0xf]
    // 0x10d663c: asr             x0, x4, #1
    // 0x10d6640: r1 = 1
    //     0x10d6640: movz            x1, #0x1
    // 0x10d6644: cmp             x1, x0
    // 0x10d6648: b.hs            #0x10d671c
    // 0x10d664c: LoadField: d0 = r7->field_1b
    //     0x10d664c: ldur            s0, [x7, #0x1b]
    // 0x10d6650: fcvt            d2, s0
    // 0x10d6654: ldur            d0, [fp, #-0x18]
    // 0x10d6658: fmul            d3, d2, d0
    // 0x10d665c: fadd            d2, d1, d3
    // 0x10d6660: fcvt            s1, d2
    // 0x10d6664: StoreField: r3->field_1b = d1
    //     0x10d6664: stur            s1, [x3, #0x1b]
    // 0x10d6668: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10d6668: ldur            s1, [x3, #0x17]
    // 0x10d666c: fcvt            d2, s1
    // 0x10d6670: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x10d6670: ldur            s1, [x7, #0x17]
    // 0x10d6674: fcvt            d3, s1
    // 0x10d6678: fmul            d1, d3, d0
    // 0x10d667c: fadd            d0, d2, d1
    // 0x10d6680: fcvt            s1, d0
    // 0x10d6684: ArrayStore: r3[0] = d1  ; List_8
    //     0x10d6684: stur            s1, [x3, #0x17]
    // 0x10d6688: mov             x0, x6
    // 0x10d668c: r1 = 2
    //     0x10d668c: movz            x1, #0x2
    // 0x10d6690: cmp             x1, x0
    // 0x10d6694: b.hs            #0x10d6720
    // 0x10d6698: LoadField: r4 = r5->field_27
    //     0x10d6698: ldur            x4, [x5, #0x27]
    // 0x10d669c: LoadField: r5 = r4->field_7
    //     0x10d669c: ldur            x5, [x4, #7]
    // 0x10d66a0: LoadField: d0 = r3->field_1b
    //     0x10d66a0: ldur            s0, [x3, #0x1b]
    // 0x10d66a4: fcvt            d1, s0
    // 0x10d66a8: LoadField: r4 = r5->field_f
    //     0x10d66a8: ldur            x4, [x5, #0xf]
    // 0x10d66ac: asr             x0, x4, #1
    // 0x10d66b0: r1 = 1
    //     0x10d66b0: movz            x1, #0x1
    // 0x10d66b4: cmp             x1, x0
    // 0x10d66b8: b.hs            #0x10d6724
    // 0x10d66bc: LoadField: d0 = r5->field_1b
    //     0x10d66bc: ldur            s0, [x5, #0x1b]
    // 0x10d66c0: fcvt            d2, s0
    // 0x10d66c4: ldur            d0, [fp, #-0x10]
    // 0x10d66c8: fmul            d3, d2, d0
    // 0x10d66cc: fadd            d2, d1, d3
    // 0x10d66d0: fcvt            s1, d2
    // 0x10d66d4: StoreField: r3->field_1b = d1
    //     0x10d66d4: stur            s1, [x3, #0x1b]
    // 0x10d66d8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x10d66d8: ldur            s1, [x3, #0x17]
    // 0x10d66dc: fcvt            d2, s1
    // 0x10d66e0: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x10d66e0: ldur            s1, [x5, #0x17]
    // 0x10d66e4: fcvt            d3, s1
    // 0x10d66e8: fmul            d1, d3, d0
    // 0x10d66ec: fadd            d0, d2, d1
    // 0x10d66f0: fcvt            s1, d0
    // 0x10d66f4: ArrayStore: r3[0] = d1  ; List_8
    //     0x10d66f4: stur            s1, [x3, #0x17]
    // 0x10d66f8: mov             x0, x2
    // 0x10d66fc: LeaveFrame
    //     0x10d66fc: mov             SP, fp
    //     0x10d6700: ldp             fp, lr, [SP], #0x10
    // 0x10d6704: ret
    //     0x10d6704: ret             
    // 0x10d6708: r0 = StackOverflowSharedWithFPURegs()
    //     0x10d6708: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10d670c: b               #0x10d6578
    // 0x10d6710: r0 = RangeErrorSharedWithFPURegs()
    //     0x10d6710: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10d6714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6714: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d6718: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6718: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d671c: r0 = RangeErrorSharedWithFPURegs()
    //     0x10d671c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10d6720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10d6720: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10d6724: r0 = RangeErrorSharedWithFPURegs()
    //     0x10d6724: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
}
