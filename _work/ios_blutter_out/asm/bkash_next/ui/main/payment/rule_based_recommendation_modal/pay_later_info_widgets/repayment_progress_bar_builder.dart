// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart

// class id: 1050858, size: 0x8
class :: {
}

// class id: 11751, size: 0x20, field offset: 0x8
//   const constructor, 
class RepaymentProgressBarBuilder extends Object {

  _ buildProgressBar(/* No info */) {
    // ** addr: 0x624e8c, size: 0x100
    // 0x624e8c: EnterFrame
    //     0x624e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x624e90: mov             fp, SP
    // 0x624e94: AllocStack(0x18)
    //     0x624e94: sub             SP, SP, #0x18
    // 0x624e98: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r0, fp-0x8 */)
    //     0x624e98: mov             x0, x1
    //     0x624e9c: stur            x1, [fp, #-8]
    // 0x624ea0: CheckStackOverflow
    //     0x624ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624ea4: cmp             SP, x16
    //     0x624ea8: b.ls            #0x624f84
    // 0x624eac: r1 = <String>
    //     0x624eac: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x624eb0: r0 = ValueKey()
    //     0x624eb0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x624eb4: mov             x2, x0
    // 0x624eb8: r0 = "ComponentType.applyPrevalidationRepaymentSchedule"
    //     0x624eb8: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1268] "ComponentType.applyPrevalidationRepaymentSchedule"
    //     0x624ebc: ldr             x0, [x0, #0x268]
    // 0x624ec0: stur            x2, [fp, #-0x10]
    // 0x624ec4: StoreField: r2->field_f = r0
    //     0x624ec4: stur            x0, [x2, #0xf]
    // 0x624ec8: ldur            x1, [fp, #-8]
    // 0x624ecc: r0 = _buildProgressBarComponent()
    //     0x624ecc: bl              #0x624fbc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_buildProgressBarComponent
    // 0x624ed0: stur            x0, [fp, #-8]
    // 0x624ed4: r0 = Color()
    //     0x624ed4: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x624ed8: mov             x1, x0
    // 0x624edc: r0 = Instance_ColorSpace
    //     0x624edc: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x624ee0: stur            x1, [fp, #-0x18]
    // 0x624ee4: StoreField: r1->field_27 = r0
    //     0x624ee4: stur            x0, [x1, #0x27]
    // 0x624ee8: d0 = 1.000000
    //     0x624ee8: fmov            d0, #1.00000000
    // 0x624eec: StoreField: r1->field_7 = d0
    //     0x624eec: stur            d0, [x1, #7]
    // 0x624ef0: d0 = 0.866667
    //     0x624ef0: ldr             d0, [PP, #0x5850]  ; [pp+0x5850] IMM: double(0.8666666666666667) from 0x3febbbbbbbbbbbbc
    // 0x624ef4: StoreField: r1->field_f = d0
    //     0x624ef4: stur            d0, [x1, #0xf]
    // 0x624ef8: ArrayStore: r1[0] = d0  ; List_8
    //     0x624ef8: stur            d0, [x1, #0x17]
    // 0x624efc: StoreField: r1->field_1f = d0
    //     0x624efc: stur            d0, [x1, #0x1f]
    // 0x624f00: r0 = ProgressBar()
    //     0x624f00: bl              #0x624f8c  ; AllocateProgressBarStub -> ProgressBar (size=0x88)
    // 0x624f04: ldur            x1, [fp, #-8]
    // 0x624f08: ArrayStore: r0[0] = r1  ; List_8
    //     0x624f08: stur            x1, [x0, #0x17]
    // 0x624f0c: r1 = Instance_ProgressBarType
    //     0x624f0c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c0] Obj!ProgressBarType@14515a71
    //     0x624f10: ldr             x1, [x1, #0x5c0]
    // 0x624f14: StoreField: r0->field_27 = r1
    //     0x624f14: stur            x1, [x0, #0x27]
    // 0x624f18: StoreField: r0->field_2f = rZR
    //     0x624f18: stur            xzr, [x0, #0x2f]
    // 0x624f1c: ldur            x1, [fp, #-0x18]
    // 0x624f20: StoreField: r0->field_47 = r1
    //     0x624f20: stur            x1, [x0, #0x47]
    // 0x624f24: d0 = 25.000000
    //     0x624f24: fmov            d0, #25.00000000
    // 0x624f28: StoreField: r0->field_4f = d0
    //     0x624f28: stur            d0, [x0, #0x4f]
    // 0x624f2c: d0 = 0.150000
    //     0x624f2c: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x624f30: StoreField: r0->field_57 = d0
    //     0x624f30: stur            d0, [x0, #0x57]
    // 0x624f34: d0 = 0.650000
    //     0x624f34: add             x17, PP, #0x61, lsl #12  ; [pp+0x61e98] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0x624f38: ldr             d0, [x17, #0xe98]
    // 0x624f3c: StoreField: r0->field_5f = d0
    //     0x624f3c: stur            d0, [x0, #0x5f]
    // 0x624f40: r1 = Instance_Rect
    //     0x624f40: ldr             x1, [PP, #0x2790]  ; [pp+0x2790] Obj!Rect@14504a91
    // 0x624f44: StoreField: r0->field_37 = r1
    //     0x624f44: stur            x1, [x0, #0x37]
    // 0x624f48: r1 = Instance_AutoScrollPosition
    //     0x624f48: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb75c8] Obj!AutoScrollPosition@14509ad1
    //     0x624f4c: ldr             x1, [x1, #0x5c8]
    // 0x624f50: StoreField: r0->field_1f = r1
    //     0x624f50: stur            x1, [x0, #0x1f]
    // 0x624f54: d0 = 3.000000
    //     0x624f54: fmov            d0, #3.00000000
    // 0x624f58: StoreField: r0->field_67 = d0
    //     0x624f58: stur            d0, [x0, #0x67]
    // 0x624f5c: r1 = false
    //     0x624f5c: add             x1, NULL, #0x30  ; false
    // 0x624f60: StoreField: r0->field_6f = r1
    //     0x624f60: stur            x1, [x0, #0x6f]
    // 0x624f64: d0 = 8.000000
    //     0x624f64: fmov            d0, #8.00000000
    // 0x624f68: StoreField: r0->field_77 = d0
    //     0x624f68: stur            d0, [x0, #0x77]
    // 0x624f6c: StoreField: r0->field_7f = rZR
    //     0x624f6c: stur            xzr, [x0, #0x7f]
    // 0x624f70: ldur            x1, [fp, #-0x10]
    // 0x624f74: StoreField: r0->field_7 = r1
    //     0x624f74: stur            x1, [x0, #7]
    // 0x624f78: LeaveFrame
    //     0x624f78: mov             SP, fp
    //     0x624f7c: ldp             fp, lr, [SP], #0x10
    // 0x624f80: ret
    //     0x624f80: ret             
    // 0x624f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x624f84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x624f88: b               #0x624eac
  }
  _ _buildProgressBarComponent(/* No info */) {
    // ** addr: 0x624fbc, size: 0xb0
    // 0x624fbc: EnterFrame
    //     0x624fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x624fc0: mov             fp, SP
    // 0x624fc4: AllocStack(0x20)
    //     0x624fc4: sub             SP, SP, #0x20
    // 0x624fc8: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r0, fp-0x8 */)
    //     0x624fc8: mov             x0, x1
    //     0x624fcc: stur            x1, [fp, #-8]
    // 0x624fd0: CheckStackOverflow
    //     0x624fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x624fd4: cmp             SP, x16
    //     0x624fd8: b.ls            #0x625064
    // 0x624fdc: mov             x1, x0
    // 0x624fe0: r0 = _getRepaymentProgressBarComponentListBased()
    //     0x624fe0: bl              #0x62506c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRepaymentProgressBarComponentListBased
    // 0x624fe4: ldur            x2, [fp, #-8]
    // 0x624fe8: r1 = Function '_mapRepaymentProgressBarComponentToProgressBarComponent@4689038922':.
    //     0x624fe8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1270] AnonymousClosure: (0x6255e4), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentProgressBarComponentToProgressBarComponent (0x62561c)
    //     0x624fec: ldr             x1, [x1, #0x270]
    // 0x624ff0: stur            x0, [fp, #-8]
    // 0x624ff4: r0 = AllocateClosure()
    //     0x624ff4: bl              #0x136e268  ; AllocateClosureStub
    // 0x624ff8: mov             x1, x0
    // 0x624ffc: ldur            x0, [fp, #-8]
    // 0x625000: r2 = LoadClassIdInstr(r0)
    //     0x625000: ldur            x2, [x0, #-1]
    //     0x625004: ubfx            x2, x2, #0xc, #0x14
    // 0x625008: r16 = <ProgressBarComponent>
    //     0x625008: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7600] TypeArguments: <ProgressBarComponent>
    //     0x62500c: ldr             x16, [x16, #0x600]
    // 0x625010: stp             x0, x16, [SP, #8]
    // 0x625014: str             x1, [SP]
    // 0x625018: mov             x0, x2
    // 0x62501c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62501c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x625020: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x625020: sub             lr, x0, #0xf5f
    //     0x625024: ldr             lr, [x21, lr, lsl #3]
    //     0x625028: blr             lr
    // 0x62502c: r1 = LoadClassIdInstr(r0)
    //     0x62502c: ldur            x1, [x0, #-1]
    //     0x625030: ubfx            x1, x1, #0xc, #0x14
    // 0x625034: r16 = false
    //     0x625034: add             x16, NULL, #0x30  ; false
    // 0x625038: str             x16, [SP]
    // 0x62503c: mov             x16, x0
    // 0x625040: mov             x0, x1
    // 0x625044: mov             x1, x16
    // 0x625048: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x625048: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x62504c: mov             lr, x0
    // 0x625050: ldr             lr, [x21, lr, lsl #3]
    // 0x625054: blr             lr
    // 0x625058: LeaveFrame
    //     0x625058: mov             SP, fp
    //     0x62505c: ldp             fp, lr, [SP], #0x10
    // 0x625060: ret
    //     0x625060: ret             
    // 0x625064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625068: b               #0x624fdc
  }
  _ _getRepaymentProgressBarComponentListBased(/* No info */) {
    // ** addr: 0x62506c, size: 0xa4
    // 0x62506c: EnterFrame
    //     0x62506c: stp             fp, lr, [SP, #-0x10]!
    //     0x625070: mov             fp, SP
    // 0x625074: AllocStack(0x20)
    //     0x625074: sub             SP, SP, #0x20
    // 0x625078: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r2 */)
    //     0x625078: mov             x2, x1
    // 0x62507c: CheckStackOverflow
    //     0x62507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625080: cmp             SP, x16
    //     0x625084: b.ls            #0x625108
    // 0x625088: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x625088: ldur            x0, [x2, #0x17]
    // 0x62508c: stur            x0, [fp, #-8]
    // 0x625090: r1 = Function '_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent@4689038922':.
    //     0x625090: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1278] AnonymousClosure: (0x625110), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent (0x625148)
    //     0x625094: ldr             x1, [x1, #0x278]
    // 0x625098: r0 = AllocateClosure()
    //     0x625098: bl              #0x136e268  ; AllocateClosureStub
    // 0x62509c: mov             x1, x0
    // 0x6250a0: ldur            x0, [fp, #-8]
    // 0x6250a4: r2 = LoadClassIdInstr(r0)
    //     0x6250a4: ldur            x2, [x0, #-1]
    //     0x6250a8: ubfx            x2, x2, #0xc, #0x14
    // 0x6250ac: r16 = <_RepaymentProgressBarComponent>
    //     0x6250ac: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1280] TypeArguments: <_RepaymentProgressBarComponent>
    //     0x6250b0: ldr             x16, [x16, #0x280]
    // 0x6250b4: stp             x0, x16, [SP, #8]
    // 0x6250b8: str             x1, [SP]
    // 0x6250bc: mov             x0, x2
    // 0x6250c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6250c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6250c4: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x6250c4: sub             lr, x0, #0xf5f
    //     0x6250c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6250cc: blr             lr
    // 0x6250d0: r1 = LoadClassIdInstr(r0)
    //     0x6250d0: ldur            x1, [x0, #-1]
    //     0x6250d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6250d8: r16 = false
    //     0x6250d8: add             x16, NULL, #0x30  ; false
    // 0x6250dc: str             x16, [SP]
    // 0x6250e0: mov             x16, x0
    // 0x6250e4: mov             x0, x1
    // 0x6250e8: mov             x1, x16
    // 0x6250ec: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x6250ec: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x6250f0: mov             lr, x0
    // 0x6250f4: ldr             lr, [x21, lr, lsl #3]
    // 0x6250f8: blr             lr
    // 0x6250fc: LeaveFrame
    //     0x6250fc: mov             SP, fp
    //     0x625100: ldp             fp, lr, [SP], #0x10
    // 0x625104: ret
    //     0x625104: ret             
    // 0x625108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62510c: b               #0x625088
  }
  [closure] _RepaymentProgressBarComponent _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent(dynamic, ApplyPreValidationRepaymentSchedule) {
    // ** addr: 0x625110, size: 0x38
    // 0x625110: EnterFrame
    //     0x625110: stp             fp, lr, [SP, #-0x10]!
    //     0x625114: mov             fp, SP
    // 0x625118: ldr             x0, [fp, #0x18]
    // 0x62511c: LoadField: r1 = r0->field_27
    //     0x62511c: ldur            x1, [x0, #0x27]
    // 0x625120: CheckStackOverflow
    //     0x625120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625124: cmp             SP, x16
    //     0x625128: b.ls            #0x625140
    // 0x62512c: ldr             x2, [fp, #0x10]
    // 0x625130: r0 = _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent()
    //     0x625130: bl              #0x625148  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent
    // 0x625134: LeaveFrame
    //     0x625134: mov             SP, fp
    //     0x625138: ldp             fp, lr, [SP], #0x10
    // 0x62513c: ret
    //     0x62513c: ret             
    // 0x625140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625144: b               #0x62512c
  }
  _ _mapApplyPrevalidationRepaymentScheduleToRepaymentProgressBarComponent(/* No info */) {
    // ** addr: 0x625148, size: 0x14c
    // 0x625148: EnterFrame
    //     0x625148: stp             fp, lr, [SP, #-0x10]!
    //     0x62514c: mov             fp, SP
    // 0x625150: AllocStack(0x28)
    //     0x625150: sub             SP, SP, #0x28
    // 0x625154: SetupParameters(RepaymentProgressBarBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x625154: stur            x1, [fp, #-8]
    //     0x625158: stur            x2, [fp, #-0x10]
    // 0x62515c: CheckStackOverflow
    //     0x62515c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625160: cmp             SP, x16
    //     0x625164: b.ls            #0x625270
    // 0x625168: r0 = DateFormat()
    //     0x625168: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x62516c: mov             x1, x0
    // 0x625170: r2 = "MMM dd"
    //     0x625170: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6840] "MMM dd"
    //     0x625174: ldr             x2, [x2, #0x840]
    // 0x625178: stur            x0, [fp, #-0x18]
    // 0x62517c: r0 = DateFormat()
    //     0x62517c: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x625180: ldur            x0, [fp, #-0x10]
    // 0x625184: LoadField: r3 = r0->field_1f
    //     0x625184: ldur            x3, [x0, #0x1f]
    // 0x625188: ldur            x1, [fp, #-0x18]
    // 0x62518c: mov             x2, x3
    // 0x625190: stur            x3, [fp, #-0x20]
    // 0x625194: r0 = format()
    //     0x625194: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x625198: stur            x0, [fp, #-0x18]
    // 0x62519c: r0 = DateFormat()
    //     0x62519c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x6251a0: mov             x1, x0
    // 0x6251a4: r2 = "yyyy"
    //     0x6251a4: add             x2, PP, #0x7e, lsl #12  ; [pp+0x7e4c0] "yyyy"
    //     0x6251a8: ldr             x2, [x2, #0x4c0]
    // 0x6251ac: stur            x0, [fp, #-0x28]
    // 0x6251b0: r0 = DateFormat()
    //     0x6251b0: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x6251b4: ldur            x1, [fp, #-0x28]
    // 0x6251b8: ldur            x2, [fp, #-0x20]
    // 0x6251bc: r0 = format()
    //     0x6251bc: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x6251c0: mov             x3, x0
    // 0x6251c4: ldur            x0, [fp, #-0x10]
    // 0x6251c8: stur            x3, [fp, #-0x20]
    // 0x6251cc: LoadField: d0 = r0->field_7
    //     0x6251cc: ldur            d0, [x0, #7]
    // 0x6251d0: r1 = inline_Allocate_Double()
    //     0x6251d0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6251d4: add             x1, x1, #0x10
    //     0x6251d8: cmp             x2, x1
    //     0x6251dc: b.ls            #0x625278
    //     0x6251e0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6251e4: sub             x1, x1, #0xf
    //     0x6251e8: movz            x2, #0xe15c
    //     0x6251ec: movk            x2, #0x3, lsl #16
    //     0x6251f0: stur            x2, [x1, #-1]
    // 0x6251f4: dmb             ish
    // 0x6251f8: StoreField: r1->field_7 = d0
    //     0x6251f8: stur            d0, [x1, #7]
    // 0x6251fc: r2 = 2
    //     0x6251fc: movz            x2, #0x2
    // 0x625200: r0 = toStringAsFixed()
    //     0x625200: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x625204: mov             x1, x0
    // 0x625208: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x625208: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62520c: r0 = getFormattedAmountForCurrency()
    //     0x62520c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x625210: mov             x2, x0
    // 0x625214: ldur            x0, [fp, #-0x10]
    // 0x625218: stur            x2, [fp, #-0x28]
    // 0x62521c: LoadField: d1 = r0->field_f
    //     0x62521c: ldur            d1, [x0, #0xf]
    // 0x625220: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x625220: ldur            d0, [x0, #0x17]
    // 0x625224: ldur            x1, [fp, #-8]
    // 0x625228: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x625228: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x62522c: r0 = _getRightSubtitle()
    //     0x62522c: bl              #0x6252a0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_getRightSubtitle
    // 0x625230: stur            x0, [fp, #-8]
    // 0x625234: r0 = _RepaymentProgressBarComponent()
    //     0x625234: bl              #0x625294  ; Allocate_RepaymentProgressBarComponentStub -> _RepaymentProgressBarComponent (size=0x30)
    // 0x625238: ldur            x1, [fp, #-0x18]
    // 0x62523c: StoreField: r0->field_7 = r1
    //     0x62523c: stur            x1, [x0, #7]
    // 0x625240: ldur            x1, [fp, #-0x20]
    // 0x625244: StoreField: r0->field_f = r1
    //     0x625244: stur            x1, [x0, #0xf]
    // 0x625248: ldur            x1, [fp, #-0x28]
    // 0x62524c: ArrayStore: r0[0] = r1  ; List_8
    //     0x62524c: stur            x1, [x0, #0x17]
    // 0x625250: ldur            x1, [fp, #-8]
    // 0x625254: StoreField: r0->field_1f = r1
    //     0x625254: stur            x1, [x0, #0x1f]
    // 0x625258: r1 = Instance_ProgressStatus
    //     0x625258: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x62525c: ldr             x1, [x1, #0x810]
    // 0x625260: StoreField: r0->field_27 = r1
    //     0x625260: stur            x1, [x0, #0x27]
    // 0x625264: LeaveFrame
    //     0x625264: mov             SP, fp
    //     0x625268: ldp             fp, lr, [SP], #0x10
    // 0x62526c: ret
    //     0x62526c: ret             
    // 0x625270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625274: b               #0x625168
    // 0x625278: SaveReg d0
    //     0x625278: str             q0, [SP, #-0x10]!
    // 0x62527c: stp             x0, x3, [SP, #-0x10]!
    // 0x625280: r0 = AllocateDouble()
    //     0x625280: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x625284: mov             x1, x0
    // 0x625288: ldp             x0, x3, [SP], #0x10
    // 0x62528c: RestoreReg d0
    //     0x62528c: ldr             q0, [SP], #0x10
    // 0x625290: b               #0x6251f8
  }
  _ _getRightSubtitle(/* No info */) {
    // ** addr: 0x6252a0, size: 0x13c
    // 0x6252a0: EnterFrame
    //     0x6252a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6252a4: mov             fp, SP
    // 0x6252a8: AllocStack(0x30)
    //     0x6252a8: sub             SP, SP, #0x30
    // 0x6252ac: stur            x1, [fp, #-0x10]
    // 0x6252b0: stur            d0, [fp, #-0x20]
    // 0x6252b4: stur            d1, [fp, #-0x28]
    // 0x6252b8: LoadField: r0 = r4->field_1f
    //     0x6252b8: ldur            x0, [x4, #0x1f]
    // 0x6252bc: LoadField: r2 = r4->field_37
    //     0x6252bc: ldur            x2, [x4, #0x37]
    // 0x6252c0: r16 = "latePenalty"
    //     0x6252c0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x6252c4: ldr             x16, [x16, #0x138]
    // 0x6252c8: cmp             x2, x16
    // 0x6252cc: b.ne            #0x6252e4
    // 0x6252d0: LoadField: r2 = r4->field_3f
    //     0x6252d0: ldur            x2, [x4, #0x3f]
    // 0x6252d4: sub             x3, x0, x2
    // 0x6252d8: add             x0, fp, x3, lsl #2
    // 0x6252dc: ldr             x0, [x0, #8]
    // 0x6252e0: b               #0x6252e8
    // 0x6252e4: r0 = Null
    //     0x6252e4: mov             x0, NULL
    // 0x6252e8: stur            x0, [fp, #-8]
    // 0x6252ec: CheckStackOverflow
    //     0x6252ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6252f0: cmp             SP, x16
    //     0x6252f4: b.ls            #0x6253d4
    // 0x6252f8: cmp             x0, NULL
    // 0x6252fc: b.eq            #0x625374
    // 0x625300: d2 = 0.000000
    //     0x625300: eor             v2.16b, v2.16b, v2.16b
    // 0x625304: LoadField: d3 = r0->field_7
    //     0x625304: ldur            d3, [x0, #7]
    // 0x625308: fcmp            d3, d2
    // 0x62530c: b.le            #0x625374
    // 0x625310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x625314: ldr             x0, [x0, #0x2ed8]
    // 0x625318: r16 = Sentinel
    //     0x625318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62531c: cmp             x0, x16
    // 0x625320: b.ne            #0x625330
    // 0x625324: r2 = allTranslations
    //     0x625324: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x625328: ldr             x2, [x2, #0x5f0]
    // 0x62532c: r0 = InitLateStaticField()
    //     0x62532c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x625330: stur            x0, [fp, #-0x18]
    // 0x625334: ldur            x16, [fp, #-8]
    // 0x625338: str             x16, [SP]
    // 0x62533c: ldur            x1, [fp, #-0x10]
    // 0x625340: ldur            d0, [fp, #-0x20]
    // 0x625344: ldur            d1, [fp, #-0x28]
    // 0x625348: r4 = const [0, 0x4, 0x1, 0x3, latePenalty, 0x3, null]
    //     0x625348: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6848] List(7) [0, 0x4, 0x1, 0x3, "latePenalty", 0x3, Null]
    //     0x62534c: ldr             x4, [x4, #0x848]
    // 0x625350: r0 = localizationValueMap()
    //     0x625350: bl              #0x6253dc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::localizationValueMap
    // 0x625354: str             x0, [SP]
    // 0x625358: ldur            x1, [fp, #-0x18]
    // 0x62535c: r2 = "payment.rbr.repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x62535c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1288] "payment.rbr.repaymentInfoPrincipalAndInterestWithLatePenalty"
    //     0x625360: ldr             x2, [x2, #0x288]
    // 0x625364: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x625364: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x625368: ldr             x4, [x4, #0xe0]
    // 0x62536c: r0 = text()
    //     0x62536c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x625370: b               #0x6253c8
    // 0x625374: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x625378: ldr             x0, [x0, #0x2ed8]
    // 0x62537c: r16 = Sentinel
    //     0x62537c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x625380: cmp             x0, x16
    // 0x625384: b.ne            #0x625394
    // 0x625388: r2 = allTranslations
    //     0x625388: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x62538c: ldr             x2, [x2, #0x5f0]
    // 0x625390: r0 = InitLateStaticField()
    //     0x625390: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x625394: ldur            x1, [fp, #-0x10]
    // 0x625398: ldur            d0, [fp, #-0x20]
    // 0x62539c: ldur            d1, [fp, #-0x28]
    // 0x6253a0: stur            x0, [fp, #-8]
    // 0x6253a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6253a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6253a8: r0 = localizationValueMap()
    //     0x6253a8: bl              #0x6253dc  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::localizationValueMap
    // 0x6253ac: str             x0, [SP]
    // 0x6253b0: ldur            x1, [fp, #-8]
    // 0x6253b4: r2 = "payment.rbr.repaymentInfoPrincipalAndInterest"
    //     0x6253b4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe1290] "payment.rbr.repaymentInfoPrincipalAndInterest"
    //     0x6253b8: ldr             x2, [x2, #0x290]
    // 0x6253bc: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x6253bc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x6253c0: ldr             x4, [x4, #0xe0]
    // 0x6253c4: r0 = text()
    //     0x6253c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6253c8: LeaveFrame
    //     0x6253c8: mov             SP, fp
    //     0x6253cc: ldp             fp, lr, [SP], #0x10
    // 0x6253d0: ret
    //     0x6253d0: ret             
    // 0x6253d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6253d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x6253d8: b               #0x6252f8
  }
  _ localizationValueMap(/* No info */) {
    // ** addr: 0x6253dc, size: 0x1e8
    // 0x6253dc: EnterFrame
    //     0x6253dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6253e0: mov             fp, SP
    // 0x6253e4: AllocStack(0x30)
    //     0x6253e4: sub             SP, SP, #0x30
    // 0x6253e8: stur            d0, [fp, #-0x18]
    // 0x6253ec: stur            d1, [fp, #-0x20]
    // 0x6253f0: LoadField: r0 = r4->field_1f
    //     0x6253f0: ldur            x0, [x4, #0x1f]
    // 0x6253f4: LoadField: r1 = r4->field_37
    //     0x6253f4: ldur            x1, [x4, #0x37]
    // 0x6253f8: r16 = "latePenalty"
    //     0x6253f8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x6253fc: ldr             x16, [x16, #0x138]
    // 0x625400: cmp             x1, x16
    // 0x625404: b.ne            #0x625420
    // 0x625408: LoadField: r1 = r4->field_3f
    //     0x625408: ldur            x1, [x4, #0x3f]
    // 0x62540c: sub             x2, x0, x1
    // 0x625410: add             x0, fp, x2, lsl #2
    // 0x625414: ldr             x0, [x0, #8]
    // 0x625418: mov             x1, x0
    // 0x62541c: b               #0x625424
    // 0x625420: r1 = Null
    //     0x625420: mov             x1, NULL
    // 0x625424: stur            x1, [fp, #-8]
    // 0x625428: CheckStackOverflow
    //     0x625428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62542c: cmp             SP, x16
    //     0x625430: b.ls            #0x62558c
    // 0x625434: r16 = <String, String>
    //     0x625434: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x625438: ldr             x16, [x16, #0xba8]
    // 0x62543c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x625440: stp             lr, x16, [SP]
    // 0x625444: r0 = Map._fromLiteral()
    //     0x625444: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x625448: ldur            d0, [fp, #-0x20]
    // 0x62544c: stur            x0, [fp, #-0x10]
    // 0x625450: r1 = inline_Allocate_Double()
    //     0x625450: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x625454: add             x1, x1, #0x10
    //     0x625458: cmp             x2, x1
    //     0x62545c: b.ls            #0x625594
    //     0x625460: str             x1, [THR, #0x58]  ; THR::top
    //     0x625464: sub             x1, x1, #0xf
    //     0x625468: movz            x2, #0xe15c
    //     0x62546c: movk            x2, #0x3, lsl #16
    //     0x625470: stur            x2, [x1, #-1]
    // 0x625474: dmb             ish
    // 0x625478: StoreField: r1->field_7 = d0
    //     0x625478: stur            d0, [x1, #7]
    // 0x62547c: r2 = 2
    //     0x62547c: movz            x2, #0x2
    // 0x625480: r0 = toStringAsFixed()
    //     0x625480: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x625484: mov             x1, x0
    // 0x625488: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x625488: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62548c: r0 = getFormattedAmountForCurrency()
    //     0x62548c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x625490: ldur            x4, [fp, #-0x10]
    // 0x625494: r1 = LoadClassIdInstr(r4)
    //     0x625494: ldur            x1, [x4, #-1]
    //     0x625498: ubfx            x1, x1, #0xc, #0x14
    // 0x62549c: mov             x3, x0
    // 0x6254a0: mov             x0, x1
    // 0x6254a4: mov             x1, x4
    // 0x6254a8: r2 = "principal"
    //     0x6254a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12b10] "principal"
    //     0x6254ac: ldr             x2, [x2, #0xb10]
    // 0x6254b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6254b0: sub             lr, x0, #0xfff
    //     0x6254b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6254b8: blr             lr
    // 0x6254bc: ldur            d0, [fp, #-0x18]
    // 0x6254c0: r1 = inline_Allocate_Double()
    //     0x6254c0: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x6254c4: add             x1, x1, #0x10
    //     0x6254c8: cmp             x0, x1
    //     0x6254cc: b.ls            #0x6255b0
    //     0x6254d0: str             x1, [THR, #0x58]  ; THR::top
    //     0x6254d4: sub             x1, x1, #0xf
    //     0x6254d8: movz            x0, #0xe15c
    //     0x6254dc: movk            x0, #0x3, lsl #16
    //     0x6254e0: stur            x0, [x1, #-1]
    // 0x6254e4: dmb             ish
    // 0x6254e8: StoreField: r1->field_7 = d0
    //     0x6254e8: stur            d0, [x1, #7]
    // 0x6254ec: r2 = 2
    //     0x6254ec: movz            x2, #0x2
    // 0x6254f0: r0 = toStringAsFixed()
    //     0x6254f0: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x6254f4: mov             x1, x0
    // 0x6254f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6254f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6254fc: r0 = getFormattedAmountForCurrency()
    //     0x6254fc: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x625500: ldur            x4, [fp, #-0x10]
    // 0x625504: r1 = LoadClassIdInstr(r4)
    //     0x625504: ldur            x1, [x4, #-1]
    //     0x625508: ubfx            x1, x1, #0xc, #0x14
    // 0x62550c: mov             x3, x0
    // 0x625510: mov             x0, x1
    // 0x625514: mov             x1, x4
    // 0x625518: r2 = "interest"
    //     0x625518: add             x2, PP, #0x5f, lsl #12  ; [pp+0x5fad8] "interest"
    //     0x62551c: ldr             x2, [x2, #0xad8]
    // 0x625520: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625520: sub             lr, x0, #0xfff
    //     0x625524: ldr             lr, [x21, lr, lsl #3]
    //     0x625528: blr             lr
    // 0x62552c: ldur            x1, [fp, #-8]
    // 0x625530: cmp             x1, NULL
    // 0x625534: b.eq            #0x62557c
    // 0x625538: ldur            x0, [fp, #-0x10]
    // 0x62553c: r2 = 2
    //     0x62553c: movz            x2, #0x2
    // 0x625540: r0 = toStringAsFixed()
    //     0x625540: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0x625544: mov             x1, x0
    // 0x625548: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x625548: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x62554c: r0 = getFormattedAmountForCurrency()
    //     0x62554c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0x625550: ldur            x4, [fp, #-0x10]
    // 0x625554: r1 = LoadClassIdInstr(r4)
    //     0x625554: ldur            x1, [x4, #-1]
    //     0x625558: ubfx            x1, x1, #0xc, #0x14
    // 0x62555c: mov             x3, x0
    // 0x625560: mov             x0, x1
    // 0x625564: mov             x1, x4
    // 0x625568: r2 = "latePenalty"
    //     0x625568: add             x2, PP, #0x56, lsl #12  ; [pp+0x56138] "latePenalty"
    //     0x62556c: ldr             x2, [x2, #0x138]
    // 0x625570: r0 = GDT[cid_x0 + -0xfff]()
    //     0x625570: sub             lr, x0, #0xfff
    //     0x625574: ldr             lr, [x21, lr, lsl #3]
    //     0x625578: blr             lr
    // 0x62557c: ldur            x0, [fp, #-0x10]
    // 0x625580: LeaveFrame
    //     0x625580: mov             SP, fp
    //     0x625584: ldp             fp, lr, [SP], #0x10
    // 0x625588: ret
    //     0x625588: ret             
    // 0x62558c: r0 = StackOverflowSharedWithFPURegs()
    //     0x62558c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x625590: b               #0x625434
    // 0x625594: SaveReg d0
    //     0x625594: str             q0, [SP, #-0x10]!
    // 0x625598: SaveReg r0
    //     0x625598: str             x0, [SP, #-8]!
    // 0x62559c: r0 = AllocateDouble()
    //     0x62559c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6255a0: mov             x1, x0
    // 0x6255a4: RestoreReg r0
    //     0x6255a4: ldr             x0, [SP], #8
    // 0x6255a8: RestoreReg d0
    //     0x6255a8: ldr             q0, [SP], #0x10
    // 0x6255ac: b               #0x625478
    // 0x6255b0: SaveReg d0
    //     0x6255b0: str             q0, [SP, #-0x10]!
    // 0x6255b4: r0 = AllocateDouble()
    //     0x6255b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6255b8: mov             x1, x0
    // 0x6255bc: RestoreReg d0
    //     0x6255bc: ldr             q0, [SP], #0x10
    // 0x6255c0: b               #0x6254e8
  }
  [closure] ProgressBarComponent _mapRepaymentProgressBarComponentToProgressBarComponent(dynamic, _RepaymentProgressBarComponent) {
    // ** addr: 0x6255e4, size: 0x38
    // 0x6255e4: EnterFrame
    //     0x6255e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6255e8: mov             fp, SP
    // 0x6255ec: ldr             x0, [fp, #0x18]
    // 0x6255f0: LoadField: r1 = r0->field_27
    //     0x6255f0: ldur            x1, [x0, #0x27]
    // 0x6255f4: CheckStackOverflow
    //     0x6255f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6255f8: cmp             SP, x16
    //     0x6255fc: b.ls            #0x625614
    // 0x625600: ldr             x2, [fp, #0x10]
    // 0x625604: r0 = _mapRepaymentProgressBarComponentToProgressBarComponent()
    //     0x625604: bl              #0x62561c  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/pay_later_info_widgets/repayment_progress_bar_builder.dart] RepaymentProgressBarBuilder::_mapRepaymentProgressBarComponentToProgressBarComponent
    // 0x625608: LeaveFrame
    //     0x625608: mov             SP, fp
    //     0x62560c: ldp             fp, lr, [SP], #0x10
    // 0x625610: ret
    //     0x625610: ret             
    // 0x625614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x625614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625618: b               #0x625600
  }
  _ _mapRepaymentProgressBarComponentToProgressBarComponent(/* No info */) {
    // ** addr: 0x62561c, size: 0x268
    // 0x62561c: EnterFrame
    //     0x62561c: stp             fp, lr, [SP, #-0x10]!
    //     0x625620: mov             fp, SP
    // 0x625624: AllocStack(0x58)
    //     0x625624: sub             SP, SP, #0x58
    // 0x625628: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x625628: stur            x2, [fp, #-0x18]
    // 0x62562c: CheckStackOverflow
    //     0x62562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x625630: cmp             SP, x16
    //     0x625634: b.ls            #0x62587c
    // 0x625638: LoadField: r0 = r2->field_27
    //     0x625638: ldur            x0, [x2, #0x27]
    // 0x62563c: stur            x0, [fp, #-0x10]
    // 0x625640: LoadField: r1 = r2->field_7
    //     0x625640: ldur            x1, [x2, #7]
    // 0x625644: stur            x1, [fp, #-8]
    // 0x625648: r0 = Medium12FoldPrimaryText()
    //     0x625648: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0x62564c: mov             x1, x0
    // 0x625650: ldur            x2, [fp, #-8]
    // 0x625654: stur            x0, [fp, #-8]
    // 0x625658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x625658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x62565c: r0 = Medium12FoldPrimaryText()
    //     0x62565c: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0x625660: ldur            x0, [fp, #-0x18]
    // 0x625664: LoadField: r1 = r0->field_f
    //     0x625664: ldur            x1, [x0, #0xf]
    // 0x625668: stur            x1, [fp, #-0x20]
    // 0x62566c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x625670: ldr             x0, [x0, #0x2248]
    // 0x625674: r16 = Sentinel
    //     0x625674: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x625678: cmp             x0, x16
    // 0x62567c: b.ne            #0x62568c
    // 0x625680: r2 = regular12brownishGrey
    //     0x625680: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x625684: ldr             x2, [x2, #0x968]
    // 0x625688: r0 = InitLateFinalStaticField()
    //     0x625688: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62568c: stur            x0, [fp, #-0x28]
    // 0x625690: r16 = Instance_FontWeight
    //     0x625690: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x625694: ldr             x16, [x16, #0xb48]
    // 0x625698: str             x16, [SP]
    // 0x62569c: mov             x1, x0
    // 0x6256a0: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x6256a0: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x6256a4: ldr             x4, [x4, #0x9f8]
    // 0x6256a8: r0 = copyWith()
    //     0x6256a8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6256ac: stur            x0, [fp, #-0x30]
    // 0x6256b0: r0 = Text()
    //     0x6256b0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6256b4: mov             x1, x0
    // 0x6256b8: ldur            x0, [fp, #-0x20]
    // 0x6256bc: stur            x1, [fp, #-0x38]
    // 0x6256c0: StoreField: r1->field_f = r0
    //     0x6256c0: stur            x0, [x1, #0xf]
    // 0x6256c4: ldur            x0, [fp, #-0x30]
    // 0x6256c8: StoreField: r1->field_1f = r0
    //     0x6256c8: stur            x0, [x1, #0x1f]
    // 0x6256cc: ldur            x0, [fp, #-0x18]
    // 0x6256d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6256d0: ldur            x2, [x0, #0x17]
    // 0x6256d4: stur            x2, [fp, #-0x20]
    // 0x6256d8: r0 = Medium12FoldPrimaryText()
    //     0x6256d8: bl              #0x4a1820  ; AllocateMedium12FoldPrimaryTextStub -> Medium12FoldPrimaryText (size=0x98)
    // 0x6256dc: mov             x1, x0
    // 0x6256e0: ldur            x2, [fp, #-0x20]
    // 0x6256e4: stur            x0, [fp, #-0x20]
    // 0x6256e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6256e8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6256ec: r0 = Medium12FoldPrimaryText()
    //     0x6256ec: bl              #0x4a14c8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldPrimaryText::Medium12FoldPrimaryText
    // 0x6256f0: ldur            x0, [fp, #-0x18]
    // 0x6256f4: LoadField: r2 = r0->field_1f
    //     0x6256f4: ldur            x2, [x0, #0x1f]
    // 0x6256f8: stur            x2, [fp, #-0x30]
    // 0x6256fc: r16 = Instance_FontWeight
    //     0x6256fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0x625700: ldr             x16, [x16, #0xb48]
    // 0x625704: str             x16, [SP]
    // 0x625708: ldur            x1, [fp, #-0x28]
    // 0x62570c: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0x62570c: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0x625710: ldr             x4, [x4, #0x9f8]
    // 0x625714: r0 = copyWith()
    //     0x625714: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x625718: stur            x0, [fp, #-0x18]
    // 0x62571c: r0 = Text()
    //     0x62571c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x625720: mov             x1, x0
    // 0x625724: ldur            x0, [fp, #-0x30]
    // 0x625728: stur            x1, [fp, #-0x40]
    // 0x62572c: StoreField: r1->field_f = r0
    //     0x62572c: stur            x0, [x1, #0xf]
    // 0x625730: ldur            x0, [fp, #-0x18]
    // 0x625734: StoreField: r1->field_1f = r0
    //     0x625734: stur            x0, [x1, #0x1f]
    // 0x625738: ldur            x0, [fp, #-0x10]
    // 0x62573c: r16 = Instance_ProgressStatus
    //     0x62573c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x625740: ldr             x16, [x16, #0x800]
    // 0x625744: cmp             x0, x16
    // 0x625748: b.ne            #0x625754
    // 0x62574c: d0 = 12.000000
    //     0x62574c: fmov            d0, #12.00000000
    // 0x625750: b               #0x625758
    // 0x625754: d0 = 10.000000
    //     0x625754: fmov            d0, #10.00000000
    // 0x625758: stur            d0, [fp, #-0x50]
    // 0x62575c: r16 = Instance_ProgressStatus
    //     0x62575c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x625760: ldr             x16, [x16, #0x800]
    // 0x625764: cmp             x0, x16
    // 0x625768: b.ne            #0x625774
    // 0x62576c: d1 = 6.000000
    //     0x62576c: fmov            d1, #6.00000000
    // 0x625770: b               #0x625778
    // 0x625774: d1 = 0.000000
    //     0x625774: eor             v1.16b, v1.16b, v1.16b
    // 0x625778: stur            d1, [fp, #-0x48]
    // 0x62577c: r16 = Instance_ProgressStatus
    //     0x62577c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6808] Obj!ProgressStatus@1450c8b1
    //     0x625780: ldr             x16, [x16, #0x808]
    // 0x625784: cmp             x0, x16
    // 0x625788: b.ne            #0x625798
    // 0x62578c: r2 = Instance_Color
    //     0x62578c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x625790: ldr             x2, [x2, #0x958]
    // 0x625794: b               #0x6257b8
    // 0x625798: r16 = Instance_ProgressStatus
    //     0x625798: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x62579c: ldr             x16, [x16, #0x810]
    // 0x6257a0: cmp             x0, x16
    // 0x6257a4: b.ne            #0x6257b4
    // 0x6257a8: r2 = Instance_Color
    //     0x6257a8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6257ac: ldr             x2, [x2, #0x608]
    // 0x6257b0: b               #0x6257b8
    // 0x6257b4: r2 = Instance_Color
    //     0x6257b4: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6257b8: stur            x2, [fp, #-0x28]
    // 0x6257bc: r16 = Instance_ProgressStatus
    //     0x6257bc: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6800] Obj!ProgressStatus@1450c8d1
    //     0x6257c0: ldr             x16, [x16, #0x800]
    // 0x6257c4: cmp             x0, x16
    // 0x6257c8: b.ne            #0x6257d8
    // 0x6257cc: r3 = "doubly-circle"
    //     0x6257cc: add             x3, PP, #0xb7, lsl #12  ; [pp+0xb7610] "doubly-circle"
    //     0x6257d0: ldr             x3, [x3, #0x610]
    // 0x6257d4: b               #0x6257e0
    // 0x6257d8: r3 = "circle"
    //     0x6257d8: add             x3, PP, #0xa1, lsl #12  ; [pp+0xa1c08] "circle"
    //     0x6257dc: ldr             x3, [x3, #0xc08]
    // 0x6257e0: stur            x3, [fp, #-0x18]
    // 0x6257e4: r16 = Instance_ProgressStatus
    //     0x6257e4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6810] Obj!ProgressStatus@1450c891
    //     0x6257e8: ldr             x16, [x16, #0x810]
    // 0x6257ec: cmp             x0, x16
    // 0x6257f0: b.ne            #0x625800
    // 0x6257f4: r6 = Instance_Color
    //     0x6257f4: add             x6, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6257f8: ldr             x6, [x6, #0xf48]
    // 0x6257fc: b               #0x625808
    // 0x625800: r6 = Instance_Color
    //     0x625800: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x625804: ldr             x6, [x6, #0x958]
    // 0x625808: ldur            x5, [fp, #-8]
    // 0x62580c: ldur            x4, [fp, #-0x38]
    // 0x625810: ldur            x0, [fp, #-0x20]
    // 0x625814: stur            x6, [fp, #-0x10]
    // 0x625818: r0 = ProgressBarComponent()
    //     0x625818: bl              #0x625884  ; AllocateProgressBarComponentStub -> ProgressBarComponent (size=0x80)
    // 0x62581c: ldur            x1, [fp, #-8]
    // 0x625820: StoreField: r0->field_7 = r1
    //     0x625820: stur            x1, [x0, #7]
    // 0x625824: ldur            x1, [fp, #-0x38]
    // 0x625828: StoreField: r0->field_f = r1
    //     0x625828: stur            x1, [x0, #0xf]
    // 0x62582c: ldur            x1, [fp, #-0x20]
    // 0x625830: ArrayStore: r0[0] = r1  ; List_8
    //     0x625830: stur            x1, [x0, #0x17]
    // 0x625834: ldur            x1, [fp, #-0x40]
    // 0x625838: StoreField: r0->field_1f = r1
    //     0x625838: stur            x1, [x0, #0x1f]
    // 0x62583c: r1 = false
    //     0x62583c: add             x1, NULL, #0x30  ; false
    // 0x625840: StoreField: r0->field_3f = r1
    //     0x625840: stur            x1, [x0, #0x3f]
    // 0x625844: ldur            x2, [fp, #-0x18]
    // 0x625848: StoreField: r0->field_47 = r2
    //     0x625848: stur            x2, [x0, #0x47]
    // 0x62584c: ldur            d0, [fp, #-0x50]
    // 0x625850: StoreField: r0->field_4f = d0
    //     0x625850: stur            d0, [x0, #0x4f]
    // 0x625854: ldur            x2, [fp, #-0x10]
    // 0x625858: StoreField: r0->field_57 = r2
    //     0x625858: stur            x2, [x0, #0x57]
    // 0x62585c: ldur            d0, [fp, #-0x48]
    // 0x625860: StoreField: r0->field_5f = d0
    //     0x625860: stur            d0, [x0, #0x5f]
    // 0x625864: ldur            x2, [fp, #-0x28]
    // 0x625868: StoreField: r0->field_67 = r2
    //     0x625868: stur            x2, [x0, #0x67]
    // 0x62586c: StoreField: r0->field_77 = r1
    //     0x62586c: stur            x1, [x0, #0x77]
    // 0x625870: LeaveFrame
    //     0x625870: mov             SP, fp
    //     0x625874: ldp             fp, lr, [SP], #0x10
    // 0x625878: ret
    //     0x625878: ret             
    // 0x62587c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62587c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x625880: b               #0x625638
  }
}

// class id: 11752, size: 0x30, field offset: 0x8
//   const constructor, 
class _RepaymentProgressBarComponent extends Object {
}
