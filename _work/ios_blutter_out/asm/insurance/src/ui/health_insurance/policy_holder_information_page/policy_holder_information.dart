// lib: , url: package:insurance/src/ui/health_insurance/policy_holder_information_page/policy_holder_information.dart

// class id: 1054055, size: 0x8
class :: {
}

// class id: 2374, size: 0x50, field offset: 0x8
class PolicyHolderInformation extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x7f272c, size: 0x1f8
    // 0x7f272c: EnterFrame
    //     0x7f272c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2730: mov             fp, SP
    // 0x7f2734: AllocStack(0x48)
    //     0x7f2734: sub             SP, SP, #0x48
    // 0x7f2738: LoadField: r0 = r4->field_1f
    //     0x7f2738: ldur            x0, [x4, #0x1f]
    // 0x7f273c: LoadField: r2 = r4->field_37
    //     0x7f273c: ldur            x2, [x4, #0x37]
    // 0x7f2740: r16 = "isPreFilled"
    //     0x7f2740: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd208] "isPreFilled"
    //     0x7f2744: ldr             x16, [x16, #0x208]
    // 0x7f2748: cmp             x2, x16
    // 0x7f274c: b.ne            #0x7f276c
    // 0x7f2750: LoadField: r2 = r4->field_3f
    //     0x7f2750: ldur            x2, [x4, #0x3f]
    // 0x7f2754: sub             x3, x0, x2
    // 0x7f2758: add             x2, fp, x3, lsl #2
    // 0x7f275c: ldr             x2, [x2, #8]
    // 0x7f2760: mov             x3, x2
    // 0x7f2764: r2 = 1
    //     0x7f2764: movz            x2, #0x1
    // 0x7f2768: b               #0x7f2774
    // 0x7f276c: r3 = Null
    //     0x7f276c: mov             x3, NULL
    // 0x7f2770: r2 = 0
    //     0x7f2770: movz            x2, #0
    // 0x7f2774: lsl             x5, x2, #1
    // 0x7f2778: lsl             x6, x5, #1
    // 0x7f277c: add             x7, x6, #8
    // 0x7f2780: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7f2780: add             x16, x4, x7, lsl #2
    //     0x7f2784: ldur            x8, [x16, #0x17]
    // 0x7f2788: r16 = "isSelected"
    //     0x7f2788: ldr             x16, [PP, #0x2590]  ; [pp+0x2590] "isSelected"
    // 0x7f278c: cmp             x8, x16
    // 0x7f2790: b.ne            #0x7f27c0
    // 0x7f2794: add             x2, x6, #0xa
    // 0x7f2798: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x7f2798: add             x16, x4, x2, lsl #2
    //     0x7f279c: ldur            x6, [x16, #0x17]
    // 0x7f27a0: sub             x2, x0, x6
    // 0x7f27a4: add             x6, fp, x2, lsl #2
    // 0x7f27a8: ldr             x6, [x6, #8]
    // 0x7f27ac: add             x2, x5, #2
    // 0x7f27b0: asr             x5, x2, #1
    // 0x7f27b4: mov             x2, x5
    // 0x7f27b8: mov             x5, x6
    // 0x7f27bc: b               #0x7f27c4
    // 0x7f27c0: r5 = Null
    //     0x7f27c0: mov             x5, NULL
    // 0x7f27c4: lsl             x6, x2, #1
    // 0x7f27c8: lsl             x7, x6, #1
    // 0x7f27cc: add             x8, x7, #8
    // 0x7f27d0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7f27d0: add             x16, x4, x8, lsl #2
    //     0x7f27d4: ldur            x9, [x16, #0x17]
    // 0x7f27d8: r16 = "selectedValues"
    //     0x7f27d8: add             x16, PP, #0xbd, lsl #12  ; [pp+0xbd210] "selectedValues"
    //     0x7f27dc: ldr             x16, [x16, #0x210]
    // 0x7f27e0: cmp             x9, x16
    // 0x7f27e4: b.ne            #0x7f2814
    // 0x7f27e8: add             x2, x7, #0xa
    // 0x7f27ec: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x7f27ec: add             x16, x4, x2, lsl #2
    //     0x7f27f0: ldur            x7, [x16, #0x17]
    // 0x7f27f4: sub             x2, x0, x7
    // 0x7f27f8: add             x7, fp, x2, lsl #2
    // 0x7f27fc: ldr             x7, [x7, #8]
    // 0x7f2800: add             x2, x6, #2
    // 0x7f2804: asr             x6, x2, #1
    // 0x7f2808: mov             x2, x6
    // 0x7f280c: mov             x6, x7
    // 0x7f2810: b               #0x7f2818
    // 0x7f2814: r6 = Null
    //     0x7f2814: mov             x6, NULL
    // 0x7f2818: lsl             x7, x2, #1
    // 0x7f281c: lsl             x2, x7, #1
    // 0x7f2820: add             x7, x2, #8
    // 0x7f2824: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x7f2824: add             x16, x4, x7, lsl #2
    //     0x7f2828: ldur            x8, [x16, #0x17]
    // 0x7f282c: r16 = "title"
    //     0x7f282c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x7f2830: cmp             x8, x16
    // 0x7f2834: b.ne            #0x7f2854
    // 0x7f2838: add             x7, x2, #0xa
    // 0x7f283c: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x7f283c: add             x16, x4, x7, lsl #2
    //     0x7f2840: ldur            x2, [x16, #0x17]
    // 0x7f2844: sub             x4, x0, x2
    // 0x7f2848: add             x0, fp, x4, lsl #2
    // 0x7f284c: ldr             x0, [x0, #8]
    // 0x7f2850: b               #0x7f2858
    // 0x7f2854: r0 = Null
    //     0x7f2854: mov             x0, NULL
    // 0x7f2858: LoadField: r2 = r1->field_7
    //     0x7f2858: ldur            x2, [x1, #7]
    // 0x7f285c: stur            x2, [fp, #-0x48]
    // 0x7f2860: cmp             x0, NULL
    // 0x7f2864: b.ne            #0x7f286c
    // 0x7f2868: LoadField: r0 = r1->field_f
    //     0x7f2868: ldur            x0, [x1, #0xf]
    // 0x7f286c: stur            x0, [fp, #-0x40]
    // 0x7f2870: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7f2870: ldur            x4, [x1, #0x17]
    // 0x7f2874: stur            x4, [fp, #-0x38]
    // 0x7f2878: LoadField: r7 = r1->field_1f
    //     0x7f2878: ldur            x7, [x1, #0x1f]
    // 0x7f287c: stur            x7, [fp, #-0x30]
    // 0x7f2880: LoadField: r8 = r1->field_27
    //     0x7f2880: ldur            x8, [x1, #0x27]
    // 0x7f2884: stur            x8, [fp, #-0x28]
    // 0x7f2888: cmp             x5, NULL
    // 0x7f288c: b.ne            #0x7f2894
    // 0x7f2890: LoadField: r5 = r1->field_2f
    //     0x7f2890: ldur            x5, [x1, #0x2f]
    // 0x7f2894: stur            x5, [fp, #-0x20]
    // 0x7f2898: LoadField: r9 = r1->field_3f
    //     0x7f2898: ldur            x9, [x1, #0x3f]
    // 0x7f289c: stur            x9, [fp, #-0x18]
    // 0x7f28a0: cmp             x3, NULL
    // 0x7f28a4: b.ne            #0x7f28ac
    // 0x7f28a8: LoadField: r3 = r1->field_37
    //     0x7f28a8: ldur            x3, [x1, #0x37]
    // 0x7f28ac: stur            x3, [fp, #-0x10]
    // 0x7f28b0: cmp             x6, NULL
    // 0x7f28b4: b.ne            #0x7f28c4
    // 0x7f28b8: LoadField: r6 = r1->field_47
    //     0x7f28b8: ldur            x6, [x1, #0x47]
    // 0x7f28bc: mov             x1, x6
    // 0x7f28c0: b               #0x7f28c8
    // 0x7f28c4: mov             x1, x6
    // 0x7f28c8: stur            x1, [fp, #-8]
    // 0x7f28cc: r0 = PolicyHolderInformation()
    //     0x7f28cc: bl              #0x7f2944  ; AllocatePolicyHolderInformationStub -> PolicyHolderInformation (size=0x50)
    // 0x7f28d0: ldur            x1, [fp, #-0x48]
    // 0x7f28d4: StoreField: r0->field_7 = r1
    //     0x7f28d4: stur            x1, [x0, #7]
    // 0x7f28d8: ldur            x1, [fp, #-0x40]
    // 0x7f28dc: StoreField: r0->field_f = r1
    //     0x7f28dc: stur            x1, [x0, #0xf]
    // 0x7f28e0: ldur            x1, [fp, #-0x38]
    // 0x7f28e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7f28e4: stur            x1, [x0, #0x17]
    // 0x7f28e8: ldur            x1, [fp, #-0x30]
    // 0x7f28ec: StoreField: r0->field_1f = r1
    //     0x7f28ec: stur            x1, [x0, #0x1f]
    // 0x7f28f0: ldur            x1, [fp, #-0x18]
    // 0x7f28f4: StoreField: r0->field_3f = r1
    //     0x7f28f4: stur            x1, [x0, #0x3f]
    // 0x7f28f8: ldur            x1, [fp, #-0x10]
    // 0x7f28fc: StoreField: r0->field_37 = r1
    //     0x7f28fc: stur            x1, [x0, #0x37]
    // 0x7f2900: ldur            x1, [fp, #-0x28]
    // 0x7f2904: StoreField: r0->field_27 = r1
    //     0x7f2904: stur            x1, [x0, #0x27]
    // 0x7f2908: ldur            x1, [fp, #-0x20]
    // 0x7f290c: StoreField: r0->field_2f = r1
    //     0x7f290c: stur            x1, [x0, #0x2f]
    // 0x7f2910: ldur            x1, [fp, #-8]
    // 0x7f2914: StoreField: r0->field_47 = r1
    //     0x7f2914: stur            x1, [x0, #0x47]
    // 0x7f2918: LeaveFrame
    //     0x7f2918: mov             SP, fp
    //     0x7f291c: ldp             fp, lr, [SP], #0x10
    // 0x7f2920: ret
    //     0x7f2920: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0c878, size: 0x100
    // 0xf0c878: EnterFrame
    //     0xf0c878: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c87c: mov             fp, SP
    // 0xf0c880: AllocStack(0x8)
    //     0xf0c880: sub             SP, SP, #8
    // 0xf0c884: CheckStackOverflow
    //     0xf0c884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c888: cmp             SP, x16
    //     0xf0c88c: b.ls            #0xf0c970
    // 0xf0c890: r1 = Null
    //     0xf0c890: mov             x1, NULL
    // 0xf0c894: r2 = 38
    //     0xf0c894: movz            x2, #0x26
    // 0xf0c898: r0 = AllocateArray()
    //     0xf0c898: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c89c: r16 = "PolicyHolderInformation(memberId: "
    //     0xf0c89c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce138] "PolicyHolderInformation(memberId: "
    //     0xf0c8a0: ldr             x16, [x16, #0x138]
    // 0xf0c8a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0c8a4: stur            x16, [x0, #0x17]
    // 0xf0c8a8: ldr             x1, [fp, #0x10]
    // 0xf0c8ac: LoadField: r2 = r1->field_7
    //     0xf0c8ac: ldur            x2, [x1, #7]
    // 0xf0c8b0: StoreField: r0->field_1f = r2
    //     0xf0c8b0: stur            x2, [x0, #0x1f]
    // 0xf0c8b4: r16 = ", title: "
    //     0xf0c8b4: add             x16, PP, #0x47, lsl #12  ; [pp+0x477a8] ", title: "
    //     0xf0c8b8: ldr             x16, [x16, #0x7a8]
    // 0xf0c8bc: StoreField: r0->field_27 = r16
    //     0xf0c8bc: stur            x16, [x0, #0x27]
    // 0xf0c8c0: LoadField: r2 = r1->field_f
    //     0xf0c8c0: ldur            x2, [x1, #0xf]
    // 0xf0c8c4: StoreField: r0->field_2f = r2
    //     0xf0c8c4: stur            x2, [x0, #0x2f]
    // 0xf0c8c8: r16 = ", holderNo: "
    //     0xf0c8c8: add             x16, PP, #0xce, lsl #12  ; [pp+0xce140] ", holderNo: "
    //     0xf0c8cc: ldr             x16, [x16, #0x140]
    // 0xf0c8d0: StoreField: r0->field_37 = r16
    //     0xf0c8d0: stur            x16, [x0, #0x37]
    // 0xf0c8d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf0c8d4: ldur            x2, [x1, #0x17]
    // 0xf0c8d8: StoreField: r0->field_3f = r2
    //     0xf0c8d8: stur            x2, [x0, #0x3f]
    // 0xf0c8dc: r16 = ", imageUrl: "
    //     0xf0c8dc: add             x16, PP, #0x30, lsl #12  ; [pp+0x303d8] ", imageUrl: "
    //     0xf0c8e0: ldr             x16, [x16, #0x3d8]
    // 0xf0c8e4: StoreField: r0->field_47 = r16
    //     0xf0c8e4: stur            x16, [x0, #0x47]
    // 0xf0c8e8: LoadField: r2 = r1->field_1f
    //     0xf0c8e8: ldur            x2, [x1, #0x1f]
    // 0xf0c8ec: StoreField: r0->field_4f = r2
    //     0xf0c8ec: stur            x2, [x0, #0x4f]
    // 0xf0c8f0: r16 = ", subtitle: "
    //     0xf0c8f0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6c58] ", subtitle: "
    //     0xf0c8f4: ldr             x16, [x16, #0xc58]
    // 0xf0c8f8: StoreField: r0->field_57 = r16
    //     0xf0c8f8: stur            x16, [x0, #0x57]
    // 0xf0c8fc: LoadField: r2 = r1->field_27
    //     0xf0c8fc: ldur            x2, [x1, #0x27]
    // 0xf0c900: StoreField: r0->field_5f = r2
    //     0xf0c900: stur            x2, [x0, #0x5f]
    // 0xf0c904: r16 = ", isSelected: "
    //     0xf0c904: add             x16, PP, #0xce, lsl #12  ; [pp+0xce148] ", isSelected: "
    //     0xf0c908: ldr             x16, [x16, #0x148]
    // 0xf0c90c: StoreField: r0->field_67 = r16
    //     0xf0c90c: stur            x16, [x0, #0x67]
    // 0xf0c910: LoadField: r2 = r1->field_2f
    //     0xf0c910: ldur            x2, [x1, #0x2f]
    // 0xf0c914: StoreField: r0->field_6f = r2
    //     0xf0c914: stur            x2, [x0, #0x6f]
    // 0xf0c918: r16 = ", isPreFilled: "
    //     0xf0c918: add             x16, PP, #0xce, lsl #12  ; [pp+0xce150] ", isPreFilled: "
    //     0xf0c91c: ldr             x16, [x16, #0x150]
    // 0xf0c920: StoreField: r0->field_77 = r16
    //     0xf0c920: stur            x16, [x0, #0x77]
    // 0xf0c924: LoadField: r2 = r1->field_37
    //     0xf0c924: ldur            x2, [x1, #0x37]
    // 0xf0c928: StoreField: r0->field_7f = r2
    //     0xf0c928: stur            x2, [x0, #0x7f]
    // 0xf0c92c: r16 = ", isEditable: "
    //     0xf0c92c: add             x16, PP, #0xce, lsl #12  ; [pp+0xce158] ", isEditable: "
    //     0xf0c930: ldr             x16, [x16, #0x158]
    // 0xf0c934: StoreField: r0->field_87 = r16
    //     0xf0c934: stur            x16, [x0, #0x87]
    // 0xf0c938: LoadField: r2 = r1->field_3f
    //     0xf0c938: ldur            x2, [x1, #0x3f]
    // 0xf0c93c: StoreField: r0->field_8f = r2
    //     0xf0c93c: stur            x2, [x0, #0x8f]
    // 0xf0c940: r16 = ", selectedValues: "
    //     0xf0c940: add             x16, PP, #0xce, lsl #12  ; [pp+0xce160] ", selectedValues: "
    //     0xf0c944: ldr             x16, [x16, #0x160]
    // 0xf0c948: StoreField: r0->field_97 = r16
    //     0xf0c948: stur            x16, [x0, #0x97]
    // 0xf0c94c: LoadField: r2 = r1->field_47
    //     0xf0c94c: ldur            x2, [x1, #0x47]
    // 0xf0c950: StoreField: r0->field_9f = r2
    //     0xf0c950: stur            x2, [x0, #0x9f]
    // 0xf0c954: r16 = ")"
    //     0xf0c954: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0c958: StoreField: r0->field_a7 = r16
    //     0xf0c958: stur            x16, [x0, #0xa7]
    // 0xf0c95c: str             x0, [SP]
    // 0xf0c960: r0 = _interpolate()
    //     0xf0c960: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c964: LeaveFrame
    //     0xf0c964: mov             SP, fp
    //     0xf0c968: ldp             fp, lr, [SP], #0x10
    // 0xf0c96c: ret
    //     0xf0c96c: ret             
    // 0xf0c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c974: b               #0xf0c890
  }
}
