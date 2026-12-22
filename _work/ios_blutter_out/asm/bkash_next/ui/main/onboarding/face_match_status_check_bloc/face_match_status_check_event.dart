// lib: , url: package:bkash_next/ui/main/onboarding/face_match_status_check_bloc/face_match_status_check_event.dart

// class id: 1050672, size: 0x8
class :: {
}

// class id: 16017, size: 0x8, field offset: 0x8
abstract class FaceMatchStatusCheckEvent extends Equatable {
}

// class id: 16018, size: 0x28, field offset: 0x8
class CheckFaceMatchingStatus extends FaceMatchStatusCheckEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe63790, size: 0x88
    // 0xe63790: EnterFrame
    //     0xe63790: stp             fp, lr, [SP, #-0x10]!
    //     0xe63794: mov             fp, SP
    // 0xe63798: AllocStack(0x28)
    //     0xe63798: sub             SP, SP, #0x28
    // 0xe6379c: r0 = 8
    //     0xe6379c: movz            x0, #0x8
    // 0xe637a0: LoadField: r3 = r1->field_7
    //     0xe637a0: ldur            x3, [x1, #7]
    // 0xe637a4: stur            x3, [fp, #-0x20]
    // 0xe637a8: LoadField: r4 = r1->field_f
    //     0xe637a8: ldur            x4, [x1, #0xf]
    // 0xe637ac: stur            x4, [fp, #-0x18]
    // 0xe637b0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe637b0: ldur            x5, [x1, #0x17]
    // 0xe637b4: stur            x5, [fp, #-0x10]
    // 0xe637b8: LoadField: r6 = r1->field_1f
    //     0xe637b8: ldur            x6, [x1, #0x1f]
    // 0xe637bc: mov             x2, x0
    // 0xe637c0: stur            x6, [fp, #-8]
    // 0xe637c4: r1 = Null
    //     0xe637c4: mov             x1, NULL
    // 0xe637c8: r0 = AllocateArray()
    //     0xe637c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe637cc: mov             x2, x0
    // 0xe637d0: ldur            x0, [fp, #-0x20]
    // 0xe637d4: stur            x2, [fp, #-0x28]
    // 0xe637d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe637d8: stur            x0, [x2, #0x17]
    // 0xe637dc: ldur            x0, [fp, #-0x18]
    // 0xe637e0: StoreField: r2->field_1f = r0
    //     0xe637e0: stur            x0, [x2, #0x1f]
    // 0xe637e4: ldur            x0, [fp, #-0x10]
    // 0xe637e8: StoreField: r2->field_27 = r0
    //     0xe637e8: stur            x0, [x2, #0x27]
    // 0xe637ec: ldur            x0, [fp, #-8]
    // 0xe637f0: StoreField: r2->field_2f = r0
    //     0xe637f0: stur            x0, [x2, #0x2f]
    // 0xe637f4: r1 = <Object>
    //     0xe637f4: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe637f8: r0 = AllocateGrowableArray()
    //     0xe637f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe637fc: ldur            x1, [fp, #-0x28]
    // 0xe63800: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63800: stur            x1, [x0, #0x17]
    // 0xe63804: r1 = 8
    //     0xe63804: movz            x1, #0x8
    // 0xe63808: StoreField: r0->field_f = r1
    //     0xe63808: stur            x1, [x0, #0xf]
    // 0xe6380c: LeaveFrame
    //     0xe6380c: mov             SP, fp
    //     0xe63810: ldp             fp, lr, [SP], #0x10
    // 0xe63814: ret
    //     0xe63814: ret             
  }
}
