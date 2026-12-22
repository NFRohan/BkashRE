// lib: , url: package:insurance/src/utils/insurance_item_list_segment_locale.dart

// class id: 1054193, size: 0x8
class :: {
}

// class id: 2345, size: 0x8, field offset: 0x8
abstract class InsuranceItemListSegmentLocale extends Object {

  Map<String, String> textMap() {
    // ** addr: 0xe00ef4, size: 0xbc
    // 0xe00ef4: EnterFrame
    //     0xe00ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xe00ef8: mov             fp, SP
    // 0xe00efc: AllocStack(0x18)
    //     0xe00efc: sub             SP, SP, #0x18
    // 0xe00f00: CheckStackOverflow
    //     0xe00f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe00f04: cmp             SP, x16
    //     0xe00f08: b.ls            #0xe00f9c
    // 0xe00f0c: r1 = Null
    //     0xe00f0c: mov             x1, NULL
    // 0xe00f10: r2 = 4
    //     0xe00f10: movz            x2, #0x4
    // 0xe00f14: r0 = AllocateArray()
    //     0xe00f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe00f18: mov             x3, x0
    // 0xe00f1c: stur            x3, [fp, #-8]
    // 0xe00f20: r16 = "insurance_NoMatchingItems"
    //     0xe00f20: add             x16, PP, #0xce, lsl #12  ; [pp+0xce038] "insurance_NoMatchingItems"
    //     0xe00f24: ldr             x16, [x16, #0x38]
    // 0xe00f28: ArrayStore: r3[0] = r16  ; List_8
    //     0xe00f28: stur            x16, [x3, #0x17]
    // 0xe00f2c: r0 = LoadStaticField(0x2868)
    //     0xe00f2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe00f30: ldr             x0, [x0, #0x50d0]
    //     0xe00f34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe00f38: cmp             x0, x16
    // 0xe00f3c: b.eq            #0xe00fa4
    // 0xe00f40: mov             x1, x0
    // 0xe00f44: r2 = "insurance.noMatchingOrganizations"
    //     0xe00f44: add             x2, PP, #0xce, lsl #12  ; [pp+0xce040] "insurance.noMatchingOrganizations"
    //     0xe00f48: ldr             x2, [x2, #0x40]
    // 0xe00f4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe00f4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe00f50: r0 = text()
    //     0xe00f50: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe00f54: ldur            x1, [fp, #-8]
    // 0xe00f58: add             x25, x1, #0x1f
    // 0xe00f5c: str             x0, [x25]
    // 0xe00f60: tbz             w0, #0, #0xe00f7c
    // 0xe00f64: ldurb           w16, [x1, #-1]
    // 0xe00f68: ldurb           w17, [x0, #-1]
    // 0xe00f6c: and             x16, x17, x16, lsr #2
    // 0xe00f70: tst             x16, HEAP, lsr #32
    // 0xe00f74: b.eq            #0xe00f7c
    // 0xe00f78: r0 = ArrayWriteBarrier()
    //     0xe00f78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe00f7c: r16 = <String, String>
    //     0xe00f7c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xe00f80: ldr             x16, [x16, #0xba8]
    // 0xe00f84: ldur            lr, [fp, #-8]
    // 0xe00f88: stp             lr, x16, [SP]
    // 0xe00f8c: r0 = Map._fromLiteral()
    //     0xe00f8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe00f90: LeaveFrame
    //     0xe00f90: mov             SP, fp
    //     0xe00f94: ldp             fp, lr, [SP], #0x10
    // 0xe00f98: ret
    //     0xe00f98: ret             
    // 0xe00f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe00f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe00fa0: b               #0xe00f0c
    // 0xe00fa4: r9 = insuranceTranslations
    //     0xe00fa4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe00fa8: ldr             x9, [x9, #0xcf8]
    // 0xe00fac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe00fac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
