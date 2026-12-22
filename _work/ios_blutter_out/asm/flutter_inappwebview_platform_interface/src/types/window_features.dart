// lib: , url: package:flutter_inappwebview_platform_interface/src/types/window_features.dart

// class id: 1053321, size: 0x8
class :: {
}

// class id: 3213, size: 0x48, field offset: 0x8
class IOSWKWindowFeatures extends Object {

  static _ fromMap(/* No info */) {
    // ** addr: 0x18a24c, size: 0x368
    // 0x18a24c: EnterFrame
    //     0x18a24c: stp             fp, lr, [SP, #-0x10]!
    //     0x18a250: mov             fp, SP
    // 0x18a254: AllocStack(0x40)
    //     0x18a254: sub             SP, SP, #0x40
    // 0x18a258: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x18a258: mov             x3, x1
    //     0x18a25c: stur            x1, [fp, #-8]
    // 0x18a260: CheckStackOverflow
    //     0x18a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a264: cmp             SP, x16
    //     0x18a268: b.ls            #0x18a5ac
    // 0x18a26c: cmp             x3, NULL
    // 0x18a270: b.ne            #0x18a284
    // 0x18a274: r0 = Null
    //     0x18a274: mov             x0, NULL
    // 0x18a278: LeaveFrame
    //     0x18a278: mov             SP, fp
    //     0x18a27c: ldp             fp, lr, [SP], #0x10
    // 0x18a280: ret
    //     0x18a280: ret             
    // 0x18a284: r0 = LoadClassIdInstr(r3)
    //     0x18a284: ldur            x0, [x3, #-1]
    //     0x18a288: ubfx            x0, x0, #0xc, #0x14
    // 0x18a28c: mov             x1, x3
    // 0x18a290: r2 = "allowsResizing"
    //     0x18a290: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e030] "allowsResizing"
    //     0x18a294: ldr             x2, [x2, #0x30]
    // 0x18a298: mov             lr, x0
    // 0x18a29c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a2a0: blr             lr
    // 0x18a2a4: mov             x3, x0
    // 0x18a2a8: r2 = Null
    //     0x18a2a8: mov             x2, NULL
    // 0x18a2ac: r1 = Null
    //     0x18a2ac: mov             x1, NULL
    // 0x18a2b0: stur            x3, [fp, #-0x10]
    // 0x18a2b4: r4 = 60
    //     0x18a2b4: movz            x4, #0x3c
    // 0x18a2b8: tbz             w0, #0, #0x18a2c4
    // 0x18a2bc: r4 = LoadClassIdInstr(r0)
    //     0x18a2bc: ldur            x4, [x0, #-1]
    //     0x18a2c0: ubfx            x4, x4, #0xc, #0x14
    // 0x18a2c4: cmp             x4, #0x3f
    // 0x18a2c8: b.eq            #0x18a2dc
    // 0x18a2cc: r8 = bool?
    //     0x18a2cc: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a2d0: r3 = Null
    //     0x18a2d0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] Null
    //     0x18a2d4: ldr             x3, [x3, #0xd0]
    // 0x18a2d8: r0 = bool?()
    //     0x18a2d8: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a2dc: ldur            x3, [fp, #-8]
    // 0x18a2e0: r0 = LoadClassIdInstr(r3)
    //     0x18a2e0: ldur            x0, [x3, #-1]
    //     0x18a2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x18a2e8: mov             x1, x3
    // 0x18a2ec: r2 = "height"
    //     0x18a2ec: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x18a2f0: mov             lr, x0
    // 0x18a2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x18a2f8: blr             lr
    // 0x18a2fc: mov             x3, x0
    // 0x18a300: r2 = Null
    //     0x18a300: mov             x2, NULL
    // 0x18a304: r1 = Null
    //     0x18a304: mov             x1, NULL
    // 0x18a308: stur            x3, [fp, #-0x18]
    // 0x18a30c: r4 = 60
    //     0x18a30c: movz            x4, #0x3c
    // 0x18a310: tbz             w0, #0, #0x18a31c
    // 0x18a314: r4 = LoadClassIdInstr(r0)
    //     0x18a314: ldur            x4, [x0, #-1]
    //     0x18a318: ubfx            x4, x4, #0xc, #0x14
    // 0x18a31c: cmp             x4, #0x3e
    // 0x18a320: b.eq            #0x18a338
    // 0x18a324: r8 = double?
    //     0x18a324: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a328: ldr             x8, [x8, #0xa58]
    // 0x18a32c: r3 = Null
    //     0x18a32c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] Null
    //     0x18a330: ldr             x3, [x3, #0xe0]
    // 0x18a334: r0 = double?()
    //     0x18a334: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a338: ldur            x3, [fp, #-8]
    // 0x18a33c: r0 = LoadClassIdInstr(r3)
    //     0x18a33c: ldur            x0, [x3, #-1]
    //     0x18a340: ubfx            x0, x0, #0xc, #0x14
    // 0x18a344: mov             x1, x3
    // 0x18a348: r2 = "menuBarVisibility"
    //     0x18a348: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e038] "menuBarVisibility"
    //     0x18a34c: ldr             x2, [x2, #0x38]
    // 0x18a350: mov             lr, x0
    // 0x18a354: ldr             lr, [x21, lr, lsl #3]
    // 0x18a358: blr             lr
    // 0x18a35c: mov             x3, x0
    // 0x18a360: r2 = Null
    //     0x18a360: mov             x2, NULL
    // 0x18a364: r1 = Null
    //     0x18a364: mov             x1, NULL
    // 0x18a368: stur            x3, [fp, #-0x20]
    // 0x18a36c: r4 = 60
    //     0x18a36c: movz            x4, #0x3c
    // 0x18a370: tbz             w0, #0, #0x18a37c
    // 0x18a374: r4 = LoadClassIdInstr(r0)
    //     0x18a374: ldur            x4, [x0, #-1]
    //     0x18a378: ubfx            x4, x4, #0xc, #0x14
    // 0x18a37c: cmp             x4, #0x3f
    // 0x18a380: b.eq            #0x18a394
    // 0x18a384: r8 = bool?
    //     0x18a384: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a388: r3 = Null
    //     0x18a388: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0f0] Null
    //     0x18a38c: ldr             x3, [x3, #0xf0]
    // 0x18a390: r0 = bool?()
    //     0x18a390: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a394: ldur            x3, [fp, #-8]
    // 0x18a398: r0 = LoadClassIdInstr(r3)
    //     0x18a398: ldur            x0, [x3, #-1]
    //     0x18a39c: ubfx            x0, x0, #0xc, #0x14
    // 0x18a3a0: mov             x1, x3
    // 0x18a3a4: r2 = "statusBarVisibility"
    //     0x18a3a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e040] "statusBarVisibility"
    //     0x18a3a8: ldr             x2, [x2, #0x40]
    // 0x18a3ac: mov             lr, x0
    // 0x18a3b0: ldr             lr, [x21, lr, lsl #3]
    // 0x18a3b4: blr             lr
    // 0x18a3b8: mov             x3, x0
    // 0x18a3bc: r2 = Null
    //     0x18a3bc: mov             x2, NULL
    // 0x18a3c0: r1 = Null
    //     0x18a3c0: mov             x1, NULL
    // 0x18a3c4: stur            x3, [fp, #-0x28]
    // 0x18a3c8: r4 = 60
    //     0x18a3c8: movz            x4, #0x3c
    // 0x18a3cc: tbz             w0, #0, #0x18a3d8
    // 0x18a3d0: r4 = LoadClassIdInstr(r0)
    //     0x18a3d0: ldur            x4, [x0, #-1]
    //     0x18a3d4: ubfx            x4, x4, #0xc, #0x14
    // 0x18a3d8: cmp             x4, #0x3f
    // 0x18a3dc: b.eq            #0x18a3f0
    // 0x18a3e0: r8 = bool?
    //     0x18a3e0: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a3e4: r3 = Null
    //     0x18a3e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e100] Null
    //     0x18a3e8: ldr             x3, [x3, #0x100]
    // 0x18a3ec: r0 = bool?()
    //     0x18a3ec: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a3f0: ldur            x3, [fp, #-8]
    // 0x18a3f4: r0 = LoadClassIdInstr(r3)
    //     0x18a3f4: ldur            x0, [x3, #-1]
    //     0x18a3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18a3fc: mov             x1, x3
    // 0x18a400: r2 = "toolbarsVisibility"
    //     0x18a400: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e048] "toolbarsVisibility"
    //     0x18a404: ldr             x2, [x2, #0x48]
    // 0x18a408: mov             lr, x0
    // 0x18a40c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a410: blr             lr
    // 0x18a414: mov             x3, x0
    // 0x18a418: r2 = Null
    //     0x18a418: mov             x2, NULL
    // 0x18a41c: r1 = Null
    //     0x18a41c: mov             x1, NULL
    // 0x18a420: stur            x3, [fp, #-0x30]
    // 0x18a424: r4 = 60
    //     0x18a424: movz            x4, #0x3c
    // 0x18a428: tbz             w0, #0, #0x18a434
    // 0x18a42c: r4 = LoadClassIdInstr(r0)
    //     0x18a42c: ldur            x4, [x0, #-1]
    //     0x18a430: ubfx            x4, x4, #0xc, #0x14
    // 0x18a434: cmp             x4, #0x3f
    // 0x18a438: b.eq            #0x18a44c
    // 0x18a43c: r8 = bool?
    //     0x18a43c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a440: r3 = Null
    //     0x18a440: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e110] Null
    //     0x18a444: ldr             x3, [x3, #0x110]
    // 0x18a448: r0 = bool?()
    //     0x18a448: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a44c: ldur            x3, [fp, #-8]
    // 0x18a450: r0 = LoadClassIdInstr(r3)
    //     0x18a450: ldur            x0, [x3, #-1]
    //     0x18a454: ubfx            x0, x0, #0xc, #0x14
    // 0x18a458: mov             x1, x3
    // 0x18a45c: r2 = "width"
    //     0x18a45c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x18a460: mov             lr, x0
    // 0x18a464: ldr             lr, [x21, lr, lsl #3]
    // 0x18a468: blr             lr
    // 0x18a46c: mov             x3, x0
    // 0x18a470: r2 = Null
    //     0x18a470: mov             x2, NULL
    // 0x18a474: r1 = Null
    //     0x18a474: mov             x1, NULL
    // 0x18a478: stur            x3, [fp, #-0x38]
    // 0x18a47c: r4 = 60
    //     0x18a47c: movz            x4, #0x3c
    // 0x18a480: tbz             w0, #0, #0x18a48c
    // 0x18a484: r4 = LoadClassIdInstr(r0)
    //     0x18a484: ldur            x4, [x0, #-1]
    //     0x18a488: ubfx            x4, x4, #0xc, #0x14
    // 0x18a48c: cmp             x4, #0x3e
    // 0x18a490: b.eq            #0x18a4a8
    // 0x18a494: r8 = double?
    //     0x18a494: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a498: ldr             x8, [x8, #0xa58]
    // 0x18a49c: r3 = Null
    //     0x18a49c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e120] Null
    //     0x18a4a0: ldr             x3, [x3, #0x120]
    // 0x18a4a4: r0 = double?()
    //     0x18a4a4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a4a8: ldur            x3, [fp, #-8]
    // 0x18a4ac: r0 = LoadClassIdInstr(r3)
    //     0x18a4ac: ldur            x0, [x3, #-1]
    //     0x18a4b0: ubfx            x0, x0, #0xc, #0x14
    // 0x18a4b4: mov             x1, x3
    // 0x18a4b8: r2 = "x"
    //     0x18a4b8: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x18a4bc: mov             lr, x0
    // 0x18a4c0: ldr             lr, [x21, lr, lsl #3]
    // 0x18a4c4: blr             lr
    // 0x18a4c8: mov             x3, x0
    // 0x18a4cc: r2 = Null
    //     0x18a4cc: mov             x2, NULL
    // 0x18a4d0: r1 = Null
    //     0x18a4d0: mov             x1, NULL
    // 0x18a4d4: stur            x3, [fp, #-0x40]
    // 0x18a4d8: r4 = 60
    //     0x18a4d8: movz            x4, #0x3c
    // 0x18a4dc: tbz             w0, #0, #0x18a4e8
    // 0x18a4e0: r4 = LoadClassIdInstr(r0)
    //     0x18a4e0: ldur            x4, [x0, #-1]
    //     0x18a4e4: ubfx            x4, x4, #0xc, #0x14
    // 0x18a4e8: cmp             x4, #0x3e
    // 0x18a4ec: b.eq            #0x18a504
    // 0x18a4f0: r8 = double?
    //     0x18a4f0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a4f4: ldr             x8, [x8, #0xa58]
    // 0x18a4f8: r3 = Null
    //     0x18a4f8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e130] Null
    //     0x18a4fc: ldr             x3, [x3, #0x130]
    // 0x18a500: r0 = double?()
    //     0x18a500: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a504: ldur            x1, [fp, #-8]
    // 0x18a508: r0 = LoadClassIdInstr(r1)
    //     0x18a508: ldur            x0, [x1, #-1]
    //     0x18a50c: ubfx            x0, x0, #0xc, #0x14
    // 0x18a510: r2 = "y"
    //     0x18a510: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x18a514: mov             lr, x0
    // 0x18a518: ldr             lr, [x21, lr, lsl #3]
    // 0x18a51c: blr             lr
    // 0x18a520: mov             x3, x0
    // 0x18a524: r2 = Null
    //     0x18a524: mov             x2, NULL
    // 0x18a528: r1 = Null
    //     0x18a528: mov             x1, NULL
    // 0x18a52c: stur            x3, [fp, #-8]
    // 0x18a530: r4 = 60
    //     0x18a530: movz            x4, #0x3c
    // 0x18a534: tbz             w0, #0, #0x18a540
    // 0x18a538: r4 = LoadClassIdInstr(r0)
    //     0x18a538: ldur            x4, [x0, #-1]
    //     0x18a53c: ubfx            x4, x4, #0xc, #0x14
    // 0x18a540: cmp             x4, #0x3e
    // 0x18a544: b.eq            #0x18a55c
    // 0x18a548: r8 = double?
    //     0x18a548: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a54c: ldr             x8, [x8, #0xa58]
    // 0x18a550: r3 = Null
    //     0x18a550: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e140] Null
    //     0x18a554: ldr             x3, [x3, #0x140]
    // 0x18a558: r0 = double?()
    //     0x18a558: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a55c: r0 = IOSWKWindowFeatures()
    //     0x18a55c: bl              #0x18a5fc  ; AllocateIOSWKWindowFeaturesStub -> IOSWKWindowFeatures (size=0x48)
    // 0x18a560: ldur            x1, [fp, #-0x10]
    // 0x18a564: StoreField: r0->field_7 = r1
    //     0x18a564: stur            x1, [x0, #7]
    // 0x18a568: ldur            x1, [fp, #-0x18]
    // 0x18a56c: StoreField: r0->field_f = r1
    //     0x18a56c: stur            x1, [x0, #0xf]
    // 0x18a570: ldur            x1, [fp, #-0x20]
    // 0x18a574: ArrayStore: r0[0] = r1  ; List_8
    //     0x18a574: stur            x1, [x0, #0x17]
    // 0x18a578: ldur            x1, [fp, #-0x28]
    // 0x18a57c: StoreField: r0->field_1f = r1
    //     0x18a57c: stur            x1, [x0, #0x1f]
    // 0x18a580: ldur            x1, [fp, #-0x30]
    // 0x18a584: StoreField: r0->field_27 = r1
    //     0x18a584: stur            x1, [x0, #0x27]
    // 0x18a588: ldur            x1, [fp, #-0x38]
    // 0x18a58c: StoreField: r0->field_2f = r1
    //     0x18a58c: stur            x1, [x0, #0x2f]
    // 0x18a590: ldur            x1, [fp, #-0x40]
    // 0x18a594: StoreField: r0->field_37 = r1
    //     0x18a594: stur            x1, [x0, #0x37]
    // 0x18a598: ldur            x1, [fp, #-8]
    // 0x18a59c: StoreField: r0->field_3f = r1
    //     0x18a59c: stur            x1, [x0, #0x3f]
    // 0x18a5a0: LeaveFrame
    //     0x18a5a0: mov             SP, fp
    //     0x18a5a4: ldp             fp, lr, [SP], #0x10
    // 0x18a5a8: ret
    //     0x18a5a8: ret             
    // 0x18a5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a5b0: b               #0x18a26c
  }
  Map<String, dynamic> toJson(IOSWKWindowFeatures) {
    // ** addr: 0x18a5cc, size: 0x48
    // 0x18a5cc: EnterFrame
    //     0x18a5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x18a5d0: mov             fp, SP
    // 0x18a5d4: CheckStackOverflow
    //     0x18a5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18a5d8: cmp             SP, x16
    //     0x18a5dc: b.ls            #0x18a5f4
    // 0x18a5e0: ldr             x1, [fp, #0x10]
    // 0x18a5e4: r0 = toMap()
    //     0x18a5e4: bl              #0x189b1c  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0x18a5e8: LeaveFrame
    //     0x18a5e8: mov             SP, fp
    //     0x18a5ec: ldp             fp, lr, [SP], #0x10
    // 0x18a5f0: ret
    //     0x18a5f0: ret             
    // 0x18a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a5f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a5f8: b               #0x18a5e0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07950, size: 0xf0
    // 0xf07950: EnterFrame
    //     0xf07950: stp             fp, lr, [SP, #-0x10]!
    //     0xf07954: mov             fp, SP
    // 0xf07958: AllocStack(0x8)
    //     0xf07958: sub             SP, SP, #8
    // 0xf0795c: CheckStackOverflow
    //     0xf0795c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07960: cmp             SP, x16
    //     0xf07964: b.ls            #0xf07a38
    // 0xf07968: r1 = Null
    //     0xf07968: mov             x1, NULL
    // 0xf0796c: r2 = 34
    //     0xf0796c: movz            x2, #0x22
    // 0xf07970: r0 = AllocateArray()
    //     0xf07970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf07974: r16 = "IOSWKWindowFeatures{allowsResizing: "
    //     0xf07974: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f78] "IOSWKWindowFeatures{allowsResizing: "
    //     0xf07978: ldr             x16, [x16, #0xf78]
    // 0xf0797c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0797c: stur            x16, [x0, #0x17]
    // 0xf07980: ldr             x1, [fp, #0x10]
    // 0xf07984: LoadField: r2 = r1->field_7
    //     0xf07984: ldur            x2, [x1, #7]
    // 0xf07988: StoreField: r0->field_1f = r2
    //     0xf07988: stur            x2, [x0, #0x1f]
    // 0xf0798c: r16 = ", height: "
    //     0xf0798c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ", height: "
    //     0xf07990: ldr             x16, [x16, #0xf80]
    // 0xf07994: StoreField: r0->field_27 = r16
    //     0xf07994: stur            x16, [x0, #0x27]
    // 0xf07998: LoadField: r2 = r1->field_f
    //     0xf07998: ldur            x2, [x1, #0xf]
    // 0xf0799c: StoreField: r0->field_2f = r2
    //     0xf0799c: stur            x2, [x0, #0x2f]
    // 0xf079a0: r16 = ", menuBarVisibility: "
    //     0xf079a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f88] ", menuBarVisibility: "
    //     0xf079a4: ldr             x16, [x16, #0xf88]
    // 0xf079a8: StoreField: r0->field_37 = r16
    //     0xf079a8: stur            x16, [x0, #0x37]
    // 0xf079ac: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf079ac: ldur            x2, [x1, #0x17]
    // 0xf079b0: StoreField: r0->field_3f = r2
    //     0xf079b0: stur            x2, [x0, #0x3f]
    // 0xf079b4: r16 = ", statusBarVisibility: "
    //     0xf079b4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f90] ", statusBarVisibility: "
    //     0xf079b8: ldr             x16, [x16, #0xf90]
    // 0xf079bc: StoreField: r0->field_47 = r16
    //     0xf079bc: stur            x16, [x0, #0x47]
    // 0xf079c0: LoadField: r2 = r1->field_1f
    //     0xf079c0: ldur            x2, [x1, #0x1f]
    // 0xf079c4: StoreField: r0->field_4f = r2
    //     0xf079c4: stur            x2, [x0, #0x4f]
    // 0xf079c8: r16 = ", toolbarsVisibility: "
    //     0xf079c8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f98] ", toolbarsVisibility: "
    //     0xf079cc: ldr             x16, [x16, #0xf98]
    // 0xf079d0: StoreField: r0->field_57 = r16
    //     0xf079d0: stur            x16, [x0, #0x57]
    // 0xf079d4: LoadField: r2 = r1->field_27
    //     0xf079d4: ldur            x2, [x1, #0x27]
    // 0xf079d8: StoreField: r0->field_5f = r2
    //     0xf079d8: stur            x2, [x0, #0x5f]
    // 0xf079dc: r16 = ", width: "
    //     0xf079dc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa0] ", width: "
    //     0xf079e0: ldr             x16, [x16, #0xfa0]
    // 0xf079e4: StoreField: r0->field_67 = r16
    //     0xf079e4: stur            x16, [x0, #0x67]
    // 0xf079e8: LoadField: r2 = r1->field_2f
    //     0xf079e8: ldur            x2, [x1, #0x2f]
    // 0xf079ec: StoreField: r0->field_6f = r2
    //     0xf079ec: stur            x2, [x0, #0x6f]
    // 0xf079f0: r16 = ", x: "
    //     0xf079f0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa8] ", x: "
    //     0xf079f4: ldr             x16, [x16, #0xfa8]
    // 0xf079f8: StoreField: r0->field_77 = r16
    //     0xf079f8: stur            x16, [x0, #0x77]
    // 0xf079fc: LoadField: r2 = r1->field_37
    //     0xf079fc: ldur            x2, [x1, #0x37]
    // 0xf07a00: StoreField: r0->field_7f = r2
    //     0xf07a00: stur            x2, [x0, #0x7f]
    // 0xf07a04: r16 = ", y: "
    //     0xf07a04: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fb0] ", y: "
    //     0xf07a08: ldr             x16, [x16, #0xfb0]
    // 0xf07a0c: StoreField: r0->field_87 = r16
    //     0xf07a0c: stur            x16, [x0, #0x87]
    // 0xf07a10: LoadField: r2 = r1->field_3f
    //     0xf07a10: ldur            x2, [x1, #0x3f]
    // 0xf07a14: StoreField: r0->field_8f = r2
    //     0xf07a14: stur            x2, [x0, #0x8f]
    // 0xf07a18: r16 = "}"
    //     0xf07a18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf07a1c: ldr             x16, [x16, #0xc58]
    // 0xf07a20: StoreField: r0->field_97 = r16
    //     0xf07a20: stur            x16, [x0, #0x97]
    // 0xf07a24: str             x0, [SP]
    // 0xf07a28: r0 = _interpolate()
    //     0xf07a28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf07a2c: LeaveFrame
    //     0xf07a2c: mov             SP, fp
    //     0xf07a30: ldp             fp, lr, [SP], #0x10
    // 0xf07a34: ret
    //     0xf07a34: ret             
    // 0xf07a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf07a3c: b               #0xf07968
  }
}

// class id: 3214, size: 0x48, field offset: 0x8
class WindowFeatures extends Object {

  Map<String, dynamic> toMap(WindowFeatures) {
    // ** addr: 0x189b1c, size: 0xe0
    // 0x189b1c: EnterFrame
    //     0x189b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x189b20: mov             fp, SP
    // 0x189b24: AllocStack(0x18)
    //     0x189b24: sub             SP, SP, #0x18
    // 0x189b28: SetupParameters(WindowFeatures this /* r1 => r0, fp-0x8 */)
    //     0x189b28: mov             x0, x1
    //     0x189b2c: stur            x1, [fp, #-8]
    // 0x189b30: CheckStackOverflow
    //     0x189b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189b34: cmp             SP, x16
    //     0x189b38: b.ls            #0x189bf4
    // 0x189b3c: r1 = Null
    //     0x189b3c: mov             x1, NULL
    // 0x189b40: r2 = 32
    //     0x189b40: movz            x2, #0x20
    // 0x189b44: r0 = AllocateArray()
    //     0x189b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x189b48: r16 = "allowsResizing"
    //     0x189b48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e030] "allowsResizing"
    //     0x189b4c: ldr             x16, [x16, #0x30]
    // 0x189b50: ArrayStore: r0[0] = r16  ; List_8
    //     0x189b50: stur            x16, [x0, #0x17]
    // 0x189b54: ldur            x1, [fp, #-8]
    // 0x189b58: LoadField: r2 = r1->field_7
    //     0x189b58: ldur            x2, [x1, #7]
    // 0x189b5c: StoreField: r0->field_1f = r2
    //     0x189b5c: stur            x2, [x0, #0x1f]
    // 0x189b60: r16 = "height"
    //     0x189b60: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x189b64: StoreField: r0->field_27 = r16
    //     0x189b64: stur            x16, [x0, #0x27]
    // 0x189b68: LoadField: r2 = r1->field_f
    //     0x189b68: ldur            x2, [x1, #0xf]
    // 0x189b6c: StoreField: r0->field_2f = r2
    //     0x189b6c: stur            x2, [x0, #0x2f]
    // 0x189b70: r16 = "menuBarVisibility"
    //     0x189b70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e038] "menuBarVisibility"
    //     0x189b74: ldr             x16, [x16, #0x38]
    // 0x189b78: StoreField: r0->field_37 = r16
    //     0x189b78: stur            x16, [x0, #0x37]
    // 0x189b7c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x189b7c: ldur            x2, [x1, #0x17]
    // 0x189b80: StoreField: r0->field_3f = r2
    //     0x189b80: stur            x2, [x0, #0x3f]
    // 0x189b84: r16 = "statusBarVisibility"
    //     0x189b84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e040] "statusBarVisibility"
    //     0x189b88: ldr             x16, [x16, #0x40]
    // 0x189b8c: StoreField: r0->field_47 = r16
    //     0x189b8c: stur            x16, [x0, #0x47]
    // 0x189b90: LoadField: r2 = r1->field_1f
    //     0x189b90: ldur            x2, [x1, #0x1f]
    // 0x189b94: StoreField: r0->field_4f = r2
    //     0x189b94: stur            x2, [x0, #0x4f]
    // 0x189b98: r16 = "toolbarsVisibility"
    //     0x189b98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e048] "toolbarsVisibility"
    //     0x189b9c: ldr             x16, [x16, #0x48]
    // 0x189ba0: StoreField: r0->field_57 = r16
    //     0x189ba0: stur            x16, [x0, #0x57]
    // 0x189ba4: LoadField: r2 = r1->field_27
    //     0x189ba4: ldur            x2, [x1, #0x27]
    // 0x189ba8: StoreField: r0->field_5f = r2
    //     0x189ba8: stur            x2, [x0, #0x5f]
    // 0x189bac: r16 = "width"
    //     0x189bac: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x189bb0: StoreField: r0->field_67 = r16
    //     0x189bb0: stur            x16, [x0, #0x67]
    // 0x189bb4: LoadField: r2 = r1->field_2f
    //     0x189bb4: ldur            x2, [x1, #0x2f]
    // 0x189bb8: StoreField: r0->field_6f = r2
    //     0x189bb8: stur            x2, [x0, #0x6f]
    // 0x189bbc: r16 = "x"
    //     0x189bbc: ldr             x16, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x189bc0: StoreField: r0->field_77 = r16
    //     0x189bc0: stur            x16, [x0, #0x77]
    // 0x189bc4: LoadField: r2 = r1->field_37
    //     0x189bc4: ldur            x2, [x1, #0x37]
    // 0x189bc8: StoreField: r0->field_7f = r2
    //     0x189bc8: stur            x2, [x0, #0x7f]
    // 0x189bcc: r16 = "y"
    //     0x189bcc: ldr             x16, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x189bd0: StoreField: r0->field_87 = r16
    //     0x189bd0: stur            x16, [x0, #0x87]
    // 0x189bd4: LoadField: r2 = r1->field_3f
    //     0x189bd4: ldur            x2, [x1, #0x3f]
    // 0x189bd8: StoreField: r0->field_8f = r2
    //     0x189bd8: stur            x2, [x0, #0x8f]
    // 0x189bdc: r16 = <String, dynamic>
    //     0x189bdc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x189be0: stp             x0, x16, [SP]
    // 0x189be4: r0 = Map._fromLiteral()
    //     0x189be4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x189be8: LeaveFrame
    //     0x189be8: mov             SP, fp
    //     0x189bec: ldp             fp, lr, [SP], #0x10
    // 0x189bf0: ret
    //     0x189bf0: ret             
    // 0x189bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189bf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189bf8: b               #0x189b3c
  }
  double? dyn:get:y(WindowFeatures) {
    // ** addr: 0x189c14, size: 0x24
    // 0x189c14: ldr             x1, [SP]
    // 0x189c18: LoadField: r0 = r1->field_3f
    //     0x189c18: ldur            x0, [x1, #0x3f]
    // 0x189c1c: ret
    //     0x189c1c: ret             
  }
  Map<String, dynamic> toJson(WindowFeatures) {
    // ** addr: 0x189c38, size: 0x48
    // 0x189c38: EnterFrame
    //     0x189c38: stp             fp, lr, [SP, #-0x10]!
    //     0x189c3c: mov             fp, SP
    // 0x189c40: CheckStackOverflow
    //     0x189c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189c44: cmp             SP, x16
    //     0x189c48: b.ls            #0x189c60
    // 0x189c4c: ldr             x1, [fp, #0x10]
    // 0x189c50: r0 = toMap()
    //     0x189c50: bl              #0x189b1c  ; [package:flutter_inappwebview_platform_interface/src/types/window_features.dart] WindowFeatures::toMap
    // 0x189c54: LeaveFrame
    //     0x189c54: mov             SP, fp
    //     0x189c58: ldp             fp, lr, [SP], #0x10
    // 0x189c5c: ret
    //     0x189c5c: ret             
    // 0x189c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x189c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x189c64: b               #0x189c4c
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x189ed8, size: 0x368
    // 0x189ed8: EnterFrame
    //     0x189ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x189edc: mov             fp, SP
    // 0x189ee0: AllocStack(0x40)
    //     0x189ee0: sub             SP, SP, #0x40
    // 0x189ee4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x189ee4: mov             x3, x1
    //     0x189ee8: stur            x1, [fp, #-8]
    // 0x189eec: CheckStackOverflow
    //     0x189eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x189ef0: cmp             SP, x16
    //     0x189ef4: b.ls            #0x18a238
    // 0x189ef8: cmp             x3, NULL
    // 0x189efc: b.ne            #0x189f10
    // 0x189f00: r0 = Null
    //     0x189f00: mov             x0, NULL
    // 0x189f04: LeaveFrame
    //     0x189f04: mov             SP, fp
    //     0x189f08: ldp             fp, lr, [SP], #0x10
    // 0x189f0c: ret
    //     0x189f0c: ret             
    // 0x189f10: r0 = LoadClassIdInstr(r3)
    //     0x189f10: ldur            x0, [x3, #-1]
    //     0x189f14: ubfx            x0, x0, #0xc, #0x14
    // 0x189f18: mov             x1, x3
    // 0x189f1c: r2 = "allowsResizing"
    //     0x189f1c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e030] "allowsResizing"
    //     0x189f20: ldr             x2, [x2, #0x30]
    // 0x189f24: mov             lr, x0
    // 0x189f28: ldr             lr, [x21, lr, lsl #3]
    // 0x189f2c: blr             lr
    // 0x189f30: mov             x3, x0
    // 0x189f34: r2 = Null
    //     0x189f34: mov             x2, NULL
    // 0x189f38: r1 = Null
    //     0x189f38: mov             x1, NULL
    // 0x189f3c: stur            x3, [fp, #-0x10]
    // 0x189f40: r4 = 60
    //     0x189f40: movz            x4, #0x3c
    // 0x189f44: tbz             w0, #0, #0x189f50
    // 0x189f48: r4 = LoadClassIdInstr(r0)
    //     0x189f48: ldur            x4, [x0, #-1]
    //     0x189f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x189f50: cmp             x4, #0x3f
    // 0x189f54: b.eq            #0x189f68
    // 0x189f58: r8 = bool?
    //     0x189f58: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x189f5c: r3 = Null
    //     0x189f5c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e050] Null
    //     0x189f60: ldr             x3, [x3, #0x50]
    // 0x189f64: r0 = bool?()
    //     0x189f64: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x189f68: ldur            x3, [fp, #-8]
    // 0x189f6c: r0 = LoadClassIdInstr(r3)
    //     0x189f6c: ldur            x0, [x3, #-1]
    //     0x189f70: ubfx            x0, x0, #0xc, #0x14
    // 0x189f74: mov             x1, x3
    // 0x189f78: r2 = "height"
    //     0x189f78: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x189f7c: mov             lr, x0
    // 0x189f80: ldr             lr, [x21, lr, lsl #3]
    // 0x189f84: blr             lr
    // 0x189f88: mov             x3, x0
    // 0x189f8c: r2 = Null
    //     0x189f8c: mov             x2, NULL
    // 0x189f90: r1 = Null
    //     0x189f90: mov             x1, NULL
    // 0x189f94: stur            x3, [fp, #-0x18]
    // 0x189f98: r4 = 60
    //     0x189f98: movz            x4, #0x3c
    // 0x189f9c: tbz             w0, #0, #0x189fa8
    // 0x189fa0: r4 = LoadClassIdInstr(r0)
    //     0x189fa0: ldur            x4, [x0, #-1]
    //     0x189fa4: ubfx            x4, x4, #0xc, #0x14
    // 0x189fa8: cmp             x4, #0x3e
    // 0x189fac: b.eq            #0x189fc4
    // 0x189fb0: r8 = double?
    //     0x189fb0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x189fb4: ldr             x8, [x8, #0xa58]
    // 0x189fb8: r3 = Null
    //     0x189fb8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e060] Null
    //     0x189fbc: ldr             x3, [x3, #0x60]
    // 0x189fc0: r0 = double?()
    //     0x189fc0: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x189fc4: ldur            x3, [fp, #-8]
    // 0x189fc8: r0 = LoadClassIdInstr(r3)
    //     0x189fc8: ldur            x0, [x3, #-1]
    //     0x189fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x189fd0: mov             x1, x3
    // 0x189fd4: r2 = "menuBarVisibility"
    //     0x189fd4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e038] "menuBarVisibility"
    //     0x189fd8: ldr             x2, [x2, #0x38]
    // 0x189fdc: mov             lr, x0
    // 0x189fe0: ldr             lr, [x21, lr, lsl #3]
    // 0x189fe4: blr             lr
    // 0x189fe8: mov             x3, x0
    // 0x189fec: r2 = Null
    //     0x189fec: mov             x2, NULL
    // 0x189ff0: r1 = Null
    //     0x189ff0: mov             x1, NULL
    // 0x189ff4: stur            x3, [fp, #-0x20]
    // 0x189ff8: r4 = 60
    //     0x189ff8: movz            x4, #0x3c
    // 0x189ffc: tbz             w0, #0, #0x18a008
    // 0x18a000: r4 = LoadClassIdInstr(r0)
    //     0x18a000: ldur            x4, [x0, #-1]
    //     0x18a004: ubfx            x4, x4, #0xc, #0x14
    // 0x18a008: cmp             x4, #0x3f
    // 0x18a00c: b.eq            #0x18a020
    // 0x18a010: r8 = bool?
    //     0x18a010: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a014: r3 = Null
    //     0x18a014: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e070] Null
    //     0x18a018: ldr             x3, [x3, #0x70]
    // 0x18a01c: r0 = bool?()
    //     0x18a01c: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a020: ldur            x3, [fp, #-8]
    // 0x18a024: r0 = LoadClassIdInstr(r3)
    //     0x18a024: ldur            x0, [x3, #-1]
    //     0x18a028: ubfx            x0, x0, #0xc, #0x14
    // 0x18a02c: mov             x1, x3
    // 0x18a030: r2 = "statusBarVisibility"
    //     0x18a030: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e040] "statusBarVisibility"
    //     0x18a034: ldr             x2, [x2, #0x40]
    // 0x18a038: mov             lr, x0
    // 0x18a03c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a040: blr             lr
    // 0x18a044: mov             x3, x0
    // 0x18a048: r2 = Null
    //     0x18a048: mov             x2, NULL
    // 0x18a04c: r1 = Null
    //     0x18a04c: mov             x1, NULL
    // 0x18a050: stur            x3, [fp, #-0x28]
    // 0x18a054: r4 = 60
    //     0x18a054: movz            x4, #0x3c
    // 0x18a058: tbz             w0, #0, #0x18a064
    // 0x18a05c: r4 = LoadClassIdInstr(r0)
    //     0x18a05c: ldur            x4, [x0, #-1]
    //     0x18a060: ubfx            x4, x4, #0xc, #0x14
    // 0x18a064: cmp             x4, #0x3f
    // 0x18a068: b.eq            #0x18a07c
    // 0x18a06c: r8 = bool?
    //     0x18a06c: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a070: r3 = Null
    //     0x18a070: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e080] Null
    //     0x18a074: ldr             x3, [x3, #0x80]
    // 0x18a078: r0 = bool?()
    //     0x18a078: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a07c: ldur            x3, [fp, #-8]
    // 0x18a080: r0 = LoadClassIdInstr(r3)
    //     0x18a080: ldur            x0, [x3, #-1]
    //     0x18a084: ubfx            x0, x0, #0xc, #0x14
    // 0x18a088: mov             x1, x3
    // 0x18a08c: r2 = "toolbarsVisibility"
    //     0x18a08c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e048] "toolbarsVisibility"
    //     0x18a090: ldr             x2, [x2, #0x48]
    // 0x18a094: mov             lr, x0
    // 0x18a098: ldr             lr, [x21, lr, lsl #3]
    // 0x18a09c: blr             lr
    // 0x18a0a0: mov             x3, x0
    // 0x18a0a4: r2 = Null
    //     0x18a0a4: mov             x2, NULL
    // 0x18a0a8: r1 = Null
    //     0x18a0a8: mov             x1, NULL
    // 0x18a0ac: stur            x3, [fp, #-0x30]
    // 0x18a0b0: r4 = 60
    //     0x18a0b0: movz            x4, #0x3c
    // 0x18a0b4: tbz             w0, #0, #0x18a0c0
    // 0x18a0b8: r4 = LoadClassIdInstr(r0)
    //     0x18a0b8: ldur            x4, [x0, #-1]
    //     0x18a0bc: ubfx            x4, x4, #0xc, #0x14
    // 0x18a0c0: cmp             x4, #0x3f
    // 0x18a0c4: b.eq            #0x18a0d8
    // 0x18a0c8: r8 = bool?
    //     0x18a0c8: ldr             x8, [PP, #0x7a98]  ; [pp+0x7a98] Type: bool?
    // 0x18a0cc: r3 = Null
    //     0x18a0cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e090] Null
    //     0x18a0d0: ldr             x3, [x3, #0x90]
    // 0x18a0d4: r0 = bool?()
    //     0x18a0d4: bl              #0x3330c  ; IsType_bool?_Stub
    // 0x18a0d8: ldur            x3, [fp, #-8]
    // 0x18a0dc: r0 = LoadClassIdInstr(r3)
    //     0x18a0dc: ldur            x0, [x3, #-1]
    //     0x18a0e0: ubfx            x0, x0, #0xc, #0x14
    // 0x18a0e4: mov             x1, x3
    // 0x18a0e8: r2 = "width"
    //     0x18a0e8: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x18a0ec: mov             lr, x0
    // 0x18a0f0: ldr             lr, [x21, lr, lsl #3]
    // 0x18a0f4: blr             lr
    // 0x18a0f8: mov             x3, x0
    // 0x18a0fc: r2 = Null
    //     0x18a0fc: mov             x2, NULL
    // 0x18a100: r1 = Null
    //     0x18a100: mov             x1, NULL
    // 0x18a104: stur            x3, [fp, #-0x38]
    // 0x18a108: r4 = 60
    //     0x18a108: movz            x4, #0x3c
    // 0x18a10c: tbz             w0, #0, #0x18a118
    // 0x18a110: r4 = LoadClassIdInstr(r0)
    //     0x18a110: ldur            x4, [x0, #-1]
    //     0x18a114: ubfx            x4, x4, #0xc, #0x14
    // 0x18a118: cmp             x4, #0x3e
    // 0x18a11c: b.eq            #0x18a134
    // 0x18a120: r8 = double?
    //     0x18a120: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a124: ldr             x8, [x8, #0xa58]
    // 0x18a128: r3 = Null
    //     0x18a128: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] Null
    //     0x18a12c: ldr             x3, [x3, #0xa0]
    // 0x18a130: r0 = double?()
    //     0x18a130: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a134: ldur            x3, [fp, #-8]
    // 0x18a138: r0 = LoadClassIdInstr(r3)
    //     0x18a138: ldur            x0, [x3, #-1]
    //     0x18a13c: ubfx            x0, x0, #0xc, #0x14
    // 0x18a140: mov             x1, x3
    // 0x18a144: r2 = "x"
    //     0x18a144: ldr             x2, [PP, #0x7288]  ; [pp+0x7288] "x"
    // 0x18a148: mov             lr, x0
    // 0x18a14c: ldr             lr, [x21, lr, lsl #3]
    // 0x18a150: blr             lr
    // 0x18a154: mov             x3, x0
    // 0x18a158: r2 = Null
    //     0x18a158: mov             x2, NULL
    // 0x18a15c: r1 = Null
    //     0x18a15c: mov             x1, NULL
    // 0x18a160: stur            x3, [fp, #-0x40]
    // 0x18a164: r4 = 60
    //     0x18a164: movz            x4, #0x3c
    // 0x18a168: tbz             w0, #0, #0x18a174
    // 0x18a16c: r4 = LoadClassIdInstr(r0)
    //     0x18a16c: ldur            x4, [x0, #-1]
    //     0x18a170: ubfx            x4, x4, #0xc, #0x14
    // 0x18a174: cmp             x4, #0x3e
    // 0x18a178: b.eq            #0x18a190
    // 0x18a17c: r8 = double?
    //     0x18a17c: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a180: ldr             x8, [x8, #0xa58]
    // 0x18a184: r3 = Null
    //     0x18a184: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] Null
    //     0x18a188: ldr             x3, [x3, #0xb0]
    // 0x18a18c: r0 = double?()
    //     0x18a18c: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a190: ldur            x1, [fp, #-8]
    // 0x18a194: r0 = LoadClassIdInstr(r1)
    //     0x18a194: ldur            x0, [x1, #-1]
    //     0x18a198: ubfx            x0, x0, #0xc, #0x14
    // 0x18a19c: r2 = "y"
    //     0x18a19c: ldr             x2, [PP, #0x7290]  ; [pp+0x7290] "y"
    // 0x18a1a0: mov             lr, x0
    // 0x18a1a4: ldr             lr, [x21, lr, lsl #3]
    // 0x18a1a8: blr             lr
    // 0x18a1ac: mov             x3, x0
    // 0x18a1b0: r2 = Null
    //     0x18a1b0: mov             x2, NULL
    // 0x18a1b4: r1 = Null
    //     0x18a1b4: mov             x1, NULL
    // 0x18a1b8: stur            x3, [fp, #-8]
    // 0x18a1bc: r4 = 60
    //     0x18a1bc: movz            x4, #0x3c
    // 0x18a1c0: tbz             w0, #0, #0x18a1cc
    // 0x18a1c4: r4 = LoadClassIdInstr(r0)
    //     0x18a1c4: ldur            x4, [x0, #-1]
    //     0x18a1c8: ubfx            x4, x4, #0xc, #0x14
    // 0x18a1cc: cmp             x4, #0x3e
    // 0x18a1d0: b.eq            #0x18a1e8
    // 0x18a1d4: r8 = double?
    //     0x18a1d4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x18a1d8: ldr             x8, [x8, #0xa58]
    // 0x18a1dc: r3 = Null
    //     0x18a1dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0c0] Null
    //     0x18a1e0: ldr             x3, [x3, #0xc0]
    // 0x18a1e4: r0 = double?()
    //     0x18a1e4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x18a1e8: r0 = WindowFeatures()
    //     0x18a1e8: bl              #0x18a240  ; AllocateWindowFeaturesStub -> WindowFeatures (size=0x48)
    // 0x18a1ec: ldur            x1, [fp, #-0x10]
    // 0x18a1f0: StoreField: r0->field_7 = r1
    //     0x18a1f0: stur            x1, [x0, #7]
    // 0x18a1f4: ldur            x1, [fp, #-0x18]
    // 0x18a1f8: StoreField: r0->field_f = r1
    //     0x18a1f8: stur            x1, [x0, #0xf]
    // 0x18a1fc: ldur            x1, [fp, #-0x20]
    // 0x18a200: ArrayStore: r0[0] = r1  ; List_8
    //     0x18a200: stur            x1, [x0, #0x17]
    // 0x18a204: ldur            x1, [fp, #-0x28]
    // 0x18a208: StoreField: r0->field_1f = r1
    //     0x18a208: stur            x1, [x0, #0x1f]
    // 0x18a20c: ldur            x1, [fp, #-0x30]
    // 0x18a210: StoreField: r0->field_27 = r1
    //     0x18a210: stur            x1, [x0, #0x27]
    // 0x18a214: ldur            x1, [fp, #-0x38]
    // 0x18a218: StoreField: r0->field_2f = r1
    //     0x18a218: stur            x1, [x0, #0x2f]
    // 0x18a21c: ldur            x1, [fp, #-0x40]
    // 0x18a220: StoreField: r0->field_37 = r1
    //     0x18a220: stur            x1, [x0, #0x37]
    // 0x18a224: ldur            x1, [fp, #-8]
    // 0x18a228: StoreField: r0->field_3f = r1
    //     0x18a228: stur            x1, [x0, #0x3f]
    // 0x18a22c: LeaveFrame
    //     0x18a22c: mov             SP, fp
    //     0x18a230: ldp             fp, lr, [SP], #0x10
    // 0x18a234: ret
    //     0x18a234: ret             
    // 0x18a238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18a238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18a23c: b               #0x189ef8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf07860, size: 0xf0
    // 0xf07860: EnterFrame
    //     0xf07860: stp             fp, lr, [SP, #-0x10]!
    //     0xf07864: mov             fp, SP
    // 0xf07868: AllocStack(0x8)
    //     0xf07868: sub             SP, SP, #8
    // 0xf0786c: CheckStackOverflow
    //     0xf0786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf07870: cmp             SP, x16
    //     0xf07874: b.ls            #0xf07948
    // 0xf07878: r1 = Null
    //     0xf07878: mov             x1, NULL
    // 0xf0787c: r2 = 34
    //     0xf0787c: movz            x2, #0x22
    // 0xf07880: r0 = AllocateArray()
    //     0xf07880: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf07884: r16 = "WindowFeatures{allowsResizing: "
    //     0xf07884: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fb8] "WindowFeatures{allowsResizing: "
    //     0xf07888: ldr             x16, [x16, #0xfb8]
    // 0xf0788c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0788c: stur            x16, [x0, #0x17]
    // 0xf07890: ldr             x1, [fp, #0x10]
    // 0xf07894: LoadField: r2 = r1->field_7
    //     0xf07894: ldur            x2, [x1, #7]
    // 0xf07898: StoreField: r0->field_1f = r2
    //     0xf07898: stur            x2, [x0, #0x1f]
    // 0xf0789c: r16 = ", height: "
    //     0xf0789c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ", height: "
    //     0xf078a0: ldr             x16, [x16, #0xf80]
    // 0xf078a4: StoreField: r0->field_27 = r16
    //     0xf078a4: stur            x16, [x0, #0x27]
    // 0xf078a8: LoadField: r2 = r1->field_f
    //     0xf078a8: ldur            x2, [x1, #0xf]
    // 0xf078ac: StoreField: r0->field_2f = r2
    //     0xf078ac: stur            x2, [x0, #0x2f]
    // 0xf078b0: r16 = ", menuBarVisibility: "
    //     0xf078b0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f88] ", menuBarVisibility: "
    //     0xf078b4: ldr             x16, [x16, #0xf88]
    // 0xf078b8: StoreField: r0->field_37 = r16
    //     0xf078b8: stur            x16, [x0, #0x37]
    // 0xf078bc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf078bc: ldur            x2, [x1, #0x17]
    // 0xf078c0: StoreField: r0->field_3f = r2
    //     0xf078c0: stur            x2, [x0, #0x3f]
    // 0xf078c4: r16 = ", statusBarVisibility: "
    //     0xf078c4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f90] ", statusBarVisibility: "
    //     0xf078c8: ldr             x16, [x16, #0xf90]
    // 0xf078cc: StoreField: r0->field_47 = r16
    //     0xf078cc: stur            x16, [x0, #0x47]
    // 0xf078d0: LoadField: r2 = r1->field_1f
    //     0xf078d0: ldur            x2, [x1, #0x1f]
    // 0xf078d4: StoreField: r0->field_4f = r2
    //     0xf078d4: stur            x2, [x0, #0x4f]
    // 0xf078d8: r16 = ", toolbarsVisibility: "
    //     0xf078d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f98] ", toolbarsVisibility: "
    //     0xf078dc: ldr             x16, [x16, #0xf98]
    // 0xf078e0: StoreField: r0->field_57 = r16
    //     0xf078e0: stur            x16, [x0, #0x57]
    // 0xf078e4: LoadField: r2 = r1->field_27
    //     0xf078e4: ldur            x2, [x1, #0x27]
    // 0xf078e8: StoreField: r0->field_5f = r2
    //     0xf078e8: stur            x2, [x0, #0x5f]
    // 0xf078ec: r16 = ", width: "
    //     0xf078ec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa0] ", width: "
    //     0xf078f0: ldr             x16, [x16, #0xfa0]
    // 0xf078f4: StoreField: r0->field_67 = r16
    //     0xf078f4: stur            x16, [x0, #0x67]
    // 0xf078f8: LoadField: r2 = r1->field_2f
    //     0xf078f8: ldur            x2, [x1, #0x2f]
    // 0xf078fc: StoreField: r0->field_6f = r2
    //     0xf078fc: stur            x2, [x0, #0x6f]
    // 0xf07900: r16 = ", x: "
    //     0xf07900: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fa8] ", x: "
    //     0xf07904: ldr             x16, [x16, #0xfa8]
    // 0xf07908: StoreField: r0->field_77 = r16
    //     0xf07908: stur            x16, [x0, #0x77]
    // 0xf0790c: LoadField: r2 = r1->field_37
    //     0xf0790c: ldur            x2, [x1, #0x37]
    // 0xf07910: StoreField: r0->field_7f = r2
    //     0xf07910: stur            x2, [x0, #0x7f]
    // 0xf07914: r16 = ", y: "
    //     0xf07914: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fb0] ", y: "
    //     0xf07918: ldr             x16, [x16, #0xfb0]
    // 0xf0791c: StoreField: r0->field_87 = r16
    //     0xf0791c: stur            x16, [x0, #0x87]
    // 0xf07920: LoadField: r2 = r1->field_3f
    //     0xf07920: ldur            x2, [x1, #0x3f]
    // 0xf07924: StoreField: r0->field_8f = r2
    //     0xf07924: stur            x2, [x0, #0x8f]
    // 0xf07928: r16 = "}"
    //     0xf07928: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf0792c: ldr             x16, [x16, #0xc58]
    // 0xf07930: StoreField: r0->field_97 = r16
    //     0xf07930: stur            x16, [x0, #0x97]
    // 0xf07934: str             x0, [SP]
    // 0xf07938: r0 = _interpolate()
    //     0xf07938: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0793c: LeaveFrame
    //     0xf0793c: mov             SP, fp
    //     0xf07940: ldp             fp, lr, [SP], #0x10
    // 0xf07944: ret
    //     0xf07944: ret             
    // 0xf07948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf07948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0794c: b               #0xf07878
  }
}
