// lib: , url: package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart

// class id: 1054751, size: 0x8
class :: {
}

// class id: 2056, size: 0x20, field offset: 0x8
//   const constructor, 
class RepaymentProgressBarBuilder extends Object {

  _ buildProgressBar(/* No info */) {
    // ** addr: 0x869710, size: 0x180
    // 0x869710: EnterFrame
    //     0x869710: stp             fp, lr, [SP, #-0x10]!
    //     0x869714: mov             fp, SP
    // 0x869718: AllocStack(0x20)
    //     0x869718: sub             SP, SP, #0x20
    // 0x86971c: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x86971c: mov             x0, x2
    //     0x869720: stur            x2, [fp, #-0x10]
    //     0x869724: mov             x2, x1
    //     0x869728: stur            x1, [fp, #-8]
    // 0x86972c: CheckStackOverflow
    //     0x86972c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869730: cmp             SP, x16
    //     0x869734: b.ls            #0x869888
    // 0x869738: mov             x1, x0
    // 0x86973c: r0 = _enumToString()
    //     0x86973c: bl              #0xf91260  ; [package:loan/src/domain/entities/enum/component_type.dart] ComponentType::_enumToString
    // 0x869740: r1 = <String>
    //     0x869740: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x869744: stur            x0, [fp, #-0x18]
    // 0x869748: r0 = ValueKey()
    //     0x869748: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x86974c: mov             x3, x0
    // 0x869750: ldur            x0, [fp, #-0x18]
    // 0x869754: stur            x3, [fp, #-0x20]
    // 0x869758: StoreField: r3->field_f = r0
    //     0x869758: stur            x0, [x3, #0xf]
    // 0x86975c: ldur            x1, [fp, #-8]
    // 0x869760: ldur            x2, [fp, #-0x10]
    // 0x869764: r0 = _buildProgressBarComponent()
    //     0x869764: bl              #0x869890  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_buildProgressBarComponent
    // 0x869768: mov             x1, x0
    // 0x86976c: ldur            x0, [fp, #-0x10]
    // 0x869770: stur            x1, [fp, #-8]
    // 0x869774: r16 = Instance_ComponentType
    //     0x869774: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd67e0] Obj!ComponentType@1450cc31
    //     0x869778: ldr             x16, [x16, #0x7e0]
    // 0x86977c: cmp             x0, x16
    // 0x869780: b.ne            #0x8697c8
    // 0x869784: r0 = Color()
    //     0x869784: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x869788: mov             x1, x0
    // 0x86978c: r0 = Instance_ColorSpace
    //     0x86978c: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x869790: StoreField: r1->field_27 = r0
    //     0x869790: stur            x0, [x1, #0x27]
    // 0x869794: d0 = 1.000000
    //     0x869794: fmov            d0, #1.00000000
    // 0x869798: StoreField: r1->field_7 = d0
    //     0x869798: stur            d0, [x1, #7]
    // 0x86979c: d0 = 0.996078
    //     0x86979c: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd67e8] IMM: double(0.996078431372549) from 0x3fefdfdfdfdfdfe0
    //     0x8697a0: ldr             d0, [x17, #0x7e8]
    // 0x8697a4: StoreField: r1->field_f = d0
    //     0x8697a4: stur            d0, [x1, #0xf]
    // 0x8697a8: d0 = 0.784314
    //     0x8697a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e98] IMM: double(0.7843137254901961) from 0x3fe9191919191919
    //     0x8697ac: ldr             d0, [x17, #0xe98]
    // 0x8697b0: ArrayStore: r1[0] = d0  ; List_8
    //     0x8697b0: stur            d0, [x1, #0x17]
    // 0x8697b4: d0 = 0.862745
    //     0x8697b4: add             x17, PP, #0xd6, lsl #12  ; [pp+0xd67f0] IMM: double(0.8627450980392157) from 0x3feb9b9b9b9b9b9c
    //     0x8697b8: ldr             d0, [x17, #0x7f0]
    // 0x8697bc: StoreField: r1->field_1f = d0
    //     0x8697bc: stur            d0, [x1, #0x1f]
    // 0x8697c0: mov             x2, x1
    // 0x8697c4: b               #0x8697fc
    // 0x8697c8: d0 = 1.000000
    //     0x8697c8: fmov            d0, #1.00000000
    // 0x8697cc: r0 = Instance_ColorSpace
    //     0x8697cc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8697d0: r0 = Color()
    //     0x8697d0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x8697d4: mov             x1, x0
    // 0x8697d8: r0 = Instance_ColorSpace
    //     0x8697d8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x8697dc: StoreField: r1->field_27 = r0
    //     0x8697dc: stur            x0, [x1, #0x27]
    // 0x8697e0: d0 = 1.000000
    //     0x8697e0: fmov            d0, #1.00000000
    // 0x8697e4: StoreField: r1->field_7 = d0
    //     0x8697e4: stur            d0, [x1, #7]
    // 0x8697e8: d0 = 0.866667
    //     0x8697e8: ldr             d0, [PP, #0x5850]  ; [pp+0x5850] IMM: double(0.8666666666666667) from 0x3febbbbbbbbbbbbc
    // 0x8697ec: StoreField: r1->field_f = d0
    //     0x8697ec: stur            d0, [x1, #0xf]
    // 0x8697f0: ArrayStore: r1[0] = d0  ; List_8
    //     0x8697f0: stur            d0, [x1, #0x17]
    // 0x8697f4: StoreField: r1->field_1f = d0
    //     0x8697f4: stur            d0, [x1, #0x1f]
    // 0x8697f8: mov             x2, x1
    // 0x8697fc: ldur            x1, [fp, #-0x20]
    // 0x869800: ldur            x0, [fp, #-8]
    // 0x869804: stur            x2, [fp, #-0x10]
    // 0x869808: r0 = ProgressBar()
    //     0x869808: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0x86980c: ldur            x1, [fp, #-8]
    // 0x869810: ArrayStore: r0[0] = r1  ; List_8
    //     0x869810: stur            x1, [x0, #0x17]
    // 0x869814: r1 = Instance_ProgressBarType
    //     0x869814: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0x869818: ldr             x1, [x1, #0x5c0]
    // 0x86981c: StoreField: r0->field_27 = r1
    //     0x86981c: stur            x1, [x0, #0x27]
    // 0x869820: StoreField: r0->field_2f = rZR
    //     0x869820: stur            xzr, [x0, #0x2f]
    // 0x869824: ldur            x1, [fp, #-0x10]
    // 0x869828: StoreField: r0->field_47 = r1
    //     0x869828: stur            x1, [x0, #0x47]
    // 0x86982c: d0 = 25.000000
    //     0x86982c: fmov            d0, #25.00000000
    // 0x869830: StoreField: r0->field_4f = d0
    //     0x869830: stur            d0, [x0, #0x4f]
    // 0x869834: d0 = 0.150000
    //     0x869834: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x869838: StoreField: r0->field_57 = d0
    //     0x869838: stur            d0, [x0, #0x57]
    // 0x86983c: d0 = 0.600000
    //     0x86983c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x869840: StoreField: r0->field_5f = d0
    //     0x869840: stur            d0, [x0, #0x5f]
    // 0x869844: r1 = Instance_Rect
    //     0x869844: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x869848: StoreField: r0->field_37 = r1
    //     0x869848: stur            x1, [x0, #0x37]
    // 0x86984c: r1 = Instance_AutoScrollPosition
    //     0x86984c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0x869850: ldr             x1, [x1, #0x5c8]
    // 0x869854: StoreField: r0->field_1f = r1
    //     0x869854: stur            x1, [x0, #0x1f]
    // 0x869858: d0 = 4.000000
    //     0x869858: fmov            d0, #4.00000000
    // 0x86985c: StoreField: r0->field_67 = d0
    //     0x86985c: stur            d0, [x0, #0x67]
    // 0x869860: r1 = true
    //     0x869860: add             x1, NULL, #0x20  ; true
    // 0x869864: StoreField: r0->field_6f = r1
    //     0x869864: stur            x1, [x0, #0x6f]
    // 0x869868: d0 = 8.000000
    //     0x869868: fmov            d0, #8.00000000
    // 0x86986c: StoreField: r0->field_77 = d0
    //     0x86986c: stur            d0, [x0, #0x77]
    // 0x869870: StoreField: r0->field_7f = rZR
    //     0x869870: stur            xzr, [x0, #0x7f]
    // 0x869874: ldur            x1, [fp, #-0x20]
    // 0x869878: StoreField: r0->field_7 = r1
    //     0x869878: stur            x1, [x0, #7]
    // 0x86987c: LeaveFrame
    //     0x86987c: mov             SP, fp
    //     0x869880: ldp             fp, lr, [SP], #0x10
    // 0x869884: ret
    //     0x869884: ret             
    // 0x869888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86988c: b               #0x869738
  }
  _ _buildProgressBarComponent(/* No info */) {
    // ** addr: 0x869890, size: 0xb0
    // 0x869890: EnterFrame
    //     0x869890: stp             fp, lr, [SP, #-0x10]!
    //     0x869894: mov             fp, SP
    // 0x869898: AllocStack(0x20)
    //     0x869898: sub             SP, SP, #0x20
    // 0x86989c: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r0, fp-0x8 */)
    //     0x86989c: mov             x0, x1
    //     0x8698a0: stur            x1, [fp, #-8]
    // 0x8698a4: CheckStackOverflow
    //     0x8698a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8698a8: cmp             SP, x16
    //     0x8698ac: b.ls            #0x869938
    // 0x8698b0: mov             x1, x0
    // 0x8698b4: r0 = _getRepaymentProgressBarComponentListBased()
    //     0x8698b4: bl              #0x869940  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRepaymentProgressBarComponentListBased
    // 0x8698b8: ldur            x2, [fp, #-8]
    // 0x8698bc: r1 = Function '_mapRepaymentProgressBarComponentToProgressBarComponent@7064149890':.
    //     0x8698bc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd67f8] AnonymousClosure: (0x86a1ec), in [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentProgressBarComponentToProgressBarComponent (0x86a224)
    //     0x8698c0: ldr             x1, [x1, #0x7f8]
    // 0x8698c4: stur            x0, [fp, #-8]
    // 0x8698c8: r0 = AllocateClosure()
    //     0x8698c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8698cc: mov             x1, x0
    // 0x8698d0: ldur            x0, [fp, #-8]
    // 0x8698d4: r2 = LoadClassIdInstr(r0)
    //     0x8698d4: ldur            x2, [x0, #-1]
    //     0x8698d8: ubfx            x2, x2, #0xc, #0x14
    // 0x8698dc: r16 = <ProgressBarComponent>
    //     0x8698dc: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0x8698e0: ldr             x16, [x16, #0x600]
    // 0x8698e4: stp             x0, x16, [SP, #8]
    // 0x8698e8: str             x1, [SP]
    // 0x8698ec: mov             x0, x2
    // 0x8698f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8698f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8698f4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8698f4: sub             lr, x0, #0xf5f
    //     0x8698f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8698fc: blr             lr
    // 0x869900: r1 = LoadClassIdInstr(r0)
    //     0x869900: ldur            x1, [x0, #-1]
    //     0x869904: ubfx            x1, x1, #0xc, #0x14
    // 0x869908: r16 = false
    //     0x869908: add             x16, NULL, #0x30  ; false
    // 0x86990c: str             x16, [SP]
    // 0x869910: mov             x16, x0
    // 0x869914: mov             x0, x1
    // 0x869918: mov             x1, x16
    // 0x86991c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x86991c: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x869920: mov             lr, x0
    // 0x869924: ldr             lr, [x21, lr, lsl #3]
    // 0x869928: blr             lr
    // 0x86992c: LeaveFrame
    //     0x86992c: mov             SP, fp
    //     0x869930: ldp             fp, lr, [SP], #0x10
    // 0x869934: ret
    //     0x869934: ret             
    // 0x869938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86993c: b               #0x8698b0
  }
  _ _getRepaymentProgressBarComponentListBased(/* No info */) {
    // ** addr: 0x869940, size: 0x1fc
    // 0x869940: EnterFrame
    //     0x869940: stp             fp, lr, [SP, #-0x10]!
    //     0x869944: mov             fp, SP
    // 0x869948: AllocStack(0x20)
    //     0x869948: sub             SP, SP, #0x20
    // 0x86994c: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r0 */)
    //     0x86994c: mov             x0, x1
    // 0x869950: CheckStackOverflow
    //     0x869950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869954: cmp             SP, x16
    //     0x869958: b.ls            #0x869b34
    // 0x86995c: r16 = Instance_ComponentType
    //     0x86995c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55f30] Obj!ComponentType@1450cbf1
    //     0x869960: ldr             x16, [x16, #0xf30]
    // 0x869964: cmp             x2, x16
    // 0x869968: b.ne            #0x8699f0
    // 0x86996c: LoadField: r3 = r0->field_7
    //     0x86996c: ldur            x3, [x0, #7]
    // 0x869970: mov             x2, x0
    // 0x869974: stur            x3, [fp, #-8]
    // 0x869978: r1 = Function '_mapRepaymentScheduleToRepaymentProgressBarComponent@7064149890':.
    //     0x869978: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6818] AnonymousClosure: (0x869fdc), in [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentScheduleToRepaymentProgressBarComponent (0x86a014)
    //     0x86997c: ldr             x1, [x1, #0x818]
    // 0x869980: r0 = AllocateClosure()
    //     0x869980: bl              #0x136e268  ; AllocateClosureStub
    // 0x869984: mov             x1, x0
    // 0x869988: ldur            x0, [fp, #-8]
    // 0x86998c: r2 = LoadClassIdInstr(r0)
    //     0x86998c: ldur            x2, [x0, #-1]
    //     0x869990: ubfx            x2, x2, #0xc, #0x14
    // 0x869994: r16 = <_RepaymentProgressBarComponent>
    //     0x869994: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6820] TypeArguments: <_RepaymentProgressBarComponent>
    //     0x869998: ldr             x16, [x16, #0x820]
    // 0x86999c: stp             x0, x16, [SP, #8]
    // 0x8699a0: str             x1, [SP]
    // 0x8699a4: mov             x0, x2
    // 0x8699a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8699a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8699ac: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x8699ac: sub             lr, x0, #0xf5f
    //     0x8699b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8699b4: blr             lr
    // 0x8699b8: r1 = LoadClassIdInstr(r0)
    //     0x8699b8: ldur            x1, [x0, #-1]
    //     0x8699bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8699c0: r16 = false
    //     0x8699c0: add             x16, NULL, #0x30  ; false
    // 0x8699c4: str             x16, [SP]
    // 0x8699c8: mov             x16, x0
    // 0x8699cc: mov             x0, x1
    // 0x8699d0: mov             x1, x16
    // 0x8699d4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x8699d4: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x8699d8: mov             lr, x0
    // 0x8699dc: ldr             lr, [x21, lr, lsl #3]
    // 0x8699e0: blr             lr
    // 0x8699e4: LeaveFrame
    //     0x8699e4: mov             SP, fp
    //     0x8699e8: ldp             fp, lr, [SP], #0x10
    // 0x8699ec: ret
    //     0x8699ec: ret             
    // 0x8699f0: r16 = Instance_ComponentType
    //     0x8699f0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd67e0] Obj!ComponentType@1450cc31
    //     0x8699f4: ldr             x16, [x16, #0x7e0]
    // 0x8699f8: cmp             x2, x16
    // 0x8699fc: b.ne            #0x869a84
    // 0x869a00: LoadField: r3 = r0->field_f
    //     0x869a00: ldur            x3, [x0, #0xf]
    // 0x869a04: mov             x2, x0
    // 0x869a08: stur            x3, [fp, #-8]
    // 0x869a0c: r1 = Function '_mapRepaymentTransactionToRepaymentProgressBarComponent@7064149890':.
    //     0x869a0c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6828] AnonymousClosure: (0x869e00), in [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentTransactionToRepaymentProgressBarComponent (0x869e38)
    //     0x869a10: ldr             x1, [x1, #0x828]
    // 0x869a14: r0 = AllocateClosure()
    //     0x869a14: bl              #0x136e268  ; AllocateClosureStub
    // 0x869a18: mov             x1, x0
    // 0x869a1c: ldur            x0, [fp, #-8]
    // 0x869a20: r2 = LoadClassIdInstr(r0)
    //     0x869a20: ldur            x2, [x0, #-1]
    //     0x869a24: ubfx            x2, x2, #0xc, #0x14
    // 0x869a28: r16 = <_RepaymentProgressBarComponent>
    //     0x869a28: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6820] TypeArguments: <_RepaymentProgressBarComponent>
    //     0x869a2c: ldr             x16, [x16, #0x820]
    // 0x869a30: stp             x0, x16, [SP, #8]
    // 0x869a34: str             x1, [SP]
    // 0x869a38: mov             x0, x2
    // 0x869a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x869a3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x869a40: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x869a40: sub             lr, x0, #0xf5f
    //     0x869a44: ldr             lr, [x21, lr, lsl #3]
    //     0x869a48: blr             lr
    // 0x869a4c: r1 = LoadClassIdInstr(r0)
    //     0x869a4c: ldur            x1, [x0, #-1]
    //     0x869a50: ubfx            x1, x1, #0xc, #0x14
    // 0x869a54: r16 = false
    //     0x869a54: add             x16, NULL, #0x30  ; false
    // 0x869a58: str             x16, [SP]
    // 0x869a5c: mov             x16, x0
    // 0x869a60: mov             x0, x1
    // 0x869a64: mov             x1, x16
    // 0x869a68: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x869a68: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x869a6c: mov             lr, x0
    // 0x869a70: ldr             lr, [x21, lr, lsl #3]
    // 0x869a74: blr             lr
    // 0x869a78: LeaveFrame
    //     0x869a78: mov             SP, fp
    //     0x869a7c: ldp             fp, lr, [SP], #0x10
    // 0x869a80: ret
    //     0x869a80: ret             
    // 0x869a84: r16 = Instance_ComponentType
    //     0x869a84: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6830] Obj!ComponentType@1450cc11
    //     0x869a88: ldr             x16, [x16, #0x830]
    // 0x869a8c: cmp             x2, x16
    // 0x869a90: b.ne            #0x869b18
    // 0x869a94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x869a94: ldur            x3, [x0, #0x17]
    // 0x869a98: mov             x2, x0
    // 0x869a9c: stur            x3, [fp, #-8]
    // 0x869aa0: r1 = Function '_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent@7064149890':.
    //     0x869aa0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6838] AnonymousClosure: (0x869b3c), in [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent (0x869b74)
    //     0x869aa4: ldr             x1, [x1, #0x838]
    // 0x869aa8: r0 = AllocateClosure()
    //     0x869aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x869aac: mov             x1, x0
    // 0x869ab0: ldur            x0, [fp, #-8]
    // 0x869ab4: r2 = LoadClassIdInstr(r0)
    //     0x869ab4: ldur            x2, [x0, #-1]
    //     0x869ab8: ubfx            x2, x2, #0xc, #0x14
    // 0x869abc: r16 = <_RepaymentProgressBarComponent>
    //     0x869abc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6820] TypeArguments: <_RepaymentProgressBarComponent>
    //     0x869ac0: ldr             x16, [x16, #0x820]
    // 0x869ac4: stp             x0, x16, [SP, #8]
    // 0x869ac8: str             x1, [SP]
    // 0x869acc: mov             x0, x2
    // 0x869ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x869ad0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x869ad4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x869ad4: sub             lr, x0, #0xf5f
    //     0x869ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x869adc: blr             lr
    // 0x869ae0: r1 = LoadClassIdInstr(r0)
    //     0x869ae0: ldur            x1, [x0, #-1]
    //     0x869ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x869ae8: r16 = false
    //     0x869ae8: add             x16, NULL, #0x30  ; false
    // 0x869aec: str             x16, [SP]
    // 0x869af0: mov             x16, x0
    // 0x869af4: mov             x0, x1
    // 0x869af8: mov             x1, x16
    // 0x869afc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x869afc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x869b00: mov             lr, x0
    // 0x869b04: ldr             lr, [x21, lr, lsl #3]
    // 0x869b08: blr             lr
    // 0x869b0c: LeaveFrame
    //     0x869b0c: mov             SP, fp
    //     0x869b10: ldp             fp, lr, [SP], #0x10
    // 0x869b14: ret
    //     0x869b14: ret             
    // 0x869b18: r1 = <_RepaymentProgressBarComponent>
    //     0x869b18: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6820] TypeArguments: <_RepaymentProgressBarComponent>
    //     0x869b1c: ldr             x1, [x1, #0x820]
    // 0x869b20: r2 = 0
    //     0x869b20: movz            x2, #0
    // 0x869b24: r0 = _GrowableList()
    //     0x869b24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x869b28: LeaveFrame
    //     0x869b28: mov             SP, fp
    //     0x869b2c: ldp             fp, lr, [SP], #0x10
    // 0x869b30: ret
    //     0x869b30: ret             
    // 0x869b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869b38: b               #0x86995c
  }
  [closure] _RepaymentProgressBarComponent _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent(dynamic, ApplyPreValidationRepaymentSchedule) {
    // ** addr: 0x869b3c, size: 0x38
    // 0x869b3c: EnterFrame
    //     0x869b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x869b40: mov             fp, SP
    // 0x869b44: ldr             x0, [fp, #0x18]
    // 0x869b48: LoadField: r1 = r0->field_27
    //     0x869b48: ldur            x1, [x0, #0x27]
    // 0x869b4c: CheckStackOverflow
    //     0x869b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869b50: cmp             SP, x16
    //     0x869b54: b.ls            #0x869b6c
    // 0x869b58: ldr             x2, [fp, #0x10]
    // 0x869b5c: r0 = _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent()
    //     0x869b5c: bl              #0x869b74  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent
    // 0x869b60: LeaveFrame
    //     0x869b60: mov             SP, fp
    //     0x869b64: ldp             fp, lr, [SP], #0x10
    // 0x869b68: ret
    //     0x869b68: ret             
    // 0x869b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869b70: b               #0x869b58
  }
  _ _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent(/* No info */) {
    // ** addr: 0x869b74, size: 0x14c
    // 0x869b74: EnterFrame
    //     0x869b74: stp             fp, lr, [SP, #-0x10]!
    //     0x869b78: mov             fp, SP
    // 0x869b7c: AllocStack(0x28)
    //     0x869b7c: sub             SP, SP, #0x28
    // 0x869b80: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x869b80: stur            x1, [fp, #-8]
    //     0x869b84: stur            x2, [fp, #-0x10]
    // 0x869b88: CheckStackOverflow
    //     0x869b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869b8c: cmp             SP, x16
    //     0x869b90: b.ls            #0x869c9c
    // 0x869b94: r0 = DateFormat()
    //     0x869b94: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x869b98: mov             x1, x0
    // 0x869b9c: r2 = "MMM dd"
    //     0x869b9c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6840] "MMM dd"
    //     0x869ba0: ldr             x2, [x2, #0x840]
    // 0x869ba4: stur            x0, [fp, #-0x18]
    // 0x869ba8: r0 = DateFormat()
    //     0x869ba8: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x869bac: ldur            x0, [fp, #-0x10]
    // 0x869bb0: LoadField: r3 = r0->field_1f
    //     0x869bb0: ldur            x3, [x0, #0x1f]
    // 0x869bb4: ldur            x1, [fp, #-0x18]
    // 0x869bb8: mov             x2, x3
    // 0x869bbc: stur            x3, [fp, #-0x20]
    // 0x869bc0: r0 = format()
    //     0x869bc0: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x869bc4: stur            x0, [fp, #-0x18]
    // 0x869bc8: r0 = DateFormat()
    //     0x869bc8: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x869bcc: mov             x1, x0
    // 0x869bd0: r2 = "yyyy"
    //     0x869bd0: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] "yyyy"
    //     0x869bd4: ldr             x2, [x2, #0x4c0]
    // 0x869bd8: stur            x0, [fp, #-0x28]
    // 0x869bdc: r0 = DateFormat()
    //     0x869bdc: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x869be0: ldur            x1, [fp, #-0x28]
    // 0x869be4: ldur            x2, [fp, #-0x20]
    // 0x869be8: r0 = format()
    //     0x869be8: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x869bec: mov             x3, x0
    // 0x869bf0: ldur            x0, [fp, #-0x10]
    // 0x869bf4: stur            x3, [fp, #-0x20]
    // 0x869bf8: LoadField: d0 = r0->field_7
    //     0x869bf8: ldur            d0, [x0, #7]
    // 0x869bfc: r1 = inline_Allocate_Double()
    //     0x869bfc: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x869c00: add             x1, x1, #0x10
    //     0x869c04: cmp             x2, x1
    //     0x869c08: b.ls            #0x869ca4
    //     0x869c0c: str             x1, [THR, #0x58]  ; THR::top
    //     0x869c10: sub             x1, x1, #0xf
    //     0x869c14: movz            x2, #0xe15c
    //     0x869c18: movk            x2, #0x3, lsl #16
    //     0x869c1c: stur            x2, [x1, #-1]
    // 0x869c20: dmb             ish
    // 0x869c24: StoreField: r1->field_7 = d0
    //     0x869c24: stur            d0, [x1, #7]
    // 0x869c28: r2 = 2
    //     0x869c28: movz            x2, #0x2
    // 0x869c2c: r0 = toStringAsFixed()
    //     0x869c2c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x869c30: mov             x1, x0
    // 0x869c34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x869c34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x869c38: r0 = getFormattedAmountForCurrency()
    //     0x869c38: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x869c3c: mov             x2, x0
    // 0x869c40: ldur            x0, [fp, #-0x10]
    // 0x869c44: stur            x2, [fp, #-0x28]
    // 0x869c48: LoadField: d1 = r0->field_f
    //     0x869c48: ldur            d1, [x0, #0xf]
    // 0x869c4c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x869c4c: ldur            d0, [x0, #0x17]
    // 0x869c50: ldur            x1, [fp, #-8]
    // 0x869c54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x869c54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x869c58: r0 = _getRightSubtitle()
    //     0x869c58: bl              #0x869cec  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRightSubtitle
    // 0x869c5c: stur            x0, [fp, #-8]
    // 0x869c60: r0 = _RepaymentProgressBarComponent()
    //     0x869c60: bl              #0x869cc0  ; Allocate_RepaymentProgressBarComponentStub -> _RepaymentProgressBarComponent (size=0x30)
    // 0x869c64: ldur            x1, [fp, #-0x18]
    // 0x869c68: StoreField: r0->field_7 = r1
    //     0x869c68: stur            x1, [x0, #7]
    // 0x869c6c: ldur            x1, [fp, #-0x20]
    // 0x869c70: StoreField: r0->field_f = r1
    //     0x869c70: stur            x1, [x0, #0xf]
    // 0x869c74: ldur            x1, [fp, #-0x28]
    // 0x869c78: ArrayStore: r0[0] = r1  ; List_8
    //     0x869c78: stur            x1, [x0, #0x17]
    // 0x869c7c: ldur            x1, [fp, #-8]
    // 0x869c80: StoreField: r0->field_1f = r1
    //     0x869c80: stur            x1, [x0, #0x1f]
    // 0x869c84: r1 = Instance_ProgressStatus
    //     0x869c84: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x869c88: ldr             x1, [x1, #0x810]
    // 0x869c8c: StoreField: r0->field_27 = r1
    //     0x869c8c: stur            x1, [x0, #0x27]
    // 0x869c90: LeaveFrame
    //     0x869c90: mov             SP, fp
    //     0x869c94: ldp             fp, lr, [SP], #0x10
    // 0x869c98: ret
    //     0x869c98: ret             
    // 0x869c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869ca0: b               #0x869b94
    // 0x869ca4: SaveReg d0
    //     0x869ca4: str             q0, [SP, #-0x10]!
    // 0x869ca8: stp             x0, x3, [SP, #-0x10]!
    // 0x869cac: r0 = AllocateDouble()
    //     0x869cac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x869cb0: mov             x1, x0
    // 0x869cb4: ldp             x0, x3, [SP], #0x10
    // 0x869cb8: RestoreReg d0
    //     0x869cb8: ldr             q0, [SP], #0x10
    // 0x869cbc: b               #0x869c24
  }
  _ _getRightSubtitle(/* No info */) {
    // ** addr: 0x869cec, size: 0x114
    // 0x869cec: EnterFrame
    //     0x869cec: stp             fp, lr, [SP, #-0x10]!
    //     0x869cf0: mov             fp, SP
    // 0x869cf4: AllocStack(0x10)
    //     0x869cf4: sub             SP, SP, #0x10
    // 0x869cf8: LoadField: r0 = r4->field_1f
    //     0x869cf8: ldur            x0, [x4, #0x1f]
    // 0x869cfc: LoadField: r2 = r4->field_37
    //     0x869cfc: ldur            x2, [x4, #0x37]
    // 0x869d00: r16 = "latePenalty"
    //     0x869d00: add             x16, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x869d04: ldr             x16, [x16, #0x138]
    // 0x869d08: cmp             x2, x16
    // 0x869d0c: b.ne            #0x869d28
    // 0x869d10: LoadField: r2 = r4->field_3f
    //     0x869d10: ldur            x2, [x4, #0x3f]
    // 0x869d14: sub             x3, x0, x2
    // 0x869d18: add             x0, fp, x3, lsl #2
    // 0x869d1c: ldr             x0, [x0, #8]
    // 0x869d20: mov             x2, x0
    // 0x869d24: b               #0x869d2c
    // 0x869d28: r2 = Null
    //     0x869d28: mov             x2, NULL
    // 0x869d2c: CheckStackOverflow
    //     0x869d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869d30: cmp             SP, x16
    //     0x869d34: b.ls            #0x869de0
    // 0x869d38: cmp             x2, NULL
    // 0x869d3c: b.eq            #0x869d98
    // 0x869d40: d2 = 0.000000
    //     0x869d40: eor             v2.16b, v2.16b, v2.16b
    // 0x869d44: LoadField: d3 = r2->field_7
    //     0x869d44: ldur            d3, [x2, #7]
    // 0x869d48: fcmp            d3, d2
    // 0x869d4c: b.le            #0x869d98
    // 0x869d50: r0 = LoadStaticField(0x29e0)
    //     0x869d50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x869d54: ldr             x0, [x0, #0x53c0]
    //     0x869d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x869d5c: cmp             x0, x16
    // 0x869d60: b.eq            #0x869de8
    // 0x869d64: stur            x0, [fp, #-8]
    // 0x869d68: str             x2, [SP]
    // 0x869d6c: r4 = const [0, 0x4, 0x1, 0x3, latePenalty, 0x3, null]
    //     0x869d6c: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6848] List(7) [0, 0x4, 0x1, 0x3, "latePenalty", 0x3, Null]
    //     0x869d70: ldr             x4, [x4, #0x848]
    // 0x869d74: r0 = localizationValueMap()
    //     0x869d74: bl              #0x6253dc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::localizationValueMap
    // 0x869d78: str             x0, [SP]
    // 0x869d7c: ldur            x1, [fp, #-8]
    // 0x869d80: r2 = "global.repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x869d80: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6850] "global.repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x869d84: ldr             x2, [x2, #0x850]
    // 0x869d88: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x869d88: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x869d8c: ldr             x4, [x4, #0xe0]
    // 0x869d90: r0 = text()
    //     0x869d90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x869d94: b               #0x869dd4
    // 0x869d98: r0 = LoadStaticField(0x29e0)
    //     0x869d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x869d9c: ldr             x0, [x0, #0x53c0]
    //     0x869da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x869da4: cmp             x0, x16
    // 0x869da8: b.eq            #0x869df4
    // 0x869dac: stur            x0, [fp, #-8]
    // 0x869db0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x869db0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x869db4: r0 = localizationValueMap()
    //     0x869db4: bl              #0x6253dc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::localizationValueMap
    // 0x869db8: str             x0, [SP]
    // 0x869dbc: ldur            x1, [fp, #-8]
    // 0x869dc0: r2 = "global.repaymentInfoPrincipalAndInterest"
    //     0x869dc0: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6858] "global.repaymentInfoPrincipalAndInterest"
    //     0x869dc4: ldr             x2, [x2, #0x858]
    // 0x869dc8: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x869dc8: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x869dcc: ldr             x4, [x4, #0xe0]
    // 0x869dd0: r0 = text()
    //     0x869dd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x869dd4: LeaveFrame
    //     0x869dd4: mov             SP, fp
    //     0x869dd8: ldp             fp, lr, [SP], #0x10
    // 0x869ddc: ret
    //     0x869ddc: ret             
    // 0x869de0: r0 = StackOverflowSharedWithFPURegs()
    //     0x869de0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x869de4: b               #0x869d38
    // 0x869de8: r9 = loanTranslations
    //     0x869de8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x869dec: ldr             x9, [x9, #0xcb8]
    // 0x869df0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869df0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x869df4: r9 = loanTranslations
    //     0x869df4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0x869df8: ldr             x9, [x9, #0xcb8]
    // 0x869dfc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x869dfc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  [closure] _RepaymentProgressBarComponent _mapRepaymentTransactionToRepaymentProgressBarComponent(dynamic, RepaymentTransaction) {
    // ** addr: 0x869e00, size: 0x38
    // 0x869e00: EnterFrame
    //     0x869e00: stp             fp, lr, [SP, #-0x10]!
    //     0x869e04: mov             fp, SP
    // 0x869e08: ldr             x0, [fp, #0x18]
    // 0x869e0c: LoadField: r1 = r0->field_27
    //     0x869e0c: ldur            x1, [x0, #0x27]
    // 0x869e10: CheckStackOverflow
    //     0x869e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869e14: cmp             SP, x16
    //     0x869e18: b.ls            #0x869e30
    // 0x869e1c: ldr             x2, [fp, #0x10]
    // 0x869e20: r0 = _mapRepaymentTransactionToRepaymentProgressBarComponent()
    //     0x869e20: bl              #0x869e38  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentTransactionToRepaymentProgressBarComponent
    // 0x869e24: LeaveFrame
    //     0x869e24: mov             SP, fp
    //     0x869e28: ldp             fp, lr, [SP], #0x10
    // 0x869e2c: ret
    //     0x869e2c: ret             
    // 0x869e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869e34: b               #0x869e1c
  }
  _ _mapRepaymentTransactionToRepaymentProgressBarComponent(/* No info */) {
    // ** addr: 0x869e38, size: 0x1a4
    // 0x869e38: EnterFrame
    //     0x869e38: stp             fp, lr, [SP, #-0x10]!
    //     0x869e3c: mov             fp, SP
    // 0x869e40: AllocStack(0x30)
    //     0x869e40: sub             SP, SP, #0x30
    // 0x869e44: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x869e44: stur            x1, [fp, #-8]
    //     0x869e48: stur            x2, [fp, #-0x10]
    // 0x869e4c: CheckStackOverflow
    //     0x869e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869e50: cmp             SP, x16
    //     0x869e54: b.ls            #0x869f98
    // 0x869e58: r0 = DateFormat()
    //     0x869e58: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x869e5c: mov             x1, x0
    // 0x869e60: r2 = "MMM dd"
    //     0x869e60: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6840] "MMM dd"
    //     0x869e64: ldr             x2, [x2, #0x840]
    // 0x869e68: stur            x0, [fp, #-0x18]
    // 0x869e6c: r0 = DateFormat()
    //     0x869e6c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x869e70: ldur            x0, [fp, #-0x10]
    // 0x869e74: LoadField: r3 = r0->field_7
    //     0x869e74: ldur            x3, [x0, #7]
    // 0x869e78: ldur            x1, [fp, #-0x18]
    // 0x869e7c: mov             x2, x3
    // 0x869e80: stur            x3, [fp, #-0x20]
    // 0x869e84: r0 = format()
    //     0x869e84: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x869e88: stur            x0, [fp, #-0x18]
    // 0x869e8c: r0 = DateFormat()
    //     0x869e8c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x869e90: mov             x1, x0
    // 0x869e94: r2 = "yyyy"
    //     0x869e94: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] "yyyy"
    //     0x869e98: ldr             x2, [x2, #0x4c0]
    // 0x869e9c: stur            x0, [fp, #-0x28]
    // 0x869ea0: r0 = DateFormat()
    //     0x869ea0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x869ea4: ldur            x1, [fp, #-0x28]
    // 0x869ea8: ldur            x2, [fp, #-0x20]
    // 0x869eac: r0 = format()
    //     0x869eac: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x869eb0: mov             x3, x0
    // 0x869eb4: ldur            x0, [fp, #-0x10]
    // 0x869eb8: stur            x3, [fp, #-0x20]
    // 0x869ebc: LoadField: d0 = r0->field_27
    //     0x869ebc: ldur            d0, [x0, #0x27]
    // 0x869ec0: r1 = inline_Allocate_Double()
    //     0x869ec0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x869ec4: add             x1, x1, #0x10
    //     0x869ec8: cmp             x2, x1
    //     0x869ecc: b.ls            #0x869fa0
    //     0x869ed0: str             x1, [THR, #0x58]  ; THR::top
    //     0x869ed4: sub             x1, x1, #0xf
    //     0x869ed8: movz            x2, #0xe15c
    //     0x869edc: movk            x2, #0x3, lsl #16
    //     0x869ee0: stur            x2, [x1, #-1]
    // 0x869ee4: dmb             ish
    // 0x869ee8: StoreField: r1->field_7 = d0
    //     0x869ee8: stur            d0, [x1, #7]
    // 0x869eec: r2 = 2
    //     0x869eec: movz            x2, #0x2
    // 0x869ef0: r0 = toStringAsFixed()
    //     0x869ef0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x869ef4: mov             x1, x0
    // 0x869ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x869ef8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x869efc: r0 = getFormattedAmountForCurrency()
    //     0x869efc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x869f00: mov             x2, x0
    // 0x869f04: ldur            x0, [fp, #-0x10]
    // 0x869f08: stur            x2, [fp, #-0x28]
    // 0x869f0c: LoadField: d1 = r0->field_f
    //     0x869f0c: ldur            d1, [x0, #0xf]
    // 0x869f10: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x869f10: ldur            d0, [x0, #0x17]
    // 0x869f14: LoadField: d2 = r0->field_1f
    //     0x869f14: ldur            d2, [x0, #0x1f]
    // 0x869f18: r0 = inline_Allocate_Double()
    //     0x869f18: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x869f1c: add             x0, x0, #0x10
    //     0x869f20: cmp             x1, x0
    //     0x869f24: b.ls            #0x869fbc
    //     0x869f28: str             x0, [THR, #0x58]  ; THR::top
    //     0x869f2c: sub             x0, x0, #0xf
    //     0x869f30: movz            x1, #0xe15c
    //     0x869f34: movk            x1, #0x3, lsl #16
    //     0x869f38: stur            x1, [x0, #-1]
    // 0x869f3c: dmb             ish
    // 0x869f40: StoreField: r0->field_7 = d2
    //     0x869f40: stur            d2, [x0, #7]
    // 0x869f44: str             x0, [SP]
    // 0x869f48: ldur            x1, [fp, #-8]
    // 0x869f4c: r4 = const [0, 0x4, 0x1, 0x3, latePenalty, 0x3, null]
    //     0x869f4c: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6848] List(7) [0, 0x4, 0x1, 0x3, "latePenalty", 0x3, Null]
    //     0x869f50: ldr             x4, [x4, #0x848]
    // 0x869f54: r0 = _getRightSubtitle()
    //     0x869f54: bl              #0x869cec  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRightSubtitle
    // 0x869f58: stur            x0, [fp, #-8]
    // 0x869f5c: r0 = _RepaymentProgressBarComponent()
    //     0x869f5c: bl              #0x869cc0  ; Allocate_RepaymentProgressBarComponentStub -> _RepaymentProgressBarComponent (size=0x30)
    // 0x869f60: ldur            x1, [fp, #-0x18]
    // 0x869f64: StoreField: r0->field_7 = r1
    //     0x869f64: stur            x1, [x0, #7]
    // 0x869f68: ldur            x1, [fp, #-0x20]
    // 0x869f6c: StoreField: r0->field_f = r1
    //     0x869f6c: stur            x1, [x0, #0xf]
    // 0x869f70: ldur            x1, [fp, #-0x28]
    // 0x869f74: ArrayStore: r0[0] = r1  ; List_8
    //     0x869f74: stur            x1, [x0, #0x17]
    // 0x869f78: ldur            x1, [fp, #-8]
    // 0x869f7c: StoreField: r0->field_1f = r1
    //     0x869f7c: stur            x1, [x0, #0x1f]
    // 0x869f80: r1 = Instance_ProgressStatus
    //     0x869f80: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6808] Obj!ProgressStatus@1450c8b1
    //     0x869f84: ldr             x1, [x1, #0x808]
    // 0x869f88: StoreField: r0->field_27 = r1
    //     0x869f88: stur            x1, [x0, #0x27]
    // 0x869f8c: LeaveFrame
    //     0x869f8c: mov             SP, fp
    //     0x869f90: ldp             fp, lr, [SP], #0x10
    // 0x869f94: ret
    //     0x869f94: ret             
    // 0x869f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x869f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x869f9c: b               #0x869e58
    // 0x869fa0: SaveReg d0
    //     0x869fa0: str             q0, [SP, #-0x10]!
    // 0x869fa4: stp             x0, x3, [SP, #-0x10]!
    // 0x869fa8: r0 = AllocateDouble()
    //     0x869fa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x869fac: mov             x1, x0
    // 0x869fb0: ldp             x0, x3, [SP], #0x10
    // 0x869fb4: RestoreReg d0
    //     0x869fb4: ldr             q0, [SP], #0x10
    // 0x869fb8: b               #0x869ee8
    // 0x869fbc: stp             q1, q2, [SP, #-0x20]!
    // 0x869fc0: SaveReg d0
    //     0x869fc0: str             q0, [SP, #-0x10]!
    // 0x869fc4: SaveReg r2
    //     0x869fc4: str             x2, [SP, #-8]!
    // 0x869fc8: r0 = AllocateDouble()
    //     0x869fc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x869fcc: RestoreReg r2
    //     0x869fcc: ldr             x2, [SP], #8
    // 0x869fd0: RestoreReg d0
    //     0x869fd0: ldr             q0, [SP], #0x10
    // 0x869fd4: ldp             q1, q2, [SP], #0x20
    // 0x869fd8: b               #0x869f40
  }
  [closure] _RepaymentProgressBarComponent _mapRepaymentScheduleToRepaymentProgressBarComponent(dynamic, RepaymentSchedule) {
    // ** addr: 0x869fdc, size: 0x38
    // 0x869fdc: EnterFrame
    //     0x869fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x869fe0: mov             fp, SP
    // 0x869fe4: ldr             x0, [fp, #0x18]
    // 0x869fe8: LoadField: r1 = r0->field_27
    //     0x869fe8: ldur            x1, [x0, #0x27]
    // 0x869fec: CheckStackOverflow
    //     0x869fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x869ff0: cmp             SP, x16
    //     0x869ff4: b.ls            #0x86a00c
    // 0x869ff8: ldr             x2, [fp, #0x10]
    // 0x869ffc: r0 = _mapRepaymentScheduleToRepaymentProgressBarComponent()
    //     0x869ffc: bl              #0x86a014  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentScheduleToRepaymentProgressBarComponent
    // 0x86a000: LeaveFrame
    //     0x86a000: mov             SP, fp
    //     0x86a004: ldp             fp, lr, [SP], #0x10
    // 0x86a008: ret
    //     0x86a008: ret             
    // 0x86a00c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a00c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a010: b               #0x869ff8
  }
  _ _mapRepaymentScheduleToRepaymentProgressBarComponent(/* No info */) {
    // ** addr: 0x86a014, size: 0x1d8
    // 0x86a014: EnterFrame
    //     0x86a014: stp             fp, lr, [SP, #-0x10]!
    //     0x86a018: mov             fp, SP
    // 0x86a01c: AllocStack(0x38)
    //     0x86a01c: sub             SP, SP, #0x38
    // 0x86a020: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x86a020: stur            x1, [fp, #-8]
    //     0x86a024: stur            x2, [fp, #-0x10]
    // 0x86a028: CheckStackOverflow
    //     0x86a028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a02c: cmp             SP, x16
    //     0x86a030: b.ls            #0x86a1a4
    // 0x86a034: r0 = DateFormat()
    //     0x86a034: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x86a038: mov             x1, x0
    // 0x86a03c: r2 = "MMM dd"
    //     0x86a03c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6840] "MMM dd"
    //     0x86a040: ldr             x2, [x2, #0x840]
    // 0x86a044: stur            x0, [fp, #-0x18]
    // 0x86a048: r0 = DateFormat()
    //     0x86a048: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x86a04c: ldur            x0, [fp, #-0x10]
    // 0x86a050: LoadField: r3 = r0->field_1f
    //     0x86a050: ldur            x3, [x0, #0x1f]
    // 0x86a054: ldur            x1, [fp, #-0x18]
    // 0x86a058: mov             x2, x3
    // 0x86a05c: stur            x3, [fp, #-0x20]
    // 0x86a060: r0 = format()
    //     0x86a060: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x86a064: stur            x0, [fp, #-0x18]
    // 0x86a068: r0 = DateFormat()
    //     0x86a068: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x86a06c: mov             x1, x0
    // 0x86a070: r2 = "yyyy"
    //     0x86a070: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] "yyyy"
    //     0x86a074: ldr             x2, [x2, #0x4c0]
    // 0x86a078: stur            x0, [fp, #-0x28]
    // 0x86a07c: r0 = DateFormat()
    //     0x86a07c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x86a080: ldur            x1, [fp, #-0x28]
    // 0x86a084: ldur            x2, [fp, #-0x20]
    // 0x86a088: r0 = format()
    //     0x86a088: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x86a08c: mov             x3, x0
    // 0x86a090: ldur            x0, [fp, #-0x10]
    // 0x86a094: stur            x3, [fp, #-0x20]
    // 0x86a098: LoadField: d0 = r0->field_7
    //     0x86a098: ldur            d0, [x0, #7]
    // 0x86a09c: r1 = inline_Allocate_Double()
    //     0x86a09c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x86a0a0: add             x1, x1, #0x10
    //     0x86a0a4: cmp             x2, x1
    //     0x86a0a8: b.ls            #0x86a1ac
    //     0x86a0ac: str             x1, [THR, #0x58]  ; THR::top
    //     0x86a0b0: sub             x1, x1, #0xf
    //     0x86a0b4: movz            x2, #0xe15c
    //     0x86a0b8: movk            x2, #0x3, lsl #16
    //     0x86a0bc: stur            x2, [x1, #-1]
    // 0x86a0c0: dmb             ish
    // 0x86a0c4: StoreField: r1->field_7 = d0
    //     0x86a0c4: stur            d0, [x1, #7]
    // 0x86a0c8: r2 = 2
    //     0x86a0c8: movz            x2, #0x2
    // 0x86a0cc: r0 = toStringAsFixed()
    //     0x86a0cc: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x86a0d0: mov             x1, x0
    // 0x86a0d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x86a0d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x86a0d8: r0 = getFormattedAmountForCurrency()
    //     0x86a0d8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x86a0dc: mov             x2, x0
    // 0x86a0e0: ldur            x0, [fp, #-0x10]
    // 0x86a0e4: stur            x2, [fp, #-0x28]
    // 0x86a0e8: LoadField: d1 = r0->field_f
    //     0x86a0e8: ldur            d1, [x0, #0xf]
    // 0x86a0ec: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x86a0ec: ldur            d0, [x0, #0x17]
    // 0x86a0f0: LoadField: d2 = r0->field_2f
    //     0x86a0f0: ldur            d2, [x0, #0x2f]
    // 0x86a0f4: r1 = inline_Allocate_Double()
    //     0x86a0f4: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x86a0f8: add             x1, x1, #0x10
    //     0x86a0fc: cmp             x3, x1
    //     0x86a100: b.ls            #0x86a1c8
    //     0x86a104: str             x1, [THR, #0x58]  ; THR::top
    //     0x86a108: sub             x1, x1, #0xf
    //     0x86a10c: movz            x3, #0xe15c
    //     0x86a110: movk            x3, #0x3, lsl #16
    //     0x86a114: stur            x3, [x1, #-1]
    // 0x86a118: dmb             ish
    // 0x86a11c: StoreField: r1->field_7 = d2
    //     0x86a11c: stur            d2, [x1, #7]
    // 0x86a120: str             x1, [SP]
    // 0x86a124: ldur            x1, [fp, #-8]
    // 0x86a128: r4 = const [0, 0x4, 0x1, 0x3, latePenalty, 0x3, null]
    //     0x86a128: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6848] List(7) [0, 0x4, 0x1, 0x3, "latePenalty", 0x3, Null]
    //     0x86a12c: ldr             x4, [x4, #0x848]
    // 0x86a130: r0 = _getRightSubtitle()
    //     0x86a130: bl              #0x869cec  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRightSubtitle
    // 0x86a134: mov             x1, x0
    // 0x86a138: ldur            x0, [fp, #-0x10]
    // 0x86a13c: stur            x1, [fp, #-0x30]
    // 0x86a140: LoadField: r2 = r0->field_27
    //     0x86a140: ldur            x2, [x0, #0x27]
    // 0x86a144: tbnz            w2, #4, #0x86a154
    // 0x86a148: r4 = Instance_ProgressStatus
    //     0x86a148: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x86a14c: ldr             x4, [x4, #0x800]
    // 0x86a150: b               #0x86a15c
    // 0x86a154: r4 = Instance_ProgressStatus
    //     0x86a154: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x86a158: ldr             x4, [x4, #0x810]
    // 0x86a15c: ldur            x3, [fp, #-0x18]
    // 0x86a160: ldur            x2, [fp, #-0x20]
    // 0x86a164: ldur            x0, [fp, #-0x28]
    // 0x86a168: stur            x4, [fp, #-8]
    // 0x86a16c: r0 = _RepaymentProgressBarComponent()
    //     0x86a16c: bl              #0x869cc0  ; Allocate_RepaymentProgressBarComponentStub -> _RepaymentProgressBarComponent (size=0x30)
    // 0x86a170: ldur            x1, [fp, #-0x18]
    // 0x86a174: StoreField: r0->field_7 = r1
    //     0x86a174: stur            x1, [x0, #7]
    // 0x86a178: ldur            x1, [fp, #-0x20]
    // 0x86a17c: StoreField: r0->field_f = r1
    //     0x86a17c: stur            x1, [x0, #0xf]
    // 0x86a180: ldur            x1, [fp, #-0x28]
    // 0x86a184: ArrayStore: r0[0] = r1  ; List_8
    //     0x86a184: stur            x1, [x0, #0x17]
    // 0x86a188: ldur            x1, [fp, #-0x30]
    // 0x86a18c: StoreField: r0->field_1f = r1
    //     0x86a18c: stur            x1, [x0, #0x1f]
    // 0x86a190: ldur            x1, [fp, #-8]
    // 0x86a194: StoreField: r0->field_27 = r1
    //     0x86a194: stur            x1, [x0, #0x27]
    // 0x86a198: LeaveFrame
    //     0x86a198: mov             SP, fp
    //     0x86a19c: ldp             fp, lr, [SP], #0x10
    // 0x86a1a0: ret
    //     0x86a1a0: ret             
    // 0x86a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a1a8: b               #0x86a034
    // 0x86a1ac: SaveReg d0
    //     0x86a1ac: str             q0, [SP, #-0x10]!
    // 0x86a1b0: stp             x0, x3, [SP, #-0x10]!
    // 0x86a1b4: r0 = AllocateDouble()
    //     0x86a1b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x86a1b8: mov             x1, x0
    // 0x86a1bc: ldp             x0, x3, [SP], #0x10
    // 0x86a1c0: RestoreReg d0
    //     0x86a1c0: ldr             q0, [SP], #0x10
    // 0x86a1c4: b               #0x86a0c4
    // 0x86a1c8: stp             q1, q2, [SP, #-0x20]!
    // 0x86a1cc: SaveReg d0
    //     0x86a1cc: str             q0, [SP, #-0x10]!
    // 0x86a1d0: stp             x0, x2, [SP, #-0x10]!
    // 0x86a1d4: r0 = AllocateDouble()
    //     0x86a1d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x86a1d8: mov             x1, x0
    // 0x86a1dc: ldp             x0, x2, [SP], #0x10
    // 0x86a1e0: RestoreReg d0
    //     0x86a1e0: ldr             q0, [SP], #0x10
    // 0x86a1e4: ldp             q1, q2, [SP], #0x20
    // 0x86a1e8: b               #0x86a11c
  }
  [closure] ProgressBarComponent _mapRepaymentProgressBarComponentToProgressBarComponent(dynamic, _RepaymentProgressBarComponent) {
    // ** addr: 0x86a1ec, size: 0x38
    // 0x86a1ec: EnterFrame
    //     0x86a1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x86a1f0: mov             fp, SP
    // 0x86a1f4: ldr             x0, [fp, #0x18]
    // 0x86a1f8: LoadField: r1 = r0->field_27
    //     0x86a1f8: ldur            x1, [x0, #0x27]
    // 0x86a1fc: CheckStackOverflow
    //     0x86a1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a200: cmp             SP, x16
    //     0x86a204: b.ls            #0x86a21c
    // 0x86a208: ldr             x2, [fp, #0x10]
    // 0x86a20c: r0 = _mapRepaymentProgressBarComponentToProgressBarComponent()
    //     0x86a20c: bl              #0x86a224  ; [package:loan/src/ui/shared/repayment_progress_bar/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentProgressBarComponentToProgressBarComponent
    // 0x86a210: LeaveFrame
    //     0x86a210: mov             SP, fp
    //     0x86a214: ldp             fp, lr, [SP], #0x10
    // 0x86a218: ret
    //     0x86a218: ret             
    // 0x86a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a220: b               #0x86a208
  }
  _ _mapRepaymentProgressBarComponentToProgressBarComponent(/* No info */) {
    // ** addr: 0x86a224, size: 0x294
    // 0x86a224: EnterFrame
    //     0x86a224: stp             fp, lr, [SP, #-0x10]!
    //     0x86a228: mov             fp, SP
    // 0x86a22c: AllocStack(0x58)
    //     0x86a22c: sub             SP, SP, #0x58
    // 0x86a230: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x86a230: stur            x2, [fp, #-0x18]
    // 0x86a234: CheckStackOverflow
    //     0x86a234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86a238: cmp             SP, x16
    //     0x86a23c: b.ls            #0x86a4b0
    // 0x86a240: LoadField: r0 = r2->field_27
    //     0x86a240: ldur            x0, [x2, #0x27]
    // 0x86a244: stur            x0, [fp, #-0x10]
    // 0x86a248: LoadField: r1 = r2->field_7
    //     0x86a248: ldur            x1, [x2, #7]
    // 0x86a24c: stur            x1, [fp, #-8]
    // 0x86a250: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86a254: ldr             x0, [x0, #0x2110]
    // 0x86a258: r16 = Sentinel
    //     0x86a258: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86a25c: cmp             x0, x16
    // 0x86a260: b.ne            #0x86a270
    // 0x86a264: r2 = medium14greyishBrown
    //     0x86a264: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x86a268: ldr             x2, [x2, #0x5d8]
    // 0x86a26c: r0 = InitLateFinalStaticField()
    //     0x86a26c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86a270: stur            x0, [fp, #-0x20]
    // 0x86a274: r0 = Medium14GreyishBrown()
    //     0x86a274: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x86a278: mov             x1, x0
    // 0x86a27c: ldur            x0, [fp, #-8]
    // 0x86a280: stur            x1, [fp, #-0x28]
    // 0x86a284: StoreField: r1->field_f = r0
    //     0x86a284: stur            x0, [x1, #0xf]
    // 0x86a288: ldur            x0, [fp, #-0x20]
    // 0x86a28c: StoreField: r1->field_1f = r0
    //     0x86a28c: stur            x0, [x1, #0x1f]
    // 0x86a290: ldur            x2, [fp, #-0x18]
    // 0x86a294: LoadField: r3 = r2->field_f
    //     0x86a294: ldur            x3, [x2, #0xf]
    // 0x86a298: stur            x3, [fp, #-8]
    // 0x86a29c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86a2a0: ldr             x0, [x0, #0x2248]
    // 0x86a2a4: r16 = Sentinel
    //     0x86a2a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86a2a8: cmp             x0, x16
    // 0x86a2ac: b.ne            #0x86a2bc
    // 0x86a2b0: r2 = regular12brownishGrey
    //     0x86a2b0: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x86a2b4: ldr             x2, [x2, #0x968]
    // 0x86a2b8: r0 = InitLateFinalStaticField()
    //     0x86a2b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86a2bc: stur            x0, [fp, #-0x30]
    // 0x86a2c0: r16 = Instance_FontWeight
    //     0x86a2c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x86a2c4: ldr             x16, [x16, #0xb48]
    // 0x86a2c8: str             x16, [SP]
    // 0x86a2cc: mov             x1, x0
    // 0x86a2d0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x86a2d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x86a2d4: ldr             x4, [x4, #0x9f8]
    // 0x86a2d8: r0 = copyWith()
    //     0x86a2d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x86a2dc: stur            x0, [fp, #-0x38]
    // 0x86a2e0: r0 = Text()
    //     0x86a2e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86a2e4: mov             x1, x0
    // 0x86a2e8: ldur            x0, [fp, #-8]
    // 0x86a2ec: stur            x1, [fp, #-0x40]
    // 0x86a2f0: StoreField: r1->field_f = r0
    //     0x86a2f0: stur            x0, [x1, #0xf]
    // 0x86a2f4: ldur            x0, [fp, #-0x38]
    // 0x86a2f8: StoreField: r1->field_1f = r0
    //     0x86a2f8: stur            x0, [x1, #0x1f]
    // 0x86a2fc: ldur            x0, [fp, #-0x18]
    // 0x86a300: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x86a300: ldur            x2, [x0, #0x17]
    // 0x86a304: stur            x2, [fp, #-8]
    // 0x86a308: r0 = Medium14GreyishBrown()
    //     0x86a308: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x86a30c: mov             x2, x0
    // 0x86a310: ldur            x0, [fp, #-8]
    // 0x86a314: stur            x2, [fp, #-0x38]
    // 0x86a318: StoreField: r2->field_f = r0
    //     0x86a318: stur            x0, [x2, #0xf]
    // 0x86a31c: ldur            x0, [fp, #-0x20]
    // 0x86a320: StoreField: r2->field_1f = r0
    //     0x86a320: stur            x0, [x2, #0x1f]
    // 0x86a324: ldur            x0, [fp, #-0x18]
    // 0x86a328: LoadField: r3 = r0->field_1f
    //     0x86a328: ldur            x3, [x0, #0x1f]
    // 0x86a32c: stur            x3, [fp, #-8]
    // 0x86a330: r16 = Instance_FontWeight
    //     0x86a330: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x86a334: ldr             x16, [x16, #0xb48]
    // 0x86a338: str             x16, [SP]
    // 0x86a33c: ldur            x1, [fp, #-0x30]
    // 0x86a340: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x86a340: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x86a344: ldr             x4, [x4, #0x9f8]
    // 0x86a348: r0 = copyWith()
    //     0x86a348: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x86a34c: stur            x0, [fp, #-0x18]
    // 0x86a350: r0 = Text()
    //     0x86a350: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x86a354: mov             x1, x0
    // 0x86a358: ldur            x0, [fp, #-8]
    // 0x86a35c: stur            x1, [fp, #-0x30]
    // 0x86a360: StoreField: r1->field_f = r0
    //     0x86a360: stur            x0, [x1, #0xf]
    // 0x86a364: ldur            x0, [fp, #-0x18]
    // 0x86a368: StoreField: r1->field_1f = r0
    //     0x86a368: stur            x0, [x1, #0x1f]
    // 0x86a36c: ldur            x0, [fp, #-0x10]
    // 0x86a370: r16 = Instance_ProgressStatus
    //     0x86a370: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x86a374: ldr             x16, [x16, #0x800]
    // 0x86a378: cmp             x0, x16
    // 0x86a37c: b.ne            #0x86a388
    // 0x86a380: d0 = 12.000000
    //     0x86a380: fmov            d0, #12.00000000
    // 0x86a384: b               #0x86a38c
    // 0x86a388: d0 = 10.000000
    //     0x86a388: fmov            d0, #10.00000000
    // 0x86a38c: stur            d0, [fp, #-0x50]
    // 0x86a390: r16 = Instance_ProgressStatus
    //     0x86a390: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x86a394: ldr             x16, [x16, #0x800]
    // 0x86a398: cmp             x0, x16
    // 0x86a39c: b.ne            #0x86a3a8
    // 0x86a3a0: d1 = 6.000000
    //     0x86a3a0: fmov            d1, #6.00000000
    // 0x86a3a4: b               #0x86a3ac
    // 0x86a3a8: d1 = 0.000000
    //     0x86a3a8: eor             v1.16b, v1.16b, v1.16b
    // 0x86a3ac: stur            d1, [fp, #-0x48]
    // 0x86a3b0: r16 = Instance_ProgressStatus
    //     0x86a3b0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6808] Obj!ProgressStatus@1450c8b1
    //     0x86a3b4: ldr             x16, [x16, #0x808]
    // 0x86a3b8: cmp             x0, x16
    // 0x86a3bc: b.ne            #0x86a3cc
    // 0x86a3c0: r2 = Instance_Color
    //     0x86a3c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x86a3c4: ldr             x2, [x2, #0x958]
    // 0x86a3c8: b               #0x86a3ec
    // 0x86a3cc: r16 = Instance_ProgressStatus
    //     0x86a3cc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x86a3d0: ldr             x16, [x16, #0x810]
    // 0x86a3d4: cmp             x0, x16
    // 0x86a3d8: b.ne            #0x86a3e8
    // 0x86a3dc: r2 = Instance_Color
    //     0x86a3dc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x86a3e0: ldr             x2, [x2, #0x608]
    // 0x86a3e4: b               #0x86a3ec
    // 0x86a3e8: r2 = Instance_Color
    //     0x86a3e8: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x86a3ec: stur            x2, [fp, #-0x20]
    // 0x86a3f0: r16 = Instance_ProgressStatus
    //     0x86a3f0: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x86a3f4: ldr             x16, [x16, #0x800]
    // 0x86a3f8: cmp             x0, x16
    // 0x86a3fc: b.ne            #0x86a40c
    // 0x86a400: r3 = "doubly-circle"
    //     0x86a400: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0x86a404: ldr             x3, [x3, #0x610]
    // 0x86a408: b               #0x86a414
    // 0x86a40c: r3 = "circle"
    //     0x86a40c: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1c08] "circle"
    //     0x86a410: ldr             x3, [x3, #0xc08]
    // 0x86a414: stur            x3, [fp, #-0x18]
    // 0x86a418: r16 = Instance_ProgressStatus
    //     0x86a418: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x86a41c: ldr             x16, [x16, #0x810]
    // 0x86a420: cmp             x0, x16
    // 0x86a424: b.ne            #0x86a434
    // 0x86a428: r6 = Instance_Color
    //     0x86a428: add             x6, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x86a42c: ldr             x6, [x6, #0xf48]
    // 0x86a430: b               #0x86a43c
    // 0x86a434: r6 = Instance_Color
    //     0x86a434: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x86a438: ldr             x6, [x6, #0x958]
    // 0x86a43c: ldur            x5, [fp, #-0x28]
    // 0x86a440: ldur            x4, [fp, #-0x40]
    // 0x86a444: ldur            x0, [fp, #-0x38]
    // 0x86a448: stur            x6, [fp, #-8]
    // 0x86a44c: r0 = ProgressBarComponent()
    //     0x86a44c: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0x86a450: ldur            x1, [fp, #-0x28]
    // 0x86a454: StoreField: r0->field_7 = r1
    //     0x86a454: stur            x1, [x0, #7]
    // 0x86a458: ldur            x1, [fp, #-0x40]
    // 0x86a45c: StoreField: r0->field_f = r1
    //     0x86a45c: stur            x1, [x0, #0xf]
    // 0x86a460: ldur            x1, [fp, #-0x38]
    // 0x86a464: ArrayStore: r0[0] = r1  ; List_8
    //     0x86a464: stur            x1, [x0, #0x17]
    // 0x86a468: ldur            x1, [fp, #-0x30]
    // 0x86a46c: StoreField: r0->field_1f = r1
    //     0x86a46c: stur            x1, [x0, #0x1f]
    // 0x86a470: r1 = false
    //     0x86a470: add             x1, NULL, #0x30  ; false
    // 0x86a474: StoreField: r0->field_3f = r1
    //     0x86a474: stur            x1, [x0, #0x3f]
    // 0x86a478: ldur            x2, [fp, #-0x18]
    // 0x86a47c: StoreField: r0->field_47 = r2
    //     0x86a47c: stur            x2, [x0, #0x47]
    // 0x86a480: ldur            d0, [fp, #-0x50]
    // 0x86a484: StoreField: r0->field_4f = d0
    //     0x86a484: stur            d0, [x0, #0x4f]
    // 0x86a488: ldur            x2, [fp, #-8]
    // 0x86a48c: StoreField: r0->field_57 = r2
    //     0x86a48c: stur            x2, [x0, #0x57]
    // 0x86a490: ldur            d0, [fp, #-0x48]
    // 0x86a494: StoreField: r0->field_5f = d0
    //     0x86a494: stur            d0, [x0, #0x5f]
    // 0x86a498: ldur            x2, [fp, #-0x20]
    // 0x86a49c: StoreField: r0->field_67 = r2
    //     0x86a49c: stur            x2, [x0, #0x67]
    // 0x86a4a0: StoreField: r0->field_77 = r1
    //     0x86a4a0: stur            x1, [x0, #0x77]
    // 0x86a4a4: LeaveFrame
    //     0x86a4a4: mov             SP, fp
    //     0x86a4a8: ldp             fp, lr, [SP], #0x10
    // 0x86a4ac: ret
    //     0x86a4ac: ret             
    // 0x86a4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86a4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86a4b4: b               #0x86a240
  }
}

// class id: 2057, size: 0x30, field offset: 0x8
//   const constructor, 
class _RepaymentProgressBarComponent extends Object {
}
