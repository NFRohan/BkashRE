// lib: , url: package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart

// class id: 1050334, size: 0x8
class :: {
}

// class id: 8334, size: 0x10, field offset: 0x10
//   const constructor, 
class RemoveFnfPinView extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0e904, size: 0x80
    // 0xd0e904: EnterFrame
    //     0xd0e904: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e908: mov             fp, SP
    // 0xd0e90c: AllocStack(0x8)
    //     0xd0e90c: sub             SP, SP, #8
    // 0xd0e910: ldr             x0, [fp, #0x10]
    // 0xd0e914: LoadField: r1 = r0->field_27
    //     0xd0e914: ldur            x1, [x0, #0x27]
    // 0xd0e918: CheckStackOverflow
    //     0xd0e918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e91c: cmp             SP, x16
    //     0xd0e920: b.ls            #0xd0e97c
    // 0xd0e924: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd0e924: ldur            x0, [x1, #0x17]
    // 0xd0e928: mov             x1, x0
    // 0xd0e92c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0e92c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0e930: r0 = of()
    //     0xd0e930: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xd0e934: stur            x0, [fp, #-8]
    // 0xd0e938: r1 = 1
    //     0xd0e938: movz            x1, #0x1
    // 0xd0e93c: r0 = AllocateContext()
    //     0xd0e93c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0e940: mov             x1, x0
    // 0xd0e944: r0 = "fnf-home"
    //     0xd0e944: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0xd0e948: ldr             x0, [x0, #0x120]
    // 0xd0e94c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e94c: stur            x0, [x1, #0x17]
    // 0xd0e950: mov             x2, x1
    // 0xd0e954: r1 = Function '<anonymous closure>': static.
    //     0xd0e954: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef30] AnonymousClosure: static (0x30ad9c), of [package:flutter/src/widgets/routes.dart] ModalRoute<X0>
    //     0xd0e958: ldr             x1, [x1, #0xf30]
    // 0xd0e95c: r0 = AllocateClosure()
    //     0xd0e95c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0e960: ldur            x1, [fp, #-8]
    // 0xd0e964: mov             x2, x0
    // 0xd0e968: r0 = popUntil()
    //     0xd0e968: bl              #0x42f568  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0xd0e96c: r0 = Null
    //     0xd0e96c: mov             x0, NULL
    // 0xd0e970: LeaveFrame
    //     0xd0e970: mov             SP, fp
    //     0xd0e974: ldp             fp, lr, [SP], #0x10
    // 0xd0e978: ret
    //     0xd0e978: ret             
    // 0xd0e97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0e97c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0e980: b               #0xd0e924
  }
  _ _getSuccessModal(/* No info */) {
    // ** addr: 0xd0e984, size: 0x338
    // 0xd0e984: EnterFrame
    //     0xd0e984: stp             fp, lr, [SP, #-0x10]!
    //     0xd0e988: mov             fp, SP
    // 0xd0e98c: AllocStack(0x60)
    //     0xd0e98c: sub             SP, SP, #0x60
    // 0xd0e990: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xd0e990: mov             x0, x2
    //     0xd0e994: stur            x2, [fp, #-8]
    //     0xd0e998: mov             x2, x6
    //     0xd0e99c: stur            x3, [fp, #-0x10]
    //     0xd0e9a0: stur            x5, [fp, #-0x18]
    //     0xd0e9a4: stur            x6, [fp, #-0x20]
    //     0xd0e9a8: stur            x7, [fp, #-0x28]
    // 0xd0e9ac: CheckStackOverflow
    //     0xd0e9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0e9b0: cmp             SP, x16
    //     0xd0e9b4: b.ls            #0xd0ecb4
    // 0xd0e9b8: r1 = 1
    //     0xd0e9b8: movz            x1, #0x1
    // 0xd0e9bc: r0 = AllocateContext()
    //     0xd0e9bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xd0e9c0: mov             x1, x0
    // 0xd0e9c4: ldur            x0, [fp, #-0x28]
    // 0xd0e9c8: stur            x1, [fp, #-0x30]
    // 0xd0e9cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd0e9cc: stur            x0, [x1, #0x17]
    // 0xd0e9d0: ldur            x0, [fp, #-8]
    // 0xd0e9d4: r2 = LoadClassIdInstr(r0)
    //     0xd0e9d4: ldur            x2, [x0, #-1]
    //     0xd0e9d8: ubfx            x2, x2, #0xc, #0x14
    // 0xd0e9dc: r17 = 16248
    //     0xd0e9dc: movz            x17, #0x3f78
    // 0xd0e9e0: cmp             x2, x17
    // 0xd0e9e4: b.eq            #0xd0e9f8
    // 0xd0e9e8: r0 = Null
    //     0xd0e9e8: mov             x0, NULL
    // 0xd0e9ec: LeaveFrame
    //     0xd0e9ec: mov             SP, fp
    //     0xd0e9f0: ldp             fp, lr, [SP], #0x10
    // 0xd0e9f4: ret
    //     0xd0e9f4: ret             
    // 0xd0e9f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd0e9fc: ldr             x0, [x0, #0x2a98]
    // 0xd0ea00: r16 = Sentinel
    //     0xd0ea00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd0ea04: cmp             x0, x16
    // 0xd0ea08: b.ne            #0xd0ea18
    // 0xd0ea0c: r2 = sl
    //     0xd0ea0c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd0ea10: ldr             x2, [x2, #0x478]
    // 0xd0ea14: r0 = InitLateStaticField()
    //     0xd0ea14: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd0ea18: r16 = <AppStateBloc>
    //     0xd0ea18: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd0ea1c: ldr             x16, [x16, #0xa60]
    // 0xd0ea20: stp             x0, x16, [SP]
    // 0xd0ea24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd0ea24: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd0ea28: r0 = call()
    //     0xd0ea28: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd0ea2c: LoadField: r3 = r0->field_97
    //     0xd0ea2c: ldur            x3, [x0, #0x97]
    // 0xd0ea30: stur            x3, [fp, #-8]
    // 0xd0ea34: cmp             x3, NULL
    // 0xd0ea38: b.eq            #0xd0eaac
    // 0xd0ea3c: r1 = Null
    //     0xd0ea3c: mov             x1, NULL
    // 0xd0ea40: r2 = 12
    //     0xd0ea40: movz            x2, #0xc
    // 0xd0ea44: r0 = AllocateArray()
    //     0xd0ea44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd0ea48: r16 = "featureName"
    //     0xd0ea48: add             x16, PP, #0x24, lsl #12  ; [pp+0x244e8] "featureName"
    //     0xd0ea4c: ldr             x16, [x16, #0x4e8]
    // 0xd0ea50: ArrayStore: r0[0] = r16  ; List_8
    //     0xd0ea50: stur            x16, [x0, #0x17]
    // 0xd0ea54: r16 = "SEND_MONEY"
    //     0xd0ea54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd0ea58: ldr             x16, [x16, #0xcc0]
    // 0xd0ea5c: StoreField: r0->field_1f = r16
    //     0xd0ea5c: stur            x16, [x0, #0x1f]
    // 0xd0ea60: r16 = "screenName"
    //     0xd0ea60: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd0ea64: ldr             x16, [x16, #0x498]
    // 0xd0ea68: StoreField: r0->field_27 = r16
    //     0xd0ea68: stur            x16, [x0, #0x27]
    // 0xd0ea6c: r16 = "remove-fnf-pin-view"
    //     0xd0ea6c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b150] "remove-fnf-pin-view"
    //     0xd0ea70: ldr             x16, [x16, #0x150]
    // 0xd0ea74: StoreField: r0->field_2f = r16
    //     0xd0ea74: stur            x16, [x0, #0x2f]
    // 0xd0ea78: r16 = "action"
    //     0xd0ea78: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd0ea7c: StoreField: r0->field_37 = r16
    //     0xd0ea7c: stur            x16, [x0, #0x37]
    // 0xd0ea80: r16 = "priyoNumberUnenrolmentWithBiometricAuthentication"
    //     0xd0ea80: add             x16, PP, #0x59, lsl #12  ; [pp+0x59160] "priyoNumberUnenrolmentWithBiometricAuthentication"
    //     0xd0ea84: ldr             x16, [x16, #0x160]
    // 0xd0ea88: StoreField: r0->field_3f = r16
    //     0xd0ea88: stur            x16, [x0, #0x3f]
    // 0xd0ea8c: r16 = <String, dynamic>
    //     0xd0ea8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd0ea90: stp             x0, x16, [SP]
    // 0xd0ea94: r0 = Map._fromLiteral()
    //     0xd0ea94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd0ea98: str             x0, [SP]
    // 0xd0ea9c: ldur            x1, [fp, #-8]
    // 0xd0eaa0: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xd0eaa0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xd0eaa4: ldr             x4, [x4, #0x320]
    // 0xd0eaa8: r0 = trackBiometricAuthEvents()
    //     0xd0eaa8: bl              #0x41e780  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBiometricAuthEvents
    // 0xd0eaac: ldur            x0, [fp, #-0x10]
    // 0xd0eab0: r17 = 263
    //     0xd0eab0: movz            x17, #0x107
    // 0xd0eab4: ldr             x1, [x0, x17]
    // 0xd0eab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0eab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0eabc: r0 = fetchLocalizedText()
    //     0xd0eabc: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0eac0: mov             x2, x0
    // 0xd0eac4: ldur            x0, [fp, #-0x10]
    // 0xd0eac8: stur            x2, [fp, #-8]
    // 0xd0eacc: LoadField: r1 = r0->field_67
    //     0xd0eacc: ldur            x1, [x0, #0x67]
    // 0xd0ead0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0ead0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0ead4: r0 = fetchLocalizedText()
    //     0xd0ead4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0ead8: r1 = <ConfirmationRow>
    //     0xd0ead8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59168] TypeArguments: <ConfirmationRow>
    //     0xd0eadc: ldr             x1, [x1, #0x168]
    // 0xd0eae0: r2 = 0
    //     0xd0eae0: movz            x2, #0
    // 0xd0eae4: stur            x0, [fp, #-0x28]
    // 0xd0eae8: r0 = _GrowableList()
    //     0xd0eae8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd0eaec: stur            x0, [fp, #-0x38]
    // 0xd0eaf0: r0 = ConfirmationTableModel()
    //     0xd0eaf0: bl              #0x2a5d28  ; AllocateConfirmationTableModelStub -> ConfirmationTableModel (size=0x10)
    // 0xd0eaf4: mov             x2, x0
    // 0xd0eaf8: ldur            x0, [fp, #-0x38]
    // 0xd0eafc: stur            x2, [fp, #-0x40]
    // 0xd0eb00: StoreField: r2->field_7 = r0
    //     0xd0eb00: stur            x0, [x2, #7]
    // 0xd0eb04: ldur            x0, [fp, #-0x10]
    // 0xd0eb08: LoadField: r1 = r0->field_57
    //     0xd0eb08: ldur            x1, [x0, #0x57]
    // 0xd0eb0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd0eb0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd0eb10: r0 = fetchLocalizedText()
    //     0xd0eb10: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd0eb14: ldur            x2, [fp, #-0x20]
    // 0xd0eb18: r1 = <Widget>
    //     0xd0eb18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd0eb1c: stur            x0, [fp, #-0x10]
    // 0xd0eb20: r0 = _GrowableList.of()
    //     0xd0eb20: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd0eb24: stur            x0, [fp, #-0x20]
    // 0xd0eb28: LoadField: r1 = r0->field_f
    //     0xd0eb28: ldur            x1, [x0, #0xf]
    // 0xd0eb2c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0eb2c: ldur            x2, [x0, #0x17]
    // 0xd0eb30: LoadField: r3 = r2->field_f
    //     0xd0eb30: ldur            x3, [x2, #0xf]
    // 0xd0eb34: asr             x2, x1, #1
    // 0xd0eb38: stur            x2, [fp, #-0x48]
    // 0xd0eb3c: asr             x1, x3, #1
    // 0xd0eb40: cmp             x2, x1
    // 0xd0eb44: b.ne            #0xd0eb50
    // 0xd0eb48: mov             x1, x0
    // 0xd0eb4c: r0 = _growToNextCapacity()
    //     0xd0eb4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0eb50: ldur            x0, [fp, #-0x20]
    // 0xd0eb54: ldur            x1, [fp, #-0x48]
    // 0xd0eb58: add             x2, x1, #1
    // 0xd0eb5c: stur            x2, [fp, #-0x50]
    // 0xd0eb60: lsl             x3, x2, #1
    // 0xd0eb64: StoreField: r0->field_f = r3
    //     0xd0eb64: stur            x3, [x0, #0xf]
    // 0xd0eb68: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0eb68: ldur            x3, [x0, #0x17]
    // 0xd0eb6c: add             x4, x3, x1, lsl #3
    // 0xd0eb70: r16 = Instance_SizedBox
    //     0xd0eb70: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xd0eb74: ldr             x16, [x16, #0x170]
    // 0xd0eb78: ArrayStore: r4[0] = r16  ; List_8
    //     0xd0eb78: stur            x16, [x4, #0x17]
    // 0xd0eb7c: LoadField: r1 = r3->field_f
    //     0xd0eb7c: ldur            x1, [x3, #0xf]
    // 0xd0eb80: asr             x3, x1, #1
    // 0xd0eb84: cmp             x2, x3
    // 0xd0eb88: b.ne            #0xd0eb94
    // 0xd0eb8c: mov             x1, x0
    // 0xd0eb90: r0 = _growToNextCapacity()
    //     0xd0eb90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0eb94: ldur            x0, [fp, #-0x20]
    // 0xd0eb98: ldur            x1, [fp, #-0x50]
    // 0xd0eb9c: add             x2, x1, #1
    // 0xd0eba0: stur            x2, [fp, #-0x48]
    // 0xd0eba4: lsl             x3, x2, #1
    // 0xd0eba8: StoreField: r0->field_f = r3
    //     0xd0eba8: stur            x3, [x0, #0xf]
    // 0xd0ebac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd0ebac: ldur            x3, [x0, #0x17]
    // 0xd0ebb0: add             x4, x3, x1, lsl #3
    // 0xd0ebb4: r16 = Instance_CustomDividerView
    //     0xd0ebb4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd0ebb8: ldr             x16, [x16, #0xd08]
    // 0xd0ebbc: ArrayStore: r4[0] = r16  ; List_8
    //     0xd0ebbc: stur            x16, [x4, #0x17]
    // 0xd0ebc0: LoadField: r1 = r3->field_f
    //     0xd0ebc0: ldur            x1, [x3, #0xf]
    // 0xd0ebc4: asr             x3, x1, #1
    // 0xd0ebc8: cmp             x2, x3
    // 0xd0ebcc: b.ne            #0xd0ebd8
    // 0xd0ebd0: mov             x1, x0
    // 0xd0ebd4: r0 = _growToNextCapacity()
    //     0xd0ebd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd0ebd8: ldur            x0, [fp, #-0x20]
    // 0xd0ebdc: ldur            x1, [fp, #-0x48]
    // 0xd0ebe0: add             x2, x1, #1
    // 0xd0ebe4: lsl             x3, x2, #1
    // 0xd0ebe8: StoreField: r0->field_f = r3
    //     0xd0ebe8: stur            x3, [x0, #0xf]
    // 0xd0ebec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd0ebec: ldur            x2, [x0, #0x17]
    // 0xd0ebf0: add             x3, x2, x1, lsl #3
    // 0xd0ebf4: r16 = Instance_SizedBox
    //     0xd0ebf4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59170] Obj!SizedBox@14476391
    //     0xd0ebf8: ldr             x16, [x16, #0x170]
    // 0xd0ebfc: ArrayStore: r3[0] = r16  ; List_8
    //     0xd0ebfc: stur            x16, [x3, #0x17]
    // 0xd0ec00: r0 = Column()
    //     0xd0ec00: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd0ec04: mov             x3, x0
    // 0xd0ec08: r0 = Instance_Axis
    //     0xd0ec08: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd0ec0c: stur            x3, [fp, #-0x38]
    // 0xd0ec10: ArrayStore: r3[0] = r0  ; List_8
    //     0xd0ec10: stur            x0, [x3, #0x17]
    // 0xd0ec14: r0 = Instance_MainAxisAlignment
    //     0xd0ec14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd0ec18: ldr             x0, [x0, #0x460]
    // 0xd0ec1c: StoreField: r3->field_1f = r0
    //     0xd0ec1c: stur            x0, [x3, #0x1f]
    // 0xd0ec20: r0 = Instance_MainAxisSize
    //     0xd0ec20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd0ec24: ldr             x0, [x0, #0xa28]
    // 0xd0ec28: StoreField: r3->field_27 = r0
    //     0xd0ec28: stur            x0, [x3, #0x27]
    // 0xd0ec2c: r0 = Instance_CrossAxisAlignment
    //     0xd0ec2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd0ec30: ldr             x0, [x0, #0x470]
    // 0xd0ec34: StoreField: r3->field_2f = r0
    //     0xd0ec34: stur            x0, [x3, #0x2f]
    // 0xd0ec38: r0 = Instance_VerticalDirection
    //     0xd0ec38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd0ec3c: ldr             x0, [x0, #0x478]
    // 0xd0ec40: StoreField: r3->field_3f = r0
    //     0xd0ec40: stur            x0, [x3, #0x3f]
    // 0xd0ec44: r0 = Instance_Clip
    //     0xd0ec44: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd0ec48: ldr             x0, [x0, #0x480]
    // 0xd0ec4c: StoreField: r3->field_4f = r0
    //     0xd0ec4c: stur            x0, [x3, #0x4f]
    // 0xd0ec50: StoreField: r3->field_57 = rZR
    //     0xd0ec50: stur            xzr, [x3, #0x57]
    // 0xd0ec54: ldur            x0, [fp, #-0x20]
    // 0xd0ec58: StoreField: r3->field_f = r0
    //     0xd0ec58: stur            x0, [x3, #0xf]
    // 0xd0ec5c: ldur            x2, [fp, #-0x30]
    // 0xd0ec60: r1 = Function '<anonymous closure>':.
    //     0xd0ec60: add             x1, PP, #0x59, lsl #12  ; [pp+0x59178] AnonymousClosure: (0xd0e904), in [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getSuccessModal (0xd0e984)
    //     0xd0ec64: ldr             x1, [x1, #0x178]
    // 0xd0ec68: r0 = AllocateClosure()
    //     0xd0ec68: bl              #0x136e268  ; AllocateClosureStub
    // 0xd0ec6c: r1 = <void?>
    //     0xd0ec6c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd0ec70: stur            x0, [fp, #-0x20]
    // 0xd0ec74: r0 = RemoveFnfSuccessModal()
    //     0xd0ec74: bl              #0xd0ecbc  ; AllocateRemoveFnfSuccessModalStub -> RemoveFnfSuccessModal (size=0x240)
    // 0xd0ec78: stur            x0, [fp, #-0x30]
    // 0xd0ec7c: ldur            x16, [fp, #-0x18]
    // 0xd0ec80: ldur            lr, [fp, #-0x40]
    // 0xd0ec84: stp             lr, x16, [SP]
    // 0xd0ec88: mov             x1, x0
    // 0xd0ec8c: ldur            x2, [fp, #-0x38]
    // 0xd0ec90: ldur            x3, [fp, #-0x20]
    // 0xd0ec94: ldur            x5, [fp, #-0x28]
    // 0xd0ec98: ldur            x6, [fp, #-8]
    // 0xd0ec9c: ldur            x7, [fp, #-0x10]
    // 0xd0eca0: r0 = AddFnfSuccessModal()
    //     0xd0eca0: bl              #0xd0e7a4  ; [package:bkash_next/ui/main/fnf/add_fnf_success_modal.dart] AddFnfSuccessModal::AddFnfSuccessModal
    // 0xd0eca4: ldur            x0, [fp, #-0x30]
    // 0xd0eca8: LeaveFrame
    //     0xd0eca8: mov             SP, fp
    //     0xd0ecac: ldp             fp, lr, [SP], #0x10
    // 0xd0ecb0: ret
    //     0xd0ecb0: ret             
    // 0xd0ecb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ecb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ecb8: b               #0xd0e9b8
  }
  [closure] ModalRoute<dynamic>? _getSuccessModal(dynamic, FnfState, FnfFeatureSettings, FnfViewModel, List<Widget>, BuildContext) {
    // ** addr: 0xd0eccc, size: 0x48
    // 0xd0eccc: EnterFrame
    //     0xd0eccc: stp             fp, lr, [SP, #-0x10]!
    //     0xd0ecd0: mov             fp, SP
    // 0xd0ecd4: ldr             x0, [fp, #0x38]
    // 0xd0ecd8: LoadField: r1 = r0->field_27
    //     0xd0ecd8: ldur            x1, [x0, #0x27]
    // 0xd0ecdc: CheckStackOverflow
    //     0xd0ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0ece0: cmp             SP, x16
    //     0xd0ece4: b.ls            #0xd0ed0c
    // 0xd0ece8: ldr             x2, [fp, #0x30]
    // 0xd0ecec: ldr             x3, [fp, #0x28]
    // 0xd0ecf0: ldr             x5, [fp, #0x20]
    // 0xd0ecf4: ldr             x6, [fp, #0x18]
    // 0xd0ecf8: ldr             x7, [fp, #0x10]
    // 0xd0ecfc: r0 = _getSuccessModal()
    //     0xd0ecfc: bl              #0xd0e984  ; [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getSuccessModal
    // 0xd0ed00: LeaveFrame
    //     0xd0ed00: mov             SP, fp
    //     0xd0ed04: ldp             fp, lr, [SP], #0x10
    // 0xd0ed08: ret
    //     0xd0ed08: ret             
    // 0xd0ed0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0ed0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0ed10: b               #0xd0ece8
  }
  _ build(/* No info */) {
    // ** addr: 0xd1235c, size: 0x220
    // 0xd1235c: EnterFrame
    //     0xd1235c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12360: mov             fp, SP
    // 0xd12364: AllocStack(0x40)
    //     0xd12364: sub             SP, SP, #0x40
    // 0xd12368: SetupParameters(RemoveFnfPinView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd12368: mov             x0, x2
    //     0xd1236c: stur            x2, [fp, #-0x10]
    //     0xd12370: mov             x2, x1
    //     0xd12374: stur            x1, [fp, #-8]
    // 0xd12378: CheckStackOverflow
    //     0xd12378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1237c: cmp             SP, x16
    //     0xd12380: b.ls            #0xd12570
    // 0xd12384: mov             x1, x0
    // 0xd12388: r0 = settingsOf()
    //     0xd12388: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0xd1238c: cmp             x0, NULL
    // 0xd12390: b.eq            #0xd12578
    // 0xd12394: LoadField: r3 = r0->field_f
    //     0xd12394: ldur            x3, [x0, #0xf]
    // 0xd12398: mov             x0, x3
    // 0xd1239c: stur            x3, [fp, #-0x18]
    // 0xd123a0: r2 = Null
    //     0xd123a0: mov             x2, NULL
    // 0xd123a4: r1 = Null
    //     0xd123a4: mov             x1, NULL
    // 0xd123a8: r4 = 60
    //     0xd123a8: movz            x4, #0x3c
    // 0xd123ac: tbz             w0, #0, #0xd123b8
    // 0xd123b0: r4 = LoadClassIdInstr(r0)
    //     0xd123b0: ldur            x4, [x0, #-1]
    //     0xd123b4: ubfx            x4, x4, #0xc, #0x14
    // 0xd123b8: r17 = 12051
    //     0xd123b8: movz            x17, #0x2f13
    // 0xd123bc: cmp             x4, x17
    // 0xd123c0: b.eq            #0xd123d8
    // 0xd123c4: r8 = FnfPinViewArgs?
    //     0xd123c4: add             x8, PP, #0x59, lsl #12  ; [pp+0x59138] Type: FnfPinViewArgs?
    //     0xd123c8: ldr             x8, [x8, #0x138]
    // 0xd123cc: r3 = Null
    //     0xd123cc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59140] Null
    //     0xd123d0: ldr             x3, [x3, #0x140]
    // 0xd123d4: r0 = DefaultNullableTypeTest()
    //     0xd123d4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xd123d8: ldur            x0, [fp, #-0x18]
    // 0xd123dc: cmp             x0, NULL
    // 0xd123e0: b.ne            #0xd123ec
    // 0xd123e4: r0 = Null
    //     0xd123e4: mov             x0, NULL
    // 0xd123e8: b               #0xd123f4
    // 0xd123ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd123ec: ldur            x1, [x0, #0x17]
    // 0xd123f0: mov             x0, x1
    // 0xd123f4: stur            x0, [fp, #-0x18]
    // 0xd123f8: r16 = <GlobalStorage>
    //     0xd123f8: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xd123fc: ldr             x16, [x16, #0xa20]
    // 0xd12400: ldur            lr, [fp, #-0x10]
    // 0xd12404: stp             lr, x16, [SP]
    // 0xd12408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd12408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1240c: r0 = ReadContext.read()
    //     0xd1240c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd12410: mov             x1, x0
    // 0xd12414: ldur            x0, [fp, #-0x18]
    // 0xd12418: cmp             x0, NULL
    // 0xd1241c: b.ne            #0xd12428
    // 0xd12420: r2 = Null
    //     0xd12420: mov             x2, NULL
    // 0xd12424: b               #0xd1242c
    // 0xd12428: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd12428: ldur            x2, [x0, #0x17]
    // 0xd1242c: cmp             x2, NULL
    // 0xd12430: b.ne            #0xd12438
    // 0xd12434: r2 = ""
    //     0xd12434: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd12438: r0 = getFnfFeatureSettings()
    //     0xd12438: bl              #0x39f4b4  ; [package:bkash_next/core/global_storage.dart] GlobalStorage::getFnfFeatureSettings
    // 0xd1243c: mov             x1, x0
    // 0xd12440: ldur            x0, [fp, #-0x18]
    // 0xd12444: stur            x1, [fp, #-0x20]
    // 0xd12448: cmp             x0, NULL
    // 0xd1244c: b.eq            #0xd12458
    // 0xd12450: cmp             x1, NULL
    // 0xd12454: b.ne            #0xd124a8
    // 0xd12458: r0 = Container()
    //     0xd12458: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd1245c: mov             x1, x0
    // 0xd12460: stur            x0, [fp, #-0x10]
    // 0xd12464: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd12464: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd12468: r0 = Container()
    //     0xd12468: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd1246c: r0 = PageLayout()
    //     0xd1246c: bl              #0x4542c0  ; AllocatePageLayoutStub -> PageLayout (size=0x68)
    // 0xd12470: mov             x1, x0
    // 0xd12474: ldur            x0, [fp, #-0x10]
    // 0xd12478: ArrayStore: r1[0] = r0  ; List_8
    //     0xd12478: stur            x0, [x1, #0x17]
    // 0xd1247c: r0 = true
    //     0xd1247c: add             x0, NULL, #0x20  ; true
    // 0xd12480: StoreField: r1->field_27 = r0
    //     0xd12480: stur            x0, [x1, #0x27]
    // 0xd12484: r2 = Instance_Color
    //     0xd12484: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd12488: StoreField: r1->field_3f = r2
    //     0xd12488: stur            x2, [x1, #0x3f]
    // 0xd1248c: StoreField: r1->field_4f = r0
    //     0xd1248c: stur            x0, [x1, #0x4f]
    // 0xd12490: r0 = false
    //     0xd12490: add             x0, NULL, #0x30  ; false
    // 0xd12494: StoreField: r1->field_5f = r0
    //     0xd12494: stur            x0, [x1, #0x5f]
    // 0xd12498: mov             x0, x1
    // 0xd1249c: LeaveFrame
    //     0xd1249c: mov             SP, fp
    //     0xd124a0: ldp             fp, lr, [SP], #0x10
    // 0xd124a4: ret
    //     0xd124a4: ret             
    // 0xd124a8: r0 = FnfPinViewArgs()
    //     0xd124a8: bl              #0x9e29e8  ; AllocateFnfPinViewArgsStub -> FnfPinViewArgs (size=0x20)
    // 0xd124ac: mov             x2, x0
    // 0xd124b0: ldur            x0, [fp, #-0x18]
    // 0xd124b4: stur            x2, [fp, #-0x10]
    // 0xd124b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd124b8: stur            x0, [x2, #0x17]
    // 0xd124bc: ldur            x0, [fp, #-0x20]
    // 0xd124c0: LoadField: r1 = r0->field_f7
    //     0xd124c0: ldur            x1, [x0, #0xf7]
    // 0xd124c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd124c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd124c8: r0 = fetchLocalizedText()
    //     0xd124c8: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd124cc: mov             x2, x0
    // 0xd124d0: ldur            x0, [fp, #-0x20]
    // 0xd124d4: stur            x2, [fp, #-0x18]
    // 0xd124d8: LoadField: r1 = r0->field_ff
    //     0xd124d8: ldur            x1, [x0, #0xff]
    // 0xd124dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd124dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd124e0: r0 = fetchLocalizedText()
    //     0xd124e0: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd124e4: stur            x0, [fp, #-0x28]
    // 0xd124e8: r0 = FnfPinView()
    //     0xd124e8: bl              #0xd0e308  ; AllocateFnfPinViewStub -> FnfPinView (size=0x50)
    // 0xd124ec: mov             x3, x0
    // 0xd124f0: ldur            x0, [fp, #-0x20]
    // 0xd124f4: stur            x3, [fp, #-0x30]
    // 0xd124f8: StoreField: r3->field_f = r0
    //     0xd124f8: stur            x0, [x3, #0xf]
    // 0xd124fc: ldur            x2, [fp, #-8]
    // 0xd12500: r1 = Function '_getFnfRemoveEvent@3116079134':.
    //     0xd12500: add             x1, PP, #0x59, lsl #12  ; [pp+0x59150] AnonymousClosure: (0xd1257c), in [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getFnfRemoveEvent (0xd125c4)
    //     0xd12504: ldr             x1, [x1, #0x150]
    // 0xd12508: r0 = AllocateClosure()
    //     0xd12508: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1250c: mov             x1, x0
    // 0xd12510: ldur            x0, [fp, #-0x30]
    // 0xd12514: StoreField: r0->field_1f = r1
    //     0xd12514: stur            x1, [x0, #0x1f]
    // 0xd12518: ldur            x2, [fp, #-8]
    // 0xd1251c: r1 = Function '_getSuccessModal@3116079134':.
    //     0xd1251c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59158] AnonymousClosure: (0xd0eccc), in [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getSuccessModal (0xd0e984)
    //     0xd12520: ldr             x1, [x1, #0x158]
    // 0xd12524: r0 = AllocateClosure()
    //     0xd12524: bl              #0x136e268  ; AllocateClosureStub
    // 0xd12528: mov             x1, x0
    // 0xd1252c: ldur            x0, [fp, #-0x30]
    // 0xd12530: StoreField: r0->field_27 = r1
    //     0xd12530: stur            x1, [x0, #0x27]
    // 0xd12534: ldur            x1, [fp, #-0x18]
    // 0xd12538: StoreField: r0->field_2f = r1
    //     0xd12538: stur            x1, [x0, #0x2f]
    // 0xd1253c: r1 = "remove-fnf-pin-view"
    //     0xd1253c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b150] "remove-fnf-pin-view"
    //     0xd12540: ldr             x1, [x1, #0x150]
    // 0xd12544: StoreField: r0->field_37 = r1
    //     0xd12544: stur            x1, [x0, #0x37]
    // 0xd12548: r1 = "fnf-home"
    //     0xd12548: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b120] "fnf-home"
    //     0xd1254c: ldr             x1, [x1, #0x120]
    // 0xd12550: StoreField: r0->field_3f = r1
    //     0xd12550: stur            x1, [x0, #0x3f]
    // 0xd12554: ldur            x1, [fp, #-0x10]
    // 0xd12558: StoreField: r0->field_47 = r1
    //     0xd12558: stur            x1, [x0, #0x47]
    // 0xd1255c: ldur            x1, [fp, #-0x28]
    // 0xd12560: ArrayStore: r0[0] = r1  ; List_8
    //     0xd12560: stur            x1, [x0, #0x17]
    // 0xd12564: LeaveFrame
    //     0xd12564: mov             SP, fp
    //     0xd12568: ldp             fp, lr, [SP], #0x10
    // 0xd1256c: ret
    //     0xd1256c: ret             
    // 0xd12570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12574: b               #0xd12384
    // 0xd12578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd12578: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FnfEvent _getFnfRemoveEvent(dynamic, String?, String?, String?, FnfViewModel, dynamic) {
    // ** addr: 0xd1257c, size: 0x48
    // 0xd1257c: EnterFrame
    //     0xd1257c: stp             fp, lr, [SP, #-0x10]!
    //     0xd12580: mov             fp, SP
    // 0xd12584: ldr             x0, [fp, #0x38]
    // 0xd12588: LoadField: r1 = r0->field_27
    //     0xd12588: ldur            x1, [x0, #0x27]
    // 0xd1258c: CheckStackOverflow
    //     0xd1258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd12590: cmp             SP, x16
    //     0xd12594: b.ls            #0xd125bc
    // 0xd12598: ldr             x2, [fp, #0x30]
    // 0xd1259c: ldr             x3, [fp, #0x28]
    // 0xd125a0: ldr             x5, [fp, #0x20]
    // 0xd125a4: ldr             x6, [fp, #0x18]
    // 0xd125a8: ldr             x7, [fp, #0x10]
    // 0xd125ac: r0 = _getFnfRemoveEvent()
    //     0xd125ac: bl              #0xd125c4  ; [package:bkash_next/ui/main/fnf/remove_fnf_pin_view.dart] RemoveFnfPinView::_getFnfRemoveEvent
    // 0xd125b0: LeaveFrame
    //     0xd125b0: mov             SP, fp
    //     0xd125b4: ldp             fp, lr, [SP], #0x10
    // 0xd125b8: ret
    //     0xd125b8: ret             
    // 0xd125bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd125bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd125c0: b               #0xd12598
  }
  _ _getFnfRemoveEvent(/* No info */) {
    // ** addr: 0xd125c4, size: 0xc4
    // 0xd125c4: EnterFrame
    //     0xd125c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd125c8: mov             fp, SP
    // 0xd125cc: AllocStack(0x28)
    //     0xd125cc: sub             SP, SP, #0x28
    // 0xd125d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xd125d0: stur            x2, [fp, #-0x10]
    //     0xd125d4: stur            x3, [fp, #-0x18]
    //     0xd125d8: stur            x5, [fp, #-0x20]
    //     0xd125dc: stur            x6, [fp, #-0x28]
    // 0xd125e0: CheckStackOverflow
    //     0xd125e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd125e4: cmp             SP, x16
    //     0xd125e8: b.ls            #0xd12680
    // 0xd125ec: ArrayLoad: r0 = r6[0]  ; List_8
    //     0xd125ec: ldur            x0, [x6, #0x17]
    // 0xd125f0: mov             x1, x0
    // 0xd125f4: stur            x0, [fp, #-8]
    // 0xd125f8: r0 = tapNextAfterRemoveFnfPinInput()
    //     0xd125f8: bl              #0xd12694  ; [package:bkash_next/ui/main/fnf/fnf_event_stream_util.dart] FnfEventStream::tapNextAfterRemoveFnfPinInput
    // 0xd125fc: ldur            x0, [fp, #-0x28]
    // 0xd12600: LoadField: r1 = r0->field_7
    //     0xd12600: ldur            x1, [x0, #7]
    // 0xd12604: cmp             x1, NULL
    // 0xd12608: b.ne            #0xd12610
    // 0xd1260c: r1 = ""
    //     0xd1260c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd12610: ldur            x0, [fp, #-8]
    // 0xd12614: stur            x1, [fp, #-0x28]
    // 0xd12618: cmp             x0, NULL
    // 0xd1261c: b.ne            #0xd12628
    // 0xd12620: r4 = ""
    //     0xd12620: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd12624: b               #0xd1262c
    // 0xd12628: mov             x4, x0
    // 0xd1262c: ldur            x3, [fp, #-0x10]
    // 0xd12630: ldur            x2, [fp, #-0x18]
    // 0xd12634: ldur            x0, [fp, #-0x20]
    // 0xd12638: stur            x4, [fp, #-8]
    // 0xd1263c: r0 = RemoveFnfNumber()
    //     0xd1263c: bl              #0xd12688  ; AllocateRemoveFnfNumberStub -> RemoveFnfNumber (size=0x38)
    // 0xd12640: ldur            x1, [fp, #-0x10]
    // 0xd12644: ArrayStore: r0[0] = r1  ; List_8
    //     0xd12644: stur            x1, [x0, #0x17]
    // 0xd12648: ldur            x1, [fp, #-0x18]
    // 0xd1264c: StoreField: r0->field_1f = r1
    //     0xd1264c: stur            x1, [x0, #0x1f]
    // 0xd12650: ldur            x1, [fp, #-0x20]
    // 0xd12654: StoreField: r0->field_27 = r1
    //     0xd12654: stur            x1, [x0, #0x27]
    // 0xd12658: ldur            x1, [fp, #-0x28]
    // 0xd1265c: StoreField: r0->field_2f = r1
    //     0xd1265c: stur            x1, [x0, #0x2f]
    // 0xd12660: ldur            x1, [fp, #-8]
    // 0xd12664: StoreField: r0->field_7 = r1
    //     0xd12664: stur            x1, [x0, #7]
    // 0xd12668: r1 = const []
    //     0xd12668: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xd1266c: ldr             x1, [x1, #0xf90]
    // 0xd12670: StoreField: r0->field_f = r1
    //     0xd12670: stur            x1, [x0, #0xf]
    // 0xd12674: LeaveFrame
    //     0xd12674: mov             SP, fp
    //     0xd12678: ldp             fp, lr, [SP], #0x10
    // 0xd1267c: ret
    //     0xd1267c: ret             
    // 0xd12680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd12680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd12684: b               #0xd125ec
  }
}
