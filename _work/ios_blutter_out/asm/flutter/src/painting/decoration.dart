// lib: , url: package:flutter/src/painting/decoration.dart

// class id: 1052876, size: 0x8
class :: {
}

// class id: 4738, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class BoxPainter extends Object {
}

// class id: 5157, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Decoration extends _DiagnosticableTree&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0x10b65ec, size: 0x6e0
    // 0x10b65ec: EnterFrame
    //     0x10b65ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10b65f0: mov             fp, SP
    // 0x10b65f4: AllocStack(0x30)
    //     0x10b65f4: sub             SP, SP, #0x30
    // 0x10b65f8: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x10b65f8: mov             x3, x1
    //     0x10b65fc: mov             x0, x2
    //     0x10b6600: stur            x2, [fp, #-8]
    //     0x10b6604: stur            x1, [fp, #-0x10]
    //     0x10b6608: stur            d0, [fp, #-0x30]
    // 0x10b660c: CheckStackOverflow
    //     0x10b660c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10b6610: cmp             SP, x16
    //     0x10b6614: b.ls            #0x10b6c5c
    // 0x10b6618: cmp             x3, x0
    // 0x10b661c: b.ne            #0x10b6630
    // 0x10b6620: mov             x0, x3
    // 0x10b6624: LeaveFrame
    //     0x10b6624: mov             SP, fp
    //     0x10b6628: ldp             fp, lr, [SP], #0x10
    // 0x10b662c: ret
    //     0x10b662c: ret             
    // 0x10b6630: cmp             x3, NULL
    // 0x10b6634: b.ne            #0x10b66bc
    // 0x10b6638: cmp             x0, NULL
    // 0x10b663c: b.eq            #0x10b6c64
    // 0x10b6640: r1 = LoadClassIdInstr(r0)
    //     0x10b6640: ldur            x1, [x0, #-1]
    //     0x10b6644: ubfx            x1, x1, #0xc, #0x14
    // 0x10b6648: r17 = 5158
    //     0x10b6648: movz            x17, #0x1426
    // 0x10b664c: cmp             x1, x17
    // 0x10b6650: b.ne            #0x10b6664
    // 0x10b6654: mov             x2, x0
    // 0x10b6658: r1 = Null
    //     0x10b6658: mov             x1, NULL
    // 0x10b665c: r0 = lerp()
    //     0x10b665c: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b6660: b               #0x10b66a4
    // 0x10b6664: r17 = 5159
    //     0x10b6664: movz            x17, #0x1427
    // 0x10b6668: cmp             x1, x17
    // 0x10b666c: b.ne            #0x10b667c
    // 0x10b6670: ldur            x1, [fp, #-8]
    // 0x10b6674: r0 = scale()
    //     0x10b6674: bl              #0x10b9dd8  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x10b6678: b               #0x10b66a4
    // 0x10b667c: r17 = 5160
    //     0x10b667c: movz            x17, #0x1428
    // 0x10b6680: cmp             x1, x17
    // 0x10b6684: b.ne            #0x10b6690
    // 0x10b6688: r0 = Null
    //     0x10b6688: mov             x0, NULL
    // 0x10b668c: b               #0x10b66a4
    // 0x10b6690: ldur            x2, [fp, #-8]
    // 0x10b6694: r1 = Null
    //     0x10b6694: mov             x1, NULL
    // 0x10b6698: r0 = lerp()
    //     0x10b6698: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b669c: cmp             x0, NULL
    // 0x10b66a0: b.eq            #0x10b6c68
    // 0x10b66a4: cmp             x0, NULL
    // 0x10b66a8: b.ne            #0x10b66b0
    // 0x10b66ac: ldur            x0, [fp, #-8]
    // 0x10b66b0: LeaveFrame
    //     0x10b66b0: mov             SP, fp
    //     0x10b66b4: ldp             fp, lr, [SP], #0x10
    // 0x10b66b8: ret
    //     0x10b66b8: ret             
    // 0x10b66bc: cmp             x0, NULL
    // 0x10b66c0: b.ne            #0x10b6744
    // 0x10b66c4: r0 = LoadClassIdInstr(r3)
    //     0x10b66c4: ldur            x0, [x3, #-1]
    //     0x10b66c8: ubfx            x0, x0, #0xc, #0x14
    // 0x10b66cc: r17 = 5158
    //     0x10b66cc: movz            x17, #0x1426
    // 0x10b66d0: cmp             x0, x17
    // 0x10b66d4: b.ne            #0x10b66e8
    // 0x10b66d8: mov             x1, x3
    // 0x10b66dc: r2 = Null
    //     0x10b66dc: mov             x2, NULL
    // 0x10b66e0: r0 = lerp()
    //     0x10b66e0: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b66e4: b               #0x10b672c
    // 0x10b66e8: r17 = 5159
    //     0x10b66e8: movz            x17, #0x1427
    // 0x10b66ec: cmp             x0, x17
    // 0x10b66f0: b.ne            #0x10b670c
    // 0x10b66f4: d1 = 1.000000
    //     0x10b66f4: fmov            d1, #1.00000000
    // 0x10b66f8: fsub            d2, d1, d0
    // 0x10b66fc: ldur            x1, [fp, #-0x10]
    // 0x10b6700: mov             v0.16b, v2.16b
    // 0x10b6704: r0 = scale()
    //     0x10b6704: bl              #0x10b9dd8  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x10b6708: b               #0x10b672c
    // 0x10b670c: r17 = 5160
    //     0x10b670c: movz            x17, #0x1428
    // 0x10b6710: cmp             x0, x17
    // 0x10b6714: b.ne            #0x10b6720
    // 0x10b6718: r0 = Null
    //     0x10b6718: mov             x0, NULL
    // 0x10b671c: b               #0x10b672c
    // 0x10b6720: ldur            x1, [fp, #-0x10]
    // 0x10b6724: r2 = Null
    //     0x10b6724: mov             x2, NULL
    // 0x10b6728: r0 = lerp()
    //     0x10b6728: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b672c: cmp             x0, NULL
    // 0x10b6730: b.ne            #0x10b6738
    // 0x10b6734: ldur            x0, [fp, #-0x10]
    // 0x10b6738: LeaveFrame
    //     0x10b6738: mov             SP, fp
    //     0x10b673c: ldp             fp, lr, [SP], #0x10
    // 0x10b6740: ret
    //     0x10b6740: ret             
    // 0x10b6744: d1 = 1.000000
    //     0x10b6744: fmov            d1, #1.00000000
    // 0x10b6748: d2 = 0.000000
    //     0x10b6748: eor             v2.16b, v2.16b, v2.16b
    // 0x10b674c: fcmp            d0, d2
    // 0x10b6750: b.ne            #0x10b6764
    // 0x10b6754: ldur            x0, [fp, #-0x10]
    // 0x10b6758: LeaveFrame
    //     0x10b6758: mov             SP, fp
    //     0x10b675c: ldp             fp, lr, [SP], #0x10
    // 0x10b6760: ret
    //     0x10b6760: ret             
    // 0x10b6764: fcmp            d0, d1
    // 0x10b6768: b.ne            #0x10b6778
    // 0x10b676c: LeaveFrame
    //     0x10b676c: mov             SP, fp
    //     0x10b6770: ldp             fp, lr, [SP], #0x10
    // 0x10b6774: ret
    //     0x10b6774: ret             
    // 0x10b6778: r3 = LoadClassIdInstr(r0)
    //     0x10b6778: ldur            x3, [x0, #-1]
    //     0x10b677c: ubfx            x3, x3, #0xc, #0x14
    // 0x10b6780: stur            x3, [fp, #-0x18]
    // 0x10b6784: r17 = 5158
    //     0x10b6784: movz            x17, #0x1426
    // 0x10b6788: cmp             x3, x17
    // 0x10b678c: b.ne            #0x10b6820
    // 0x10b6790: ldur            x4, [fp, #-0x10]
    // 0x10b6794: r1 = LoadClassIdInstr(r4)
    //     0x10b6794: ldur            x1, [x4, #-1]
    //     0x10b6798: ubfx            x1, x1, #0xc, #0x14
    // 0x10b679c: r17 = 5159
    //     0x10b679c: movz            x17, #0x1427
    // 0x10b67a0: cmp             x1, x17
    // 0x10b67a4: b.ne            #0x10b67c8
    // 0x10b67a8: mov             x2, x4
    // 0x10b67ac: r1 = Null
    //     0x10b67ac: mov             x1, NULL
    // 0x10b67b0: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x10b67b0: bl              #0x10b97cc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x10b67b4: mov             x1, x0
    // 0x10b67b8: ldur            x2, [fp, #-8]
    // 0x10b67bc: ldur            d0, [fp, #-0x30]
    // 0x10b67c0: r0 = lerp()
    //     0x10b67c0: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b67c4: b               #0x10b695c
    // 0x10b67c8: ldur            x0, [fp, #-0x10]
    // 0x10b67cc: r2 = Null
    //     0x10b67cc: mov             x2, NULL
    // 0x10b67d0: r1 = Null
    //     0x10b67d0: mov             x1, NULL
    // 0x10b67d4: cmp             x0, NULL
    // 0x10b67d8: b.eq            #0x10b67fc
    // 0x10b67dc: tbz             w0, #0, #0x10b67f4
    // 0x10b67e0: r3 = LoadClassIdInstr(r0)
    //     0x10b67e0: ldur            x3, [x0, #-1]
    //     0x10b67e4: ubfx            x3, x3, #0xc, #0x14
    // 0x10b67e8: r17 = 5158
    //     0x10b67e8: movz            x17, #0x1426
    // 0x10b67ec: cmp             x3, x17
    // 0x10b67f0: b.eq            #0x10b67fc
    // 0x10b67f4: r0 = false
    //     0x10b67f4: add             x0, NULL, #0x30  ; false
    // 0x10b67f8: b               #0x10b6800
    // 0x10b67fc: r0 = true
    //     0x10b67fc: add             x0, NULL, #0x20  ; true
    // 0x10b6800: tbnz            w0, #4, #0x10b6818
    // 0x10b6804: ldur            x1, [fp, #-0x10]
    // 0x10b6808: ldur            x2, [fp, #-8]
    // 0x10b680c: ldur            d0, [fp, #-0x30]
    // 0x10b6810: r0 = lerp()
    //     0x10b6810: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b6814: b               #0x10b695c
    // 0x10b6818: r0 = Null
    //     0x10b6818: mov             x0, NULL
    // 0x10b681c: b               #0x10b695c
    // 0x10b6820: mov             x0, x3
    // 0x10b6824: r17 = 5159
    //     0x10b6824: movz            x17, #0x1427
    // 0x10b6828: cmp             x0, x17
    // 0x10b682c: b.ne            #0x10b6864
    // 0x10b6830: ldur            x3, [fp, #-0x10]
    // 0x10b6834: r1 = LoadClassIdInstr(r3)
    //     0x10b6834: ldur            x1, [x3, #-1]
    //     0x10b6838: ubfx            x1, x1, #0xc, #0x14
    // 0x10b683c: r17 = 5159
    //     0x10b683c: movz            x17, #0x1427
    // 0x10b6840: cmp             x1, x17
    // 0x10b6844: b.ne            #0x10b685c
    // 0x10b6848: mov             x1, x3
    // 0x10b684c: ldur            x2, [fp, #-8]
    // 0x10b6850: ldur            d0, [fp, #-0x30]
    // 0x10b6854: r0 = lerp()
    //     0x10b6854: bl              #0x10b6ccc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x10b6858: b               #0x10b695c
    // 0x10b685c: r0 = Null
    //     0x10b685c: mov             x0, NULL
    // 0x10b6860: b               #0x10b695c
    // 0x10b6864: r17 = 5160
    //     0x10b6864: movz            x17, #0x1428
    // 0x10b6868: cmp             x0, x17
    // 0x10b686c: b.ne            #0x10b6918
    // 0x10b6870: ldur            x3, [fp, #-0x10]
    // 0x10b6874: r1 = LoadClassIdInstr(r3)
    //     0x10b6874: ldur            x1, [x3, #-1]
    //     0x10b6878: ubfx            x1, x1, #0xc, #0x14
    // 0x10b687c: r17 = 5160
    //     0x10b687c: movz            x17, #0x1428
    // 0x10b6880: cmp             x1, x17
    // 0x10b6884: b.ne            #0x10b6910
    // 0x10b6888: ldur            x4, [fp, #-8]
    // 0x10b688c: ldur            d1, [fp, #-0x30]
    // 0x10b6890: LoadField: r1 = r3->field_f
    //     0x10b6890: ldur            x1, [x3, #0xf]
    // 0x10b6894: LoadField: r2 = r4->field_f
    //     0x10b6894: ldur            x2, [x4, #0xf]
    // 0x10b6898: mov             v0.16b, v1.16b
    // 0x10b689c: r0 = lerp()
    //     0x10b689c: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x10b68a0: mov             x4, x0
    // 0x10b68a4: ldur            x0, [fp, #-0x10]
    // 0x10b68a8: stur            x4, [fp, #-0x20]
    // 0x10b68ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b68ac: ldur            x1, [x0, #0x17]
    // 0x10b68b0: ldur            x5, [fp, #-8]
    // 0x10b68b4: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10b68b4: ldur            x2, [x5, #0x17]
    // 0x10b68b8: ldur            d0, [fp, #-0x30]
    // 0x10b68bc: r3 = inline_Allocate_Double()
    //     0x10b68bc: ldp             x3, x6, [THR, #0x58]  ; THR::top
    //     0x10b68c0: add             x3, x3, #0x10
    //     0x10b68c4: cmp             x6, x3
    //     0x10b68c8: b.ls            #0x10b6c6c
    //     0x10b68cc: str             x3, [THR, #0x58]  ; THR::top
    //     0x10b68d0: sub             x3, x3, #0xf
    //     0x10b68d4: movz            x6, #0xe15c
    //     0x10b68d8: movk            x6, #0x3, lsl #16
    //     0x10b68dc: stur            x6, [x3, #-1]
    // 0x10b68e0: dmb             ish
    // 0x10b68e4: StoreField: r3->field_7 = d0
    //     0x10b68e4: stur            d0, [x3, #7]
    // 0x10b68e8: r0 = lerp()
    //     0x10b68e8: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10b68ec: stur            x0, [fp, #-0x28]
    // 0x10b68f0: r0 = UnderlineTabIndicator()
    //     0x10b68f0: bl              #0x94abe0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x20)
    // 0x10b68f4: mov             x1, x0
    // 0x10b68f8: ldur            x0, [fp, #-0x20]
    // 0x10b68fc: StoreField: r1->field_f = r0
    //     0x10b68fc: stur            x0, [x1, #0xf]
    // 0x10b6900: ldur            x0, [fp, #-0x28]
    // 0x10b6904: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b6904: stur            x0, [x1, #0x17]
    // 0x10b6908: mov             x0, x1
    // 0x10b690c: b               #0x10b695c
    // 0x10b6910: r0 = Null
    //     0x10b6910: mov             x0, NULL
    // 0x10b6914: b               #0x10b695c
    // 0x10b6918: ldur            x0, [fp, #-0x10]
    // 0x10b691c: r1 = LoadClassIdInstr(r0)
    //     0x10b691c: ldur            x1, [x0, #-1]
    //     0x10b6920: ubfx            x1, x1, #0xc, #0x14
    // 0x10b6924: r17 = 5161
    //     0x10b6924: movz            x17, #0x1429
    // 0x10b6928: cmp             x1, x17
    // 0x10b692c: b.ne            #0x10b6944
    // 0x10b6930: mov             x1, x0
    // 0x10b6934: ldur            x2, [fp, #-8]
    // 0x10b6938: ldur            d0, [fp, #-0x30]
    // 0x10b693c: r0 = lerp()
    //     0x10b693c: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6940: b               #0x10b695c
    // 0x10b6944: ldur            x2, [fp, #-8]
    // 0x10b6948: ldur            d0, [fp, #-0x30]
    // 0x10b694c: r1 = Null
    //     0x10b694c: mov             x1, NULL
    // 0x10b6950: r0 = lerp()
    //     0x10b6950: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6954: cmp             x0, NULL
    // 0x10b6958: b.eq            #0x10b6c98
    // 0x10b695c: cmp             x0, NULL
    // 0x10b6960: b.ne            #0x10b6b20
    // 0x10b6964: ldur            x0, [fp, #-0x10]
    // 0x10b6968: r1 = LoadClassIdInstr(r0)
    //     0x10b6968: ldur            x1, [x0, #-1]
    //     0x10b696c: ubfx            x1, x1, #0xc, #0x14
    // 0x10b6970: r17 = 5158
    //     0x10b6970: movz            x17, #0x1426
    // 0x10b6974: cmp             x1, x17
    // 0x10b6978: b.ne            #0x10b6a04
    // 0x10b697c: ldur            x3, [fp, #-0x18]
    // 0x10b6980: r17 = 5159
    //     0x10b6980: movz            x17, #0x1427
    // 0x10b6984: cmp             x3, x17
    // 0x10b6988: b.ne            #0x10b69ac
    // 0x10b698c: ldur            x2, [fp, #-8]
    // 0x10b6990: r1 = Null
    //     0x10b6990: mov             x1, NULL
    // 0x10b6994: r0 = ShapeDecoration.fromBoxDecoration()
    //     0x10b6994: bl              #0x10b97cc  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::ShapeDecoration.fromBoxDecoration
    // 0x10b6998: ldur            x1, [fp, #-0x10]
    // 0x10b699c: mov             x2, x0
    // 0x10b69a0: ldur            d0, [fp, #-0x30]
    // 0x10b69a4: r0 = lerp()
    //     0x10b69a4: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b69a8: b               #0x10b6b20
    // 0x10b69ac: ldur            x0, [fp, #-8]
    // 0x10b69b0: r2 = Null
    //     0x10b69b0: mov             x2, NULL
    // 0x10b69b4: r1 = Null
    //     0x10b69b4: mov             x1, NULL
    // 0x10b69b8: cmp             x0, NULL
    // 0x10b69bc: b.eq            #0x10b69e0
    // 0x10b69c0: tbz             w0, #0, #0x10b69d8
    // 0x10b69c4: r3 = LoadClassIdInstr(r0)
    //     0x10b69c4: ldur            x3, [x0, #-1]
    //     0x10b69c8: ubfx            x3, x3, #0xc, #0x14
    // 0x10b69cc: r17 = 5158
    //     0x10b69cc: movz            x17, #0x1426
    // 0x10b69d0: cmp             x3, x17
    // 0x10b69d4: b.eq            #0x10b69e0
    // 0x10b69d8: r0 = false
    //     0x10b69d8: add             x0, NULL, #0x30  ; false
    // 0x10b69dc: b               #0x10b69e4
    // 0x10b69e0: r0 = true
    //     0x10b69e0: add             x0, NULL, #0x20  ; true
    // 0x10b69e4: tbnz            w0, #4, #0x10b69fc
    // 0x10b69e8: ldur            x1, [fp, #-0x10]
    // 0x10b69ec: ldur            x2, [fp, #-8]
    // 0x10b69f0: ldur            d0, [fp, #-0x30]
    // 0x10b69f4: r0 = lerp()
    //     0x10b69f4: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b69f8: b               #0x10b6b20
    // 0x10b69fc: r0 = Null
    //     0x10b69fc: mov             x0, NULL
    // 0x10b6a00: b               #0x10b6b20
    // 0x10b6a04: r17 = 5159
    //     0x10b6a04: movz            x17, #0x1427
    // 0x10b6a08: cmp             x1, x17
    // 0x10b6a0c: b.ne            #0x10b6a3c
    // 0x10b6a10: ldur            x0, [fp, #-0x18]
    // 0x10b6a14: r17 = 5159
    //     0x10b6a14: movz            x17, #0x1427
    // 0x10b6a18: cmp             x0, x17
    // 0x10b6a1c: b.ne            #0x10b6a34
    // 0x10b6a20: ldur            x1, [fp, #-0x10]
    // 0x10b6a24: ldur            x2, [fp, #-8]
    // 0x10b6a28: ldur            d0, [fp, #-0x30]
    // 0x10b6a2c: r0 = lerp()
    //     0x10b6a2c: bl              #0x10b6ccc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::lerp
    // 0x10b6a30: b               #0x10b6b20
    // 0x10b6a34: r0 = Null
    //     0x10b6a34: mov             x0, NULL
    // 0x10b6a38: b               #0x10b6b20
    // 0x10b6a3c: r17 = 5160
    //     0x10b6a3c: movz            x17, #0x1428
    // 0x10b6a40: cmp             x1, x17
    // 0x10b6a44: b.ne            #0x10b6aec
    // 0x10b6a48: ldur            x0, [fp, #-0x18]
    // 0x10b6a4c: r17 = 5160
    //     0x10b6a4c: movz            x17, #0x1428
    // 0x10b6a50: cmp             x0, x17
    // 0x10b6a54: b.ne            #0x10b6ae4
    // 0x10b6a58: ldur            x3, [fp, #-0x10]
    // 0x10b6a5c: ldur            x4, [fp, #-8]
    // 0x10b6a60: ldur            d1, [fp, #-0x30]
    // 0x10b6a64: LoadField: r1 = r3->field_f
    //     0x10b6a64: ldur            x1, [x3, #0xf]
    // 0x10b6a68: LoadField: r2 = r4->field_f
    //     0x10b6a68: ldur            x2, [x4, #0xf]
    // 0x10b6a6c: mov             v0.16b, v1.16b
    // 0x10b6a70: r0 = lerp()
    //     0x10b6a70: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x10b6a74: mov             x4, x0
    // 0x10b6a78: ldur            x0, [fp, #-0x10]
    // 0x10b6a7c: stur            x4, [fp, #-0x20]
    // 0x10b6a80: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x10b6a80: ldur            x1, [x0, #0x17]
    // 0x10b6a84: ldur            x5, [fp, #-8]
    // 0x10b6a88: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x10b6a88: ldur            x2, [x5, #0x17]
    // 0x10b6a8c: ldur            d0, [fp, #-0x30]
    // 0x10b6a90: r3 = inline_Allocate_Double()
    //     0x10b6a90: ldp             x3, x6, [THR, #0x58]  ; THR::top
    //     0x10b6a94: add             x3, x3, #0x10
    //     0x10b6a98: cmp             x6, x3
    //     0x10b6a9c: b.ls            #0x10b6c9c
    //     0x10b6aa0: str             x3, [THR, #0x58]  ; THR::top
    //     0x10b6aa4: sub             x3, x3, #0xf
    //     0x10b6aa8: movz            x6, #0xe15c
    //     0x10b6aac: movk            x6, #0x3, lsl #16
    //     0x10b6ab0: stur            x6, [x3, #-1]
    // 0x10b6ab4: dmb             ish
    // 0x10b6ab8: StoreField: r3->field_7 = d0
    //     0x10b6ab8: stur            d0, [x3, #7]
    // 0x10b6abc: r0 = lerp()
    //     0x10b6abc: bl              #0x10a2990  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x10b6ac0: stur            x0, [fp, #-0x28]
    // 0x10b6ac4: r0 = UnderlineTabIndicator()
    //     0x10b6ac4: bl              #0x94abe0  ; AllocateUnderlineTabIndicatorStub -> UnderlineTabIndicator (size=0x20)
    // 0x10b6ac8: mov             x1, x0
    // 0x10b6acc: ldur            x0, [fp, #-0x20]
    // 0x10b6ad0: StoreField: r1->field_f = r0
    //     0x10b6ad0: stur            x0, [x1, #0xf]
    // 0x10b6ad4: ldur            x0, [fp, #-0x28]
    // 0x10b6ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0x10b6ad8: stur            x0, [x1, #0x17]
    // 0x10b6adc: mov             x0, x1
    // 0x10b6ae0: b               #0x10b6b20
    // 0x10b6ae4: r0 = Null
    //     0x10b6ae4: mov             x0, NULL
    // 0x10b6ae8: b               #0x10b6b20
    // 0x10b6aec: ldur            x0, [fp, #-0x18]
    // 0x10b6af0: r17 = 5161
    //     0x10b6af0: movz            x17, #0x1429
    // 0x10b6af4: cmp             x0, x17
    // 0x10b6af8: b.ne            #0x10b6b10
    // 0x10b6afc: ldur            x1, [fp, #-0x10]
    // 0x10b6b00: ldur            x2, [fp, #-8]
    // 0x10b6b04: ldur            d0, [fp, #-0x30]
    // 0x10b6b08: r0 = lerp()
    //     0x10b6b08: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6b0c: b               #0x10b6b20
    // 0x10b6b10: ldur            x1, [fp, #-0x10]
    // 0x10b6b14: ldur            d0, [fp, #-0x30]
    // 0x10b6b18: r2 = Null
    //     0x10b6b18: mov             x2, NULL
    // 0x10b6b1c: r0 = lerp()
    //     0x10b6b1c: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6b20: cmp             x0, NULL
    // 0x10b6b24: b.ne            #0x10b6c50
    // 0x10b6b28: ldur            d0, [fp, #-0x30]
    // 0x10b6b2c: d1 = 0.500000
    //     0x10b6b2c: fmov            d1, #0.50000000
    // 0x10b6b30: fcmp            d1, d0
    // 0x10b6b34: b.le            #0x10b6bc8
    // 0x10b6b38: ldur            x0, [fp, #-0x10]
    // 0x10b6b3c: d2 = 2.000000
    //     0x10b6b3c: fmov            d2, #2.00000000
    // 0x10b6b40: fmul            d1, d0, d2
    // 0x10b6b44: r1 = LoadClassIdInstr(r0)
    //     0x10b6b44: ldur            x1, [x0, #-1]
    //     0x10b6b48: ubfx            x1, x1, #0xc, #0x14
    // 0x10b6b4c: r17 = 5158
    //     0x10b6b4c: movz            x17, #0x1426
    // 0x10b6b50: cmp             x1, x17
    // 0x10b6b54: b.ne            #0x10b6b6c
    // 0x10b6b58: mov             x1, x0
    // 0x10b6b5c: mov             v0.16b, v1.16b
    // 0x10b6b60: r2 = Null
    //     0x10b6b60: mov             x2, NULL
    // 0x10b6b64: r0 = lerp()
    //     0x10b6b64: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b6b68: b               #0x10b6bb4
    // 0x10b6b6c: r17 = 5159
    //     0x10b6b6c: movz            x17, #0x1427
    // 0x10b6b70: cmp             x1, x17
    // 0x10b6b74: b.ne            #0x10b6b90
    // 0x10b6b78: d0 = 1.000000
    //     0x10b6b78: fmov            d0, #1.00000000
    // 0x10b6b7c: fsub            d2, d0, d1
    // 0x10b6b80: ldur            x1, [fp, #-0x10]
    // 0x10b6b84: mov             v0.16b, v2.16b
    // 0x10b6b88: r0 = scale()
    //     0x10b6b88: bl              #0x10b9dd8  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x10b6b8c: b               #0x10b6bb4
    // 0x10b6b90: r17 = 5160
    //     0x10b6b90: movz            x17, #0x1428
    // 0x10b6b94: cmp             x1, x17
    // 0x10b6b98: b.ne            #0x10b6ba4
    // 0x10b6b9c: r0 = Null
    //     0x10b6b9c: mov             x0, NULL
    // 0x10b6ba0: b               #0x10b6bb4
    // 0x10b6ba4: ldur            x1, [fp, #-0x10]
    // 0x10b6ba8: mov             v0.16b, v1.16b
    // 0x10b6bac: r2 = Null
    //     0x10b6bac: mov             x2, NULL
    // 0x10b6bb0: r0 = lerp()
    //     0x10b6bb0: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6bb4: cmp             x0, NULL
    // 0x10b6bb8: b.ne            #0x10b6bc0
    // 0x10b6bbc: ldur            x0, [fp, #-0x10]
    // 0x10b6bc0: mov             x1, x0
    // 0x10b6bc4: b               #0x10b6c4c
    // 0x10b6bc8: ldur            x0, [fp, #-0x18]
    // 0x10b6bcc: d2 = 2.000000
    //     0x10b6bcc: fmov            d2, #2.00000000
    // 0x10b6bd0: fsub            d3, d0, d1
    // 0x10b6bd4: fmul            d0, d3, d2
    // 0x10b6bd8: r17 = 5158
    //     0x10b6bd8: movz            x17, #0x1426
    // 0x10b6bdc: cmp             x0, x17
    // 0x10b6be0: b.ne            #0x10b6bf8
    // 0x10b6be4: ldur            x2, [fp, #-8]
    // 0x10b6be8: r1 = Null
    //     0x10b6be8: mov             x1, NULL
    // 0x10b6bec: r0 = lerp()
    //     0x10b6bec: bl              #0x10ba080  ; [package:flutter/src/painting/shape_decoration.dart] ShapeDecoration::lerp
    // 0x10b6bf0: mov             x1, x0
    // 0x10b6bf4: b               #0x10b6c40
    // 0x10b6bf8: r17 = 5159
    //     0x10b6bf8: movz            x17, #0x1427
    // 0x10b6bfc: cmp             x0, x17
    // 0x10b6c00: b.ne            #0x10b6c14
    // 0x10b6c04: ldur            x1, [fp, #-8]
    // 0x10b6c08: r0 = scale()
    //     0x10b6c08: bl              #0x10b9dd8  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::scale
    // 0x10b6c0c: mov             x1, x0
    // 0x10b6c10: b               #0x10b6c40
    // 0x10b6c14: r17 = 5160
    //     0x10b6c14: movz            x17, #0x1428
    // 0x10b6c18: cmp             x0, x17
    // 0x10b6c1c: b.ne            #0x10b6c28
    // 0x10b6c20: r1 = Null
    //     0x10b6c20: mov             x1, NULL
    // 0x10b6c24: b               #0x10b6c40
    // 0x10b6c28: ldur            x2, [fp, #-8]
    // 0x10b6c2c: r1 = Null
    //     0x10b6c2c: mov             x1, NULL
    // 0x10b6c30: r0 = lerp()
    //     0x10b6c30: bl              #0x10b9974  ; [package:flutter/src/cupertino/route.dart] _CupertinoEdgeShadowDecoration::lerp
    // 0x10b6c34: cmp             x0, NULL
    // 0x10b6c38: b.eq            #0x10b6cc8
    // 0x10b6c3c: mov             x1, x0
    // 0x10b6c40: cmp             x1, NULL
    // 0x10b6c44: b.ne            #0x10b6c4c
    // 0x10b6c48: ldur            x1, [fp, #-8]
    // 0x10b6c4c: mov             x0, x1
    // 0x10b6c50: LeaveFrame
    //     0x10b6c50: mov             SP, fp
    //     0x10b6c54: ldp             fp, lr, [SP], #0x10
    // 0x10b6c58: ret
    //     0x10b6c58: ret             
    // 0x10b6c5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10b6c5c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10b6c60: b               #0x10b6618
    // 0x10b6c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10b6c64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10b6c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b6c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10b6c6c: SaveReg d0
    //     0x10b6c6c: str             q0, [SP, #-0x10]!
    // 0x10b6c70: stp             x4, x5, [SP, #-0x10]!
    // 0x10b6c74: stp             x1, x2, [SP, #-0x10]!
    // 0x10b6c78: SaveReg r0
    //     0x10b6c78: str             x0, [SP, #-8]!
    // 0x10b6c7c: r0 = AllocateDouble()
    //     0x10b6c7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b6c80: mov             x3, x0
    // 0x10b6c84: RestoreReg r0
    //     0x10b6c84: ldr             x0, [SP], #8
    // 0x10b6c88: ldp             x1, x2, [SP], #0x10
    // 0x10b6c8c: ldp             x4, x5, [SP], #0x10
    // 0x10b6c90: RestoreReg d0
    //     0x10b6c90: ldr             q0, [SP], #0x10
    // 0x10b6c94: b               #0x10b68e4
    // 0x10b6c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b6c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10b6c9c: SaveReg d0
    //     0x10b6c9c: str             q0, [SP, #-0x10]!
    // 0x10b6ca0: stp             x4, x5, [SP, #-0x10]!
    // 0x10b6ca4: stp             x1, x2, [SP, #-0x10]!
    // 0x10b6ca8: SaveReg r0
    //     0x10b6ca8: str             x0, [SP, #-8]!
    // 0x10b6cac: r0 = AllocateDouble()
    //     0x10b6cac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x10b6cb0: mov             x3, x0
    // 0x10b6cb4: RestoreReg r0
    //     0x10b6cb4: ldr             x0, [SP], #8
    // 0x10b6cb8: ldp             x1, x2, [SP], #0x10
    // 0x10b6cbc: ldp             x4, x5, [SP], #0x10
    // 0x10b6cc0: RestoreReg d0
    //     0x10b6cc0: ldr             q0, [SP], #0x10
    // 0x10b6cc4: b               #0x10b6ab8
    // 0x10b6cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10b6cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x11ccf14, size: 0x28
    // 0x11ccf14: EnterFrame
    //     0x11ccf14: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccf18: mov             fp, SP
    // 0x11ccf1c: r0 = UnsupportedError()
    //     0x11ccf1c: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x11ccf20: mov             x1, x0
    // 0x11ccf24: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x11ccf24: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5b30] "This Decoration subclass does not expect to be used for clipping."
    //     0x11ccf28: ldr             x0, [x0, #0xb30]
    // 0x11ccf2c: StoreField: r1->field_f = r0
    //     0x11ccf2c: stur            x0, [x1, #0xf]
    // 0x11ccf30: mov             x0, x1
    // 0x11ccf34: r0 = Throw()
    //     0x11ccf34: bl              #0x136d1ac  ; ThrowStub
    // 0x11ccf38: brk             #0
  }
}
