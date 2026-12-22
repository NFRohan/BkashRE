// lib: , url: package:electronic_toll/src/ui/toll_top_up/top_up_processing_screen.dart

// class id: 1052453, size: 0x8
class :: {
}

// class id: 3525, size: 0x120, field offset: 0x120
class TopUpProcessingScreen extends ModalRoute<dynamic> {

  get _ transitionDuration(/* No info */) {
    // ** addr: 0x2e5e44, size: 0x8
    // 0x2e5e44: r0 = Instance_Duration
    //     0x2e5e44: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x2e5e48: ret
    //     0x2e5e48: ret             
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x331008, size: 0xec
    // 0x331008: EnterFrame
    //     0x331008: stp             fp, lr, [SP, #-0x10]!
    //     0x33100c: mov             fp, SP
    // 0x331010: AllocStack(0x10)
    //     0x331010: sub             SP, SP, #0x10
    // 0x331014: CheckStackOverflow
    //     0x331014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x331018: cmp             SP, x16
    //     0x33101c: b.ls            #0x3310ec
    // 0x331020: r0 = buildContent()
    //     0x331020: bl              #0x3310f4  ; [package:electronic_toll/src/ui/toll_top_up/top_up_processing_screen.dart] TopUpProcessingScreen::buildContent
    // 0x331024: stur            x0, [fp, #-8]
    // 0x331028: r0 = SafeArea()
    //     0x331028: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x33102c: mov             x1, x0
    // 0x331030: r0 = true
    //     0x331030: add             x0, NULL, #0x20  ; true
    // 0x331034: stur            x1, [fp, #-0x10]
    // 0x331038: StoreField: r1->field_f = r0
    //     0x331038: stur            x0, [x1, #0xf]
    // 0x33103c: r2 = false
    //     0x33103c: add             x2, NULL, #0x30  ; false
    // 0x331040: ArrayStore: r1[0] = r2  ; List_8
    //     0x331040: stur            x2, [x1, #0x17]
    // 0x331044: StoreField: r1->field_1f = r0
    //     0x331044: stur            x0, [x1, #0x1f]
    // 0x331048: StoreField: r1->field_27 = r2
    //     0x331048: stur            x2, [x1, #0x27]
    // 0x33104c: r3 = Instance_EdgeInsets
    //     0x33104c: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x331050: StoreField: r1->field_2f = r3
    //     0x331050: stur            x3, [x1, #0x2f]
    // 0x331054: StoreField: r1->field_37 = r2
    //     0x331054: stur            x2, [x1, #0x37]
    // 0x331058: ldur            x3, [fp, #-8]
    // 0x33105c: StoreField: r1->field_3f = r3
    //     0x33105c: stur            x3, [x1, #0x3f]
    // 0x331060: r0 = NavigationBarSafeArea()
    //     0x331060: bl              #0x2f7754  ; AllocateNavigationBarSafeAreaStub -> NavigationBarSafeArea (size=0x20)
    // 0x331064: mov             x1, x0
    // 0x331068: ldur            x0, [fp, #-0x10]
    // 0x33106c: stur            x1, [fp, #-8]
    // 0x331070: StoreField: r1->field_f = r0
    //     0x331070: stur            x0, [x1, #0xf]
    // 0x331074: r0 = true
    //     0x331074: add             x0, NULL, #0x20  ; true
    // 0x331078: ArrayStore: r1[0] = r0  ; List_8
    //     0x331078: stur            x0, [x1, #0x17]
    // 0x33107c: r0 = Material()
    //     0x33107c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x331080: mov             x2, x0
    // 0x331084: r0 = Instance_MaterialType
    //     0x331084: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x331088: ldr             x0, [x0, #0xb0]
    // 0x33108c: stur            x2, [fp, #-0x10]
    // 0x331090: ArrayStore: r2[0] = r0  ; List_8
    //     0x331090: stur            x0, [x2, #0x17]
    // 0x331094: StoreField: r2->field_27 = rZR
    //     0x331094: stur            xzr, [x2, #0x27]
    // 0x331098: r0 = true
    //     0x331098: add             x0, NULL, #0x20  ; true
    // 0x33109c: StoreField: r2->field_57 = r0
    //     0x33109c: stur            x0, [x2, #0x57]
    // 0x3310a0: r0 = Instance_Clip
    //     0x3310a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x3310a4: ldr             x0, [x0, #0x480]
    // 0x3310a8: StoreField: r2->field_5f = r0
    //     0x3310a8: stur            x0, [x2, #0x5f]
    // 0x3310ac: r0 = Instance_Duration
    //     0x3310ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x3310b0: ldr             x0, [x0, #0x4e8]
    // 0x3310b4: StoreField: r2->field_67 = r0
    //     0x3310b4: stur            x0, [x2, #0x67]
    // 0x3310b8: ldur            x0, [fp, #-8]
    // 0x3310bc: StoreField: r2->field_f = r0
    //     0x3310bc: stur            x0, [x2, #0xf]
    // 0x3310c0: r0 = false
    //     0x3310c0: add             x0, NULL, #0x30  ; false
    // 0x3310c4: StoreField: r2->field_1f = r0
    //     0x3310c4: stur            x0, [x2, #0x1f]
    // 0x3310c8: r1 = Null
    //     0x3310c8: mov             x1, NULL
    // 0x3310cc: r0 = PopScope()
    //     0x3310cc: bl              #0x3233d8  ; AllocatePopScopeStub -> PopScope<X0> (size=0x38)
    // 0x3310d0: ldur            x1, [fp, #-0x10]
    // 0x3310d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x3310d4: stur            x1, [x0, #0x17]
    // 0x3310d8: r1 = false
    //     0x3310d8: add             x1, NULL, #0x30  ; false
    // 0x3310dc: StoreField: r0->field_2f = r1
    //     0x3310dc: stur            x1, [x0, #0x2f]
    // 0x3310e0: LeaveFrame
    //     0x3310e0: mov             SP, fp
    //     0x3310e4: ldp             fp, lr, [SP], #0x10
    // 0x3310e8: ret
    //     0x3310e8: ret             
    // 0x3310ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3310ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3310f0: b               #0x331020
  }
  _ buildContent(/* No info */) {
    // ** addr: 0x3310f4, size: 0x90
    // 0x3310f4: EnterFrame
    //     0x3310f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3310f8: mov             fp, SP
    // 0x3310fc: AllocStack(0x10)
    //     0x3310fc: sub             SP, SP, #0x10
    // 0x331100: r0 = 2
    //     0x331100: movz            x0, #0x2
    // 0x331104: mov             x2, x0
    // 0x331108: mov             x3, x1
    // 0x33110c: r1 = Null
    //     0x33110c: mov             x1, NULL
    // 0x331110: r0 = AllocateArray()
    //     0x331110: bl              #0x136ef84  ; AllocateArrayStub
    // 0x331114: stur            x0, [fp, #-8]
    // 0x331118: r16 = "main"
    //     0x331118: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa08] "main"
    //     0x33111c: ldr             x16, [x16, #0xa08]
    // 0x331120: ArrayStore: r0[0] = r16  ; List_8
    //     0x331120: stur            x16, [x0, #0x17]
    // 0x331124: r1 = <String>
    //     0x331124: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x331128: r0 = AllocateGrowableArray()
    //     0x331128: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x33112c: mov             x1, x0
    // 0x331130: ldur            x0, [fp, #-8]
    // 0x331134: stur            x1, [fp, #-0x10]
    // 0x331138: ArrayStore: r1[0] = r0  ; List_8
    //     0x331138: stur            x0, [x1, #0x17]
    // 0x33113c: r0 = 2
    //     0x33113c: movz            x0, #0x2
    // 0x331140: StoreField: r1->field_f = r0
    //     0x331140: stur            x0, [x1, #0xf]
    // 0x331144: r0 = RiveAssetWidget()
    //     0x331144: bl              #0x331184  ; AllocateRiveAssetWidgetStub -> RiveAssetWidget (size=0x38)
    // 0x331148: r1 = "packages/electronic_toll/assets/processing_screen.riv"
    //     0x331148: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8690] "packages/electronic_toll/assets/processing_screen.riv"
    //     0x33114c: ldr             x1, [x1, #0x690]
    // 0x331150: StoreField: r0->field_f = r1
    //     0x331150: stur            x1, [x0, #0xf]
    // 0x331154: ldur            x1, [fp, #-0x10]
    // 0x331158: ArrayStore: r0[0] = r1  ; List_8
    //     0x331158: stur            x1, [x0, #0x17]
    // 0x33115c: d0 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x33115c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1db28] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x331160: ldr             d0, [x17, #0xb28]
    // 0x331164: StoreField: r0->field_1f = d0
    //     0x331164: stur            d0, [x0, #0x1f]
    // 0x331168: StoreField: r0->field_27 = d0
    //     0x331168: stur            d0, [x0, #0x27]
    // 0x33116c: r1 = Instance_Fit
    //     0x33116c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3c8] Obj!Fit@1450a7b1
    //     0x331170: ldr             x1, [x1, #0x3c8]
    // 0x331174: StoreField: r0->field_2f = r1
    //     0x331174: stur            x1, [x0, #0x2f]
    // 0x331178: LeaveFrame
    //     0x331178: mov             SP, fp
    //     0x33117c: ldp             fp, lr, [SP], #0x10
    // 0x331180: ret
    //     0x331180: ret             
  }
  get _ barrierCurve(/* No info */) {
    // ** addr: 0x3a2f0c, size: 0x8
    // 0x3a2f0c: r0 = Instance__Linear
    //     0x3a2f0c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x3a2f10: ret
    //     0x3a2f10: ret             
  }
}
