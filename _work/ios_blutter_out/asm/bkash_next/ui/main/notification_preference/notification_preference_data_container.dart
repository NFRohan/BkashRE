// lib: , url: package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart

// class id: 1050654, size: 0x8
class :: {
}

// class id: 11783, size: 0x20, field offset: 0x8
class NotificationPreferenceDataContainer extends Object {

  _ refreshNotificationDisableTypeValueNotifier(/* No info */) {
    // ** addr: 0x226aa4, size: 0x48
    // 0x226aa4: EnterFrame
    //     0x226aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x226aa8: mov             fp, SP
    // 0x226aac: AllocStack(0x8)
    //     0x226aac: sub             SP, SP, #8
    // 0x226ab0: CheckStackOverflow
    //     0x226ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226ab4: cmp             SP, x16
    //     0x226ab8: b.ls            #0x226ae4
    // 0x226abc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x226abc: ldur            x0, [x1, #0x17]
    // 0x226ac0: stur            x0, [fp, #-8]
    // 0x226ac4: r0 = _fetchNotificationDisableType()
    //     0x226ac4: bl              #0x226aec  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::_fetchNotificationDisableType
    // 0x226ac8: ldur            x1, [fp, #-8]
    // 0x226acc: mov             x2, x0
    // 0x226ad0: r0 = value=()
    //     0x226ad0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x226ad4: r0 = Null
    //     0x226ad4: mov             x0, NULL
    // 0x226ad8: LeaveFrame
    //     0x226ad8: mov             SP, fp
    //     0x226adc: ldp             fp, lr, [SP], #0x10
    // 0x226ae0: ret
    //     0x226ae0: ret             
    // 0x226ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226ae8: b               #0x226abc
  }
  get _ _fetchNotificationDisableType(/* No info */) async {
    // ** addr: 0x226aec, size: 0xa4
    // 0x226aec: EnterFrame
    //     0x226aec: stp             fp, lr, [SP, #-0x10]!
    //     0x226af0: mov             fp, SP
    // 0x226af4: AllocStack(0x18)
    //     0x226af4: sub             SP, SP, #0x18
    // 0x226af8: SetupParameters(NotificationPreferenceDataContainer this /* r1 => r1, fp-0x10 */)
    //     0x226af8: stur            NULL, [fp, #-8]
    //     0x226afc: stur            x1, [fp, #-0x10]
    // 0x226b00: CheckStackOverflow
    //     0x226b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226b04: cmp             SP, x16
    //     0x226b08: b.ls            #0x226b88
    // 0x226b0c: InitAsync() -> Future<NotificationDisableType?>
    //     0x226b0c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e00] TypeArguments: <NotificationDisableType?>
    //     0x226b10: ldr             x0, [x0, #0xe00]
    //     0x226b14: bl              #0x1d29c  ; InitAsyncStub
    // 0x226b18: ldur            x1, [fp, #-0x10]
    // 0x226b1c: r0 = isNotificationDeniedFromDevice()
    //     0x226b1c: bl              #0x226b90  ; [package:bkash_next/ui/main/notification_preference/notification_preference_data_container.dart] NotificationPreferenceDataContainer::isNotificationDeniedFromDevice
    // 0x226b20: mov             x1, x0
    // 0x226b24: stur            x1, [fp, #-0x18]
    // 0x226b28: r0 = Await()
    //     0x226b28: bl              #0x1d044  ; AwaitStub
    // 0x226b2c: r16 = true
    //     0x226b2c: add             x16, NULL, #0x20  ; true
    // 0x226b30: cmp             x0, x16
    // 0x226b34: b.ne            #0x226b44
    // 0x226b38: r0 = Instance_NotificationDisableType
    //     0x226b38: add             x0, PP, #0x55, lsl #12  ; [pp+0x55180] Obj!NotificationDisableType@1451a271
    //     0x226b3c: ldr             x0, [x0, #0x180]
    // 0x226b40: r0 = ReturnAsyncNotFuture()
    //     0x226b40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x226b44: ldur            x0, [fp, #-0x10]
    // 0x226b48: LoadField: r1 = r0->field_f
    //     0x226b48: ldur            x1, [x0, #0xf]
    // 0x226b4c: r0 = LoadClassIdInstr(r1)
    //     0x226b4c: ldur            x0, [x1, #-1]
    //     0x226b50: ubfx            x0, x0, #0xc, #0x14
    // 0x226b54: r2 = "PROMOTIONAL_OFFER"
    //     0x226b54: add             x2, PP, #0x23, lsl #12  ; [pp+0x23df8] "PROMOTIONAL_OFFER"
    //     0x226b58: ldr             x2, [x2, #0xdf8]
    // 0x226b5c: mov             lr, x0
    // 0x226b60: ldr             lr, [x21, lr, lsl #3]
    // 0x226b64: blr             lr
    // 0x226b68: cmp             x0, NULL
    // 0x226b6c: b.eq            #0x226b80
    // 0x226b70: tbz             w0, #4, #0x226b80
    // 0x226b74: r0 = Instance_NotificationDisableType
    //     0x226b74: add             x0, PP, #0x55, lsl #12  ; [pp+0x55188] Obj!NotificationDisableType@1451a251
    //     0x226b78: ldr             x0, [x0, #0x188]
    // 0x226b7c: r0 = ReturnAsyncNotFuture()
    //     0x226b7c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x226b80: r0 = Null
    //     0x226b80: mov             x0, NULL
    // 0x226b84: r0 = ReturnAsyncNotFuture()
    //     0x226b84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x226b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226b8c: b               #0x226b0c
  }
  get _ isNotificationDeniedFromDevice(/* No info */) async {
    // ** addr: 0x226b90, size: 0x4c
    // 0x226b90: EnterFrame
    //     0x226b90: stp             fp, lr, [SP, #-0x10]!
    //     0x226b94: mov             fp, SP
    // 0x226b98: AllocStack(0x18)
    //     0x226b98: sub             SP, SP, #0x18
    // 0x226b9c: SetupParameters(NotificationPreferenceDataContainer this /* r1 => r1, fp-0x10 */)
    //     0x226b9c: stur            NULL, [fp, #-8]
    //     0x226ba0: stur            x1, [fp, #-0x10]
    // 0x226ba4: CheckStackOverflow
    //     0x226ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226ba8: cmp             SP, x16
    //     0x226bac: b.ls            #0x226bd4
    // 0x226bb0: InitAsync() -> Future<bool>
    //     0x226bb0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x226bb4: bl              #0x1d29c  ; InitAsyncStub
    // 0x226bb8: r0 = isNotificationGrantedFromDevice()
    //     0x226bb8: bl              #0x226bdc  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isNotificationGrantedFromDevice
    // 0x226bbc: mov             x1, x0
    // 0x226bc0: stur            x1, [fp, #-0x18]
    // 0x226bc4: r0 = Await()
    //     0x226bc4: bl              #0x1d044  ; AwaitStub
    // 0x226bc8: eor             x1, x0, #0x10
    // 0x226bcc: mov             x0, x1
    // 0x226bd0: r0 = ReturnAsyncNotFuture()
    //     0x226bd0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x226bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x226bd8: b               #0x226bb0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x50d8a0, size: 0x74
    // 0x50d8a0: EnterFrame
    //     0x50d8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x50d8a4: mov             fp, SP
    // 0x50d8a8: AllocStack(0x18)
    //     0x50d8a8: sub             SP, SP, #0x18
    // 0x50d8ac: SetupParameters(NotificationPreferenceDataContainer this /* r1 => r1, fp-0x8 */)
    //     0x50d8ac: stur            x1, [fp, #-8]
    // 0x50d8b0: CheckStackOverflow
    //     0x50d8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d8b4: cmp             SP, x16
    //     0x50d8b8: b.ls            #0x50d90c
    // 0x50d8bc: r16 = <String, bool>
    //     0x50d8bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x50d8c0: ldr             x16, [x16, #0xdf0]
    // 0x50d8c4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x50d8c8: stp             lr, x16, [SP]
    // 0x50d8cc: r0 = Map._fromLiteral()
    //     0x50d8cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x50d8d0: ldur            x1, [fp, #-8]
    // 0x50d8d4: stur            x0, [x1, #0xf]
    // 0x50d8d8: ldurb           w16, [x1, #-1]
    // 0x50d8dc: ldurb           w17, [x0, #-1]
    // 0x50d8e0: and             x16, x17, x16, lsr #2
    // 0x50d8e4: tst             x16, HEAP, lsr #32
    // 0x50d8e8: b.eq            #0x50d8f0
    // 0x50d8ec: r0 = WriteBarrierWrappers()
    //     0x50d8ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50d8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x50d8f0: ldur            x0, [x1, #0x17]
    // 0x50d8f4: mov             x1, x0
    // 0x50d8f8: r0 = dispose()
    //     0x50d8f8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x50d8fc: r0 = Null
    //     0x50d8fc: mov             x0, NULL
    // 0x50d900: LeaveFrame
    //     0x50d900: mov             SP, fp
    //     0x50d904: ldp             fp, lr, [SP], #0x10
    // 0x50d908: ret
    //     0x50d908: ret             
    // 0x50d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50d90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50d910: b               #0x50d8bc
  }
  _ NotificationPreferenceDataContainer(/* No info */) {
    // ** addr: 0x50d954, size: 0x12c
    // 0x50d954: EnterFrame
    //     0x50d954: stp             fp, lr, [SP, #-0x10]!
    //     0x50d958: mov             fp, SP
    // 0x50d95c: AllocStack(0x28)
    //     0x50d95c: sub             SP, SP, #0x28
    // 0x50d960: r0 = "PROMOTIONAL_OFFER"
    //     0x50d960: add             x0, PP, #0x23, lsl #12  ; [pp+0x23df8] "PROMOTIONAL_OFFER"
    //     0x50d964: ldr             x0, [x0, #0xdf8]
    // 0x50d968: stur            x1, [fp, #-8]
    // 0x50d96c: CheckStackOverflow
    //     0x50d96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50d970: cmp             SP, x16
    //     0x50d974: b.ls            #0x50da78
    // 0x50d978: StoreField: r1->field_7 = r0
    //     0x50d978: stur            x0, [x1, #7]
    // 0x50d97c: r16 = <String, bool>
    //     0x50d97c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x50d980: ldr             x16, [x16, #0xdf0]
    // 0x50d984: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x50d988: stp             lr, x16, [SP]
    // 0x50d98c: r0 = Map._fromLiteral()
    //     0x50d98c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x50d990: ldur            x2, [fp, #-8]
    // 0x50d994: stur            x0, [x2, #0xf]
    // 0x50d998: ldurb           w16, [x2, #-1]
    // 0x50d99c: ldurb           w17, [x0, #-1]
    // 0x50d9a0: and             x16, x17, x16, lsr #2
    // 0x50d9a4: tst             x16, HEAP, lsr #32
    // 0x50d9a8: b.eq            #0x50d9b0
    // 0x50d9ac: r0 = WriteBarrierWrappers()
    //     0x50d9ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x50d9b0: r1 = <NotificationDisableType?>
    //     0x50d9b0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e00] TypeArguments: <NotificationDisableType?>
    //     0x50d9b4: ldr             x1, [x1, #0xe00]
    // 0x50d9b8: r0 = _Future()
    //     0x50d9b8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x50d9bc: stur            x0, [fp, #-0x10]
    // 0x50d9c0: StoreField: r0->field_f = rZR
    //     0x50d9c0: stur            xzr, [x0, #0xf]
    // 0x50d9c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50d9c8: ldr             x0, [x0, #0x760]
    // 0x50d9cc: r16 = Sentinel
    //     0x50d9cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50d9d0: cmp             x0, x16
    // 0x50d9d4: b.ne            #0x50d9e0
    // 0x50d9d8: r2 = _current
    //     0x50d9d8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x50d9dc: r0 = InitLateStaticField()
    //     0x50d9dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x50d9e0: mov             x1, x0
    // 0x50d9e4: ldur            x0, [fp, #-0x10]
    // 0x50d9e8: ArrayStore: r0[0] = r1  ; List_8
    //     0x50d9e8: stur            x1, [x0, #0x17]
    // 0x50d9ec: mov             x1, x0
    // 0x50d9f0: r2 = Null
    //     0x50d9f0: mov             x2, NULL
    // 0x50d9f4: r0 = _asyncComplete()
    //     0x50d9f4: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x50d9f8: r1 = <Future<NotificationDisableType?>>
    //     0x50d9f8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e08] TypeArguments: <Future<NotificationDisableType?>>
    //     0x50d9fc: ldr             x1, [x1, #0xe08]
    // 0x50da00: r0 = ValueNotifier()
    //     0x50da00: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x50da04: mov             x1, x0
    // 0x50da08: ldur            x0, [fp, #-0x10]
    // 0x50da0c: stur            x1, [fp, #-0x18]
    // 0x50da10: StoreField: r1->field_2f = r0
    //     0x50da10: stur            x0, [x1, #0x2f]
    // 0x50da14: StoreField: r1->field_7 = rZR
    //     0x50da14: stur            xzr, [x1, #7]
    // 0x50da18: ArrayStore: r1[0] = rZR  ; List_8
    //     0x50da18: stur            xzr, [x1, #0x17]
    // 0x50da1c: StoreField: r1->field_1f = rZR
    //     0x50da1c: stur            xzr, [x1, #0x1f]
    // 0x50da20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x50da24: ldr             x0, [x0, #0xc60]
    // 0x50da28: r16 = Sentinel
    //     0x50da28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50da2c: cmp             x0, x16
    // 0x50da30: b.ne            #0x50da3c
    // 0x50da34: r2 = _emptyListeners
    //     0x50da34: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x50da38: r0 = InitLateFinalStaticField()
    //     0x50da38: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x50da3c: mov             x1, x0
    // 0x50da40: ldur            x0, [fp, #-0x18]
    // 0x50da44: StoreField: r0->field_f = r1
    //     0x50da44: stur            x1, [x0, #0xf]
    // 0x50da48: ldur            x1, [fp, #-8]
    // 0x50da4c: stur            x0, [x1, #0x17]
    // 0x50da50: ldurb           w16, [x1, #-1]
    // 0x50da54: ldurb           w17, [x0, #-1]
    // 0x50da58: and             x16, x17, x16, lsr #2
    // 0x50da5c: tst             x16, HEAP, lsr #32
    // 0x50da60: b.eq            #0x50da68
    // 0x50da64: r0 = WriteBarrierWrappers()
    //     0x50da64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50da68: r0 = Null
    //     0x50da68: mov             x0, NULL
    // 0x50da6c: LeaveFrame
    //     0x50da6c: mov             SP, fp
    //     0x50da70: ldp             fp, lr, [SP], #0x10
    // 0x50da74: ret
    //     0x50da74: ret             
    // 0x50da78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50da78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50da7c: b               #0x50d978
  }
}

// class id: 20380, size: 0x18, field offset: 0x18
enum NotificationDisableType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf883e8, size: 0x60
    // 0xf883e8: EnterFrame
    //     0xf883e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf883ec: mov             fp, SP
    // 0xf883f0: AllocStack(0x10)
    //     0xf883f0: sub             SP, SP, #0x10
    // 0xf883f4: SetupParameters(NotificationDisableType this /* r1 => r0, fp-0x8 */)
    //     0xf883f4: mov             x0, x1
    //     0xf883f8: stur            x1, [fp, #-8]
    // 0xf883fc: CheckStackOverflow
    //     0xf883fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88400: cmp             SP, x16
    //     0xf88404: b.ls            #0xf88440
    // 0xf88408: r1 = Null
    //     0xf88408: mov             x1, NULL
    // 0xf8840c: r2 = 4
    //     0xf8840c: movz            x2, #0x4
    // 0xf88410: r0 = AllocateArray()
    //     0xf88410: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88414: r16 = "NotificationDisableType."
    //     0xf88414: add             x16, PP, #0x81, lsl #12  ; [pp+0x812c0] "NotificationDisableType."
    //     0xf88418: ldr             x16, [x16, #0x2c0]
    // 0xf8841c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8841c: stur            x16, [x0, #0x17]
    // 0xf88420: ldur            x1, [fp, #-8]
    // 0xf88424: LoadField: r2 = r1->field_f
    //     0xf88424: ldur            x2, [x1, #0xf]
    // 0xf88428: StoreField: r0->field_1f = r2
    //     0xf88428: stur            x2, [x0, #0x1f]
    // 0xf8842c: str             x0, [SP]
    // 0xf88430: r0 = _interpolate()
    //     0xf88430: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88434: LeaveFrame
    //     0xf88434: mov             SP, fp
    //     0xf88438: ldp             fp, lr, [SP], #0x10
    // 0xf8843c: ret
    //     0xf8843c: ret             
    // 0xf88440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88444: b               #0xf88408
  }
}
