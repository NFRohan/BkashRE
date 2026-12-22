// lib: , url: package:mobile_scanner/src/objects/mobile_scanner_state.dart

// class id: 1054998, size: 0x8
class :: {
}

// class id: 1728, size: 0x48, field offset: 0x8
//   const constructor, 
class MobileScannerState extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x22a408, size: 0x344
    // 0x22a408: EnterFrame
    //     0x22a408: stp             fp, lr, [SP, #-0x10]!
    //     0x22a40c: mov             fp, SP
    // 0x22a410: AllocStack(0x38)
    //     0x22a410: sub             SP, SP, #0x38
    // 0x22a414: LoadField: r0 = r4->field_1f
    //     0x22a414: ldur            x0, [x4, #0x1f]
    // 0x22a418: LoadField: r2 = r4->field_37
    //     0x22a418: ldur            x2, [x4, #0x37]
    // 0x22a41c: r16 = "availableCameras"
    //     0x22a41c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d10] "availableCameras"
    //     0x22a420: ldr             x16, [x16, #0xd10]
    // 0x22a424: cmp             x2, x16
    // 0x22a428: b.ne            #0x22a448
    // 0x22a42c: LoadField: r2 = r4->field_3f
    //     0x22a42c: ldur            x2, [x4, #0x3f]
    // 0x22a430: sub             x3, x0, x2
    // 0x22a434: add             x2, fp, x3, lsl #2
    // 0x22a438: ldr             x2, [x2, #8]
    // 0x22a43c: mov             x3, x2
    // 0x22a440: r2 = 1
    //     0x22a440: movz            x2, #0x1
    // 0x22a444: b               #0x22a450
    // 0x22a448: r3 = Null
    //     0x22a448: mov             x3, NULL
    // 0x22a44c: r2 = 0
    //     0x22a44c: movz            x2, #0
    // 0x22a450: lsl             x5, x2, #1
    // 0x22a454: lsl             x6, x5, #1
    // 0x22a458: add             x7, x6, #8
    // 0x22a45c: ArrayLoad: r6 = r4[r7]  ; List_8
    //     0x22a45c: add             x16, x4, x7, lsl #2
    //     0x22a460: ldur            x6, [x16, #0x17]
    // 0x22a464: r16 = "cameraDirection"
    //     0x22a464: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d18] "cameraDirection"
    //     0x22a468: ldr             x16, [x16, #0xd18]
    // 0x22a46c: cmp             x6, x16
    // 0x22a470: b.ne            #0x22a480
    // 0x22a474: add             x2, x5, #2
    // 0x22a478: asr             x5, x2, #1
    // 0x22a47c: mov             x2, x5
    // 0x22a480: lsl             x5, x2, #1
    // 0x22a484: lsl             x6, x5, #1
    // 0x22a488: add             x7, x6, #8
    // 0x22a48c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x22a48c: add             x16, x4, x7, lsl #2
    //     0x22a490: ldur            x8, [x16, #0x17]
    // 0x22a494: r16 = "error"
    //     0x22a494: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x22a498: cmp             x8, x16
    // 0x22a49c: b.ne            #0x22a4cc
    // 0x22a4a0: add             x2, x6, #0xa
    // 0x22a4a4: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x22a4a4: add             x16, x4, x2, lsl #2
    //     0x22a4a8: ldur            x6, [x16, #0x17]
    // 0x22a4ac: sub             x2, x0, x6
    // 0x22a4b0: add             x6, fp, x2, lsl #2
    // 0x22a4b4: ldr             x6, [x6, #8]
    // 0x22a4b8: add             x2, x5, #2
    // 0x22a4bc: asr             x5, x2, #1
    // 0x22a4c0: mov             x2, x5
    // 0x22a4c4: mov             x5, x6
    // 0x22a4c8: b               #0x22a4d0
    // 0x22a4cc: r5 = Null
    //     0x22a4cc: mov             x5, NULL
    // 0x22a4d0: stur            x5, [fp, #-0x30]
    // 0x22a4d4: lsl             x6, x2, #1
    // 0x22a4d8: lsl             x7, x6, #1
    // 0x22a4dc: add             x8, x7, #8
    // 0x22a4e0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x22a4e0: add             x16, x4, x8, lsl #2
    //     0x22a4e4: ldur            x9, [x16, #0x17]
    // 0x22a4e8: r16 = "isInitialized"
    //     0x22a4e8: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d20] "isInitialized"
    //     0x22a4ec: ldr             x16, [x16, #0xd20]
    // 0x22a4f0: cmp             x9, x16
    // 0x22a4f4: b.ne            #0x22a524
    // 0x22a4f8: add             x2, x7, #0xa
    // 0x22a4fc: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x22a4fc: add             x16, x4, x2, lsl #2
    //     0x22a500: ldur            x7, [x16, #0x17]
    // 0x22a504: sub             x2, x0, x7
    // 0x22a508: add             x7, fp, x2, lsl #2
    // 0x22a50c: ldr             x7, [x7, #8]
    // 0x22a510: add             x2, x6, #2
    // 0x22a514: asr             x6, x2, #1
    // 0x22a518: mov             x2, x6
    // 0x22a51c: mov             x6, x7
    // 0x22a520: b               #0x22a528
    // 0x22a524: r6 = Null
    //     0x22a524: mov             x6, NULL
    // 0x22a528: lsl             x7, x2, #1
    // 0x22a52c: lsl             x8, x7, #1
    // 0x22a530: add             x9, x8, #8
    // 0x22a534: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x22a534: add             x16, x4, x9, lsl #2
    //     0x22a538: ldur            x10, [x16, #0x17]
    // 0x22a53c: r16 = "isRunning"
    //     0x22a53c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d28] "isRunning"
    //     0x22a540: ldr             x16, [x16, #0xd28]
    // 0x22a544: cmp             x10, x16
    // 0x22a548: b.ne            #0x22a578
    // 0x22a54c: add             x2, x8, #0xa
    // 0x22a550: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x22a550: add             x16, x4, x2, lsl #2
    //     0x22a554: ldur            x8, [x16, #0x17]
    // 0x22a558: sub             x2, x0, x8
    // 0x22a55c: add             x8, fp, x2, lsl #2
    // 0x22a560: ldr             x8, [x8, #8]
    // 0x22a564: add             x2, x7, #2
    // 0x22a568: asr             x7, x2, #1
    // 0x22a56c: mov             x2, x7
    // 0x22a570: mov             x7, x8
    // 0x22a574: b               #0x22a57c
    // 0x22a578: r7 = Null
    //     0x22a578: mov             x7, NULL
    // 0x22a57c: lsl             x8, x2, #1
    // 0x22a580: lsl             x9, x8, #1
    // 0x22a584: add             x10, x9, #8
    // 0x22a588: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x22a588: add             x16, x4, x10, lsl #2
    //     0x22a58c: ldur            x11, [x16, #0x17]
    // 0x22a590: r16 = "size"
    //     0x22a590: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0x22a594: ldr             x16, [x16, #0xf88]
    // 0x22a598: cmp             x11, x16
    // 0x22a59c: b.ne            #0x22a5cc
    // 0x22a5a0: add             x2, x9, #0xa
    // 0x22a5a4: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x22a5a4: add             x16, x4, x2, lsl #2
    //     0x22a5a8: ldur            x9, [x16, #0x17]
    // 0x22a5ac: sub             x2, x0, x9
    // 0x22a5b0: add             x9, fp, x2, lsl #2
    // 0x22a5b4: ldr             x9, [x9, #8]
    // 0x22a5b8: add             x2, x8, #2
    // 0x22a5bc: asr             x8, x2, #1
    // 0x22a5c0: mov             x2, x8
    // 0x22a5c4: mov             x8, x9
    // 0x22a5c8: b               #0x22a5d0
    // 0x22a5cc: r8 = Null
    //     0x22a5cc: mov             x8, NULL
    // 0x22a5d0: lsl             x9, x2, #1
    // 0x22a5d4: lsl             x10, x9, #1
    // 0x22a5d8: add             x11, x10, #8
    // 0x22a5dc: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x22a5dc: add             x16, x4, x11, lsl #2
    //     0x22a5e0: ldur            x12, [x16, #0x17]
    // 0x22a5e4: r16 = "torchState"
    //     0x22a5e4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d30] "torchState"
    //     0x22a5e8: ldr             x16, [x16, #0xd30]
    // 0x22a5ec: cmp             x12, x16
    // 0x22a5f0: b.ne            #0x22a620
    // 0x22a5f4: add             x2, x10, #0xa
    // 0x22a5f8: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x22a5f8: add             x16, x4, x2, lsl #2
    //     0x22a5fc: ldur            x10, [x16, #0x17]
    // 0x22a600: sub             x2, x0, x10
    // 0x22a604: add             x10, fp, x2, lsl #2
    // 0x22a608: ldr             x10, [x10, #8]
    // 0x22a60c: add             x2, x9, #2
    // 0x22a610: asr             x9, x2, #1
    // 0x22a614: mov             x2, x9
    // 0x22a618: mov             x9, x10
    // 0x22a61c: b               #0x22a624
    // 0x22a620: r9 = Null
    //     0x22a620: mov             x9, NULL
    // 0x22a624: lsl             x10, x2, #1
    // 0x22a628: lsl             x2, x10, #1
    // 0x22a62c: add             x10, x2, #8
    // 0x22a630: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x22a630: add             x16, x4, x10, lsl #2
    //     0x22a634: ldur            x11, [x16, #0x17]
    // 0x22a638: r16 = "zoomScale"
    //     0x22a638: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d38] "zoomScale"
    //     0x22a63c: ldr             x16, [x16, #0xd38]
    // 0x22a640: cmp             x11, x16
    // 0x22a644: b.ne            #0x22a664
    // 0x22a648: add             x10, x2, #0xa
    // 0x22a64c: ArrayLoad: r2 = r4[r10]  ; List_8
    //     0x22a64c: add             x16, x4, x10, lsl #2
    //     0x22a650: ldur            x2, [x16, #0x17]
    // 0x22a654: sub             x4, x0, x2
    // 0x22a658: add             x0, fp, x4, lsl #2
    // 0x22a65c: ldr             x0, [x0, #8]
    // 0x22a660: b               #0x22a668
    // 0x22a664: r0 = Null
    //     0x22a664: mov             x0, NULL
    // 0x22a668: cmp             x3, NULL
    // 0x22a66c: b.ne            #0x22a678
    // 0x22a670: LoadField: r2 = r1->field_7
    //     0x22a670: ldur            x2, [x1, #7]
    // 0x22a674: b               #0x22a67c
    // 0x22a678: mov             x2, x3
    // 0x22a67c: stur            x2, [fp, #-0x28]
    // 0x22a680: cmp             x6, NULL
    // 0x22a684: b.ne            #0x22a690
    // 0x22a688: LoadField: r3 = r1->field_1f
    //     0x22a688: ldur            x3, [x1, #0x1f]
    // 0x22a68c: b               #0x22a694
    // 0x22a690: mov             x3, x6
    // 0x22a694: stur            x3, [fp, #-0x20]
    // 0x22a698: cmp             x7, NULL
    // 0x22a69c: b.ne            #0x22a6a8
    // 0x22a6a0: LoadField: r4 = r1->field_27
    //     0x22a6a0: ldur            x4, [x1, #0x27]
    // 0x22a6a4: b               #0x22a6ac
    // 0x22a6a8: mov             x4, x7
    // 0x22a6ac: stur            x4, [fp, #-0x18]
    // 0x22a6b0: cmp             x8, NULL
    // 0x22a6b4: b.ne            #0x22a6c0
    // 0x22a6b8: LoadField: r6 = r1->field_2f
    //     0x22a6b8: ldur            x6, [x1, #0x2f]
    // 0x22a6bc: b               #0x22a6c4
    // 0x22a6c0: mov             x6, x8
    // 0x22a6c4: stur            x6, [fp, #-0x10]
    // 0x22a6c8: cmp             x9, NULL
    // 0x22a6cc: b.ne            #0x22a6d8
    // 0x22a6d0: LoadField: r7 = r1->field_37
    //     0x22a6d0: ldur            x7, [x1, #0x37]
    // 0x22a6d4: b               #0x22a6dc
    // 0x22a6d8: mov             x7, x9
    // 0x22a6dc: stur            x7, [fp, #-8]
    // 0x22a6e0: cmp             x0, NULL
    // 0x22a6e4: b.ne            #0x22a6f0
    // 0x22a6e8: LoadField: d0 = r1->field_3f
    //     0x22a6e8: ldur            d0, [x1, #0x3f]
    // 0x22a6ec: b               #0x22a6f4
    // 0x22a6f0: LoadField: d0 = r0->field_7
    //     0x22a6f0: ldur            d0, [x0, #7]
    // 0x22a6f4: stur            d0, [fp, #-0x38]
    // 0x22a6f8: r0 = MobileScannerState()
    //     0x22a6f8: bl              #0x22a74c  ; AllocateMobileScannerStateStub -> MobileScannerState (size=0x48)
    // 0x22a6fc: ldur            x1, [fp, #-0x28]
    // 0x22a700: StoreField: r0->field_7 = r1
    //     0x22a700: stur            x1, [x0, #7]
    // 0x22a704: r1 = Instance_CameraFacing
    //     0x22a704: add             x1, PP, #0x61, lsl #12  ; [pp+0x61d40] Obj!CameraFacing@1450bb71
    //     0x22a708: ldr             x1, [x1, #0xd40]
    // 0x22a70c: StoreField: r0->field_f = r1
    //     0x22a70c: stur            x1, [x0, #0xf]
    // 0x22a710: ldur            x1, [fp, #-0x20]
    // 0x22a714: StoreField: r0->field_1f = r1
    //     0x22a714: stur            x1, [x0, #0x1f]
    // 0x22a718: ldur            x1, [fp, #-0x18]
    // 0x22a71c: StoreField: r0->field_27 = r1
    //     0x22a71c: stur            x1, [x0, #0x27]
    // 0x22a720: ldur            x1, [fp, #-0x10]
    // 0x22a724: StoreField: r0->field_2f = r1
    //     0x22a724: stur            x1, [x0, #0x2f]
    // 0x22a728: ldur            x1, [fp, #-8]
    // 0x22a72c: StoreField: r0->field_37 = r1
    //     0x22a72c: stur            x1, [x0, #0x37]
    // 0x22a730: ldur            d0, [fp, #-0x38]
    // 0x22a734: StoreField: r0->field_3f = d0
    //     0x22a734: stur            d0, [x0, #0x3f]
    // 0x22a738: ldur            x1, [fp, #-0x30]
    // 0x22a73c: ArrayStore: r0[0] = r1  ; List_8
    //     0x22a73c: stur            x1, [x0, #0x17]
    // 0x22a740: LeaveFrame
    //     0x22a740: mov             SP, fp
    //     0x22a744: ldp             fp, lr, [SP], #0x10
    // 0x22a748: ret
    //     0x22a748: ret             
  }
}
