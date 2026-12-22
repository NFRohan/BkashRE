// lib: , url: package:npsb/src/ui/face_matching/face_match_init_bloc/face_match_init_event.dart

// class id: 1055179, size: 0x8
class :: {
}

// class id: 14558, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class FaceMatchInitEvent extends Equatable {
}

// class id: 14559, size: 0x30, field offset: 0x8
//   const constructor, 
class InitiateFaceMatchInit extends FaceMatchInitEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe65a50, size: 0x8c
    // 0xe65a50: EnterFrame
    //     0xe65a50: stp             fp, lr, [SP, #-0x10]!
    //     0xe65a54: mov             fp, SP
    // 0xe65a58: AllocStack(0x20)
    //     0xe65a58: sub             SP, SP, #0x20
    // 0xe65a5c: r0 = 10
    //     0xe65a5c: movz            x0, #0xa
    // 0xe65a60: LoadField: r3 = r1->field_1f
    //     0xe65a60: ldur            x3, [x1, #0x1f]
    // 0xe65a64: stur            x3, [fp, #-0x18]
    // 0xe65a68: LoadField: r4 = r1->field_f
    //     0xe65a68: ldur            x4, [x1, #0xf]
    // 0xe65a6c: stur            x4, [fp, #-0x10]
    // 0xe65a70: LoadField: r5 = r1->field_27
    //     0xe65a70: ldur            x5, [x1, #0x27]
    // 0xe65a74: mov             x2, x0
    // 0xe65a78: stur            x5, [fp, #-8]
    // 0xe65a7c: r1 = Null
    //     0xe65a7c: mov             x1, NULL
    // 0xe65a80: r0 = AllocateArray()
    //     0xe65a80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65a84: stur            x0, [fp, #-0x20]
    // 0xe65a88: r16 = "NPSB"
    //     0xe65a88: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xe65a8c: ldr             x16, [x16, #0xf20]
    // 0xe65a90: ArrayStore: r0[0] = r16  ; List_8
    //     0xe65a90: stur            x16, [x0, #0x17]
    // 0xe65a94: ldur            x1, [fp, #-0x18]
    // 0xe65a98: StoreField: r0->field_1f = r1
    //     0xe65a98: stur            x1, [x0, #0x1f]
    // 0xe65a9c: r16 = "1.0.0"
    //     0xe65a9c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a50] "1.0.0"
    //     0xe65aa0: ldr             x16, [x16, #0xa50]
    // 0xe65aa4: StoreField: r0->field_27 = r16
    //     0xe65aa4: stur            x16, [x0, #0x27]
    // 0xe65aa8: ldur            x1, [fp, #-0x10]
    // 0xe65aac: StoreField: r0->field_2f = r1
    //     0xe65aac: stur            x1, [x0, #0x2f]
    // 0xe65ab0: ldur            x1, [fp, #-8]
    // 0xe65ab4: StoreField: r0->field_37 = r1
    //     0xe65ab4: stur            x1, [x0, #0x37]
    // 0xe65ab8: r1 = <Object>
    //     0xe65ab8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe65abc: r0 = AllocateGrowableArray()
    //     0xe65abc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65ac0: ldur            x1, [fp, #-0x20]
    // 0xe65ac4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65ac4: stur            x1, [x0, #0x17]
    // 0xe65ac8: r1 = 10
    //     0xe65ac8: movz            x1, #0xa
    // 0xe65acc: StoreField: r0->field_f = r1
    //     0xe65acc: stur            x1, [x0, #0xf]
    // 0xe65ad0: LeaveFrame
    //     0xe65ad0: mov             SP, fp
    //     0xe65ad4: ldp             fp, lr, [SP], #0x10
    // 0xe65ad8: ret
    //     0xe65ad8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0358, size: 0xc
    // 0xef0358: r0 = "InitiateFaceMatchInit"
    //     0xef0358: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba30] "InitiateFaceMatchInit"
    //     0xef035c: ldr             x0, [x0, #0xa30]
    // 0xef0360: ret
    //     0xef0360: ret             
  }
}
