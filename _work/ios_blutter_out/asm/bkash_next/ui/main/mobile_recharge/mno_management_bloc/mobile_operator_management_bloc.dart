// lib: , url: package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart

// class id: 1050460, size: 0x8
class :: {
}

// class id: 11177, size: 0x68, field offset: 0x50
class MobileOperatorManagementBloc extends Bloc<dynamic, dynamic> {

  _ MobileOperatorManagementBloc(/* No info */) {
    // ** addr: 0x64ee3c, size: 0x144
    // 0x64ee3c: EnterFrame
    //     0x64ee3c: stp             fp, lr, [SP, #-0x10]!
    //     0x64ee40: mov             fp, SP
    // 0x64ee44: AllocStack(0x28)
    //     0x64ee44: sub             SP, SP, #0x28
    // 0x64ee48: r2 = Sentinel
    //     0x64ee48: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64ee4c: r0 = -1
    //     0x64ee4c: movn            x0, #0
    // 0x64ee50: stur            x1, [fp, #-8]
    // 0x64ee54: CheckStackOverflow
    //     0x64ee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ee58: cmp             SP, x16
    //     0x64ee5c: b.ls            #0x64ef78
    // 0x64ee60: StoreField: r1->field_4f = r0
    //     0x64ee60: stur            x0, [x1, #0x4f]
    // 0x64ee64: StoreField: r1->field_57 = r2
    //     0x64ee64: stur            x2, [x1, #0x57]
    // 0x64ee68: r0 = DateTime()
    //     0x64ee68: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x64ee6c: mov             x1, x0
    // 0x64ee70: r0 = false
    //     0x64ee70: add             x0, NULL, #0x30  ; false
    // 0x64ee74: stur            x1, [fp, #-0x10]
    // 0x64ee78: StoreField: r1->field_7 = r0
    //     0x64ee78: stur            x0, [x1, #7]
    // 0x64ee7c: r0 = _getCurrentMicros()
    //     0x64ee7c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x64ee80: asr             x1, x0, #1
    // 0x64ee84: tbz             w0, #0, #0x64ee8c
    // 0x64ee88: LoadField: r1 = r0->field_7
    //     0x64ee88: ldur            x1, [x0, #7]
    // 0x64ee8c: ldur            x0, [fp, #-0x10]
    // 0x64ee90: StoreField: r0->field_f = r1
    //     0x64ee90: stur            x1, [x0, #0xf]
    // 0x64ee94: r0 = NoOperatorSelectedState()
    //     0x64ee94: bl              #0x64faf0  ; AllocateNoOperatorSelectedStateStub -> NoOperatorSelectedState (size=0x18)
    // 0x64ee98: mov             x1, x0
    // 0x64ee9c: r0 = -1
    //     0x64ee9c: movn            x0, #0
    // 0x64eea0: StoreField: r1->field_7 = r0
    //     0x64eea0: stur            x0, [x1, #7]
    // 0x64eea4: ldur            x0, [fp, #-0x10]
    // 0x64eea8: StoreField: r1->field_f = r0
    //     0x64eea8: stur            x0, [x1, #0xf]
    // 0x64eeac: mov             x2, x1
    // 0x64eeb0: ldur            x1, [fp, #-8]
    // 0x64eeb4: r0 = Bloc()
    //     0x64eeb4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x64eeb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64eebc: ldr             x0, [x0, #0x2a98]
    // 0x64eec0: r16 = Sentinel
    //     0x64eec0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64eec4: cmp             x0, x16
    // 0x64eec8: b.ne            #0x64eed8
    // 0x64eecc: r2 = sl
    //     0x64eecc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64eed0: ldr             x2, [x2, #0x478]
    // 0x64eed4: r0 = InitLateStaticField()
    //     0x64eed4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64eed8: r16 = <MobileRechargeRepository>
    //     0x64eed8: add             x16, PP, #0x53, lsl #12  ; [pp+0x539f8] TypeArguments: <MobileRechargeRepository>
    //     0x64eedc: ldr             x16, [x16, #0x9f8]
    // 0x64eee0: stp             x0, x16, [SP, #8]
    // 0x64eee4: r16 = "MOBILE_RECHARGE"
    //     0x64eee4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x64eee8: ldr             x16, [x16, #0xcc8]
    // 0x64eeec: str             x16, [SP]
    // 0x64eef0: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x64eef0: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x64eef4: ldr             x4, [x4, #0xa98]
    // 0x64eef8: r0 = call()
    //     0x64eef8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64eefc: mov             x2, x0
    // 0x64ef00: ldur            x1, [fp, #-8]
    // 0x64ef04: stur            x0, [x1, #0x57]
    // 0x64ef08: ldurb           w16, [x1, #-1]
    // 0x64ef0c: ldurb           w17, [x0, #-1]
    // 0x64ef10: and             x16, x17, x16, lsr #2
    // 0x64ef14: tst             x16, HEAP, lsr #32
    // 0x64ef18: b.eq            #0x64ef20
    // 0x64ef1c: r0 = WriteBarrierWrappers()
    //     0x64ef1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ef20: r0 = LoadStaticField(0x154c)
    //     0x64ef20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64ef24: ldr             x0, [x0, #0x2a98]
    //     0x64ef28: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a00] TypeArguments: <GetMNOSpecificOfferUseCase>
    //     0x64ef2c: ldr             x16, [x16, #0xa00]
    // 0x64ef30: stp             x0, x16, [SP, #8]
    // 0x64ef34: str             x2, [SP]
    // 0x64ef38: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x64ef38: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x64ef3c: ldr             x4, [x4, #0xa98]
    // 0x64ef40: r0 = call()
    //     0x64ef40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64ef44: ldur            x1, [fp, #-8]
    // 0x64ef48: stur            x0, [x1, #0x5f]
    // 0x64ef4c: ldurb           w16, [x1, #-1]
    // 0x64ef50: ldurb           w17, [x0, #-1]
    // 0x64ef54: and             x16, x17, x16, lsr #2
    // 0x64ef58: tst             x16, HEAP, lsr #32
    // 0x64ef5c: b.eq            #0x64ef64
    // 0x64ef60: r0 = WriteBarrierWrappers()
    //     0x64ef60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64ef64: r0 = _registerEvents()
    //     0x64ef64: bl              #0x64ef80  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents
    // 0x64ef68: r0 = Null
    //     0x64ef68: mov             x0, NULL
    // 0x64ef6c: LeaveFrame
    //     0x64ef6c: mov             SP, fp
    //     0x64ef70: ldp             fp, lr, [SP], #0x10
    // 0x64ef74: ret
    //     0x64ef74: ret             
    // 0x64ef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ef78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ef7c: b               #0x64ee60
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x64ef80, size: 0x128
    // 0x64ef80: EnterFrame
    //     0x64ef80: stp             fp, lr, [SP, #-0x10]!
    //     0x64ef84: mov             fp, SP
    // 0x64ef88: AllocStack(0x28)
    //     0x64ef88: sub             SP, SP, #0x28
    // 0x64ef8c: SetupParameters(MobileOperatorManagementBloc this /* r1 => r1, fp-0x8 */)
    //     0x64ef8c: stur            x1, [fp, #-8]
    // 0x64ef90: CheckStackOverflow
    //     0x64ef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64ef94: cmp             SP, x16
    //     0x64ef98: b.ls            #0x64f0a0
    // 0x64ef9c: r1 = 1
    //     0x64ef9c: movz            x1, #0x1
    // 0x64efa0: r0 = AllocateContext()
    //     0x64efa0: bl              #0x136de9c  ; AllocateContextStub
    // 0x64efa4: mov             x3, x0
    // 0x64efa8: ldur            x0, [fp, #-8]
    // 0x64efac: stur            x3, [fp, #-0x10]
    // 0x64efb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x64efb0: stur            x0, [x3, #0x17]
    // 0x64efb4: mov             x2, x3
    // 0x64efb8: r1 = Function '<anonymous closure>':.
    //     0x64efb8: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a08] AnonymousClosure: (0x64f70c), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents (0x64ef80)
    //     0x64efbc: ldr             x1, [x1, #0xa08]
    // 0x64efc0: r0 = AllocateClosure()
    //     0x64efc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x64efc4: r16 = <SelectNetworkOperator>
    //     0x64efc4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a10] TypeArguments: <SelectNetworkOperator>
    //     0x64efc8: ldr             x16, [x16, #0xa10]
    // 0x64efcc: ldur            lr, [fp, #-8]
    // 0x64efd0: stp             lr, x16, [SP, #8]
    // 0x64efd4: str             x0, [SP]
    // 0x64efd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64efd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64efdc: r0 = on()
    //     0x64efdc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x64efe0: ldur            x2, [fp, #-0x10]
    // 0x64efe4: r1 = Function '<anonymous closure>':.
    //     0x64efe4: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a18] AnonymousClosure: (0x64f678), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents (0x64ef80)
    //     0x64efe8: ldr             x1, [x1, #0xa18]
    // 0x64efec: r0 = AllocateClosure()
    //     0x64efec: bl              #0x136e268  ; AllocateClosureStub
    // 0x64eff0: r16 = <ResetOperatorSelection>
    //     0x64eff0: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a20] TypeArguments: <ResetOperatorSelection>
    //     0x64eff4: ldr             x16, [x16, #0xa20]
    // 0x64eff8: ldur            lr, [fp, #-8]
    // 0x64effc: stp             lr, x16, [SP, #8]
    // 0x64f000: str             x0, [SP]
    // 0x64f004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64f004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64f008: r0 = on()
    //     0x64f008: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x64f00c: ldur            x2, [fp, #-0x10]
    // 0x64f010: r1 = Function '<anonymous closure>':.
    //     0x64f010: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a28] AnonymousClosure: (0x64f350), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents (0x64ef80)
    //     0x64f014: ldr             x1, [x1, #0xa28]
    // 0x64f018: r0 = AllocateClosure()
    //     0x64f018: bl              #0x136e268  ; AllocateClosureStub
    // 0x64f01c: r16 = <CheckForMNOSpecialOffer>
    //     0x64f01c: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a30] TypeArguments: <CheckForMNOSpecialOffer>
    //     0x64f020: ldr             x16, [x16, #0xa30]
    // 0x64f024: ldur            lr, [fp, #-8]
    // 0x64f028: stp             lr, x16, [SP, #8]
    // 0x64f02c: str             x0, [SP]
    // 0x64f030: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64f030: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64f034: r0 = on()
    //     0x64f034: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x64f038: r1 = Function '<anonymous closure>':.
    //     0x64f038: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a38] AnonymousClosure: (0x64f230), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents (0x64ef80)
    //     0x64f03c: ldr             x1, [x1, #0xa38]
    // 0x64f040: r2 = Null
    //     0x64f040: mov             x2, NULL
    // 0x64f044: r0 = AllocateClosure()
    //     0x64f044: bl              #0x136e268  ; AllocateClosureStub
    // 0x64f048: r16 = <GetSelectedMobileOperatorForOnboarding>
    //     0x64f048: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a40] TypeArguments: <GetSelectedMobileOperatorForOnboarding>
    //     0x64f04c: ldr             x16, [x16, #0xa40]
    // 0x64f050: ldur            lr, [fp, #-8]
    // 0x64f054: stp             lr, x16, [SP, #8]
    // 0x64f058: str             x0, [SP]
    // 0x64f05c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64f05c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64f060: r0 = on()
    //     0x64f060: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x64f064: r1 = Function '<anonymous closure>':.
    //     0x64f064: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a48] AnonymousClosure: (0x64f0a8), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_registerEvents (0x64ef80)
    //     0x64f068: ldr             x1, [x1, #0xa48]
    // 0x64f06c: r2 = Null
    //     0x64f06c: mov             x2, NULL
    // 0x64f070: r0 = AllocateClosure()
    //     0x64f070: bl              #0x136e268  ; AllocateClosureStub
    // 0x64f074: r16 = <GetSelectedMobileOperatorForMSISDNSwitch>
    //     0x64f074: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a50] TypeArguments: <GetSelectedMobileOperatorForMSISDNSwitch>
    //     0x64f078: ldr             x16, [x16, #0xa50]
    // 0x64f07c: ldur            lr, [fp, #-8]
    // 0x64f080: stp             lr, x16, [SP, #8]
    // 0x64f084: str             x0, [SP]
    // 0x64f088: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x64f088: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x64f08c: r0 = on()
    //     0x64f08c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x64f090: r0 = Null
    //     0x64f090: mov             x0, NULL
    // 0x64f094: LeaveFrame
    //     0x64f094: mov             SP, fp
    //     0x64f098: ldp             fp, lr, [SP], #0x10
    // 0x64f09c: ret
    //     0x64f09c: ret             
    // 0x64f0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f0a4: b               #0x64ef9c
  }
  [closure] Null <anonymous closure>(dynamic, GetSelectedMobileOperatorForMSISDNSwitch, Emitter<MobileOperatorManagementState>) {
    // ** addr: 0x64f0a8, size: 0xd0
    // 0x64f0a8: EnterFrame
    //     0x64f0a8: stp             fp, lr, [SP, #-0x10]!
    //     0x64f0ac: mov             fp, SP
    // 0x64f0b0: AllocStack(0x20)
    //     0x64f0b0: sub             SP, SP, #0x20
    // 0x64f0b4: CheckStackOverflow
    //     0x64f0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f0b8: cmp             SP, x16
    //     0x64f0bc: b.ls            #0x64f168
    // 0x64f0c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64f0c4: ldr             x0, [x0, #0x2a98]
    // 0x64f0c8: r16 = Sentinel
    //     0x64f0c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f0cc: cmp             x0, x16
    // 0x64f0d0: b.ne            #0x64f0e0
    // 0x64f0d4: r2 = sl
    //     0x64f0d4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64f0d8: ldr             x2, [x2, #0x478]
    // 0x64f0dc: r0 = InitLateStaticField()
    //     0x64f0dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64f0e0: r16 = <MobileRechargeBloc>
    //     0x64f0e0: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f0e4: ldr             x16, [x16, #0xa70]
    // 0x64f0e8: stp             x0, x16, [SP]
    // 0x64f0ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f0ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f0f0: r0 = call()
    //     0x64f0f0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f0f4: LoadField: r2 = r0->field_5f
    //     0x64f0f4: ldur            x2, [x0, #0x5f]
    // 0x64f0f8: cmp             x2, NULL
    // 0x64f0fc: b.eq            #0x64f170
    // 0x64f100: ldr             x0, [fp, #0x18]
    // 0x64f104: LoadField: r3 = r0->field_f
    //     0x64f104: ldur            x3, [x0, #0xf]
    // 0x64f108: stur            x3, [fp, #-0x10]
    // 0x64f10c: LoadField: r0 = r2->field_f
    //     0x64f10c: ldur            x0, [x2, #0xf]
    // 0x64f110: asr             x1, x0, #1
    // 0x64f114: mov             x0, x1
    // 0x64f118: mov             x1, x3
    // 0x64f11c: cmp             x1, x0
    // 0x64f120: b.hs            #0x64f174
    // 0x64f124: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64f124: ldur            x0, [x2, #0x17]
    // 0x64f128: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x64f128: add             x16, x0, x3, lsl #3
    //     0x64f12c: ldur            x1, [x16, #0x17]
    // 0x64f130: stur            x1, [fp, #-8]
    // 0x64f134: r0 = OperatorSelectedForMSISDNSwitchState()
    //     0x64f134: bl              #0x64f224  ; AllocateOperatorSelectedForMSISDNSwitchStateStub -> OperatorSelectedForMSISDNSwitchState (size=0x20)
    // 0x64f138: mov             x1, x0
    // 0x64f13c: ldur            x2, [fp, #-0x10]
    // 0x64f140: ldur            x3, [fp, #-8]
    // 0x64f144: stur            x0, [fp, #-8]
    // 0x64f148: r0 = OperatorSelectedForMSISDNSwitchState()
    //     0x64f148: bl              #0x64f178  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart] OperatorSelectedForMSISDNSwitchState::OperatorSelectedForMSISDNSwitchState
    // 0x64f14c: ldr             x1, [fp, #0x10]
    // 0x64f150: ldur            x2, [fp, #-8]
    // 0x64f154: r0 = call()
    //     0x64f154: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f158: r0 = Null
    //     0x64f158: mov             x0, NULL
    // 0x64f15c: LeaveFrame
    //     0x64f15c: mov             SP, fp
    //     0x64f160: ldp             fp, lr, [SP], #0x10
    // 0x64f164: ret
    //     0x64f164: ret             
    // 0x64f168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f16c: b               #0x64f0c0
    // 0x64f170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f170: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64f174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64f174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, GetSelectedMobileOperatorForOnboarding, Emitter<MobileOperatorManagementState>) {
    // ** addr: 0x64f230, size: 0x108
    // 0x64f230: EnterFrame
    //     0x64f230: stp             fp, lr, [SP, #-0x10]!
    //     0x64f234: mov             fp, SP
    // 0x64f238: AllocStack(0x28)
    //     0x64f238: sub             SP, SP, #0x28
    // 0x64f23c: CheckStackOverflow
    //     0x64f23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f240: cmp             SP, x16
    //     0x64f244: b.ls            #0x64f328
    // 0x64f248: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64f24c: ldr             x0, [x0, #0x2a98]
    // 0x64f250: r16 = Sentinel
    //     0x64f250: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f254: cmp             x0, x16
    // 0x64f258: b.ne            #0x64f268
    // 0x64f25c: r2 = sl
    //     0x64f25c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64f260: ldr             x2, [x2, #0x478]
    // 0x64f264: r0 = InitLateStaticField()
    //     0x64f264: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64f268: r16 = <MobileRechargeBloc>
    //     0x64f268: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f26c: ldr             x16, [x16, #0xa70]
    // 0x64f270: stp             x0, x16, [SP]
    // 0x64f274: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f274: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f278: r0 = call()
    //     0x64f278: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f27c: LoadField: r2 = r0->field_5f
    //     0x64f27c: ldur            x2, [x0, #0x5f]
    // 0x64f280: cmp             x2, NULL
    // 0x64f284: b.eq            #0x64f330
    // 0x64f288: ldr             x0, [fp, #0x18]
    // 0x64f28c: LoadField: r3 = r0->field_f
    //     0x64f28c: ldur            x3, [x0, #0xf]
    // 0x64f290: stur            x3, [fp, #-0x10]
    // 0x64f294: LoadField: r0 = r2->field_f
    //     0x64f294: ldur            x0, [x2, #0xf]
    // 0x64f298: asr             x1, x0, #1
    // 0x64f29c: mov             x0, x1
    // 0x64f2a0: mov             x1, x3
    // 0x64f2a4: cmp             x1, x0
    // 0x64f2a8: b.hs            #0x64f334
    // 0x64f2ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64f2ac: ldur            x0, [x2, #0x17]
    // 0x64f2b0: ArrayLoad: r2 = r0[r3]  ; List_8
    //     0x64f2b0: add             x16, x0, x3, lsl #3
    //     0x64f2b4: ldur            x2, [x16, #0x17]
    // 0x64f2b8: stur            x2, [fp, #-8]
    // 0x64f2bc: r1 = "YOUTH_ACCOUNT_REGISTRATION"
    //     0x64f2bc: add             x1, PP, #0x53, lsl #12  ; [pp+0x53a58] "YOUTH_ACCOUNT_REGISTRATION"
    //     0x64f2c0: ldr             x1, [x1, #0xa58]
    // 0x64f2c4: r0 = isFeatureEnabled()
    //     0x64f2c4: bl              #0x45e2f4  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isFeatureEnabled
    // 0x64f2c8: tbnz            w0, #4, #0x64f2f4
    // 0x64f2cc: r0 = MoveToSelfRegistrationSelectionPage()
    //     0x64f2cc: bl              #0x64f344  ; AllocateMoveToSelfRegistrationSelectionPageStub -> MoveToSelfRegistrationSelectionPage (size=0x20)
    // 0x64f2d0: mov             x1, x0
    // 0x64f2d4: ldur            x2, [fp, #-0x10]
    // 0x64f2d8: ldur            x3, [fp, #-8]
    // 0x64f2dc: stur            x0, [fp, #-0x18]
    // 0x64f2e0: r0 = OperatorSelectedForMSISDNSwitchState()
    //     0x64f2e0: bl              #0x64f178  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart] OperatorSelectedForMSISDNSwitchState::OperatorSelectedForMSISDNSwitchState
    // 0x64f2e4: ldr             x1, [fp, #0x10]
    // 0x64f2e8: ldur            x2, [fp, #-0x18]
    // 0x64f2ec: r0 = call()
    //     0x64f2ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f2f0: b               #0x64f318
    // 0x64f2f4: r0 = OperatorSelectedForOnboardingState()
    //     0x64f2f4: bl              #0x64f338  ; AllocateOperatorSelectedForOnboardingStateStub -> OperatorSelectedForOnboardingState (size=0x20)
    // 0x64f2f8: mov             x1, x0
    // 0x64f2fc: ldur            x2, [fp, #-0x10]
    // 0x64f300: ldur            x3, [fp, #-8]
    // 0x64f304: stur            x0, [fp, #-8]
    // 0x64f308: r0 = OperatorSelectedForMSISDNSwitchState()
    //     0x64f308: bl              #0x64f178  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart] OperatorSelectedForMSISDNSwitchState::OperatorSelectedForMSISDNSwitchState
    // 0x64f30c: ldr             x1, [fp, #0x10]
    // 0x64f310: ldur            x2, [fp, #-8]
    // 0x64f314: r0 = call()
    //     0x64f314: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f318: r0 = Null
    //     0x64f318: mov             x0, NULL
    // 0x64f31c: LeaveFrame
    //     0x64f31c: mov             SP, fp
    //     0x64f320: ldp             fp, lr, [SP], #0x10
    // 0x64f324: ret
    //     0x64f324: ret             
    // 0x64f328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f32c: b               #0x64f248
    // 0x64f330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f330: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64f334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64f334: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, CheckForMNOSpecialOffer, Emitter<MobileOperatorManagementState>) async {
    // ** addr: 0x64f350, size: 0x80
    // 0x64f350: EnterFrame
    //     0x64f350: stp             fp, lr, [SP, #-0x10]!
    //     0x64f354: mov             fp, SP
    // 0x64f358: AllocStack(0x20)
    //     0x64f358: sub             SP, SP, #0x20
    // 0x64f35c: stur            NULL, [fp, #-8]
    // 0x64f360: r0 = 0
    //     0x64f360: movz            x0, #0
    // 0x64f364: add             x1, fp, x0, lsl #2
    // 0x64f368: ldr             x1, [x1, #0x20]
    // 0x64f36c: add             x2, fp, x0, lsl #2
    // 0x64f370: ldr             x2, [x2, #0x18]
    // 0x64f374: stur            x2, [fp, #-0x20]
    // 0x64f378: add             x3, fp, x0, lsl #2
    // 0x64f37c: ldr             x3, [x3, #0x10]
    // 0x64f380: stur            x3, [fp, #-0x18]
    // 0x64f384: LoadField: r4 = r1->field_27
    //     0x64f384: ldur            x4, [x1, #0x27]
    // 0x64f388: stur            x4, [fp, #-0x10]
    // 0x64f38c: CheckStackOverflow
    //     0x64f38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f390: cmp             SP, x16
    //     0x64f394: b.ls            #0x64f3c8
    // 0x64f398: InitAsync() -> Future<void?>
    //     0x64f398: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64f39c: bl              #0x1d29c  ; InitAsyncStub
    // 0x64f3a0: ldur            x0, [fp, #-0x10]
    // 0x64f3a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64f3a4: ldur            x1, [x0, #0x17]
    // 0x64f3a8: ldur            x2, [fp, #-0x20]
    // 0x64f3ac: ldur            x3, [fp, #-0x18]
    // 0x64f3b0: r0 = _handleCheckForMNOSpecialOffer()
    //     0x64f3b0: bl              #0x64f3d0  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_handleCheckForMNOSpecialOffer
    // 0x64f3b4: mov             x1, x0
    // 0x64f3b8: stur            x1, [fp, #-0x18]
    // 0x64f3bc: r0 = Await()
    //     0x64f3bc: bl              #0x1d044  ; AwaitStub
    // 0x64f3c0: r0 = Null
    //     0x64f3c0: mov             x0, NULL
    // 0x64f3c4: r0 = ReturnAsyncNotFuture()
    //     0x64f3c4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64f3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f3cc: b               #0x64f398
  }
  _ _handleCheckForMNOSpecialOffer(/* No info */) async {
    // ** addr: 0x64f3d0, size: 0x1e8
    // 0x64f3d0: EnterFrame
    //     0x64f3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x64f3d4: mov             fp, SP
    // 0x64f3d8: AllocStack(0x50)
    //     0x64f3d8: sub             SP, SP, #0x50
    // 0x64f3dc: SetupParameters(MobileOperatorManagementBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x64f3dc: stur            NULL, [fp, #-8]
    //     0x64f3e0: stur            x1, [fp, #-0x10]
    //     0x64f3e4: mov             x16, x3
    //     0x64f3e8: mov             x3, x1
    //     0x64f3ec: mov             x1, x16
    //     0x64f3f0: stur            x2, [fp, #-0x18]
    //     0x64f3f4: stur            x1, [fp, #-0x20]
    // 0x64f3f8: CheckStackOverflow
    //     0x64f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f3fc: cmp             SP, x16
    //     0x64f400: b.ls            #0x64f5ac
    // 0x64f404: InitAsync() -> Future<void?>
    //     0x64f404: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x64f408: bl              #0x1d29c  ; InitAsyncStub
    // 0x64f40c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64f410: ldr             x0, [x0, #0x2a98]
    // 0x64f414: r16 = Sentinel
    //     0x64f414: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f418: cmp             x0, x16
    // 0x64f41c: b.ne            #0x64f42c
    // 0x64f420: r2 = sl
    //     0x64f420: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64f424: ldr             x2, [x2, #0x478]
    // 0x64f428: r0 = InitLateStaticField()
    //     0x64f428: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64f42c: r16 = <AppStateBloc>
    //     0x64f42c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64f430: ldr             x16, [x16, #0xa60]
    // 0x64f434: stp             x0, x16, [SP]
    // 0x64f438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f438: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f43c: r0 = call()
    //     0x64f43c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f440: mov             x1, x0
    // 0x64f444: r0 = wallet()
    //     0x64f444: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x64f448: stur            x0, [fp, #-0x28]
    // 0x64f44c: r0 = _$UserImpl()
    //     0x64f44c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0x64f450: mov             x1, x0
    // 0x64f454: ldur            x0, [fp, #-0x28]
    // 0x64f458: stur            x1, [fp, #-0x30]
    // 0x64f45c: StoreField: r1->field_7 = r0
    //     0x64f45c: stur            x0, [x1, #7]
    // 0x64f460: r0 = Instance_SupportedLocales
    //     0x64f460: add             x0, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0x64f464: ldr             x0, [x0, #0x378]
    // 0x64f468: StoreField: r1->field_1f = r0
    //     0x64f468: stur            x0, [x1, #0x1f]
    // 0x64f46c: r0 = true
    //     0x64f46c: add             x0, NULL, #0x20  ; true
    // 0x64f470: StoreField: r1->field_2f = r0
    //     0x64f470: stur            x0, [x1, #0x2f]
    // 0x64f474: StoreField: r1->field_9f = r0
    //     0x64f474: stur            x0, [x1, #0x9f]
    // 0x64f478: r0 = LoadStaticField(0x154c)
    //     0x64f478: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64f47c: ldr             x0, [x0, #0x2a98]
    //     0x64f480: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64f484: ldr             x16, [x16, #0xa60]
    // 0x64f488: stp             x0, x16, [SP]
    // 0x64f48c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f48c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f490: r0 = call()
    //     0x64f490: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f494: mov             x1, x0
    // 0x64f498: r0 = accessToken()
    //     0x64f498: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x64f49c: stur            x0, [fp, #-0x28]
    // 0x64f4a0: r0 = AuthenticationToken()
    //     0x64f4a0: bl              #0xcc930  ; AllocateAuthenticationTokenStub -> AuthenticationToken (size=0x18)
    // 0x64f4a4: mov             x1, x0
    // 0x64f4a8: ldur            x0, [fp, #-0x28]
    // 0x64f4ac: stur            x1, [fp, #-0x38]
    // 0x64f4b0: StoreField: r1->field_7 = r0
    //     0x64f4b0: stur            x0, [x1, #7]
    // 0x64f4b4: r0 = false
    //     0x64f4b4: add             x0, NULL, #0x30  ; false
    // 0x64f4b8: StoreField: r1->field_f = r0
    //     0x64f4b8: stur            x0, [x1, #0xf]
    // 0x64f4bc: ldur            x0, [fp, #-0x10]
    // 0x64f4c0: LoadField: r2 = r0->field_5f
    //     0x64f4c0: ldur            x2, [x0, #0x5f]
    // 0x64f4c4: stur            x2, [fp, #-0x28]
    // 0x64f4c8: cmp             x2, NULL
    // 0x64f4cc: b.eq            #0x64f5b4
    // 0x64f4d0: r0 = UserAuthentication()
    //     0x64f4d0: bl              #0xcc924  ; AllocateUserAuthenticationStub -> UserAuthentication (size=0x20)
    // 0x64f4d4: mov             x1, x0
    // 0x64f4d8: ldur            x0, [fp, #-0x30]
    // 0x64f4dc: stur            x1, [fp, #-0x40]
    // 0x64f4e0: StoreField: r1->field_7 = r0
    //     0x64f4e0: stur            x0, [x1, #7]
    // 0x64f4e4: ldur            x0, [fp, #-0x38]
    // 0x64f4e8: StoreField: r1->field_f = r0
    //     0x64f4e8: stur            x0, [x1, #0xf]
    // 0x64f4ec: ldur            x0, [fp, #-0x18]
    // 0x64f4f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64f4f0: ldur            x2, [x0, #0x17]
    // 0x64f4f4: stur            x2, [fp, #-0x30]
    // 0x64f4f8: LoadField: r3 = r0->field_f
    //     0x64f4f8: ldur            x3, [x0, #0xf]
    // 0x64f4fc: stur            x3, [fp, #-0x10]
    // 0x64f500: r0 = SelectedMobileOperator()
    //     0x64f500: bl              #0x36fb18  ; AllocateSelectedMobileOperatorStub -> SelectedMobileOperator (size=0x18)
    // 0x64f504: mov             x1, x0
    // 0x64f508: ldur            x0, [fp, #-0x10]
    // 0x64f50c: stur            x1, [fp, #-0x18]
    // 0x64f510: StoreField: r1->field_7 = r0
    //     0x64f510: stur            x0, [x1, #7]
    // 0x64f514: ldur            x0, [fp, #-0x30]
    // 0x64f518: StoreField: r1->field_f = r0
    //     0x64f518: stur            x0, [x1, #0xf]
    // 0x64f51c: r0 = LoadStaticField(0x154c)
    //     0x64f51c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64f520: ldr             x0, [x0, #0x2a98]
    //     0x64f524: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f528: ldr             x16, [x16, #0xa70]
    // 0x64f52c: stp             x0, x16, [SP]
    // 0x64f530: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f530: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f534: r0 = call()
    //     0x64f534: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f538: LoadField: r1 = r0->field_67
    //     0x64f538: ldur            x1, [x0, #0x67]
    // 0x64f53c: stur            x1, [fp, #-0x10]
    // 0x64f540: r0 = MNOSpecificOffer()
    //     0x64f540: bl              #0x64f66c  ; AllocateMNOSpecificOfferStub -> MNOSpecificOffer (size=0x20)
    // 0x64f544: mov             x1, x0
    // 0x64f548: ldur            x0, [fp, #-0x40]
    // 0x64f54c: StoreField: r1->field_7 = r0
    //     0x64f54c: stur            x0, [x1, #7]
    // 0x64f550: ldur            x0, [fp, #-0x18]
    // 0x64f554: StoreField: r1->field_f = r0
    //     0x64f554: stur            x0, [x1, #0xf]
    // 0x64f558: ldur            x0, [fp, #-0x10]
    // 0x64f55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x64f55c: stur            x0, [x1, #0x17]
    // 0x64f560: mov             x2, x1
    // 0x64f564: ldur            x1, [fp, #-0x28]
    // 0x64f568: r0 = call()
    //     0x64f568: bl              #0x535dbc  ; [package:bkash_next/domain/mobile_recharge/use_cases/get_mno_specific_offer_use_case.dart] GetMNOSpecificOfferUseCase::call
    // 0x64f56c: mov             x1, x0
    // 0x64f570: stur            x1, [fp, #-0x10]
    // 0x64f574: r0 = Await()
    //     0x64f574: bl              #0x1d044  ; AwaitStub
    // 0x64f578: stur            x0, [fp, #-0x10]
    // 0x64f57c: cmp             x0, NULL
    // 0x64f580: b.eq            #0x64f5a4
    // 0x64f584: r0 = MNOHasSpecialOfferState()
    //     0x64f584: bl              #0x64f660  ; AllocateMNOHasSpecialOfferStateStub -> MNOHasSpecialOfferState (size=0x20)
    // 0x64f588: mov             x1, x0
    // 0x64f58c: ldur            x2, [fp, #-0x10]
    // 0x64f590: stur            x0, [fp, #-0x10]
    // 0x64f594: r0 = MNOHasSpecialOfferState()
    //     0x64f594: bl              #0x64f5b8  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart] MNOHasSpecialOfferState::MNOHasSpecialOfferState
    // 0x64f598: ldur            x1, [fp, #-0x20]
    // 0x64f59c: ldur            x2, [fp, #-0x10]
    // 0x64f5a0: r0 = call()
    //     0x64f5a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f5a4: r0 = Null
    //     0x64f5a4: mov             x0, NULL
    // 0x64f5a8: r0 = ReturnAsyncNotFuture()
    //     0x64f5a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x64f5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f5b0: b               #0x64f404
    // 0x64f5b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64f5b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, ResetOperatorSelection, Emitter<MobileOperatorManagementState>) {
    // ** addr: 0x64f678, size: 0x94
    // 0x64f678: EnterFrame
    //     0x64f678: stp             fp, lr, [SP, #-0x10]!
    //     0x64f67c: mov             fp, SP
    // 0x64f680: AllocStack(0x8)
    //     0x64f680: sub             SP, SP, #8
    // 0x64f684: r0 = -1
    //     0x64f684: movn            x0, #0
    // 0x64f688: ldr             x1, [fp, #0x20]
    // 0x64f68c: LoadField: r2 = r1->field_27
    //     0x64f68c: ldur            x2, [x1, #0x27]
    // 0x64f690: CheckStackOverflow
    //     0x64f690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f694: cmp             SP, x16
    //     0x64f698: b.ls            #0x64f704
    // 0x64f69c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x64f69c: ldur            x1, [x2, #0x17]
    // 0x64f6a0: StoreField: r1->field_4f = r0
    //     0x64f6a0: stur            x0, [x1, #0x4f]
    // 0x64f6a4: r0 = DateTime()
    //     0x64f6a4: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x64f6a8: mov             x1, x0
    // 0x64f6ac: r0 = false
    //     0x64f6ac: add             x0, NULL, #0x30  ; false
    // 0x64f6b0: stur            x1, [fp, #-8]
    // 0x64f6b4: StoreField: r1->field_7 = r0
    //     0x64f6b4: stur            x0, [x1, #7]
    // 0x64f6b8: r0 = _getCurrentMicros()
    //     0x64f6b8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x64f6bc: asr             x1, x0, #1
    // 0x64f6c0: tbz             w0, #0, #0x64f6c8
    // 0x64f6c4: LoadField: r1 = r0->field_7
    //     0x64f6c4: ldur            x1, [x0, #7]
    // 0x64f6c8: ldur            x0, [fp, #-8]
    // 0x64f6cc: StoreField: r0->field_f = r1
    //     0x64f6cc: stur            x1, [x0, #0xf]
    // 0x64f6d0: r0 = NoOperatorSelectedState()
    //     0x64f6d0: bl              #0x64faf0  ; AllocateNoOperatorSelectedStateStub -> NoOperatorSelectedState (size=0x18)
    // 0x64f6d4: mov             x1, x0
    // 0x64f6d8: r0 = -1
    //     0x64f6d8: movn            x0, #0
    // 0x64f6dc: StoreField: r1->field_7 = r0
    //     0x64f6dc: stur            x0, [x1, #7]
    // 0x64f6e0: ldur            x0, [fp, #-8]
    // 0x64f6e4: StoreField: r1->field_f = r0
    //     0x64f6e4: stur            x0, [x1, #0xf]
    // 0x64f6e8: mov             x2, x1
    // 0x64f6ec: ldr             x1, [fp, #0x10]
    // 0x64f6f0: r0 = call()
    //     0x64f6f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f6f4: r0 = Null
    //     0x64f6f4: mov             x0, NULL
    // 0x64f6f8: LeaveFrame
    //     0x64f6f8: mov             SP, fp
    //     0x64f6fc: ldp             fp, lr, [SP], #0x10
    // 0x64f700: ret
    //     0x64f700: ret             
    // 0x64f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f708: b               #0x64f69c
  }
  [closure] Null <anonymous closure>(dynamic, SelectNetworkOperator, Emitter<MobileOperatorManagementState>) {
    // ** addr: 0x64f70c, size: 0x11c
    // 0x64f70c: EnterFrame
    //     0x64f70c: stp             fp, lr, [SP, #-0x10]!
    //     0x64f710: mov             fp, SP
    // 0x64f714: AllocStack(0x20)
    //     0x64f714: sub             SP, SP, #0x20
    // 0x64f718: ldr             x0, [fp, #0x20]
    // 0x64f71c: LoadField: r1 = r0->field_27
    //     0x64f71c: ldur            x1, [x0, #0x27]
    // 0x64f720: stur            x1, [fp, #-8]
    // 0x64f724: CheckStackOverflow
    //     0x64f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f728: cmp             SP, x16
    //     0x64f72c: b.ls            #0x64f820
    // 0x64f730: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x64f730: ldur            x0, [x1, #0x17]
    // 0x64f734: ldr             x2, [fp, #0x18]
    // 0x64f738: LoadField: r3 = r2->field_f
    //     0x64f738: ldur            x3, [x2, #0xf]
    // 0x64f73c: StoreField: r0->field_4f = r3
    //     0x64f73c: stur            x3, [x0, #0x4f]
    // 0x64f740: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64f744: ldr             x0, [x0, #0x2a98]
    // 0x64f748: r16 = Sentinel
    //     0x64f748: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f74c: cmp             x0, x16
    // 0x64f750: b.ne            #0x64f760
    // 0x64f754: r2 = sl
    //     0x64f754: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64f758: ldr             x2, [x2, #0x478]
    // 0x64f75c: r0 = InitLateStaticField()
    //     0x64f75c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64f760: r16 = <MobileRechargeBloc>
    //     0x64f760: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f764: ldr             x16, [x16, #0xa70]
    // 0x64f768: stp             x0, x16, [SP]
    // 0x64f76c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f76c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f770: r0 = call()
    //     0x64f770: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f774: mov             x1, x0
    // 0x64f778: ldur            x0, [fp, #-8]
    // 0x64f77c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64f77c: ldur            x2, [x0, #0x17]
    // 0x64f780: LoadField: r3 = r2->field_4f
    //     0x64f780: ldur            x3, [x2, #0x4f]
    // 0x64f784: mov             x2, x3
    // 0x64f788: r0 = setMobileOperator()
    //     0x64f788: bl              #0x64fa7c  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::setMobileOperator
    // 0x64f78c: r0 = LoadStaticField(0x154c)
    //     0x64f78c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x64f790: ldr             x0, [x0, #0x2a98]
    //     0x64f794: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f798: ldr             x16, [x16, #0xa70]
    // 0x64f79c: stp             x0, x16, [SP]
    // 0x64f7a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f7a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f7a4: r0 = call()
    //     0x64f7a4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f7a8: mov             x1, x0
    // 0x64f7ac: ldur            x0, [fp, #-8]
    // 0x64f7b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x64f7b0: ldur            x2, [x0, #0x17]
    // 0x64f7b4: LoadField: r3 = r2->field_4f
    //     0x64f7b4: ldur            x3, [x2, #0x4f]
    // 0x64f7b8: mov             x2, x3
    // 0x64f7bc: r0 = setMNOLogoUrl()
    //     0x64f7bc: bl              #0x64fa10  ; [package:bkash_next/ui/main/mobile_recharge/mobile_recharge_bloc.dart] MobileRechargeBloc::setMNOLogoUrl
    // 0x64f7c0: ldur            x0, [fp, #-8]
    // 0x64f7c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64f7c4: ldur            x1, [x0, #0x17]
    // 0x64f7c8: ldr             x2, [fp, #0x18]
    // 0x64f7cc: r0 = _sendMobileOperatorSelectionEvent()
    //     0x64f7cc: bl              #0x64f8c4  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::_sendMobileOperatorSelectionEvent
    // 0x64f7d0: ldur            x0, [fp, #-8]
    // 0x64f7d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64f7d4: ldur            x1, [x0, #0x17]
    // 0x64f7d8: LoadField: r2 = r1->field_4f
    //     0x64f7d8: ldur            x2, [x1, #0x4f]
    // 0x64f7dc: ldr             x0, [fp, #0x18]
    // 0x64f7e0: stur            x2, [fp, #-0x10]
    // 0x64f7e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x64f7e4: ldur            x3, [x0, #0x17]
    // 0x64f7e8: stur            x3, [fp, #-8]
    // 0x64f7ec: r0 = OperatorSelectedState()
    //     0x64f7ec: bl              #0x64f8b8  ; AllocateOperatorSelectedStateStub -> OperatorSelectedState (size=0x20)
    // 0x64f7f0: mov             x1, x0
    // 0x64f7f4: ldur            x2, [fp, #-0x10]
    // 0x64f7f8: ldur            x3, [fp, #-8]
    // 0x64f7fc: stur            x0, [fp, #-8]
    // 0x64f800: r0 = OperatorSelectedState()
    //     0x64f800: bl              #0x64f828  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_state.dart] OperatorSelectedState::OperatorSelectedState
    // 0x64f804: ldr             x1, [fp, #0x10]
    // 0x64f808: ldur            x2, [fp, #-8]
    // 0x64f80c: r0 = call()
    //     0x64f80c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x64f810: r0 = Null
    //     0x64f810: mov             x0, NULL
    // 0x64f814: LeaveFrame
    //     0x64f814: mov             SP, fp
    //     0x64f818: ldp             fp, lr, [SP], #0x10
    // 0x64f81c: ret
    //     0x64f81c: ret             
    // 0x64f820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64f824: b               #0x64f730
  }
  _ _sendMobileOperatorSelectionEvent(/* No info */) {
    // ** addr: 0x64f8c4, size: 0x14c
    // 0x64f8c4: EnterFrame
    //     0x64f8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x64f8c8: mov             fp, SP
    // 0x64f8cc: AllocStack(0x28)
    //     0x64f8cc: sub             SP, SP, #0x28
    // 0x64f8d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x64f8d0: stur            x2, [fp, #-8]
    // 0x64f8d4: CheckStackOverflow
    //     0x64f8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64f8d8: cmp             SP, x16
    //     0x64f8dc: b.ls            #0x64f9fc
    // 0x64f8e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x64f8e4: ldr             x0, [x0, #0x2a98]
    // 0x64f8e8: r16 = Sentinel
    //     0x64f8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f8ec: cmp             x0, x16
    // 0x64f8f0: b.ne            #0x64f900
    // 0x64f8f4: r2 = sl
    //     0x64f8f4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x64f8f8: ldr             x2, [x2, #0x478]
    // 0x64f8fc: r0 = InitLateStaticField()
    //     0x64f8fc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x64f900: r16 = <AppStateBloc>
    //     0x64f900: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x64f904: ldr             x16, [x16, #0xa60]
    // 0x64f908: stp             x0, x16, [SP]
    // 0x64f90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f90c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f910: r0 = call()
    //     0x64f910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f914: LoadField: r3 = r0->field_97
    //     0x64f914: ldur            x3, [x0, #0x97]
    // 0x64f918: stur            x3, [fp, #-0x10]
    // 0x64f91c: cmp             x3, NULL
    // 0x64f920: b.eq            #0x64fa04
    // 0x64f924: r1 = Null
    //     0x64f924: mov             x1, NULL
    // 0x64f928: r2 = 4
    //     0x64f928: movz            x2, #0x4
    // 0x64f92c: r0 = AllocateArray()
    //     0x64f92c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64f930: stur            x0, [fp, #-0x18]
    // 0x64f934: r16 = "operatorName"
    //     0x64f934: add             x16, PP, #0x53, lsl #12  ; [pp+0x53a60] "operatorName"
    //     0x64f938: ldr             x16, [x16, #0xa60]
    // 0x64f93c: ArrayStore: r0[0] = r16  ; List_8
    //     0x64f93c: stur            x16, [x0, #0x17]
    // 0x64f940: r1 = LoadStaticField(0x154c)
    //     0x64f940: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x64f944: ldr             x1, [x1, #0x2a98]
    //     0x64f948: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0x64f94c: ldr             x16, [x16, #0xa70]
    // 0x64f950: stp             x1, x16, [SP]
    // 0x64f954: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64f954: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64f958: r0 = call()
    //     0x64f958: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x64f95c: LoadField: r2 = r0->field_5f
    //     0x64f95c: ldur            x2, [x0, #0x5f]
    // 0x64f960: cmp             x2, NULL
    // 0x64f964: b.eq            #0x64fa08
    // 0x64f968: ldur            x0, [fp, #-8]
    // 0x64f96c: LoadField: r3 = r0->field_f
    //     0x64f96c: ldur            x3, [x0, #0xf]
    // 0x64f970: LoadField: r0 = r2->field_f
    //     0x64f970: ldur            x0, [x2, #0xf]
    // 0x64f974: asr             x1, x0, #1
    // 0x64f978: mov             x0, x1
    // 0x64f97c: mov             x1, x3
    // 0x64f980: cmp             x1, x0
    // 0x64f984: b.hs            #0x64fa0c
    // 0x64f988: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x64f988: ldur            x0, [x2, #0x17]
    // 0x64f98c: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x64f98c: add             x16, x0, x3, lsl #3
    //     0x64f990: ldur            x1, [x16, #0x17]
    // 0x64f994: LoadField: r0 = r1->field_f
    //     0x64f994: ldur            x0, [x1, #0xf]
    // 0x64f998: ldur            x1, [fp, #-0x18]
    // 0x64f99c: add             x25, x1, #0x1f
    // 0x64f9a0: str             x0, [x25]
    // 0x64f9a4: tbz             w0, #0, #0x64f9c0
    // 0x64f9a8: ldurb           w16, [x1, #-1]
    // 0x64f9ac: ldurb           w17, [x0, #-1]
    // 0x64f9b0: and             x16, x17, x16, lsr #2
    // 0x64f9b4: tst             x16, HEAP, lsr #32
    // 0x64f9b8: b.eq            #0x64f9c0
    // 0x64f9bc: r0 = ArrayWriteBarrier()
    //     0x64f9bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x64f9c0: r16 = <String, dynamic>
    //     0x64f9c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64f9c4: ldur            lr, [fp, #-0x18]
    // 0x64f9c8: stp             lr, x16, [SP]
    // 0x64f9cc: r0 = Map._fromLiteral()
    //     0x64f9cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64f9d0: str             x0, [SP]
    // 0x64f9d4: ldur            x1, [fp, #-0x10]
    // 0x64f9d8: r2 = Instance_AppEvent
    //     0x64f9d8: add             x2, PP, #0x53, lsl #12  ; [pp+0x53a68] Obj!AppEvent@14518311
    //     0x64f9dc: ldr             x2, [x2, #0xa68]
    // 0x64f9e0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0x64f9e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0x64f9e4: ldr             x4, [x4, #0xd18]
    // 0x64f9e8: r0 = trackEvent()
    //     0x64f9e8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0x64f9ec: r0 = Null
    //     0x64f9ec: mov             x0, NULL
    // 0x64f9f0: LeaveFrame
    //     0x64f9f0: mov             SP, fp
    //     0x64f9f4: ldp             fp, lr, [SP], #0x10
    // 0x64f9f8: ret
    //     0x64f9f8: ret             
    // 0x64f9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64f9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64fa00: b               #0x64f8e0
    // 0x64fa04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64fa04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64fa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64fa08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64fa0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x64fa0c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec54c, size: 0x24
    // 0xcec54c: EnterFrame
    //     0xcec54c: stp             fp, lr, [SP, #-0x10]!
    //     0xcec550: mov             fp, SP
    // 0xcec554: ldr             x2, [fp, #0x10]
    // 0xcec558: r1 = Function 'close':.
    //     0xcec558: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc33e0] AnonymousClosure: (0xcec570), in [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close (0xf35888)
    //     0xcec55c: ldr             x1, [x1, #0x3e0]
    // 0xcec560: r0 = AllocateClosure()
    //     0xcec560: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec564: LeaveFrame
    //     0xcec564: mov             SP, fp
    //     0xcec568: ldp             fp, lr, [SP], #0x10
    // 0xcec56c: ret
    //     0xcec56c: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec570, size: 0x34
    // 0xcec570: EnterFrame
    //     0xcec570: stp             fp, lr, [SP, #-0x10]!
    //     0xcec574: mov             fp, SP
    // 0xcec578: ldr             x0, [fp, #0x10]
    // 0xcec57c: LoadField: r1 = r0->field_27
    //     0xcec57c: ldur            x1, [x0, #0x27]
    // 0xcec580: CheckStackOverflow
    //     0xcec580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec584: cmp             SP, x16
    //     0xcec588: b.ls            #0xcec59c
    // 0xcec58c: r0 = close()
    //     0xcec58c: bl              #0xf35888  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_bloc.dart] MobileOperatorManagementBloc::close
    // 0xcec590: LeaveFrame
    //     0xcec590: mov             SP, fp
    //     0xcec594: ldp             fp, lr, [SP], #0x10
    // 0xcec598: ret
    //     0xcec598: ret             
    // 0xcec59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec5a0: b               #0xcec58c
  }
  _ close(/* No info */) {
    // ** addr: 0xf35888, size: 0x30
    // 0xf35888: EnterFrame
    //     0xf35888: stp             fp, lr, [SP, #-0x10]!
    //     0xf3588c: mov             fp, SP
    // 0xf35890: CheckStackOverflow
    //     0xf35890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35894: cmp             SP, x16
    //     0xf35898: b.ls            #0xf358b0
    // 0xf3589c: StoreField: r1->field_5f = rNULL
    //     0xf3589c: stur            NULL, [x1, #0x5f]
    // 0xf358a0: r0 = close()
    //     0xf358a0: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf358a4: LeaveFrame
    //     0xf358a4: mov             SP, fp
    //     0xf358a8: ldp             fp, lr, [SP], #0x10
    // 0xf358ac: ret
    //     0xf358ac: ret             
    // 0xf358b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf358b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf358b4: b               #0xf3589c
  }
}
