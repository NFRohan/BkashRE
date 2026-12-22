// lib: , url: package:coupon/src/ui/dashboard/bloc/coupon_dashboard_states.dart

// class id: 1052189, size: 0x8
class :: {
}

// class id: 15097, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class CouponState extends Equatable {
}

// class id: 15098, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponDisabledState extends CouponState {
}

// class id: 15099, size: 0x10, field offset: 0x10
//   const constructor, 
class ResetCouponFeatureTypeState extends CouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe65078, size: 0x118
    // 0xe65078: EnterFrame
    //     0xe65078: stp             fp, lr, [SP, #-0x10]!
    //     0xe6507c: mov             fp, SP
    // 0xe65080: AllocStack(0x18)
    //     0xe65080: sub             SP, SP, #0x18
    // 0xe65084: r0 = 2
    //     0xe65084: movz            x0, #0x2
    // 0xe65088: CheckStackOverflow
    //     0xe65088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6508c: cmp             SP, x16
    //     0xe65090: b.ls            #0xe65188
    // 0xe65094: mov             x2, x0
    // 0xe65098: r1 = Null
    //     0xe65098: mov             x1, NULL
    // 0xe6509c: r0 = AllocateArray()
    //     0xe6509c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe650a0: stur            x0, [fp, #-8]
    // 0xe650a4: r16 = const []
    //     0xe650a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xe650a8: ldr             x16, [x16, #0xf90]
    // 0xe650ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xe650ac: stur            x16, [x0, #0x17]
    // 0xe650b0: r1 = <Object>
    //     0xe650b0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe650b4: r0 = AllocateGrowableArray()
    //     0xe650b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe650b8: mov             x1, x0
    // 0xe650bc: ldur            x0, [fp, #-8]
    // 0xe650c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe650c0: stur            x0, [x1, #0x17]
    // 0xe650c4: r0 = 2
    //     0xe650c4: movz            x0, #0x2
    // 0xe650c8: StoreField: r1->field_f = r0
    //     0xe650c8: stur            x0, [x1, #0xf]
    // 0xe650cc: mov             x2, x1
    // 0xe650d0: r1 = <Object>
    //     0xe650d0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe650d4: r0 = _GrowableList._ofGrowableList()
    //     0xe650d4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe650d8: stur            x0, [fp, #-8]
    // 0xe650dc: r0 = DateTime()
    //     0xe650dc: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe650e0: mov             x1, x0
    // 0xe650e4: r0 = false
    //     0xe650e4: add             x0, NULL, #0x30  ; false
    // 0xe650e8: stur            x1, [fp, #-0x10]
    // 0xe650ec: StoreField: r1->field_7 = r0
    //     0xe650ec: stur            x0, [x1, #7]
    // 0xe650f0: r0 = _getCurrentMicros()
    //     0xe650f0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe650f4: asr             x1, x0, #1
    // 0xe650f8: tbz             w0, #0, #0xe65100
    // 0xe650fc: LoadField: r1 = r0->field_7
    //     0xe650fc: ldur            x1, [x0, #7]
    // 0xe65100: ldur            x0, [fp, #-0x10]
    // 0xe65104: StoreField: r0->field_f = r1
    //     0xe65104: stur            x1, [x0, #0xf]
    // 0xe65108: ldur            x2, [fp, #-8]
    // 0xe6510c: LoadField: r1 = r2->field_f
    //     0xe6510c: ldur            x1, [x2, #0xf]
    // 0xe65110: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe65110: ldur            x3, [x2, #0x17]
    // 0xe65114: LoadField: r4 = r3->field_f
    //     0xe65114: ldur            x4, [x3, #0xf]
    // 0xe65118: asr             x3, x1, #1
    // 0xe6511c: stur            x3, [fp, #-0x18]
    // 0xe65120: asr             x1, x4, #1
    // 0xe65124: cmp             x3, x1
    // 0xe65128: b.ne            #0xe65134
    // 0xe6512c: mov             x1, x2
    // 0xe65130: r0 = _growToNextCapacity()
    //     0xe65130: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe65134: ldur            x2, [fp, #-8]
    // 0xe65138: ldur            x3, [fp, #-0x18]
    // 0xe6513c: add             x4, x3, #1
    // 0xe65140: lsl             x5, x4, #1
    // 0xe65144: StoreField: r2->field_f = r5
    //     0xe65144: stur            x5, [x2, #0xf]
    // 0xe65148: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe65148: ldur            x1, [x2, #0x17]
    // 0xe6514c: ldur            x0, [fp, #-0x10]
    // 0xe65150: add             x25, x1, x3, lsl #3
    // 0xe65154: add             x25, x25, #0x17
    // 0xe65158: str             x0, [x25]
    // 0xe6515c: tbz             w0, #0, #0xe65178
    // 0xe65160: ldurb           w16, [x1, #-1]
    // 0xe65164: ldurb           w17, [x0, #-1]
    // 0xe65168: and             x16, x17, x16, lsr #2
    // 0xe6516c: tst             x16, HEAP, lsr #32
    // 0xe65170: b.eq            #0xe65178
    // 0xe65174: r0 = ArrayWriteBarrier()
    //     0xe65174: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe65178: mov             x0, x2
    // 0xe6517c: LeaveFrame
    //     0xe6517c: mov             SP, fp
    //     0xe65180: ldp             fp, lr, [SP], #0x10
    // 0xe65184: ret
    //     0xe65184: ret             
    // 0xe65188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6518c: b               #0xe65094
  }
}

// class id: 15100, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchDashboardSettingsState extends CouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe64fac, size: 0xcc
    // 0xe64fac: EnterFrame
    //     0xe64fac: stp             fp, lr, [SP, #-0x10]!
    //     0xe64fb0: mov             fp, SP
    // 0xe64fb4: AllocStack(0x20)
    //     0xe64fb4: sub             SP, SP, #0x20
    // 0xe64fb8: SetupParameters(FetchDashboardSettingsState this /* r1 => r0, fp-0x8 */)
    //     0xe64fb8: mov             x0, x1
    //     0xe64fbc: stur            x1, [fp, #-8]
    // 0xe64fc0: CheckStackOverflow
    //     0xe64fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64fc4: cmp             SP, x16
    //     0xe64fc8: b.ls            #0xe65070
    // 0xe64fcc: mov             x1, x0
    // 0xe64fd0: r0 = props()
    //     0xe64fd0: bl              #0xe65b60  ; [package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_state.dart] FaceMatchStatusCheckState::props
    // 0xe64fd4: mov             x2, x0
    // 0xe64fd8: r1 = <Object>
    //     0xe64fd8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64fdc: r0 = _GrowableList._ofGrowableList()
    //     0xe64fdc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe64fe0: mov             x2, x0
    // 0xe64fe4: ldur            x0, [fp, #-8]
    // 0xe64fe8: stur            x2, [fp, #-0x20]
    // 0xe64fec: LoadField: r3 = r0->field_f
    //     0xe64fec: ldur            x3, [x0, #0xf]
    // 0xe64ff0: stur            x3, [fp, #-0x18]
    // 0xe64ff4: LoadField: r0 = r2->field_f
    //     0xe64ff4: ldur            x0, [x2, #0xf]
    // 0xe64ff8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64ff8: ldur            x1, [x2, #0x17]
    // 0xe64ffc: LoadField: r4 = r1->field_f
    //     0xe64ffc: ldur            x4, [x1, #0xf]
    // 0xe65000: asr             x5, x0, #1
    // 0xe65004: stur            x5, [fp, #-0x10]
    // 0xe65008: asr             x0, x4, #1
    // 0xe6500c: cmp             x5, x0
    // 0xe65010: b.ne            #0xe6501c
    // 0xe65014: mov             x1, x2
    // 0xe65018: r0 = _growToNextCapacity()
    //     0xe65018: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe6501c: ldur            x2, [fp, #-0x20]
    // 0xe65020: ldur            x3, [fp, #-0x10]
    // 0xe65024: add             x4, x3, #1
    // 0xe65028: lsl             x5, x4, #1
    // 0xe6502c: StoreField: r2->field_f = r5
    //     0xe6502c: stur            x5, [x2, #0xf]
    // 0xe65030: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe65030: ldur            x1, [x2, #0x17]
    // 0xe65034: ldur            x0, [fp, #-0x18]
    // 0xe65038: add             x25, x1, x3, lsl #3
    // 0xe6503c: add             x25, x25, #0x17
    // 0xe65040: str             x0, [x25]
    // 0xe65044: tbz             w0, #0, #0xe65060
    // 0xe65048: ldurb           w16, [x1, #-1]
    // 0xe6504c: ldurb           w17, [x0, #-1]
    // 0xe65050: and             x16, x17, x16, lsr #2
    // 0xe65054: tst             x16, HEAP, lsr #32
    // 0xe65058: b.eq            #0xe65060
    // 0xe6505c: r0 = ArrayWriteBarrier()
    //     0xe6505c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe65060: mov             x0, x2
    // 0xe65064: LeaveFrame
    //     0xe65064: mov             SP, fp
    //     0xe65068: ldp             fp, lr, [SP], #0x10
    // 0xe6506c: ret
    //     0xe6506c: ret             
    // 0xe65070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe65070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe65074: b               #0xe64fcc
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefb18, size: 0x5c
    // 0xeefb18: EnterFrame
    //     0xeefb18: stp             fp, lr, [SP, #-0x10]!
    //     0xeefb1c: mov             fp, SP
    // 0xeefb20: AllocStack(0x8)
    //     0xeefb20: sub             SP, SP, #8
    // 0xeefb24: CheckStackOverflow
    //     0xeefb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefb28: cmp             SP, x16
    //     0xeefb2c: b.ls            #0xeefb6c
    // 0xeefb30: r1 = Null
    //     0xeefb30: mov             x1, NULL
    // 0xeefb34: r2 = 4
    //     0xeefb34: movz            x2, #0x4
    // 0xeefb38: r0 = AllocateArray()
    //     0xeefb38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefb3c: r16 = "FetchDashboardSettingsState :: couponID "
    //     0xeefb3c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb40] "FetchDashboardSettingsState :: couponID "
    //     0xeefb40: ldr             x16, [x16, #0xb40]
    // 0xeefb44: ArrayStore: r0[0] = r16  ; List_8
    //     0xeefb44: stur            x16, [x0, #0x17]
    // 0xeefb48: ldr             x1, [fp, #0x10]
    // 0xeefb4c: LoadField: r2 = r1->field_f
    //     0xeefb4c: ldur            x2, [x1, #0xf]
    // 0xeefb50: LoadField: r1 = r2->field_7
    //     0xeefb50: ldur            x1, [x2, #7]
    // 0xeefb54: StoreField: r0->field_1f = r1
    //     0xeefb54: stur            x1, [x0, #0x1f]
    // 0xeefb58: str             x0, [SP]
    // 0xeefb5c: r0 = _interpolate()
    //     0xeefb5c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefb60: LeaveFrame
    //     0xeefb60: mov             SP, fp
    //     0xeefb64: ldp             fp, lr, [SP], #0x10
    // 0xeefb68: ret
    //     0xeefb68: ret             
    // 0xeefb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefb70: b               #0xeefb30
  }
}

// class id: 15101, size: 0x10, field offset: 0x10
//   const constructor, 
class EmptyListCouponState extends CouponState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeefb0c, size: 0xc
    // 0xeefb0c: r0 = "EmptyListCouponState -- :-)"
    //     0xeefb0c: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bb58] "EmptyListCouponState -- :-)"
    //     0xeefb10: ldr             x0, [x0, #0xb58]
    // 0xeefb14: ret
    //     0xeefb14: ret             
  }
}

// class id: 15102, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponListLoadingState extends CouponState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeefb00, size: 0xc
    // 0xeefb00: r0 = "CouponListLoadingState -- ###"
    //     0xeefb00: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bb68] "CouponListLoadingState -- ###"
    //     0xeefb04: ldr             x0, [x0, #0xb68]
    // 0xeefb08: ret
    //     0xeefb08: ret             
  }
}

// class id: 15103, size: 0x20, field offset: 0x10
//   const constructor, 
abstract class ListCouponState extends CouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe64cf8, size: 0xdc
    // 0xe64cf8: EnterFrame
    //     0xe64cf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe64cfc: mov             fp, SP
    // 0xe64d00: AllocStack(0x18)
    //     0xe64d00: sub             SP, SP, #0x18
    // 0xe64d04: CheckStackOverflow
    //     0xe64d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64d08: cmp             SP, x16
    //     0xe64d0c: b.ls            #0xe64dcc
    // 0xe64d10: LoadField: r2 = r1->field_f
    //     0xe64d10: ldur            x2, [x1, #0xf]
    // 0xe64d14: r1 = <Object>
    //     0xe64d14: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64d18: r0 = _GrowableList._ofGrowableList()
    //     0xe64d18: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe64d1c: stur            x0, [fp, #-8]
    // 0xe64d20: r0 = DateTime()
    //     0xe64d20: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe64d24: mov             x1, x0
    // 0xe64d28: r0 = false
    //     0xe64d28: add             x0, NULL, #0x30  ; false
    // 0xe64d2c: stur            x1, [fp, #-0x10]
    // 0xe64d30: StoreField: r1->field_7 = r0
    //     0xe64d30: stur            x0, [x1, #7]
    // 0xe64d34: r0 = _getCurrentMicros()
    //     0xe64d34: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe64d38: asr             x1, x0, #1
    // 0xe64d3c: tbz             w0, #0, #0xe64d44
    // 0xe64d40: LoadField: r1 = r0->field_7
    //     0xe64d40: ldur            x1, [x0, #7]
    // 0xe64d44: ldur            x0, [fp, #-0x10]
    // 0xe64d48: StoreField: r0->field_f = r1
    //     0xe64d48: stur            x1, [x0, #0xf]
    // 0xe64d4c: ldur            x2, [fp, #-8]
    // 0xe64d50: LoadField: r1 = r2->field_f
    //     0xe64d50: ldur            x1, [x2, #0xf]
    // 0xe64d54: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe64d54: ldur            x3, [x2, #0x17]
    // 0xe64d58: LoadField: r4 = r3->field_f
    //     0xe64d58: ldur            x4, [x3, #0xf]
    // 0xe64d5c: asr             x3, x1, #1
    // 0xe64d60: stur            x3, [fp, #-0x18]
    // 0xe64d64: asr             x1, x4, #1
    // 0xe64d68: cmp             x3, x1
    // 0xe64d6c: b.ne            #0xe64d78
    // 0xe64d70: mov             x1, x2
    // 0xe64d74: r0 = _growToNextCapacity()
    //     0xe64d74: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64d78: ldur            x2, [fp, #-8]
    // 0xe64d7c: ldur            x3, [fp, #-0x18]
    // 0xe64d80: add             x4, x3, #1
    // 0xe64d84: lsl             x5, x4, #1
    // 0xe64d88: StoreField: r2->field_f = r5
    //     0xe64d88: stur            x5, [x2, #0xf]
    // 0xe64d8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64d8c: ldur            x1, [x2, #0x17]
    // 0xe64d90: ldur            x0, [fp, #-0x10]
    // 0xe64d94: add             x25, x1, x3, lsl #3
    // 0xe64d98: add             x25, x25, #0x17
    // 0xe64d9c: str             x0, [x25]
    // 0xe64da0: tbz             w0, #0, #0xe64dbc
    // 0xe64da4: ldurb           w16, [x1, #-1]
    // 0xe64da8: ldurb           w17, [x0, #-1]
    // 0xe64dac: and             x16, x17, x16, lsr #2
    // 0xe64db0: tst             x16, HEAP, lsr #32
    // 0xe64db4: b.eq            #0xe64dbc
    // 0xe64db8: r0 = ArrayWriteBarrier()
    //     0xe64db8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64dbc: mov             x0, x2
    // 0xe64dc0: LeaveFrame
    //     0xe64dc0: mov             SP, fp
    //     0xe64dc4: ldp             fp, lr, [SP], #0x10
    // 0xe64dc8: ret
    //     0xe64dc8: ret             
    // 0xe64dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64dd0: b               #0xe64d10
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefa3c, size: 0x5c
    // 0xeefa3c: EnterFrame
    //     0xeefa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xeefa40: mov             fp, SP
    // 0xeefa44: AllocStack(0x8)
    //     0xeefa44: sub             SP, SP, #8
    // 0xeefa48: CheckStackOverflow
    //     0xeefa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefa4c: cmp             SP, x16
    //     0xeefa50: b.ls            #0xeefa90
    // 0xeefa54: r1 = Null
    //     0xeefa54: mov             x1, NULL
    // 0xeefa58: r2 = 4
    //     0xeefa58: movz            x2, #0x4
    // 0xeefa5c: r0 = AllocateArray()
    //     0xeefa5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefa60: r16 = "ListCouponState -- count -> "
    //     0xeefa60: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb70] "ListCouponState -- count -> "
    //     0xeefa64: ldr             x16, [x16, #0xb70]
    // 0xeefa68: ArrayStore: r0[0] = r16  ; List_8
    //     0xeefa68: stur            x16, [x0, #0x17]
    // 0xeefa6c: ldr             x1, [fp, #0x10]
    // 0xeefa70: LoadField: r2 = r1->field_f
    //     0xeefa70: ldur            x2, [x1, #0xf]
    // 0xeefa74: LoadField: r1 = r2->field_f
    //     0xeefa74: ldur            x1, [x2, #0xf]
    // 0xeefa78: StoreField: r0->field_1f = r1
    //     0xeefa78: stur            x1, [x0, #0x1f]
    // 0xeefa7c: str             x0, [SP]
    // 0xeefa80: r0 = _interpolate()
    //     0xeefa80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefa84: LeaveFrame
    //     0xeefa84: mov             SP, fp
    //     0xeefa88: ldp             fp, lr, [SP], #0x10
    // 0xeefa8c: ret
    //     0xeefa8c: ret             
    // 0xeefa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefa94: b               #0xeefa54
  }
}

// class id: 15104, size: 0x50, field offset: 0x20
//   const constructor, 
class AmountCouponListState extends ListCouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe64eb4, size: 0xf8
    // 0xe64eb4: EnterFrame
    //     0xe64eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe64eb8: mov             fp, SP
    // 0xe64ebc: AllocStack(0x18)
    //     0xe64ebc: sub             SP, SP, #0x18
    // 0xe64ec0: CheckStackOverflow
    //     0xe64ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64ec4: cmp             SP, x16
    //     0xe64ec8: b.ls            #0xe64fa4
    // 0xe64ecc: r0 = props()
    //     0xe64ecc: bl              #0xe64cf8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_states.dart] ListCouponState::props
    // 0xe64ed0: mov             x2, x0
    // 0xe64ed4: r1 = <Object>
    //     0xe64ed4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64ed8: r0 = _GrowableList._ofGrowableList()
    //     0xe64ed8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe64edc: stur            x0, [fp, #-8]
    // 0xe64ee0: r0 = _getCurrentMicros()
    //     0xe64ee0: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe64ee4: asr             x1, x0, #1
    // 0xe64ee8: tbz             w0, #0, #0xe64ef0
    // 0xe64eec: LoadField: r1 = r0->field_7
    //     0xe64eec: ldur            x1, [x0, #7]
    // 0xe64ef0: tbz             x1, #0x3f, #0xe64efc
    // 0xe64ef4: r3 = 999
    //     0xe64ef4: movz            x3, #0x3e7
    // 0xe64ef8: b               #0xe64f00
    // 0xe64efc: r3 = 0
    //     0xe64efc: movz            x3, #0
    // 0xe64f00: ldur            x0, [fp, #-8]
    // 0xe64f04: r2 = 1000
    //     0xe64f04: movz            x2, #0x3e8
    // 0xe64f08: sub             x4, x1, x3
    // 0xe64f0c: sdiv            x3, x4, x2
    // 0xe64f10: stur            x3, [fp, #-0x18]
    // 0xe64f14: LoadField: r1 = r0->field_f
    //     0xe64f14: ldur            x1, [x0, #0xf]
    // 0xe64f18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe64f18: ldur            x2, [x0, #0x17]
    // 0xe64f1c: LoadField: r4 = r2->field_f
    //     0xe64f1c: ldur            x4, [x2, #0xf]
    // 0xe64f20: asr             x2, x1, #1
    // 0xe64f24: stur            x2, [fp, #-0x10]
    // 0xe64f28: asr             x1, x4, #1
    // 0xe64f2c: cmp             x2, x1
    // 0xe64f30: b.ne            #0xe64f3c
    // 0xe64f34: mov             x1, x0
    // 0xe64f38: r0 = _growToNextCapacity()
    //     0xe64f38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64f3c: ldur            x2, [fp, #-8]
    // 0xe64f40: ldur            x3, [fp, #-0x18]
    // 0xe64f44: ldur            x4, [fp, #-0x10]
    // 0xe64f48: add             x5, x4, #1
    // 0xe64f4c: lsl             x6, x5, #1
    // 0xe64f50: StoreField: r2->field_f = r6
    //     0xe64f50: stur            x6, [x2, #0xf]
    // 0xe64f54: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe64f54: ldur            x5, [x2, #0x17]
    // 0xe64f58: adds            x0, x3, x3
    // 0xe64f5c: b.vc            #0xe64f68
    // 0xe64f60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe64f60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe64f64: StoreField: r0->field_7 = r3
    //     0xe64f64: stur            x3, [x0, #7]
    // 0xe64f68: mov             x1, x5
    // 0xe64f6c: add             x25, x1, x4, lsl #3
    // 0xe64f70: add             x25, x25, #0x17
    // 0xe64f74: str             x0, [x25]
    // 0xe64f78: tbz             w0, #0, #0xe64f94
    // 0xe64f7c: ldurb           w16, [x1, #-1]
    // 0xe64f80: ldurb           w17, [x0, #-1]
    // 0xe64f84: and             x16, x17, x16, lsr #2
    // 0xe64f88: tst             x16, HEAP, lsr #32
    // 0xe64f8c: b.eq            #0xe64f94
    // 0xe64f90: r0 = ArrayWriteBarrier()
    //     0xe64f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64f94: mov             x0, x2
    // 0xe64f98: LeaveFrame
    //     0xe64f98: mov             SP, fp
    //     0xe64f9c: ldp             fp, lr, [SP], #0x10
    // 0xe64fa0: ret
    //     0xe64fa0: ret             
    // 0xe64fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64fa8: b               #0xe64ecc
  }
  _ toString(/* No info */) {
    // ** addr: 0xeefa98, size: 0x68
    // 0xeefa98: EnterFrame
    //     0xeefa98: stp             fp, lr, [SP, #-0x10]!
    //     0xeefa9c: mov             fp, SP
    // 0xeefaa0: AllocStack(0x8)
    //     0xeefaa0: sub             SP, SP, #8
    // 0xeefaa4: CheckStackOverflow
    //     0xeefaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeefaa8: cmp             SP, x16
    //     0xeefaac: b.ls            #0xeefaf8
    // 0xeefab0: r1 = Null
    //     0xeefab0: mov             x1, NULL
    // 0xeefab4: r2 = 6
    //     0xeefab4: movz            x2, #0x6
    // 0xeefab8: r0 = AllocateArray()
    //     0xeefab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeefabc: r16 = "GetAmountCouponListState :: total "
    //     0xeefabc: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb48] "GetAmountCouponListState :: total "
    //     0xeefac0: ldr             x16, [x16, #0xb48]
    // 0xeefac4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeefac4: stur            x16, [x0, #0x17]
    // 0xeefac8: ldr             x1, [fp, #0x10]
    // 0xeefacc: LoadField: r2 = r1->field_f
    //     0xeefacc: ldur            x2, [x1, #0xf]
    // 0xeefad0: LoadField: r1 = r2->field_f
    //     0xeefad0: ldur            x1, [x2, #0xf]
    // 0xeefad4: StoreField: r0->field_1f = r1
    //     0xeefad4: stur            x1, [x0, #0x1f]
    // 0xeefad8: r16 = " coupons"
    //     0xeefad8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb50] " coupons"
    //     0xeefadc: ldr             x16, [x16, #0xb50]
    // 0xeefae0: StoreField: r0->field_27 = r16
    //     0xeefae0: stur            x16, [x0, #0x27]
    // 0xeefae4: str             x0, [SP]
    // 0xeefae8: r0 = _interpolate()
    //     0xeefae8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefaec: LeaveFrame
    //     0xeefaec: mov             SP, fp
    //     0xeefaf0: ldp             fp, lr, [SP], #0x10
    // 0xeefaf4: ret
    //     0xeefaf4: ret             
    // 0xeefaf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefaf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefafc: b               #0xeefab0
  }
}

// class id: 15105, size: 0x20, field offset: 0x20
//   const constructor, 
class BottomSheetCompletedState extends ListCouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe64dd4, size: 0xe0
    // 0xe64dd4: EnterFrame
    //     0xe64dd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe64dd8: mov             fp, SP
    // 0xe64ddc: AllocStack(0x18)
    //     0xe64ddc: sub             SP, SP, #0x18
    // 0xe64de0: CheckStackOverflow
    //     0xe64de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64de4: cmp             SP, x16
    //     0xe64de8: b.ls            #0xe64eac
    // 0xe64dec: r0 = props()
    //     0xe64dec: bl              #0xe64cf8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_states.dart] ListCouponState::props
    // 0xe64df0: mov             x2, x0
    // 0xe64df4: r1 = <Object>
    //     0xe64df4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64df8: r0 = _GrowableList._ofGrowableList()
    //     0xe64df8: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe64dfc: stur            x0, [fp, #-8]
    // 0xe64e00: r0 = DateTime()
    //     0xe64e00: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe64e04: mov             x1, x0
    // 0xe64e08: r0 = false
    //     0xe64e08: add             x0, NULL, #0x30  ; false
    // 0xe64e0c: stur            x1, [fp, #-0x10]
    // 0xe64e10: StoreField: r1->field_7 = r0
    //     0xe64e10: stur            x0, [x1, #7]
    // 0xe64e14: r0 = _getCurrentMicros()
    //     0xe64e14: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe64e18: asr             x1, x0, #1
    // 0xe64e1c: tbz             w0, #0, #0xe64e24
    // 0xe64e20: LoadField: r1 = r0->field_7
    //     0xe64e20: ldur            x1, [x0, #7]
    // 0xe64e24: ldur            x0, [fp, #-0x10]
    // 0xe64e28: StoreField: r0->field_f = r1
    //     0xe64e28: stur            x1, [x0, #0xf]
    // 0xe64e2c: ldur            x2, [fp, #-8]
    // 0xe64e30: LoadField: r1 = r2->field_f
    //     0xe64e30: ldur            x1, [x2, #0xf]
    // 0xe64e34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe64e34: ldur            x3, [x2, #0x17]
    // 0xe64e38: LoadField: r4 = r3->field_f
    //     0xe64e38: ldur            x4, [x3, #0xf]
    // 0xe64e3c: asr             x3, x1, #1
    // 0xe64e40: stur            x3, [fp, #-0x18]
    // 0xe64e44: asr             x1, x4, #1
    // 0xe64e48: cmp             x3, x1
    // 0xe64e4c: b.ne            #0xe64e58
    // 0xe64e50: mov             x1, x2
    // 0xe64e54: r0 = _growToNextCapacity()
    //     0xe64e54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64e58: ldur            x2, [fp, #-8]
    // 0xe64e5c: ldur            x3, [fp, #-0x18]
    // 0xe64e60: add             x4, x3, #1
    // 0xe64e64: lsl             x5, x4, #1
    // 0xe64e68: StoreField: r2->field_f = r5
    //     0xe64e68: stur            x5, [x2, #0xf]
    // 0xe64e6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64e6c: ldur            x1, [x2, #0x17]
    // 0xe64e70: ldur            x0, [fp, #-0x10]
    // 0xe64e74: add             x25, x1, x3, lsl #3
    // 0xe64e78: add             x25, x25, #0x17
    // 0xe64e7c: str             x0, [x25]
    // 0xe64e80: tbz             w0, #0, #0xe64e9c
    // 0xe64e84: ldurb           w16, [x1, #-1]
    // 0xe64e88: ldurb           w17, [x0, #-1]
    // 0xe64e8c: and             x16, x17, x16, lsr #2
    // 0xe64e90: tst             x16, HEAP, lsr #32
    // 0xe64e94: b.eq            #0xe64e9c
    // 0xe64e98: r0 = ArrayWriteBarrier()
    //     0xe64e98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64e9c: mov             x0, x2
    // 0xe64ea0: LeaveFrame
    //     0xe64ea0: mov             SP, fp
    //     0xe64ea4: ldp             fp, lr, [SP], #0x10
    // 0xe64ea8: ret
    //     0xe64ea8: ret             
    // 0xe64eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64eb0: b               #0xe64dec
  }
}

// class id: 15106, size: 0x20, field offset: 0x20
//   const constructor, 
class ApplyCouponBottomSheetState extends ListCouponState {
}

// class id: 15107, size: 0x20, field offset: 0x20
//   const constructor, 
class DashboardCouponListState extends ListCouponState {

  _ toString(/* No info */) {
    // ** addr: 0xeef9d4, size: 0x68
    // 0xeef9d4: EnterFrame
    //     0xeef9d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeef9d8: mov             fp, SP
    // 0xeef9dc: AllocStack(0x8)
    //     0xeef9dc: sub             SP, SP, #8
    // 0xeef9e0: CheckStackOverflow
    //     0xeef9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef9e4: cmp             SP, x16
    //     0xeef9e8: b.ls            #0xeefa34
    // 0xeef9ec: r1 = Null
    //     0xeef9ec: mov             x1, NULL
    // 0xeef9f0: r2 = 6
    //     0xeef9f0: movz            x2, #0x6
    // 0xeef9f4: r0 = AllocateArray()
    //     0xeef9f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef9f8: r16 = "GetDashboardCouponListState :: total "
    //     0xeef9f8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb78] "GetDashboardCouponListState :: total "
    //     0xeef9fc: ldr             x16, [x16, #0xb78]
    // 0xeefa00: ArrayStore: r0[0] = r16  ; List_8
    //     0xeefa00: stur            x16, [x0, #0x17]
    // 0xeefa04: ldr             x1, [fp, #0x10]
    // 0xeefa08: LoadField: r2 = r1->field_f
    //     0xeefa08: ldur            x2, [x1, #0xf]
    // 0xeefa0c: LoadField: r1 = r2->field_f
    //     0xeefa0c: ldur            x1, [x2, #0xf]
    // 0xeefa10: StoreField: r0->field_1f = r1
    //     0xeefa10: stur            x1, [x0, #0x1f]
    // 0xeefa14: r16 = " coupons"
    //     0xeefa14: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb50] " coupons"
    //     0xeefa18: ldr             x16, [x16, #0xb50]
    // 0xeefa1c: StoreField: r0->field_27 = r16
    //     0xeefa1c: stur            x16, [x0, #0x27]
    // 0xeefa20: str             x0, [SP]
    // 0xeefa24: r0 = _interpolate()
    //     0xeefa24: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeefa28: LeaveFrame
    //     0xeefa28: mov             SP, fp
    //     0xeefa2c: ldp             fp, lr, [SP], #0x10
    // 0xeefa30: ret
    //     0xeefa30: ret             
    // 0xeefa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeefa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeefa38: b               #0xeef9ec
  }
}

// class id: 15108, size: 0x28, field offset: 0x20
//   const constructor, 
class ApplyCouponState extends ListCouponState {

  get _ props(/* No info */) {
    // ** addr: 0xe64b90, size: 0x168
    // 0xe64b90: EnterFrame
    //     0xe64b90: stp             fp, lr, [SP, #-0x10]!
    //     0xe64b94: mov             fp, SP
    // 0xe64b98: AllocStack(0x20)
    //     0xe64b98: sub             SP, SP, #0x20
    // 0xe64b9c: SetupParameters(ApplyCouponState this /* r1 => r0, fp-0x8 */)
    //     0xe64b9c: mov             x0, x1
    //     0xe64ba0: stur            x1, [fp, #-8]
    // 0xe64ba4: CheckStackOverflow
    //     0xe64ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe64ba8: cmp             SP, x16
    //     0xe64bac: b.ls            #0xe64cf0
    // 0xe64bb0: mov             x1, x0
    // 0xe64bb4: r0 = props()
    //     0xe64bb4: bl              #0xe64cf8  ; [package:coupon/src/ui/dashboard/bloc/coupon_dashboard_states.dart] ListCouponState::props
    // 0xe64bb8: mov             x2, x0
    // 0xe64bbc: r1 = <Object>
    //     0xe64bbc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe64bc0: r0 = _GrowableList._ofGrowableList()
    //     0xe64bc0: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xe64bc4: mov             x2, x0
    // 0xe64bc8: ldur            x0, [fp, #-8]
    // 0xe64bcc: stur            x2, [fp, #-0x20]
    // 0xe64bd0: LoadField: r3 = r0->field_1f
    //     0xe64bd0: ldur            x3, [x0, #0x1f]
    // 0xe64bd4: stur            x3, [fp, #-0x18]
    // 0xe64bd8: LoadField: r0 = r2->field_f
    //     0xe64bd8: ldur            x0, [x2, #0xf]
    // 0xe64bdc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64bdc: ldur            x1, [x2, #0x17]
    // 0xe64be0: LoadField: r4 = r1->field_f
    //     0xe64be0: ldur            x4, [x1, #0xf]
    // 0xe64be4: asr             x5, x0, #1
    // 0xe64be8: stur            x5, [fp, #-0x10]
    // 0xe64bec: asr             x0, x4, #1
    // 0xe64bf0: cmp             x5, x0
    // 0xe64bf4: b.ne            #0xe64c00
    // 0xe64bf8: mov             x1, x2
    // 0xe64bfc: r0 = _growToNextCapacity()
    //     0xe64bfc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64c00: ldur            x2, [fp, #-0x20]
    // 0xe64c04: ldur            x3, [fp, #-0x10]
    // 0xe64c08: add             x0, x3, #1
    // 0xe64c0c: lsl             x1, x0, #1
    // 0xe64c10: StoreField: r2->field_f = r1
    //     0xe64c10: stur            x1, [x2, #0xf]
    // 0xe64c14: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64c14: ldur            x1, [x2, #0x17]
    // 0xe64c18: ldur            x0, [fp, #-0x18]
    // 0xe64c1c: add             x25, x1, x3, lsl #3
    // 0xe64c20: add             x25, x25, #0x17
    // 0xe64c24: str             x0, [x25]
    // 0xe64c28: tbz             w0, #0, #0xe64c44
    // 0xe64c2c: ldurb           w16, [x1, #-1]
    // 0xe64c30: ldurb           w17, [x0, #-1]
    // 0xe64c34: and             x16, x17, x16, lsr #2
    // 0xe64c38: tst             x16, HEAP, lsr #32
    // 0xe64c3c: b.eq            #0xe64c44
    // 0xe64c40: r0 = ArrayWriteBarrier()
    //     0xe64c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64c44: r0 = DateTime()
    //     0xe64c44: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe64c48: mov             x1, x0
    // 0xe64c4c: r0 = false
    //     0xe64c4c: add             x0, NULL, #0x30  ; false
    // 0xe64c50: stur            x1, [fp, #-8]
    // 0xe64c54: StoreField: r1->field_7 = r0
    //     0xe64c54: stur            x0, [x1, #7]
    // 0xe64c58: r0 = _getCurrentMicros()
    //     0xe64c58: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe64c5c: asr             x1, x0, #1
    // 0xe64c60: tbz             w0, #0, #0xe64c68
    // 0xe64c64: LoadField: r1 = r0->field_7
    //     0xe64c64: ldur            x1, [x0, #7]
    // 0xe64c68: ldur            x0, [fp, #-8]
    // 0xe64c6c: StoreField: r0->field_f = r1
    //     0xe64c6c: stur            x1, [x0, #0xf]
    // 0xe64c70: ldur            x2, [fp, #-0x20]
    // 0xe64c74: LoadField: r1 = r2->field_f
    //     0xe64c74: ldur            x1, [x2, #0xf]
    // 0xe64c78: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe64c78: ldur            x3, [x2, #0x17]
    // 0xe64c7c: LoadField: r4 = r3->field_f
    //     0xe64c7c: ldur            x4, [x3, #0xf]
    // 0xe64c80: asr             x3, x1, #1
    // 0xe64c84: stur            x3, [fp, #-0x10]
    // 0xe64c88: asr             x1, x4, #1
    // 0xe64c8c: cmp             x3, x1
    // 0xe64c90: b.ne            #0xe64c9c
    // 0xe64c94: mov             x1, x2
    // 0xe64c98: r0 = _growToNextCapacity()
    //     0xe64c98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe64c9c: ldur            x2, [fp, #-0x20]
    // 0xe64ca0: ldur            x3, [fp, #-0x10]
    // 0xe64ca4: add             x4, x3, #1
    // 0xe64ca8: lsl             x5, x4, #1
    // 0xe64cac: StoreField: r2->field_f = r5
    //     0xe64cac: stur            x5, [x2, #0xf]
    // 0xe64cb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe64cb0: ldur            x1, [x2, #0x17]
    // 0xe64cb4: ldur            x0, [fp, #-8]
    // 0xe64cb8: add             x25, x1, x3, lsl #3
    // 0xe64cbc: add             x25, x25, #0x17
    // 0xe64cc0: str             x0, [x25]
    // 0xe64cc4: tbz             w0, #0, #0xe64ce0
    // 0xe64cc8: ldurb           w16, [x1, #-1]
    // 0xe64ccc: ldurb           w17, [x0, #-1]
    // 0xe64cd0: and             x16, x17, x16, lsr #2
    // 0xe64cd4: tst             x16, HEAP, lsr #32
    // 0xe64cd8: b.eq            #0xe64ce0
    // 0xe64cdc: r0 = ArrayWriteBarrier()
    //     0xe64cdc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe64ce0: mov             x0, x2
    // 0xe64ce4: LeaveFrame
    //     0xe64ce4: mov             SP, fp
    //     0xe64ce8: ldp             fp, lr, [SP], #0x10
    // 0xe64cec: ret
    //     0xe64cec: ret             
    // 0xe64cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe64cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe64cf4: b               #0xe64bb0
  }
  _ toString(/* No info */) {
    // ** addr: 0xeef978, size: 0x5c
    // 0xeef978: EnterFrame
    //     0xeef978: stp             fp, lr, [SP, #-0x10]!
    //     0xeef97c: mov             fp, SP
    // 0xeef980: AllocStack(0x8)
    //     0xeef980: sub             SP, SP, #8
    // 0xeef984: CheckStackOverflow
    //     0xeef984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef988: cmp             SP, x16
    //     0xeef98c: b.ls            #0xeef9cc
    // 0xeef990: r1 = Null
    //     0xeef990: mov             x1, NULL
    // 0xeef994: r2 = 4
    //     0xeef994: movz            x2, #0x4
    // 0xeef998: r0 = AllocateArray()
    //     0xeef998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeef99c: r16 = "ApplyCouponState :: couponID "
    //     0xeef99c: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bb60] "ApplyCouponState :: couponID "
    //     0xeef9a0: ldr             x16, [x16, #0xb60]
    // 0xeef9a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xeef9a4: stur            x16, [x0, #0x17]
    // 0xeef9a8: ldr             x1, [fp, #0x10]
    // 0xeef9ac: LoadField: r2 = r1->field_1f
    //     0xeef9ac: ldur            x2, [x1, #0x1f]
    // 0xeef9b0: LoadField: r1 = r2->field_7
    //     0xeef9b0: ldur            x1, [x2, #7]
    // 0xeef9b4: StoreField: r0->field_1f = r1
    //     0xeef9b4: stur            x1, [x0, #0x1f]
    // 0xeef9b8: str             x0, [SP]
    // 0xeef9bc: r0 = _interpolate()
    //     0xeef9bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeef9c0: LeaveFrame
    //     0xeef9c0: mov             SP, fp
    //     0xeef9c4: ldp             fp, lr, [SP], #0x10
    // 0xeef9c8: ret
    //     0xeef9c8: ret             
    // 0xeef9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef9d0: b               #0xeef990
  }
}

// class id: 15109, size: 0x30, field offset: 0x20
//   const constructor, 
class CouponCodeAlreadyAddedState extends ListCouponState {
}

// class id: 15110, size: 0x18, field offset: 0x10
//   const constructor, 
class PopCouponListDialogState extends CouponState {
}

// class id: 15111, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponErrorViewState extends CouponState {

  _ImmutableList field_8;
}

// class id: 15112, size: 0x10, field offset: 0x10
class DashboardLoadingState extends CouponState {
}
