// lib: , url: package:flutter/src/material/bottom_app_bar.dart

// class id: 1052724, size: 0x8
class :: {
}

// class id: 5074, size: 0x50, field offset: 0x40
class _BottomAppBarDefaultsM3 extends BottomAppBarThemeData {

  late final ColorScheme _colors; // offset: 0x48

  ColorScheme _colors(_BottomAppBarDefaultsM3) {
    // ** addr: 0x6971ec, size: 0x3c
    // 0x6971ec: EnterFrame
    //     0x6971ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6971f0: mov             fp, SP
    // 0x6971f4: CheckStackOverflow
    //     0x6971f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6971f8: cmp             SP, x16
    //     0x6971fc: b.ls            #0x697220
    // 0x697200: ldr             x0, [fp, #0x10]
    // 0x697204: LoadField: r1 = r0->field_3f
    //     0x697204: ldur            x1, [x0, #0x3f]
    // 0x697208: r0 = of()
    //     0x697208: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x69720c: LoadField: r1 = r0->field_77
    //     0x69720c: ldur            x1, [x0, #0x77]
    // 0x697210: mov             x0, x1
    // 0x697214: LeaveFrame
    //     0x697214: mov             SP, fp
    //     0x697218: ldp             fp, lr, [SP], #0x10
    // 0x69721c: ret
    //     0x69721c: ret             
    // 0x697220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x697220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x697224: b               #0x697200
  }
}

// class id: 5075, size: 0x48, field offset: 0x40
//   const constructor, 
class _BottomAppBarDefaultsM2 extends BottomAppBarThemeData {
}

// class id: 5908, size: 0x30, field offset: 0x20
class _BottomAppBarState extends State<dynamic> {

  late ValueListenable<ScaffoldGeometry> geometryListenable; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x74b160, size: 0x4c4
    // 0x74b160: EnterFrame
    //     0x74b160: stp             fp, lr, [SP, #-0x10]!
    //     0x74b164: mov             fp, SP
    // 0x74b168: AllocStack(0x50)
    //     0x74b168: sub             SP, SP, #0x50
    // 0x74b16c: SetupParameters(_BottomAppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x74b16c: mov             x0, x2
    //     0x74b170: stur            x2, [fp, #-0x10]
    //     0x74b174: mov             x2, x1
    //     0x74b178: stur            x1, [fp, #-8]
    // 0x74b17c: CheckStackOverflow
    //     0x74b17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b180: cmp             SP, x16
    //     0x74b184: b.ls            #0x74b608
    // 0x74b188: mov             x1, x0
    // 0x74b18c: r0 = of()
    //     0x74b18c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74b190: LoadField: r2 = r0->field_57
    //     0x74b190: ldur            x2, [x0, #0x57]
    // 0x74b194: ldur            x1, [fp, #-0x10]
    // 0x74b198: stur            x2, [fp, #-0x18]
    // 0x74b19c: r0 = of()
    //     0x74b19c: bl              #0x74b9cc  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarTheme::of
    // 0x74b1a0: mov             x1, x0
    // 0x74b1a4: ldur            x0, [fp, #-0x18]
    // 0x74b1a8: stur            x1, [fp, #-0x20]
    // 0x74b1ac: tbnz            w0, #4, #0x74b1f8
    // 0x74b1b0: ldur            x2, [fp, #-0x10]
    // 0x74b1b4: r0 = _BottomAppBarDefaultsM3()
    //     0x74b1b4: bl              #0x74b9c0  ; Allocate_BottomAppBarDefaultsM3Stub -> _BottomAppBarDefaultsM3 (size=0x50)
    // 0x74b1b8: mov             x1, x0
    // 0x74b1bc: r0 = Sentinel
    //     0x74b1bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74b1c0: StoreField: r1->field_47 = r0
    //     0x74b1c0: stur            x0, [x1, #0x47]
    // 0x74b1c4: ldur            x0, [fp, #-0x10]
    // 0x74b1c8: StoreField: r1->field_3f = r0
    //     0x74b1c8: stur            x0, [x1, #0x3f]
    // 0x74b1cc: r2 = 3.000000
    //     0x74b1cc: add             x2, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x74b1d0: ldr             x2, [x2, #0xd78]
    // 0x74b1d4: StoreField: r1->field_f = r2
    //     0x74b1d4: stur            x2, [x1, #0xf]
    // 0x74b1d8: r2 = Instance_AutomaticNotchedShape
    //     0x74b1d8: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7b98] Obj!AutomaticNotchedShape@1444ea01
    //     0x74b1dc: ldr             x2, [x2, #0xb98]
    // 0x74b1e0: ArrayStore: r1[0] = r2  ; List_8
    //     0x74b1e0: stur            x2, [x1, #0x17]
    // 0x74b1e4: r2 = 80.000000
    //     0x74b1e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a58] 80
    //     0x74b1e8: ldr             x2, [x2, #0xa58]
    // 0x74b1ec: StoreField: r1->field_1f = r2
    //     0x74b1ec: stur            x2, [x1, #0x1f]
    // 0x74b1f0: mov             x4, x1
    // 0x74b1f4: b               #0x74b21c
    // 0x74b1f8: ldur            x0, [fp, #-0x10]
    // 0x74b1fc: r0 = _BottomAppBarDefaultsM2()
    //     0x74b1fc: bl              #0x74b9b4  ; Allocate_BottomAppBarDefaultsM2Stub -> _BottomAppBarDefaultsM2 (size=0x48)
    // 0x74b200: mov             x1, x0
    // 0x74b204: ldur            x0, [fp, #-0x10]
    // 0x74b208: StoreField: r1->field_3f = r0
    //     0x74b208: stur            x0, [x1, #0x3f]
    // 0x74b20c: r2 = 8.000000
    //     0x74b20c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x74b210: ldr             x2, [x2, #0x5e0]
    // 0x74b214: StoreField: r1->field_f = r2
    //     0x74b214: stur            x2, [x1, #0xf]
    // 0x74b218: mov             x4, x1
    // 0x74b21c: ldur            x3, [fp, #-8]
    // 0x74b220: ldur            x2, [fp, #-0x20]
    // 0x74b224: mov             x1, x0
    // 0x74b228: stur            x4, [fp, #-0x28]
    // 0x74b22c: r0 = of()
    //     0x74b22c: bl              #0x43aff4  ; [package:flutter/src/material/scaffold.dart] Scaffold::of
    // 0x74b230: mov             x1, x0
    // 0x74b234: r0 = hasFloatingActionButton()
    //     0x74b234: bl              #0x622ae4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasFloatingActionButton
    // 0x74b238: mov             x1, x0
    // 0x74b23c: ldur            x0, [fp, #-8]
    // 0x74b240: LoadField: r2 = r0->field_f
    //     0x74b240: ldur            x2, [x0, #0xf]
    // 0x74b244: stur            x2, [fp, #-0x48]
    // 0x74b248: cmp             x2, NULL
    // 0x74b24c: b.eq            #0x74b610
    // 0x74b250: ldur            x3, [fp, #-0x20]
    // 0x74b254: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x74b254: ldur            x4, [x3, #0x17]
    // 0x74b258: cmp             x4, NULL
    // 0x74b25c: b.ne            #0x74b26c
    // 0x74b260: ldur            x5, [fp, #-0x28]
    // 0x74b264: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x74b264: ldur            x4, [x5, #0x17]
    // 0x74b268: b               #0x74b270
    // 0x74b26c: ldur            x5, [fp, #-0x28]
    // 0x74b270: stur            x4, [fp, #-0x40]
    // 0x74b274: cmp             x4, NULL
    // 0x74b278: b.eq            #0x74b2d8
    // 0x74b27c: tbnz            w1, #4, #0x74b2d8
    // 0x74b280: LoadField: r6 = r0->field_1f
    //     0x74b280: ldur            x6, [x0, #0x1f]
    // 0x74b284: r16 = Sentinel
    //     0x74b284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74b288: cmp             x6, x16
    // 0x74b28c: b.eq            #0x74b614
    // 0x74b290: stur            x6, [fp, #-0x38]
    // 0x74b294: LoadField: r7 = r0->field_27
    //     0x74b294: ldur            x7, [x0, #0x27]
    // 0x74b298: stur            x7, [fp, #-0x30]
    // 0x74b29c: r1 = <Path>
    //     0x74b29c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x74b2a0: ldr             x1, [x1, #0xfd0]
    // 0x74b2a4: r0 = _BottomAppBarClipper()
    //     0x74b2a4: bl              #0x74b9a8  ; Allocate_BottomAppBarClipperStub -> _BottomAppBarClipper (size=0x38)
    // 0x74b2a8: mov             x1, x0
    // 0x74b2ac: ldur            x0, [fp, #-0x38]
    // 0x74b2b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x74b2b0: stur            x0, [x1, #0x17]
    // 0x74b2b4: ldur            x2, [fp, #-0x40]
    // 0x74b2b8: StoreField: r1->field_1f = r2
    //     0x74b2b8: stur            x2, [x1, #0x1f]
    // 0x74b2bc: ldur            x2, [fp, #-0x30]
    // 0x74b2c0: StoreField: r1->field_27 = r2
    //     0x74b2c0: stur            x2, [x1, #0x27]
    // 0x74b2c4: d0 = 4.000000
    //     0x74b2c4: fmov            d0, #4.00000000
    // 0x74b2c8: StoreField: r1->field_2f = d0
    //     0x74b2c8: stur            d0, [x1, #0x2f]
    // 0x74b2cc: StoreField: r1->field_f = r0
    //     0x74b2cc: stur            x0, [x1, #0xf]
    // 0x74b2d0: mov             x2, x1
    // 0x74b2d4: b               #0x74b2e0
    // 0x74b2d8: r2 = Instance_ShapeBorderClipper
    //     0x74b2d8: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7ba0] Obj!ShapeBorderClipper@1447b011
    //     0x74b2dc: ldr             x2, [x2, #0xba0]
    // 0x74b2e0: ldur            x0, [fp, #-0x20]
    // 0x74b2e4: stur            x2, [fp, #-0x40]
    // 0x74b2e8: LoadField: r1 = r0->field_1f
    //     0x74b2e8: ldur            x1, [x0, #0x1f]
    // 0x74b2ec: cmp             x1, NULL
    // 0x74b2f0: b.ne            #0x74b304
    // 0x74b2f4: ldur            x3, [fp, #-0x28]
    // 0x74b2f8: LoadField: r1 = r3->field_1f
    //     0x74b2f8: ldur            x1, [x3, #0x1f]
    // 0x74b2fc: mov             x4, x1
    // 0x74b300: b               #0x74b30c
    // 0x74b304: ldur            x3, [fp, #-0x28]
    // 0x74b308: mov             x4, x1
    // 0x74b30c: ldur            x1, [fp, #-0x48]
    // 0x74b310: stur            x4, [fp, #-0x38]
    // 0x74b314: LoadField: r5 = r1->field_1f
    //     0x74b314: ldur            x5, [x1, #0x1f]
    // 0x74b318: stur            x5, [fp, #-0x30]
    // 0x74b31c: r6 = LoadClassIdInstr(r0)
    //     0x74b31c: ldur            x6, [x0, #-1]
    //     0x74b320: ubfx            x6, x6, #0xc, #0x14
    // 0x74b324: stur            x6, [fp, #-0x50]
    // 0x74b328: r17 = 5073
    //     0x74b328: movz            x17, #0x13d1
    // 0x74b32c: cmp             x6, x17
    // 0x74b330: b.ne            #0x74b340
    // 0x74b334: LoadField: r1 = r0->field_27
    //     0x74b334: ldur            x1, [x0, #0x27]
    // 0x74b338: mov             x0, x1
    // 0x74b33c: b               #0x74b378
    // 0x74b340: r17 = 5074
    //     0x74b340: movz            x17, #0x13d2
    // 0x74b344: cmp             x6, x17
    // 0x74b348: b.ne            #0x74b358
    // 0x74b34c: r0 = Instance_Color
    //     0x74b34c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b350: ldr             x0, [x0, #0x8b8]
    // 0x74b354: b               #0x74b378
    // 0x74b358: LoadField: r1 = r0->field_3f
    //     0x74b358: ldur            x1, [x0, #0x3f]
    // 0x74b35c: r0 = of()
    //     0x74b35c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74b360: LoadField: r1 = r0->field_77
    //     0x74b360: ldur            x1, [x0, #0x77]
    // 0x74b364: r17 = 383
    //     0x74b364: movz            x17, #0x17f
    // 0x74b368: ldr             x0, [x1, x17]
    // 0x74b36c: cmp             x0, NULL
    // 0x74b370: b.ne            #0x74b378
    // 0x74b374: LoadField: r0 = r1->field_f
    //     0x74b374: ldur            x0, [x1, #0xf]
    // 0x74b378: cmp             x0, NULL
    // 0x74b37c: b.ne            #0x74b3e4
    // 0x74b380: ldur            x0, [fp, #-0x28]
    // 0x74b384: r1 = LoadClassIdInstr(r0)
    //     0x74b384: ldur            x1, [x0, #-1]
    //     0x74b388: ubfx            x1, x1, #0xc, #0x14
    // 0x74b38c: r17 = 5073
    //     0x74b38c: movz            x17, #0x13d1
    // 0x74b390: cmp             x1, x17
    // 0x74b394: b.ne            #0x74b3a4
    // 0x74b398: LoadField: r1 = r0->field_27
    //     0x74b398: ldur            x1, [x0, #0x27]
    // 0x74b39c: mov             x0, x1
    // 0x74b3a0: b               #0x74b3dc
    // 0x74b3a4: r17 = 5074
    //     0x74b3a4: movz            x17, #0x13d2
    // 0x74b3a8: cmp             x1, x17
    // 0x74b3ac: b.ne            #0x74b3bc
    // 0x74b3b0: r0 = Instance_Color
    //     0x74b3b0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b3b4: ldr             x0, [x0, #0x8b8]
    // 0x74b3b8: b               #0x74b3dc
    // 0x74b3bc: LoadField: r1 = r0->field_3f
    //     0x74b3bc: ldur            x1, [x0, #0x3f]
    // 0x74b3c0: r0 = of()
    //     0x74b3c0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74b3c4: LoadField: r1 = r0->field_77
    //     0x74b3c4: ldur            x1, [x0, #0x77]
    // 0x74b3c8: r17 = 383
    //     0x74b3c8: movz            x17, #0x17f
    // 0x74b3cc: ldr             x0, [x1, x17]
    // 0x74b3d0: cmp             x0, NULL
    // 0x74b3d4: b.ne            #0x74b3dc
    // 0x74b3d8: LoadField: r0 = r1->field_f
    //     0x74b3d8: ldur            x0, [x1, #0xf]
    // 0x74b3dc: mov             x2, x0
    // 0x74b3e0: b               #0x74b3e8
    // 0x74b3e4: mov             x2, x0
    // 0x74b3e8: ldur            x0, [fp, #-0x18]
    // 0x74b3ec: tbnz            w0, #4, #0x74b404
    // 0x74b3f0: ldur            x1, [fp, #-0x30]
    // 0x74b3f4: d0 = 0.000000
    //     0x74b3f4: eor             v0.16b, v0.16b, v0.16b
    // 0x74b3f8: r0 = applySurfaceTint()
    //     0x74b3f8: bl              #0x74b828  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applySurfaceTint
    // 0x74b3fc: mov             x2, x0
    // 0x74b400: b               #0x74b418
    // 0x74b404: ldur            x1, [fp, #-0x10]
    // 0x74b408: ldur            x2, [fp, #-0x30]
    // 0x74b40c: d0 = 0.000000
    //     0x74b40c: eor             v0.16b, v0.16b, v0.16b
    // 0x74b410: r0 = applyOverlay()
    //     0x74b410: bl              #0x74b630  ; [package:flutter/src/material/elevation_overlay.dart] ElevationOverlay::applyOverlay
    // 0x74b414: mov             x2, x0
    // 0x74b418: ldur            x1, [fp, #-8]
    // 0x74b41c: ldur            x0, [fp, #-0x50]
    // 0x74b420: stur            x2, [fp, #-0x30]
    // 0x74b424: LoadField: r3 = r1->field_f
    //     0x74b424: ldur            x3, [x1, #0xf]
    // 0x74b428: cmp             x3, NULL
    // 0x74b42c: b.eq            #0x74b620
    // 0x74b430: r17 = 5073
    //     0x74b430: movz            x17, #0x13d1
    // 0x74b434: cmp             x0, x17
    // 0x74b438: b.ne            #0x74b448
    // 0x74b43c: ldur            x4, [fp, #-0x20]
    // 0x74b440: LoadField: r0 = r4->field_2f
    //     0x74b440: ldur            x0, [x4, #0x2f]
    // 0x74b444: b               #0x74b468
    // 0x74b448: ldur            x4, [fp, #-0x20]
    // 0x74b44c: r17 = 5074
    //     0x74b44c: movz            x17, #0x13d2
    // 0x74b450: cmp             x0, x17
    // 0x74b454: b.ne            #0x74b464
    // 0x74b458: r0 = Instance_Color
    //     0x74b458: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b45c: ldr             x0, [x0, #0x8b8]
    // 0x74b460: b               #0x74b468
    // 0x74b464: r0 = Instance_Color
    //     0x74b464: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x74b468: cmp             x0, NULL
    // 0x74b46c: b.ne            #0x74b4b0
    // 0x74b470: ldur            x0, [fp, #-0x28]
    // 0x74b474: r5 = LoadClassIdInstr(r0)
    //     0x74b474: ldur            x5, [x0, #-1]
    //     0x74b478: ubfx            x5, x5, #0xc, #0x14
    // 0x74b47c: r17 = 5073
    //     0x74b47c: movz            x17, #0x13d1
    // 0x74b480: cmp             x5, x17
    // 0x74b484: b.ne            #0x74b494
    // 0x74b488: LoadField: r5 = r0->field_2f
    //     0x74b488: ldur            x5, [x0, #0x2f]
    // 0x74b48c: mov             x0, x5
    // 0x74b490: b               #0x74b4b0
    // 0x74b494: r17 = 5074
    //     0x74b494: movz            x17, #0x13d2
    // 0x74b498: cmp             x5, x17
    // 0x74b49c: b.ne            #0x74b4ac
    // 0x74b4a0: r0 = Instance_Color
    //     0x74b4a0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b4a4: ldr             x0, [x0, #0x8b8]
    // 0x74b4a8: b               #0x74b4b0
    // 0x74b4ac: r0 = Instance_Color
    //     0x74b4ac: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x74b4b0: stur            x0, [fp, #-0x28]
    // 0x74b4b4: LoadField: r5 = r4->field_37
    //     0x74b4b4: ldur            x5, [x4, #0x37]
    // 0x74b4b8: cmp             x5, NULL
    // 0x74b4bc: b.ne            #0x74b4e0
    // 0x74b4c0: ldur            x4, [fp, #-0x18]
    // 0x74b4c4: tbnz            w4, #4, #0x74b4d4
    // 0x74b4c8: r4 = Instance_EdgeInsets
    //     0x74b4c8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x74b4cc: ldr             x4, [x4, #0x940]
    // 0x74b4d0: b               #0x74b4d8
    // 0x74b4d4: r4 = Instance_EdgeInsets
    //     0x74b4d4: ldr             x4, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x74b4d8: mov             x6, x4
    // 0x74b4dc: b               #0x74b4e4
    // 0x74b4e0: mov             x6, x5
    // 0x74b4e4: ldur            x4, [fp, #-0x40]
    // 0x74b4e8: ldur            x5, [fp, #-0x38]
    // 0x74b4ec: stur            x6, [fp, #-0x18]
    // 0x74b4f0: LoadField: r7 = r3->field_f
    //     0x74b4f0: ldur            x7, [x3, #0xf]
    // 0x74b4f4: stur            x7, [fp, #-0x10]
    // 0x74b4f8: r0 = Padding()
    //     0x74b4f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x74b4fc: mov             x1, x0
    // 0x74b500: ldur            x0, [fp, #-0x18]
    // 0x74b504: stur            x1, [fp, #-0x20]
    // 0x74b508: ArrayStore: r1[0] = r0  ; List_8
    //     0x74b508: stur            x0, [x1, #0x17]
    // 0x74b50c: ldur            x0, [fp, #-0x10]
    // 0x74b510: StoreField: r1->field_f = r0
    //     0x74b510: stur            x0, [x1, #0xf]
    // 0x74b514: r0 = SizedBox()
    //     0x74b514: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x74b518: mov             x1, x0
    // 0x74b51c: ldur            x0, [fp, #-0x38]
    // 0x74b520: stur            x1, [fp, #-0x18]
    // 0x74b524: StoreField: r1->field_1f = r0
    //     0x74b524: stur            x0, [x1, #0x1f]
    // 0x74b528: ldur            x0, [fp, #-0x20]
    // 0x74b52c: StoreField: r1->field_f = r0
    //     0x74b52c: stur            x0, [x1, #0xf]
    // 0x74b530: ldur            x0, [fp, #-8]
    // 0x74b534: LoadField: r2 = r0->field_27
    //     0x74b534: ldur            x2, [x0, #0x27]
    // 0x74b538: stur            x2, [fp, #-0x10]
    // 0x74b53c: r0 = SafeArea()
    //     0x74b53c: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x74b540: mov             x1, x0
    // 0x74b544: r0 = true
    //     0x74b544: add             x0, NULL, #0x20  ; true
    // 0x74b548: stur            x1, [fp, #-8]
    // 0x74b54c: StoreField: r1->field_f = r0
    //     0x74b54c: stur            x0, [x1, #0xf]
    // 0x74b550: ArrayStore: r1[0] = r0  ; List_8
    //     0x74b550: stur            x0, [x1, #0x17]
    // 0x74b554: StoreField: r1->field_1f = r0
    //     0x74b554: stur            x0, [x1, #0x1f]
    // 0x74b558: StoreField: r1->field_27 = r0
    //     0x74b558: stur            x0, [x1, #0x27]
    // 0x74b55c: r2 = Instance_EdgeInsets
    //     0x74b55c: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x74b560: StoreField: r1->field_2f = r2
    //     0x74b560: stur            x2, [x1, #0x2f]
    // 0x74b564: r2 = false
    //     0x74b564: add             x2, NULL, #0x30  ; false
    // 0x74b568: StoreField: r1->field_37 = r2
    //     0x74b568: stur            x2, [x1, #0x37]
    // 0x74b56c: ldur            x3, [fp, #-0x18]
    // 0x74b570: StoreField: r1->field_3f = r3
    //     0x74b570: stur            x3, [x1, #0x3f]
    // 0x74b574: r0 = Material()
    //     0x74b574: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x74b578: mov             x1, x0
    // 0x74b57c: r0 = Instance_MaterialType
    //     0x74b57c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x74b580: ldr             x0, [x0, #0xb0]
    // 0x74b584: stur            x1, [fp, #-0x18]
    // 0x74b588: ArrayStore: r1[0] = r0  ; List_8
    //     0x74b588: stur            x0, [x1, #0x17]
    // 0x74b58c: StoreField: r1->field_27 = rZR
    //     0x74b58c: stur            xzr, [x1, #0x27]
    // 0x74b590: r0 = true
    //     0x74b590: add             x0, NULL, #0x20  ; true
    // 0x74b594: StoreField: r1->field_57 = r0
    //     0x74b594: stur            x0, [x1, #0x57]
    // 0x74b598: r0 = Instance_Clip
    //     0x74b598: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x74b59c: ldr             x0, [x0, #0x480]
    // 0x74b5a0: StoreField: r1->field_5f = r0
    //     0x74b5a0: stur            x0, [x1, #0x5f]
    // 0x74b5a4: r2 = Instance_Duration
    //     0x74b5a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x74b5a8: ldr             x2, [x2, #0x4e8]
    // 0x74b5ac: StoreField: r1->field_67 = r2
    //     0x74b5ac: stur            x2, [x1, #0x67]
    // 0x74b5b0: ldur            x2, [fp, #-8]
    // 0x74b5b4: StoreField: r1->field_f = r2
    //     0x74b5b4: stur            x2, [x1, #0xf]
    // 0x74b5b8: r2 = false
    //     0x74b5b8: add             x2, NULL, #0x30  ; false
    // 0x74b5bc: StoreField: r1->field_1f = r2
    //     0x74b5bc: stur            x2, [x1, #0x1f]
    // 0x74b5c0: ldur            x2, [fp, #-0x10]
    // 0x74b5c4: StoreField: r1->field_7 = r2
    //     0x74b5c4: stur            x2, [x1, #7]
    // 0x74b5c8: r0 = PhysicalShape()
    //     0x74b5c8: bl              #0x74b624  ; AllocatePhysicalShapeStub -> PhysicalShape (size=0x40)
    // 0x74b5cc: ldur            x1, [fp, #-0x40]
    // 0x74b5d0: ArrayStore: r0[0] = r1  ; List_8
    //     0x74b5d0: stur            x1, [x0, #0x17]
    // 0x74b5d4: r1 = Instance_Clip
    //     0x74b5d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x74b5d8: ldr             x1, [x1, #0x480]
    // 0x74b5dc: StoreField: r0->field_1f = r1
    //     0x74b5dc: stur            x1, [x0, #0x1f]
    // 0x74b5e0: StoreField: r0->field_27 = rZR
    //     0x74b5e0: stur            xzr, [x0, #0x27]
    // 0x74b5e4: ldur            x1, [fp, #-0x30]
    // 0x74b5e8: StoreField: r0->field_2f = r1
    //     0x74b5e8: stur            x1, [x0, #0x2f]
    // 0x74b5ec: ldur            x1, [fp, #-0x28]
    // 0x74b5f0: StoreField: r0->field_37 = r1
    //     0x74b5f0: stur            x1, [x0, #0x37]
    // 0x74b5f4: ldur            x1, [fp, #-0x18]
    // 0x74b5f8: StoreField: r0->field_f = r1
    //     0x74b5f8: stur            x1, [x0, #0xf]
    // 0x74b5fc: LeaveFrame
    //     0x74b5fc: mov             SP, fp
    //     0x74b600: ldp             fp, lr, [SP], #0x10
    // 0x74b604: ret
    //     0x74b604: ret             
    // 0x74b608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b60c: b               #0x74b188
    // 0x74b610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b614: r9 = geometryListenable
    //     0x74b614: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7ba8] Field <_BottomAppBarState@525408488.geometryListenable>: late (offset: 0x20)
    //     0x74b618: ldr             x9, [x9, #0xba8]
    // 0x74b61c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74b61c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74b620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcbef4, size: 0x6c
    // 0xbcbef4: EnterFrame
    //     0xbcbef4: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbef8: mov             fp, SP
    // 0xbcbefc: AllocStack(0x8)
    //     0xbcbefc: sub             SP, SP, #8
    // 0xbcbf00: SetupParameters(_BottomAppBarState this /* r1 => r0, fp-0x8 */)
    //     0xbcbf00: mov             x0, x1
    //     0xbcbf04: stur            x1, [fp, #-8]
    // 0xbcbf08: CheckStackOverflow
    //     0xbcbf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbf0c: cmp             SP, x16
    //     0xbcbf10: b.ls            #0xbcbf54
    // 0xbcbf14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcbf14: ldur            x1, [x0, #0x17]
    // 0xbcbf18: cmp             x1, NULL
    // 0xbcbf1c: b.eq            #0xbcbf5c
    // 0xbcbf20: r0 = geometryOf()
    //     0xbcbf20: bl              #0xbcbf60  ; [package:flutter/src/material/scaffold.dart] Scaffold::geometryOf
    // 0xbcbf24: ldur            x1, [fp, #-8]
    // 0xbcbf28: stur            x0, [x1, #0x1f]
    // 0xbcbf2c: ldurb           w16, [x1, #-1]
    // 0xbcbf30: ldurb           w17, [x0, #-1]
    // 0xbcbf34: and             x16, x17, x16, lsr #2
    // 0xbcbf38: tst             x16, HEAP, lsr #32
    // 0xbcbf3c: b.eq            #0xbcbf44
    // 0xbcbf40: r0 = WriteBarrierWrappers()
    //     0xbcbf40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcbf44: r0 = Null
    //     0xbcbf44: mov             x0, NULL
    // 0xbcbf48: LeaveFrame
    //     0xbcbf48: mov             SP, fp
    //     0xbcbf4c: ldp             fp, lr, [SP], #0x10
    // 0xbcbf50: ret
    //     0xbcbf50: ret             
    // 0xbcbf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbf54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbf58: b               #0xbcbf14
    // 0xbcbf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbf5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9031, size: 0x60, field offset: 0x10
//   const constructor, 
class BottomAppBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06194, size: 0x4c
    // 0xc06194: EnterFrame
    //     0xc06194: stp             fp, lr, [SP, #-0x10]!
    //     0xc06198: mov             fp, SP
    // 0xc0619c: AllocStack(0x8)
    //     0xc0619c: sub             SP, SP, #8
    // 0xc061a0: SetupParameters(BottomAppBar this /* r1 => r0 */)
    //     0xc061a0: mov             x0, x1
    // 0xc061a4: r1 = <BottomAppBar>
    //     0xc061a4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2560] TypeArguments: <BottomAppBar>
    //     0xc061a8: ldr             x1, [x1, #0x560]
    // 0xc061ac: r0 = _BottomAppBarState()
    //     0xc061ac: bl              #0xc061e0  ; Allocate_BottomAppBarStateStub -> _BottomAppBarState (size=0x30)
    // 0xc061b0: mov             x2, x0
    // 0xc061b4: r0 = Sentinel
    //     0xc061b4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc061b8: stur            x2, [fp, #-8]
    // 0xc061bc: StoreField: r2->field_1f = r0
    //     0xc061bc: stur            x0, [x2, #0x1f]
    // 0xc061c0: r1 = <State<StatefulWidget>>
    //     0xc061c0: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc061c4: r0 = LabeledGlobalKey()
    //     0xc061c4: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc061c8: mov             x1, x0
    // 0xc061cc: ldur            x0, [fp, #-8]
    // 0xc061d0: StoreField: r0->field_27 = r1
    //     0xc061d0: stur            x1, [x0, #0x27]
    // 0xc061d4: LeaveFrame
    //     0xc061d4: mov             SP, fp
    //     0xc061d8: ldp             fp, lr, [SP], #0x10
    // 0xc061dc: ret
    //     0xc061dc: ret             
  }
}

// class id: 9703, size: 0x38, field offset: 0x18
//   const constructor, 
class _BottomAppBarClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x1153490, size: 0x124
    // 0x1153490: EnterFrame
    //     0x1153490: stp             fp, lr, [SP, #-0x10]!
    //     0x1153494: mov             fp, SP
    // 0x1153498: AllocStack(0x20)
    //     0x1153498: sub             SP, SP, #0x20
    // 0x115349c: SetupParameters(_BottomAppBarClipper this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115349c: mov             x0, x1
    //     0x11534a0: stur            x1, [fp, #-8]
    //     0x11534a4: stur            x2, [fp, #-0x10]
    // 0x11534a8: CheckStackOverflow
    //     0x11534a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11534ac: cmp             SP, x16
    //     0x11534b0: b.ls            #0x11535a8
    // 0x11534b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11534b4: ldur            x1, [x0, #0x17]
    // 0x11534b8: LoadField: r3 = r1->field_2f
    //     0x11534b8: ldur            x3, [x1, #0x2f]
    // 0x11534bc: LoadField: r4 = r1->field_27
    //     0x11534bc: ldur            x4, [x1, #0x27]
    // 0x11534c0: cmp             x4, NULL
    // 0x11534c4: b.eq            #0x11535b0
    // 0x11534c8: LoadField: d0 = r4->field_7
    //     0x11534c8: ldur            d0, [x4, #7]
    // 0x11534cc: mov             x1, x3
    // 0x11534d0: r0 = _scaleFloatingActionButton()
    //     0x11534d0: bl              #0x110fbb0  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::_scaleFloatingActionButton
    // 0x11534d4: LoadField: r2 = r0->field_f
    //     0x11534d4: ldur            x2, [x0, #0xf]
    // 0x11534d8: stur            x2, [fp, #-0x18]
    // 0x11534dc: cmp             x2, NULL
    // 0x11534e0: b.ne            #0x11534ec
    // 0x11534e4: r3 = Null
    //     0x11534e4: mov             x3, NULL
    // 0x11534e8: b               #0x1153514
    // 0x11534ec: ldur            x1, [fp, #-8]
    // 0x11534f0: r0 = bottomNavigationBarTop()
    //     0x11534f0: bl              #0x11535b4  ; [package:flutter/src/material/bottom_app_bar.dart] _BottomAppBarClipper::bottomNavigationBarTop
    // 0x11534f4: mov             v1.16b, v0.16b
    // 0x11534f8: d0 = -1.000000
    //     0x11534f8: fmov            d0, #-1.00000000
    // 0x11534fc: fmul            d2, d1, d0
    // 0x1153500: ldur            x1, [fp, #-0x18]
    // 0x1153504: mov             v1.16b, v2.16b
    // 0x1153508: d0 = 0.000000
    //     0x1153508: eor             v0.16b, v0.16b, v0.16b
    // 0x115350c: r0 = translate()
    //     0x115350c: bl              #0x276270  ; [dart:ui] Rect::translate
    // 0x1153510: mov             x3, x0
    // 0x1153514: ldur            x0, [fp, #-8]
    // 0x1153518: stur            x3, [fp, #-0x20]
    // 0x115351c: LoadField: r4 = r0->field_1f
    //     0x115351c: ldur            x4, [x0, #0x1f]
    // 0x1153520: ldur            x2, [fp, #-0x10]
    // 0x1153524: stur            x4, [fp, #-0x18]
    // 0x1153528: r1 = Instance_Offset
    //     0x1153528: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x115352c: r0 = &()
    //     0x115352c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1153530: ldur            x1, [fp, #-0x20]
    // 0x1153534: stur            x0, [fp, #-8]
    // 0x1153538: cmp             x1, NULL
    // 0x115353c: b.ne            #0x1153548
    // 0x1153540: r3 = Null
    //     0x1153540: mov             x3, NULL
    // 0x1153544: b               #0x1153554
    // 0x1153548: d0 = 4.000000
    //     0x1153548: fmov            d0, #4.00000000
    // 0x115354c: r0 = inflate()
    //     0x115354c: bl              #0x1e53c0  ; [dart:ui] Rect::inflate
    // 0x1153550: mov             x3, x0
    // 0x1153554: ldur            x1, [fp, #-0x18]
    // 0x1153558: r0 = LoadClassIdInstr(r1)
    //     0x1153558: ldur            x0, [x1, #-1]
    //     0x115355c: ubfx            x0, x0, #0xc, #0x14
    // 0x1153560: r17 = 4273
    //     0x1153560: movz            x17, #0x10b1
    // 0x1153564: cmp             x0, x17
    // 0x1153568: b.ne            #0x1153584
    // 0x115356c: ldur            x2, [fp, #-8]
    // 0x1153570: r1 = Instance_RoundedRectangleBorder
    //     0x1153570: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0x1153574: ldr             x1, [x1, #0xcf0]
    // 0x1153578: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1153578: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115357c: r0 = getOuterPath()
    //     0x115357c: bl              #0x12e4ecc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x1153580: b               #0x115359c
    // 0x1153584: r0 = LoadClassIdInstr(r1)
    //     0x1153584: ldur            x0, [x1, #-1]
    //     0x1153588: ubfx            x0, x0, #0xc, #0x14
    // 0x115358c: ldur            x2, [fp, #-8]
    // 0x1153590: mov             lr, x0
    // 0x1153594: ldr             lr, [x21, lr, lsl #3]
    // 0x1153598: blr             lr
    // 0x115359c: LeaveFrame
    //     0x115359c: mov             SP, fp
    //     0x11535a0: ldp             fp, lr, [SP], #0x10
    // 0x11535a4: ret
    //     0x11535a4: ret             
    // 0x11535a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11535a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11535ac: b               #0x11534b4
    // 0x11535b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11535b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ bottomNavigationBarTop(/* No info */) {
    // ** addr: 0x11535b4, size: 0x148
    // 0x11535b4: EnterFrame
    //     0x11535b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11535b8: mov             fp, SP
    // 0x11535bc: AllocStack(0x8)
    //     0x11535bc: sub             SP, SP, #8
    // 0x11535c0: SetupParameters(_BottomAppBarClipper this /* r1 => r0, fp-0x8 */)
    //     0x11535c0: mov             x0, x1
    //     0x11535c4: stur            x1, [fp, #-8]
    // 0x11535c8: CheckStackOverflow
    //     0x11535c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11535cc: cmp             SP, x16
    //     0x11535d0: b.ls            #0x11536e0
    // 0x11535d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11535d4: ldur            x1, [x0, #0x17]
    // 0x11535d8: LoadField: r2 = r1->field_2f
    //     0x11535d8: ldur            x2, [x1, #0x2f]
    // 0x11535dc: LoadField: r3 = r1->field_27
    //     0x11535dc: ldur            x3, [x1, #0x27]
    // 0x11535e0: cmp             x3, NULL
    // 0x11535e4: b.eq            #0x11536e8
    // 0x11535e8: LoadField: d0 = r3->field_7
    //     0x11535e8: ldur            d0, [x3, #7]
    // 0x11535ec: mov             x1, x2
    // 0x11535f0: r0 = _scaleFloatingActionButton()
    //     0x11535f0: bl              #0x110fbb0  ; [package:flutter/src/material/scaffold.dart] ScaffoldGeometry::_scaleFloatingActionButton
    // 0x11535f4: LoadField: r1 = r0->field_7
    //     0x11535f4: ldur            x1, [x0, #7]
    // 0x11535f8: cmp             x1, NULL
    // 0x11535fc: b.eq            #0x1153610
    // 0x1153600: LoadField: d0 = r1->field_7
    //     0x1153600: ldur            d0, [x1, #7]
    // 0x1153604: LeaveFrame
    //     0x1153604: mov             SP, fp
    //     0x1153608: ldp             fp, lr, [SP], #0x10
    // 0x115360c: ret
    //     0x115360c: ret             
    // 0x1153610: ldur            x0, [fp, #-8]
    // 0x1153614: LoadField: r1 = r0->field_27
    //     0x1153614: ldur            x1, [x0, #0x27]
    // 0x1153618: r0 = _currentElement()
    //     0x1153618: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x115361c: cmp             x0, NULL
    // 0x1153620: b.ne            #0x115362c
    // 0x1153624: r3 = Null
    //     0x1153624: mov             x3, NULL
    // 0x1153628: b               #0x1153638
    // 0x115362c: mov             x1, x0
    // 0x1153630: r0 = findRenderObject()
    //     0x1153630: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1153634: mov             x3, x0
    // 0x1153638: mov             x0, x3
    // 0x115363c: stur            x3, [fp, #-8]
    // 0x1153640: r2 = Null
    //     0x1153640: mov             x2, NULL
    // 0x1153644: r1 = Null
    //     0x1153644: mov             x1, NULL
    // 0x1153648: r4 = LoadClassIdInstr(r0)
    //     0x1153648: ldur            x4, [x0, #-1]
    //     0x115364c: ubfx            x4, x4, #0xc, #0x14
    // 0x1153650: sub             x4, x4, #0xfaf
    // 0x1153654: cmp             x4, #0xae
    // 0x1153658: b.ls            #0x115366c
    // 0x115365c: r8 = RenderBox?
    //     0x115365c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x1153660: r3 = Null
    //     0x1153660: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8f40] Null
    //     0x1153664: ldr             x3, [x3, #0xf40]
    // 0x1153668: r0 = RenderBox?()
    //     0x1153668: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x115366c: ldur            x1, [fp, #-8]
    // 0x1153670: cmp             x1, NULL
    // 0x1153674: b.ne            #0x1153680
    // 0x1153678: r0 = Null
    //     0x1153678: mov             x0, NULL
    // 0x115367c: b               #0x11536bc
    // 0x1153680: r2 = Instance_Offset
    //     0x1153680: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1153684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1153684: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1153688: r0 = localToGlobal()
    //     0x1153688: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x115368c: LoadField: d1 = r0->field_f
    //     0x115368c: ldur            d1, [x0, #0xf]
    // 0x1153690: r0 = inline_Allocate_Double()
    //     0x1153690: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1153694: add             x0, x0, #0x10
    //     0x1153698: cmp             x1, x0
    //     0x115369c: b.ls            #0x11536ec
    //     0x11536a0: str             x0, [THR, #0x58]  ; THR::top
    //     0x11536a4: sub             x0, x0, #0xf
    //     0x11536a8: movz            x1, #0xe15c
    //     0x11536ac: movk            x1, #0x3, lsl #16
    //     0x11536b0: stur            x1, [x0, #-1]
    // 0x11536b4: dmb             ish
    // 0x11536b8: StoreField: r0->field_7 = d1
    //     0x11536b8: stur            d1, [x0, #7]
    // 0x11536bc: cmp             x0, NULL
    // 0x11536c0: b.ne            #0x11536cc
    // 0x11536c4: d0 = 0.000000
    //     0x11536c4: eor             v0.16b, v0.16b, v0.16b
    // 0x11536c8: b               #0x11536d4
    // 0x11536cc: LoadField: d1 = r0->field_7
    //     0x11536cc: ldur            d1, [x0, #7]
    // 0x11536d0: mov             v0.16b, v1.16b
    // 0x11536d4: LeaveFrame
    //     0x11536d4: mov             SP, fp
    //     0x11536d8: ldp             fp, lr, [SP], #0x10
    // 0x11536dc: ret
    //     0x11536dc: ret             
    // 0x11536e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11536e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11536e4: b               #0x11535d4
    // 0x11536e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11536e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11536ec: SaveReg d1
    //     0x11536ec: str             q1, [SP, #-0x10]!
    // 0x11536f0: r0 = AllocateDouble()
    //     0x11536f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11536f4: RestoreReg d1
    //     0x11536f4: ldr             q1, [SP], #0x10
    // 0x11536f8: b               #0x11536b8
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x118c03c, size: 0xac
    // 0x118c03c: EnterFrame
    //     0x118c03c: stp             fp, lr, [SP, #-0x10]!
    //     0x118c040: mov             fp, SP
    // 0x118c044: AllocStack(0x10)
    //     0x118c044: sub             SP, SP, #0x10
    // 0x118c048: SetupParameters(_BottomAppBarClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x118c048: mov             x0, x2
    //     0x118c04c: mov             x4, x1
    //     0x118c050: mov             x3, x2
    //     0x118c054: stur            x1, [fp, #-8]
    //     0x118c058: stur            x2, [fp, #-0x10]
    // 0x118c05c: r2 = Null
    //     0x118c05c: mov             x2, NULL
    // 0x118c060: r1 = Null
    //     0x118c060: mov             x1, NULL
    // 0x118c064: r4 = 60
    //     0x118c064: movz            x4, #0x3c
    // 0x118c068: tbz             w0, #0, #0x118c074
    // 0x118c06c: r4 = LoadClassIdInstr(r0)
    //     0x118c06c: ldur            x4, [x0, #-1]
    //     0x118c070: ubfx            x4, x4, #0xc, #0x14
    // 0x118c074: r17 = 9703
    //     0x118c074: movz            x17, #0x25e7
    // 0x118c078: cmp             x4, x17
    // 0x118c07c: b.eq            #0x118c094
    // 0x118c080: r8 = _BottomAppBarClipper
    //     0x118c080: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8f28] Type: _BottomAppBarClipper
    //     0x118c084: ldr             x8, [x8, #0xf28]
    // 0x118c088: r3 = Null
    //     0x118c088: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8f30] Null
    //     0x118c08c: ldr             x3, [x3, #0xf30]
    // 0x118c090: r0 = DefaultTypeTest()
    //     0x118c090: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c094: ldur            x1, [fp, #-0x10]
    // 0x118c098: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x118c098: ldur            x2, [x1, #0x17]
    // 0x118c09c: ldur            x3, [fp, #-8]
    // 0x118c0a0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x118c0a0: ldur            x4, [x3, #0x17]
    // 0x118c0a4: cmp             x2, x4
    // 0x118c0a8: b.ne            #0x118c0bc
    // 0x118c0ac: LoadField: r2 = r1->field_1f
    //     0x118c0ac: ldur            x2, [x1, #0x1f]
    // 0x118c0b0: LoadField: r1 = r3->field_1f
    //     0x118c0b0: ldur            x1, [x3, #0x1f]
    // 0x118c0b4: cmp             x2, x1
    // 0x118c0b8: b.eq            #0x118c0c4
    // 0x118c0bc: r0 = true
    //     0x118c0bc: add             x0, NULL, #0x20  ; true
    // 0x118c0c0: b               #0x118c0dc
    // 0x118c0c4: d0 = 4.000000
    //     0x118c0c4: fmov            d0, #4.00000000
    // 0x118c0c8: fcmp            d0, d0
    // 0x118c0cc: r16 = true
    //     0x118c0cc: add             x16, NULL, #0x20  ; true
    // 0x118c0d0: r17 = false
    //     0x118c0d0: add             x17, NULL, #0x30  ; false
    // 0x118c0d4: csel            x1, x16, x17, ne
    // 0x118c0d8: mov             x0, x1
    // 0x118c0dc: LeaveFrame
    //     0x118c0dc: mov             SP, fp
    //     0x118c0e0: ldp             fp, lr, [SP], #0x10
    // 0x118c0e4: ret
    //     0x118c0e4: ret             
  }
}
