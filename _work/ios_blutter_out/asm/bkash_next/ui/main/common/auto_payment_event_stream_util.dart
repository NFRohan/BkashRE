// lib: , url: package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart

// class id: 1050267, size: 0x8
class :: {
}

// class id: 12069, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AutoPaymentEventStreamUtil extends Object {

  static _ sendEnableAutoPayCtaTapEvent(/* No info */) {
    // ** addr: 0x478b54, size: 0x100
    // 0x478b54: EnterFrame
    //     0x478b54: stp             fp, lr, [SP, #-0x10]!
    //     0x478b58: mov             fp, SP
    // 0x478b5c: AllocStack(0x28)
    //     0x478b5c: sub             SP, SP, #0x28
    // 0x478b60: mov             x3, x1
    // 0x478b64: stur            x1, [fp, #-0x10]
    // 0x478b68: LoadField: r0 = r4->field_1f
    //     0x478b68: ldur            x0, [x4, #0x1f]
    // 0x478b6c: LoadField: r1 = r4->field_37
    //     0x478b6c: ldur            x1, [x4, #0x37]
    // 0x478b70: r16 = "isPayLaterMRFlow"
    //     0x478b70: add             x16, PP, #0x95, lsl #12  ; [pp+0x95e80] "isPayLaterMRFlow"
    //     0x478b74: ldr             x16, [x16, #0xe80]
    // 0x478b78: cmp             x1, x16
    // 0x478b7c: b.ne            #0x478b94
    // 0x478b80: LoadField: r1 = r4->field_3f
    //     0x478b80: ldur            x1, [x4, #0x3f]
    // 0x478b84: sub             x2, x0, x1
    // 0x478b88: add             x0, fp, x2, lsl #2
    // 0x478b8c: ldr             x0, [x0, #8]
    // 0x478b90: b               #0x478b98
    // 0x478b94: r0 = Null
    //     0x478b94: mov             x0, NULL
    // 0x478b98: stur            x0, [fp, #-8]
    // 0x478b9c: CheckStackOverflow
    //     0x478b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478ba0: cmp             SP, x16
    //     0x478ba4: b.ls            #0x478c4c
    // 0x478ba8: r16 = <String, dynamic>
    //     0x478ba8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x478bac: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x478bb0: stp             lr, x16, [SP]
    // 0x478bb4: r0 = Map._fromLiteral()
    //     0x478bb4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x478bb8: mov             x4, x0
    // 0x478bbc: stur            x4, [fp, #-0x18]
    // 0x478bc0: r0 = LoadClassIdInstr(r4)
    //     0x478bc0: ldur            x0, [x4, #-1]
    //     0x478bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x478bc8: mov             x1, x4
    // 0x478bcc: ldur            x3, [fp, #-0x10]
    // 0x478bd0: r2 = "featureType"
    //     0x478bd0: add             x2, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x478bd4: ldr             x2, [x2, #0x938]
    // 0x478bd8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x478bd8: sub             lr, x0, #0xfff
    //     0x478bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x478be0: blr             lr
    // 0x478be4: ldur            x3, [fp, #-8]
    // 0x478be8: r16 = true
    //     0x478be8: add             x16, NULL, #0x20  ; true
    // 0x478bec: cmp             x3, x16
    // 0x478bf0: b.ne            #0x478c18
    // 0x478bf4: ldur            x4, [fp, #-0x18]
    // 0x478bf8: r0 = LoadClassIdInstr(r4)
    //     0x478bf8: ldur            x0, [x4, #-1]
    //     0x478bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x478c00: mov             x1, x4
    // 0x478c04: r2 = "isMRPayLater"
    //     0x478c04: add             x2, PP, #0x95, lsl #12  ; [pp+0x95e88] "isMRPayLater"
    //     0x478c08: ldr             x2, [x2, #0xe88]
    // 0x478c0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x478c0c: sub             lr, x0, #0xfff
    //     0x478c10: ldr             lr, [x21, lr, lsl #3]
    //     0x478c14: blr             lr
    // 0x478c18: ldur            x16, [fp, #-0x18]
    // 0x478c1c: str             x16, [SP]
    // 0x478c20: r1 = "enableAutoPaymentCtaTapEvent"
    //     0x478c20: add             x1, PP, #0x95, lsl #12  ; [pp+0x95e90] "enableAutoPaymentCtaTapEvent"
    //     0x478c24: ldr             x1, [x1, #0xe90]
    // 0x478c28: r2 = "autoPaymentSummaryScreen"
    //     0x478c28: add             x2, PP, #0x95, lsl #12  ; [pp+0x95e98] "autoPaymentSummaryScreen"
    //     0x478c2c: ldr             x2, [x2, #0xe98]
    // 0x478c30: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x478c30: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x478c34: ldr             x4, [x4]
    // 0x478c38: r0 = _sendEventToEventStream()
    //     0x478c38: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x478c3c: r0 = Null
    //     0x478c3c: mov             x0, NULL
    // 0x478c40: LeaveFrame
    //     0x478c40: mov             SP, fp
    //     0x478c44: ldp             fp, lr, [SP], #0x10
    // 0x478c48: ret
    //     0x478c48: ret             
    // 0x478c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478c50: b               #0x478ba8
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x478c54, size: 0x124
    // 0x478c54: EnterFrame
    //     0x478c54: stp             fp, lr, [SP, #-0x10]!
    //     0x478c58: mov             fp, SP
    // 0x478c5c: AllocStack(0x38)
    //     0x478c5c: sub             SP, SP, #0x38
    // 0x478c60: mov             x0, x1
    // 0x478c64: mov             x3, x2
    // 0x478c68: stur            x1, [fp, #-0x10]
    // 0x478c6c: stur            x2, [fp, #-0x18]
    // 0x478c70: LoadField: r1 = r4->field_1f
    //     0x478c70: ldur            x1, [x4, #0x1f]
    // 0x478c74: LoadField: r2 = r4->field_37
    //     0x478c74: ldur            x2, [x4, #0x37]
    // 0x478c78: r16 = "extras"
    //     0x478c78: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x478c7c: ldr             x16, [x16, #8]
    // 0x478c80: cmp             x2, x16
    // 0x478c84: b.ne            #0x478ca0
    // 0x478c88: LoadField: r2 = r4->field_3f
    //     0x478c88: ldur            x2, [x4, #0x3f]
    // 0x478c8c: sub             x4, x1, x2
    // 0x478c90: add             x1, fp, x4, lsl #2
    // 0x478c94: ldr             x1, [x1, #8]
    // 0x478c98: mov             x2, x1
    // 0x478c9c: b               #0x478ca8
    // 0x478ca0: r2 = _ConstMap len:0
    //     0x478ca0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x478ca4: ldr             x2, [x2, #0x470]
    // 0x478ca8: stur            x2, [fp, #-8]
    // 0x478cac: CheckStackOverflow
    //     0x478cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x478cb0: cmp             SP, x16
    //     0x478cb4: b.ls            #0x478d70
    // 0x478cb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x478cbc: ldr             x0, [x0, #0x2a98]
    // 0x478cc0: r16 = Sentinel
    //     0x478cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x478cc4: cmp             x0, x16
    // 0x478cc8: b.ne            #0x478cd8
    // 0x478ccc: r2 = sl
    //     0x478ccc: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x478cd0: ldr             x2, [x2, #0x478]
    // 0x478cd4: r0 = InitLateStaticField()
    //     0x478cd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x478cd8: r16 = <AppStateBloc>
    //     0x478cd8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x478cdc: ldr             x16, [x16, #0xa60]
    // 0x478ce0: stp             x0, x16, [SP]
    // 0x478ce4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x478ce4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x478ce8: r0 = call()
    //     0x478ce8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x478cec: LoadField: r1 = r0->field_97
    //     0x478cec: ldur            x1, [x0, #0x97]
    // 0x478cf0: stur            x1, [fp, #-0x20]
    // 0x478cf4: cmp             x1, NULL
    // 0x478cf8: b.eq            #0x478d60
    // 0x478cfc: r16 = <String, dynamic>
    //     0x478cfc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x478d00: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x478d04: stp             lr, x16, [SP]
    // 0x478d08: r0 = Map._fromLiteral()
    //     0x478d08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x478d0c: mov             x4, x0
    // 0x478d10: stur            x4, [fp, #-0x28]
    // 0x478d14: r0 = LoadClassIdInstr(r4)
    //     0x478d14: ldur            x0, [x4, #-1]
    //     0x478d18: ubfx            x0, x0, #0xc, #0x14
    // 0x478d1c: mov             x1, x4
    // 0x478d20: ldur            x3, [fp, #-0x18]
    // 0x478d24: r2 = "screenName"
    //     0x478d24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x478d28: ldr             x2, [x2, #0x498]
    // 0x478d2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x478d2c: sub             lr, x0, #0xfff
    //     0x478d30: ldr             lr, [x21, lr, lsl #3]
    //     0x478d34: blr             lr
    // 0x478d38: ldur            x1, [fp, #-0x28]
    // 0x478d3c: ldur            x3, [fp, #-0x10]
    // 0x478d40: r2 = "action"
    //     0x478d40: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x478d44: r0 = []=()
    //     0x478d44: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x478d48: ldur            x1, [fp, #-0x28]
    // 0x478d4c: ldur            x2, [fp, #-8]
    // 0x478d50: r0 = addAll()
    //     0x478d50: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x478d54: ldur            x1, [fp, #-0x20]
    // 0x478d58: ldur            x2, [fp, #-0x28]
    // 0x478d5c: r0 = trackAutoPaymentEvents()
    //     0x478d5c: bl              #0x478d78  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackAutoPaymentEvents
    // 0x478d60: r0 = Null
    //     0x478d60: mov             x0, NULL
    // 0x478d64: LeaveFrame
    //     0x478d64: mov             SP, fp
    //     0x478d68: ldp             fp, lr, [SP], #0x10
    // 0x478d6c: ret
    //     0x478d6c: ret             
    // 0x478d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x478d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x478d74: b               #0x478cb8
  }
  static void sendManageAutoPayCtaTapEvent() {
    // ** addr: 0x48cf98, size: 0x94
    // 0x48cf98: EnterFrame
    //     0x48cf98: stp             fp, lr, [SP, #-0x10]!
    //     0x48cf9c: mov             fp, SP
    // 0x48cfa0: AllocStack(0x8)
    //     0x48cfa0: sub             SP, SP, #8
    // 0x48cfa4: CheckStackOverflow
    //     0x48cfa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48cfa8: cmp             SP, x16
    //     0x48cfac: b.ls            #0x48d024
    // 0x48cfb0: r1 = _ConstMap len:26
    //     0x48cfb0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x48cfb4: ldr             x1, [x1, #0x880]
    // 0x48cfb8: r2 = Instance_PayBill
    //     0x48cfb8: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a888] Obj!PayBill@14516831
    //     0x48cfbc: ldr             x2, [x2, #0x888]
    // 0x48cfc0: r0 = []()
    //     0x48cfc0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x48cfc4: mov             x3, x0
    // 0x48cfc8: r2 = Null
    //     0x48cfc8: mov             x2, NULL
    // 0x48cfcc: r1 = Null
    //     0x48cfcc: mov             x1, NULL
    // 0x48cfd0: stur            x3, [fp, #-8]
    // 0x48cfd4: r4 = 60
    //     0x48cfd4: movz            x4, #0x3c
    // 0x48cfd8: tbz             w0, #0, #0x48cfe4
    // 0x48cfdc: r4 = LoadClassIdInstr(r0)
    //     0x48cfdc: ldur            x4, [x0, #-1]
    //     0x48cfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x48cfe4: sub             x4, x4, #0x5e
    // 0x48cfe8: cmp             x4, #1
    // 0x48cfec: b.ls            #0x48d000
    // 0x48cff0: r8 = String
    //     0x48cff0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x48cff4: r3 = Null
    //     0x48cff4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a890] Null
    //     0x48cff8: ldr             x3, [x3, #0x890]
    // 0x48cffc: r0 = String()
    //     0x48cffc: bl              #0x1376c68  ; IsType_String_Stub
    // 0x48d000: ldur            x2, [fp, #-8]
    // 0x48d004: r1 = "manageAutoPayTapEvent"
    //     0x48d004: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8a0] "manageAutoPayTapEvent"
    //     0x48d008: ldr             x1, [x1, #0x8a0]
    // 0x48d00c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x48d00c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x48d010: r0 = _sendEventToEventStream()
    //     0x48d010: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x48d014: r0 = Null
    //     0x48d014: mov             x0, NULL
    // 0x48d018: LeaveFrame
    //     0x48d018: mov             SP, fp
    //     0x48d01c: ldp             fp, lr, [SP], #0x10
    // 0x48d020: ret
    //     0x48d020: ret             
    // 0x48d024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48d024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48d028: b               #0x48cfb0
  }
  static _ sendIndividualContactTapEvent(/* No info */) {
    // ** addr: 0x64fb08, size: 0xa0
    // 0x64fb08: EnterFrame
    //     0x64fb08: stp             fp, lr, [SP, #-0x10]!
    //     0x64fb0c: mov             fp, SP
    // 0x64fb10: AllocStack(0x20)
    //     0x64fb10: sub             SP, SP, #0x20
    // 0x64fb14: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x64fb14: mov             x3, x1
    //     0x64fb18: mov             x0, x2
    //     0x64fb1c: stur            x1, [fp, #-8]
    //     0x64fb20: stur            x2, [fp, #-0x10]
    // 0x64fb24: CheckStackOverflow
    //     0x64fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64fb28: cmp             SP, x16
    //     0x64fb2c: b.ls            #0x64fba0
    // 0x64fb30: r1 = Null
    //     0x64fb30: mov             x1, NULL
    // 0x64fb34: r2 = 8
    //     0x64fb34: movz            x2, #0x8
    // 0x64fb38: r0 = AllocateArray()
    //     0x64fb38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x64fb3c: r16 = "featureType"
    //     0x64fb3c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x64fb40: ldr             x16, [x16, #0x938]
    // 0x64fb44: ArrayStore: r0[0] = r16  ; List_8
    //     0x64fb44: stur            x16, [x0, #0x17]
    // 0x64fb48: ldur            x1, [fp, #-8]
    // 0x64fb4c: StoreField: r0->field_1f = r1
    //     0x64fb4c: stur            x1, [x0, #0x1f]
    // 0x64fb50: r16 = "contactNumber"
    //     0x64fb50: add             x16, PP, #0x49, lsl #12  ; [pp+0x49828] "contactNumber"
    //     0x64fb54: ldr             x16, [x16, #0x828]
    // 0x64fb58: StoreField: r0->field_27 = r16
    //     0x64fb58: stur            x16, [x0, #0x27]
    // 0x64fb5c: ldur            x1, [fp, #-0x10]
    // 0x64fb60: StoreField: r0->field_2f = r1
    //     0x64fb60: stur            x1, [x0, #0x2f]
    // 0x64fb64: r16 = <String, dynamic>
    //     0x64fb64: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x64fb68: stp             x0, x16, [SP]
    // 0x64fb6c: r0 = Map._fromLiteral()
    //     0x64fb6c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x64fb70: str             x0, [SP]
    // 0x64fb74: r1 = "individualContactTapEvent"
    //     0x64fb74: add             x1, PP, #0x53, lsl #12  ; [pp+0x53b08] "individualContactTapEvent"
    //     0x64fb78: ldr             x1, [x1, #0xb08]
    // 0x64fb7c: r2 = "autoPaymentContactScreen"
    //     0x64fb7c: add             x2, PP, #0x53, lsl #12  ; [pp+0x53b10] "autoPaymentContactScreen"
    //     0x64fb80: ldr             x2, [x2, #0xb10]
    // 0x64fb84: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x64fb84: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x64fb88: ldr             x4, [x4]
    // 0x64fb8c: r0 = _sendEventToEventStream()
    //     0x64fb8c: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x64fb90: r0 = Null
    //     0x64fb90: mov             x0, NULL
    // 0x64fb94: LeaveFrame
    //     0x64fb94: mov             SP, fp
    //     0x64fb98: ldp             fp, lr, [SP], #0x10
    // 0x64fb9c: ret
    //     0x64fb9c: ret             
    // 0x64fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64fba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64fba4: b               #0x64fb30
  }
  static void sendNewAutoPayCtaTapEvent() {
    // ** addr: 0x652184, size: 0x44
    // 0x652184: EnterFrame
    //     0x652184: stp             fp, lr, [SP, #-0x10]!
    //     0x652188: mov             fp, SP
    // 0x65218c: CheckStackOverflow
    //     0x65218c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652190: cmp             SP, x16
    //     0x652194: b.ls            #0x6521c0
    // 0x652198: r1 = "newAutoPayCtaTapEvent"
    //     0x652198: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c8c0] "newAutoPayCtaTapEvent"
    //     0x65219c: ldr             x1, [x1, #0x8c0]
    // 0x6521a0: r2 = "autoPaymentHomePage"
    //     0x6521a0: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8c8] "autoPaymentHomePage"
    //     0x6521a4: ldr             x2, [x2, #0x8c8]
    // 0x6521a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6521a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6521ac: r0 = _sendEventToEventStream()
    //     0x6521ac: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x6521b0: r0 = Null
    //     0x6521b0: mov             x0, NULL
    // 0x6521b4: LeaveFrame
    //     0x6521b4: mov             SP, fp
    //     0x6521b8: ldp             fp, lr, [SP], #0x10
    // 0x6521bc: ret
    //     0x6521bc: ret             
    // 0x6521c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6521c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6521c4: b               #0x652198
  }
  static _ sendAutoPayWidgetCardTapEvent(/* No info */) {
    // ** addr: 0x69904c, size: 0x88
    // 0x69904c: EnterFrame
    //     0x69904c: stp             fp, lr, [SP, #-0x10]!
    //     0x699050: mov             fp, SP
    // 0x699054: AllocStack(0x20)
    //     0x699054: sub             SP, SP, #0x20
    // 0x699058: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x699058: mov             x3, x1
    //     0x69905c: mov             x0, x2
    //     0x699060: stur            x1, [fp, #-8]
    //     0x699064: stur            x2, [fp, #-0x10]
    // 0x699068: CheckStackOverflow
    //     0x699068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69906c: cmp             SP, x16
    //     0x699070: b.ls            #0x6990cc
    // 0x699074: r1 = Null
    //     0x699074: mov             x1, NULL
    // 0x699078: r2 = 4
    //     0x699078: movz            x2, #0x4
    // 0x69907c: r0 = AllocateArray()
    //     0x69907c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x699080: r16 = "featureType"
    //     0x699080: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0x699084: ldr             x16, [x16, #0x938]
    // 0x699088: ArrayStore: r0[0] = r16  ; List_8
    //     0x699088: stur            x16, [x0, #0x17]
    // 0x69908c: ldur            x1, [fp, #-8]
    // 0x699090: StoreField: r0->field_1f = r1
    //     0x699090: stur            x1, [x0, #0x1f]
    // 0x699094: r16 = <String, dynamic>
    //     0x699094: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x699098: stp             x0, x16, [SP]
    // 0x69909c: r0 = Map._fromLiteral()
    //     0x69909c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6990a0: str             x0, [SP]
    // 0x6990a4: ldur            x2, [fp, #-0x10]
    // 0x6990a8: r1 = "autoPaymentWidgetCardTapEvent"
    //     0x6990a8: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c840] "autoPaymentWidgetCardTapEvent"
    //     0x6990ac: ldr             x1, [x1, #0x840]
    // 0x6990b0: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0x6990b0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0x6990b4: ldr             x4, [x4]
    // 0x6990b8: r0 = _sendEventToEventStream()
    //     0x6990b8: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x6990bc: r0 = Null
    //     0x6990bc: mov             x0, NULL
    // 0x6990c0: LeaveFrame
    //     0x6990c0: mov             SP, fp
    //     0x6990c4: ldp             fp, lr, [SP], #0x10
    // 0x6990c8: ret
    //     0x6990c8: ret             
    // 0x6990cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6990cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6990d0: b               #0x699074
  }
  static void sendAcceptCtaTapEvent(String) {
    // ** addr: 0xab5934, size: 0x84
    // 0xab5934: EnterFrame
    //     0xab5934: stp             fp, lr, [SP, #-0x10]!
    //     0xab5938: mov             fp, SP
    // 0xab593c: AllocStack(0x18)
    //     0xab593c: sub             SP, SP, #0x18
    // 0xab5940: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xab5940: mov             x0, x1
    //     0xab5944: stur            x1, [fp, #-8]
    // 0xab5948: CheckStackOverflow
    //     0xab5948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab594c: cmp             SP, x16
    //     0xab5950: b.ls            #0xab59b0
    // 0xab5954: r1 = Null
    //     0xab5954: mov             x1, NULL
    // 0xab5958: r2 = 4
    //     0xab5958: movz            x2, #0x4
    // 0xab595c: r0 = AllocateArray()
    //     0xab595c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xab5960: r16 = "featureType"
    //     0xab5960: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xab5964: ldr             x16, [x16, #0x938]
    // 0xab5968: ArrayStore: r0[0] = r16  ; List_8
    //     0xab5968: stur            x16, [x0, #0x17]
    // 0xab596c: ldur            x1, [fp, #-8]
    // 0xab5970: StoreField: r0->field_1f = r1
    //     0xab5970: stur            x1, [x0, #0x1f]
    // 0xab5974: r16 = <String, dynamic>
    //     0xab5974: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xab5978: stp             x0, x16, [SP]
    // 0xab597c: r0 = Map._fromLiteral()
    //     0xab597c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xab5980: str             x0, [SP]
    // 0xab5984: r1 = "acceptCtaTapEvent"
    //     0xab5984: add             x1, PP, #0x60, lsl #12  ; [pp+0x60c38] "acceptCtaTapEvent"
    //     0xab5988: ldr             x1, [x1, #0xc38]
    // 0xab598c: r2 = "autoPaymentAmountAndFrequencyScreen"
    //     0xab598c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60c40] "autoPaymentAmountAndFrequencyScreen"
    //     0xab5990: ldr             x2, [x2, #0xc40]
    // 0xab5994: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xab5994: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xab5998: ldr             x4, [x4]
    // 0xab599c: r0 = _sendEventToEventStream()
    //     0xab599c: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0xab59a0: r0 = Null
    //     0xab59a0: mov             x0, NULL
    // 0xab59a4: LeaveFrame
    //     0xab59a4: mov             SP, fp
    //     0xab59a8: ldp             fp, lr, [SP], #0x10
    // 0xab59ac: ret
    //     0xab59ac: ret             
    // 0xab59b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab59b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab59b4: b               #0xab5954
  }
  static void sendAutoPayBottomModalTapEvent(String) {
    // ** addr: 0xd63390, size: 0x84
    // 0xd63390: EnterFrame
    //     0xd63390: stp             fp, lr, [SP, #-0x10]!
    //     0xd63394: mov             fp, SP
    // 0xd63398: AllocStack(0x18)
    //     0xd63398: sub             SP, SP, #0x18
    // 0xd6339c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6339c: mov             x0, x1
    //     0xd633a0: stur            x1, [fp, #-8]
    // 0xd633a4: CheckStackOverflow
    //     0xd633a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd633a8: cmp             SP, x16
    //     0xd633ac: b.ls            #0xd6340c
    // 0xd633b0: r1 = Null
    //     0xd633b0: mov             x1, NULL
    // 0xd633b4: r2 = 4
    //     0xd633b4: movz            x2, #0x4
    // 0xd633b8: r0 = AllocateArray()
    //     0xd633b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd633bc: r16 = "featureType"
    //     0xd633bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd633c0: ldr             x16, [x16, #0x938]
    // 0xd633c4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd633c4: stur            x16, [x0, #0x17]
    // 0xd633c8: ldur            x1, [fp, #-8]
    // 0xd633cc: StoreField: r0->field_1f = r1
    //     0xd633cc: stur            x1, [x0, #0x1f]
    // 0xd633d0: r16 = <String, dynamic>
    //     0xd633d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd633d4: stp             x0, x16, [SP]
    // 0xd633d8: r0 = Map._fromLiteral()
    //     0xd633d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd633dc: str             x0, [SP]
    // 0xd633e0: r1 = "bottomModalFeatureTapEvent"
    //     0xd633e0: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc05d0] "bottomModalFeatureTapEvent"
    //     0xd633e4: ldr             x1, [x1, #0x5d0]
    // 0xd633e8: r2 = "autoPaymentHomePage"
    //     0xd633e8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8c8] "autoPaymentHomePage"
    //     0xd633ec: ldr             x2, [x2, #0x8c8]
    // 0xd633f0: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd633f0: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd633f4: ldr             x4, [x4]
    // 0xd633f8: r0 = _sendEventToEventStream()
    //     0xd633f8: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd633fc: r0 = Null
    //     0xd633fc: mov             x0, NULL
    // 0xd63400: LeaveFrame
    //     0xd63400: mov             SP, fp
    //     0xd63404: ldp             fp, lr, [SP], #0x10
    // 0xd63408: ret
    //     0xd63408: ret             
    // 0xd6340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd6340c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd63410: b               #0xd633b0
  }
  static void sendAutoPayTutorialTapEvent() {
    // ** addr: 0xd63970, size: 0x44
    // 0xd63970: EnterFrame
    //     0xd63970: stp             fp, lr, [SP, #-0x10]!
    //     0xd63974: mov             fp, SP
    // 0xd63978: CheckStackOverflow
    //     0xd63978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd6397c: cmp             SP, x16
    //     0xd63980: b.ls            #0xd639ac
    // 0xd63984: r1 = "seeHowToEnableAutoPayTapEvent"
    //     0xd63984: add             x1, PP, #0xae, lsl #12  ; [pp+0xae488] "seeHowToEnableAutoPayTapEvent"
    //     0xd63988: ldr             x1, [x1, #0x488]
    // 0xd6398c: r2 = "autoPaymentManagementScreen"
    //     0xd6398c: add             x2, PP, #0xae, lsl #12  ; [pp+0xae490] "autoPaymentManagementScreen"
    //     0xd63990: ldr             x2, [x2, #0x490]
    // 0xd63994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd63994: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd63998: r0 = _sendEventToEventStream()
    //     0xd63998: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd6399c: r0 = Null
    //     0xd6399c: mov             x0, NULL
    // 0xd639a0: LeaveFrame
    //     0xd639a0: mov             SP, fp
    //     0xd639a4: ldp             fp, lr, [SP], #0x10
    // 0xd639a8: ret
    //     0xd639a8: ret             
    // 0xd639ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd639ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd639b0: b               #0xd63984
  }
  static void sendAutoPayItemTapEvent(String) {
    // ** addr: 0xd64430, size: 0x84
    // 0xd64430: EnterFrame
    //     0xd64430: stp             fp, lr, [SP, #-0x10]!
    //     0xd64434: mov             fp, SP
    // 0xd64438: AllocStack(0x18)
    //     0xd64438: sub             SP, SP, #0x18
    // 0xd6443c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd6443c: mov             x0, x1
    //     0xd64440: stur            x1, [fp, #-8]
    // 0xd64444: CheckStackOverflow
    //     0xd64444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd64448: cmp             SP, x16
    //     0xd6444c: b.ls            #0xd644ac
    // 0xd64450: r1 = Null
    //     0xd64450: mov             x1, NULL
    // 0xd64454: r2 = 4
    //     0xd64454: movz            x2, #0x4
    // 0xd64458: r0 = AllocateArray()
    //     0xd64458: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd6445c: r16 = "featureType"
    //     0xd6445c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd64460: ldr             x16, [x16, #0x938]
    // 0xd64464: ArrayStore: r0[0] = r16  ; List_8
    //     0xd64464: stur            x16, [x0, #0x17]
    // 0xd64468: ldur            x1, [fp, #-8]
    // 0xd6446c: StoreField: r0->field_1f = r1
    //     0xd6446c: stur            x1, [x0, #0x1f]
    // 0xd64470: r16 = <String, dynamic>
    //     0xd64470: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd64474: stp             x0, x16, [SP]
    // 0xd64478: r0 = Map._fromLiteral()
    //     0xd64478: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd6447c: str             x0, [SP]
    // 0xd64480: r1 = "showAutoPayItemDetailsEvent"
    //     0xd64480: add             x1, PP, #0xae, lsl #12  ; [pp+0xae468] "showAutoPayItemDetailsEvent"
    //     0xd64484: ldr             x1, [x1, #0x468]
    // 0xd64488: r2 = "autoPaymentHomePage"
    //     0xd64488: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8c8] "autoPaymentHomePage"
    //     0xd6448c: ldr             x2, [x2, #0x8c8]
    // 0xd64490: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd64490: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd64494: ldr             x4, [x4]
    // 0xd64498: r0 = _sendEventToEventStream()
    //     0xd64498: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd6449c: r0 = Null
    //     0xd6449c: mov             x0, NULL
    // 0xd644a0: LeaveFrame
    //     0xd644a0: mov             SP, fp
    //     0xd644a4: ldp             fp, lr, [SP], #0x10
    // 0xd644a8: ret
    //     0xd644a8: ret             
    // 0xd644ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd644ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd644b0: b               #0xd64450
  }
  static void sendDisableAutoPayCtaTapEvent(String) {
    // ** addr: 0xd65d14, size: 0x84
    // 0xd65d14: EnterFrame
    //     0xd65d14: stp             fp, lr, [SP, #-0x10]!
    //     0xd65d18: mov             fp, SP
    // 0xd65d1c: AllocStack(0x18)
    //     0xd65d1c: sub             SP, SP, #0x18
    // 0xd65d20: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xd65d20: mov             x0, x1
    //     0xd65d24: stur            x1, [fp, #-8]
    // 0xd65d28: CheckStackOverflow
    //     0xd65d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd65d2c: cmp             SP, x16
    //     0xd65d30: b.ls            #0xd65d90
    // 0xd65d34: r1 = Null
    //     0xd65d34: mov             x1, NULL
    // 0xd65d38: r2 = 4
    //     0xd65d38: movz            x2, #0x4
    // 0xd65d3c: r0 = AllocateArray()
    //     0xd65d3c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd65d40: r16 = "featureType"
    //     0xd65d40: add             x16, PP, #0x21, lsl #12  ; [pp+0x21938] "featureType"
    //     0xd65d44: ldr             x16, [x16, #0x938]
    // 0xd65d48: ArrayStore: r0[0] = r16  ; List_8
    //     0xd65d48: stur            x16, [x0, #0x17]
    // 0xd65d4c: ldur            x1, [fp, #-8]
    // 0xd65d50: StoreField: r0->field_1f = r1
    //     0xd65d50: stur            x1, [x0, #0x1f]
    // 0xd65d54: r16 = <String, dynamic>
    //     0xd65d54: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd65d58: stp             x0, x16, [SP]
    // 0xd65d5c: r0 = Map._fromLiteral()
    //     0xd65d5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd65d60: str             x0, [SP]
    // 0xd65d64: r1 = "disableAutoPayCtaTapEvent"
    //     0xd65d64: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9d18] "disableAutoPayCtaTapEvent"
    //     0xd65d68: ldr             x1, [x1, #0xd18]
    // 0xd65d6c: r2 = "autoPaymentHomePage"
    //     0xd65d6c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c8c8] "autoPaymentHomePage"
    //     0xd65d70: ldr             x2, [x2, #0x8c8]
    // 0xd65d74: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xd65d74: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xd65d78: ldr             x4, [x4]
    // 0xd65d7c: r0 = _sendEventToEventStream()
    //     0xd65d7c: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0xd65d80: r0 = Null
    //     0xd65d80: mov             x0, NULL
    // 0xd65d84: LeaveFrame
    //     0xd65d84: mov             SP, fp
    //     0xd65d88: ldp             fp, lr, [SP], #0x10
    // 0xd65d8c: ret
    //     0xd65d8c: ret             
    // 0xd65d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd65d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd65d94: b               #0xd65d34
  }
  static void sendProceedCtaTapEvent() {
    // ** addr: 0x11adafc, size: 0x94
    // 0x11adafc: EnterFrame
    //     0x11adafc: stp             fp, lr, [SP, #-0x10]!
    //     0x11adb00: mov             fp, SP
    // 0x11adb04: AllocStack(0x8)
    //     0x11adb04: sub             SP, SP, #8
    // 0x11adb08: CheckStackOverflow
    //     0x11adb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11adb0c: cmp             SP, x16
    //     0x11adb10: b.ls            #0x11adb88
    // 0x11adb14: r1 = _ConstMap len:26
    //     0x11adb14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a880] Map<PayBill, dynamic>(26)
    //     0x11adb18: ldr             x1, [x1, #0x880]
    // 0x11adb1c: r2 = Instance_PayBill
    //     0x11adb1c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96488] Obj!PayBill@145168d1
    //     0x11adb20: ldr             x2, [x2, #0x488]
    // 0x11adb24: r0 = []()
    //     0x11adb24: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x11adb28: mov             x3, x0
    // 0x11adb2c: r2 = Null
    //     0x11adb2c: mov             x2, NULL
    // 0x11adb30: r1 = Null
    //     0x11adb30: mov             x1, NULL
    // 0x11adb34: stur            x3, [fp, #-8]
    // 0x11adb38: r4 = 60
    //     0x11adb38: movz            x4, #0x3c
    // 0x11adb3c: tbz             w0, #0, #0x11adb48
    // 0x11adb40: r4 = LoadClassIdInstr(r0)
    //     0x11adb40: ldur            x4, [x0, #-1]
    //     0x11adb44: ubfx            x4, x4, #0xc, #0x14
    // 0x11adb48: sub             x4, x4, #0x5e
    // 0x11adb4c: cmp             x4, #1
    // 0x11adb50: b.ls            #0x11adb64
    // 0x11adb54: r8 = String
    //     0x11adb54: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x11adb58: r3 = Null
    //     0x11adb58: add             x3, PP, #0x96, lsl #12  ; [pp+0x96490] Null
    //     0x11adb5c: ldr             x3, [x3, #0x490]
    // 0x11adb60: r0 = String()
    //     0x11adb60: bl              #0x1376c68  ; IsType_String_Stub
    // 0x11adb64: ldur            x2, [fp, #-8]
    // 0x11adb68: r1 = "proceedCtaTapEvent"
    //     0x11adb68: add             x1, PP, #0x96, lsl #12  ; [pp+0x964a0] "proceedCtaTapEvent"
    //     0x11adb6c: ldr             x1, [x1, #0x4a0]
    // 0x11adb70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11adb70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11adb74: r0 = _sendEventToEventStream()
    //     0x11adb74: bl              #0x478c54  ; [package:bkash_next/ui/main/common/auto_payment_event_stream_util.dart] AutoPaymentEventStreamUtil::_sendEventToEventStream
    // 0x11adb78: r0 = Null
    //     0x11adb78: mov             x0, NULL
    // 0x11adb7c: LeaveFrame
    //     0x11adb7c: mov             SP, fp
    //     0x11adb80: ldp             fp, lr, [SP], #0x10
    // 0x11adb84: ret
    //     0x11adb84: ret             
    // 0x11adb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11adb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11adb8c: b               #0x11adb14
  }
}
