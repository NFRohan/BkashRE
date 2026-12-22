// lib: , url: package:self_youth_registration/src/ui/info_submit/bloc/beye_submit_states.dart

// class id: 1056266, size: 0x8
class :: {
}

// class id: 14244, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BEyeSubmitState extends Equatable {
}

// class id: 14245, size: 0x8, field offset: 0x8
//   const constructor, 
class BEyePushErrorState extends BEyeSubmitState {

  get _ props(/* No info */) {
    // ** addr: 0xe663f8, size: 0x70
    // 0xe663f8: EnterFrame
    //     0xe663f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe663fc: mov             fp, SP
    // 0xe66400: AllocStack(0x10)
    //     0xe66400: sub             SP, SP, #0x10
    // 0xe66404: CheckStackOverflow
    //     0xe66404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66408: cmp             SP, x16
    //     0xe6640c: b.ls            #0xe66460
    // 0xe66410: r1 = <Object>
    //     0xe66410: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe66414: r2 = 0
    //     0xe66414: movz            x2, #0
    // 0xe66418: r0 = _GrowableList()
    //     0xe66418: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe6641c: r1 = Null
    //     0xe6641c: mov             x1, NULL
    // 0xe66420: r2 = 2
    //     0xe66420: movz            x2, #0x2
    // 0xe66424: stur            x0, [fp, #-8]
    // 0xe66428: r0 = AllocateArray()
    //     0xe66428: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe6642c: mov             x2, x0
    // 0xe66430: ldur            x0, [fp, #-8]
    // 0xe66434: stur            x2, [fp, #-0x10]
    // 0xe66438: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66438: stur            x0, [x2, #0x17]
    // 0xe6643c: r1 = <Object>
    //     0xe6643c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe66440: r0 = AllocateGrowableArray()
    //     0xe66440: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe66444: ldur            x1, [fp, #-0x10]
    // 0xe66448: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66448: stur            x1, [x0, #0x17]
    // 0xe6644c: r1 = 2
    //     0xe6644c: movz            x1, #0x2
    // 0xe66450: StoreField: r0->field_f = r1
    //     0xe66450: stur            x1, [x0, #0xf]
    // 0xe66454: LeaveFrame
    //     0xe66454: mov             SP, fp
    //     0xe66458: ldp             fp, lr, [SP], #0x10
    // 0xe6645c: ret
    //     0xe6645c: ret             
    // 0xe66460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe66464: b               #0xe66410
  }
}

// class id: 14246, size: 0x10, field offset: 0x8
//   const constructor, 
class BEyePushSuccessState extends BEyeSubmitState {

  get _ props(/* No info */) {
    // ** addr: 0xe66380, size: 0x78
    // 0xe66380: EnterFrame
    //     0xe66380: stp             fp, lr, [SP, #-0x10]!
    //     0xe66384: mov             fp, SP
    // 0xe66388: AllocStack(0x10)
    //     0xe66388: sub             SP, SP, #0x10
    // 0xe6638c: CheckStackOverflow
    //     0xe6638c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66390: cmp             SP, x16
    //     0xe66394: b.ls            #0xe663f0
    // 0xe66398: r1 = <Object>
    //     0xe66398: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe6639c: r2 = 0
    //     0xe6639c: movz            x2, #0
    // 0xe663a0: r0 = _GrowableList()
    //     0xe663a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe663a4: r1 = Null
    //     0xe663a4: mov             x1, NULL
    // 0xe663a8: r2 = 4
    //     0xe663a8: movz            x2, #0x4
    // 0xe663ac: stur            x0, [fp, #-8]
    // 0xe663b0: r0 = AllocateArray()
    //     0xe663b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe663b4: mov             x2, x0
    // 0xe663b8: ldur            x0, [fp, #-8]
    // 0xe663bc: stur            x2, [fp, #-0x10]
    // 0xe663c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe663c0: stur            x0, [x2, #0x17]
    // 0xe663c4: r16 = true
    //     0xe663c4: add             x16, NULL, #0x20  ; true
    // 0xe663c8: StoreField: r2->field_1f = r16
    //     0xe663c8: stur            x16, [x2, #0x1f]
    // 0xe663cc: r1 = <Object>
    //     0xe663cc: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe663d0: r0 = AllocateGrowableArray()
    //     0xe663d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe663d4: ldur            x1, [fp, #-0x10]
    // 0xe663d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe663d8: stur            x1, [x0, #0x17]
    // 0xe663dc: r1 = 4
    //     0xe663dc: movz            x1, #0x4
    // 0xe663e0: StoreField: r0->field_f = r1
    //     0xe663e0: stur            x1, [x0, #0xf]
    // 0xe663e4: LeaveFrame
    //     0xe663e4: mov             SP, fp
    //     0xe663e8: ldp             fp, lr, [SP], #0x10
    // 0xe663ec: ret
    //     0xe663ec: ret             
    // 0xe663f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe663f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe663f4: b               #0xe66398
  }
}

// class id: 14247, size: 0x8, field offset: 0x8
class BEyeImageProcessingState extends BEyeSubmitState {

  get _ props(/* No info */) {
    // ** addr: 0xe66318, size: 0x68
    // 0xe66318: EnterFrame
    //     0xe66318: stp             fp, lr, [SP, #-0x10]!
    //     0xe6631c: mov             fp, SP
    // 0xe66320: AllocStack(0x10)
    //     0xe66320: sub             SP, SP, #0x10
    // 0xe66324: CheckStackOverflow
    //     0xe66324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe66328: cmp             SP, x16
    //     0xe6632c: b.ls            #0xe66378
    // 0xe66330: r0 = _children()
    //     0xe66330: bl              #0x130b3b8  ; [package:gql/src/ast/ast.dart] NullValueNode::_children
    // 0xe66334: r1 = Null
    //     0xe66334: mov             x1, NULL
    // 0xe66338: r2 = 2
    //     0xe66338: movz            x2, #0x2
    // 0xe6633c: stur            x0, [fp, #-8]
    // 0xe66340: r0 = AllocateArray()
    //     0xe66340: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe66344: mov             x2, x0
    // 0xe66348: ldur            x0, [fp, #-8]
    // 0xe6634c: stur            x2, [fp, #-0x10]
    // 0xe66350: ArrayStore: r2[0] = r0  ; List_8
    //     0xe66350: stur            x0, [x2, #0x17]
    // 0xe66354: r1 = <Object>
    //     0xe66354: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe66358: r0 = AllocateGrowableArray()
    //     0xe66358: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe6635c: ldur            x1, [fp, #-0x10]
    // 0xe66360: ArrayStore: r0[0] = r1  ; List_8
    //     0xe66360: stur            x1, [x0, #0x17]
    // 0xe66364: r1 = 2
    //     0xe66364: movz            x1, #0x2
    // 0xe66368: StoreField: r0->field_f = r1
    //     0xe66368: stur            x1, [x0, #0xf]
    // 0xe6636c: LeaveFrame
    //     0xe6636c: mov             SP, fp
    //     0xe66370: ldp             fp, lr, [SP], #0x10
    // 0xe66374: ret
    //     0xe66374: ret             
    // 0xe66378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe66378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6637c: b               #0xe66330
  }
}

// class id: 14248, size: 0x8, field offset: 0x8
//   const constructor, 
class BEyeImageUploadingState extends BEyeSubmitState {
}

// class id: 14249, size: 0x8, field offset: 0x8
class BEyeUploadFailState extends BEyeSubmitState {
}

// class id: 14250, size: 0x8, field offset: 0x8
class BEyeSubmitInitialState extends BEyeSubmitState {
}
