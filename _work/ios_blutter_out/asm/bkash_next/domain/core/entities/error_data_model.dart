// lib: , url: package:bkash_next/domain/core/entities/error_data_model.dart

// class id: 1049461, size: 0x8
class :: {
}

// class id: 13032, size: 0x28, field offset: 0x8
class ErrorDataModel extends Object {

  _ ErrorDataModel.empty(/* No info */) {
    // ** addr: 0x4e2058, size: 0x130
    // 0x4e2058: EnterFrame
    //     0x4e2058: stp             fp, lr, [SP, #-0x10]!
    //     0x4e205c: mov             fp, SP
    // 0x4e2060: AllocStack(0x20)
    //     0x4e2060: sub             SP, SP, #0x20
    // 0x4e2064: SetupParameters(ErrorDataModel this /* r1 => r1, fp-0x8 */)
    //     0x4e2064: stur            x1, [fp, #-8]
    // 0x4e2068: CheckStackOverflow
    //     0x4e2068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e206c: cmp             SP, x16
    //     0x4e2070: b.ls            #0x4e2180
    // 0x4e2074: r0 = _$LocalizationMessageImpl()
    //     0x4e2074: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x4e2078: mov             x1, x0
    // 0x4e207c: r0 = "en"
    //     0x4e207c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb660] "en"
    //     0x4e2080: ldr             x0, [x0, #0x660]
    // 0x4e2084: stur            x1, [fp, #-0x10]
    // 0x4e2088: StoreField: r1->field_7 = r0
    //     0x4e2088: stur            x0, [x1, #7]
    // 0x4e208c: r0 = "Something went wrong. Please try again"
    //     0x4e208c: add             x0, PP, #0x13, lsl #12  ; [pp+0x133c0] "Something went wrong. Please try again"
    //     0x4e2090: ldr             x0, [x0, #0x3c0]
    // 0x4e2094: StoreField: r1->field_f = r0
    //     0x4e2094: stur            x0, [x1, #0xf]
    // 0x4e2098: r0 = _$LocalizationMessageImpl()
    //     0x4e2098: bl              #0x105f18  ; Allocate_$LocalizationMessageImplStub -> _$LocalizationMessageImpl (size=0x18)
    // 0x4e209c: mov             x3, x0
    // 0x4e20a0: r0 = "bn"
    //     0x4e20a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0x4e20a4: ldr             x0, [x0, #0x670]
    // 0x4e20a8: stur            x3, [fp, #-0x18]
    // 0x4e20ac: StoreField: r3->field_7 = r0
    //     0x4e20ac: stur            x0, [x3, #7]
    // 0x4e20b0: r0 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4e20b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x4e20b4: ldr             x0, [x0, #0x678]
    // 0x4e20b8: StoreField: r3->field_f = r0
    //     0x4e20b8: stur            x0, [x3, #0xf]
    // 0x4e20bc: r1 = Null
    //     0x4e20bc: mov             x1, NULL
    // 0x4e20c0: r2 = 4
    //     0x4e20c0: movz            x2, #0x4
    // 0x4e20c4: r0 = AllocateArray()
    //     0x4e20c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e20c8: mov             x2, x0
    // 0x4e20cc: ldur            x0, [fp, #-0x10]
    // 0x4e20d0: stur            x2, [fp, #-0x20]
    // 0x4e20d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x4e20d4: stur            x0, [x2, #0x17]
    // 0x4e20d8: ldur            x0, [fp, #-0x18]
    // 0x4e20dc: StoreField: r2->field_1f = r0
    //     0x4e20dc: stur            x0, [x2, #0x1f]
    // 0x4e20e0: r1 = <LocalizationMessage>
    //     0x4e20e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0x4e20e4: ldr             x1, [x1, #0x6b0]
    // 0x4e20e8: r0 = AllocateGrowableArray()
    //     0x4e20e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x4e20ec: mov             x1, x0
    // 0x4e20f0: ldur            x0, [fp, #-0x20]
    // 0x4e20f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x4e20f4: stur            x0, [x1, #0x17]
    // 0x4e20f8: r0 = 4
    //     0x4e20f8: movz            x0, #0x4
    // 0x4e20fc: StoreField: r1->field_f = r0
    //     0x4e20fc: stur            x0, [x1, #0xf]
    // 0x4e2100: mov             x0, x1
    // 0x4e2104: ldur            x1, [fp, #-8]
    // 0x4e2108: stur            x0, [x1, #0xf]
    // 0x4e210c: ldurb           w16, [x1, #-1]
    // 0x4e2110: ldurb           w17, [x0, #-1]
    // 0x4e2114: and             x16, x17, x16, lsr #2
    // 0x4e2118: tst             x16, HEAP, lsr #32
    // 0x4e211c: b.eq            #0x4e2124
    // 0x4e2120: r0 = WriteBarrierWrappers()
    //     0x4e2120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e2124: r0 = DateTime()
    //     0x4e2124: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x4e2128: mov             x1, x0
    // 0x4e212c: r0 = false
    //     0x4e212c: add             x0, NULL, #0x30  ; false
    // 0x4e2130: stur            x1, [fp, #-0x10]
    // 0x4e2134: StoreField: r1->field_7 = r0
    //     0x4e2134: stur            x0, [x1, #7]
    // 0x4e2138: r0 = _getCurrentMicros()
    //     0x4e2138: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x4e213c: asr             x1, x0, #1
    // 0x4e2140: tbz             w0, #0, #0x4e2148
    // 0x4e2144: LoadField: r1 = r0->field_7
    //     0x4e2144: ldur            x1, [x0, #7]
    // 0x4e2148: ldur            x0, [fp, #-0x10]
    // 0x4e214c: StoreField: r0->field_f = r1
    //     0x4e214c: stur            x1, [x0, #0xf]
    // 0x4e2150: ldur            x1, [fp, #-8]
    // 0x4e2154: stur            x0, [x1, #7]
    // 0x4e2158: ldurb           w16, [x1, #-1]
    // 0x4e215c: ldurb           w17, [x0, #-1]
    // 0x4e2160: and             x16, x17, x16, lsr #2
    // 0x4e2164: tst             x16, HEAP, lsr #32
    // 0x4e2168: b.eq            #0x4e2170
    // 0x4e216c: r0 = WriteBarrierWrappers()
    //     0x4e216c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4e2170: r0 = Null
    //     0x4e2170: mov             x0, NULL
    // 0x4e2174: LeaveFrame
    //     0x4e2174: mov             SP, fp
    //     0x4e2178: ldp             fp, lr, [SP], #0x10
    // 0x4e217c: ret
    //     0x4e217c: ret             
    // 0x4e2180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e2180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e2184: b               #0x4e2074
  }
}
