// lib: , url: package:bkash_next/ui/main/group/group_history/cubit/group_trx_history_state.dart

// class id: 1050374, size: 0x8
class :: {
}

// class id: 12004, size: 0x8, field offset: 0x8
abstract class GroupTrxHistoryErrorState extends Object
    implements GroupTrxHistoryState {
}

// class id: 12005, size: 0x10, field offset: 0x8
//   const constructor, 
class _$GroupTrxHistoryErrorStateImpl extends Object
    implements GroupTrxHistoryErrorState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe711e4, size: 0x54
    // 0xe711e4: EnterFrame
    //     0xe711e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe711e8: mov             fp, SP
    // 0xe711ec: CheckStackOverflow
    //     0xe711ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe711f0: cmp             SP, x16
    //     0xe711f4: b.ls            #0xe71230
    // 0xe711f8: ldr             x0, [fp, #0x10]
    // 0xe711fc: LoadField: r2 = r0->field_7
    //     0xe711fc: ldur            x2, [x0, #7]
    // 0xe71200: r1 = _$GroupTrxHistoryErrorStateImpl
    //     0xe71200: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d710] Type: _$GroupTrxHistoryErrorStateImpl
    //     0xe71204: ldr             x1, [x1, #0x710]
    // 0xe71208: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe71208: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7120c: r0 = hash()
    //     0xe7120c: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe71210: mov             x2, x0
    // 0xe71214: adds            x0, x2, x2
    // 0xe71218: b.vc            #0xe71224
    // 0xe7121c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7121c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe71220: StoreField: r0->field_7 = r2
    //     0xe71220: stur            x2, [x0, #7]
    // 0xe71224: LeaveFrame
    //     0xe71224: mov             SP, fp
    //     0xe71228: ldp             fp, lr, [SP], #0x10
    // 0xe7122c: ret
    //     0xe7122c: ret             
    // 0xe71230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71234: b               #0xe711f8
  }
  _ ==(/* No info */) {
    // ** addr: 0xeaeac4, size: 0xe4
    // 0xeaeac4: EnterFrame
    //     0xeaeac4: stp             fp, lr, [SP, #-0x10]!
    //     0xeaeac8: mov             fp, SP
    // 0xeaeacc: AllocStack(0x10)
    //     0xeaeacc: sub             SP, SP, #0x10
    // 0xeaead0: CheckStackOverflow
    //     0xeaead0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaead4: cmp             SP, x16
    //     0xeaead8: b.ls            #0xeaeba0
    // 0xeaeadc: ldr             x0, [fp, #0x10]
    // 0xeaeae0: cmp             x0, NULL
    // 0xeaeae4: b.ne            #0xeaeaf8
    // 0xeaeae8: r0 = false
    //     0xeaeae8: add             x0, NULL, #0x30  ; false
    // 0xeaeaec: LeaveFrame
    //     0xeaeaec: mov             SP, fp
    //     0xeaeaf0: ldp             fp, lr, [SP], #0x10
    // 0xeaeaf4: ret
    //     0xeaeaf4: ret             
    // 0xeaeaf8: ldr             x1, [fp, #0x18]
    // 0xeaeafc: cmp             x1, x0
    // 0xeaeb00: b.eq            #0xeaeb70
    // 0xeaeb04: str             x0, [SP]
    // 0xeaeb08: r0 = runtimeType()
    //     0xeaeb08: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaeb0c: r1 = LoadClassIdInstr(r0)
    //     0xeaeb0c: ldur            x1, [x0, #-1]
    //     0xeaeb10: ubfx            x1, x1, #0xc, #0x14
    // 0xeaeb14: r16 = _$GroupTrxHistoryErrorStateImpl
    //     0xeaeb14: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d710] Type: _$GroupTrxHistoryErrorStateImpl
    //     0xeaeb18: ldr             x16, [x16, #0x710]
    // 0xeaeb1c: stp             x16, x0, [SP]
    // 0xeaeb20: mov             x0, x1
    // 0xeaeb24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaeb24: movz            x17, #0x4c28
    //     0xeaeb28: movk            x17, #0x1, lsl #16
    //     0xeaeb2c: add             lr, x0, x17
    //     0xeaeb30: ldr             lr, [x21, lr, lsl #3]
    //     0xeaeb34: blr             lr
    // 0xeaeb38: tbnz            w0, #4, #0xeaeb90
    // 0xeaeb3c: ldr             x1, [fp, #0x10]
    // 0xeaeb40: r2 = 60
    //     0xeaeb40: movz            x2, #0x3c
    // 0xeaeb44: tbz             w1, #0, #0xeaeb50
    // 0xeaeb48: r2 = LoadClassIdInstr(r1)
    //     0xeaeb48: ldur            x2, [x1, #-1]
    //     0xeaeb4c: ubfx            x2, x2, #0xc, #0x14
    // 0xeaeb50: r17 = 12005
    //     0xeaeb50: movz            x17, #0x2ee5
    // 0xeaeb54: cmp             x2, x17
    // 0xeaeb58: b.ne            #0xeaeb90
    // 0xeaeb5c: ldr             x2, [fp, #0x18]
    // 0xeaeb60: LoadField: r3 = r1->field_7
    //     0xeaeb60: ldur            x3, [x1, #7]
    // 0xeaeb64: LoadField: r1 = r2->field_7
    //     0xeaeb64: ldur            x1, [x2, #7]
    // 0xeaeb68: cmp             x3, x1
    // 0xeaeb6c: b.ne            #0xeaeb78
    // 0xeaeb70: r0 = true
    //     0xeaeb70: add             x0, NULL, #0x20  ; true
    // 0xeaeb74: b               #0xeaeb94
    // 0xeaeb78: cmp             x3, x1
    // 0xeaeb7c: r16 = true
    //     0xeaeb7c: add             x16, NULL, #0x20  ; true
    // 0xeaeb80: r17 = false
    //     0xeaeb80: add             x17, NULL, #0x30  ; false
    // 0xeaeb84: csel            x2, x16, x17, eq
    // 0xeaeb88: mov             x0, x2
    // 0xeaeb8c: b               #0xeaeb94
    // 0xeaeb90: r0 = false
    //     0xeaeb90: add             x0, NULL, #0x30  ; false
    // 0xeaeb94: LeaveFrame
    //     0xeaeb94: mov             SP, fp
    //     0xeaeb98: ldp             fp, lr, [SP], #0x10
    // 0xeaeb9c: ret
    //     0xeaeb9c: ret             
    // 0xeaeba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaeba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaeba4: b               #0xeaeadc
  }
  _ toString(/* No info */) {
    // ** addr: 0xef76d4, size: 0x60
    // 0xef76d4: EnterFrame
    //     0xef76d4: stp             fp, lr, [SP, #-0x10]!
    //     0xef76d8: mov             fp, SP
    // 0xef76dc: AllocStack(0x8)
    //     0xef76dc: sub             SP, SP, #8
    // 0xef76e0: CheckStackOverflow
    //     0xef76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef76e4: cmp             SP, x16
    //     0xef76e8: b.ls            #0xef772c
    // 0xef76ec: r1 = Null
    //     0xef76ec: mov             x1, NULL
    // 0xef76f0: r2 = 6
    //     0xef76f0: movz            x2, #0x6
    // 0xef76f4: r0 = AllocateArray()
    //     0xef76f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef76f8: r16 = "GroupTrxHistoryState.error(errorDataModel: "
    //     0xef76f8: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d718] "GroupTrxHistoryState.error(errorDataModel: "
    //     0xef76fc: ldr             x16, [x16, #0x718]
    // 0xef7700: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7700: stur            x16, [x0, #0x17]
    // 0xef7704: ldr             x1, [fp, #0x10]
    // 0xef7708: LoadField: r2 = r1->field_7
    //     0xef7708: ldur            x2, [x1, #7]
    // 0xef770c: StoreField: r0->field_1f = r2
    //     0xef770c: stur            x2, [x0, #0x1f]
    // 0xef7710: r16 = ")"
    //     0xef7710: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef7714: StoreField: r0->field_27 = r16
    //     0xef7714: stur            x16, [x0, #0x27]
    // 0xef7718: str             x0, [SP]
    // 0xef771c: r0 = _interpolate()
    //     0xef771c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7720: LeaveFrame
    //     0xef7720: mov             SP, fp
    //     0xef7724: ldp             fp, lr, [SP], #0x10
    // 0xef7728: ret
    //     0xef7728: ret             
    // 0xef772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef772c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7730: b               #0xef76ec
  }
}

// class id: 12006, size: 0x8, field offset: 0x8
abstract class GroupTrxHistoryFetchedState extends Object
    implements GroupTrxHistoryState {
}

// class id: 12007, size: 0x10, field offset: 0x8
//   const constructor, 
class _$GroupTrxHistoryFetchedStateImpl extends Object
    implements GroupTrxHistoryFetchedState {

  get _ history(/* No info */) {
    // ** addr: 0x584ed4, size: 0x58
    // 0x584ed4: EnterFrame
    //     0x584ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x584ed8: mov             fp, SP
    // 0x584edc: AllocStack(0x8)
    //     0x584edc: sub             SP, SP, #8
    // 0x584ee0: LoadField: r0 = r1->field_7
    //     0x584ee0: ldur            x0, [x1, #7]
    // 0x584ee4: stur            x0, [fp, #-8]
    // 0x584ee8: r1 = LoadClassIdInstr(r0)
    //     0x584ee8: ldur            x1, [x0, #-1]
    //     0x584eec: ubfx            x1, x1, #0xc, #0x14
    // 0x584ef0: r17 = 19577
    //     0x584ef0: movz            x17, #0x4c79
    // 0x584ef4: cmp             x1, x17
    // 0x584ef8: b.ne            #0x584f08
    // 0x584efc: LeaveFrame
    //     0x584efc: mov             SP, fp
    //     0x584f00: ldp             fp, lr, [SP], #0x10
    // 0x584f04: ret
    //     0x584f04: ret             
    // 0x584f08: r1 = <GroupTrxHistory>
    //     0x584f08: add             x1, PP, #0x32, lsl #12  ; [pp+0x32168] TypeArguments: <GroupTrxHistory>
    //     0x584f0c: ldr             x1, [x1, #0x168]
    // 0x584f10: r0 = EqualUnmodifiableListView()
    //     0x584f10: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0x584f14: ldur            x1, [fp, #-8]
    // 0x584f18: ArrayStore: r0[0] = r1  ; List_8
    //     0x584f18: stur            x1, [x0, #0x17]
    // 0x584f1c: StoreField: r0->field_f = r1
    //     0x584f1c: stur            x1, [x0, #0xf]
    // 0x584f20: LeaveFrame
    //     0x584f20: mov             SP, fp
    //     0x584f24: ldp             fp, lr, [SP], #0x10
    // 0x584f28: ret
    //     0x584f28: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7116c, size: 0x78
    // 0xe7116c: EnterFrame
    //     0xe7116c: stp             fp, lr, [SP, #-0x10]!
    //     0xe71170: mov             fp, SP
    // 0xe71174: CheckStackOverflow
    //     0xe71174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71178: cmp             SP, x16
    //     0xe7117c: b.ls            #0xe711dc
    // 0xe71180: ldr             x0, [fp, #0x10]
    // 0xe71184: LoadField: r2 = r0->field_7
    //     0xe71184: ldur            x2, [x0, #7]
    // 0xe71188: r1 = Instance_DeepCollectionEquality
    //     0xe71188: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xe7118c: ldr             x1, [x1, #0xf88]
    // 0xe71190: r0 = hash()
    //     0xe71190: bl              #0x1126684  ; [package:collection/src/equality.dart] DeepCollectionEquality::hash
    // 0xe71194: mov             x2, x0
    // 0xe71198: adds            x0, x2, x2
    // 0xe7119c: b.vc            #0xe711a8
    // 0xe711a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe711a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe711a4: StoreField: r0->field_7 = r2
    //     0xe711a4: stur            x2, [x0, #7]
    // 0xe711a8: mov             x2, x0
    // 0xe711ac: r1 = _$GroupTrxHistoryFetchedStateImpl
    //     0xe711ac: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7d720] Type: _$GroupTrxHistoryFetchedStateImpl
    //     0xe711b0: ldr             x1, [x1, #0x720]
    // 0xe711b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe711b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe711b8: r0 = hash()
    //     0xe711b8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe711bc: mov             x2, x0
    // 0xe711c0: adds            x0, x2, x2
    // 0xe711c4: b.vc            #0xe711d0
    // 0xe711c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe711c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe711cc: StoreField: r0->field_7 = r2
    //     0xe711cc: stur            x2, [x0, #7]
    // 0xe711d0: LeaveFrame
    //     0xe711d0: mov             SP, fp
    //     0xe711d4: ldp             fp, lr, [SP], #0x10
    // 0xe711d8: ret
    //     0xe711d8: ret             
    // 0xe711dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe711dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe711e0: b               #0xe71180
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae9f0, size: 0xd4
    // 0xeae9f0: EnterFrame
    //     0xeae9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeae9f4: mov             fp, SP
    // 0xeae9f8: AllocStack(0x10)
    //     0xeae9f8: sub             SP, SP, #0x10
    // 0xeae9fc: CheckStackOverflow
    //     0xeae9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeaea00: cmp             SP, x16
    //     0xeaea04: b.ls            #0xeaeabc
    // 0xeaea08: ldr             x0, [fp, #0x10]
    // 0xeaea0c: cmp             x0, NULL
    // 0xeaea10: b.ne            #0xeaea24
    // 0xeaea14: r0 = false
    //     0xeaea14: add             x0, NULL, #0x30  ; false
    // 0xeaea18: LeaveFrame
    //     0xeaea18: mov             SP, fp
    //     0xeaea1c: ldp             fp, lr, [SP], #0x10
    // 0xeaea20: ret
    //     0xeaea20: ret             
    // 0xeaea24: ldr             x1, [fp, #0x18]
    // 0xeaea28: cmp             x1, x0
    // 0xeaea2c: b.ne            #0xeaea38
    // 0xeaea30: r0 = true
    //     0xeaea30: add             x0, NULL, #0x20  ; true
    // 0xeaea34: b               #0xeaeab0
    // 0xeaea38: str             x0, [SP]
    // 0xeaea3c: r0 = runtimeType()
    //     0xeaea3c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeaea40: r1 = LoadClassIdInstr(r0)
    //     0xeaea40: ldur            x1, [x0, #-1]
    //     0xeaea44: ubfx            x1, x1, #0xc, #0x14
    // 0xeaea48: r16 = _$GroupTrxHistoryFetchedStateImpl
    //     0xeaea48: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d720] Type: _$GroupTrxHistoryFetchedStateImpl
    //     0xeaea4c: ldr             x16, [x16, #0x720]
    // 0xeaea50: stp             x16, x0, [SP]
    // 0xeaea54: mov             x0, x1
    // 0xeaea58: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeaea58: movz            x17, #0x4c28
    //     0xeaea5c: movk            x17, #0x1, lsl #16
    //     0xeaea60: add             lr, x0, x17
    //     0xeaea64: ldr             lr, [x21, lr, lsl #3]
    //     0xeaea68: blr             lr
    // 0xeaea6c: tbnz            w0, #4, #0xeaeaac
    // 0xeaea70: ldr             x0, [fp, #0x10]
    // 0xeaea74: r1 = 60
    //     0xeaea74: movz            x1, #0x3c
    // 0xeaea78: tbz             w0, #0, #0xeaea84
    // 0xeaea7c: r1 = LoadClassIdInstr(r0)
    //     0xeaea7c: ldur            x1, [x0, #-1]
    //     0xeaea80: ubfx            x1, x1, #0xc, #0x14
    // 0xeaea84: r17 = 12007
    //     0xeaea84: movz            x17, #0x2ee7
    // 0xeaea88: cmp             x1, x17
    // 0xeaea8c: b.ne            #0xeaeaac
    // 0xeaea90: ldr             x1, [fp, #0x18]
    // 0xeaea94: LoadField: r2 = r0->field_7
    //     0xeaea94: ldur            x2, [x0, #7]
    // 0xeaea98: LoadField: r3 = r1->field_7
    //     0xeaea98: ldur            x3, [x1, #7]
    // 0xeaea9c: r1 = Instance_DeepCollectionEquality
    //     0xeaea9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2df88] Obj!DeepCollectionEquality@1447b291
    //     0xeaeaa0: ldr             x1, [x1, #0xf88]
    // 0xeaeaa4: r0 = equals()
    //     0xeaeaa4: bl              #0x11afa54  ; [package:collection/src/equality.dart] DeepCollectionEquality::equals
    // 0xeaeaa8: b               #0xeaeab0
    // 0xeaeaac: r0 = false
    //     0xeaeaac: add             x0, NULL, #0x30  ; false
    // 0xeaeab0: LeaveFrame
    //     0xeaeab0: mov             SP, fp
    //     0xeaeab4: ldp             fp, lr, [SP], #0x10
    // 0xeaeab8: ret
    //     0xeaeab8: ret             
    // 0xeaeabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeaeabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeaeac0: b               #0xeaea08
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7630, size: 0xa4
    // 0xef7630: EnterFrame
    //     0xef7630: stp             fp, lr, [SP, #-0x10]!
    //     0xef7634: mov             fp, SP
    // 0xef7638: AllocStack(0x18)
    //     0xef7638: sub             SP, SP, #0x18
    // 0xef763c: CheckStackOverflow
    //     0xef763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7640: cmp             SP, x16
    //     0xef7644: b.ls            #0xef76cc
    // 0xef7648: r1 = Null
    //     0xef7648: mov             x1, NULL
    // 0xef764c: r2 = 6
    //     0xef764c: movz            x2, #0x6
    // 0xef7650: r0 = AllocateArray()
    //     0xef7650: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7654: stur            x0, [fp, #-0x10]
    // 0xef7658: r16 = "GroupTrxHistoryState.fetched(history: "
    //     0xef7658: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d728] "GroupTrxHistoryState.fetched(history: "
    //     0xef765c: ldr             x16, [x16, #0x728]
    // 0xef7660: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7660: stur            x16, [x0, #0x17]
    // 0xef7664: ldr             x1, [fp, #0x10]
    // 0xef7668: LoadField: r2 = r1->field_7
    //     0xef7668: ldur            x2, [x1, #7]
    // 0xef766c: stur            x2, [fp, #-8]
    // 0xef7670: r1 = LoadClassIdInstr(r2)
    //     0xef7670: ldur            x1, [x2, #-1]
    //     0xef7674: ubfx            x1, x1, #0xc, #0x14
    // 0xef7678: r17 = 19577
    //     0xef7678: movz            x17, #0x4c79
    // 0xef767c: cmp             x1, x17
    // 0xef7680: b.ne            #0xef768c
    // 0xef7684: mov             x1, x2
    // 0xef7688: b               #0xef76ac
    // 0xef768c: r1 = <GroupTrxHistory>
    //     0xef768c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32168] TypeArguments: <GroupTrxHistory>
    //     0xef7690: ldr             x1, [x1, #0x168]
    // 0xef7694: r0 = EqualUnmodifiableListView()
    //     0xef7694: bl              #0x54104c  ; AllocateEqualUnmodifiableListViewStub -> EqualUnmodifiableListView<X0> (size=0x20)
    // 0xef7698: mov             x1, x0
    // 0xef769c: ldur            x0, [fp, #-8]
    // 0xef76a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xef76a0: stur            x0, [x1, #0x17]
    // 0xef76a4: StoreField: r1->field_f = r0
    //     0xef76a4: stur            x0, [x1, #0xf]
    // 0xef76a8: ldur            x0, [fp, #-0x10]
    // 0xef76ac: StoreField: r0->field_1f = r1
    //     0xef76ac: stur            x1, [x0, #0x1f]
    // 0xef76b0: r16 = ")"
    //     0xef76b0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef76b4: StoreField: r0->field_27 = r16
    //     0xef76b4: stur            x16, [x0, #0x27]
    // 0xef76b8: str             x0, [SP]
    // 0xef76bc: r0 = _interpolate()
    //     0xef76bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef76c0: LeaveFrame
    //     0xef76c0: mov             SP, fp
    //     0xef76c4: ldp             fp, lr, [SP], #0x10
    // 0xef76c8: ret
    //     0xef76c8: ret             
    // 0xef76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef76cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef76d0: b               #0xef7648
  }
}

// class id: 12008, size: 0x8, field offset: 0x8
abstract class GroupTrxHistoryInitialState extends Object
    implements GroupTrxHistoryState {
}

// class id: 12009, size: 0x8, field offset: 0x8
//   const constructor, 
class _$GroupTrxHistoryInitialStateImpl extends Object
    implements GroupTrxHistoryInitialState {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe71130, size: 0x3c
    // 0xe71130: EnterFrame
    //     0xe71130: stp             fp, lr, [SP, #-0x10]!
    //     0xe71134: mov             fp, SP
    // 0xe71138: AllocStack(0x8)
    //     0xe71138: sub             SP, SP, #8
    // 0xe7113c: CheckStackOverflow
    //     0xe7113c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe71140: cmp             SP, x16
    //     0xe71144: b.ls            #0xe71164
    // 0xe71148: r16 = _$GroupTrxHistoryInitialStateImpl
    //     0xe71148: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddb0] Type: _$GroupTrxHistoryInitialStateImpl
    //     0xe7114c: ldr             x16, [x16, #0xdb0]
    // 0xe71150: str             x16, [SP]
    // 0xe71154: r0 = hashCode()
    //     0xe71154: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe71158: LeaveFrame
    //     0xe71158: mov             SP, fp
    //     0xe7115c: ldp             fp, lr, [SP], #0x10
    // 0xe71160: ret
    //     0xe71160: ret             
    // 0xe71164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe71164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe71168: b               #0xe71148
  }
  _ ==(/* No info */) {
    // ** addr: 0xeae928, size: 0xc8
    // 0xeae928: EnterFrame
    //     0xeae928: stp             fp, lr, [SP, #-0x10]!
    //     0xeae92c: mov             fp, SP
    // 0xeae930: AllocStack(0x10)
    //     0xeae930: sub             SP, SP, #0x10
    // 0xeae934: CheckStackOverflow
    //     0xeae934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeae938: cmp             SP, x16
    //     0xeae93c: b.ls            #0xeae9e8
    // 0xeae940: ldr             x0, [fp, #0x10]
    // 0xeae944: cmp             x0, NULL
    // 0xeae948: b.ne            #0xeae95c
    // 0xeae94c: r0 = false
    //     0xeae94c: add             x0, NULL, #0x30  ; false
    // 0xeae950: LeaveFrame
    //     0xeae950: mov             SP, fp
    //     0xeae954: ldp             fp, lr, [SP], #0x10
    // 0xeae958: ret
    //     0xeae958: ret             
    // 0xeae95c: ldr             x1, [fp, #0x18]
    // 0xeae960: cmp             x1, x0
    // 0xeae964: b.ne            #0xeae970
    // 0xeae968: r0 = true
    //     0xeae968: add             x0, NULL, #0x20  ; true
    // 0xeae96c: b               #0xeae9dc
    // 0xeae970: str             x0, [SP]
    // 0xeae974: r0 = runtimeType()
    //     0xeae974: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xeae978: r1 = LoadClassIdInstr(r0)
    //     0xeae978: ldur            x1, [x0, #-1]
    //     0xeae97c: ubfx            x1, x1, #0xc, #0x14
    // 0xeae980: r16 = _$GroupTrxHistoryInitialStateImpl
    //     0xeae980: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ddb0] Type: _$GroupTrxHistoryInitialStateImpl
    //     0xeae984: ldr             x16, [x16, #0xdb0]
    // 0xeae988: stp             x16, x0, [SP]
    // 0xeae98c: mov             x0, x1
    // 0xeae990: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeae990: movz            x17, #0x4c28
    //     0xeae994: movk            x17, #0x1, lsl #16
    //     0xeae998: add             lr, x0, x17
    //     0xeae99c: ldr             lr, [x21, lr, lsl #3]
    //     0xeae9a0: blr             lr
    // 0xeae9a4: tbnz            w0, #4, #0xeae9d8
    // 0xeae9a8: ldr             x1, [fp, #0x10]
    // 0xeae9ac: r2 = 60
    //     0xeae9ac: movz            x2, #0x3c
    // 0xeae9b0: tbz             w1, #0, #0xeae9bc
    // 0xeae9b4: r2 = LoadClassIdInstr(r1)
    //     0xeae9b4: ldur            x2, [x1, #-1]
    //     0xeae9b8: ubfx            x2, x2, #0xc, #0x14
    // 0xeae9bc: r17 = 12009
    //     0xeae9bc: movz            x17, #0x2ee9
    // 0xeae9c0: cmp             x2, x17
    // 0xeae9c4: r16 = true
    //     0xeae9c4: add             x16, NULL, #0x20  ; true
    // 0xeae9c8: r17 = false
    //     0xeae9c8: add             x17, NULL, #0x30  ; false
    // 0xeae9cc: csel            x1, x16, x17, eq
    // 0xeae9d0: mov             x0, x1
    // 0xeae9d4: b               #0xeae9dc
    // 0xeae9d8: r0 = false
    //     0xeae9d8: add             x0, NULL, #0x30  ; false
    // 0xeae9dc: LeaveFrame
    //     0xeae9dc: mov             SP, fp
    //     0xeae9e0: ldp             fp, lr, [SP], #0x10
    // 0xeae9e4: ret
    //     0xeae9e4: ret             
    // 0xeae9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeae9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeae9ec: b               #0xeae940
  }
  _ toString(/* No info */) {
    // ** addr: 0xef7624, size: 0xc
    // 0xef7624: r0 = "GroupTrxHistoryState.initial()"
    //     0xef7624: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2ddb8] "GroupTrxHistoryState.initial()"
    //     0xef7628: ldr             x0, [x0, #0xdb8]
    // 0xef762c: ret
    //     0xef762c: ret             
  }
}

// class id: 12010, size: 0x8, field offset: 0x8
abstract class _$GroupTrxHistoryState extends Object {
}

// class id: 12011, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _GroupTrxHistoryState&Object&_$GroupTrxHistoryState extends Object
     with _$GroupTrxHistoryState {
}

// class id: 12012, size: 0x8, field offset: 0x8
abstract class GroupTrxHistoryState extends _GroupTrxHistoryState&Object&_$GroupTrxHistoryState {
}
