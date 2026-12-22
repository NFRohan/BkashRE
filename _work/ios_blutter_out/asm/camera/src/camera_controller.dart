// lib: , url: package:camera/src/camera_controller.dart

// class id: 1051590, size: 0x8
class :: {

  static _ availableCameras(/* No info */) async {
    // ** addr: 0x97a968, size: 0x74
    // 0x97a968: EnterFrame
    //     0x97a968: stp             fp, lr, [SP, #-0x10]!
    //     0x97a96c: mov             fp, SP
    // 0x97a970: AllocStack(0x8)
    //     0x97a970: sub             SP, SP, #8
    // 0x97a974: SetupParameters()
    //     0x97a974: stur            NULL, [fp, #-8]
    // 0x97a978: CheckStackOverflow
    //     0x97a978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a97c: cmp             SP, x16
    //     0x97a980: b.ls            #0x97a9d4
    // 0x97a984: InitAsync() -> Future<List<CameraDescription>>
    //     0x97a984: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9de0] TypeArguments: <List<CameraDescription>>
    //     0x97a988: ldr             x0, [x0, #0xde0]
    //     0x97a98c: bl              #0x1d29c  ; InitAsyncStub
    // 0x97a990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x97a994: ldr             x0, [x0, #0x1268]
    // 0x97a998: r16 = Sentinel
    //     0x97a998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x97a99c: cmp             x0, x16
    // 0x97a9a0: b.ne            #0x97a9b0
    // 0x97a9a4: r2 = _instance
    //     0x97a9a4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0x97a9a8: ldr             x2, [x2, #0x878]
    // 0x97a9ac: r0 = InitLateStaticField()
    //     0x97a9ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x97a9b0: r1 = LoadClassIdInstr(r0)
    //     0x97a9b0: ldur            x1, [x0, #-1]
    //     0x97a9b4: ubfx            x1, x1, #0xc, #0x14
    // 0x97a9b8: mov             x16, x0
    // 0x97a9bc: mov             x0, x1
    // 0x97a9c0: mov             x1, x16
    // 0x97a9c4: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x97a9c4: sub             lr, x0, #0xfe4
    //     0x97a9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x97a9cc: blr             lr
    // 0x97a9d0: r0 = ReturnAsync()
    //     0x97a9d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97a9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a9d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a9d8: b               #0x97a984
  }
}

// class id: 10830, size: 0x98, field offset: 0x8
//   const constructor, 
class CameraValue extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x22ef4c, size: 0x540
    // 0x22ef4c: EnterFrame
    //     0x22ef4c: stp             fp, lr, [SP, #-0x10]!
    //     0x22ef50: mov             fp, SP
    // 0x22ef54: AllocStack(0x60)
    //     0x22ef54: sub             SP, SP, #0x60
    // 0x22ef58: LoadField: r0 = r4->field_1f
    //     0x22ef58: ldur            x0, [x4, #0x1f]
    // 0x22ef5c: LoadField: r2 = r4->field_37
    //     0x22ef5c: ldur            x2, [x4, #0x37]
    // 0x22ef60: r16 = "description"
    //     0x22ef60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12650] "description"
    //     0x22ef64: ldr             x16, [x16, #0x650]
    // 0x22ef68: cmp             x2, x16
    // 0x22ef6c: b.ne            #0x22ef8c
    // 0x22ef70: LoadField: r2 = r4->field_3f
    //     0x22ef70: ldur            x2, [x4, #0x3f]
    // 0x22ef74: sub             x3, x0, x2
    // 0x22ef78: add             x2, fp, x3, lsl #2
    // 0x22ef7c: ldr             x2, [x2, #8]
    // 0x22ef80: mov             x3, x2
    // 0x22ef84: r2 = 1
    //     0x22ef84: movz            x2, #0x1
    // 0x22ef88: b               #0x22ef94
    // 0x22ef8c: r3 = Null
    //     0x22ef8c: mov             x3, NULL
    // 0x22ef90: r2 = 0
    //     0x22ef90: movz            x2, #0
    // 0x22ef94: lsl             x5, x2, #1
    // 0x22ef98: lsl             x6, x5, #1
    // 0x22ef9c: add             x7, x6, #8
    // 0x22efa0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x22efa0: add             x16, x4, x7, lsl #2
    //     0x22efa4: ldur            x8, [x16, #0x17]
    // 0x22efa8: r16 = "deviceOrientation"
    //     0x22efa8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b70] "deviceOrientation"
    //     0x22efac: ldr             x16, [x16, #0xb70]
    // 0x22efb0: cmp             x8, x16
    // 0x22efb4: b.ne            #0x22efe4
    // 0x22efb8: add             x2, x6, #0xa
    // 0x22efbc: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x22efbc: add             x16, x4, x2, lsl #2
    //     0x22efc0: ldur            x6, [x16, #0x17]
    // 0x22efc4: sub             x2, x0, x6
    // 0x22efc8: add             x6, fp, x2, lsl #2
    // 0x22efcc: ldr             x6, [x6, #8]
    // 0x22efd0: add             x2, x5, #2
    // 0x22efd4: asr             x5, x2, #1
    // 0x22efd8: mov             x2, x5
    // 0x22efdc: mov             x5, x6
    // 0x22efe0: b               #0x22efe8
    // 0x22efe4: r5 = Null
    //     0x22efe4: mov             x5, NULL
    // 0x22efe8: lsl             x6, x2, #1
    // 0x22efec: lsl             x7, x6, #1
    // 0x22eff0: add             x8, x7, #8
    // 0x22eff4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x22eff4: add             x16, x4, x8, lsl #2
    //     0x22eff8: ldur            x9, [x16, #0x17]
    // 0x22effc: r16 = "exposureMode"
    //     0x22effc: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b78] "exposureMode"
    //     0x22f000: ldr             x16, [x16, #0xb78]
    // 0x22f004: cmp             x9, x16
    // 0x22f008: b.ne            #0x22f038
    // 0x22f00c: add             x2, x7, #0xa
    // 0x22f010: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x22f010: add             x16, x4, x2, lsl #2
    //     0x22f014: ldur            x7, [x16, #0x17]
    // 0x22f018: sub             x2, x0, x7
    // 0x22f01c: add             x7, fp, x2, lsl #2
    // 0x22f020: ldr             x7, [x7, #8]
    // 0x22f024: add             x2, x6, #2
    // 0x22f028: asr             x6, x2, #1
    // 0x22f02c: mov             x2, x6
    // 0x22f030: mov             x6, x7
    // 0x22f034: b               #0x22f03c
    // 0x22f038: r6 = Null
    //     0x22f038: mov             x6, NULL
    // 0x22f03c: lsl             x7, x2, #1
    // 0x22f040: lsl             x8, x7, #1
    // 0x22f044: add             x9, x8, #8
    // 0x22f048: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x22f048: add             x16, x4, x9, lsl #2
    //     0x22f04c: ldur            x10, [x16, #0x17]
    // 0x22f050: r16 = "exposurePointSupported"
    //     0x22f050: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b80] "exposurePointSupported"
    //     0x22f054: ldr             x16, [x16, #0xb80]
    // 0x22f058: cmp             x10, x16
    // 0x22f05c: b.ne            #0x22f08c
    // 0x22f060: add             x2, x8, #0xa
    // 0x22f064: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x22f064: add             x16, x4, x2, lsl #2
    //     0x22f068: ldur            x8, [x16, #0x17]
    // 0x22f06c: sub             x2, x0, x8
    // 0x22f070: add             x8, fp, x2, lsl #2
    // 0x22f074: ldr             x8, [x8, #8]
    // 0x22f078: add             x2, x7, #2
    // 0x22f07c: asr             x7, x2, #1
    // 0x22f080: mov             x2, x7
    // 0x22f084: mov             x7, x8
    // 0x22f088: b               #0x22f090
    // 0x22f08c: r7 = Null
    //     0x22f08c: mov             x7, NULL
    // 0x22f090: lsl             x8, x2, #1
    // 0x22f094: lsl             x9, x8, #1
    // 0x22f098: add             x10, x9, #8
    // 0x22f09c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x22f09c: add             x16, x4, x10, lsl #2
    //     0x22f0a0: ldur            x11, [x16, #0x17]
    // 0x22f0a4: r16 = "focusMode"
    //     0x22f0a4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b88] "focusMode"
    //     0x22f0a8: ldr             x16, [x16, #0xb88]
    // 0x22f0ac: cmp             x11, x16
    // 0x22f0b0: b.ne            #0x22f0e0
    // 0x22f0b4: add             x2, x9, #0xa
    // 0x22f0b8: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x22f0b8: add             x16, x4, x2, lsl #2
    //     0x22f0bc: ldur            x9, [x16, #0x17]
    // 0x22f0c0: sub             x2, x0, x9
    // 0x22f0c4: add             x9, fp, x2, lsl #2
    // 0x22f0c8: ldr             x9, [x9, #8]
    // 0x22f0cc: add             x2, x8, #2
    // 0x22f0d0: asr             x8, x2, #1
    // 0x22f0d4: mov             x2, x8
    // 0x22f0d8: mov             x8, x9
    // 0x22f0dc: b               #0x22f0e4
    // 0x22f0e0: r8 = Null
    //     0x22f0e0: mov             x8, NULL
    // 0x22f0e4: lsl             x9, x2, #1
    // 0x22f0e8: lsl             x10, x9, #1
    // 0x22f0ec: add             x11, x10, #8
    // 0x22f0f0: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x22f0f0: add             x16, x4, x11, lsl #2
    //     0x22f0f4: ldur            x12, [x16, #0x17]
    // 0x22f0f8: r16 = "focusPointSupported"
    //     0x22f0f8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b90] "focusPointSupported"
    //     0x22f0fc: ldr             x16, [x16, #0xb90]
    // 0x22f100: cmp             x12, x16
    // 0x22f104: b.ne            #0x22f134
    // 0x22f108: add             x2, x10, #0xa
    // 0x22f10c: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x22f10c: add             x16, x4, x2, lsl #2
    //     0x22f110: ldur            x10, [x16, #0x17]
    // 0x22f114: sub             x2, x0, x10
    // 0x22f118: add             x10, fp, x2, lsl #2
    // 0x22f11c: ldr             x10, [x10, #8]
    // 0x22f120: add             x2, x9, #2
    // 0x22f124: asr             x9, x2, #1
    // 0x22f128: mov             x2, x9
    // 0x22f12c: mov             x9, x10
    // 0x22f130: b               #0x22f138
    // 0x22f134: r9 = Null
    //     0x22f134: mov             x9, NULL
    // 0x22f138: lsl             x10, x2, #1
    // 0x22f13c: lsl             x11, x10, #1
    // 0x22f140: add             x12, x11, #8
    // 0x22f144: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x22f144: add             x16, x4, x12, lsl #2
    //     0x22f148: ldur            x13, [x16, #0x17]
    // 0x22f14c: r16 = "isInitialized"
    //     0x22f14c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61d20] "isInitialized"
    //     0x22f150: ldr             x16, [x16, #0xd20]
    // 0x22f154: cmp             x13, x16
    // 0x22f158: b.ne            #0x22f188
    // 0x22f15c: add             x2, x11, #0xa
    // 0x22f160: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x22f160: add             x16, x4, x2, lsl #2
    //     0x22f164: ldur            x11, [x16, #0x17]
    // 0x22f168: sub             x2, x0, x11
    // 0x22f16c: add             x11, fp, x2, lsl #2
    // 0x22f170: ldr             x11, [x11, #8]
    // 0x22f174: add             x2, x10, #2
    // 0x22f178: asr             x10, x2, #1
    // 0x22f17c: mov             x2, x10
    // 0x22f180: mov             x10, x11
    // 0x22f184: b               #0x22f18c
    // 0x22f188: r10 = Null
    //     0x22f188: mov             x10, NULL
    // 0x22f18c: lsl             x11, x2, #1
    // 0x22f190: lsl             x12, x11, #1
    // 0x22f194: add             x13, x12, #8
    // 0x22f198: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x22f198: add             x16, x4, x13, lsl #2
    //     0x22f19c: ldur            x14, [x16, #0x17]
    // 0x22f1a0: r16 = "isPreviewPaused"
    //     0x22f1a0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9b98] "isPreviewPaused"
    //     0x22f1a4: ldr             x16, [x16, #0xb98]
    // 0x22f1a8: cmp             x14, x16
    // 0x22f1ac: b.ne            #0x22f1dc
    // 0x22f1b0: add             x2, x12, #0xa
    // 0x22f1b4: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x22f1b4: add             x16, x4, x2, lsl #2
    //     0x22f1b8: ldur            x12, [x16, #0x17]
    // 0x22f1bc: sub             x2, x0, x12
    // 0x22f1c0: add             x12, fp, x2, lsl #2
    // 0x22f1c4: ldr             x12, [x12, #8]
    // 0x22f1c8: add             x2, x11, #2
    // 0x22f1cc: asr             x11, x2, #1
    // 0x22f1d0: mov             x2, x11
    // 0x22f1d4: mov             x11, x12
    // 0x22f1d8: b               #0x22f1e0
    // 0x22f1dc: r11 = Null
    //     0x22f1dc: mov             x11, NULL
    // 0x22f1e0: lsl             x12, x2, #1
    // 0x22f1e4: lsl             x13, x12, #1
    // 0x22f1e8: add             x14, x13, #8
    // 0x22f1ec: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x22f1ec: add             x16, x4, x14, lsl #2
    //     0x22f1f0: ldur            x19, [x16, #0x17]
    // 0x22f1f4: r16 = "isStreamingImages"
    //     0x22f1f4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9ba0] "isStreamingImages"
    //     0x22f1f8: ldr             x16, [x16, #0xba0]
    // 0x22f1fc: cmp             x19, x16
    // 0x22f200: b.ne            #0x22f230
    // 0x22f204: add             x2, x13, #0xa
    // 0x22f208: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x22f208: add             x16, x4, x2, lsl #2
    //     0x22f20c: ldur            x13, [x16, #0x17]
    // 0x22f210: sub             x2, x0, x13
    // 0x22f214: add             x13, fp, x2, lsl #2
    // 0x22f218: ldr             x13, [x13, #8]
    // 0x22f21c: add             x2, x12, #2
    // 0x22f220: asr             x12, x2, #1
    // 0x22f224: mov             x2, x12
    // 0x22f228: mov             x12, x13
    // 0x22f22c: b               #0x22f234
    // 0x22f230: r12 = Null
    //     0x22f230: mov             x12, NULL
    // 0x22f234: lsl             x13, x2, #1
    // 0x22f238: lsl             x14, x13, #1
    // 0x22f23c: add             x19, x14, #8
    // 0x22f240: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x22f240: add             x16, x4, x19, lsl #2
    //     0x22f244: ldur            x20, [x16, #0x17]
    // 0x22f248: r16 = "isTakingPicture"
    //     0x22f248: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9ba8] "isTakingPicture"
    //     0x22f24c: ldr             x16, [x16, #0xba8]
    // 0x22f250: cmp             x20, x16
    // 0x22f254: b.ne            #0x22f284
    // 0x22f258: add             x2, x14, #0xa
    // 0x22f25c: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x22f25c: add             x16, x4, x2, lsl #2
    //     0x22f260: ldur            x14, [x16, #0x17]
    // 0x22f264: sub             x2, x0, x14
    // 0x22f268: add             x14, fp, x2, lsl #2
    // 0x22f26c: ldr             x14, [x14, #8]
    // 0x22f270: add             x2, x13, #2
    // 0x22f274: asr             x13, x2, #1
    // 0x22f278: mov             x2, x13
    // 0x22f27c: mov             x13, x14
    // 0x22f280: b               #0x22f288
    // 0x22f284: r13 = Null
    //     0x22f284: mov             x13, NULL
    // 0x22f288: lsl             x14, x2, #1
    // 0x22f28c: lsl             x19, x14, #1
    // 0x22f290: add             x20, x19, #8
    // 0x22f294: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x22f294: add             x16, x4, x20, lsl #2
    //     0x22f298: ldur            x23, [x16, #0x17]
    // 0x22f29c: r16 = "previewPauseOrientation"
    //     0x22f29c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9bb0] "previewPauseOrientation"
    //     0x22f2a0: ldr             x16, [x16, #0xbb0]
    // 0x22f2a4: cmp             x23, x16
    // 0x22f2a8: b.ne            #0x22f2d8
    // 0x22f2ac: add             x2, x19, #0xa
    // 0x22f2b0: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x22f2b0: add             x16, x4, x2, lsl #2
    //     0x22f2b4: ldur            x19, [x16, #0x17]
    // 0x22f2b8: sub             x2, x0, x19
    // 0x22f2bc: add             x19, fp, x2, lsl #2
    // 0x22f2c0: ldr             x19, [x19, #8]
    // 0x22f2c4: add             x2, x14, #2
    // 0x22f2c8: asr             x14, x2, #1
    // 0x22f2cc: mov             x2, x14
    // 0x22f2d0: mov             x14, x19
    // 0x22f2d4: b               #0x22f2dc
    // 0x22f2d8: r14 = Null
    //     0x22f2d8: mov             x14, NULL
    // 0x22f2dc: lsl             x19, x2, #1
    // 0x22f2e0: lsl             x2, x19, #1
    // 0x22f2e4: add             x19, x2, #8
    // 0x22f2e8: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x22f2e8: add             x16, x4, x19, lsl #2
    //     0x22f2ec: ldur            x20, [x16, #0x17]
    // 0x22f2f0: r16 = "previewSize"
    //     0x22f2f0: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9bb8] "previewSize"
    //     0x22f2f4: ldr             x16, [x16, #0xbb8]
    // 0x22f2f8: cmp             x20, x16
    // 0x22f2fc: b.ne            #0x22f31c
    // 0x22f300: add             x19, x2, #0xa
    // 0x22f304: ArrayLoad: r2 = r4[r19]  ; List_8
    //     0x22f304: add             x16, x4, x19, lsl #2
    //     0x22f308: ldur            x2, [x16, #0x17]
    // 0x22f30c: sub             x4, x0, x2
    // 0x22f310: add             x0, fp, x4, lsl #2
    // 0x22f314: ldr             x0, [x0, #8]
    // 0x22f318: b               #0x22f320
    // 0x22f31c: r0 = Null
    //     0x22f31c: mov             x0, NULL
    // 0x22f320: cmp             x10, NULL
    // 0x22f324: b.ne            #0x22f330
    // 0x22f328: LoadField: r2 = r1->field_7
    //     0x22f328: ldur            x2, [x1, #7]
    // 0x22f32c: b               #0x22f334
    // 0x22f330: mov             x2, x10
    // 0x22f334: stur            x2, [fp, #-0x60]
    // 0x22f338: cmp             x0, NULL
    // 0x22f33c: b.ne            #0x22f344
    // 0x22f340: LoadField: r0 = r1->field_47
    //     0x22f340: ldur            x0, [x1, #0x47]
    // 0x22f344: stur            x0, [fp, #-0x58]
    // 0x22f348: cmp             x13, NULL
    // 0x22f34c: b.ne            #0x22f358
    // 0x22f350: LoadField: r4 = r1->field_f
    //     0x22f350: ldur            x4, [x1, #0xf]
    // 0x22f354: b               #0x22f35c
    // 0x22f358: mov             x4, x13
    // 0x22f35c: stur            x4, [fp, #-0x50]
    // 0x22f360: cmp             x12, NULL
    // 0x22f364: b.ne            #0x22f370
    // 0x22f368: LoadField: r10 = r1->field_1f
    //     0x22f368: ldur            x10, [x1, #0x1f]
    // 0x22f36c: b               #0x22f374
    // 0x22f370: mov             x10, x12
    // 0x22f374: stur            x10, [fp, #-0x48]
    // 0x22f378: cmp             x6, NULL
    // 0x22f37c: b.ne            #0x22f384
    // 0x22f380: LoadField: r6 = r1->field_57
    //     0x22f380: ldur            x6, [x1, #0x57]
    // 0x22f384: stur            x6, [fp, #-0x40]
    // 0x22f388: cmp             x8, NULL
    // 0x22f38c: b.ne            #0x22f394
    // 0x22f390: LoadField: r8 = r1->field_5f
    //     0x22f390: ldur            x8, [x1, #0x5f]
    // 0x22f394: stur            x8, [fp, #-0x38]
    // 0x22f398: cmp             x7, NULL
    // 0x22f39c: b.ne            #0x22f3a4
    // 0x22f3a0: LoadField: r7 = r1->field_67
    //     0x22f3a0: ldur            x7, [x1, #0x67]
    // 0x22f3a4: stur            x7, [fp, #-0x30]
    // 0x22f3a8: cmp             x9, NULL
    // 0x22f3ac: b.ne            #0x22f3b4
    // 0x22f3b0: LoadField: r9 = r1->field_6f
    //     0x22f3b0: ldur            x9, [x1, #0x6f]
    // 0x22f3b4: stur            x9, [fp, #-0x28]
    // 0x22f3b8: cmp             x5, NULL
    // 0x22f3bc: b.ne            #0x22f3c4
    // 0x22f3c0: LoadField: r5 = r1->field_77
    //     0x22f3c0: ldur            x5, [x1, #0x77]
    // 0x22f3c4: stur            x5, [fp, #-0x20]
    // 0x22f3c8: cmp             x11, NULL
    // 0x22f3cc: b.ne            #0x22f3d4
    // 0x22f3d0: LoadField: r11 = r1->field_2f
    //     0x22f3d0: ldur            x11, [x1, #0x2f]
    // 0x22f3d4: stur            x11, [fp, #-0x18]
    // 0x22f3d8: cmp             x3, NULL
    // 0x22f3dc: b.ne            #0x22f3e4
    // 0x22f3e0: LoadField: r3 = r1->field_8f
    //     0x22f3e0: ldur            x3, [x1, #0x8f]
    // 0x22f3e4: stur            x3, [fp, #-0x10]
    // 0x22f3e8: cmp             x14, NULL
    // 0x22f3ec: b.ne            #0x22f3fc
    // 0x22f3f0: LoadField: r12 = r1->field_37
    //     0x22f3f0: ldur            x12, [x1, #0x37]
    // 0x22f3f4: mov             x1, x12
    // 0x22f3f8: b               #0x22f400
    // 0x22f3fc: LoadField: r1 = r14->field_f
    //     0x22f3fc: ldur            x1, [x14, #0xf]
    // 0x22f400: stur            x1, [fp, #-8]
    // 0x22f404: r0 = CameraValue()
    //     0x22f404: bl              #0x22f48c  ; AllocateCameraValueStub -> CameraValue (size=0x98)
    // 0x22f408: ldur            x1, [fp, #-0x60]
    // 0x22f40c: StoreField: r0->field_7 = r1
    //     0x22f40c: stur            x1, [x0, #7]
    // 0x22f410: ldur            x1, [fp, #-0x58]
    // 0x22f414: StoreField: r0->field_47 = r1
    //     0x22f414: stur            x1, [x0, #0x47]
    // 0x22f418: r1 = false
    //     0x22f418: add             x1, NULL, #0x30  ; false
    // 0x22f41c: ArrayStore: r0[0] = r1  ; List_8
    //     0x22f41c: stur            x1, [x0, #0x17]
    // 0x22f420: ldur            x2, [fp, #-0x50]
    // 0x22f424: StoreField: r0->field_f = r2
    //     0x22f424: stur            x2, [x0, #0xf]
    // 0x22f428: ldur            x2, [fp, #-0x48]
    // 0x22f42c: StoreField: r0->field_1f = r2
    //     0x22f42c: stur            x2, [x0, #0x1f]
    // 0x22f430: r2 = Instance_FlashMode
    //     0x22f430: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9bc0] Obj!FlashMode@14515e31
    //     0x22f434: ldr             x2, [x2, #0xbc0]
    // 0x22f438: StoreField: r0->field_4f = r2
    //     0x22f438: stur            x2, [x0, #0x4f]
    // 0x22f43c: ldur            x2, [fp, #-0x40]
    // 0x22f440: StoreField: r0->field_57 = r2
    //     0x22f440: stur            x2, [x0, #0x57]
    // 0x22f444: ldur            x2, [fp, #-0x38]
    // 0x22f448: StoreField: r0->field_5f = r2
    //     0x22f448: stur            x2, [x0, #0x5f]
    // 0x22f44c: ldur            x2, [fp, #-0x30]
    // 0x22f450: StoreField: r0->field_67 = r2
    //     0x22f450: stur            x2, [x0, #0x67]
    // 0x22f454: ldur            x2, [fp, #-0x28]
    // 0x22f458: StoreField: r0->field_6f = r2
    //     0x22f458: stur            x2, [x0, #0x6f]
    // 0x22f45c: ldur            x2, [fp, #-0x20]
    // 0x22f460: StoreField: r0->field_77 = r2
    //     0x22f460: stur            x2, [x0, #0x77]
    // 0x22f464: ldur            x2, [fp, #-0x10]
    // 0x22f468: StoreField: r0->field_8f = r2
    //     0x22f468: stur            x2, [x0, #0x8f]
    // 0x22f46c: ldur            x2, [fp, #-0x18]
    // 0x22f470: StoreField: r0->field_2f = r2
    //     0x22f470: stur            x2, [x0, #0x2f]
    // 0x22f474: ldur            x2, [fp, #-8]
    // 0x22f478: StoreField: r0->field_37 = r2
    //     0x22f478: stur            x2, [x0, #0x37]
    // 0x22f47c: StoreField: r0->field_27 = r1
    //     0x22f47c: stur            x1, [x0, #0x27]
    // 0x22f480: LeaveFrame
    //     0x22f480: mov             SP, fp
    //     0x22f484: ldp             fp, lr, [SP], #0x10
    // 0x22f488: ret
    //     0x22f488: ret             
  }
  get _ aspectRatio(/* No info */) {
    // ** addr: 0x8ab048, size: 0x28
    // 0x8ab048: LoadField: r0 = r1->field_47
    //     0x8ab048: ldur            x0, [x1, #0x47]
    // 0x8ab04c: cmp             x0, NULL
    // 0x8ab050: b.eq            #0x8ab064
    // 0x8ab054: LoadField: d1 = r0->field_7
    //     0x8ab054: ldur            d1, [x0, #7]
    // 0x8ab058: LoadField: d2 = r0->field_f
    //     0x8ab058: ldur            d2, [x0, #0xf]
    // 0x8ab05c: fdiv            d0, d1, d2
    // 0x8ab060: ret
    //     0x8ab060: ret             
    // 0x8ab064: EnterFrame
    //     0x8ab064: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab068: mov             fp, SP
    // 0x8ab06c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ab06c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0xef8760, size: 0x1b8
    // 0xef8760: EnterFrame
    //     0xef8760: stp             fp, lr, [SP, #-0x10]!
    //     0xef8764: mov             fp, SP
    // 0xef8768: AllocStack(0x8)
    //     0xef8768: sub             SP, SP, #8
    // 0xef876c: CheckStackOverflow
    //     0xef876c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8770: cmp             SP, x16
    //     0xef8774: b.ls            #0xef8910
    // 0xef8778: r1 = Null
    //     0xef8778: mov             x1, NULL
    // 0xef877c: r2 = 68
    //     0xef877c: movz            x2, #0x44
    // 0xef8780: r0 = AllocateArray()
    //     0xef8780: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8784: r16 = "CameraValue"
    //     0xef8784: add             x16, PP, #0xec, lsl #12  ; [pp+0xeccf0] "CameraValue"
    //     0xef8788: ldr             x16, [x16, #0xcf0]
    // 0xef878c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef878c: stur            x16, [x0, #0x17]
    // 0xef8790: r16 = "(isRecordingVideo: "
    //     0xef8790: add             x16, PP, #0xec, lsl #12  ; [pp+0xeccf8] "(isRecordingVideo: "
    //     0xef8794: ldr             x16, [x16, #0xcf8]
    // 0xef8798: StoreField: r0->field_1f = r16
    //     0xef8798: stur            x16, [x0, #0x1f]
    // 0xef879c: ldr             x1, [fp, #0x10]
    // 0xef87a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xef87a0: ldur            x2, [x1, #0x17]
    // 0xef87a4: StoreField: r0->field_27 = r2
    //     0xef87a4: stur            x2, [x0, #0x27]
    // 0xef87a8: r16 = ", isInitialized: "
    //     0xef87a8: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd00] ", isInitialized: "
    //     0xef87ac: ldr             x16, [x16, #0xd00]
    // 0xef87b0: StoreField: r0->field_2f = r16
    //     0xef87b0: stur            x16, [x0, #0x2f]
    // 0xef87b4: LoadField: r2 = r1->field_7
    //     0xef87b4: ldur            x2, [x1, #7]
    // 0xef87b8: StoreField: r0->field_37 = r2
    //     0xef87b8: stur            x2, [x0, #0x37]
    // 0xef87bc: r16 = ", errorDescription: "
    //     0xef87bc: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd08] ", errorDescription: "
    //     0xef87c0: ldr             x16, [x16, #0xd08]
    // 0xef87c4: StoreField: r0->field_3f = r16
    //     0xef87c4: stur            x16, [x0, #0x3f]
    // 0xef87c8: LoadField: r2 = r1->field_3f
    //     0xef87c8: ldur            x2, [x1, #0x3f]
    // 0xef87cc: StoreField: r0->field_47 = r2
    //     0xef87cc: stur            x2, [x0, #0x47]
    // 0xef87d0: r16 = ", previewSize: "
    //     0xef87d0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd10] ", previewSize: "
    //     0xef87d4: ldr             x16, [x16, #0xd10]
    // 0xef87d8: StoreField: r0->field_4f = r16
    //     0xef87d8: stur            x16, [x0, #0x4f]
    // 0xef87dc: LoadField: r2 = r1->field_47
    //     0xef87dc: ldur            x2, [x1, #0x47]
    // 0xef87e0: StoreField: r0->field_57 = r2
    //     0xef87e0: stur            x2, [x0, #0x57]
    // 0xef87e4: r16 = ", isStreamingImages: "
    //     0xef87e4: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd18] ", isStreamingImages: "
    //     0xef87e8: ldr             x16, [x16, #0xd18]
    // 0xef87ec: StoreField: r0->field_5f = r16
    //     0xef87ec: stur            x16, [x0, #0x5f]
    // 0xef87f0: LoadField: r2 = r1->field_1f
    //     0xef87f0: ldur            x2, [x1, #0x1f]
    // 0xef87f4: StoreField: r0->field_67 = r2
    //     0xef87f4: stur            x2, [x0, #0x67]
    // 0xef87f8: r16 = ", flashMode: "
    //     0xef87f8: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd20] ", flashMode: "
    //     0xef87fc: ldr             x16, [x16, #0xd20]
    // 0xef8800: StoreField: r0->field_6f = r16
    //     0xef8800: stur            x16, [x0, #0x6f]
    // 0xef8804: LoadField: r2 = r1->field_4f
    //     0xef8804: ldur            x2, [x1, #0x4f]
    // 0xef8808: StoreField: r0->field_77 = r2
    //     0xef8808: stur            x2, [x0, #0x77]
    // 0xef880c: r16 = ", exposureMode: "
    //     0xef880c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd28] ", exposureMode: "
    //     0xef8810: ldr             x16, [x16, #0xd28]
    // 0xef8814: StoreField: r0->field_7f = r16
    //     0xef8814: stur            x16, [x0, #0x7f]
    // 0xef8818: LoadField: r2 = r1->field_57
    //     0xef8818: ldur            x2, [x1, #0x57]
    // 0xef881c: StoreField: r0->field_87 = r2
    //     0xef881c: stur            x2, [x0, #0x87]
    // 0xef8820: r16 = ", focusMode: "
    //     0xef8820: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd30] ", focusMode: "
    //     0xef8824: ldr             x16, [x16, #0xd30]
    // 0xef8828: StoreField: r0->field_8f = r16
    //     0xef8828: stur            x16, [x0, #0x8f]
    // 0xef882c: LoadField: r2 = r1->field_5f
    //     0xef882c: ldur            x2, [x1, #0x5f]
    // 0xef8830: StoreField: r0->field_97 = r2
    //     0xef8830: stur            x2, [x0, #0x97]
    // 0xef8834: r16 = ", exposurePointSupported: "
    //     0xef8834: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd38] ", exposurePointSupported: "
    //     0xef8838: ldr             x16, [x16, #0xd38]
    // 0xef883c: StoreField: r0->field_9f = r16
    //     0xef883c: stur            x16, [x0, #0x9f]
    // 0xef8840: LoadField: r2 = r1->field_67
    //     0xef8840: ldur            x2, [x1, #0x67]
    // 0xef8844: StoreField: r0->field_a7 = r2
    //     0xef8844: stur            x2, [x0, #0xa7]
    // 0xef8848: r16 = ", focusPointSupported: "
    //     0xef8848: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd40] ", focusPointSupported: "
    //     0xef884c: ldr             x16, [x16, #0xd40]
    // 0xef8850: StoreField: r0->field_af = r16
    //     0xef8850: stur            x16, [x0, #0xaf]
    // 0xef8854: LoadField: r2 = r1->field_6f
    //     0xef8854: ldur            x2, [x1, #0x6f]
    // 0xef8858: StoreField: r0->field_b7 = r2
    //     0xef8858: stur            x2, [x0, #0xb7]
    // 0xef885c: r16 = ", deviceOrientation: "
    //     0xef885c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd48] ", deviceOrientation: "
    //     0xef8860: ldr             x16, [x16, #0xd48]
    // 0xef8864: StoreField: r0->field_bf = r16
    //     0xef8864: stur            x16, [x0, #0xbf]
    // 0xef8868: LoadField: r2 = r1->field_77
    //     0xef8868: ldur            x2, [x1, #0x77]
    // 0xef886c: StoreField: r0->field_c7 = r2
    //     0xef886c: stur            x2, [x0, #0xc7]
    // 0xef8870: r16 = ", lockedCaptureOrientation: "
    //     0xef8870: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd50] ", lockedCaptureOrientation: "
    //     0xef8874: ldr             x16, [x16, #0xd50]
    // 0xef8878: StoreField: r0->field_cf = r16
    //     0xef8878: stur            x16, [x0, #0xcf]
    // 0xef887c: LoadField: r2 = r1->field_7f
    //     0xef887c: ldur            x2, [x1, #0x7f]
    // 0xef8880: StoreField: r0->field_d7 = r2
    //     0xef8880: stur            x2, [x0, #0xd7]
    // 0xef8884: r16 = ", recordingOrientation: "
    //     0xef8884: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd58] ", recordingOrientation: "
    //     0xef8888: ldr             x16, [x16, #0xd58]
    // 0xef888c: StoreField: r0->field_df = r16
    //     0xef888c: stur            x16, [x0, #0xdf]
    // 0xef8890: LoadField: r2 = r1->field_87
    //     0xef8890: ldur            x2, [x1, #0x87]
    // 0xef8894: StoreField: r0->field_e7 = r2
    //     0xef8894: stur            x2, [x0, #0xe7]
    // 0xef8898: r16 = ", isPreviewPaused: "
    //     0xef8898: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd60] ", isPreviewPaused: "
    //     0xef889c: ldr             x16, [x16, #0xd60]
    // 0xef88a0: StoreField: r0->field_ef = r16
    //     0xef88a0: stur            x16, [x0, #0xef]
    // 0xef88a4: LoadField: r2 = r1->field_2f
    //     0xef88a4: ldur            x2, [x1, #0x2f]
    // 0xef88a8: StoreField: r0->field_f7 = r2
    //     0xef88a8: stur            x2, [x0, #0xf7]
    // 0xef88ac: r16 = ", previewPausedOrientation: "
    //     0xef88ac: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd68] ", previewPausedOrientation: "
    //     0xef88b0: ldr             x16, [x16, #0xd68]
    // 0xef88b4: StoreField: r0->field_ff = r16
    //     0xef88b4: stur            x16, [x0, #0xff]
    // 0xef88b8: LoadField: r2 = r1->field_37
    //     0xef88b8: ldur            x2, [x1, #0x37]
    // 0xef88bc: r3 = 60
    //     0xef88bc: movz            x3, #0x3c
    // 0xef88c0: ArrayStore: r0[r3] = r2  ; List_8
    //     0xef88c0: add             x4, x0, x3, lsl #2
    //     0xef88c4: stur            x2, [x4, #0x17]
    // 0xef88c8: r2 = 62
    //     0xef88c8: movz            x2, #0x3e
    // 0xef88cc: add             x3, x0, x2, lsl #2
    // 0xef88d0: r16 = ", description: "
    //     0xef88d0: add             x16, PP, #0xec, lsl #12  ; [pp+0xecd70] ", description: "
    //     0xef88d4: ldr             x16, [x16, #0xd70]
    // 0xef88d8: ArrayStore: r3[0] = r16  ; List_8
    //     0xef88d8: stur            x16, [x3, #0x17]
    // 0xef88dc: LoadField: r2 = r1->field_8f
    //     0xef88dc: ldur            x2, [x1, #0x8f]
    // 0xef88e0: r1 = 64
    //     0xef88e0: movz            x1, #0x40
    // 0xef88e4: ArrayStore: r0[r1] = r2  ; List_8
    //     0xef88e4: add             x3, x0, x1, lsl #2
    //     0xef88e8: stur            x2, [x3, #0x17]
    // 0xef88ec: r1 = 66
    //     0xef88ec: movz            x1, #0x42
    // 0xef88f0: add             x2, x0, x1, lsl #2
    // 0xef88f4: r16 = ")"
    //     0xef88f4: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef88f8: ArrayStore: r2[0] = r16  ; List_8
    //     0xef88f8: stur            x16, [x2, #0x17]
    // 0xef88fc: str             x0, [SP]
    // 0xef8900: r0 = _interpolate()
    //     0xef8900: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8904: LeaveFrame
    //     0xef8904: mov             SP, fp
    //     0xef8908: ldp             fp, lr, [SP], #0x10
    // 0xef890c: ret
    //     0xef890c: ret             
    // 0xef8910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8914: b               #0xef8778
  }
}

// class id: 11941, size: 0x70, field offset: 0x38
class CameraController extends ValueNotifier<dynamic> {

  _ stopImageStream(/* No info */) async {
    // ** addr: 0x22edc8, size: 0x154
    // 0x22edc8: EnterFrame
    //     0x22edc8: stp             fp, lr, [SP, #-0x10]!
    //     0x22edcc: mov             fp, SP
    // 0x22edd0: AllocStack(0x70)
    //     0x22edd0: sub             SP, SP, #0x70
    // 0x22edd4: SetupParameters(CameraController this /* r1 => r1, fp-0x60 */)
    //     0x22edd4: stur            NULL, [fp, #-8]
    //     0x22edd8: stur            x1, [fp, #-0x60]
    // 0x22eddc: CheckStackOverflow
    //     0x22eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22ede0: cmp             SP, x16
    //     0x22ede4: b.ls            #0x22ef14
    // 0x22ede8: InitAsync() -> Future<void?>
    //     0x22ede8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22edec: bl              #0x1d29c  ; InitAsyncStub
    // 0x22edf0: ldur            x1, [fp, #-0x60]
    // 0x22edf4: r2 = "stopImageStream"
    //     0x22edf4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9c38] "stopImageStream"
    //     0x22edf8: ldr             x2, [x2, #0xc38]
    // 0x22edfc: r0 = _throwIfNotInitialized()
    //     0x22edfc: bl              #0x22f498  ; [package:camera/src/camera_controller.dart] CameraController::_throwIfNotInitialized
    // 0x22ee00: ldur            x0, [fp, #-0x60]
    // 0x22ee04: LoadField: r1 = r0->field_2f
    //     0x22ee04: ldur            x1, [x0, #0x2f]
    // 0x22ee08: LoadField: r2 = r1->field_1f
    //     0x22ee08: ldur            x2, [x1, #0x1f]
    // 0x22ee0c: tbnz            w2, #4, #0x22ee90
    // 0x22ee10: r16 = false
    //     0x22ee10: add             x16, NULL, #0x30  ; false
    // 0x22ee14: str             x16, [SP]
    // 0x22ee18: r4 = const [0, 0x2, 0x1, 0x1, isStreamingImages, 0x1, null]
    //     0x22ee18: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe98a0] List(7) [0, 0x2, 0x1, 0x1, "isStreamingImages", 0x1, Null]
    //     0x22ee1c: ldr             x4, [x4, #0x8a0]
    // 0x22ee20: r0 = copyWith()
    //     0x22ee20: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0x22ee24: ldur            x1, [fp, #-0x60]
    // 0x22ee28: mov             x2, x0
    // 0x22ee2c: stur            x0, [fp, #-0x68]
    // 0x22ee30: r0 = value=()
    //     0x22ee30: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22ee34: ldur            x2, [fp, #-0x60]
    // 0x22ee38: LoadField: r3 = r2->field_57
    //     0x22ee38: ldur            x3, [x2, #0x57]
    // 0x22ee3c: stur            x3, [fp, #-0x68]
    // 0x22ee40: cmp             x3, NULL
    // 0x22ee44: b.ne            #0x22ee54
    // 0x22ee48: mov             x1, x2
    // 0x22ee4c: r2 = Null
    //     0x22ee4c: mov             x2, NULL
    // 0x22ee50: b               #0x22ee74
    // 0x22ee54: r0 = LoadClassIdInstr(r3)
    //     0x22ee54: ldur            x0, [x3, #-1]
    //     0x22ee58: ubfx            x0, x0, #0xc, #0x14
    // 0x22ee5c: mov             x1, x3
    // 0x22ee60: mov             lr, x0
    // 0x22ee64: ldr             lr, [x21, lr, lsl #3]
    // 0x22ee68: blr             lr
    // 0x22ee6c: mov             x2, x0
    // 0x22ee70: ldur            x1, [fp, #-0x60]
    // 0x22ee74: mov             x0, x2
    // 0x22ee78: stur            x2, [fp, #-0x68]
    // 0x22ee7c: r0 = Await()
    //     0x22ee7c: bl              #0x1d044  ; AwaitStub
    // 0x22ee80: ldur            x0, [fp, #-0x60]
    // 0x22ee84: StoreField: r0->field_57 = rNULL
    //     0x22ee84: stur            NULL, [x0, #0x57]
    // 0x22ee88: r0 = Null
    //     0x22ee88: mov             x0, NULL
    // 0x22ee8c: r0 = ReturnAsyncNotFuture()
    //     0x22ee8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22ee90: r0 = CameraException()
    //     0x22ee90: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22ee94: mov             x1, x0
    // 0x22ee98: r0 = "No camera is streaming images"
    //     0x22ee98: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c60] "No camera is streaming images"
    //     0x22ee9c: ldr             x0, [x0, #0xc60]
    // 0x22eea0: StoreField: r1->field_7 = r0
    //     0x22eea0: stur            x0, [x1, #7]
    // 0x22eea4: r0 = "stopImageStream was called when no camera is streaming images."
    //     0x22eea4: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c68] "stopImageStream was called when no camera is streaming images."
    //     0x22eea8: ldr             x0, [x0, #0xc68]
    // 0x22eeac: StoreField: r1->field_f = r0
    //     0x22eeac: stur            x0, [x1, #0xf]
    // 0x22eeb0: mov             x0, x1
    // 0x22eeb4: r0 = Throw()
    //     0x22eeb4: bl              #0x136d1ac  ; ThrowStub
    // 0x22eeb8: brk             #0
    // 0x22eebc: sub             SP, fp, #0x70
    // 0x22eec0: r2 = 60
    //     0x22eec0: movz            x2, #0x3c
    // 0x22eec4: tbz             w0, #0, #0x22eed0
    // 0x22eec8: r2 = LoadClassIdInstr(r0)
    //     0x22eec8: ldur            x2, [x0, #-1]
    //     0x22eecc: ubfx            x2, x2, #0xc, #0x14
    // 0x22eed0: cmp             x2, #0xef0
    // 0x22eed4: b.ne            #0x22ef0c
    // 0x22eed8: LoadField: r1 = r0->field_7
    //     0x22eed8: ldur            x1, [x0, #7]
    // 0x22eedc: stur            x1, [fp, #-0x68]
    // 0x22eee0: LoadField: r2 = r0->field_f
    //     0x22eee0: ldur            x2, [x0, #0xf]
    // 0x22eee4: stur            x2, [fp, #-0x60]
    // 0x22eee8: r0 = CameraException()
    //     0x22eee8: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22eeec: mov             x1, x0
    // 0x22eef0: ldur            x0, [fp, #-0x68]
    // 0x22eef4: StoreField: r1->field_7 = r0
    //     0x22eef4: stur            x0, [x1, #7]
    // 0x22eef8: ldur            x0, [fp, #-0x60]
    // 0x22eefc: StoreField: r1->field_f = r0
    //     0x22eefc: stur            x0, [x1, #0xf]
    // 0x22ef00: mov             x0, x1
    // 0x22ef04: r0 = Throw()
    //     0x22ef04: bl              #0x136d1ac  ; ThrowStub
    // 0x22ef08: brk             #0
    // 0x22ef0c: r0 = ReThrow()
    //     0x22ef0c: bl              #0x136d180  ; ReThrowStub
    // 0x22ef10: brk             #0
    // 0x22ef14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ef14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ef18: b               #0x22ede8
  }
  _ _throwIfNotInitialized(/* No info */) {
    // ** addr: 0x22f498, size: 0xfc
    // 0x22f498: EnterFrame
    //     0x22f498: stp             fp, lr, [SP, #-0x10]!
    //     0x22f49c: mov             fp, SP
    // 0x22f4a0: AllocStack(0x18)
    //     0x22f4a0: sub             SP, SP, #0x18
    // 0x22f4a4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x22f4a4: mov             x0, x2
    //     0x22f4a8: stur            x2, [fp, #-8]
    // 0x22f4ac: CheckStackOverflow
    //     0x22f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f4b0: cmp             SP, x16
    //     0x22f4b4: b.ls            #0x22f58c
    // 0x22f4b8: LoadField: r2 = r1->field_2f
    //     0x22f4b8: ldur            x2, [x1, #0x2f]
    // 0x22f4bc: LoadField: r3 = r2->field_7
    //     0x22f4bc: ldur            x3, [x2, #7]
    // 0x22f4c0: tbnz            w3, #4, #0x22f4dc
    // 0x22f4c4: LoadField: r2 = r1->field_4f
    //     0x22f4c4: ldur            x2, [x1, #0x4f]
    // 0x22f4c8: tbz             w2, #4, #0x22f534
    // 0x22f4cc: r0 = Null
    //     0x22f4cc: mov             x0, NULL
    // 0x22f4d0: LeaveFrame
    //     0x22f4d0: mov             SP, fp
    //     0x22f4d4: ldp             fp, lr, [SP], #0x10
    // 0x22f4d8: ret
    //     0x22f4d8: ret             
    // 0x22f4dc: r1 = Null
    //     0x22f4dc: mov             x1, NULL
    // 0x22f4e0: r2 = 4
    //     0x22f4e0: movz            x2, #0x4
    // 0x22f4e4: r0 = AllocateArray()
    //     0x22f4e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x22f4e8: mov             x1, x0
    // 0x22f4ec: ldur            x0, [fp, #-8]
    // 0x22f4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x22f4f0: stur            x0, [x1, #0x17]
    // 0x22f4f4: r16 = "() was called on an uninitialized CameraController."
    //     0x22f4f4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9c40] "() was called on an uninitialized CameraController."
    //     0x22f4f8: ldr             x16, [x16, #0xc40]
    // 0x22f4fc: StoreField: r1->field_1f = r16
    //     0x22f4fc: stur            x16, [x1, #0x1f]
    // 0x22f500: str             x1, [SP]
    // 0x22f504: r0 = _interpolate()
    //     0x22f504: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x22f508: stur            x0, [fp, #-0x10]
    // 0x22f50c: r0 = CameraException()
    //     0x22f50c: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22f510: mov             x1, x0
    // 0x22f514: r0 = "Uninitialized CameraController"
    //     0x22f514: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c48] "Uninitialized CameraController"
    //     0x22f518: ldr             x0, [x0, #0xc48]
    // 0x22f51c: StoreField: r1->field_7 = r0
    //     0x22f51c: stur            x0, [x1, #7]
    // 0x22f520: ldur            x0, [fp, #-0x10]
    // 0x22f524: StoreField: r1->field_f = r0
    //     0x22f524: stur            x0, [x1, #0xf]
    // 0x22f528: mov             x0, x1
    // 0x22f52c: r0 = Throw()
    //     0x22f52c: bl              #0x136d1ac  ; ThrowStub
    // 0x22f530: brk             #0
    // 0x22f534: r1 = Null
    //     0x22f534: mov             x1, NULL
    // 0x22f538: r2 = 4
    //     0x22f538: movz            x2, #0x4
    // 0x22f53c: r0 = AllocateArray()
    //     0x22f53c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x22f540: mov             x1, x0
    // 0x22f544: ldur            x0, [fp, #-8]
    // 0x22f548: ArrayStore: r1[0] = r0  ; List_8
    //     0x22f548: stur            x0, [x1, #0x17]
    // 0x22f54c: r16 = "() was called on a disposed CameraController."
    //     0x22f54c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9c50] "() was called on a disposed CameraController."
    //     0x22f550: ldr             x16, [x16, #0xc50]
    // 0x22f554: StoreField: r1->field_1f = r16
    //     0x22f554: stur            x16, [x1, #0x1f]
    // 0x22f558: str             x1, [SP]
    // 0x22f55c: r0 = _interpolate()
    //     0x22f55c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x22f560: stur            x0, [fp, #-8]
    // 0x22f564: r0 = CameraException()
    //     0x22f564: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22f568: mov             x1, x0
    // 0x22f56c: r0 = "Disposed CameraController"
    //     0x22f56c: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c58] "Disposed CameraController"
    //     0x22f570: ldr             x0, [x0, #0xc58]
    // 0x22f574: StoreField: r1->field_7 = r0
    //     0x22f574: stur            x0, [x1, #7]
    // 0x22f578: ldur            x0, [fp, #-8]
    // 0x22f57c: StoreField: r1->field_f = r0
    //     0x22f57c: stur            x0, [x1, #0xf]
    // 0x22f580: mov             x0, x1
    // 0x22f584: r0 = Throw()
    //     0x22f584: bl              #0x136d1ac  ; ThrowStub
    // 0x22f588: brk             #0
    // 0x22f58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f590: b               #0x22f4b8
  }
  _ startImageStream(/* No info */) async {
    // ** addr: 0x22f688, size: 0x268
    // 0x22f688: EnterFrame
    //     0x22f688: stp             fp, lr, [SP, #-0x10]!
    //     0x22f68c: mov             fp, SP
    // 0x22f690: AllocStack(0x98)
    //     0x22f690: sub             SP, SP, #0x98
    // 0x22f694: SetupParameters(CameraController this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x22f694: stur            NULL, [fp, #-8]
    //     0x22f698: stur            x1, [fp, #-0x70]
    //     0x22f69c: stur            x2, [fp, #-0x78]
    // 0x22f6a0: CheckStackOverflow
    //     0x22f6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22f6a4: cmp             SP, x16
    //     0x22f6a8: b.ls            #0x22f8e4
    // 0x22f6ac: r1 = 1
    //     0x22f6ac: movz            x1, #0x1
    // 0x22f6b0: r0 = AllocateContext()
    //     0x22f6b0: bl              #0x136de9c  ; AllocateContextStub
    // 0x22f6b4: mov             x1, x0
    // 0x22f6b8: ldur            x0, [fp, #-0x78]
    // 0x22f6bc: stur            x1, [fp, #-0x80]
    // 0x22f6c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x22f6c0: stur            x0, [x1, #0x17]
    // 0x22f6c4: InitAsync() -> Future<void?>
    //     0x22f6c4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x22f6c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x22f6cc: ldur            x1, [fp, #-0x70]
    // 0x22f6d0: r2 = "startImageStream"
    //     0x22f6d0: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9870] "startImageStream"
    //     0x22f6d4: ldr             x2, [x2, #0x870]
    // 0x22f6d8: r0 = _throwIfNotInitialized()
    //     0x22f6d8: bl              #0x22f498  ; [package:camera/src/camera_controller.dart] CameraController::_throwIfNotInitialized
    // 0x22f6dc: ldur            x1, [fp, #-0x70]
    // 0x22f6e0: LoadField: r0 = r1->field_2f
    //     0x22f6e0: ldur            x0, [x1, #0x2f]
    // 0x22f6e4: LoadField: r2 = r0->field_1f
    //     0x22f6e4: ldur            x2, [x0, #0x1f]
    // 0x22f6e8: tbz             w2, #4, #0x22f860
    // 0x22f6ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22f6f0: ldr             x0, [x0, #0x1268]
    // 0x22f6f4: r16 = Sentinel
    //     0x22f6f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x22f6f8: cmp             x0, x16
    // 0x22f6fc: b.ne            #0x22f70c
    // 0x22f700: r2 = _instance
    //     0x22f700: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0x22f704: ldr             x2, [x2, #0x878]
    // 0x22f708: r0 = InitLateStaticField()
    //     0x22f708: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x22f70c: mov             x3, x0
    // 0x22f710: ldur            x0, [fp, #-0x70]
    // 0x22f714: stur            x3, [fp, #-0x78]
    // 0x22f718: LoadField: r4 = r0->field_47
    //     0x22f718: ldur            x4, [x0, #0x47]
    // 0x22f71c: stur            x4, [fp, #-0x88]
    // 0x22f720: r1 = LoadClassIdInstr(r3)
    //     0x22f720: ldur            x1, [x3, #-1]
    //     0x22f724: ubfx            x1, x1, #0xc, #0x14
    // 0x22f728: r17 = 14142
    //     0x22f728: movz            x17, #0x373e
    // 0x22f72c: cmp             x1, x17
    // 0x22f730: b.ne            #0x22f784
    // 0x22f734: mov             x2, x3
    // 0x22f738: r1 = Function '_onFrameStreamListen@5237124294':.
    //     0x22f738: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9880] AnonymousClosure: (0x230e2c), of [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera
    //     0x22f73c: ldr             x1, [x1, #0x880]
    // 0x22f740: r0 = AllocateClosure()
    //     0x22f740: bl              #0x136e268  ; AllocateClosureStub
    // 0x22f744: ldur            x1, [fp, #-0x78]
    // 0x22f748: mov             x2, x0
    // 0x22f74c: r0 = _installStreamController()
    //     0x22f74c: bl              #0x22fcec  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_installStreamController
    // 0x22f750: ldur            x2, [fp, #-0x78]
    // 0x22f754: LoadField: r0 = r2->field_27
    //     0x22f754: ldur            x0, [x2, #0x27]
    // 0x22f758: stur            x0, [fp, #-0x90]
    // 0x22f75c: cmp             x0, NULL
    // 0x22f760: b.eq            #0x22f8ec
    // 0x22f764: r1 = <CameraImageData>
    //     0x22f764: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9888] TypeArguments: <CameraImageData>
    //     0x22f768: ldr             x1, [x1, #0x888]
    // 0x22f76c: r0 = _ControllerStream()
    //     0x22f76c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x22f770: mov             x1, x0
    // 0x22f774: ldur            x0, [fp, #-0x90]
    // 0x22f778: StoreField: r1->field_f = r0
    //     0x22f778: stur            x0, [x1, #0xf]
    // 0x22f77c: mov             x3, x1
    // 0x22f780: b               #0x22f7e8
    // 0x22f784: mov             x0, x3
    // 0x22f788: mov             x2, x0
    // 0x22f78c: r1 = Function '_onFrameStreamListen@733501818':.
    //     0x22f78c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9890] AnonymousClosure: (0x23010c), of [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera
    //     0x22f790: ldr             x1, [x1, #0x890]
    // 0x22f794: r0 = AllocateClosure()
    //     0x22f794: bl              #0x136e268  ; AllocateClosureStub
    // 0x22f798: ldur            x1, [fp, #-0x78]
    // 0x22f79c: mov             x2, x0
    // 0x22f7a0: r0 = _createStreamController()
    //     0x22f7a0: bl              #0x22f8f0  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_createStreamController
    // 0x22f7a4: mov             x3, x0
    // 0x22f7a8: ldur            x2, [fp, #-0x78]
    // 0x22f7ac: stur            x3, [fp, #-0x90]
    // 0x22f7b0: stur            x0, [x2, #0x2f]
    // 0x22f7b4: ldurb           w16, [x2, #-1]
    // 0x22f7b8: ldurb           w17, [x0, #-1]
    // 0x22f7bc: and             x16, x17, x16, lsr #2
    // 0x22f7c0: tst             x16, HEAP, lsr #32
    // 0x22f7c4: b.eq            #0x22f7cc
    // 0x22f7c8: r0 = WriteBarrierWrappers()
    //     0x22f7c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x22f7cc: r1 = <CameraImageData>
    //     0x22f7cc: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9888] TypeArguments: <CameraImageData>
    //     0x22f7d0: ldr             x1, [x1, #0x888]
    // 0x22f7d4: r0 = _ControllerStream()
    //     0x22f7d4: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x22f7d8: mov             x1, x0
    // 0x22f7dc: ldur            x0, [fp, #-0x90]
    // 0x22f7e0: StoreField: r1->field_f = r0
    //     0x22f7e0: stur            x0, [x1, #0xf]
    // 0x22f7e4: mov             x3, x1
    // 0x22f7e8: ldur            x0, [fp, #-0x70]
    // 0x22f7ec: ldur            x2, [fp, #-0x80]
    // 0x22f7f0: stur            x3, [fp, #-0x90]
    // 0x22f7f4: r1 = Function '<anonymous closure>':.
    //     0x22f7f4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9898] AnonymousClosure: (0x22febc), in [package:camera/src/camera_controller.dart] CameraController::startImageStream (0x22f688)
    //     0x22f7f8: ldr             x1, [x1, #0x898]
    // 0x22f7fc: r0 = AllocateClosure()
    //     0x22f7fc: bl              #0x136e268  ; AllocateClosureStub
    // 0x22f800: ldur            x1, [fp, #-0x90]
    // 0x22f804: mov             x2, x0
    // 0x22f808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x22f808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x22f80c: r0 = listen()
    //     0x22f80c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0x22f810: ldur            x2, [fp, #-0x70]
    // 0x22f814: stur            x0, [x2, #0x57]
    // 0x22f818: ldurb           w16, [x2, #-1]
    // 0x22f81c: ldurb           w17, [x0, #-1]
    // 0x22f820: and             x16, x17, x16, lsr #2
    // 0x22f824: tst             x16, HEAP, lsr #32
    // 0x22f828: b.eq            #0x22f830
    // 0x22f82c: r0 = WriteBarrierWrappers()
    //     0x22f82c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x22f830: LoadField: r1 = r2->field_2f
    //     0x22f830: ldur            x1, [x2, #0x2f]
    // 0x22f834: r16 = true
    //     0x22f834: add             x16, NULL, #0x20  ; true
    // 0x22f838: str             x16, [SP]
    // 0x22f83c: r4 = const [0, 0x2, 0x1, 0x1, isStreamingImages, 0x1, null]
    //     0x22f83c: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe98a0] List(7) [0, 0x2, 0x1, 0x1, "isStreamingImages", 0x1, Null]
    //     0x22f840: ldr             x4, [x4, #0x8a0]
    // 0x22f844: r0 = copyWith()
    //     0x22f844: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0x22f848: ldur            x1, [fp, #-0x70]
    // 0x22f84c: mov             x2, x0
    // 0x22f850: stur            x0, [fp, #-0x90]
    // 0x22f854: r0 = value=()
    //     0x22f854: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x22f858: r0 = Null
    //     0x22f858: mov             x0, NULL
    // 0x22f85c: r0 = ReturnAsyncNotFuture()
    //     0x22f85c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22f860: r0 = CameraException()
    //     0x22f860: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22f864: mov             x1, x0
    // 0x22f868: r0 = "A camera has started streaming images."
    //     0x22f868: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe98a8] "A camera has started streaming images."
    //     0x22f86c: ldr             x0, [x0, #0x8a8]
    // 0x22f870: StoreField: r1->field_7 = r0
    //     0x22f870: stur            x0, [x1, #7]
    // 0x22f874: r0 = "startImageStream was called while a camera was streaming images."
    //     0x22f874: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe98b0] "startImageStream was called while a camera was streaming images."
    //     0x22f878: ldr             x0, [x0, #0x8b0]
    // 0x22f87c: StoreField: r1->field_f = r0
    //     0x22f87c: stur            x0, [x1, #0xf]
    // 0x22f880: mov             x0, x1
    // 0x22f884: r0 = Throw()
    //     0x22f884: bl              #0x136d1ac  ; ThrowStub
    // 0x22f888: brk             #0
    // 0x22f88c: sub             SP, fp, #0x98
    // 0x22f890: r2 = 60
    //     0x22f890: movz            x2, #0x3c
    // 0x22f894: tbz             w0, #0, #0x22f8a0
    // 0x22f898: r2 = LoadClassIdInstr(r0)
    //     0x22f898: ldur            x2, [x0, #-1]
    //     0x22f89c: ubfx            x2, x2, #0xc, #0x14
    // 0x22f8a0: cmp             x2, #0xef0
    // 0x22f8a4: b.ne            #0x22f8dc
    // 0x22f8a8: LoadField: r1 = r0->field_7
    //     0x22f8a8: ldur            x1, [x0, #7]
    // 0x22f8ac: stur            x1, [fp, #-0x78]
    // 0x22f8b0: LoadField: r2 = r0->field_f
    //     0x22f8b0: ldur            x2, [x0, #0xf]
    // 0x22f8b4: stur            x2, [fp, #-0x70]
    // 0x22f8b8: r0 = CameraException()
    //     0x22f8b8: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x22f8bc: mov             x1, x0
    // 0x22f8c0: ldur            x0, [fp, #-0x78]
    // 0x22f8c4: StoreField: r1->field_7 = r0
    //     0x22f8c4: stur            x0, [x1, #7]
    // 0x22f8c8: ldur            x0, [fp, #-0x70]
    // 0x22f8cc: StoreField: r1->field_f = r0
    //     0x22f8cc: stur            x0, [x1, #0xf]
    // 0x22f8d0: mov             x0, x1
    // 0x22f8d4: r0 = Throw()
    //     0x22f8d4: bl              #0x136d1ac  ; ThrowStub
    // 0x22f8d8: brk             #0
    // 0x22f8dc: r0 = ReThrow()
    //     0x22f8dc: bl              #0x136d180  ; ReThrowStub
    // 0x22f8e0: brk             #0
    // 0x22f8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22f8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22f8e8: b               #0x22f6ac
    // 0x22f8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x22f8ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, CameraImageData) {
    // ** addr: 0x22febc, size: 0x70
    // 0x22febc: EnterFrame
    //     0x22febc: stp             fp, lr, [SP, #-0x10]!
    //     0x22fec0: mov             fp, SP
    // 0x22fec4: AllocStack(0x20)
    //     0x22fec4: sub             SP, SP, #0x20
    // 0x22fec8: ldr             x0, [fp, #0x18]
    // 0x22fecc: LoadField: r1 = r0->field_27
    //     0x22fecc: ldur            x1, [x0, #0x27]
    // 0x22fed0: CheckStackOverflow
    //     0x22fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x22fed4: cmp             SP, x16
    //     0x22fed8: b.ls            #0x22ff24
    // 0x22fedc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x22fedc: ldur            x0, [x1, #0x17]
    // 0x22fee0: stur            x0, [fp, #-8]
    // 0x22fee4: r0 = CameraImage()
    //     0x22fee4: bl              #0x2300dc  ; AllocateCameraImageStub -> CameraImage (size=0x28)
    // 0x22fee8: mov             x1, x0
    // 0x22feec: ldr             x2, [fp, #0x10]
    // 0x22fef0: stur            x0, [fp, #-0x10]
    // 0x22fef4: r0 = CameraImage.fromPlatformInterface()
    //     0x22fef4: bl              #0x22ff2c  ; [package:camera/src/camera_image.dart] CameraImage::CameraImage.fromPlatformInterface
    // 0x22fef8: ldur            x16, [fp, #-8]
    // 0x22fefc: ldur            lr, [fp, #-0x10]
    // 0x22ff00: stp             lr, x16, [SP]
    // 0x22ff04: ldur            x0, [fp, #-8]
    // 0x22ff08: ClosureCall
    //     0x22ff08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x22ff0c: ldur            x2, [x0, #0x37]
    //     0x22ff10: blr             x2
    // 0x22ff14: r0 = Null
    //     0x22ff14: mov             x0, NULL
    // 0x22ff18: LeaveFrame
    //     0x22ff18: mov             SP, fp
    //     0x22ff1c: ldp             fp, lr, [SP], #0x10
    // 0x22ff20: ret
    //     0x22ff20: ret             
    // 0x22ff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22ff24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22ff28: b               #0x22fedc
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3847c4, size: 0x38
    // 0x3847c4: EnterFrame
    //     0x3847c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3847c8: mov             fp, SP
    // 0x3847cc: CheckStackOverflow
    //     0x3847cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3847d0: cmp             SP, x16
    //     0x3847d4: b.ls            #0x3847f4
    // 0x3847d8: LoadField: r0 = r1->field_4f
    //     0x3847d8: ldur            x0, [x1, #0x4f]
    // 0x3847dc: tbz             w0, #4, #0x3847e4
    // 0x3847e0: r0 = removeListener()
    //     0x3847e0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3847e4: r0 = Null
    //     0x3847e4: mov             x0, NULL
    // 0x3847e8: LeaveFrame
    //     0x3847e8: mov             SP, fp
    //     0x3847ec: ldp             fp, lr, [SP], #0x10
    // 0x3847f0: ret
    //     0x3847f0: ret             
    // 0x3847f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3847f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3847f8: b               #0x3847d8
  }
  _ initialize(/* No info */) {
    // ** addr: 0x97886c, size: 0x48
    // 0x97886c: EnterFrame
    //     0x97886c: stp             fp, lr, [SP, #-0x10]!
    //     0x978870: mov             fp, SP
    // 0x978874: AllocStack(0x8)
    //     0x978874: sub             SP, SP, #8
    // 0x978878: SetupParameters(CameraController this /* r1 => r0, fp-0x8 */)
    //     0x978878: mov             x0, x1
    //     0x97887c: stur            x1, [fp, #-8]
    // 0x978880: CheckStackOverflow
    //     0x978880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x978884: cmp             SP, x16
    //     0x978888: b.ls            #0x9788ac
    // 0x97888c: mov             x1, x0
    // 0x978890: r0 = description()
    //     0x978890: bl              #0x97a270  ; [package:camera/src/camera_controller.dart] CameraController::description
    // 0x978894: ldur            x1, [fp, #-8]
    // 0x978898: mov             x2, x0
    // 0x97889c: r0 = _initializeWithDescription()
    //     0x97889c: bl              #0x9788b4  ; [package:camera/src/camera_controller.dart] CameraController::_initializeWithDescription
    // 0x9788a0: LeaveFrame
    //     0x9788a0: mov             SP, fp
    //     0x9788a4: ldp             fp, lr, [SP], #0x10
    // 0x9788a8: ret
    //     0x9788a8: ret             
    // 0x9788ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9788ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9788b0: b               #0x97888c
  }
  _ _initializeWithDescription(/* No info */) async {
    // ** addr: 0x9788b4, size: 0x600
    // 0x9788b4: EnterFrame
    //     0x9788b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9788b8: mov             fp, SP
    // 0x9788bc: AllocStack(0x130)
    //     0x9788bc: sub             SP, SP, #0x130
    // 0x9788c0: SetupParameters(CameraController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x9788c0: stur            NULL, [fp, #-8]
    //     0x9788c4: stur            x1, [fp, #-0x98]
    //     0x9788c8: stur            x2, [fp, #-0xa0]
    // 0x9788cc: CheckStackOverflow
    //     0x9788cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9788d0: cmp             SP, x16
    //     0x9788d4: b.ls            #0x978eac
    // 0x9788d8: r1 = 2
    //     0x9788d8: movz            x1, #0x2
    // 0x9788dc: r0 = AllocateContext()
    //     0x9788dc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9788e0: mov             x2, x0
    // 0x9788e4: ldur            x1, [fp, #-0x98]
    // 0x9788e8: stur            x2, [fp, #-0xa8]
    // 0x9788ec: ArrayStore: r2[0] = r1  ; List_8
    //     0x9788ec: stur            x1, [x2, #0x17]
    // 0x9788f0: InitAsync() -> Future<void?>
    //     0x9788f0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9788f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9788f8: ldur            x0, [fp, #-0x98]
    // 0x9788fc: LoadField: r1 = r0->field_4f
    //     0x9788fc: ldur            x1, [x0, #0x4f]
    // 0x978900: tbz             w1, #4, #0x978df0
    // 0x978904: r1 = <void?>
    //     0x978904: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x978908: r0 = _Future()
    //     0x978908: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x97890c: stur            x0, [fp, #-0xb0]
    // 0x978910: StoreField: r0->field_f = rZR
    //     0x978910: stur            xzr, [x0, #0xf]
    // 0x978914: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x978918: ldr             x0, [x0, #0x760]
    // 0x97891c: r16 = Sentinel
    //     0x97891c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x978920: cmp             x0, x16
    // 0x978924: b.ne            #0x978930
    // 0x978928: r2 = _current
    //     0x978928: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x97892c: r0 = InitLateStaticField()
    //     0x97892c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x978930: mov             x2, x0
    // 0x978934: ldur            x0, [fp, #-0xb0]
    // 0x978938: stur            x2, [fp, #-0xb8]
    // 0x97893c: ArrayStore: r0[0] = r2  ; List_8
    //     0x97893c: stur            x2, [x0, #0x17]
    // 0x978940: r1 = <void?>
    //     0x978940: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x978944: r0 = _AsyncCompleter()
    //     0x978944: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x978948: mov             x2, x0
    // 0x97894c: ldur            x0, [fp, #-0xb0]
    // 0x978950: stur            x2, [fp, #-0xc0]
    // 0x978954: StoreField: r2->field_f = r0
    //     0x978954: stur            x0, [x2, #0xf]
    // 0x978958: ldur            x3, [fp, #-0x98]
    // 0x97895c: stur            x0, [x3, #0x5f]
    // 0x978960: ldurb           w16, [x3, #-1]
    // 0x978964: ldurb           w17, [x0, #-1]
    // 0x978968: and             x16, x17, x16, lsr #2
    // 0x97896c: tst             x16, HEAP, lsr #32
    // 0x978970: b.eq            #0x978978
    // 0x978974: r0 = WriteBarrierWrappers()
    //     0x978974: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x978978: ldur            x4, [fp, #-0xa8]
    // 0x97897c: ldur            x0, [fp, #-0xb8]
    // 0x978980: r1 = <CameraInitializedEvent>
    //     0x978980: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ce8] TypeArguments: <CameraInitializedEvent>
    //     0x978984: ldr             x1, [x1, #0xce8]
    // 0x978988: r0 = _AsyncCompleter()
    //     0x978988: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x97898c: r1 = <CameraInitializedEvent>
    //     0x97898c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9ce8] TypeArguments: <CameraInitializedEvent>
    //     0x978990: ldr             x1, [x1, #0xce8]
    // 0x978994: stur            x0, [fp, #-0xb0]
    // 0x978998: r0 = _Future()
    //     0x978998: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x97899c: mov             x1, x0
    // 0x9789a0: stur            x1, [fp, #-0xc8]
    // 0x9789a4: StoreField: r1->field_f = rZR
    //     0x9789a4: stur            xzr, [x1, #0xf]
    // 0x9789a8: ldur            x0, [fp, #-0xb8]
    // 0x9789ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9789ac: stur            x0, [x1, #0x17]
    // 0x9789b0: ldur            x0, [fp, #-0xb0]
    // 0x9789b4: StoreField: r0->field_f = r1
    //     0x9789b4: stur            x1, [x0, #0xf]
    // 0x9789b8: ldur            x2, [fp, #-0xa8]
    // 0x9789bc: stur            x0, [x2, #0x1f]
    // 0x9789c0: ldurb           w16, [x2, #-1]
    // 0x9789c4: ldurb           w17, [x0, #-1]
    // 0x9789c8: and             x16, x17, x16, lsr #2
    // 0x9789cc: tst             x16, HEAP, lsr #32
    // 0x9789d0: b.eq            #0x9789d8
    // 0x9789d4: r0 = WriteBarrierWrappers()
    //     0x9789d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9789d8: ldur            x0, [fp, #-0x98]
    // 0x9789dc: LoadField: r3 = r0->field_67
    //     0x9789dc: ldur            x3, [x0, #0x67]
    // 0x9789e0: cmp             x3, NULL
    // 0x9789e4: b.ne            #0x978b18
    // 0x9789e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9789ec: ldr             x0, [x0, #0x1268]
    // 0x9789f0: r16 = Sentinel
    //     0x9789f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9789f4: cmp             x0, x16
    // 0x9789f8: b.ne            #0x978a08
    // 0x9789fc: r2 = _instance
    //     0x9789fc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0x978a00: ldr             x2, [x2, #0x878]
    // 0x978a04: r0 = InitLateStaticField()
    //     0x978a04: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x978a08: stur            x0, [fp, #-0xb8]
    // 0x978a0c: r1 = LoadClassIdInstr(r0)
    //     0x978a0c: ldur            x1, [x0, #-1]
    //     0x978a10: ubfx            x1, x1, #0xc, #0x14
    // 0x978a14: r17 = 14142
    //     0x978a14: movz            x17, #0x373e
    // 0x978a18: cmp             x1, x17
    // 0x978a1c: b.ne            #0x978a5c
    // 0x978a20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x978a20: ldur            x2, [x0, #0x17]
    // 0x978a24: stur            x2, [fp, #-0xb0]
    // 0x978a28: r1 = <DeviceEvent>
    //     0x978a28: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <DeviceEvent>
    //     0x978a2c: ldr             x1, [x1, #0xeb0]
    // 0x978a30: r0 = _BroadcastStream()
    //     0x978a30: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x978a34: mov             x1, x0
    // 0x978a38: ldur            x0, [fp, #-0xb0]
    // 0x978a3c: StoreField: r1->field_f = r0
    //     0x978a3c: stur            x0, [x1, #0xf]
    // 0x978a40: r16 = <DeviceEvent, DeviceOrientationChangedEvent>
    //     0x978a40: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cf0] TypeArguments: <DeviceEvent, DeviceOrientationChangedEvent>
    //     0x978a44: ldr             x16, [x16, #0xcf0]
    // 0x978a48: stp             x1, x16, [SP]
    // 0x978a4c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x978a4c: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x978a50: r0 = Where.whereType()
    //     0x978a50: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x978a54: mov             x3, x0
    // 0x978a58: b               #0x978ab4
    // 0x978a5c: mov             x1, x0
    // 0x978a60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x978a60: ldur            x0, [x1, #0x17]
    // 0x978a64: r16 = Sentinel
    //     0x978a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x978a68: cmp             x0, x16
    // 0x978a6c: b.ne            #0x978a7c
    // 0x978a70: r2 = hostHandler
    //     0x978a70: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9cf8] Field <AVFoundationCamera.hostHandler>: late final (offset: 0x18)
    //     0x978a74: ldr             x2, [x2, #0xcf8]
    // 0x978a78: r0 = InitLateFinalInstanceField()
    //     0x978a78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x978a7c: LoadField: r2 = r0->field_7
    //     0x978a7c: ldur            x2, [x0, #7]
    // 0x978a80: stur            x2, [fp, #-0xb0]
    // 0x978a84: r1 = <DeviceEvent>
    //     0x978a84: add             x1, PP, #0x29, lsl #12  ; [pp+0x29eb0] TypeArguments: <DeviceEvent>
    //     0x978a88: ldr             x1, [x1, #0xeb0]
    // 0x978a8c: r0 = _BroadcastStream()
    //     0x978a8c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0x978a90: mov             x1, x0
    // 0x978a94: ldur            x0, [fp, #-0xb0]
    // 0x978a98: StoreField: r1->field_f = r0
    //     0x978a98: stur            x0, [x1, #0xf]
    // 0x978a9c: r16 = <DeviceEvent, DeviceOrientationChangedEvent>
    //     0x978a9c: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9cf0] TypeArguments: <DeviceEvent, DeviceOrientationChangedEvent>
    //     0x978aa0: ldr             x16, [x16, #0xcf0]
    // 0x978aa4: stp             x1, x16, [SP]
    // 0x978aa8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x978aa8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x978aac: r0 = Where.whereType()
    //     0x978aac: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x978ab0: mov             x3, x0
    // 0x978ab4: ldur            x0, [fp, #-0x98]
    // 0x978ab8: ldur            x2, [fp, #-0xa8]
    // 0x978abc: stur            x3, [fp, #-0xb0]
    // 0x978ac0: r1 = Function '<anonymous closure>':.
    //     0x978ac0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d00] AnonymousClosure: (0x979d8c), in [package:camera/src/camera_controller.dart] CameraController::_initializeWithDescription (0x9788b4)
    //     0x978ac4: ldr             x1, [x1, #0xd00]
    // 0x978ac8: r0 = AllocateClosure()
    //     0x978ac8: bl              #0x136e268  ; AllocateClosureStub
    // 0x978acc: ldur            x1, [fp, #-0xb0]
    // 0x978ad0: r2 = LoadClassIdInstr(r1)
    //     0x978ad0: ldur            x2, [x1, #-1]
    //     0x978ad4: ubfx            x2, x2, #0xc, #0x14
    // 0x978ad8: mov             x16, x0
    // 0x978adc: mov             x0, x2
    // 0x978ae0: mov             x2, x16
    // 0x978ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x978ae4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x978ae8: mov             lr, x0
    // 0x978aec: ldr             lr, [x21, lr, lsl #3]
    // 0x978af0: blr             lr
    // 0x978af4: ldur            x1, [fp, #-0x98]
    // 0x978af8: stur            x0, [x1, #0x67]
    // 0x978afc: ldurb           w16, [x1, #-1]
    // 0x978b00: ldurb           w17, [x0, #-1]
    // 0x978b04: and             x16, x17, x16, lsr #2
    // 0x978b08: tst             x16, HEAP, lsr #32
    // 0x978b0c: b.eq            #0x978b14
    // 0x978b10: r0 = WriteBarrierWrappers()
    //     0x978b10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x978b14: b               #0x978b1c
    // 0x978b18: mov             x1, x0
    // 0x978b1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x978b20: ldr             x0, [x0, #0x1268]
    // 0x978b24: r16 = Sentinel
    //     0x978b24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x978b28: cmp             x0, x16
    // 0x978b2c: b.ne            #0x978b3c
    // 0x978b30: r2 = _instance
    //     0x978b30: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0x978b34: ldr             x2, [x2, #0x878]
    // 0x978b38: r0 = InitLateStaticField()
    //     0x978b38: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x978b3c: ldur            x4, [fp, #-0x98]
    // 0x978b40: LoadField: r3 = r4->field_37
    //     0x978b40: ldur            x3, [x4, #0x37]
    // 0x978b44: r1 = LoadClassIdInstr(r0)
    //     0x978b44: ldur            x1, [x0, #-1]
    //     0x978b48: ubfx            x1, x1, #0xc, #0x14
    // 0x978b4c: mov             x16, x0
    // 0x978b50: mov             x0, x1
    // 0x978b54: mov             x1, x16
    // 0x978b58: ldur            x2, [fp, #-0xa0]
    // 0x978b5c: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x978b5c: sub             lr, x0, #0xfe6
    //     0x978b60: ldr             lr, [x21, lr, lsl #3]
    //     0x978b64: blr             lr
    // 0x978b68: mov             x1, x0
    // 0x978b6c: stur            x1, [fp, #-0xb0]
    // 0x978b70: r0 = Await()
    //     0x978b70: bl              #0x1d044  ; AwaitStub
    // 0x978b74: asr             x2, x0, #1
    // 0x978b78: tbz             w0, #0, #0x978b80
    // 0x978b7c: LoadField: r2 = r0->field_7
    //     0x978b7c: ldur            x2, [x0, #7]
    // 0x978b80: ldur            x0, [fp, #-0x98]
    // 0x978b84: StoreField: r0->field_47 = r2
    //     0x978b84: stur            x2, [x0, #0x47]
    // 0x978b88: r1 = LoadStaticField(0x934)
    //     0x978b88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x978b8c: ldr             x1, [x1, #0x1268]
    // 0x978b90: r3 = LoadClassIdInstr(r1)
    //     0x978b90: ldur            x3, [x1, #-1]
    //     0x978b94: ubfx            x3, x3, #0xc, #0x14
    // 0x978b98: r17 = 14142
    //     0x978b98: movz            x17, #0x373e
    // 0x978b9c: cmp             x3, x17
    // 0x978ba0: b.ne            #0x978bc4
    // 0x978ba4: r0 = _cameraEvents()
    //     0x978ba4: bl              #0x978f58  ; [package:camera_platform_interface/src/method_channel/method_channel_camera.dart] MethodChannelCamera::_cameraEvents
    // 0x978ba8: r16 = <CameraEvent, CameraInitializedEvent>
    //     0x978ba8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d08] TypeArguments: <CameraEvent, CameraInitializedEvent>
    //     0x978bac: ldr             x16, [x16, #0xd08]
    // 0x978bb0: stp             x0, x16, [SP]
    // 0x978bb4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x978bb4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x978bb8: r0 = Where.whereType()
    //     0x978bb8: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x978bbc: mov             x1, x0
    // 0x978bc0: b               #0x978be0
    // 0x978bc4: r0 = _cameraEvents()
    //     0x978bc4: bl              #0x978eb4  ; [package:camera_avfoundation/src/avfoundation_camera.dart] AVFoundationCamera::_cameraEvents
    // 0x978bc8: r16 = <CameraEvent, CameraInitializedEvent>
    //     0x978bc8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d08] TypeArguments: <CameraEvent, CameraInitializedEvent>
    //     0x978bcc: ldr             x16, [x16, #0xd08]
    // 0x978bd0: stp             x0, x16, [SP]
    // 0x978bd4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x978bd4: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x978bd8: r0 = Where.whereType()
    //     0x978bd8: bl              #0x978ffc  ; [package:stream_transform/src/where.dart] ::Where.whereType
    // 0x978bdc: mov             x1, x0
    // 0x978be0: ldur            x0, [fp, #-0x98]
    // 0x978be4: r0 = first()
    //     0x978be4: bl              #0x141654  ; [dart:async] Stream::first
    // 0x978be8: ldur            x2, [fp, #-0xa8]
    // 0x978bec: r1 = Function '<anonymous closure>':.
    //     0x978bec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d10] AnonymousClosure: (0x979d3c), in [package:camera/src/camera_controller.dart] CameraController::_initializeWithDescription (0x9788b4)
    //     0x978bf0: ldr             x1, [x1, #0xd10]
    // 0x978bf4: stur            x0, [fp, #-0xb0]
    // 0x978bf8: r0 = AllocateClosure()
    //     0x978bf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x978bfc: r16 = <void?>
    //     0x978bfc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x978c00: ldur            lr, [fp, #-0xb0]
    // 0x978c04: stp             lr, x16, [SP, #8]
    // 0x978c08: str             x0, [SP]
    // 0x978c0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978c0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978c10: r0 = then()
    //     0x978c10: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978c14: r4 = LoadStaticField(0x934)
    //     0x978c14: ldr             x4, [THR, #0x70]  ; THR::field_table_values
    //     0x978c18: ldr             x4, [x4, #0x1268]
    // 0x978c1c: ldur            x5, [fp, #-0x98]
    // 0x978c20: stur            x4, [fp, #-0xb8]
    // 0x978c24: LoadField: r6 = r5->field_47
    //     0x978c24: ldur            x6, [x5, #0x47]
    // 0x978c28: stur            x6, [fp, #-0xd0]
    // 0x978c2c: LoadField: r7 = r5->field_3f
    //     0x978c2c: ldur            x7, [x5, #0x3f]
    // 0x978c30: stur            x7, [fp, #-0xb0]
    // 0x978c34: r0 = LoadClassIdInstr(r4)
    //     0x978c34: ldur            x0, [x4, #-1]
    //     0x978c38: ubfx            x0, x0, #0xc, #0x14
    // 0x978c3c: mov             x1, x4
    // 0x978c40: mov             x2, x6
    // 0x978c44: mov             x3, x7
    // 0x978c48: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x978c48: sub             lr, x0, #0xfe8
    //     0x978c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x978c50: blr             lr
    // 0x978c54: mov             x1, x0
    // 0x978c58: stur            x1, [fp, #-0xd8]
    // 0x978c5c: r0 = Await()
    //     0x978c5c: bl              #0x1d044  ; AwaitStub
    // 0x978c60: ldur            x0, [fp, #-0x98]
    // 0x978c64: LoadField: r3 = r0->field_2f
    //     0x978c64: ldur            x3, [x0, #0x2f]
    // 0x978c68: stur            x3, [fp, #-0xd8]
    // 0x978c6c: r1 = Function '<anonymous closure>':.
    //     0x978c6c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d18] AnonymousClosure: (0x979cfc), in [package:camera/src/camera_controller.dart] CameraController::_initializeWithDescription (0x9788b4)
    //     0x978c70: ldr             x1, [x1, #0xd18]
    // 0x978c74: r2 = Null
    //     0x978c74: mov             x2, NULL
    // 0x978c78: r0 = AllocateClosure()
    //     0x978c78: bl              #0x136e268  ; AllocateClosureStub
    // 0x978c7c: r16 = <Size?>
    //     0x978c7c: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b748] TypeArguments: <Size?>
    //     0x978c80: ldr             x16, [x16, #0x748]
    // 0x978c84: ldur            lr, [fp, #-0xc8]
    // 0x978c88: stp             lr, x16, [SP, #8]
    // 0x978c8c: str             x0, [SP]
    // 0x978c90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978c90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978c94: r0 = then()
    //     0x978c94: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978c98: mov             x1, x0
    // 0x978c9c: stur            x1, [fp, #-0xe0]
    // 0x978ca0: r0 = Await()
    //     0x978ca0: bl              #0x1d044  ; AwaitStub
    // 0x978ca4: r1 = Function '<anonymous closure>':.
    //     0x978ca4: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d20] Function: [dart:async] _StreamControllerAddStreamState::_varData (0x1360510)
    //     0x978ca8: ldr             x1, [x1, #0xd20]
    // 0x978cac: r2 = Null
    //     0x978cac: mov             x2, NULL
    // 0x978cb0: stur            x0, [fp, #-0xe0]
    // 0x978cb4: r0 = AllocateClosure()
    //     0x978cb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x978cb8: r16 = <ExposureMode?>
    //     0x978cb8: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d28] TypeArguments: <ExposureMode?>
    //     0x978cbc: ldr             x16, [x16, #0xd28]
    // 0x978cc0: ldur            lr, [fp, #-0xc8]
    // 0x978cc4: stp             lr, x16, [SP, #8]
    // 0x978cc8: str             x0, [SP]
    // 0x978ccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978ccc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978cd0: r0 = then()
    //     0x978cd0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978cd4: mov             x1, x0
    // 0x978cd8: stur            x1, [fp, #-0xe8]
    // 0x978cdc: r0 = Await()
    //     0x978cdc: bl              #0x1d044  ; AwaitStub
    // 0x978ce0: r1 = Function '<anonymous closure>':.
    //     0x978ce0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d30] Function: [dart:ffi] Array::_variableLength (0x199c0)
    //     0x978ce4: ldr             x1, [x1, #0xd30]
    // 0x978ce8: r2 = Null
    //     0x978ce8: mov             x2, NULL
    // 0x978cec: stur            x0, [fp, #-0xe8]
    // 0x978cf0: r0 = AllocateClosure()
    //     0x978cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x978cf4: r16 = <FocusMode?>
    //     0x978cf4: add             x16, PP, #0xe9, lsl #12  ; [pp+0xe9d38] TypeArguments: <FocusMode?>
    //     0x978cf8: ldr             x16, [x16, #0xd38]
    // 0x978cfc: ldur            lr, [fp, #-0xc8]
    // 0x978d00: stp             lr, x16, [SP, #8]
    // 0x978d04: str             x0, [SP]
    // 0x978d08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978d08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978d0c: r0 = then()
    //     0x978d0c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978d10: mov             x1, x0
    // 0x978d14: stur            x1, [fp, #-0xf0]
    // 0x978d18: r0 = Await()
    //     0x978d18: bl              #0x1d044  ; AwaitStub
    // 0x978d1c: r1 = Function '<anonymous closure>':.
    //     0x978d1c: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d40] Function: [dart:ffi] Array::_nestedDimensions (0x1d1d18)
    //     0x978d20: ldr             x1, [x1, #0xd40]
    // 0x978d24: r2 = Null
    //     0x978d24: mov             x2, NULL
    // 0x978d28: stur            x0, [fp, #-0xf0]
    // 0x978d2c: r0 = AllocateClosure()
    //     0x978d2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x978d30: r16 = <bool?>
    //     0x978d30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x978d34: ldr             x16, [x16, #0x440]
    // 0x978d38: ldur            lr, [fp, #-0xc8]
    // 0x978d3c: stp             lr, x16, [SP, #8]
    // 0x978d40: str             x0, [SP]
    // 0x978d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978d44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978d48: r0 = then()
    //     0x978d48: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978d4c: mov             x1, x0
    // 0x978d50: stur            x1, [fp, #-0xf8]
    // 0x978d54: r0 = Await()
    //     0x978d54: bl              #0x1d044  ; AwaitStub
    // 0x978d58: r1 = Function '<anonymous closure>':.
    //     0x978d58: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9d48] AnonymousClosure: static (0x1d0bf0), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x1d0a40)
    //     0x978d5c: ldr             x1, [x1, #0xd48]
    // 0x978d60: r2 = Null
    //     0x978d60: mov             x2, NULL
    // 0x978d64: stur            x0, [fp, #-0xf8]
    // 0x978d68: r0 = AllocateClosure()
    //     0x978d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x978d6c: r16 = <bool?>
    //     0x978d6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x978d70: ldr             x16, [x16, #0x440]
    // 0x978d74: ldur            lr, [fp, #-0xc8]
    // 0x978d78: stp             lr, x16, [SP, #8]
    // 0x978d7c: str             x0, [SP]
    // 0x978d80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x978d80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x978d84: r0 = then()
    //     0x978d84: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x978d88: mov             x1, x0
    // 0x978d8c: stur            x1, [fp, #-0xc8]
    // 0x978d90: r0 = Await()
    //     0x978d90: bl              #0x1d044  ; AwaitStub
    // 0x978d94: r16 = true
    //     0x978d94: add             x16, NULL, #0x20  ; true
    // 0x978d98: ldur            lr, [fp, #-0xa0]
    // 0x978d9c: stp             lr, x16, [SP, #0x28]
    // 0x978da0: ldur            x16, [fp, #-0xe0]
    // 0x978da4: ldur            lr, [fp, #-0xe8]
    // 0x978da8: stp             lr, x16, [SP, #0x18]
    // 0x978dac: ldur            x16, [fp, #-0xf0]
    // 0x978db0: ldur            lr, [fp, #-0xf8]
    // 0x978db4: stp             lr, x16, [SP, #8]
    // 0x978db8: str             x0, [SP]
    // 0x978dbc: ldur            x1, [fp, #-0xd8]
    // 0x978dc0: r4 = const [0, 0x8, 0x7, 0x1, description, 0x2, exposureMode, 0x4, exposurePointSupported, 0x6, focusMode, 0x5, focusPointSupported, 0x7, isInitialized, 0x1, previewSize, 0x3, null]
    //     0x978dc0: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9d50] List(19) [0, 0x8, 0x7, 0x1, "description", 0x2, "exposureMode", 0x4, "exposurePointSupported", 0x6, "focusMode", 0x5, "focusPointSupported", 0x7, "isInitialized", 0x1, "previewSize", 0x3, Null]
    //     0x978dc4: ldr             x4, [x4, #0xd50]
    // 0x978dc8: r0 = copyWith()
    //     0x978dc8: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0x978dcc: ldur            x1, [fp, #-0x98]
    // 0x978dd0: mov             x2, x0
    // 0x978dd4: stur            x0, [fp, #-0xc8]
    // 0x978dd8: r0 = value=()
    //     0x978dd8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x978ddc: ldur            x1, [fp, #-0xc0]
    // 0x978de0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x978de0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x978de4: r0 = complete()
    //     0x978de4: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x978de8: r0 = Null
    //     0x978de8: mov             x0, NULL
    // 0x978dec: r0 = ReturnAsyncNotFuture()
    //     0x978dec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x978df0: r0 = CameraException()
    //     0x978df0: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x978df4: mov             x1, x0
    // 0x978df8: r0 = "Disposed CameraController"
    //     0x978df8: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9c58] "Disposed CameraController"
    //     0x978dfc: ldr             x0, [x0, #0xc58]
    // 0x978e00: StoreField: r1->field_7 = r0
    //     0x978e00: stur            x0, [x1, #7]
    // 0x978e04: r0 = "initialize was called on a disposed CameraController"
    //     0x978e04: add             x0, PP, #0xe9, lsl #12  ; [pp+0xe9d58] "initialize was called on a disposed CameraController"
    //     0x978e08: ldr             x0, [x0, #0xd58]
    // 0x978e0c: StoreField: r1->field_f = r0
    //     0x978e0c: stur            x0, [x1, #0xf]
    // 0x978e10: mov             x0, x1
    // 0x978e14: r0 = Throw()
    //     0x978e14: bl              #0x136d1ac  ; ThrowStub
    // 0x978e18: brk             #0
    // 0x978e1c: sub             SP, fp, #0x130
    // 0x978e20: stur            x0, [fp, #-0x98]
    // 0x978e24: stur            x1, [fp, #-0xa0]
    // 0x978e28: r2 = 60
    //     0x978e28: movz            x2, #0x3c
    // 0x978e2c: tbz             w0, #0, #0x978e38
    // 0x978e30: r2 = LoadClassIdInstr(r0)
    //     0x978e30: ldur            x2, [x0, #-1]
    //     0x978e34: ubfx            x2, x2, #0xc, #0x14
    // 0x978e38: cmp             x2, #0xef0
    // 0x978e3c: b.ne            #0x978e6c
    // 0x978e40: r0 = CameraException()
    //     0x978e40: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0x978e44: mov             x2, x0
    // 0x978e48: ldur            x1, [fp, #-0x98]
    // 0x978e4c: stur            x2, [fp, #-0xb0]
    // 0x978e50: LoadField: r0 = r1->field_7
    //     0x978e50: ldur            x0, [x1, #7]
    // 0x978e54: LoadField: r3 = r1->field_f
    //     0x978e54: ldur            x3, [x1, #0xf]
    // 0x978e58: StoreField: r2->field_7 = r0
    //     0x978e58: stur            x0, [x2, #7]
    // 0x978e5c: StoreField: r2->field_f = r3
    //     0x978e5c: stur            x3, [x2, #0xf]
    // 0x978e60: mov             x0, x2
    // 0x978e64: r0 = Throw()
    //     0x978e64: bl              #0x136d1ac  ; ThrowStub
    // 0x978e68: brk             #0
    // 0x978e6c: ldur            x0, [fp, #-0x98]
    // 0x978e70: ldur            x1, [fp, #-0xa0]
    // 0x978e74: r0 = ReThrow()
    //     0x978e74: bl              #0x136d180  ; ReThrowStub
    // 0x978e78: brk             #0
    // 0x978e7c: sub             SP, fp, #0x130
    // 0x978e80: mov             x2, x0
    // 0x978e84: stur            x0, [fp, #-0x98]
    // 0x978e88: mov             x0, x1
    // 0x978e8c: stur            x1, [fp, #-0xa0]
    // 0x978e90: ldur            x1, [fp, #-0xc0]
    // 0x978e94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x978e94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x978e98: r0 = complete()
    //     0x978e98: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x978e9c: ldur            x0, [fp, #-0x98]
    // 0x978ea0: ldur            x1, [fp, #-0xa0]
    // 0x978ea4: r0 = ReThrow()
    //     0x978ea4: bl              #0x136d180  ; ReThrowStub
    // 0x978ea8: brk             #0
    // 0x978eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x978eac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x978eb0: b               #0x9788d8
  }
  [closure] Size <anonymous closure>(dynamic, CameraInitializedEvent) {
    // ** addr: 0x979cfc, size: 0x40
    // 0x979cfc: EnterFrame
    //     0x979cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x979d00: mov             fp, SP
    // 0x979d04: AllocStack(0x10)
    //     0x979d04: sub             SP, SP, #0x10
    // 0x979d08: ldr             x0, [fp, #0x10]
    // 0x979d0c: LoadField: d0 = r0->field_f
    //     0x979d0c: ldur            d0, [x0, #0xf]
    // 0x979d10: stur            d0, [fp, #-0x10]
    // 0x979d14: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x979d14: ldur            d1, [x0, #0x17]
    // 0x979d18: stur            d1, [fp, #-8]
    // 0x979d1c: r0 = Size()
    //     0x979d1c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x979d20: ldur            d0, [fp, #-0x10]
    // 0x979d24: StoreField: r0->field_7 = d0
    //     0x979d24: stur            d0, [x0, #7]
    // 0x979d28: ldur            d0, [fp, #-8]
    // 0x979d2c: StoreField: r0->field_f = d0
    //     0x979d2c: stur            d0, [x0, #0xf]
    // 0x979d30: LeaveFrame
    //     0x979d30: mov             SP, fp
    //     0x979d34: ldp             fp, lr, [SP], #0x10
    // 0x979d38: ret
    //     0x979d38: ret             
  }
  [closure] Null <anonymous closure>(dynamic, CameraInitializedEvent) {
    // ** addr: 0x979d3c, size: 0x50
    // 0x979d3c: EnterFrame
    //     0x979d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x979d40: mov             fp, SP
    // 0x979d44: AllocStack(0x8)
    //     0x979d44: sub             SP, SP, #8
    // 0x979d48: ldr             x0, [fp, #0x18]
    // 0x979d4c: LoadField: r1 = r0->field_27
    //     0x979d4c: ldur            x1, [x0, #0x27]
    // 0x979d50: CheckStackOverflow
    //     0x979d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979d54: cmp             SP, x16
    //     0x979d58: b.ls            #0x979d84
    // 0x979d5c: LoadField: r0 = r1->field_1f
    //     0x979d5c: ldur            x0, [x1, #0x1f]
    // 0x979d60: ldr             x16, [fp, #0x10]
    // 0x979d64: str             x16, [SP]
    // 0x979d68: mov             x1, x0
    // 0x979d6c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x979d6c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x979d70: r0 = complete()
    //     0x979d70: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x979d74: r0 = Null
    //     0x979d74: mov             x0, NULL
    // 0x979d78: LeaveFrame
    //     0x979d78: mov             SP, fp
    //     0x979d7c: ldp             fp, lr, [SP], #0x10
    // 0x979d80: ret
    //     0x979d80: ret             
    // 0x979d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979d88: b               #0x979d5c
  }
  [closure] void <anonymous closure>(dynamic, DeviceOrientationChangedEvent) {
    // ** addr: 0x979d8c, size: 0x68
    // 0x979d8c: EnterFrame
    //     0x979d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x979d90: mov             fp, SP
    // 0x979d94: AllocStack(0x10)
    //     0x979d94: sub             SP, SP, #0x10
    // 0x979d98: ldr             x0, [fp, #0x18]
    // 0x979d9c: LoadField: r1 = r0->field_27
    //     0x979d9c: ldur            x1, [x0, #0x27]
    // 0x979da0: CheckStackOverflow
    //     0x979da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979da4: cmp             SP, x16
    //     0x979da8: b.ls            #0x979dec
    // 0x979dac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x979dac: ldur            x0, [x1, #0x17]
    // 0x979db0: stur            x0, [fp, #-8]
    // 0x979db4: LoadField: r1 = r0->field_2f
    //     0x979db4: ldur            x1, [x0, #0x2f]
    // 0x979db8: ldr             x2, [fp, #0x10]
    // 0x979dbc: LoadField: r3 = r2->field_7
    //     0x979dbc: ldur            x3, [x2, #7]
    // 0x979dc0: str             x3, [SP]
    // 0x979dc4: r4 = const [0, 0x2, 0x1, 0x1, deviceOrientation, 0x1, null]
    //     0x979dc4: add             x4, PP, #0xe9, lsl #12  ; [pp+0xe9d60] List(7) [0, 0x2, 0x1, 0x1, "deviceOrientation", 0x1, Null]
    //     0x979dc8: ldr             x4, [x4, #0xd60]
    // 0x979dcc: r0 = copyWith()
    //     0x979dcc: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0x979dd0: ldur            x1, [fp, #-8]
    // 0x979dd4: mov             x2, x0
    // 0x979dd8: r0 = value=()
    //     0x979dd8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x979ddc: r0 = Null
    //     0x979ddc: mov             x0, NULL
    // 0x979de0: LeaveFrame
    //     0x979de0: mov             SP, fp
    //     0x979de4: ldp             fp, lr, [SP], #0x10
    // 0x979de8: ret
    //     0x979de8: ret             
    // 0x979dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x979dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x979df0: b               #0x979dac
  }
  get _ description(/* No info */) {
    // ** addr: 0x97a270, size: 0xc
    // 0x97a270: LoadField: r2 = r1->field_2f
    //     0x97a270: ldur            x2, [x1, #0x2f]
    // 0x97a274: LoadField: r0 = r2->field_8f
    //     0x97a274: ldur            x0, [x2, #0x8f]
    // 0x97a278: ret
    //     0x97a278: ret             
  }
  _ CameraController(/* No info */) {
    // ** addr: 0xb7eb24, size: 0x184
    // 0xb7eb24: EnterFrame
    //     0xb7eb24: stp             fp, lr, [SP, #-0x10]!
    //     0xb7eb28: mov             fp, SP
    // 0xb7eb2c: AllocStack(0x18)
    //     0xb7eb2c: sub             SP, SP, #0x18
    // 0xb7eb30: r4 = false
    //     0xb7eb30: add             x4, NULL, #0x30  ; false
    // 0xb7eb34: r0 = -1
    //     0xb7eb34: movn            x0, #0
    // 0xb7eb38: stur            x1, [fp, #-8]
    // 0xb7eb3c: mov             x16, x5
    // 0xb7eb40: mov             x5, x1
    // 0xb7eb44: mov             x1, x16
    // 0xb7eb48: stur            x2, [fp, #-0x10]
    // 0xb7eb4c: stur            x3, [fp, #-0x18]
    // 0xb7eb50: CheckStackOverflow
    //     0xb7eb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7eb54: cmp             SP, x16
    //     0xb7eb58: b.ls            #0xb7eca0
    // 0xb7eb5c: StoreField: r5->field_47 = r0
    //     0xb7eb5c: stur            x0, [x5, #0x47]
    // 0xb7eb60: StoreField: r5->field_4f = r4
    //     0xb7eb60: stur            x4, [x5, #0x4f]
    // 0xb7eb64: mov             x0, x1
    // 0xb7eb68: stur            x0, [x5, #0x3f]
    // 0xb7eb6c: ldurb           w16, [x5, #-1]
    // 0xb7eb70: ldurb           w17, [x0, #-1]
    // 0xb7eb74: and             x16, x17, x16, lsr #2
    // 0xb7eb78: tst             x16, HEAP, lsr #32
    // 0xb7eb7c: b.eq            #0xb7eb84
    // 0xb7eb80: r0 = WriteBarrierWrappers()
    //     0xb7eb80: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb7eb84: r0 = MediaSettings()
    //     0xb7eb84: bl              #0xb7eca8  ; AllocateMediaSettingsStub -> MediaSettings (size=0x30)
    // 0xb7eb88: mov             x1, x0
    // 0xb7eb8c: ldur            x0, [fp, #-0x18]
    // 0xb7eb90: StoreField: r1->field_7 = r0
    //     0xb7eb90: stur            x0, [x1, #7]
    // 0xb7eb94: r2 = false
    //     0xb7eb94: add             x2, NULL, #0x30  ; false
    // 0xb7eb98: StoreField: r1->field_27 = r2
    //     0xb7eb98: stur            x2, [x1, #0x27]
    // 0xb7eb9c: mov             x0, x1
    // 0xb7eba0: ldur            x1, [fp, #-8]
    // 0xb7eba4: stur            x0, [x1, #0x37]
    // 0xb7eba8: ldurb           w16, [x1, #-1]
    // 0xb7ebac: ldurb           w17, [x0, #-1]
    // 0xb7ebb0: and             x16, x17, x16, lsr #2
    // 0xb7ebb4: tst             x16, HEAP, lsr #32
    // 0xb7ebb8: b.eq            #0xb7ebc0
    // 0xb7ebbc: r0 = WriteBarrierWrappers()
    //     0xb7ebbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ebc0: r0 = CameraValue()
    //     0xb7ebc0: bl              #0x22f48c  ; AllocateCameraValueStub -> CameraValue (size=0x98)
    // 0xb7ebc4: mov             x1, x0
    // 0xb7ebc8: r0 = false
    //     0xb7ebc8: add             x0, NULL, #0x30  ; false
    // 0xb7ebcc: StoreField: r1->field_7 = r0
    //     0xb7ebcc: stur            x0, [x1, #7]
    // 0xb7ebd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb7ebd0: stur            x0, [x1, #0x17]
    // 0xb7ebd4: StoreField: r1->field_f = r0
    //     0xb7ebd4: stur            x0, [x1, #0xf]
    // 0xb7ebd8: StoreField: r1->field_1f = r0
    //     0xb7ebd8: stur            x0, [x1, #0x1f]
    // 0xb7ebdc: r2 = Instance_FlashMode
    //     0xb7ebdc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9bc0] Obj!FlashMode@14515e31
    //     0xb7ebe0: ldr             x2, [x2, #0xbc0]
    // 0xb7ebe4: StoreField: r1->field_4f = r2
    //     0xb7ebe4: stur            x2, [x1, #0x4f]
    // 0xb7ebe8: r2 = Instance_ExposureMode
    //     0xb7ebe8: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9dd0] Obj!ExposureMode@14515e51
    //     0xb7ebec: ldr             x2, [x2, #0xdd0]
    // 0xb7ebf0: StoreField: r1->field_57 = r2
    //     0xb7ebf0: stur            x2, [x1, #0x57]
    // 0xb7ebf4: r2 = Instance_FocusMode
    //     0xb7ebf4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9dd8] Obj!FocusMode@14515df1
    //     0xb7ebf8: ldr             x2, [x2, #0xdd8]
    // 0xb7ebfc: StoreField: r1->field_5f = r2
    //     0xb7ebfc: stur            x2, [x1, #0x5f]
    // 0xb7ec00: StoreField: r1->field_67 = r0
    //     0xb7ec00: stur            x0, [x1, #0x67]
    // 0xb7ec04: StoreField: r1->field_6f = r0
    //     0xb7ec04: stur            x0, [x1, #0x6f]
    // 0xb7ec08: r2 = Instance_DeviceOrientation
    //     0xb7ec08: add             x2, PP, #8, lsl #12  ; [pp+0x8198] Obj!DeviceOrientation@145113f1
    //     0xb7ec0c: ldr             x2, [x2, #0x198]
    // 0xb7ec10: StoreField: r1->field_77 = r2
    //     0xb7ec10: stur            x2, [x1, #0x77]
    // 0xb7ec14: ldur            x2, [fp, #-0x10]
    // 0xb7ec18: StoreField: r1->field_8f = r2
    //     0xb7ec18: stur            x2, [x1, #0x8f]
    // 0xb7ec1c: StoreField: r1->field_2f = r0
    //     0xb7ec1c: stur            x0, [x1, #0x2f]
    // 0xb7ec20: StoreField: r1->field_27 = r0
    //     0xb7ec20: stur            x0, [x1, #0x27]
    // 0xb7ec24: mov             x0, x1
    // 0xb7ec28: ldur            x1, [fp, #-8]
    // 0xb7ec2c: stur            x0, [x1, #0x2f]
    // 0xb7ec30: ldurb           w16, [x1, #-1]
    // 0xb7ec34: ldurb           w17, [x0, #-1]
    // 0xb7ec38: and             x16, x17, x16, lsr #2
    // 0xb7ec3c: tst             x16, HEAP, lsr #32
    // 0xb7ec40: b.eq            #0xb7ec48
    // 0xb7ec44: r0 = WriteBarrierWrappers()
    //     0xb7ec44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ec48: StoreField: r1->field_7 = rZR
    //     0xb7ec48: stur            xzr, [x1, #7]
    // 0xb7ec4c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb7ec4c: stur            xzr, [x1, #0x17]
    // 0xb7ec50: StoreField: r1->field_1f = rZR
    //     0xb7ec50: stur            xzr, [x1, #0x1f]
    // 0xb7ec54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb7ec58: ldr             x0, [x0, #0xc60]
    // 0xb7ec5c: r16 = Sentinel
    //     0xb7ec5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb7ec60: cmp             x0, x16
    // 0xb7ec64: b.ne            #0xb7ec70
    // 0xb7ec68: r2 = _emptyListeners
    //     0xb7ec68: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb7ec6c: r0 = InitLateFinalStaticField()
    //     0xb7ec6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb7ec70: ldur            x1, [fp, #-8]
    // 0xb7ec74: stur            x0, [x1, #0xf]
    // 0xb7ec78: ldurb           w16, [x1, #-1]
    // 0xb7ec7c: ldurb           w17, [x0, #-1]
    // 0xb7ec80: and             x16, x17, x16, lsr #2
    // 0xb7ec84: tst             x16, HEAP, lsr #32
    // 0xb7ec88: b.eq            #0xb7ec90
    // 0xb7ec8c: r0 = WriteBarrierWrappers()
    //     0xb7ec8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb7ec90: r0 = Null
    //     0xb7ec90: mov             x0, NULL
    // 0xb7ec94: LeaveFrame
    //     0xb7ec94: mov             SP, fp
    //     0xb7ec98: ldp             fp, lr, [SP], #0x10
    // 0xb7ec9c: ret
    //     0xb7ec9c: ret             
    // 0xb7eca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7eca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7eca4: b               #0xb7eb5c
  }
  _ dispose(/* No info */) async {
    // ** addr: 0xbe0380, size: 0xf0
    // 0xbe0380: EnterFrame
    //     0xbe0380: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0384: mov             fp, SP
    // 0xbe0388: AllocStack(0x18)
    //     0xbe0388: sub             SP, SP, #0x18
    // 0xbe038c: SetupParameters(CameraController this /* r1 => r1, fp-0x10 */)
    //     0xbe038c: stur            NULL, [fp, #-8]
    //     0xbe0390: stur            x1, [fp, #-0x10]
    // 0xbe0394: CheckStackOverflow
    //     0xbe0394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0398: cmp             SP, x16
    //     0xbe039c: b.ls            #0xbe0468
    // 0xbe03a0: InitAsync() -> Future<void?>
    //     0xbe03a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbe03a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbe03a8: ldur            x2, [fp, #-0x10]
    // 0xbe03ac: LoadField: r0 = r2->field_4f
    //     0xbe03ac: ldur            x0, [x2, #0x4f]
    // 0xbe03b0: tbnz            w0, #4, #0xbe03bc
    // 0xbe03b4: r0 = Null
    //     0xbe03b4: mov             x0, NULL
    // 0xbe03b8: r0 = ReturnAsyncNotFuture()
    //     0xbe03b8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe03bc: LoadField: r1 = r2->field_67
    //     0xbe03bc: ldur            x1, [x2, #0x67]
    // 0xbe03c0: cmp             x1, NULL
    // 0xbe03c4: b.ne            #0xbe03d0
    // 0xbe03c8: mov             x0, x2
    // 0xbe03cc: b               #0xbe03e8
    // 0xbe03d0: r0 = LoadClassIdInstr(r1)
    //     0xbe03d0: ldur            x0, [x1, #-1]
    //     0xbe03d4: ubfx            x0, x0, #0xc, #0x14
    // 0xbe03d8: mov             lr, x0
    // 0xbe03dc: ldr             lr, [x21, lr, lsl #3]
    // 0xbe03e0: blr             lr
    // 0xbe03e4: ldur            x0, [fp, #-0x10]
    // 0xbe03e8: r1 = true
    //     0xbe03e8: add             x1, NULL, #0x20  ; true
    // 0xbe03ec: StoreField: r0->field_4f = r1
    //     0xbe03ec: stur            x1, [x0, #0x4f]
    // 0xbe03f0: mov             x1, x0
    // 0xbe03f4: r0 = dispose()
    //     0xbe03f4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe03f8: ldur            x1, [fp, #-0x10]
    // 0xbe03fc: LoadField: r2 = r1->field_5f
    //     0xbe03fc: ldur            x2, [x1, #0x5f]
    // 0xbe0400: stur            x2, [fp, #-0x18]
    // 0xbe0404: cmp             x2, NULL
    // 0xbe0408: b.eq            #0xbe0460
    // 0xbe040c: mov             x0, x2
    // 0xbe0410: r0 = Await()
    //     0xbe0410: bl              #0x1d044  ; AwaitStub
    // 0xbe0414: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbe0418: ldr             x0, [x0, #0x1268]
    // 0xbe041c: r16 = Sentinel
    //     0xbe041c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0420: cmp             x0, x16
    // 0xbe0424: b.ne            #0xbe0434
    // 0xbe0428: r2 = _instance
    //     0xbe0428: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xbe042c: ldr             x2, [x2, #0x878]
    // 0xbe0430: r0 = InitLateStaticField()
    //     0xbe0430: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbe0434: mov             x1, x0
    // 0xbe0438: ldur            x0, [fp, #-0x10]
    // 0xbe043c: LoadField: r2 = r0->field_47
    //     0xbe043c: ldur            x2, [x0, #0x47]
    // 0xbe0440: r0 = LoadClassIdInstr(r1)
    //     0xbe0440: ldur            x0, [x1, #-1]
    //     0xbe0444: ubfx            x0, x0, #0xc, #0x14
    // 0xbe0448: r0 = GDT[cid_x0 + -0xfea]()
    //     0xbe0448: sub             lr, x0, #0xfea
    //     0xbe044c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe0450: blr             lr
    // 0xbe0454: mov             x1, x0
    // 0xbe0458: stur            x1, [fp, #-0x10]
    // 0xbe045c: r0 = Await()
    //     0xbe045c: bl              #0x1d044  ; AwaitStub
    // 0xbe0460: r0 = Null
    //     0xbe0460: mov             x0, NULL
    // 0xbe0464: r0 = ReturnAsyncNotFuture()
    //     0xbe0464: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbe0468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe046c: b               #0xbe03a0
  }
  _ buildPreview(/* No info */) {
    // ** addr: 0xda44f4, size: 0x14c
    // 0xda44f4: EnterFrame
    //     0xda44f4: stp             fp, lr, [SP, #-0x10]!
    //     0xda44f8: mov             fp, SP
    // 0xda44fc: AllocStack(0x58)
    //     0xda44fc: sub             SP, SP, #0x58
    // 0xda4500: SetupParameters(CameraController this /* r1 => r0, fp-0x48 */)
    //     0xda4500: mov             x0, x1
    //     0xda4504: stur            x1, [fp, #-0x48]
    // 0xda4508: CheckStackOverflow
    //     0xda4508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda450c: cmp             SP, x16
    //     0xda4510: b.ls            #0xda4638
    // 0xda4514: mov             x1, x0
    // 0xda4518: r2 = "buildPreview"
    //     0xda4518: add             x2, PP, #0xed, lsl #12  ; [pp+0xede70] "buildPreview"
    //     0xda451c: ldr             x2, [x2, #0xe70]
    // 0xda4520: r0 = _throwIfNotInitialized()
    //     0xda4520: bl              #0x22f498  ; [package:camera/src/camera_controller.dart] CameraController::_throwIfNotInitialized
    // 0xda4524: ldur            x0, [fp, #-0x48]
    // 0xda4528: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xda452c: ldr             x0, [x0, #0x1268]
    // 0xda4530: r16 = Sentinel
    //     0xda4530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xda4534: cmp             x0, x16
    // 0xda4538: b.ne            #0xda4548
    // 0xda453c: r2 = _instance
    //     0xda453c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xda4540: ldr             x2, [x2, #0x878]
    // 0xda4544: r0 = InitLateStaticField()
    //     0xda4544: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xda4548: mov             x1, x0
    // 0xda454c: ldur            x0, [fp, #-0x48]
    // 0xda4550: stur            x1, [fp, #-0x58]
    // 0xda4554: LoadField: r2 = r0->field_47
    //     0xda4554: ldur            x2, [x0, #0x47]
    // 0xda4558: stur            x2, [fp, #-0x50]
    // 0xda455c: r3 = LoadClassIdInstr(r1)
    //     0xda455c: ldur            x3, [x1, #-1]
    //     0xda4560: ubfx            x3, x3, #0xc, #0x14
    // 0xda4564: r17 = 14142
    //     0xda4564: movz            x17, #0x373e
    // 0xda4568: cmp             x3, x17
    // 0xda456c: b.ne            #0xda459c
    // 0xda4570: r0 = Texture()
    //     0xda4570: bl              #0x8858c0  ; AllocateTextureStub -> Texture (size=0x28)
    // 0xda4574: mov             x1, x0
    // 0xda4578: ldur            x0, [fp, #-0x50]
    // 0xda457c: StoreField: r1->field_f = r0
    //     0xda457c: stur            x0, [x1, #0xf]
    // 0xda4580: r2 = false
    //     0xda4580: add             x2, NULL, #0x30  ; false
    // 0xda4584: ArrayStore: r1[0] = r2  ; List_8
    //     0xda4584: stur            x2, [x1, #0x17]
    // 0xda4588: r3 = Instance_FilterQuality
    //     0xda4588: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0xda458c: ldr             x3, [x3, #0xec0]
    // 0xda4590: StoreField: r1->field_1f = r3
    //     0xda4590: stur            x3, [x1, #0x1f]
    // 0xda4594: mov             x0, x1
    // 0xda4598: b               #0xda45d4
    // 0xda459c: mov             x0, x2
    // 0xda45a0: r2 = false
    //     0xda45a0: add             x2, NULL, #0x30  ; false
    // 0xda45a4: r3 = Instance_FilterQuality
    //     0xda45a4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0xda45a8: ldr             x3, [x3, #0xec0]
    // 0xda45ac: r0 = Texture()
    //     0xda45ac: bl              #0x8858c0  ; AllocateTextureStub -> Texture (size=0x28)
    // 0xda45b0: mov             x1, x0
    // 0xda45b4: ldur            x0, [fp, #-0x50]
    // 0xda45b8: StoreField: r1->field_f = r0
    //     0xda45b8: stur            x0, [x1, #0xf]
    // 0xda45bc: r0 = false
    //     0xda45bc: add             x0, NULL, #0x30  ; false
    // 0xda45c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda45c0: stur            x0, [x1, #0x17]
    // 0xda45c4: r0 = Instance_FilterQuality
    //     0xda45c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ec0] Obj!FilterQuality@1451ec11
    //     0xda45c8: ldr             x0, [x0, #0xec0]
    // 0xda45cc: StoreField: r1->field_1f = r0
    //     0xda45cc: stur            x0, [x1, #0x1f]
    // 0xda45d0: mov             x0, x1
    // 0xda45d4: LeaveFrame
    //     0xda45d4: mov             SP, fp
    //     0xda45d8: ldp             fp, lr, [SP], #0x10
    // 0xda45dc: ret
    //     0xda45dc: ret             
    // 0xda45e0: sub             SP, fp, #0x58
    // 0xda45e4: r2 = 60
    //     0xda45e4: movz            x2, #0x3c
    // 0xda45e8: tbz             w0, #0, #0xda45f4
    // 0xda45ec: r2 = LoadClassIdInstr(r0)
    //     0xda45ec: ldur            x2, [x0, #-1]
    //     0xda45f0: ubfx            x2, x2, #0xc, #0x14
    // 0xda45f4: cmp             x2, #0xef0
    // 0xda45f8: b.ne            #0xda4630
    // 0xda45fc: LoadField: r1 = r0->field_7
    //     0xda45fc: ldur            x1, [x0, #7]
    // 0xda4600: stur            x1, [fp, #-0x58]
    // 0xda4604: LoadField: r2 = r0->field_f
    //     0xda4604: ldur            x2, [x0, #0xf]
    // 0xda4608: stur            x2, [fp, #-0x48]
    // 0xda460c: r0 = CameraException()
    //     0xda460c: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xda4610: mov             x1, x0
    // 0xda4614: ldur            x0, [fp, #-0x58]
    // 0xda4618: StoreField: r1->field_7 = r0
    //     0xda4618: stur            x0, [x1, #7]
    // 0xda461c: ldur            x0, [fp, #-0x48]
    // 0xda4620: StoreField: r1->field_f = r0
    //     0xda4620: stur            x0, [x1, #0xf]
    // 0xda4624: mov             x0, x1
    // 0xda4628: r0 = Throw()
    //     0xda4628: bl              #0x136d1ac  ; ThrowStub
    // 0xda462c: brk             #0
    // 0xda4630: r0 = ReThrow()
    //     0xda4630: bl              #0x136d180  ; ReThrowStub
    // 0xda4634: brk             #0
    // 0xda4638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda463c: b               #0xda4514
  }
  _ takePicture(/* No info */) async {
    // ** addr: 0xe33c18, size: 0x1bc
    // 0xe33c18: EnterFrame
    //     0xe33c18: stp             fp, lr, [SP, #-0x10]!
    //     0xe33c1c: mov             fp, SP
    // 0xe33c20: AllocStack(0x70)
    //     0xe33c20: sub             SP, SP, #0x70
    // 0xe33c24: SetupParameters(CameraController this /* r1 => r1, fp-0x58 */)
    //     0xe33c24: stur            NULL, [fp, #-8]
    //     0xe33c28: stur            x1, [fp, #-0x58]
    // 0xe33c2c: CheckStackOverflow
    //     0xe33c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe33c30: cmp             SP, x16
    //     0xe33c34: b.ls            #0xe33dcc
    // 0xe33c38: InitAsync() -> Future<XFile>
    //     0xe33c38: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0xe33c3c: ldr             x0, [x0, #0x438]
    //     0xe33c40: bl              #0x1d29c  ; InitAsyncStub
    // 0xe33c44: ldur            x1, [fp, #-0x58]
    // 0xe33c48: r2 = "takePicture"
    //     0xe33c48: add             x2, PP, #0xee, lsl #12  ; [pp+0xeee30] "takePicture"
    //     0xe33c4c: ldr             x2, [x2, #0xe30]
    // 0xe33c50: r0 = _throwIfNotInitialized()
    //     0xe33c50: bl              #0x22f498  ; [package:camera/src/camera_controller.dart] CameraController::_throwIfNotInitialized
    // 0xe33c54: ldur            x0, [fp, #-0x58]
    // 0xe33c58: LoadField: r1 = r0->field_2f
    //     0xe33c58: ldur            x1, [x0, #0x2f]
    // 0xe33c5c: LoadField: r2 = r1->field_f
    //     0xe33c5c: ldur            x2, [x1, #0xf]
    // 0xe33c60: tbz             w2, #4, #0xe33d18
    // 0xe33c64: r16 = true
    //     0xe33c64: add             x16, NULL, #0x20  ; true
    // 0xe33c68: str             x16, [SP]
    // 0xe33c6c: r4 = const [0, 0x2, 0x1, 0x1, isTakingPicture, 0x1, null]
    //     0xe33c6c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeee38] List(7) [0, 0x2, 0x1, 0x1, "isTakingPicture", 0x1, Null]
    //     0xe33c70: ldr             x4, [x4, #0xe38]
    // 0xe33c74: r0 = copyWith()
    //     0xe33c74: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0xe33c78: ldur            x1, [fp, #-0x58]
    // 0xe33c7c: mov             x2, x0
    // 0xe33c80: stur            x0, [fp, #-0x60]
    // 0xe33c84: r0 = value=()
    //     0xe33c84: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe33c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe33c8c: ldr             x0, [x0, #0x1268]
    // 0xe33c90: r16 = Sentinel
    //     0xe33c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe33c94: cmp             x0, x16
    // 0xe33c98: b.ne            #0xe33ca8
    // 0xe33c9c: r2 = _instance
    //     0xe33c9c: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xe33ca0: ldr             x2, [x2, #0x878]
    // 0xe33ca4: r0 = InitLateStaticField()
    //     0xe33ca4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe33ca8: ldur            x3, [fp, #-0x58]
    // 0xe33cac: LoadField: r2 = r3->field_47
    //     0xe33cac: ldur            x2, [x3, #0x47]
    // 0xe33cb0: r1 = LoadClassIdInstr(r0)
    //     0xe33cb0: ldur            x1, [x0, #-1]
    //     0xe33cb4: ubfx            x1, x1, #0xc, #0x14
    // 0xe33cb8: mov             x16, x0
    // 0xe33cbc: mov             x0, x1
    // 0xe33cc0: mov             x1, x16
    // 0xe33cc4: r0 = GDT[cid_x0 + -0xff0]()
    //     0xe33cc4: sub             lr, x0, #0xff0
    //     0xe33cc8: ldr             lr, [x21, lr, lsl #3]
    //     0xe33ccc: blr             lr
    // 0xe33cd0: mov             x1, x0
    // 0xe33cd4: stur            x1, [fp, #-0x60]
    // 0xe33cd8: r0 = Await()
    //     0xe33cd8: bl              #0x1d044  ; AwaitStub
    // 0xe33cdc: mov             x2, x0
    // 0xe33ce0: ldur            x0, [fp, #-0x58]
    // 0xe33ce4: stur            x2, [fp, #-0x60]
    // 0xe33ce8: LoadField: r1 = r0->field_2f
    //     0xe33ce8: ldur            x1, [x0, #0x2f]
    // 0xe33cec: r16 = false
    //     0xe33cec: add             x16, NULL, #0x30  ; false
    // 0xe33cf0: str             x16, [SP]
    // 0xe33cf4: r4 = const [0, 0x2, 0x1, 0x1, isTakingPicture, 0x1, null]
    //     0xe33cf4: add             x4, PP, #0xee, lsl #12  ; [pp+0xeee38] List(7) [0, 0x2, 0x1, 0x1, "isTakingPicture", 0x1, Null]
    //     0xe33cf8: ldr             x4, [x4, #0xe38]
    // 0xe33cfc: r0 = copyWith()
    //     0xe33cfc: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0xe33d00: ldur            x1, [fp, #-0x58]
    // 0xe33d04: mov             x2, x0
    // 0xe33d08: stur            x0, [fp, #-0x68]
    // 0xe33d0c: r0 = value=()
    //     0xe33d0c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe33d10: ldur            x0, [fp, #-0x60]
    // 0xe33d14: r0 = ReturnAsync()
    //     0xe33d14: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xe33d18: r0 = CameraException()
    //     0xe33d18: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe33d1c: mov             x1, x0
    // 0xe33d20: r0 = "Previous capture has not returned yet."
    //     0xe33d20: add             x0, PP, #0xee, lsl #12  ; [pp+0xeee40] "Previous capture has not returned yet."
    //     0xe33d24: ldr             x0, [x0, #0xe40]
    // 0xe33d28: StoreField: r1->field_7 = r0
    //     0xe33d28: stur            x0, [x1, #7]
    // 0xe33d2c: r0 = "takePicture was called before the previous capture returned."
    //     0xe33d2c: add             x0, PP, #0xee, lsl #12  ; [pp+0xeee48] "takePicture was called before the previous capture returned."
    //     0xe33d30: ldr             x0, [x0, #0xe48]
    // 0xe33d34: StoreField: r1->field_f = r0
    //     0xe33d34: stur            x0, [x1, #0xf]
    // 0xe33d38: mov             x0, x1
    // 0xe33d3c: r0 = Throw()
    //     0xe33d3c: bl              #0x136d1ac  ; ThrowStub
    // 0xe33d40: brk             #0
    // 0xe33d44: sub             SP, fp, #0x70
    // 0xe33d48: stur            x0, [fp, #-0x60]
    // 0xe33d4c: r2 = 60
    //     0xe33d4c: movz            x2, #0x3c
    // 0xe33d50: tbz             w0, #0, #0xe33d5c
    // 0xe33d54: r2 = LoadClassIdInstr(r0)
    //     0xe33d54: ldur            x2, [x0, #-1]
    //     0xe33d58: ubfx            x2, x2, #0xc, #0x14
    // 0xe33d5c: cmp             x2, #0xef0
    // 0xe33d60: b.ne            #0xe33dc4
    // 0xe33d64: ldur            x2, [fp, #-0x58]
    // 0xe33d68: LoadField: r1 = r2->field_2f
    //     0xe33d68: ldur            x1, [x2, #0x2f]
    // 0xe33d6c: r16 = false
    //     0xe33d6c: add             x16, NULL, #0x30  ; false
    // 0xe33d70: str             x16, [SP]
    // 0xe33d74: r4 = const [0, 0x2, 0x1, 0x1, isTakingPicture, 0x1, null]
    //     0xe33d74: add             x4, PP, #0xee, lsl #12  ; [pp+0xeee38] List(7) [0, 0x2, 0x1, 0x1, "isTakingPicture", 0x1, Null]
    //     0xe33d78: ldr             x4, [x4, #0xe38]
    // 0xe33d7c: r0 = copyWith()
    //     0xe33d7c: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0xe33d80: ldur            x1, [fp, #-0x58]
    // 0xe33d84: mov             x2, x0
    // 0xe33d88: r0 = value=()
    //     0xe33d88: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe33d8c: ldur            x0, [fp, #-0x60]
    // 0xe33d90: LoadField: r1 = r0->field_7
    //     0xe33d90: ldur            x1, [x0, #7]
    // 0xe33d94: stur            x1, [fp, #-0x68]
    // 0xe33d98: LoadField: r2 = r0->field_f
    //     0xe33d98: ldur            x2, [x0, #0xf]
    // 0xe33d9c: stur            x2, [fp, #-0x58]
    // 0xe33da0: r0 = CameraException()
    //     0xe33da0: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe33da4: mov             x1, x0
    // 0xe33da8: ldur            x0, [fp, #-0x68]
    // 0xe33dac: StoreField: r1->field_7 = r0
    //     0xe33dac: stur            x0, [x1, #7]
    // 0xe33db0: ldur            x0, [fp, #-0x58]
    // 0xe33db4: StoreField: r1->field_f = r0
    //     0xe33db4: stur            x0, [x1, #0xf]
    // 0xe33db8: mov             x0, x1
    // 0xe33dbc: r0 = Throw()
    //     0xe33dbc: bl              #0x136d1ac  ; ThrowStub
    // 0xe33dc0: brk             #0
    // 0xe33dc4: r0 = ReThrow()
    //     0xe33dc4: bl              #0x136d180  ; ReThrowStub
    // 0xe33dc8: brk             #0
    // 0xe33dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe33dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe33dd0: b               #0xe33c38
  }
  _ resumePreview(/* No info */) async {
    // ** addr: 0xe34068, size: 0x130
    // 0xe34068: EnterFrame
    //     0xe34068: stp             fp, lr, [SP, #-0x10]!
    //     0xe3406c: mov             fp, SP
    // 0xe34070: AllocStack(0x70)
    //     0xe34070: sub             SP, SP, #0x70
    // 0xe34074: SetupParameters(CameraController this /* r1 => r1, fp-0x58 */)
    //     0xe34074: stur            NULL, [fp, #-8]
    //     0xe34078: stur            x1, [fp, #-0x58]
    // 0xe3407c: CheckStackOverflow
    //     0xe3407c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34080: cmp             SP, x16
    //     0xe34084: b.ls            #0xe34190
    // 0xe34088: InitAsync() -> Future<void?>
    //     0xe34088: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe3408c: bl              #0x1d29c  ; InitAsyncStub
    // 0xe34090: ldur            x1, [fp, #-0x58]
    // 0xe34094: LoadField: r0 = r1->field_2f
    //     0xe34094: ldur            x0, [x1, #0x2f]
    // 0xe34098: LoadField: r2 = r0->field_2f
    //     0xe34098: ldur            x2, [x0, #0x2f]
    // 0xe3409c: tbz             w2, #4, #0xe340a8
    // 0xe340a0: r0 = Null
    //     0xe340a0: mov             x0, NULL
    // 0xe340a4: r0 = ReturnAsyncNotFuture()
    //     0xe340a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe340a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe340ac: ldr             x0, [x0, #0x1268]
    // 0xe340b0: r16 = Sentinel
    //     0xe340b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe340b4: cmp             x0, x16
    // 0xe340b8: b.ne            #0xe340c8
    // 0xe340bc: r2 = _instance
    //     0xe340bc: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xe340c0: ldr             x2, [x2, #0x878]
    // 0xe340c4: r0 = InitLateStaticField()
    //     0xe340c4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe340c8: ldur            x3, [fp, #-0x58]
    // 0xe340cc: LoadField: r2 = r3->field_47
    //     0xe340cc: ldur            x2, [x3, #0x47]
    // 0xe340d0: r1 = LoadClassIdInstr(r0)
    //     0xe340d0: ldur            x1, [x0, #-1]
    //     0xe340d4: ubfx            x1, x1, #0xc, #0x14
    // 0xe340d8: mov             x16, x0
    // 0xe340dc: mov             x0, x1
    // 0xe340e0: mov             x1, x16
    // 0xe340e4: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe340e4: sub             lr, x0, #0xffa
    //     0xe340e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe340ec: blr             lr
    // 0xe340f0: mov             x1, x0
    // 0xe340f4: stur            x1, [fp, #-0x60]
    // 0xe340f8: r0 = Await()
    //     0xe340f8: bl              #0x1d044  ; AwaitStub
    // 0xe340fc: ldur            x0, [fp, #-0x58]
    // 0xe34100: LoadField: r1 = r0->field_2f
    //     0xe34100: ldur            x1, [x0, #0x2f]
    // 0xe34104: r16 = false
    //     0xe34104: add             x16, NULL, #0x30  ; false
    // 0xe34108: r30 = Instance_Optional
    //     0xe34108: add             lr, PP, #0xee, lsl #12  ; [pp+0xeee88] Obj!Optional<DeviceOrientation>@14508251
    //     0xe3410c: ldr             lr, [lr, #0xe88]
    // 0xe34110: stp             lr, x16, [SP]
    // 0xe34114: r4 = const [0, 0x3, 0x2, 0x1, isPreviewPaused, 0x1, previewPauseOrientation, 0x2, null]
    //     0xe34114: add             x4, PP, #0xee, lsl #12  ; [pp+0xeee90] List(9) [0, 0x3, 0x2, 0x1, "isPreviewPaused", 0x1, "previewPauseOrientation", 0x2, Null]
    //     0xe34118: ldr             x4, [x4, #0xe90]
    // 0xe3411c: r0 = copyWith()
    //     0xe3411c: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0xe34120: ldur            x1, [fp, #-0x58]
    // 0xe34124: mov             x2, x0
    // 0xe34128: stur            x0, [fp, #-0x60]
    // 0xe3412c: r0 = value=()
    //     0xe3412c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe34130: r0 = Null
    //     0xe34130: mov             x0, NULL
    // 0xe34134: r0 = ReturnAsyncNotFuture()
    //     0xe34134: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe34138: sub             SP, fp, #0x70
    // 0xe3413c: r2 = 60
    //     0xe3413c: movz            x2, #0x3c
    // 0xe34140: tbz             w0, #0, #0xe3414c
    // 0xe34144: r2 = LoadClassIdInstr(r0)
    //     0xe34144: ldur            x2, [x0, #-1]
    //     0xe34148: ubfx            x2, x2, #0xc, #0x14
    // 0xe3414c: cmp             x2, #0xef0
    // 0xe34150: b.ne            #0xe34188
    // 0xe34154: LoadField: r1 = r0->field_7
    //     0xe34154: ldur            x1, [x0, #7]
    // 0xe34158: stur            x1, [fp, #-0x60]
    // 0xe3415c: LoadField: r2 = r0->field_f
    //     0xe3415c: ldur            x2, [x0, #0xf]
    // 0xe34160: stur            x2, [fp, #-0x58]
    // 0xe34164: r0 = CameraException()
    //     0xe34164: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe34168: mov             x1, x0
    // 0xe3416c: ldur            x0, [fp, #-0x60]
    // 0xe34170: StoreField: r1->field_7 = r0
    //     0xe34170: stur            x0, [x1, #7]
    // 0xe34174: ldur            x0, [fp, #-0x58]
    // 0xe34178: StoreField: r1->field_f = r0
    //     0xe34178: stur            x0, [x1, #0xf]
    // 0xe3417c: mov             x0, x1
    // 0xe34180: r0 = Throw()
    //     0xe34180: bl              #0x136d1ac  ; ThrowStub
    // 0xe34184: brk             #0
    // 0xe34188: r0 = ReThrow()
    //     0xe34188: bl              #0x136d180  ; ReThrowStub
    // 0xe3418c: brk             #0
    // 0xe34190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34194: b               #0xe34088
  }
  _ pausePreview(/* No info */) async {
    // ** addr: 0xe34c90, size: 0x154
    // 0xe34c90: EnterFrame
    //     0xe34c90: stp             fp, lr, [SP, #-0x10]!
    //     0xe34c94: mov             fp, SP
    // 0xe34c98: AllocStack(0x78)
    //     0xe34c98: sub             SP, SP, #0x78
    // 0xe34c9c: SetupParameters(CameraController this /* r1 => r1, fp-0x60 */)
    //     0xe34c9c: stur            NULL, [fp, #-8]
    //     0xe34ca0: stur            x1, [fp, #-0x60]
    // 0xe34ca4: CheckStackOverflow
    //     0xe34ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe34ca8: cmp             SP, x16
    //     0xe34cac: b.ls            #0xe34ddc
    // 0xe34cb0: InitAsync() -> Future<void?>
    //     0xe34cb0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe34cb4: bl              #0x1d29c  ; InitAsyncStub
    // 0xe34cb8: ldur            x1, [fp, #-0x60]
    // 0xe34cbc: LoadField: r0 = r1->field_2f
    //     0xe34cbc: ldur            x0, [x1, #0x2f]
    // 0xe34cc0: LoadField: r2 = r0->field_2f
    //     0xe34cc0: ldur            x2, [x0, #0x2f]
    // 0xe34cc4: tbz             w2, #4, #0xe34cd8
    // 0xe34cc8: LoadField: r2 = r0->field_7
    //     0xe34cc8: ldur            x2, [x0, #7]
    // 0xe34ccc: tbnz            w2, #4, #0xe34cd8
    // 0xe34cd0: LoadField: r0 = r1->field_4f
    //     0xe34cd0: ldur            x0, [x1, #0x4f]
    // 0xe34cd4: tbnz            w0, #4, #0xe34ce0
    // 0xe34cd8: r0 = Null
    //     0xe34cd8: mov             x0, NULL
    // 0xe34cdc: r0 = ReturnAsyncNotFuture()
    //     0xe34cdc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe34ce0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe34ce4: ldr             x0, [x0, #0x1268]
    // 0xe34ce8: r16 = Sentinel
    //     0xe34ce8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe34cec: cmp             x0, x16
    // 0xe34cf0: b.ne            #0xe34d00
    // 0xe34cf4: r2 = _instance
    //     0xe34cf4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xe34cf8: ldr             x2, [x2, #0x878]
    // 0xe34cfc: r0 = InitLateStaticField()
    //     0xe34cfc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe34d00: ldur            x3, [fp, #-0x60]
    // 0xe34d04: LoadField: r2 = r3->field_47
    //     0xe34d04: ldur            x2, [x3, #0x47]
    // 0xe34d08: r1 = LoadClassIdInstr(r0)
    //     0xe34d08: ldur            x1, [x0, #-1]
    //     0xe34d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xe34d10: mov             x16, x0
    // 0xe34d14: mov             x0, x1
    // 0xe34d18: mov             x1, x16
    // 0xe34d1c: r0 = GDT[cid_x0 + -0xff8]()
    //     0xe34d1c: sub             lr, x0, #0xff8
    //     0xe34d20: ldr             lr, [x21, lr, lsl #3]
    //     0xe34d24: blr             lr
    // 0xe34d28: mov             x1, x0
    // 0xe34d2c: stur            x1, [fp, #-0x68]
    // 0xe34d30: r0 = Await()
    //     0xe34d30: bl              #0x1d044  ; AwaitStub
    // 0xe34d34: ldur            x0, [fp, #-0x60]
    // 0xe34d38: LoadField: r2 = r0->field_2f
    //     0xe34d38: ldur            x2, [x0, #0x2f]
    // 0xe34d3c: stur            x2, [fp, #-0x68]
    // 0xe34d40: r1 = <DeviceOrientation>
    //     0xe34d40: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0xe34d44: ldr             x1, [x1, #0x1a0]
    // 0xe34d48: r0 = Optional()
    //     0xe34d48: bl              #0xe34de4  ; AllocateOptionalStub -> Optional<X0> (size=0x18)
    // 0xe34d4c: ldur            x1, [fp, #-0x68]
    // 0xe34d50: LoadField: r2 = r1->field_77
    //     0xe34d50: ldur            x2, [x1, #0x77]
    // 0xe34d54: StoreField: r0->field_f = r2
    //     0xe34d54: stur            x2, [x0, #0xf]
    // 0xe34d58: r16 = true
    //     0xe34d58: add             x16, NULL, #0x20  ; true
    // 0xe34d5c: stp             x0, x16, [SP]
    // 0xe34d60: r4 = const [0, 0x3, 0x2, 0x1, isPreviewPaused, 0x1, previewPauseOrientation, 0x2, null]
    //     0xe34d60: add             x4, PP, #0xee, lsl #12  ; [pp+0xeee90] List(9) [0, 0x3, 0x2, 0x1, "isPreviewPaused", 0x1, "previewPauseOrientation", 0x2, Null]
    //     0xe34d64: ldr             x4, [x4, #0xe90]
    // 0xe34d68: r0 = copyWith()
    //     0xe34d68: bl              #0x22ef4c  ; [package:camera/src/camera_controller.dart] CameraValue::copyWith
    // 0xe34d6c: ldur            x1, [fp, #-0x60]
    // 0xe34d70: mov             x2, x0
    // 0xe34d74: stur            x0, [fp, #-0x68]
    // 0xe34d78: r0 = value=()
    //     0xe34d78: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xe34d7c: r0 = Null
    //     0xe34d7c: mov             x0, NULL
    // 0xe34d80: r0 = ReturnAsyncNotFuture()
    //     0xe34d80: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe34d84: sub             SP, fp, #0x78
    // 0xe34d88: r2 = 60
    //     0xe34d88: movz            x2, #0x3c
    // 0xe34d8c: tbz             w0, #0, #0xe34d98
    // 0xe34d90: r2 = LoadClassIdInstr(r0)
    //     0xe34d90: ldur            x2, [x0, #-1]
    //     0xe34d94: ubfx            x2, x2, #0xc, #0x14
    // 0xe34d98: cmp             x2, #0xef0
    // 0xe34d9c: b.ne            #0xe34dd4
    // 0xe34da0: LoadField: r1 = r0->field_7
    //     0xe34da0: ldur            x1, [x0, #7]
    // 0xe34da4: stur            x1, [fp, #-0x68]
    // 0xe34da8: LoadField: r2 = r0->field_f
    //     0xe34da8: ldur            x2, [x0, #0xf]
    // 0xe34dac: stur            x2, [fp, #-0x60]
    // 0xe34db0: r0 = CameraException()
    //     0xe34db0: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe34db4: mov             x1, x0
    // 0xe34db8: ldur            x0, [fp, #-0x68]
    // 0xe34dbc: StoreField: r1->field_7 = r0
    //     0xe34dbc: stur            x0, [x1, #7]
    // 0xe34dc0: ldur            x0, [fp, #-0x60]
    // 0xe34dc4: StoreField: r1->field_f = r0
    //     0xe34dc4: stur            x0, [x1, #0xf]
    // 0xe34dc8: mov             x0, x1
    // 0xe34dcc: r0 = Throw()
    //     0xe34dcc: bl              #0x136d1ac  ; ThrowStub
    // 0xe34dd0: brk             #0
    // 0xe34dd4: r0 = ReThrow()
    //     0xe34dd4: bl              #0x136d180  ; ReThrowStub
    // 0xe34dd8: brk             #0
    // 0xe34ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe34ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe34de0: b               #0xe34cb0
  }
  _ setFocusPoint(/* No info */) async {
    // ** addr: 0xe36180, size: 0x2d4
    // 0xe36180: EnterFrame
    //     0xe36180: stp             fp, lr, [SP, #-0x10]!
    //     0xe36184: mov             fp, SP
    // 0xe36188: AllocStack(0xc8)
    //     0xe36188: sub             SP, SP, #0xc8
    // 0xe3618c: SetupParameters(CameraController this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xe3618c: stur            NULL, [fp, #-8]
    //     0xe36190: stur            x1, [fp, #-0x68]
    //     0xe36194: stur            x2, [fp, #-0x70]
    // 0xe36198: CheckStackOverflow
    //     0xe36198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3619c: cmp             SP, x16
    //     0xe361a0: b.ls            #0xe36414
    // 0xe361a4: InitAsync() -> Future<void?>
    //     0xe361a4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe361a8: bl              #0x1d29c  ; InitAsyncStub
    // 0xe361ac: ldur            x0, [fp, #-0x70]
    // 0xe361b0: LoadField: d0 = r0->field_7
    //     0xe361b0: ldur            d0, [x0, #7]
    // 0xe361b4: stur            d0, [fp, #-0xa8]
    // 0xe361b8: d1 = 0.000000
    //     0xe361b8: eor             v1.16b, v1.16b, v1.16b
    // 0xe361bc: fcmp            d1, d0
    // 0xe361c0: b.gt            #0xe36394
    // 0xe361c4: d2 = 1.000000
    //     0xe361c4: fmov            d2, #1.00000000
    // 0xe361c8: fcmp            d0, d2
    // 0xe361cc: b.gt            #0xe36394
    // 0xe361d0: LoadField: d3 = r0->field_f
    //     0xe361d0: ldur            d3, [x0, #0xf]
    // 0xe361d4: stur            d3, [fp, #-0xa0]
    // 0xe361d8: fcmp            d1, d3
    // 0xe361dc: b.gt            #0xe36394
    // 0xe361e0: fcmp            d3, d2
    // 0xe361e4: b.gt            #0xe36394
    // 0xe361e8: ldur            x1, [fp, #-0x68]
    // 0xe361ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe361f0: ldr             x0, [x0, #0x1268]
    // 0xe361f4: r16 = Sentinel
    //     0xe361f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe361f8: cmp             x0, x16
    // 0xe361fc: b.ne            #0xe3620c
    // 0xe36200: r2 = _instance
    //     0xe36200: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xe36204: ldr             x2, [x2, #0x878]
    // 0xe36208: r0 = InitLateStaticField()
    //     0xe36208: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe3620c: mov             x2, x0
    // 0xe36210: ldur            x0, [fp, #-0x68]
    // 0xe36214: stur            x2, [fp, #-0x80]
    // 0xe36218: LoadField: r3 = r0->field_47
    //     0xe36218: ldur            x3, [x0, #0x47]
    // 0xe3621c: stur            x3, [fp, #-0x78]
    // 0xe36220: r1 = <double>
    //     0xe36220: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xe36224: r0 = Point()
    //     0xe36224: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0xe36228: ldur            d0, [fp, #-0xa8]
    // 0xe3622c: stur            x0, [fp, #-0x98]
    // 0xe36230: r3 = inline_Allocate_Double()
    //     0xe36230: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe36234: add             x3, x3, #0x10
    //     0xe36238: cmp             x1, x3
    //     0xe3623c: b.ls            #0xe3641c
    //     0xe36240: str             x3, [THR, #0x58]  ; THR::top
    //     0xe36244: sub             x3, x3, #0xf
    //     0xe36248: movz            x1, #0xe15c
    //     0xe3624c: movk            x1, #0x3, lsl #16
    //     0xe36250: stur            x1, [x3, #-1]
    // 0xe36254: dmb             ish
    // 0xe36258: StoreField: r3->field_7 = d0
    //     0xe36258: stur            d0, [x3, #7]
    // 0xe3625c: stur            x3, [fp, #-0x90]
    // 0xe36260: StoreField: r0->field_f = r3
    //     0xe36260: stur            x3, [x0, #0xf]
    // 0xe36264: ldur            d0, [fp, #-0xa0]
    // 0xe36268: r4 = inline_Allocate_Double()
    //     0xe36268: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0xe3626c: add             x4, x4, #0x10
    //     0xe36270: cmp             x1, x4
    //     0xe36274: b.ls            #0xe36438
    //     0xe36278: str             x4, [THR, #0x58]  ; THR::top
    //     0xe3627c: sub             x4, x4, #0xf
    //     0xe36280: movz            x1, #0xe15c
    //     0xe36284: movk            x1, #0x3, lsl #16
    //     0xe36288: stur            x1, [x4, #-1]
    // 0xe3628c: dmb             ish
    // 0xe36290: StoreField: r4->field_7 = d0
    //     0xe36290: stur            d0, [x4, #7]
    // 0xe36294: stur            x4, [fp, #-0x88]
    // 0xe36298: ArrayStore: r0[0] = r4  ; List_8
    //     0xe36298: stur            x4, [x0, #0x17]
    // 0xe3629c: ldur            x5, [fp, #-0x80]
    // 0xe362a0: r1 = LoadClassIdInstr(r5)
    //     0xe362a0: ldur            x1, [x5, #-1]
    //     0xe362a4: ubfx            x1, x1, #0xc, #0x14
    // 0xe362a8: r17 = 14142
    //     0xe362a8: movz            x17, #0x373e
    // 0xe362ac: cmp             x1, x17
    // 0xe362b0: b.ne            #0xe36358
    // 0xe362b4: ldur            x6, [fp, #-0x78]
    // 0xe362b8: r1 = Null
    //     0xe362b8: mov             x1, NULL
    // 0xe362bc: r2 = 16
    //     0xe362bc: movz            x2, #0x10
    // 0xe362c0: r0 = AllocateArray()
    //     0xe362c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe362c4: mov             x2, x0
    // 0xe362c8: r16 = "cameraId"
    //     0xe362c8: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xe362cc: ldr             x16, [x16, #0x6c8]
    // 0xe362d0: ArrayStore: r2[0] = r16  ; List_8
    //     0xe362d0: stur            x16, [x2, #0x17]
    // 0xe362d4: ldur            x3, [fp, #-0x78]
    // 0xe362d8: adds            x0, x3, x3
    // 0xe362dc: b.vc            #0xe362e8
    // 0xe362e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe362e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe362e4: StoreField: r0->field_7 = r3
    //     0xe362e4: stur            x3, [x0, #7]
    // 0xe362e8: StoreField: r2->field_1f = r0
    //     0xe362e8: stur            x0, [x2, #0x1f]
    // 0xe362ec: r16 = "reset"
    //     0xe362ec: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0xe362f0: ldr             x16, [x16, #0x4c8]
    // 0xe362f4: StoreField: r2->field_27 = r16
    //     0xe362f4: stur            x16, [x2, #0x27]
    // 0xe362f8: r16 = false
    //     0xe362f8: add             x16, NULL, #0x30  ; false
    // 0xe362fc: StoreField: r2->field_2f = r16
    //     0xe362fc: stur            x16, [x2, #0x2f]
    // 0xe36300: r16 = "x"
    //     0xe36300: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xe36304: StoreField: r2->field_37 = r16
    //     0xe36304: stur            x16, [x2, #0x37]
    // 0xe36308: ldur            x0, [fp, #-0x90]
    // 0xe3630c: StoreField: r2->field_3f = r0
    //     0xe3630c: stur            x0, [x2, #0x3f]
    // 0xe36310: r16 = "y"
    //     0xe36310: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0xe36314: StoreField: r2->field_47 = r16
    //     0xe36314: stur            x16, [x2, #0x47]
    // 0xe36318: ldur            x0, [fp, #-0x88]
    // 0xe3631c: StoreField: r2->field_4f = r0
    //     0xe3631c: stur            x0, [x2, #0x4f]
    // 0xe36320: r16 = <String, dynamic>
    //     0xe36320: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe36324: stp             x2, x16, [SP]
    // 0xe36328: r0 = Map._fromLiteral()
    //     0xe36328: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe3632c: r16 = <void?>
    //     0xe3632c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe36330: r30 = Instance_MethodChannel
    //     0xe36330: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0xe36334: ldr             lr, [lr, #0xa78]
    // 0xe36338: stp             lr, x16, [SP, #0x10]
    // 0xe3633c: r16 = "setFocusPoint"
    //     0xe3633c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee018] "setFocusPoint"
    //     0xe36340: ldr             x16, [x16, #0x18]
    // 0xe36344: stp             x0, x16, [SP]
    // 0xe36348: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe36348: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe3634c: r0 = invokeMethod()
    //     0xe3634c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xe36350: mov             x1, x0
    // 0xe36354: b               #0xe36380
    // 0xe36358: ldur            x3, [fp, #-0x78]
    // 0xe3635c: mov             x1, x5
    // 0xe36360: r0 = LoadClassIdInstr(r1)
    //     0xe36360: ldur            x0, [x1, #-1]
    //     0xe36364: ubfx            x0, x0, #0xc, #0x14
    // 0xe36368: mov             x2, x3
    // 0xe3636c: ldur            x3, [fp, #-0x98]
    // 0xe36370: r0 = GDT[cid_x0 + -0xff6]()
    //     0xe36370: sub             lr, x0, #0xff6
    //     0xe36374: ldr             lr, [x21, lr, lsl #3]
    //     0xe36378: blr             lr
    // 0xe3637c: mov             x1, x0
    // 0xe36380: mov             x0, x1
    // 0xe36384: stur            x1, [fp, #-0x80]
    // 0xe36388: r0 = Await()
    //     0xe36388: bl              #0x1d044  ; AwaitStub
    // 0xe3638c: r0 = Null
    //     0xe3638c: mov             x0, NULL
    // 0xe36390: r0 = ReturnAsyncNotFuture()
    //     0xe36390: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe36394: r0 = ArgumentError()
    //     0xe36394: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xe36398: mov             x1, x0
    // 0xe3639c: r0 = "The values of point should be anywhere between (0,0) and (1,1)."
    //     0xe3639c: add             x0, PP, #0xee, lsl #12  ; [pp+0xee020] "The values of point should be anywhere between (0,0) and (1,1)."
    //     0xe363a0: ldr             x0, [x0, #0x20]
    // 0xe363a4: StoreField: r1->field_27 = r0
    //     0xe363a4: stur            x0, [x1, #0x27]
    // 0xe363a8: r0 = false
    //     0xe363a8: add             x0, NULL, #0x30  ; false
    // 0xe363ac: StoreField: r1->field_f = r0
    //     0xe363ac: stur            x0, [x1, #0xf]
    // 0xe363b0: mov             x0, x1
    // 0xe363b4: r0 = Throw()
    //     0xe363b4: bl              #0x136d1ac  ; ThrowStub
    // 0xe363b8: brk             #0
    // 0xe363bc: sub             SP, fp, #0xc8
    // 0xe363c0: r2 = 60
    //     0xe363c0: movz            x2, #0x3c
    // 0xe363c4: tbz             w0, #0, #0xe363d0
    // 0xe363c8: r2 = LoadClassIdInstr(r0)
    //     0xe363c8: ldur            x2, [x0, #-1]
    //     0xe363cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe363d0: cmp             x2, #0xef0
    // 0xe363d4: b.ne            #0xe3640c
    // 0xe363d8: LoadField: r1 = r0->field_7
    //     0xe363d8: ldur            x1, [x0, #7]
    // 0xe363dc: stur            x1, [fp, #-0x70]
    // 0xe363e0: LoadField: r2 = r0->field_f
    //     0xe363e0: ldur            x2, [x0, #0xf]
    // 0xe363e4: stur            x2, [fp, #-0x68]
    // 0xe363e8: r0 = CameraException()
    //     0xe363e8: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe363ec: mov             x1, x0
    // 0xe363f0: ldur            x0, [fp, #-0x70]
    // 0xe363f4: StoreField: r1->field_7 = r0
    //     0xe363f4: stur            x0, [x1, #7]
    // 0xe363f8: ldur            x0, [fp, #-0x68]
    // 0xe363fc: StoreField: r1->field_f = r0
    //     0xe363fc: stur            x0, [x1, #0xf]
    // 0xe36400: mov             x0, x1
    // 0xe36404: r0 = Throw()
    //     0xe36404: bl              #0x136d1ac  ; ThrowStub
    // 0xe36408: brk             #0
    // 0xe3640c: r0 = ReThrow()
    //     0xe3640c: bl              #0x136d180  ; ReThrowStub
    // 0xe36410: brk             #0
    // 0xe36414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe36414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe36418: b               #0xe361a4
    // 0xe3641c: SaveReg d0
    //     0xe3641c: str             q0, [SP, #-0x10]!
    // 0xe36420: SaveReg r0
    //     0xe36420: str             x0, [SP, #-8]!
    // 0xe36424: r0 = AllocateDouble()
    //     0xe36424: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe36428: mov             x3, x0
    // 0xe3642c: RestoreReg r0
    //     0xe3642c: ldr             x0, [SP], #8
    // 0xe36430: RestoreReg d0
    //     0xe36430: ldr             q0, [SP], #0x10
    // 0xe36434: b               #0xe36258
    // 0xe36438: SaveReg d0
    //     0xe36438: str             q0, [SP, #-0x10]!
    // 0xe3643c: stp             x0, x3, [SP, #-0x10]!
    // 0xe36440: r0 = AllocateDouble()
    //     0xe36440: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe36444: mov             x4, x0
    // 0xe36448: ldp             x0, x3, [SP], #0x10
    // 0xe3644c: RestoreReg d0
    //     0xe3644c: ldr             q0, [SP], #0x10
    // 0xe36450: b               #0xe36290
  }
  _ setExposurePoint(/* No info */) async {
    // ** addr: 0xe36454, size: 0x2d4
    // 0xe36454: EnterFrame
    //     0xe36454: stp             fp, lr, [SP, #-0x10]!
    //     0xe36458: mov             fp, SP
    // 0xe3645c: AllocStack(0xc8)
    //     0xe3645c: sub             SP, SP, #0xc8
    // 0xe36460: SetupParameters(CameraController this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xe36460: stur            NULL, [fp, #-8]
    //     0xe36464: stur            x1, [fp, #-0x68]
    //     0xe36468: stur            x2, [fp, #-0x70]
    // 0xe3646c: CheckStackOverflow
    //     0xe3646c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe36470: cmp             SP, x16
    //     0xe36474: b.ls            #0xe366e8
    // 0xe36478: InitAsync() -> Future<void?>
    //     0xe36478: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xe3647c: bl              #0x1d29c  ; InitAsyncStub
    // 0xe36480: ldur            x0, [fp, #-0x70]
    // 0xe36484: LoadField: d0 = r0->field_7
    //     0xe36484: ldur            d0, [x0, #7]
    // 0xe36488: stur            d0, [fp, #-0xa8]
    // 0xe3648c: d1 = 0.000000
    //     0xe3648c: eor             v1.16b, v1.16b, v1.16b
    // 0xe36490: fcmp            d1, d0
    // 0xe36494: b.gt            #0xe36668
    // 0xe36498: d2 = 1.000000
    //     0xe36498: fmov            d2, #1.00000000
    // 0xe3649c: fcmp            d0, d2
    // 0xe364a0: b.gt            #0xe36668
    // 0xe364a4: LoadField: d3 = r0->field_f
    //     0xe364a4: ldur            d3, [x0, #0xf]
    // 0xe364a8: stur            d3, [fp, #-0xa0]
    // 0xe364ac: fcmp            d1, d3
    // 0xe364b0: b.gt            #0xe36668
    // 0xe364b4: fcmp            d3, d2
    // 0xe364b8: b.gt            #0xe36668
    // 0xe364bc: ldur            x1, [fp, #-0x68]
    // 0xe364c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe364c4: ldr             x0, [x0, #0x1268]
    // 0xe364c8: r16 = Sentinel
    //     0xe364c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe364cc: cmp             x0, x16
    // 0xe364d0: b.ne            #0xe364e0
    // 0xe364d4: r2 = _instance
    //     0xe364d4: add             x2, PP, #0xe9, lsl #12  ; [pp+0xe9878] Field <CameraPlatform._instance@310219459>: static late (offset: 0x1268)
    //     0xe364d8: ldr             x2, [x2, #0x878]
    // 0xe364dc: r0 = InitLateStaticField()
    //     0xe364dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe364e0: mov             x2, x0
    // 0xe364e4: ldur            x0, [fp, #-0x68]
    // 0xe364e8: stur            x2, [fp, #-0x80]
    // 0xe364ec: LoadField: r3 = r0->field_47
    //     0xe364ec: ldur            x3, [x0, #0x47]
    // 0xe364f0: stur            x3, [fp, #-0x78]
    // 0xe364f4: r1 = <double>
    //     0xe364f4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xe364f8: r0 = Point()
    //     0xe364f8: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0xe364fc: ldur            d0, [fp, #-0xa8]
    // 0xe36500: stur            x0, [fp, #-0x98]
    // 0xe36504: r3 = inline_Allocate_Double()
    //     0xe36504: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0xe36508: add             x3, x3, #0x10
    //     0xe3650c: cmp             x1, x3
    //     0xe36510: b.ls            #0xe366f0
    //     0xe36514: str             x3, [THR, #0x58]  ; THR::top
    //     0xe36518: sub             x3, x3, #0xf
    //     0xe3651c: movz            x1, #0xe15c
    //     0xe36520: movk            x1, #0x3, lsl #16
    //     0xe36524: stur            x1, [x3, #-1]
    // 0xe36528: dmb             ish
    // 0xe3652c: StoreField: r3->field_7 = d0
    //     0xe3652c: stur            d0, [x3, #7]
    // 0xe36530: stur            x3, [fp, #-0x90]
    // 0xe36534: StoreField: r0->field_f = r3
    //     0xe36534: stur            x3, [x0, #0xf]
    // 0xe36538: ldur            d0, [fp, #-0xa0]
    // 0xe3653c: r4 = inline_Allocate_Double()
    //     0xe3653c: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0xe36540: add             x4, x4, #0x10
    //     0xe36544: cmp             x1, x4
    //     0xe36548: b.ls            #0xe3670c
    //     0xe3654c: str             x4, [THR, #0x58]  ; THR::top
    //     0xe36550: sub             x4, x4, #0xf
    //     0xe36554: movz            x1, #0xe15c
    //     0xe36558: movk            x1, #0x3, lsl #16
    //     0xe3655c: stur            x1, [x4, #-1]
    // 0xe36560: dmb             ish
    // 0xe36564: StoreField: r4->field_7 = d0
    //     0xe36564: stur            d0, [x4, #7]
    // 0xe36568: stur            x4, [fp, #-0x88]
    // 0xe3656c: ArrayStore: r0[0] = r4  ; List_8
    //     0xe3656c: stur            x4, [x0, #0x17]
    // 0xe36570: ldur            x5, [fp, #-0x80]
    // 0xe36574: r1 = LoadClassIdInstr(r5)
    //     0xe36574: ldur            x1, [x5, #-1]
    //     0xe36578: ubfx            x1, x1, #0xc, #0x14
    // 0xe3657c: r17 = 14142
    //     0xe3657c: movz            x17, #0x373e
    // 0xe36580: cmp             x1, x17
    // 0xe36584: b.ne            #0xe3662c
    // 0xe36588: ldur            x6, [fp, #-0x78]
    // 0xe3658c: r1 = Null
    //     0xe3658c: mov             x1, NULL
    // 0xe36590: r2 = 16
    //     0xe36590: movz            x2, #0x10
    // 0xe36594: r0 = AllocateArray()
    //     0xe36594: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe36598: mov             x2, x0
    // 0xe3659c: r16 = "cameraId"
    //     0xe3659c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb6c8] "cameraId"
    //     0xe365a0: ldr             x16, [x16, #0x6c8]
    // 0xe365a4: ArrayStore: r2[0] = r16  ; List_8
    //     0xe365a4: stur            x16, [x2, #0x17]
    // 0xe365a8: ldur            x3, [fp, #-0x78]
    // 0xe365ac: adds            x0, x3, x3
    // 0xe365b0: b.vc            #0xe365bc
    // 0xe365b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe365b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe365b8: StoreField: r0->field_7 = r3
    //     0xe365b8: stur            x3, [x0, #7]
    // 0xe365bc: StoreField: r2->field_1f = r0
    //     0xe365bc: stur            x0, [x2, #0x1f]
    // 0xe365c0: r16 = "reset"
    //     0xe365c0: add             x16, PP, #0x58, lsl #12  ; [pp+0x584c8] "reset"
    //     0xe365c4: ldr             x16, [x16, #0x4c8]
    // 0xe365c8: StoreField: r2->field_27 = r16
    //     0xe365c8: stur            x16, [x2, #0x27]
    // 0xe365cc: r16 = false
    //     0xe365cc: add             x16, NULL, #0x30  ; false
    // 0xe365d0: StoreField: r2->field_2f = r16
    //     0xe365d0: stur            x16, [x2, #0x2f]
    // 0xe365d4: r16 = "x"
    //     0xe365d4: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0xe365d8: StoreField: r2->field_37 = r16
    //     0xe365d8: stur            x16, [x2, #0x37]
    // 0xe365dc: ldur            x0, [fp, #-0x90]
    // 0xe365e0: StoreField: r2->field_3f = r0
    //     0xe365e0: stur            x0, [x2, #0x3f]
    // 0xe365e4: r16 = "y"
    //     0xe365e4: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0xe365e8: StoreField: r2->field_47 = r16
    //     0xe365e8: stur            x16, [x2, #0x47]
    // 0xe365ec: ldur            x0, [fp, #-0x88]
    // 0xe365f0: StoreField: r2->field_4f = r0
    //     0xe365f0: stur            x0, [x2, #0x4f]
    // 0xe365f4: r16 = <String, dynamic>
    //     0xe365f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe365f8: stp             x2, x16, [SP]
    // 0xe365fc: r0 = Map._fromLiteral()
    //     0xe365fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe36600: r16 = <void?>
    //     0xe36600: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xe36604: r30 = Instance_MethodChannel
    //     0xe36604: add             lr, PP, #0xe9, lsl #12  ; [pp+0xe9a78] Obj!MethodChannel@1444dcb1
    //     0xe36608: ldr             lr, [lr, #0xa78]
    // 0xe3660c: stp             lr, x16, [SP, #0x10]
    // 0xe36610: r16 = "setExposurePoint"
    //     0xe36610: add             x16, PP, #0xee, lsl #12  ; [pp+0xee028] "setExposurePoint"
    //     0xe36614: ldr             x16, [x16, #0x28]
    // 0xe36618: stp             x0, x16, [SP]
    // 0xe3661c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xe3661c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xe36620: r0 = invokeMethod()
    //     0xe36620: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xe36624: mov             x1, x0
    // 0xe36628: b               #0xe36654
    // 0xe3662c: ldur            x3, [fp, #-0x78]
    // 0xe36630: mov             x1, x5
    // 0xe36634: r0 = LoadClassIdInstr(r1)
    //     0xe36634: ldur            x0, [x1, #-1]
    //     0xe36638: ubfx            x0, x0, #0xc, #0x14
    // 0xe3663c: mov             x2, x3
    // 0xe36640: ldur            x3, [fp, #-0x98]
    // 0xe36644: r0 = GDT[cid_x0 + -0xff4]()
    //     0xe36644: sub             lr, x0, #0xff4
    //     0xe36648: ldr             lr, [x21, lr, lsl #3]
    //     0xe3664c: blr             lr
    // 0xe36650: mov             x1, x0
    // 0xe36654: mov             x0, x1
    // 0xe36658: stur            x1, [fp, #-0x80]
    // 0xe3665c: r0 = Await()
    //     0xe3665c: bl              #0x1d044  ; AwaitStub
    // 0xe36660: r0 = Null
    //     0xe36660: mov             x0, NULL
    // 0xe36664: r0 = ReturnAsyncNotFuture()
    //     0xe36664: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xe36668: r0 = ArgumentError()
    //     0xe36668: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0xe3666c: mov             x1, x0
    // 0xe36670: r0 = "The values of point should be anywhere between (0,0) and (1,1)."
    //     0xe36670: add             x0, PP, #0xee, lsl #12  ; [pp+0xee020] "The values of point should be anywhere between (0,0) and (1,1)."
    //     0xe36674: ldr             x0, [x0, #0x20]
    // 0xe36678: StoreField: r1->field_27 = r0
    //     0xe36678: stur            x0, [x1, #0x27]
    // 0xe3667c: r0 = false
    //     0xe3667c: add             x0, NULL, #0x30  ; false
    // 0xe36680: StoreField: r1->field_f = r0
    //     0xe36680: stur            x0, [x1, #0xf]
    // 0xe36684: mov             x0, x1
    // 0xe36688: r0 = Throw()
    //     0xe36688: bl              #0x136d1ac  ; ThrowStub
    // 0xe3668c: brk             #0
    // 0xe36690: sub             SP, fp, #0xc8
    // 0xe36694: r2 = 60
    //     0xe36694: movz            x2, #0x3c
    // 0xe36698: tbz             w0, #0, #0xe366a4
    // 0xe3669c: r2 = LoadClassIdInstr(r0)
    //     0xe3669c: ldur            x2, [x0, #-1]
    //     0xe366a0: ubfx            x2, x2, #0xc, #0x14
    // 0xe366a4: cmp             x2, #0xef0
    // 0xe366a8: b.ne            #0xe366e0
    // 0xe366ac: LoadField: r1 = r0->field_7
    //     0xe366ac: ldur            x1, [x0, #7]
    // 0xe366b0: stur            x1, [fp, #-0x70]
    // 0xe366b4: LoadField: r2 = r0->field_f
    //     0xe366b4: ldur            x2, [x0, #0xf]
    // 0xe366b8: stur            x2, [fp, #-0x68]
    // 0xe366bc: r0 = CameraException()
    //     0xe366bc: bl              #0x22ef40  ; AllocateCameraExceptionStub -> CameraException (size=0x18)
    // 0xe366c0: mov             x1, x0
    // 0xe366c4: ldur            x0, [fp, #-0x70]
    // 0xe366c8: StoreField: r1->field_7 = r0
    //     0xe366c8: stur            x0, [x1, #7]
    // 0xe366cc: ldur            x0, [fp, #-0x68]
    // 0xe366d0: StoreField: r1->field_f = r0
    //     0xe366d0: stur            x0, [x1, #0xf]
    // 0xe366d4: mov             x0, x1
    // 0xe366d8: r0 = Throw()
    //     0xe366d8: bl              #0x136d1ac  ; ThrowStub
    // 0xe366dc: brk             #0
    // 0xe366e0: r0 = ReThrow()
    //     0xe366e0: bl              #0x136d180  ; ReThrowStub
    // 0xe366e4: brk             #0
    // 0xe366e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe366e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe366ec: b               #0xe36478
    // 0xe366f0: SaveReg d0
    //     0xe366f0: str             q0, [SP, #-0x10]!
    // 0xe366f4: SaveReg r0
    //     0xe366f4: str             x0, [SP, #-8]!
    // 0xe366f8: r0 = AllocateDouble()
    //     0xe366f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe366fc: mov             x3, x0
    // 0xe36700: RestoreReg r0
    //     0xe36700: ldr             x0, [SP], #8
    // 0xe36704: RestoreReg d0
    //     0xe36704: ldr             q0, [SP], #0x10
    // 0xe36708: b               #0xe3652c
    // 0xe3670c: SaveReg d0
    //     0xe3670c: str             q0, [SP, #-0x10]!
    // 0xe36710: stp             x0, x3, [SP, #-0x10]!
    // 0xe36714: r0 = AllocateDouble()
    //     0xe36714: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe36718: mov             x4, x0
    // 0xe3671c: ldp             x0, x3, [SP], #0x10
    // 0xe36720: RestoreReg d0
    //     0xe36720: ldr             q0, [SP], #0x10
    // 0xe36724: b               #0xe36564
  }
}

// class id: 19671, size: 0x18, field offset: 0x10
//   const constructor, 
class Optional<X0> extends Iterable<X0> {

  X0 dyn:get:value(Optional<X0>) {
    // ** addr: 0xe341b0, size: 0x48
    // 0xe341b0: EnterFrame
    //     0xe341b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe341b4: mov             fp, SP
    // 0xe341b8: CheckStackOverflow
    //     0xe341b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe341bc: cmp             SP, x16
    //     0xe341c0: b.ls            #0xe341d8
    // 0xe341c4: ldr             x1, [fp, #0x10]
    // 0xe341c8: r0 = value()
    //     0xe341c8: bl              #0xe341e0  ; [package:camera/src/camera_controller.dart] Optional::value
    // 0xe341cc: LeaveFrame
    //     0xe341cc: mov             SP, fp
    //     0xe341d0: ldp             fp, lr, [SP], #0x10
    // 0xe341d4: ret
    //     0xe341d4: ret             
    // 0xe341d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe341d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe341dc: b               #0xe341c4
  }
  X0 value(Optional<X0>) {
    // ** addr: 0xe341e0, size: 0x40
    // 0xe341e0: EnterFrame
    //     0xe341e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe341e4: mov             fp, SP
    // 0xe341e8: LoadField: r0 = r1->field_f
    //     0xe341e8: ldur            x0, [x1, #0xf]
    // 0xe341ec: cmp             x0, NULL
    // 0xe341f0: b.eq            #0xe34200
    // 0xe341f4: LeaveFrame
    //     0xe341f4: mov             SP, fp
    //     0xe341f8: ldp             fp, lr, [SP], #0x10
    // 0xe341fc: ret
    //     0xe341fc: ret             
    // 0xe34200: r0 = StateError()
    //     0xe34200: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xe34204: mov             x1, x0
    // 0xe34208: r0 = "value called on absent Optional."
    //     0xe34208: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5c80] "value called on absent Optional."
    //     0xe3420c: ldr             x0, [x0, #0xc80]
    // 0xe34210: StoreField: r1->field_f = r0
    //     0xe34210: stur            x0, [x1, #0xf]
    // 0xe34214: mov             x0, x1
    // 0xe34218: r0 = Throw()
    //     0xe34218: bl              #0x136d1ac  ; ThrowStub
    // 0xe3421c: brk             #0
  }
  _ ==(/* No info */) {
    // ** addr: 0xe894dc, size: 0xcc
    // 0xe894dc: EnterFrame
    //     0xe894dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe894e0: mov             fp, SP
    // 0xe894e4: ldr             x3, [fp, #0x10]
    // 0xe894e8: cmp             x3, NULL
    // 0xe894ec: b.ne            #0xe89500
    // 0xe894f0: r0 = false
    //     0xe894f0: add             x0, NULL, #0x30  ; false
    // 0xe894f4: LeaveFrame
    //     0xe894f4: mov             SP, fp
    //     0xe894f8: ldp             fp, lr, [SP], #0x10
    // 0xe894fc: ret
    //     0xe894fc: ret             
    // 0xe89500: ldr             x4, [fp, #0x18]
    // 0xe89504: LoadField: r2 = r4->field_7
    //     0xe89504: ldur            x2, [x4, #7]
    // 0xe89508: mov             x0, x3
    // 0xe8950c: r1 = Null
    //     0xe8950c: mov             x1, NULL
    // 0xe89510: cmp             x0, NULL
    // 0xe89514: b.eq            #0xe89560
    // 0xe89518: tbz             w0, #0, #0xe89560
    // 0xe8951c: r3 = SubtypeTestCache
    //     0xe8951c: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5c68] SubtypeTestCache
    //     0xe89520: ldr             x3, [x3, #0xc68]
    // 0xe89524: r30 = Subtype3TestCacheStub
    //     0xe89524: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0xe89528: LoadField: r30 = r30->field_7
    //     0xe89528: ldur            lr, [lr, #7]
    // 0xe8952c: blr             lr
    // 0xe89530: cmp             x7, NULL
    // 0xe89534: b.eq            #0xe89540
    // 0xe89538: tbnz            w7, #4, #0xe89560
    // 0xe8953c: b               #0xe89568
    // 0xe89540: r8 = Optional<X0>
    //     0xe89540: add             x8, PP, #0xf5, lsl #12  ; [pp+0xf5c70] Type: Optional<X0>
    //     0xe89544: ldr             x8, [x8, #0xc70]
    // 0xe89548: r3 = SubtypeTestCache
    //     0xe89548: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5c78] SubtypeTestCache
    //     0xe8954c: ldr             x3, [x3, #0xc78]
    // 0xe89550: r30 = InstanceOfStub
    //     0xe89550: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xe89554: LoadField: r30 = r30->field_7
    //     0xe89554: ldur            lr, [lr, #7]
    // 0xe89558: blr             lr
    // 0xe8955c: b               #0xe8956c
    // 0xe89560: r0 = false
    //     0xe89560: add             x0, NULL, #0x30  ; false
    // 0xe89564: b               #0xe8956c
    // 0xe89568: r0 = true
    //     0xe89568: add             x0, NULL, #0x20  ; true
    // 0xe8956c: tbnz            w0, #4, #0xe89598
    // 0xe89570: ldr             x2, [fp, #0x18]
    // 0xe89574: ldr             x1, [fp, #0x10]
    // 0xe89578: LoadField: r3 = r1->field_f
    //     0xe89578: ldur            x3, [x1, #0xf]
    // 0xe8957c: LoadField: r1 = r2->field_f
    //     0xe8957c: ldur            x1, [x2, #0xf]
    // 0xe89580: cmp             x3, x1
    // 0xe89584: r16 = true
    //     0xe89584: add             x16, NULL, #0x20  ; true
    // 0xe89588: r17 = false
    //     0xe89588: add             x17, NULL, #0x30  ; false
    // 0xe8958c: csel            x2, x16, x17, eq
    // 0xe89590: mov             x0, x2
    // 0xe89594: b               #0xe8959c
    // 0xe89598: r0 = false
    //     0xe89598: add             x0, NULL, #0x30  ; false
    // 0xe8959c: LeaveFrame
    //     0xe8959c: mov             SP, fp
    //     0xe895a0: ldp             fp, lr, [SP], #0x10
    // 0xe895a4: ret
    //     0xe895a4: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xee498c, size: 0x80
    // 0xee498c: EnterFrame
    //     0xee498c: stp             fp, lr, [SP, #-0x10]!
    //     0xee4990: mov             fp, SP
    // 0xee4994: AllocStack(0x10)
    //     0xee4994: sub             SP, SP, #0x10
    // 0xee4998: CheckStackOverflow
    //     0xee4998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee499c: cmp             SP, x16
    //     0xee49a0: b.ls            #0xee4a04
    // 0xee49a4: ldr             x0, [fp, #0x10]
    // 0xee49a8: LoadField: r3 = r0->field_f
    //     0xee49a8: ldur            x3, [x0, #0xf]
    // 0xee49ac: stur            x3, [fp, #-8]
    // 0xee49b0: cmp             x3, NULL
    // 0xee49b4: b.ne            #0xee49c4
    // 0xee49b8: r0 = "Optional { absent }"
    //     0xee49b8: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5c58] "Optional { absent }"
    //     0xee49bc: ldr             x0, [x0, #0xc58]
    // 0xee49c0: b               #0xee49f8
    // 0xee49c4: r1 = Null
    //     0xee49c4: mov             x1, NULL
    // 0xee49c8: r2 = 6
    //     0xee49c8: movz            x2, #0x6
    // 0xee49cc: r0 = AllocateArray()
    //     0xee49cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xee49d0: r16 = "Optional { value: "
    //     0xee49d0: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5c60] "Optional { value: "
    //     0xee49d4: ldr             x16, [x16, #0xc60]
    // 0xee49d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xee49d8: stur            x16, [x0, #0x17]
    // 0xee49dc: ldur            x1, [fp, #-8]
    // 0xee49e0: StoreField: r0->field_1f = r1
    //     0xee49e0: stur            x1, [x0, #0x1f]
    // 0xee49e4: r16 = " }"
    //     0xee49e4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xee49e8: ldr             x16, [x16, #0xe08]
    // 0xee49ec: StoreField: r0->field_27 = r16
    //     0xee49ec: stur            x16, [x0, #0x27]
    // 0xee49f0: str             x0, [SP]
    // 0xee49f4: r0 = _interpolate()
    //     0xee49f4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xee49f8: LeaveFrame
    //     0xee49f8: mov             SP, fp
    //     0xee49fc: ldp             fp, lr, [SP], #0x10
    // 0xee4a00: ret
    //     0xee4a00: ret             
    // 0xee4a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee4a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee4a08: b               #0xee49a4
  }
  get _ iterator(/* No info */) {
    // ** addr: 0xf1de80, size: 0x94
    // 0xf1de80: EnterFrame
    //     0xf1de80: stp             fp, lr, [SP, #-0x10]!
    //     0xf1de84: mov             fp, SP
    // 0xf1de88: AllocStack(0x18)
    //     0xf1de88: sub             SP, SP, #0x18
    // 0xf1de8c: LoadField: r0 = r1->field_f
    //     0xf1de8c: ldur            x0, [x1, #0xf]
    // 0xf1de90: stur            x0, [fp, #-0x10]
    // 0xf1de94: cmp             x0, NULL
    // 0xf1de98: b.eq            #0xf1df04
    // 0xf1de9c: r3 = 2
    //     0xf1de9c: movz            x3, #0x2
    // 0xf1dea0: LoadField: r4 = r1->field_7
    //     0xf1dea0: ldur            x4, [x1, #7]
    // 0xf1dea4: mov             x2, x3
    // 0xf1dea8: stur            x4, [fp, #-8]
    // 0xf1deac: r1 = Null
    //     0xf1deac: mov             x1, NULL
    // 0xf1deb0: r0 = AllocateArray()
    //     0xf1deb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf1deb4: mov             x2, x0
    // 0xf1deb8: ldur            x0, [fp, #-0x10]
    // 0xf1debc: stur            x2, [fp, #-0x18]
    // 0xf1dec0: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1dec0: stur            x0, [x2, #0x17]
    // 0xf1dec4: ldur            x1, [fp, #-8]
    // 0xf1dec8: r0 = AllocateGrowableArray()
    //     0xf1dec8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf1decc: mov             x2, x0
    // 0xf1ded0: ldur            x0, [fp, #-0x18]
    // 0xf1ded4: stur            x2, [fp, #-0x10]
    // 0xf1ded8: ArrayStore: r2[0] = r0  ; List_8
    //     0xf1ded8: stur            x0, [x2, #0x17]
    // 0xf1dedc: r0 = 2
    //     0xf1dedc: movz            x0, #0x2
    // 0xf1dee0: StoreField: r2->field_f = r0
    //     0xf1dee0: stur            x0, [x2, #0xf]
    // 0xf1dee4: ldur            x1, [fp, #-8]
    // 0xf1dee8: r0 = ListIterator()
    //     0xf1dee8: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0xf1deec: ldur            x1, [fp, #-0x10]
    // 0xf1def0: StoreField: r0->field_f = r1
    //     0xf1def0: stur            x1, [x0, #0xf]
    // 0xf1def4: r1 = 1
    //     0xf1def4: movz            x1, #0x1
    // 0xf1def8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf1def8: stur            x1, [x0, #0x17]
    // 0xf1defc: StoreField: r0->field_1f = rZR
    //     0xf1defc: stur            xzr, [x0, #0x1f]
    // 0xf1df00: b               #0xf1df08
    // 0xf1df04: r0 = Instance_EmptyIterator
    //     0xf1df04: ldr             x0, [PP, #0x2808]  ; [pp+0x2808] Obj!EmptyIterator<Never>@14507bc1
    // 0xf1df08: LeaveFrame
    //     0xf1df08: mov             SP, fp
    //     0xf1df0c: ldp             fp, lr, [SP], #0x10
    // 0xf1df10: ret
    //     0xf1df10: ret             
  }
}
