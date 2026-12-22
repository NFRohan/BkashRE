// lib: , url: package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart

// class id: 1051045, size: 0x8
class :: {
}

// class id: 11664, size: 0x28, field offset: 0x8
class RppSubscriptionDataAndConfig extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x113581c, size: 0x88
    // 0x113581c: EnterFrame
    //     0x113581c: stp             fp, lr, [SP, #-0x10]!
    //     0x1135820: mov             fp, SP
    // 0x1135824: AllocStack(0x28)
    //     0x1135824: sub             SP, SP, #0x28
    // 0x1135828: CheckStackOverflow
    //     0x1135828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113582c: cmp             SP, x16
    //     0x1135830: b.ls            #0x113589c
    // 0x1135834: cmp             x2, NULL
    // 0x1135838: b.ne            #0x1135844
    // 0x113583c: LoadField: r0 = r1->field_7
    //     0x113583c: ldur            x0, [x1, #7]
    // 0x1135840: b               #0x1135848
    // 0x1135844: mov             x0, x2
    // 0x1135848: stur            x0, [fp, #-0x10]
    // 0x113584c: cmp             x3, NULL
    // 0x1135850: b.ne            #0x1135860
    // 0x1135854: LoadField: r2 = r1->field_f
    //     0x1135854: ldur            x2, [x1, #0xf]
    // 0x1135858: mov             x1, x2
    // 0x113585c: b               #0x1135864
    // 0x1135860: mov             x1, x3
    // 0x1135864: stur            x1, [fp, #-8]
    // 0x1135868: r0 = RppSubscriptionDataAndConfig()
    //     0x1135868: bl              #0x1135cac  ; AllocateRppSubscriptionDataAndConfigStub -> RppSubscriptionDataAndConfig (size=0x28)
    // 0x113586c: stur            x0, [fp, #-0x18]
    // 0x1135870: ldur            x16, [fp, #-0x10]
    // 0x1135874: ldur            lr, [fp, #-8]
    // 0x1135878: stp             lr, x16, [SP]
    // 0x113587c: mov             x1, x0
    // 0x1135880: r4 = const [0, 0x3, 0x2, 0x1, items, 0x2, subscriptionConfig, 0x1, null]
    //     0x1135880: add             x4, PP, #0xae, lsl #12  ; [pp+0xae3c0] List(9) [0, 0x3, 0x2, 0x1, "items", 0x2, "subscriptionConfig", 0x1, Null]
    //     0x1135884: ldr             x4, [x4, #0x3c0]
    // 0x1135888: r0 = RppSubscriptionDataAndConfig()
    //     0x1135888: bl              #0x11358a4  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::RppSubscriptionDataAndConfig
    // 0x113588c: ldur            x0, [fp, #-0x18]
    // 0x1135890: LeaveFrame
    //     0x1135890: mov             SP, fp
    //     0x1135894: ldp             fp, lr, [SP], #0x10
    // 0x1135898: ret
    //     0x1135898: ret             
    // 0x113589c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113589c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11358a0: b               #0x1135834
  }
  _ RppSubscriptionDataAndConfig(/* No info */) {
    // ** addr: 0x11358a4, size: 0x180
    // 0x11358a4: EnterFrame
    //     0x11358a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11358a8: mov             fp, SP
    // 0x11358ac: AllocStack(0x18)
    //     0x11358ac: sub             SP, SP, #0x18
    // 0x11358b0: mov             x0, x1
    // 0x11358b4: stur            x1, [fp, #-0x18]
    // 0x11358b8: LoadField: r1 = r4->field_1f
    //     0x11358b8: ldur            x1, [x4, #0x1f]
    // 0x11358bc: LoadField: r2 = r4->field_37
    //     0x11358bc: ldur            x2, [x4, #0x37]
    // 0x11358c0: r16 = "items"
    //     0x11358c0: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c900] "items"
    //     0x11358c4: ldr             x16, [x16, #0x900]
    // 0x11358c8: cmp             x2, x16
    // 0x11358cc: b.ne            #0x11358ec
    // 0x11358d0: LoadField: r2 = r4->field_3f
    //     0x11358d0: ldur            x2, [x4, #0x3f]
    // 0x11358d4: sub             x3, x1, x2
    // 0x11358d8: add             x2, fp, x3, lsl #2
    // 0x11358dc: ldr             x2, [x2, #8]
    // 0x11358e0: mov             x3, x2
    // 0x11358e4: r2 = 1
    //     0x11358e4: movz            x2, #0x1
    // 0x11358e8: b               #0x11358f4
    // 0x11358ec: r3 = Null
    //     0x11358ec: mov             x3, NULL
    // 0x11358f0: r2 = 0
    //     0x11358f0: movz            x2, #0
    // 0x11358f4: stur            x3, [fp, #-0x10]
    // 0x11358f8: lsl             x5, x2, #1
    // 0x11358fc: lsl             x2, x5, #1
    // 0x1135900: add             x5, x2, #8
    // 0x1135904: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x1135904: add             x16, x4, x5, lsl #2
    //     0x1135908: ldur            x6, [x16, #0x17]
    // 0x113590c: r16 = "subscriptionConfig"
    //     0x113590c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c908] "subscriptionConfig"
    //     0x1135910: ldr             x16, [x16, #0x908]
    // 0x1135914: cmp             x6, x16
    // 0x1135918: b.ne            #0x113593c
    // 0x113591c: add             x5, x2, #0xa
    // 0x1135920: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x1135920: add             x16, x4, x5, lsl #2
    //     0x1135924: ldur            x2, [x16, #0x17]
    // 0x1135928: sub             x4, x1, x2
    // 0x113592c: add             x1, fp, x4, lsl #2
    // 0x1135930: ldr             x1, [x1, #8]
    // 0x1135934: mov             x4, x1
    // 0x1135938: b               #0x1135940
    // 0x113593c: r4 = Null
    //     0x113593c: mov             x4, NULL
    // 0x1135940: stur            x4, [fp, #-8]
    // 0x1135944: CheckStackOverflow
    //     0x1135944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135948: cmp             SP, x16
    //     0x113594c: b.ls            #0x1135a1c
    // 0x1135950: r1 = <SubscriptionFeature>
    //     0x1135950: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x1135954: ldr             x1, [x1, #0xf70]
    // 0x1135958: r2 = 0
    //     0x1135958: movz            x2, #0
    // 0x113595c: r0 = _GrowableList()
    //     0x113595c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1135960: ldur            x3, [fp, #-0x18]
    // 0x1135964: stur            x0, [x3, #0x17]
    // 0x1135968: ldurb           w16, [x3, #-1]
    // 0x113596c: ldurb           w17, [x0, #-1]
    // 0x1135970: and             x16, x17, x16, lsr #2
    // 0x1135974: tst             x16, HEAP, lsr #32
    // 0x1135978: b.eq            #0x1135980
    // 0x113597c: r0 = WriteBarrierWrappers()
    //     0x113597c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1135980: r1 = <SubscriptionFeature>
    //     0x1135980: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x1135984: ldr             x1, [x1, #0xf70]
    // 0x1135988: r2 = 0
    //     0x1135988: movz            x2, #0
    // 0x113598c: r0 = _GrowableList()
    //     0x113598c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1135990: ldur            x1, [fp, #-0x18]
    // 0x1135994: stur            x0, [x1, #0x1f]
    // 0x1135998: ldurb           w16, [x1, #-1]
    // 0x113599c: ldurb           w17, [x0, #-1]
    // 0x11359a0: and             x16, x17, x16, lsr #2
    // 0x11359a4: tst             x16, HEAP, lsr #32
    // 0x11359a8: b.eq            #0x11359b0
    // 0x11359ac: r0 = WriteBarrierWrappers()
    //     0x11359ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11359b0: ldur            x0, [fp, #-8]
    // 0x11359b4: stur            x0, [x1, #7]
    // 0x11359b8: ldurb           w16, [x1, #-1]
    // 0x11359bc: ldurb           w17, [x0, #-1]
    // 0x11359c0: and             x16, x17, x16, lsr #2
    // 0x11359c4: tst             x16, HEAP, lsr #32
    // 0x11359c8: b.eq            #0x11359d0
    // 0x11359cc: r0 = WriteBarrierWrappers()
    //     0x11359cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11359d0: ldur            x0, [fp, #-0x10]
    // 0x11359d4: stur            x0, [x1, #0xf]
    // 0x11359d8: ldurb           w16, [x1, #-1]
    // 0x11359dc: ldurb           w17, [x0, #-1]
    // 0x11359e0: and             x16, x17, x16, lsr #2
    // 0x11359e4: tst             x16, HEAP, lsr #32
    // 0x11359e8: b.eq            #0x11359f0
    // 0x11359ec: r0 = WriteBarrierWrappers()
    //     0x11359ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11359f0: ldur            x0, [fp, #-8]
    // 0x11359f4: cmp             x0, NULL
    // 0x11359f8: b.eq            #0x1135a0c
    // 0x11359fc: ldur            x0, [fp, #-0x10]
    // 0x1135a00: cmp             x0, NULL
    // 0x1135a04: b.eq            #0x1135a0c
    // 0x1135a08: r0 = _setSubscriptionFeatures()
    //     0x1135a08: bl              #0x1135a24  ; [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::_setSubscriptionFeatures
    // 0x1135a0c: r0 = Null
    //     0x1135a0c: mov             x0, NULL
    // 0x1135a10: LeaveFrame
    //     0x1135a10: mov             SP, fp
    //     0x1135a14: ldp             fp, lr, [SP], #0x10
    // 0x1135a18: ret
    //     0x1135a18: ret             
    // 0x1135a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135a1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135a20: b               #0x1135950
  }
  _ _setSubscriptionFeatures(/* No info */) {
    // ** addr: 0x1135a24, size: 0xec
    // 0x1135a24: EnterFrame
    //     0x1135a24: stp             fp, lr, [SP, #-0x10]!
    //     0x1135a28: mov             fp, SP
    // 0x1135a2c: AllocStack(0x28)
    //     0x1135a2c: sub             SP, SP, #0x28
    // 0x1135a30: SetupParameters(RppSubscriptionDataAndConfig this /* r1 => r1, fp-0x8 */)
    //     0x1135a30: stur            x1, [fp, #-8]
    // 0x1135a34: CheckStackOverflow
    //     0x1135a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135a38: cmp             SP, x16
    //     0x1135a3c: b.ls            #0x1135b08
    // 0x1135a40: r1 = 1
    //     0x1135a40: movz            x1, #0x1
    // 0x1135a44: r0 = AllocateContext()
    //     0x1135a44: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135a48: mov             x1, x0
    // 0x1135a4c: ldur            x0, [fp, #-8]
    // 0x1135a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x1135a50: stur            x0, [x1, #0x17]
    // 0x1135a54: LoadField: r2 = r0->field_7
    //     0x1135a54: ldur            x2, [x0, #7]
    // 0x1135a58: cmp             x2, NULL
    // 0x1135a5c: b.ne            #0x1135a68
    // 0x1135a60: r0 = Null
    //     0x1135a60: mov             x0, NULL
    // 0x1135a64: b               #0x1135ac0
    // 0x1135a68: LoadField: r3 = r2->field_1f
    //     0x1135a68: ldur            x3, [x2, #0x1f]
    // 0x1135a6c: mov             x2, x1
    // 0x1135a70: stur            x3, [fp, #-0x10]
    // 0x1135a74: r1 = Function '<anonymous closure>':.
    //     0x1135a74: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c910] AnonymousClosure: (0x1135b10), in [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::_setSubscriptionFeatures (0x1135a24)
    //     0x1135a78: ldr             x1, [x1, #0x910]
    // 0x1135a7c: r0 = AllocateClosure()
    //     0x1135a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135a80: r16 = <SubscriptionFeature>
    //     0x1135a80: add             x16, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x1135a84: ldr             x16, [x16, #0xf70]
    // 0x1135a88: ldur            lr, [fp, #-0x10]
    // 0x1135a8c: stp             lr, x16, [SP, #8]
    // 0x1135a90: str             x0, [SP]
    // 0x1135a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1135a94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1135a98: r0 = map()
    //     0x1135a98: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1135a9c: r1 = LoadClassIdInstr(r0)
    //     0x1135a9c: ldur            x1, [x0, #-1]
    //     0x1135aa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1135aa4: mov             x16, x0
    // 0x1135aa8: mov             x0, x1
    // 0x1135aac: mov             x1, x16
    // 0x1135ab0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1135ab0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1135ab4: mov             lr, x0
    // 0x1135ab8: ldr             lr, [x21, lr, lsl #3]
    // 0x1135abc: blr             lr
    // 0x1135ac0: cmp             x0, NULL
    // 0x1135ac4: b.ne            #0x1135ad8
    // 0x1135ac8: r1 = <SubscriptionFeature>
    //     0x1135ac8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52f70] TypeArguments: <SubscriptionFeature>
    //     0x1135acc: ldr             x1, [x1, #0xf70]
    // 0x1135ad0: r2 = 0
    //     0x1135ad0: movz            x2, #0
    // 0x1135ad4: r0 = _GrowableList()
    //     0x1135ad4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1135ad8: ldur            x1, [fp, #-8]
    // 0x1135adc: stur            x0, [x1, #0x17]
    // 0x1135ae0: ldurb           w16, [x1, #-1]
    // 0x1135ae4: ldurb           w17, [x0, #-1]
    // 0x1135ae8: and             x16, x17, x16, lsr #2
    // 0x1135aec: tst             x16, HEAP, lsr #32
    // 0x1135af0: b.eq            #0x1135af8
    // 0x1135af4: r0 = WriteBarrierWrappers()
    //     0x1135af4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1135af8: r0 = Null
    //     0x1135af8: mov             x0, NULL
    // 0x1135afc: LeaveFrame
    //     0x1135afc: mov             SP, fp
    //     0x1135b00: ldp             fp, lr, [SP], #0x10
    // 0x1135b04: ret
    //     0x1135b04: ret             
    // 0x1135b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135b0c: b               #0x1135a40
  }
  [closure] SubscriptionFeature <anonymous closure>(dynamic, SubscriptionConfigurationData) {
    // ** addr: 0x1135b10, size: 0x12c
    // 0x1135b10: EnterFrame
    //     0x1135b10: stp             fp, lr, [SP, #-0x10]!
    //     0x1135b14: mov             fp, SP
    // 0x1135b18: AllocStack(0x30)
    //     0x1135b18: sub             SP, SP, #0x30
    // 0x1135b1c: ldr             x0, [fp, #0x18]
    // 0x1135b20: LoadField: r1 = r0->field_27
    //     0x1135b20: ldur            x1, [x0, #0x27]
    // 0x1135b24: stur            x1, [fp, #-8]
    // 0x1135b28: CheckStackOverflow
    //     0x1135b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135b2c: cmp             SP, x16
    //     0x1135b30: b.ls            #0x1135c34
    // 0x1135b34: r1 = 1
    //     0x1135b34: movz            x1, #0x1
    // 0x1135b38: r0 = AllocateContext()
    //     0x1135b38: bl              #0x136de9c  ; AllocateContextStub
    // 0x1135b3c: mov             x1, x0
    // 0x1135b40: ldur            x0, [fp, #-8]
    // 0x1135b44: StoreField: r1->field_f = r0
    //     0x1135b44: stur            x0, [x1, #0xf]
    // 0x1135b48: ldr             x2, [fp, #0x10]
    // 0x1135b4c: ArrayStore: r1[0] = r2  ; List_8
    //     0x1135b4c: stur            x2, [x1, #0x17]
    // 0x1135b50: LoadField: r3 = r2->field_7
    //     0x1135b50: ldur            x3, [x2, #7]
    // 0x1135b54: stur            x3, [fp, #-0x20]
    // 0x1135b58: LoadField: r4 = r2->field_f
    //     0x1135b58: ldur            x4, [x2, #0xf]
    // 0x1135b5c: stur            x4, [fp, #-0x18]
    // 0x1135b60: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x1135b60: ldur            x5, [x2, #0x17]
    // 0x1135b64: stur            x5, [fp, #-0x10]
    // 0x1135b68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1135b68: ldur            x2, [x0, #0x17]
    // 0x1135b6c: LoadField: r0 = r2->field_f
    //     0x1135b6c: ldur            x0, [x2, #0xf]
    // 0x1135b70: stur            x0, [fp, #-8]
    // 0x1135b74: cmp             x0, NULL
    // 0x1135b78: b.ne            #0x1135b84
    // 0x1135b7c: r0 = Null
    //     0x1135b7c: mov             x0, NULL
    // 0x1135b80: b               #0x1135bc8
    // 0x1135b84: mov             x2, x1
    // 0x1135b88: r1 = Function '<anonymous closure>':.
    //     0x1135b88: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c918] AnonymousClosure: (0x1135c48), in [package:bkash_next/ui/main/rpp/rpp_home/rpp_subscription_data_and_config.dart] RppSubscriptionDataAndConfig::_setSubscriptionFeatures (0x1135a24)
    //     0x1135b8c: ldr             x1, [x1, #0x918]
    // 0x1135b90: r0 = AllocateClosure()
    //     0x1135b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x1135b94: ldur            x1, [fp, #-8]
    // 0x1135b98: r2 = LoadClassIdInstr(r1)
    //     0x1135b98: ldur            x2, [x1, #-1]
    //     0x1135b9c: ubfx            x2, x2, #0xc, #0x14
    // 0x1135ba0: mov             x16, x0
    // 0x1135ba4: mov             x0, x2
    // 0x1135ba8: mov             x2, x16
    // 0x1135bac: r0 = GDT[cid_x0 + 0x2c419]()
    //     0x1135bac: movz            x17, #0xc419
    //     0x1135bb0: movk            x17, #0x2, lsl #16
    //     0x1135bb4: add             lr, x0, x17
    //     0x1135bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1135bbc: blr             lr
    // 0x1135bc0: str             x0, [SP]
    // 0x1135bc4: r0 = length()
    //     0x1135bc4: bl              #0x1063cd4  ; [dart:core] Iterable::length
    // 0x1135bc8: cmp             x0, NULL
    // 0x1135bcc: b.ne            #0x1135bd8
    // 0x1135bd0: r3 = 0
    //     0x1135bd0: movz            x3, #0
    // 0x1135bd4: b               #0x1135be8
    // 0x1135bd8: asr             x1, x0, #1
    // 0x1135bdc: tbz             w0, #0, #0x1135be4
    // 0x1135be0: LoadField: r1 = r0->field_7
    //     0x1135be0: ldur            x1, [x0, #7]
    // 0x1135be4: mov             x3, x1
    // 0x1135be8: ldur            x0, [fp, #-0x20]
    // 0x1135bec: ldur            x1, [fp, #-0x18]
    // 0x1135bf0: ldur            x2, [fp, #-0x10]
    // 0x1135bf4: stur            x3, [fp, #-0x28]
    // 0x1135bf8: r0 = SubscriptionFeature()
    //     0x1135bf8: bl              #0x1135c3c  ; AllocateSubscriptionFeatureStub -> SubscriptionFeature (size=0x38)
    // 0x1135bfc: r1 = false
    //     0x1135bfc: add             x1, NULL, #0x30  ; false
    // 0x1135c00: StoreField: r0->field_2f = r1
    //     0x1135c00: stur            x1, [x0, #0x2f]
    // 0x1135c04: ldur            x2, [fp, #-0x20]
    // 0x1135c08: StoreField: r0->field_7 = r2
    //     0x1135c08: stur            x2, [x0, #7]
    // 0x1135c0c: ldur            x2, [fp, #-0x18]
    // 0x1135c10: StoreField: r0->field_f = r2
    //     0x1135c10: stur            x2, [x0, #0xf]
    // 0x1135c14: ldur            x2, [fp, #-0x10]
    // 0x1135c18: ArrayStore: r0[0] = r2  ; List_8
    //     0x1135c18: stur            x2, [x0, #0x17]
    // 0x1135c1c: StoreField: r0->field_27 = r1
    //     0x1135c1c: stur            x1, [x0, #0x27]
    // 0x1135c20: ldur            x1, [fp, #-0x28]
    // 0x1135c24: StoreField: r0->field_1f = r1
    //     0x1135c24: stur            x1, [x0, #0x1f]
    // 0x1135c28: LeaveFrame
    //     0x1135c28: mov             SP, fp
    //     0x1135c2c: ldp             fp, lr, [SP], #0x10
    // 0x1135c30: ret
    //     0x1135c30: ret             
    // 0x1135c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135c38: b               #0x1135b34
  }
  [closure] bool <anonymous closure>(dynamic, SubscriptionItem) {
    // ** addr: 0x1135c48, size: 0x64
    // 0x1135c48: EnterFrame
    //     0x1135c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1135c4c: mov             fp, SP
    // 0x1135c50: AllocStack(0x10)
    //     0x1135c50: sub             SP, SP, #0x10
    // 0x1135c54: ldr             x0, [fp, #0x18]
    // 0x1135c58: LoadField: r1 = r0->field_27
    //     0x1135c58: ldur            x1, [x0, #0x27]
    // 0x1135c5c: CheckStackOverflow
    //     0x1135c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1135c60: cmp             SP, x16
    //     0x1135c64: b.ls            #0x1135ca4
    // 0x1135c68: ldr             x0, [fp, #0x10]
    // 0x1135c6c: LoadField: r2 = r0->field_1f
    //     0x1135c6c: ldur            x2, [x0, #0x1f]
    // 0x1135c70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1135c70: ldur            x0, [x1, #0x17]
    // 0x1135c74: LoadField: r1 = r0->field_7
    //     0x1135c74: ldur            x1, [x0, #7]
    // 0x1135c78: r0 = LoadClassIdInstr(r2)
    //     0x1135c78: ldur            x0, [x2, #-1]
    //     0x1135c7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1135c80: stp             x1, x2, [SP]
    // 0x1135c84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1135c84: movz            x17, #0x4c28
    //     0x1135c88: movk            x17, #0x1, lsl #16
    //     0x1135c8c: add             lr, x0, x17
    //     0x1135c90: ldr             lr, [x21, lr, lsl #3]
    //     0x1135c94: blr             lr
    // 0x1135c98: LeaveFrame
    //     0x1135c98: mov             SP, fp
    //     0x1135c9c: ldp             fp, lr, [SP], #0x10
    // 0x1135ca0: ret
    //     0x1135ca0: ret             
    // 0x1135ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1135ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1135ca8: b               #0x1135c68
  }
}
