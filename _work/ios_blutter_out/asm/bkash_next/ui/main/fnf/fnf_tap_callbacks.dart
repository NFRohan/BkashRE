// lib: , url: package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart

// class id: 1050329, size: 0x8
class :: {
}

// class id: 12050, size: 0x8, field offset: 0x8
abstract class FnfTapCallbacks extends Object {

  static _ getFnfTapCallback(/* No info */) {
    // ** addr: 0x56dc18, size: 0xbc
    // 0x56dc18: EnterFrame
    //     0x56dc18: stp             fp, lr, [SP, #-0x10]!
    //     0x56dc1c: mov             fp, SP
    // 0x56dc20: AllocStack(0x18)
    //     0x56dc20: sub             SP, SP, #0x18
    // 0x56dc24: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x56dc24: stur            x1, [fp, #-8]
    // 0x56dc28: CheckStackOverflow
    //     0x56dc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dc2c: cmp             SP, x16
    //     0x56dc30: b.ls            #0x56dccc
    // 0x56dc34: r0 = LoadClassIdInstr(r1)
    //     0x56dc34: ldur            x0, [x1, #-1]
    //     0x56dc38: ubfx            x0, x0, #0xc, #0x14
    // 0x56dc3c: r16 = "SEND_MONEY"
    //     0x56dc3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x56dc40: ldr             x16, [x16, #0xcc0]
    // 0x56dc44: stp             x16, x1, [SP]
    // 0x56dc48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x56dc48: movz            x17, #0x4c28
    //     0x56dc4c: movk            x17, #0x1, lsl #16
    //     0x56dc50: add             lr, x0, x17
    //     0x56dc54: ldr             lr, [x21, lr, lsl #3]
    //     0x56dc58: blr             lr
    // 0x56dc5c: tbnz            w0, #4, #0x56dc74
    // 0x56dc60: r0 = Closure: (BuildContext, String?, String?) => void from Function '_sendMoneyFnfTapCallback@4042194655': static.
    //     0x56dc60: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c30] Closure: (BuildContext, String?, String?) => void from Function '_sendMoneyFnfTapCallback@4042194655': static. (0x23d0ebcde94)
    //     0x56dc64: ldr             x0, [x0, #0xc30]
    // 0x56dc68: LeaveFrame
    //     0x56dc68: mov             SP, fp
    //     0x56dc6c: ldp             fp, lr, [SP], #0x10
    // 0x56dc70: ret
    //     0x56dc70: ret             
    // 0x56dc74: ldur            x0, [fp, #-8]
    // 0x56dc78: r1 = LoadClassIdInstr(r0)
    //     0x56dc78: ldur            x1, [x0, #-1]
    //     0x56dc7c: ubfx            x1, x1, #0xc, #0x14
    // 0x56dc80: r16 = "CASH_OUT"
    //     0x56dc80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x56dc84: ldr             x16, [x16, #0xcd8]
    // 0x56dc88: stp             x16, x0, [SP]
    // 0x56dc8c: mov             x0, x1
    // 0x56dc90: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x56dc90: movz            x17, #0x4c28
    //     0x56dc94: movk            x17, #0x1, lsl #16
    //     0x56dc98: add             lr, x0, x17
    //     0x56dc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x56dca0: blr             lr
    // 0x56dca4: tbnz            w0, #4, #0x56dcbc
    // 0x56dca8: r0 = Closure: (BuildContext, String?, String?) => void from Function '_cashOutFnfTapCallback@4042194655': static.
    //     0x56dca8: add             x0, PP, #0x69, lsl #12  ; [pp+0x69c38] Closure: (BuildContext, String?, String?) => void from Function '_cashOutFnfTapCallback@4042194655': static. (0x23d0ebcdcd4)
    //     0x56dcac: ldr             x0, [x0, #0xc38]
    // 0x56dcb0: LeaveFrame
    //     0x56dcb0: mov             SP, fp
    //     0x56dcb4: ldp             fp, lr, [SP], #0x10
    // 0x56dcb8: ret
    //     0x56dcb8: ret             
    // 0x56dcbc: r0 = Null
    //     0x56dcbc: mov             x0, NULL
    // 0x56dcc0: LeaveFrame
    //     0x56dcc0: mov             SP, fp
    //     0x56dcc4: ldp             fp, lr, [SP], #0x10
    // 0x56dcc8: ret
    //     0x56dcc8: ret             
    // 0x56dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56dccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56dcd0: b               #0x56dc34
  }
  [closure] static void _cashOutFnfTapCallback(dynamic, BuildContext, String?, String?) {
    // ** addr: 0x56dcd4, size: 0x38
    // 0x56dcd4: EnterFrame
    //     0x56dcd4: stp             fp, lr, [SP, #-0x10]!
    //     0x56dcd8: mov             fp, SP
    // 0x56dcdc: CheckStackOverflow
    //     0x56dcdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dce0: cmp             SP, x16
    //     0x56dce4: b.ls            #0x56dd04
    // 0x56dce8: ldr             x1, [fp, #0x20]
    // 0x56dcec: ldr             x2, [fp, #0x18]
    // 0x56dcf0: ldr             x3, [fp, #0x10]
    // 0x56dcf4: r0 = _cashOutFnfTapCallback()
    //     0x56dcf4: bl              #0x56dd0c  ; [package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart] FnfTapCallbacks::_cashOutFnfTapCallback
    // 0x56dcf8: LeaveFrame
    //     0x56dcf8: mov             SP, fp
    //     0x56dcfc: ldp             fp, lr, [SP], #0x10
    // 0x56dd00: ret
    //     0x56dd00: ret             
    // 0x56dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56dd08: b               #0x56dce8
  }
  static _ _cashOutFnfTapCallback(/* No info */) {
    // ** addr: 0x56dd0c, size: 0x64
    // 0x56dd0c: EnterFrame
    //     0x56dd0c: stp             fp, lr, [SP, #-0x10]!
    //     0x56dd10: mov             fp, SP
    // 0x56dd14: AllocStack(0x20)
    //     0x56dd14: sub             SP, SP, #0x20
    // 0x56dd18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x56dd18: mov             x0, x1
    //     0x56dd1c: stur            x1, [fp, #-8]
    //     0x56dd20: mov             x1, x2
    //     0x56dd24: mov             x2, x3
    // 0x56dd28: CheckStackOverflow
    //     0x56dd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dd2c: cmp             SP, x16
    //     0x56dd30: b.ls            #0x56dd68
    // 0x56dd34: r0 = _saveSelectedValues()
    //     0x56dd34: bl              #0x56dd70  ; [package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart] FnfTapCallbacks::_saveSelectedValues
    // 0x56dd38: r16 = <Object?>
    //     0x56dd38: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x56dd3c: ldur            lr, [fp, #-8]
    // 0x56dd40: stp             lr, x16, [SP, #8]
    // 0x56dd44: r16 = "/cashout/amount_view/"
    //     0x56dd44: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ada0] "/cashout/amount_view/"
    //     0x56dd48: ldr             x16, [x16, #0xda0]
    // 0x56dd4c: str             x16, [SP]
    // 0x56dd50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56dd50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56dd54: r0 = pushNamed()
    //     0x56dd54: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x56dd58: r0 = Null
    //     0x56dd58: mov             x0, NULL
    // 0x56dd5c: LeaveFrame
    //     0x56dd5c: mov             SP, fp
    //     0x56dd60: ldp             fp, lr, [SP], #0x10
    // 0x56dd64: ret
    //     0x56dd64: ret             
    // 0x56dd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56dd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56dd6c: b               #0x56dd34
  }
  static _ _saveSelectedValues(/* No info */) {
    // ** addr: 0x56dd70, size: 0x124
    // 0x56dd70: EnterFrame
    //     0x56dd70: stp             fp, lr, [SP, #-0x10]!
    //     0x56dd74: mov             fp, SP
    // 0x56dd78: AllocStack(0x20)
    //     0x56dd78: sub             SP, SP, #0x20
    // 0x56dd7c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x56dd7c: mov             x0, x1
    //     0x56dd80: mov             x3, x2
    //     0x56dd84: stur            x1, [fp, #-8]
    //     0x56dd88: stur            x2, [fp, #-0x10]
    // 0x56dd8c: CheckStackOverflow
    //     0x56dd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dd90: cmp             SP, x16
    //     0x56dd94: b.ls            #0x56de88
    // 0x56dd98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56dd9c: ldr             x0, [x0, #0x2a98]
    // 0x56dda0: r16 = Sentinel
    //     0x56dda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x56dda4: cmp             x0, x16
    // 0x56dda8: b.ne            #0x56ddb8
    // 0x56ddac: r2 = sl
    //     0x56ddac: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x56ddb0: ldr             x2, [x2, #0x478]
    // 0x56ddb4: r0 = InitLateStaticField()
    //     0x56ddb4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x56ddb8: r16 = <AppStateBloc>
    //     0x56ddb8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56ddbc: ldr             x16, [x16, #0xa60]
    // 0x56ddc0: stp             x0, x16, [SP]
    // 0x56ddc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56ddc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56ddc8: r0 = call()
    //     0x56ddc8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56ddcc: LoadField: r1 = r0->field_bf
    //     0x56ddcc: ldur            x1, [x0, #0xbf]
    // 0x56ddd0: ldur            x3, [fp, #-8]
    // 0x56ddd4: r2 = Instance_UserUIInfo
    //     0x56ddd4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f030] Obj!UserUIInfo@14518ef1
    //     0x56ddd8: ldr             x2, [x2, #0x30]
    // 0x56dddc: r0 = updateSavedUIData()
    //     0x56dddc: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x56dde0: r0 = LoadStaticField(0x154c)
    //     0x56dde0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56dde4: ldr             x0, [x0, #0x2a98]
    //     0x56dde8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56ddec: ldr             x16, [x16, #0xa60]
    // 0x56ddf0: stp             x0, x16, [SP]
    // 0x56ddf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56ddf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56ddf8: r0 = call()
    //     0x56ddf8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56ddfc: LoadField: r1 = r0->field_bf
    //     0x56ddfc: ldur            x1, [x0, #0xbf]
    // 0x56de00: ldur            x3, [fp, #-0x10]
    // 0x56de04: r2 = Instance_UserUIInfo
    //     0x56de04: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f038] Obj!UserUIInfo@14518ed1
    //     0x56de08: ldr             x2, [x2, #0x38]
    // 0x56de0c: r0 = updateSavedUIData()
    //     0x56de0c: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x56de10: r0 = LoadStaticField(0x154c)
    //     0x56de10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x56de14: ldr             x0, [x0, #0x2a98]
    //     0x56de18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x56de1c: ldr             x16, [x16, #0xa60]
    // 0x56de20: stp             x0, x16, [SP]
    // 0x56de24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x56de24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56de28: r0 = call()
    //     0x56de28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x56de2c: LoadField: r3 = r0->field_bf
    //     0x56de2c: ldur            x3, [x0, #0xbf]
    // 0x56de30: stur            x3, [fp, #-8]
    // 0x56de34: r1 = "InteractionType.CONTACT"
    //     0x56de34: add             x1, PP, #0x69, lsl #12  ; [pp+0x69c40] "InteractionType.CONTACT"
    //     0x56de38: ldr             x1, [x1, #0xc40]
    // 0x56de3c: r2 = 46
    //     0x56de3c: movz            x2, #0x2e
    // 0x56de40: r0 = _splitWithCharCode()
    //     0x56de40: bl              #0x194e60  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x56de44: mov             x2, x0
    // 0x56de48: LoadField: r0 = r2->field_f
    //     0x56de48: ldur            x0, [x2, #0xf]
    // 0x56de4c: asr             x1, x0, #1
    // 0x56de50: mov             x0, x1
    // 0x56de54: r1 = 1
    //     0x56de54: movz            x1, #0x1
    // 0x56de58: cmp             x1, x0
    // 0x56de5c: b.hs            #0x56de90
    // 0x56de60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x56de60: ldur            x0, [x2, #0x17]
    // 0x56de64: LoadField: r3 = r0->field_1f
    //     0x56de64: ldur            x3, [x0, #0x1f]
    // 0x56de68: ldur            x1, [fp, #-8]
    // 0x56de6c: r2 = Instance_UserUIInfo
    //     0x56de6c: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f068] Obj!UserUIInfo@14519011
    //     0x56de70: ldr             x2, [x2, #0x68]
    // 0x56de74: r0 = updateSavedUIData()
    //     0x56de74: bl              #0x2fe858  ; [package:bkash_next/ui/shared/saved_user_info.dart] SavedUserInfo::updateSavedUIData
    // 0x56de78: r0 = Null
    //     0x56de78: mov             x0, NULL
    // 0x56de7c: LeaveFrame
    //     0x56de7c: mov             SP, fp
    //     0x56de80: ldp             fp, lr, [SP], #0x10
    // 0x56de84: ret
    //     0x56de84: ret             
    // 0x56de88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56de88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56de8c: b               #0x56dd98
    // 0x56de90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x56de90: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static void _sendMoneyFnfTapCallback(dynamic, BuildContext, String?, String?) {
    // ** addr: 0x56de94, size: 0x38
    // 0x56de94: EnterFrame
    //     0x56de94: stp             fp, lr, [SP, #-0x10]!
    //     0x56de98: mov             fp, SP
    // 0x56de9c: CheckStackOverflow
    //     0x56de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56dea0: cmp             SP, x16
    //     0x56dea4: b.ls            #0x56dec4
    // 0x56dea8: ldr             x1, [fp, #0x20]
    // 0x56deac: ldr             x2, [fp, #0x18]
    // 0x56deb0: ldr             x3, [fp, #0x10]
    // 0x56deb4: r0 = _sendMoneyFnfTapCallback()
    //     0x56deb4: bl              #0x56decc  ; [package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart] FnfTapCallbacks::_sendMoneyFnfTapCallback
    // 0x56deb8: LeaveFrame
    //     0x56deb8: mov             SP, fp
    //     0x56debc: ldp             fp, lr, [SP], #0x10
    // 0x56dec0: ret
    //     0x56dec0: ret             
    // 0x56dec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56dec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56dec8: b               #0x56dea8
  }
  static _ _sendMoneyFnfTapCallback(/* No info */) {
    // ** addr: 0x56decc, size: 0x64
    // 0x56decc: EnterFrame
    //     0x56decc: stp             fp, lr, [SP, #-0x10]!
    //     0x56ded0: mov             fp, SP
    // 0x56ded4: AllocStack(0x20)
    //     0x56ded4: sub             SP, SP, #0x20
    // 0x56ded8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */)
    //     0x56ded8: mov             x0, x1
    //     0x56dedc: stur            x1, [fp, #-8]
    //     0x56dee0: mov             x1, x2
    //     0x56dee4: mov             x2, x3
    // 0x56dee8: CheckStackOverflow
    //     0x56dee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56deec: cmp             SP, x16
    //     0x56def0: b.ls            #0x56df28
    // 0x56def4: r0 = _saveSelectedValues()
    //     0x56def4: bl              #0x56dd70  ; [package:bkash_next/ui/main/fnf/fnf_tap_callbacks.dart] FnfTapCallbacks::_saveSelectedValues
    // 0x56def8: r16 = <Object?>
    //     0x56def8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x56defc: ldur            lr, [fp, #-8]
    // 0x56df00: stp             lr, x16, [SP, #8]
    // 0x56df04: r16 = "/send_money/amount_view/"
    //     0x56df04: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad50] "/send_money/amount_view/"
    //     0x56df08: ldr             x16, [x16, #0xd50]
    // 0x56df0c: str             x16, [SP]
    // 0x56df10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x56df10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x56df14: r0 = pushNamed()
    //     0x56df14: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x56df18: r0 = Null
    //     0x56df18: mov             x0, NULL
    // 0x56df1c: LeaveFrame
    //     0x56df1c: mov             SP, fp
    //     0x56df20: ldp             fp, lr, [SP], #0x10
    // 0x56df24: ret
    //     0x56df24: ret             
    // 0x56df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56df28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56df2c: b               #0x56def4
  }
}
