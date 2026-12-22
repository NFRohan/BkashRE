// lib: , url: package:google_mlkit_face_detection/src/face_detector.dart

// class id: 1053429, size: 0x8
class :: {
}

// class id: 2971, size: 0x8, field offset: 0x8
class FaceContour extends Object {
}

// class id: 2972, size: 0x10, field offset: 0x8
class FaceLandmark extends Object {
}

// class id: 2973, size: 0x40, field offset: 0x8
class Face extends Object {

  factory _ Face.fromJson(/* No info */) {
    // ** addr: 0x98d524, size: 0x3f8
    // 0x98d524: EnterFrame
    //     0x98d524: stp             fp, lr, [SP, #-0x10]!
    //     0x98d528: mov             fp, SP
    // 0x98d52c: AllocStack(0x58)
    //     0x98d52c: sub             SP, SP, #0x58
    // 0x98d530: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x98d530: mov             x0, x1
    //     0x98d534: mov             x1, x2
    //     0x98d538: stur            x2, [fp, #-8]
    // 0x98d53c: CheckStackOverflow
    //     0x98d53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d540: cmp             SP, x16
    //     0x98d544: b.ls            #0x98d914
    // 0x98d548: r1 = 1
    //     0x98d548: movz            x1, #0x1
    // 0x98d54c: r0 = AllocateContext()
    //     0x98d54c: bl              #0x136de9c  ; AllocateContextStub
    // 0x98d550: mov             x3, x0
    // 0x98d554: ldur            x1, [fp, #-8]
    // 0x98d558: stur            x3, [fp, #-0x10]
    // 0x98d55c: ArrayStore: r3[0] = r1  ; List_8
    //     0x98d55c: stur            x1, [x3, #0x17]
    // 0x98d560: r0 = LoadClassIdInstr(r1)
    //     0x98d560: ldur            x0, [x1, #-1]
    //     0x98d564: ubfx            x0, x0, #0xc, #0x14
    // 0x98d568: r2 = "rect"
    //     0x98d568: ldr             x2, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x98d56c: mov             lr, x0
    // 0x98d570: ldr             lr, [x21, lr, lsl #3]
    // 0x98d574: blr             lr
    // 0x98d578: mov             x3, x0
    // 0x98d57c: r2 = Null
    //     0x98d57c: mov             x2, NULL
    // 0x98d580: r1 = Null
    //     0x98d580: mov             x1, NULL
    // 0x98d584: stur            x3, [fp, #-8]
    // 0x98d588: r8 = Map
    //     0x98d588: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x98d58c: r3 = Null
    //     0x98d58c: add             x3, PP, #0xec, lsl #12  ; [pp+0xec5e0] Null
    //     0x98d590: ldr             x3, [x3, #0x5e0]
    // 0x98d594: r0 = Map()
    //     0x98d594: bl              #0x1379910  ; IsType_Map_Stub
    // 0x98d598: ldur            x1, [fp, #-8]
    // 0x98d59c: r0 = RectJson.fromJson()
    //     0x98d59c: bl              #0x98d9b8  ; [package:google_mlkit_commons/src/rect.dart] ::RectJson.fromJson
    // 0x98d5a0: mov             x4, x0
    // 0x98d5a4: ldur            x3, [fp, #-0x10]
    // 0x98d5a8: stur            x4, [fp, #-8]
    // 0x98d5ac: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d5ac: ldur            x1, [x3, #0x17]
    // 0x98d5b0: r0 = LoadClassIdInstr(r1)
    //     0x98d5b0: ldur            x0, [x1, #-1]
    //     0x98d5b4: ubfx            x0, x0, #0xc, #0x14
    // 0x98d5b8: r2 = "headEulerAngleX"
    //     0x98d5b8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec5f0] "headEulerAngleX"
    //     0x98d5bc: ldr             x2, [x2, #0x5f0]
    // 0x98d5c0: mov             lr, x0
    // 0x98d5c4: ldr             lr, [x21, lr, lsl #3]
    // 0x98d5c8: blr             lr
    // 0x98d5cc: mov             x3, x0
    // 0x98d5d0: r2 = Null
    //     0x98d5d0: mov             x2, NULL
    // 0x98d5d4: r1 = Null
    //     0x98d5d4: mov             x1, NULL
    // 0x98d5d8: stur            x3, [fp, #-0x18]
    // 0x98d5dc: r4 = 60
    //     0x98d5dc: movz            x4, #0x3c
    // 0x98d5e0: tbz             w0, #0, #0x98d5ec
    // 0x98d5e4: r4 = LoadClassIdInstr(r0)
    //     0x98d5e4: ldur            x4, [x0, #-1]
    //     0x98d5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x98d5ec: cmp             x4, #0x3e
    // 0x98d5f0: b.eq            #0x98d608
    // 0x98d5f4: r8 = double?
    //     0x98d5f4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d5f8: ldr             x8, [x8, #0xa58]
    // 0x98d5fc: r3 = Null
    //     0x98d5fc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec5f8] Null
    //     0x98d600: ldr             x3, [x3, #0x5f8]
    // 0x98d604: r0 = double?()
    //     0x98d604: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d608: ldur            x3, [fp, #-0x10]
    // 0x98d60c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d60c: ldur            x1, [x3, #0x17]
    // 0x98d610: r0 = LoadClassIdInstr(r1)
    //     0x98d610: ldur            x0, [x1, #-1]
    //     0x98d614: ubfx            x0, x0, #0xc, #0x14
    // 0x98d618: r2 = "headEulerAngleY"
    //     0x98d618: add             x2, PP, #0xec, lsl #12  ; [pp+0xec608] "headEulerAngleY"
    //     0x98d61c: ldr             x2, [x2, #0x608]
    // 0x98d620: mov             lr, x0
    // 0x98d624: ldr             lr, [x21, lr, lsl #3]
    // 0x98d628: blr             lr
    // 0x98d62c: mov             x3, x0
    // 0x98d630: r2 = Null
    //     0x98d630: mov             x2, NULL
    // 0x98d634: r1 = Null
    //     0x98d634: mov             x1, NULL
    // 0x98d638: stur            x3, [fp, #-0x20]
    // 0x98d63c: r4 = 60
    //     0x98d63c: movz            x4, #0x3c
    // 0x98d640: tbz             w0, #0, #0x98d64c
    // 0x98d644: r4 = LoadClassIdInstr(r0)
    //     0x98d644: ldur            x4, [x0, #-1]
    //     0x98d648: ubfx            x4, x4, #0xc, #0x14
    // 0x98d64c: cmp             x4, #0x3e
    // 0x98d650: b.eq            #0x98d668
    // 0x98d654: r8 = double?
    //     0x98d654: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d658: ldr             x8, [x8, #0xa58]
    // 0x98d65c: r3 = Null
    //     0x98d65c: add             x3, PP, #0xec, lsl #12  ; [pp+0xec610] Null
    //     0x98d660: ldr             x3, [x3, #0x610]
    // 0x98d664: r0 = double?()
    //     0x98d664: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d668: ldur            x3, [fp, #-0x10]
    // 0x98d66c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d66c: ldur            x1, [x3, #0x17]
    // 0x98d670: r0 = LoadClassIdInstr(r1)
    //     0x98d670: ldur            x0, [x1, #-1]
    //     0x98d674: ubfx            x0, x0, #0xc, #0x14
    // 0x98d678: r2 = "headEulerAngleZ"
    //     0x98d678: add             x2, PP, #0xec, lsl #12  ; [pp+0xec620] "headEulerAngleZ"
    //     0x98d67c: ldr             x2, [x2, #0x620]
    // 0x98d680: mov             lr, x0
    // 0x98d684: ldr             lr, [x21, lr, lsl #3]
    // 0x98d688: blr             lr
    // 0x98d68c: mov             x3, x0
    // 0x98d690: r2 = Null
    //     0x98d690: mov             x2, NULL
    // 0x98d694: r1 = Null
    //     0x98d694: mov             x1, NULL
    // 0x98d698: stur            x3, [fp, #-0x28]
    // 0x98d69c: r4 = 60
    //     0x98d69c: movz            x4, #0x3c
    // 0x98d6a0: tbz             w0, #0, #0x98d6ac
    // 0x98d6a4: r4 = LoadClassIdInstr(r0)
    //     0x98d6a4: ldur            x4, [x0, #-1]
    //     0x98d6a8: ubfx            x4, x4, #0xc, #0x14
    // 0x98d6ac: cmp             x4, #0x3e
    // 0x98d6b0: b.eq            #0x98d6c8
    // 0x98d6b4: r8 = double?
    //     0x98d6b4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d6b8: ldr             x8, [x8, #0xa58]
    // 0x98d6bc: r3 = Null
    //     0x98d6bc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec628] Null
    //     0x98d6c0: ldr             x3, [x3, #0x628]
    // 0x98d6c4: r0 = double?()
    //     0x98d6c4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d6c8: ldur            x3, [fp, #-0x10]
    // 0x98d6cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d6cc: ldur            x1, [x3, #0x17]
    // 0x98d6d0: r0 = LoadClassIdInstr(r1)
    //     0x98d6d0: ldur            x0, [x1, #-1]
    //     0x98d6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x98d6d8: r2 = "leftEyeOpenProbability"
    //     0x98d6d8: add             x2, PP, #0xec, lsl #12  ; [pp+0xec638] "leftEyeOpenProbability"
    //     0x98d6dc: ldr             x2, [x2, #0x638]
    // 0x98d6e0: mov             lr, x0
    // 0x98d6e4: ldr             lr, [x21, lr, lsl #3]
    // 0x98d6e8: blr             lr
    // 0x98d6ec: mov             x3, x0
    // 0x98d6f0: r2 = Null
    //     0x98d6f0: mov             x2, NULL
    // 0x98d6f4: r1 = Null
    //     0x98d6f4: mov             x1, NULL
    // 0x98d6f8: stur            x3, [fp, #-0x30]
    // 0x98d6fc: r4 = 60
    //     0x98d6fc: movz            x4, #0x3c
    // 0x98d700: tbz             w0, #0, #0x98d70c
    // 0x98d704: r4 = LoadClassIdInstr(r0)
    //     0x98d704: ldur            x4, [x0, #-1]
    //     0x98d708: ubfx            x4, x4, #0xc, #0x14
    // 0x98d70c: cmp             x4, #0x3e
    // 0x98d710: b.eq            #0x98d728
    // 0x98d714: r8 = double?
    //     0x98d714: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d718: ldr             x8, [x8, #0xa58]
    // 0x98d71c: r3 = Null
    //     0x98d71c: add             x3, PP, #0xec, lsl #12  ; [pp+0xec640] Null
    //     0x98d720: ldr             x3, [x3, #0x640]
    // 0x98d724: r0 = double?()
    //     0x98d724: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d728: ldur            x3, [fp, #-0x10]
    // 0x98d72c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d72c: ldur            x1, [x3, #0x17]
    // 0x98d730: r0 = LoadClassIdInstr(r1)
    //     0x98d730: ldur            x0, [x1, #-1]
    //     0x98d734: ubfx            x0, x0, #0xc, #0x14
    // 0x98d738: r2 = "rightEyeOpenProbability"
    //     0x98d738: add             x2, PP, #0xec, lsl #12  ; [pp+0xec650] "rightEyeOpenProbability"
    //     0x98d73c: ldr             x2, [x2, #0x650]
    // 0x98d740: mov             lr, x0
    // 0x98d744: ldr             lr, [x21, lr, lsl #3]
    // 0x98d748: blr             lr
    // 0x98d74c: mov             x3, x0
    // 0x98d750: r2 = Null
    //     0x98d750: mov             x2, NULL
    // 0x98d754: r1 = Null
    //     0x98d754: mov             x1, NULL
    // 0x98d758: stur            x3, [fp, #-0x38]
    // 0x98d75c: r4 = 60
    //     0x98d75c: movz            x4, #0x3c
    // 0x98d760: tbz             w0, #0, #0x98d76c
    // 0x98d764: r4 = LoadClassIdInstr(r0)
    //     0x98d764: ldur            x4, [x0, #-1]
    //     0x98d768: ubfx            x4, x4, #0xc, #0x14
    // 0x98d76c: cmp             x4, #0x3e
    // 0x98d770: b.eq            #0x98d788
    // 0x98d774: r8 = double?
    //     0x98d774: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d778: ldr             x8, [x8, #0xa58]
    // 0x98d77c: r3 = Null
    //     0x98d77c: add             x3, PP, #0xec, lsl #12  ; [pp+0xec658] Null
    //     0x98d780: ldr             x3, [x3, #0x658]
    // 0x98d784: r0 = double?()
    //     0x98d784: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d788: ldur            x3, [fp, #-0x10]
    // 0x98d78c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d78c: ldur            x1, [x3, #0x17]
    // 0x98d790: r0 = LoadClassIdInstr(r1)
    //     0x98d790: ldur            x0, [x1, #-1]
    //     0x98d794: ubfx            x0, x0, #0xc, #0x14
    // 0x98d798: r2 = "smilingProbability"
    //     0x98d798: add             x2, PP, #0xec, lsl #12  ; [pp+0xec668] "smilingProbability"
    //     0x98d79c: ldr             x2, [x2, #0x668]
    // 0x98d7a0: mov             lr, x0
    // 0x98d7a4: ldr             lr, [x21, lr, lsl #3]
    // 0x98d7a8: blr             lr
    // 0x98d7ac: mov             x3, x0
    // 0x98d7b0: r2 = Null
    //     0x98d7b0: mov             x2, NULL
    // 0x98d7b4: r1 = Null
    //     0x98d7b4: mov             x1, NULL
    // 0x98d7b8: stur            x3, [fp, #-0x40]
    // 0x98d7bc: r4 = 60
    //     0x98d7bc: movz            x4, #0x3c
    // 0x98d7c0: tbz             w0, #0, #0x98d7cc
    // 0x98d7c4: r4 = LoadClassIdInstr(r0)
    //     0x98d7c4: ldur            x4, [x0, #-1]
    //     0x98d7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x98d7cc: cmp             x4, #0x3e
    // 0x98d7d0: b.eq            #0x98d7e8
    // 0x98d7d4: r8 = double?
    //     0x98d7d4: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1ba58] Type: double?
    //     0x98d7d8: ldr             x8, [x8, #0xa58]
    // 0x98d7dc: r3 = Null
    //     0x98d7dc: add             x3, PP, #0xec, lsl #12  ; [pp+0xec670] Null
    //     0x98d7e0: ldr             x3, [x3, #0x670]
    // 0x98d7e4: r0 = double?()
    //     0x98d7e4: bl              #0x1376cec  ; IsType_double?_Stub
    // 0x98d7e8: ldur            x3, [fp, #-0x10]
    // 0x98d7ec: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x98d7ec: ldur            x1, [x3, #0x17]
    // 0x98d7f0: r0 = LoadClassIdInstr(r1)
    //     0x98d7f0: ldur            x0, [x1, #-1]
    //     0x98d7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x98d7f8: r2 = "trackingId"
    //     0x98d7f8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4c8] "trackingId"
    //     0x98d7fc: ldr             x2, [x2, #0x4c8]
    // 0x98d800: mov             lr, x0
    // 0x98d804: ldr             lr, [x21, lr, lsl #3]
    // 0x98d808: blr             lr
    // 0x98d80c: r2 = Null
    //     0x98d80c: mov             x2, NULL
    // 0x98d810: r1 = Null
    //     0x98d810: mov             x1, NULL
    // 0x98d814: tbz             w0, #0, #0x98d83c
    // 0x98d818: r4 = LoadClassIdInstr(r0)
    //     0x98d818: ldur            x4, [x0, #-1]
    //     0x98d81c: ubfx            x4, x4, #0xc, #0x14
    // 0x98d820: sub             x4, x4, #0x3c
    // 0x98d824: cmp             x4, #1
    // 0x98d828: b.ls            #0x98d83c
    // 0x98d82c: r8 = int?
    //     0x98d82c: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x98d830: r3 = Null
    //     0x98d830: add             x3, PP, #0xec, lsl #12  ; [pp+0xec680] Null
    //     0x98d834: ldr             x3, [x3, #0x680]
    // 0x98d838: r0 = int?()
    //     0x98d838: bl              #0x1378160  ; IsType_int?_Stub
    // 0x98d83c: ldur            x2, [fp, #-0x10]
    // 0x98d840: r1 = Function '<anonymous closure>': static.
    //     0x98d840: add             x1, PP, #0xec, lsl #12  ; [pp+0xec690] AnonymousClosure: static (0x98de84), in [package:google_mlkit_face_detection/src/face_detector.dart] Face::Face.fromJson (0x98d524)
    //     0x98d844: ldr             x1, [x1, #0x690]
    // 0x98d848: r0 = AllocateClosure()
    //     0x98d848: bl              #0x136e268  ; AllocateClosureStub
    // 0x98d84c: r16 = <FaceLandmark?>
    //     0x98d84c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec698] TypeArguments: <FaceLandmark?>
    //     0x98d850: ldr             x16, [x16, #0x698]
    // 0x98d854: r30 = const [Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType']
    //     0x98d854: add             lr, PP, #0xec, lsl #12  ; [pp+0xec6a0] List<FaceLandmarkType>(10)
    //     0x98d858: ldr             lr, [lr, #0x6a0]
    // 0x98d85c: stp             lr, x16, [SP, #8]
    // 0x98d860: str             x0, [SP]
    // 0x98d864: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98d864: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98d868: r0 = map()
    //     0x98d868: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x98d86c: mov             x3, x0
    // 0x98d870: r1 = <FaceLandmarkType, FaceLandmark?>
    //     0x98d870: add             x1, PP, #0xec, lsl #12  ; [pp+0xec6a8] TypeArguments: <FaceLandmarkType, FaceLandmark?>
    //     0x98d874: ldr             x1, [x1, #0x6a8]
    // 0x98d878: r2 = const [Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType', Instance of 'FaceLandmarkType']
    //     0x98d878: add             x2, PP, #0xec, lsl #12  ; [pp+0xec6a0] List<FaceLandmarkType>(10)
    //     0x98d87c: ldr             x2, [x2, #0x6a0]
    // 0x98d880: r0 = LinkedHashMap.fromIterables()
    //     0x98d880: bl              #0x98d948  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterables
    // 0x98d884: ldur            x2, [fp, #-0x10]
    // 0x98d888: r1 = Function '<anonymous closure>': static.
    //     0x98d888: add             x1, PP, #0xec, lsl #12  ; [pp+0xec6b0] AnonymousClosure: static (0x98dbf8), in [package:google_mlkit_face_detection/src/face_detector.dart] Face::Face.fromJson (0x98d524)
    //     0x98d88c: ldr             x1, [x1, #0x6b0]
    // 0x98d890: r0 = AllocateClosure()
    //     0x98d890: bl              #0x136e268  ; AllocateClosureStub
    // 0x98d894: r16 = <FaceContour?>
    //     0x98d894: add             x16, PP, #0xec, lsl #12  ; [pp+0xec6b8] TypeArguments: <FaceContour?>
    //     0x98d898: ldr             x16, [x16, #0x6b8]
    // 0x98d89c: r30 = const [Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType']
    //     0x98d89c: add             lr, PP, #0xec, lsl #12  ; [pp+0xec6c0] List<FaceContourType>(15)
    //     0x98d8a0: ldr             lr, [lr, #0x6c0]
    // 0x98d8a4: stp             lr, x16, [SP, #8]
    // 0x98d8a8: str             x0, [SP]
    // 0x98d8ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98d8ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98d8b0: r0 = map()
    //     0x98d8b0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x98d8b4: mov             x3, x0
    // 0x98d8b8: r1 = <FaceContourType, FaceContour?>
    //     0x98d8b8: add             x1, PP, #0xec, lsl #12  ; [pp+0xec6c8] TypeArguments: <FaceContourType, FaceContour?>
    //     0x98d8bc: ldr             x1, [x1, #0x6c8]
    // 0x98d8c0: r2 = const [Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType', Instance of 'FaceContourType']
    //     0x98d8c0: add             x2, PP, #0xec, lsl #12  ; [pp+0xec6c0] List<FaceContourType>(15)
    //     0x98d8c4: ldr             x2, [x2, #0x6c0]
    // 0x98d8c8: r0 = LinkedHashMap.fromIterables()
    //     0x98d8c8: bl              #0x98d948  ; [dart:collection] LinkedHashMap::LinkedHashMap.fromIterables
    // 0x98d8cc: r0 = Face()
    //     0x98d8cc: bl              #0x98d93c  ; AllocateFaceStub -> Face (size=0x40)
    // 0x98d8d0: ldur            x1, [fp, #-8]
    // 0x98d8d4: StoreField: r0->field_7 = r1
    //     0x98d8d4: stur            x1, [x0, #7]
    // 0x98d8d8: ldur            x1, [fp, #-0x18]
    // 0x98d8dc: StoreField: r0->field_f = r1
    //     0x98d8dc: stur            x1, [x0, #0xf]
    // 0x98d8e0: ldur            x1, [fp, #-0x20]
    // 0x98d8e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x98d8e4: stur            x1, [x0, #0x17]
    // 0x98d8e8: ldur            x1, [fp, #-0x28]
    // 0x98d8ec: StoreField: r0->field_1f = r1
    //     0x98d8ec: stur            x1, [x0, #0x1f]
    // 0x98d8f0: ldur            x1, [fp, #-0x30]
    // 0x98d8f4: StoreField: r0->field_27 = r1
    //     0x98d8f4: stur            x1, [x0, #0x27]
    // 0x98d8f8: ldur            x1, [fp, #-0x38]
    // 0x98d8fc: StoreField: r0->field_2f = r1
    //     0x98d8fc: stur            x1, [x0, #0x2f]
    // 0x98d900: ldur            x1, [fp, #-0x40]
    // 0x98d904: StoreField: r0->field_37 = r1
    //     0x98d904: stur            x1, [x0, #0x37]
    // 0x98d908: LeaveFrame
    //     0x98d908: mov             SP, fp
    //     0x98d90c: ldp             fp, lr, [SP], #0x10
    // 0x98d910: ret
    //     0x98d910: ret             
    // 0x98d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d918: b               #0x98d548
  }
  [closure] static FaceContour? <anonymous closure>(dynamic, FaceContourType) {
    // ** addr: 0x98dbf8, size: 0x168
    // 0x98dbf8: EnterFrame
    //     0x98dbf8: stp             fp, lr, [SP, #-0x10]!
    //     0x98dbfc: mov             fp, SP
    // 0x98dc00: AllocStack(0x20)
    //     0x98dc00: sub             SP, SP, #0x20
    // 0x98dc04: ldr             x0, [fp, #0x18]
    // 0x98dc08: LoadField: r1 = r0->field_27
    //     0x98dc08: ldur            x1, [x0, #0x27]
    // 0x98dc0c: CheckStackOverflow
    //     0x98dc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dc10: cmp             SP, x16
    //     0x98dc14: b.ls            #0x98dd58
    // 0x98dc18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98dc18: ldur            x0, [x1, #0x17]
    // 0x98dc1c: r1 = LoadClassIdInstr(r0)
    //     0x98dc1c: ldur            x1, [x0, #-1]
    //     0x98dc20: ubfx            x1, x1, #0xc, #0x14
    // 0x98dc24: mov             x16, x0
    // 0x98dc28: mov             x0, x1
    // 0x98dc2c: mov             x1, x16
    // 0x98dc30: r2 = "contours"
    //     0x98dc30: add             x2, PP, #0xec, lsl #12  ; [pp+0xec6d0] "contours"
    //     0x98dc34: ldr             x2, [x2, #0x6d0]
    // 0x98dc38: mov             lr, x0
    // 0x98dc3c: ldr             lr, [x21, lr, lsl #3]
    // 0x98dc40: blr             lr
    // 0x98dc44: cmp             x0, NULL
    // 0x98dc48: b.ne            #0x98dc64
    // 0x98dc4c: r16 = <String, dynamic>
    //     0x98dc4c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x98dc50: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x98dc54: stp             lr, x16, [SP]
    // 0x98dc58: r0 = Map._fromLiteral()
    //     0x98dc58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98dc5c: mov             x1, x0
    // 0x98dc60: b               #0x98dc68
    // 0x98dc64: mov             x1, x0
    // 0x98dc68: ldr             x0, [fp, #0x10]
    // 0x98dc6c: LoadField: r2 = r0->field_f
    //     0x98dc6c: ldur            x2, [x0, #0xf]
    // 0x98dc70: stp             x2, x1, [SP]
    // 0x98dc74: r4 = 0
    //     0x98dc74: movz            x4, #0
    // 0x98dc78: ldr             x0, [SP, #8]
    // 0x98dc7c: r16 = 2461257873860
    //     0x98dc7c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec6d8] IMM: 0x23d0e66b9c4
    //     0x98dc80: add             x16, x16, #0x6d8
    // 0x98dc84: ldp             lr, x5, [x16]
    // 0x98dc88: blr             lr
    // 0x98dc8c: mov             x3, x0
    // 0x98dc90: r2 = Null
    //     0x98dc90: mov             x2, NULL
    // 0x98dc94: r1 = Null
    //     0x98dc94: mov             x1, NULL
    // 0x98dc98: stur            x3, [fp, #-8]
    // 0x98dc9c: r4 = 60
    //     0x98dc9c: movz            x4, #0x3c
    // 0x98dca0: tbz             w0, #0, #0x98dcac
    // 0x98dca4: r4 = LoadClassIdInstr(r0)
    //     0x98dca4: ldur            x4, [x0, #-1]
    //     0x98dca8: ubfx            x4, x4, #0xc, #0x14
    // 0x98dcac: sub             x4, x4, #0x5a
    // 0x98dcb0: cmp             x4, #2
    // 0x98dcb4: b.ls            #0x98dccc
    // 0x98dcb8: r8 = List?
    //     0x98dcb8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x98dcbc: ldr             x8, [x8, #0x8c0]
    // 0x98dcc0: r3 = Null
    //     0x98dcc0: add             x3, PP, #0xec, lsl #12  ; [pp+0xec6e8] Null
    //     0x98dcc4: ldr             x3, [x3, #0x6e8]
    // 0x98dcc8: r0 = List?()
    //     0x98dcc8: bl              #0x17fac  ; IsType_List?_Stub
    // 0x98dccc: ldur            x0, [fp, #-8]
    // 0x98dcd0: cmp             x0, NULL
    // 0x98dcd4: b.ne            #0x98dce0
    // 0x98dcd8: r0 = Null
    //     0x98dcd8: mov             x0, NULL
    // 0x98dcdc: b               #0x98dd4c
    // 0x98dce0: r1 = Function '<anonymous closure>': static.
    //     0x98dce0: add             x1, PP, #0xec, lsl #12  ; [pp+0xec6f8] AnonymousClosure: static (0x98dd6c), in [package:google_mlkit_face_detection/src/face_detector.dart] Face::Face.fromJson (0x98d524)
    //     0x98dce4: ldr             x1, [x1, #0x6f8]
    // 0x98dce8: r2 = Null
    //     0x98dce8: mov             x2, NULL
    // 0x98dcec: r0 = AllocateClosure()
    //     0x98dcec: bl              #0x136e268  ; AllocateClosureStub
    // 0x98dcf0: mov             x1, x0
    // 0x98dcf4: ldur            x0, [fp, #-8]
    // 0x98dcf8: r2 = LoadClassIdInstr(r0)
    //     0x98dcf8: ldur            x2, [x0, #-1]
    //     0x98dcfc: ubfx            x2, x2, #0xc, #0x14
    // 0x98dd00: r16 = <Point<int>>
    //     0x98dd00: add             x16, PP, #0xec, lsl #12  ; [pp+0xec700] TypeArguments: <Point<int>>
    //     0x98dd04: ldr             x16, [x16, #0x700]
    // 0x98dd08: stp             x0, x16, [SP, #8]
    // 0x98dd0c: str             x1, [SP]
    // 0x98dd10: mov             x0, x2
    // 0x98dd14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98dd14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98dd18: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x98dd18: sub             lr, x0, #0xf5f
    //     0x98dd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x98dd20: blr             lr
    // 0x98dd24: r1 = LoadClassIdInstr(r0)
    //     0x98dd24: ldur            x1, [x0, #-1]
    //     0x98dd28: ubfx            x1, x1, #0xc, #0x14
    // 0x98dd2c: mov             x16, x0
    // 0x98dd30: mov             x0, x1
    // 0x98dd34: mov             x1, x16
    // 0x98dd38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x98dd38: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x98dd3c: mov             lr, x0
    // 0x98dd40: ldr             lr, [x21, lr, lsl #3]
    // 0x98dd44: blr             lr
    // 0x98dd48: r0 = FaceContour()
    //     0x98dd48: bl              #0x98dd60  ; AllocateFaceContourStub -> FaceContour (size=0x8)
    // 0x98dd4c: LeaveFrame
    //     0x98dd4c: mov             SP, fp
    //     0x98dd50: ldp             fp, lr, [SP], #0x10
    // 0x98dd54: ret
    //     0x98dd54: ret             
    // 0x98dd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98dd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98dd5c: b               #0x98dc18
  }
  [closure] static Point<int> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x98dd6c, size: 0xc8
    // 0x98dd6c: EnterFrame
    //     0x98dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x98dd70: mov             fp, SP
    // 0x98dd74: AllocStack(0x20)
    //     0x98dd74: sub             SP, SP, #0x20
    // 0x98dd78: CheckStackOverflow
    //     0x98dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98dd7c: cmp             SP, x16
    //     0x98dd80: b.ls            #0x98de2c
    // 0x98dd84: ldr             x16, [fp, #0x10]
    // 0x98dd88: stp             xzr, x16, [SP]
    // 0x98dd8c: r4 = 0
    //     0x98dd8c: movz            x4, #0
    // 0x98dd90: ldr             x0, [SP, #8]
    // 0x98dd94: r16 = 2461257873860
    //     0x98dd94: add             x16, PP, #0xec, lsl #12  ; [pp+0xec708] IMM: 0x23d0e66b9c4
    //     0x98dd98: add             x16, x16, #0x708
    // 0x98dd9c: ldp             lr, x5, [x16]
    // 0x98dda0: blr             lr
    // 0x98dda4: str             x0, [SP]
    // 0x98dda8: r4 = 0
    //     0x98dda8: movz            x4, #0
    // 0x98ddac: ldr             x0, [SP]
    // 0x98ddb0: r16 = 2461257873860
    //     0x98ddb0: add             x16, PP, #0xec, lsl #12  ; [pp+0xec718] IMM: 0x23d0e66b9c4
    //     0x98ddb4: add             x16, x16, #0x718
    // 0x98ddb8: ldp             lr, x5, [x16]
    // 0x98ddbc: blr             lr
    // 0x98ddc0: stur            x0, [fp, #-8]
    // 0x98ddc4: ldr             x16, [fp, #0x10]
    // 0x98ddc8: r30 = 2
    //     0x98ddc8: movz            lr, #0x2
    // 0x98ddcc: stp             lr, x16, [SP]
    // 0x98ddd0: r4 = 0
    //     0x98ddd0: movz            x4, #0
    // 0x98ddd4: ldr             x0, [SP, #8]
    // 0x98ddd8: r16 = 2461257873860
    //     0x98ddd8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec728] IMM: 0x23d0e66b9c4
    //     0x98dddc: add             x16, x16, #0x728
    // 0x98dde0: ldp             lr, x5, [x16]
    // 0x98dde4: blr             lr
    // 0x98dde8: str             x0, [SP]
    // 0x98ddec: r4 = 0
    //     0x98ddec: movz            x4, #0
    // 0x98ddf0: ldr             x0, [SP]
    // 0x98ddf4: r16 = 2461257873860
    //     0x98ddf4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec738] IMM: 0x23d0e66b9c4
    //     0x98ddf8: add             x16, x16, #0x738
    // 0x98ddfc: ldp             lr, x5, [x16]
    // 0x98de00: blr             lr
    // 0x98de04: r1 = <int>
    //     0x98de04: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98de08: stur            x0, [fp, #-0x10]
    // 0x98de0c: r0 = Point()
    //     0x98de0c: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x98de10: ldur            x1, [fp, #-8]
    // 0x98de14: StoreField: r0->field_f = r1
    //     0x98de14: stur            x1, [x0, #0xf]
    // 0x98de18: ldur            x1, [fp, #-0x10]
    // 0x98de1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x98de1c: stur            x1, [x0, #0x17]
    // 0x98de20: LeaveFrame
    //     0x98de20: mov             SP, fp
    //     0x98de24: ldp             fp, lr, [SP], #0x10
    // 0x98de28: ret
    //     0x98de28: ret             
    // 0x98de2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98de2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98de30: b               #0x98dd84
  }
  [closure] static FaceLandmark? <anonymous closure>(dynamic, FaceLandmarkType) {
    // ** addr: 0x98de84, size: 0x188
    // 0x98de84: EnterFrame
    //     0x98de84: stp             fp, lr, [SP, #-0x10]!
    //     0x98de88: mov             fp, SP
    // 0x98de8c: AllocStack(0x28)
    //     0x98de8c: sub             SP, SP, #0x28
    // 0x98de90: ldr             x0, [fp, #0x18]
    // 0x98de94: LoadField: r1 = r0->field_27
    //     0x98de94: ldur            x1, [x0, #0x27]
    // 0x98de98: CheckStackOverflow
    //     0x98de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98de9c: cmp             SP, x16
    //     0x98dea0: b.ls            #0x98e004
    // 0x98dea4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x98dea4: ldur            x0, [x1, #0x17]
    // 0x98dea8: r1 = LoadClassIdInstr(r0)
    //     0x98dea8: ldur            x1, [x0, #-1]
    //     0x98deac: ubfx            x1, x1, #0xc, #0x14
    // 0x98deb0: mov             x16, x0
    // 0x98deb4: mov             x0, x1
    // 0x98deb8: mov             x1, x16
    // 0x98debc: r2 = "landmarks"
    //     0x98debc: add             x2, PP, #0xec, lsl #12  ; [pp+0xec748] "landmarks"
    //     0x98dec0: ldr             x2, [x2, #0x748]
    // 0x98dec4: mov             lr, x0
    // 0x98dec8: ldr             lr, [x21, lr, lsl #3]
    // 0x98decc: blr             lr
    // 0x98ded0: mov             x1, x0
    // 0x98ded4: ldr             x0, [fp, #0x10]
    // 0x98ded8: LoadField: r2 = r0->field_f
    //     0x98ded8: ldur            x2, [x0, #0xf]
    // 0x98dedc: stp             x2, x1, [SP]
    // 0x98dee0: r4 = 0
    //     0x98dee0: movz            x4, #0
    // 0x98dee4: ldr             x0, [SP, #8]
    // 0x98dee8: r16 = 2461257873860
    //     0x98dee8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec750] IMM: 0x23d0e66b9c4
    //     0x98deec: add             x16, x16, #0x750
    // 0x98def0: ldp             lr, x5, [x16]
    // 0x98def4: blr             lr
    // 0x98def8: mov             x3, x0
    // 0x98defc: r2 = Null
    //     0x98defc: mov             x2, NULL
    // 0x98df00: r1 = Null
    //     0x98df00: mov             x1, NULL
    // 0x98df04: stur            x3, [fp, #-8]
    // 0x98df08: r4 = 60
    //     0x98df08: movz            x4, #0x3c
    // 0x98df0c: tbz             w0, #0, #0x98df18
    // 0x98df10: r4 = LoadClassIdInstr(r0)
    //     0x98df10: ldur            x4, [x0, #-1]
    //     0x98df14: ubfx            x4, x4, #0xc, #0x14
    // 0x98df18: sub             x4, x4, #0x5a
    // 0x98df1c: cmp             x4, #2
    // 0x98df20: b.ls            #0x98df38
    // 0x98df24: r8 = List?
    //     0x98df24: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x98df28: ldr             x8, [x8, #0x8c0]
    // 0x98df2c: r3 = Null
    //     0x98df2c: add             x3, PP, #0xec, lsl #12  ; [pp+0xec760] Null
    //     0x98df30: ldr             x3, [x3, #0x760]
    // 0x98df34: r0 = List?()
    //     0x98df34: bl              #0x17fac  ; IsType_List?_Stub
    // 0x98df38: ldur            x1, [fp, #-8]
    // 0x98df3c: cmp             x1, NULL
    // 0x98df40: b.ne            #0x98df4c
    // 0x98df44: r0 = Null
    //     0x98df44: mov             x0, NULL
    // 0x98df48: b               #0x98dff8
    // 0x98df4c: r0 = LoadClassIdInstr(r1)
    //     0x98df4c: ldur            x0, [x1, #-1]
    //     0x98df50: ubfx            x0, x0, #0xc, #0x14
    // 0x98df54: stp             xzr, x1, [SP]
    // 0x98df58: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x98df58: sub             lr, x0, #0xfb3
    //     0x98df5c: ldr             lr, [x21, lr, lsl #3]
    //     0x98df60: blr             lr
    // 0x98df64: str             x0, [SP]
    // 0x98df68: r4 = 0
    //     0x98df68: movz            x4, #0
    // 0x98df6c: ldr             x0, [SP]
    // 0x98df70: r16 = 2461257873860
    //     0x98df70: add             x16, PP, #0xec, lsl #12  ; [pp+0xec770] IMM: 0x23d0e66b9c4
    //     0x98df74: add             x16, x16, #0x770
    // 0x98df78: ldp             lr, x5, [x16]
    // 0x98df7c: blr             lr
    // 0x98df80: mov             x1, x0
    // 0x98df84: ldur            x0, [fp, #-8]
    // 0x98df88: stur            x1, [fp, #-0x10]
    // 0x98df8c: r2 = LoadClassIdInstr(r0)
    //     0x98df8c: ldur            x2, [x0, #-1]
    //     0x98df90: ubfx            x2, x2, #0xc, #0x14
    // 0x98df94: r16 = 2
    //     0x98df94: movz            x16, #0x2
    // 0x98df98: stp             x16, x0, [SP]
    // 0x98df9c: mov             x0, x2
    // 0x98dfa0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x98dfa0: sub             lr, x0, #0xfb3
    //     0x98dfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x98dfa8: blr             lr
    // 0x98dfac: str             x0, [SP]
    // 0x98dfb0: r4 = 0
    //     0x98dfb0: movz            x4, #0
    // 0x98dfb4: ldr             x0, [SP]
    // 0x98dfb8: r16 = 2461257873860
    //     0x98dfb8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec780] IMM: 0x23d0e66b9c4
    //     0x98dfbc: add             x16, x16, #0x780
    // 0x98dfc0: ldp             lr, x5, [x16]
    // 0x98dfc4: blr             lr
    // 0x98dfc8: r1 = <int>
    //     0x98dfc8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x98dfcc: stur            x0, [fp, #-8]
    // 0x98dfd0: r0 = Point()
    //     0x98dfd0: bl              #0x42a344  ; AllocatePointStub -> Point<X0 bound num> (size=0x20)
    // 0x98dfd4: mov             x1, x0
    // 0x98dfd8: ldur            x0, [fp, #-0x10]
    // 0x98dfdc: stur            x1, [fp, #-0x18]
    // 0x98dfe0: StoreField: r1->field_f = r0
    //     0x98dfe0: stur            x0, [x1, #0xf]
    // 0x98dfe4: ldur            x0, [fp, #-8]
    // 0x98dfe8: ArrayStore: r1[0] = r0  ; List_8
    //     0x98dfe8: stur            x0, [x1, #0x17]
    // 0x98dfec: r0 = FaceLandmark()
    //     0x98dfec: bl              #0x98e00c  ; AllocateFaceLandmarkStub -> FaceLandmark (size=0x10)
    // 0x98dff0: ldur            x1, [fp, #-0x18]
    // 0x98dff4: StoreField: r0->field_7 = r1
    //     0x98dff4: stur            x1, [x0, #7]
    // 0x98dff8: LeaveFrame
    //     0x98dff8: mov             SP, fp
    //     0x98dffc: ldp             fp, lr, [SP], #0x10
    // 0x98e000: ret
    //     0x98e000: ret             
    // 0x98e004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e008: b               #0x98dea4
  }
}

// class id: 2974, size: 0x38, field offset: 0x8
class FaceDetectorOptions extends Object {

  Map<String, dynamic> toJson(FaceDetectorOptions) {
    // ** addr: 0x98e504, size: 0x138
    // 0x98e504: EnterFrame
    //     0x98e504: stp             fp, lr, [SP, #-0x10]!
    //     0x98e508: mov             fp, SP
    // 0x98e50c: AllocStack(0x18)
    //     0x98e50c: sub             SP, SP, #0x18
    // 0x98e510: SetupParameters(FaceDetectorOptions this /* r1 => r0, fp-0x8 */)
    //     0x98e510: mov             x0, x1
    //     0x98e514: stur            x1, [fp, #-8]
    // 0x98e518: CheckStackOverflow
    //     0x98e518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e51c: cmp             SP, x16
    //     0x98e520: b.ls            #0x98e61c
    // 0x98e524: r1 = Null
    //     0x98e524: mov             x1, NULL
    // 0x98e528: r2 = 24
    //     0x98e528: movz            x2, #0x18
    // 0x98e52c: r0 = AllocateArray()
    //     0x98e52c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98e530: mov             x2, x0
    // 0x98e534: r16 = "enableClassification"
    //     0x98e534: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7e0] "enableClassification"
    //     0x98e538: ldr             x16, [x16, #0x7e0]
    // 0x98e53c: ArrayStore: r2[0] = r16  ; List_8
    //     0x98e53c: stur            x16, [x2, #0x17]
    // 0x98e540: ldur            x0, [fp, #-8]
    // 0x98e544: LoadField: r1 = r0->field_7
    //     0x98e544: ldur            x1, [x0, #7]
    // 0x98e548: StoreField: r2->field_1f = r1
    //     0x98e548: stur            x1, [x2, #0x1f]
    // 0x98e54c: r16 = "enableLandmarks"
    //     0x98e54c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7e8] "enableLandmarks"
    //     0x98e550: ldr             x16, [x16, #0x7e8]
    // 0x98e554: StoreField: r2->field_27 = r16
    //     0x98e554: stur            x16, [x2, #0x27]
    // 0x98e558: LoadField: r1 = r0->field_f
    //     0x98e558: ldur            x1, [x0, #0xf]
    // 0x98e55c: StoreField: r2->field_2f = r1
    //     0x98e55c: stur            x1, [x2, #0x2f]
    // 0x98e560: r16 = "enableContours"
    //     0x98e560: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7f0] "enableContours"
    //     0x98e564: ldr             x16, [x16, #0x7f0]
    // 0x98e568: StoreField: r2->field_37 = r16
    //     0x98e568: stur            x16, [x2, #0x37]
    // 0x98e56c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x98e56c: ldur            x1, [x0, #0x17]
    // 0x98e570: StoreField: r2->field_3f = r1
    //     0x98e570: stur            x1, [x2, #0x3f]
    // 0x98e574: r16 = "enableTracking"
    //     0x98e574: add             x16, PP, #0xec, lsl #12  ; [pp+0xec7f8] "enableTracking"
    //     0x98e578: ldr             x16, [x16, #0x7f8]
    // 0x98e57c: StoreField: r2->field_47 = r16
    //     0x98e57c: stur            x16, [x2, #0x47]
    // 0x98e580: LoadField: r1 = r0->field_1f
    //     0x98e580: ldur            x1, [x0, #0x1f]
    // 0x98e584: StoreField: r2->field_4f = r1
    //     0x98e584: stur            x1, [x2, #0x4f]
    // 0x98e588: r16 = "minFaceSize"
    //     0x98e588: add             x16, PP, #0xec, lsl #12  ; [pp+0xec800] "minFaceSize"
    //     0x98e58c: ldr             x16, [x16, #0x800]
    // 0x98e590: StoreField: r2->field_57 = r16
    //     0x98e590: stur            x16, [x2, #0x57]
    // 0x98e594: LoadField: d0 = r0->field_27
    //     0x98e594: ldur            d0, [x0, #0x27]
    // 0x98e598: r0 = inline_Allocate_Double()
    //     0x98e598: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x98e59c: add             x0, x0, #0x10
    //     0x98e5a0: cmp             x1, x0
    //     0x98e5a4: b.ls            #0x98e624
    //     0x98e5a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x98e5ac: sub             x0, x0, #0xf
    //     0x98e5b0: movz            x1, #0xe15c
    //     0x98e5b4: movk            x1, #0x3, lsl #16
    //     0x98e5b8: stur            x1, [x0, #-1]
    // 0x98e5bc: dmb             ish
    // 0x98e5c0: StoreField: r0->field_7 = d0
    //     0x98e5c0: stur            d0, [x0, #7]
    // 0x98e5c4: mov             x1, x2
    // 0x98e5c8: add             x25, x1, #0x5f
    // 0x98e5cc: str             x0, [x25]
    // 0x98e5d0: tbz             w0, #0, #0x98e5ec
    // 0x98e5d4: ldurb           w16, [x1, #-1]
    // 0x98e5d8: ldurb           w17, [x0, #-1]
    // 0x98e5dc: and             x16, x17, x16, lsr #2
    // 0x98e5e0: tst             x16, HEAP, lsr #32
    // 0x98e5e4: b.eq            #0x98e5ec
    // 0x98e5e8: r0 = ArrayWriteBarrier()
    //     0x98e5e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98e5ec: r16 = "mode"
    //     0x98e5ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xba08] "mode"
    //     0x98e5f0: ldr             x16, [x16, #0xa08]
    // 0x98e5f4: StoreField: r2->field_67 = r16
    //     0x98e5f4: stur            x16, [x2, #0x67]
    // 0x98e5f8: r16 = "fast"
    //     0x98e5f8: add             x16, PP, #0xec, lsl #12  ; [pp+0xec808] "fast"
    //     0x98e5fc: ldr             x16, [x16, #0x808]
    // 0x98e600: StoreField: r2->field_6f = r16
    //     0x98e600: stur            x16, [x2, #0x6f]
    // 0x98e604: r16 = <String, dynamic>
    //     0x98e604: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x98e608: stp             x2, x16, [SP]
    // 0x98e60c: r0 = Map._fromLiteral()
    //     0x98e60c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98e610: LeaveFrame
    //     0x98e610: mov             SP, fp
    //     0x98e614: ldp             fp, lr, [SP], #0x10
    // 0x98e618: ret
    //     0x98e618: ret             
    // 0x98e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e620: b               #0x98e524
    // 0x98e624: SaveReg d0
    //     0x98e624: str             q0, [SP, #-0x10]!
    // 0x98e628: SaveReg r2
    //     0x98e628: str             x2, [SP, #-8]!
    // 0x98e62c: r0 = AllocateDouble()
    //     0x98e62c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x98e630: RestoreReg r2
    //     0x98e630: ldr             x2, [SP], #8
    // 0x98e634: RestoreReg d0
    //     0x98e634: ldr             q0, [SP], #0x10
    // 0x98e638: b               #0x98e5c0
  }
  Map<String, dynamic> toJson(FaceDetectorOptions) {
    // ** addr: 0x98e654, size: 0x48
    // 0x98e654: EnterFrame
    //     0x98e654: stp             fp, lr, [SP, #-0x10]!
    //     0x98e658: mov             fp, SP
    // 0x98e65c: CheckStackOverflow
    //     0x98e65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e660: cmp             SP, x16
    //     0x98e664: b.ls            #0x98e67c
    // 0x98e668: ldr             x1, [fp, #0x10]
    // 0x98e66c: r0 = toJson()
    //     0x98e66c: bl              #0x98e504  ; [package:google_mlkit_face_detection/src/face_detector.dart] FaceDetectorOptions::toJson
    // 0x98e670: LeaveFrame
    //     0x98e670: mov             SP, fp
    //     0x98e674: ldp             fp, lr, [SP], #0x10
    // 0x98e678: ret
    //     0x98e678: ret             
    // 0x98e67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e67c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e680: b               #0x98e668
  }
}

// class id: 2975, size: 0x18, field offset: 0x8
class FaceDetector extends Object {

  _ processImage(/* No info */) async {
    // ** addr: 0x98d27c, size: 0x2a8
    // 0x98d27c: EnterFrame
    //     0x98d27c: stp             fp, lr, [SP, #-0x10]!
    //     0x98d280: mov             fp, SP
    // 0x98d284: AllocStack(0x48)
    //     0x98d284: sub             SP, SP, #0x48
    // 0x98d288: SetupParameters(FaceDetector this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98d288: stur            NULL, [fp, #-8]
    //     0x98d28c: stur            x1, [fp, #-0x10]
    //     0x98d290: mov             x16, x2
    //     0x98d294: mov             x2, x1
    //     0x98d298: mov             x1, x16
    //     0x98d29c: stur            x1, [fp, #-0x18]
    // 0x98d2a0: CheckStackOverflow
    //     0x98d2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d2a4: cmp             SP, x16
    //     0x98d2a8: b.ls            #0x98d510
    // 0x98d2ac: InitAsync() -> Future<List<Face>>
    //     0x98d2ac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec5a8] TypeArguments: <List<Face>>
    //     0x98d2b0: ldr             x0, [x0, #0x5a8]
    //     0x98d2b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x98d2b8: r1 = Null
    //     0x98d2b8: mov             x1, NULL
    // 0x98d2bc: r2 = 12
    //     0x98d2bc: movz            x2, #0xc
    // 0x98d2c0: r0 = AllocateArray()
    //     0x98d2c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x98d2c4: stur            x0, [fp, #-0x20]
    // 0x98d2c8: r16 = "options"
    //     0x98d2c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb518] "options"
    //     0x98d2cc: ldr             x16, [x16, #0x518]
    // 0x98d2d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x98d2d0: stur            x16, [x0, #0x17]
    // 0x98d2d4: ldur            x2, [fp, #-0x10]
    // 0x98d2d8: LoadField: r1 = r2->field_7
    //     0x98d2d8: ldur            x1, [x2, #7]
    // 0x98d2dc: r0 = toJson()
    //     0x98d2dc: bl              #0x98e504  ; [package:google_mlkit_face_detection/src/face_detector.dart] FaceDetectorOptions::toJson
    // 0x98d2e0: ldur            x1, [fp, #-0x20]
    // 0x98d2e4: add             x25, x1, #0x1f
    // 0x98d2e8: str             x0, [x25]
    // 0x98d2ec: tbz             w0, #0, #0x98d308
    // 0x98d2f0: ldurb           w16, [x1, #-1]
    // 0x98d2f4: ldurb           w17, [x0, #-1]
    // 0x98d2f8: and             x16, x17, x16, lsr #2
    // 0x98d2fc: tst             x16, HEAP, lsr #32
    // 0x98d300: b.eq            #0x98d308
    // 0x98d304: r0 = ArrayWriteBarrier()
    //     0x98d304: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98d308: ldur            x2, [fp, #-0x20]
    // 0x98d30c: r16 = "id"
    //     0x98d30c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0f0] "id"
    //     0x98d310: ldr             x16, [x16, #0xf0]
    // 0x98d314: StoreField: r2->field_27 = r16
    //     0x98d314: stur            x16, [x2, #0x27]
    // 0x98d318: ldur            x0, [fp, #-0x10]
    // 0x98d31c: LoadField: r1 = r0->field_f
    //     0x98d31c: ldur            x1, [x0, #0xf]
    // 0x98d320: mov             x0, x1
    // 0x98d324: mov             x1, x2
    // 0x98d328: add             x25, x1, #0x2f
    // 0x98d32c: str             x0, [x25]
    // 0x98d330: tbz             w0, #0, #0x98d34c
    // 0x98d334: ldurb           w16, [x1, #-1]
    // 0x98d338: ldurb           w17, [x0, #-1]
    // 0x98d33c: and             x16, x17, x16, lsr #2
    // 0x98d340: tst             x16, HEAP, lsr #32
    // 0x98d344: b.eq            #0x98d34c
    // 0x98d348: r0 = ArrayWriteBarrier()
    //     0x98d348: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98d34c: r16 = "imageData"
    //     0x98d34c: add             x16, PP, #0xec, lsl #12  ; [pp+0xec5b0] "imageData"
    //     0x98d350: ldr             x16, [x16, #0x5b0]
    // 0x98d354: StoreField: r2->field_37 = r16
    //     0x98d354: stur            x16, [x2, #0x37]
    // 0x98d358: ldur            x1, [fp, #-0x18]
    // 0x98d35c: r0 = toJson()
    //     0x98d35c: bl              #0x98e12c  ; [package:google_mlkit_commons/src/input_image.dart] InputImage::toJson
    // 0x98d360: ldur            x1, [fp, #-0x20]
    // 0x98d364: add             x25, x1, #0x3f
    // 0x98d368: str             x0, [x25]
    // 0x98d36c: tbz             w0, #0, #0x98d388
    // 0x98d370: ldurb           w16, [x1, #-1]
    // 0x98d374: ldurb           w17, [x0, #-1]
    // 0x98d378: and             x16, x17, x16, lsr #2
    // 0x98d37c: tst             x16, HEAP, lsr #32
    // 0x98d380: b.eq            #0x98d388
    // 0x98d384: r0 = ArrayWriteBarrier()
    //     0x98d384: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98d388: r16 = <String, dynamic>
    //     0x98d388: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x98d38c: ldur            lr, [fp, #-0x20]
    // 0x98d390: stp             lr, x16, [SP]
    // 0x98d394: r0 = Map._fromLiteral()
    //     0x98d394: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x98d398: r16 = Instance_MethodChannel
    //     0x98d398: add             x16, PP, #0xec, lsl #12  ; [pp+0xec5b8] Obj!MethodChannel@1444df71
    //     0x98d39c: ldr             x16, [x16, #0x5b8]
    // 0x98d3a0: stp             x16, NULL, [SP, #0x10]
    // 0x98d3a4: r16 = "vision#startFaceDetector"
    //     0x98d3a4: add             x16, PP, #0xec, lsl #12  ; [pp+0xec5c0] "vision#startFaceDetector"
    //     0x98d3a8: ldr             x16, [x16, #0x5c0]
    // 0x98d3ac: stp             x0, x16, [SP]
    // 0x98d3b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x98d3b0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x98d3b4: r0 = invokeListMethod()
    //     0x98d3b4: bl              #0x98e018  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0x98d3b8: mov             x1, x0
    // 0x98d3bc: stur            x1, [fp, #-0x10]
    // 0x98d3c0: r0 = Await()
    //     0x98d3c0: bl              #0x1d044  ; AwaitStub
    // 0x98d3c4: r1 = <Face>
    //     0x98d3c4: add             x1, PP, #0xec, lsl #12  ; [pp+0xec5c8] TypeArguments: <Face>
    //     0x98d3c8: ldr             x1, [x1, #0x5c8]
    // 0x98d3cc: r2 = 0
    //     0x98d3cc: movz            x2, #0
    // 0x98d3d0: stur            x0, [fp, #-0x10]
    // 0x98d3d4: r0 = _GrowableList()
    //     0x98d3d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x98d3d8: mov             x2, x0
    // 0x98d3dc: ldur            x1, [fp, #-0x10]
    // 0x98d3e0: stur            x2, [fp, #-0x18]
    // 0x98d3e4: cmp             x1, NULL
    // 0x98d3e8: b.eq            #0x98d518
    // 0x98d3ec: r0 = LoadClassIdInstr(r1)
    //     0x98d3ec: ldur            x0, [x1, #-1]
    //     0x98d3f0: ubfx            x0, x0, #0xc, #0x14
    // 0x98d3f4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x98d3f4: add             lr, x0, #0xc1d
    //     0x98d3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x98d3fc: blr             lr
    // 0x98d400: mov             x2, x0
    // 0x98d404: stur            x2, [fp, #-0x10]
    // 0x98d408: ldur            x3, [fp, #-0x18]
    // 0x98d40c: CheckStackOverflow
    //     0x98d40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98d410: cmp             SP, x16
    //     0x98d414: b.ls            #0x98d51c
    // 0x98d418: r0 = LoadClassIdInstr(r2)
    //     0x98d418: ldur            x0, [x2, #-1]
    //     0x98d41c: ubfx            x0, x0, #0xc, #0x14
    // 0x98d420: mov             x1, x2
    // 0x98d424: r0 = GDT[cid_x0 + -0xd83]()
    //     0x98d424: sub             lr, x0, #0xd83
    //     0x98d428: ldr             lr, [x21, lr, lsl #3]
    //     0x98d42c: blr             lr
    // 0x98d430: tbnz            w0, #4, #0x98d504
    // 0x98d434: ldur            x3, [fp, #-0x18]
    // 0x98d438: ldur            x2, [fp, #-0x10]
    // 0x98d43c: r0 = LoadClassIdInstr(r2)
    //     0x98d43c: ldur            x0, [x2, #-1]
    //     0x98d440: ubfx            x0, x0, #0xc, #0x14
    // 0x98d444: mov             x1, x2
    // 0x98d448: r0 = GDT[cid_x0 + -0xc19]()
    //     0x98d448: sub             lr, x0, #0xc19
    //     0x98d44c: ldr             lr, [x21, lr, lsl #3]
    //     0x98d450: blr             lr
    // 0x98d454: mov             x3, x0
    // 0x98d458: r2 = Null
    //     0x98d458: mov             x2, NULL
    // 0x98d45c: r1 = Null
    //     0x98d45c: mov             x1, NULL
    // 0x98d460: stur            x3, [fp, #-0x20]
    // 0x98d464: r8 = Map
    //     0x98d464: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0x98d468: r3 = Null
    //     0x98d468: add             x3, PP, #0xec, lsl #12  ; [pp+0xec5d0] Null
    //     0x98d46c: ldr             x3, [x3, #0x5d0]
    // 0x98d470: r0 = Map()
    //     0x98d470: bl              #0x1379910  ; IsType_Map_Stub
    // 0x98d474: ldur            x2, [fp, #-0x20]
    // 0x98d478: r1 = Null
    //     0x98d478: mov             x1, NULL
    // 0x98d47c: r0 = Face.fromJson()
    //     0x98d47c: bl              #0x98d524  ; [package:google_mlkit_face_detection/src/face_detector.dart] Face::Face.fromJson
    // 0x98d480: mov             x2, x0
    // 0x98d484: ldur            x0, [fp, #-0x18]
    // 0x98d488: stur            x2, [fp, #-0x20]
    // 0x98d48c: LoadField: r1 = r0->field_f
    //     0x98d48c: ldur            x1, [x0, #0xf]
    // 0x98d490: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x98d490: ldur            x3, [x0, #0x17]
    // 0x98d494: LoadField: r4 = r3->field_f
    //     0x98d494: ldur            x4, [x3, #0xf]
    // 0x98d498: asr             x3, x1, #1
    // 0x98d49c: stur            x3, [fp, #-0x28]
    // 0x98d4a0: asr             x1, x4, #1
    // 0x98d4a4: cmp             x3, x1
    // 0x98d4a8: b.ne            #0x98d4b4
    // 0x98d4ac: mov             x1, x0
    // 0x98d4b0: r0 = _growToNextCapacity()
    //     0x98d4b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98d4b4: ldur            x2, [fp, #-0x18]
    // 0x98d4b8: ldur            x3, [fp, #-0x28]
    // 0x98d4bc: add             x4, x3, #1
    // 0x98d4c0: lsl             x5, x4, #1
    // 0x98d4c4: StoreField: r2->field_f = r5
    //     0x98d4c4: stur            x5, [x2, #0xf]
    // 0x98d4c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x98d4c8: ldur            x1, [x2, #0x17]
    // 0x98d4cc: ldur            x0, [fp, #-0x20]
    // 0x98d4d0: add             x25, x1, x3, lsl #3
    // 0x98d4d4: add             x25, x25, #0x17
    // 0x98d4d8: str             x0, [x25]
    // 0x98d4dc: tbz             w0, #0, #0x98d4f8
    // 0x98d4e0: ldurb           w16, [x1, #-1]
    // 0x98d4e4: ldurb           w17, [x0, #-1]
    // 0x98d4e8: and             x16, x17, x16, lsr #2
    // 0x98d4ec: tst             x16, HEAP, lsr #32
    // 0x98d4f0: b.eq            #0x98d4f8
    // 0x98d4f4: r0 = ArrayWriteBarrier()
    //     0x98d4f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x98d4f8: mov             x3, x2
    // 0x98d4fc: ldur            x2, [fp, #-0x10]
    // 0x98d500: b               #0x98d40c
    // 0x98d504: ldur            x2, [fp, #-0x18]
    // 0x98d508: mov             x0, x2
    // 0x98d50c: r0 = ReturnAsyncNotFuture()
    //     0x98d50c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x98d510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d510: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d514: b               #0x98d2ac
    // 0x98d518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x98d518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x98d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98d51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98d520: b               #0x98d418
  }
}

// class id: 19987, size: 0x18, field offset: 0x18
enum FaceContourType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fe20, size: 0x60
    // 0xf8fe20: EnterFrame
    //     0xf8fe20: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fe24: mov             fp, SP
    // 0xf8fe28: AllocStack(0x10)
    //     0xf8fe28: sub             SP, SP, #0x10
    // 0xf8fe2c: SetupParameters(FaceContourType this /* r1 => r0, fp-0x8 */)
    //     0xf8fe2c: mov             x0, x1
    //     0xf8fe30: stur            x1, [fp, #-8]
    // 0xf8fe34: CheckStackOverflow
    //     0xf8fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fe38: cmp             SP, x16
    //     0xf8fe3c: b.ls            #0xf8fe78
    // 0xf8fe40: r1 = Null
    //     0xf8fe40: mov             x1, NULL
    // 0xf8fe44: r2 = 4
    //     0xf8fe44: movz            x2, #0x4
    // 0xf8fe48: r0 = AllocateArray()
    //     0xf8fe48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fe4c: r16 = "FaceContourType."
    //     0xf8fe4c: add             x16, PP, #0xed, lsl #12  ; [pp+0xedd40] "FaceContourType."
    //     0xf8fe50: ldr             x16, [x16, #0xd40]
    // 0xf8fe54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fe54: stur            x16, [x0, #0x17]
    // 0xf8fe58: ldur            x1, [fp, #-8]
    // 0xf8fe5c: LoadField: r2 = r1->field_f
    //     0xf8fe5c: ldur            x2, [x1, #0xf]
    // 0xf8fe60: StoreField: r0->field_1f = r2
    //     0xf8fe60: stur            x2, [x0, #0x1f]
    // 0xf8fe64: str             x0, [SP]
    // 0xf8fe68: r0 = _interpolate()
    //     0xf8fe68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fe6c: LeaveFrame
    //     0xf8fe6c: mov             SP, fp
    //     0xf8fe70: ldp             fp, lr, [SP], #0x10
    // 0xf8fe74: ret
    //     0xf8fe74: ret             
    // 0xf8fe78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fe78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fe7c: b               #0xf8fe40
  }
}

// class id: 19988, size: 0x18, field offset: 0x18
enum FaceLandmarkType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fdc0, size: 0x60
    // 0xf8fdc0: EnterFrame
    //     0xf8fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fdc4: mov             fp, SP
    // 0xf8fdc8: AllocStack(0x10)
    //     0xf8fdc8: sub             SP, SP, #0x10
    // 0xf8fdcc: SetupParameters(FaceLandmarkType this /* r1 => r0, fp-0x8 */)
    //     0xf8fdcc: mov             x0, x1
    //     0xf8fdd0: stur            x1, [fp, #-8]
    // 0xf8fdd4: CheckStackOverflow
    //     0xf8fdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fdd8: cmp             SP, x16
    //     0xf8fddc: b.ls            #0xf8fe18
    // 0xf8fde0: r1 = Null
    //     0xf8fde0: mov             x1, NULL
    // 0xf8fde4: r2 = 4
    //     0xf8fde4: movz            x2, #0x4
    // 0xf8fde8: r0 = AllocateArray()
    //     0xf8fde8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fdec: r16 = "FaceLandmarkType."
    //     0xf8fdec: add             x16, PP, #0xed, lsl #12  ; [pp+0xedd38] "FaceLandmarkType."
    //     0xf8fdf0: ldr             x16, [x16, #0xd38]
    // 0xf8fdf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fdf4: stur            x16, [x0, #0x17]
    // 0xf8fdf8: ldur            x1, [fp, #-8]
    // 0xf8fdfc: LoadField: r2 = r1->field_f
    //     0xf8fdfc: ldur            x2, [x1, #0xf]
    // 0xf8fe00: StoreField: r0->field_1f = r2
    //     0xf8fe00: stur            x2, [x0, #0x1f]
    // 0xf8fe04: str             x0, [SP]
    // 0xf8fe08: r0 = _interpolate()
    //     0xf8fe08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fe0c: LeaveFrame
    //     0xf8fe0c: mov             SP, fp
    //     0xf8fe10: ldp             fp, lr, [SP], #0x10
    // 0xf8fe14: ret
    //     0xf8fe14: ret             
    // 0xf8fe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fe18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fe1c: b               #0xf8fde0
  }
}

// class id: 19989, size: 0x18, field offset: 0x18
enum FaceDetectorMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8fd60, size: 0x60
    // 0xf8fd60: EnterFrame
    //     0xf8fd60: stp             fp, lr, [SP, #-0x10]!
    //     0xf8fd64: mov             fp, SP
    // 0xf8fd68: AllocStack(0x10)
    //     0xf8fd68: sub             SP, SP, #0x10
    // 0xf8fd6c: SetupParameters(FaceDetectorMode this /* r1 => r0, fp-0x8 */)
    //     0xf8fd6c: mov             x0, x1
    //     0xf8fd70: stur            x1, [fp, #-8]
    // 0xf8fd74: CheckStackOverflow
    //     0xf8fd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8fd78: cmp             SP, x16
    //     0xf8fd7c: b.ls            #0xf8fdb8
    // 0xf8fd80: r1 = Null
    //     0xf8fd80: mov             x1, NULL
    // 0xf8fd84: r2 = 4
    //     0xf8fd84: movz            x2, #0x4
    // 0xf8fd88: r0 = AllocateArray()
    //     0xf8fd88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8fd8c: r16 = "FaceDetectorMode."
    //     0xf8fd8c: add             x16, PP, #0xec, lsl #12  ; [pp+0xecb38] "FaceDetectorMode."
    //     0xf8fd90: ldr             x16, [x16, #0xb38]
    // 0xf8fd94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8fd94: stur            x16, [x0, #0x17]
    // 0xf8fd98: ldur            x1, [fp, #-8]
    // 0xf8fd9c: LoadField: r2 = r1->field_f
    //     0xf8fd9c: ldur            x2, [x1, #0xf]
    // 0xf8fda0: StoreField: r0->field_1f = r2
    //     0xf8fda0: stur            x2, [x0, #0x1f]
    // 0xf8fda4: str             x0, [SP]
    // 0xf8fda8: r0 = _interpolate()
    //     0xf8fda8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8fdac: LeaveFrame
    //     0xf8fdac: mov             SP, fp
    //     0xf8fdb0: ldp             fp, lr, [SP], #0x10
    // 0xf8fdb4: ret
    //     0xf8fdb4: ret             
    // 0xf8fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8fdb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8fdbc: b               #0xf8fd80
  }
}
