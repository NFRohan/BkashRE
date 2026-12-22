// lib: , url: package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_collection.dart

// class id: 1050693, size: 0x8
class :: {
}

// class id: 19571, size: 0x20, field offset: 0x20
class CountryCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf7ee00, size: 0xc8
    // 0xf7ee00: EnterFrame
    //     0xf7ee00: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ee04: mov             fp, SP
    // 0xf7ee08: AllocStack(0x28)
    //     0xf7ee08: sub             SP, SP, #0x28
    // 0xf7ee0c: SetupParameters(CountryCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf7ee0c: mov             x4, x1
    //     0xf7ee10: mov             x0, x2
    //     0xf7ee14: stur            x1, [fp, #-8]
    //     0xf7ee18: stur            x2, [fp, #-0x10]
    // 0xf7ee1c: CheckStackOverflow
    //     0xf7ee1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ee20: cmp             SP, x16
    //     0xf7ee24: b.ls            #0xf7eec0
    // 0xf7ee28: r1 = Function '<anonymous closure>':.
    //     0xf7ee28: add             x1, PP, #0x81, lsl #12  ; [pp+0x812a0] AnonymousClosure: (0xf7eec8), in [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_collection.dart] CountryCollection::loadPreFetchedItems (0xf7ee00)
    //     0xf7ee2c: ldr             x1, [x1, #0x2a0]
    // 0xf7ee30: r2 = Null
    //     0xf7ee30: mov             x2, NULL
    // 0xf7ee34: r0 = AllocateClosure()
    //     0xf7ee34: bl              #0x136e268  ; AllocateClosureStub
    // 0xf7ee38: mov             x1, x0
    // 0xf7ee3c: ldur            x0, [fp, #-0x10]
    // 0xf7ee40: r2 = LoadClassIdInstr(r0)
    //     0xf7ee40: ldur            x2, [x0, #-1]
    //     0xf7ee44: ubfx            x2, x2, #0xc, #0x14
    // 0xf7ee48: r16 = <CountryItemDataModel>
    //     0xf7ee48: add             x16, PP, #0x81, lsl #12  ; [pp+0x812a8] TypeArguments: <CountryItemDataModel>
    //     0xf7ee4c: ldr             x16, [x16, #0x2a8]
    // 0xf7ee50: stp             x0, x16, [SP, #8]
    // 0xf7ee54: str             x1, [SP]
    // 0xf7ee58: mov             x0, x2
    // 0xf7ee5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf7ee5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf7ee60: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf7ee60: sub             lr, x0, #0xf5f
    //     0xf7ee64: ldr             lr, [x21, lr, lsl #3]
    //     0xf7ee68: blr             lr
    // 0xf7ee6c: r1 = LoadClassIdInstr(r0)
    //     0xf7ee6c: ldur            x1, [x0, #-1]
    //     0xf7ee70: ubfx            x1, x1, #0xc, #0x14
    // 0xf7ee74: mov             x16, x0
    // 0xf7ee78: mov             x0, x1
    // 0xf7ee7c: mov             x1, x16
    // 0xf7ee80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf7ee80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf7ee84: mov             lr, x0
    // 0xf7ee88: ldr             lr, [x21, lr, lsl #3]
    // 0xf7ee8c: blr             lr
    // 0xf7ee90: ldur            x1, [fp, #-8]
    // 0xf7ee94: stur            x0, [x1, #0xf]
    // 0xf7ee98: ldurb           w16, [x1, #-1]
    // 0xf7ee9c: ldurb           w17, [x0, #-1]
    // 0xf7eea0: and             x16, x17, x16, lsr #2
    // 0xf7eea4: tst             x16, HEAP, lsr #32
    // 0xf7eea8: b.eq            #0xf7eeb0
    // 0xf7eeac: r0 = WriteBarrierWrappers()
    //     0xf7eeac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf7eeb0: r0 = Null
    //     0xf7eeb0: mov             x0, NULL
    // 0xf7eeb4: LeaveFrame
    //     0xf7eeb4: mov             SP, fp
    //     0xf7eeb8: ldp             fp, lr, [SP], #0x10
    // 0xf7eebc: ret
    //     0xf7eebc: ret             
    // 0xf7eec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7eec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7eec4: b               #0xf7ee28
  }
  [closure] CountryItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf7eec8, size: 0x80
    // 0xf7eec8: EnterFrame
    //     0xf7eec8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7eecc: mov             fp, SP
    // 0xf7eed0: AllocStack(0x8)
    //     0xf7eed0: sub             SP, SP, #8
    // 0xf7eed4: CheckStackOverflow
    //     0xf7eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7eed8: cmp             SP, x16
    //     0xf7eedc: b.ls            #0xf7ef40
    // 0xf7eee0: ldr             x0, [fp, #0x10]
    // 0xf7eee4: r2 = Null
    //     0xf7eee4: mov             x2, NULL
    // 0xf7eee8: r1 = Null
    //     0xf7eee8: mov             x1, NULL
    // 0xf7eeec: r4 = 60
    //     0xf7eeec: movz            x4, #0x3c
    // 0xf7eef0: tbz             w0, #0, #0xf7eefc
    // 0xf7eef4: r4 = LoadClassIdInstr(r0)
    //     0xf7eef4: ldur            x4, [x0, #-1]
    //     0xf7eef8: ubfx            x4, x4, #0xc, #0x14
    // 0xf7eefc: r17 = 12589
    //     0xf7eefc: movz            x17, #0x312d
    // 0xf7ef00: cmp             x4, x17
    // 0xf7ef04: b.eq            #0xf7ef1c
    // 0xf7ef08: r8 = CountryCodeDetails
    //     0xf7ef08: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c0d8] Type: CountryCodeDetails
    //     0xf7ef0c: ldr             x8, [x8, #0xd8]
    // 0xf7ef10: r3 = Null
    //     0xf7ef10: add             x3, PP, #0x81, lsl #12  ; [pp+0x812b0] Null
    //     0xf7ef14: ldr             x3, [x3, #0x2b0]
    // 0xf7ef18: r0 = CountryCodeDetails()
    //     0xf7ef18: bl              #0x11d660  ; IsType_CountryCodeDetails_Stub
    // 0xf7ef1c: r0 = CountryItemDataModel()
    //     0xf7ef1c: bl              #0xf7f010  ; AllocateCountryItemDataModelStub -> CountryItemDataModel (size=0x88)
    // 0xf7ef20: mov             x1, x0
    // 0xf7ef24: ldr             x2, [fp, #0x10]
    // 0xf7ef28: stur            x0, [fp, #-8]
    // 0xf7ef2c: r0 = CountryItemDataModel.fromCountry()
    //     0xf7ef2c: bl              #0xf7ef48  ; [package:bkash_next/ui/main/onboarding/msisdn_switch/country_code_select_bottom_sheet_modal/country_data_model.dart] CountryItemDataModel::CountryItemDataModel.fromCountry
    // 0xf7ef30: ldur            x0, [fp, #-8]
    // 0xf7ef34: LeaveFrame
    //     0xf7ef34: mov             SP, fp
    //     0xf7ef38: ldp             fp, lr, [SP], #0x10
    // 0xf7ef3c: ret
    //     0xf7ef3c: ret             
    // 0xf7ef40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ef40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ef44: b               #0xf7eee0
  }
}
