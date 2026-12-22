// lib: , url: package:subscriptions_ui/src/ui/subscriptions_management_state.dart

// class id: 1056521, size: 0x8
class :: {
}

// class id: 14226, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SubscriptionsManagementState extends Equatable {
}

// class id: 14227, size: 0x18, field offset: 0x8
//   const constructor, 
class SubscriptionListUpdatedState extends SubscriptionsManagementState {

  get _ props(/* No info */) {
    // ** addr: 0xe666dc, size: 0x68
    // 0xe666dc: EnterFrame
    //     0xe666dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe666e0: mov             fp, SP
    // 0xe666e4: AllocStack(0x18)
    //     0xe666e4: sub             SP, SP, #0x18
    // 0xe666e8: r0 = 4
    //     0xe666e8: movz            x0, #0x4
    // 0xe666ec: LoadField: r3 = r1->field_7
    //     0xe666ec: ldur            x3, [x1, #7]
    // 0xe666f0: stur            x3, [fp, #-0x10]
    // 0xe666f4: LoadField: r4 = r1->field_f
    //     0xe666f4: ldur            x4, [x1, #0xf]
    // 0xe666f8: mov             x2, x0
    // 0xe666fc: stur            x4, [fp, #-8]
    // 0xe66700: r1 = Null
    //     0xe66700: mov             x1, NULL
    // 0xe66704: r0 = AllocateArray()
    //     0xe66704: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe66708: mov             x2, x0
    // 0xe6670c: ldur            x0, [fp, #-0x10]
    // 0xe66710: stur            x2, [fp, #-0x18]
    // 0xe66714: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66714: stur            x0, [x2, #0x17]
    // 0xe66718: ldur            x0, [fp, #-8]
    // 0xe6671c: StoreField: r2->field_1f = r0
    //     0xe6671c: stur            x0, [x2, #0x1f]
    // 0xe66720: r1 = <Object?>
    //     0xe66720: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66724: r0 = AllocateGrowableArray()
    //     0xe66724: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66728: ldur            x1, [fp, #-0x18]
    // 0xe6672c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6672c: stur            x1, [x0, #0x17]
    // 0xe66730: r1 = 4
    //     0xe66730: movz            x1, #0x4
    // 0xe66734: StoreField: r0->field_f = r1
    //     0xe66734: stur            x1, [x0, #0xf]
    // 0xe66738: LeaveFrame
    //     0xe66738: mov             SP, fp
    //     0xe6673c: ldp             fp, lr, [SP], #0x10
    // 0xe66740: ret
    //     0xe66740: ret             
  }
}

// class id: 14228, size: 0x10, field offset: 0x8
//   const constructor, 
class PaymentHistoryFetchedState extends SubscriptionsManagementState {

  get _ props(/* No info */) {
    // ** addr: 0xe66684, size: 0x58
    // 0xe66684: EnterFrame
    //     0xe66684: stp             fp, lr, [SP, #-0x10]!
    //     0xe66688: mov             fp, SP
    // 0xe6668c: AllocStack(0x10)
    //     0xe6668c: sub             SP, SP, #0x10
    // 0xe66690: r0 = 2
    //     0xe66690: movz            x0, #0x2
    // 0xe66694: LoadField: r3 = r1->field_7
    //     0xe66694: ldur            x3, [x1, #7]
    // 0xe66698: mov             x2, x0
    // 0xe6669c: stur            x3, [fp, #-8]
    // 0xe666a0: r1 = Null
    //     0xe666a0: mov             x1, NULL
    // 0xe666a4: r0 = AllocateArray()
    //     0xe666a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe666a8: mov             x2, x0
    // 0xe666ac: ldur            x0, [fp, #-8]
    // 0xe666b0: stur            x2, [fp, #-0x10]
    // 0xe666b4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe666b4: stur            x0, [x2, #0x17]
    // 0xe666b8: r1 = <Object?>
    //     0xe666b8: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe666bc: r0 = AllocateGrowableArray()
    //     0xe666bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe666c0: ldur            x1, [fp, #-0x10]
    // 0xe666c4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe666c4: stur            x1, [x0, #0x17]
    // 0xe666c8: r1 = 2
    //     0xe666c8: movz            x1, #0x2
    // 0xe666cc: StoreField: r0->field_f = r1
    //     0xe666cc: stur            x1, [x0, #0xf]
    // 0xe666d0: LeaveFrame
    //     0xe666d0: mov             SP, fp
    //     0xe666d4: ldp             fp, lr, [SP], #0x10
    // 0xe666d8: ret
    //     0xe666d8: ret             
  }
}

// class id: 14229, size: 0x10, field offset: 0x8
//   const constructor, 
class SubscriptionDetailsFetchedState extends SubscriptionsManagementState {
}

// class id: 14230, size: 0x10, field offset: 0x8
//   const constructor, 
class SubscriptionListFetchedState extends SubscriptionsManagementState {
}

// class id: 14231, size: 0x8, field offset: 0x8
//   const constructor, 
class SubscriptionListInitialState extends SubscriptionsManagementState {

  get _ props(/* No info */) {
    // ** addr: 0xe66650, size: 0x34
    // 0xe66650: EnterFrame
    //     0xe66650: stp             fp, lr, [SP, #-0x10]!
    //     0xe66654: mov             fp, SP
    // 0xe66658: CheckStackOverflow
    //     0xe66658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6665c: cmp             SP, x16
    //     0xe66660: b.ls            #0xe6667c
    // 0xe66664: r1 = <Object?>
    //     0xe66664: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe66668: r2 = 0
    //     0xe66668: movz            x2, #0
    // 0xe6666c: r0 = _GrowableList()
    //     0xe6666c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe66670: LeaveFrame
    //     0xe66670: mov             SP, fp
    //     0xe66674: ldp             fp, lr, [SP], #0x10
    // 0xe66678: ret
    //     0xe66678: ret             
    // 0xe6667c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6667c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66680: b               #0xe66664
  }
}
