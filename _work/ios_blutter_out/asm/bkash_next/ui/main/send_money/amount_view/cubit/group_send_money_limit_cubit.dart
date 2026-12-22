// lib: , url: package:bkash_next/ui/main/send_money/amount_view/cubit/group_send_money_limit_cubit.dart

// class id: 1051075, size: 0x8
class :: {
}

// class id: 11341, size: 0x30, field offset: 0x30
class GroupSendMoneyLimitCubit extends Cubit<dynamic> {

  _ checkLimit(/* No info */) async {
    // ** addr: 0xac6668, size: 0x110
    // 0xac6668: EnterFrame
    //     0xac6668: stp             fp, lr, [SP, #-0x10]!
    //     0xac666c: mov             fp, SP
    // 0xac6670: AllocStack(0x40)
    //     0xac6670: sub             SP, SP, #0x40
    // 0xac6674: SetupParameters(GroupSendMoneyLimitCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xac6674: stur            NULL, [fp, #-8]
    //     0xac6678: stur            x1, [fp, #-0x10]
    //     0xac667c: stur            x2, [fp, #-0x18]
    //     0xac6680: stur            x3, [fp, #-0x20]
    // 0xac6684: CheckStackOverflow
    //     0xac6684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6688: cmp             SP, x16
    //     0xac668c: b.ls            #0xac6770
    // 0xac6690: InitAsync() -> Future<void?>
    //     0xac6690: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xac6694: bl              #0x1d29c  ; InitAsyncStub
    // 0xac6698: ldur            x1, [fp, #-0x10]
    // 0xac669c: r0 = _getUserAuthenticationInstance()
    //     0xac669c: bl              #0x16c390  ; [package:bkash_next/ui/main/common/device_fingerprint_helper.dart] DeviceFingerPrintHelper::_getUserAuthenticationInstance
    // 0xac66a0: stur            x0, [fp, #-0x28]
    // 0xac66a4: r0 = GroupSendMoneyLimitInput()
    //     0xac66a4: bl              #0xac6784  ; AllocateGroupSendMoneyLimitInputStub -> GroupSendMoneyLimitInput (size=0x20)
    // 0xac66a8: mov             x1, x0
    // 0xac66ac: ldur            x0, [fp, #-0x28]
    // 0xac66b0: stur            x1, [fp, #-0x30]
    // 0xac66b4: StoreField: r1->field_7 = r0
    //     0xac66b4: stur            x0, [x1, #7]
    // 0xac66b8: ldur            x0, [fp, #-0x18]
    // 0xac66bc: StoreField: r1->field_f = r0
    //     0xac66bc: stur            x0, [x1, #0xf]
    // 0xac66c0: ldur            x0, [fp, #-0x20]
    // 0xac66c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xac66c4: stur            x0, [x1, #0x17]
    // 0xac66c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xac66cc: ldr             x0, [x0, #0x2a98]
    // 0xac66d0: r16 = Sentinel
    //     0xac66d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac66d4: cmp             x0, x16
    // 0xac66d8: b.ne            #0xac66e8
    // 0xac66dc: r2 = sl
    //     0xac66dc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xac66e0: ldr             x2, [x2, #0x478]
    // 0xac66e4: r0 = InitLateStaticField()
    //     0xac66e4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xac66e8: r16 = <GroupSendMoneyLimitUseCase>
    //     0xac66e8: add             x16, PP, #9, lsl #12  ; [pp+0x9e70] TypeArguments: <GroupSendMoneyLimitUseCase>
    //     0xac66ec: ldr             x16, [x16, #0xe70]
    // 0xac66f0: stp             x0, x16, [SP]
    // 0xac66f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xac66f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xac66f8: r0 = call()
    //     0xac66f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xac66fc: mov             x1, x0
    // 0xac6700: ldur            x2, [fp, #-0x30]
    // 0xac6704: r0 = call()
    //     0xac6704: bl              #0x52d668  ; [package:bkash_next/domain/send_money/use_cases/group_send_money_limit_use_case.dart] GroupSendMoneyLimitUseCase::call
    // 0xac6708: mov             x1, x0
    // 0xac670c: stur            x1, [fp, #-0x18]
    // 0xac6710: r0 = Await()
    //     0xac6710: bl              #0x1d044  ; AwaitStub
    // 0xac6714: r16 = true
    //     0xac6714: add             x16, NULL, #0x20  ; true
    // 0xac6718: cmp             x0, x16
    // 0xac671c: b.ne            #0xac6768
    // 0xac6720: r0 = DateTime()
    //     0xac6720: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xac6724: mov             x1, x0
    // 0xac6728: r0 = false
    //     0xac6728: add             x0, NULL, #0x30  ; false
    // 0xac672c: stur            x1, [fp, #-0x18]
    // 0xac6730: StoreField: r1->field_7 = r0
    //     0xac6730: stur            x0, [x1, #7]
    // 0xac6734: r0 = _getCurrentMicros()
    //     0xac6734: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xac6738: asr             x1, x0, #1
    // 0xac673c: tbz             w0, #0, #0xac6744
    // 0xac6740: LoadField: r1 = r0->field_7
    //     0xac6740: ldur            x1, [x0, #7]
    // 0xac6744: ldur            x0, [fp, #-0x18]
    // 0xac6748: StoreField: r0->field_f = r1
    //     0xac6748: stur            x1, [x0, #0xf]
    // 0xac674c: r0 = _$GroupSendMoneyLimitValidatedStateImpl()
    //     0xac674c: bl              #0xac6778  ; Allocate_$GroupSendMoneyLimitValidatedStateImplStub -> _$GroupSendMoneyLimitValidatedStateImpl (size=0x10)
    // 0xac6750: mov             x1, x0
    // 0xac6754: ldur            x0, [fp, #-0x18]
    // 0xac6758: StoreField: r1->field_7 = r0
    //     0xac6758: stur            x0, [x1, #7]
    // 0xac675c: mov             x2, x1
    // 0xac6760: ldur            x1, [fp, #-0x10]
    // 0xac6764: r0 = emit()
    //     0xac6764: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xac6768: r0 = Null
    //     0xac6768: mov             x0, NULL
    // 0xac676c: r0 = ReturnAsyncNotFuture()
    //     0xac676c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xac6770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6774: b               #0xac6690
  }
}
