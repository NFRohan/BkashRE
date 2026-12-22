// lib: , url: package:bkash_next/ui/shared/loading_hud/loading_hud.dart

// class id: 1051300, size: 0x8
class :: {
}

// class id: 6177, size: 0x38, field offset: 0x20
class _LoadingHUDState extends State<dynamic> {

  late StreamSubscription<LoadingState> _loadingBlocSubscription; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6a3fb0, size: 0x4dc
    // 0x6a3fb0: EnterFrame
    //     0x6a3fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a3fb4: mov             fp, SP
    // 0x6a3fb8: AllocStack(0x50)
    //     0x6a3fb8: sub             SP, SP, #0x50
    // 0x6a3fbc: SetupParameters(_LoadingHUDState this /* r1 => r1, fp-0x8 */)
    //     0x6a3fbc: stur            x1, [fp, #-8]
    // 0x6a3fc0: CheckStackOverflow
    //     0x6a3fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a3fc4: cmp             SP, x16
    //     0x6a3fc8: b.ls            #0x6a4478
    // 0x6a3fcc: r1 = 1
    //     0x6a3fcc: movz            x1, #0x1
    // 0x6a3fd0: r0 = AllocateContext()
    //     0x6a3fd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6a3fd4: ldur            x1, [fp, #-8]
    // 0x6a3fd8: stur            x0, [fp, #-0x20]
    // 0x6a3fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a3fdc: stur            x1, [x0, #0x17]
    // 0x6a3fe0: LoadField: r2 = r1->field_f
    //     0x6a3fe0: ldur            x2, [x1, #0xf]
    // 0x6a3fe4: stur            x2, [fp, #-0x18]
    // 0x6a3fe8: cmp             x2, NULL
    // 0x6a3fec: b.eq            #0x6a4480
    // 0x6a3ff0: LoadField: r3 = r1->field_2f
    //     0x6a3ff0: ldur            x3, [x1, #0x2f]
    // 0x6a3ff4: stur            x3, [fp, #-0x10]
    // 0x6a3ff8: r0 = Center()
    //     0x6a3ff8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6a3ffc: mov             x2, x0
    // 0x6a4000: r0 = Instance_Alignment
    //     0x6a4000: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6a4004: ldr             x0, [x0, #0x6d8]
    // 0x6a4008: stur            x2, [fp, #-0x28]
    // 0x6a400c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a400c: stur            x0, [x2, #0x17]
    // 0x6a4010: ldur            x0, [fp, #-0x10]
    // 0x6a4014: StoreField: r2->field_f = r0
    //     0x6a4014: stur            x0, [x2, #0xf]
    // 0x6a4018: r1 = <String>
    //     0x6a4018: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6a401c: r0 = ValueKey()
    //     0x6a401c: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x6a4020: mov             x1, x0
    // 0x6a4024: r0 = "LoadingHUD"
    //     0x6a4024: add             x0, PP, #0x95, lsl #12  ; [pp+0x95478] "LoadingHUD"
    //     0x6a4028: ldr             x0, [x0, #0x478]
    // 0x6a402c: stur            x1, [fp, #-0x30]
    // 0x6a4030: StoreField: r1->field_f = r0
    //     0x6a4030: stur            x0, [x1, #0xf]
    // 0x6a4034: ldur            x0, [fp, #-0x18]
    // 0x6a4038: LoadField: r2 = r0->field_3f
    //     0x6a4038: ldur            x2, [x0, #0x3f]
    // 0x6a403c: stur            x2, [fp, #-0x10]
    // 0x6a4040: r0 = Visibility()
    //     0x6a4040: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6a4044: mov             x2, x0
    // 0x6a4048: ldur            x0, [fp, #-0x10]
    // 0x6a404c: stur            x2, [fp, #-0x18]
    // 0x6a4050: StoreField: r2->field_f = r0
    //     0x6a4050: stur            x0, [x2, #0xf]
    // 0x6a4054: r0 = Instance_SizedBox
    //     0x6a4054: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6a4058: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a4058: stur            x0, [x2, #0x17]
    // 0x6a405c: r3 = true
    //     0x6a405c: add             x3, NULL, #0x20  ; true
    // 0x6a4060: StoreField: r2->field_1f = r3
    //     0x6a4060: stur            x3, [x2, #0x1f]
    // 0x6a4064: StoreField: r2->field_27 = r3
    //     0x6a4064: stur            x3, [x2, #0x27]
    // 0x6a4068: StoreField: r2->field_2f = r3
    //     0x6a4068: stur            x3, [x2, #0x2f]
    // 0x6a406c: StoreField: r2->field_37 = r3
    //     0x6a406c: stur            x3, [x2, #0x37]
    // 0x6a4070: r4 = false
    //     0x6a4070: add             x4, NULL, #0x30  ; false
    // 0x6a4074: StoreField: r2->field_3f = r4
    //     0x6a4074: stur            x4, [x2, #0x3f]
    // 0x6a4078: StoreField: r2->field_47 = r4
    //     0x6a4078: stur            x4, [x2, #0x47]
    // 0x6a407c: StoreField: r2->field_4f = r4
    //     0x6a407c: stur            x4, [x2, #0x4f]
    // 0x6a4080: ldur            x1, [fp, #-8]
    // 0x6a4084: r0 = _isModalBarrierDismissible()
    //     0x6a4084: bl              #0x6a4498  ; [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::_isModalBarrierDismissible
    // 0x6a4088: ldur            x1, [fp, #-8]
    // 0x6a408c: stur            x0, [fp, #-0x38]
    // 0x6a4090: LoadField: r2 = r1->field_f
    //     0x6a4090: ldur            x2, [x1, #0xf]
    // 0x6a4094: cmp             x2, NULL
    // 0x6a4098: b.eq            #0x6a4484
    // 0x6a409c: LoadField: r3 = r2->field_47
    //     0x6a409c: ldur            x3, [x2, #0x47]
    // 0x6a40a0: tbnz            w3, #4, #0x6a40ac
    // 0x6a40a4: r2 = Instance_Color
    //     0x6a40a4: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6a40a8: b               #0x6a40b4
    // 0x6a40ac: r2 = Instance_Color
    //     0x6a40ac: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6a40b0: ldr             x2, [x2, #0x8b8]
    // 0x6a40b4: stur            x2, [fp, #-0x10]
    // 0x6a40b8: r0 = ModalBarrier()
    //     0x6a40b8: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x6a40bc: mov             x3, x0
    // 0x6a40c0: ldur            x0, [fp, #-0x10]
    // 0x6a40c4: stur            x3, [fp, #-0x40]
    // 0x6a40c8: StoreField: r3->field_f = r0
    //     0x6a40c8: stur            x0, [x3, #0xf]
    // 0x6a40cc: ldur            x0, [fp, #-0x38]
    // 0x6a40d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a40d0: stur            x0, [x3, #0x17]
    // 0x6a40d4: ldur            x2, [fp, #-0x20]
    // 0x6a40d8: r1 = Function '<anonymous closure>':.
    //     0x6a40d8: add             x1, PP, #0x95, lsl #12  ; [pp+0x95480] AnonymousClosure: (0x6a44ec), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::build (0x6a3fb0)
    //     0x6a40dc: ldr             x1, [x1, #0x480]
    // 0x6a40e0: r0 = AllocateClosure()
    //     0x6a40e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a40e4: mov             x1, x0
    // 0x6a40e8: ldur            x0, [fp, #-0x40]
    // 0x6a40ec: StoreField: r0->field_1f = r1
    //     0x6a40ec: stur            x1, [x0, #0x1f]
    // 0x6a40f0: r1 = true
    //     0x6a40f0: add             x1, NULL, #0x20  ; true
    // 0x6a40f4: StoreField: r0->field_27 = r1
    //     0x6a40f4: stur            x1, [x0, #0x27]
    // 0x6a40f8: r0 = Opacity()
    //     0x6a40f8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x6a40fc: d0 = 0.700000
    //     0x6a40fc: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6a4100: ldr             d0, [x17, #0xbd8]
    // 0x6a4104: stur            x0, [fp, #-0x38]
    // 0x6a4108: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a4108: stur            d0, [x0, #0x17]
    // 0x6a410c: r1 = false
    //     0x6a410c: add             x1, NULL, #0x30  ; false
    // 0x6a4110: StoreField: r0->field_1f = r1
    //     0x6a4110: stur            x1, [x0, #0x1f]
    // 0x6a4114: ldur            x2, [fp, #-0x40]
    // 0x6a4118: StoreField: r0->field_f = r2
    //     0x6a4118: stur            x2, [x0, #0xf]
    // 0x6a411c: ldur            x2, [fp, #-8]
    // 0x6a4120: LoadField: r3 = r2->field_1f
    //     0x6a4120: ldur            x3, [x2, #0x1f]
    // 0x6a4124: r16 = Instance_LoadingStatus
    //     0x6a4124: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e5b0] Obj!LoadingStatus@145192f1
    //     0x6a4128: ldr             x16, [x16, #0x5b0]
    // 0x6a412c: cmp             x3, x16
    // 0x6a4130: r16 = true
    //     0x6a4130: add             x16, NULL, #0x20  ; true
    // 0x6a4134: r17 = false
    //     0x6a4134: add             x17, NULL, #0x30  ; false
    // 0x6a4138: csel            x4, x16, x17, ne
    // 0x6a413c: stur            x4, [fp, #-0x10]
    // 0x6a4140: r0 = Visibility()
    //     0x6a4140: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6a4144: mov             x2, x0
    // 0x6a4148: ldur            x0, [fp, #-0x38]
    // 0x6a414c: stur            x2, [fp, #-0x40]
    // 0x6a4150: StoreField: r2->field_f = r0
    //     0x6a4150: stur            x0, [x2, #0xf]
    // 0x6a4154: r0 = Instance_SizedBox
    //     0x6a4154: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6a4158: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a4158: stur            x0, [x2, #0x17]
    // 0x6a415c: ldur            x1, [fp, #-0x10]
    // 0x6a4160: StoreField: r2->field_1f = r1
    //     0x6a4160: stur            x1, [x2, #0x1f]
    // 0x6a4164: r3 = false
    //     0x6a4164: add             x3, NULL, #0x30  ; false
    // 0x6a4168: StoreField: r2->field_27 = r3
    //     0x6a4168: stur            x3, [x2, #0x27]
    // 0x6a416c: StoreField: r2->field_2f = r3
    //     0x6a416c: stur            x3, [x2, #0x2f]
    // 0x6a4170: StoreField: r2->field_37 = r3
    //     0x6a4170: stur            x3, [x2, #0x37]
    // 0x6a4174: StoreField: r2->field_3f = r3
    //     0x6a4174: stur            x3, [x2, #0x3f]
    // 0x6a4178: StoreField: r2->field_47 = r3
    //     0x6a4178: stur            x3, [x2, #0x47]
    // 0x6a417c: StoreField: r2->field_4f = r3
    //     0x6a417c: stur            x3, [x2, #0x4f]
    // 0x6a4180: ldur            x1, [fp, #-8]
    // 0x6a4184: r0 = _isModalBarrierDismissible()
    //     0x6a4184: bl              #0x6a4498  ; [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::_isModalBarrierDismissible
    // 0x6a4188: mov             x1, x0
    // 0x6a418c: ldur            x0, [fp, #-8]
    // 0x6a4190: stur            x1, [fp, #-0x38]
    // 0x6a4194: LoadField: r2 = r0->field_f
    //     0x6a4194: ldur            x2, [x0, #0xf]
    // 0x6a4198: stur            x2, [fp, #-0x10]
    // 0x6a419c: cmp             x2, NULL
    // 0x6a41a0: b.eq            #0x6a4488
    // 0x6a41a4: r0 = ModalBarrier()
    //     0x6a41a4: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0x6a41a8: mov             x3, x0
    // 0x6a41ac: r0 = Instance_Color
    //     0x6a41ac: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x6a41b0: stur            x3, [fp, #-0x48]
    // 0x6a41b4: StoreField: r3->field_f = r0
    //     0x6a41b4: stur            x0, [x3, #0xf]
    // 0x6a41b8: ldur            x0, [fp, #-0x38]
    // 0x6a41bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a41bc: stur            x0, [x3, #0x17]
    // 0x6a41c0: ldur            x2, [fp, #-0x20]
    // 0x6a41c4: r1 = Function '<anonymous closure>':.
    //     0x6a41c4: add             x1, PP, #0x95, lsl #12  ; [pp+0x95488] AnonymousClosure: (0x6a44ec), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::build (0x6a3fb0)
    //     0x6a41c8: ldr             x1, [x1, #0x488]
    // 0x6a41cc: r0 = AllocateClosure()
    //     0x6a41cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6a41d0: mov             x1, x0
    // 0x6a41d4: ldur            x0, [fp, #-0x48]
    // 0x6a41d8: StoreField: r0->field_1f = r1
    //     0x6a41d8: stur            x1, [x0, #0x1f]
    // 0x6a41dc: r1 = true
    //     0x6a41dc: add             x1, NULL, #0x20  ; true
    // 0x6a41e0: StoreField: r0->field_27 = r1
    //     0x6a41e0: stur            x1, [x0, #0x27]
    // 0x6a41e4: r0 = Opacity()
    //     0x6a41e4: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x6a41e8: d0 = 0.700000
    //     0x6a41e8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6a41ec: ldr             d0, [x17, #0xbd8]
    // 0x6a41f0: stur            x0, [fp, #-0x50]
    // 0x6a41f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6a41f4: stur            d0, [x0, #0x17]
    // 0x6a41f8: r1 = false
    //     0x6a41f8: add             x1, NULL, #0x30  ; false
    // 0x6a41fc: StoreField: r0->field_1f = r1
    //     0x6a41fc: stur            x1, [x0, #0x1f]
    // 0x6a4200: ldur            x2, [fp, #-0x48]
    // 0x6a4204: StoreField: r0->field_f = r2
    //     0x6a4204: stur            x2, [x0, #0xf]
    // 0x6a4208: ldur            x2, [fp, #-0x10]
    // 0x6a420c: LoadField: r3 = r2->field_47
    //     0x6a420c: ldur            x3, [x2, #0x47]
    // 0x6a4210: stur            x3, [fp, #-0x38]
    // 0x6a4214: tbz             w3, #4, #0x6a4240
    // 0x6a4218: ldur            x4, [fp, #-8]
    // 0x6a421c: LoadField: r5 = r4->field_1f
    //     0x6a421c: ldur            x5, [x4, #0x1f]
    // 0x6a4220: r16 = Instance_LoadingStatus
    //     0x6a4220: add             x16, PP, #0x95, lsl #12  ; [pp+0x95490] Obj!LoadingStatus@145192d1
    //     0x6a4224: ldr             x16, [x16, #0x490]
    // 0x6a4228: cmp             x5, x16
    // 0x6a422c: r16 = true
    //     0x6a422c: add             x16, NULL, #0x20  ; true
    // 0x6a4230: r17 = false
    //     0x6a4230: add             x17, NULL, #0x30  ; false
    // 0x6a4234: csel            x6, x16, x17, eq
    // 0x6a4238: mov             x5, x6
    // 0x6a423c: b               #0x6a4248
    // 0x6a4240: ldur            x4, [fp, #-8]
    // 0x6a4244: r5 = false
    //     0x6a4244: add             x5, NULL, #0x30  ; false
    // 0x6a4248: stur            x5, [fp, #-0x20]
    // 0x6a424c: r0 = Visibility()
    //     0x6a424c: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6a4250: mov             x1, x0
    // 0x6a4254: ldur            x0, [fp, #-0x50]
    // 0x6a4258: stur            x1, [fp, #-0x48]
    // 0x6a425c: StoreField: r1->field_f = r0
    //     0x6a425c: stur            x0, [x1, #0xf]
    // 0x6a4260: r0 = Instance_SizedBox
    //     0x6a4260: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6a4264: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4264: stur            x0, [x1, #0x17]
    // 0x6a4268: ldur            x2, [fp, #-0x20]
    // 0x6a426c: StoreField: r1->field_1f = r2
    //     0x6a426c: stur            x2, [x1, #0x1f]
    // 0x6a4270: r2 = false
    //     0x6a4270: add             x2, NULL, #0x30  ; false
    // 0x6a4274: StoreField: r1->field_27 = r2
    //     0x6a4274: stur            x2, [x1, #0x27]
    // 0x6a4278: StoreField: r1->field_2f = r2
    //     0x6a4278: stur            x2, [x1, #0x2f]
    // 0x6a427c: StoreField: r1->field_37 = r2
    //     0x6a427c: stur            x2, [x1, #0x37]
    // 0x6a4280: StoreField: r1->field_3f = r2
    //     0x6a4280: stur            x2, [x1, #0x3f]
    // 0x6a4284: StoreField: r1->field_47 = r2
    //     0x6a4284: stur            x2, [x1, #0x47]
    // 0x6a4288: StoreField: r1->field_4f = r2
    //     0x6a4288: stur            x2, [x1, #0x4f]
    // 0x6a428c: ldur            x3, [fp, #-0x38]
    // 0x6a4290: tbnz            w3, #4, #0x6a4304
    // 0x6a4294: ldur            x3, [fp, #-8]
    // 0x6a4298: LoadField: r4 = r3->field_1f
    //     0x6a4298: ldur            x4, [x3, #0x1f]
    // 0x6a429c: r16 = Instance_LoadingStatus
    //     0x6a429c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95498] Obj!LoadingStatus@145192b1
    //     0x6a42a0: ldr             x16, [x16, #0x498]
    // 0x6a42a4: cmp             x4, x16
    // 0x6a42a8: b.ne            #0x6a42b4
    // 0x6a42ac: r5 = true
    //     0x6a42ac: add             x5, NULL, #0x20  ; true
    // 0x6a42b0: b               #0x6a42b8
    // 0x6a42b4: r5 = false
    //     0x6a42b4: add             x5, NULL, #0x30  ; false
    // 0x6a42b8: ldur            x4, [fp, #-0x28]
    // 0x6a42bc: stur            x5, [fp, #-0x20]
    // 0x6a42c0: r0 = Visibility()
    //     0x6a42c0: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6a42c4: mov             x1, x0
    // 0x6a42c8: ldur            x0, [fp, #-0x28]
    // 0x6a42cc: StoreField: r1->field_f = r0
    //     0x6a42cc: stur            x0, [x1, #0xf]
    // 0x6a42d0: r0 = Instance_SizedBox
    //     0x6a42d0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6a42d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a42d4: stur            x0, [x1, #0x17]
    // 0x6a42d8: ldur            x2, [fp, #-0x20]
    // 0x6a42dc: StoreField: r1->field_1f = r2
    //     0x6a42dc: stur            x2, [x1, #0x1f]
    // 0x6a42e0: r2 = false
    //     0x6a42e0: add             x2, NULL, #0x30  ; false
    // 0x6a42e4: StoreField: r1->field_27 = r2
    //     0x6a42e4: stur            x2, [x1, #0x27]
    // 0x6a42e8: StoreField: r1->field_2f = r2
    //     0x6a42e8: stur            x2, [x1, #0x2f]
    // 0x6a42ec: StoreField: r1->field_37 = r2
    //     0x6a42ec: stur            x2, [x1, #0x37]
    // 0x6a42f0: StoreField: r1->field_3f = r2
    //     0x6a42f0: stur            x2, [x1, #0x3f]
    // 0x6a42f4: StoreField: r1->field_47 = r2
    //     0x6a42f4: stur            x2, [x1, #0x47]
    // 0x6a42f8: StoreField: r1->field_4f = r2
    //     0x6a42f8: stur            x2, [x1, #0x4f]
    // 0x6a42fc: mov             x2, x1
    // 0x6a4300: b               #0x6a431c
    // 0x6a4304: r0 = SizedBox()
    //     0x6a4304: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6a4308: mov             x1, x0
    // 0x6a430c: r0 = 0.000000
    //     0x6a430c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6a4310: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4310: stur            x0, [x1, #0x17]
    // 0x6a4314: StoreField: r1->field_1f = r0
    //     0x6a4314: stur            x0, [x1, #0x1f]
    // 0x6a4318: mov             x2, x1
    // 0x6a431c: ldur            x0, [fp, #-8]
    // 0x6a4320: ldur            x1, [fp, #-0x10]
    // 0x6a4324: stur            x2, [fp, #-0x28]
    // 0x6a4328: LoadField: r3 = r1->field_f
    //     0x6a4328: ldur            x3, [x1, #0xf]
    // 0x6a432c: stur            x3, [fp, #-0x20]
    // 0x6a4330: r0 = MessageWidget()
    //     0x6a4330: bl              #0x6a448c  ; AllocateMessageWidgetStub -> MessageWidget (size=0x18)
    // 0x6a4334: mov             x1, x0
    // 0x6a4338: ldur            x0, [fp, #-0x20]
    // 0x6a433c: stur            x1, [fp, #-0x10]
    // 0x6a4340: StoreField: r1->field_f = r0
    //     0x6a4340: stur            x0, [x1, #0xf]
    // 0x6a4344: ldur            x0, [fp, #-8]
    // 0x6a4348: LoadField: r2 = r0->field_1f
    //     0x6a4348: ldur            x2, [x0, #0x1f]
    // 0x6a434c: r16 = Instance_LoadingStatus
    //     0x6a434c: add             x16, PP, #0x95, lsl #12  ; [pp+0x95490] Obj!LoadingStatus@145192d1
    //     0x6a4350: ldr             x16, [x16, #0x490]
    // 0x6a4354: cmp             x2, x16
    // 0x6a4358: b.ne            #0x6a4364
    // 0x6a435c: r6 = true
    //     0x6a435c: add             x6, NULL, #0x20  ; true
    // 0x6a4360: b               #0x6a4380
    // 0x6a4364: r16 = Instance_LoadingStatus
    //     0x6a4364: add             x16, PP, #0x95, lsl #12  ; [pp+0x954a0] Obj!LoadingStatus@14519291
    //     0x6a4368: ldr             x16, [x16, #0x4a0]
    // 0x6a436c: cmp             x2, x16
    // 0x6a4370: r16 = true
    //     0x6a4370: add             x16, NULL, #0x20  ; true
    // 0x6a4374: r17 = false
    //     0x6a4374: add             x17, NULL, #0x30  ; false
    // 0x6a4378: csel            x0, x16, x17, eq
    // 0x6a437c: mov             x6, x0
    // 0x6a4380: ldur            x5, [fp, #-0x30]
    // 0x6a4384: ldur            x4, [fp, #-0x18]
    // 0x6a4388: ldur            x3, [fp, #-0x40]
    // 0x6a438c: ldur            x2, [fp, #-0x48]
    // 0x6a4390: ldur            x0, [fp, #-0x28]
    // 0x6a4394: stur            x6, [fp, #-8]
    // 0x6a4398: r0 = Visibility()
    //     0x6a4398: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x6a439c: mov             x3, x0
    // 0x6a43a0: ldur            x0, [fp, #-0x10]
    // 0x6a43a4: stur            x3, [fp, #-0x20]
    // 0x6a43a8: StoreField: r3->field_f = r0
    //     0x6a43a8: stur            x0, [x3, #0xf]
    // 0x6a43ac: r0 = Instance_SizedBox
    //     0x6a43ac: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x6a43b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6a43b0: stur            x0, [x3, #0x17]
    // 0x6a43b4: ldur            x0, [fp, #-8]
    // 0x6a43b8: StoreField: r3->field_1f = r0
    //     0x6a43b8: stur            x0, [x3, #0x1f]
    // 0x6a43bc: r0 = false
    //     0x6a43bc: add             x0, NULL, #0x30  ; false
    // 0x6a43c0: StoreField: r3->field_27 = r0
    //     0x6a43c0: stur            x0, [x3, #0x27]
    // 0x6a43c4: StoreField: r3->field_2f = r0
    //     0x6a43c4: stur            x0, [x3, #0x2f]
    // 0x6a43c8: StoreField: r3->field_37 = r0
    //     0x6a43c8: stur            x0, [x3, #0x37]
    // 0x6a43cc: StoreField: r3->field_3f = r0
    //     0x6a43cc: stur            x0, [x3, #0x3f]
    // 0x6a43d0: StoreField: r3->field_47 = r0
    //     0x6a43d0: stur            x0, [x3, #0x47]
    // 0x6a43d4: StoreField: r3->field_4f = r0
    //     0x6a43d4: stur            x0, [x3, #0x4f]
    // 0x6a43d8: r1 = Null
    //     0x6a43d8: mov             x1, NULL
    // 0x6a43dc: r2 = 10
    //     0x6a43dc: movz            x2, #0xa
    // 0x6a43e0: r0 = AllocateArray()
    //     0x6a43e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6a43e4: mov             x2, x0
    // 0x6a43e8: ldur            x0, [fp, #-0x18]
    // 0x6a43ec: stur            x2, [fp, #-8]
    // 0x6a43f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6a43f0: stur            x0, [x2, #0x17]
    // 0x6a43f4: ldur            x0, [fp, #-0x40]
    // 0x6a43f8: StoreField: r2->field_1f = r0
    //     0x6a43f8: stur            x0, [x2, #0x1f]
    // 0x6a43fc: ldur            x0, [fp, #-0x48]
    // 0x6a4400: StoreField: r2->field_27 = r0
    //     0x6a4400: stur            x0, [x2, #0x27]
    // 0x6a4404: ldur            x0, [fp, #-0x28]
    // 0x6a4408: StoreField: r2->field_2f = r0
    //     0x6a4408: stur            x0, [x2, #0x2f]
    // 0x6a440c: ldur            x0, [fp, #-0x20]
    // 0x6a4410: StoreField: r2->field_37 = r0
    //     0x6a4410: stur            x0, [x2, #0x37]
    // 0x6a4414: r1 = <Widget>
    //     0x6a4414: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a4418: r0 = AllocateGrowableArray()
    //     0x6a4418: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6a441c: mov             x1, x0
    // 0x6a4420: ldur            x0, [fp, #-8]
    // 0x6a4424: stur            x1, [fp, #-0x10]
    // 0x6a4428: ArrayStore: r1[0] = r0  ; List_8
    //     0x6a4428: stur            x0, [x1, #0x17]
    // 0x6a442c: r0 = 10
    //     0x6a442c: movz            x0, #0xa
    // 0x6a4430: StoreField: r1->field_f = r0
    //     0x6a4430: stur            x0, [x1, #0xf]
    // 0x6a4434: r0 = Stack()
    //     0x6a4434: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6a4438: r1 = Instance_AlignmentDirectional
    //     0x6a4438: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6a443c: ldr             x1, [x1, #0x4b8]
    // 0x6a4440: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a4440: stur            x1, [x0, #0x17]
    // 0x6a4444: r1 = Instance_StackFit
    //     0x6a4444: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6a4448: ldr             x1, [x1, #0x4c0]
    // 0x6a444c: StoreField: r0->field_27 = r1
    //     0x6a444c: stur            x1, [x0, #0x27]
    // 0x6a4450: r1 = Instance_Clip
    //     0x6a4450: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6a4454: ldr             x1, [x1, #0x488]
    // 0x6a4458: StoreField: r0->field_2f = r1
    //     0x6a4458: stur            x1, [x0, #0x2f]
    // 0x6a445c: ldur            x1, [fp, #-0x10]
    // 0x6a4460: StoreField: r0->field_f = r1
    //     0x6a4460: stur            x1, [x0, #0xf]
    // 0x6a4464: ldur            x1, [fp, #-0x30]
    // 0x6a4468: StoreField: r0->field_7 = r1
    //     0x6a4468: stur            x1, [x0, #7]
    // 0x6a446c: LeaveFrame
    //     0x6a446c: mov             SP, fp
    //     0x6a4470: ldp             fp, lr, [SP], #0x10
    // 0x6a4474: ret
    //     0x6a4474: ret             
    // 0x6a4478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a447c: b               #0x6a3fcc
    // 0x6a4480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a4484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a4488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a4488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isModalBarrierDismissible(/* No info */) {
    // ** addr: 0x6a4498, size: 0x54
    // 0x6a4498: LoadField: r2 = r1->field_f
    //     0x6a4498: ldur            x2, [x1, #0xf]
    // 0x6a449c: cmp             x2, NULL
    // 0x6a44a0: b.eq            #0x6a44e0
    // 0x6a44a4: LoadField: r2 = r1->field_1f
    //     0x6a44a4: ldur            x2, [x1, #0x1f]
    // 0x6a44a8: r16 = Instance_LoadingStatus
    //     0x6a44a8: add             x16, PP, #0x95, lsl #12  ; [pp+0x95490] Obj!LoadingStatus@145192d1
    //     0x6a44ac: ldr             x16, [x16, #0x490]
    // 0x6a44b0: cmp             x2, x16
    // 0x6a44b4: b.ne            #0x6a44c0
    // 0x6a44b8: r0 = true
    //     0x6a44b8: add             x0, NULL, #0x20  ; true
    // 0x6a44bc: b               #0x6a44dc
    // 0x6a44c0: r16 = Instance_LoadingStatus
    //     0x6a44c0: add             x16, PP, #0x95, lsl #12  ; [pp+0x954a0] Obj!LoadingStatus@14519291
    //     0x6a44c4: ldr             x16, [x16, #0x4a0]
    // 0x6a44c8: cmp             x2, x16
    // 0x6a44cc: r16 = true
    //     0x6a44cc: add             x16, NULL, #0x20  ; true
    // 0x6a44d0: r17 = false
    //     0x6a44d0: add             x17, NULL, #0x30  ; false
    // 0x6a44d4: csel            x1, x16, x17, eq
    // 0x6a44d8: mov             x0, x1
    // 0x6a44dc: ret
    //     0x6a44dc: ret             
    // 0x6a44e0: EnterFrame
    //     0x6a44e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a44e4: mov             fp, SP
    // 0x6a44e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a44e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a44ec, size: 0x64
    // 0x6a44ec: EnterFrame
    //     0x6a44ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6a44f0: mov             fp, SP
    // 0x6a44f4: AllocStack(0x8)
    //     0x6a44f4: sub             SP, SP, #8
    // 0x6a44f8: ldr             x0, [fp, #0x10]
    // 0x6a44fc: LoadField: r1 = r0->field_27
    //     0x6a44fc: ldur            x1, [x0, #0x27]
    // 0x6a4500: CheckStackOverflow
    //     0x6a4500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4504: cmp             SP, x16
    //     0x6a4508: b.ls            #0x6a4544
    // 0x6a450c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a450c: ldur            x0, [x1, #0x17]
    // 0x6a4510: LoadField: r1 = r0->field_f
    //     0x6a4510: ldur            x1, [x0, #0xf]
    // 0x6a4514: cmp             x1, NULL
    // 0x6a4518: b.eq            #0x6a454c
    // 0x6a451c: LoadField: r0 = r1->field_f
    //     0x6a451c: ldur            x0, [x1, #0xf]
    // 0x6a4520: stur            x0, [fp, #-8]
    // 0x6a4524: r0 = LoadingResetEvent()
    //     0x6a4524: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0x6a4528: ldur            x1, [fp, #-8]
    // 0x6a452c: mov             x2, x0
    // 0x6a4530: r0 = add()
    //     0x6a4530: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6a4534: r0 = Null
    //     0x6a4534: mov             x0, NULL
    // 0x6a4538: LeaveFrame
    //     0x6a4538: mov             SP, fp
    //     0x6a453c: ldp             fp, lr, [SP], #0x10
    // 0x6a4540: ret
    //     0x6a4540: ret             
    // 0x6a4544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4548: b               #0x6a450c
    // 0x6a454c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a454c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae3624, size: 0xdc
    // 0xae3624: EnterFrame
    //     0xae3624: stp             fp, lr, [SP, #-0x10]!
    //     0xae3628: mov             fp, SP
    // 0xae362c: AllocStack(0x20)
    //     0xae362c: sub             SP, SP, #0x20
    // 0xae3630: SetupParameters(_LoadingHUDState this /* r1 => r1, fp-0x8 */)
    //     0xae3630: stur            x1, [fp, #-8]
    // 0xae3634: CheckStackOverflow
    //     0xae3634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3638: cmp             SP, x16
    //     0xae363c: b.ls            #0xae36f4
    // 0xae3640: r1 = 1
    //     0xae3640: movz            x1, #0x1
    // 0xae3644: r0 = AllocateContext()
    //     0xae3644: bl              #0x136de9c  ; AllocateContextStub
    // 0xae3648: mov             x2, x0
    // 0xae364c: ldur            x0, [fp, #-8]
    // 0xae3650: stur            x2, [fp, #-0x10]
    // 0xae3654: ArrayStore: r2[0] = r0  ; List_8
    //     0xae3654: stur            x0, [x2, #0x17]
    // 0xae3658: LoadField: r1 = r0->field_f
    //     0xae3658: ldur            x1, [x0, #0xf]
    // 0xae365c: cmp             x1, NULL
    // 0xae3660: b.eq            #0xae36fc
    // 0xae3664: LoadField: r3 = r1->field_f
    //     0xae3664: ldur            x3, [x1, #0xf]
    // 0xae3668: mov             x1, x3
    // 0xae366c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae366c: ldur            x0, [x1, #0x17]
    // 0xae3670: r16 = Sentinel
    //     0xae3670: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae3674: cmp             x0, x16
    // 0xae3678: b.ne            #0xae3688
    // 0xae367c: r2 = _stateController
    //     0xae367c: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xae3680: ldr             x2, [x2, #0xb58]
    // 0xae3684: r0 = InitLateFinalInstanceField()
    //     0xae3684: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xae3688: stur            x0, [fp, #-0x18]
    // 0xae368c: LoadField: r1 = r0->field_7
    //     0xae368c: ldur            x1, [x0, #7]
    // 0xae3690: r0 = _BroadcastStream()
    //     0xae3690: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xae3694: mov             x3, x0
    // 0xae3698: ldur            x0, [fp, #-0x18]
    // 0xae369c: stur            x3, [fp, #-0x20]
    // 0xae36a0: StoreField: r3->field_f = r0
    //     0xae36a0: stur            x0, [x3, #0xf]
    // 0xae36a4: ldur            x2, [fp, #-0x10]
    // 0xae36a8: r1 = Function '<anonymous closure>':.
    //     0xae36a8: add             x1, PP, #0x95, lsl #12  ; [pp+0x954b0] AnonymousClosure: (0xae3700), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::initState (0xae3624)
    //     0xae36ac: ldr             x1, [x1, #0x4b0]
    // 0xae36b0: r0 = AllocateClosure()
    //     0xae36b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xae36b4: ldur            x1, [fp, #-0x20]
    // 0xae36b8: mov             x2, x0
    // 0xae36bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae36bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae36c0: r0 = listen()
    //     0xae36c0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae36c4: ldur            x1, [fp, #-8]
    // 0xae36c8: stur            x0, [x1, #0x27]
    // 0xae36cc: ldurb           w16, [x1, #-1]
    // 0xae36d0: ldurb           w17, [x0, #-1]
    // 0xae36d4: and             x16, x17, x16, lsr #2
    // 0xae36d8: tst             x16, HEAP, lsr #32
    // 0xae36dc: b.eq            #0xae36e4
    // 0xae36e0: r0 = WriteBarrierWrappers()
    //     0xae36e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae36e4: r0 = Null
    //     0xae36e4: mov             x0, NULL
    // 0xae36e8: LeaveFrame
    //     0xae36e8: mov             SP, fp
    //     0xae36ec: ldp             fp, lr, [SP], #0x10
    // 0xae36f0: ret
    //     0xae36f0: ret             
    // 0xae36f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae36f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae36f8: b               #0xae3640
    // 0xae36fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae36fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, LoadingState) {
    // ** addr: 0xae3700, size: 0x138
    // 0xae3700: EnterFrame
    //     0xae3700: stp             fp, lr, [SP, #-0x10]!
    //     0xae3704: mov             fp, SP
    // 0xae3708: AllocStack(0x10)
    //     0xae3708: sub             SP, SP, #0x10
    // 0xae370c: ldr             x0, [fp, #0x18]
    // 0xae3710: LoadField: r1 = r0->field_27
    //     0xae3710: ldur            x1, [x0, #0x27]
    // 0xae3714: stur            x1, [fp, #-8]
    // 0xae3718: CheckStackOverflow
    //     0xae3718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae371c: cmp             SP, x16
    //     0xae3720: b.ls            #0xae3830
    // 0xae3724: r1 = 1
    //     0xae3724: movz            x1, #0x1
    // 0xae3728: r0 = AllocateContext()
    //     0xae3728: bl              #0x136de9c  ; AllocateContextStub
    // 0xae372c: mov             x1, x0
    // 0xae3730: ldur            x0, [fp, #-8]
    // 0xae3734: StoreField: r1->field_f = r0
    //     0xae3734: stur            x0, [x1, #0xf]
    // 0xae3738: ldr             x2, [fp, #0x10]
    // 0xae373c: ArrayStore: r1[0] = r2  ; List_8
    //     0xae373c: stur            x2, [x1, #0x17]
    // 0xae3740: r3 = LoadClassIdInstr(r2)
    //     0xae3740: ldur            x3, [x2, #-1]
    //     0xae3744: ubfx            x3, x3, #0xc, #0x14
    // 0xae3748: r17 = 15259
    //     0xae3748: movz            x17, #0x3b9b
    // 0xae374c: cmp             x3, x17
    // 0xae3750: b.eq            #0xae3760
    // 0xae3754: r17 = 15257
    //     0xae3754: movz            x17, #0x3b99
    // 0xae3758: cmp             x3, x17
    // 0xae375c: b.ne            #0xae3788
    // 0xae3760: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae3760: ldur            x3, [x0, #0x17]
    // 0xae3764: mov             x2, x1
    // 0xae3768: stur            x3, [fp, #-0x10]
    // 0xae376c: r1 = Function '<anonymous closure>':.
    //     0xae376c: add             x1, PP, #0x95, lsl #12  ; [pp+0x954b8] AnonymousClosure: (0xae3acc), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::initState (0xae3624)
    //     0xae3770: ldr             x1, [x1, #0x4b8]
    // 0xae3774: r0 = AllocateClosure()
    //     0xae3774: bl              #0x136e268  ; AllocateClosureStub
    // 0xae3778: ldur            x1, [fp, #-0x10]
    // 0xae377c: mov             x2, x0
    // 0xae3780: r0 = setState()
    //     0xae3780: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3784: b               #0xae3820
    // 0xae3788: r17 = 15258
    //     0xae3788: movz            x17, #0x3b9a
    // 0xae378c: cmp             x3, x17
    // 0xae3790: b.ne            #0xae37bc
    // 0xae3794: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae3794: ldur            x3, [x0, #0x17]
    // 0xae3798: mov             x2, x1
    // 0xae379c: stur            x3, [fp, #-0x10]
    // 0xae37a0: r1 = Function '<anonymous closure>':.
    //     0xae37a0: add             x1, PP, #0x95, lsl #12  ; [pp+0x954c0] AnonymousClosure: (0xae39f0), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::initState (0xae3624)
    //     0xae37a4: ldr             x1, [x1, #0x4c0]
    // 0xae37a8: r0 = AllocateClosure()
    //     0xae37a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xae37ac: ldur            x1, [fp, #-0x10]
    // 0xae37b0: mov             x2, x0
    // 0xae37b4: r0 = setState()
    //     0xae37b4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae37b8: b               #0xae3820
    // 0xae37bc: r17 = 15256
    //     0xae37bc: movz            x17, #0x3b98
    // 0xae37c0: cmp             x3, x17
    // 0xae37c4: b.ne            #0xae37f0
    // 0xae37c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae37c8: ldur            x3, [x0, #0x17]
    // 0xae37cc: mov             x2, x1
    // 0xae37d0: stur            x3, [fp, #-0x10]
    // 0xae37d4: r1 = Function '<anonymous closure>':.
    //     0xae37d4: add             x1, PP, #0x95, lsl #12  ; [pp+0x954c8] AnonymousClosure: (0xae3914), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::initState (0xae3624)
    //     0xae37d8: ldr             x1, [x1, #0x4c8]
    // 0xae37dc: r0 = AllocateClosure()
    //     0xae37dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xae37e0: ldur            x1, [fp, #-0x10]
    // 0xae37e4: mov             x2, x0
    // 0xae37e8: r0 = setState()
    //     0xae37e8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae37ec: b               #0xae3820
    // 0xae37f0: r17 = 15255
    //     0xae37f0: movz            x17, #0x3b97
    // 0xae37f4: cmp             x3, x17
    // 0xae37f8: b.ne            #0xae3820
    // 0xae37fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xae37fc: ldur            x3, [x0, #0x17]
    // 0xae3800: mov             x2, x1
    // 0xae3804: stur            x3, [fp, #-0x10]
    // 0xae3808: r1 = Function '<anonymous closure>':.
    //     0xae3808: add             x1, PP, #0x95, lsl #12  ; [pp+0x954d0] AnonymousClosure: (0xae3838), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::initState (0xae3624)
    //     0xae380c: ldr             x1, [x1, #0x4d0]
    // 0xae3810: r0 = AllocateClosure()
    //     0xae3810: bl              #0x136e268  ; AllocateClosureStub
    // 0xae3814: ldur            x1, [fp, #-0x10]
    // 0xae3818: mov             x2, x0
    // 0xae381c: r0 = setState()
    //     0xae381c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xae3820: r0 = Null
    //     0xae3820: mov             x0, NULL
    // 0xae3824: LeaveFrame
    //     0xae3824: mov             SP, fp
    //     0xae3828: ldp             fp, lr, [SP], #0x10
    // 0xae382c: ret
    //     0xae382c: ret             
    // 0xae3830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3834: b               #0xae3724
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3838, size: 0xdc
    // 0xae3838: EnterFrame
    //     0xae3838: stp             fp, lr, [SP, #-0x10]!
    //     0xae383c: mov             fp, SP
    // 0xae3840: AllocStack(0x18)
    //     0xae3840: sub             SP, SP, #0x18
    // 0xae3844: r0 = Instance_LoadingStatus
    //     0xae3844: add             x0, PP, #0x95, lsl #12  ; [pp+0x954a0] Obj!LoadingStatus@14519291
    //     0xae3848: ldr             x0, [x0, #0x4a0]
    // 0xae384c: ldr             x1, [fp, #0x10]
    // 0xae3850: LoadField: r3 = r1->field_27
    //     0xae3850: ldur            x3, [x1, #0x27]
    // 0xae3854: stur            x3, [fp, #-8]
    // 0xae3858: CheckStackOverflow
    //     0xae3858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae385c: cmp             SP, x16
    //     0xae3860: b.ls            #0xae390c
    // 0xae3864: LoadField: r1 = r3->field_f
    //     0xae3864: ldur            x1, [x3, #0xf]
    // 0xae3868: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3868: ldur            x2, [x1, #0x17]
    // 0xae386c: StoreField: r2->field_1f = r0
    //     0xae386c: stur            x0, [x2, #0x1f]
    // 0xae3870: r1 = Null
    //     0xae3870: mov             x1, NULL
    // 0xae3874: r2 = 10
    //     0xae3874: movz            x2, #0xa
    // 0xae3878: r0 = AllocateArray()
    //     0xae3878: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae387c: stur            x0, [fp, #-0x10]
    // 0xae3880: r16 = "-- set state on "
    //     0xae3880: add             x16, PP, #0x95, lsl #12  ; [pp+0x954d8] "-- set state on "
    //     0xae3884: ldr             x16, [x16, #0x4d8]
    // 0xae3888: ArrayStore: r0[0] = r16  ; List_8
    //     0xae3888: stur            x16, [x0, #0x17]
    // 0xae388c: ldur            x1, [fp, #-8]
    // 0xae3890: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3890: ldur            x2, [x1, #0x17]
    // 0xae3894: StoreField: r0->field_1f = r2
    //     0xae3894: stur            x2, [x0, #0x1f]
    // 0xae3898: r16 = " is called "
    //     0xae3898: add             x16, PP, #0x95, lsl #12  ; [pp+0x954e0] " is called "
    //     0xae389c: ldr             x16, [x16, #0x4e0]
    // 0xae38a0: StoreField: r0->field_27 = r16
    //     0xae38a0: stur            x16, [x0, #0x27]
    // 0xae38a4: r1 = Instance_LoadingStatus
    //     0xae38a4: add             x1, PP, #0x95, lsl #12  ; [pp+0x954a0] Obj!LoadingStatus@14519291
    //     0xae38a8: ldr             x1, [x1, #0x4a0]
    // 0xae38ac: r0 = _enumToString()
    //     0xae38ac: bl              #0xf94380  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] LoadingStatus::_enumToString
    // 0xae38b0: ldur            x1, [fp, #-0x10]
    // 0xae38b4: add             x25, x1, #0x2f
    // 0xae38b8: str             x0, [x25]
    // 0xae38bc: tbz             w0, #0, #0xae38d8
    // 0xae38c0: ldurb           w16, [x1, #-1]
    // 0xae38c4: ldurb           w17, [x0, #-1]
    // 0xae38c8: and             x16, x17, x16, lsr #2
    // 0xae38cc: tst             x16, HEAP, lsr #32
    // 0xae38d0: b.eq            #0xae38d8
    // 0xae38d4: r0 = ArrayWriteBarrier()
    //     0xae38d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae38d8: ldur            x0, [fp, #-0x10]
    // 0xae38dc: r16 = " --"
    //     0xae38dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0xae38e0: ldr             x16, [x16, #0xf48]
    // 0xae38e4: StoreField: r0->field_37 = r16
    //     0xae38e4: stur            x16, [x0, #0x37]
    // 0xae38e8: str             x0, [SP]
    // 0xae38ec: r0 = _interpolate()
    //     0xae38ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae38f0: mov             x1, x0
    // 0xae38f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae38f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae38f8: r0 = info()
    //     0xae38f8: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xae38fc: r0 = Null
    //     0xae38fc: mov             x0, NULL
    // 0xae3900: LeaveFrame
    //     0xae3900: mov             SP, fp
    //     0xae3904: ldp             fp, lr, [SP], #0x10
    // 0xae3908: ret
    //     0xae3908: ret             
    // 0xae390c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae390c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3910: b               #0xae3864
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3914, size: 0xdc
    // 0xae3914: EnterFrame
    //     0xae3914: stp             fp, lr, [SP, #-0x10]!
    //     0xae3918: mov             fp, SP
    // 0xae391c: AllocStack(0x18)
    //     0xae391c: sub             SP, SP, #0x18
    // 0xae3920: r0 = Instance_LoadingStatus
    //     0xae3920: add             x0, PP, #0x95, lsl #12  ; [pp+0x95490] Obj!LoadingStatus@145192d1
    //     0xae3924: ldr             x0, [x0, #0x490]
    // 0xae3928: ldr             x1, [fp, #0x10]
    // 0xae392c: LoadField: r3 = r1->field_27
    //     0xae392c: ldur            x3, [x1, #0x27]
    // 0xae3930: stur            x3, [fp, #-8]
    // 0xae3934: CheckStackOverflow
    //     0xae3934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3938: cmp             SP, x16
    //     0xae393c: b.ls            #0xae39e8
    // 0xae3940: LoadField: r1 = r3->field_f
    //     0xae3940: ldur            x1, [x3, #0xf]
    // 0xae3944: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3944: ldur            x2, [x1, #0x17]
    // 0xae3948: StoreField: r2->field_1f = r0
    //     0xae3948: stur            x0, [x2, #0x1f]
    // 0xae394c: r1 = Null
    //     0xae394c: mov             x1, NULL
    // 0xae3950: r2 = 10
    //     0xae3950: movz            x2, #0xa
    // 0xae3954: r0 = AllocateArray()
    //     0xae3954: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae3958: stur            x0, [fp, #-0x10]
    // 0xae395c: r16 = "-- set state on "
    //     0xae395c: add             x16, PP, #0x95, lsl #12  ; [pp+0x954d8] "-- set state on "
    //     0xae3960: ldr             x16, [x16, #0x4d8]
    // 0xae3964: ArrayStore: r0[0] = r16  ; List_8
    //     0xae3964: stur            x16, [x0, #0x17]
    // 0xae3968: ldur            x1, [fp, #-8]
    // 0xae396c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae396c: ldur            x2, [x1, #0x17]
    // 0xae3970: StoreField: r0->field_1f = r2
    //     0xae3970: stur            x2, [x0, #0x1f]
    // 0xae3974: r16 = " is called "
    //     0xae3974: add             x16, PP, #0x95, lsl #12  ; [pp+0x954e0] " is called "
    //     0xae3978: ldr             x16, [x16, #0x4e0]
    // 0xae397c: StoreField: r0->field_27 = r16
    //     0xae397c: stur            x16, [x0, #0x27]
    // 0xae3980: r1 = Instance_LoadingStatus
    //     0xae3980: add             x1, PP, #0x95, lsl #12  ; [pp+0x95490] Obj!LoadingStatus@145192d1
    //     0xae3984: ldr             x1, [x1, #0x490]
    // 0xae3988: r0 = _enumToString()
    //     0xae3988: bl              #0xf94380  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] LoadingStatus::_enumToString
    // 0xae398c: ldur            x1, [fp, #-0x10]
    // 0xae3990: add             x25, x1, #0x2f
    // 0xae3994: str             x0, [x25]
    // 0xae3998: tbz             w0, #0, #0xae39b4
    // 0xae399c: ldurb           w16, [x1, #-1]
    // 0xae39a0: ldurb           w17, [x0, #-1]
    // 0xae39a4: and             x16, x17, x16, lsr #2
    // 0xae39a8: tst             x16, HEAP, lsr #32
    // 0xae39ac: b.eq            #0xae39b4
    // 0xae39b0: r0 = ArrayWriteBarrier()
    //     0xae39b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae39b4: ldur            x0, [fp, #-0x10]
    // 0xae39b8: r16 = " --"
    //     0xae39b8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0xae39bc: ldr             x16, [x16, #0xf48]
    // 0xae39c0: StoreField: r0->field_37 = r16
    //     0xae39c0: stur            x16, [x0, #0x37]
    // 0xae39c4: str             x0, [SP]
    // 0xae39c8: r0 = _interpolate()
    //     0xae39c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae39cc: mov             x1, x0
    // 0xae39d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae39d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae39d4: r0 = info()
    //     0xae39d4: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xae39d8: r0 = Null
    //     0xae39d8: mov             x0, NULL
    // 0xae39dc: LeaveFrame
    //     0xae39dc: mov             SP, fp
    //     0xae39e0: ldp             fp, lr, [SP], #0x10
    // 0xae39e4: ret
    //     0xae39e4: ret             
    // 0xae39e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae39e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae39ec: b               #0xae3940
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae39f0, size: 0xdc
    // 0xae39f0: EnterFrame
    //     0xae39f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae39f4: mov             fp, SP
    // 0xae39f8: AllocStack(0x18)
    //     0xae39f8: sub             SP, SP, #0x18
    // 0xae39fc: r0 = Instance_LoadingStatus
    //     0xae39fc: add             x0, PP, #0x95, lsl #12  ; [pp+0x95498] Obj!LoadingStatus@145192b1
    //     0xae3a00: ldr             x0, [x0, #0x498]
    // 0xae3a04: ldr             x1, [fp, #0x10]
    // 0xae3a08: LoadField: r3 = r1->field_27
    //     0xae3a08: ldur            x3, [x1, #0x27]
    // 0xae3a0c: stur            x3, [fp, #-8]
    // 0xae3a10: CheckStackOverflow
    //     0xae3a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3a14: cmp             SP, x16
    //     0xae3a18: b.ls            #0xae3ac4
    // 0xae3a1c: LoadField: r1 = r3->field_f
    //     0xae3a1c: ldur            x1, [x3, #0xf]
    // 0xae3a20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3a20: ldur            x2, [x1, #0x17]
    // 0xae3a24: StoreField: r2->field_1f = r0
    //     0xae3a24: stur            x0, [x2, #0x1f]
    // 0xae3a28: r1 = Null
    //     0xae3a28: mov             x1, NULL
    // 0xae3a2c: r2 = 10
    //     0xae3a2c: movz            x2, #0xa
    // 0xae3a30: r0 = AllocateArray()
    //     0xae3a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae3a34: stur            x0, [fp, #-0x10]
    // 0xae3a38: r16 = "-- set state on "
    //     0xae3a38: add             x16, PP, #0x95, lsl #12  ; [pp+0x954d8] "-- set state on "
    //     0xae3a3c: ldr             x16, [x16, #0x4d8]
    // 0xae3a40: ArrayStore: r0[0] = r16  ; List_8
    //     0xae3a40: stur            x16, [x0, #0x17]
    // 0xae3a44: ldur            x1, [fp, #-8]
    // 0xae3a48: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3a48: ldur            x2, [x1, #0x17]
    // 0xae3a4c: StoreField: r0->field_1f = r2
    //     0xae3a4c: stur            x2, [x0, #0x1f]
    // 0xae3a50: r16 = " is called "
    //     0xae3a50: add             x16, PP, #0x95, lsl #12  ; [pp+0x954e0] " is called "
    //     0xae3a54: ldr             x16, [x16, #0x4e0]
    // 0xae3a58: StoreField: r0->field_27 = r16
    //     0xae3a58: stur            x16, [x0, #0x27]
    // 0xae3a5c: r1 = Instance_LoadingStatus
    //     0xae3a5c: add             x1, PP, #0x95, lsl #12  ; [pp+0x95498] Obj!LoadingStatus@145192b1
    //     0xae3a60: ldr             x1, [x1, #0x498]
    // 0xae3a64: r0 = _enumToString()
    //     0xae3a64: bl              #0xf94380  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] LoadingStatus::_enumToString
    // 0xae3a68: ldur            x1, [fp, #-0x10]
    // 0xae3a6c: add             x25, x1, #0x2f
    // 0xae3a70: str             x0, [x25]
    // 0xae3a74: tbz             w0, #0, #0xae3a90
    // 0xae3a78: ldurb           w16, [x1, #-1]
    // 0xae3a7c: ldurb           w17, [x0, #-1]
    // 0xae3a80: and             x16, x17, x16, lsr #2
    // 0xae3a84: tst             x16, HEAP, lsr #32
    // 0xae3a88: b.eq            #0xae3a90
    // 0xae3a8c: r0 = ArrayWriteBarrier()
    //     0xae3a8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae3a90: ldur            x0, [fp, #-0x10]
    // 0xae3a94: r16 = " --"
    //     0xae3a94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0xae3a98: ldr             x16, [x16, #0xf48]
    // 0xae3a9c: StoreField: r0->field_37 = r16
    //     0xae3a9c: stur            x16, [x0, #0x37]
    // 0xae3aa0: str             x0, [SP]
    // 0xae3aa4: r0 = _interpolate()
    //     0xae3aa4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae3aa8: mov             x1, x0
    // 0xae3aac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae3aac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae3ab0: r0 = info()
    //     0xae3ab0: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xae3ab4: r0 = Null
    //     0xae3ab4: mov             x0, NULL
    // 0xae3ab8: LeaveFrame
    //     0xae3ab8: mov             SP, fp
    //     0xae3abc: ldp             fp, lr, [SP], #0x10
    // 0xae3ac0: ret
    //     0xae3ac0: ret             
    // 0xae3ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3ac8: b               #0xae3a1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae3acc, size: 0xdc
    // 0xae3acc: EnterFrame
    //     0xae3acc: stp             fp, lr, [SP, #-0x10]!
    //     0xae3ad0: mov             fp, SP
    // 0xae3ad4: AllocStack(0x18)
    //     0xae3ad4: sub             SP, SP, #0x18
    // 0xae3ad8: r0 = Instance_LoadingStatus
    //     0xae3ad8: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5b0] Obj!LoadingStatus@145192f1
    //     0xae3adc: ldr             x0, [x0, #0x5b0]
    // 0xae3ae0: ldr             x1, [fp, #0x10]
    // 0xae3ae4: LoadField: r3 = r1->field_27
    //     0xae3ae4: ldur            x3, [x1, #0x27]
    // 0xae3ae8: stur            x3, [fp, #-8]
    // 0xae3aec: CheckStackOverflow
    //     0xae3aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3af0: cmp             SP, x16
    //     0xae3af4: b.ls            #0xae3ba0
    // 0xae3af8: LoadField: r1 = r3->field_f
    //     0xae3af8: ldur            x1, [x3, #0xf]
    // 0xae3afc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3afc: ldur            x2, [x1, #0x17]
    // 0xae3b00: StoreField: r2->field_1f = r0
    //     0xae3b00: stur            x0, [x2, #0x1f]
    // 0xae3b04: r1 = Null
    //     0xae3b04: mov             x1, NULL
    // 0xae3b08: r2 = 10
    //     0xae3b08: movz            x2, #0xa
    // 0xae3b0c: r0 = AllocateArray()
    //     0xae3b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae3b10: stur            x0, [fp, #-0x10]
    // 0xae3b14: r16 = "-- set state on "
    //     0xae3b14: add             x16, PP, #0x95, lsl #12  ; [pp+0x954d8] "-- set state on "
    //     0xae3b18: ldr             x16, [x16, #0x4d8]
    // 0xae3b1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xae3b1c: stur            x16, [x0, #0x17]
    // 0xae3b20: ldur            x1, [fp, #-8]
    // 0xae3b24: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xae3b24: ldur            x2, [x1, #0x17]
    // 0xae3b28: StoreField: r0->field_1f = r2
    //     0xae3b28: stur            x2, [x0, #0x1f]
    // 0xae3b2c: r16 = " is called "
    //     0xae3b2c: add             x16, PP, #0x95, lsl #12  ; [pp+0x954e0] " is called "
    //     0xae3b30: ldr             x16, [x16, #0x4e0]
    // 0xae3b34: StoreField: r0->field_27 = r16
    //     0xae3b34: stur            x16, [x0, #0x27]
    // 0xae3b38: r1 = Instance_LoadingStatus
    //     0xae3b38: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e5b0] Obj!LoadingStatus@145192f1
    //     0xae3b3c: ldr             x1, [x1, #0x5b0]
    // 0xae3b40: r0 = _enumToString()
    //     0xae3b40: bl              #0xf94380  ; [package:widget_gallery/gallery/widgets/simple_loading_hud_widget.dart] LoadingStatus::_enumToString
    // 0xae3b44: ldur            x1, [fp, #-0x10]
    // 0xae3b48: add             x25, x1, #0x2f
    // 0xae3b4c: str             x0, [x25]
    // 0xae3b50: tbz             w0, #0, #0xae3b6c
    // 0xae3b54: ldurb           w16, [x1, #-1]
    // 0xae3b58: ldurb           w17, [x0, #-1]
    // 0xae3b5c: and             x16, x17, x16, lsr #2
    // 0xae3b60: tst             x16, HEAP, lsr #32
    // 0xae3b64: b.eq            #0xae3b6c
    // 0xae3b68: r0 = ArrayWriteBarrier()
    //     0xae3b68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xae3b6c: ldur            x0, [fp, #-0x10]
    // 0xae3b70: r16 = " --"
    //     0xae3b70: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f48] " --"
    //     0xae3b74: ldr             x16, [x16, #0xf48]
    // 0xae3b78: StoreField: r0->field_37 = r16
    //     0xae3b78: stur            x16, [x0, #0x37]
    // 0xae3b7c: str             x0, [SP]
    // 0xae3b80: r0 = _interpolate()
    //     0xae3b80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae3b84: mov             x1, x0
    // 0xae3b88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae3b88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae3b8c: r0 = info()
    //     0xae3b8c: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xae3b90: r0 = Null
    //     0xae3b90: mov             x0, NULL
    // 0xae3b94: LeaveFrame
    //     0xae3b94: mov             SP, fp
    //     0xae3b98: ldp             fp, lr, [SP], #0x10
    // 0xae3b9c: ret
    //     0xae3b9c: ret             
    // 0xae3ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3ba4: b               #0xae3af8
  }
  _ _LoadingHUDState(/* No info */) {
    // ** addr: 0xbfec40, size: 0x16c
    // 0xbfec40: EnterFrame
    //     0xbfec40: stp             fp, lr, [SP, #-0x10]!
    //     0xbfec44: mov             fp, SP
    // 0xbfec48: AllocStack(0x48)
    //     0xbfec48: sub             SP, SP, #0x48
    // 0xbfec4c: r2 = Instance_LoadingStatus
    //     0xbfec4c: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e5b0] Obj!LoadingStatus@145192f1
    //     0xbfec50: ldr             x2, [x2, #0x5b0]
    // 0xbfec54: r0 = Sentinel
    //     0xbfec54: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfec58: stur            x1, [fp, #-8]
    // 0xbfec5c: CheckStackOverflow
    //     0xbfec5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfec60: cmp             SP, x16
    //     0xbfec64: b.ls            #0xbfeda4
    // 0xbfec68: StoreField: r1->field_1f = r2
    //     0xbfec68: stur            x2, [x1, #0x1f]
    // 0xbfec6c: StoreField: r1->field_27 = r0
    //     0xbfec6c: stur            x0, [x1, #0x27]
    // 0xbfec70: r0 = Radius()
    //     0xbfec70: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbfec74: d0 = 5.000000
    //     0xbfec74: fmov            d0, #5.00000000
    // 0xbfec78: stur            x0, [fp, #-0x10]
    // 0xbfec7c: StoreField: r0->field_7 = d0
    //     0xbfec7c: stur            d0, [x0, #7]
    // 0xbfec80: StoreField: r0->field_f = d0
    //     0xbfec80: stur            d0, [x0, #0xf]
    // 0xbfec84: r0 = BorderRadius()
    //     0xbfec84: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xbfec88: mov             x1, x0
    // 0xbfec8c: ldur            x0, [fp, #-0x10]
    // 0xbfec90: stur            x1, [fp, #-0x18]
    // 0xbfec94: StoreField: r1->field_7 = r0
    //     0xbfec94: stur            x0, [x1, #7]
    // 0xbfec98: StoreField: r1->field_f = r0
    //     0xbfec98: stur            x0, [x1, #0xf]
    // 0xbfec9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbfec9c: stur            x0, [x1, #0x17]
    // 0xbfeca0: StoreField: r1->field_1f = r0
    //     0xbfeca0: stur            x0, [x1, #0x1f]
    // 0xbfeca4: r0 = BoxDecoration()
    //     0xbfeca4: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xbfeca8: mov             x1, x0
    // 0xbfecac: r0 = Instance_Color
    //     0xbfecac: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xbfecb0: stur            x1, [fp, #-0x10]
    // 0xbfecb4: StoreField: r1->field_7 = r0
    //     0xbfecb4: stur            x0, [x1, #7]
    // 0xbfecb8: r0 = Instance_BoxShape
    //     0xbfecb8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xbfecbc: ldr             x0, [x0, #0xe08]
    // 0xbfecc0: StoreField: r1->field_3f = r0
    //     0xbfecc0: stur            x0, [x1, #0x3f]
    // 0xbfecc4: r0 = FlareActor()
    //     0xbfecc4: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xbfecc8: mov             x1, x0
    // 0xbfeccc: r0 = "assets/LOAD.flr"
    //     0xbfeccc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5b8] "assets/LOAD.flr"
    //     0xbfecd0: ldr             x0, [x0, #0x5b8]
    // 0xbfecd4: stur            x1, [fp, #-0x20]
    // 0xbfecd8: StoreField: r1->field_f = r0
    //     0xbfecd8: stur            x0, [x1, #0xf]
    // 0xbfecdc: r0 = "LOAD"
    //     0xbfecdc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e5c0] "LOAD"
    //     0xbfece0: ldr             x0, [x0, #0x5c0]
    // 0xbfece4: StoreField: r1->field_27 = r0
    //     0xbfece4: stur            x0, [x1, #0x27]
    // 0xbfece8: r0 = Instance_BoxFit
    //     0xbfece8: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xbfecec: ldr             x0, [x0, #0xd8]
    // 0xbfecf0: StoreField: r1->field_37 = r0
    //     0xbfecf0: stur            x0, [x1, #0x37]
    // 0xbfecf4: r0 = Instance_Alignment
    //     0xbfecf4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xbfecf8: ldr             x0, [x0, #0x6d8]
    // 0xbfecfc: StoreField: r1->field_3f = r0
    //     0xbfecfc: stur            x0, [x1, #0x3f]
    // 0xbfed00: r0 = false
    //     0xbfed00: add             x0, NULL, #0x30  ; false
    // 0xbfed04: StoreField: r1->field_47 = r0
    //     0xbfed04: stur            x0, [x1, #0x47]
    // 0xbfed08: StoreField: r1->field_2f = r0
    //     0xbfed08: stur            x0, [x1, #0x2f]
    // 0xbfed0c: r2 = true
    //     0xbfed0c: add             x2, NULL, #0x20  ; true
    // 0xbfed10: StoreField: r1->field_4f = r2
    //     0xbfed10: stur            x2, [x1, #0x4f]
    // 0xbfed14: StoreField: r1->field_77 = r0
    //     0xbfed14: stur            x0, [x1, #0x77]
    // 0xbfed18: StoreField: r1->field_7f = r2
    //     0xbfed18: stur            x2, [x1, #0x7f]
    // 0xbfed1c: r0 = Container()
    //     0xbfed1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xbfed20: stur            x0, [fp, #-0x28]
    // 0xbfed24: r16 = 150.000000
    //     0xbfed24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xbfed28: ldr             x16, [x16, #0xb70]
    // 0xbfed2c: r30 = 150.000000
    //     0xbfed2c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50b70] 150
    //     0xbfed30: ldr             lr, [lr, #0xb70]
    // 0xbfed34: stp             lr, x16, [SP, #0x10]
    // 0xbfed38: ldur            x16, [fp, #-0x10]
    // 0xbfed3c: ldur            lr, [fp, #-0x20]
    // 0xbfed40: stp             lr, x16, [SP]
    // 0xbfed44: mov             x1, x0
    // 0xbfed48: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbfed48: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbfed4c: ldr             x4, [x4, #0xd68]
    // 0xbfed50: r0 = Container()
    //     0xbfed50: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbfed54: r0 = ClipRRect()
    //     0xbfed54: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xbfed58: ldur            x1, [fp, #-0x18]
    // 0xbfed5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xbfed5c: stur            x1, [x0, #0x17]
    // 0xbfed60: r1 = Instance_Clip
    //     0xbfed60: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xbfed64: ldr             x1, [x1, #0x4b0]
    // 0xbfed68: StoreField: r0->field_27 = r1
    //     0xbfed68: stur            x1, [x0, #0x27]
    // 0xbfed6c: ldur            x1, [fp, #-0x28]
    // 0xbfed70: StoreField: r0->field_f = r1
    //     0xbfed70: stur            x1, [x0, #0xf]
    // 0xbfed74: ldur            x1, [fp, #-8]
    // 0xbfed78: stur            x0, [x1, #0x2f]
    // 0xbfed7c: ldurb           w16, [x1, #-1]
    // 0xbfed80: ldurb           w17, [x0, #-1]
    // 0xbfed84: and             x16, x17, x16, lsr #2
    // 0xbfed88: tst             x16, HEAP, lsr #32
    // 0xbfed8c: b.eq            #0xbfed94
    // 0xbfed90: r0 = WriteBarrierWrappers()
    //     0xbfed90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfed94: r0 = Null
    //     0xbfed94: mov             x0, NULL
    // 0xbfed98: LeaveFrame
    //     0xbfed98: mov             SP, fp
    //     0xbfed9c: ldp             fp, lr, [SP], #0x10
    // 0xbfeda0: ret
    //     0xbfeda0: ret             
    // 0xbfeda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfeda4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfeda8: b               #0xbfec68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc946e8, size: 0x68
    // 0xc946e8: EnterFrame
    //     0xc946e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc946ec: mov             fp, SP
    // 0xc946f0: CheckStackOverflow
    //     0xc946f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc946f4: cmp             SP, x16
    //     0xc946f8: b.ls            #0xc9473c
    // 0xc946fc: LoadField: r0 = r1->field_27
    //     0xc946fc: ldur            x0, [x1, #0x27]
    // 0xc94700: r16 = Sentinel
    //     0xc94700: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc94704: cmp             x0, x16
    // 0xc94708: b.eq            #0xc94744
    // 0xc9470c: r1 = LoadClassIdInstr(r0)
    //     0xc9470c: ldur            x1, [x0, #-1]
    //     0xc94710: ubfx            x1, x1, #0xc, #0x14
    // 0xc94714: mov             x16, x0
    // 0xc94718: mov             x0, x1
    // 0xc9471c: mov             x1, x16
    // 0xc94720: mov             lr, x0
    // 0xc94724: ldr             lr, [x21, lr, lsl #3]
    // 0xc94728: blr             lr
    // 0xc9472c: r0 = Null
    //     0xc9472c: mov             x0, NULL
    // 0xc94730: LeaveFrame
    //     0xc94730: mov             SP, fp
    //     0xc94734: ldp             fp, lr, [SP], #0x10
    // 0xc94738: ret
    //     0xc94738: ret             
    // 0xc9473c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9473c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94740: b               #0xc946fc
    // 0xc94744: r9 = _loadingBlocSubscription
    //     0xc94744: add             x9, PP, #0x95, lsl #12  ; [pp+0x954a8] Field <_LoadingHUDState@3641062108._loadingBlocSubscription@3641062108>: late (offset: 0x28)
    //     0xc94748: ldr             x9, [x9, #0x4a8]
    // 0xc9474c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9474c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7957, size: 0x18, field offset: 0x10
//   const constructor, 
class MessageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd954ac, size: 0x328
    // 0xd954ac: EnterFrame
    //     0xd954ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd954b0: mov             fp, SP
    // 0xd954b4: AllocStack(0x48)
    //     0xd954b4: sub             SP, SP, #0x48
    // 0xd954b8: SetupParameters(MessageWidget this /* r1 => r0, fp-0x8 */)
    //     0xd954b8: mov             x0, x1
    //     0xd954bc: stur            x1, [fp, #-8]
    // 0xd954c0: CheckStackOverflow
    //     0xd954c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd954c4: cmp             SP, x16
    //     0xd954c8: b.ls            #0xd957cc
    // 0xd954cc: r1 = 1
    //     0xd954cc: movz            x1, #0x1
    // 0xd954d0: r0 = AllocateContext()
    //     0xd954d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd954d4: ldur            x2, [fp, #-8]
    // 0xd954d8: stur            x0, [fp, #-0x18]
    // 0xd954dc: ArrayStore: r0[0] = r2  ; List_8
    //     0xd954dc: stur            x2, [x0, #0x17]
    // 0xd954e0: LoadField: r1 = r2->field_f
    //     0xd954e0: ldur            x1, [x2, #0xf]
    // 0xd954e4: stur            x1, [fp, #-0x10]
    // 0xd954e8: LoadField: r3 = r1->field_1f
    //     0xd954e8: ldur            x3, [x1, #0x1f]
    // 0xd954ec: r4 = 60
    //     0xd954ec: movz            x4, #0x3c
    // 0xd954f0: tbz             w3, #0, #0xd954fc
    // 0xd954f4: r4 = LoadClassIdInstr(r3)
    //     0xd954f4: ldur            x4, [x3, #-1]
    //     0xd954f8: ubfx            x4, x4, #0xc, #0x14
    // 0xd954fc: r17 = 15256
    //     0xd954fc: movz            x17, #0x3b98
    // 0xd95500: cmp             x4, x17
    // 0xd95504: b.ne            #0xd95518
    // 0xd95508: mov             x0, x1
    // 0xd9550c: r1 = Instance_MaterialColor
    //     0xd9550c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0xd95510: ldr             x1, [x1, #0x90]
    // 0xd95514: b               #0xd95558
    // 0xd95518: r0 = Color()
    //     0xd95518: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xd9551c: mov             x1, x0
    // 0xd95520: r0 = Instance_ColorSpace
    //     0xd95520: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xd95524: StoreField: r1->field_27 = r0
    //     0xd95524: stur            x0, [x1, #0x27]
    // 0xd95528: d0 = 1.000000
    //     0xd95528: fmov            d0, #1.00000000
    // 0xd9552c: StoreField: r1->field_7 = d0
    //     0xd9552c: stur            d0, [x1, #7]
    // 0xd95530: d0 = 0.003922
    //     0xd95530: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e88] IMM: double(0.00392156862745098) from 0x3f70101010101010
    //     0xd95534: ldr             d0, [x17, #0xe88]
    // 0xd95538: StoreField: r1->field_f = d0
    //     0xd95538: stur            d0, [x1, #0xf]
    // 0xd9553c: d0 = 0.517647
    //     0xd9553c: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e90] IMM: double(0.5176470588235295) from 0x3fe0909090909091
    //     0xd95540: ldr             d0, [x17, #0xe90]
    // 0xd95544: ArrayStore: r1[0] = d0  ; List_8
    //     0xd95544: stur            d0, [x1, #0x17]
    // 0xd95548: d0 = 0.423529
    //     0xd95548: add             x17, PP, #0xb0, lsl #12  ; [pp+0xb0e98] IMM: double(0.4235294117647059) from 0x3fdb1b1b1b1b1b1b
    //     0xd9554c: ldr             d0, [x17, #0xe98]
    // 0xd95550: StoreField: r1->field_1f = d0
    //     0xd95550: stur            d0, [x1, #0x1f]
    // 0xd95554: ldur            x0, [fp, #-0x10]
    // 0xd95558: stur            x1, [fp, #-0x20]
    // 0xd9555c: r0 = EdgeInsets()
    //     0xd9555c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd95560: d0 = 16.000000
    //     0xd95560: fmov            d0, #16.00000000
    // 0xd95564: stur            x0, [fp, #-0x28]
    // 0xd95568: StoreField: r0->field_7 = d0
    //     0xd95568: stur            d0, [x0, #7]
    // 0xd9556c: d0 = 4.000000
    //     0xd9556c: fmov            d0, #4.00000000
    // 0xd95570: StoreField: r0->field_f = d0
    //     0xd95570: stur            d0, [x0, #0xf]
    // 0xd95574: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd95574: stur            xzr, [x0, #0x17]
    // 0xd95578: StoreField: r0->field_1f = d0
    //     0xd95578: stur            d0, [x0, #0x1f]
    // 0xd9557c: ldur            x2, [fp, #-8]
    // 0xd95580: r1 = Function '_buildErrorTextBox@3641062108':.
    //     0xd95580: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ea0] AnonymousClosure: (0xd95828), in [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox (0xd95864)
    //     0xd95584: ldr             x1, [x1, #0xea0]
    // 0xd95588: r0 = AllocateClosure()
    //     0xd95588: bl              #0x136e268  ; AllocateClosureStub
    // 0xd9558c: r1 = <LoadingBloc, LoadingState>
    //     0xd9558c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0ea8] TypeArguments: <LoadingBloc, LoadingState>
    //     0xd95590: ldr             x1, [x1, #0xea8]
    // 0xd95594: stur            x0, [fp, #-8]
    // 0xd95598: r0 = BlocBuilder()
    //     0xd95598: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xd9559c: mov             x2, x0
    // 0xd955a0: ldur            x0, [fp, #-8]
    // 0xd955a4: stur            x2, [fp, #-0x30]
    // 0xd955a8: StoreField: r2->field_27 = r0
    //     0xd955a8: stur            x0, [x2, #0x27]
    // 0xd955ac: ldur            x0, [fp, #-0x10]
    // 0xd955b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd955b0: stur            x0, [x2, #0x17]
    // 0xd955b4: r1 = <String>
    //     0xd955b4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd955b8: r0 = ValueKey()
    //     0xd955b8: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xd955bc: mov             x1, x0
    // 0xd955c0: r0 = "close.banner"
    //     0xd955c0: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb0eb0] "close.banner"
    //     0xd955c4: ldr             x0, [x0, #0xeb0]
    // 0xd955c8: stur            x1, [fp, #-8]
    // 0xd955cc: StoreField: r1->field_f = r0
    //     0xd955cc: stur            x0, [x1, #0xf]
    // 0xd955d0: r0 = Icon()
    //     0xd955d0: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd955d4: mov             x3, x0
    // 0xd955d8: r0 = Instance_IconData
    //     0xd955d8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd955dc: ldr             x0, [x0, #0xb18]
    // 0xd955e0: stur            x3, [fp, #-0x10]
    // 0xd955e4: StoreField: r3->field_f = r0
    //     0xd955e4: stur            x0, [x3, #0xf]
    // 0xd955e8: r0 = Instance_Color
    //     0xd955e8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd955ec: StoreField: r3->field_3f = r0
    //     0xd955ec: stur            x0, [x3, #0x3f]
    // 0xd955f0: ldur            x2, [fp, #-0x18]
    // 0xd955f4: r1 = Function '<anonymous closure>':.
    //     0xd955f4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0eb8] AnonymousClosure: (0xd957d4), in [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] MessageWidget::build (0xd954ac)
    //     0xd955f8: ldr             x1, [x1, #0xeb8]
    // 0xd955fc: r0 = AllocateClosure()
    //     0xd955fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd95600: stur            x0, [fp, #-0x18]
    // 0xd95604: r0 = IconButton()
    //     0xd95604: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xd95608: mov             x3, x0
    // 0xd9560c: ldur            x0, [fp, #-0x18]
    // 0xd95610: stur            x3, [fp, #-0x38]
    // 0xd95614: StoreField: r3->field_6f = r0
    //     0xd95614: stur            x0, [x3, #0x6f]
    // 0xd95618: r0 = false
    //     0xd95618: add             x0, NULL, #0x30  ; false
    // 0xd9561c: StoreField: r3->field_97 = r0
    //     0xd9561c: stur            x0, [x3, #0x97]
    // 0xd95620: ldur            x1, [fp, #-0x10]
    // 0xd95624: StoreField: r3->field_37 = r1
    //     0xd95624: stur            x1, [x3, #0x37]
    // 0xd95628: r1 = Instance__IconButtonVariant
    //     0xd95628: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xd9562c: ldr             x1, [x1, #0xb28]
    // 0xd95630: StoreField: r3->field_d7 = r1
    //     0xd95630: stur            x1, [x3, #0xd7]
    // 0xd95634: ldur            x1, [fp, #-8]
    // 0xd95638: StoreField: r3->field_7 = r1
    //     0xd95638: stur            x1, [x3, #7]
    // 0xd9563c: r1 = Null
    //     0xd9563c: mov             x1, NULL
    // 0xd95640: r2 = 4
    //     0xd95640: movz            x2, #0x4
    // 0xd95644: r0 = AllocateArray()
    //     0xd95644: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd95648: mov             x2, x0
    // 0xd9564c: ldur            x0, [fp, #-0x30]
    // 0xd95650: stur            x2, [fp, #-8]
    // 0xd95654: ArrayStore: r2[0] = r0  ; List_8
    //     0xd95654: stur            x0, [x2, #0x17]
    // 0xd95658: ldur            x0, [fp, #-0x38]
    // 0xd9565c: StoreField: r2->field_1f = r0
    //     0xd9565c: stur            x0, [x2, #0x1f]
    // 0xd95660: r1 = <Widget>
    //     0xd95660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd95664: r0 = AllocateGrowableArray()
    //     0xd95664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd95668: mov             x1, x0
    // 0xd9566c: ldur            x0, [fp, #-8]
    // 0xd95670: stur            x1, [fp, #-0x10]
    // 0xd95674: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95674: stur            x0, [x1, #0x17]
    // 0xd95678: r0 = 4
    //     0xd95678: movz            x0, #0x4
    // 0xd9567c: StoreField: r1->field_f = r0
    //     0xd9567c: stur            x0, [x1, #0xf]
    // 0xd95680: r0 = Row()
    //     0xd95680: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd95684: mov             x1, x0
    // 0xd95688: r0 = Instance_Axis
    //     0xd95688: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9568c: stur            x1, [fp, #-8]
    // 0xd95690: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95690: stur            x0, [x1, #0x17]
    // 0xd95694: r0 = Instance_MainAxisAlignment
    //     0xd95694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd95698: ldr             x0, [x0, #0xd88]
    // 0xd9569c: StoreField: r1->field_1f = r0
    //     0xd9569c: stur            x0, [x1, #0x1f]
    // 0xd956a0: r0 = Instance_MainAxisSize
    //     0xd956a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd956a4: ldr             x0, [x0, #0xa28]
    // 0xd956a8: StoreField: r1->field_27 = r0
    //     0xd956a8: stur            x0, [x1, #0x27]
    // 0xd956ac: r0 = Instance_CrossAxisAlignment
    //     0xd956ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd956b0: ldr             x0, [x0, #0xa50]
    // 0xd956b4: StoreField: r1->field_2f = r0
    //     0xd956b4: stur            x0, [x1, #0x2f]
    // 0xd956b8: r0 = Instance_VerticalDirection
    //     0xd956b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd956bc: ldr             x0, [x0, #0x478]
    // 0xd956c0: StoreField: r1->field_3f = r0
    //     0xd956c0: stur            x0, [x1, #0x3f]
    // 0xd956c4: r0 = Instance_Clip
    //     0xd956c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd956c8: ldr             x0, [x0, #0x480]
    // 0xd956cc: StoreField: r1->field_4f = r0
    //     0xd956cc: stur            x0, [x1, #0x4f]
    // 0xd956d0: StoreField: r1->field_57 = rZR
    //     0xd956d0: stur            xzr, [x1, #0x57]
    // 0xd956d4: ldur            x2, [fp, #-0x10]
    // 0xd956d8: StoreField: r1->field_f = r2
    //     0xd956d8: stur            x2, [x1, #0xf]
    // 0xd956dc: r0 = Container()
    //     0xd956dc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd956e0: stur            x0, [fp, #-0x10]
    // 0xd956e4: ldur            x16, [fp, #-0x28]
    // 0xd956e8: ldur            lr, [fp, #-8]
    // 0xd956ec: stp             lr, x16, [SP]
    // 0xd956f0: mov             x1, x0
    // 0xd956f4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd956f4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd956f8: ldr             x4, [x4, #0xf70]
    // 0xd956fc: r0 = Container()
    //     0xd956fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd95700: r0 = SafeArea()
    //     0xd95700: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0xd95704: mov             x1, x0
    // 0xd95708: r0 = true
    //     0xd95708: add             x0, NULL, #0x20  ; true
    // 0xd9570c: stur            x1, [fp, #-8]
    // 0xd95710: StoreField: r1->field_f = r0
    //     0xd95710: stur            x0, [x1, #0xf]
    // 0xd95714: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95714: stur            x0, [x1, #0x17]
    // 0xd95718: StoreField: r1->field_1f = r0
    //     0xd95718: stur            x0, [x1, #0x1f]
    // 0xd9571c: r2 = false
    //     0xd9571c: add             x2, NULL, #0x30  ; false
    // 0xd95720: StoreField: r1->field_27 = r2
    //     0xd95720: stur            x2, [x1, #0x27]
    // 0xd95724: r3 = Instance_EdgeInsets
    //     0xd95724: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd95728: StoreField: r1->field_2f = r3
    //     0xd95728: stur            x3, [x1, #0x2f]
    // 0xd9572c: StoreField: r1->field_37 = r2
    //     0xd9572c: stur            x2, [x1, #0x37]
    // 0xd95730: ldur            x3, [fp, #-0x10]
    // 0xd95734: StoreField: r1->field_3f = r3
    //     0xd95734: stur            x3, [x1, #0x3f]
    // 0xd95738: r0 = Container()
    //     0xd95738: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9573c: stur            x0, [fp, #-0x10]
    // 0xd95740: ldur            x16, [fp, #-0x20]
    // 0xd95744: ldur            lr, [fp, #-8]
    // 0xd95748: stp             lr, x16, [SP]
    // 0xd9574c: mov             x1, x0
    // 0xd95750: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xd95750: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xd95754: ldr             x4, [x4, #0xe80]
    // 0xd95758: r0 = Container()
    //     0xd95758: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9575c: r0 = Material()
    //     0xd9575c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0xd95760: mov             x1, x0
    // 0xd95764: r0 = Instance_MaterialType
    //     0xd95764: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0xd95768: ldr             x0, [x0, #0xac0]
    // 0xd9576c: stur            x1, [fp, #-8]
    // 0xd95770: ArrayStore: r1[0] = r0  ; List_8
    //     0xd95770: stur            x0, [x1, #0x17]
    // 0xd95774: StoreField: r1->field_27 = rZR
    //     0xd95774: stur            xzr, [x1, #0x27]
    // 0xd95778: r0 = true
    //     0xd95778: add             x0, NULL, #0x20  ; true
    // 0xd9577c: StoreField: r1->field_57 = r0
    //     0xd9577c: stur            x0, [x1, #0x57]
    // 0xd95780: r0 = Instance_Clip
    //     0xd95780: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd95784: ldr             x0, [x0, #0x480]
    // 0xd95788: StoreField: r1->field_5f = r0
    //     0xd95788: stur            x0, [x1, #0x5f]
    // 0xd9578c: r0 = Instance_Duration
    //     0xd9578c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xd95790: ldr             x0, [x0, #0x4e8]
    // 0xd95794: StoreField: r1->field_67 = r0
    //     0xd95794: stur            x0, [x1, #0x67]
    // 0xd95798: ldur            x0, [fp, #-0x10]
    // 0xd9579c: StoreField: r1->field_f = r0
    //     0xd9579c: stur            x0, [x1, #0xf]
    // 0xd957a0: r0 = false
    //     0xd957a0: add             x0, NULL, #0x30  ; false
    // 0xd957a4: StoreField: r1->field_1f = r0
    //     0xd957a4: stur            x0, [x1, #0x1f]
    // 0xd957a8: r0 = Align()
    //     0xd957a8: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd957ac: r1 = Instance_Alignment
    //     0xd957ac: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xd957b0: ldr             x1, [x1, #0x2f8]
    // 0xd957b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd957b4: stur            x1, [x0, #0x17]
    // 0xd957b8: ldur            x1, [fp, #-8]
    // 0xd957bc: StoreField: r0->field_f = r1
    //     0xd957bc: stur            x1, [x0, #0xf]
    // 0xd957c0: LeaveFrame
    //     0xd957c0: mov             SP, fp
    //     0xd957c4: ldp             fp, lr, [SP], #0x10
    // 0xd957c8: ret
    //     0xd957c8: ret             
    // 0xd957cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd957cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd957d0: b               #0xd954cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd957d4, size: 0x54
    // 0xd957d4: EnterFrame
    //     0xd957d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd957d8: mov             fp, SP
    // 0xd957dc: AllocStack(0x8)
    //     0xd957dc: sub             SP, SP, #8
    // 0xd957e0: ldr             x0, [fp, #0x10]
    // 0xd957e4: LoadField: r1 = r0->field_27
    //     0xd957e4: ldur            x1, [x0, #0x27]
    // 0xd957e8: CheckStackOverflow
    //     0xd957e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd957ec: cmp             SP, x16
    //     0xd957f0: b.ls            #0xd95820
    // 0xd957f4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd957f4: ldur            x0, [x1, #0x17]
    // 0xd957f8: LoadField: r1 = r0->field_f
    //     0xd957f8: ldur            x1, [x0, #0xf]
    // 0xd957fc: stur            x1, [fp, #-8]
    // 0xd95800: r0 = LoadingResetEvent()
    //     0xd95800: bl              #0x422588  ; AllocateLoadingResetEventStub -> LoadingResetEvent (size=0x8)
    // 0xd95804: ldur            x1, [fp, #-8]
    // 0xd95808: mov             x2, x0
    // 0xd9580c: r0 = add()
    //     0xd9580c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd95810: r0 = Null
    //     0xd95810: mov             x0, NULL
    // 0xd95814: LeaveFrame
    //     0xd95814: mov             SP, fp
    //     0xd95818: ldp             fp, lr, [SP], #0x10
    // 0xd9581c: ret
    //     0xd9581c: ret             
    // 0xd95820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd95820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95824: b               #0xd957f4
  }
  [closure] Widget _buildErrorTextBox(dynamic, BuildContext, LoadingState) {
    // ** addr: 0xd95828, size: 0x3c
    // 0xd95828: EnterFrame
    //     0xd95828: stp             fp, lr, [SP, #-0x10]!
    //     0xd9582c: mov             fp, SP
    // 0xd95830: ldr             x0, [fp, #0x20]
    // 0xd95834: LoadField: r1 = r0->field_27
    //     0xd95834: ldur            x1, [x0, #0x27]
    // 0xd95838: CheckStackOverflow
    //     0xd95838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9583c: cmp             SP, x16
    //     0xd95840: b.ls            #0xd9585c
    // 0xd95844: ldr             x2, [fp, #0x18]
    // 0xd95848: ldr             x3, [fp, #0x10]
    // 0xd9584c: r0 = _buildErrorTextBox()
    //     0xd9584c: bl              #0xd95864  ; [package:capp_widget_gallery/gallery/widgets/micro_frontend/simple_loading_hud_widget.dart] MessageWidget::_buildErrorTextBox
    // 0xd95850: LeaveFrame
    //     0xd95850: mov             SP, fp
    //     0xd95854: ldp             fp, lr, [SP], #0x10
    // 0xd95858: ret
    //     0xd95858: ret             
    // 0xd9585c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9585c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd95860: b               #0xd95844
  }
}

// class id: 9250, size: 0x50, field offset: 0x10
class LoadingHUD extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfebf8, size: 0x48
    // 0xbfebf8: EnterFrame
    //     0xbfebf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfebfc: mov             fp, SP
    // 0xbfec00: AllocStack(0x8)
    //     0xbfec00: sub             SP, SP, #8
    // 0xbfec04: CheckStackOverflow
    //     0xbfec04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfec08: cmp             SP, x16
    //     0xbfec0c: b.ls            #0xbfec38
    // 0xbfec10: r1 = <LoadingHUD>
    //     0xbfec10: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e5a8] TypeArguments: <LoadingHUD>
    //     0xbfec14: ldr             x1, [x1, #0x5a8]
    // 0xbfec18: r0 = _LoadingHUDState()
    //     0xbfec18: bl              #0xbfedac  ; Allocate_LoadingHUDStateStub -> _LoadingHUDState (size=0x38)
    // 0xbfec1c: mov             x1, x0
    // 0xbfec20: stur            x0, [fp, #-8]
    // 0xbfec24: r0 = _LoadingHUDState()
    //     0xbfec24: bl              #0xbfec40  ; [package:bkash_next/ui/shared/loading_hud/loading_hud.dart] _LoadingHUDState::_LoadingHUDState
    // 0xbfec28: ldur            x0, [fp, #-8]
    // 0xbfec2c: LeaveFrame
    //     0xbfec2c: mov             SP, fp
    //     0xbfec30: ldp             fp, lr, [SP], #0x10
    // 0xbfec34: ret
    //     0xbfec34: ret             
    // 0xbfec38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfec38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfec3c: b               #0xbfec10
  }
}

// class id: 20335, size: 0x18, field offset: 0x18
enum LoadingStatus extends _Enum {

  _Mint field_8;
}
