// lib: , url: package:npsb/src/ui/face_matching/face_match_status_check_bloc/face_match_status_check_event.dart

// class id: 1055182, size: 0x8
class :: {
}

// class id: 14552, size: 0x8, field offset: 0x8
abstract class FaceMatchStatusCheckEvent extends Equatable {
}

// class id: 14553, size: 0x28, field offset: 0x8
class CheckFaceMatchingStatus extends FaceMatchStatusCheckEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe65adc, size: 0x84
    // 0xe65adc: EnterFrame
    //     0xe65adc: stp             fp, lr, [SP, #-0x10]!
    //     0xe65ae0: mov             fp, SP
    // 0xe65ae4: AllocStack(0x20)
    //     0xe65ae4: sub             SP, SP, #0x20
    // 0xe65ae8: r0 = 8
    //     0xe65ae8: movz            x0, #0x8
    // 0xe65aec: LoadField: r3 = r1->field_7
    //     0xe65aec: ldur            x3, [x1, #7]
    // 0xe65af0: stur            x3, [fp, #-0x18]
    // 0xe65af4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe65af4: ldur            x4, [x1, #0x17]
    // 0xe65af8: stur            x4, [fp, #-0x10]
    // 0xe65afc: LoadField: r5 = r1->field_1f
    //     0xe65afc: ldur            x5, [x1, #0x1f]
    // 0xe65b00: mov             x2, x0
    // 0xe65b04: stur            x5, [fp, #-8]
    // 0xe65b08: r1 = Null
    //     0xe65b08: mov             x1, NULL
    // 0xe65b0c: r0 = AllocateArray()
    //     0xe65b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65b10: mov             x2, x0
    // 0xe65b14: ldur            x0, [fp, #-0x18]
    // 0xe65b18: stur            x2, [fp, #-0x20]
    // 0xe65b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65b1c: stur            x0, [x2, #0x17]
    // 0xe65b20: r16 = "NPSB"
    //     0xe65b20: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f20] "NPSB"
    //     0xe65b24: ldr             x16, [x16, #0xf20]
    // 0xe65b28: StoreField: r2->field_1f = r16
    //     0xe65b28: stur            x16, [x2, #0x1f]
    // 0xe65b2c: ldur            x0, [fp, #-0x10]
    // 0xe65b30: StoreField: r2->field_27 = r0
    //     0xe65b30: stur            x0, [x2, #0x27]
    // 0xe65b34: ldur            x0, [fp, #-8]
    // 0xe65b38: StoreField: r2->field_2f = r0
    //     0xe65b38: stur            x0, [x2, #0x2f]
    // 0xe65b3c: r1 = <Object>
    //     0xe65b3c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe65b40: r0 = AllocateGrowableArray()
    //     0xe65b40: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65b44: ldur            x1, [fp, #-0x20]
    // 0xe65b48: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65b48: stur            x1, [x0, #0x17]
    // 0xe65b4c: r1 = 8
    //     0xe65b4c: movz            x1, #0x8
    // 0xe65b50: StoreField: r0->field_f = r1
    //     0xe65b50: stur            x1, [x0, #0xf]
    // 0xe65b54: LeaveFrame
    //     0xe65b54: mov             SP, fp
    //     0xe65b58: ldp             fp, lr, [SP], #0x10
    // 0xe65b5c: ret
    //     0xe65b5c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0388, size: 0xc
    // 0xef0388: r0 = "CheckFaceMatchingStatus{}"
    //     0xef0388: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7ba28] "CheckFaceMatchingStatus{}"
    //     0xef038c: ldr             x0, [x0, #0xa28]
    // 0xef0390: ret
    //     0xef0390: ret             
  }
}
