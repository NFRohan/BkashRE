// lib: , url: package:loan/src/ui/utils/loan_mfe_event_stream_util.dart

// class id: 1054753, size: 0x8
class :: {
}

// class id: 2055, size: 0x8, field offset: 0x8
abstract class LoanMicroFrontendEventStream extends Object {

  static void tapOnGetALoanButton() {
    // ** addr: 0x86d6f4, size: 0x50
    // 0x86d6f4: EnterFrame
    //     0x86d6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x86d6f8: mov             fp, SP
    // 0x86d6fc: AllocStack(0x8)
    //     0x86d6fc: sub             SP, SP, #8
    // 0x86d700: CheckStackOverflow
    //     0x86d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d704: cmp             SP, x16
    //     0x86d708: b.ls            #0x86d73c
    // 0x86d70c: r16 = "loan/dashboard"
    //     0x86d70c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0x86d710: ldr             x16, [x16, #0x550]
    // 0x86d714: str             x16, [SP]
    // 0x86d718: r1 = "TapOnGetALoanButton"
    //     0x86d718: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8c0] "TapOnGetALoanButton"
    //     0x86d71c: ldr             x1, [x1, #0x8c0]
    // 0x86d720: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0x86d720: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0x86d724: ldr             x4, [x4, #0xa40]
    // 0x86d728: r0 = _sendEventToEventStream()
    //     0x86d728: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x86d72c: r0 = Null
    //     0x86d72c: mov             x0, NULL
    // 0x86d730: LeaveFrame
    //     0x86d730: mov             SP, fp
    //     0x86d734: ldp             fp, lr, [SP], #0x10
    // 0x86d738: ret
    //     0x86d738: ret             
    // 0x86d73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d740: b               #0x86d70c
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x86d744, size: 0x214
    // 0x86d744: EnterFrame
    //     0x86d744: stp             fp, lr, [SP, #-0x10]!
    //     0x86d748: mov             fp, SP
    // 0x86d74c: AllocStack(0x38)
    //     0x86d74c: sub             SP, SP, #0x38
    // 0x86d750: mov             x3, x1
    // 0x86d754: stur            x1, [fp, #-0x20]
    // 0x86d758: LoadField: r0 = r4->field_1f
    //     0x86d758: ldur            x0, [x4, #0x1f]
    // 0x86d75c: LoadField: r1 = r4->field_37
    //     0x86d75c: ldur            x1, [x4, #0x37]
    // 0x86d760: r16 = "extras"
    //     0x86d760: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x86d764: ldr             x16, [x16, #8]
    // 0x86d768: cmp             x1, x16
    // 0x86d76c: b.ne            #0x86d78c
    // 0x86d770: LoadField: r1 = r4->field_3f
    //     0x86d770: ldur            x1, [x4, #0x3f]
    // 0x86d774: sub             x2, x0, x1
    // 0x86d778: add             x1, fp, x2, lsl #2
    // 0x86d77c: ldr             x1, [x1, #8]
    // 0x86d780: mov             x2, x1
    // 0x86d784: r1 = 1
    //     0x86d784: movz            x1, #0x1
    // 0x86d788: b               #0x86d798
    // 0x86d78c: r2 = _ConstMap len:0
    //     0x86d78c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x86d790: ldr             x2, [x2, #0x470]
    // 0x86d794: r1 = 0
    //     0x86d794: movz            x1, #0
    // 0x86d798: stur            x2, [fp, #-0x18]
    // 0x86d79c: lsl             x5, x1, #1
    // 0x86d7a0: lsl             x6, x5, #1
    // 0x86d7a4: add             x7, x6, #8
    // 0x86d7a8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x86d7a8: add             x16, x4, x7, lsl #2
    //     0x86d7ac: ldur            x8, [x16, #0x17]
    // 0x86d7b0: r16 = "featureName"
    //     0x86d7b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x86d7b4: ldr             x16, [x16, #0x4e8]
    // 0x86d7b8: cmp             x8, x16
    // 0x86d7bc: b.ne            #0x86d7ec
    // 0x86d7c0: add             x1, x6, #0xa
    // 0x86d7c4: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x86d7c4: add             x16, x4, x1, lsl #2
    //     0x86d7c8: ldur            x6, [x16, #0x17]
    // 0x86d7cc: sub             x1, x0, x6
    // 0x86d7d0: add             x6, fp, x1, lsl #2
    // 0x86d7d4: ldr             x6, [x6, #8]
    // 0x86d7d8: add             x1, x5, #2
    // 0x86d7dc: asr             x5, x1, #1
    // 0x86d7e0: mov             x1, x5
    // 0x86d7e4: mov             x5, x6
    // 0x86d7e8: b               #0x86d7f0
    // 0x86d7ec: r5 = Null
    //     0x86d7ec: mov             x5, NULL
    // 0x86d7f0: stur            x5, [fp, #-0x10]
    // 0x86d7f4: lsl             x6, x1, #1
    // 0x86d7f8: lsl             x1, x6, #1
    // 0x86d7fc: add             x6, x1, #8
    // 0x86d800: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x86d800: add             x16, x4, x6, lsl #2
    //     0x86d804: ldur            x7, [x16, #0x17]
    // 0x86d808: r16 = "screenName"
    //     0x86d808: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x86d80c: ldr             x16, [x16, #0x498]
    // 0x86d810: cmp             x7, x16
    // 0x86d814: b.ne            #0x86d834
    // 0x86d818: add             x6, x1, #0xa
    // 0x86d81c: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x86d81c: add             x16, x4, x6, lsl #2
    //     0x86d820: ldur            x1, [x16, #0x17]
    // 0x86d824: sub             x4, x0, x1
    // 0x86d828: add             x0, fp, x4, lsl #2
    // 0x86d82c: ldr             x0, [x0, #8]
    // 0x86d830: b               #0x86d838
    // 0x86d834: r0 = Null
    //     0x86d834: mov             x0, NULL
    // 0x86d838: stur            x0, [fp, #-8]
    // 0x86d83c: CheckStackOverflow
    //     0x86d83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86d840: cmp             SP, x16
    //     0x86d844: b.ls            #0x86d950
    // 0x86d848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x86d84c: ldr             x0, [x0, #0x36c8]
    // 0x86d850: r16 = Sentinel
    //     0x86d850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x86d854: cmp             x0, x16
    // 0x86d858: b.ne            #0x86d868
    // 0x86d85c: r2 = sl
    //     0x86d85c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0x86d860: ldr             x2, [x2, #0xcb0]
    // 0x86d864: r0 = InitLateFinalStaticField()
    //     0x86d864: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x86d868: r16 = <RequiredPropsFromApp>
    //     0x86d868: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0x86d86c: ldr             x16, [x16, #0x538]
    // 0x86d870: stp             x0, x16, [SP]
    // 0x86d874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86d874: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x86d878: r0 = call()
    //     0x86d878: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x86d87c: r16 = <String, dynamic>
    //     0x86d87c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x86d880: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x86d884: stp             lr, x16, [SP]
    // 0x86d888: r0 = Map._fromLiteral()
    //     0x86d888: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x86d88c: mov             x4, x0
    // 0x86d890: ldur            x0, [fp, #-8]
    // 0x86d894: stur            x4, [fp, #-0x28]
    // 0x86d898: cmp             x0, NULL
    // 0x86d89c: b.ne            #0x86d8a8
    // 0x86d8a0: r3 = ""
    //     0x86d8a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x86d8a4: b               #0x86d8ac
    // 0x86d8a8: mov             x3, x0
    // 0x86d8ac: ldur            x5, [fp, #-0x10]
    // 0x86d8b0: r0 = LoadClassIdInstr(r4)
    //     0x86d8b0: ldur            x0, [x4, #-1]
    //     0x86d8b4: ubfx            x0, x0, #0xc, #0x14
    // 0x86d8b8: mov             x1, x4
    // 0x86d8bc: r2 = "screenName"
    //     0x86d8bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x86d8c0: ldr             x2, [x2, #0x498]
    // 0x86d8c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x86d8c4: sub             lr, x0, #0xfff
    //     0x86d8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x86d8cc: blr             lr
    // 0x86d8d0: ldur            x0, [fp, #-0x10]
    // 0x86d8d4: cmp             x0, NULL
    // 0x86d8d8: b.ne            #0x86d8e8
    // 0x86d8dc: r3 = "LoanFeatureType.loan"
    //     0x86d8dc: add             x3, PP, #0x8a, lsl #12  ; [pp+0x8a420] "LoanFeatureType.loan"
    //     0x86d8e0: ldr             x3, [x3, #0x420]
    // 0x86d8e4: b               #0x86d8ec
    // 0x86d8e8: mov             x3, x0
    // 0x86d8ec: ldur            x4, [fp, #-0x28]
    // 0x86d8f0: r0 = LoadClassIdInstr(r4)
    //     0x86d8f0: ldur            x0, [x4, #-1]
    //     0x86d8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x86d8f8: mov             x1, x4
    // 0x86d8fc: r2 = "featureName"
    //     0x86d8fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0x86d900: ldr             x2, [x2, #0x4e8]
    // 0x86d904: r0 = GDT[cid_x0 + -0xfff]()
    //     0x86d904: sub             lr, x0, #0xfff
    //     0x86d908: ldr             lr, [x21, lr, lsl #3]
    //     0x86d90c: blr             lr
    // 0x86d910: ldur            x1, [fp, #-0x28]
    // 0x86d914: ldur            x3, [fp, #-0x20]
    // 0x86d918: r2 = "action"
    //     0x86d918: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x86d91c: r0 = []=()
    //     0x86d91c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x86d920: ldur            x1, [fp, #-0x28]
    // 0x86d924: ldur            x2, [fp, #-0x18]
    // 0x86d928: r0 = addAll()
    //     0x86d928: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x86d92c: ldur            x16, [fp, #-0x28]
    // 0x86d930: str             x16, [SP]
    // 0x86d934: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0x86d934: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0x86d938: ldr             x4, [x4, #0x2f0]
    // 0x86d93c: r0 = sendEventToEventStream()
    //     0x86d93c: bl              #0x428974  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendEventToEventStream
    // 0x86d940: r0 = Null
    //     0x86d940: mov             x0, NULL
    // 0x86d944: LeaveFrame
    //     0x86d944: mov             SP, fp
    //     0x86d948: ldp             fp, lr, [SP], #0x10
    // 0x86d94c: ret
    //     0x86d94c: ret             
    // 0x86d950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86d950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86d954: b               #0x86d848
  }
  static void tapOnLoanDashBoardViewButton() {
    // ** addr: 0x86ddf8, size: 0x50
    // 0x86ddf8: EnterFrame
    //     0x86ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0x86ddfc: mov             fp, SP
    // 0x86de00: AllocStack(0x8)
    //     0x86de00: sub             SP, SP, #8
    // 0x86de04: CheckStackOverflow
    //     0x86de04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86de08: cmp             SP, x16
    //     0x86de0c: b.ls            #0x86de40
    // 0x86de10: r16 = "loan/dashboard"
    //     0x86de10: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0x86de14: ldr             x16, [x16, #0x550]
    // 0x86de18: str             x16, [SP]
    // 0x86de1c: r1 = "TapOnLoanDashBoardViewButton"
    //     0x86de1c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb8e8] "TapOnLoanDashBoardViewButton"
    //     0x86de20: ldr             x1, [x1, #0x8e8]
    // 0x86de24: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0x86de24: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0x86de28: ldr             x4, [x4, #0xa40]
    // 0x86de2c: r0 = _sendEventToEventStream()
    //     0x86de2c: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x86de30: r0 = Null
    //     0x86de30: mov             x0, NULL
    // 0x86de34: LeaveFrame
    //     0x86de34: mov             SP, fp
    //     0x86de38: ldp             fp, lr, [SP], #0x10
    // 0x86de3c: ret
    //     0x86de3c: ret             
    // 0x86de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86de40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86de44: b               #0x86de10
  }
  static void tapOnPayLaterForPaymentBanner() {
    // ** addr: 0x86deec, size: 0x50
    // 0x86deec: EnterFrame
    //     0x86deec: stp             fp, lr, [SP, #-0x10]!
    //     0x86def0: mov             fp, SP
    // 0x86def4: AllocStack(0x8)
    //     0x86def4: sub             SP, SP, #8
    // 0x86def8: CheckStackOverflow
    //     0x86def8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86defc: cmp             SP, x16
    //     0x86df00: b.ls            #0x86df34
    // 0x86df04: r16 = "loan/dashboard"
    //     0x86df04: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0x86df08: ldr             x16, [x16, #0x550]
    // 0x86df0c: str             x16, [SP]
    // 0x86df10: r1 = "TapOnPayLaterForPaymentBanner"
    //     0x86df10: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb890] "TapOnPayLaterForPaymentBanner"
    //     0x86df14: ldr             x1, [x1, #0x890]
    // 0x86df18: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0x86df18: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0x86df1c: ldr             x4, [x4, #0xa40]
    // 0x86df20: r0 = _sendEventToEventStream()
    //     0x86df20: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x86df24: r0 = Null
    //     0x86df24: mov             x0, NULL
    // 0x86df28: LeaveFrame
    //     0x86df28: mov             SP, fp
    //     0x86df2c: ldp             fp, lr, [SP], #0x10
    // 0x86df30: ret
    //     0x86df30: ret             
    // 0x86df34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86df34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86df38: b               #0x86df04
  }
  static void tapOnRepaymentPlanBreakdownView(String) {
    // ** addr: 0x8743bc, size: 0x48
    // 0x8743bc: EnterFrame
    //     0x8743bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8743c0: mov             fp, SP
    // 0x8743c4: AllocStack(0x8)
    //     0x8743c4: sub             SP, SP, #8
    // 0x8743c8: CheckStackOverflow
    //     0x8743c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8743cc: cmp             SP, x16
    //     0x8743d0: b.ls            #0x8743fc
    // 0x8743d4: str             x1, [SP]
    // 0x8743d8: r1 = "TapOnRepaymentPlanBreakdownView"
    //     0x8743d8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6590] "TapOnRepaymentPlanBreakdownView"
    //     0x8743dc: ldr             x1, [x1, #0x590]
    // 0x8743e0: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0x8743e0: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0x8743e4: ldr             x4, [x4, #0x9e0]
    // 0x8743e8: r0 = _sendEventToEventStream()
    //     0x8743e8: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x8743ec: r0 = Null
    //     0x8743ec: mov             x0, NULL
    // 0x8743f0: LeaveFrame
    //     0x8743f0: mov             SP, fp
    //     0x8743f4: ldp             fp, lr, [SP], #0x10
    // 0x8743f8: ret
    //     0x8743f8: ret             
    // 0x8743fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8743fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x874400: b               #0x8743d4
  }
  static _ tapOnRepayLoanButton(/* No info */) {
    // ** addr: 0x87597c, size: 0x48
    // 0x87597c: EnterFrame
    //     0x87597c: stp             fp, lr, [SP, #-0x10]!
    //     0x875980: mov             fp, SP
    // 0x875984: AllocStack(0x10)
    //     0x875984: sub             SP, SP, #0x10
    // 0x875988: CheckStackOverflow
    //     0x875988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87598c: cmp             SP, x16
    //     0x875990: b.ls            #0x8759bc
    // 0x875994: stp             x1, x2, [SP]
    // 0x875998: r1 = "TapOnRepayLoanButton"
    //     0x875998: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68c8] "TapOnRepayLoanButton"
    //     0x87599c: ldr             x1, [x1, #0x8c8]
    // 0x8759a0: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0x8759a0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0x8759a4: ldr             x4, [x4, #0x2e8]
    // 0x8759a8: r0 = _sendEventToEventStream()
    //     0x8759a8: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x8759ac: r0 = Null
    //     0x8759ac: mov             x0, NULL
    // 0x8759b0: LeaveFrame
    //     0x8759b0: mov             SP, fp
    //     0x8759b4: ldp             fp, lr, [SP], #0x10
    // 0x8759b8: ret
    //     0x8759b8: ret             
    // 0x8759bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8759bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8759c0: b               #0x875994
  }
  static void tapOnTermsAndConditionFromSummaryPage(String) {
    // ** addr: 0x876f54, size: 0x48
    // 0x876f54: EnterFrame
    //     0x876f54: stp             fp, lr, [SP, #-0x10]!
    //     0x876f58: mov             fp, SP
    // 0x876f5c: AllocStack(0x8)
    //     0x876f5c: sub             SP, SP, #8
    // 0x876f60: CheckStackOverflow
    //     0x876f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x876f64: cmp             SP, x16
    //     0x876f68: b.ls            #0x876f94
    // 0x876f6c: str             x1, [SP]
    // 0x876f70: r1 = "TapOnTermsAndConditionFromSummaryPage"
    //     0x876f70: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf128] "TapOnTermsAndConditionFromSummaryPage"
    //     0x876f74: ldr             x1, [x1, #0x128]
    // 0x876f78: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0x876f78: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0x876f7c: ldr             x4, [x4, #0x9e0]
    // 0x876f80: r0 = _sendEventToEventStream()
    //     0x876f80: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0x876f84: r0 = Null
    //     0x876f84: mov             x0, NULL
    // 0x876f88: LeaveFrame
    //     0x876f88: mov             SP, fp
    //     0x876f8c: ldp             fp, lr, [SP], #0x10
    // 0x876f90: ret
    //     0x876f90: ret             
    // 0x876f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x876f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x876f98: b               #0x876f6c
  }
  static _ tapOnProceedToPayButtonForPartialRepayment(/* No info */) {
    // ** addr: 0xb59294, size: 0x50
    // 0xb59294: EnterFrame
    //     0xb59294: stp             fp, lr, [SP, #-0x10]!
    //     0xb59298: mov             fp, SP
    // 0xb5929c: AllocStack(0x10)
    //     0xb5929c: sub             SP, SP, #0x10
    // 0xb592a0: CheckStackOverflow
    //     0xb592a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb592a4: cmp             SP, x16
    //     0xb592a8: b.ls            #0xb592dc
    // 0xb592ac: r16 = "borrow_money/early_payment/user_input"
    //     0xb592ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b30] "borrow_money/early_payment/user_input"
    //     0xb592b0: ldr             x16, [x16, #0xb30]
    // 0xb592b4: stp             x1, x16, [SP]
    // 0xb592b8: r1 = "TapOnProceedToPayButtonForPartialRepayment"
    //     0xb592b8: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc78] "TapOnProceedToPayButtonForPartialRepayment"
    //     0xb592bc: ldr             x1, [x1, #0xc78]
    // 0xb592c0: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xb592c0: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb592c4: ldr             x4, [x4, #0x2e8]
    // 0xb592c8: r0 = _sendEventToEventStream()
    //     0xb592c8: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb592cc: r0 = Null
    //     0xb592cc: mov             x0, NULL
    // 0xb592d0: LeaveFrame
    //     0xb592d0: mov             SP, fp
    //     0xb592d4: ldp             fp, lr, [SP], #0x10
    // 0xb592d8: ret
    //     0xb592d8: ret             
    // 0xb592dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb592dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb592e0: b               #0xb592ac
  }
  static void tapOnAddMoneyProceedButton() {
    // ** addr: 0xb59748, size: 0x50
    // 0xb59748: EnterFrame
    //     0xb59748: stp             fp, lr, [SP, #-0x10]!
    //     0xb5974c: mov             fp, SP
    // 0xb59750: AllocStack(0x8)
    //     0xb59750: sub             SP, SP, #8
    // 0xb59754: CheckStackOverflow
    //     0xb59754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59758: cmp             SP, x16
    //     0xb5975c: b.ls            #0xb59790
    // 0xb59760: r16 = "AddMoneyModal"
    //     0xb59760: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6748] "AddMoneyModal"
    //     0xb59764: ldr             x16, [x16, #0x748]
    // 0xb59768: str             x16, [SP]
    // 0xb5976c: r1 = "TapOnAddMoneyProceedButton"
    //     0xb5976c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6750] "TapOnAddMoneyProceedButton"
    //     0xb59770: ldr             x1, [x1, #0x750]
    // 0xb59774: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xb59774: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xb59778: ldr             x4, [x4, #0xa40]
    // 0xb5977c: r0 = _sendEventToEventStream()
    //     0xb5977c: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb59780: r0 = Null
    //     0xb59780: mov             x0, NULL
    // 0xb59784: LeaveFrame
    //     0xb59784: mov             SP, fp
    //     0xb59788: ldp             fp, lr, [SP], #0x10
    // 0xb5978c: ret
    //     0xb5978c: ret             
    // 0xb59790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59794: b               #0xb59760
  }
  static _ tapOnProceedToPayButtonForFullRepayment(/* No info */) {
    // ** addr: 0xb5a268, size: 0x64
    // 0xb5a268: EnterFrame
    //     0xb5a268: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a26c: mov             fp, SP
    // 0xb5a270: AllocStack(0x10)
    //     0xb5a270: sub             SP, SP, #0x10
    // 0xb5a274: CheckStackOverflow
    //     0xb5a274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a278: cmp             SP, x16
    //     0xb5a27c: b.ls            #0xb5a2c4
    // 0xb5a280: tbnz            w2, #4, #0xb5a290
    // 0xb5a284: r0 = "TapOnProceedToPayButtonForFullLoanRepaymentWithinGracePeriod"
    //     0xb5a284: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbba38] "TapOnProceedToPayButtonForFullLoanRepaymentWithinGracePeriod"
    //     0xb5a288: ldr             x0, [x0, #0xa38]
    // 0xb5a28c: b               #0xb5a298
    // 0xb5a290: r0 = "TapOnProceedToPayButtonForFullRepaymentAfterGracePeriod"
    //     0xb5a290: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbba40] "TapOnProceedToPayButtonForFullRepaymentAfterGracePeriod"
    //     0xb5a294: ldr             x0, [x0, #0xa40]
    // 0xb5a298: r16 = "borrow_money/full_payment/auto_input"
    //     0xb5a298: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] "borrow_money/full_payment/auto_input"
    //     0xb5a29c: ldr             x16, [x16, #0xb48]
    // 0xb5a2a0: stp             x1, x16, [SP]
    // 0xb5a2a4: mov             x1, x0
    // 0xb5a2a8: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xb5a2a8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb5a2ac: ldr             x4, [x4, #0x2e8]
    // 0xb5a2b0: r0 = _sendEventToEventStream()
    //     0xb5a2b0: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5a2b4: r0 = Null
    //     0xb5a2b4: mov             x0, NULL
    // 0xb5a2b8: LeaveFrame
    //     0xb5a2b8: mov             SP, fp
    //     0xb5a2bc: ldp             fp, lr, [SP], #0x10
    // 0xb5a2c0: ret
    //     0xb5a2c0: ret             
    // 0xb5a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a2c8: b               #0xb5a280
  }
  static void onEcInvalidResponse() {
    // ** addr: 0xb5a710, size: 0x58
    // 0xb5a710: EnterFrame
    //     0xb5a710: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a714: mov             fp, SP
    // 0xb5a718: AllocStack(0x10)
    //     0xb5a718: sub             SP, SP, #0x10
    // 0xb5a71c: CheckStackOverflow
    //     0xb5a71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a720: cmp             SP, x16
    //     0xb5a724: b.ls            #0xb5a760
    // 0xb5a728: r16 = "ec-invalid-screen"
    //     0xb5a728: add             x16, PP, #0x63, lsl #12  ; [pp+0x631f8] "ec-invalid-screen"
    //     0xb5a72c: ldr             x16, [x16, #0x1f8]
    // 0xb5a730: r30 = "LoanFeatureType.loan"
    //     0xb5a730: add             lr, PP, #0x8a, lsl #12  ; [pp+0x8a420] "LoanFeatureType.loan"
    //     0xb5a734: ldr             lr, [lr, #0x420]
    // 0xb5a738: stp             lr, x16, [SP]
    // 0xb5a73c: r1 = "OnEcInvalidResponse"
    //     0xb5a73c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63200] "OnEcInvalidResponse"
    //     0xb5a740: ldr             x1, [x1, #0x200]
    // 0xb5a744: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xb5a744: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb5a748: ldr             x4, [x4, #0x2e8]
    // 0xb5a74c: r0 = _sendEventToEventStream()
    //     0xb5a74c: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5a750: r0 = Null
    //     0xb5a750: mov             x0, NULL
    // 0xb5a754: LeaveFrame
    //     0xb5a754: mov             SP, fp
    //     0xb5a758: ldp             fp, lr, [SP], #0x10
    // 0xb5a75c: ret
    //     0xb5a75c: ret             
    // 0xb5a760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a764: b               #0xb5a728
  }
  static void onNanoLoanDrawDownSuccessModalView() {
    // ** addr: 0xb5cd6c, size: 0x50
    // 0xb5cd6c: EnterFrame
    //     0xb5cd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cd70: mov             fp, SP
    // 0xb5cd74: AllocStack(0x8)
    //     0xb5cd74: sub             SP, SP, #8
    // 0xb5cd78: CheckStackOverflow
    //     0xb5cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cd7c: cmp             SP, x16
    //     0xb5cd80: b.ls            #0xb5cdb4
    // 0xb5cd84: r16 = "borrow_money/loan_apply_pin_input"
    //     0xb5cd84: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5f0] "borrow_money/loan_apply_pin_input"
    //     0xb5cd88: ldr             x16, [x16, #0x5f0]
    // 0xb5cd8c: str             x16, [SP]
    // 0xb5cd90: r1 = "OnNanoLoanDrawDownSuccessModalView"
    //     0xb5cd90: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb5c0] "OnNanoLoanDrawDownSuccessModalView"
    //     0xb5cd94: ldr             x1, [x1, #0x5c0]
    // 0xb5cd98: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xb5cd98: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xb5cd9c: ldr             x4, [x4, #0xa40]
    // 0xb5cda0: r0 = _sendEventToEventStream()
    //     0xb5cda0: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5cda4: r0 = Null
    //     0xb5cda4: mov             x0, NULL
    // 0xb5cda8: LeaveFrame
    //     0xb5cda8: mov             SP, fp
    //     0xb5cdac: ldp             fp, lr, [SP], #0x10
    // 0xb5cdb0: ret
    //     0xb5cdb0: ret             
    // 0xb5cdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5cdb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5cdb8: b               #0xb5cd84
  }
  static void sendEventToGoogleAnalytics() {
    // ** addr: 0xb5cdbc, size: 0x7c
    // 0xb5cdbc: EnterFrame
    //     0xb5cdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cdc0: mov             fp, SP
    // 0xb5cdc4: AllocStack(0x10)
    //     0xb5cdc4: sub             SP, SP, #0x10
    // 0xb5cdc8: CheckStackOverflow
    //     0xb5cdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cdcc: cmp             SP, x16
    //     0xb5cdd0: b.ls            #0xb5ce30
    // 0xb5cdd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb5cdd8: ldr             x0, [x0, #0x36c8]
    // 0xb5cddc: r16 = Sentinel
    //     0xb5cddc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb5cde0: cmp             x0, x16
    // 0xb5cde4: b.ne            #0xb5cdf4
    // 0xb5cde8: r2 = sl
    //     0xb5cde8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dcb0] Field <::.sl>: static late final (offset: 0x36c8)
    //     0xb5cdec: ldr             x2, [x2, #0xcb0]
    // 0xb5cdf0: r0 = InitLateFinalStaticField()
    //     0xb5cdf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb5cdf4: r16 = <RequiredPropsFromApp>
    //     0xb5cdf4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55538] TypeArguments: <RequiredPropsFromApp>
    //     0xb5cdf8: ldr             x16, [x16, #0x538]
    // 0xb5cdfc: stp             x0, x16, [SP]
    // 0xb5ce00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5ce00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5ce04: r0 = call()
    //     0xb5ce04: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb5ce08: r16 = _ConstMap len:0
    //     0xb5ce08: add             x16, PP, #0x53, lsl #12  ; [pp+0x537c0] Map<String, Object>(0)
    //     0xb5ce0c: ldr             x16, [x16, #0x7c0]
    // 0xb5ce10: str             x16, [SP]
    // 0xb5ce14: r4 = const [0, 0x1, 0x1, 0, eventData, 0, null]
    //     0xb5ce14: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] List(7) [0, 0x1, 0x1, 0, "eventData", 0, Null]
    //     0xb5ce18: ldr             x4, [x4, #0x2f0]
    // 0xb5ce1c: r0 = sendAnalyticsEvent()
    //     0xb5ce1c: bl              #0x5b1d04  ; [package:bkash_next/ui/main/loan/utils/loan_event_stream_util.dart] LoanEventStream::sendAnalyticsEvent
    // 0xb5ce20: r0 = Null
    //     0xb5ce20: mov             x0, NULL
    // 0xb5ce24: LeaveFrame
    //     0xb5ce24: mov             SP, fp
    //     0xb5ce28: ldp             fp, lr, [SP], #0x10
    // 0xb5ce2c: ret
    //     0xb5ce2c: ret             
    // 0xb5ce30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ce30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ce34: b               #0xb5cdd4
  }
  static void onNanoLoanDrawDownTapAndHoldModalView() {
    // ** addr: 0xb5d7e4, size: 0x50
    // 0xb5d7e4: EnterFrame
    //     0xb5d7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d7e8: mov             fp, SP
    // 0xb5d7ec: AllocStack(0x8)
    //     0xb5d7ec: sub             SP, SP, #8
    // 0xb5d7f0: CheckStackOverflow
    //     0xb5d7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d7f4: cmp             SP, x16
    //     0xb5d7f8: b.ls            #0xb5d82c
    // 0xb5d7fc: r16 = "borrow_money/loan_apply_pin_input"
    //     0xb5d7fc: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a5f0] "borrow_money/loan_apply_pin_input"
    //     0xb5d800: ldr             x16, [x16, #0x5f0]
    // 0xb5d804: str             x16, [SP]
    // 0xb5d808: r1 = "OnNanoLoanDrawDownTapAndHoldModalView"
    //     0xb5d808: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb610] "OnNanoLoanDrawDownTapAndHoldModalView"
    //     0xb5d80c: ldr             x1, [x1, #0x610]
    // 0xb5d810: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xb5d810: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xb5d814: ldr             x4, [x4, #0xa40]
    // 0xb5d818: r0 = _sendEventToEventStream()
    //     0xb5d818: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5d81c: r0 = Null
    //     0xb5d81c: mov             x0, NULL
    // 0xb5d820: LeaveFrame
    //     0xb5d820: mov             SP, fp
    //     0xb5d824: ldp             fp, lr, [SP], #0x10
    // 0xb5d828: ret
    //     0xb5d828: ret             
    // 0xb5d82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d830: b               #0xb5d7fc
  }
  static void onNanoLoanTermsAndConditionBottomSheetView() {
    // ** addr: 0xb5e230, size: 0x50
    // 0xb5e230: EnterFrame
    //     0xb5e230: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e234: mov             fp, SP
    // 0xb5e238: AllocStack(0x8)
    //     0xb5e238: sub             SP, SP, #8
    // 0xb5e23c: CheckStackOverflow
    //     0xb5e23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e240: cmp             SP, x16
    //     0xb5e244: b.ls            #0xb5e278
    // 0xb5e248: r16 = "borrow_money/repayment_schedule"
    //     0xb5e248: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a520] "borrow_money/repayment_schedule"
    //     0xb5e24c: ldr             x16, [x16, #0x520]
    // 0xb5e250: str             x16, [SP]
    // 0xb5e254: r1 = "OnNanoLoanTermsAndConditionBottomSheetView"
    //     0xb5e254: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd65e8] "OnNanoLoanTermsAndConditionBottomSheetView"
    //     0xb5e258: ldr             x1, [x1, #0x5e8]
    // 0xb5e25c: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xb5e25c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xb5e260: ldr             x4, [x4, #0xa40]
    // 0xb5e264: r0 = _sendEventToEventStream()
    //     0xb5e264: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5e268: r0 = Null
    //     0xb5e268: mov             x0, NULL
    // 0xb5e26c: LeaveFrame
    //     0xb5e26c: mov             SP, fp
    //     0xb5e270: ldp             fp, lr, [SP], #0x10
    // 0xb5e274: ret
    //     0xb5e274: ret             
    // 0xb5e278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e27c: b               #0xb5e248
  }
  static void tapOnPayLaterRepaymentBreakdown(String) {
    // ** addr: 0xb5efa8, size: 0x8c
    // 0xb5efa8: EnterFrame
    //     0xb5efa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5efac: mov             fp, SP
    // 0xb5efb0: AllocStack(0x20)
    //     0xb5efb0: sub             SP, SP, #0x20
    // 0xb5efb4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb5efb4: mov             x0, x1
    //     0xb5efb8: stur            x1, [fp, #-8]
    // 0xb5efbc: CheckStackOverflow
    //     0xb5efbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5efc0: cmp             SP, x16
    //     0xb5efc4: b.ls            #0xb5f02c
    // 0xb5efc8: r1 = Null
    //     0xb5efc8: mov             x1, NULL
    // 0xb5efcc: r2 = 4
    //     0xb5efcc: movz            x2, #0x4
    // 0xb5efd0: r0 = AllocateArray()
    //     0xb5efd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5efd4: r16 = "productId"
    //     0xb5efd4: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xb5efd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xb5efd8: stur            x16, [x0, #0x17]
    // 0xb5efdc: ldur            x1, [fp, #-8]
    // 0xb5efe0: StoreField: r0->field_1f = r1
    //     0xb5efe0: stur            x1, [x0, #0x1f]
    // 0xb5efe4: r16 = <String, dynamic>
    //     0xb5efe4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb5efe8: stp             x0, x16, [SP]
    // 0xb5efec: r0 = Map._fromLiteral()
    //     0xb5efec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb5eff0: r16 = "make-payment-plan-details-page"
    //     0xb5eff0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b90] "make-payment-plan-details-page"
    //     0xb5eff4: ldr             x16, [x16, #0xb90]
    // 0xb5eff8: r30 = "LoanFeatureType.payMerchant"
    //     0xb5eff8: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] "LoanFeatureType.payMerchant"
    //     0xb5effc: ldr             lr, [lr, #0x2d8]
    // 0xb5f000: stp             lr, x16, [SP, #8]
    // 0xb5f004: str             x0, [SP]
    // 0xb5f008: r1 = "TapOnPayLaterRepyamentBreakdown"
    //     0xb5f008: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d78] "TapOnPayLaterRepyamentBreakdown"
    //     0xb5f00c: ldr             x1, [x1, #0xd78]
    // 0xb5f010: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0xb5f010: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb5f014: ldr             x4, [x4, #0xb28]
    // 0xb5f018: r0 = _sendEventToEventStream()
    //     0xb5f018: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5f01c: r0 = Null
    //     0xb5f01c: mov             x0, NULL
    // 0xb5f020: LeaveFrame
    //     0xb5f020: mov             SP, fp
    //     0xb5f024: ldp             fp, lr, [SP], #0x10
    // 0xb5f028: ret
    //     0xb5f028: ret             
    // 0xb5f02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f02c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f030: b               #0xb5efc8
  }
  static _ tapOnPayLaterProceedButton(/* No info */) {
    // ** addr: 0xb5f498, size: 0x90
    // 0xb5f498: EnterFrame
    //     0xb5f498: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f49c: mov             fp, SP
    // 0xb5f4a0: AllocStack(0x30)
    //     0xb5f4a0: sub             SP, SP, #0x30
    // 0xb5f4a4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb5f4a4: mov             x4, x1
    //     0xb5f4a8: mov             x0, x2
    //     0xb5f4ac: stur            x1, [fp, #-8]
    //     0xb5f4b0: stur            x2, [fp, #-0x10]
    //     0xb5f4b4: stur            x3, [fp, #-0x18]
    // 0xb5f4b8: CheckStackOverflow
    //     0xb5f4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f4bc: cmp             SP, x16
    //     0xb5f4c0: b.ls            #0xb5f520
    // 0xb5f4c4: r1 = Null
    //     0xb5f4c4: mov             x1, NULL
    // 0xb5f4c8: r2 = 4
    //     0xb5f4c8: movz            x2, #0x4
    // 0xb5f4cc: r0 = AllocateArray()
    //     0xb5f4cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5f4d0: r16 = "productId"
    //     0xb5f4d0: ldr             x16, [PP, #0x39b0]  ; [pp+0x39b0] "productId"
    // 0xb5f4d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xb5f4d4: stur            x16, [x0, #0x17]
    // 0xb5f4d8: ldur            x1, [fp, #-0x10]
    // 0xb5f4dc: StoreField: r0->field_1f = r1
    //     0xb5f4dc: stur            x1, [x0, #0x1f]
    // 0xb5f4e0: r16 = <String, dynamic>
    //     0xb5f4e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb5f4e4: stp             x0, x16, [SP]
    // 0xb5f4e8: r0 = Map._fromLiteral()
    //     0xb5f4e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb5f4ec: ldur            x16, [fp, #-0x18]
    // 0xb5f4f0: ldur            lr, [fp, #-8]
    // 0xb5f4f4: stp             lr, x16, [SP, #8]
    // 0xb5f4f8: str             x0, [SP]
    // 0xb5f4fc: r1 = "TapOnPayLaterProceed"
    //     0xb5f4fc: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbac8] "TapOnPayLaterProceed"
    //     0xb5f500: ldr             x1, [x1, #0xac8]
    // 0xb5f504: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0xb5f504: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb5f508: ldr             x4, [x4, #0xb28]
    // 0xb5f50c: r0 = _sendEventToEventStream()
    //     0xb5f50c: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb5f510: r0 = Null
    //     0xb5f510: mov             x0, NULL
    // 0xb5f514: LeaveFrame
    //     0xb5f514: mov             SP, fp
    //     0xb5f518: ldp             fp, lr, [SP], #0x10
    // 0xb5f51c: ret
    //     0xb5f51c: ret             
    // 0xb5f520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f524: b               #0xb5f4c4
  }
  static void onLoanRepaymentSuccessModalView() {
    // ** addr: 0xb6020c, size: 0x50
    // 0xb6020c: EnterFrame
    //     0xb6020c: stp             fp, lr, [SP, #-0x10]!
    //     0xb60210: mov             fp, SP
    // 0xb60214: AllocStack(0x8)
    //     0xb60214: sub             SP, SP, #8
    // 0xb60218: CheckStackOverflow
    //     0xb60218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6021c: cmp             SP, x16
    //     0xb60220: b.ls            #0xb60254
    // 0xb60224: r16 = "borrow_money/payment_pin_view"
    //     0xb60224: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0xb60228: ldr             x16, [x16, #0xb40]
    // 0xb6022c: str             x16, [SP]
    // 0xb60230: r1 = "OnLoanRepaymentSuccessModalView"
    //     0xb60230: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbbc8] "OnLoanRepaymentSuccessModalView"
    //     0xb60234: ldr             x1, [x1, #0xbc8]
    // 0xb60238: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xb60238: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xb6023c: ldr             x4, [x4, #0xa40]
    // 0xb60240: r0 = _sendEventToEventStream()
    //     0xb60240: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb60244: r0 = Null
    //     0xb60244: mov             x0, NULL
    // 0xb60248: LeaveFrame
    //     0xb60248: mov             SP, fp
    //     0xb6024c: ldp             fp, lr, [SP], #0x10
    // 0xb60250: ret
    //     0xb60250: ret             
    // 0xb60254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60254: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60258: b               #0xb60224
  }
  static _ tapOnTapAndHoldForLoanRepayment(/* No info */) {
    // ** addr: 0xb605ec, size: 0x48
    // 0xb605ec: EnterFrame
    //     0xb605ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb605f0: mov             fp, SP
    // 0xb605f4: AllocStack(0x8)
    //     0xb605f4: sub             SP, SP, #8
    // 0xb605f8: CheckStackOverflow
    //     0xb605f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb605fc: cmp             SP, x16
    //     0xb60600: b.ls            #0xb6062c
    // 0xb60604: str             x1, [SP]
    // 0xb60608: r1 = "TapOnTapAndHoldForLoanRepayment"
    //     0xb60608: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbbe0] "TapOnTapAndHoldForLoanRepayment"
    //     0xb6060c: ldr             x1, [x1, #0xbe0]
    // 0xb60610: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xb60610: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xb60614: ldr             x4, [x4, #0x9e0]
    // 0xb60618: r0 = _sendEventToEventStream()
    //     0xb60618: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb6061c: r0 = Null
    //     0xb6061c: mov             x0, NULL
    // 0xb60620: LeaveFrame
    //     0xb60620: mov             SP, fp
    //     0xb60624: ldp             fp, lr, [SP], #0x10
    // 0xb60628: ret
    //     0xb60628: ret             
    // 0xb6062c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6062c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60630: b               #0xb60604
  }
  static _ tapOnPinPageProceedButton(/* No info */) {
    // ** addr: 0xb60d90, size: 0x50
    // 0xb60d90: EnterFrame
    //     0xb60d90: stp             fp, lr, [SP, #-0x10]!
    //     0xb60d94: mov             fp, SP
    // 0xb60d98: AllocStack(0x10)
    //     0xb60d98: sub             SP, SP, #0x10
    // 0xb60d9c: CheckStackOverflow
    //     0xb60d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60da0: cmp             SP, x16
    //     0xb60da4: b.ls            #0xb60dd8
    // 0xb60da8: r16 = "borrow_money/payment_pin_view"
    //     0xb60da8: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b40] "borrow_money/payment_pin_view"
    //     0xb60dac: ldr             x16, [x16, #0xb40]
    // 0xb60db0: stp             x1, x16, [SP]
    // 0xb60db4: r1 = "TapOnPinPageProceedButton"
    //     0xb60db4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbbc00] "TapOnPinPageProceedButton"
    //     0xb60db8: ldr             x1, [x1, #0xc00]
    // 0xb60dbc: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xb60dbc: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xb60dc0: ldr             x4, [x4, #0x2e8]
    // 0xb60dc4: r0 = _sendEventToEventStream()
    //     0xb60dc4: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xb60dc8: r0 = Null
    //     0xb60dc8: mov             x0, NULL
    // 0xb60dcc: LeaveFrame
    //     0xb60dcc: mov             SP, fp
    //     0xb60dd0: ldp             fp, lr, [SP], #0x10
    // 0xb60dd4: ret
    //     0xb60dd4: ret             
    // 0xb60dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb60dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60ddc: b               #0xb60da8
  }
  static void tapOnLoanRepaymentScreenBackToHome(String) {
    // ** addr: 0xbd40ac, size: 0x48
    // 0xbd40ac: EnterFrame
    //     0xbd40ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbd40b0: mov             fp, SP
    // 0xbd40b4: AllocStack(0x8)
    //     0xbd40b4: sub             SP, SP, #8
    // 0xbd40b8: CheckStackOverflow
    //     0xbd40b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd40bc: cmp             SP, x16
    //     0xbd40c0: b.ls            #0xbd40ec
    // 0xbd40c4: str             x1, [SP]
    // 0xbd40c8: r1 = "TapOnLoanRepaymentScreenBackToHome"
    //     0xbd40c8: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd6d8] "TapOnLoanRepaymentScreenBackToHome"
    //     0xbd40cc: ldr             x1, [x1, #0x6d8]
    // 0xbd40d0: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xbd40d0: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xbd40d4: ldr             x4, [x4, #0x9e0]
    // 0xbd40d8: r0 = _sendEventToEventStream()
    //     0xbd40d8: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xbd40dc: r0 = Null
    //     0xbd40dc: mov             x0, NULL
    // 0xbd40e0: LeaveFrame
    //     0xbd40e0: mov             SP, fp
    //     0xbd40e4: ldp             fp, lr, [SP], #0x10
    // 0xbd40e8: ret
    //     0xbd40e8: ret             
    // 0xbd40ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd40ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd40f0: b               #0xbd40c4
  }
  static void tapOnNOCRequestCTA() {
    // ** addr: 0xe12070, size: 0x50
    // 0xe12070: EnterFrame
    //     0xe12070: stp             fp, lr, [SP, #-0x10]!
    //     0xe12074: mov             fp, SP
    // 0xe12078: AllocStack(0x8)
    //     0xe12078: sub             SP, SP, #8
    // 0xe1207c: CheckStackOverflow
    //     0xe1207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe12080: cmp             SP, x16
    //     0xe12084: b.ls            #0xe120b8
    // 0xe12088: r16 = "loan/dashboard"
    //     0xe12088: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a550] "loan/dashboard"
    //     0xe1208c: ldr             x16, [x16, #0x550]
    // 0xe12090: str             x16, [SP]
    // 0xe12094: r1 = "TapOnNOCRequest"
    //     0xe12094: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd9f0] "TapOnNOCRequest"
    //     0xe12098: ldr             x1, [x1, #0x9f0]
    // 0xe1209c: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xe1209c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xe120a0: ldr             x4, [x4, #0xa40]
    // 0xe120a4: r0 = _sendEventToEventStream()
    //     0xe120a4: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe120a8: r0 = Null
    //     0xe120a8: mov             x0, NULL
    // 0xe120ac: LeaveFrame
    //     0xe120ac: mov             SP, fp
    //     0xe120b0: ldp             fp, lr, [SP], #0x10
    // 0xe120b4: ret
    //     0xe120b4: ret             
    // 0xe120b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe120b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe120bc: b               #0xe12088
  }
  static void tapOnPaidLoanList() {
    // ** addr: 0xe15374, size: 0x50
    // 0xe15374: EnterFrame
    //     0xe15374: stp             fp, lr, [SP, #-0x10]!
    //     0xe15378: mov             fp, SP
    // 0xe1537c: AllocStack(0x8)
    //     0xe1537c: sub             SP, SP, #8
    // 0xe15380: CheckStackOverflow
    //     0xe15380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15384: cmp             SP, x16
    //     0xe15388: b.ls            #0xe153bc
    // 0xe1538c: r16 = "loan/list_page"
    //     0xe1538c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0xe15390: ldr             x16, [x16, #0xba0]
    // 0xe15394: str             x16, [SP]
    // 0xe15398: r1 = "TapOnPaidLoanList"
    //     0xe15398: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fad8] "TapOnPaidLoanList"
    //     0xe1539c: ldr             x1, [x1, #0xad8]
    // 0xe153a0: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xe153a0: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xe153a4: ldr             x4, [x4, #0xa40]
    // 0xe153a8: r0 = _sendEventToEventStream()
    //     0xe153a8: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe153ac: r0 = Null
    //     0xe153ac: mov             x0, NULL
    // 0xe153b0: LeaveFrame
    //     0xe153b0: mov             SP, fp
    //     0xe153b4: ldp             fp, lr, [SP], #0x10
    // 0xe153b8: ret
    //     0xe153b8: ret             
    // 0xe153bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe153bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe153c0: b               #0xe1538c
  }
  static _ tapOnLoanSeeDetailsButton(/* No info */) {
    // ** addr: 0xe15d9c, size: 0x94
    // 0xe15d9c: EnterFrame
    //     0xe15d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe15da0: mov             fp, SP
    // 0xe15da4: AllocStack(0x28)
    //     0xe15da4: sub             SP, SP, #0x28
    // 0xe15da8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe15da8: mov             x3, x1
    //     0xe15dac: mov             x0, x2
    //     0xe15db0: stur            x1, [fp, #-8]
    //     0xe15db4: stur            x2, [fp, #-0x10]
    // 0xe15db8: CheckStackOverflow
    //     0xe15db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15dbc: cmp             SP, x16
    //     0xe15dc0: b.ls            #0xe15e28
    // 0xe15dc4: r1 = Null
    //     0xe15dc4: mov             x1, NULL
    // 0xe15dc8: r2 = 4
    //     0xe15dc8: movz            x2, #0x4
    // 0xe15dcc: r0 = AllocateArray()
    //     0xe15dcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe15dd0: r16 = "isPaidLoan"
    //     0xe15dd0: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb420] "isPaidLoan"
    //     0xe15dd4: ldr             x16, [x16, #0x420]
    // 0xe15dd8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe15dd8: stur            x16, [x0, #0x17]
    // 0xe15ddc: ldur            x1, [fp, #-0x10]
    // 0xe15de0: StoreField: r0->field_1f = r1
    //     0xe15de0: stur            x1, [x0, #0x1f]
    // 0xe15de4: r16 = <String, dynamic>
    //     0xe15de4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe15de8: stp             x0, x16, [SP]
    // 0xe15dec: r0 = Map._fromLiteral()
    //     0xe15dec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe15df0: r16 = "loan/list_page"
    //     0xe15df0: add             x16, PP, #0x56, lsl #12  ; [pp+0x56ba0] "loan/list_page"
    //     0xe15df4: ldr             x16, [x16, #0xba0]
    // 0xe15df8: ldur            lr, [fp, #-8]
    // 0xe15dfc: stp             lr, x16, [SP, #8]
    // 0xe15e00: str             x0, [SP]
    // 0xe15e04: r1 = "TapOnLoanSeeDetailsButton"
    //     0xe15e04: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb428] "TapOnLoanSeeDetailsButton"
    //     0xe15e08: ldr             x1, [x1, #0x428]
    // 0xe15e0c: r4 = const [0, 0x4, 0x3, 0x1, extras, 0x3, featureName, 0x2, screenName, 0x1, null]
    //     0xe15e0c: add             x4, PP, #0x62, lsl #12  ; [pp+0x62b28] List(11) [0, 0x4, 0x3, 0x1, "extras", 0x3, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xe15e10: ldr             x4, [x4, #0xb28]
    // 0xe15e14: r0 = _sendEventToEventStream()
    //     0xe15e14: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe15e18: r0 = Null
    //     0xe15e18: mov             x0, NULL
    // 0xe15e1c: LeaveFrame
    //     0xe15e1c: mov             SP, fp
    //     0xe15e20: ldp             fp, lr, [SP], #0x10
    // 0xe15e24: ret
    //     0xe15e24: ret             
    // 0xe15e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15e2c: b               #0xe15dc4
  }
  static void tapOnPayLaterInEligiblePageBackToHome(String) {
    // ** addr: 0xe19de4, size: 0x48
    // 0xe19de4: EnterFrame
    //     0xe19de4: stp             fp, lr, [SP, #-0x10]!
    //     0xe19de8: mov             fp, SP
    // 0xe19dec: AllocStack(0x8)
    //     0xe19dec: sub             SP, SP, #8
    // 0xe19df0: CheckStackOverflow
    //     0xe19df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19df4: cmp             SP, x16
    //     0xe19df8: b.ls            #0xe19e24
    // 0xe19dfc: str             x1, [SP]
    // 0xe19e00: r1 = "TapOnPayLaterInEligiblePageBackToHome"
    //     0xe19e00: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9fa40] "TapOnPayLaterInEligiblePageBackToHome"
    //     0xe19e04: ldr             x1, [x1, #0xa40]
    // 0xe19e08: r4 = const [0, 0x2, 0x1, 0x1, screenName, 0x1, null]
    //     0xe19e08: add             x4, PP, #0x62, lsl #12  ; [pp+0x62a40] List(7) [0, 0x2, 0x1, 0x1, "screenName", 0x1, Null]
    //     0xe19e0c: ldr             x4, [x4, #0xa40]
    // 0xe19e10: r0 = _sendEventToEventStream()
    //     0xe19e10: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe19e14: r0 = Null
    //     0xe19e14: mov             x0, NULL
    // 0xe19e18: LeaveFrame
    //     0xe19e18: mov             SP, fp
    //     0xe19e1c: ldp             fp, lr, [SP], #0x10
    // 0xe19e20: ret
    //     0xe19e20: ret             
    // 0xe19e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19e28: b               #0xe19dfc
  }
  static void tapOnPayLaterEnabledFeatureItem(String) {
    // ** addr: 0xe1a39c, size: 0x50
    // 0xe1a39c: EnterFrame
    //     0xe1a39c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a3a0: mov             fp, SP
    // 0xe1a3a4: AllocStack(0x10)
    //     0xe1a3a4: sub             SP, SP, #0x10
    // 0xe1a3a8: CheckStackOverflow
    //     0xe1a3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a3ac: cmp             SP, x16
    //     0xe1a3b0: b.ls            #0xe1a3e4
    // 0xe1a3b4: r16 = "pay_later/dashboard_banner_details"
    //     0xe1a3b4: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b50] "pay_later/dashboard_banner_details"
    //     0xe1a3b8: ldr             x16, [x16, #0xb50]
    // 0xe1a3bc: stp             x1, x16, [SP]
    // 0xe1a3c0: r1 = "TapOnPayLaterEnabledFeatureItem"
    //     0xe1a3c0: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf150] "TapOnPayLaterEnabledFeatureItem"
    //     0xe1a3c4: ldr             x1, [x1, #0x150]
    // 0xe1a3c8: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xe1a3c8: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xe1a3cc: ldr             x4, [x4, #0x2e8]
    // 0xe1a3d0: r0 = _sendEventToEventStream()
    //     0xe1a3d0: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe1a3d4: r0 = Null
    //     0xe1a3d4: mov             x0, NULL
    // 0xe1a3d8: LeaveFrame
    //     0xe1a3d8: mov             SP, fp
    //     0xe1a3dc: ldp             fp, lr, [SP], #0x10
    // 0xe1a3e0: ret
    //     0xe1a3e0: ret             
    // 0xe1a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a3e8: b               #0xe1a3b4
  }
  static void tapOnInfoButtonFromSummaryPage(String) {
    // ** addr: 0xe1bf34, size: 0x48
    // 0xe1bf34: EnterFrame
    //     0xe1bf34: stp             fp, lr, [SP, #-0x10]!
    //     0xe1bf38: mov             fp, SP
    // 0xe1bf3c: AllocStack(0x8)
    //     0xe1bf3c: sub             SP, SP, #8
    // 0xe1bf40: CheckStackOverflow
    //     0xe1bf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1bf44: cmp             SP, x16
    //     0xe1bf48: b.ls            #0xe1bf74
    // 0xe1bf4c: str             x1, [SP]
    // 0xe1bf50: r1 = "TapOnInfoButtonFromSummaryPage"
    //     0xe1bf50: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf138] "TapOnInfoButtonFromSummaryPage"
    //     0xe1bf54: ldr             x1, [x1, #0x138]
    // 0xe1bf58: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xe1bf58: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xe1bf5c: ldr             x4, [x4, #0x9e0]
    // 0xe1bf60: r0 = _sendEventToEventStream()
    //     0xe1bf60: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe1bf64: r0 = Null
    //     0xe1bf64: mov             x0, NULL
    // 0xe1bf68: LeaveFrame
    //     0xe1bf68: mov             SP, fp
    //     0xe1bf6c: ldp             fp, lr, [SP], #0x10
    // 0xe1bf70: ret
    //     0xe1bf70: ret             
    // 0xe1bf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1bf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1bf78: b               #0xe1bf4c
  }
  static void tapOnCancelButtonFromSelectPlan(String) {
    // ** addr: 0xe1c980, size: 0x48
    // 0xe1c980: EnterFrame
    //     0xe1c980: stp             fp, lr, [SP, #-0x10]!
    //     0xe1c984: mov             fp, SP
    // 0xe1c988: AllocStack(0x8)
    //     0xe1c988: sub             SP, SP, #8
    // 0xe1c98c: CheckStackOverflow
    //     0xe1c98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1c990: cmp             SP, x16
    //     0xe1c994: b.ls            #0xe1c9c0
    // 0xe1c998: str             x1, [SP]
    // 0xe1c99c: r1 = "TapOnCancelButtonFromSelectPlan"
    //     0xe1c99c: add             x1, PP, #0x8a, lsl #12  ; [pp+0x8a418] "TapOnCancelButtonFromSelectPlan"
    //     0xe1c9a0: ldr             x1, [x1, #0x418]
    // 0xe1c9a4: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xe1c9a4: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xe1c9a8: ldr             x4, [x4, #0x9e0]
    // 0xe1c9ac: r0 = _sendEventToEventStream()
    //     0xe1c9ac: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe1c9b0: r0 = Null
    //     0xe1c9b0: mov             x0, NULL
    // 0xe1c9b4: LeaveFrame
    //     0xe1c9b4: mov             SP, fp
    //     0xe1c9b8: ldp             fp, lr, [SP], #0x10
    // 0xe1c9bc: ret
    //     0xe1c9bc: ret             
    // 0xe1c9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1c9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1c9c4: b               #0xe1c998
  }
  static void tapOnTermsAndConditionFromSelectPlanPage(String) {
    // ** addr: 0xe1d3f4, size: 0x48
    // 0xe1d3f4: EnterFrame
    //     0xe1d3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d3f8: mov             fp, SP
    // 0xe1d3fc: AllocStack(0x8)
    //     0xe1d3fc: sub             SP, SP, #8
    // 0xe1d400: CheckStackOverflow
    //     0xe1d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d404: cmp             SP, x16
    //     0xe1d408: b.ls            #0xe1d434
    // 0xe1d40c: str             x1, [SP]
    // 0xe1d410: r1 = "TapOnTermsAndConditionFromSelectPlanPage"
    //     0xe1d410: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f970] "TapOnTermsAndConditionFromSelectPlanPage"
    //     0xe1d414: ldr             x1, [x1, #0x970]
    // 0xe1d418: r4 = const [0, 0x2, 0x1, 0x1, featureName, 0x1, null]
    //     0xe1d418: add             x4, PP, #0x60, lsl #12  ; [pp+0x609e0] List(7) [0, 0x2, 0x1, 0x1, "featureName", 0x1, Null]
    //     0xe1d41c: ldr             x4, [x4, #0x9e0]
    // 0xe1d420: r0 = _sendEventToEventStream()
    //     0xe1d420: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe1d424: r0 = Null
    //     0xe1d424: mov             x0, NULL
    // 0xe1d428: LeaveFrame
    //     0xe1d428: mov             SP, fp
    //     0xe1d42c: ldp             fp, lr, [SP], #0x10
    // 0xe1d430: ret
    //     0xe1d430: ret             
    // 0xe1d434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d438: b               #0xe1d40c
  }
  static _ tapOnRepaymentOption(/* No info */) {
    // ** addr: 0xe1e470, size: 0x70
    // 0xe1e470: EnterFrame
    //     0xe1e470: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e474: mov             fp, SP
    // 0xe1e478: AllocStack(0x10)
    //     0xe1e478: sub             SP, SP, #0x10
    // 0xe1e47c: CheckStackOverflow
    //     0xe1e47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e480: cmp             SP, x16
    //     0xe1e484: b.ls            #0xe1e4d8
    // 0xe1e488: r16 = Instance_RepaymentOption
    //     0xe1e488: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6918] Obj!RepaymentOption@1450c871
    //     0xe1e48c: ldr             x16, [x16, #0x918]
    // 0xe1e490: cmp             x2, x16
    // 0xe1e494: b.ne            #0xe1e4a4
    // 0xe1e498: r0 = "TapOnFullRepaymentOption"
    //     0xe1e498: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf090] "TapOnFullRepaymentOption"
    //     0xe1e49c: ldr             x0, [x0, #0x90]
    // 0xe1e4a0: b               #0xe1e4ac
    // 0xe1e4a4: r0 = "TapOnPartialRepaymentOption"
    //     0xe1e4a4: add             x0, PP, #0xdf, lsl #12  ; [pp+0xdf098] "TapOnPartialRepaymentOption"
    //     0xe1e4a8: ldr             x0, [x0, #0x98]
    // 0xe1e4ac: r16 = "RepaymentOptionSelectionModal"
    //     0xe1e4ac: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf0a0] "RepaymentOptionSelectionModal"
    //     0xe1e4b0: ldr             x16, [x16, #0xa0]
    // 0xe1e4b4: stp             x1, x16, [SP]
    // 0xe1e4b8: mov             x1, x0
    // 0xe1e4bc: r4 = const [0, 0x3, 0x2, 0x1, featureName, 0x2, screenName, 0x1, null]
    //     0xe1e4bc: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] List(9) [0, 0x3, 0x2, 0x1, "featureName", 0x2, "screenName", 0x1, Null]
    //     0xe1e4c0: ldr             x4, [x4, #0x2e8]
    // 0xe1e4c4: r0 = _sendEventToEventStream()
    //     0xe1e4c4: bl              #0x86d744  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::_sendEventToEventStream
    // 0xe1e4c8: r0 = Null
    //     0xe1e4c8: mov             x0, NULL
    // 0xe1e4cc: LeaveFrame
    //     0xe1e4cc: mov             SP, fp
    //     0xe1e4d0: ldp             fp, lr, [SP], #0x10
    // 0xe1e4d4: ret
    //     0xe1e4d4: ret             
    // 0xe1e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e4d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e4dc: b               #0xe1e488
  }
}
