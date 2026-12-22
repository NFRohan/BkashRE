// lib: , url: package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/my_offer_animation_widget.dart

// class id: 1050475, size: 0x8
class :: {
}

// class id: 6472, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __MyOfferAnimationWidgetState&State&FlareController extends State<dynamic>
     with FlareController {
}

// class id: 6473, size: 0x70, field offset: 0x28
class _MyOfferAnimationWidgetState extends __MyOfferAnimationWidgetState&State&FlareController {

  late MobileRechargeBloc _mobileRechargeBloc; // offset: 0x68

  _ build(/* No info */) {
    // ** addr: 0x5c0378, size: 0x16c
    // 0x5c0378: EnterFrame
    //     0x5c0378: stp             fp, lr, [SP, #-0x10]!
    //     0x5c037c: mov             fp, SP
    // 0x5c0380: AllocStack(0x20)
    //     0x5c0380: sub             SP, SP, #0x20
    // 0x5c0384: SetupParameters(_MyOfferAnimationWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x5c0384: stur            x1, [fp, #-8]
    // 0x5c0388: CheckStackOverflow
    //     0x5c0388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c038c: cmp             SP, x16
    //     0x5c0390: b.ls            #0x5c04d8
    // 0x5c0394: r1 = 2
    //     0x5c0394: movz            x1, #0x2
    // 0x5c0398: r0 = AllocateContext()
    //     0x5c0398: bl              #0x136de9c  ; AllocateContextStub
    // 0x5c039c: mov             x1, x0
    // 0x5c03a0: ldur            x0, [fp, #-8]
    // 0x5c03a4: stur            x1, [fp, #-0x20]
    // 0x5c03a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c03a8: stur            x0, [x1, #0x17]
    // 0x5c03ac: LoadField: r2 = r0->field_47
    //     0x5c03ac: ldur            x2, [x0, #0x47]
    // 0x5c03b0: tbnz            w2, #4, #0x5c0408
    // 0x5c03b4: LoadField: r1 = r0->field_f
    //     0x5c03b4: ldur            x1, [x0, #0xf]
    // 0x5c03b8: cmp             x1, NULL
    // 0x5c03bc: b.eq            #0x5c04e0
    // 0x5c03c0: LoadField: r0 = r1->field_f
    //     0x5c03c0: ldur            x0, [x1, #0xf]
    // 0x5c03c4: stur            x0, [fp, #-0x10]
    // 0x5c03c8: r0 = Text()
    //     0x5c03c8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5c03cc: mov             x1, x0
    // 0x5c03d0: ldur            x0, [fp, #-0x10]
    // 0x5c03d4: stur            x1, [fp, #-0x18]
    // 0x5c03d8: StoreField: r1->field_f = r0
    //     0x5c03d8: stur            x0, [x1, #0xf]
    // 0x5c03dc: r0 = SizedBox()
    //     0x5c03dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c03e0: mov             x1, x0
    // 0x5c03e4: r0 = 65.000000
    //     0x5c03e4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x5c03e8: ldr             x0, [x0, #0xb58]
    // 0x5c03ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c03ec: stur            x0, [x1, #0x17]
    // 0x5c03f0: ldur            x0, [fp, #-0x18]
    // 0x5c03f4: StoreField: r1->field_f = r0
    //     0x5c03f4: stur            x0, [x1, #0xf]
    // 0x5c03f8: mov             x0, x1
    // 0x5c03fc: LeaveFrame
    //     0x5c03fc: mov             SP, fp
    //     0x5c0400: ldp             fp, lr, [SP], #0x10
    // 0x5c0404: ret
    //     0x5c0404: ret             
    // 0x5c0408: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c040c: ldr             x0, [x0, #0xbe0]
    // 0x5c0410: r16 = Sentinel
    //     0x5c0410: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c0414: cmp             x0, x16
    // 0x5c0418: b.ne            #0x5c0424
    // 0x5c041c: r2 = rootBundle
    //     0x5c041c: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x5c0420: r0 = InitLateFinalStaticField()
    //     0x5c0420: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5c0424: mov             x1, x0
    // 0x5c0428: ldur            x0, [fp, #-8]
    // 0x5c042c: stur            x1, [fp, #-0x18]
    // 0x5c0430: LoadField: r2 = r0->field_27
    //     0x5c0430: ldur            x2, [x0, #0x27]
    // 0x5c0434: stur            x2, [fp, #-0x10]
    // 0x5c0438: r0 = AssetFlare()
    //     0x5c0438: bl              #0x5c04e4  ; AllocateAssetFlareStub -> AssetFlare (size=0x18)
    // 0x5c043c: mov             x3, x0
    // 0x5c0440: ldur            x0, [fp, #-0x18]
    // 0x5c0444: stur            x3, [fp, #-8]
    // 0x5c0448: StoreField: r3->field_7 = r0
    //     0x5c0448: stur            x0, [x3, #7]
    // 0x5c044c: ldur            x0, [fp, #-0x10]
    // 0x5c0450: StoreField: r3->field_f = r0
    //     0x5c0450: stur            x0, [x3, #0xf]
    // 0x5c0454: ldur            x0, [fp, #-0x20]
    // 0x5c0458: StoreField: r0->field_1f = r3
    //     0x5c0458: stur            x3, [x0, #0x1f]
    // 0x5c045c: r1 = Null
    //     0x5c045c: mov             x1, NULL
    // 0x5c0460: r2 = 2
    //     0x5c0460: movz            x2, #0x2
    // 0x5c0464: r0 = AllocateArray()
    //     0x5c0464: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5c0468: mov             x2, x0
    // 0x5c046c: ldur            x0, [fp, #-8]
    // 0x5c0470: stur            x2, [fp, #-0x10]
    // 0x5c0474: ArrayStore: r2[0] = r0  ; List_8
    //     0x5c0474: stur            x0, [x2, #0x17]
    // 0x5c0478: r1 = <AssetProvider>
    //     0x5c0478: add             x1, PP, #0x76, lsl #12  ; [pp+0x76530] TypeArguments: <AssetProvider>
    //     0x5c047c: ldr             x1, [x1, #0x530]
    // 0x5c0480: r0 = AllocateGrowableArray()
    //     0x5c0480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5c0484: mov             x1, x0
    // 0x5c0488: ldur            x0, [fp, #-0x10]
    // 0x5c048c: stur            x1, [fp, #-8]
    // 0x5c0490: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c0490: stur            x0, [x1, #0x17]
    // 0x5c0494: r0 = 2
    //     0x5c0494: movz            x0, #0x2
    // 0x5c0498: StoreField: r1->field_f = r0
    //     0x5c0498: stur            x0, [x1, #0xf]
    // 0x5c049c: r0 = FlareCacheBuilder()
    //     0x5c049c: bl              #0x4251bc  ; AllocateFlareCacheBuilderStub -> FlareCacheBuilder (size=0x20)
    // 0x5c04a0: mov             x3, x0
    // 0x5c04a4: ldur            x0, [fp, #-8]
    // 0x5c04a8: stur            x3, [fp, #-0x10]
    // 0x5c04ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x5c04ac: stur            x0, [x3, #0x17]
    // 0x5c04b0: ldur            x2, [fp, #-0x20]
    // 0x5c04b4: r1 = Function '<anonymous closure>':.
    //     0x5c04b4: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2e68] AnonymousClosure: (0x5c04f0), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/my_offer_animation_widget.dart] _MyOfferAnimationWidgetState::build (0x5c0378)
    //     0x5c04b8: ldr             x1, [x1, #0xe68]
    // 0x5c04bc: r0 = AllocateClosure()
    //     0x5c04bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5c04c0: mov             x1, x0
    // 0x5c04c4: ldur            x0, [fp, #-0x10]
    // 0x5c04c8: StoreField: r0->field_f = r1
    //     0x5c04c8: stur            x1, [x0, #0xf]
    // 0x5c04cc: LeaveFrame
    //     0x5c04cc: mov             SP, fp
    //     0x5c04d0: ldp             fp, lr, [SP], #0x10
    // 0x5c04d4: ret
    //     0x5c04d4: ret             
    // 0x5c04d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c04d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c04dc: b               #0x5c0394
    // 0x5c04e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c04e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, bool) {
    // ** addr: 0x5c04f0, size: 0x110
    // 0x5c04f0: EnterFrame
    //     0x5c04f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c04f4: mov             fp, SP
    // 0x5c04f8: AllocStack(0x28)
    //     0x5c04f8: sub             SP, SP, #0x28
    // 0x5c04fc: ldr             x0, [fp, #0x20]
    // 0x5c0500: LoadField: r1 = r0->field_27
    //     0x5c0500: ldur            x1, [x0, #0x27]
    // 0x5c0504: ldr             x0, [fp, #0x10]
    // 0x5c0508: tbz             w0, #4, #0x5c0534
    // 0x5c050c: r0 = SizedBox()
    //     0x5c050c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c0510: mov             x1, x0
    // 0x5c0514: r0 = 65.000000
    //     0x5c0514: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x5c0518: ldr             x0, [x0, #0xb58]
    // 0x5c051c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c051c: stur            x0, [x1, #0x17]
    // 0x5c0520: r2 = 30.000000
    //     0x5c0520: add             x2, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x5c0524: ldr             x2, [x2, #0x8f8]
    // 0x5c0528: StoreField: r1->field_1f = r2
    //     0x5c0528: stur            x2, [x1, #0x1f]
    // 0x5c052c: mov             x0, x1
    // 0x5c0530: b               #0x5c05f4
    // 0x5c0534: r0 = 65.000000
    //     0x5c0534: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x5c0538: ldr             x0, [x0, #0xb58]
    // 0x5c053c: r2 = 30.000000
    //     0x5c053c: add             x2, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x5c0540: ldr             x2, [x2, #0x8f8]
    // 0x5c0544: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x5c0544: ldur            x3, [x1, #0x17]
    // 0x5c0548: stur            x3, [fp, #-0x20]
    // 0x5c054c: LoadField: r4 = r3->field_2f
    //     0x5c054c: ldur            x4, [x3, #0x2f]
    // 0x5c0550: stur            x4, [fp, #-0x18]
    // 0x5c0554: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x5c0554: ldur            x5, [x3, #0x17]
    // 0x5c0558: cmp             x5, NULL
    // 0x5c055c: r16 = true
    //     0x5c055c: add             x16, NULL, #0x20  ; true
    // 0x5c0560: r17 = false
    //     0x5c0560: add             x17, NULL, #0x30  ; false
    // 0x5c0564: csel            x6, x16, x17, eq
    // 0x5c0568: stur            x6, [fp, #-0x10]
    // 0x5c056c: LoadField: r5 = r1->field_1f
    //     0x5c056c: ldur            x5, [x1, #0x1f]
    // 0x5c0570: stur            x5, [fp, #-8]
    // 0x5c0574: r0 = FlareActor()
    //     0x5c0574: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0x5c0578: mov             x1, x0
    // 0x5c057c: ldur            x0, [fp, #-8]
    // 0x5c0580: stur            x1, [fp, #-0x28]
    // 0x5c0584: ArrayStore: r1[0] = r0  ; List_8
    //     0x5c0584: stur            x0, [x1, #0x17]
    // 0x5c0588: ldur            x0, [fp, #-0x18]
    // 0x5c058c: StoreField: r1->field_27 = r0
    //     0x5c058c: stur            x0, [x1, #0x27]
    // 0x5c0590: r0 = Instance_BoxFit
    //     0x5c0590: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x5c0594: ldr             x0, [x0, #0x6f0]
    // 0x5c0598: StoreField: r1->field_37 = r0
    //     0x5c0598: stur            x0, [x1, #0x37]
    // 0x5c059c: r0 = Instance_Alignment
    //     0x5c059c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5c05a0: ldr             x0, [x0, #0x6d8]
    // 0x5c05a4: StoreField: r1->field_3f = r0
    //     0x5c05a4: stur            x0, [x1, #0x3f]
    // 0x5c05a8: ldur            x0, [fp, #-0x10]
    // 0x5c05ac: StoreField: r1->field_47 = r0
    //     0x5c05ac: stur            x0, [x1, #0x47]
    // 0x5c05b0: r0 = true
    //     0x5c05b0: add             x0, NULL, #0x20  ; true
    // 0x5c05b4: StoreField: r1->field_2f = r0
    //     0x5c05b4: stur            x0, [x1, #0x2f]
    // 0x5c05b8: ldur            x2, [fp, #-0x20]
    // 0x5c05bc: StoreField: r1->field_57 = r2
    //     0x5c05bc: stur            x2, [x1, #0x57]
    // 0x5c05c0: StoreField: r1->field_4f = r0
    //     0x5c05c0: stur            x0, [x1, #0x4f]
    // 0x5c05c4: r2 = false
    //     0x5c05c4: add             x2, NULL, #0x30  ; false
    // 0x5c05c8: StoreField: r1->field_77 = r2
    //     0x5c05c8: stur            x2, [x1, #0x77]
    // 0x5c05cc: StoreField: r1->field_7f = r0
    //     0x5c05cc: stur            x0, [x1, #0x7f]
    // 0x5c05d0: r0 = SizedBox()
    //     0x5c05d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x5c05d4: r1 = 65.000000
    //     0x5c05d4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x5c05d8: ldr             x1, [x1, #0xb58]
    // 0x5c05dc: ArrayStore: r0[0] = r1  ; List_8
    //     0x5c05dc: stur            x1, [x0, #0x17]
    // 0x5c05e0: r1 = 30.000000
    //     0x5c05e0: add             x1, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0x5c05e4: ldr             x1, [x1, #0x8f8]
    // 0x5c05e8: StoreField: r0->field_1f = r1
    //     0x5c05e8: stur            x1, [x0, #0x1f]
    // 0x5c05ec: ldur            x1, [fp, #-0x28]
    // 0x5c05f0: StoreField: r0->field_f = r1
    //     0x5c05f0: stur            x1, [x0, #0xf]
    // 0x5c05f4: LeaveFrame
    //     0x5c05f4: mov             SP, fp
    //     0x5c05f8: ldp             fp, lr, [SP], #0x10
    // 0x5c05fc: ret
    //     0x5c05fc: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xa24b20, size: 0x88
    // 0xa24b20: EnterFrame
    //     0xa24b20: stp             fp, lr, [SP, #-0x10]!
    //     0xa24b24: mov             fp, SP
    // 0xa24b28: AllocStack(0x18)
    //     0xa24b28: sub             SP, SP, #0x18
    // 0xa24b2c: SetupParameters(_MyOfferAnimationWidgetState this /* r1 => r1, fp-0x8 */)
    //     0xa24b2c: stur            x1, [fp, #-8]
    // 0xa24b30: CheckStackOverflow
    //     0xa24b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa24b34: cmp             SP, x16
    //     0xa24b38: b.ls            #0xa24ba0
    // 0xa24b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa24b40: ldr             x0, [x0, #0x2a98]
    // 0xa24b44: r16 = Sentinel
    //     0xa24b44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa24b48: cmp             x0, x16
    // 0xa24b4c: b.ne            #0xa24b5c
    // 0xa24b50: r2 = sl
    //     0xa24b50: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa24b54: ldr             x2, [x2, #0x478]
    // 0xa24b58: r0 = InitLateStaticField()
    //     0xa24b58: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa24b5c: r16 = <MobileRechargeBloc>
    //     0xa24b5c: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xa24b60: ldr             x16, [x16, #0xa70]
    // 0xa24b64: stp             x0, x16, [SP]
    // 0xa24b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa24b68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa24b6c: r0 = call()
    //     0xa24b6c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa24b70: ldur            x1, [fp, #-8]
    // 0xa24b74: stur            x0, [x1, #0x67]
    // 0xa24b78: ldurb           w16, [x1, #-1]
    // 0xa24b7c: ldurb           w17, [x0, #-1]
    // 0xa24b80: and             x16, x17, x16, lsr #2
    // 0xa24b84: tst             x16, HEAP, lsr #32
    // 0xa24b88: b.eq            #0xa24b90
    // 0xa24b8c: r0 = WriteBarrierWrappers()
    //     0xa24b8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa24b90: r0 = Null
    //     0xa24b90: mov             x0, NULL
    // 0xa24b94: LeaveFrame
    //     0xa24b94: mov             SP, fp
    //     0xa24b98: ldp             fp, lr, [SP], #0x10
    // 0xa24b9c: ret
    //     0xa24b9c: ret             
    // 0xa24ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24ba4: b               #0xa24b3c
  }
  _ _MyOfferAnimationWidgetState(/* No info */) {
    // ** addr: 0xbf8dcc, size: 0x1bc
    // 0xbf8dcc: EnterFrame
    //     0xbf8dcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8dd0: mov             fp, SP
    // 0xbf8dd4: AllocStack(0x20)
    //     0xbf8dd4: sub             SP, SP, #0x20
    // 0xbf8dd8: r3 = false
    //     0xbf8dd8: add             x3, NULL, #0x30  ; false
    // 0xbf8ddc: r2 = Sentinel
    //     0xbf8ddc: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8de0: r0 = 2
    //     0xbf8de0: movz            x0, #0x2
    // 0xbf8de4: d1 = 65.000000
    //     0xbf8de4: ldr             d1, [PP, #0x6a00]  ; [pp+0x6a00] IMM: double(65) from 0x4050400000000000
    // 0xbf8de8: d0 = 30.000000
    //     0xbf8de8: fmov            d0, #30.00000000
    // 0xbf8dec: stur            x1, [fp, #-8]
    // 0xbf8df0: CheckStackOverflow
    //     0xbf8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8df4: cmp             SP, x16
    //     0xbf8df8: b.ls            #0xbf8f80
    // 0xbf8dfc: StoreField: r1->field_3f = r0
    //     0xbf8dfc: stur            x0, [x1, #0x3f]
    // 0xbf8e00: StoreField: r1->field_47 = r3
    //     0xbf8e00: stur            x3, [x1, #0x47]
    // 0xbf8e04: StoreField: r1->field_4f = rZR
    //     0xbf8e04: stur            xzr, [x1, #0x4f]
    // 0xbf8e08: StoreField: r1->field_57 = d1
    //     0xbf8e08: stur            d1, [x1, #0x57]
    // 0xbf8e0c: StoreField: r1->field_5f = d0
    //     0xbf8e0c: stur            d0, [x1, #0x5f]
    // 0xbf8e10: StoreField: r1->field_67 = r2
    //     0xbf8e10: stur            x2, [x1, #0x67]
    // 0xbf8e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbf8e18: ldr             x0, [x0, #0x2ed8]
    // 0xbf8e1c: r16 = Sentinel
    //     0xbf8e1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf8e20: cmp             x0, x16
    // 0xbf8e24: b.ne            #0xbf8e34
    // 0xbf8e28: r2 = allTranslations
    //     0xbf8e28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xbf8e2c: ldr             x2, [x2, #0x5f0]
    // 0xbf8e30: r0 = InitLateStaticField()
    //     0xbf8e30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbf8e34: LoadField: r1 = r0->field_7
    //     0xbf8e34: ldur            x1, [x0, #7]
    // 0xbf8e38: cmp             x1, NULL
    // 0xbf8e3c: b.ne            #0xbf8e48
    // 0xbf8e40: r0 = ""
    //     0xbf8e40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf8e44: b               #0xbf8e68
    // 0xbf8e48: LoadField: r0 = r1->field_7
    //     0xbf8e48: ldur            x0, [x1, #7]
    // 0xbf8e4c: mov             x2, x0
    // 0xbf8e50: stur            x0, [fp, #-0x10]
    // 0xbf8e54: r1 = _ConstMap len:78
    //     0xbf8e54: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbf8e58: r0 = []()
    //     0xbf8e58: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbf8e5c: cmp             x0, NULL
    // 0xbf8e60: b.ne            #0xbf8e68
    // 0xbf8e64: ldur            x0, [fp, #-0x10]
    // 0xbf8e68: r1 = LoadClassIdInstr(r0)
    //     0xbf8e68: ldur            x1, [x0, #-1]
    //     0xbf8e6c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf8e70: r16 = "en"
    //     0xbf8e70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbf8e74: ldr             x16, [x16, #0x660]
    // 0xbf8e78: stp             x16, x0, [SP]
    // 0xbf8e7c: mov             x0, x1
    // 0xbf8e80: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbf8e80: movz            x17, #0x4c28
    //     0xbf8e84: movk            x17, #0x1, lsl #16
    //     0xbf8e88: add             lr, x0, x17
    //     0xbf8e8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8e90: blr             lr
    // 0xbf8e94: tbnz            w0, #4, #0xbf8ea4
    // 0xbf8e98: r0 = "assets/mobile_recharge/flr/my_offer_en.flr"
    //     0xbf8e98: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0010] "assets/mobile_recharge/flr/my_offer_en.flr"
    //     0xbf8e9c: ldr             x0, [x0, #0x10]
    // 0xbf8ea0: b               #0xbf8eac
    // 0xbf8ea4: r0 = "assets/mobile_recharge/flr/my_offer_bn.flr"
    //     0xbf8ea4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0018] "assets/mobile_recharge/flr/my_offer_bn.flr"
    //     0xbf8ea8: ldr             x0, [x0, #0x18]
    // 0xbf8eac: ldur            x3, [fp, #-8]
    // 0xbf8eb0: stur            x0, [x3, #0x27]
    // 0xbf8eb4: ldurb           w16, [x3, #-1]
    // 0xbf8eb8: ldurb           w17, [x0, #-1]
    // 0xbf8ebc: and             x16, x17, x16, lsr #2
    // 0xbf8ec0: tst             x16, HEAP, lsr #32
    // 0xbf8ec4: b.eq            #0xbf8ecc
    // 0xbf8ec8: r0 = WriteBarrierWrappers()
    //     0xbf8ec8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbf8ecc: r0 = LoadStaticField(0x176c)
    //     0xbf8ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbf8ed0: ldr             x0, [x0, #0x2ed8]
    // 0xbf8ed4: LoadField: r1 = r0->field_7
    //     0xbf8ed4: ldur            x1, [x0, #7]
    // 0xbf8ed8: cmp             x1, NULL
    // 0xbf8edc: b.ne            #0xbf8ee8
    // 0xbf8ee0: r0 = ""
    //     0xbf8ee0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbf8ee4: b               #0xbf8f08
    // 0xbf8ee8: LoadField: r0 = r1->field_7
    //     0xbf8ee8: ldur            x0, [x1, #7]
    // 0xbf8eec: mov             x2, x0
    // 0xbf8ef0: stur            x0, [fp, #-0x10]
    // 0xbf8ef4: r1 = _ConstMap len:78
    //     0xbf8ef4: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xbf8ef8: r0 = []()
    //     0xbf8ef8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbf8efc: cmp             x0, NULL
    // 0xbf8f00: b.ne            #0xbf8f08
    // 0xbf8f04: ldur            x0, [fp, #-0x10]
    // 0xbf8f08: r1 = LoadClassIdInstr(r0)
    //     0xbf8f08: ldur            x1, [x0, #-1]
    //     0xbf8f0c: ubfx            x1, x1, #0xc, #0x14
    // 0xbf8f10: r16 = "en"
    //     0xbf8f10: add             x16, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xbf8f14: ldr             x16, [x16, #0x660]
    // 0xbf8f18: stp             x16, x0, [SP]
    // 0xbf8f1c: mov             x0, x1
    // 0xbf8f20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbf8f20: movz            x17, #0x4c28
    //     0xbf8f24: movk            x17, #0x1, lsl #16
    //     0xbf8f28: add             lr, x0, x17
    //     0xbf8f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf8f30: blr             lr
    // 0xbf8f34: tbnz            w0, #4, #0xbf8f44
    // 0xbf8f38: r0 = "my_offer_en"
    //     0xbf8f38: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0020] "my_offer_en"
    //     0xbf8f3c: ldr             x0, [x0, #0x20]
    // 0xbf8f40: b               #0xbf8f4c
    // 0xbf8f44: r0 = "my_offer_bn"
    //     0xbf8f44: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0028] "my_offer_bn"
    //     0xbf8f48: ldr             x0, [x0, #0x28]
    // 0xbf8f4c: ldur            x1, [fp, #-8]
    // 0xbf8f50: stur            x0, [x1, #0x2f]
    // 0xbf8f54: ldurb           w16, [x1, #-1]
    // 0xbf8f58: ldurb           w17, [x0, #-1]
    // 0xbf8f5c: and             x16, x17, x16, lsr #2
    // 0xbf8f60: tst             x16, HEAP, lsr #32
    // 0xbf8f64: b.eq            #0xbf8f6c
    // 0xbf8f68: r0 = WriteBarrierWrappers()
    //     0xbf8f68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf8f6c: r0 = initState()
    //     0xbf8f6c: bl              #0xa270f4  ; [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/fast_recharge_agreement_bottom_sheet.dart] _FastRechargeAgreementBottomSheetState::initState
    // 0xbf8f70: r0 = Null
    //     0xbf8f70: mov             x0, NULL
    // 0xbf8f74: LeaveFrame
    //     0xbf8f74: mov             SP, fp
    //     0xbf8f78: ldp             fp, lr, [SP], #0x10
    // 0xbf8f7c: ret
    //     0xbf8f7c: ret             
    // 0xbf8f80: r0 = StackOverflowSharedWithFPURegs()
    //     0xbf8f80: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xbf8f84: b               #0xbf8dfc
  }
  _ advance(/* No info */) {
    // ** addr: 0x11dfe10, size: 0x98
    // 0x11dfe10: EnterFrame
    //     0x11dfe10: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfe14: mov             fp, SP
    // 0x11dfe18: CheckStackOverflow
    //     0x11dfe18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfe1c: cmp             SP, x16
    //     0x11dfe20: b.ls            #0x11dfea0
    // 0x11dfe24: LoadField: r0 = r1->field_3f
    //     0x11dfe24: ldur            x0, [x1, #0x3f]
    // 0x11dfe28: cbnz            x0, #0x11dfe3c
    // 0x11dfe2c: r0 = false
    //     0x11dfe2c: add             x0, NULL, #0x30  ; false
    // 0x11dfe30: LeaveFrame
    //     0x11dfe30: mov             SP, fp
    //     0x11dfe34: ldp             fp, lr, [SP], #0x10
    // 0x11dfe38: ret
    //     0x11dfe38: ret             
    // 0x11dfe3c: LoadField: d1 = r1->field_4f
    //     0x11dfe3c: ldur            d1, [x1, #0x4f]
    // 0x11dfe40: fadd            d2, d1, d0
    // 0x11dfe44: StoreField: r1->field_4f = d2
    //     0x11dfe44: stur            d2, [x1, #0x4f]
    // 0x11dfe48: LoadField: r0 = r1->field_37
    //     0x11dfe48: ldur            x0, [x1, #0x37]
    // 0x11dfe4c: cmp             x0, NULL
    // 0x11dfe50: b.eq            #0x11dfe90
    // 0x11dfe54: LoadField: d0 = r0->field_f
    //     0x11dfe54: ldur            d0, [x0, #0xf]
    // 0x11dfe58: fcmp            d0, d2
    // 0x11dfe5c: b.le            #0x11dfe80
    // 0x11dfe60: mov             x1, x0
    // 0x11dfe64: mov             v0.16b, v2.16b
    // 0x11dfe68: d1 = 1.000000
    //     0x11dfe68: fmov            d1, #1.00000000
    // 0x11dfe6c: r0 = apply()
    //     0x11dfe6c: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x11dfe70: r0 = true
    //     0x11dfe70: add             x0, NULL, #0x20  ; true
    // 0x11dfe74: LeaveFrame
    //     0x11dfe74: mov             SP, fp
    //     0x11dfe78: ldp             fp, lr, [SP], #0x10
    // 0x11dfe7c: ret
    //     0x11dfe7c: ret             
    // 0x11dfe80: r0 = _onCompletedTrophyAnimation()
    //     0x11dfe80: bl              #0x11dfea8  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/my_offer_animation_widget.dart] _MyOfferAnimationWidgetState::_onCompletedTrophyAnimation
    // 0x11dfe84: LeaveFrame
    //     0x11dfe84: mov             SP, fp
    //     0x11dfe88: ldp             fp, lr, [SP], #0x10
    // 0x11dfe8c: ret
    //     0x11dfe8c: ret             
    // 0x11dfe90: r0 = true
    //     0x11dfe90: add             x0, NULL, #0x20  ; true
    // 0x11dfe94: LeaveFrame
    //     0x11dfe94: mov             SP, fp
    //     0x11dfe98: ldp             fp, lr, [SP], #0x10
    // 0x11dfe9c: ret
    //     0x11dfe9c: ret             
    // 0x11dfea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dfea0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dfea4: b               #0x11dfe24
  }
  _ _onCompletedTrophyAnimation(/* No info */) {
    // ** addr: 0x11dfea8, size: 0xb4
    // 0x11dfea8: EnterFrame
    //     0x11dfea8: stp             fp, lr, [SP, #-0x10]!
    //     0x11dfeac: mov             fp, SP
    // 0x11dfeb0: AllocStack(0x10)
    //     0x11dfeb0: sub             SP, SP, #0x10
    // 0x11dfeb4: SetupParameters(_MyOfferAnimationWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11dfeb4: stur            x1, [fp, #-8]
    //     0x11dfeb8: stur            x2, [fp, #-0x10]
    // 0x11dfebc: CheckStackOverflow
    //     0x11dfebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dfec0: cmp             SP, x16
    //     0x11dfec4: b.ls            #0x11dff50
    // 0x11dfec8: r1 = 1
    //     0x11dfec8: movz            x1, #0x1
    // 0x11dfecc: r0 = AllocateContext()
    //     0x11dfecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x11dfed0: mov             x1, x0
    // 0x11dfed4: ldur            x0, [fp, #-8]
    // 0x11dfed8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dfed8: stur            x0, [x1, #0x17]
    // 0x11dfedc: LoadField: r2 = r0->field_3f
    //     0x11dfedc: ldur            x2, [x0, #0x3f]
    // 0x11dfee0: cmp             x2, #1
    // 0x11dfee4: b.le            #0x11dff20
    // 0x11dfee8: StoreField: r0->field_4f = rZR
    //     0x11dfee8: stur            xzr, [x0, #0x4f]
    // 0x11dfeec: LoadField: r1 = r0->field_37
    //     0x11dfeec: ldur            x1, [x0, #0x37]
    // 0x11dfef0: cmp             x1, NULL
    // 0x11dfef4: b.eq            #0x11dff58
    // 0x11dfef8: ldur            x2, [fp, #-0x10]
    // 0x11dfefc: d0 = 0.000000
    //     0x11dfefc: eor             v0.16b, v0.16b, v0.16b
    // 0x11dff00: d1 = 1.000000
    //     0x11dff00: fmov            d1, #1.00000000
    // 0x11dff04: r0 = apply()
    //     0x11dff04: bl              #0x333dac  ; [package:flare_flutter/base/animation/actor_animation.dart] ActorAnimation::apply
    // 0x11dff08: ldur            x0, [fp, #-8]
    // 0x11dff0c: LoadField: r1 = r0->field_3f
    //     0x11dff0c: ldur            x1, [x0, #0x3f]
    // 0x11dff10: sub             x2, x1, #1
    // 0x11dff14: StoreField: r0->field_3f = r2
    //     0x11dff14: stur            x2, [x0, #0x3f]
    // 0x11dff18: mov             x1, x0
    // 0x11dff1c: b               #0x11dff40
    // 0x11dff20: mov             x2, x1
    // 0x11dff24: r1 = Function '<anonymous closure>':.
    //     0x11dff24: add             x1, PP, #0xc2, lsl #12  ; [pp+0xc2e58] AnonymousClosure: (0x11dff5c), in [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/my_offer_animation_widget.dart] _MyOfferAnimationWidgetState::_onCompletedTrophyAnimation (0x11dfea8)
    //     0x11dff28: ldr             x1, [x1, #0xe58]
    // 0x11dff2c: r0 = AllocateClosure()
    //     0x11dff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11dff30: ldur            x1, [fp, #-8]
    // 0x11dff34: mov             x2, x0
    // 0x11dff38: r0 = setState()
    //     0x11dff38: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x11dff3c: ldur            x1, [fp, #-8]
    // 0x11dff40: LoadField: r0 = r1->field_47
    //     0x11dff40: ldur            x0, [x1, #0x47]
    // 0x11dff44: LeaveFrame
    //     0x11dff44: mov             SP, fp
    //     0x11dff48: ldp             fp, lr, [SP], #0x10
    // 0x11dff4c: ret
    //     0x11dff4c: ret             
    // 0x11dff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dff50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dff54: b               #0x11dfec8
    // 0x11dff58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dff58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11dff5c, size: 0xf8
    // 0x11dff5c: EnterFrame
    //     0x11dff5c: stp             fp, lr, [SP, #-0x10]!
    //     0x11dff60: mov             fp, SP
    // 0x11dff64: AllocStack(0x18)
    //     0x11dff64: sub             SP, SP, #0x18
    // 0x11dff68: r3 = true
    //     0x11dff68: add             x3, NULL, #0x20  ; true
    // 0x11dff6c: ldr             x0, [fp, #0x10]
    // 0x11dff70: LoadField: r1 = r0->field_27
    //     0x11dff70: ldur            x1, [x0, #0x27]
    // 0x11dff74: stur            x1, [fp, #-0x18]
    // 0x11dff78: CheckStackOverflow
    //     0x11dff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dff7c: cmp             SP, x16
    //     0x11dff80: b.ls            #0x11e002c
    // 0x11dff84: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11dff84: ldur            x0, [x1, #0x17]
    // 0x11dff88: StoreField: r0->field_47 = r3
    //     0x11dff88: stur            x3, [x0, #0x47]
    // 0x11dff8c: LoadField: r2 = r0->field_67
    //     0x11dff8c: ldur            x2, [x0, #0x67]
    // 0x11dff90: r16 = Sentinel
    //     0x11dff90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dff94: cmp             x2, x16
    // 0x11dff98: b.eq            #0x11e0034
    // 0x11dff9c: stur            x2, [fp, #-0x10]
    // 0x11dffa0: LoadField: r4 = r0->field_f
    //     0x11dffa0: ldur            x4, [x0, #0xf]
    // 0x11dffa4: cmp             x4, NULL
    // 0x11dffa8: b.eq            #0x11e0040
    // 0x11dffac: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11dffac: ldur            x0, [x4, #0x17]
    // 0x11dffb0: stur            x0, [fp, #-8]
    // 0x11dffb4: r0 = PutMnoMyOfferViewedEvent()
    //     0x11dffb4: bl              #0x11e0054  ; AllocatePutMnoMyOfferViewedEventStub -> PutMnoMyOfferViewedEvent (size=0x20)
    // 0x11dffb8: mov             x1, x0
    // 0x11dffbc: ldur            x0, [fp, #-8]
    // 0x11dffc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11dffc0: stur            x0, [x1, #0x17]
    // 0x11dffc4: r0 = const []
    //     0x11dffc4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x11dffc8: ldr             x0, [x0, #0xf90]
    // 0x11dffcc: StoreField: r1->field_7 = r0
    //     0x11dffcc: stur            x0, [x1, #7]
    // 0x11dffd0: mov             x2, x1
    // 0x11dffd4: ldur            x1, [fp, #-0x10]
    // 0x11dffd8: r0 = add()
    //     0x11dffd8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x11dffdc: ldur            x0, [fp, #-0x18]
    // 0x11dffe0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dffe0: ldur            x1, [x0, #0x17]
    // 0x11dffe4: LoadField: r0 = r1->field_67
    //     0x11dffe4: ldur            x0, [x1, #0x67]
    // 0x11dffe8: r16 = Sentinel
    //     0x11dffe8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dffec: cmp             x0, x16
    // 0x11dfff0: b.eq            #0x11e0044
    // 0x11dfff4: LoadField: r2 = r0->field_97
    //     0x11dfff4: ldur            x2, [x0, #0x97]
    // 0x11dfff8: LoadField: r0 = r1->field_f
    //     0x11dfff8: ldur            x0, [x1, #0xf]
    // 0x11dfffc: cmp             x0, NULL
    // 0x11e0000: b.eq            #0x11e0050
    // 0x11e0004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e0004: ldur            x1, [x0, #0x17]
    // 0x11e0008: mov             x16, x1
    // 0x11e000c: mov             x1, x2
    // 0x11e0010: mov             x2, x16
    // 0x11e0014: r3 = true
    //     0x11e0014: add             x3, NULL, #0x20  ; true
    // 0x11e0018: r0 = []=()
    //     0x11e0018: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x11e001c: r0 = Null
    //     0x11e001c: mov             x0, NULL
    // 0x11e0020: LeaveFrame
    //     0x11e0020: mov             SP, fp
    //     0x11e0024: ldp             fp, lr, [SP], #0x10
    // 0x11e0028: ret
    //     0x11e0028: ret             
    // 0x11e002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e002c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e0030: b               #0x11dff84
    // 0x11e0034: r9 = _mobileRechargeBloc
    //     0x11e0034: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2e60] Field <_MyOfferAnimationWidgetState@4230056259._mobileRechargeBloc@4230056259>: late (offset: 0x68)
    //     0x11e0038: ldr             x9, [x9, #0xe60]
    // 0x11e003c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e003c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e0040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e0044: r9 = _mobileRechargeBloc
    //     0x11e0044: add             x9, PP, #0xc2, lsl #12  ; [pp+0xc2e60] Field <_MyOfferAnimationWidgetState@4230056259._mobileRechargeBloc@4230056259>: late (offset: 0x68)
    //     0x11e0048: ldr             x9, [x9, #0xe60]
    // 0x11e004c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11e004c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11e0050: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e0050: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initialize(/* No info */) {
    // ** addr: 0x11e7e7c, size: 0x64
    // 0x11e7e7c: EnterFrame
    //     0x11e7e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7e80: mov             fp, SP
    // 0x11e7e84: AllocStack(0x8)
    //     0x11e7e84: sub             SP, SP, #8
    // 0x11e7e88: SetupParameters(_MyOfferAnimationWidgetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11e7e88: mov             x0, x1
    //     0x11e7e8c: stur            x1, [fp, #-8]
    //     0x11e7e90: mov             x1, x2
    // 0x11e7e94: CheckStackOverflow
    //     0x11e7e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7e98: cmp             SP, x16
    //     0x11e7e9c: b.ls            #0x11e7ed8
    // 0x11e7ea0: LoadField: r2 = r0->field_2f
    //     0x11e7ea0: ldur            x2, [x0, #0x2f]
    // 0x11e7ea4: r0 = getAnimation()
    //     0x11e7ea4: bl              #0x3344e0  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::getAnimation
    // 0x11e7ea8: ldur            x1, [fp, #-8]
    // 0x11e7eac: stur            x0, [x1, #0x37]
    // 0x11e7eb0: ldurb           w16, [x1, #-1]
    // 0x11e7eb4: ldurb           w17, [x0, #-1]
    // 0x11e7eb8: and             x16, x17, x16, lsr #2
    // 0x11e7ebc: tst             x16, HEAP, lsr #32
    // 0x11e7ec0: b.eq            #0x11e7ec8
    // 0x11e7ec4: r0 = WriteBarrierWrappers()
    //     0x11e7ec4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e7ec8: r0 = Null
    //     0x11e7ec8: mov             x0, NULL
    // 0x11e7ecc: LeaveFrame
    //     0x11e7ecc: mov             SP, fp
    //     0x11e7ed0: ldp             fp, lr, [SP], #0x10
    // 0x11e7ed4: ret
    //     0x11e7ed4: ret             
    // 0x11e7ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7ed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7edc: b               #0x11e7ea0
  }
}

// class id: 9463, size: 0x20, field offset: 0x10
//   const constructor, 
class MyOfferAnimationWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbf8d84, size: 0x48
    // 0xbf8d84: EnterFrame
    //     0xbf8d84: stp             fp, lr, [SP, #-0x10]!
    //     0xbf8d88: mov             fp, SP
    // 0xbf8d8c: AllocStack(0x8)
    //     0xbf8d8c: sub             SP, SP, #8
    // 0xbf8d90: CheckStackOverflow
    //     0xbf8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf8d94: cmp             SP, x16
    //     0xbf8d98: b.ls            #0xbf8dc4
    // 0xbf8d9c: r1 = <MyOfferAnimationWidget>
    //     0xbf8d9c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0008] TypeArguments: <MyOfferAnimationWidget>
    //     0xbf8da0: ldr             x1, [x1, #8]
    // 0xbf8da4: r0 = _MyOfferAnimationWidgetState()
    //     0xbf8da4: bl              #0xbf8f88  ; Allocate_MyOfferAnimationWidgetStateStub -> _MyOfferAnimationWidgetState (size=0x70)
    // 0xbf8da8: mov             x1, x0
    // 0xbf8dac: stur            x0, [fp, #-8]
    // 0xbf8db0: r0 = _MyOfferAnimationWidgetState()
    //     0xbf8db0: bl              #0xbf8dcc  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_amount/my_offer_animation_widget.dart] _MyOfferAnimationWidgetState::_MyOfferAnimationWidgetState
    // 0xbf8db4: ldur            x0, [fp, #-8]
    // 0xbf8db8: LeaveFrame
    //     0xbf8db8: mov             SP, fp
    //     0xbf8dbc: ldp             fp, lr, [SP], #0x10
    // 0xbf8dc0: ret
    //     0xbf8dc0: ret             
    // 0xbf8dc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8dc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8dc8: b               #0xbf8d9c
  }
}
