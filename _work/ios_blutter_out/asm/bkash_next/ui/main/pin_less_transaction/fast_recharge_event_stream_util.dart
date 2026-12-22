// lib: , url: package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart

// class id: 1050891, size: 0x8
class :: {
}

// class id: 11745, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FastRechargeEventStreamUtil extends Object {

  static _ sendEventOnSuccessfulUnEnrolment(/* No info */) {
    // ** addr: 0x5c1ea0, size: 0xa8
    // 0x5c1ea0: EnterFrame
    //     0x5c1ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1ea4: mov             fp, SP
    // 0x5c1ea8: AllocStack(0x18)
    //     0x5c1ea8: sub             SP, SP, #0x18
    // 0x5c1eac: LoadField: r0 = r4->field_1f
    //     0x5c1eac: ldur            x0, [x4, #0x1f]
    // 0x5c1eb0: LoadField: r2 = r4->field_37
    //     0x5c1eb0: ldur            x2, [x4, #0x37]
    // 0x5c1eb4: r16 = "featureDescriptor"
    //     0x5c1eb4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f70] "featureDescriptor"
    //     0x5c1eb8: ldr             x16, [x16, #0xf70]
    // 0x5c1ebc: cmp             x2, x16
    // 0x5c1ec0: b.ne            #0x5c1ed8
    // 0x5c1ec4: LoadField: r2 = r4->field_3f
    //     0x5c1ec4: ldur            x2, [x4, #0x3f]
    // 0x5c1ec8: sub             x3, x0, x2
    // 0x5c1ecc: add             x0, fp, x3, lsl #2
    // 0x5c1ed0: ldr             x0, [x0, #8]
    // 0x5c1ed4: b               #0x5c1edc
    // 0x5c1ed8: r0 = Null
    //     0x5c1ed8: mov             x0, NULL
    // 0x5c1edc: CheckStackOverflow
    //     0x5c1edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1ee0: cmp             SP, x16
    //     0x5c1ee4: b.ls            #0x5c1f40
    // 0x5c1ee8: LoadField: r2 = r1->field_f
    //     0x5c1ee8: ldur            x2, [x1, #0xf]
    // 0x5c1eec: stur            x2, [fp, #-8]
    // 0x5c1ef0: cmp             x0, NULL
    // 0x5c1ef4: b.eq            #0x5c1f0c
    // 0x5c1ef8: r16 = "From"
    //     0x5c1ef8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe908] "From"
    //     0x5c1efc: ldr             x16, [x16, #0x908]
    // 0x5c1f00: stp             x0, x16, [SP]
    // 0x5c1f04: r0 = +()
    //     0x5c1f04: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5c1f08: b               #0x5c1f10
    // 0x5c1f0c: r0 = ""
    //     0x5c1f0c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c1f10: r16 = "successfulUnEnrolment"
    //     0x5c1f10: add             x16, PP, #0x61, lsl #12  ; [pp+0x61fb0] "successfulUnEnrolment"
    //     0x5c1f14: ldr             x16, [x16, #0xfb0]
    // 0x5c1f18: stp             x0, x16, [SP]
    // 0x5c1f1c: r0 = +()
    //     0x5c1f1c: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5c1f20: mov             x1, x0
    // 0x5c1f24: ldur            x2, [fp, #-8]
    // 0x5c1f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c1f28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c1f2c: r0 = _sendEventToEventStream()
    //     0x5c1f2c: bl              #0x5c1f48  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::_sendEventToEventStream
    // 0x5c1f30: r0 = Null
    //     0x5c1f30: mov             x0, NULL
    // 0x5c1f34: LeaveFrame
    //     0x5c1f34: mov             SP, fp
    //     0x5c1f38: ldp             fp, lr, [SP], #0x10
    // 0x5c1f3c: ret
    //     0x5c1f3c: ret             
    // 0x5c1f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c1f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c1f44: b               #0x5c1ee8
  }
  static _ _sendEventToEventStream(/* No info */) {
    // ** addr: 0x5c1f48, size: 0x164
    // 0x5c1f48: EnterFrame
    //     0x5c1f48: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1f4c: mov             fp, SP
    // 0x5c1f50: AllocStack(0x38)
    //     0x5c1f50: sub             SP, SP, #0x38
    // 0x5c1f54: mov             x0, x1
    // 0x5c1f58: mov             x3, x2
    // 0x5c1f5c: stur            x1, [fp, #-0x10]
    // 0x5c1f60: stur            x2, [fp, #-0x18]
    // 0x5c1f64: LoadField: r1 = r4->field_1f
    //     0x5c1f64: ldur            x1, [x4, #0x1f]
    // 0x5c1f68: LoadField: r2 = r4->field_37
    //     0x5c1f68: ldur            x2, [x4, #0x37]
    // 0x5c1f6c: r16 = "extras"
    //     0x5c1f6c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] "extras"
    //     0x5c1f70: ldr             x16, [x16, #8]
    // 0x5c1f74: cmp             x2, x16
    // 0x5c1f78: b.ne            #0x5c1f94
    // 0x5c1f7c: LoadField: r2 = r4->field_3f
    //     0x5c1f7c: ldur            x2, [x4, #0x3f]
    // 0x5c1f80: sub             x4, x1, x2
    // 0x5c1f84: add             x1, fp, x4, lsl #2
    // 0x5c1f88: ldr             x1, [x1, #8]
    // 0x5c1f8c: mov             x2, x1
    // 0x5c1f90: b               #0x5c1f9c
    // 0x5c1f94: r2 = _ConstMap len:0
    //     0x5c1f94: add             x2, PP, #0xe, lsl #12  ; [pp+0xe470] Map<String, dynamic>(0)
    //     0x5c1f98: ldr             x2, [x2, #0x470]
    // 0x5c1f9c: stur            x2, [fp, #-8]
    // 0x5c1fa0: CheckStackOverflow
    //     0x5c1fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1fa4: cmp             SP, x16
    //     0x5c1fa8: b.ls            #0x5c20a4
    // 0x5c1fac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5c1fb0: ldr             x0, [x0, #0x2a98]
    // 0x5c1fb4: r16 = Sentinel
    //     0x5c1fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5c1fb8: cmp             x0, x16
    // 0x5c1fbc: b.ne            #0x5c1fcc
    // 0x5c1fc0: r2 = sl
    //     0x5c1fc0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5c1fc4: ldr             x2, [x2, #0x478]
    // 0x5c1fc8: r0 = InitLateStaticField()
    //     0x5c1fc8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5c1fcc: r16 = <AppStateBloc>
    //     0x5c1fcc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x5c1fd0: ldr             x16, [x16, #0xa60]
    // 0x5c1fd4: stp             x0, x16, [SP]
    // 0x5c1fd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5c1fd8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5c1fdc: r0 = call()
    //     0x5c1fdc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5c1fe0: LoadField: r1 = r0->field_97
    //     0x5c1fe0: ldur            x1, [x0, #0x97]
    // 0x5c1fe4: stur            x1, [fp, #-0x20]
    // 0x5c1fe8: cmp             x1, NULL
    // 0x5c1fec: b.eq            #0x5c2094
    // 0x5c1ff0: r16 = <String, dynamic>
    //     0x5c1ff0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x5c1ff4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x5c1ff8: stp             lr, x16, [SP]
    // 0x5c1ffc: r0 = Map._fromLiteral()
    //     0x5c1ffc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5c2000: mov             x4, x0
    // 0x5c2004: stur            x4, [fp, #-0x28]
    // 0x5c2008: r0 = LoadClassIdInstr(r4)
    //     0x5c2008: ldur            x0, [x4, #-1]
    //     0x5c200c: ubfx            x0, x0, #0xc, #0x14
    // 0x5c2010: mov             x1, x4
    // 0x5c2014: ldur            x3, [fp, #-0x18]
    // 0x5c2018: r2 = "screenName"
    //     0x5c2018: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x5c201c: ldr             x2, [x2, #0x498]
    // 0x5c2020: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5c2020: sub             lr, x0, #0xfff
    //     0x5c2024: ldr             lr, [x21, lr, lsl #3]
    //     0x5c2028: blr             lr
    // 0x5c202c: ldur            x4, [fp, #-0x28]
    // 0x5c2030: r0 = LoadClassIdInstr(r4)
    //     0x5c2030: ldur            x0, [x4, #-1]
    //     0x5c2034: ubfx            x0, x0, #0xc, #0x14
    // 0x5c2038: mov             x1, x4
    // 0x5c203c: ldur            x3, [fp, #-0x10]
    // 0x5c2040: r2 = "action"
    //     0x5c2040: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x5c2044: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5c2044: sub             lr, x0, #0xfff
    //     0x5c2048: ldr             lr, [x21, lr, lsl #3]
    //     0x5c204c: blr             lr
    // 0x5c2050: ldur            x4, [fp, #-0x28]
    // 0x5c2054: r0 = LoadClassIdInstr(r4)
    //     0x5c2054: ldur            x0, [x4, #-1]
    //     0x5c2058: ubfx            x0, x0, #0xc, #0x14
    // 0x5c205c: mov             x1, x4
    // 0x5c2060: r2 = "serviceName"
    //     0x5c2060: add             x2, PP, #0x25, lsl #12  ; [pp+0x25148] "serviceName"
    //     0x5c2064: ldr             x2, [x2, #0x148]
    // 0x5c2068: r3 = "AIRTIME"
    //     0x5c2068: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5c206c: ldr             x3, [x3, #0x378]
    // 0x5c2070: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5c2070: sub             lr, x0, #0xfff
    //     0x5c2074: ldr             lr, [x21, lr, lsl #3]
    //     0x5c2078: blr             lr
    // 0x5c207c: ldur            x1, [fp, #-0x28]
    // 0x5c2080: ldur            x2, [fp, #-8]
    // 0x5c2084: r0 = addAll()
    //     0x5c2084: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x5c2088: ldur            x1, [fp, #-0x20]
    // 0x5c208c: ldur            x2, [fp, #-0x28]
    // 0x5c2090: r0 = trackFastRechargeEvents()
    //     0x5c2090: bl              #0x5c20ac  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackFastRechargeEvents
    // 0x5c2094: r0 = Null
    //     0x5c2094: mov             x0, NULL
    // 0x5c2098: LeaveFrame
    //     0x5c2098: mov             SP, fp
    //     0x5c209c: ldp             fp, lr, [SP], #0x10
    // 0x5c20a0: ret
    //     0x5c20a0: ret             
    // 0x5c20a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c20a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c20a8: b               #0x5c1fac
  }
  static _ sendEventOnSuccessfulEnrolment(/* No info */) {
    // ** addr: 0x5c216c, size: 0x78
    // 0x5c216c: EnterFrame
    //     0x5c216c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2170: mov             fp, SP
    // 0x5c2174: AllocStack(0x18)
    //     0x5c2174: sub             SP, SP, #0x18
    // 0x5c2178: CheckStackOverflow
    //     0x5c2178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c217c: cmp             SP, x16
    //     0x5c2180: b.ls            #0x5c21dc
    // 0x5c2184: LoadField: r0 = r2->field_f
    //     0x5c2184: ldur            x0, [x2, #0xf]
    // 0x5c2188: stur            x0, [fp, #-8]
    // 0x5c218c: cmp             x1, NULL
    // 0x5c2190: b.eq            #0x5c21a8
    // 0x5c2194: r16 = "From"
    //     0x5c2194: add             x16, PP, #0xe, lsl #12  ; [pp+0xe908] "From"
    //     0x5c2198: ldr             x16, [x16, #0x908]
    // 0x5c219c: stp             x1, x16, [SP]
    // 0x5c21a0: r0 = +()
    //     0x5c21a0: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5c21a4: b               #0x5c21ac
    // 0x5c21a8: r0 = ""
    //     0x5c21a8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5c21ac: r16 = "successfulEnrolment"
    //     0x5c21ac: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f90] "successfulEnrolment"
    //     0x5c21b0: ldr             x16, [x16, #0xf90]
    // 0x5c21b4: stp             x0, x16, [SP]
    // 0x5c21b8: r0 = +()
    //     0x5c21b8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x5c21bc: mov             x1, x0
    // 0x5c21c0: ldur            x2, [fp, #-8]
    // 0x5c21c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5c21c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5c21c8: r0 = _sendEventToEventStream()
    //     0x5c21c8: bl              #0x5c1f48  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::_sendEventToEventStream
    // 0x5c21cc: r0 = Null
    //     0x5c21cc: mov             x0, NULL
    // 0x5c21d0: LeaveFrame
    //     0x5c21d0: mov             SP, fp
    //     0x5c21d4: ldp             fp, lr, [SP], #0x10
    // 0x5c21d8: ret
    //     0x5c21d8: ret             
    // 0x5c21dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c21dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c21e0: b               #0x5c2184
  }
  static _ sendEventOnSuccessfulFastRecharge(/* No info */) {
    // ** addr: 0xa2423c, size: 0xfc
    // 0xa2423c: EnterFrame
    //     0xa2423c: stp             fp, lr, [SP, #-0x10]!
    //     0xa24240: mov             fp, SP
    // 0xa24244: AllocStack(0x30)
    //     0xa24244: sub             SP, SP, #0x30
    // 0xa24248: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa24248: mov             x0, x1
    //     0xa2424c: stur            x1, [fp, #-8]
    //     0xa24250: stur            x2, [fp, #-0x10]
    //     0xa24254: stur            x3, [fp, #-0x18]
    // 0xa24258: CheckStackOverflow
    //     0xa24258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2425c: cmp             SP, x16
    //     0xa24260: b.ls            #0xa24330
    // 0xa24264: r16 = <String, dynamic>
    //     0xa24264: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa24268: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xa2426c: stp             lr, x16, [SP]
    // 0xa24270: r0 = Map._fromLiteral()
    //     0xa24270: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa24274: mov             x4, x0
    // 0xa24278: stur            x4, [fp, #-0x20]
    // 0xa2427c: r0 = LoadClassIdInstr(r4)
    //     0xa2427c: ldur            x0, [x4, #-1]
    //     0xa24280: ubfx            x0, x0, #0xc, #0x14
    // 0xa24284: mov             x1, x4
    // 0xa24288: ldur            x3, [fp, #-8]
    // 0xa2428c: r2 = "amount"
    //     0xa2428c: add             x2, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xa24290: ldr             x2, [x2, #0xad8]
    // 0xa24294: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa24294: sub             lr, x0, #0xfff
    //     0xa24298: ldr             lr, [x21, lr, lsl #3]
    //     0xa2429c: blr             lr
    // 0xa242a0: ldur            x4, [fp, #-0x20]
    // 0xa242a4: r0 = LoadClassIdInstr(r4)
    //     0xa242a4: ldur            x0, [x4, #-1]
    //     0xa242a8: ubfx            x0, x0, #0xc, #0x14
    // 0xa242ac: mov             x1, x4
    // 0xa242b0: ldur            x3, [fp, #-0x18]
    // 0xa242b4: r2 = "tabName"
    //     0xa242b4: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f20] "tabName"
    //     0xa242b8: ldr             x2, [x2, #0xf20]
    // 0xa242bc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa242bc: sub             lr, x0, #0xfff
    //     0xa242c0: ldr             lr, [x21, lr, lsl #3]
    //     0xa242c4: blr             lr
    // 0xa242c8: ldur            x0, [fp, #-0x10]
    // 0xa242cc: cmp             x0, NULL
    // 0xa242d0: b.eq            #0xa242fc
    // 0xa242d4: ldur            x4, [fp, #-0x20]
    // 0xa242d8: LoadField: r3 = r0->field_1f
    //     0xa242d8: ldur            x3, [x0, #0x1f]
    // 0xa242dc: r0 = LoadClassIdInstr(r4)
    //     0xa242dc: ldur            x0, [x4, #-1]
    //     0xa242e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa242e4: mov             x1, x4
    // 0xa242e8: r2 = "amountWithoutCoupon"
    //     0xa242e8: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f28] "amountWithoutCoupon"
    //     0xa242ec: ldr             x2, [x2, #0xf28]
    // 0xa242f0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xa242f0: sub             lr, x0, #0xfff
    //     0xa242f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa242f8: blr             lr
    // 0xa242fc: ldur            x16, [fp, #-0x20]
    // 0xa24300: str             x16, [SP]
    // 0xa24304: r1 = "successfulOneTapRecharge"
    //     0xa24304: add             x1, PP, #0x96, lsl #12  ; [pp+0x96f30] "successfulOneTapRecharge"
    //     0xa24308: ldr             x1, [x1, #0xf30]
    // 0xa2430c: r2 = "mobileRechargeTabView"
    //     0xa2430c: add             x2, PP, #0x96, lsl #12  ; [pp+0x96f38] "mobileRechargeTabView"
    //     0xa24310: ldr             x2, [x2, #0xf38]
    // 0xa24314: r4 = const [0, 0x3, 0x1, 0x2, extras, 0x2, null]
    //     0xa24314: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f000] List(7) [0, 0x3, 0x1, 0x2, "extras", 0x2, Null]
    //     0xa24318: ldr             x4, [x4]
    // 0xa2431c: r0 = _sendEventToEventStream()
    //     0xa2431c: bl              #0x5c1f48  ; [package:bkash_next/ui/main/pin_less_transaction/fast_recharge_event_stream_util.dart] FastRechargeEventStreamUtil::_sendEventToEventStream
    // 0xa24320: r0 = Null
    //     0xa24320: mov             x0, NULL
    // 0xa24324: LeaveFrame
    //     0xa24324: mov             SP, fp
    //     0xa24328: ldp             fp, lr, [SP], #0x10
    // 0xa2432c: ret
    //     0xa2432c: ret             
    // 0xa24330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa24330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa24334: b               #0xa24264
  }
}

// class id: 20362, size: 0x18, field offset: 0x18
enum FastRechargeScreenName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88808, size: 0x60
    // 0xf88808: EnterFrame
    //     0xf88808: stp             fp, lr, [SP, #-0x10]!
    //     0xf8880c: mov             fp, SP
    // 0xf88810: AllocStack(0x10)
    //     0xf88810: sub             SP, SP, #0x10
    // 0xf88814: SetupParameters(FastRechargeScreenName this /* r1 => r0, fp-0x8 */)
    //     0xf88814: mov             x0, x1
    //     0xf88818: stur            x1, [fp, #-8]
    // 0xf8881c: CheckStackOverflow
    //     0xf8881c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88820: cmp             SP, x16
    //     0xf88824: b.ls            #0xf88860
    // 0xf88828: r1 = Null
    //     0xf88828: mov             x1, NULL
    // 0xf8882c: r2 = 4
    //     0xf8882c: movz            x2, #0x4
    // 0xf88830: r0 = AllocateArray()
    //     0xf88830: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88834: r16 = "FastRechargeScreenName."
    //     0xf88834: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bfb8] "FastRechargeScreenName."
    //     0xf88838: ldr             x16, [x16, #0xfb8]
    // 0xf8883c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8883c: stur            x16, [x0, #0x17]
    // 0xf88840: ldur            x1, [fp, #-8]
    // 0xf88844: LoadField: r2 = r1->field_f
    //     0xf88844: ldur            x2, [x1, #0xf]
    // 0xf88848: StoreField: r0->field_1f = r2
    //     0xf88848: stur            x2, [x0, #0x1f]
    // 0xf8884c: str             x0, [SP]
    // 0xf88850: r0 = _interpolate()
    //     0xf88850: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88854: LeaveFrame
    //     0xf88854: mov             SP, fp
    //     0xf88858: ldp             fp, lr, [SP], #0x10
    // 0xf8885c: ret
    //     0xf8885c: ret             
    // 0xf88860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88864: b               #0xf88828
  }
}
