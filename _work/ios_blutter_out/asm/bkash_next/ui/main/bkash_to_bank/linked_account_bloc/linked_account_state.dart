// lib: , url: package:bkash_next/ui/main/bkash_to_bank/linked_account_bloc/linked_account_state.dart

// class id: 1050209, size: 0x8
class :: {
}

// class id: 16370, size: 0x8, field offset: 0x8
abstract class LinkedAccountState extends Equatable {
}

// class id: 16371, size: 0x30, field offset: 0x8
class AddMoneyLinkedFinalizeDelayedState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec3a4, size: 0xb4
    // 0xeec3a4: EnterFrame
    //     0xeec3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeec3a8: mov             fp, SP
    // 0xeec3ac: AllocStack(0x8)
    //     0xeec3ac: sub             SP, SP, #8
    // 0xeec3b0: CheckStackOverflow
    //     0xeec3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec3b4: cmp             SP, x16
    //     0xeec3b8: b.ls            #0xeec450
    // 0xeec3bc: r1 = Null
    //     0xeec3bc: mov             x1, NULL
    // 0xeec3c0: r2 = 22
    //     0xeec3c0: movz            x2, #0x16
    // 0xeec3c4: r0 = AllocateArray()
    //     0xeec3c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec3c8: r16 = "AddMoneyLinkedFinalizeDelayedState {amount: "
    //     0xeec3c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de60] "AddMoneyLinkedFinalizeDelayedState {amount: "
    //     0xeec3cc: ldr             x16, [x16, #0xe60]
    // 0xeec3d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec3d0: stur            x16, [x0, #0x17]
    // 0xeec3d4: ldr             x1, [fp, #0x10]
    // 0xeec3d8: LoadField: r2 = r1->field_7
    //     0xeec3d8: ldur            x2, [x1, #7]
    // 0xeec3dc: StoreField: r0->field_1f = r2
    //     0xeec3dc: stur            x2, [x0, #0x1f]
    // 0xeec3e0: r16 = ", fee: "
    //     0xeec3e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xeec3e4: ldr             x16, [x16, #0xe68]
    // 0xeec3e8: StoreField: r0->field_27 = r16
    //     0xeec3e8: stur            x16, [x0, #0x27]
    // 0xeec3ec: LoadField: r2 = r1->field_f
    //     0xeec3ec: ldur            x2, [x1, #0xf]
    // 0xeec3f0: StoreField: r0->field_2f = r2
    //     0xeec3f0: stur            x2, [x0, #0x2f]
    // 0xeec3f4: r16 = ", trxID: "
    //     0xeec3f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de70] ", trxID: "
    //     0xeec3f8: ldr             x16, [x16, #0xe70]
    // 0xeec3fc: StoreField: r0->field_37 = r16
    //     0xeec3fc: stur            x16, [x0, #0x37]
    // 0xeec400: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeec400: ldur            x2, [x1, #0x17]
    // 0xeec404: StoreField: r0->field_3f = r2
    //     0xeec404: stur            x2, [x0, #0x3f]
    // 0xeec408: r16 = ", updateTime: "
    //     0xeec408: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de78] ", updateTime: "
    //     0xeec40c: ldr             x16, [x16, #0xe78]
    // 0xeec410: StoreField: r0->field_47 = r16
    //     0xeec410: stur            x16, [x0, #0x47]
    // 0xeec414: LoadField: r2 = r1->field_1f
    //     0xeec414: ldur            x2, [x1, #0x1f]
    // 0xeec418: StoreField: r0->field_4f = r2
    //     0xeec418: stur            x2, [x0, #0x4f]
    // 0xeec41c: r16 = ", errorMessage: "
    //     0xeec41c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de80] ", errorMessage: "
    //     0xeec420: ldr             x16, [x16, #0xe80]
    // 0xeec424: StoreField: r0->field_57 = r16
    //     0xeec424: stur            x16, [x0, #0x57]
    // 0xeec428: LoadField: r2 = r1->field_27
    //     0xeec428: ldur            x2, [x1, #0x27]
    // 0xeec42c: StoreField: r0->field_5f = r2
    //     0xeec42c: stur            x2, [x0, #0x5f]
    // 0xeec430: r16 = "}"
    //     0xeec430: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec434: ldr             x16, [x16, #0xc58]
    // 0xeec438: StoreField: r0->field_67 = r16
    //     0xeec438: stur            x16, [x0, #0x67]
    // 0xeec43c: str             x0, [SP]
    // 0xeec440: r0 = _interpolate()
    //     0xeec440: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec444: LeaveFrame
    //     0xeec444: mov             SP, fp
    //     0xeec448: ldp             fp, lr, [SP], #0x10
    // 0xeec44c: ret
    //     0xeec44c: ret             
    // 0xeec450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec454: b               #0xeec3bc
  }
}

// class id: 16372, size: 0x28, field offset: 0x8
class AddMoneyLinkedFinalizeFailedState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec304, size: 0xa0
    // 0xeec304: EnterFrame
    //     0xeec304: stp             fp, lr, [SP, #-0x10]!
    //     0xeec308: mov             fp, SP
    // 0xeec30c: AllocStack(0x8)
    //     0xeec30c: sub             SP, SP, #8
    // 0xeec310: CheckStackOverflow
    //     0xeec310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec314: cmp             SP, x16
    //     0xeec318: b.ls            #0xeec39c
    // 0xeec31c: r1 = Null
    //     0xeec31c: mov             x1, NULL
    // 0xeec320: r2 = 18
    //     0xeec320: movz            x2, #0x12
    // 0xeec324: r0 = AllocateArray()
    //     0xeec324: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec328: r16 = "AddMoneyLinkedFinalizeFailedState {amount: "
    //     0xeec328: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2ded0] "AddMoneyLinkedFinalizeFailedState {amount: "
    //     0xeec32c: ldr             x16, [x16, #0xed0]
    // 0xeec330: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec330: stur            x16, [x0, #0x17]
    // 0xeec334: ldr             x1, [fp, #0x10]
    // 0xeec338: LoadField: r2 = r1->field_7
    //     0xeec338: ldur            x2, [x1, #7]
    // 0xeec33c: StoreField: r0->field_1f = r2
    //     0xeec33c: stur            x2, [x0, #0x1f]
    // 0xeec340: r16 = ", fee: "
    //     0xeec340: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de68] ", fee: "
    //     0xeec344: ldr             x16, [x16, #0xe68]
    // 0xeec348: StoreField: r0->field_27 = r16
    //     0xeec348: stur            x16, [x0, #0x27]
    // 0xeec34c: LoadField: r2 = r1->field_f
    //     0xeec34c: ldur            x2, [x1, #0xf]
    // 0xeec350: StoreField: r0->field_2f = r2
    //     0xeec350: stur            x2, [x0, #0x2f]
    // 0xeec354: r16 = ", updateTime: "
    //     0xeec354: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de78] ", updateTime: "
    //     0xeec358: ldr             x16, [x16, #0xe78]
    // 0xeec35c: StoreField: r0->field_37 = r16
    //     0xeec35c: stur            x16, [x0, #0x37]
    // 0xeec360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeec360: ldur            x2, [x1, #0x17]
    // 0xeec364: StoreField: r0->field_3f = r2
    //     0xeec364: stur            x2, [x0, #0x3f]
    // 0xeec368: r16 = ", errorMessage: "
    //     0xeec368: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de80] ", errorMessage: "
    //     0xeec36c: ldr             x16, [x16, #0xe80]
    // 0xeec370: StoreField: r0->field_47 = r16
    //     0xeec370: stur            x16, [x0, #0x47]
    // 0xeec374: LoadField: r2 = r1->field_1f
    //     0xeec374: ldur            x2, [x1, #0x1f]
    // 0xeec378: StoreField: r0->field_4f = r2
    //     0xeec378: stur            x2, [x0, #0x4f]
    // 0xeec37c: r16 = "}"
    //     0xeec37c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec380: ldr             x16, [x16, #0xc58]
    // 0xeec384: StoreField: r0->field_57 = r16
    //     0xeec384: stur            x16, [x0, #0x57]
    // 0xeec388: str             x0, [SP]
    // 0xeec38c: r0 = _interpolate()
    //     0xeec38c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec390: LeaveFrame
    //     0xeec390: mov             SP, fp
    //     0xeec394: ldp             fp, lr, [SP], #0x10
    // 0xeec398: ret
    //     0xeec398: ret             
    // 0xeec39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec3a0: b               #0xeec31c
  }
}

// class id: 16373, size: 0x40, field offset: 0x8
class AddMoneyLinkedFinalizeSuccessState extends LinkedAccountState {

  get _ props(/* No info */) {
    // ** addr: 0xe62e7c, size: 0xa8
    // 0xe62e7c: EnterFrame
    //     0xe62e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe62e80: mov             fp, SP
    // 0xe62e84: AllocStack(0x38)
    //     0xe62e84: sub             SP, SP, #0x38
    // 0xe62e88: r0 = 12
    //     0xe62e88: movz            x0, #0xc
    // 0xe62e8c: LoadField: r3 = r1->field_7
    //     0xe62e8c: ldur            x3, [x1, #7]
    // 0xe62e90: stur            x3, [fp, #-0x30]
    // 0xe62e94: LoadField: r4 = r1->field_f
    //     0xe62e94: ldur            x4, [x1, #0xf]
    // 0xe62e98: stur            x4, [fp, #-0x28]
    // 0xe62e9c: LoadField: r5 = r1->field_1f
    //     0xe62e9c: ldur            x5, [x1, #0x1f]
    // 0xe62ea0: stur            x5, [fp, #-0x20]
    // 0xe62ea4: LoadField: r6 = r1->field_27
    //     0xe62ea4: ldur            x6, [x1, #0x27]
    // 0xe62ea8: stur            x6, [fp, #-0x18]
    // 0xe62eac: LoadField: r7 = r1->field_2f
    //     0xe62eac: ldur            x7, [x1, #0x2f]
    // 0xe62eb0: stur            x7, [fp, #-0x10]
    // 0xe62eb4: LoadField: r8 = r1->field_37
    //     0xe62eb4: ldur            x8, [x1, #0x37]
    // 0xe62eb8: mov             x2, x0
    // 0xe62ebc: stur            x8, [fp, #-8]
    // 0xe62ec0: r1 = Null
    //     0xe62ec0: mov             x1, NULL
    // 0xe62ec4: r0 = AllocateArray()
    //     0xe62ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe62ec8: mov             x2, x0
    // 0xe62ecc: ldur            x0, [fp, #-0x30]
    // 0xe62ed0: stur            x2, [fp, #-0x38]
    // 0xe62ed4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe62ed4: stur            x0, [x2, #0x17]
    // 0xe62ed8: ldur            x0, [fp, #-0x28]
    // 0xe62edc: StoreField: r2->field_1f = r0
    //     0xe62edc: stur            x0, [x2, #0x1f]
    // 0xe62ee0: ldur            x0, [fp, #-0x20]
    // 0xe62ee4: StoreField: r2->field_27 = r0
    //     0xe62ee4: stur            x0, [x2, #0x27]
    // 0xe62ee8: ldur            x0, [fp, #-0x18]
    // 0xe62eec: StoreField: r2->field_2f = r0
    //     0xe62eec: stur            x0, [x2, #0x2f]
    // 0xe62ef0: ldur            x0, [fp, #-0x10]
    // 0xe62ef4: StoreField: r2->field_37 = r0
    //     0xe62ef4: stur            x0, [x2, #0x37]
    // 0xe62ef8: ldur            x0, [fp, #-8]
    // 0xe62efc: StoreField: r2->field_3f = r0
    //     0xe62efc: stur            x0, [x2, #0x3f]
    // 0xe62f00: r1 = <Object?>
    //     0xe62f00: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe62f04: r0 = AllocateGrowableArray()
    //     0xe62f04: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe62f08: ldur            x1, [fp, #-0x38]
    // 0xe62f0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe62f0c: stur            x1, [x0, #0x17]
    // 0xe62f10: r1 = 12
    //     0xe62f10: movz            x1, #0xc
    // 0xe62f14: StoreField: r0->field_f = r1
    //     0xe62f14: stur            x1, [x0, #0xf]
    // 0xe62f18: LeaveFrame
    //     0xe62f18: mov             SP, fp
    //     0xe62f1c: ldp             fp, lr, [SP], #0x10
    // 0xe62f20: ret
    //     0xe62f20: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeec228, size: 0xdc
    // 0xeec228: EnterFrame
    //     0xeec228: stp             fp, lr, [SP, #-0x10]!
    //     0xeec22c: mov             fp, SP
    // 0xeec230: AllocStack(0x8)
    //     0xeec230: sub             SP, SP, #8
    // 0xeec234: CheckStackOverflow
    //     0xeec234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec238: cmp             SP, x16
    //     0xeec23c: b.ls            #0xeec2fc
    // 0xeec240: r1 = Null
    //     0xeec240: mov             x1, NULL
    // 0xeec244: r2 = 30
    //     0xeec244: movz            x2, #0x1e
    // 0xeec248: r0 = AllocateArray()
    //     0xeec248: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec24c: r16 = "AddMoneyLinkedFinalizeState{trxID: "
    //     0xeec24c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de88] "AddMoneyLinkedFinalizeState{trxID: "
    //     0xeec250: ldr             x16, [x16, #0xe88]
    // 0xeec254: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec254: stur            x16, [x0, #0x17]
    // 0xeec258: ldr             x1, [fp, #0x10]
    // 0xeec25c: LoadField: r2 = r1->field_7
    //     0xeec25c: ldur            x2, [x1, #7]
    // 0xeec260: StoreField: r0->field_1f = r2
    //     0xeec260: stur            x2, [x0, #0x1f]
    // 0xeec264: r16 = ",currentBalance: "
    //     0xeec264: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de90] ",currentBalance: "
    //     0xeec268: ldr             x16, [x16, #0xe90]
    // 0xeec26c: StoreField: r0->field_27 = r16
    //     0xeec26c: stur            x16, [x0, #0x27]
    // 0xeec270: LoadField: r2 = r1->field_f
    //     0xeec270: ldur            x2, [x1, #0xf]
    // 0xeec274: StoreField: r0->field_2f = r2
    //     0xeec274: stur            x2, [x0, #0x2f]
    // 0xeec278: r16 = ",availableBalance: "
    //     0xeec278: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de98] ",availableBalance: "
    //     0xeec27c: ldr             x16, [x16, #0xe98]
    // 0xeec280: StoreField: r0->field_37 = r16
    //     0xeec280: stur            x16, [x0, #0x37]
    // 0xeec284: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeec284: ldur            x2, [x1, #0x17]
    // 0xeec288: StoreField: r0->field_3f = r2
    //     0xeec288: stur            x2, [x0, #0x3f]
    // 0xeec28c: r16 = ",amount: "
    //     0xeec28c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dea0] ",amount: "
    //     0xeec290: ldr             x16, [x16, #0xea0]
    // 0xeec294: StoreField: r0->field_47 = r16
    //     0xeec294: stur            x16, [x0, #0x47]
    // 0xeec298: LoadField: r2 = r1->field_1f
    //     0xeec298: ldur            x2, [x1, #0x1f]
    // 0xeec29c: StoreField: r0->field_4f = r2
    //     0xeec29c: stur            x2, [x0, #0x4f]
    // 0xeec2a0: r16 = ",fee: "
    //     0xeec2a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dea8] ",fee: "
    //     0xeec2a4: ldr             x16, [x16, #0xea8]
    // 0xeec2a8: StoreField: r0->field_57 = r16
    //     0xeec2a8: stur            x16, [x0, #0x57]
    // 0xeec2ac: LoadField: r2 = r1->field_27
    //     0xeec2ac: ldur            x2, [x1, #0x27]
    // 0xeec2b0: StoreField: r0->field_5f = r2
    //     0xeec2b0: stur            x2, [x0, #0x5f]
    // 0xeec2b4: r16 = ",reference: "
    //     0xeec2b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2deb0] ",reference: "
    //     0xeec2b8: ldr             x16, [x16, #0xeb0]
    // 0xeec2bc: StoreField: r0->field_67 = r16
    //     0xeec2bc: stur            x16, [x0, #0x67]
    // 0xeec2c0: LoadField: r2 = r1->field_2f
    //     0xeec2c0: ldur            x2, [x1, #0x2f]
    // 0xeec2c4: StoreField: r0->field_6f = r2
    //     0xeec2c4: stur            x2, [x0, #0x6f]
    // 0xeec2c8: r16 = ",completedTime: "
    //     0xeec2c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2deb8] ",completedTime: "
    //     0xeec2cc: ldr             x16, [x16, #0xeb8]
    // 0xeec2d0: StoreField: r0->field_77 = r16
    //     0xeec2d0: stur            x16, [x0, #0x77]
    // 0xeec2d4: LoadField: r2 = r1->field_37
    //     0xeec2d4: ldur            x2, [x1, #0x37]
    // 0xeec2d8: StoreField: r0->field_7f = r2
    //     0xeec2d8: stur            x2, [x0, #0x7f]
    // 0xeec2dc: r16 = "}"
    //     0xeec2dc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec2e0: ldr             x16, [x16, #0xc58]
    // 0xeec2e4: StoreField: r0->field_87 = r16
    //     0xeec2e4: stur            x16, [x0, #0x87]
    // 0xeec2e8: str             x0, [SP]
    // 0xeec2ec: r0 = _interpolate()
    //     0xeec2ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec2f0: LeaveFrame
    //     0xeec2f0: mov             SP, fp
    //     0xeec2f4: ldp             fp, lr, [SP], #0x10
    // 0xeec2f8: ret
    //     0xeec2f8: ret             
    // 0xeec2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec300: b               #0xeec240
  }
}

// class id: 16374, size: 0x8, field offset: 0x8
class AddMoneyLinkInitFailedState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec21c, size: 0xc
    // 0xeec21c: r0 = "AddMoneyLinkInitFailedState"
    //     0xeec21c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de28] "AddMoneyLinkInitFailedState"
    //     0xeec220: ldr             x0, [x0, #0xe28]
    // 0xeec224: ret
    //     0xeec224: ret             
  }
}

// class id: 16375, size: 0x18, field offset: 0x8
class AddMoneyLinkInitSuccessState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec1a4, size: 0x78
    // 0xeec1a4: EnterFrame
    //     0xeec1a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeec1a8: mov             fp, SP
    // 0xeec1ac: AllocStack(0x8)
    //     0xeec1ac: sub             SP, SP, #8
    // 0xeec1b0: CheckStackOverflow
    //     0xeec1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeec1b4: cmp             SP, x16
    //     0xeec1b8: b.ls            #0xeec214
    // 0xeec1bc: r1 = Null
    //     0xeec1bc: mov             x1, NULL
    // 0xeec1c0: r2 = 10
    //     0xeec1c0: movz            x2, #0xa
    // 0xeec1c4: r0 = AllocateArray()
    //     0xeec1c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeec1c8: r16 = "AddMoneyLinkInitSuccessState {redirectUrl: "
    //     0xeec1c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de30] "AddMoneyLinkInitSuccessState {redirectUrl: "
    //     0xeec1cc: ldr             x16, [x16, #0xe30]
    // 0xeec1d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeec1d0: stur            x16, [x0, #0x17]
    // 0xeec1d4: ldr             x1, [fp, #0x10]
    // 0xeec1d8: LoadField: r2 = r1->field_7
    //     0xeec1d8: ldur            x2, [x1, #7]
    // 0xeec1dc: StoreField: r0->field_1f = r2
    //     0xeec1dc: stur            x2, [x0, #0x1f]
    // 0xeec1e0: r16 = ", rootUrls: "
    //     0xeec1e0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2de38] ", rootUrls: "
    //     0xeec1e4: ldr             x16, [x16, #0xe38]
    // 0xeec1e8: StoreField: r0->field_27 = r16
    //     0xeec1e8: stur            x16, [x0, #0x27]
    // 0xeec1ec: LoadField: r2 = r1->field_f
    //     0xeec1ec: ldur            x2, [x1, #0xf]
    // 0xeec1f0: StoreField: r0->field_2f = r2
    //     0xeec1f0: stur            x2, [x0, #0x2f]
    // 0xeec1f4: r16 = "}"
    //     0xeec1f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeec1f8: ldr             x16, [x16, #0xc58]
    // 0xeec1fc: StoreField: r0->field_37 = r16
    //     0xeec1fc: stur            x16, [x0, #0x37]
    // 0xeec200: str             x0, [SP]
    // 0xeec204: r0 = _interpolate()
    //     0xeec204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeec208: LeaveFrame
    //     0xeec208: mov             SP, fp
    //     0xeec20c: ldp             fp, lr, [SP], #0x10
    // 0xeec210: ret
    //     0xeec210: ret             
    // 0xeec214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeec214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeec218: b               #0xeec1bc
  }
}

// class id: 16376, size: 0x18, field offset: 0x8
class AddLinkAccountFinalizeFailed extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec198, size: 0xc
    // 0xeec198: r0 = "AddLinkAccountFinalizeFailed{}"
    //     0xeec198: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dec8] "AddLinkAccountFinalizeFailed{}"
    //     0xeec19c: ldr             x0, [x0, #0xec8]
    // 0xeec1a0: ret
    //     0xeec1a0: ret             
  }
}

// class id: 16377, size: 0x30, field offset: 0x8
class AddLinkAccountFinalizeSuccessful extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec18c, size: 0xc
    // 0xeec18c: r0 = "AddLinkAccountFinalizeSuccessful{}"
    //     0xeec18c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de20] "AddLinkAccountFinalizeSuccessful{}"
    //     0xeec190: ldr             x0, [x0, #0xe20]
    // 0xeec194: ret
    //     0xeec194: ret             
  }
}

// class id: 16378, size: 0x8, field offset: 0x8
class AddLinkAccountInitFailed extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec180, size: 0xc
    // 0xeec180: r0 = "AddLinkAccountInitFailed"
    //     0xeec180: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de58] "AddLinkAccountInitFailed"
    //     0xeec184: ldr             x0, [x0, #0xe58]
    // 0xeec188: ret
    //     0xeec188: ret             
  }
}

// class id: 16379, size: 0x20, field offset: 0x8
class AddLinkAccountInitSuccessful extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec174, size: 0xc
    // 0xeec174: r0 = "AddLinkAccountInitSuccessful"
    //     0xeec174: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de40] "AddLinkAccountInitSuccessful"
    //     0xeec178: ldr             x0, [x0, #0xe40]
    // 0xeec17c: ret
    //     0xeec17c: ret             
  }
}

// class id: 16380, size: 0x8, field offset: 0x8
class AddLinkAccountPreInitFailed extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec168, size: 0xc
    // 0xeec168: r0 = "AddLinkAccountPreInitFailed"
    //     0xeec168: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dee0] "AddLinkAccountPreInitFailed"
    //     0xeec16c: ldr             x0, [x0, #0xee0]
    // 0xeec170: ret
    //     0xeec170: ret             
  }
}

// class id: 16381, size: 0x20, field offset: 0x8
class AddLinkAccountPreInitSuccessful extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec15c, size: 0xc
    // 0xeec15c: r0 = "AddLinkAccountPreInitSuccessful"
    //     0xeec15c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dec0] "AddLinkAccountPreInitSuccessful"
    //     0xeec160: ldr             x0, [x0, #0xec0]
    // 0xeec164: ret
    //     0xeec164: ret             
  }
}

// class id: 16382, size: 0x8, field offset: 0x8
class SelfSelectState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec150, size: 0xc
    // 0xeec150: r0 = "SelfSelectState"
    //     0xeec150: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de48] "SelfSelectState"
    //     0xeec154: ldr             x0, [x0, #0xe48]
    // 0xeec158: ret
    //     0xeec158: ret             
  }
}

// class id: 16383, size: 0x8, field offset: 0x8
class OthersSelectState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec144, size: 0xc
    // 0xeec144: r0 = "OthersSelectState"
    //     0xeec144: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2de50] "OthersSelectState"
    //     0xeec148: ldr             x0, [x0, #0xe50]
    // 0xeec14c: ret
    //     0xeec14c: ret             
  }
}

// class id: 16384, size: 0x8, field offset: 0x8
class InitialLinkedAccountState extends LinkedAccountState {

  _ toString(/* No info */) {
    // ** addr: 0xeec138, size: 0xc
    // 0xeec138: r0 = "InitialLinkedAccountState"
    //     0xeec138: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2ded8] "InitialLinkedAccountState"
    //     0xeec13c: ldr             x0, [x0, #0xed8]
    // 0xeec140: ret
    //     0xeec140: ret             
  }
}
