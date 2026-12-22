// lib: , url: package:bkash_next/ui/main/send_money/amount_view/cubit/group_send_money_limit_state.dart

// class id: 1051076, size: 0x8
class :: {
}

// class id: 11646, size: 0x8, field offset: 0x8
abstract class GroupSendMoneyLimitValidatedState extends Object
    implements GroupSendMoneyLimitState {
}

// class id: 11647, size: 0x10, field offset: 0x8
//   const constructor, 
class _$GroupSendMoneyLimitValidatedStateImpl extends Object
    implements GroupSendMoneyLimitValidatedState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71424, size: 0x54
    // 0xe71424: EnterFrame
    //     0xe71424: stp             fp, lr, [SP, #-0x10]!
    //     0xe71428: mov             fp, SP
    // 0xe7142c: CheckStackOverflow
    //     0xe7142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71430: cmp             SP, x16
    //     0xe71434: b.ls            #0xe71470
    // 0xe71438: ldr             x0, [fp, #0x10]
    // 0xe7143c: LoadField: r2 = r0->field_7
    //     0xe7143c: ldur            x2, [x0, #7]
    // 0xe71440: r1 = _$GroupSendMoneyLimitValidatedStateImpl
    //     0xe71440: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a88] Type: _$GroupSendMoneyLimitValidatedStateImpl
    //     0xe71444: ldr             x1, [x1, #0xa88]
    // 0xe71448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7144c: r0 = hash()
    //     0xe7144c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71450: mov             x2, x0
    // 0xe71454: adds            x0, x2, x2
    // 0xe71458: b.vc            #0xe71464
    // 0xe7145c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7145c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71460: StoreField: r0->field_7 = r2
    //     0xe71460: stur            x2, [x0, #7]
    // 0xe71464: LeaveFrame
    //     0xe71464: mov             SP, fp
    //     0xe71468: ldp             fp, lr, [SP], #0x10
    // 0xe7146c: ret
    //     0xe7146c: ret             
    // 0xe71470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71474: b               #0xe71438
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaf040, size: 0xd8
    // 0xeaf040: EnterFrame
    //     0xeaf040: stp             fp, lr, [SP, #-0x10]!
    //     0xeaf044: mov             fp, SP
    // 0xeaf048: AllocStack(0x10)
    //     0xeaf048: sub             SP, SP, #0x10
    // 0xeaf04c: CheckStackOverflow
    //     0xeaf04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaf050: cmp             SP, x16
    //     0xeaf054: b.ls            #0xeaf110
    // 0xeaf058: ldr             x0, [fp, #0x10]
    // 0xeaf05c: cmp             x0, NULL
    // 0xeaf060: b.ne            #0xeaf074
    // 0xeaf064: r0 = false
    //     0xeaf064: add             x0, NULL, #0x30  ; false
    // 0xeaf068: LeaveFrame
    //     0xeaf068: mov             SP, fp
    //     0xeaf06c: ldp             fp, lr, [SP], #0x10
    // 0xeaf070: ret
    //     0xeaf070: ret             
    // 0xeaf074: ldr             x1, [fp, #0x18]
    // 0xeaf078: cmp             x1, x0
    // 0xeaf07c: b.eq            #0xeaf0ec
    // 0xeaf080: str             x0, [SP]
    // 0xeaf084: r0 = runtimeType()
    //     0xeaf084: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaf088: r1 = LoadClassIdInstr(r0)
    //     0xeaf088: ldur            x1, [x0, #-1]
    //     0xeaf08c: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf090: r16 = _$GroupSendMoneyLimitValidatedStateImpl
    //     0xeaf090: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a88] Type: _$GroupSendMoneyLimitValidatedStateImpl
    //     0xeaf094: ldr             x16, [x16, #0xa88]
    // 0xeaf098: stp             x16, x0, [SP]
    // 0xeaf09c: mov             x0, x1
    // 0xeaf0a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaf0a0: movz            x17, #0x4c28
    //     0xeaf0a4: movk            x17, #0x1, lsl #16
    //     0xeaf0a8: add             lr, x0, x17
    //     0xeaf0ac: ldr             lr, [x21, lr, lsl #3]
    //     0xeaf0b0: blr             lr
    // 0xeaf0b4: tbnz            w0, #4, #0xeaf100
    // 0xeaf0b8: ldr             x0, [fp, #0x10]
    // 0xeaf0bc: r1 = 60
    //     0xeaf0bc: movz            x1, #0x3c
    // 0xeaf0c0: tbz             w0, #0, #0xeaf0cc
    // 0xeaf0c4: r1 = LoadClassIdInstr(r0)
    //     0xeaf0c4: ldur            x1, [x0, #-1]
    //     0xeaf0c8: ubfx            x1, x1, #0xc, #0x14
    // 0xeaf0cc: r17 = 11647
    //     0xeaf0cc: movz            x17, #0x2d7f
    // 0xeaf0d0: cmp             x1, x17
    // 0xeaf0d4: b.ne            #0xeaf100
    // 0xeaf0d8: ldr             x1, [fp, #0x18]
    // 0xeaf0dc: LoadField: r2 = r0->field_7
    //     0xeaf0dc: ldur            x2, [x0, #7]
    // 0xeaf0e0: LoadField: r0 = r1->field_7
    //     0xeaf0e0: ldur            x0, [x1, #7]
    // 0xeaf0e4: cmp             x2, x0
    // 0xeaf0e8: b.ne            #0xeaf0f4
    // 0xeaf0ec: r0 = true
    //     0xeaf0ec: add             x0, NULL, #0x20  ; true
    // 0xeaf0f0: b               #0xeaf104
    // 0xeaf0f4: stp             x0, x2, [SP]
    // 0xeaf0f8: r0 = ==()
    //     0xeaf0f8: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0xeaf0fc: b               #0xeaf104
    // 0xeaf100: r0 = false
    //     0xeaf100: add             x0, NULL, #0x30  ; false
    // 0xeaf104: LeaveFrame
    //     0xeaf104: mov             SP, fp
    //     0xeaf108: ldp             fp, lr, [SP], #0x10
    // 0xeaf10c: ret
    //     0xeaf10c: ret             
    // 0xeaf110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf114: b               #0xeaf058
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7ca8, size: 0x60
    // 0xef7ca8: EnterFrame
    //     0xef7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xef7cac: mov             fp, SP
    // 0xef7cb0: AllocStack(0x8)
    //     0xef7cb0: sub             SP, SP, #8
    // 0xef7cb4: CheckStackOverflow
    //     0xef7cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7cb8: cmp             SP, x16
    //     0xef7cbc: b.ls            #0xef7d00
    // 0xef7cc0: r1 = Null
    //     0xef7cc0: mov             x1, NULL
    // 0xef7cc4: r2 = 6
    //     0xef7cc4: movz            x2, #0x6
    // 0xef7cc8: r0 = AllocateArray()
    //     0xef7cc8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7ccc: r16 = "GroupSendMoneyLimitState.checked(emitTime: "
    //     0xef7ccc: add             x16, PP, #0x76, lsl #12  ; [pp+0x76a90] "GroupSendMoneyLimitState.checked(emitTime: "
    //     0xef7cd0: ldr             x16, [x16, #0xa90]
    // 0xef7cd4: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7cd4: stur            x16, [x0, #0x17]
    // 0xef7cd8: ldr             x1, [fp, #0x10]
    // 0xef7cdc: LoadField: r2 = r1->field_7
    //     0xef7cdc: ldur            x2, [x1, #7]
    // 0xef7ce0: StoreField: r0->field_1f = r2
    //     0xef7ce0: stur            x2, [x0, #0x1f]
    // 0xef7ce4: r16 = ")"
    //     0xef7ce4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7ce8: StoreField: r0->field_27 = r16
    //     0xef7ce8: stur            x16, [x0, #0x27]
    // 0xef7cec: str             x0, [SP]
    // 0xef7cf0: r0 = _interpolate()
    //     0xef7cf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7cf4: LeaveFrame
    //     0xef7cf4: mov             SP, fp
    //     0xef7cf8: ldp             fp, lr, [SP], #0x10
    // 0xef7cfc: ret
    //     0xef7cfc: ret             
    // 0xef7d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7d04: b               #0xef7cc0
  }
}

// class id: 11648, size: 0x8, field offset: 0x8
abstract class GroupSendMoneyLimitInitialState extends Object
    implements GroupSendMoneyLimitState {
}

// class id: 11649, size: 0x8, field offset: 0x8
//   const constructor, 
class _$GroupSendMoneyLimitInitialStateImpl extends Object
    implements GroupSendMoneyLimitInitialState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe713e8, size: 0x3c
    // 0xe713e8: EnterFrame
    //     0xe713e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe713ec: mov             fp, SP
    // 0xe713f0: AllocStack(0x8)
    //     0xe713f0: sub             SP, SP, #8
    // 0xe713f4: CheckStackOverflow
    //     0xe713f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe713f8: cmp             SP, x16
    //     0xe713fc: b.ls            #0xe7141c
    // 0xe71400: r16 = _$GroupSendMoneyLimitInitialStateImpl
    //     0xe71400: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dcb8] Type: _$GroupSendMoneyLimitInitialStateImpl
    //     0xe71404: ldr             x16, [x16, #0xcb8]
    // 0xe71408: str             x16, [SP]
    // 0xe7140c: r0 = hashCode()
    //     0xe7140c: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe71410: LeaveFrame
    //     0xe71410: mov             SP, fp
    //     0xe71414: ldp             fp, lr, [SP], #0x10
    // 0xe71418: ret
    //     0xe71418: ret             
    // 0xe7141c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7141c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71420: b               #0xe71400
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaef78, size: 0xc8
    // 0xeaef78: EnterFrame
    //     0xeaef78: stp             fp, lr, [SP, #-0x10]!
    //     0xeaef7c: mov             fp, SP
    // 0xeaef80: AllocStack(0x10)
    //     0xeaef80: sub             SP, SP, #0x10
    // 0xeaef84: CheckStackOverflow
    //     0xeaef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaef88: cmp             SP, x16
    //     0xeaef8c: b.ls            #0xeaf038
    // 0xeaef90: ldr             x0, [fp, #0x10]
    // 0xeaef94: cmp             x0, NULL
    // 0xeaef98: b.ne            #0xeaefac
    // 0xeaef9c: r0 = false
    //     0xeaef9c: add             x0, NULL, #0x30  ; false
    // 0xeaefa0: LeaveFrame
    //     0xeaefa0: mov             SP, fp
    //     0xeaefa4: ldp             fp, lr, [SP], #0x10
    // 0xeaefa8: ret
    //     0xeaefa8: ret             
    // 0xeaefac: ldr             x1, [fp, #0x18]
    // 0xeaefb0: cmp             x1, x0
    // 0xeaefb4: b.ne            #0xeaefc0
    // 0xeaefb8: r0 = true
    //     0xeaefb8: add             x0, NULL, #0x20  ; true
    // 0xeaefbc: b               #0xeaf02c
    // 0xeaefc0: str             x0, [SP]
    // 0xeaefc4: r0 = runtimeType()
    //     0xeaefc4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaefc8: r1 = LoadClassIdInstr(r0)
    //     0xeaefc8: ldur            x1, [x0, #-1]
    //     0xeaefcc: ubfx            x1, x1, #0xc, #0x14
    // 0xeaefd0: r16 = _$GroupSendMoneyLimitInitialStateImpl
    //     0xeaefd0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dcb8] Type: _$GroupSendMoneyLimitInitialStateImpl
    //     0xeaefd4: ldr             x16, [x16, #0xcb8]
    // 0xeaefd8: stp             x16, x0, [SP]
    // 0xeaefdc: mov             x0, x1
    // 0xeaefe0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaefe0: movz            x17, #0x4c28
    //     0xeaefe4: movk            x17, #0x1, lsl #16
    //     0xeaefe8: add             lr, x0, x17
    //     0xeaefec: ldr             lr, [x21, lr, lsl #3]
    //     0xeaeff0: blr             lr
    // 0xeaeff4: tbnz            w0, #4, #0xeaf028
    // 0xeaeff8: ldr             x1, [fp, #0x10]
    // 0xeaeffc: r2 = 60
    //     0xeaeffc: movz            x2, #0x3c
    // 0xeaf000: tbz             w1, #0, #0xeaf00c
    // 0xeaf004: r2 = LoadClassIdInstr(r1)
    //     0xeaf004: ldur            x2, [x1, #-1]
    //     0xeaf008: ubfx            x2, x2, #0xc, #0x14
    // 0xeaf00c: r17 = 11649
    //     0xeaf00c: movz            x17, #0x2d81
    // 0xeaf010: cmp             x2, x17
    // 0xeaf014: r16 = true
    //     0xeaf014: add             x16, NULL, #0x20  ; true
    // 0xeaf018: r17 = false
    //     0xeaf018: add             x17, NULL, #0x30  ; false
    // 0xeaf01c: csel            x1, x16, x17, eq
    // 0xeaf020: mov             x0, x1
    // 0xeaf024: b               #0xeaf02c
    // 0xeaf028: r0 = false
    //     0xeaf028: add             x0, NULL, #0x30  ; false
    // 0xeaf02c: LeaveFrame
    //     0xeaf02c: mov             SP, fp
    //     0xeaf030: ldp             fp, lr, [SP], #0x10
    // 0xeaf034: ret
    //     0xeaf034: ret             
    // 0xeaf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaf038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaf03c: b               #0xeaef90
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7c9c, size: 0xc
    // 0xef7c9c: r0 = "GroupSendMoneyLimitState.initial()"
    //     0xef7c9c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dcc0] "GroupSendMoneyLimitState.initial()"
    //     0xef7ca0: ldr             x0, [x0, #0xcc0]
    // 0xef7ca4: ret
    //     0xef7ca4: ret             
  }
}

// class id: 11650, size: 0x8, field offset: 0x8
abstract class _$GroupSendMoneyLimitState extends Object {
}

// class id: 11651, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _GroupSendMoneyLimitState&Object&_$GroupSendMoneyLimitState extends Object
     with _$GroupSendMoneyLimitState {
}

// class id: 11652, size: 0x8, field offset: 0x8
abstract class GroupSendMoneyLimitState extends _GroupSendMoneyLimitState&Object&_$GroupSendMoneyLimitState {
}
