// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollbar_style.dart

// class id: 1053285, size: 0x8
class :: {
}

// class id: 3262, size: 0x18, field offset: 0x8
//   const constructor, 
class AndroidScrollBarStyle extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf06218, size: 0x100
    // 0xf06218: EnterFrame
    //     0xf06218: stp             fp, lr, [SP, #-0x10]!
    //     0xf0621c: mov             fp, SP
    // 0xf06220: AllocStack(0x8)
    //     0xf06220: sub             SP, SP, #8
    // 0xf06224: CheckStackOverflow
    //     0xf06224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06228: cmp             SP, x16
    //     0xf0622c: b.ls            #0xf06310
    // 0xf06230: ldr             x0, [fp, #0x10]
    // 0xf06234: LoadField: r2 = r0->field_7
    //     0xf06234: ldur            x2, [x0, #7]
    // 0xf06238: r17 = 16777216
    //     0xf06238: orr             x17, xzr, #0x1000000
    // 0xf0623c: cmp             x2, x17
    // 0xf06240: b.gt            #0xf06294
    // 0xf06244: cmp             x2, #0
    // 0xf06248: b.gt            #0xf06274
    // 0xf0624c: adds            x0, x2, x2
    // 0xf06250: b.vc            #0xf0625c
    // 0xf06254: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06254: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06258: StoreField: r0->field_7 = r2
    //     0xf06258: stur            x2, [x0, #7]
    // 0xf0625c: cbnz            x0, #0xf062fc
    // 0xf06260: r0 = "SCROLLBARS_INSIDE_OVERLAY"
    //     0xf06260: add             x0, PP, #0x41, lsl #12  ; [pp+0x412a0] "SCROLLBARS_INSIDE_OVERLAY"
    //     0xf06264: ldr             x0, [x0, #0x2a0]
    // 0xf06268: LeaveFrame
    //     0xf06268: mov             SP, fp
    //     0xf0626c: ldp             fp, lr, [SP], #0x10
    // 0xf06270: ret
    //     0xf06270: ret             
    // 0xf06274: r17 = 16777216
    //     0xf06274: orr             x17, xzr, #0x1000000
    // 0xf06278: cmp             x2, x17
    // 0xf0627c: b.lt            #0xf062fc
    // 0xf06280: r0 = "SCROLLBARS_INSIDE_INSET"
    //     0xf06280: add             x0, PP, #0x41, lsl #12  ; [pp+0x412a8] "SCROLLBARS_INSIDE_INSET"
    //     0xf06284: ldr             x0, [x0, #0x2a8]
    // 0xf06288: LeaveFrame
    //     0xf06288: mov             SP, fp
    //     0xf0628c: ldp             fp, lr, [SP], #0x10
    // 0xf06290: ret
    //     0xf06290: ret             
    // 0xf06294: r17 = 33554432
    //     0xf06294: orr             x17, xzr, #0x2000000
    // 0xf06298: cmp             x2, x17
    // 0xf0629c: b.lt            #0xf062fc
    // 0xf062a0: r17 = 33554432
    //     0xf062a0: orr             x17, xzr, #0x2000000
    // 0xf062a4: cmp             x2, x17
    // 0xf062a8: b.gt            #0xf062c0
    // 0xf062ac: r0 = "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xf062ac: add             x0, PP, #0x41, lsl #12  ; [pp+0x412b0] "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xf062b0: ldr             x0, [x0, #0x2b0]
    // 0xf062b4: LeaveFrame
    //     0xf062b4: mov             SP, fp
    //     0xf062b8: ldp             fp, lr, [SP], #0x10
    // 0xf062bc: ret
    //     0xf062bc: ret             
    // 0xf062c0: r17 = 50331648
    //     0xf062c0: orr             x17, xzr, #0x3000000
    // 0xf062c4: cmp             x2, x17
    // 0xf062c8: b.lt            #0xf062fc
    // 0xf062cc: adds            x0, x2, x2
    // 0xf062d0: b.vc            #0xf062dc
    // 0xf062d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf062d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf062d8: StoreField: r0->field_7 = r2
    //     0xf062d8: stur            x2, [x0, #7]
    // 0xf062dc: r17 = 100663296
    //     0xf062dc: orr             x17, xzr, #0x6000000
    // 0xf062e0: cmp             x0, x17
    // 0xf062e4: b.ne            #0xf062fc
    // 0xf062e8: r0 = "SCROLLBARS_OUTSIDE_INSET"
    //     0xf062e8: add             x0, PP, #0x41, lsl #12  ; [pp+0x412b8] "SCROLLBARS_OUTSIDE_INSET"
    //     0xf062ec: ldr             x0, [x0, #0x2b8]
    // 0xf062f0: LeaveFrame
    //     0xf062f0: mov             SP, fp
    //     0xf062f4: ldp             fp, lr, [SP], #0x10
    // 0xf062f8: ret
    //     0xf062f8: ret             
    // 0xf062fc: str             xzr, [SP]
    // 0xf06300: r0 = toString()
    //     0xf06300: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06304: LeaveFrame
    //     0xf06304: mov             SP, fp
    //     0xf06308: ldp             fp, lr, [SP], #0x10
    // 0xf0630c: ret
    //     0xf0630c: ret             
    // 0xf06310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06314: b               #0xf06230
  }
}

// class id: 3263, size: 0x18, field offset: 0x8
//   const constructor, 
class ScrollBarStyle extends Object {

  _Mint field_8;
  static late final Set<ScrollBarStyle> values; // offset: 0x1480

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d27b4, size: 0xb8
    // 0x7d27b4: EnterFrame
    //     0x7d27b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d27b8: mov             fp, SP
    // 0x7d27bc: AllocStack(0x48)
    //     0x7d27bc: sub             SP, SP, #0x48
    // 0x7d27c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d27c0: stur            x1, [fp, #-0x40]
    // 0x7d27c4: CheckStackOverflow
    //     0x7d27c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d27c8: cmp             SP, x16
    //     0x7d27cc: b.ls            #0x7d2864
    // 0x7d27d0: r1 = 1
    //     0x7d27d0: movz            x1, #0x1
    // 0x7d27d4: r0 = AllocateContext()
    //     0x7d27d4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d27d8: mov             x1, x0
    // 0x7d27dc: ldur            x0, [fp, #-0x40]
    // 0x7d27e0: stur            x1, [fp, #-0x48]
    // 0x7d27e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d27e4: stur            x0, [x1, #0x17]
    // 0x7d27e8: cmp             x0, NULL
    // 0x7d27ec: b.eq            #0x7d2854
    // 0x7d27f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d27f4: ldr             x0, [x0, #0x1480]
    // 0x7d27f8: r16 = Sentinel
    //     0x7d27f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d27fc: cmp             x0, x16
    // 0x7d2800: b.ne            #0x7d2810
    // 0x7d2804: r2 = values
    //     0x7d2804: add             x2, PP, #0x93, lsl #12  ; [pp+0x93a08] Field <ScrollBarStyle.values>: static late final (offset: 0x1480)
    //     0x7d2808: ldr             x2, [x2, #0xa08]
    // 0x7d280c: r0 = InitLateFinalStaticField()
    //     0x7d280c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d2810: ldur            x2, [fp, #-0x48]
    // 0x7d2814: r1 = Function '<anonymous closure>': static.
    //     0x7d2814: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a10] AnonymousClosure: static (0x17ae40), in [package:flutter_inappwebview_platform_interface/src/types/url_request_network_service_type.dart] URLRequestNetworkServiceType::fromNativeValue (0x17ad88)
    //     0x7d2818: ldr             x1, [x1, #0xa10]
    // 0x7d281c: stur            x0, [fp, #-0x40]
    // 0x7d2820: r0 = AllocateClosure()
    //     0x7d2820: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d2824: ldur            x1, [fp, #-0x40]
    // 0x7d2828: mov             x2, x0
    // 0x7d282c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d282c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d2830: r0 = firstWhere()
    //     0x7d2830: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d2834: LeaveFrame
    //     0x7d2834: mov             SP, fp
    //     0x7d2838: ldp             fp, lr, [SP], #0x10
    // 0x7d283c: ret
    //     0x7d283c: ret             
    // 0x7d2840: sub             SP, fp, #0x48
    // 0x7d2844: r0 = Null
    //     0x7d2844: mov             x0, NULL
    // 0x7d2848: LeaveFrame
    //     0x7d2848: mov             SP, fp
    //     0x7d284c: ldp             fp, lr, [SP], #0x10
    // 0x7d2850: ret
    //     0x7d2850: ret             
    // 0x7d2854: r0 = Null
    //     0x7d2854: mov             x0, NULL
    // 0x7d2858: LeaveFrame
    //     0x7d2858: mov             SP, fp
    //     0x7d285c: ldp             fp, lr, [SP], #0x10
    // 0x7d2860: ret
    //     0x7d2860: ret             
    // 0x7d2864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2868: b               #0x7d27d0
  }
  static Set<ScrollBarStyle> values() {
    // ** addr: 0x7d286c, size: 0x94
    // 0x7d286c: EnterFrame
    //     0x7d286c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2870: mov             fp, SP
    // 0x7d2874: AllocStack(0x8)
    //     0x7d2874: sub             SP, SP, #8
    // 0x7d2878: r0 = 8
    //     0x7d2878: movz            x0, #0x8
    // 0x7d287c: CheckStackOverflow
    //     0x7d287c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2880: cmp             SP, x16
    //     0x7d2884: b.ls            #0x7d28f8
    // 0x7d2888: mov             x2, x0
    // 0x7d288c: r1 = Null
    //     0x7d288c: mov             x1, NULL
    // 0x7d2890: r0 = AllocateArray()
    //     0x7d2890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d2894: stur            x0, [fp, #-8]
    // 0x7d2898: r16 = Instance_ScrollBarStyle
    //     0x7d2898: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a18] Obj!ScrollBarStyle@1444b7a1
    //     0x7d289c: ldr             x16, [x16, #0xa18]
    // 0x7d28a0: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d28a0: stur            x16, [x0, #0x17]
    // 0x7d28a4: r16 = Instance_ScrollBarStyle
    //     0x7d28a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c580] Obj!ScrollBarStyle@1444b741
    //     0x7d28a8: ldr             x16, [x16, #0x580]
    // 0x7d28ac: StoreField: r0->field_1f = r16
    //     0x7d28ac: stur            x16, [x0, #0x1f]
    // 0x7d28b0: r16 = Instance_ScrollBarStyle
    //     0x7d28b0: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a20] Obj!ScrollBarStyle@1444b781
    //     0x7d28b4: ldr             x16, [x16, #0xa20]
    // 0x7d28b8: StoreField: r0->field_27 = r16
    //     0x7d28b8: stur            x16, [x0, #0x27]
    // 0x7d28bc: r16 = Instance_ScrollBarStyle
    //     0x7d28bc: add             x16, PP, #0x93, lsl #12  ; [pp+0x93a28] Obj!ScrollBarStyle@1444b761
    //     0x7d28c0: ldr             x16, [x16, #0xa28]
    // 0x7d28c4: StoreField: r0->field_2f = r16
    //     0x7d28c4: stur            x16, [x0, #0x2f]
    // 0x7d28c8: r1 = <ScrollBarStyle>
    //     0x7d28c8: add             x1, PP, #0x93, lsl #12  ; [pp+0x93a30] TypeArguments: <ScrollBarStyle>
    //     0x7d28cc: ldr             x1, [x1, #0xa30]
    // 0x7d28d0: r0 = AllocateGrowableArray()
    //     0x7d28d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d28d4: mov             x1, x0
    // 0x7d28d8: ldur            x0, [fp, #-8]
    // 0x7d28dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d28dc: stur            x0, [x1, #0x17]
    // 0x7d28e0: r0 = 8
    //     0x7d28e0: movz            x0, #0x8
    // 0x7d28e4: StoreField: r1->field_f = r0
    //     0x7d28e4: stur            x0, [x1, #0xf]
    // 0x7d28e8: r0 = toSet()
    //     0x7d28e8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d28ec: LeaveFrame
    //     0x7d28ec: mov             SP, fp
    //     0x7d28f0: ldp             fp, lr, [SP], #0x10
    // 0x7d28f4: ret
    //     0x7d28f4: ret             
    // 0x7d28f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d28f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d28fc: b               #0x7d2888
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06108, size: 0x110
    // 0xf06108: EnterFrame
    //     0xf06108: stp             fp, lr, [SP, #-0x10]!
    //     0xf0610c: mov             fp, SP
    // 0xf06110: AllocStack(0x8)
    //     0xf06110: sub             SP, SP, #8
    // 0xf06114: CheckStackOverflow
    //     0xf06114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06118: cmp             SP, x16
    //     0xf0611c: b.ls            #0xf06210
    // 0xf06120: ldr             x0, [fp, #0x10]
    // 0xf06124: LoadField: r2 = r0->field_7
    //     0xf06124: ldur            x2, [x0, #7]
    // 0xf06128: r17 = 16777216
    //     0xf06128: orr             x17, xzr, #0x1000000
    // 0xf0612c: cmp             x2, x17
    // 0xf06130: b.gt            #0xf06184
    // 0xf06134: cmp             x2, #0
    // 0xf06138: b.gt            #0xf06164
    // 0xf0613c: adds            x0, x2, x2
    // 0xf06140: b.vc            #0xf0614c
    // 0xf06144: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06144: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06148: StoreField: r0->field_7 = r2
    //     0xf06148: stur            x2, [x0, #7]
    // 0xf0614c: cbnz            x0, #0xf061ec
    // 0xf06150: r0 = "SCROLLBARS_INSIDE_OVERLAY"
    //     0xf06150: add             x0, PP, #0x41, lsl #12  ; [pp+0x412a0] "SCROLLBARS_INSIDE_OVERLAY"
    //     0xf06154: ldr             x0, [x0, #0x2a0]
    // 0xf06158: LeaveFrame
    //     0xf06158: mov             SP, fp
    //     0xf0615c: ldp             fp, lr, [SP], #0x10
    // 0xf06160: ret
    //     0xf06160: ret             
    // 0xf06164: r17 = 16777216
    //     0xf06164: orr             x17, xzr, #0x1000000
    // 0xf06168: cmp             x2, x17
    // 0xf0616c: b.lt            #0xf061ec
    // 0xf06170: r0 = "SCROLLBARS_INSIDE_INSET"
    //     0xf06170: add             x0, PP, #0x41, lsl #12  ; [pp+0x412a8] "SCROLLBARS_INSIDE_INSET"
    //     0xf06174: ldr             x0, [x0, #0x2a8]
    // 0xf06178: LeaveFrame
    //     0xf06178: mov             SP, fp
    //     0xf0617c: ldp             fp, lr, [SP], #0x10
    // 0xf06180: ret
    //     0xf06180: ret             
    // 0xf06184: r17 = 33554432
    //     0xf06184: orr             x17, xzr, #0x2000000
    // 0xf06188: cmp             x2, x17
    // 0xf0618c: b.lt            #0xf061ec
    // 0xf06190: r17 = 33554432
    //     0xf06190: orr             x17, xzr, #0x2000000
    // 0xf06194: cmp             x2, x17
    // 0xf06198: b.gt            #0xf061b0
    // 0xf0619c: r0 = "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xf0619c: add             x0, PP, #0x41, lsl #12  ; [pp+0x412b0] "SCROLLBARS_OUTSIDE_OVERLAY"
    //     0xf061a0: ldr             x0, [x0, #0x2b0]
    // 0xf061a4: LeaveFrame
    //     0xf061a4: mov             SP, fp
    //     0xf061a8: ldp             fp, lr, [SP], #0x10
    // 0xf061ac: ret
    //     0xf061ac: ret             
    // 0xf061b0: r17 = 50331648
    //     0xf061b0: orr             x17, xzr, #0x3000000
    // 0xf061b4: cmp             x2, x17
    // 0xf061b8: b.lt            #0xf061ec
    // 0xf061bc: adds            x0, x2, x2
    // 0xf061c0: b.vc            #0xf061cc
    // 0xf061c4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf061c4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf061c8: StoreField: r0->field_7 = r2
    //     0xf061c8: stur            x2, [x0, #7]
    // 0xf061cc: r17 = 100663296
    //     0xf061cc: orr             x17, xzr, #0x6000000
    // 0xf061d0: cmp             x0, x17
    // 0xf061d4: b.ne            #0xf061ec
    // 0xf061d8: r0 = "SCROLLBARS_OUTSIDE_INSET"
    //     0xf061d8: add             x0, PP, #0x41, lsl #12  ; [pp+0x412b8] "SCROLLBARS_OUTSIDE_INSET"
    //     0xf061dc: ldr             x0, [x0, #0x2b8]
    // 0xf061e0: LeaveFrame
    //     0xf061e0: mov             SP, fp
    //     0xf061e4: ldp             fp, lr, [SP], #0x10
    // 0xf061e8: ret
    //     0xf061e8: ret             
    // 0xf061ec: adds            x0, x2, x2
    // 0xf061f0: b.vc            #0xf061fc
    // 0xf061f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf061f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf061f8: StoreField: r0->field_7 = r2
    //     0xf061f8: stur            x2, [x0, #7]
    // 0xf061fc: str             x0, [SP]
    // 0xf06200: r0 = toString()
    //     0xf06200: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06204: LeaveFrame
    //     0xf06204: mov             SP, fp
    //     0xf06208: ldp             fp, lr, [SP], #0x10
    // 0xf0620c: ret
    //     0xf0620c: ret             
    // 0xf06210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06214: b               #0xf06120
  }
}
