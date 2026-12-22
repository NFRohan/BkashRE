// lib: , url: package:electronic_toll/src/ui/vehicle_re_apply/bloc/vehicle_re_apply_state.dart

// class id: 1052466, size: 0x8
class :: {
}

// class id: 15014, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class VehicleReApplyState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe6537c, size: 0x118
    // 0xe6537c: EnterFrame
    //     0xe6537c: stp             fp, lr, [SP, #-0x10]!
    //     0xe65380: mov             fp, SP
    // 0xe65384: AllocStack(0x10)
    //     0xe65384: sub             SP, SP, #0x10
    // 0xe65388: r0 = LoadClassIdInstr(r1)
    //     0xe65388: ldur            x0, [x1, #-1]
    //     0xe6538c: ubfx            x0, x0, #0xc, #0x14
    // 0xe65390: r17 = -15017
    //     0xe65390: movn            x17, #0x3aa8
    // 0xe65394: add             x16, x0, x17
    // 0xe65398: cmp             x16, #1
    // 0xe6539c: b.hi            #0xe653b0
    // 0xe653a0: LoadField: r0 = r1->field_7
    //     0xe653a0: ldur            x0, [x1, #7]
    // 0xe653a4: mov             x3, x0
    // 0xe653a8: r0 = 2
    //     0xe653a8: movz            x0, #0x2
    // 0xe653ac: b               #0xe65450
    // 0xe653b0: r17 = 15015
    //     0xe653b0: movz            x17, #0x3aa7
    // 0xe653b4: cmp             x0, x17
    // 0xe653b8: b.ne            #0xe65408
    // 0xe653bc: r0 = 2
    //     0xe653bc: movz            x0, #0x2
    // 0xe653c0: LoadField: r3 = r1->field_f
    //     0xe653c0: ldur            x3, [x1, #0xf]
    // 0xe653c4: mov             x2, x0
    // 0xe653c8: stur            x3, [fp, #-8]
    // 0xe653cc: r1 = Null
    //     0xe653cc: mov             x1, NULL
    // 0xe653d0: r0 = AllocateArray()
    //     0xe653d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe653d4: mov             x2, x0
    // 0xe653d8: ldur            x0, [fp, #-8]
    // 0xe653dc: stur            x2, [fp, #-0x10]
    // 0xe653e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe653e0: stur            x0, [x2, #0x17]
    // 0xe653e4: r1 = Null
    //     0xe653e4: mov             x1, NULL
    // 0xe653e8: r0 = AllocateGrowableArray()
    //     0xe653e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe653ec: mov             x1, x0
    // 0xe653f0: ldur            x0, [fp, #-0x10]
    // 0xe653f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe653f4: stur            x0, [x1, #0x17]
    // 0xe653f8: r0 = 2
    //     0xe653f8: movz            x0, #0x2
    // 0xe653fc: StoreField: r1->field_f = r0
    //     0xe653fc: stur            x0, [x1, #0xf]
    // 0xe65400: mov             x3, x1
    // 0xe65404: b               #0xe65450
    // 0xe65408: r0 = 2
    //     0xe65408: movz            x0, #0x2
    // 0xe6540c: LoadField: r3 = r1->field_f
    //     0xe6540c: ldur            x3, [x1, #0xf]
    // 0xe65410: mov             x2, x0
    // 0xe65414: stur            x3, [fp, #-8]
    // 0xe65418: r1 = Null
    //     0xe65418: mov             x1, NULL
    // 0xe6541c: r0 = AllocateArray()
    //     0xe6541c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65420: mov             x2, x0
    // 0xe65424: ldur            x0, [fp, #-8]
    // 0xe65428: stur            x2, [fp, #-0x10]
    // 0xe6542c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6542c: stur            x0, [x2, #0x17]
    // 0xe65430: r1 = Null
    //     0xe65430: mov             x1, NULL
    // 0xe65434: r0 = AllocateGrowableArray()
    //     0xe65434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65438: mov             x1, x0
    // 0xe6543c: ldur            x0, [fp, #-0x10]
    // 0xe65440: ArrayStore: r1[0] = r0  ; List_8
    //     0xe65440: stur            x0, [x1, #0x17]
    // 0xe65444: r0 = 2
    //     0xe65444: movz            x0, #0x2
    // 0xe65448: StoreField: r1->field_f = r0
    //     0xe65448: stur            x0, [x1, #0xf]
    // 0xe6544c: mov             x3, x1
    // 0xe65450: mov             x2, x0
    // 0xe65454: stur            x3, [fp, #-8]
    // 0xe65458: r1 = Null
    //     0xe65458: mov             x1, NULL
    // 0xe6545c: r0 = AllocateArray()
    //     0xe6545c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65460: mov             x2, x0
    // 0xe65464: ldur            x0, [fp, #-8]
    // 0xe65468: stur            x2, [fp, #-0x10]
    // 0xe6546c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe6546c: stur            x0, [x2, #0x17]
    // 0xe65470: r1 = <Object>
    //     0xe65470: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe65474: r0 = AllocateGrowableArray()
    //     0xe65474: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65478: ldur            x1, [fp, #-0x10]
    // 0xe6547c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe6547c: stur            x1, [x0, #0x17]
    // 0xe65480: r1 = 2
    //     0xe65480: movz            x1, #0x2
    // 0xe65484: StoreField: r0->field_f = r1
    //     0xe65484: stur            x1, [x0, #0xf]
    // 0xe65488: LeaveFrame
    //     0xe65488: mov             SP, fp
    //     0xe6548c: ldp             fp, lr, [SP], #0x10
    // 0xe65490: ret
    //     0xe65490: ret             
  }
}

// class id: 15015, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleReApplyFailedState extends VehicleReApplyState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc58, size: 0xc
    // 0xeefc58: r0 = "VehicleReApplyFailedState"
    //     0xeefc58: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86c0] "VehicleReApplyFailedState"
    //     0xeefc5c: ldr             x0, [x0, #0x6c0]
    // 0xeefc60: ret
    //     0xeefc60: ret             
  }
}

// class id: 15016, size: 0x18, field offset: 0x10
//   const constructor, 
class VehicleReApplySuccessfulState extends VehicleReApplyState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc4c, size: 0xc
    // 0xeefc4c: r0 = "VehicleReApplySuccessfulState"
    //     0xeefc4c: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86c8] "VehicleReApplySuccessfulState"
    //     0xeefc50: ldr             x0, [x0, #0x6c8]
    // 0xeefc54: ret
    //     0xeefc54: ret             
  }
}

// class id: 15017, size: 0x10, field offset: 0x10
//   const constructor, 
class VehicleReApplyLoadingState extends VehicleReApplyState {

  _ImmutableList field_8;

  _ toString(/* No info */) {
    // ** addr: 0xeefc40, size: 0xc
    // 0xeefc40: r0 = "VehicleReApplyLoadingState"
    //     0xeefc40: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86b8] "VehicleReApplyLoadingState"
    //     0xeefc44: ldr             x0, [x0, #0x6b8]
    // 0xeefc48: ret
    //     0xeefc48: ret             
  }
}

// class id: 15018, size: 0x10, field offset: 0x10
class VehicleReApplyInitialState extends VehicleReApplyState {

  _ toString(/* No info */) {
    // ** addr: 0xeefc34, size: 0xc
    // 0xeefc34: r0 = "VehicleReApplyInitialState"
    //     0xeefc34: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe86b0] "VehicleReApplyInitialState"
    //     0xeefc38: ldr             x0, [x0, #0x6b0]
    // 0xeefc3c: ret
    //     0xeefc3c: ret             
  }
}
