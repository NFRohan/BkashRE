// lib: , url: package:bkash_next/ui/main/onboarding/face_matching/common_step_with_animation.dart

// class id: 1050676, size: 0x8
class :: {
}

// class id: 8159, size: 0x30, field offset: 0x10
class CommonStepWithAnimation extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd42fc4, size: 0x120
    // 0xd42fc4: EnterFrame
    //     0xd42fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd42fc8: mov             fp, SP
    // 0xd42fcc: AllocStack(0x28)
    //     0xd42fcc: sub             SP, SP, #0x28
    // 0xd42fd0: SetupParameters(CommonStepWithAnimation this /* r1 => r0, fp-0x8 */)
    //     0xd42fd0: mov             x0, x1
    //     0xd42fd4: stur            x1, [fp, #-8]
    // 0xd42fd8: CheckStackOverflow
    //     0xd42fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd42fdc: cmp             SP, x16
    //     0xd42fe0: b.ls            #0xd430dc
    // 0xd42fe4: mov             x1, x0
    // 0xd42fe8: r0 = <anonymous closure>()
    //     0xd42fe8: bl              #0x5f5d78  ; [package:savings/src/ui/common/month_year_selector/year_selector.dart] _YearSelectorState::<anonymous closure>
    // 0xd42fec: ldur            x1, [fp, #-8]
    // 0xd42ff0: stur            x0, [fp, #-0x10]
    // 0xd42ff4: r0 = topLabel()
    //     0xd42ff4: bl              #0xd431a0  ; [package:bkash_next/ui/main/onboarding/face_matching/common_step_with_animation.dart] CommonStepWithAnimation::topLabel
    // 0xd42ff8: stur            x0, [fp, #-0x18]
    // 0xd42ffc: r0 = SizedBox()
    //     0xd42ffc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd43000: mov             x4, x0
    // 0xd43004: r0 = 20.000000
    //     0xd43004: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd43008: ldr             x0, [x0, #0xa10]
    // 0xd4300c: stur            x4, [fp, #-0x20]
    // 0xd43010: StoreField: r4->field_1f = r0
    //     0xd43010: stur            x0, [x4, #0x1f]
    // 0xd43014: ldur            x1, [fp, #-8]
    // 0xd43018: LoadField: r2 = r1->field_f
    //     0xd43018: ldur            x2, [x1, #0xf]
    // 0xd4301c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd4301c: ldur            x3, [x1, #0x17]
    // 0xd43020: r0 = getInstructionImage()
    //     0xd43020: bl              #0xd430e4  ; [package:bkash_next/ui/main/onboarding/face_matching/common_step_with_animation.dart] CommonStepWithAnimation::getInstructionImage
    // 0xd43024: r1 = Null
    //     0xd43024: mov             x1, NULL
    // 0xd43028: r2 = 8
    //     0xd43028: movz            x2, #0x8
    // 0xd4302c: stur            x0, [fp, #-8]
    // 0xd43030: r0 = AllocateArray()
    //     0xd43030: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd43034: mov             x2, x0
    // 0xd43038: ldur            x0, [fp, #-0x10]
    // 0xd4303c: stur            x2, [fp, #-0x28]
    // 0xd43040: ArrayStore: r2[0] = r0  ; List_8
    //     0xd43040: stur            x0, [x2, #0x17]
    // 0xd43044: ldur            x0, [fp, #-0x18]
    // 0xd43048: StoreField: r2->field_1f = r0
    //     0xd43048: stur            x0, [x2, #0x1f]
    // 0xd4304c: ldur            x0, [fp, #-0x20]
    // 0xd43050: StoreField: r2->field_27 = r0
    //     0xd43050: stur            x0, [x2, #0x27]
    // 0xd43054: ldur            x0, [fp, #-8]
    // 0xd43058: StoreField: r2->field_2f = r0
    //     0xd43058: stur            x0, [x2, #0x2f]
    // 0xd4305c: r1 = <Widget>
    //     0xd4305c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd43060: r0 = AllocateGrowableArray()
    //     0xd43060: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd43064: mov             x1, x0
    // 0xd43068: ldur            x0, [fp, #-0x28]
    // 0xd4306c: stur            x1, [fp, #-8]
    // 0xd43070: ArrayStore: r1[0] = r0  ; List_8
    //     0xd43070: stur            x0, [x1, #0x17]
    // 0xd43074: r0 = 8
    //     0xd43074: movz            x0, #0x8
    // 0xd43078: StoreField: r1->field_f = r0
    //     0xd43078: stur            x0, [x1, #0xf]
    // 0xd4307c: r0 = Column()
    //     0xd4307c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd43080: r1 = Instance_Axis
    //     0xd43080: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd43084: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43084: stur            x1, [x0, #0x17]
    // 0xd43088: r1 = Instance_MainAxisAlignment
    //     0xd43088: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4308c: ldr             x1, [x1, #0x460]
    // 0xd43090: StoreField: r0->field_1f = r1
    //     0xd43090: stur            x1, [x0, #0x1f]
    // 0xd43094: r1 = Instance_MainAxisSize
    //     0xd43094: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd43098: ldr             x1, [x1, #0xa28]
    // 0xd4309c: StoreField: r0->field_27 = r1
    //     0xd4309c: stur            x1, [x0, #0x27]
    // 0xd430a0: r1 = Instance_CrossAxisAlignment
    //     0xd430a0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd430a4: ldr             x1, [x1, #0xa50]
    // 0xd430a8: StoreField: r0->field_2f = r1
    //     0xd430a8: stur            x1, [x0, #0x2f]
    // 0xd430ac: r1 = Instance_VerticalDirection
    //     0xd430ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd430b0: ldr             x1, [x1, #0x478]
    // 0xd430b4: StoreField: r0->field_3f = r1
    //     0xd430b4: stur            x1, [x0, #0x3f]
    // 0xd430b8: r1 = Instance_Clip
    //     0xd430b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd430bc: ldr             x1, [x1, #0x480]
    // 0xd430c0: StoreField: r0->field_4f = r1
    //     0xd430c0: stur            x1, [x0, #0x4f]
    // 0xd430c4: StoreField: r0->field_57 = rZR
    //     0xd430c4: stur            xzr, [x0, #0x57]
    // 0xd430c8: ldur            x1, [fp, #-8]
    // 0xd430cc: StoreField: r0->field_f = r1
    //     0xd430cc: stur            x1, [x0, #0xf]
    // 0xd430d0: LeaveFrame
    //     0xd430d0: mov             SP, fp
    //     0xd430d4: ldp             fp, lr, [SP], #0x10
    // 0xd430d8: ret
    //     0xd430d8: ret             
    // 0xd430dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd430dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd430e0: b               #0xd42fe4
  }
  _ getInstructionImage(/* No info */) {
    // ** addr: 0xd430e4, size: 0xbc
    // 0xd430e4: EnterFrame
    //     0xd430e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd430e8: mov             fp, SP
    // 0xd430ec: AllocStack(0x30)
    //     0xd430ec: sub             SP, SP, #0x30
    // 0xd430f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd430f0: stur            x2, [fp, #-8]
    //     0xd430f4: stur            x3, [fp, #-0x10]
    // 0xd430f8: CheckStackOverflow
    //     0xd430f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd430fc: cmp             SP, x16
    //     0xd43100: b.ls            #0xd43198
    // 0xd43104: r0 = FlareActor()
    //     0xd43104: bl              #0x2f9ca0  ; AllocateFlareActorStub -> FlareActor (size=0x88)
    // 0xd43108: mov             x1, x0
    // 0xd4310c: ldur            x0, [fp, #-8]
    // 0xd43110: stur            x1, [fp, #-0x18]
    // 0xd43114: StoreField: r1->field_f = r0
    //     0xd43114: stur            x0, [x1, #0xf]
    // 0xd43118: ldur            x0, [fp, #-0x10]
    // 0xd4311c: StoreField: r1->field_27 = r0
    //     0xd4311c: stur            x0, [x1, #0x27]
    // 0xd43120: r0 = Instance_BoxFit
    //     0xd43120: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd43124: ldr             x0, [x0, #0x6f0]
    // 0xd43128: StoreField: r1->field_37 = r0
    //     0xd43128: stur            x0, [x1, #0x37]
    // 0xd4312c: r0 = Instance_Alignment
    //     0xd4312c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd43130: ldr             x0, [x0, #0x6d8]
    // 0xd43134: StoreField: r1->field_3f = r0
    //     0xd43134: stur            x0, [x1, #0x3f]
    // 0xd43138: r0 = false
    //     0xd43138: add             x0, NULL, #0x30  ; false
    // 0xd4313c: StoreField: r1->field_47 = r0
    //     0xd4313c: stur            x0, [x1, #0x47]
    // 0xd43140: StoreField: r1->field_2f = r0
    //     0xd43140: stur            x0, [x1, #0x2f]
    // 0xd43144: r2 = true
    //     0xd43144: add             x2, NULL, #0x20  ; true
    // 0xd43148: StoreField: r1->field_4f = r2
    //     0xd43148: stur            x2, [x1, #0x4f]
    // 0xd4314c: StoreField: r1->field_77 = r0
    //     0xd4314c: stur            x0, [x1, #0x77]
    // 0xd43150: StoreField: r1->field_7f = r2
    //     0xd43150: stur            x2, [x1, #0x7f]
    // 0xd43154: r0 = Container()
    //     0xd43154: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd43158: stur            x0, [fp, #-8]
    // 0xd4315c: r16 = 220.000000
    //     0xd4315c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0xd43160: ldr             x16, [x16, #0xf68]
    // 0xd43164: r30 = 220.000000
    //     0xd43164: add             lr, PP, #0x63, lsl #12  ; [pp+0x63f68] 220
    //     0xd43168: ldr             lr, [lr, #0xf68]
    // 0xd4316c: stp             lr, x16, [SP, #8]
    // 0xd43170: ldur            x16, [fp, #-0x18]
    // 0xd43174: str             x16, [SP]
    // 0xd43178: mov             x1, x0
    // 0xd4317c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, width, 0x2, null]
    //     0xd4317c: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b8a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xd43180: ldr             x4, [x4, #0x8a0]
    // 0xd43184: r0 = Container()
    //     0xd43184: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd43188: ldur            x0, [fp, #-8]
    // 0xd4318c: LeaveFrame
    //     0xd4318c: mov             SP, fp
    //     0xd43190: ldp             fp, lr, [SP], #0x10
    // 0xd43194: ret
    //     0xd43194: ret             
    // 0xd43198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd43198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4319c: b               #0xd43104
  }
  get _ topLabel(/* No info */) {
    // ** addr: 0xd431a0, size: 0x94
    // 0xd431a0: EnterFrame
    //     0xd431a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd431a4: mov             fp, SP
    // 0xd431a8: AllocStack(0x18)
    //     0xd431a8: sub             SP, SP, #0x18
    // 0xd431ac: CheckStackOverflow
    //     0xd431ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd431b0: cmp             SP, x16
    //     0xd431b4: b.ls            #0xd4322c
    // 0xd431b8: LoadField: r0 = r1->field_1f
    //     0xd431b8: ldur            x0, [x1, #0x1f]
    // 0xd431bc: stur            x0, [fp, #-8]
    // 0xd431c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd431c4: ldr             x0, [x0, #0x2070]
    // 0xd431c8: r16 = Sentinel
    //     0xd431c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd431cc: cmp             x0, x16
    // 0xd431d0: b.ne            #0xd431e0
    // 0xd431d4: r2 = regular16greyishBrown
    //     0xd431d4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68428] Field <TextStyles.regular16greyishBrown>: static late final (offset: 0x2070)
    //     0xd431d8: ldr             x2, [x2, #0x428]
    // 0xd431dc: r0 = InitLateFinalStaticField()
    //     0xd431dc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd431e0: stur            x0, [fp, #-0x10]
    // 0xd431e4: r0 = Regular16GreyishBrown()
    //     0xd431e4: bl              #0x57e0e8  ; AllocateRegular16GreyishBrownStub -> Regular16GreyishBrown (size=0x98)
    // 0xd431e8: mov             x1, x0
    // 0xd431ec: ldur            x0, [fp, #-8]
    // 0xd431f0: stur            x1, [fp, #-0x18]
    // 0xd431f4: StoreField: r1->field_f = r0
    //     0xd431f4: stur            x0, [x1, #0xf]
    // 0xd431f8: ldur            x0, [fp, #-0x10]
    // 0xd431fc: StoreField: r1->field_1f = r0
    //     0xd431fc: stur            x0, [x1, #0x1f]
    // 0xd43200: r0 = Instance_TextAlign
    //     0xd43200: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd43204: StoreField: r1->field_2f = r0
    //     0xd43204: stur            x0, [x1, #0x2f]
    // 0xd43208: r0 = Padding()
    //     0xd43208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4320c: r1 = Instance_EdgeInsets
    //     0xd4320c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40060] Obj!EdgeInsets@14450791
    //     0xd43210: ldr             x1, [x1, #0x60]
    // 0xd43214: ArrayStore: r0[0] = r1  ; List_8
    //     0xd43214: stur            x1, [x0, #0x17]
    // 0xd43218: ldur            x1, [fp, #-0x18]
    // 0xd4321c: StoreField: r0->field_f = r1
    //     0xd4321c: stur            x1, [x0, #0xf]
    // 0xd43220: LeaveFrame
    //     0xd43220: mov             SP, fp
    //     0xd43224: ldp             fp, lr, [SP], #0x10
    // 0xd43228: ret
    //     0xd43228: ret             
    // 0xd4322c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4322c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd43230: b               #0xd431b8
  }
}
