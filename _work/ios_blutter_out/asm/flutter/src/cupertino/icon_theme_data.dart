// lib: , url: package:flutter/src/cupertino/icon_theme_data.dart

// class id: 1052650, size: 0x8
class :: {
}

// class id: 5163, size: 0x50, field offset: 0x50
//   const constructor, transformed mixin,
abstract class _CupertinoIconThemeData&IconThemeData&Diagnosticable extends IconThemeData
     with Diagnosticable {
}

// class id: 5164, size: 0x50, field offset: 0x50
//   const constructor, 
class CupertinoIconThemeData extends _CupertinoIconThemeData&IconThemeData&Diagnosticable {

  _ copyWith(/* No info */) {
    // ** addr: 0x11ce654, size: 0x454
    // 0x11ce654: EnterFrame
    //     0x11ce654: stp             fp, lr, [SP, #-0x10]!
    //     0x11ce658: mov             fp, SP
    // 0x11ce65c: AllocStack(0x58)
    //     0x11ce65c: sub             SP, SP, #0x58
    // 0x11ce660: mov             x0, x1
    // 0x11ce664: stur            x1, [fp, #-0x48]
    // 0x11ce668: LoadField: r1 = r4->field_1f
    //     0x11ce668: ldur            x1, [x4, #0x1f]
    // 0x11ce66c: LoadField: r2 = r4->field_37
    //     0x11ce66c: ldur            x2, [x4, #0x37]
    // 0x11ce670: r16 = "applyTextScaling"
    //     0x11ce670: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de0] "applyTextScaling"
    //     0x11ce674: ldr             x16, [x16, #0xde0]
    // 0x11ce678: cmp             x2, x16
    // 0x11ce67c: b.ne            #0x11ce69c
    // 0x11ce680: LoadField: r2 = r4->field_3f
    //     0x11ce680: ldur            x2, [x4, #0x3f]
    // 0x11ce684: sub             x3, x1, x2
    // 0x11ce688: add             x2, fp, x3, lsl #2
    // 0x11ce68c: ldr             x2, [x2, #8]
    // 0x11ce690: mov             x3, x2
    // 0x11ce694: r2 = 1
    //     0x11ce694: movz            x2, #0x1
    // 0x11ce698: b               #0x11ce6a4
    // 0x11ce69c: r3 = Null
    //     0x11ce69c: mov             x3, NULL
    // 0x11ce6a0: r2 = 0
    //     0x11ce6a0: movz            x2, #0
    // 0x11ce6a4: stur            x3, [fp, #-0x40]
    // 0x11ce6a8: lsl             x5, x2, #1
    // 0x11ce6ac: lsl             x6, x5, #1
    // 0x11ce6b0: add             x7, x6, #8
    // 0x11ce6b4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x11ce6b4: add             x16, x4, x7, lsl #2
    //     0x11ce6b8: ldur            x8, [x16, #0x17]
    // 0x11ce6bc: r16 = "color"
    //     0x11ce6bc: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x11ce6c0: cmp             x8, x16
    // 0x11ce6c4: b.ne            #0x11ce6f4
    // 0x11ce6c8: add             x2, x6, #0xa
    // 0x11ce6cc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x11ce6cc: add             x16, x4, x2, lsl #2
    //     0x11ce6d0: ldur            x6, [x16, #0x17]
    // 0x11ce6d4: sub             x2, x1, x6
    // 0x11ce6d8: add             x6, fp, x2, lsl #2
    // 0x11ce6dc: ldr             x6, [x6, #8]
    // 0x11ce6e0: add             x2, x5, #2
    // 0x11ce6e4: asr             x5, x2, #1
    // 0x11ce6e8: mov             x2, x5
    // 0x11ce6ec: mov             x5, x6
    // 0x11ce6f0: b               #0x11ce6f8
    // 0x11ce6f4: r5 = Null
    //     0x11ce6f4: mov             x5, NULL
    // 0x11ce6f8: lsl             x6, x2, #1
    // 0x11ce6fc: lsl             x7, x6, #1
    // 0x11ce700: add             x8, x7, #8
    // 0x11ce704: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x11ce704: add             x16, x4, x8, lsl #2
    //     0x11ce708: ldur            x9, [x16, #0x17]
    // 0x11ce70c: r16 = "fill"
    //     0x11ce70c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc90] "fill"
    //     0x11ce710: ldr             x16, [x16, #0xc90]
    // 0x11ce714: cmp             x9, x16
    // 0x11ce718: b.ne            #0x11ce748
    // 0x11ce71c: add             x2, x7, #0xa
    // 0x11ce720: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x11ce720: add             x16, x4, x2, lsl #2
    //     0x11ce724: ldur            x7, [x16, #0x17]
    // 0x11ce728: sub             x2, x1, x7
    // 0x11ce72c: add             x7, fp, x2, lsl #2
    // 0x11ce730: ldr             x7, [x7, #8]
    // 0x11ce734: add             x2, x6, #2
    // 0x11ce738: asr             x6, x2, #1
    // 0x11ce73c: mov             x2, x6
    // 0x11ce740: mov             x6, x7
    // 0x11ce744: b               #0x11ce74c
    // 0x11ce748: r6 = Null
    //     0x11ce748: mov             x6, NULL
    // 0x11ce74c: lsl             x7, x2, #1
    // 0x11ce750: lsl             x8, x7, #1
    // 0x11ce754: add             x9, x8, #8
    // 0x11ce758: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x11ce758: add             x16, x4, x9, lsl #2
    //     0x11ce75c: ldur            x10, [x16, #0x17]
    // 0x11ce760: r16 = "grade"
    //     0x11ce760: add             x16, PP, #0x85, lsl #12  ; [pp+0x85de8] "grade"
    //     0x11ce764: ldr             x16, [x16, #0xde8]
    // 0x11ce768: cmp             x10, x16
    // 0x11ce76c: b.ne            #0x11ce79c
    // 0x11ce770: add             x2, x8, #0xa
    // 0x11ce774: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x11ce774: add             x16, x4, x2, lsl #2
    //     0x11ce778: ldur            x8, [x16, #0x17]
    // 0x11ce77c: sub             x2, x1, x8
    // 0x11ce780: add             x8, fp, x2, lsl #2
    // 0x11ce784: ldr             x8, [x8, #8]
    // 0x11ce788: add             x2, x7, #2
    // 0x11ce78c: asr             x7, x2, #1
    // 0x11ce790: mov             x2, x7
    // 0x11ce794: mov             x7, x8
    // 0x11ce798: b               #0x11ce7a0
    // 0x11ce79c: r7 = Null
    //     0x11ce79c: mov             x7, NULL
    // 0x11ce7a0: lsl             x8, x2, #1
    // 0x11ce7a4: lsl             x9, x8, #1
    // 0x11ce7a8: add             x10, x9, #8
    // 0x11ce7ac: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x11ce7ac: add             x16, x4, x10, lsl #2
    //     0x11ce7b0: ldur            x11, [x16, #0x17]
    // 0x11ce7b4: r16 = "opacity"
    //     0x11ce7b4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc70] "opacity"
    //     0x11ce7b8: ldr             x16, [x16, #0xc70]
    // 0x11ce7bc: cmp             x11, x16
    // 0x11ce7c0: b.ne            #0x11ce7f0
    // 0x11ce7c4: add             x2, x9, #0xa
    // 0x11ce7c8: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x11ce7c8: add             x16, x4, x2, lsl #2
    //     0x11ce7cc: ldur            x9, [x16, #0x17]
    // 0x11ce7d0: sub             x2, x1, x9
    // 0x11ce7d4: add             x9, fp, x2, lsl #2
    // 0x11ce7d8: ldr             x9, [x9, #8]
    // 0x11ce7dc: add             x2, x8, #2
    // 0x11ce7e0: asr             x8, x2, #1
    // 0x11ce7e4: mov             x2, x8
    // 0x11ce7e8: mov             x8, x9
    // 0x11ce7ec: b               #0x11ce7f4
    // 0x11ce7f0: r8 = Null
    //     0x11ce7f0: mov             x8, NULL
    // 0x11ce7f4: lsl             x9, x2, #1
    // 0x11ce7f8: lsl             x10, x9, #1
    // 0x11ce7fc: add             x11, x10, #8
    // 0x11ce800: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x11ce800: add             x16, x4, x11, lsl #2
    //     0x11ce804: ldur            x12, [x16, #0x17]
    // 0x11ce808: r16 = "opticalSize"
    //     0x11ce808: add             x16, PP, #0x85, lsl #12  ; [pp+0x85df0] "opticalSize"
    //     0x11ce80c: ldr             x16, [x16, #0xdf0]
    // 0x11ce810: cmp             x12, x16
    // 0x11ce814: b.ne            #0x11ce844
    // 0x11ce818: add             x2, x10, #0xa
    // 0x11ce81c: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x11ce81c: add             x16, x4, x2, lsl #2
    //     0x11ce820: ldur            x10, [x16, #0x17]
    // 0x11ce824: sub             x2, x1, x10
    // 0x11ce828: add             x10, fp, x2, lsl #2
    // 0x11ce82c: ldr             x10, [x10, #8]
    // 0x11ce830: add             x2, x9, #2
    // 0x11ce834: asr             x9, x2, #1
    // 0x11ce838: mov             x2, x9
    // 0x11ce83c: mov             x9, x10
    // 0x11ce840: b               #0x11ce848
    // 0x11ce844: r9 = Null
    //     0x11ce844: mov             x9, NULL
    // 0x11ce848: lsl             x10, x2, #1
    // 0x11ce84c: lsl             x11, x10, #1
    // 0x11ce850: add             x12, x11, #8
    // 0x11ce854: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x11ce854: add             x16, x4, x12, lsl #2
    //     0x11ce858: ldur            x13, [x16, #0x17]
    // 0x11ce85c: r16 = "shadows"
    //     0x11ce85c: ldr             x16, [PP, #0x46d0]  ; [pp+0x46d0] "shadows"
    // 0x11ce860: cmp             x13, x16
    // 0x11ce864: b.ne            #0x11ce894
    // 0x11ce868: add             x2, x11, #0xa
    // 0x11ce86c: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x11ce86c: add             x16, x4, x2, lsl #2
    //     0x11ce870: ldur            x11, [x16, #0x17]
    // 0x11ce874: sub             x2, x1, x11
    // 0x11ce878: add             x11, fp, x2, lsl #2
    // 0x11ce87c: ldr             x11, [x11, #8]
    // 0x11ce880: add             x2, x10, #2
    // 0x11ce884: asr             x10, x2, #1
    // 0x11ce888: mov             x2, x10
    // 0x11ce88c: mov             x10, x11
    // 0x11ce890: b               #0x11ce898
    // 0x11ce894: r10 = Null
    //     0x11ce894: mov             x10, NULL
    // 0x11ce898: stur            x10, [fp, #-0x38]
    // 0x11ce89c: lsl             x11, x2, #1
    // 0x11ce8a0: lsl             x12, x11, #1
    // 0x11ce8a4: add             x13, x12, #8
    // 0x11ce8a8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x11ce8a8: add             x16, x4, x13, lsl #2
    //     0x11ce8ac: ldur            x14, [x16, #0x17]
    // 0x11ce8b0: r16 = "size"
    //     0x11ce8b0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x11ce8b4: ldr             x16, [x16, #0xf88]
    // 0x11ce8b8: cmp             x14, x16
    // 0x11ce8bc: b.ne            #0x11ce8ec
    // 0x11ce8c0: add             x2, x12, #0xa
    // 0x11ce8c4: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x11ce8c4: add             x16, x4, x2, lsl #2
    //     0x11ce8c8: ldur            x12, [x16, #0x17]
    // 0x11ce8cc: sub             x2, x1, x12
    // 0x11ce8d0: add             x12, fp, x2, lsl #2
    // 0x11ce8d4: ldr             x12, [x12, #8]
    // 0x11ce8d8: add             x2, x11, #2
    // 0x11ce8dc: asr             x11, x2, #1
    // 0x11ce8e0: mov             x2, x11
    // 0x11ce8e4: mov             x11, x12
    // 0x11ce8e8: b               #0x11ce8f0
    // 0x11ce8ec: r11 = Null
    //     0x11ce8ec: mov             x11, NULL
    // 0x11ce8f0: lsl             x12, x2, #1
    // 0x11ce8f4: lsl             x2, x12, #1
    // 0x11ce8f8: add             x12, x2, #8
    // 0x11ce8fc: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x11ce8fc: add             x16, x4, x12, lsl #2
    //     0x11ce900: ldur            x13, [x16, #0x17]
    // 0x11ce904: r16 = "weight"
    //     0x11ce904: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0x11ce908: ldr             x16, [x16, #0x840]
    // 0x11ce90c: cmp             x13, x16
    // 0x11ce910: b.ne            #0x11ce930
    // 0x11ce914: add             x12, x2, #0xa
    // 0x11ce918: ArrayLoad: r2 = r4[r12]  ; List_8
    //     0x11ce918: add             x16, x4, x12, lsl #2
    //     0x11ce91c: ldur            x2, [x16, #0x17]
    // 0x11ce920: sub             x4, x1, x2
    // 0x11ce924: add             x1, fp, x4, lsl #2
    // 0x11ce928: ldr             x1, [x1, #8]
    // 0x11ce92c: b               #0x11ce934
    // 0x11ce930: r1 = Null
    //     0x11ce930: mov             x1, NULL
    // 0x11ce934: CheckStackOverflow
    //     0x11ce934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ce938: cmp             SP, x16
    //     0x11ce93c: b.ls            #0x11ceaa0
    // 0x11ce940: cmp             x11, NULL
    // 0x11ce944: b.ne            #0x11ce950
    // 0x11ce948: LoadField: r2 = r0->field_7
    //     0x11ce948: ldur            x2, [x0, #7]
    // 0x11ce94c: b               #0x11ce954
    // 0x11ce950: mov             x2, x11
    // 0x11ce954: stur            x2, [fp, #-0x30]
    // 0x11ce958: cmp             x6, NULL
    // 0x11ce95c: b.ne            #0x11ce968
    // 0x11ce960: LoadField: r4 = r0->field_f
    //     0x11ce960: ldur            x4, [x0, #0xf]
    // 0x11ce964: b               #0x11ce96c
    // 0x11ce968: mov             x4, x6
    // 0x11ce96c: stur            x4, [fp, #-0x28]
    // 0x11ce970: cmp             x1, NULL
    // 0x11ce974: b.ne            #0x11ce984
    // 0x11ce978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ce978: ldur            x1, [x0, #0x17]
    // 0x11ce97c: mov             x6, x1
    // 0x11ce980: b               #0x11ce988
    // 0x11ce984: mov             x6, x1
    // 0x11ce988: stur            x6, [fp, #-0x20]
    // 0x11ce98c: cmp             x7, NULL
    // 0x11ce990: b.ne            #0x11ce99c
    // 0x11ce994: LoadField: r1 = r0->field_1f
    //     0x11ce994: ldur            x1, [x0, #0x1f]
    // 0x11ce998: mov             x7, x1
    // 0x11ce99c: stur            x7, [fp, #-0x18]
    // 0x11ce9a0: cmp             x9, NULL
    // 0x11ce9a4: b.ne            #0x11ce9b0
    // 0x11ce9a8: LoadField: r1 = r0->field_27
    //     0x11ce9a8: ldur            x1, [x0, #0x27]
    // 0x11ce9ac: mov             x9, x1
    // 0x11ce9b0: stur            x9, [fp, #-0x10]
    // 0x11ce9b4: cmp             x5, NULL
    // 0x11ce9b8: b.ne            #0x11ce9c4
    // 0x11ce9bc: LoadField: r1 = r0->field_2f
    //     0x11ce9bc: ldur            x1, [x0, #0x2f]
    // 0x11ce9c0: mov             x5, x1
    // 0x11ce9c4: stur            x5, [fp, #-8]
    // 0x11ce9c8: cmp             x8, NULL
    // 0x11ce9cc: b.ne            #0x11ce9e0
    // 0x11ce9d0: mov             x1, x0
    // 0x11ce9d4: r0 = opacity()
    //     0x11ce9d4: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x11ce9d8: mov             x1, x0
    // 0x11ce9dc: b               #0x11ce9e4
    // 0x11ce9e0: mov             x1, x8
    // 0x11ce9e4: ldur            x0, [fp, #-0x38]
    // 0x11ce9e8: stur            x1, [fp, #-0x58]
    // 0x11ce9ec: cmp             x0, NULL
    // 0x11ce9f0: b.ne            #0x11cea04
    // 0x11ce9f4: ldur            x2, [fp, #-0x48]
    // 0x11ce9f8: LoadField: r0 = r2->field_3f
    //     0x11ce9f8: ldur            x0, [x2, #0x3f]
    // 0x11ce9fc: mov             x3, x0
    // 0x11cea00: b               #0x11cea0c
    // 0x11cea04: ldur            x2, [fp, #-0x48]
    // 0x11cea08: mov             x3, x0
    // 0x11cea0c: ldur            x0, [fp, #-0x40]
    // 0x11cea10: stur            x3, [fp, #-0x50]
    // 0x11cea14: cmp             x0, NULL
    // 0x11cea18: b.ne            #0x11cea28
    // 0x11cea1c: LoadField: r0 = r2->field_47
    //     0x11cea1c: ldur            x0, [x2, #0x47]
    // 0x11cea20: mov             x8, x0
    // 0x11cea24: b               #0x11cea2c
    // 0x11cea28: mov             x8, x0
    // 0x11cea2c: ldur            x0, [fp, #-0x30]
    // 0x11cea30: ldur            x2, [fp, #-0x28]
    // 0x11cea34: ldur            x4, [fp, #-0x20]
    // 0x11cea38: ldur            x5, [fp, #-0x18]
    // 0x11cea3c: ldur            x6, [fp, #-0x10]
    // 0x11cea40: ldur            x7, [fp, #-8]
    // 0x11cea44: stur            x8, [fp, #-0x38]
    // 0x11cea48: r0 = CupertinoIconThemeData()
    //     0x11cea48: bl              #0xddf600  ; AllocateCupertinoIconThemeDataStub -> CupertinoIconThemeData (size=0x50)
    // 0x11cea4c: ldur            x1, [fp, #-0x30]
    // 0x11cea50: StoreField: r0->field_7 = r1
    //     0x11cea50: stur            x1, [x0, #7]
    // 0x11cea54: ldur            x1, [fp, #-0x28]
    // 0x11cea58: StoreField: r0->field_f = r1
    //     0x11cea58: stur            x1, [x0, #0xf]
    // 0x11cea5c: ldur            x1, [fp, #-0x20]
    // 0x11cea60: ArrayStore: r0[0] = r1  ; List_8
    //     0x11cea60: stur            x1, [x0, #0x17]
    // 0x11cea64: ldur            x1, [fp, #-0x18]
    // 0x11cea68: StoreField: r0->field_1f = r1
    //     0x11cea68: stur            x1, [x0, #0x1f]
    // 0x11cea6c: ldur            x1, [fp, #-0x10]
    // 0x11cea70: StoreField: r0->field_27 = r1
    //     0x11cea70: stur            x1, [x0, #0x27]
    // 0x11cea74: ldur            x1, [fp, #-8]
    // 0x11cea78: StoreField: r0->field_2f = r1
    //     0x11cea78: stur            x1, [x0, #0x2f]
    // 0x11cea7c: ldur            x1, [fp, #-0x50]
    // 0x11cea80: StoreField: r0->field_3f = r1
    //     0x11cea80: stur            x1, [x0, #0x3f]
    // 0x11cea84: ldur            x1, [fp, #-0x38]
    // 0x11cea88: StoreField: r0->field_47 = r1
    //     0x11cea88: stur            x1, [x0, #0x47]
    // 0x11cea8c: ldur            x1, [fp, #-0x58]
    // 0x11cea90: StoreField: r0->field_37 = r1
    //     0x11cea90: stur            x1, [x0, #0x37]
    // 0x11cea94: LeaveFrame
    //     0x11cea94: mov             SP, fp
    //     0x11cea98: ldp             fp, lr, [SP], #0x10
    // 0x11cea9c: ret
    //     0x11cea9c: ret             
    // 0x11ceaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ceaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ceaa4: b               #0x11ce940
  }
}
