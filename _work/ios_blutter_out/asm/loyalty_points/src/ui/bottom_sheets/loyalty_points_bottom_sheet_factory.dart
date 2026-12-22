// lib: , url: package:loyalty_points/src/ui/bottom_sheets/loyalty_points_bottom_sheet_factory.dart

// class id: 1054815, size: 0x8
class :: {
}

// class id: 1969, size: 0x8, field offset: 0x8
abstract class LoyaltyPointsBottomSheetFactory extends Object {

  static _ getWidget(/* No info */) {
    // ** addr: 0xb62d24, size: 0x3a4
    // 0xb62d24: EnterFrame
    //     0xb62d24: stp             fp, lr, [SP, #-0x10]!
    //     0xb62d28: mov             fp, SP
    // 0xb62d2c: AllocStack(0x30)
    //     0xb62d2c: sub             SP, SP, #0x30
    // 0xb62d30: stur            x1, [fp, #-0x10]
    // 0xb62d34: stur            x2, [fp, #-0x18]
    // 0xb62d38: stur            x5, [fp, #-0x20]
    // 0xb62d3c: stur            x6, [fp, #-0x28]
    // 0xb62d40: LoadField: r0 = r4->field_1f
    //     0xb62d40: ldur            x0, [x4, #0x1f]
    // 0xb62d44: LoadField: r7 = r4->field_37
    //     0xb62d44: ldur            x7, [x4, #0x37]
    // 0xb62d48: r16 = "disclaimerText"
    //     0xb62d48: add             x16, PP, #0x26, lsl #12  ; [pp+0x26eb8] "disclaimerText"
    //     0xb62d4c: ldr             x16, [x16, #0xeb8]
    // 0xb62d50: cmp             x7, x16
    // 0xb62d54: b.ne            #0xb62d74
    // 0xb62d58: LoadField: r7 = r4->field_3f
    //     0xb62d58: ldur            x7, [x4, #0x3f]
    // 0xb62d5c: sub             x8, x0, x7
    // 0xb62d60: add             x7, fp, x8, lsl #2
    // 0xb62d64: ldr             x7, [x7, #8]
    // 0xb62d68: mov             x8, x7
    // 0xb62d6c: r7 = 1
    //     0xb62d6c: movz            x7, #0x1
    // 0xb62d70: b               #0xb62d7c
    // 0xb62d74: r8 = Null
    //     0xb62d74: mov             x8, NULL
    // 0xb62d78: r7 = 0
    //     0xb62d78: movz            x7, #0
    // 0xb62d7c: stur            x8, [fp, #-8]
    // 0xb62d80: lsl             x9, x7, #1
    // 0xb62d84: lsl             x7, x9, #1
    // 0xb62d88: add             x9, x7, #8
    // 0xb62d8c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xb62d8c: add             x16, x4, x9, lsl #2
    //     0xb62d90: ldur            x10, [x16, #0x17]
    // 0xb62d94: r16 = "requiredPropsFromApp"
    //     0xb62d94: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbb358] "requiredPropsFromApp"
    //     0xb62d98: ldr             x16, [x16, #0x358]
    // 0xb62d9c: cmp             x10, x16
    // 0xb62da0: b.ne            #0xb62dc4
    // 0xb62da4: add             x9, x7, #0xa
    // 0xb62da8: ArrayLoad: r7 = r4[r9]  ; List_8
    //     0xb62da8: add             x16, x4, x9, lsl #2
    //     0xb62dac: ldur            x7, [x16, #0x17]
    // 0xb62db0: sub             x4, x0, x7
    // 0xb62db4: add             x0, fp, x4, lsl #2
    // 0xb62db8: ldr             x0, [x0, #8]
    // 0xb62dbc: mov             x4, x0
    // 0xb62dc0: b               #0xb62dc8
    // 0xb62dc4: r4 = Null
    //     0xb62dc4: mov             x4, NULL
    // 0xb62dc8: stur            x4, [fp, #-0x30]
    // 0xb62dcc: CheckStackOverflow
    //     0xb62dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62dd0: cmp             SP, x16
    //     0xb62dd4: b.ls            #0xb630a8
    // 0xb62dd8: LoadField: r7 = r3->field_7
    //     0xb62dd8: ldur            x7, [x3, #7]
    // 0xb62ddc: cmp             x7, #4
    // 0xb62de0: b.gt            #0xb62e84
    // 0xb62de4: cmp             x7, #2
    // 0xb62de8: b.gt            #0xb62e70
    // 0xb62dec: cmp             x7, #1
    // 0xb62df0: b.gt            #0xb62e5c
    // 0xb62df4: cmp             x7, #0
    // 0xb62df8: b.gt            #0xb62e10
    // 0xb62dfc: mov             x3, x5
    // 0xb62e00: mov             x5, x1
    // 0xb62e04: mov             x0, x6
    // 0xb62e08: mov             x6, x8
    // 0xb62e0c: b               #0xb62ea4
    // 0xb62e10: r0 = LoyaltyPointsBottomSheet()
    //     0xb62e10: bl              #0xb630d4  ; AllocateLoyaltyPointsBottomSheetStub -> LoyaltyPointsBottomSheet (size=0x40)
    // 0xb62e14: mov             x1, x0
    // 0xb62e18: ldur            x0, [fp, #-0x28]
    // 0xb62e1c: StoreField: r1->field_f = r0
    //     0xb62e1c: stur            x0, [x1, #0xf]
    // 0xb62e20: ldur            x2, [fp, #-0x18]
    // 0xb62e24: ArrayStore: r1[0] = r2  ; List_8
    //     0xb62e24: stur            x2, [x1, #0x17]
    // 0xb62e28: ldur            x3, [fp, #-0x20]
    // 0xb62e2c: StoreField: r1->field_1f = r3
    //     0xb62e2c: stur            x3, [x1, #0x1f]
    // 0xb62e30: ldur            x5, [fp, #-0x10]
    // 0xb62e34: StoreField: r1->field_27 = r5
    //     0xb62e34: stur            x5, [x1, #0x27]
    // 0xb62e38: r0 = Instance_LoyaltyPointsBottomSheetCta
    //     0xb62e38: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb360] Obj!LoyaltyPointsBottomSheetCta@1450c4b1
    //     0xb62e3c: ldr             x0, [x0, #0x360]
    // 0xb62e40: StoreField: r1->field_2f = r0
    //     0xb62e40: stur            x0, [x1, #0x2f]
    // 0xb62e44: ldur            x6, [fp, #-8]
    // 0xb62e48: StoreField: r1->field_37 = r6
    //     0xb62e48: stur            x6, [x1, #0x37]
    // 0xb62e4c: mov             x0, x1
    // 0xb62e50: LeaveFrame
    //     0xb62e50: mov             SP, fp
    //     0xb62e54: ldp             fp, lr, [SP], #0x10
    // 0xb62e58: ret
    //     0xb62e58: ret             
    // 0xb62e5c: mov             x3, x5
    // 0xb62e60: mov             x5, x1
    // 0xb62e64: mov             x0, x6
    // 0xb62e68: mov             x6, x8
    // 0xb62e6c: b               #0xb62ea4
    // 0xb62e70: mov             x3, x5
    // 0xb62e74: mov             x5, x1
    // 0xb62e78: mov             x0, x6
    // 0xb62e7c: mov             x6, x8
    // 0xb62e80: b               #0xb62ea4
    // 0xb62e84: mov             x3, x5
    // 0xb62e88: mov             x5, x1
    // 0xb62e8c: mov             x0, x6
    // 0xb62e90: mov             x6, x8
    // 0xb62e94: cmp             x7, #6
    // 0xb62e98: b.gt            #0xb62f3c
    // 0xb62e9c: cmp             x7, #5
    // 0xb62ea0: b.gt            #0xb62ef0
    // 0xb62ea4: r0 = LoyaltyPointsBottomSheet()
    //     0xb62ea4: bl              #0xb630d4  ; AllocateLoyaltyPointsBottomSheetStub -> LoyaltyPointsBottomSheet (size=0x40)
    // 0xb62ea8: mov             x1, x0
    // 0xb62eac: ldur            x0, [fp, #-0x28]
    // 0xb62eb0: StoreField: r1->field_f = r0
    //     0xb62eb0: stur            x0, [x1, #0xf]
    // 0xb62eb4: ldur            x2, [fp, #-0x18]
    // 0xb62eb8: ArrayStore: r1[0] = r2  ; List_8
    //     0xb62eb8: stur            x2, [x1, #0x17]
    // 0xb62ebc: ldur            x3, [fp, #-0x20]
    // 0xb62ec0: StoreField: r1->field_1f = r3
    //     0xb62ec0: stur            x3, [x1, #0x1f]
    // 0xb62ec4: ldur            x4, [fp, #-0x10]
    // 0xb62ec8: StoreField: r1->field_27 = r4
    //     0xb62ec8: stur            x4, [x1, #0x27]
    // 0xb62ecc: r0 = Instance_LoyaltyPointsBottomSheetCta
    //     0xb62ecc: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb368] Obj!LoyaltyPointsBottomSheetCta@1450c491
    //     0xb62ed0: ldr             x0, [x0, #0x368]
    // 0xb62ed4: StoreField: r1->field_2f = r0
    //     0xb62ed4: stur            x0, [x1, #0x2f]
    // 0xb62ed8: ldur            x5, [fp, #-8]
    // 0xb62edc: StoreField: r1->field_37 = r5
    //     0xb62edc: stur            x5, [x1, #0x37]
    // 0xb62ee0: mov             x0, x1
    // 0xb62ee4: LeaveFrame
    //     0xb62ee4: mov             SP, fp
    //     0xb62ee8: ldp             fp, lr, [SP], #0x10
    // 0xb62eec: ret
    //     0xb62eec: ret             
    // 0xb62ef0: mov             x4, x5
    // 0xb62ef4: mov             x5, x6
    // 0xb62ef8: r0 = LoyaltyPointsBottomSheet()
    //     0xb62ef8: bl              #0xb630d4  ; AllocateLoyaltyPointsBottomSheetStub -> LoyaltyPointsBottomSheet (size=0x40)
    // 0xb62efc: ldur            x3, [fp, #-0x28]
    // 0xb62f00: StoreField: r0->field_f = r3
    //     0xb62f00: stur            x3, [x0, #0xf]
    // 0xb62f04: ldur            x5, [fp, #-0x18]
    // 0xb62f08: ArrayStore: r0[0] = r5  ; List_8
    //     0xb62f08: stur            x5, [x0, #0x17]
    // 0xb62f0c: ldur            x6, [fp, #-0x20]
    // 0xb62f10: StoreField: r0->field_1f = r6
    //     0xb62f10: stur            x6, [x0, #0x1f]
    // 0xb62f14: ldur            x8, [fp, #-0x10]
    // 0xb62f18: StoreField: r0->field_27 = r8
    //     0xb62f18: stur            x8, [x0, #0x27]
    // 0xb62f1c: r1 = Instance_LoyaltyPointsBottomSheetCta
    //     0xb62f1c: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb370] Obj!LoyaltyPointsBottomSheetCta@1450c471
    //     0xb62f20: ldr             x1, [x1, #0x370]
    // 0xb62f24: StoreField: r0->field_2f = r1
    //     0xb62f24: stur            x1, [x0, #0x2f]
    // 0xb62f28: ldur            x1, [fp, #-8]
    // 0xb62f2c: StoreField: r0->field_37 = r1
    //     0xb62f2c: stur            x1, [x0, #0x37]
    // 0xb62f30: LeaveFrame
    //     0xb62f30: mov             SP, fp
    //     0xb62f34: ldp             fp, lr, [SP], #0x10
    // 0xb62f38: ret
    //     0xb62f38: ret             
    // 0xb62f3c: mov             x8, x5
    // 0xb62f40: mov             x5, x2
    // 0xb62f44: mov             x6, x3
    // 0xb62f48: mov             x3, x0
    // 0xb62f4c: cmp             x7, #7
    // 0xb62f50: b.gt            #0xb62fcc
    // 0xb62f54: r0 = LoadStaticField(0x1708)
    //     0xb62f54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb62f58: ldr             x0, [x0, #0x2e10]
    //     0xb62f5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb62f60: cmp             x0, x16
    // 0xb62f64: b.eq            #0xb630b0
    // 0xb62f68: mov             x1, x0
    // 0xb62f6c: r2 = "loyaltyPoints.tierUpgradeCTAText"
    //     0xb62f6c: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb378] "loyaltyPoints.tierUpgradeCTAText"
    //     0xb62f70: ldr             x2, [x2, #0x378]
    // 0xb62f74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb62f74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb62f78: r0 = text()
    //     0xb62f78: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb62f7c: stur            x0, [fp, #-8]
    // 0xb62f80: r0 = LoyaltyPointsUpdatePopup()
    //     0xb62f80: bl              #0xb630c8  ; AllocateLoyaltyPointsUpdatePopupStub -> LoyaltyPointsUpdatePopup (size=0x48)
    // 0xb62f84: ldur            x3, [fp, #-0x28]
    // 0xb62f88: StoreField: r0->field_f = r3
    //     0xb62f88: stur            x3, [x0, #0xf]
    // 0xb62f8c: ldur            x4, [fp, #-0x18]
    // 0xb62f90: ArrayStore: r0[0] = r4  ; List_8
    //     0xb62f90: stur            x4, [x0, #0x17]
    // 0xb62f94: ldur            x5, [fp, #-0x20]
    // 0xb62f98: StoreField: r0->field_1f = r5
    //     0xb62f98: stur            x5, [x0, #0x1f]
    // 0xb62f9c: ldur            x6, [fp, #-0x10]
    // 0xb62fa0: StoreField: r0->field_27 = r6
    //     0xb62fa0: stur            x6, [x0, #0x27]
    // 0xb62fa4: r1 = "TIER_STATUS_UPGRADED"
    //     0xb62fa4: add             x1, PP, #0xbb, lsl #12  ; [pp+0xbb308] "TIER_STATUS_UPGRADED"
    //     0xb62fa8: ldr             x1, [x1, #0x308]
    // 0xb62fac: StoreField: r0->field_2f = r1
    //     0xb62fac: stur            x1, [x0, #0x2f]
    // 0xb62fb0: ldur            x1, [fp, #-8]
    // 0xb62fb4: StoreField: r0->field_37 = r1
    //     0xb62fb4: stur            x1, [x0, #0x37]
    // 0xb62fb8: ldur            x8, [fp, #-0x30]
    // 0xb62fbc: StoreField: r0->field_3f = r8
    //     0xb62fbc: stur            x8, [x0, #0x3f]
    // 0xb62fc0: LeaveFrame
    //     0xb62fc0: mov             SP, fp
    //     0xb62fc4: ldp             fp, lr, [SP], #0x10
    // 0xb62fc8: ret
    //     0xb62fc8: ret             
    // 0xb62fcc: mov             x16, x4
    // 0xb62fd0: mov             x4, x8
    // 0xb62fd4: mov             x8, x16
    // 0xb62fd8: mov             x16, x5
    // 0xb62fdc: mov             x5, x4
    // 0xb62fe0: mov             x4, x16
    // 0xb62fe4: mov             x16, x6
    // 0xb62fe8: mov             x6, x5
    // 0xb62fec: mov             x5, x16
    // 0xb62ff0: adds            x0, x7, x7
    // 0xb62ff4: b.vc            #0xb63000
    // 0xb62ff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb62ff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb62ffc: StoreField: r0->field_7 = r7
    //     0xb62ffc: stur            x7, [x0, #7]
    // 0xb63000: cmp             x0, #0x10
    // 0xb63004: b.ne            #0xb63088
    // 0xb63008: r0 = LoadStaticField(0x1708)
    //     0xb63008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb6300c: ldr             x0, [x0, #0x2e10]
    //     0xb63010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb63014: cmp             x0, x16
    // 0xb63018: b.eq            #0xb630bc
    // 0xb6301c: mov             x1, x0
    // 0xb63020: r2 = "loyaltyPoints.tierDowngradeCTAText"
    //     0xb63020: add             x2, PP, #0xbb, lsl #12  ; [pp+0xbb380] "loyaltyPoints.tierDowngradeCTAText"
    //     0xb63024: ldr             x2, [x2, #0x380]
    // 0xb63028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb63028: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6302c: r0 = text()
    //     0xb6302c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0xb63030: stur            x0, [fp, #-8]
    // 0xb63034: r0 = LoyaltyPointsUpdatePopup()
    //     0xb63034: bl              #0xb630c8  ; AllocateLoyaltyPointsUpdatePopupStub -> LoyaltyPointsUpdatePopup (size=0x48)
    // 0xb63038: mov             x1, x0
    // 0xb6303c: ldur            x0, [fp, #-0x28]
    // 0xb63040: StoreField: r1->field_f = r0
    //     0xb63040: stur            x0, [x1, #0xf]
    // 0xb63044: ldur            x0, [fp, #-0x18]
    // 0xb63048: ArrayStore: r1[0] = r0  ; List_8
    //     0xb63048: stur            x0, [x1, #0x17]
    // 0xb6304c: ldur            x0, [fp, #-0x20]
    // 0xb63050: StoreField: r1->field_1f = r0
    //     0xb63050: stur            x0, [x1, #0x1f]
    // 0xb63054: ldur            x0, [fp, #-0x10]
    // 0xb63058: StoreField: r1->field_27 = r0
    //     0xb63058: stur            x0, [x1, #0x27]
    // 0xb6305c: r0 = "TIER_STATUS_DOWNGRADED"
    //     0xb6305c: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb2f0] "TIER_STATUS_DOWNGRADED"
    //     0xb63060: ldr             x0, [x0, #0x2f0]
    // 0xb63064: StoreField: r1->field_2f = r0
    //     0xb63064: stur            x0, [x1, #0x2f]
    // 0xb63068: ldur            x0, [fp, #-8]
    // 0xb6306c: StoreField: r1->field_37 = r0
    //     0xb6306c: stur            x0, [x1, #0x37]
    // 0xb63070: ldur            x0, [fp, #-0x30]
    // 0xb63074: StoreField: r1->field_3f = r0
    //     0xb63074: stur            x0, [x1, #0x3f]
    // 0xb63078: mov             x0, x1
    // 0xb6307c: LeaveFrame
    //     0xb6307c: mov             SP, fp
    //     0xb63080: ldp             fp, lr, [SP], #0x10
    // 0xb63084: ret
    //     0xb63084: ret             
    // 0xb63088: r0 = _Exception()
    //     0xb63088: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0xb6308c: mov             x1, x0
    // 0xb63090: r0 = "Unknown category status"
    //     0xb63090: add             x0, PP, #0xbb, lsl #12  ; [pp+0xbb388] "Unknown category status"
    //     0xb63094: ldr             x0, [x0, #0x388]
    // 0xb63098: StoreField: r1->field_7 = r0
    //     0xb63098: stur            x0, [x1, #7]
    // 0xb6309c: mov             x0, x1
    // 0xb630a0: r0 = Throw()
    //     0xb630a0: bl              #0x136d1ac  ; ThrowStub
    // 0xb630a4: brk             #0
    // 0xb630a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb630a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb630ac: b               #0xb62dd8
    // 0xb630b0: r9 = loyaltyPointsTranslations
    //     0xb630b0: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb630b4: ldr             x9, [x9, #0x9b0]
    // 0xb630b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb630b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb630bc: r9 = loyaltyPointsTranslations
    //     0xb630bc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0xb630c0: ldr             x9, [x9, #0x9b0]
    // 0xb630c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb630c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 19907, size: 0x18, field offset: 0x18
enum LoyaltyPointsBottomSheetCategory extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91800, size: 0x60
    // 0xf91800: EnterFrame
    //     0xf91800: stp             fp, lr, [SP, #-0x10]!
    //     0xf91804: mov             fp, SP
    // 0xf91808: AllocStack(0x10)
    //     0xf91808: sub             SP, SP, #0x10
    // 0xf9180c: SetupParameters(LoyaltyPointsBottomSheetCategory this /* r1 => r0, fp-0x8 */)
    //     0xf9180c: mov             x0, x1
    //     0xf91810: stur            x1, [fp, #-8]
    // 0xf91814: CheckStackOverflow
    //     0xf91814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91818: cmp             SP, x16
    //     0xf9181c: b.ls            #0xf91858
    // 0xf91820: r1 = Null
    //     0xf91820: mov             x1, NULL
    // 0xf91824: r2 = 4
    //     0xf91824: movz            x2, #0x4
    // 0xf91828: r0 = AllocateArray()
    //     0xf91828: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9182c: r16 = "LoyaltyPointsBottomSheetCategory."
    //     0xf9182c: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd640] "LoyaltyPointsBottomSheetCategory."
    //     0xf91830: ldr             x16, [x16, #0x640]
    // 0xf91834: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91834: stur            x16, [x0, #0x17]
    // 0xf91838: ldur            x1, [fp, #-8]
    // 0xf9183c: LoadField: r2 = r1->field_f
    //     0xf9183c: ldur            x2, [x1, #0xf]
    // 0xf91840: StoreField: r0->field_1f = r2
    //     0xf91840: stur            x2, [x0, #0x1f]
    // 0xf91844: str             x0, [SP]
    // 0xf91848: r0 = _interpolate()
    //     0xf91848: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9184c: LeaveFrame
    //     0xf9184c: mov             SP, fp
    //     0xf91850: ldp             fp, lr, [SP], #0x10
    // 0xf91854: ret
    //     0xf91854: ret             
    // 0xf91858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9185c: b               #0xf91820
  }
}
