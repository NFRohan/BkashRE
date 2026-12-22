// lib: , url: package:bkash_next/ui/main/refer_a_friend/refer_a_friend_state.dart

// class id: 1050921, size: 0x8
class :: {
}

// class id: 15720, size: 0x10, field offset: 0x8
abstract class ReferAFriendState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe63d48, size: 0xe0
    // 0xe63d48: EnterFrame
    //     0xe63d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe63d4c: mov             fp, SP
    // 0xe63d50: AllocStack(0x18)
    //     0xe63d50: sub             SP, SP, #0x18
    // 0xe63d54: r0 = 2
    //     0xe63d54: movz            x0, #0x2
    // 0xe63d58: CheckStackOverflow
    //     0xe63d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe63d5c: cmp             SP, x16
    //     0xe63d60: b.ls            #0xe63e20
    // 0xe63d64: mov             x2, x0
    // 0xe63d68: r1 = Null
    //     0xe63d68: mov             x1, NULL
    // 0xe63d6c: r0 = AllocateArray()
    //     0xe63d6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63d70: stur            x0, [fp, #-8]
    // 0xe63d74: r16 = const []
    //     0xe63d74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xe63d78: ldr             x16, [x16, #0xf90]
    // 0xe63d7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xe63d7c: stur            x16, [x0, #0x17]
    // 0xe63d80: r1 = <Object>
    //     0xe63d80: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63d84: r0 = AllocateGrowableArray()
    //     0xe63d84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63d88: mov             x1, x0
    // 0xe63d8c: ldur            x0, [fp, #-8]
    // 0xe63d90: stur            x1, [fp, #-0x10]
    // 0xe63d94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe63d94: stur            x0, [x1, #0x17]
    // 0xe63d98: r2 = 2
    //     0xe63d98: movz            x2, #0x2
    // 0xe63d9c: StoreField: r1->field_f = r2
    //     0xe63d9c: stur            x2, [x1, #0xf]
    // 0xe63da0: r0 = DateTime()
    //     0xe63da0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xe63da4: mov             x1, x0
    // 0xe63da8: r0 = false
    //     0xe63da8: add             x0, NULL, #0x30  ; false
    // 0xe63dac: stur            x1, [fp, #-8]
    // 0xe63db0: StoreField: r1->field_7 = r0
    //     0xe63db0: stur            x0, [x1, #7]
    // 0xe63db4: r0 = _getCurrentMicros()
    //     0xe63db4: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe63db8: asr             x1, x0, #1
    // 0xe63dbc: tbz             w0, #0, #0xe63dc4
    // 0xe63dc0: LoadField: r1 = r0->field_7
    //     0xe63dc0: ldur            x1, [x0, #7]
    // 0xe63dc4: ldur            x0, [fp, #-8]
    // 0xe63dc8: StoreField: r0->field_f = r1
    //     0xe63dc8: stur            x1, [x0, #0xf]
    // 0xe63dcc: r1 = Null
    //     0xe63dcc: mov             x1, NULL
    // 0xe63dd0: r2 = 2
    //     0xe63dd0: movz            x2, #0x2
    // 0xe63dd4: r0 = AllocateArray()
    //     0xe63dd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63dd8: mov             x2, x0
    // 0xe63ddc: ldur            x0, [fp, #-8]
    // 0xe63de0: stur            x2, [fp, #-0x18]
    // 0xe63de4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63de4: stur            x0, [x2, #0x17]
    // 0xe63de8: r1 = <Object>
    //     0xe63de8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63dec: r0 = AllocateGrowableArray()
    //     0xe63dec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63df0: mov             x1, x0
    // 0xe63df4: ldur            x0, [fp, #-0x18]
    // 0xe63df8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe63df8: stur            x0, [x1, #0x17]
    // 0xe63dfc: r0 = 2
    //     0xe63dfc: movz            x0, #0x2
    // 0xe63e00: StoreField: r1->field_f = r0
    //     0xe63e00: stur            x0, [x1, #0xf]
    // 0xe63e04: mov             x2, x1
    // 0xe63e08: ldur            x1, [fp, #-0x10]
    // 0xe63e0c: r0 = addAll()
    //     0xe63e0c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe63e10: ldur            x0, [fp, #-0x10]
    // 0xe63e14: LeaveFrame
    //     0xe63e14: mov             SP, fp
    //     0xe63e18: ldp             fp, lr, [SP], #0x10
    // 0xe63e1c: ret
    //     0xe63e1c: ret             
    // 0xe63e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe63e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe63e24: b               #0xe63d64
  }
}

// class id: 15721, size: 0x10, field offset: 0x10
class ReferAFriendDataLoadFailedState extends ReferAFriendState {

  _ toString(/* No info */) {
    // ** addr: 0xeee75c, size: 0xc
    // 0xeee75c: r0 = "ReferAFriendDataLoadFailedState"
    //     0xeee75c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac08] "ReferAFriendDataLoadFailedState"
    //     0xeee760: ldr             x0, [x0, #0xc08]
    // 0xeee764: ret
    //     0xeee764: ret             
  }
}

// class id: 15722, size: 0x18, field offset: 0x10
class CampaignDashBoardState extends ReferAFriendState {

  _ toString(/* No info */) {
    // ** addr: 0xeee750, size: 0xc
    // 0xeee750: r0 = "CampaignDashBoardState"
    //     0xeee750: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac00] "CampaignDashBoardState"
    //     0xeee754: ldr             x0, [x0, #0xc00]
    // 0xeee758: ret
    //     0xeee758: ret             
  }
}

// class id: 15723, size: 0x18, field offset: 0x10
class DefaultDashBoardState extends ReferAFriendState {

  _ toString(/* No info */) {
    // ** addr: 0xeee744, size: 0xc
    // 0xeee744: r0 = "DefaultDashBoardState"
    //     0xeee744: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abf0] "DefaultDashBoardState"
    //     0xeee748: ldr             x0, [x0, #0xbf0]
    // 0xeee74c: ret
    //     0xeee74c: ret             
  }
}

// class id: 15724, size: 0x10, field offset: 0x10
class InitialReferAFriendState extends ReferAFriendState {

  _ toString(/* No info */) {
    // ** addr: 0xeee738, size: 0xc
    // 0xeee738: r0 = "InitialReferAFriendState"
    //     0xeee738: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abf8] "InitialReferAFriendState"
    //     0xeee73c: ldr             x0, [x0, #0xbf8]
    // 0xeee740: ret
    //     0xeee740: ret             
  }
}
