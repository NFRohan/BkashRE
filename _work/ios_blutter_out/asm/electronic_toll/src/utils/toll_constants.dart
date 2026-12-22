// lib: , url: package:electronic_toll/src/utils/toll_constants.dart

// class id: 1052472, size: 0x8
class :: {
}

// class id: 10033, size: 0x8, field offset: 0x8
abstract class TollConstants extends Object {

  static late List<LocalizationMessage> defaultLocalizedErrorMsg; // offset: 0x3f38

  static List<LocalizationMessage> defaultLocalizedErrorMsg() {
    // ** addr: 0xb2b918, size: 0xa0
    // 0xb2b918: EnterFrame
    //     0xb2b918: stp             fp, lr, [SP, #-0x10]!
    //     0xb2b91c: mov             fp, SP
    // 0xb2b920: AllocStack(0x18)
    //     0xb2b920: sub             SP, SP, #0x18
    // 0xb2b924: r0 = LocalizationMessage()
    //     0xb2b924: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb2b928: mov             x1, x0
    // 0xb2b92c: r0 = "en"
    //     0xb2b92c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0xb2b930: ldr             x0, [x0, #0x660]
    // 0xb2b934: stur            x1, [fp, #-8]
    // 0xb2b938: StoreField: r1->field_7 = r0
    //     0xb2b938: stur            x0, [x1, #7]
    // 0xb2b93c: r0 = "An error occurred, please try again later!"
    //     0xb2b93c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4788] "An error occurred, please try again later!"
    //     0xb2b940: ldr             x0, [x0, #0x788]
    // 0xb2b944: StoreField: r1->field_f = r0
    //     0xb2b944: stur            x0, [x1, #0xf]
    // 0xb2b948: r0 = LocalizationMessage()
    //     0xb2b948: bl              #0x2b2db8  ; AllocateLocalizationMessageStub -> LocalizationMessage (size=0x18)
    // 0xb2b94c: mov             x3, x0
    // 0xb2b950: r0 = "bn"
    //     0xb2b950: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xb2b954: ldr             x0, [x0, #0x670]
    // 0xb2b958: stur            x3, [fp, #-0x10]
    // 0xb2b95c: StoreField: r3->field_7 = r0
    //     0xb2b95c: stur            x0, [x3, #7]
    // 0xb2b960: r0 = "একটি সমস্যা হয়েছে, অনুগ্রহ করে কিছুক্ষণ পর আবার চেষ্টা করুন!"
    //     0xb2b960: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4790] "একটি সমস্যা হয়েছে, অনুগ্রহ করে কিছুক্ষণ পর আবার চেষ্টা করুন!"
    //     0xb2b964: ldr             x0, [x0, #0x790]
    // 0xb2b968: StoreField: r3->field_f = r0
    //     0xb2b968: stur            x0, [x3, #0xf]
    // 0xb2b96c: r1 = Null
    //     0xb2b96c: mov             x1, NULL
    // 0xb2b970: r2 = 4
    //     0xb2b970: movz            x2, #0x4
    // 0xb2b974: r0 = AllocateArray()
    //     0xb2b974: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb2b978: mov             x2, x0
    // 0xb2b97c: ldur            x0, [fp, #-8]
    // 0xb2b980: stur            x2, [fp, #-0x18]
    // 0xb2b984: ArrayStore: r2[0] = r0  ; List_8
    //     0xb2b984: stur            x0, [x2, #0x17]
    // 0xb2b988: ldur            x0, [fp, #-0x10]
    // 0xb2b98c: StoreField: r2->field_1f = r0
    //     0xb2b98c: stur            x0, [x2, #0x1f]
    // 0xb2b990: r1 = <LocalizationMessage>
    //     0xb2b990: add             x1, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0xb2b994: ldr             x1, [x1, #0x1a0]
    // 0xb2b998: r0 = AllocateGrowableArray()
    //     0xb2b998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb2b99c: ldur            x1, [fp, #-0x18]
    // 0xb2b9a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xb2b9a0: stur            x1, [x0, #0x17]
    // 0xb2b9a4: r1 = 4
    //     0xb2b9a4: movz            x1, #0x4
    // 0xb2b9a8: StoreField: r0->field_f = r1
    //     0xb2b9a8: stur            x1, [x0, #0xf]
    // 0xb2b9ac: LeaveFrame
    //     0xb2b9ac: mov             SP, fp
    //     0xb2b9b0: ldp             fp, lr, [SP], #0x10
    // 0xb2b9b4: ret
    //     0xb2b9b4: ret             
  }
}
