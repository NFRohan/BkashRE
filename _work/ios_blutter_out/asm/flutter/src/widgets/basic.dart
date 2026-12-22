// lib: , url: package:flutter/src/widgets/basic.dart

// class id: 1053004, size: 0x8
class :: {

  static _ getAxisDirectionFromAxisReverseAndDirectionality(/* No info */) {
    // ** addr: 0xdf10e8, size: 0xc4
    // 0xdf10e8: EnterFrame
    //     0xdf10e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf10ec: mov             fp, SP
    // 0xdf10f0: AllocStack(0x8)
    //     0xdf10f0: sub             SP, SP, #8
    // 0xdf10f4: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xdf10f4: stur            x3, [fp, #-8]
    // 0xdf10f8: CheckStackOverflow
    //     0xdf10f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf10fc: cmp             SP, x16
    //     0xdf1100: b.ls            #0xdf11a4
    // 0xdf1104: LoadField: r0 = r2->field_7
    //     0xdf1104: ldur            x0, [x2, #7]
    // 0xdf1108: cmp             x0, #0
    // 0xdf110c: b.gt            #0xdf1184
    // 0xdf1110: r0 = of()
    //     0xdf1110: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdf1114: LoadField: r1 = r0->field_7
    //     0xdf1114: ldur            x1, [x0, #7]
    // 0xdf1118: cmp             x1, #0
    // 0xdf111c: b.gt            #0xdf1128
    // 0xdf1120: r2 = Instance_AxisDirection
    //     0xdf1120: ldr             x2, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xdf1124: b               #0xdf112c
    // 0xdf1128: r2 = Instance_AxisDirection
    //     0xdf1128: ldr             x2, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xdf112c: ldur            x1, [fp, #-8]
    // 0xdf1130: tbnz            w1, #4, #0xdf1174
    // 0xdf1134: LoadField: r3 = r2->field_7
    //     0xdf1134: ldur            x3, [x2, #7]
    // 0xdf1138: cmp             x3, #1
    // 0xdf113c: b.gt            #0xdf1158
    // 0xdf1140: cmp             x3, #0
    // 0xdf1144: b.gt            #0xdf1150
    // 0xdf1148: r3 = Instance_AxisDirection
    //     0xdf1148: ldr             x3, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xdf114c: b               #0xdf116c
    // 0xdf1150: r3 = Instance_AxisDirection
    //     0xdf1150: ldr             x3, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xdf1154: b               #0xdf116c
    // 0xdf1158: cmp             x3, #2
    // 0xdf115c: b.gt            #0xdf1168
    // 0xdf1160: r3 = Instance_AxisDirection
    //     0xdf1160: ldr             x3, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0xdf1164: b               #0xdf116c
    // 0xdf1168: r3 = Instance_AxisDirection
    //     0xdf1168: ldr             x3, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xdf116c: mov             x0, x3
    // 0xdf1170: b               #0xdf1178
    // 0xdf1174: mov             x0, x2
    // 0xdf1178: LeaveFrame
    //     0xdf1178: mov             SP, fp
    //     0xdf117c: ldp             fp, lr, [SP], #0x10
    // 0xdf1180: ret
    //     0xdf1180: ret             
    // 0xdf1184: mov             x1, x3
    // 0xdf1188: tbnz            w1, #4, #0xdf1194
    // 0xdf118c: r0 = Instance_AxisDirection
    //     0xdf118c: ldr             x0, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0xdf1190: b               #0xdf1198
    // 0xdf1194: r0 = Instance_AxisDirection
    //     0xdf1194: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xdf1198: LeaveFrame
    //     0xdf1198: mov             SP, fp
    //     0xdf119c: ldp             fp, lr, [SP], #0x10
    // 0xdf11a0: ret
    //     0xdf11a0: ret             
    // 0xdf11a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf11a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf11a8: b               #0xdf1104
  }
}

// class id: 4172, size: 0xa8, field offset: 0xa0
class _RenderColoredBox extends RenderProxyBoxWithHitTestBehavior {

  _ paint(/* No info */) {
    // ** addr: 0x3563c8, size: 0xfc
    // 0x3563c8: EnterFrame
    //     0x3563c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3563cc: mov             fp, SP
    // 0x3563d0: AllocStack(0x48)
    //     0x3563d0: sub             SP, SP, #0x48
    // 0x3563d4: SetupParameters(_RenderColoredBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x3563d4: mov             x0, x3
    //     0x3563d8: stur            x3, [fp, #-0x18]
    //     0x3563dc: mov             x3, x1
    //     0x3563e0: stur            x1, [fp, #-8]
    //     0x3563e4: stur            x2, [fp, #-0x10]
    // 0x3563e8: CheckStackOverflow
    //     0x3563e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3563ec: cmp             SP, x16
    //     0x3563f0: b.ls            #0x3564bc
    // 0x3563f4: mov             x1, x3
    // 0x3563f8: r0 = size()
    //     0x3563f8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3563fc: LoadField: d0 = r0->field_7
    //     0x3563fc: ldur            d0, [x0, #7]
    // 0x356400: r1 = Instance_Size
    //     0x356400: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x356404: ldr             x1, [x1, #0x400]
    // 0x356408: LoadField: d1 = r1->field_7
    //     0x356408: ldur            d1, [x1, #7]
    // 0x35640c: fcmp            d0, d1
    // 0x356410: b.le            #0x356490
    // 0x356414: LoadField: d0 = r0->field_f
    //     0x356414: ldur            d0, [x0, #0xf]
    // 0x356418: LoadField: d1 = r1->field_f
    //     0x356418: ldur            d1, [x1, #0xf]
    // 0x35641c: fcmp            d0, d1
    // 0x356420: b.le            #0x356490
    // 0x356424: ldur            x0, [fp, #-8]
    // 0x356428: ldur            x1, [fp, #-0x10]
    // 0x35642c: r0 = canvas()
    //     0x35642c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x356430: ldur            x1, [fp, #-8]
    // 0x356434: stur            x0, [fp, #-0x20]
    // 0x356438: r0 = size()
    //     0x356438: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x35643c: ldur            x1, [fp, #-0x18]
    // 0x356440: mov             x2, x0
    // 0x356444: r0 = &()
    //     0x356444: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x356448: stur            x0, [fp, #-0x28]
    // 0x35644c: r16 = 136
    //     0x35644c: movz            x16, #0x88
    // 0x356450: stp             x16, NULL, [SP]
    // 0x356454: r0 = ByteData()
    //     0x356454: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x356458: stur            x0, [fp, #-0x30]
    // 0x35645c: r0 = Paint()
    //     0x35645c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x356460: mov             x3, x0
    // 0x356464: ldur            x0, [fp, #-0x30]
    // 0x356468: stur            x3, [fp, #-0x38]
    // 0x35646c: StoreField: r3->field_7 = r0
    //     0x35646c: stur            x0, [x3, #7]
    // 0x356470: ldur            x0, [fp, #-8]
    // 0x356474: LoadField: r2 = r0->field_9f
    //     0x356474: ldur            x2, [x0, #0x9f]
    // 0x356478: mov             x1, x3
    // 0x35647c: r0 = color=()
    //     0x35647c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x356480: ldur            x1, [fp, #-0x20]
    // 0x356484: ldur            x2, [fp, #-0x28]
    // 0x356488: ldur            x3, [fp, #-0x38]
    // 0x35648c: r0 = drawRect()
    //     0x35648c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x356490: ldur            x0, [fp, #-8]
    // 0x356494: LoadField: r2 = r0->field_8f
    //     0x356494: ldur            x2, [x0, #0x8f]
    // 0x356498: cmp             x2, NULL
    // 0x35649c: b.eq            #0x3564ac
    // 0x3564a0: ldur            x1, [fp, #-0x10]
    // 0x3564a4: ldur            x3, [fp, #-0x18]
    // 0x3564a8: r0 = paintChild()
    //     0x3564a8: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x3564ac: r0 = Null
    //     0x3564ac: mov             x0, NULL
    // 0x3564b0: LeaveFrame
    //     0x3564b0: mov             SP, fp
    //     0x3564b4: ldp             fp, lr, [SP], #0x10
    // 0x3564b8: ret
    //     0x3564b8: ret             
    // 0x3564bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3564bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3564c0: b               #0x3563f4
  }
  set _ color=(/* No info */) {
    // ** addr: 0xf2e468, size: 0xa8
    // 0xf2e468: EnterFrame
    //     0xf2e468: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e46c: mov             fp, SP
    // 0xf2e470: AllocStack(0x20)
    //     0xf2e470: sub             SP, SP, #0x20
    // 0xf2e474: SetupParameters(_RenderColoredBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf2e474: stur            x1, [fp, #-8]
    //     0xf2e478: mov             x16, x2
    //     0xf2e47c: mov             x2, x1
    //     0xf2e480: mov             x1, x16
    //     0xf2e484: stur            x1, [fp, #-0x10]
    // 0xf2e488: CheckStackOverflow
    //     0xf2e488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e48c: cmp             SP, x16
    //     0xf2e490: b.ls            #0xf2e508
    // 0xf2e494: LoadField: r0 = r2->field_9f
    //     0xf2e494: ldur            x0, [x2, #0x9f]
    // 0xf2e498: r3 = LoadClassIdInstr(r1)
    //     0xf2e498: ldur            x3, [x1, #-1]
    //     0xf2e49c: ubfx            x3, x3, #0xc, #0x14
    // 0xf2e4a0: stp             x0, x1, [SP]
    // 0xf2e4a4: mov             x0, x3
    // 0xf2e4a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2e4a8: movz            x17, #0x4c28
    //     0xf2e4ac: movk            x17, #0x1, lsl #16
    //     0xf2e4b0: add             lr, x0, x17
    //     0xf2e4b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2e4b8: blr             lr
    // 0xf2e4bc: tbnz            w0, #4, #0xf2e4d0
    // 0xf2e4c0: r0 = Null
    //     0xf2e4c0: mov             x0, NULL
    // 0xf2e4c4: LeaveFrame
    //     0xf2e4c4: mov             SP, fp
    //     0xf2e4c8: ldp             fp, lr, [SP], #0x10
    // 0xf2e4cc: ret
    //     0xf2e4cc: ret             
    // 0xf2e4d0: ldur            x1, [fp, #-8]
    // 0xf2e4d4: ldur            x0, [fp, #-0x10]
    // 0xf2e4d8: stur            x0, [x1, #0x9f]
    // 0xf2e4dc: ldurb           w16, [x1, #-1]
    // 0xf2e4e0: ldurb           w17, [x0, #-1]
    // 0xf2e4e4: and             x16, x17, x16, lsr #2
    // 0xf2e4e8: tst             x16, HEAP, lsr #32
    // 0xf2e4ec: b.eq            #0xf2e4f4
    // 0xf2e4f0: r0 = WriteBarrierWrappers()
    //     0xf2e4f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2e4f4: r0 = markNeedsPaint()
    //     0xf2e4f4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2e4f8: r0 = Null
    //     0xf2e4f8: mov             x0, NULL
    // 0xf2e4fc: LeaveFrame
    //     0xf2e4fc: mov             SP, fp
    //     0xf2e500: ldp             fp, lr, [SP], #0x10
    // 0xf2e504: ret
    //     0xf2e504: ret             
    // 0xf2e508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e508: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e50c: b               #0xf2e494
  }
}

// class id: 5767, size: 0x20, field offset: 0x20
class _StatefulBuilderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7a7590, size: 0x7c
    // 0x7a7590: EnterFrame
    //     0x7a7590: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7594: mov             fp, SP
    // 0x7a7598: AllocStack(0x28)
    //     0x7a7598: sub             SP, SP, #0x28
    // 0x7a759c: SetupParameters(_StatefulBuilderState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7a759c: mov             x0, x2
    //     0x7a75a0: stur            x2, [fp, #-0x10]
    //     0x7a75a4: mov             x2, x1
    // 0x7a75a8: CheckStackOverflow
    //     0x7a75a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a75ac: cmp             SP, x16
    //     0x7a75b0: b.ls            #0x7a7600
    // 0x7a75b4: LoadField: r1 = r2->field_f
    //     0x7a75b4: ldur            x1, [x2, #0xf]
    // 0x7a75b8: cmp             x1, NULL
    // 0x7a75bc: b.eq            #0x7a7608
    // 0x7a75c0: LoadField: r3 = r1->field_f
    //     0x7a75c0: ldur            x3, [x1, #0xf]
    // 0x7a75c4: stur            x3, [fp, #-8]
    // 0x7a75c8: r1 = Function 'setState':.
    //     0x7a75c8: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab88] AnonymousClosure: (0x3f89e8), in [package:flutter/src/widgets/framework.dart] State::setState (0x3f8988)
    //     0x7a75cc: ldr             x1, [x1, #0xb88]
    // 0x7a75d0: r0 = AllocateClosure()
    //     0x7a75d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a75d4: ldur            x16, [fp, #-8]
    // 0x7a75d8: ldur            lr, [fp, #-0x10]
    // 0x7a75dc: stp             lr, x16, [SP, #8]
    // 0x7a75e0: str             x0, [SP]
    // 0x7a75e4: ldur            x0, [fp, #-8]
    // 0x7a75e8: ClosureCall
    //     0x7a75e8: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a75ec: ldur            x2, [x0, #0x37]
    //     0x7a75f0: blr             x2
    // 0x7a75f4: LeaveFrame
    //     0x7a75f4: mov             SP, fp
    //     0x7a75f8: ldp             fp, lr, [SP], #0x10
    // 0x7a75fc: ret
    //     0x7a75fc: ret             
    // 0x7a7600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7604: b               #0x7a75b4
    // 0x7a7608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6791, size: 0x80, field offset: 0x80
class _UbiquitousInheritedElement extends InheritedElement {

  _ notifyClients(/* No info */) {
    // ** addr: 0x11668cc, size: 0x70
    // 0x11668cc: EnterFrame
    //     0x11668cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11668d0: mov             fp, SP
    // 0x11668d4: AllocStack(0x10)
    //     0x11668d4: sub             SP, SP, #0x10
    // 0x11668d8: SetupParameters(_UbiquitousInheritedElement this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11668d8: stur            x1, [fp, #-8]
    //     0x11668dc: stur            x2, [fp, #-0x10]
    // 0x11668e0: CheckStackOverflow
    //     0x11668e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11668e4: cmp             SP, x16
    //     0x11668e8: b.ls            #0x1166934
    // 0x11668ec: r1 = 2
    //     0x11668ec: movz            x1, #0x2
    // 0x11668f0: r0 = AllocateContext()
    //     0x11668f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11668f4: mov             x1, x0
    // 0x11668f8: ldur            x0, [fp, #-8]
    // 0x11668fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x11668fc: stur            x0, [x1, #0x17]
    // 0x1166900: ldur            x2, [fp, #-0x10]
    // 0x1166904: StoreField: r1->field_1f = r2
    //     0x1166904: stur            x2, [x1, #0x1f]
    // 0x1166908: mov             x2, x1
    // 0x116690c: r1 = Function '<anonymous closure>':.
    //     0x116690c: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab90] AnonymousClosure: (0x1166a20), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::notifyClients (0x11668cc)
    //     0x1166910: ldr             x1, [x1, #0xb90]
    // 0x1166914: r0 = AllocateClosure()
    //     0x1166914: bl              #0x136e268  ; AllocateClosureStub
    // 0x1166918: ldur            x1, [fp, #-8]
    // 0x116691c: mov             x2, x0
    // 0x1166920: r0 = _recurseChildren()
    //     0x1166920: bl              #0x116693c  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x1166924: r0 = Null
    //     0x1166924: mov             x0, NULL
    // 0x1166928: LeaveFrame
    //     0x1166928: mov             SP, fp
    //     0x116692c: ldp             fp, lr, [SP], #0x10
    // 0x1166930: ret
    //     0x1166930: ret             
    // 0x1166934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166938: b               #0x11668ec
  }
  static _ _recurseChildren(/* No info */) {
    // ** addr: 0x116693c, size: 0xa4
    // 0x116693c: EnterFrame
    //     0x116693c: stp             fp, lr, [SP, #-0x10]!
    //     0x1166940: mov             fp, SP
    // 0x1166944: AllocStack(0x28)
    //     0x1166944: sub             SP, SP, #0x28
    // 0x1166948: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1166948: stur            x1, [fp, #-8]
    //     0x116694c: stur            x2, [fp, #-0x10]
    // 0x1166950: CheckStackOverflow
    //     0x1166950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166954: cmp             SP, x16
    //     0x1166958: b.ls            #0x11669d8
    // 0x116695c: r1 = 1
    //     0x116695c: movz            x1, #0x1
    // 0x1166960: r0 = AllocateContext()
    //     0x1166960: bl              #0x136de9c  ; AllocateContextStub
    // 0x1166964: mov             x3, x0
    // 0x1166968: ldur            x0, [fp, #-0x10]
    // 0x116696c: stur            x3, [fp, #-0x18]
    // 0x1166970: ArrayStore: r3[0] = r0  ; List_8
    //     0x1166970: stur            x0, [x3, #0x17]
    // 0x1166974: mov             x2, x3
    // 0x1166978: r1 = Function '<anonymous closure>': static.
    //     0x1166978: add             x1, PP, #0xca, lsl #12  ; [pp+0xcab98] AnonymousClosure: static (0x11669e0), in [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren (0x116693c)
    //     0x116697c: ldr             x1, [x1, #0xb98]
    // 0x1166980: r0 = AllocateClosure()
    //     0x1166980: bl              #0x136e268  ; AllocateClosureStub
    // 0x1166984: ldur            x3, [fp, #-8]
    // 0x1166988: r1 = LoadClassIdInstr(r3)
    //     0x1166988: ldur            x1, [x3, #-1]
    //     0x116698c: ubfx            x1, x1, #0xc, #0x14
    // 0x1166990: mov             x2, x0
    // 0x1166994: mov             x0, x1
    // 0x1166998: mov             x1, x3
    // 0x116699c: r0 = GDT[cid_x0 + 0x754]()
    //     0x116699c: add             lr, x0, #0x754
    //     0x11669a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11669a4: blr             lr
    // 0x11669a8: ldur            x0, [fp, #-0x18]
    // 0x11669ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11669ac: ldur            x1, [x0, #0x17]
    // 0x11669b0: ldur            x16, [fp, #-8]
    // 0x11669b4: stp             x16, x1, [SP]
    // 0x11669b8: mov             x0, x1
    // 0x11669bc: ClosureCall
    //     0x11669bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11669c0: ldur            x2, [x0, #0x37]
    //     0x11669c4: blr             x2
    // 0x11669c8: r0 = Null
    //     0x11669c8: mov             x0, NULL
    // 0x11669cc: LeaveFrame
    //     0x11669cc: mov             SP, fp
    //     0x11669d0: ldp             fp, lr, [SP], #0x10
    // 0x11669d4: ret
    //     0x11669d4: ret             
    // 0x11669d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11669d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11669dc: b               #0x116695c
  }
  [closure] static void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x11669e0, size: 0x40
    // 0x11669e0: EnterFrame
    //     0x11669e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11669e4: mov             fp, SP
    // 0x11669e8: ldr             x0, [fp, #0x18]
    // 0x11669ec: LoadField: r1 = r0->field_27
    //     0x11669ec: ldur            x1, [x0, #0x27]
    // 0x11669f0: CheckStackOverflow
    //     0x11669f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11669f4: cmp             SP, x16
    //     0x11669f8: b.ls            #0x1166a18
    // 0x11669fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11669fc: ldur            x2, [x1, #0x17]
    // 0x1166a00: ldr             x1, [fp, #0x10]
    // 0x1166a04: r0 = _recurseChildren()
    //     0x1166a04: bl              #0x116693c  ; [package:flutter/src/widgets/basic.dart] _UbiquitousInheritedElement::_recurseChildren
    // 0x1166a08: r0 = Null
    //     0x1166a08: mov             x0, NULL
    // 0x1166a0c: LeaveFrame
    //     0x1166a0c: mov             SP, fp
    //     0x1166a10: ldp             fp, lr, [SP], #0x10
    // 0x1166a14: ret
    //     0x1166a14: ret             
    // 0x1166a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166a1c: b               #0x11669fc
  }
  [closure] void <anonymous closure>(dynamic, Element) {
    // ** addr: 0x1166a20, size: 0x60
    // 0x1166a20: EnterFrame
    //     0x1166a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1166a24: mov             fp, SP
    // 0x1166a28: AllocStack(0x8)
    //     0x1166a28: sub             SP, SP, #8
    // 0x1166a2c: ldr             x0, [fp, #0x18]
    // 0x1166a30: LoadField: r3 = r0->field_27
    //     0x1166a30: ldur            x3, [x0, #0x27]
    // 0x1166a34: stur            x3, [fp, #-8]
    // 0x1166a38: CheckStackOverflow
    //     0x1166a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166a3c: cmp             SP, x16
    //     0x1166a40: b.ls            #0x1166a78
    // 0x1166a44: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1166a44: ldur            x2, [x3, #0x17]
    // 0x1166a48: ldr             x1, [fp, #0x10]
    // 0x1166a4c: r0 = doesDependOnInheritedElement()
    //     0x1166a4c: bl              #0x1166a80  ; [package:flutter/src/widgets/framework.dart] Element::doesDependOnInheritedElement
    // 0x1166a50: tbnz            w0, #4, #0x1166a68
    // 0x1166a54: ldur            x0, [fp, #-8]
    // 0x1166a58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1166a58: ldur            x1, [x0, #0x17]
    // 0x1166a5c: LoadField: r2 = r0->field_1f
    //     0x1166a5c: ldur            x2, [x0, #0x1f]
    // 0x1166a60: ldr             x3, [fp, #0x10]
    // 0x1166a64: r0 = notifyDependent()
    //     0x1166a64: bl              #0x11b6c40  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyDependent
    // 0x1166a68: r0 = Null
    //     0x1166a68: mov             x0, NULL
    // 0x1166a6c: LeaveFrame
    //     0x1166a6c: mov             SP, fp
    //     0x1166a70: ldp             fp, lr, [SP], #0x10
    // 0x1166a74: ret
    //     0x1166a74: ret             
    // 0x1166a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166a7c: b               #0x1166a44
  }
}

// class id: 6807, size: 0x88, field offset: 0x88
class _OffstageElement extends SingleChildRenderObjectElement {
}

// class id: 6813, size: 0x90, field offset: 0x90
class _IndexedStackElement extends MultiChildRenderObjectElement {

  get _ widget(/* No info */) {
    // ** addr: 0x11f6248, size: 0x64
    // 0x11f6248: EnterFrame
    //     0x11f6248: stp             fp, lr, [SP, #-0x10]!
    //     0x11f624c: mov             fp, SP
    // 0x11f6250: AllocStack(0x8)
    //     0x11f6250: sub             SP, SP, #8
    // 0x11f6254: LoadField: r3 = r1->field_27
    //     0x11f6254: ldur            x3, [x1, #0x27]
    // 0x11f6258: stur            x3, [fp, #-8]
    // 0x11f625c: cmp             x3, NULL
    // 0x11f6260: b.eq            #0x11f62a8
    // 0x11f6264: mov             x0, x3
    // 0x11f6268: r2 = Null
    //     0x11f6268: mov             x2, NULL
    // 0x11f626c: r1 = Null
    //     0x11f626c: mov             x1, NULL
    // 0x11f6270: r4 = LoadClassIdInstr(r0)
    //     0x11f6270: ldur            x4, [x0, #-1]
    //     0x11f6274: ubfx            x4, x4, #0xc, #0x14
    // 0x11f6278: r17 = 6980
    //     0x11f6278: movz            x17, #0x1b44
    // 0x11f627c: cmp             x4, x17
    // 0x11f6280: b.eq            #0x11f6298
    // 0x11f6284: r8 = _RawIndexedStack
    //     0x11f6284: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd40] Type: _RawIndexedStack
    //     0x11f6288: ldr             x8, [x8, #0xd40]
    // 0x11f628c: r3 = Null
    //     0x11f628c: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd38c8] Null
    //     0x11f6290: ldr             x3, [x3, #0x8c8]
    // 0x11f6294: r0 = DefaultTypeTest()
    //     0x11f6294: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f6298: ldur            x0, [fp, #-8]
    // 0x11f629c: LeaveFrame
    //     0x11f629c: mov             SP, fp
    //     0x11f62a0: ldp             fp, lr, [SP], #0x10
    // 0x11f62a4: ret
    //     0x11f62a4: ret             
    // 0x11f62a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f62a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6871, size: 0x90, field offset: 0x10
//   const constructor, 
class RawImage extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf3232c, size: 0x1e0
    // 0xf3232c: EnterFrame
    //     0xf3232c: stp             fp, lr, [SP, #-0x10]!
    //     0xf32330: mov             fp, SP
    // 0xf32334: AllocStack(0x20)
    //     0xf32334: sub             SP, SP, #0x20
    // 0xf32338: SetupParameters(RawImage this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf32338: mov             x5, x1
    //     0xf3233c: mov             x4, x2
    //     0xf32340: stur            x1, [fp, #-8]
    //     0xf32344: stur            x2, [fp, #-0x10]
    //     0xf32348: stur            x3, [fp, #-0x18]
    // 0xf3234c: CheckStackOverflow
    //     0xf3234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32350: cmp             SP, x16
    //     0xf32354: b.ls            #0xf32504
    // 0xf32358: mov             x0, x3
    // 0xf3235c: r2 = Null
    //     0xf3235c: mov             x2, NULL
    // 0xf32360: r1 = Null
    //     0xf32360: mov             x1, NULL
    // 0xf32364: r4 = 60
    //     0xf32364: movz            x4, #0x3c
    // 0xf32368: tbz             w0, #0, #0xf32374
    // 0xf3236c: r4 = LoadClassIdInstr(r0)
    //     0xf3236c: ldur            x4, [x0, #-1]
    //     0xf32370: ubfx            x4, x4, #0xc, #0x14
    // 0xf32374: cmp             x4, #0xfd6
    // 0xf32378: b.eq            #0xf32390
    // 0xf3237c: r8 = RenderImage
    //     0xf3237c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5b68] Type: RenderImage
    //     0xf32380: ldr             x8, [x8, #0xb68]
    // 0xf32384: r3 = Null
    //     0xf32384: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5b80] Null
    //     0xf32388: ldr             x3, [x3, #0xb80]
    // 0xf3238c: r0 = DefaultTypeTest()
    //     0xf3238c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf32390: ldur            x0, [fp, #-8]
    // 0xf32394: LoadField: r1 = r0->field_f
    //     0xf32394: ldur            x1, [x0, #0xf]
    // 0xf32398: cmp             x1, NULL
    // 0xf3239c: b.ne            #0xf323a8
    // 0xf323a0: r2 = Null
    //     0xf323a0: mov             x2, NULL
    // 0xf323a4: b               #0xf323b4
    // 0xf323a8: r0 = clone()
    //     0xf323a8: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0xf323ac: mov             x2, x0
    // 0xf323b0: ldur            x0, [fp, #-8]
    // 0xf323b4: ldur            x3, [fp, #-0x18]
    // 0xf323b8: mov             x1, x3
    // 0xf323bc: r0 = image=()
    //     0xf323bc: bl              #0xf32ce0  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0xf323c0: ldur            x3, [fp, #-8]
    // 0xf323c4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf323c4: ldur            x0, [x3, #0x17]
    // 0xf323c8: ldur            x4, [fp, #-0x18]
    // 0xf323cc: stur            x0, [x4, #0xa7]
    // 0xf323d0: ldurb           w16, [x4, #-1]
    // 0xf323d4: ldurb           w17, [x0, #-1]
    // 0xf323d8: and             x16, x17, x16, lsr #2
    // 0xf323dc: tst             x16, HEAP, lsr #32
    // 0xf323e0: b.eq            #0xf323e8
    // 0xf323e4: r0 = WriteBarrierWrappers()
    //     0xf323e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xf323e8: LoadField: r2 = r3->field_1f
    //     0xf323e8: ldur            x2, [x3, #0x1f]
    // 0xf323ec: mov             x1, x4
    // 0xf323f0: r0 = width=()
    //     0xf323f0: bl              #0xf32c38  ; [package:flutter/src/rendering/image.dart] RenderImage::width=
    // 0xf323f4: ldur            x0, [fp, #-8]
    // 0xf323f8: LoadField: r2 = r0->field_27
    //     0xf323f8: ldur            x2, [x0, #0x27]
    // 0xf323fc: ldur            x1, [fp, #-0x18]
    // 0xf32400: r0 = height=()
    //     0xf32400: bl              #0xf32b90  ; [package:flutter/src/rendering/image.dart] RenderImage::height=
    // 0xf32404: ldur            x0, [fp, #-8]
    // 0xf32408: LoadField: d0 = r0->field_2f
    //     0xf32408: ldur            d0, [x0, #0x2f]
    // 0xf3240c: ldur            x1, [fp, #-0x18]
    // 0xf32410: r0 = scale=()
    //     0xf32410: bl              #0xf32b40  ; [package:flutter/src/rendering/image.dart] RenderImage::scale=
    // 0xf32414: ldur            x0, [fp, #-8]
    // 0xf32418: LoadField: r2 = r0->field_37
    //     0xf32418: ldur            x2, [x0, #0x37]
    // 0xf3241c: ldur            x1, [fp, #-0x18]
    // 0xf32420: r0 = color=()
    //     0xf32420: bl              #0xf32a8c  ; [package:flutter/src/rendering/image.dart] RenderImage::color=
    // 0xf32424: ldur            x0, [fp, #-8]
    // 0xf32428: LoadField: r2 = r0->field_3f
    //     0xf32428: ldur            x2, [x0, #0x3f]
    // 0xf3242c: ldur            x1, [fp, #-0x18]
    // 0xf32430: r0 = opacity=()
    //     0xf32430: bl              #0xf32a48  ; [package:flutter/src/rendering/image.dart] RenderImage::opacity=
    // 0xf32434: ldur            x0, [fp, #-8]
    // 0xf32438: LoadField: r2 = r0->field_4f
    //     0xf32438: ldur            x2, [x0, #0x4f]
    // 0xf3243c: ldur            x1, [fp, #-0x18]
    // 0xf32440: r0 = colorBlendMode=()
    //     0xf32440: bl              #0xf32938  ; [package:flutter/src/rendering/image.dart] RenderImage::colorBlendMode=
    // 0xf32444: ldur            x0, [fp, #-8]
    // 0xf32448: LoadField: r2 = r0->field_57
    //     0xf32448: ldur            x2, [x0, #0x57]
    // 0xf3244c: ldur            x1, [fp, #-0x18]
    // 0xf32450: r0 = fit=()
    //     0xf32450: bl              #0xf328cc  ; [package:flutter/src/rendering/image.dart] RenderImage::fit=
    // 0xf32454: ldur            x0, [fp, #-8]
    // 0xf32458: LoadField: r2 = r0->field_5f
    //     0xf32458: ldur            x2, [x0, #0x5f]
    // 0xf3245c: ldur            x1, [fp, #-0x18]
    // 0xf32460: r0 = alignment=()
    //     0xf32460: bl              #0xf32848  ; [package:flutter/src/rendering/image.dart] RenderImage::alignment=
    // 0xf32464: ldur            x0, [fp, #-8]
    // 0xf32468: LoadField: r2 = r0->field_67
    //     0xf32468: ldur            x2, [x0, #0x67]
    // 0xf3246c: ldur            x1, [fp, #-0x18]
    // 0xf32470: r0 = repeat=()
    //     0xf32470: bl              #0xf327dc  ; [package:flutter/src/rendering/image.dart] RenderImage::repeat=
    // 0xf32474: ldur            x0, [fp, #-8]
    // 0xf32478: LoadField: r2 = r0->field_6f
    //     0xf32478: ldur            x2, [x0, #0x6f]
    // 0xf3247c: ldur            x1, [fp, #-0x18]
    // 0xf32480: r0 = centerSlice=()
    //     0xf32480: bl              #0xf3272c  ; [package:flutter/src/rendering/image.dart] RenderImage::centerSlice=
    // 0xf32484: ldur            x0, [fp, #-8]
    // 0xf32488: LoadField: r3 = r0->field_77
    //     0xf32488: ldur            x3, [x0, #0x77]
    // 0xf3248c: ldur            x1, [fp, #-0x18]
    // 0xf32490: mov             x2, x3
    // 0xf32494: stur            x3, [fp, #-0x20]
    // 0xf32498: r0 = matchTextDirection=()
    //     0xf32498: bl              #0xf326d4  ; [package:flutter/src/rendering/image.dart] RenderImage::matchTextDirection=
    // 0xf3249c: ldur            x0, [fp, #-0x20]
    // 0xf324a0: tbnz            w0, #4, #0xf324b4
    // 0xf324a4: ldur            x1, [fp, #-0x10]
    // 0xf324a8: r0 = of()
    //     0xf324a8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf324ac: mov             x2, x0
    // 0xf324b0: b               #0xf324b8
    // 0xf324b4: r2 = Null
    //     0xf324b4: mov             x2, NULL
    // 0xf324b8: ldur            x0, [fp, #-8]
    // 0xf324bc: ldur            x1, [fp, #-0x18]
    // 0xf324c0: r0 = textDirection=()
    //     0xf324c0: bl              #0xf32628  ; [package:flutter/src/rendering/image.dart] RenderImage::textDirection=
    // 0xf324c4: ldur            x0, [fp, #-8]
    // 0xf324c8: LoadField: r2 = r0->field_7f
    //     0xf324c8: ldur            x2, [x0, #0x7f]
    // 0xf324cc: ldur            x1, [fp, #-0x18]
    // 0xf324d0: r0 = invertColors=()
    //     0xf324d0: bl              #0xf325d0  ; [package:flutter/src/rendering/image.dart] RenderImage::invertColors=
    // 0xf324d4: ldur            x0, [fp, #-8]
    // 0xf324d8: LoadField: r2 = r0->field_87
    //     0xf324d8: ldur            x2, [x0, #0x87]
    // 0xf324dc: ldur            x1, [fp, #-0x18]
    // 0xf324e0: r0 = isAntiAlias=()
    //     0xf324e0: bl              #0xf32578  ; [package:flutter/src/rendering/image.dart] RenderImage::isAntiAlias=
    // 0xf324e4: ldur            x0, [fp, #-8]
    // 0xf324e8: LoadField: r2 = r0->field_47
    //     0xf324e8: ldur            x2, [x0, #0x47]
    // 0xf324ec: ldur            x1, [fp, #-0x18]
    // 0xf324f0: r0 = filterQuality=()
    //     0xf324f0: bl              #0xf3250c  ; [package:flutter/src/rendering/image.dart] RenderImage::filterQuality=
    // 0xf324f4: r0 = Null
    //     0xf324f4: mov             x0, NULL
    // 0xf324f8: LeaveFrame
    //     0xf324f8: mov             SP, fp
    //     0xf324fc: ldp             fp, lr, [SP], #0x10
    // 0xf32500: ret
    //     0xf32500: ret             
    // 0xf32504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32508: b               #0xf32358
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf37ab4, size: 0x7c
    // 0xf37ab4: EnterFrame
    //     0xf37ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xf37ab8: mov             fp, SP
    // 0xf37abc: AllocStack(0x8)
    //     0xf37abc: sub             SP, SP, #8
    // 0xf37ac0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf37ac0: mov             x3, x2
    //     0xf37ac4: stur            x2, [fp, #-8]
    // 0xf37ac8: CheckStackOverflow
    //     0xf37ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37acc: cmp             SP, x16
    //     0xf37ad0: b.ls            #0xf37b28
    // 0xf37ad4: mov             x0, x3
    // 0xf37ad8: r2 = Null
    //     0xf37ad8: mov             x2, NULL
    // 0xf37adc: r1 = Null
    //     0xf37adc: mov             x1, NULL
    // 0xf37ae0: r4 = 60
    //     0xf37ae0: movz            x4, #0x3c
    // 0xf37ae4: tbz             w0, #0, #0xf37af0
    // 0xf37ae8: r4 = LoadClassIdInstr(r0)
    //     0xf37ae8: ldur            x4, [x0, #-1]
    //     0xf37aec: ubfx            x4, x4, #0xc, #0x14
    // 0xf37af0: cmp             x4, #0xfd6
    // 0xf37af4: b.eq            #0xf37b0c
    // 0xf37af8: r8 = RenderImage
    //     0xf37af8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5b68] Type: RenderImage
    //     0xf37afc: ldr             x8, [x8, #0xb68]
    // 0xf37b00: r3 = Null
    //     0xf37b00: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5b70] Null
    //     0xf37b04: ldr             x3, [x3, #0xb70]
    // 0xf37b08: r0 = DefaultTypeTest()
    //     0xf37b08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf37b0c: ldur            x1, [fp, #-8]
    // 0xf37b10: r2 = Null
    //     0xf37b10: mov             x2, NULL
    // 0xf37b14: r0 = image=()
    //     0xf37b14: bl              #0xf32ce0  ; [package:flutter/src/rendering/image.dart] RenderImage::image=
    // 0xf37b18: r0 = Null
    //     0xf37b18: mov             x0, NULL
    // 0xf37b1c: LeaveFrame
    //     0xf37b1c: mov             SP, fp
    //     0xf37b20: ldp             fp, lr, [SP], #0x10
    // 0xf37b24: ret
    //     0xf37b24: ret             
    // 0xf37b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf37b2c: b               #0xf37ad4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11aaaa0, size: 0x16c
    // 0x11aaaa0: EnterFrame
    //     0x11aaaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x11aaaa4: mov             fp, SP
    // 0x11aaaa8: AllocStack(0xe8)
    //     0x11aaaa8: sub             SP, SP, #0xe8
    // 0x11aaaac: SetupParameters(RawImage this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11aaaac: mov             x0, x2
    //     0x11aaab0: stur            x2, [fp, #-0x10]
    //     0x11aaab4: mov             x2, x1
    //     0x11aaab8: stur            x1, [fp, #-8]
    // 0x11aaabc: CheckStackOverflow
    //     0x11aaabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11aaac0: cmp             SP, x16
    //     0x11aaac4: b.ls            #0x11aac04
    // 0x11aaac8: LoadField: r1 = r2->field_f
    //     0x11aaac8: ldur            x1, [x2, #0xf]
    // 0x11aaacc: cmp             x1, NULL
    // 0x11aaad0: b.ne            #0x11aaae0
    // 0x11aaad4: mov             x0, x2
    // 0x11aaad8: r2 = Null
    //     0x11aaad8: mov             x2, NULL
    // 0x11aaadc: b               #0x11aaaec
    // 0x11aaae0: r0 = clone()
    //     0x11aaae0: bl              #0x467ac  ; [dart:ui] Image::clone
    // 0x11aaae4: mov             x2, x0
    // 0x11aaae8: ldur            x0, [fp, #-8]
    // 0x11aaaec: stur            x2, [fp, #-0x70]
    // 0x11aaaf0: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x11aaaf0: ldur            x7, [x0, #0x17]
    // 0x11aaaf4: stur            x7, [fp, #-0x68]
    // 0x11aaaf8: LoadField: r3 = r0->field_1f
    //     0x11aaaf8: ldur            x3, [x0, #0x1f]
    // 0x11aaafc: stur            x3, [fp, #-0x60]
    // 0x11aab00: LoadField: r4 = r0->field_27
    //     0x11aab00: ldur            x4, [x0, #0x27]
    // 0x11aab04: stur            x4, [fp, #-0x58]
    // 0x11aab08: LoadField: d0 = r0->field_2f
    //     0x11aab08: ldur            d0, [x0, #0x2f]
    // 0x11aab0c: stur            d0, [fp, #-0x90]
    // 0x11aab10: LoadField: r5 = r0->field_37
    //     0x11aab10: ldur            x5, [x0, #0x37]
    // 0x11aab14: stur            x5, [fp, #-0x50]
    // 0x11aab18: LoadField: r6 = r0->field_3f
    //     0x11aab18: ldur            x6, [x0, #0x3f]
    // 0x11aab1c: stur            x6, [fp, #-0x48]
    // 0x11aab20: LoadField: r8 = r0->field_4f
    //     0x11aab20: ldur            x8, [x0, #0x4f]
    // 0x11aab24: stur            x8, [fp, #-0x40]
    // 0x11aab28: LoadField: r9 = r0->field_57
    //     0x11aab28: ldur            x9, [x0, #0x57]
    // 0x11aab2c: stur            x9, [fp, #-0x38]
    // 0x11aab30: LoadField: r10 = r0->field_5f
    //     0x11aab30: ldur            x10, [x0, #0x5f]
    // 0x11aab34: stur            x10, [fp, #-0x30]
    // 0x11aab38: LoadField: r11 = r0->field_67
    //     0x11aab38: ldur            x11, [x0, #0x67]
    // 0x11aab3c: stur            x11, [fp, #-0x28]
    // 0x11aab40: LoadField: r12 = r0->field_6f
    //     0x11aab40: ldur            x12, [x0, #0x6f]
    // 0x11aab44: stur            x12, [fp, #-0x20]
    // 0x11aab48: LoadField: r13 = r0->field_77
    //     0x11aab48: ldur            x13, [x0, #0x77]
    // 0x11aab4c: stur            x13, [fp, #-0x18]
    // 0x11aab50: tbnz            w13, #4, #0x11aab64
    // 0x11aab54: ldur            x1, [fp, #-0x10]
    // 0x11aab58: r0 = of()
    //     0x11aab58: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11aab5c: mov             x1, x0
    // 0x11aab60: b               #0x11aab68
    // 0x11aab64: r1 = Null
    //     0x11aab64: mov             x1, NULL
    // 0x11aab68: ldur            x0, [fp, #-8]
    // 0x11aab6c: stur            x1, [fp, #-0x88]
    // 0x11aab70: LoadField: r2 = r0->field_7f
    //     0x11aab70: ldur            x2, [x0, #0x7f]
    // 0x11aab74: stur            x2, [fp, #-0x80]
    // 0x11aab78: LoadField: r3 = r0->field_87
    //     0x11aab78: ldur            x3, [x0, #0x87]
    // 0x11aab7c: stur            x3, [fp, #-0x78]
    // 0x11aab80: LoadField: r4 = r0->field_47
    //     0x11aab80: ldur            x4, [x0, #0x47]
    // 0x11aab84: stur            x4, [fp, #-0x10]
    // 0x11aab88: r0 = RenderImage()
    //     0x11aab88: bl              #0x11aae54  ; AllocateRenderImageStub -> RenderImage (size=0x130)
    // 0x11aab8c: stur            x0, [fp, #-8]
    // 0x11aab90: ldur            x16, [fp, #-0x10]
    // 0x11aab94: ldur            lr, [fp, #-0x38]
    // 0x11aab98: stp             lr, x16, [SP, #0x48]
    // 0x11aab9c: ldur            x16, [fp, #-0x58]
    // 0x11aaba0: ldur            lr, [fp, #-0x70]
    // 0x11aaba4: stp             lr, x16, [SP, #0x38]
    // 0x11aaba8: ldur            x16, [fp, #-0x80]
    // 0x11aabac: ldur            lr, [fp, #-0x78]
    // 0x11aabb0: stp             lr, x16, [SP, #0x28]
    // 0x11aabb4: ldur            x16, [fp, #-0x18]
    // 0x11aabb8: ldur            lr, [fp, #-0x48]
    // 0x11aabbc: stp             lr, x16, [SP, #0x18]
    // 0x11aabc0: ldur            x16, [fp, #-0x28]
    // 0x11aabc4: ldur            lr, [fp, #-0x88]
    // 0x11aabc8: stp             lr, x16, [SP, #8]
    // 0x11aabcc: ldur            x16, [fp, #-0x60]
    // 0x11aabd0: str             x16, [SP]
    // 0x11aabd4: mov             x1, x0
    // 0x11aabd8: ldur            x2, [fp, #-0x30]
    // 0x11aabdc: ldur            x3, [fp, #-0x20]
    // 0x11aabe0: ldur            x5, [fp, #-0x50]
    // 0x11aabe4: ldur            x6, [fp, #-0x40]
    // 0x11aabe8: ldur            x7, [fp, #-0x68]
    // 0x11aabec: ldur            d0, [fp, #-0x90]
    // 0x11aabf0: r0 = RenderImage()
    //     0x11aabf0: bl              #0x11aac0c  ; [package:flutter/src/rendering/image.dart] RenderImage::RenderImage
    // 0x11aabf4: ldur            x0, [fp, #-8]
    // 0x11aabf8: LeaveFrame
    //     0x11aabf8: mov             SP, fp
    //     0x11aabfc: ldp             fp, lr, [SP], #0x10
    // 0x11aac00: ret
    //     0x11aac00: ret             
    // 0x11aac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11aac04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11aac08: b               #0x11aaac8
  }
}

// class id: 6907, size: 0x20, field offset: 0x18
//   const constructor, 
class ColoredBox extends SingleChildRenderObjectWidget {

  Color field_18;
  SizedBox field_10;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e3e8, size: 0x80
    // 0xf2e3e8: EnterFrame
    //     0xf2e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e3ec: mov             fp, SP
    // 0xf2e3f0: AllocStack(0x10)
    //     0xf2e3f0: sub             SP, SP, #0x10
    // 0xf2e3f4: SetupParameters(ColoredBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2e3f4: mov             x4, x1
    //     0xf2e3f8: stur            x1, [fp, #-8]
    //     0xf2e3fc: stur            x3, [fp, #-0x10]
    // 0xf2e400: CheckStackOverflow
    //     0xf2e400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e404: cmp             SP, x16
    //     0xf2e408: b.ls            #0xf2e460
    // 0xf2e40c: mov             x0, x3
    // 0xf2e410: r2 = Null
    //     0xf2e410: mov             x2, NULL
    // 0xf2e414: r1 = Null
    //     0xf2e414: mov             x1, NULL
    // 0xf2e418: r4 = LoadClassIdInstr(r0)
    //     0xf2e418: ldur            x4, [x0, #-1]
    //     0xf2e41c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e420: r17 = 4172
    //     0xf2e420: movz            x17, #0x104c
    // 0xf2e424: cmp             x4, x17
    // 0xf2e428: b.eq            #0xf2e440
    // 0xf2e42c: r8 = _RenderColoredBox
    //     0xf2e42c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a60] Type: _RenderColoredBox
    //     0xf2e430: ldr             x8, [x8, #0xa60]
    // 0xf2e434: r3 = Null
    //     0xf2e434: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a68] Null
    //     0xf2e438: ldr             x3, [x3, #0xa68]
    // 0xf2e43c: r0 = DefaultTypeTest()
    //     0xf2e43c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e440: ldur            x0, [fp, #-8]
    // 0xf2e444: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e444: ldur            x2, [x0, #0x17]
    // 0xf2e448: ldur            x1, [fp, #-0x10]
    // 0xf2e44c: r0 = color=()
    //     0xf2e44c: bl              #0xf2e468  ; [package:flutter/src/widgets/basic.dart] _RenderColoredBox::color=
    // 0xf2e450: r0 = Null
    //     0xf2e450: mov             x0, NULL
    // 0xf2e454: LeaveFrame
    //     0xf2e454: mov             SP, fp
    //     0xf2e458: ldp             fp, lr, [SP], #0x10
    // 0xf2e45c: ret
    //     0xf2e45c: ret             
    // 0xf2e460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e464: b               #0xf2e40c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5f54, size: 0x68
    // 0x11a5f54: EnterFrame
    //     0x11a5f54: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5f58: mov             fp, SP
    // 0x11a5f5c: AllocStack(0x18)
    //     0x11a5f5c: sub             SP, SP, #0x18
    // 0x11a5f60: CheckStackOverflow
    //     0x11a5f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5f64: cmp             SP, x16
    //     0x11a5f68: b.ls            #0x11a5fb4
    // 0x11a5f6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a5f6c: ldur            x0, [x1, #0x17]
    // 0x11a5f70: stur            x0, [fp, #-8]
    // 0x11a5f74: r0 = _RenderColoredBox()
    //     0x11a5f74: bl              #0x11a5fbc  ; Allocate_RenderColoredBoxStub -> _RenderColoredBox (size=0xa8)
    // 0x11a5f78: mov             x2, x0
    // 0x11a5f7c: ldur            x0, [fp, #-8]
    // 0x11a5f80: stur            x2, [fp, #-0x10]
    // 0x11a5f84: StoreField: r2->field_9f = r0
    //     0x11a5f84: stur            x0, [x2, #0x9f]
    // 0x11a5f88: r16 = Instance_HitTestBehavior
    //     0x11a5f88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x11a5f8c: ldr             x16, [x16, #0x490]
    // 0x11a5f90: str             x16, [SP]
    // 0x11a5f94: mov             x1, x2
    // 0x11a5f98: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x11a5f98: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abf0] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x11a5f9c: ldr             x4, [x4, #0xbf0]
    // 0x11a5fa0: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x11a5fa0: bl              #0x11a30f0  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x11a5fa4: ldur            x0, [fp, #-0x10]
    // 0x11a5fa8: LeaveFrame
    //     0x11a5fa8: mov             SP, fp
    //     0x11a5fac: ldp             fp, lr, [SP], #0x10
    // 0x11a5fb0: ret
    //     0x11a5fb0: ret             
    // 0x11a5fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5fb8: b               #0x11a5f6c
  }
}

// class id: 6908, size: 0x20, field offset: 0x18
//   const constructor, 
class IndexedSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e310, size: 0x88
    // 0xf2e310: EnterFrame
    //     0xf2e310: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e314: mov             fp, SP
    // 0xf2e318: AllocStack(0x10)
    //     0xf2e318: sub             SP, SP, #0x10
    // 0xf2e31c: SetupParameters(IndexedSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2e31c: mov             x4, x1
    //     0xf2e320: stur            x1, [fp, #-8]
    //     0xf2e324: stur            x3, [fp, #-0x10]
    // 0xf2e328: CheckStackOverflow
    //     0xf2e328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e32c: cmp             SP, x16
    //     0xf2e330: b.ls            #0xf2e390
    // 0xf2e334: mov             x0, x3
    // 0xf2e338: r2 = Null
    //     0xf2e338: mov             x2, NULL
    // 0xf2e33c: r1 = Null
    //     0xf2e33c: mov             x1, NULL
    // 0xf2e340: r4 = 60
    //     0xf2e340: movz            x4, #0x3c
    // 0xf2e344: tbz             w0, #0, #0xf2e350
    // 0xf2e348: r4 = LoadClassIdInstr(r0)
    //     0xf2e348: ldur            x4, [x0, #-1]
    //     0xf2e34c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e350: r17 = 4137
    //     0xf2e350: movz            x17, #0x1029
    // 0xf2e354: cmp             x4, x17
    // 0xf2e358: b.eq            #0xf2e370
    // 0xf2e35c: r8 = RenderIndexedSemantics
    //     0xf2e35c: add             x8, PP, #0xca, lsl #12  ; [pp+0xcab70] Type: RenderIndexedSemantics
    //     0xf2e360: ldr             x8, [x8, #0xb70]
    // 0xf2e364: r3 = Null
    //     0xf2e364: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab78] Null
    //     0xf2e368: ldr             x3, [x3, #0xb78]
    // 0xf2e36c: r0 = DefaultTypeTest()
    //     0xf2e36c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e370: ldur            x0, [fp, #-8]
    // 0xf2e374: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e374: ldur            x2, [x0, #0x17]
    // 0xf2e378: ldur            x1, [fp, #-0x10]
    // 0xf2e37c: r0 = index=()
    //     0xf2e37c: bl              #0xf2e398  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::index=
    // 0xf2e380: r0 = Null
    //     0xf2e380: mov             x0, NULL
    // 0xf2e384: LeaveFrame
    //     0xf2e384: mov             SP, fp
    //     0xf2e388: ldp             fp, lr, [SP], #0x10
    // 0xf2e38c: ret
    //     0xf2e38c: ret             
    // 0xf2e390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e394: b               #0xf2e334
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5e8c, size: 0x4c
    // 0x11a5e8c: EnterFrame
    //     0x11a5e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5e90: mov             fp, SP
    // 0x11a5e94: AllocStack(0x10)
    //     0x11a5e94: sub             SP, SP, #0x10
    // 0x11a5e98: CheckStackOverflow
    //     0x11a5e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5e9c: cmp             SP, x16
    //     0x11a5ea0: b.ls            #0x11a5ed0
    // 0x11a5ea4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a5ea4: ldur            x2, [x1, #0x17]
    // 0x11a5ea8: stur            x2, [fp, #-8]
    // 0x11a5eac: r0 = RenderIndexedSemantics()
    //     0x11a5eac: bl              #0x11a5f48  ; AllocateRenderIndexedSemanticsStub -> RenderIndexedSemantics (size=0xa0)
    // 0x11a5eb0: mov             x1, x0
    // 0x11a5eb4: ldur            x2, [fp, #-8]
    // 0x11a5eb8: stur            x0, [fp, #-0x10]
    // 0x11a5ebc: r0 = RenderIndexedSemantics()
    //     0x11a5ebc: bl              #0x11a5ed8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIndexedSemantics::RenderIndexedSemantics
    // 0x11a5ec0: ldur            x0, [fp, #-0x10]
    // 0x11a5ec4: LeaveFrame
    //     0x11a5ec4: mov             SP, fp
    //     0x11a5ec8: ldp             fp, lr, [SP], #0x10
    // 0x11a5ecc: ret
    //     0x11a5ecc: ret             
    // 0x11a5ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5ed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5ed4: b               #0x11a5ea4
  }
}

// class id: 6909, size: 0x20, field offset: 0x18
//   const constructor, 
class ExcludeSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e238, size: 0x88
    // 0xf2e238: EnterFrame
    //     0xf2e238: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e23c: mov             fp, SP
    // 0xf2e240: AllocStack(0x10)
    //     0xf2e240: sub             SP, SP, #0x10
    // 0xf2e244: SetupParameters(ExcludeSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2e244: mov             x4, x1
    //     0xf2e248: stur            x1, [fp, #-8]
    //     0xf2e24c: stur            x3, [fp, #-0x10]
    // 0xf2e250: CheckStackOverflow
    //     0xf2e250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e254: cmp             SP, x16
    //     0xf2e258: b.ls            #0xf2e2b8
    // 0xf2e25c: mov             x0, x3
    // 0xf2e260: r2 = Null
    //     0xf2e260: mov             x2, NULL
    // 0xf2e264: r1 = Null
    //     0xf2e264: mov             x1, NULL
    // 0xf2e268: r4 = 60
    //     0xf2e268: movz            x4, #0x3c
    // 0xf2e26c: tbz             w0, #0, #0xf2e278
    // 0xf2e270: r4 = LoadClassIdInstr(r0)
    //     0xf2e270: ldur            x4, [x0, #-1]
    //     0xf2e274: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e278: r17 = 4138
    //     0xf2e278: movz            x17, #0x102a
    // 0xf2e27c: cmp             x4, x17
    // 0xf2e280: b.eq            #0xf2e298
    // 0xf2e284: r8 = RenderExcludeSemantics
    //     0xf2e284: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f290] Type: RenderExcludeSemantics
    //     0xf2e288: ldr             x8, [x8, #0x290]
    // 0xf2e28c: r3 = Null
    //     0xf2e28c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f298] Null
    //     0xf2e290: ldr             x3, [x3, #0x298]
    // 0xf2e294: r0 = DefaultTypeTest()
    //     0xf2e294: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e298: ldur            x0, [fp, #-8]
    // 0xf2e29c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e29c: ldur            x2, [x0, #0x17]
    // 0xf2e2a0: ldur            x1, [fp, #-0x10]
    // 0xf2e2a4: r0 = excluding=()
    //     0xf2e2a4: bl              #0xf2e2c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0xf2e2a8: r0 = Null
    //     0xf2e2a8: mov             x0, NULL
    // 0xf2e2ac: LeaveFrame
    //     0xf2e2ac: mov             SP, fp
    //     0xf2e2b0: ldp             fp, lr, [SP], #0x10
    // 0xf2e2b4: ret
    //     0xf2e2b4: ret             
    // 0xf2e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e2b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e2bc: b               #0xf2e25c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5e34, size: 0x4c
    // 0x11a5e34: EnterFrame
    //     0x11a5e34: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5e38: mov             fp, SP
    // 0x11a5e3c: AllocStack(0x8)
    //     0x11a5e3c: sub             SP, SP, #8
    // 0x11a5e40: CheckStackOverflow
    //     0x11a5e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5e44: cmp             SP, x16
    //     0x11a5e48: b.ls            #0x11a5e78
    // 0x11a5e4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a5e4c: ldur            x2, [x1, #0x17]
    // 0x11a5e50: stur            x2, [fp, #-8]
    // 0x11a5e54: r0 = RenderExcludeSemantics()
    //     0x11a5e54: bl              #0x11a5e80  ; AllocateRenderExcludeSemanticsStub -> RenderExcludeSemantics (size=0xa0)
    // 0x11a5e58: mov             x1, x0
    // 0x11a5e5c: ldur            x2, [fp, #-8]
    // 0x11a5e60: stur            x0, [fp, #-8]
    // 0x11a5e64: r0 = RenderOffstage()
    //     0x11a5e64: bl              #0x11a4f18  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x11a5e68: ldur            x0, [fp, #-8]
    // 0x11a5e6c: LeaveFrame
    //     0x11a5e6c: mov             SP, fp
    //     0x11a5e70: ldp             fp, lr, [SP], #0x10
    // 0x11a5e74: ret
    //     0x11a5e74: ret             
    // 0x11a5e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5e7c: b               #0x11a5e4c
  }
}

// class id: 6910, size: 0x20, field offset: 0x18
//   const constructor, 
class BlockSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e1bc, size: 0x7c
    // 0xf2e1bc: EnterFrame
    //     0xf2e1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e1c0: mov             fp, SP
    // 0xf2e1c4: AllocStack(0x8)
    //     0xf2e1c4: sub             SP, SP, #8
    // 0xf2e1c8: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xf2e1c8: stur            x3, [fp, #-8]
    // 0xf2e1cc: CheckStackOverflow
    //     0xf2e1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e1d0: cmp             SP, x16
    //     0xf2e1d4: b.ls            #0xf2e230
    // 0xf2e1d8: mov             x0, x3
    // 0xf2e1dc: r2 = Null
    //     0xf2e1dc: mov             x2, NULL
    // 0xf2e1e0: r1 = Null
    //     0xf2e1e0: mov             x1, NULL
    // 0xf2e1e4: r4 = 60
    //     0xf2e1e4: movz            x4, #0x3c
    // 0xf2e1e8: tbz             w0, #0, #0xf2e1f4
    // 0xf2e1ec: r4 = LoadClassIdInstr(r0)
    //     0xf2e1ec: ldur            x4, [x0, #-1]
    //     0xf2e1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e1f4: r17 = 4140
    //     0xf2e1f4: movz            x17, #0x102c
    // 0xf2e1f8: cmp             x4, x17
    // 0xf2e1fc: b.eq            #0xf2e214
    // 0xf2e200: r8 = RenderBlockSemantics
    //     0xf2e200: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a78] Type: RenderBlockSemantics
    //     0xf2e204: ldr             x8, [x8, #0xa78]
    // 0xf2e208: r3 = Null
    //     0xf2e208: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a80] Null
    //     0xf2e20c: ldr             x3, [x3, #0xa80]
    // 0xf2e210: r0 = DefaultTypeTest()
    //     0xf2e210: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e214: ldur            x1, [fp, #-8]
    // 0xf2e218: r2 = true
    //     0xf2e218: add             x2, NULL, #0x20  ; true
    // 0xf2e21c: r0 = _NativeScene._()
    //     0xf2e21c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2e220: r0 = Null
    //     0xf2e220: mov             x0, NULL
    // 0xf2e224: LeaveFrame
    //     0xf2e224: mov             SP, fp
    //     0xf2e228: ldp             fp, lr, [SP], #0x10
    // 0xf2e22c: ret
    //     0xf2e22c: ret             
    // 0xf2e230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e234: b               #0xf2e1d8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5d74, size: 0x40
    // 0x11a5d74: EnterFrame
    //     0x11a5d74: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5d78: mov             fp, SP
    // 0x11a5d7c: AllocStack(0x8)
    //     0x11a5d7c: sub             SP, SP, #8
    // 0x11a5d80: CheckStackOverflow
    //     0x11a5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5d84: cmp             SP, x16
    //     0x11a5d88: b.ls            #0x11a5dac
    // 0x11a5d8c: r0 = RenderBlockSemantics()
    //     0x11a5d8c: bl              #0x11a5e28  ; AllocateRenderBlockSemanticsStub -> RenderBlockSemantics (size=0xa0)
    // 0x11a5d90: mov             x1, x0
    // 0x11a5d94: stur            x0, [fp, #-8]
    // 0x11a5d98: r0 = __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin()
    //     0x11a5d98: bl              #0x11a5db4  ; [package:flutter/src/widgets/overlay.dart] __RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin::__RenderLayoutBuilder&RenderProxyBox&_RenderTheaterMixin&RenderObjectWithLayoutCallbackMixin
    // 0x11a5d9c: ldur            x0, [fp, #-8]
    // 0x11a5da0: LeaveFrame
    //     0x11a5da0: mov             SP, fp
    //     0x11a5da4: ldp             fp, lr, [SP], #0x10
    // 0x11a5da8: ret
    //     0x11a5da8: ret             
    // 0x11a5dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5db0: b               #0x11a5d8c
  }
}

// class id: 6911, size: 0x18, field offset: 0x18
//   const constructor, 
class MergeSemantics extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5d0c, size: 0x5c
    // 0x11a5d0c: EnterFrame
    //     0x11a5d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5d10: mov             fp, SP
    // 0x11a5d14: AllocStack(0x8)
    //     0x11a5d14: sub             SP, SP, #8
    // 0x11a5d18: CheckStackOverflow
    //     0x11a5d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5d1c: cmp             SP, x16
    //     0x11a5d20: b.ls            #0x11a5d60
    // 0x11a5d24: r0 = RenderMergeSemantics()
    //     0x11a5d24: bl              #0x11a5d68  ; AllocateRenderMergeSemanticsStub -> RenderMergeSemantics (size=0x98)
    // 0x11a5d28: stur            x0, [fp, #-8]
    // 0x11a5d2c: r0 = _LayoutCacheStorage()
    //     0x11a5d2c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a5d30: mov             x1, x0
    // 0x11a5d34: ldur            x0, [fp, #-8]
    // 0x11a5d38: StoreField: r0->field_7f = r1
    //     0x11a5d38: stur            x1, [x0, #0x7f]
    // 0x11a5d3c: mov             x1, x0
    // 0x11a5d40: r0 = RenderObject()
    //     0x11a5d40: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a5d44: ldur            x1, [fp, #-8]
    // 0x11a5d48: r2 = Null
    //     0x11a5d48: mov             x2, NULL
    // 0x11a5d4c: r0 = child=()
    //     0x11a5d4c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a5d50: ldur            x0, [fp, #-8]
    // 0x11a5d54: LeaveFrame
    //     0x11a5d54: mov             SP, fp
    //     0x11a5d58: ldp             fp, lr, [SP], #0x10
    // 0x11a5d5c: ret
    //     0x11a5d5c: ret             
    // 0x11a5d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5d64: b               #0x11a5d24
  }
}

// class id: 6912, size: 0x28, field offset: 0x18
//   const constructor, 
class AbsorbPointer extends SingleChildRenderObjectWidget {

  SizedBox field_10;
  bool field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e114, size: 0xa8
    // 0xf2e114: EnterFrame
    //     0xf2e114: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e118: mov             fp, SP
    // 0xf2e11c: AllocStack(0x10)
    //     0xf2e11c: sub             SP, SP, #0x10
    // 0xf2e120: SetupParameters(AbsorbPointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2e120: mov             x4, x1
    //     0xf2e124: stur            x1, [fp, #-8]
    //     0xf2e128: stur            x3, [fp, #-0x10]
    // 0xf2e12c: CheckStackOverflow
    //     0xf2e12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e130: cmp             SP, x16
    //     0xf2e134: b.ls            #0xf2e1b4
    // 0xf2e138: mov             x0, x3
    // 0xf2e13c: r2 = Null
    //     0xf2e13c: mov             x2, NULL
    // 0xf2e140: r1 = Null
    //     0xf2e140: mov             x1, NULL
    // 0xf2e144: r4 = 60
    //     0xf2e144: movz            x4, #0x3c
    // 0xf2e148: tbz             w0, #0, #0xf2e154
    // 0xf2e14c: r4 = LoadClassIdInstr(r0)
    //     0xf2e14c: ldur            x4, [x0, #-1]
    //     0xf2e150: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e154: r17 = 4143
    //     0xf2e154: movz            x17, #0x102f
    // 0xf2e158: cmp             x4, x17
    // 0xf2e15c: b.eq            #0xf2e174
    // 0xf2e160: r8 = RenderAbsorbPointer
    //     0xf2e160: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a48] Type: RenderAbsorbPointer
    //     0xf2e164: ldr             x8, [x8, #0xa48]
    // 0xf2e168: r3 = Null
    //     0xf2e168: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a50] Null
    //     0xf2e16c: ldr             x3, [x3, #0xa50]
    // 0xf2e170: r0 = DefaultTypeTest()
    //     0xf2e170: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e174: ldur            x0, [fp, #-8]
    // 0xf2e178: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf2e178: ldur            x1, [x0, #0x17]
    // 0xf2e17c: ldur            x0, [fp, #-0x10]
    // 0xf2e180: LoadField: r2 = r0->field_97
    //     0xf2e180: ldur            x2, [x0, #0x97]
    // 0xf2e184: cmp             x2, x1
    // 0xf2e188: b.eq            #0xf2e198
    // 0xf2e18c: StoreField: r0->field_97 = r1
    //     0xf2e18c: stur            x1, [x0, #0x97]
    // 0xf2e190: mov             x1, x0
    // 0xf2e194: r0 = markNeedsSemanticsUpdate()
    //     0xf2e194: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2e198: ldur            x1, [fp, #-0x10]
    // 0xf2e19c: r2 = Null
    //     0xf2e19c: mov             x2, NULL
    // 0xf2e1a0: r0 = _NativeScene._()
    //     0xf2e1a0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2e1a4: r0 = Null
    //     0xf2e1a4: mov             x0, NULL
    // 0xf2e1a8: LeaveFrame
    //     0xf2e1a8: mov             SP, fp
    //     0xf2e1ac: ldp             fp, lr, [SP], #0x10
    // 0xf2e1b0: ret
    //     0xf2e1b0: ret             
    // 0xf2e1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e1b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e1b8: b               #0xf2e138
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5cb4, size: 0x4c
    // 0x11a5cb4: EnterFrame
    //     0x11a5cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5cb8: mov             fp, SP
    // 0x11a5cbc: AllocStack(0x8)
    //     0x11a5cbc: sub             SP, SP, #8
    // 0x11a5cc0: CheckStackOverflow
    //     0x11a5cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5cc4: cmp             SP, x16
    //     0x11a5cc8: b.ls            #0x11a5cf8
    // 0x11a5ccc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a5ccc: ldur            x2, [x1, #0x17]
    // 0x11a5cd0: stur            x2, [fp, #-8]
    // 0x11a5cd4: r0 = RenderAbsorbPointer()
    //     0x11a5cd4: bl              #0x11a5d00  ; AllocateRenderAbsorbPointerStub -> RenderAbsorbPointer (size=0xa8)
    // 0x11a5cd8: mov             x1, x0
    // 0x11a5cdc: ldur            x2, [fp, #-8]
    // 0x11a5ce0: stur            x0, [fp, #-8]
    // 0x11a5ce4: r0 = RenderOffstage()
    //     0x11a5ce4: bl              #0x11a4f18  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x11a5ce8: ldur            x0, [fp, #-8]
    // 0x11a5cec: LeaveFrame
    //     0x11a5cec: mov             SP, fp
    //     0x11a5cf0: ldp             fp, lr, [SP], #0x10
    // 0x11a5cf4: ret
    //     0x11a5cf4: ret             
    // 0x11a5cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5cfc: b               #0x11a5ccc
  }
}

// class id: 6913, size: 0x28, field offset: 0x18
//   const constructor, 
class IgnorePointer extends SingleChildRenderObjectWidget {

  SizedBox field_10;
  bool field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2dfd4, size: 0x94
    // 0xf2dfd4: EnterFrame
    //     0xf2dfd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2dfd8: mov             fp, SP
    // 0xf2dfdc: AllocStack(0x10)
    //     0xf2dfdc: sub             SP, SP, #0x10
    // 0xf2dfe0: SetupParameters(IgnorePointer this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2dfe0: mov             x4, x1
    //     0xf2dfe4: stur            x1, [fp, #-8]
    //     0xf2dfe8: stur            x3, [fp, #-0x10]
    // 0xf2dfec: CheckStackOverflow
    //     0xf2dfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2dff0: cmp             SP, x16
    //     0xf2dff4: b.ls            #0xf2e060
    // 0xf2dff8: mov             x0, x3
    // 0xf2dffc: r2 = Null
    //     0xf2dffc: mov             x2, NULL
    // 0xf2e000: r1 = Null
    //     0xf2e000: mov             x1, NULL
    // 0xf2e004: r4 = 60
    //     0xf2e004: movz            x4, #0x3c
    // 0xf2e008: tbz             w0, #0, #0xf2e014
    // 0xf2e00c: r4 = LoadClassIdInstr(r0)
    //     0xf2e00c: ldur            x4, [x0, #-1]
    //     0xf2e010: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e014: r17 = 4145
    //     0xf2e014: movz            x17, #0x1031
    // 0xf2e018: cmp             x4, x17
    // 0xf2e01c: b.eq            #0xf2e030
    // 0xf2e020: r8 = RenderIgnorePointer
    //     0xf2e020: ldr             x8, [PP, #0x7000]  ; [pp+0x7000] Type: RenderIgnorePointer
    // 0xf2e024: r3 = Null
    //     0xf2e024: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] Null
    //     0xf2e028: ldr             x3, [x3, #0x2e8]
    // 0xf2e02c: r0 = DefaultTypeTest()
    //     0xf2e02c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e030: ldur            x0, [fp, #-8]
    // 0xf2e034: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e034: ldur            x2, [x0, #0x17]
    // 0xf2e038: ldur            x1, [fp, #-0x10]
    // 0xf2e03c: r0 = ignoring=()
    //     0xf2e03c: bl              #0xf2e0b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderIgnorePointer::ignoring=
    // 0xf2e040: ldur            x0, [fp, #-8]
    // 0xf2e044: LoadField: r2 = r0->field_1f
    //     0xf2e044: ldur            x2, [x0, #0x1f]
    // 0xf2e048: ldur            x1, [fp, #-0x10]
    // 0xf2e04c: r0 = allowImplicitScrolling=()
    //     0xf2e04c: bl              #0xf2e068  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0xf2e050: r0 = Null
    //     0xf2e050: mov             x0, NULL
    // 0xf2e054: LeaveFrame
    //     0xf2e054: mov             SP, fp
    //     0xf2e058: ldp             fp, lr, [SP], #0x10
    // 0xf2e05c: ret
    //     0xf2e05c: ret             
    // 0xf2e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e064: b               #0xf2dff8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5bdc, size: 0x58
    // 0x11a5bdc: EnterFrame
    //     0x11a5bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5be0: mov             fp, SP
    // 0x11a5be4: AllocStack(0x10)
    //     0x11a5be4: sub             SP, SP, #0x10
    // 0x11a5be8: CheckStackOverflow
    //     0x11a5be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5bec: cmp             SP, x16
    //     0x11a5bf0: b.ls            #0x11a5c2c
    // 0x11a5bf4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a5bf4: ldur            x2, [x1, #0x17]
    // 0x11a5bf8: stur            x2, [fp, #-0x10]
    // 0x11a5bfc: LoadField: r3 = r1->field_1f
    //     0x11a5bfc: ldur            x3, [x1, #0x1f]
    // 0x11a5c00: stur            x3, [fp, #-8]
    // 0x11a5c04: r0 = RenderIgnorePointer()
    //     0x11a5c04: bl              #0x11a5ca8  ; AllocateRenderIgnorePointerStub -> RenderIgnorePointer (size=0xa8)
    // 0x11a5c08: mov             x1, x0
    // 0x11a5c0c: ldur            x2, [fp, #-0x10]
    // 0x11a5c10: ldur            x3, [fp, #-8]
    // 0x11a5c14: stur            x0, [fp, #-8]
    // 0x11a5c18: r0 = RenderIgnorePointer()
    //     0x11a5c18: bl              #0x11a5c34  ; [package:flutter/src/rendering/proxy_box.dart] RenderIgnorePointer::RenderIgnorePointer
    // 0x11a5c1c: ldur            x0, [fp, #-8]
    // 0x11a5c20: LeaveFrame
    //     0x11a5c20: mov             SP, fp
    //     0x11a5c24: ldp             fp, lr, [SP], #0x10
    // 0x11a5c28: ret
    //     0x11a5c28: ret             
    // 0x11a5c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5c30: b               #0x11a5bf4
  }
}

// class id: 6914, size: 0x18, field offset: 0x18
//   const constructor, 
class RepaintBoundary extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5b74, size: 0x5c
    // 0x11a5b74: EnterFrame
    //     0x11a5b74: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5b78: mov             fp, SP
    // 0x11a5b7c: AllocStack(0x8)
    //     0x11a5b7c: sub             SP, SP, #8
    // 0x11a5b80: CheckStackOverflow
    //     0x11a5b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5b84: cmp             SP, x16
    //     0x11a5b88: b.ls            #0x11a5bc8
    // 0x11a5b8c: r0 = RenderRepaintBoundary()
    //     0x11a5b8c: bl              #0x11a5bd0  ; AllocateRenderRepaintBoundaryStub -> RenderRepaintBoundary (size=0x98)
    // 0x11a5b90: stur            x0, [fp, #-8]
    // 0x11a5b94: r0 = _LayoutCacheStorage()
    //     0x11a5b94: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a5b98: mov             x1, x0
    // 0x11a5b9c: ldur            x0, [fp, #-8]
    // 0x11a5ba0: StoreField: r0->field_7f = r1
    //     0x11a5ba0: stur            x1, [x0, #0x7f]
    // 0x11a5ba4: mov             x1, x0
    // 0x11a5ba8: r0 = RenderObject()
    //     0x11a5ba8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a5bac: ldur            x1, [fp, #-8]
    // 0x11a5bb0: r2 = Null
    //     0x11a5bb0: mov             x2, NULL
    // 0x11a5bb4: r0 = child=()
    //     0x11a5bb4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a5bb8: ldur            x0, [fp, #-8]
    // 0x11a5bbc: LeaveFrame
    //     0x11a5bbc: mov             SP, fp
    //     0x11a5bc0: ldp             fp, lr, [SP], #0x10
    // 0x11a5bc4: ret
    //     0x11a5bc4: ret             
    // 0x11a5bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5bcc: b               #0x11a5b8c
  }
}

// class id: 6915, size: 0x68, field offset: 0x18
//   const constructor, 
class Listener extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2de94, size: 0x140
    // 0xf2de94: EnterFrame
    //     0xf2de94: stp             fp, lr, [SP, #-0x10]!
    //     0xf2de98: mov             fp, SP
    // 0xf2de9c: AllocStack(0x10)
    //     0xf2de9c: sub             SP, SP, #0x10
    // 0xf2dea0: SetupParameters(Listener this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf2dea0: mov             x0, x3
    //     0xf2dea4: mov             x5, x1
    //     0xf2dea8: mov             x4, x2
    //     0xf2deac: stur            x1, [fp, #-8]
    //     0xf2deb0: stur            x3, [fp, #-0x10]
    // 0xf2deb4: r2 = Null
    //     0xf2deb4: mov             x2, NULL
    // 0xf2deb8: r1 = Null
    //     0xf2deb8: mov             x1, NULL
    // 0xf2debc: r4 = 60
    //     0xf2debc: movz            x4, #0x3c
    // 0xf2dec0: tbz             w0, #0, #0xf2decc
    // 0xf2dec4: r4 = LoadClassIdInstr(r0)
    //     0xf2dec4: ldur            x4, [x0, #-1]
    //     0xf2dec8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2decc: r17 = 4174
    //     0xf2decc: movz            x17, #0x104e
    // 0xf2ded0: cmp             x4, x17
    // 0xf2ded4: b.eq            #0xf2deec
    // 0xf2ded8: r8 = RenderPointerListener
    //     0xf2ded8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5c20] Type: RenderPointerListener
    //     0xf2dedc: ldr             x8, [x8, #0xc20]
    // 0xf2dee0: r3 = Null
    //     0xf2dee0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5c28] Null
    //     0xf2dee4: ldr             x3, [x3, #0xc28]
    // 0xf2dee8: r0 = DefaultTypeTest()
    //     0xf2dee8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2deec: ldur            x1, [fp, #-8]
    // 0xf2def0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf2def0: ldur            x0, [x1, #0x17]
    // 0xf2def4: ldur            x2, [fp, #-0x10]
    // 0xf2def8: stur            x0, [x2, #0x9f]
    // 0xf2defc: ldurb           w16, [x2, #-1]
    // 0xf2df00: ldurb           w17, [x0, #-1]
    // 0xf2df04: and             x16, x17, x16, lsr #2
    // 0xf2df08: tst             x16, HEAP, lsr #32
    // 0xf2df0c: b.eq            #0xf2df14
    // 0xf2df10: r0 = WriteBarrierWrappers()
    //     0xf2df10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2df14: StoreField: r2->field_a7 = rNULL
    //     0xf2df14: stur            NULL, [x2, #0xa7]
    // 0xf2df18: LoadField: r0 = r1->field_27
    //     0xf2df18: ldur            x0, [x1, #0x27]
    // 0xf2df1c: stur            x0, [x2, #0xaf]
    // 0xf2df20: ldurb           w16, [x2, #-1]
    // 0xf2df24: ldurb           w17, [x0, #-1]
    // 0xf2df28: and             x16, x17, x16, lsr #2
    // 0xf2df2c: tst             x16, HEAP, lsr #32
    // 0xf2df30: b.eq            #0xf2df38
    // 0xf2df34: r0 = WriteBarrierWrappers()
    //     0xf2df34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2df38: StoreField: r2->field_b7 = rNULL
    //     0xf2df38: stur            NULL, [x2, #0xb7]
    // 0xf2df3c: LoadField: r0 = r1->field_37
    //     0xf2df3c: ldur            x0, [x1, #0x37]
    // 0xf2df40: stur            x0, [x2, #0xbf]
    // 0xf2df44: ldurb           w16, [x2, #-1]
    // 0xf2df48: ldurb           w17, [x0, #-1]
    // 0xf2df4c: and             x16, x17, x16, lsr #2
    // 0xf2df50: tst             x16, HEAP, lsr #32
    // 0xf2df54: b.eq            #0xf2df5c
    // 0xf2df58: r0 = WriteBarrierWrappers()
    //     0xf2df58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2df5c: LoadField: r0 = r1->field_3f
    //     0xf2df5c: ldur            x0, [x1, #0x3f]
    // 0xf2df60: stur            x0, [x2, #0xc7]
    // 0xf2df64: ldurb           w16, [x2, #-1]
    // 0xf2df68: ldurb           w17, [x0, #-1]
    // 0xf2df6c: and             x16, x17, x16, lsr #2
    // 0xf2df70: tst             x16, HEAP, lsr #32
    // 0xf2df74: b.eq            #0xf2df7c
    // 0xf2df78: r0 = WriteBarrierWrappers()
    //     0xf2df78: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2df7c: StoreField: r2->field_cf = rNULL
    //     0xf2df7c: stur            NULL, [x2, #0xcf]
    // 0xf2df80: StoreField: r2->field_d7 = rNULL
    //     0xf2df80: stur            NULL, [x2, #0xd7]
    // 0xf2df84: LoadField: r0 = r1->field_57
    //     0xf2df84: ldur            x0, [x1, #0x57]
    // 0xf2df88: stur            x0, [x2, #0xdf]
    // 0xf2df8c: ldurb           w16, [x2, #-1]
    // 0xf2df90: ldurb           w17, [x0, #-1]
    // 0xf2df94: and             x16, x17, x16, lsr #2
    // 0xf2df98: tst             x16, HEAP, lsr #32
    // 0xf2df9c: b.eq            #0xf2dfa4
    // 0xf2dfa0: r0 = WriteBarrierWrappers()
    //     0xf2dfa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2dfa4: LoadField: r0 = r1->field_5f
    //     0xf2dfa4: ldur            x0, [x1, #0x5f]
    // 0xf2dfa8: stur            x0, [x2, #0x97]
    // 0xf2dfac: ldurb           w16, [x2, #-1]
    // 0xf2dfb0: ldurb           w17, [x0, #-1]
    // 0xf2dfb4: and             x16, x17, x16, lsr #2
    // 0xf2dfb8: tst             x16, HEAP, lsr #32
    // 0xf2dfbc: b.eq            #0xf2dfc4
    // 0xf2dfc0: r0 = WriteBarrierWrappers()
    //     0xf2dfc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2dfc4: r0 = Null
    //     0xf2dfc4: mov             x0, NULL
    // 0xf2dfc8: LeaveFrame
    //     0xf2dfc8: mov             SP, fp
    //     0xf2dfcc: ldp             fp, lr, [SP], #0x10
    // 0xf2dfd0: ret
    //     0xf2dfd0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a59e8, size: 0x8c
    // 0x11a59e8: EnterFrame
    //     0x11a59e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a59ec: mov             fp, SP
    // 0x11a59f0: AllocStack(0x40)
    //     0x11a59f0: sub             SP, SP, #0x40
    // 0x11a59f4: CheckStackOverflow
    //     0x11a59f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a59f8: cmp             SP, x16
    //     0x11a59fc: b.ls            #0x11a5a6c
    // 0x11a5a00: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x11a5a00: ldur            x5, [x1, #0x17]
    // 0x11a5a04: stur            x5, [fp, #-0x30]
    // 0x11a5a08: LoadField: r0 = r1->field_27
    //     0x11a5a08: ldur            x0, [x1, #0x27]
    // 0x11a5a0c: stur            x0, [fp, #-0x28]
    // 0x11a5a10: LoadField: r3 = r1->field_37
    //     0x11a5a10: ldur            x3, [x1, #0x37]
    // 0x11a5a14: stur            x3, [fp, #-0x20]
    // 0x11a5a18: LoadField: r6 = r1->field_3f
    //     0x11a5a18: ldur            x6, [x1, #0x3f]
    // 0x11a5a1c: stur            x6, [fp, #-0x18]
    // 0x11a5a20: LoadField: r7 = r1->field_57
    //     0x11a5a20: ldur            x7, [x1, #0x57]
    // 0x11a5a24: stur            x7, [fp, #-0x10]
    // 0x11a5a28: LoadField: r2 = r1->field_5f
    //     0x11a5a28: ldur            x2, [x1, #0x5f]
    // 0x11a5a2c: stur            x2, [fp, #-8]
    // 0x11a5a30: r0 = RenderPointerListener()
    //     0x11a5a30: bl              #0x11a5b68  ; AllocateRenderPointerListenerStub -> RenderPointerListener (size=0xe8)
    // 0x11a5a34: stur            x0, [fp, #-0x38]
    // 0x11a5a38: ldur            x16, [fp, #-0x28]
    // 0x11a5a3c: str             x16, [SP]
    // 0x11a5a40: mov             x1, x0
    // 0x11a5a44: ldur            x2, [fp, #-8]
    // 0x11a5a48: ldur            x3, [fp, #-0x20]
    // 0x11a5a4c: ldur            x5, [fp, #-0x30]
    // 0x11a5a50: ldur            x6, [fp, #-0x18]
    // 0x11a5a54: ldur            x7, [fp, #-0x10]
    // 0x11a5a58: r0 = RenderPointerListener()
    //     0x11a5a58: bl              #0x11a5a74  ; [package:flutter/src/rendering/proxy_box.dart] RenderPointerListener::RenderPointerListener
    // 0x11a5a5c: ldur            x0, [fp, #-0x38]
    // 0x11a5a60: LeaveFrame
    //     0x11a5a60: mov             SP, fp
    //     0x11a5a64: ldp             fp, lr, [SP], #0x10
    // 0x11a5a68: ret
    //     0x11a5a68: ret             
    // 0x11a5a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5a70: b               #0x11a5a00
  }
}

// class id: 6916, size: 0x48, field offset: 0x18
//   const constructor, 
abstract class _SemanticsBase extends SingleChildRenderObjectWidget {

  _ _SemanticsBase(/* No info */) {
    // ** addr: 0x74bec, size: 0x398
    // 0x74bec: EnterFrame
    //     0x74bec: stp             fp, lr, [SP, #-0x10]!
    //     0x74bf0: mov             fp, SP
    // 0x74bf4: AllocStack(0x38)
    //     0x74bf4: sub             SP, SP, #0x38
    // 0x74bf8: SetupParameters(_SemanticsBase this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r1 */)
    //     0x74bf8: mov             x4, x1
    //     0x74bfc: stur            x1, [fp, #-8]
    //     0x74c00: mov             x1, x5
    // 0x74c04: ldr             x0, [fp, #0x78]
    // 0x74c08: stur            x2, [fp, #-0x10]
    // 0x74c0c: stur            x3, [fp, #-0x18]
    // 0x74c10: stur            x5, [fp, #-0x20]
    // 0x74c14: stur            x6, [fp, #-0x28]
    // 0x74c18: stur            x7, [fp, #-0x30]
    // 0x74c1c: cmp             x0, NULL
    // 0x74c20: b.eq            #0x74c2c
    // 0x74c24: ldr             x5, [fp, #0xd0]
    // 0x74c28: b               #0x74c38
    // 0x74c2c: ldr             x5, [fp, #0xd0]
    // 0x74c30: cmp             x5, NULL
    // 0x74c34: b.eq            #0x74c58
    // 0x74c38: r0 = SemanticsHintOverrides()
    //     0x74c38: bl              #0x74fe0  ; AllocateSemanticsHintOverridesStub -> SemanticsHintOverrides (size=0x18)
    // 0x74c3c: mov             x1, x0
    // 0x74c40: ldr             x0, [fp, #0x78]
    // 0x74c44: StoreField: r1->field_7 = r0
    //     0x74c44: stur            x0, [x1, #7]
    // 0x74c48: ldr             x0, [fp, #0xd0]
    // 0x74c4c: StoreField: r1->field_f = r0
    //     0x74c4c: stur            x0, [x1, #0xf]
    // 0x74c50: stur            x1, [fp, #-0x38]
    // 0x74c54: b               #0x74c64
    // 0x74c58: SaveReg r0
    //     0x74c58: str             x0, [SP, #-8]!
    // 0x74c5c: stur            NULL, [fp, #-0x38]
    // 0x74c60: RestoreReg r0
    //     0x74c60: ldr             x0, [SP], #8
    // 0x74c64: ldur            x4, [fp, #-8]
    // 0x74c68: ldur            x3, [fp, #-0x10]
    // 0x74c6c: ldur            x2, [fp, #-0x18]
    // 0x74c70: ldur            x1, [fp, #-0x28]
    // 0x74c74: ldur            x0, [fp, #-0x30]
    // 0x74c78: ldr             x25, [fp, #0x88]
    // 0x74c7c: ldr             x24, [fp, #0x80]
    // 0x74c80: ldr             x23, [fp, #0x70]
    // 0x74c84: ldr             x20, [fp, #0x68]
    // 0x74c88: ldr             x19, [fp, #0x60]
    // 0x74c8c: ldr             x14, [fp, #0x58]
    // 0x74c90: ldr             x13, [fp, #0x50]
    // 0x74c94: ldr             x12, [fp, #0x48]
    // 0x74c98: ldr             x11, [fp, #0x40]
    // 0x74c9c: ldr             x10, [fp, #0x38]
    // 0x74ca0: ldr             x9, [fp, #0x30]
    // 0x74ca4: ldr             x8, [fp, #0x28]
    // 0x74ca8: ldr             x7, [fp, #0x20]
    // 0x74cac: ldr             x6, [fp, #0x18]
    // 0x74cb0: ldr             x5, [fp, #0x10]
    // 0x74cb4: r0 = SemanticsProperties()
    //     0x74cb4: bl              #0x74f84  ; AllocateSemanticsPropertiesStub -> SemanticsProperties (size=0x248)
    // 0x74cb8: ldr             x1, [fp, #0x1d0]
    // 0x74cbc: StoreField: r0->field_7 = r1
    //     0x74cbc: stur            x1, [x0, #7]
    // 0x74cc0: ldur            x1, [fp, #-0x18]
    // 0x74cc4: StoreField: r0->field_f = r1
    //     0x74cc4: stur            x1, [x0, #0xf]
    // 0x74cc8: ldr             x1, [fp, #0x138]
    // 0x74ccc: ArrayStore: r0[0] = r1  ; List_8
    //     0x74ccc: stur            x1, [x0, #0x17]
    // 0x74cd0: ldr             x1, [fp, #0x1c0]
    // 0x74cd4: StoreField: r0->field_1f = r1
    //     0x74cd4: stur            x1, [x0, #0x1f]
    // 0x74cd8: ldr             x1, [fp, #0x58]
    // 0x74cdc: StoreField: r0->field_2f = r1
    //     0x74cdc: stur            x1, [x0, #0x2f]
    // 0x74ce0: ldr             x1, [fp, #0x28]
    // 0x74ce4: StoreField: r0->field_27 = r1
    //     0x74ce4: stur            x1, [x0, #0x27]
    // 0x74ce8: ldur            x1, [fp, #-0x10]
    // 0x74cec: StoreField: r0->field_37 = r1
    //     0x74cec: stur            x1, [x0, #0x37]
    // 0x74cf0: ldr             x1, [fp, #0x150]
    // 0x74cf4: StoreField: r0->field_3f = r1
    //     0x74cf4: stur            x1, [x0, #0x3f]
    // 0x74cf8: ldr             x1, [fp, #0x1a0]
    // 0x74cfc: StoreField: r0->field_47 = r1
    //     0x74cfc: stur            x1, [x0, #0x47]
    // 0x74d00: ldr             x1, [fp, #0x30]
    // 0x74d04: StoreField: r0->field_4f = r1
    //     0x74d04: stur            x1, [x0, #0x4f]
    // 0x74d08: ldr             x1, [fp, #0x50]
    // 0x74d0c: StoreField: r0->field_57 = r1
    //     0x74d0c: stur            x1, [x0, #0x57]
    // 0x74d10: ldr             x1, [fp, #0x160]
    // 0x74d14: StoreField: r0->field_5f = r1
    //     0x74d14: stur            x1, [x0, #0x5f]
    // 0x74d18: ldr             x1, [fp, #0x70]
    // 0x74d1c: StoreField: r0->field_67 = r1
    //     0x74d1c: stur            x1, [x0, #0x67]
    // 0x74d20: ldr             x1, [fp, #0x1b0]
    // 0x74d24: StoreField: r0->field_6f = r1
    //     0x74d24: stur            x1, [x0, #0x6f]
    // 0x74d28: ldr             x1, [fp, #0x1a8]
    // 0x74d2c: StoreField: r0->field_77 = r1
    //     0x74d2c: stur            x1, [x0, #0x77]
    // 0x74d30: ldr             x1, [fp, #0x180]
    // 0x74d34: StoreField: r0->field_7f = r1
    //     0x74d34: stur            x1, [x0, #0x7f]
    // 0x74d38: ldr             x1, [fp, #0x198]
    // 0x74d3c: StoreField: r0->field_87 = r1
    //     0x74d3c: stur            x1, [x0, #0x87]
    // 0x74d40: ldr             x1, [fp, #0x120]
    // 0x74d44: StoreField: r0->field_8f = r1
    //     0x74d44: stur            x1, [x0, #0x8f]
    // 0x74d48: ldr             x1, [fp, #0x130]
    // 0x74d4c: StoreField: r0->field_97 = r1
    //     0x74d4c: stur            x1, [x0, #0x97]
    // 0x74d50: ldr             x1, [fp, #0x60]
    // 0x74d54: StoreField: r0->field_9f = r1
    //     0x74d54: stur            x1, [x0, #0x9f]
    // 0x74d58: ldr             x1, [fp, #0x128]
    // 0x74d5c: StoreField: r0->field_a7 = r1
    //     0x74d5c: stur            x1, [x0, #0xa7]
    // 0x74d60: ldr             x1, [fp, #0x188]
    // 0x74d64: StoreField: r0->field_af = r1
    //     0x74d64: stur            x1, [x0, #0xaf]
    // 0x74d68: ldr             x1, [fp, #0x148]
    // 0x74d6c: StoreField: r0->field_b7 = r1
    //     0x74d6c: stur            x1, [x0, #0xb7]
    // 0x74d70: ldr             x1, [fp, #0x140]
    // 0x74d74: StoreField: r0->field_c7 = r1
    //     0x74d74: stur            x1, [x0, #0xc7]
    // 0x74d78: ldur            x1, [fp, #-0x30]
    // 0x74d7c: StoreField: r0->field_cf = r1
    //     0x74d7c: stur            x1, [x0, #0xcf]
    // 0x74d80: ldr             x1, [fp, #0x158]
    // 0x74d84: StoreField: r0->field_df = r1
    //     0x74d84: stur            x1, [x0, #0xdf]
    // 0x74d88: ldr             x1, [fp, #0x10]
    // 0x74d8c: StoreField: r0->field_ef = r1
    //     0x74d8c: stur            x1, [x0, #0xef]
    // 0x74d90: ldr             x1, [fp, #0x178]
    // 0x74d94: StoreField: r0->field_ff = r1
    //     0x74d94: stur            x1, [x0, #0xff]
    // 0x74d98: ldr             x1, [fp, #0x1d8]
    // 0x74d9c: r17 = 271
    //     0x74d9c: movz            x17, #0x10f
    // 0x74da0: str             x1, [x0, x17]
    // 0x74da4: ldr             x1, [fp, #0x190]
    // 0x74da8: r17 = 287
    //     0x74da8: movz            x17, #0x11f
    // 0x74dac: str             x1, [x0, x17]
    // 0x74db0: ldr             x1, [fp, #0x20]
    // 0x74db4: r17 = 303
    //     0x74db4: movz            x17, #0x12f
    // 0x74db8: str             x1, [x0, x17]
    // 0x74dbc: ldur            x1, [fp, #-0x38]
    // 0x74dc0: r17 = 319
    //     0x74dc0: movz            x17, #0x13f
    // 0x74dc4: str             x1, [x0, x17]
    // 0x74dc8: ldr             x1, [fp, #0x38]
    // 0x74dcc: r17 = 327
    //     0x74dcc: movz            x17, #0x147
    // 0x74dd0: str             x1, [x0, x17]
    // 0x74dd4: ldr             x1, [fp, #0x48]
    // 0x74dd8: r17 = 335
    //     0x74dd8: movz            x17, #0x14f
    // 0x74ddc: str             x1, [x0, x17]
    // 0x74de0: ldr             x1, [fp, #0x40]
    // 0x74de4: r17 = 343
    //     0x74de4: movz            x17, #0x157
    // 0x74de8: str             x1, [x0, x17]
    // 0x74dec: ldr             x1, [fp, #0x68]
    // 0x74df0: r17 = 551
    //     0x74df0: movz            x17, #0x227
    // 0x74df4: str             x1, [x0, x17]
    // 0x74df8: ldr             x1, [fp, #0x170]
    // 0x74dfc: r17 = 575
    //     0x74dfc: movz            x17, #0x23f
    // 0x74e00: str             x1, [x0, x17]
    // 0x74e04: ldr             x1, [fp, #0x18]
    // 0x74e08: r17 = 567
    //     0x74e08: movz            x17, #0x237
    // 0x74e0c: str             x1, [x0, x17]
    // 0x74e10: ldr             x1, [fp, #0x80]
    // 0x74e14: r17 = 359
    //     0x74e14: movz            x17, #0x167
    // 0x74e18: str             x1, [x0, x17]
    // 0x74e1c: ldr             x1, [fp, #0xd8]
    // 0x74e20: r17 = 367
    //     0x74e20: movz            x17, #0x16f
    // 0x74e24: str             x1, [x0, x17]
    // 0x74e28: ldr             x1, [fp, #0xa8]
    // 0x74e2c: r17 = 375
    //     0x74e2c: movz            x17, #0x177
    // 0x74e30: str             x1, [x0, x17]
    // 0x74e34: ldr             x1, [fp, #0xa0]
    // 0x74e38: r17 = 383
    //     0x74e38: movz            x17, #0x17f
    // 0x74e3c: str             x1, [x0, x17]
    // 0x74e40: ldr             x1, [fp, #0x98]
    // 0x74e44: r17 = 391
    //     0x74e44: movz            x17, #0x187
    // 0x74e48: str             x1, [x0, x17]
    // 0x74e4c: ldr             x1, [fp, #0xb0]
    // 0x74e50: r17 = 399
    //     0x74e50: movz            x17, #0x18f
    // 0x74e54: str             x1, [x0, x17]
    // 0x74e58: ldr             x1, [fp, #0xe0]
    // 0x74e5c: r17 = 407
    //     0x74e5c: movz            x17, #0x197
    // 0x74e60: str             x1, [x0, x17]
    // 0x74e64: ldr             x1, [fp, #0x108]
    // 0x74e68: r17 = 415
    //     0x74e68: movz            x17, #0x19f
    // 0x74e6c: str             x1, [x0, x17]
    // 0x74e70: ldr             x1, [fp, #0x118]
    // 0x74e74: r17 = 423
    //     0x74e74: movz            x17, #0x1a7
    // 0x74e78: str             x1, [x0, x17]
    // 0x74e7c: ldr             x1, [fp, #0x110]
    // 0x74e80: r17 = 431
    //     0x74e80: movz            x17, #0x1af
    // 0x74e84: str             x1, [x0, x17]
    // 0x74e88: ldr             x1, [fp, #0xb8]
    // 0x74e8c: r17 = 439
    //     0x74e8c: movz            x17, #0x1b7
    // 0x74e90: str             x1, [x0, x17]
    // 0x74e94: ldr             x1, [fp, #0xc0]
    // 0x74e98: r17 = 447
    //     0x74e98: movz            x17, #0x1bf
    // 0x74e9c: str             x1, [x0, x17]
    // 0x74ea0: ldr             x1, [fp, #0xc8]
    // 0x74ea4: r17 = 455
    //     0x74ea4: movz            x17, #0x1c7
    // 0x74ea8: str             x1, [x0, x17]
    // 0x74eac: ldr             x1, [fp, #0x90]
    // 0x74eb0: r17 = 479
    //     0x74eb0: movz            x17, #0x1df
    // 0x74eb4: str             x1, [x0, x17]
    // 0x74eb8: ldr             x1, [fp, #0x88]
    // 0x74ebc: r17 = 487
    //     0x74ebc: movz            x17, #0x1e7
    // 0x74ec0: str             x1, [x0, x17]
    // 0x74ec4: ldr             x1, [fp, #0x100]
    // 0x74ec8: r17 = 495
    //     0x74ec8: movz            x17, #0x1ef
    // 0x74ecc: str             x1, [x0, x17]
    // 0x74ed0: ldr             x1, [fp, #0xf8]
    // 0x74ed4: r17 = 503
    //     0x74ed4: movz            x17, #0x1f7
    // 0x74ed8: str             x1, [x0, x17]
    // 0x74edc: ldr             x1, [fp, #0xe8]
    // 0x74ee0: r17 = 511
    //     0x74ee0: movz            x17, #0x1ff
    // 0x74ee4: str             x1, [x0, x17]
    // 0x74ee8: ldr             x1, [fp, #0xf0]
    // 0x74eec: r17 = 519
    //     0x74eec: movz            x17, #0x207
    // 0x74ef0: str             x1, [x0, x17]
    // 0x74ef4: ldur            x2, [fp, #-8]
    // 0x74ef8: ldur            x1, [fp, #-0x28]
    // 0x74efc: StoreField: r2->field_1f = r1
    //     0x74efc: stur            x1, [x2, #0x1f]
    // 0x74f00: ldr             x1, [fp, #0x1b8]
    // 0x74f04: StoreField: r2->field_27 = r1
    //     0x74f04: stur            x1, [x2, #0x27]
    // 0x74f08: ldr             x1, [fp, #0x1c8]
    // 0x74f0c: StoreField: r2->field_37 = r1
    //     0x74f0c: stur            x1, [x2, #0x37]
    // 0x74f10: r1 = false
    //     0x74f10: add             x1, NULL, #0x30  ; false
    // 0x74f14: StoreField: r2->field_3f = r1
    //     0x74f14: stur            x1, [x2, #0x3f]
    // 0x74f18: stur            x0, [x2, #0x17]
    // 0x74f1c: ldurb           w16, [x2, #-1]
    // 0x74f20: ldurb           w17, [x0, #-1]
    // 0x74f24: and             x16, x17, x16, lsr #2
    // 0x74f28: tst             x16, HEAP, lsr #32
    // 0x74f2c: b.eq            #0x74f34
    // 0x74f30: r0 = WriteBarrierWrappers()
    //     0x74f30: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74f34: ldur            x0, [fp, #-0x20]
    // 0x74f38: stur            x0, [x2, #0xf]
    // 0x74f3c: ldurb           w16, [x2, #-1]
    // 0x74f40: ldurb           w17, [x0, #-1]
    // 0x74f44: and             x16, x17, x16, lsr #2
    // 0x74f48: tst             x16, HEAP, lsr #32
    // 0x74f4c: b.eq            #0x74f54
    // 0x74f50: r0 = WriteBarrierWrappers()
    //     0x74f50: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74f54: ldr             x0, [fp, #0x168]
    // 0x74f58: stur            x0, [x2, #7]
    // 0x74f5c: ldurb           w16, [x2, #-1]
    // 0x74f60: ldurb           w17, [x0, #-1]
    // 0x74f64: and             x16, x17, x16, lsr #2
    // 0x74f68: tst             x16, HEAP, lsr #32
    // 0x74f6c: b.eq            #0x74f74
    // 0x74f70: r0 = WriteBarrierWrappers()
    //     0x74f70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x74f74: r0 = Null
    //     0x74f74: mov             x0, NULL
    // 0x74f78: LeaveFrame
    //     0x74f78: mov             SP, fp
    //     0x74f7c: ldp             fp, lr, [SP], #0x10
    // 0x74f80: ret
    //     0x74f80: ret             
  }
  _ _getTextDirection(/* No info */) {
    // ** addr: 0xf2d940, size: 0xb8
    // 0xf2d940: EnterFrame
    //     0xf2d940: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d944: mov             fp, SP
    // 0xf2d948: mov             x0, x1
    // 0xf2d94c: mov             x1, x2
    // 0xf2d950: CheckStackOverflow
    //     0xf2d950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d954: cmp             SP, x16
    //     0xf2d958: b.ls            #0xf2d9f0
    // 0xf2d95c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2d95c: ldur            x2, [x0, #0x17]
    // 0xf2d960: r17 = 327
    //     0xf2d960: movz            x17, #0x147
    // 0xf2d964: ldr             x0, [x2, x17]
    // 0xf2d968: cmp             x0, NULL
    // 0xf2d96c: b.eq            #0xf2d97c
    // 0xf2d970: LeaveFrame
    //     0xf2d970: mov             SP, fp
    //     0xf2d974: ldp             fp, lr, [SP], #0x10
    // 0xf2d978: ret
    //     0xf2d978: ret             
    // 0xf2d97c: LoadField: r0 = r2->field_df
    //     0xf2d97c: ldur            x0, [x2, #0xdf]
    // 0xf2d980: cmp             x0, NULL
    // 0xf2d984: b.ne            #0xf2d9e0
    // 0xf2d988: LoadField: r0 = r2->field_ef
    //     0xf2d988: ldur            x0, [x2, #0xef]
    // 0xf2d98c: cmp             x0, NULL
    // 0xf2d990: b.ne            #0xf2d9e0
    // 0xf2d994: LoadField: r0 = r2->field_ff
    //     0xf2d994: ldur            x0, [x2, #0xff]
    // 0xf2d998: cmp             x0, NULL
    // 0xf2d99c: b.ne            #0xf2d9e0
    // 0xf2d9a0: r17 = 271
    //     0xf2d9a0: movz            x17, #0x10f
    // 0xf2d9a4: ldr             x0, [x2, x17]
    // 0xf2d9a8: cmp             x0, NULL
    // 0xf2d9ac: b.ne            #0xf2d9e0
    // 0xf2d9b0: r17 = 287
    //     0xf2d9b0: movz            x17, #0x11f
    // 0xf2d9b4: ldr             x0, [x2, x17]
    // 0xf2d9b8: cmp             x0, NULL
    // 0xf2d9bc: b.ne            #0xf2d9e0
    // 0xf2d9c0: r17 = 303
    //     0xf2d9c0: movz            x17, #0x12f
    // 0xf2d9c4: ldr             x0, [x2, x17]
    // 0xf2d9c8: cmp             x0, NULL
    // 0xf2d9cc: b.ne            #0xf2d9e0
    // 0xf2d9d0: r0 = Null
    //     0xf2d9d0: mov             x0, NULL
    // 0xf2d9d4: LeaveFrame
    //     0xf2d9d4: mov             SP, fp
    //     0xf2d9d8: ldp             fp, lr, [SP], #0x10
    // 0xf2d9dc: ret
    //     0xf2d9dc: ret             
    // 0xf2d9e0: r0 = maybeOf()
    //     0xf2d9e0: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2d9e4: LeaveFrame
    //     0xf2d9e4: mov             SP, fp
    //     0xf2d9e8: ldp             fp, lr, [SP], #0x10
    // 0xf2d9ec: ret
    //     0xf2d9ec: ret             
    // 0xf2d9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d9f4: b               #0xf2d95c
  }
}

// class id: 6917, size: 0x48, field offset: 0x48
//   const constructor, 
class Semantics extends _SemanticsBase {

  _ Semantics(/* No info */) {
    // ** addr: 0x73598, size: 0x1654
    // 0x73598: EnterFrame
    //     0x73598: stp             fp, lr, [SP, #-0x10]!
    //     0x7359c: mov             fp, SP
    // 0x735a0: AllocStack(0x358)
    //     0x735a0: sub             SP, SP, #0x358
    // 0x735a4: stur            x1, [fp, #-8]
    // 0x735a8: LoadField: r0 = r4->field_1f
    //     0x735a8: ldur            x0, [x4, #0x1f]
    // 0x735ac: LoadField: r2 = r4->field_37
    //     0x735ac: ldur            x2, [x4, #0x37]
    // 0x735b0: r16 = "button"
    //     0x735b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "button"
    //     0x735b4: ldr             x16, [x16, #0x9b8]
    // 0x735b8: cmp             x2, x16
    // 0x735bc: b.ne            #0x735dc
    // 0x735c0: LoadField: r2 = r4->field_3f
    //     0x735c0: ldur            x2, [x4, #0x3f]
    // 0x735c4: sub             x3, x0, x2
    // 0x735c8: add             x2, fp, x3, lsl #2
    // 0x735cc: ldr             x2, [x2, #8]
    // 0x735d0: mov             x3, x2
    // 0x735d4: r2 = 1
    //     0x735d4: movz            x2, #0x1
    // 0x735d8: b               #0x735e4
    // 0x735dc: r3 = Null
    //     0x735dc: mov             x3, NULL
    // 0x735e0: r2 = 0
    //     0x735e0: movz            x2, #0
    // 0x735e4: stur            x3, [fp, #-0x10]
    // 0x735e8: lsl             x5, x2, #1
    // 0x735ec: lsl             x6, x5, #1
    // 0x735f0: add             x7, x6, #8
    // 0x735f4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x735f4: add             x16, x4, x7, lsl #2
    //     0x735f8: ldur            x8, [x16, #0x17]
    // 0x735fc: r16 = "checked"
    //     0x735fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a0c8] "checked"
    //     0x73600: ldr             x16, [x16, #0xc8]
    // 0x73604: cmp             x8, x16
    // 0x73608: b.ne            #0x73638
    // 0x7360c: add             x2, x6, #0xa
    // 0x73610: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x73610: add             x16, x4, x2, lsl #2
    //     0x73614: ldur            x6, [x16, #0x17]
    // 0x73618: sub             x2, x0, x6
    // 0x7361c: add             x6, fp, x2, lsl #2
    // 0x73620: ldr             x6, [x6, #8]
    // 0x73624: add             x2, x5, #2
    // 0x73628: asr             x5, x2, #1
    // 0x7362c: mov             x2, x5
    // 0x73630: mov             x5, x6
    // 0x73634: b               #0x7363c
    // 0x73638: r5 = Null
    //     0x73638: mov             x5, NULL
    // 0x7363c: stur            x5, [fp, #-0x18]
    // 0x73640: lsl             x6, x2, #1
    // 0x73644: lsl             x7, x6, #1
    // 0x73648: add             x8, x7, #8
    // 0x7364c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x7364c: add             x16, x4, x8, lsl #2
    //     0x73650: ldur            x9, [x16, #0x17]
    // 0x73654: r16 = "child"
    //     0x73654: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x73658: ldr             x16, [x16, #0x9c0]
    // 0x7365c: cmp             x9, x16
    // 0x73660: b.ne            #0x73690
    // 0x73664: add             x2, x7, #0xa
    // 0x73668: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x73668: add             x16, x4, x2, lsl #2
    //     0x7366c: ldur            x7, [x16, #0x17]
    // 0x73670: sub             x2, x0, x7
    // 0x73674: add             x7, fp, x2, lsl #2
    // 0x73678: ldr             x7, [x7, #8]
    // 0x7367c: add             x2, x6, #2
    // 0x73680: asr             x6, x2, #1
    // 0x73684: mov             x2, x6
    // 0x73688: mov             x6, x7
    // 0x7368c: b               #0x73694
    // 0x73690: r6 = Null
    //     0x73690: mov             x6, NULL
    // 0x73694: stur            x6, [fp, #-0x20]
    // 0x73698: lsl             x7, x2, #1
    // 0x7369c: lsl             x8, x7, #1
    // 0x736a0: add             x9, x8, #8
    // 0x736a4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x736a4: add             x16, x4, x9, lsl #2
    //     0x736a8: ldur            x10, [x16, #0x17]
    // 0x736ac: r16 = "container"
    //     0x736ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "container"
    //     0x736b0: ldr             x16, [x16, #0x9c8]
    // 0x736b4: cmp             x10, x16
    // 0x736b8: b.ne            #0x736e8
    // 0x736bc: add             x2, x8, #0xa
    // 0x736c0: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x736c0: add             x16, x4, x2, lsl #2
    //     0x736c4: ldur            x8, [x16, #0x17]
    // 0x736c8: sub             x2, x0, x8
    // 0x736cc: add             x8, fp, x2, lsl #2
    // 0x736d0: ldr             x8, [x8, #8]
    // 0x736d4: add             x2, x7, #2
    // 0x736d8: asr             x7, x2, #1
    // 0x736dc: mov             x2, x7
    // 0x736e0: mov             x7, x8
    // 0x736e4: b               #0x736ec
    // 0x736e8: r7 = false
    //     0x736e8: add             x7, NULL, #0x30  ; false
    // 0x736ec: stur            x7, [fp, #-0x28]
    // 0x736f0: lsl             x8, x2, #1
    // 0x736f4: lsl             x9, x8, #1
    // 0x736f8: add             x10, x9, #8
    // 0x736fc: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x736fc: add             x16, x4, x10, lsl #2
    //     0x73700: ldur            x11, [x16, #0x17]
    // 0x73704: r16 = "currentValueLength"
    //     0x73704: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] "currentValueLength"
    //     0x73708: ldr             x16, [x16, #0x9d0]
    // 0x7370c: cmp             x11, x16
    // 0x73710: b.ne            #0x73740
    // 0x73714: add             x2, x9, #0xa
    // 0x73718: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x73718: add             x16, x4, x2, lsl #2
    //     0x7371c: ldur            x9, [x16, #0x17]
    // 0x73720: sub             x2, x0, x9
    // 0x73724: add             x9, fp, x2, lsl #2
    // 0x73728: ldr             x9, [x9, #8]
    // 0x7372c: add             x2, x8, #2
    // 0x73730: asr             x8, x2, #1
    // 0x73734: mov             x2, x8
    // 0x73738: mov             x8, x9
    // 0x7373c: b               #0x73744
    // 0x73740: r8 = Null
    //     0x73740: mov             x8, NULL
    // 0x73744: stur            x8, [fp, #-0x30]
    // 0x73748: lsl             x9, x2, #1
    // 0x7374c: lsl             x10, x9, #1
    // 0x73750: add             x11, x10, #8
    // 0x73754: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x73754: add             x16, x4, x11, lsl #2
    //     0x73758: ldur            x12, [x16, #0x17]
    // 0x7375c: r16 = "decreasedValue"
    //     0x7375c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "decreasedValue"
    //     0x73760: ldr             x16, [x16, #0x9d8]
    // 0x73764: cmp             x12, x16
    // 0x73768: b.ne            #0x73798
    // 0x7376c: add             x2, x10, #0xa
    // 0x73770: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x73770: add             x16, x4, x2, lsl #2
    //     0x73774: ldur            x10, [x16, #0x17]
    // 0x73778: sub             x2, x0, x10
    // 0x7377c: add             x10, fp, x2, lsl #2
    // 0x73780: ldr             x10, [x10, #8]
    // 0x73784: add             x2, x9, #2
    // 0x73788: asr             x9, x2, #1
    // 0x7378c: mov             x2, x9
    // 0x73790: mov             x9, x10
    // 0x73794: b               #0x7379c
    // 0x73798: r9 = Null
    //     0x73798: mov             x9, NULL
    // 0x7379c: lsl             x10, x2, #1
    // 0x737a0: lsl             x11, x10, #1
    // 0x737a4: add             x12, x11, #8
    // 0x737a8: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x737a8: add             x16, x4, x12, lsl #2
    //     0x737ac: ldur            x13, [x16, #0x17]
    // 0x737b0: r16 = "enabled"
    //     0x737b0: ldr             x16, [PP, #0x3d68]  ; [pp+0x3d68] "enabled"
    // 0x737b4: cmp             x13, x16
    // 0x737b8: b.ne            #0x737e8
    // 0x737bc: add             x2, x11, #0xa
    // 0x737c0: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x737c0: add             x16, x4, x2, lsl #2
    //     0x737c4: ldur            x11, [x16, #0x17]
    // 0x737c8: sub             x2, x0, x11
    // 0x737cc: add             x11, fp, x2, lsl #2
    // 0x737d0: ldr             x11, [x11, #8]
    // 0x737d4: add             x2, x10, #2
    // 0x737d8: asr             x10, x2, #1
    // 0x737dc: mov             x2, x10
    // 0x737e0: mov             x10, x11
    // 0x737e4: b               #0x737ec
    // 0x737e8: r10 = Null
    //     0x737e8: mov             x10, NULL
    // 0x737ec: lsl             x11, x2, #1
    // 0x737f0: lsl             x12, x11, #1
    // 0x737f4: add             x13, x12, #8
    // 0x737f8: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x737f8: add             x16, x4, x13, lsl #2
    //     0x737fc: ldur            x14, [x16, #0x17]
    // 0x73800: r16 = "excludeSemantics"
    //     0x73800: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "excludeSemantics"
    //     0x73804: ldr             x16, [x16, #0x9e0]
    // 0x73808: cmp             x14, x16
    // 0x7380c: b.ne            #0x7383c
    // 0x73810: add             x2, x12, #0xa
    // 0x73814: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x73814: add             x16, x4, x2, lsl #2
    //     0x73818: ldur            x12, [x16, #0x17]
    // 0x7381c: sub             x2, x0, x12
    // 0x73820: add             x12, fp, x2, lsl #2
    // 0x73824: ldr             x12, [x12, #8]
    // 0x73828: add             x2, x11, #2
    // 0x7382c: asr             x11, x2, #1
    // 0x73830: mov             x2, x11
    // 0x73834: mov             x11, x12
    // 0x73838: b               #0x73840
    // 0x7383c: r11 = false
    //     0x7383c: add             x11, NULL, #0x30  ; false
    // 0x73840: lsl             x12, x2, #1
    // 0x73844: lsl             x13, x12, #1
    // 0x73848: add             x14, x13, #8
    // 0x7384c: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x7384c: add             x16, x4, x14, lsl #2
    //     0x73850: ldur            x19, [x16, #0x17]
    // 0x73854: r16 = "expanded"
    //     0x73854: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] "expanded"
    //     0x73858: ldr             x16, [x16, #0x9e8]
    // 0x7385c: cmp             x19, x16
    // 0x73860: b.ne            #0x73890
    // 0x73864: add             x2, x13, #0xa
    // 0x73868: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x73868: add             x16, x4, x2, lsl #2
    //     0x7386c: ldur            x13, [x16, #0x17]
    // 0x73870: sub             x2, x0, x13
    // 0x73874: add             x13, fp, x2, lsl #2
    // 0x73878: ldr             x13, [x13, #8]
    // 0x7387c: add             x2, x12, #2
    // 0x73880: asr             x12, x2, #1
    // 0x73884: mov             x2, x12
    // 0x73888: mov             x12, x13
    // 0x7388c: b               #0x73894
    // 0x73890: r12 = Null
    //     0x73890: mov             x12, NULL
    // 0x73894: lsl             x13, x2, #1
    // 0x73898: lsl             x14, x13, #1
    // 0x7389c: add             x19, x14, #8
    // 0x738a0: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x738a0: add             x16, x4, x19, lsl #2
    //     0x738a4: ldur            x20, [x16, #0x17]
    // 0x738a8: r16 = "explicitChildNodes"
    //     0x738a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] "explicitChildNodes"
    //     0x738ac: ldr             x16, [x16, #0x9f0]
    // 0x738b0: cmp             x20, x16
    // 0x738b4: b.ne            #0x738e4
    // 0x738b8: add             x2, x14, #0xa
    // 0x738bc: ArrayLoad: r14 = r4[r2]  ; List_8
    //     0x738bc: add             x16, x4, x2, lsl #2
    //     0x738c0: ldur            x14, [x16, #0x17]
    // 0x738c4: sub             x2, x0, x14
    // 0x738c8: add             x14, fp, x2, lsl #2
    // 0x738cc: ldr             x14, [x14, #8]
    // 0x738d0: add             x2, x13, #2
    // 0x738d4: asr             x13, x2, #1
    // 0x738d8: mov             x2, x13
    // 0x738dc: mov             x13, x14
    // 0x738e0: b               #0x738e8
    // 0x738e4: r13 = false
    //     0x738e4: add             x13, NULL, #0x30  ; false
    // 0x738e8: lsl             x14, x2, #1
    // 0x738ec: lsl             x19, x14, #1
    // 0x738f0: add             x20, x19, #8
    // 0x738f4: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x738f4: add             x16, x4, x20, lsl #2
    //     0x738f8: ldur            x23, [x16, #0x17]
    // 0x738fc: r16 = "focusable"
    //     0x738fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "focusable"
    //     0x73900: ldr             x16, [x16, #0x9f8]
    // 0x73904: cmp             x23, x16
    // 0x73908: b.ne            #0x73938
    // 0x7390c: add             x2, x19, #0xa
    // 0x73910: ArrayLoad: r19 = r4[r2]  ; List_8
    //     0x73910: add             x16, x4, x2, lsl #2
    //     0x73914: ldur            x19, [x16, #0x17]
    // 0x73918: sub             x2, x0, x19
    // 0x7391c: add             x19, fp, x2, lsl #2
    // 0x73920: ldr             x19, [x19, #8]
    // 0x73924: add             x2, x14, #2
    // 0x73928: asr             x14, x2, #1
    // 0x7392c: mov             x2, x14
    // 0x73930: mov             x14, x19
    // 0x73934: b               #0x7393c
    // 0x73938: r14 = Null
    //     0x73938: mov             x14, NULL
    // 0x7393c: lsl             x19, x2, #1
    // 0x73940: lsl             x20, x19, #1
    // 0x73944: add             x23, x20, #8
    // 0x73948: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x73948: add             x16, x4, x23, lsl #2
    //     0x7394c: ldur            x24, [x16, #0x17]
    // 0x73950: r16 = "focused"
    //     0x73950: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa00] "focused"
    //     0x73954: ldr             x16, [x16, #0xa00]
    // 0x73958: cmp             x24, x16
    // 0x7395c: b.ne            #0x7398c
    // 0x73960: add             x2, x20, #0xa
    // 0x73964: ArrayLoad: r20 = r4[r2]  ; List_8
    //     0x73964: add             x16, x4, x2, lsl #2
    //     0x73968: ldur            x20, [x16, #0x17]
    // 0x7396c: sub             x2, x0, x20
    // 0x73970: add             x20, fp, x2, lsl #2
    // 0x73974: ldr             x20, [x20, #8]
    // 0x73978: add             x2, x19, #2
    // 0x7397c: asr             x19, x2, #1
    // 0x73980: mov             x2, x19
    // 0x73984: mov             x19, x20
    // 0x73988: b               #0x73990
    // 0x7398c: r19 = Null
    //     0x7398c: mov             x19, NULL
    // 0x73990: lsl             x20, x2, #1
    // 0x73994: lsl             x23, x20, #1
    // 0x73998: add             x24, x23, #8
    // 0x7399c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x7399c: add             x16, x4, x24, lsl #2
    //     0x739a0: ldur            x25, [x16, #0x17]
    // 0x739a4: r16 = "header"
    //     0x739a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe728] "header"
    //     0x739a8: ldr             x16, [x16, #0x728]
    // 0x739ac: cmp             x25, x16
    // 0x739b0: b.ne            #0x739e0
    // 0x739b4: add             x2, x23, #0xa
    // 0x739b8: ArrayLoad: r23 = r4[r2]  ; List_8
    //     0x739b8: add             x16, x4, x2, lsl #2
    //     0x739bc: ldur            x23, [x16, #0x17]
    // 0x739c0: sub             x2, x0, x23
    // 0x739c4: add             x23, fp, x2, lsl #2
    // 0x739c8: ldr             x23, [x23, #8]
    // 0x739cc: add             x2, x20, #2
    // 0x739d0: asr             x20, x2, #1
    // 0x739d4: mov             x2, x20
    // 0x739d8: mov             x20, x23
    // 0x739dc: b               #0x739e4
    // 0x739e0: r20 = Null
    //     0x739e0: mov             x20, NULL
    // 0x739e4: lsl             x23, x2, #1
    // 0x739e8: lsl             x24, x23, #1
    // 0x739ec: add             x25, x24, #8
    // 0x739f0: ArrayLoad: r1 = r4[r25]  ; List_8
    //     0x739f0: add             x16, x4, x25, lsl #2
    //     0x739f4: ldur            x1, [x16, #0x17]
    // 0x739f8: r16 = "hidden"
    //     0x739f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa08] "hidden"
    //     0x739fc: ldr             x16, [x16, #0xa08]
    // 0x73a00: cmp             x1, x16
    // 0x73a04: b.ne            #0x73a30
    // 0x73a08: add             x1, x24, #0xa
    // 0x73a0c: ArrayLoad: r2 = r4[r1]  ; List_8
    //     0x73a0c: add             x16, x4, x1, lsl #2
    //     0x73a10: ldur            x2, [x16, #0x17]
    // 0x73a14: sub             x1, x0, x2
    // 0x73a18: add             x2, fp, x1, lsl #2
    // 0x73a1c: ldr             x2, [x2, #8]
    // 0x73a20: add             x1, x23, #2
    // 0x73a24: asr             x23, x1, #1
    // 0x73a28: mov             x1, x23
    // 0x73a2c: b               #0x73a38
    // 0x73a30: mov             x1, x2
    // 0x73a34: r2 = Null
    //     0x73a34: mov             x2, NULL
    // 0x73a38: lsl             x23, x1, #1
    // 0x73a3c: lsl             x24, x23, #1
    // 0x73a40: add             x25, x24, #8
    // 0x73a44: ArrayLoad: r3 = r4[r25]  ; List_8
    //     0x73a44: add             x16, x4, x25, lsl #2
    //     0x73a48: ldur            x3, [x16, #0x17]
    // 0x73a4c: r16 = "hint"
    //     0x73a4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa10] "hint"
    //     0x73a50: ldr             x16, [x16, #0xa10]
    // 0x73a54: cmp             x3, x16
    // 0x73a58: b.ne            #0x73a84
    // 0x73a5c: add             x1, x24, #0xa
    // 0x73a60: ArrayLoad: r3 = r4[r1]  ; List_8
    //     0x73a60: add             x16, x4, x1, lsl #2
    //     0x73a64: ldur            x3, [x16, #0x17]
    // 0x73a68: sub             x1, x0, x3
    // 0x73a6c: add             x3, fp, x1, lsl #2
    // 0x73a70: ldr             x3, [x3, #8]
    // 0x73a74: add             x1, x23, #2
    // 0x73a78: asr             x23, x1, #1
    // 0x73a7c: mov             x1, x23
    // 0x73a80: b               #0x73a88
    // 0x73a84: r3 = Null
    //     0x73a84: mov             x3, NULL
    // 0x73a88: lsl             x23, x1, #1
    // 0x73a8c: lsl             x24, x23, #1
    // 0x73a90: add             x25, x24, #8
    // 0x73a94: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x73a94: add             x16, x4, x25, lsl #2
    //     0x73a98: ldur            x5, [x16, #0x17]
    // 0x73a9c: r16 = "image"
    //     0x73a9c: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x73aa0: cmp             x5, x16
    // 0x73aa4: b.ne            #0x73ad0
    // 0x73aa8: add             x1, x24, #0xa
    // 0x73aac: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x73aac: add             x16, x4, x1, lsl #2
    //     0x73ab0: ldur            x5, [x16, #0x17]
    // 0x73ab4: sub             x1, x0, x5
    // 0x73ab8: add             x5, fp, x1, lsl #2
    // 0x73abc: ldr             x5, [x5, #8]
    // 0x73ac0: add             x1, x23, #2
    // 0x73ac4: asr             x23, x1, #1
    // 0x73ac8: mov             x1, x23
    // 0x73acc: b               #0x73ad4
    // 0x73ad0: r5 = Null
    //     0x73ad0: mov             x5, NULL
    // 0x73ad4: lsl             x23, x1, #1
    // 0x73ad8: lsl             x24, x23, #1
    // 0x73adc: add             x25, x24, #8
    // 0x73ae0: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x73ae0: add             x16, x4, x25, lsl #2
    //     0x73ae4: ldur            x6, [x16, #0x17]
    // 0x73ae8: r16 = "inMutuallyExclusiveGroup"
    //     0x73ae8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa18] "inMutuallyExclusiveGroup"
    //     0x73aec: ldr             x16, [x16, #0xa18]
    // 0x73af0: cmp             x6, x16
    // 0x73af4: b.ne            #0x73b20
    // 0x73af8: add             x1, x24, #0xa
    // 0x73afc: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x73afc: add             x16, x4, x1, lsl #2
    //     0x73b00: ldur            x6, [x16, #0x17]
    // 0x73b04: sub             x1, x0, x6
    // 0x73b08: add             x6, fp, x1, lsl #2
    // 0x73b0c: ldr             x6, [x6, #8]
    // 0x73b10: add             x1, x23, #2
    // 0x73b14: asr             x23, x1, #1
    // 0x73b18: mov             x1, x23
    // 0x73b1c: b               #0x73b24
    // 0x73b20: r6 = Null
    //     0x73b20: mov             x6, NULL
    // 0x73b24: lsl             x23, x1, #1
    // 0x73b28: lsl             x24, x23, #1
    // 0x73b2c: add             x25, x24, #8
    // 0x73b30: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x73b30: add             x16, x4, x25, lsl #2
    //     0x73b34: ldur            x7, [x16, #0x17]
    // 0x73b38: r16 = "increasedValue"
    //     0x73b38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa20] "increasedValue"
    //     0x73b3c: ldr             x16, [x16, #0xa20]
    // 0x73b40: cmp             x7, x16
    // 0x73b44: b.ne            #0x73b70
    // 0x73b48: add             x1, x24, #0xa
    // 0x73b4c: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x73b4c: add             x16, x4, x1, lsl #2
    //     0x73b50: ldur            x7, [x16, #0x17]
    // 0x73b54: sub             x1, x0, x7
    // 0x73b58: add             x7, fp, x1, lsl #2
    // 0x73b5c: ldr             x7, [x7, #8]
    // 0x73b60: add             x1, x23, #2
    // 0x73b64: asr             x23, x1, #1
    // 0x73b68: mov             x1, x23
    // 0x73b6c: b               #0x73b74
    // 0x73b70: r7 = Null
    //     0x73b70: mov             x7, NULL
    // 0x73b74: lsl             x23, x1, #1
    // 0x73b78: lsl             x24, x23, #1
    // 0x73b7c: add             x25, x24, #8
    // 0x73b80: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73b80: add             x16, x4, x25, lsl #2
    //     0x73b84: ldur            x8, [x16, #0x17]
    // 0x73b88: r16 = "inputType"
    //     0x73b88: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] "inputType"
    // 0x73b8c: cmp             x8, x16
    // 0x73b90: b.ne            #0x73bbc
    // 0x73b94: add             x1, x24, #0xa
    // 0x73b98: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73b98: add             x16, x4, x1, lsl #2
    //     0x73b9c: ldur            x8, [x16, #0x17]
    // 0x73ba0: sub             x1, x0, x8
    // 0x73ba4: add             x8, fp, x1, lsl #2
    // 0x73ba8: ldr             x8, [x8, #8]
    // 0x73bac: add             x1, x23, #2
    // 0x73bb0: asr             x23, x1, #1
    // 0x73bb4: mov             x1, x23
    // 0x73bb8: b               #0x73bc0
    // 0x73bbc: r8 = Null
    //     0x73bbc: mov             x8, NULL
    // 0x73bc0: stur            x8, [fp, #-0x38]
    // 0x73bc4: lsl             x23, x1, #1
    // 0x73bc8: lsl             x24, x23, #1
    // 0x73bcc: add             x25, x24, #8
    // 0x73bd0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73bd0: add             x16, x4, x25, lsl #2
    //     0x73bd4: ldur            x8, [x16, #0x17]
    // 0x73bd8: r16 = "key"
    //     0x73bd8: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x73bdc: cmp             x8, x16
    // 0x73be0: b.ne            #0x73c0c
    // 0x73be4: add             x1, x24, #0xa
    // 0x73be8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73be8: add             x16, x4, x1, lsl #2
    //     0x73bec: ldur            x8, [x16, #0x17]
    // 0x73bf0: sub             x1, x0, x8
    // 0x73bf4: add             x8, fp, x1, lsl #2
    // 0x73bf8: ldr             x8, [x8, #8]
    // 0x73bfc: add             x1, x23, #2
    // 0x73c00: asr             x23, x1, #1
    // 0x73c04: mov             x1, x23
    // 0x73c08: b               #0x73c10
    // 0x73c0c: r8 = Null
    //     0x73c0c: mov             x8, NULL
    // 0x73c10: stur            x8, [fp, #-0x40]
    // 0x73c14: lsl             x23, x1, #1
    // 0x73c18: lsl             x24, x23, #1
    // 0x73c1c: add             x25, x24, #8
    // 0x73c20: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73c20: add             x16, x4, x25, lsl #2
    //     0x73c24: ldur            x8, [x16, #0x17]
    // 0x73c28: r16 = "keyboardKey"
    //     0x73c28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "keyboardKey"
    //     0x73c2c: ldr             x16, [x16, #0xa28]
    // 0x73c30: cmp             x8, x16
    // 0x73c34: b.ne            #0x73c60
    // 0x73c38: add             x1, x24, #0xa
    // 0x73c3c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73c3c: add             x16, x4, x1, lsl #2
    //     0x73c40: ldur            x8, [x16, #0x17]
    // 0x73c44: sub             x1, x0, x8
    // 0x73c48: add             x8, fp, x1, lsl #2
    // 0x73c4c: ldr             x8, [x8, #8]
    // 0x73c50: add             x1, x23, #2
    // 0x73c54: asr             x23, x1, #1
    // 0x73c58: mov             x1, x23
    // 0x73c5c: b               #0x73c64
    // 0x73c60: r8 = Null
    //     0x73c60: mov             x8, NULL
    // 0x73c64: stur            x8, [fp, #-0x48]
    // 0x73c68: lsl             x23, x1, #1
    // 0x73c6c: lsl             x24, x23, #1
    // 0x73c70: add             x25, x24, #8
    // 0x73c74: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73c74: add             x16, x4, x25, lsl #2
    //     0x73c78: ldur            x8, [x16, #0x17]
    // 0x73c7c: r16 = "label"
    //     0x73c7c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "label"
    //     0x73c80: ldr             x16, [x16, #0x8f8]
    // 0x73c84: cmp             x8, x16
    // 0x73c88: b.ne            #0x73cb4
    // 0x73c8c: add             x1, x24, #0xa
    // 0x73c90: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73c90: add             x16, x4, x1, lsl #2
    //     0x73c94: ldur            x8, [x16, #0x17]
    // 0x73c98: sub             x1, x0, x8
    // 0x73c9c: add             x8, fp, x1, lsl #2
    // 0x73ca0: ldr             x8, [x8, #8]
    // 0x73ca4: add             x1, x23, #2
    // 0x73ca8: asr             x23, x1, #1
    // 0x73cac: mov             x1, x23
    // 0x73cb0: b               #0x73cb8
    // 0x73cb4: r8 = Null
    //     0x73cb4: mov             x8, NULL
    // 0x73cb8: stur            x8, [fp, #-0x50]
    // 0x73cbc: lsl             x23, x1, #1
    // 0x73cc0: lsl             x24, x23, #1
    // 0x73cc4: add             x25, x24, #8
    // 0x73cc8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73cc8: add             x16, x4, x25, lsl #2
    //     0x73ccc: ldur            x8, [x16, #0x17]
    // 0x73cd0: r16 = "link"
    //     0x73cd0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] "link"
    // 0x73cd4: cmp             x8, x16
    // 0x73cd8: b.ne            #0x73d04
    // 0x73cdc: add             x1, x24, #0xa
    // 0x73ce0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73ce0: add             x16, x4, x1, lsl #2
    //     0x73ce4: ldur            x8, [x16, #0x17]
    // 0x73ce8: sub             x1, x0, x8
    // 0x73cec: add             x8, fp, x1, lsl #2
    // 0x73cf0: ldr             x8, [x8, #8]
    // 0x73cf4: add             x1, x23, #2
    // 0x73cf8: asr             x23, x1, #1
    // 0x73cfc: mov             x1, x23
    // 0x73d00: b               #0x73d08
    // 0x73d04: r8 = Null
    //     0x73d04: mov             x8, NULL
    // 0x73d08: stur            x8, [fp, #-0x58]
    // 0x73d0c: lsl             x23, x1, #1
    // 0x73d10: lsl             x24, x23, #1
    // 0x73d14: add             x25, x24, #8
    // 0x73d18: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73d18: add             x16, x4, x25, lsl #2
    //     0x73d1c: ldur            x8, [x16, #0x17]
    // 0x73d20: r16 = "liveRegion"
    //     0x73d20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "liveRegion"
    //     0x73d24: ldr             x16, [x16, #0xa30]
    // 0x73d28: cmp             x8, x16
    // 0x73d2c: b.ne            #0x73d58
    // 0x73d30: add             x1, x24, #0xa
    // 0x73d34: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73d34: add             x16, x4, x1, lsl #2
    //     0x73d38: ldur            x8, [x16, #0x17]
    // 0x73d3c: sub             x1, x0, x8
    // 0x73d40: add             x8, fp, x1, lsl #2
    // 0x73d44: ldr             x8, [x8, #8]
    // 0x73d48: add             x1, x23, #2
    // 0x73d4c: asr             x23, x1, #1
    // 0x73d50: mov             x1, x23
    // 0x73d54: b               #0x73d5c
    // 0x73d58: r8 = Null
    //     0x73d58: mov             x8, NULL
    // 0x73d5c: stur            x8, [fp, #-0x60]
    // 0x73d60: lsl             x23, x1, #1
    // 0x73d64: lsl             x24, x23, #1
    // 0x73d68: add             x25, x24, #8
    // 0x73d6c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73d6c: add             x16, x4, x25, lsl #2
    //     0x73d70: ldur            x8, [x16, #0x17]
    // 0x73d74: r16 = "maxValueLength"
    //     0x73d74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "maxValueLength"
    //     0x73d78: ldr             x16, [x16, #0xa38]
    // 0x73d7c: cmp             x8, x16
    // 0x73d80: b.ne            #0x73dac
    // 0x73d84: add             x1, x24, #0xa
    // 0x73d88: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73d88: add             x16, x4, x1, lsl #2
    //     0x73d8c: ldur            x8, [x16, #0x17]
    // 0x73d90: sub             x1, x0, x8
    // 0x73d94: add             x8, fp, x1, lsl #2
    // 0x73d98: ldr             x8, [x8, #8]
    // 0x73d9c: add             x1, x23, #2
    // 0x73da0: asr             x23, x1, #1
    // 0x73da4: mov             x1, x23
    // 0x73da8: b               #0x73db0
    // 0x73dac: r8 = Null
    //     0x73dac: mov             x8, NULL
    // 0x73db0: stur            x8, [fp, #-0x68]
    // 0x73db4: lsl             x23, x1, #1
    // 0x73db8: lsl             x24, x23, #1
    // 0x73dbc: add             x25, x24, #8
    // 0x73dc0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73dc0: add             x16, x4, x25, lsl #2
    //     0x73dc4: ldur            x8, [x16, #0x17]
    // 0x73dc8: r16 = "mixed"
    //     0x73dc8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "mixed"
    //     0x73dcc: ldr             x16, [x16, #0xa40]
    // 0x73dd0: cmp             x8, x16
    // 0x73dd4: b.ne            #0x73e00
    // 0x73dd8: add             x1, x24, #0xa
    // 0x73ddc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73ddc: add             x16, x4, x1, lsl #2
    //     0x73de0: ldur            x8, [x16, #0x17]
    // 0x73de4: sub             x1, x0, x8
    // 0x73de8: add             x8, fp, x1, lsl #2
    // 0x73dec: ldr             x8, [x8, #8]
    // 0x73df0: add             x1, x23, #2
    // 0x73df4: asr             x23, x1, #1
    // 0x73df8: mov             x1, x23
    // 0x73dfc: b               #0x73e04
    // 0x73e00: r8 = Null
    //     0x73e00: mov             x8, NULL
    // 0x73e04: stur            x8, [fp, #-0x70]
    // 0x73e08: lsl             x23, x1, #1
    // 0x73e0c: lsl             x24, x23, #1
    // 0x73e10: add             x25, x24, #8
    // 0x73e14: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73e14: add             x16, x4, x25, lsl #2
    //     0x73e18: ldur            x8, [x16, #0x17]
    // 0x73e1c: r16 = "multiline"
    //     0x73e1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa48] "multiline"
    //     0x73e20: ldr             x16, [x16, #0xa48]
    // 0x73e24: cmp             x8, x16
    // 0x73e28: b.ne            #0x73e54
    // 0x73e2c: add             x1, x24, #0xa
    // 0x73e30: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73e30: add             x16, x4, x1, lsl #2
    //     0x73e34: ldur            x8, [x16, #0x17]
    // 0x73e38: sub             x1, x0, x8
    // 0x73e3c: add             x8, fp, x1, lsl #2
    // 0x73e40: ldr             x8, [x8, #8]
    // 0x73e44: add             x1, x23, #2
    // 0x73e48: asr             x23, x1, #1
    // 0x73e4c: mov             x1, x23
    // 0x73e50: b               #0x73e58
    // 0x73e54: r8 = Null
    //     0x73e54: mov             x8, NULL
    // 0x73e58: stur            x8, [fp, #-0x78]
    // 0x73e5c: lsl             x23, x1, #1
    // 0x73e60: lsl             x24, x23, #1
    // 0x73e64: add             x25, x24, #8
    // 0x73e68: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73e68: add             x16, x4, x25, lsl #2
    //     0x73e6c: ldur            x8, [x16, #0x17]
    // 0x73e70: r16 = "namesRoute"
    //     0x73e70: ldr             x16, [PP, #0x25b0]  ; [pp+0x25b0] "namesRoute"
    // 0x73e74: cmp             x8, x16
    // 0x73e78: b.ne            #0x73ea4
    // 0x73e7c: add             x1, x24, #0xa
    // 0x73e80: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73e80: add             x16, x4, x1, lsl #2
    //     0x73e84: ldur            x8, [x16, #0x17]
    // 0x73e88: sub             x1, x0, x8
    // 0x73e8c: add             x8, fp, x1, lsl #2
    // 0x73e90: ldr             x8, [x8, #8]
    // 0x73e94: add             x1, x23, #2
    // 0x73e98: asr             x23, x1, #1
    // 0x73e9c: mov             x1, x23
    // 0x73ea0: b               #0x73ea8
    // 0x73ea4: r8 = Null
    //     0x73ea4: mov             x8, NULL
    // 0x73ea8: stur            x8, [fp, #-0x80]
    // 0x73eac: lsl             x23, x1, #1
    // 0x73eb0: lsl             x24, x23, #1
    // 0x73eb4: add             x25, x24, #8
    // 0x73eb8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73eb8: add             x16, x4, x25, lsl #2
    //     0x73ebc: ldur            x8, [x16, #0x17]
    // 0x73ec0: r16 = "obscured"
    //     0x73ec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa50] "obscured"
    //     0x73ec4: ldr             x16, [x16, #0xa50]
    // 0x73ec8: cmp             x8, x16
    // 0x73ecc: b.ne            #0x73ef8
    // 0x73ed0: add             x1, x24, #0xa
    // 0x73ed4: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73ed4: add             x16, x4, x1, lsl #2
    //     0x73ed8: ldur            x8, [x16, #0x17]
    // 0x73edc: sub             x1, x0, x8
    // 0x73ee0: add             x8, fp, x1, lsl #2
    // 0x73ee4: ldr             x8, [x8, #8]
    // 0x73ee8: add             x1, x23, #2
    // 0x73eec: asr             x23, x1, #1
    // 0x73ef0: mov             x1, x23
    // 0x73ef4: b               #0x73efc
    // 0x73ef8: r8 = Null
    //     0x73ef8: mov             x8, NULL
    // 0x73efc: stur            x8, [fp, #-0x88]
    // 0x73f00: lsl             x23, x1, #1
    // 0x73f04: lsl             x24, x23, #1
    // 0x73f08: add             x25, x24, #8
    // 0x73f0c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73f0c: add             x16, x4, x25, lsl #2
    //     0x73f10: ldur            x8, [x16, #0x17]
    // 0x73f14: r16 = "onCopy"
    //     0x73f14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa58] "onCopy"
    //     0x73f18: ldr             x16, [x16, #0xa58]
    // 0x73f1c: cmp             x8, x16
    // 0x73f20: b.ne            #0x73f4c
    // 0x73f24: add             x1, x24, #0xa
    // 0x73f28: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73f28: add             x16, x4, x1, lsl #2
    //     0x73f2c: ldur            x8, [x16, #0x17]
    // 0x73f30: sub             x1, x0, x8
    // 0x73f34: add             x8, fp, x1, lsl #2
    // 0x73f38: ldr             x8, [x8, #8]
    // 0x73f3c: add             x1, x23, #2
    // 0x73f40: asr             x23, x1, #1
    // 0x73f44: mov             x1, x23
    // 0x73f48: b               #0x73f50
    // 0x73f4c: r8 = Null
    //     0x73f4c: mov             x8, NULL
    // 0x73f50: stur            x8, [fp, #-0x90]
    // 0x73f54: lsl             x23, x1, #1
    // 0x73f58: lsl             x24, x23, #1
    // 0x73f5c: add             x25, x24, #8
    // 0x73f60: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73f60: add             x16, x4, x25, lsl #2
    //     0x73f64: ldur            x8, [x16, #0x17]
    // 0x73f68: r16 = "onCut"
    //     0x73f68: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa60] "onCut"
    //     0x73f6c: ldr             x16, [x16, #0xa60]
    // 0x73f70: cmp             x8, x16
    // 0x73f74: b.ne            #0x73fa0
    // 0x73f78: add             x1, x24, #0xa
    // 0x73f7c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73f7c: add             x16, x4, x1, lsl #2
    //     0x73f80: ldur            x8, [x16, #0x17]
    // 0x73f84: sub             x1, x0, x8
    // 0x73f88: add             x8, fp, x1, lsl #2
    // 0x73f8c: ldr             x8, [x8, #8]
    // 0x73f90: add             x1, x23, #2
    // 0x73f94: asr             x23, x1, #1
    // 0x73f98: mov             x1, x23
    // 0x73f9c: b               #0x73fa4
    // 0x73fa0: r8 = Null
    //     0x73fa0: mov             x8, NULL
    // 0x73fa4: stur            x8, [fp, #-0x98]
    // 0x73fa8: lsl             x23, x1, #1
    // 0x73fac: lsl             x24, x23, #1
    // 0x73fb0: add             x25, x24, #8
    // 0x73fb4: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x73fb4: add             x16, x4, x25, lsl #2
    //     0x73fb8: ldur            x8, [x16, #0x17]
    // 0x73fbc: r16 = "onDecrease"
    //     0x73fbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa68] "onDecrease"
    //     0x73fc0: ldr             x16, [x16, #0xa68]
    // 0x73fc4: cmp             x8, x16
    // 0x73fc8: b.ne            #0x73ff4
    // 0x73fcc: add             x1, x24, #0xa
    // 0x73fd0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x73fd0: add             x16, x4, x1, lsl #2
    //     0x73fd4: ldur            x8, [x16, #0x17]
    // 0x73fd8: sub             x1, x0, x8
    // 0x73fdc: add             x8, fp, x1, lsl #2
    // 0x73fe0: ldr             x8, [x8, #8]
    // 0x73fe4: add             x1, x23, #2
    // 0x73fe8: asr             x23, x1, #1
    // 0x73fec: mov             x1, x23
    // 0x73ff0: b               #0x73ff8
    // 0x73ff4: r8 = Null
    //     0x73ff4: mov             x8, NULL
    // 0x73ff8: stur            x8, [fp, #-0xa0]
    // 0x73ffc: lsl             x23, x1, #1
    // 0x74000: lsl             x24, x23, #1
    // 0x74004: add             x25, x24, #8
    // 0x74008: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74008: add             x16, x4, x25, lsl #2
    //     0x7400c: ldur            x8, [x16, #0x17]
    // 0x74010: r16 = "onDidGainAccessibilityFocus"
    //     0x74010: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa70] "onDidGainAccessibilityFocus"
    //     0x74014: ldr             x16, [x16, #0xa70]
    // 0x74018: cmp             x8, x16
    // 0x7401c: b.ne            #0x74048
    // 0x74020: add             x1, x24, #0xa
    // 0x74024: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74024: add             x16, x4, x1, lsl #2
    //     0x74028: ldur            x8, [x16, #0x17]
    // 0x7402c: sub             x1, x0, x8
    // 0x74030: add             x8, fp, x1, lsl #2
    // 0x74034: ldr             x8, [x8, #8]
    // 0x74038: add             x1, x23, #2
    // 0x7403c: asr             x23, x1, #1
    // 0x74040: mov             x1, x23
    // 0x74044: b               #0x7404c
    // 0x74048: r8 = Null
    //     0x74048: mov             x8, NULL
    // 0x7404c: stur            x8, [fp, #-0xa8]
    // 0x74050: lsl             x23, x1, #1
    // 0x74054: lsl             x24, x23, #1
    // 0x74058: add             x25, x24, #8
    // 0x7405c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x7405c: add             x16, x4, x25, lsl #2
    //     0x74060: ldur            x8, [x16, #0x17]
    // 0x74064: r16 = "onDidLoseAccessibilityFocus"
    //     0x74064: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa78] "onDidLoseAccessibilityFocus"
    //     0x74068: ldr             x16, [x16, #0xa78]
    // 0x7406c: cmp             x8, x16
    // 0x74070: b.ne            #0x7409c
    // 0x74074: add             x1, x24, #0xa
    // 0x74078: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74078: add             x16, x4, x1, lsl #2
    //     0x7407c: ldur            x8, [x16, #0x17]
    // 0x74080: sub             x1, x0, x8
    // 0x74084: add             x8, fp, x1, lsl #2
    // 0x74088: ldr             x8, [x8, #8]
    // 0x7408c: add             x1, x23, #2
    // 0x74090: asr             x23, x1, #1
    // 0x74094: mov             x1, x23
    // 0x74098: b               #0x740a0
    // 0x7409c: r8 = Null
    //     0x7409c: mov             x8, NULL
    // 0x740a0: stur            x8, [fp, #-0xb0]
    // 0x740a4: lsl             x23, x1, #1
    // 0x740a8: lsl             x24, x23, #1
    // 0x740ac: add             x25, x24, #8
    // 0x740b0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x740b0: add             x16, x4, x25, lsl #2
    //     0x740b4: ldur            x8, [x16, #0x17]
    // 0x740b8: r16 = "onDismiss"
    //     0x740b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa80] "onDismiss"
    //     0x740bc: ldr             x16, [x16, #0xa80]
    // 0x740c0: cmp             x8, x16
    // 0x740c4: b.ne            #0x740f0
    // 0x740c8: add             x1, x24, #0xa
    // 0x740cc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x740cc: add             x16, x4, x1, lsl #2
    //     0x740d0: ldur            x8, [x16, #0x17]
    // 0x740d4: sub             x1, x0, x8
    // 0x740d8: add             x8, fp, x1, lsl #2
    // 0x740dc: ldr             x8, [x8, #8]
    // 0x740e0: add             x1, x23, #2
    // 0x740e4: asr             x23, x1, #1
    // 0x740e8: mov             x1, x23
    // 0x740ec: b               #0x740f4
    // 0x740f0: r8 = Null
    //     0x740f0: mov             x8, NULL
    // 0x740f4: stur            x8, [fp, #-0xb8]
    // 0x740f8: lsl             x23, x1, #1
    // 0x740fc: lsl             x24, x23, #1
    // 0x74100: add             x25, x24, #8
    // 0x74104: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74104: add             x16, x4, x25, lsl #2
    //     0x74108: ldur            x8, [x16, #0x17]
    // 0x7410c: r16 = "onFocus"
    //     0x7410c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa88] "onFocus"
    //     0x74110: ldr             x16, [x16, #0xa88]
    // 0x74114: cmp             x8, x16
    // 0x74118: b.ne            #0x74144
    // 0x7411c: add             x1, x24, #0xa
    // 0x74120: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74120: add             x16, x4, x1, lsl #2
    //     0x74124: ldur            x8, [x16, #0x17]
    // 0x74128: sub             x1, x0, x8
    // 0x7412c: add             x8, fp, x1, lsl #2
    // 0x74130: ldr             x8, [x8, #8]
    // 0x74134: add             x1, x23, #2
    // 0x74138: asr             x23, x1, #1
    // 0x7413c: mov             x1, x23
    // 0x74140: b               #0x74148
    // 0x74144: r8 = Null
    //     0x74144: mov             x8, NULL
    // 0x74148: stur            x8, [fp, #-0xc0]
    // 0x7414c: lsl             x23, x1, #1
    // 0x74150: lsl             x24, x23, #1
    // 0x74154: add             x25, x24, #8
    // 0x74158: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74158: add             x16, x4, x25, lsl #2
    //     0x7415c: ldur            x8, [x16, #0x17]
    // 0x74160: r16 = "onIncrease"
    //     0x74160: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa90] "onIncrease"
    //     0x74164: ldr             x16, [x16, #0xa90]
    // 0x74168: cmp             x8, x16
    // 0x7416c: b.ne            #0x74198
    // 0x74170: add             x1, x24, #0xa
    // 0x74174: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74174: add             x16, x4, x1, lsl #2
    //     0x74178: ldur            x8, [x16, #0x17]
    // 0x7417c: sub             x1, x0, x8
    // 0x74180: add             x8, fp, x1, lsl #2
    // 0x74184: ldr             x8, [x8, #8]
    // 0x74188: add             x1, x23, #2
    // 0x7418c: asr             x23, x1, #1
    // 0x74190: mov             x1, x23
    // 0x74194: b               #0x7419c
    // 0x74198: r8 = Null
    //     0x74198: mov             x8, NULL
    // 0x7419c: stur            x8, [fp, #-0xc8]
    // 0x741a0: lsl             x23, x1, #1
    // 0x741a4: lsl             x24, x23, #1
    // 0x741a8: add             x25, x24, #8
    // 0x741ac: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x741ac: add             x16, x4, x25, lsl #2
    //     0x741b0: ldur            x8, [x16, #0x17]
    // 0x741b4: r16 = "onLongPress"
    //     0x741b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x741b8: ldr             x16, [x16, #0xa98]
    // 0x741bc: cmp             x8, x16
    // 0x741c0: b.ne            #0x741ec
    // 0x741c4: add             x1, x24, #0xa
    // 0x741c8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x741c8: add             x16, x4, x1, lsl #2
    //     0x741cc: ldur            x8, [x16, #0x17]
    // 0x741d0: sub             x1, x0, x8
    // 0x741d4: add             x8, fp, x1, lsl #2
    // 0x741d8: ldr             x8, [x8, #8]
    // 0x741dc: add             x1, x23, #2
    // 0x741e0: asr             x23, x1, #1
    // 0x741e4: mov             x1, x23
    // 0x741e8: b               #0x741f0
    // 0x741ec: r8 = Null
    //     0x741ec: mov             x8, NULL
    // 0x741f0: stur            x8, [fp, #-0xd0]
    // 0x741f4: lsl             x23, x1, #1
    // 0x741f8: lsl             x24, x23, #1
    // 0x741fc: add             x25, x24, #8
    // 0x74200: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74200: add             x16, x4, x25, lsl #2
    //     0x74204: ldur            x8, [x16, #0x17]
    // 0x74208: r16 = "onLongPressHint"
    //     0x74208: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faa0] "onLongPressHint"
    //     0x7420c: ldr             x16, [x16, #0xaa0]
    // 0x74210: cmp             x8, x16
    // 0x74214: b.ne            #0x74240
    // 0x74218: add             x1, x24, #0xa
    // 0x7421c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7421c: add             x16, x4, x1, lsl #2
    //     0x74220: ldur            x8, [x16, #0x17]
    // 0x74224: sub             x1, x0, x8
    // 0x74228: add             x8, fp, x1, lsl #2
    // 0x7422c: ldr             x8, [x8, #8]
    // 0x74230: add             x1, x23, #2
    // 0x74234: asr             x23, x1, #1
    // 0x74238: mov             x1, x23
    // 0x7423c: b               #0x74244
    // 0x74240: r8 = Null
    //     0x74240: mov             x8, NULL
    // 0x74244: stur            x8, [fp, #-0xd8]
    // 0x74248: lsl             x23, x1, #1
    // 0x7424c: lsl             x24, x23, #1
    // 0x74250: add             x25, x24, #8
    // 0x74254: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74254: add             x16, x4, x25, lsl #2
    //     0x74258: ldur            x8, [x16, #0x17]
    // 0x7425c: r16 = "onMoveCursorBackwardByCharacter"
    //     0x7425c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faa8] "onMoveCursorBackwardByCharacter"
    //     0x74260: ldr             x16, [x16, #0xaa8]
    // 0x74264: cmp             x8, x16
    // 0x74268: b.ne            #0x74294
    // 0x7426c: add             x1, x24, #0xa
    // 0x74270: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74270: add             x16, x4, x1, lsl #2
    //     0x74274: ldur            x8, [x16, #0x17]
    // 0x74278: sub             x1, x0, x8
    // 0x7427c: add             x8, fp, x1, lsl #2
    // 0x74280: ldr             x8, [x8, #8]
    // 0x74284: add             x1, x23, #2
    // 0x74288: asr             x23, x1, #1
    // 0x7428c: mov             x1, x23
    // 0x74290: b               #0x74298
    // 0x74294: r8 = Null
    //     0x74294: mov             x8, NULL
    // 0x74298: stur            x8, [fp, #-0xe0]
    // 0x7429c: lsl             x23, x1, #1
    // 0x742a0: lsl             x24, x23, #1
    // 0x742a4: add             x25, x24, #8
    // 0x742a8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x742a8: add             x16, x4, x25, lsl #2
    //     0x742ac: ldur            x8, [x16, #0x17]
    // 0x742b0: r16 = "onMoveCursorForwardByCharacter"
    //     0x742b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fab0] "onMoveCursorForwardByCharacter"
    //     0x742b4: ldr             x16, [x16, #0xab0]
    // 0x742b8: cmp             x8, x16
    // 0x742bc: b.ne            #0x742e8
    // 0x742c0: add             x1, x24, #0xa
    // 0x742c4: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x742c4: add             x16, x4, x1, lsl #2
    //     0x742c8: ldur            x8, [x16, #0x17]
    // 0x742cc: sub             x1, x0, x8
    // 0x742d0: add             x8, fp, x1, lsl #2
    // 0x742d4: ldr             x8, [x8, #8]
    // 0x742d8: add             x1, x23, #2
    // 0x742dc: asr             x23, x1, #1
    // 0x742e0: mov             x1, x23
    // 0x742e4: b               #0x742ec
    // 0x742e8: r8 = Null
    //     0x742e8: mov             x8, NULL
    // 0x742ec: stur            x8, [fp, #-0xe8]
    // 0x742f0: lsl             x23, x1, #1
    // 0x742f4: lsl             x24, x23, #1
    // 0x742f8: add             x25, x24, #8
    // 0x742fc: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x742fc: add             x16, x4, x25, lsl #2
    //     0x74300: ldur            x8, [x16, #0x17]
    // 0x74304: r16 = "onPaste"
    //     0x74304: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fab8] "onPaste"
    //     0x74308: ldr             x16, [x16, #0xab8]
    // 0x7430c: cmp             x8, x16
    // 0x74310: b.ne            #0x7433c
    // 0x74314: add             x1, x24, #0xa
    // 0x74318: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74318: add             x16, x4, x1, lsl #2
    //     0x7431c: ldur            x8, [x16, #0x17]
    // 0x74320: sub             x1, x0, x8
    // 0x74324: add             x8, fp, x1, lsl #2
    // 0x74328: ldr             x8, [x8, #8]
    // 0x7432c: add             x1, x23, #2
    // 0x74330: asr             x23, x1, #1
    // 0x74334: mov             x1, x23
    // 0x74338: b               #0x74340
    // 0x7433c: r8 = Null
    //     0x7433c: mov             x8, NULL
    // 0x74340: stur            x8, [fp, #-0xf0]
    // 0x74344: lsl             x23, x1, #1
    // 0x74348: lsl             x24, x23, #1
    // 0x7434c: add             x25, x24, #8
    // 0x74350: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74350: add             x16, x4, x25, lsl #2
    //     0x74354: ldur            x8, [x16, #0x17]
    // 0x74358: r16 = "onScrollDown"
    //     0x74358: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fac0] "onScrollDown"
    //     0x7435c: ldr             x16, [x16, #0xac0]
    // 0x74360: cmp             x8, x16
    // 0x74364: b.ne            #0x74390
    // 0x74368: add             x1, x24, #0xa
    // 0x7436c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7436c: add             x16, x4, x1, lsl #2
    //     0x74370: ldur            x8, [x16, #0x17]
    // 0x74374: sub             x1, x0, x8
    // 0x74378: add             x8, fp, x1, lsl #2
    // 0x7437c: ldr             x8, [x8, #8]
    // 0x74380: add             x1, x23, #2
    // 0x74384: asr             x23, x1, #1
    // 0x74388: mov             x1, x23
    // 0x7438c: b               #0x74394
    // 0x74390: r8 = Null
    //     0x74390: mov             x8, NULL
    // 0x74394: stur            x8, [fp, #-0xf8]
    // 0x74398: lsl             x23, x1, #1
    // 0x7439c: lsl             x24, x23, #1
    // 0x743a0: add             x25, x24, #8
    // 0x743a4: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x743a4: add             x16, x4, x25, lsl #2
    //     0x743a8: ldur            x8, [x16, #0x17]
    // 0x743ac: r16 = "onScrollLeft"
    //     0x743ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fac8] "onScrollLeft"
    //     0x743b0: ldr             x16, [x16, #0xac8]
    // 0x743b4: cmp             x8, x16
    // 0x743b8: b.ne            #0x743e4
    // 0x743bc: add             x1, x24, #0xa
    // 0x743c0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x743c0: add             x16, x4, x1, lsl #2
    //     0x743c4: ldur            x8, [x16, #0x17]
    // 0x743c8: sub             x1, x0, x8
    // 0x743cc: add             x8, fp, x1, lsl #2
    // 0x743d0: ldr             x8, [x8, #8]
    // 0x743d4: add             x1, x23, #2
    // 0x743d8: asr             x23, x1, #1
    // 0x743dc: mov             x1, x23
    // 0x743e0: b               #0x743e8
    // 0x743e4: r8 = Null
    //     0x743e4: mov             x8, NULL
    // 0x743e8: stur            x8, [fp, #-0x100]
    // 0x743ec: lsl             x23, x1, #1
    // 0x743f0: lsl             x24, x23, #1
    // 0x743f4: add             x25, x24, #8
    // 0x743f8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x743f8: add             x16, x4, x25, lsl #2
    //     0x743fc: ldur            x8, [x16, #0x17]
    // 0x74400: r16 = "onScrollRight"
    //     0x74400: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fad0] "onScrollRight"
    //     0x74404: ldr             x16, [x16, #0xad0]
    // 0x74408: cmp             x8, x16
    // 0x7440c: b.ne            #0x74438
    // 0x74410: add             x1, x24, #0xa
    // 0x74414: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74414: add             x16, x4, x1, lsl #2
    //     0x74418: ldur            x8, [x16, #0x17]
    // 0x7441c: sub             x1, x0, x8
    // 0x74420: add             x8, fp, x1, lsl #2
    // 0x74424: ldr             x8, [x8, #8]
    // 0x74428: add             x1, x23, #2
    // 0x7442c: asr             x23, x1, #1
    // 0x74430: mov             x1, x23
    // 0x74434: b               #0x7443c
    // 0x74438: r8 = Null
    //     0x74438: mov             x8, NULL
    // 0x7443c: r17 = -264
    //     0x7443c: movn            x17, #0x107
    // 0x74440: str             x8, [fp, x17]
    // 0x74444: lsl             x23, x1, #1
    // 0x74448: lsl             x24, x23, #1
    // 0x7444c: add             x25, x24, #8
    // 0x74450: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74450: add             x16, x4, x25, lsl #2
    //     0x74454: ldur            x8, [x16, #0x17]
    // 0x74458: r16 = "onScrollUp"
    //     0x74458: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fad8] "onScrollUp"
    //     0x7445c: ldr             x16, [x16, #0xad8]
    // 0x74460: cmp             x8, x16
    // 0x74464: b.ne            #0x74490
    // 0x74468: add             x1, x24, #0xa
    // 0x7446c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7446c: add             x16, x4, x1, lsl #2
    //     0x74470: ldur            x8, [x16, #0x17]
    // 0x74474: sub             x1, x0, x8
    // 0x74478: add             x8, fp, x1, lsl #2
    // 0x7447c: ldr             x8, [x8, #8]
    // 0x74480: add             x1, x23, #2
    // 0x74484: asr             x23, x1, #1
    // 0x74488: mov             x1, x23
    // 0x7448c: b               #0x74494
    // 0x74490: r8 = Null
    //     0x74490: mov             x8, NULL
    // 0x74494: r17 = -272
    //     0x74494: movn            x17, #0x10f
    // 0x74498: str             x8, [fp, x17]
    // 0x7449c: lsl             x23, x1, #1
    // 0x744a0: lsl             x24, x23, #1
    // 0x744a4: add             x25, x24, #8
    // 0x744a8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x744a8: add             x16, x4, x25, lsl #2
    //     0x744ac: ldur            x8, [x16, #0x17]
    // 0x744b0: r16 = "onSetSelection"
    //     0x744b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae0] "onSetSelection"
    //     0x744b4: ldr             x16, [x16, #0xae0]
    // 0x744b8: cmp             x8, x16
    // 0x744bc: b.ne            #0x744e8
    // 0x744c0: add             x1, x24, #0xa
    // 0x744c4: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x744c4: add             x16, x4, x1, lsl #2
    //     0x744c8: ldur            x8, [x16, #0x17]
    // 0x744cc: sub             x1, x0, x8
    // 0x744d0: add             x8, fp, x1, lsl #2
    // 0x744d4: ldr             x8, [x8, #8]
    // 0x744d8: add             x1, x23, #2
    // 0x744dc: asr             x23, x1, #1
    // 0x744e0: mov             x1, x23
    // 0x744e4: b               #0x744ec
    // 0x744e8: r8 = Null
    //     0x744e8: mov             x8, NULL
    // 0x744ec: r17 = -280
    //     0x744ec: movn            x17, #0x117
    // 0x744f0: str             x8, [fp, x17]
    // 0x744f4: lsl             x23, x1, #1
    // 0x744f8: lsl             x24, x23, #1
    // 0x744fc: add             x25, x24, #8
    // 0x74500: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74500: add             x16, x4, x25, lsl #2
    //     0x74504: ldur            x8, [x16, #0x17]
    // 0x74508: r16 = "onSetText"
    //     0x74508: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae8] "onSetText"
    //     0x7450c: ldr             x16, [x16, #0xae8]
    // 0x74510: cmp             x8, x16
    // 0x74514: b.ne            #0x74540
    // 0x74518: add             x1, x24, #0xa
    // 0x7451c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7451c: add             x16, x4, x1, lsl #2
    //     0x74520: ldur            x8, [x16, #0x17]
    // 0x74524: sub             x1, x0, x8
    // 0x74528: add             x8, fp, x1, lsl #2
    // 0x7452c: ldr             x8, [x8, #8]
    // 0x74530: add             x1, x23, #2
    // 0x74534: asr             x23, x1, #1
    // 0x74538: mov             x1, x23
    // 0x7453c: b               #0x74544
    // 0x74540: r8 = Null
    //     0x74540: mov             x8, NULL
    // 0x74544: r17 = -288
    //     0x74544: movn            x17, #0x11f
    // 0x74548: str             x8, [fp, x17]
    // 0x7454c: lsl             x23, x1, #1
    // 0x74550: lsl             x24, x23, #1
    // 0x74554: add             x25, x24, #8
    // 0x74558: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74558: add             x16, x4, x25, lsl #2
    //     0x7455c: ldur            x8, [x16, #0x17]
    // 0x74560: r16 = "onTap"
    //     0x74560: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x74564: ldr             x16, [x16, #0xaf0]
    // 0x74568: cmp             x8, x16
    // 0x7456c: b.ne            #0x74598
    // 0x74570: add             x1, x24, #0xa
    // 0x74574: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74574: add             x16, x4, x1, lsl #2
    //     0x74578: ldur            x8, [x16, #0x17]
    // 0x7457c: sub             x1, x0, x8
    // 0x74580: add             x8, fp, x1, lsl #2
    // 0x74584: ldr             x8, [x8, #8]
    // 0x74588: add             x1, x23, #2
    // 0x7458c: asr             x23, x1, #1
    // 0x74590: mov             x1, x23
    // 0x74594: b               #0x7459c
    // 0x74598: r8 = Null
    //     0x74598: mov             x8, NULL
    // 0x7459c: r17 = -296
    //     0x7459c: movn            x17, #0x127
    // 0x745a0: str             x8, [fp, x17]
    // 0x745a4: lsl             x23, x1, #1
    // 0x745a8: lsl             x24, x23, #1
    // 0x745ac: add             x25, x24, #8
    // 0x745b0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x745b0: add             x16, x4, x25, lsl #2
    //     0x745b4: ldur            x8, [x16, #0x17]
    // 0x745b8: r16 = "onTapHint"
    //     0x745b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf8] "onTapHint"
    //     0x745bc: ldr             x16, [x16, #0xaf8]
    // 0x745c0: cmp             x8, x16
    // 0x745c4: b.ne            #0x745f0
    // 0x745c8: add             x1, x24, #0xa
    // 0x745cc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x745cc: add             x16, x4, x1, lsl #2
    //     0x745d0: ldur            x8, [x16, #0x17]
    // 0x745d4: sub             x1, x0, x8
    // 0x745d8: add             x8, fp, x1, lsl #2
    // 0x745dc: ldr             x8, [x8, #8]
    // 0x745e0: add             x1, x23, #2
    // 0x745e4: asr             x23, x1, #1
    // 0x745e8: mov             x1, x23
    // 0x745ec: b               #0x745f4
    // 0x745f0: r8 = Null
    //     0x745f0: mov             x8, NULL
    // 0x745f4: r17 = -304
    //     0x745f4: movn            x17, #0x12f
    // 0x745f8: str             x8, [fp, x17]
    // 0x745fc: lsl             x23, x1, #1
    // 0x74600: lsl             x24, x23, #1
    // 0x74604: add             x25, x24, #8
    // 0x74608: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74608: add             x16, x4, x25, lsl #2
    //     0x7460c: ldur            x8, [x16, #0x17]
    // 0x74610: r16 = "readOnly"
    //     0x74610: ldr             x16, [PP, #0x7be8]  ; [pp+0x7be8] "readOnly"
    // 0x74614: cmp             x8, x16
    // 0x74618: b.ne            #0x74644
    // 0x7461c: add             x1, x24, #0xa
    // 0x74620: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74620: add             x16, x4, x1, lsl #2
    //     0x74624: ldur            x8, [x16, #0x17]
    // 0x74628: sub             x1, x0, x8
    // 0x7462c: add             x8, fp, x1, lsl #2
    // 0x74630: ldr             x8, [x8, #8]
    // 0x74634: add             x1, x23, #2
    // 0x74638: asr             x23, x1, #1
    // 0x7463c: mov             x1, x23
    // 0x74640: b               #0x74648
    // 0x74644: r8 = Null
    //     0x74644: mov             x8, NULL
    // 0x74648: r17 = -312
    //     0x74648: movn            x17, #0x137
    // 0x7464c: str             x8, [fp, x17]
    // 0x74650: lsl             x23, x1, #1
    // 0x74654: lsl             x24, x23, #1
    // 0x74658: add             x25, x24, #8
    // 0x7465c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x7465c: add             x16, x4, x25, lsl #2
    //     0x74660: ldur            x8, [x16, #0x17]
    // 0x74664: r16 = "role"
    //     0x74664: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb00] "role"
    //     0x74668: ldr             x16, [x16, #0xb00]
    // 0x7466c: cmp             x8, x16
    // 0x74670: b.ne            #0x7469c
    // 0x74674: add             x1, x24, #0xa
    // 0x74678: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74678: add             x16, x4, x1, lsl #2
    //     0x7467c: ldur            x8, [x16, #0x17]
    // 0x74680: sub             x1, x0, x8
    // 0x74684: add             x8, fp, x1, lsl #2
    // 0x74688: ldr             x8, [x8, #8]
    // 0x7468c: add             x1, x23, #2
    // 0x74690: asr             x23, x1, #1
    // 0x74694: mov             x1, x23
    // 0x74698: b               #0x746a0
    // 0x7469c: r8 = Null
    //     0x7469c: mov             x8, NULL
    // 0x746a0: r17 = -320
    //     0x746a0: movn            x17, #0x13f
    // 0x746a4: str             x8, [fp, x17]
    // 0x746a8: lsl             x23, x1, #1
    // 0x746ac: lsl             x24, x23, #1
    // 0x746b0: add             x25, x24, #8
    // 0x746b4: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x746b4: add             x16, x4, x25, lsl #2
    //     0x746b8: ldur            x8, [x16, #0x17]
    // 0x746bc: r16 = "scopesRoute"
    //     0x746bc: ldr             x16, [PP, #0x25b8]  ; [pp+0x25b8] "scopesRoute"
    // 0x746c0: cmp             x8, x16
    // 0x746c4: b.ne            #0x746f0
    // 0x746c8: add             x1, x24, #0xa
    // 0x746cc: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x746cc: add             x16, x4, x1, lsl #2
    //     0x746d0: ldur            x8, [x16, #0x17]
    // 0x746d4: sub             x1, x0, x8
    // 0x746d8: add             x8, fp, x1, lsl #2
    // 0x746dc: ldr             x8, [x8, #8]
    // 0x746e0: add             x1, x23, #2
    // 0x746e4: asr             x23, x1, #1
    // 0x746e8: mov             x1, x23
    // 0x746ec: b               #0x746f4
    // 0x746f0: r8 = Null
    //     0x746f0: mov             x8, NULL
    // 0x746f4: r17 = -328
    //     0x746f4: movn            x17, #0x147
    // 0x746f8: str             x8, [fp, x17]
    // 0x746fc: lsl             x23, x1, #1
    // 0x74700: lsl             x24, x23, #1
    // 0x74704: add             x25, x24, #8
    // 0x74708: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74708: add             x16, x4, x25, lsl #2
    //     0x7470c: ldur            x8, [x16, #0x17]
    // 0x74710: r16 = "selected"
    //     0x74710: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb08] "selected"
    //     0x74714: ldr             x16, [x16, #0xb08]
    // 0x74718: cmp             x8, x16
    // 0x7471c: b.ne            #0x74748
    // 0x74720: add             x1, x24, #0xa
    // 0x74724: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74724: add             x16, x4, x1, lsl #2
    //     0x74728: ldur            x8, [x16, #0x17]
    // 0x7472c: sub             x1, x0, x8
    // 0x74730: add             x8, fp, x1, lsl #2
    // 0x74734: ldr             x8, [x8, #8]
    // 0x74738: add             x1, x23, #2
    // 0x7473c: asr             x23, x1, #1
    // 0x74740: mov             x1, x23
    // 0x74744: b               #0x7474c
    // 0x74748: r8 = Null
    //     0x74748: mov             x8, NULL
    // 0x7474c: r17 = -336
    //     0x7474c: movn            x17, #0x14f
    // 0x74750: str             x8, [fp, x17]
    // 0x74754: lsl             x23, x1, #1
    // 0x74758: lsl             x24, x23, #1
    // 0x7475c: add             x25, x24, #8
    // 0x74760: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74760: add             x16, x4, x25, lsl #2
    //     0x74764: ldur            x8, [x16, #0x17]
    // 0x74768: r16 = "slider"
    //     0x74768: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "slider"
    //     0x7476c: ldr             x16, [x16, #0xb10]
    // 0x74770: cmp             x8, x16
    // 0x74774: b.ne            #0x747a0
    // 0x74778: add             x1, x24, #0xa
    // 0x7477c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7477c: add             x16, x4, x1, lsl #2
    //     0x74780: ldur            x8, [x16, #0x17]
    // 0x74784: sub             x1, x0, x8
    // 0x74788: add             x8, fp, x1, lsl #2
    // 0x7478c: ldr             x8, [x8, #8]
    // 0x74790: add             x1, x23, #2
    // 0x74794: asr             x23, x1, #1
    // 0x74798: mov             x1, x23
    // 0x7479c: b               #0x747a4
    // 0x747a0: r8 = Null
    //     0x747a0: mov             x8, NULL
    // 0x747a4: r17 = -344
    //     0x747a4: movn            x17, #0x157
    // 0x747a8: str             x8, [fp, x17]
    // 0x747ac: lsl             x23, x1, #1
    // 0x747b0: lsl             x24, x23, #1
    // 0x747b4: add             x25, x24, #8
    // 0x747b8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x747b8: add             x16, x4, x25, lsl #2
    //     0x747bc: ldur            x8, [x16, #0x17]
    // 0x747c0: r16 = "sortKey"
    //     0x747c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "sortKey"
    //     0x747c4: ldr             x16, [x16, #0xb18]
    // 0x747c8: cmp             x8, x16
    // 0x747cc: b.ne            #0x747f8
    // 0x747d0: add             x1, x24, #0xa
    // 0x747d4: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x747d4: add             x16, x4, x1, lsl #2
    //     0x747d8: ldur            x8, [x16, #0x17]
    // 0x747dc: sub             x1, x0, x8
    // 0x747e0: add             x8, fp, x1, lsl #2
    // 0x747e4: ldr             x8, [x8, #8]
    // 0x747e8: add             x1, x23, #2
    // 0x747ec: asr             x23, x1, #1
    // 0x747f0: mov             x1, x23
    // 0x747f4: b               #0x747fc
    // 0x747f8: r8 = Null
    //     0x747f8: mov             x8, NULL
    // 0x747fc: r17 = -352
    //     0x747fc: movn            x17, #0x15f
    // 0x74800: str             x8, [fp, x17]
    // 0x74804: lsl             x23, x1, #1
    // 0x74808: lsl             x24, x23, #1
    // 0x7480c: add             x25, x24, #8
    // 0x74810: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74810: add             x16, x4, x25, lsl #2
    //     0x74814: ldur            x8, [x16, #0x17]
    // 0x74818: r16 = "tagForChildren"
    //     0x74818: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb20] "tagForChildren"
    //     0x7481c: ldr             x16, [x16, #0xb20]
    // 0x74820: cmp             x8, x16
    // 0x74824: b.ne            #0x74850
    // 0x74828: add             x1, x24, #0xa
    // 0x7482c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x7482c: add             x16, x4, x1, lsl #2
    //     0x74830: ldur            x8, [x16, #0x17]
    // 0x74834: sub             x1, x0, x8
    // 0x74838: add             x8, fp, x1, lsl #2
    // 0x7483c: ldr             x8, [x8, #8]
    // 0x74840: add             x1, x23, #2
    // 0x74844: asr             x23, x1, #1
    // 0x74848: mov             x1, x23
    // 0x7484c: b               #0x74854
    // 0x74850: r8 = Null
    //     0x74850: mov             x8, NULL
    // 0x74854: r17 = -360
    //     0x74854: movn            x17, #0x167
    // 0x74858: str             x8, [fp, x17]
    // 0x7485c: lsl             x23, x1, #1
    // 0x74860: lsl             x24, x23, #1
    // 0x74864: add             x25, x24, #8
    // 0x74868: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74868: add             x16, x4, x25, lsl #2
    //     0x7486c: ldur            x8, [x16, #0x17]
    // 0x74870: r16 = "textDirection"
    //     0x74870: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x74874: cmp             x8, x16
    // 0x74878: b.ne            #0x748a4
    // 0x7487c: add             x1, x24, #0xa
    // 0x74880: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74880: add             x16, x4, x1, lsl #2
    //     0x74884: ldur            x8, [x16, #0x17]
    // 0x74888: sub             x1, x0, x8
    // 0x7488c: add             x8, fp, x1, lsl #2
    // 0x74890: ldr             x8, [x8, #8]
    // 0x74894: add             x1, x23, #2
    // 0x74898: asr             x23, x1, #1
    // 0x7489c: mov             x1, x23
    // 0x748a0: b               #0x748a8
    // 0x748a4: r8 = Null
    //     0x748a4: mov             x8, NULL
    // 0x748a8: r17 = -368
    //     0x748a8: movn            x17, #0x16f
    // 0x748ac: str             x8, [fp, x17]
    // 0x748b0: lsl             x23, x1, #1
    // 0x748b4: lsl             x24, x23, #1
    // 0x748b8: add             x25, x24, #8
    // 0x748bc: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x748bc: add             x16, x4, x25, lsl #2
    //     0x748c0: ldur            x8, [x16, #0x17]
    // 0x748c4: r16 = "textField"
    //     0x748c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb28] "textField"
    //     0x748c8: ldr             x16, [x16, #0xb28]
    // 0x748cc: cmp             x8, x16
    // 0x748d0: b.ne            #0x748fc
    // 0x748d4: add             x1, x24, #0xa
    // 0x748d8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x748d8: add             x16, x4, x1, lsl #2
    //     0x748dc: ldur            x8, [x16, #0x17]
    // 0x748e0: sub             x1, x0, x8
    // 0x748e4: add             x8, fp, x1, lsl #2
    // 0x748e8: ldr             x8, [x8, #8]
    // 0x748ec: add             x1, x23, #2
    // 0x748f0: asr             x23, x1, #1
    // 0x748f4: mov             x1, x23
    // 0x748f8: b               #0x74900
    // 0x748fc: r8 = Null
    //     0x748fc: mov             x8, NULL
    // 0x74900: r17 = -376
    //     0x74900: movn            x17, #0x177
    // 0x74904: str             x8, [fp, x17]
    // 0x74908: lsl             x23, x1, #1
    // 0x7490c: lsl             x24, x23, #1
    // 0x74910: add             x25, x24, #8
    // 0x74914: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x74914: add             x16, x4, x25, lsl #2
    //     0x74918: ldur            x8, [x16, #0x17]
    // 0x7491c: r16 = "toggled"
    //     0x7491c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb30] "toggled"
    //     0x74920: ldr             x16, [x16, #0xb30]
    // 0x74924: cmp             x8, x16
    // 0x74928: b.ne            #0x74954
    // 0x7492c: add             x1, x24, #0xa
    // 0x74930: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74930: add             x16, x4, x1, lsl #2
    //     0x74934: ldur            x8, [x16, #0x17]
    // 0x74938: sub             x1, x0, x8
    // 0x7493c: add             x8, fp, x1, lsl #2
    // 0x74940: ldr             x8, [x8, #8]
    // 0x74944: add             x1, x23, #2
    // 0x74948: asr             x23, x1, #1
    // 0x7494c: mov             x1, x23
    // 0x74950: b               #0x74958
    // 0x74954: r8 = Null
    //     0x74954: mov             x8, NULL
    // 0x74958: r17 = -384
    //     0x74958: movn            x17, #0x17f
    // 0x7495c: str             x8, [fp, x17]
    // 0x74960: lsl             x23, x1, #1
    // 0x74964: lsl             x24, x23, #1
    // 0x74968: add             x25, x24, #8
    // 0x7496c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x7496c: add             x16, x4, x25, lsl #2
    //     0x74970: ldur            x8, [x16, #0x17]
    // 0x74974: r16 = "tooltip"
    //     0x74974: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] "tooltip"
    //     0x74978: ldr             x16, [x16, #0xb38]
    // 0x7497c: cmp             x8, x16
    // 0x74980: b.ne            #0x749ac
    // 0x74984: add             x1, x24, #0xa
    // 0x74988: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x74988: add             x16, x4, x1, lsl #2
    //     0x7498c: ldur            x8, [x16, #0x17]
    // 0x74990: sub             x1, x0, x8
    // 0x74994: add             x8, fp, x1, lsl #2
    // 0x74998: ldr             x8, [x8, #8]
    // 0x7499c: add             x1, x23, #2
    // 0x749a0: asr             x23, x1, #1
    // 0x749a4: mov             x1, x23
    // 0x749a8: b               #0x749b0
    // 0x749ac: r8 = Null
    //     0x749ac: mov             x8, NULL
    // 0x749b0: r17 = -392
    //     0x749b0: movn            x17, #0x187
    // 0x749b4: str             x8, [fp, x17]
    // 0x749b8: lsl             x23, x1, #1
    // 0x749bc: lsl             x24, x23, #1
    // 0x749c0: add             x25, x24, #8
    // 0x749c4: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x749c4: add             x16, x4, x25, lsl #2
    //     0x749c8: ldur            x8, [x16, #0x17]
    // 0x749cc: r16 = "validationResult"
    //     0x749cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb40] "validationResult"
    //     0x749d0: ldr             x16, [x16, #0xb40]
    // 0x749d4: cmp             x8, x16
    // 0x749d8: b.ne            #0x74a04
    // 0x749dc: add             x1, x24, #0xa
    // 0x749e0: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x749e0: add             x16, x4, x1, lsl #2
    //     0x749e4: ldur            x8, [x16, #0x17]
    // 0x749e8: sub             x1, x0, x8
    // 0x749ec: add             x8, fp, x1, lsl #2
    // 0x749f0: ldr             x8, [x8, #8]
    // 0x749f4: add             x1, x23, #2
    // 0x749f8: asr             x23, x1, #1
    // 0x749fc: mov             x1, x23
    // 0x74a00: b               #0x74a08
    // 0x74a04: r8 = Instance_SemanticsValidationResult
    //     0x74a04: ldr             x8, [PP, #0x2488]  ; [pp+0x2488] Obj!SemanticsValidationResult@1451dff1
    // 0x74a08: lsl             x23, x1, #1
    // 0x74a0c: lsl             x1, x23, #1
    // 0x74a10: add             x23, x1, #8
    // 0x74a14: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x74a14: add             x16, x4, x23, lsl #2
    //     0x74a18: ldur            x24, [x16, #0x17]
    // 0x74a1c: r16 = "value"
    //     0x74a1c: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0x74a20: cmp             x24, x16
    // 0x74a24: b.ne            #0x74a44
    // 0x74a28: add             x23, x1, #0xa
    // 0x74a2c: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x74a2c: add             x16, x4, x23, lsl #2
    //     0x74a30: ldur            x1, [x16, #0x17]
    // 0x74a34: sub             x4, x0, x1
    // 0x74a38: add             x0, fp, x4, lsl #2
    // 0x74a3c: ldr             x0, [x0, #8]
    // 0x74a40: b               #0x74a48
    // 0x74a44: r0 = Null
    //     0x74a44: mov             x0, NULL
    // 0x74a48: CheckStackOverflow
    //     0x74a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a4c: cmp             SP, x16
    //     0x74a50: b.ls            #0x74be4
    // 0x74a54: stp             x10, x9, [SP, #0x1c0]
    // 0x74a58: stp             x12, x11, [SP, #0x1b0]
    // 0x74a5c: stp             x14, x13, [SP, #0x1a0]
    // 0x74a60: stp             x20, x19, [SP, #0x190]
    // 0x74a64: stp             x3, x2, [SP, #0x180]
    // 0x74a68: stp             x6, x5, [SP, #0x170]
    // 0x74a6c: ldur            x16, [fp, #-0x38]
    // 0x74a70: stp             x16, x7, [SP, #0x160]
    // 0x74a74: ldur            x16, [fp, #-0x40]
    // 0x74a78: ldur            lr, [fp, #-0x48]
    // 0x74a7c: stp             lr, x16, [SP, #0x150]
    // 0x74a80: ldur            x16, [fp, #-0x50]
    // 0x74a84: ldur            lr, [fp, #-0x58]
    // 0x74a88: stp             lr, x16, [SP, #0x140]
    // 0x74a8c: ldur            x16, [fp, #-0x60]
    // 0x74a90: ldur            lr, [fp, #-0x68]
    // 0x74a94: stp             lr, x16, [SP, #0x130]
    // 0x74a98: ldur            x16, [fp, #-0x70]
    // 0x74a9c: ldur            lr, [fp, #-0x78]
    // 0x74aa0: stp             lr, x16, [SP, #0x120]
    // 0x74aa4: ldur            x16, [fp, #-0x80]
    // 0x74aa8: ldur            lr, [fp, #-0x88]
    // 0x74aac: stp             lr, x16, [SP, #0x110]
    // 0x74ab0: ldur            x16, [fp, #-0x90]
    // 0x74ab4: ldur            lr, [fp, #-0x98]
    // 0x74ab8: stp             lr, x16, [SP, #0x100]
    // 0x74abc: ldur            x16, [fp, #-0xa0]
    // 0x74ac0: ldur            lr, [fp, #-0xa8]
    // 0x74ac4: stp             lr, x16, [SP, #0xf0]
    // 0x74ac8: ldur            x16, [fp, #-0xb0]
    // 0x74acc: ldur            lr, [fp, #-0xb8]
    // 0x74ad0: stp             lr, x16, [SP, #0xe0]
    // 0x74ad4: ldur            x16, [fp, #-0xc0]
    // 0x74ad8: ldur            lr, [fp, #-0xc8]
    // 0x74adc: stp             lr, x16, [SP, #0xd0]
    // 0x74ae0: ldur            x16, [fp, #-0xd0]
    // 0x74ae4: ldur            lr, [fp, #-0xd8]
    // 0x74ae8: stp             lr, x16, [SP, #0xc0]
    // 0x74aec: ldur            x16, [fp, #-0xe0]
    // 0x74af0: ldur            lr, [fp, #-0xe8]
    // 0x74af4: stp             lr, x16, [SP, #0xb0]
    // 0x74af8: ldur            x16, [fp, #-0xf0]
    // 0x74afc: ldur            lr, [fp, #-0xf8]
    // 0x74b00: stp             lr, x16, [SP, #0xa0]
    // 0x74b04: ldur            x16, [fp, #-0x100]
    // 0x74b08: r17 = -264
    //     0x74b08: movn            x17, #0x107
    // 0x74b0c: ldr             lr, [fp, x17]
    // 0x74b10: stp             lr, x16, [SP, #0x90]
    // 0x74b14: r17 = -272
    //     0x74b14: movn            x17, #0x10f
    // 0x74b18: ldr             x16, [fp, x17]
    // 0x74b1c: r17 = -280
    //     0x74b1c: movn            x17, #0x117
    // 0x74b20: ldr             lr, [fp, x17]
    // 0x74b24: stp             lr, x16, [SP, #0x80]
    // 0x74b28: r17 = -288
    //     0x74b28: movn            x17, #0x11f
    // 0x74b2c: ldr             x16, [fp, x17]
    // 0x74b30: r17 = -296
    //     0x74b30: movn            x17, #0x127
    // 0x74b34: ldr             lr, [fp, x17]
    // 0x74b38: stp             lr, x16, [SP, #0x70]
    // 0x74b3c: r17 = -304
    //     0x74b3c: movn            x17, #0x12f
    // 0x74b40: ldr             x16, [fp, x17]
    // 0x74b44: r17 = -312
    //     0x74b44: movn            x17, #0x137
    // 0x74b48: ldr             lr, [fp, x17]
    // 0x74b4c: stp             lr, x16, [SP, #0x60]
    // 0x74b50: r17 = -320
    //     0x74b50: movn            x17, #0x13f
    // 0x74b54: ldr             x16, [fp, x17]
    // 0x74b58: r17 = -328
    //     0x74b58: movn            x17, #0x147
    // 0x74b5c: ldr             lr, [fp, x17]
    // 0x74b60: stp             lr, x16, [SP, #0x50]
    // 0x74b64: r17 = -336
    //     0x74b64: movn            x17, #0x14f
    // 0x74b68: ldr             x16, [fp, x17]
    // 0x74b6c: r17 = -344
    //     0x74b6c: movn            x17, #0x157
    // 0x74b70: ldr             lr, [fp, x17]
    // 0x74b74: stp             lr, x16, [SP, #0x40]
    // 0x74b78: r17 = -352
    //     0x74b78: movn            x17, #0x15f
    // 0x74b7c: ldr             x16, [fp, x17]
    // 0x74b80: r17 = -360
    //     0x74b80: movn            x17, #0x167
    // 0x74b84: ldr             lr, [fp, x17]
    // 0x74b88: stp             lr, x16, [SP, #0x30]
    // 0x74b8c: r17 = -368
    //     0x74b8c: movn            x17, #0x16f
    // 0x74b90: ldr             x16, [fp, x17]
    // 0x74b94: r17 = -376
    //     0x74b94: movn            x17, #0x177
    // 0x74b98: ldr             lr, [fp, x17]
    // 0x74b9c: stp             lr, x16, [SP, #0x20]
    // 0x74ba0: r17 = -384
    //     0x74ba0: movn            x17, #0x17f
    // 0x74ba4: ldr             x16, [fp, x17]
    // 0x74ba8: r17 = -392
    //     0x74ba8: movn            x17, #0x187
    // 0x74bac: ldr             lr, [fp, x17]
    // 0x74bb0: stp             lr, x16, [SP, #0x10]
    // 0x74bb4: stp             x0, x8, [SP]
    // 0x74bb8: ldur            x1, [fp, #-8]
    // 0x74bbc: ldur            x2, [fp, #-0x10]
    // 0x74bc0: ldur            x3, [fp, #-0x18]
    // 0x74bc4: ldur            x5, [fp, #-0x20]
    // 0x74bc8: ldur            x6, [fp, #-0x28]
    // 0x74bcc: ldur            x7, [fp, #-0x30]
    // 0x74bd0: r0 = _SemanticsBase()
    //     0x74bd0: bl              #0x74bec  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_SemanticsBase
    // 0x74bd4: r0 = Null
    //     0x74bd4: mov             x0, NULL
    // 0x74bd8: LeaveFrame
    //     0x74bd8: mov             SP, fp
    //     0x74bdc: ldp             fp, lr, [SP], #0x10
    // 0x74be0: ret
    //     0x74be0: ret             
    // 0x74be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74be8: b               #0x74a54
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d7e4, size: 0xf0
    // 0xf2d7e4: EnterFrame
    //     0xf2d7e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d7e8: mov             fp, SP
    // 0xf2d7ec: AllocStack(0x18)
    //     0xf2d7ec: sub             SP, SP, #0x18
    // 0xf2d7f0: SetupParameters(Semantics this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2d7f0: mov             x5, x1
    //     0xf2d7f4: mov             x4, x2
    //     0xf2d7f8: stur            x1, [fp, #-8]
    //     0xf2d7fc: stur            x2, [fp, #-0x10]
    //     0xf2d800: stur            x3, [fp, #-0x18]
    // 0xf2d804: CheckStackOverflow
    //     0xf2d804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d808: cmp             SP, x16
    //     0xf2d80c: b.ls            #0xf2d8cc
    // 0xf2d810: mov             x0, x3
    // 0xf2d814: r2 = Null
    //     0xf2d814: mov             x2, NULL
    // 0xf2d818: r1 = Null
    //     0xf2d818: mov             x1, NULL
    // 0xf2d81c: r4 = 60
    //     0xf2d81c: movz            x4, #0x3c
    // 0xf2d820: tbz             w0, #0, #0xf2d82c
    // 0xf2d824: r4 = LoadClassIdInstr(r0)
    //     0xf2d824: ldur            x4, [x0, #-1]
    //     0xf2d828: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d82c: r17 = 4142
    //     0xf2d82c: movz            x17, #0x102e
    // 0xf2d830: cmp             x4, x17
    // 0xf2d834: b.eq            #0xf2d84c
    // 0xf2d838: r8 = RenderSemanticsAnnotations
    //     0xf2d838: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] Type: RenderSemanticsAnnotations
    //     0xf2d83c: ldr             x8, [x8, #0x2a8]
    // 0xf2d840: r3 = Null
    //     0xf2d840: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2b0] Null
    //     0xf2d844: ldr             x3, [x3, #0x2b0]
    // 0xf2d848: r0 = DefaultTypeTest()
    //     0xf2d848: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d84c: ldur            x0, [fp, #-8]
    // 0xf2d850: LoadField: r2 = r0->field_1f
    //     0xf2d850: ldur            x2, [x0, #0x1f]
    // 0xf2d854: ldur            x1, [fp, #-0x18]
    // 0xf2d858: r0 = container=()
    //     0xf2d858: bl              #0xf2de2c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::container=
    // 0xf2d85c: ldur            x0, [fp, #-8]
    // 0xf2d860: LoadField: r2 = r0->field_27
    //     0xf2d860: ldur            x2, [x0, #0x27]
    // 0xf2d864: ldur            x1, [fp, #-0x18]
    // 0xf2d868: r0 = explicitChildNodes=()
    //     0xf2d868: bl              #0xf2ddc4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::explicitChildNodes=
    // 0xf2d86c: ldur            x0, [fp, #-8]
    // 0xf2d870: LoadField: r2 = r0->field_37
    //     0xf2d870: ldur            x2, [x0, #0x37]
    // 0xf2d874: ldur            x1, [fp, #-0x18]
    // 0xf2d878: r0 = excludeSemantics=()
    //     0xf2d878: bl              #0xf2dd5c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::excludeSemantics=
    // 0xf2d87c: ldur            x1, [fp, #-0x18]
    // 0xf2d880: r2 = false
    //     0xf2d880: add             x2, NULL, #0x30  ; false
    // 0xf2d884: r0 = blockUserActions=()
    //     0xf2d884: bl              #0xf2dd30  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::blockUserActions=
    // 0xf2d888: ldur            x0, [fp, #-8]
    // 0xf2d88c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2d88c: ldur            x2, [x0, #0x17]
    // 0xf2d890: ldur            x1, [fp, #-0x18]
    // 0xf2d894: r0 = properties=()
    //     0xf2d894: bl              #0xf2d9f8  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::properties=
    // 0xf2d898: ldur            x1, [fp, #-8]
    // 0xf2d89c: ldur            x2, [fp, #-0x10]
    // 0xf2d8a0: r0 = _getTextDirection()
    //     0xf2d8a0: bl              #0xf2d940  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0xf2d8a4: ldur            x1, [fp, #-0x18]
    // 0xf2d8a8: mov             x2, x0
    // 0xf2d8ac: r0 = textDirection=()
    //     0xf2d8ac: bl              #0xf2d8d4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderSemanticsAnnotations&RenderProxyBox&SemanticsAnnotationsMixin::textDirection=
    // 0xf2d8b0: ldur            x1, [fp, #-0x18]
    // 0xf2d8b4: r2 = Null
    //     0xf2d8b4: mov             x2, NULL
    // 0xf2d8b8: r0 = _NativeScene._()
    //     0xf2d8b8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2d8bc: r0 = Null
    //     0xf2d8bc: mov             x0, NULL
    // 0xf2d8c0: LeaveFrame
    //     0xf2d8c0: mov             SP, fp
    //     0xf2d8c4: ldp             fp, lr, [SP], #0x10
    // 0xf2d8c8: ret
    //     0xf2d8c8: ret             
    // 0xf2d8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d8d0: b               #0xf2d810
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a529c, size: 0x7c
    // 0x11a529c: EnterFrame
    //     0x11a529c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a52a0: mov             fp, SP
    // 0x11a52a4: AllocStack(0x28)
    //     0x11a52a4: sub             SP, SP, #0x28
    // 0x11a52a8: CheckStackOverflow
    //     0x11a52a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a52ac: cmp             SP, x16
    //     0x11a52b0: b.ls            #0x11a5310
    // 0x11a52b4: LoadField: r0 = r1->field_1f
    //     0x11a52b4: ldur            x0, [x1, #0x1f]
    // 0x11a52b8: stur            x0, [fp, #-0x20]
    // 0x11a52bc: LoadField: r5 = r1->field_27
    //     0x11a52bc: ldur            x5, [x1, #0x27]
    // 0x11a52c0: stur            x5, [fp, #-0x18]
    // 0x11a52c4: LoadField: r3 = r1->field_37
    //     0x11a52c4: ldur            x3, [x1, #0x37]
    // 0x11a52c8: stur            x3, [fp, #-0x10]
    // 0x11a52cc: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x11a52cc: ldur            x6, [x1, #0x17]
    // 0x11a52d0: stur            x6, [fp, #-8]
    // 0x11a52d4: r0 = _getTextDirection()
    //     0x11a52d4: bl              #0xf2d940  ; [package:flutter/src/widgets/basic.dart] _SemanticsBase::_getTextDirection
    // 0x11a52d8: stur            x0, [fp, #-0x28]
    // 0x11a52dc: r0 = RenderSemanticsAnnotations()
    //     0x11a52dc: bl              #0x11a54b0  ; AllocateRenderSemanticsAnnotationsStub -> RenderSemanticsAnnotations (size=0xf8)
    // 0x11a52e0: mov             x1, x0
    // 0x11a52e4: ldur            x2, [fp, #-0x20]
    // 0x11a52e8: ldur            x3, [fp, #-0x10]
    // 0x11a52ec: ldur            x5, [fp, #-0x18]
    // 0x11a52f0: ldur            x6, [fp, #-8]
    // 0x11a52f4: ldur            x7, [fp, #-0x28]
    // 0x11a52f8: stur            x0, [fp, #-8]
    // 0x11a52fc: r0 = RenderSemanticsAnnotations()
    //     0x11a52fc: bl              #0x11a5318  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsAnnotations::RenderSemanticsAnnotations
    // 0x11a5300: ldur            x0, [fp, #-8]
    // 0x11a5304: LeaveFrame
    //     0x11a5304: mov             SP, fp
    //     0x11a5308: ldp             fp, lr, [SP], #0x10
    // 0x11a530c: ret
    //     0x11a530c: ret             
    // 0x11a5310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5314: b               #0x11a52b4
  }
}

// class id: 6918, size: 0x20, field offset: 0x18
//   const constructor, 
class SliverPadding extends SingleChildRenderObjectWidget {

  EdgeInsets field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d620, size: 0xa0
    // 0xf2d620: EnterFrame
    //     0xf2d620: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d624: mov             fp, SP
    // 0xf2d628: AllocStack(0x18)
    //     0xf2d628: sub             SP, SP, #0x18
    // 0xf2d62c: SetupParameters(SliverPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2d62c: mov             x5, x1
    //     0xf2d630: mov             x4, x2
    //     0xf2d634: stur            x1, [fp, #-8]
    //     0xf2d638: stur            x2, [fp, #-0x10]
    //     0xf2d63c: stur            x3, [fp, #-0x18]
    // 0xf2d640: CheckStackOverflow
    //     0xf2d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d644: cmp             SP, x16
    //     0xf2d648: b.ls            #0xf2d6b8
    // 0xf2d64c: mov             x0, x3
    // 0xf2d650: r2 = Null
    //     0xf2d650: mov             x2, NULL
    // 0xf2d654: r1 = Null
    //     0xf2d654: mov             x1, NULL
    // 0xf2d658: r4 = 60
    //     0xf2d658: movz            x4, #0x3c
    // 0xf2d65c: tbz             w0, #0, #0xf2d668
    // 0xf2d660: r4 = LoadClassIdInstr(r0)
    //     0xf2d660: ldur            x4, [x0, #-1]
    //     0xf2d664: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d668: cmp             x4, #0xf9e
    // 0xf2d66c: b.eq            #0xf2d684
    // 0xf2d670: r8 = RenderSliverPadding
    //     0xf2d670: add             x8, PP, #0x86, lsl #12  ; [pp+0x868b0] Type: RenderSliverPadding
    //     0xf2d674: ldr             x8, [x8, #0x8b0]
    // 0xf2d678: r3 = Null
    //     0xf2d678: add             x3, PP, #0x86, lsl #12  ; [pp+0x868b8] Null
    //     0xf2d67c: ldr             x3, [x3, #0x8b8]
    // 0xf2d680: r0 = DefaultTypeTest()
    //     0xf2d680: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d684: ldur            x0, [fp, #-8]
    // 0xf2d688: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2d688: ldur            x2, [x0, #0x17]
    // 0xf2d68c: ldur            x1, [fp, #-0x18]
    // 0xf2d690: r0 = padding=()
    //     0xf2d690: bl              #0xf2d760  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::padding=
    // 0xf2d694: ldur            x1, [fp, #-0x10]
    // 0xf2d698: r0 = of()
    //     0xf2d698: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf2d69c: ldur            x1, [fp, #-0x18]
    // 0xf2d6a0: mov             x2, x0
    // 0xf2d6a4: r0 = textDirection=()
    //     0xf2d6a4: bl              #0xf2d6c0  ; [package:flutter/src/rendering/sliver_padding.dart] RenderSliverPadding::textDirection=
    // 0xf2d6a8: r0 = Null
    //     0xf2d6a8: mov             x0, NULL
    // 0xf2d6ac: LeaveFrame
    //     0xf2d6ac: mov             SP, fp
    //     0xf2d6b0: ldp             fp, lr, [SP], #0x10
    // 0xf2d6b4: ret
    //     0xf2d6b4: ret             
    // 0xf2d6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d6bc: b               #0xf2d64c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5218, size: 0x78
    // 0x11a5218: EnterFrame
    //     0x11a5218: stp             fp, lr, [SP, #-0x10]!
    //     0x11a521c: mov             fp, SP
    // 0x11a5220: AllocStack(0x18)
    //     0x11a5220: sub             SP, SP, #0x18
    // 0x11a5224: SetupParameters(SliverPadding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a5224: mov             x0, x1
    //     0x11a5228: mov             x1, x2
    // 0x11a522c: CheckStackOverflow
    //     0x11a522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5230: cmp             SP, x16
    //     0x11a5234: b.ls            #0x11a5288
    // 0x11a5238: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a5238: ldur            x2, [x0, #0x17]
    // 0x11a523c: stur            x2, [fp, #-8]
    // 0x11a5240: r0 = of()
    //     0x11a5240: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a5244: stur            x0, [fp, #-0x10]
    // 0x11a5248: r0 = RenderSliverPadding()
    //     0x11a5248: bl              #0x11a5290  ; AllocateRenderSliverPaddingStub -> RenderSliverPadding (size=0xa8)
    // 0x11a524c: mov             x2, x0
    // 0x11a5250: ldur            x0, [fp, #-8]
    // 0x11a5254: stur            x2, [fp, #-0x18]
    // 0x11a5258: StoreField: r2->field_97 = r0
    //     0x11a5258: stur            x0, [x2, #0x97]
    // 0x11a525c: ldur            x0, [fp, #-0x10]
    // 0x11a5260: StoreField: r2->field_9f = r0
    //     0x11a5260: stur            x0, [x2, #0x9f]
    // 0x11a5264: mov             x1, x2
    // 0x11a5268: r0 = RenderObject()
    //     0x11a5268: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a526c: ldur            x1, [fp, #-0x18]
    // 0x11a5270: r2 = Null
    //     0x11a5270: mov             x2, NULL
    // 0x11a5274: r0 = child=()
    //     0x11a5274: bl              #0x10c4c00  ; [package:flutter/src/widgets/nested_scroll_view.dart] _RenderSliverOverlapAbsorber&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x11a5278: ldur            x0, [fp, #-0x18]
    // 0x11a527c: LeaveFrame
    //     0x11a527c: mov             SP, fp
    //     0x11a5280: ldp             fp, lr, [SP], #0x10
    // 0x11a5284: ret
    //     0x11a5284: ret             
    // 0x11a5288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a528c: b               #0x11a5238
  }
}

// class id: 6919, size: 0x18, field offset: 0x18
//   const constructor, 
class SliverToBoxAdapter extends SingleChildRenderObjectWidget {

  SizedBox field_10;

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a51c0, size: 0x4c
    // 0x11a51c0: EnterFrame
    //     0x11a51c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a51c4: mov             fp, SP
    // 0x11a51c8: AllocStack(0x8)
    //     0x11a51c8: sub             SP, SP, #8
    // 0x11a51cc: CheckStackOverflow
    //     0x11a51cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a51d0: cmp             SP, x16
    //     0x11a51d4: b.ls            #0x11a5204
    // 0x11a51d8: r0 = RenderSliverToBoxAdapter()
    //     0x11a51d8: bl              #0x11a520c  ; AllocateRenderSliverToBoxAdapterStub -> RenderSliverToBoxAdapter (size=0x90)
    // 0x11a51dc: mov             x1, x0
    // 0x11a51e0: stur            x0, [fp, #-8]
    // 0x11a51e4: r0 = RenderObject()
    //     0x11a51e4: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a51e8: ldur            x1, [fp, #-8]
    // 0x11a51ec: r2 = Null
    //     0x11a51ec: mov             x2, NULL
    // 0x11a51f0: r0 = child=()
    //     0x11a51f0: bl              #0x10c4cc8  ; [package:flutter/src/rendering/sliver.dart] _RenderSliverSingleBoxAdapter&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x11a51f4: ldur            x0, [fp, #-8]
    // 0x11a51f8: LeaveFrame
    //     0x11a51f8: mov             SP, fp
    //     0x11a51fc: ldp             fp, lr, [SP], #0x10
    // 0x11a5200: ret
    //     0x11a5200: ret             
    // 0x11a5204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5208: b               #0x11a51d8
  }
}

// class id: 6920, size: 0x28, field offset: 0x18
//   const constructor, 
class Baseline extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d520, size: 0x94
    // 0xf2d520: EnterFrame
    //     0xf2d520: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d524: mov             fp, SP
    // 0xf2d528: AllocStack(0x10)
    //     0xf2d528: sub             SP, SP, #0x10
    // 0xf2d52c: SetupParameters(Baseline this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2d52c: mov             x4, x1
    //     0xf2d530: stur            x1, [fp, #-8]
    //     0xf2d534: stur            x3, [fp, #-0x10]
    // 0xf2d538: CheckStackOverflow
    //     0xf2d538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d53c: cmp             SP, x16
    //     0xf2d540: b.ls            #0xf2d5ac
    // 0xf2d544: mov             x0, x3
    // 0xf2d548: r2 = Null
    //     0xf2d548: mov             x2, NULL
    // 0xf2d54c: r1 = Null
    //     0xf2d54c: mov             x1, NULL
    // 0xf2d550: r4 = 60
    //     0xf2d550: movz            x4, #0x3c
    // 0xf2d554: tbz             w0, #0, #0xf2d560
    // 0xf2d558: r4 = LoadClassIdInstr(r0)
    //     0xf2d558: ldur            x4, [x0, #-1]
    //     0xf2d55c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d560: cmp             x4, #0xfff
    // 0xf2d564: b.eq            #0xf2d57c
    // 0xf2d568: r8 = RenderBaseline
    //     0xf2d568: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5c08] Type: RenderBaseline
    //     0xf2d56c: ldr             x8, [x8, #0xc08]
    // 0xf2d570: r3 = Null
    //     0xf2d570: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5c10] Null
    //     0xf2d574: ldr             x3, [x3, #0xc10]
    // 0xf2d578: r0 = DefaultTypeTest()
    //     0xf2d578: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d57c: ldur            x0, [fp, #-8]
    // 0xf2d580: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf2d580: ldur            d0, [x0, #0x17]
    // 0xf2d584: ldur            x1, [fp, #-0x10]
    // 0xf2d588: r0 = aspectRatio=()
    //     0xf2d588: bl              #0xf2ce48  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0xf2d58c: ldur            x0, [fp, #-8]
    // 0xf2d590: LoadField: r2 = r0->field_1f
    //     0xf2d590: ldur            x2, [x0, #0x1f]
    // 0xf2d594: ldur            x1, [fp, #-0x10]
    // 0xf2d598: r0 = alignment=()
    //     0xf2d598: bl              #0xf2d5b4  ; [package:flutter/src/widgets/widget_span.dart] _RenderScaledInlineWidget::alignment=
    // 0xf2d59c: r0 = Null
    //     0xf2d59c: mov             x0, NULL
    // 0xf2d5a0: LeaveFrame
    //     0xf2d5a0: mov             SP, fp
    //     0xf2d5a4: ldp             fp, lr, [SP], #0x10
    // 0xf2d5a8: ret
    //     0xf2d5a8: ret             
    // 0xf2d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d5b0: b               #0xf2d544
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a5138, size: 0x7c
    // 0x11a5138: EnterFrame
    //     0x11a5138: stp             fp, lr, [SP, #-0x10]!
    //     0x11a513c: mov             fp, SP
    // 0x11a5140: AllocStack(0x18)
    //     0x11a5140: sub             SP, SP, #0x18
    // 0x11a5144: CheckStackOverflow
    //     0x11a5144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5148: cmp             SP, x16
    //     0x11a514c: b.ls            #0x11a51ac
    // 0x11a5150: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11a5150: ldur            d0, [x1, #0x17]
    // 0x11a5154: stur            d0, [fp, #-0x18]
    // 0x11a5158: LoadField: r0 = r1->field_1f
    //     0x11a5158: ldur            x0, [x1, #0x1f]
    // 0x11a515c: stur            x0, [fp, #-8]
    // 0x11a5160: r0 = RenderBaseline()
    //     0x11a5160: bl              #0x11a51b4  ; AllocateRenderBaselineStub -> RenderBaseline (size=0xa8)
    // 0x11a5164: ldur            d0, [fp, #-0x18]
    // 0x11a5168: stur            x0, [fp, #-0x10]
    // 0x11a516c: StoreField: r0->field_97 = d0
    //     0x11a516c: stur            d0, [x0, #0x97]
    // 0x11a5170: ldur            x1, [fp, #-8]
    // 0x11a5174: StoreField: r0->field_9f = r1
    //     0x11a5174: stur            x1, [x0, #0x9f]
    // 0x11a5178: r0 = _LayoutCacheStorage()
    //     0x11a5178: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a517c: mov             x1, x0
    // 0x11a5180: ldur            x0, [fp, #-0x10]
    // 0x11a5184: StoreField: r0->field_7f = r1
    //     0x11a5184: stur            x1, [x0, #0x7f]
    // 0x11a5188: mov             x1, x0
    // 0x11a518c: r0 = RenderObject()
    //     0x11a518c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a5190: ldur            x1, [fp, #-0x10]
    // 0x11a5194: r2 = Null
    //     0x11a5194: mov             x2, NULL
    // 0x11a5198: r0 = child=()
    //     0x11a5198: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a519c: ldur            x0, [fp, #-0x10]
    // 0x11a51a0: LeaveFrame
    //     0x11a51a0: mov             SP, fp
    //     0x11a51a4: ldp             fp, lr, [SP], #0x10
    // 0x11a51a8: ret
    //     0x11a51a8: ret             
    // 0x11a51ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a51ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a51b0: b               #0x11a5150
  }
}

// class id: 6921, size: 0x18, field offset: 0x18
//   const constructor, 
class IntrinsicHeight extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a50d0, size: 0x5c
    // 0x11a50d0: EnterFrame
    //     0x11a50d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a50d4: mov             fp, SP
    // 0x11a50d8: AllocStack(0x8)
    //     0x11a50d8: sub             SP, SP, #8
    // 0x11a50dc: CheckStackOverflow
    //     0x11a50dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a50e0: cmp             SP, x16
    //     0x11a50e4: b.ls            #0x11a5124
    // 0x11a50e8: r0 = RenderIntrinsicHeight()
    //     0x11a50e8: bl              #0x11a512c  ; AllocateRenderIntrinsicHeightStub -> RenderIntrinsicHeight (size=0x98)
    // 0x11a50ec: stur            x0, [fp, #-8]
    // 0x11a50f0: r0 = _LayoutCacheStorage()
    //     0x11a50f0: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a50f4: mov             x1, x0
    // 0x11a50f8: ldur            x0, [fp, #-8]
    // 0x11a50fc: StoreField: r0->field_7f = r1
    //     0x11a50fc: stur            x1, [x0, #0x7f]
    // 0x11a5100: mov             x1, x0
    // 0x11a5104: r0 = RenderObject()
    //     0x11a5104: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a5108: ldur            x1, [fp, #-8]
    // 0x11a510c: r2 = Null
    //     0x11a510c: mov             x2, NULL
    // 0x11a5110: r0 = child=()
    //     0x11a5110: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a5114: ldur            x0, [fp, #-8]
    // 0x11a5118: LeaveFrame
    //     0x11a5118: mov             SP, fp
    //     0x11a511c: ldp             fp, lr, [SP], #0x10
    // 0x11a5120: ret
    //     0x11a5120: ret             
    // 0x11a5124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a5124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a5128: b               #0x11a50e8
  }
}

// class id: 6922, size: 0x28, field offset: 0x18
//   const constructor, 
class IntrinsicWidth extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d260, size: 0xa0
    // 0xf2d260: EnterFrame
    //     0xf2d260: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d264: mov             fp, SP
    // 0xf2d268: AllocStack(0x10)
    //     0xf2d268: sub             SP, SP, #0x10
    // 0xf2d26c: SetupParameters(IntrinsicWidth this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2d26c: mov             x4, x1
    //     0xf2d270: stur            x1, [fp, #-8]
    //     0xf2d274: stur            x3, [fp, #-0x10]
    // 0xf2d278: CheckStackOverflow
    //     0xf2d278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d27c: cmp             SP, x16
    //     0xf2d280: b.ls            #0xf2d2f8
    // 0xf2d284: mov             x0, x3
    // 0xf2d288: r2 = Null
    //     0xf2d288: mov             x2, NULL
    // 0xf2d28c: r1 = Null
    //     0xf2d28c: mov             x1, NULL
    // 0xf2d290: r4 = 60
    //     0xf2d290: movz            x4, #0x3c
    // 0xf2d294: tbz             w0, #0, #0xf2d2a0
    // 0xf2d298: r4 = LoadClassIdInstr(r0)
    //     0xf2d298: ldur            x4, [x0, #-1]
    //     0xf2d29c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d2a0: r17 = 4165
    //     0xf2d2a0: movz            x17, #0x1045
    // 0xf2d2a4: cmp             x4, x17
    // 0xf2d2a8: b.eq            #0xf2d2c0
    // 0xf2d2ac: r8 = RenderIntrinsicWidth
    //     0xf2d2ac: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e210] Type: RenderIntrinsicWidth
    //     0xf2d2b0: ldr             x8, [x8, #0x210]
    // 0xf2d2b4: r3 = Null
    //     0xf2d2b4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e218] Null
    //     0xf2d2b8: ldr             x3, [x3, #0x218]
    // 0xf2d2bc: r0 = DefaultTypeTest()
    //     0xf2d2bc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d2c0: ldur            x1, [fp, #-8]
    // 0xf2d2c4: r0 = _stepWidth()
    //     0xf2d2c4: bl              #0xf2d4b8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0xf2d2c8: ldur            x1, [fp, #-0x10]
    // 0xf2d2cc: mov             x2, x0
    // 0xf2d2d0: r0 = stepWidth=()
    //     0xf2d2d0: bl              #0xf2d410  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::stepWidth=
    // 0xf2d2d4: ldur            x1, [fp, #-8]
    // 0xf2d2d8: r0 = _stepHeight()
    //     0xf2d2d8: bl              #0xf2d3a8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepHeight
    // 0xf2d2dc: ldur            x1, [fp, #-0x10]
    // 0xf2d2e0: mov             x2, x0
    // 0xf2d2e4: r0 = stepHeight=()
    //     0xf2d2e4: bl              #0xf2d300  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::stepHeight=
    // 0xf2d2e8: r0 = Null
    //     0xf2d2e8: mov             x0, NULL
    // 0xf2d2ec: LeaveFrame
    //     0xf2d2ec: mov             SP, fp
    //     0xf2d2f0: ldp             fp, lr, [SP], #0x10
    // 0xf2d2f4: ret
    //     0xf2d2f4: ret             
    // 0xf2d2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d2fc: b               #0xf2d284
  }
  get _ _stepHeight(/* No info */) {
    // ** addr: 0xf2d3a8, size: 0x68
    // 0xf2d3a8: EnterFrame
    //     0xf2d3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d3ac: mov             fp, SP
    // 0xf2d3b0: AllocStack(0x18)
    //     0xf2d3b0: sub             SP, SP, #0x18
    // 0xf2d3b4: CheckStackOverflow
    //     0xf2d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d3b8: cmp             SP, x16
    //     0xf2d3bc: b.ls            #0xf2d408
    // 0xf2d3c0: LoadField: r2 = r1->field_1f
    //     0xf2d3c0: ldur            x2, [x1, #0x1f]
    // 0xf2d3c4: stur            x2, [fp, #-8]
    // 0xf2d3c8: r0 = LoadClassIdInstr(r2)
    //     0xf2d3c8: ldur            x0, [x2, #-1]
    //     0xf2d3cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d3d0: r16 = 0.000000
    //     0xf2d3d0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xf2d3d4: stp             x16, x2, [SP]
    // 0xf2d3d8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2d3d8: movz            x17, #0x4c28
    //     0xf2d3dc: movk            x17, #0x1, lsl #16
    //     0xf2d3e0: add             lr, x0, x17
    //     0xf2d3e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d3e8: blr             lr
    // 0xf2d3ec: tbnz            w0, #4, #0xf2d3f8
    // 0xf2d3f0: r0 = Null
    //     0xf2d3f0: mov             x0, NULL
    // 0xf2d3f4: b               #0xf2d3fc
    // 0xf2d3f8: ldur            x0, [fp, #-8]
    // 0xf2d3fc: LeaveFrame
    //     0xf2d3fc: mov             SP, fp
    //     0xf2d400: ldp             fp, lr, [SP], #0x10
    // 0xf2d404: ret
    //     0xf2d404: ret             
    // 0xf2d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d40c: b               #0xf2d3c0
  }
  get _ _stepWidth(/* No info */) {
    // ** addr: 0xf2d4b8, size: 0x68
    // 0xf2d4b8: EnterFrame
    //     0xf2d4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d4bc: mov             fp, SP
    // 0xf2d4c0: AllocStack(0x18)
    //     0xf2d4c0: sub             SP, SP, #0x18
    // 0xf2d4c4: CheckStackOverflow
    //     0xf2d4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d4c8: cmp             SP, x16
    //     0xf2d4cc: b.ls            #0xf2d518
    // 0xf2d4d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf2d4d0: ldur            x2, [x1, #0x17]
    // 0xf2d4d4: stur            x2, [fp, #-8]
    // 0xf2d4d8: r0 = LoadClassIdInstr(r2)
    //     0xf2d4d8: ldur            x0, [x2, #-1]
    //     0xf2d4dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf2d4e0: r16 = 0.000000
    //     0xf2d4e0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xf2d4e4: stp             x16, x2, [SP]
    // 0xf2d4e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf2d4e8: movz            x17, #0x4c28
    //     0xf2d4ec: movk            x17, #0x1, lsl #16
    //     0xf2d4f0: add             lr, x0, x17
    //     0xf2d4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xf2d4f8: blr             lr
    // 0xf2d4fc: tbnz            w0, #4, #0xf2d508
    // 0xf2d500: r0 = Null
    //     0xf2d500: mov             x0, NULL
    // 0xf2d504: b               #0xf2d50c
    // 0xf2d508: ldur            x0, [fp, #-8]
    // 0xf2d50c: LeaveFrame
    //     0xf2d50c: mov             SP, fp
    //     0xf2d510: ldp             fp, lr, [SP], #0x10
    // 0xf2d514: ret
    //     0xf2d514: ret             
    // 0xf2d518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d518: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d51c: b               #0xf2d4d0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a505c, size: 0x68
    // 0x11a505c: EnterFrame
    //     0x11a505c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a5060: mov             fp, SP
    // 0x11a5064: AllocStack(0x10)
    //     0x11a5064: sub             SP, SP, #0x10
    // 0x11a5068: SetupParameters(IntrinsicWidth this /* r1 => r0, fp-0x8 */)
    //     0x11a5068: mov             x0, x1
    //     0x11a506c: stur            x1, [fp, #-8]
    // 0x11a5070: CheckStackOverflow
    //     0x11a5070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a5074: cmp             SP, x16
    //     0x11a5078: b.ls            #0x11a50bc
    // 0x11a507c: mov             x1, x0
    // 0x11a5080: r0 = _stepWidth()
    //     0x11a5080: bl              #0xf2d4b8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepWidth
    // 0x11a5084: ldur            x1, [fp, #-8]
    // 0x11a5088: stur            x0, [fp, #-8]
    // 0x11a508c: r0 = _stepHeight()
    //     0x11a508c: bl              #0xf2d3a8  ; [package:flutter/src/widgets/basic.dart] IntrinsicWidth::_stepHeight
    // 0x11a5090: stur            x0, [fp, #-0x10]
    // 0x11a5094: r0 = RenderIntrinsicWidth()
    //     0x11a5094: bl              #0x11a50c4  ; AllocateRenderIntrinsicWidthStub -> RenderIntrinsicWidth (size=0xa8)
    // 0x11a5098: mov             x1, x0
    // 0x11a509c: ldur            x2, [fp, #-0x10]
    // 0x11a50a0: ldur            x3, [fp, #-8]
    // 0x11a50a4: stur            x0, [fp, #-8]
    // 0x11a50a8: r0 = RenderIntrinsicWidth()
    //     0x11a50a8: bl              #0x11a38b0  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x11a50ac: ldur            x0, [fp, #-8]
    // 0x11a50b0: LeaveFrame
    //     0x11a50b0: mov             SP, fp
    //     0x11a50b4: ldp             fp, lr, [SP], #0x10
    // 0x11a50b8: ret
    //     0x11a50b8: ret             
    // 0x11a50bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a50bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a50c0: b               #0x11a507c
  }
}

// class id: 6923, size: 0x20, field offset: 0x18
//   const constructor, 
class AspectRatio extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d1d8, size: 0x88
    // 0xf2d1d8: EnterFrame
    //     0xf2d1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d1dc: mov             fp, SP
    // 0xf2d1e0: AllocStack(0x10)
    //     0xf2d1e0: sub             SP, SP, #0x10
    // 0xf2d1e4: SetupParameters(AspectRatio this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2d1e4: mov             x4, x1
    //     0xf2d1e8: stur            x1, [fp, #-8]
    //     0xf2d1ec: stur            x3, [fp, #-0x10]
    // 0xf2d1f0: CheckStackOverflow
    //     0xf2d1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d1f4: cmp             SP, x16
    //     0xf2d1f8: b.ls            #0xf2d258
    // 0xf2d1fc: mov             x0, x3
    // 0xf2d200: r2 = Null
    //     0xf2d200: mov             x2, NULL
    // 0xf2d204: r1 = Null
    //     0xf2d204: mov             x1, NULL
    // 0xf2d208: r4 = 60
    //     0xf2d208: movz            x4, #0x3c
    // 0xf2d20c: tbz             w0, #0, #0xf2d218
    // 0xf2d210: r4 = LoadClassIdInstr(r0)
    //     0xf2d210: ldur            x4, [x0, #-1]
    //     0xf2d214: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d218: r17 = 4166
    //     0xf2d218: movz            x17, #0x1046
    // 0xf2d21c: cmp             x4, x17
    // 0xf2d220: b.eq            #0xf2d238
    // 0xf2d224: r8 = RenderAspectRatio
    //     0xf2d224: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e258] Type: RenderAspectRatio
    //     0xf2d228: ldr             x8, [x8, #0x258]
    // 0xf2d22c: r3 = Null
    //     0xf2d22c: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e260] Null
    //     0xf2d230: ldr             x3, [x3, #0x260]
    // 0xf2d234: r0 = DefaultTypeTest()
    //     0xf2d234: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d238: ldur            x0, [fp, #-8]
    // 0xf2d23c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf2d23c: ldur            d0, [x0, #0x17]
    // 0xf2d240: ldur            x1, [fp, #-0x10]
    // 0xf2d244: r0 = aspectRatio=()
    //     0xf2d244: bl              #0xf2ce48  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0xf2d248: r0 = Null
    //     0xf2d248: mov             x0, NULL
    // 0xf2d24c: LeaveFrame
    //     0xf2d24c: mov             SP, fp
    //     0xf2d250: ldp             fp, lr, [SP], #0x10
    // 0xf2d254: ret
    //     0xf2d254: ret             
    // 0xf2d258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d25c: b               #0xf2d1fc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4f94, size: 0x4c
    // 0x11a4f94: EnterFrame
    //     0x11a4f94: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4f98: mov             fp, SP
    // 0x11a4f9c: AllocStack(0x10)
    //     0x11a4f9c: sub             SP, SP, #0x10
    // 0x11a4fa0: CheckStackOverflow
    //     0x11a4fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4fa4: cmp             SP, x16
    //     0x11a4fa8: b.ls            #0x11a4fd8
    // 0x11a4fac: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11a4fac: ldur            d0, [x1, #0x17]
    // 0x11a4fb0: stur            d0, [fp, #-0x10]
    // 0x11a4fb4: r0 = RenderAspectRatio()
    //     0x11a4fb4: bl              #0x11a5050  ; AllocateRenderAspectRatioStub -> RenderAspectRatio (size=0xa0)
    // 0x11a4fb8: mov             x1, x0
    // 0x11a4fbc: ldur            d0, [fp, #-0x10]
    // 0x11a4fc0: stur            x0, [fp, #-8]
    // 0x11a4fc4: r0 = RenderAspectRatio()
    //     0x11a4fc4: bl              #0x11a4fe0  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::RenderAspectRatio
    // 0x11a4fc8: ldur            x0, [fp, #-8]
    // 0x11a4fcc: LeaveFrame
    //     0x11a4fcc: mov             SP, fp
    //     0x11a4fd0: ldp             fp, lr, [SP], #0x10
    // 0x11a4fd4: ret
    //     0x11a4fd4: ret             
    // 0x11a4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4fdc: b               #0x11a4fac
  }
}

// class id: 6924, size: 0x20, field offset: 0x18
//   const constructor, 
class Offstage extends SingleChildRenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe6774c, size: 0x50
    // 0xe6774c: EnterFrame
    //     0xe6774c: stp             fp, lr, [SP, #-0x10]!
    //     0xe67750: mov             fp, SP
    // 0xe67754: AllocStack(0x8)
    //     0xe67754: sub             SP, SP, #8
    // 0xe67758: SetupParameters(Offstage this /* r1 => r1, fp-0x8 */)
    //     0xe67758: stur            x1, [fp, #-8]
    // 0xe6775c: r0 = _OffstageElement()
    //     0xe6775c: bl              #0xe6779c  ; Allocate_OffstageElementStub -> _OffstageElement (size=0x88)
    // 0xe67760: r1 = Sentinel
    //     0xe67760: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe67764: StoreField: r0->field_1f = r1
    //     0xe67764: stur            x1, [x0, #0x1f]
    // 0xe67768: r1 = Instance__ElementLifecycle
    //     0xe67768: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe6776c: ldr             x1, [x1, #0x3c8]
    // 0xe67770: StoreField: r0->field_3f = r1
    //     0xe67770: stur            x1, [x0, #0x3f]
    // 0xe67774: r1 = false
    //     0xe67774: add             x1, NULL, #0x30  ; false
    // 0xe67778: StoreField: r0->field_57 = r1
    //     0xe67778: stur            x1, [x0, #0x57]
    // 0xe6777c: r2 = true
    //     0xe6777c: add             x2, NULL, #0x20  ; true
    // 0xe67780: StoreField: r0->field_5f = r2
    //     0xe67780: stur            x2, [x0, #0x5f]
    // 0xe67784: StoreField: r0->field_67 = r1
    //     0xe67784: stur            x1, [x0, #0x67]
    // 0xe67788: ldur            x1, [fp, #-8]
    // 0xe6778c: StoreField: r0->field_27 = r1
    //     0xe6778c: stur            x1, [x0, #0x27]
    // 0xe67790: LeaveFrame
    //     0xe67790: mov             SP, fp
    //     0xe67794: ldp             fp, lr, [SP], #0x10
    // 0xe67798: ret
    //     0xe67798: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2d100, size: 0x88
    // 0xf2d100: EnterFrame
    //     0xf2d100: stp             fp, lr, [SP, #-0x10]!
    //     0xf2d104: mov             fp, SP
    // 0xf2d108: AllocStack(0x10)
    //     0xf2d108: sub             SP, SP, #0x10
    // 0xf2d10c: SetupParameters(Offstage this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2d10c: mov             x4, x1
    //     0xf2d110: stur            x1, [fp, #-8]
    //     0xf2d114: stur            x3, [fp, #-0x10]
    // 0xf2d118: CheckStackOverflow
    //     0xf2d118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2d11c: cmp             SP, x16
    //     0xf2d120: b.ls            #0xf2d180
    // 0xf2d124: mov             x0, x3
    // 0xf2d128: r2 = Null
    //     0xf2d128: mov             x2, NULL
    // 0xf2d12c: r1 = Null
    //     0xf2d12c: mov             x1, NULL
    // 0xf2d130: r4 = 60
    //     0xf2d130: movz            x4, #0x3c
    // 0xf2d134: tbz             w0, #0, #0xf2d140
    // 0xf2d138: r4 = LoadClassIdInstr(r0)
    //     0xf2d138: ldur            x4, [x0, #-1]
    //     0xf2d13c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2d140: r17 = 4144
    //     0xf2d140: movz            x17, #0x1030
    // 0xf2d144: cmp             x4, x17
    // 0xf2d148: b.eq            #0xf2d160
    // 0xf2d14c: r8 = RenderOffstage
    //     0xf2d14c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86740] Type: RenderOffstage
    //     0xf2d150: ldr             x8, [x8, #0x740]
    // 0xf2d154: r3 = Null
    //     0xf2d154: add             x3, PP, #0x86, lsl #12  ; [pp+0x86748] Null
    //     0xf2d158: ldr             x3, [x3, #0x748]
    // 0xf2d15c: r0 = DefaultTypeTest()
    //     0xf2d15c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2d160: ldur            x0, [fp, #-8]
    // 0xf2d164: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2d164: ldur            x2, [x0, #0x17]
    // 0xf2d168: ldur            x1, [fp, #-0x10]
    // 0xf2d16c: r0 = offstage=()
    //     0xf2d16c: bl              #0xf2d188  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::offstage=
    // 0xf2d170: r0 = Null
    //     0xf2d170: mov             x0, NULL
    // 0xf2d174: LeaveFrame
    //     0xf2d174: mov             SP, fp
    //     0xf2d178: ldp             fp, lr, [SP], #0x10
    // 0xf2d17c: ret
    //     0xf2d17c: ret             
    // 0xf2d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2d180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2d184: b               #0xf2d124
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4ecc, size: 0x4c
    // 0x11a4ecc: EnterFrame
    //     0x11a4ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4ed0: mov             fp, SP
    // 0x11a4ed4: AllocStack(0x8)
    //     0x11a4ed4: sub             SP, SP, #8
    // 0x11a4ed8: CheckStackOverflow
    //     0x11a4ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4edc: cmp             SP, x16
    //     0x11a4ee0: b.ls            #0x11a4f10
    // 0x11a4ee4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a4ee4: ldur            x2, [x1, #0x17]
    // 0x11a4ee8: stur            x2, [fp, #-8]
    // 0x11a4eec: r0 = RenderOffstage()
    //     0x11a4eec: bl              #0x11a4f88  ; AllocateRenderOffstageStub -> RenderOffstage (size=0xa0)
    // 0x11a4ef0: mov             x1, x0
    // 0x11a4ef4: ldur            x2, [fp, #-8]
    // 0x11a4ef8: stur            x0, [fp, #-8]
    // 0x11a4efc: r0 = RenderOffstage()
    //     0x11a4efc: bl              #0x11a4f18  ; [package:flutter/src/rendering/proxy_box.dart] RenderOffstage::RenderOffstage
    // 0x11a4f00: ldur            x0, [fp, #-8]
    // 0x11a4f04: LeaveFrame
    //     0x11a4f04: mov             SP, fp
    //     0x11a4f08: ldp             fp, lr, [SP], #0x10
    // 0x11a4f0c: ret
    //     0x11a4f0c: ret             
    // 0x11a4f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4f14: b               #0x11a4ee4
  }
}

// class id: 6925, size: 0x48, field offset: 0x18
//   const constructor, 
class OverflowBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2ce98, size: 0x118
    // 0xf2ce98: EnterFrame
    //     0xf2ce98: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ce9c: mov             fp, SP
    // 0xf2cea0: AllocStack(0x18)
    //     0xf2cea0: sub             SP, SP, #0x18
    // 0xf2cea4: SetupParameters(OverflowBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2cea4: mov             x5, x1
    //     0xf2cea8: mov             x4, x2
    //     0xf2ceac: stur            x1, [fp, #-8]
    //     0xf2ceb0: stur            x2, [fp, #-0x10]
    //     0xf2ceb4: stur            x3, [fp, #-0x18]
    // 0xf2ceb8: CheckStackOverflow
    //     0xf2ceb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cebc: cmp             SP, x16
    //     0xf2cec0: b.ls            #0xf2cfa8
    // 0xf2cec4: mov             x0, x3
    // 0xf2cec8: r2 = Null
    //     0xf2cec8: mov             x2, NULL
    // 0xf2cecc: r1 = Null
    //     0xf2cecc: mov             x1, NULL
    // 0xf2ced0: r4 = 60
    //     0xf2ced0: movz            x4, #0x3c
    // 0xf2ced4: tbz             w0, #0, #0xf2cee0
    // 0xf2ced8: r4 = LoadClassIdInstr(r0)
    //     0xf2ced8: ldur            x4, [x0, #-1]
    //     0xf2cedc: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cee0: r17 = 4105
    //     0xf2cee0: movz            x17, #0x1009
    // 0xf2cee4: cmp             x4, x17
    // 0xf2cee8: b.eq            #0xf2cf00
    // 0xf2ceec: r8 = RenderConstrainedOverflowBox
    //     0xf2ceec: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5b90] Type: RenderConstrainedOverflowBox
    //     0xf2cef0: ldr             x8, [x8, #0xb90]
    // 0xf2cef4: r3 = Null
    //     0xf2cef4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5b98] Null
    //     0xf2cef8: ldr             x3, [x3, #0xb98]
    // 0xf2cefc: r0 = DefaultTypeTest()
    //     0xf2cefc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2cf00: ldur            x0, [fp, #-8]
    // 0xf2cf04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2cf04: ldur            x2, [x0, #0x17]
    // 0xf2cf08: ldur            x1, [fp, #-0x18]
    // 0xf2cf0c: r0 = alignment=()
    //     0xf2cf0c: bl              #0xf2a124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0xf2cf10: ldur            x0, [fp, #-8]
    // 0xf2cf14: LoadField: r2 = r0->field_1f
    //     0xf2cf14: ldur            x2, [x0, #0x1f]
    // 0xf2cf18: ldur            x1, [fp, #-0x18]
    // 0xf2cf1c: r0 = widthFactor=()
    //     0xf2cf1c: bl              #0xf2c8cc  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0xf2cf20: ldur            x0, [fp, #-8]
    // 0xf2cf24: LoadField: r2 = r0->field_27
    //     0xf2cf24: ldur            x2, [x0, #0x27]
    // 0xf2cf28: ldur            x1, [fp, #-0x18]
    // 0xf2cf2c: r0 = heightFactor=()
    //     0xf2cf2c: bl              #0xf2c824  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0xf2cf30: ldur            x0, [fp, #-8]
    // 0xf2cf34: LoadField: r2 = r0->field_2f
    //     0xf2cf34: ldur            x2, [x0, #0x2f]
    // 0xf2cf38: ldur            x1, [fp, #-0x18]
    // 0xf2cf3c: r0 = minHeight=()
    //     0xf2cf3c: bl              #0xf2d058  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::minHeight=
    // 0xf2cf40: ldur            x0, [fp, #-8]
    // 0xf2cf44: LoadField: r2 = r0->field_37
    //     0xf2cf44: ldur            x2, [x0, #0x37]
    // 0xf2cf48: ldur            x1, [fp, #-0x18]
    // 0xf2cf4c: r0 = maxHeight=()
    //     0xf2cf4c: bl              #0xf2cfb0  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::maxHeight=
    // 0xf2cf50: ldur            x1, [fp, #-0x18]
    // 0xf2cf54: r2 = Instance_OverflowBoxFit
    //     0xf2cf54: add             x2, PP, #0x98, lsl #12  ; [pp+0x98eb0] Obj!OverflowBoxFit@14511ab1
    //     0xf2cf58: ldr             x2, [x2, #0xeb0]
    // 0xf2cf5c: r0 = _NativeScene._()
    //     0xf2cf5c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2cf60: ldur            x1, [fp, #-0x10]
    // 0xf2cf64: r0 = maybeOf()
    //     0xf2cf64: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2cf68: ldur            x1, [fp, #-0x18]
    // 0xf2cf6c: LoadField: r2 = r1->field_a7
    //     0xf2cf6c: ldur            x2, [x1, #0xa7]
    // 0xf2cf70: cmp             x2, x0
    // 0xf2cf74: b.eq            #0xf2cf98
    // 0xf2cf78: stur            x0, [x1, #0xa7]
    // 0xf2cf7c: ldurb           w16, [x1, #-1]
    // 0xf2cf80: ldurb           w17, [x0, #-1]
    // 0xf2cf84: and             x16, x17, x16, lsr #2
    // 0xf2cf88: tst             x16, HEAP, lsr #32
    // 0xf2cf8c: b.eq            #0xf2cf94
    // 0xf2cf90: r0 = WriteBarrierWrappers()
    //     0xf2cf90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2cf94: r0 = _markNeedResolution()
    //     0xf2cf94: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf2cf98: r0 = Null
    //     0xf2cf98: mov             x0, NULL
    // 0xf2cf9c: LeaveFrame
    //     0xf2cf9c: mov             SP, fp
    //     0xf2cfa0: ldp             fp, lr, [SP], #0x10
    // 0xf2cfa4: ret
    //     0xf2cfa4: ret             
    // 0xf2cfa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cfa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cfac: b               #0xf2cec4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4cdc, size: 0x94
    // 0x11a4cdc: EnterFrame
    //     0x11a4cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4ce0: mov             fp, SP
    // 0x11a4ce4: AllocStack(0x40)
    //     0x11a4ce4: sub             SP, SP, #0x40
    // 0x11a4ce8: SetupParameters(OverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a4ce8: mov             x0, x1
    //     0x11a4cec: mov             x1, x2
    // 0x11a4cf0: CheckStackOverflow
    //     0x11a4cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4cf4: cmp             SP, x16
    //     0x11a4cf8: b.ls            #0x11a4d68
    // 0x11a4cfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a4cfc: ldur            x2, [x0, #0x17]
    // 0x11a4d00: stur            x2, [fp, #-0x28]
    // 0x11a4d04: LoadField: r7 = r0->field_1f
    //     0x11a4d04: ldur            x7, [x0, #0x1f]
    // 0x11a4d08: stur            x7, [fp, #-0x20]
    // 0x11a4d0c: LoadField: r5 = r0->field_27
    //     0x11a4d0c: ldur            x5, [x0, #0x27]
    // 0x11a4d10: stur            x5, [fp, #-0x18]
    // 0x11a4d14: LoadField: r6 = r0->field_2f
    //     0x11a4d14: ldur            x6, [x0, #0x2f]
    // 0x11a4d18: stur            x6, [fp, #-0x10]
    // 0x11a4d1c: LoadField: r3 = r0->field_37
    //     0x11a4d1c: ldur            x3, [x0, #0x37]
    // 0x11a4d20: stur            x3, [fp, #-8]
    // 0x11a4d24: r0 = maybeOf()
    //     0x11a4d24: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a4d28: stur            x0, [fp, #-0x30]
    // 0x11a4d2c: r0 = RenderConstrainedOverflowBox()
    //     0x11a4d2c: bl              #0x11a4ec0  ; AllocateRenderConstrainedOverflowBoxStub -> RenderConstrainedOverflowBox (size=0xd8)
    // 0x11a4d30: stur            x0, [fp, #-0x38]
    // 0x11a4d34: ldur            x16, [fp, #-0x30]
    // 0x11a4d38: str             x16, [SP]
    // 0x11a4d3c: mov             x1, x0
    // 0x11a4d40: ldur            x2, [fp, #-0x28]
    // 0x11a4d44: ldur            x3, [fp, #-8]
    // 0x11a4d48: ldur            x5, [fp, #-0x18]
    // 0x11a4d4c: ldur            x6, [fp, #-0x10]
    // 0x11a4d50: ldur            x7, [fp, #-0x20]
    // 0x11a4d54: r0 = RenderConstrainedOverflowBox()
    //     0x11a4d54: bl              #0x11a4d70  ; [package:flutter/src/rendering/shifted_box.dart] RenderConstrainedOverflowBox::RenderConstrainedOverflowBox
    // 0x11a4d58: ldur            x0, [fp, #-0x38]
    // 0x11a4d5c: LeaveFrame
    //     0x11a4d5c: mov             SP, fp
    //     0x11a4d60: ldp             fp, lr, [SP], #0x10
    // 0x11a4d64: ret
    //     0x11a4d64: ret             
    // 0x11a4d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4d6c: b               #0x11a4cfc
  }
}

// class id: 6926, size: 0x28, field offset: 0x18
//   const constructor, 
class LimitedBox extends SingleChildRenderObjectWidget {

  _Double field_18;
  SizedBox field_10;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2cd60, size: 0x98
    // 0xf2cd60: EnterFrame
    //     0xf2cd60: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cd64: mov             fp, SP
    // 0xf2cd68: AllocStack(0x10)
    //     0xf2cd68: sub             SP, SP, #0x10
    // 0xf2cd6c: SetupParameters(LimitedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2cd6c: mov             x4, x1
    //     0xf2cd70: stur            x1, [fp, #-8]
    //     0xf2cd74: stur            x3, [fp, #-0x10]
    // 0xf2cd78: CheckStackOverflow
    //     0xf2cd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cd7c: cmp             SP, x16
    //     0xf2cd80: b.ls            #0xf2cdf0
    // 0xf2cd84: mov             x0, x3
    // 0xf2cd88: r2 = Null
    //     0xf2cd88: mov             x2, NULL
    // 0xf2cd8c: r1 = Null
    //     0xf2cd8c: mov             x1, NULL
    // 0xf2cd90: r4 = 60
    //     0xf2cd90: movz            x4, #0x3c
    // 0xf2cd94: tbz             w0, #0, #0xf2cda0
    // 0xf2cd98: r4 = LoadClassIdInstr(r0)
    //     0xf2cd98: ldur            x4, [x0, #-1]
    //     0xf2cd9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cda0: r17 = 4167
    //     0xf2cda0: movz            x17, #0x1047
    // 0xf2cda4: cmp             x4, x17
    // 0xf2cda8: b.eq            #0xf2cdc0
    // 0xf2cdac: r8 = RenderLimitedBox
    //     0xf2cdac: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e228] Type: RenderLimitedBox
    //     0xf2cdb0: ldr             x8, [x8, #0x228]
    // 0xf2cdb4: r3 = Null
    //     0xf2cdb4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e230] Null
    //     0xf2cdb8: ldr             x3, [x3, #0x230]
    // 0xf2cdbc: r0 = DefaultTypeTest()
    //     0xf2cdbc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2cdc0: ldur            x0, [fp, #-8]
    // 0xf2cdc4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf2cdc4: ldur            d0, [x0, #0x17]
    // 0xf2cdc8: ldur            x1, [fp, #-0x10]
    // 0xf2cdcc: r0 = aspectRatio=()
    //     0xf2cdcc: bl              #0xf2ce48  ; [package:flutter/src/rendering/proxy_box.dart] RenderAspectRatio::aspectRatio=
    // 0xf2cdd0: ldur            x0, [fp, #-8]
    // 0xf2cdd4: LoadField: d0 = r0->field_1f
    //     0xf2cdd4: ldur            d0, [x0, #0x1f]
    // 0xf2cdd8: ldur            x1, [fp, #-0x10]
    // 0xf2cddc: r0 = maxHeight=()
    //     0xf2cddc: bl              #0xf2cdf8  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::maxHeight=
    // 0xf2cde0: r0 = Null
    //     0xf2cde0: mov             x0, NULL
    // 0xf2cde4: LeaveFrame
    //     0xf2cde4: mov             SP, fp
    //     0xf2cde8: ldp             fp, lr, [SP], #0x10
    // 0xf2cdec: ret
    //     0xf2cdec: ret             
    // 0xf2cdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cdf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cdf4: b               #0xf2cd84
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4c04, size: 0x58
    // 0x11a4c04: EnterFrame
    //     0x11a4c04: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4c08: mov             fp, SP
    // 0x11a4c0c: AllocStack(0x18)
    //     0x11a4c0c: sub             SP, SP, #0x18
    // 0x11a4c10: CheckStackOverflow
    //     0x11a4c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4c14: cmp             SP, x16
    //     0x11a4c18: b.ls            #0x11a4c54
    // 0x11a4c1c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x11a4c1c: ldur            d1, [x1, #0x17]
    // 0x11a4c20: stur            d1, [fp, #-0x18]
    // 0x11a4c24: LoadField: d0 = r1->field_1f
    //     0x11a4c24: ldur            d0, [x1, #0x1f]
    // 0x11a4c28: stur            d0, [fp, #-0x10]
    // 0x11a4c2c: r0 = RenderLimitedBox()
    //     0x11a4c2c: bl              #0x11a4cd0  ; AllocateRenderLimitedBoxStub -> RenderLimitedBox (size=0xa8)
    // 0x11a4c30: mov             x1, x0
    // 0x11a4c34: ldur            d0, [fp, #-0x10]
    // 0x11a4c38: ldur            d1, [fp, #-0x18]
    // 0x11a4c3c: stur            x0, [fp, #-8]
    // 0x11a4c40: r0 = RenderLimitedBox()
    //     0x11a4c40: bl              #0x11a4c5c  ; [package:flutter/src/rendering/proxy_box.dart] RenderLimitedBox::RenderLimitedBox
    // 0x11a4c44: ldur            x0, [fp, #-8]
    // 0x11a4c48: LeaveFrame
    //     0x11a4c48: mov             SP, fp
    //     0x11a4c4c: ldp             fp, lr, [SP], #0x10
    // 0x11a4c50: ret
    //     0x11a4c50: ret             
    // 0x11a4c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4c58: b               #0x11a4c1c
  }
}

// class id: 6927, size: 0x30, field offset: 0x18
//   const constructor, 
class FractionallySizedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2cc9c, size: 0xc4
    // 0xf2cc9c: EnterFrame
    //     0xf2cc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cca0: mov             fp, SP
    // 0xf2cca4: AllocStack(0x18)
    //     0xf2cca4: sub             SP, SP, #0x18
    // 0xf2cca8: SetupParameters(FractionallySizedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2cca8: mov             x5, x1
    //     0xf2ccac: mov             x4, x2
    //     0xf2ccb0: stur            x1, [fp, #-8]
    //     0xf2ccb4: stur            x2, [fp, #-0x10]
    //     0xf2ccb8: stur            x3, [fp, #-0x18]
    // 0xf2ccbc: CheckStackOverflow
    //     0xf2ccbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2ccc0: cmp             SP, x16
    //     0xf2ccc4: b.ls            #0xf2cd58
    // 0xf2ccc8: mov             x0, x3
    // 0xf2cccc: r2 = Null
    //     0xf2cccc: mov             x2, NULL
    // 0xf2ccd0: r1 = Null
    //     0xf2ccd0: mov             x1, NULL
    // 0xf2ccd4: r4 = 60
    //     0xf2ccd4: movz            x4, #0x3c
    // 0xf2ccd8: tbz             w0, #0, #0xf2cce4
    // 0xf2ccdc: r4 = LoadClassIdInstr(r0)
    //     0xf2ccdc: ldur            x4, [x0, #-1]
    //     0xf2cce0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cce4: r17 = 4104
    //     0xf2cce4: movz            x17, #0x1008
    // 0xf2cce8: cmp             x4, x17
    // 0xf2ccec: b.eq            #0xf2cd04
    // 0xf2ccf0: r8 = RenderFractionallySizedOverflowBox
    //     0xf2ccf0: add             x8, PP, #0x86, lsl #12  ; [pp+0x86870] Type: RenderFractionallySizedOverflowBox
    //     0xf2ccf4: ldr             x8, [x8, #0x870]
    // 0xf2ccf8: r3 = Null
    //     0xf2ccf8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86878] Null
    //     0xf2ccfc: ldr             x3, [x3, #0x878]
    // 0xf2cd00: r0 = DefaultTypeTest()
    //     0xf2cd00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2cd04: ldur            x0, [fp, #-8]
    // 0xf2cd08: LoadField: r2 = r0->field_27
    //     0xf2cd08: ldur            x2, [x0, #0x27]
    // 0xf2cd0c: ldur            x1, [fp, #-0x18]
    // 0xf2cd10: r0 = alignment=()
    //     0xf2cd10: bl              #0xf2a124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0xf2cd14: ldur            x0, [fp, #-8]
    // 0xf2cd18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2cd18: ldur            x2, [x0, #0x17]
    // 0xf2cd1c: ldur            x1, [fp, #-0x18]
    // 0xf2cd20: r0 = widthFactor=()
    //     0xf2cd20: bl              #0xf2c8cc  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0xf2cd24: ldur            x0, [fp, #-8]
    // 0xf2cd28: LoadField: r2 = r0->field_1f
    //     0xf2cd28: ldur            x2, [x0, #0x1f]
    // 0xf2cd2c: ldur            x1, [fp, #-0x18]
    // 0xf2cd30: r0 = heightFactor=()
    //     0xf2cd30: bl              #0xf2c824  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0xf2cd34: ldur            x1, [fp, #-0x10]
    // 0xf2cd38: r0 = maybeOf()
    //     0xf2cd38: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2cd3c: ldur            x1, [fp, #-0x18]
    // 0xf2cd40: mov             x2, x0
    // 0xf2cd44: r0 = textDirection=()
    //     0xf2cd44: bl              #0xf28fe0  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::textDirection=
    // 0xf2cd48: r0 = Null
    //     0xf2cd48: mov             x0, NULL
    // 0xf2cd4c: LeaveFrame
    //     0xf2cd4c: mov             SP, fp
    //     0xf2cd50: ldp             fp, lr, [SP], #0x10
    // 0xf2cd54: ret
    //     0xf2cd54: ret             
    // 0xf2cd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cd58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cd5c: b               #0xf2ccc8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4b80, size: 0x78
    // 0x11a4b80: EnterFrame
    //     0x11a4b80: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4b84: mov             fp, SP
    // 0x11a4b88: AllocStack(0x20)
    //     0x11a4b88: sub             SP, SP, #0x20
    // 0x11a4b8c: SetupParameters(FractionallySizedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a4b8c: mov             x0, x1
    //     0x11a4b90: mov             x1, x2
    // 0x11a4b94: CheckStackOverflow
    //     0x11a4b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4b98: cmp             SP, x16
    //     0x11a4b9c: b.ls            #0x11a4bf0
    // 0x11a4ba0: LoadField: r2 = r0->field_27
    //     0x11a4ba0: ldur            x2, [x0, #0x27]
    // 0x11a4ba4: stur            x2, [fp, #-0x18]
    // 0x11a4ba8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x11a4ba8: ldur            x6, [x0, #0x17]
    // 0x11a4bac: stur            x6, [fp, #-0x10]
    // 0x11a4bb0: LoadField: r3 = r0->field_1f
    //     0x11a4bb0: ldur            x3, [x0, #0x1f]
    // 0x11a4bb4: stur            x3, [fp, #-8]
    // 0x11a4bb8: r0 = maybeOf()
    //     0x11a4bb8: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a4bbc: stur            x0, [fp, #-0x20]
    // 0x11a4bc0: r0 = RenderFractionallySizedOverflowBox()
    //     0x11a4bc0: bl              #0x11a4bf8  ; AllocateRenderFractionallySizedOverflowBoxStub -> RenderFractionallySizedOverflowBox (size=0xc0)
    // 0x11a4bc4: mov             x1, x0
    // 0x11a4bc8: ldur            x2, [fp, #-0x18]
    // 0x11a4bcc: ldur            x3, [fp, #-8]
    // 0x11a4bd0: ldur            x5, [fp, #-0x20]
    // 0x11a4bd4: ldur            x6, [fp, #-0x10]
    // 0x11a4bd8: stur            x0, [fp, #-8]
    // 0x11a4bdc: r0 = RenderFractionallySizedOverflowBox()
    //     0x11a4bdc: bl              #0x11a4954  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0x11a4be0: ldur            x0, [fp, #-8]
    // 0x11a4be4: LeaveFrame
    //     0x11a4be4: mov             SP, fp
    //     0x11a4be8: ldp             fp, lr, [SP], #0x10
    // 0x11a4bec: ret
    //     0x11a4bec: ret             
    // 0x11a4bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4bf4: b               #0x11a4ba0
  }
}

// class id: 6928, size: 0x20, field offset: 0x18
class ConstrainedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2cc10, size: 0x8c
    // 0xf2cc10: EnterFrame
    //     0xf2cc10: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cc14: mov             fp, SP
    // 0xf2cc18: AllocStack(0x10)
    //     0xf2cc18: sub             SP, SP, #0x10
    // 0xf2cc1c: SetupParameters(ConstrainedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2cc1c: mov             x4, x1
    //     0xf2cc20: stur            x1, [fp, #-8]
    //     0xf2cc24: stur            x3, [fp, #-0x10]
    // 0xf2cc28: CheckStackOverflow
    //     0xf2cc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cc2c: cmp             SP, x16
    //     0xf2cc30: b.ls            #0xf2cc94
    // 0xf2cc34: mov             x0, x3
    // 0xf2cc38: r2 = Null
    //     0xf2cc38: mov             x2, NULL
    // 0xf2cc3c: r1 = Null
    //     0xf2cc3c: mov             x1, NULL
    // 0xf2cc40: r4 = 60
    //     0xf2cc40: movz            x4, #0x3c
    // 0xf2cc44: tbz             w0, #0, #0xf2cc50
    // 0xf2cc48: r4 = LoadClassIdInstr(r0)
    //     0xf2cc48: ldur            x4, [x0, #-1]
    //     0xf2cc4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cc50: r17 = -4181
    //     0xf2cc50: movn            x17, #0x1054
    // 0xf2cc54: add             x4, x4, x17
    // 0xf2cc58: cmp             x4, #3
    // 0xf2cc5c: b.ls            #0xf2cc74
    // 0xf2cc60: r8 = RenderConstrainedBox
    //     0xf2cc60: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f2f8] Type: RenderConstrainedBox
    //     0xf2cc64: ldr             x8, [x8, #0x2f8]
    // 0xf2cc68: r3 = Null
    //     0xf2cc68: add             x3, PP, #0x86, lsl #12  ; [pp+0x868a0] Null
    //     0xf2cc6c: ldr             x3, [x3, #0x8a0]
    // 0xf2cc70: r0 = DefaultTypeTest()
    //     0xf2cc70: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2cc74: ldur            x0, [fp, #-8]
    // 0xf2cc78: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2cc78: ldur            x2, [x0, #0x17]
    // 0xf2cc7c: ldur            x1, [fp, #-0x10]
    // 0xf2cc80: r0 = additionalConstraints=()
    //     0xf2cc80: bl              #0xf29428  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0xf2cc84: r0 = Null
    //     0xf2cc84: mov             x0, NULL
    // 0xf2cc88: LeaveFrame
    //     0xf2cc88: mov             SP, fp
    //     0xf2cc8c: ldp             fp, lr, [SP], #0x10
    // 0xf2cc90: ret
    //     0xf2cc90: ret             
    // 0xf2cc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cc98: b               #0xf2cc34
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4b34, size: 0x4c
    // 0x11a4b34: EnterFrame
    //     0x11a4b34: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4b38: mov             fp, SP
    // 0x11a4b3c: AllocStack(0x8)
    //     0x11a4b3c: sub             SP, SP, #8
    // 0x11a4b40: CheckStackOverflow
    //     0x11a4b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4b44: cmp             SP, x16
    //     0x11a4b48: b.ls            #0x11a4b78
    // 0x11a4b4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a4b4c: ldur            x2, [x1, #0x17]
    // 0x11a4b50: stur            x2, [fp, #-8]
    // 0x11a4b54: r0 = RenderConstrainedBox()
    //     0x11a4b54: bl              #0x11a4b28  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0xa0)
    // 0x11a4b58: mov             x1, x0
    // 0x11a4b5c: ldur            x2, [fp, #-8]
    // 0x11a4b60: stur            x0, [fp, #-8]
    // 0x11a4b64: r0 = _RenderSemanticsClipper()
    //     0x11a4b64: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a4b68: ldur            x0, [fp, #-8]
    // 0x11a4b6c: LeaveFrame
    //     0x11a4b6c: mov             SP, fp
    //     0x11a4b70: ldp             fp, lr, [SP], #0x10
    // 0x11a4b74: ret
    //     0x11a4b74: ret             
    // 0x11a4b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4b7c: b               #0x11a4b4c
  }
}

// class id: 6929, size: 0x28, field offset: 0x18
//   const constructor, 
class SizedBox extends SingleChildRenderObjectWidget {

  _Double field_18;
  _Double field_20;
  Center field_10;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2cae4, size: 0x90
    // 0xf2cae4: EnterFrame
    //     0xf2cae4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cae8: mov             fp, SP
    // 0xf2caec: AllocStack(0x10)
    //     0xf2caec: sub             SP, SP, #0x10
    // 0xf2caf0: SetupParameters(SizedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2caf0: mov             x4, x1
    //     0xf2caf4: stur            x1, [fp, #-8]
    //     0xf2caf8: stur            x3, [fp, #-0x10]
    // 0xf2cafc: CheckStackOverflow
    //     0xf2cafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2cb00: cmp             SP, x16
    //     0xf2cb04: b.ls            #0xf2cb6c
    // 0xf2cb08: mov             x0, x3
    // 0xf2cb0c: r2 = Null
    //     0xf2cb0c: mov             x2, NULL
    // 0xf2cb10: r1 = Null
    //     0xf2cb10: mov             x1, NULL
    // 0xf2cb14: r4 = 60
    //     0xf2cb14: movz            x4, #0x3c
    // 0xf2cb18: tbz             w0, #0, #0xf2cb24
    // 0xf2cb1c: r4 = LoadClassIdInstr(r0)
    //     0xf2cb1c: ldur            x4, [x0, #-1]
    //     0xf2cb20: ubfx            x4, x4, #0xc, #0x14
    // 0xf2cb24: r17 = -4181
    //     0xf2cb24: movn            x17, #0x1054
    // 0xf2cb28: add             x4, x4, x17
    // 0xf2cb2c: cmp             x4, #3
    // 0xf2cb30: b.ls            #0xf2cb48
    // 0xf2cb34: r8 = RenderConstrainedBox
    //     0xf2cb34: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f2f8] Type: RenderConstrainedBox
    //     0xf2cb38: ldr             x8, [x8, #0x2f8]
    // 0xf2cb3c: r3 = Null
    //     0xf2cb3c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f300] Null
    //     0xf2cb40: ldr             x3, [x3, #0x300]
    // 0xf2cb44: r0 = DefaultTypeTest()
    //     0xf2cb44: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2cb48: ldur            x1, [fp, #-8]
    // 0xf2cb4c: r0 = _additionalConstraints()
    //     0xf2cb4c: bl              #0xf2cb74  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0xf2cb50: ldur            x1, [fp, #-0x10]
    // 0xf2cb54: mov             x2, x0
    // 0xf2cb58: r0 = additionalConstraints=()
    //     0xf2cb58: bl              #0xf29428  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::additionalConstraints=
    // 0xf2cb5c: r0 = Null
    //     0xf2cb5c: mov             x0, NULL
    // 0xf2cb60: LeaveFrame
    //     0xf2cb60: mov             SP, fp
    //     0xf2cb64: ldp             fp, lr, [SP], #0x10
    // 0xf2cb68: ret
    //     0xf2cb68: ret             
    // 0xf2cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2cb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2cb70: b               #0xf2cb08
  }
  get _ _additionalConstraints(/* No info */) {
    // ** addr: 0xf2cb74, size: 0x9c
    // 0xf2cb74: EnterFrame
    //     0xf2cb74: stp             fp, lr, [SP, #-0x10]!
    //     0xf2cb78: mov             fp, SP
    // 0xf2cb7c: AllocStack(0x18)
    //     0xf2cb7c: sub             SP, SP, #0x18
    // 0xf2cb80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf2cb80: ldur            x0, [x1, #0x17]
    // 0xf2cb84: stur            x0, [fp, #-0x10]
    // 0xf2cb88: LoadField: r2 = r1->field_1f
    //     0xf2cb88: ldur            x2, [x1, #0x1f]
    // 0xf2cb8c: stur            x2, [fp, #-8]
    // 0xf2cb90: cmp             x0, NULL
    // 0xf2cb94: b.ne            #0xf2cba0
    // 0xf2cb98: d0 = 0.000000
    //     0xf2cb98: eor             v0.16b, v0.16b, v0.16b
    // 0xf2cb9c: b               #0xf2cba4
    // 0xf2cba0: LoadField: d0 = r0->field_7
    //     0xf2cba0: ldur            d0, [x0, #7]
    // 0xf2cba4: stur            d0, [fp, #-0x18]
    // 0xf2cba8: r0 = BoxConstraints()
    //     0xf2cba8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xf2cbac: ldur            d0, [fp, #-0x18]
    // 0xf2cbb0: StoreField: r0->field_7 = d0
    //     0xf2cbb0: stur            d0, [x0, #7]
    // 0xf2cbb4: ldur            x1, [fp, #-0x10]
    // 0xf2cbb8: cmp             x1, NULL
    // 0xf2cbbc: b.ne            #0xf2cbc8
    // 0xf2cbc0: d0 = inf
    //     0xf2cbc0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xf2cbc4: b               #0xf2cbcc
    // 0xf2cbc8: LoadField: d0 = r1->field_7
    //     0xf2cbc8: ldur            d0, [x1, #7]
    // 0xf2cbcc: ldur            x1, [fp, #-8]
    // 0xf2cbd0: StoreField: r0->field_f = d0
    //     0xf2cbd0: stur            d0, [x0, #0xf]
    // 0xf2cbd4: cmp             x1, NULL
    // 0xf2cbd8: b.ne            #0xf2cbe4
    // 0xf2cbdc: d0 = 0.000000
    //     0xf2cbdc: eor             v0.16b, v0.16b, v0.16b
    // 0xf2cbe0: b               #0xf2cbe8
    // 0xf2cbe4: LoadField: d0 = r1->field_7
    //     0xf2cbe4: ldur            d0, [x1, #7]
    // 0xf2cbe8: ArrayStore: r0[0] = d0  ; List_8
    //     0xf2cbe8: stur            d0, [x0, #0x17]
    // 0xf2cbec: cmp             x1, NULL
    // 0xf2cbf0: b.ne            #0xf2cbfc
    // 0xf2cbf4: d0 = inf
    //     0xf2cbf4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xf2cbf8: b               #0xf2cc00
    // 0xf2cbfc: LoadField: d0 = r1->field_7
    //     0xf2cbfc: ldur            d0, [x1, #7]
    // 0xf2cc00: StoreField: r0->field_1f = d0
    //     0xf2cc00: stur            d0, [x0, #0x1f]
    // 0xf2cc04: LeaveFrame
    //     0xf2cc04: mov             SP, fp
    //     0xf2cc08: ldp             fp, lr, [SP], #0x10
    // 0xf2cc0c: ret
    //     0xf2cc0c: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4adc, size: 0x4c
    // 0x11a4adc: EnterFrame
    //     0x11a4adc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4ae0: mov             fp, SP
    // 0x11a4ae4: AllocStack(0x8)
    //     0x11a4ae4: sub             SP, SP, #8
    // 0x11a4ae8: CheckStackOverflow
    //     0x11a4ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4aec: cmp             SP, x16
    //     0x11a4af0: b.ls            #0x11a4b20
    // 0x11a4af4: r0 = _additionalConstraints()
    //     0x11a4af4: bl              #0xf2cb74  ; [package:flutter/src/widgets/basic.dart] SizedBox::_additionalConstraints
    // 0x11a4af8: stur            x0, [fp, #-8]
    // 0x11a4afc: r0 = RenderConstrainedBox()
    //     0x11a4afc: bl              #0x11a4b28  ; AllocateRenderConstrainedBoxStub -> RenderConstrainedBox (size=0xa0)
    // 0x11a4b00: mov             x1, x0
    // 0x11a4b04: ldur            x2, [fp, #-8]
    // 0x11a4b08: stur            x0, [fp, #-8]
    // 0x11a4b0c: r0 = _RenderSemanticsClipper()
    //     0x11a4b0c: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a4b10: ldur            x0, [fp, #-8]
    // 0x11a4b14: LeaveFrame
    //     0x11a4b14: mov             SP, fp
    //     0x11a4b18: ldp             fp, lr, [SP], #0x10
    // 0x11a4b1c: ret
    //     0x11a4b1c: ret             
    // 0x11a4b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4b24: b               #0x11a4af4
  }
}

// class id: 6930, size: 0x20, field offset: 0x18
//   const constructor, 
class CustomSingleChildLayout extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c974, size: 0x84
    // 0xf2c974: EnterFrame
    //     0xf2c974: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c978: mov             fp, SP
    // 0xf2c97c: AllocStack(0x10)
    //     0xf2c97c: sub             SP, SP, #0x10
    // 0xf2c980: SetupParameters(CustomSingleChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2c980: mov             x4, x1
    //     0xf2c984: stur            x1, [fp, #-8]
    //     0xf2c988: stur            x3, [fp, #-0x10]
    // 0xf2c98c: CheckStackOverflow
    //     0xf2c98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c990: cmp             SP, x16
    //     0xf2c994: b.ls            #0xf2c9f0
    // 0xf2c998: mov             x0, x3
    // 0xf2c99c: r2 = Null
    //     0xf2c99c: mov             x2, NULL
    // 0xf2c9a0: r1 = Null
    //     0xf2c9a0: mov             x1, NULL
    // 0xf2c9a4: r4 = 60
    //     0xf2c9a4: movz            x4, #0x3c
    // 0xf2c9a8: tbz             w0, #0, #0xf2c9b4
    // 0xf2c9ac: r4 = LoadClassIdInstr(r0)
    //     0xf2c9ac: ldur            x4, [x0, #-1]
    //     0xf2c9b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c9b4: cmp             x4, #1, lsl #12
    // 0xf2c9b8: b.eq            #0xf2c9d0
    // 0xf2c9bc: r8 = RenderCustomSingleChildLayoutBox
    //     0xf2c9bc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5b50] Type: RenderCustomSingleChildLayoutBox
    //     0xf2c9c0: ldr             x8, [x8, #0xb50]
    // 0xf2c9c4: r3 = Null
    //     0xf2c9c4: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5b58] Null
    //     0xf2c9c8: ldr             x3, [x3, #0xb58]
    // 0xf2c9cc: r0 = DefaultTypeTest()
    //     0xf2c9cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c9d0: ldur            x0, [fp, #-8]
    // 0xf2c9d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c9d4: ldur            x2, [x0, #0x17]
    // 0xf2c9d8: ldur            x1, [fp, #-0x10]
    // 0xf2c9dc: r0 = delegate=()
    //     0xf2c9dc: bl              #0xf2c9f8  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::delegate=
    // 0xf2c9e0: r0 = Null
    //     0xf2c9e0: mov             x0, NULL
    // 0xf2c9e4: LeaveFrame
    //     0xf2c9e4: mov             SP, fp
    //     0xf2c9e8: ldp             fp, lr, [SP], #0x10
    // 0xf2c9ec: ret
    //     0xf2c9ec: ret             
    // 0xf2c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c9f4: b               #0xf2c998
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4a60, size: 0x70
    // 0x11a4a60: EnterFrame
    //     0x11a4a60: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4a64: mov             fp, SP
    // 0x11a4a68: AllocStack(0x10)
    //     0x11a4a68: sub             SP, SP, #0x10
    // 0x11a4a6c: CheckStackOverflow
    //     0x11a4a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4a70: cmp             SP, x16
    //     0x11a4a74: b.ls            #0x11a4ac8
    // 0x11a4a78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a4a78: ldur            x0, [x1, #0x17]
    // 0x11a4a7c: stur            x0, [fp, #-8]
    // 0x11a4a80: r0 = RenderCustomSingleChildLayoutBox()
    //     0x11a4a80: bl              #0x11a4ad0  ; AllocateRenderCustomSingleChildLayoutBoxStub -> RenderCustomSingleChildLayoutBox (size=0xa0)
    // 0x11a4a84: mov             x1, x0
    // 0x11a4a88: ldur            x0, [fp, #-8]
    // 0x11a4a8c: stur            x1, [fp, #-0x10]
    // 0x11a4a90: StoreField: r1->field_97 = r0
    //     0x11a4a90: stur            x0, [x1, #0x97]
    // 0x11a4a94: r0 = _LayoutCacheStorage()
    //     0x11a4a94: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a4a98: mov             x1, x0
    // 0x11a4a9c: ldur            x0, [fp, #-0x10]
    // 0x11a4aa0: StoreField: r0->field_7f = r1
    //     0x11a4aa0: stur            x1, [x0, #0x7f]
    // 0x11a4aa4: mov             x1, x0
    // 0x11a4aa8: r0 = RenderObject()
    //     0x11a4aa8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a4aac: ldur            x1, [fp, #-0x10]
    // 0x11a4ab0: r2 = Null
    //     0x11a4ab0: mov             x2, NULL
    // 0x11a4ab4: r0 = child=()
    //     0x11a4ab4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a4ab8: ldur            x0, [fp, #-0x10]
    // 0x11a4abc: LeaveFrame
    //     0x11a4abc: mov             SP, fp
    //     0x11a4ac0: ldp             fp, lr, [SP], #0x10
    // 0x11a4ac4: ret
    //     0x11a4ac4: ret             
    // 0x11a4ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4acc: b               #0x11a4a78
  }
}

// class id: 6931, size: 0x30, field offset: 0x18
//   const constructor, 
class Align extends SingleChildRenderObjectWidget {

  Icon field_10;
  Alignment field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c73c, size: 0xe8
    // 0xf2c73c: EnterFrame
    //     0xf2c73c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c740: mov             fp, SP
    // 0xf2c744: AllocStack(0x18)
    //     0xf2c744: sub             SP, SP, #0x18
    // 0xf2c748: SetupParameters(Align this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2c748: mov             x5, x1
    //     0xf2c74c: mov             x4, x2
    //     0xf2c750: stur            x1, [fp, #-8]
    //     0xf2c754: stur            x2, [fp, #-0x10]
    //     0xf2c758: stur            x3, [fp, #-0x18]
    // 0xf2c75c: CheckStackOverflow
    //     0xf2c75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c760: cmp             SP, x16
    //     0xf2c764: b.ls            #0xf2c81c
    // 0xf2c768: mov             x0, x3
    // 0xf2c76c: r2 = Null
    //     0xf2c76c: mov             x2, NULL
    // 0xf2c770: r1 = Null
    //     0xf2c770: mov             x1, NULL
    // 0xf2c774: r4 = 60
    //     0xf2c774: movz            x4, #0x3c
    // 0xf2c778: tbz             w0, #0, #0xf2c784
    // 0xf2c77c: r4 = LoadClassIdInstr(r0)
    //     0xf2c77c: ldur            x4, [x0, #-1]
    //     0xf2c780: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c784: r17 = 4106
    //     0xf2c784: movz            x17, #0x100a
    // 0xf2c788: cmp             x4, x17
    // 0xf2c78c: b.eq            #0xf2c7a4
    // 0xf2c790: r8 = RenderPositionedBox
    //     0xf2c790: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a30] Type: RenderPositionedBox
    //     0xf2c794: ldr             x8, [x8, #0xa30]
    // 0xf2c798: r3 = Null
    //     0xf2c798: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a38] Null
    //     0xf2c79c: ldr             x3, [x3, #0xa38]
    // 0xf2c7a0: r0 = DefaultTypeTest()
    //     0xf2c7a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c7a4: ldur            x0, [fp, #-8]
    // 0xf2c7a8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c7a8: ldur            x2, [x0, #0x17]
    // 0xf2c7ac: ldur            x1, [fp, #-0x18]
    // 0xf2c7b0: r0 = alignment=()
    //     0xf2c7b0: bl              #0xf2a124  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0xf2c7b4: ldur            x0, [fp, #-8]
    // 0xf2c7b8: LoadField: r2 = r0->field_1f
    //     0xf2c7b8: ldur            x2, [x0, #0x1f]
    // 0xf2c7bc: ldur            x1, [fp, #-0x18]
    // 0xf2c7c0: r0 = widthFactor=()
    //     0xf2c7c0: bl              #0xf2c8cc  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::widthFactor=
    // 0xf2c7c4: ldur            x0, [fp, #-8]
    // 0xf2c7c8: LoadField: r2 = r0->field_27
    //     0xf2c7c8: ldur            x2, [x0, #0x27]
    // 0xf2c7cc: ldur            x1, [fp, #-0x18]
    // 0xf2c7d0: r0 = heightFactor=()
    //     0xf2c7d0: bl              #0xf2c824  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::heightFactor=
    // 0xf2c7d4: ldur            x1, [fp, #-0x10]
    // 0xf2c7d8: r0 = maybeOf()
    //     0xf2c7d8: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2c7dc: ldur            x1, [fp, #-0x18]
    // 0xf2c7e0: LoadField: r2 = r1->field_a7
    //     0xf2c7e0: ldur            x2, [x1, #0xa7]
    // 0xf2c7e4: cmp             x2, x0
    // 0xf2c7e8: b.eq            #0xf2c80c
    // 0xf2c7ec: stur            x0, [x1, #0xa7]
    // 0xf2c7f0: ldurb           w16, [x1, #-1]
    // 0xf2c7f4: ldurb           w17, [x0, #-1]
    // 0xf2c7f8: and             x16, x17, x16, lsr #2
    // 0xf2c7fc: tst             x16, HEAP, lsr #32
    // 0xf2c800: b.eq            #0xf2c808
    // 0xf2c804: r0 = WriteBarrierWrappers()
    //     0xf2c804: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2c808: r0 = _markNeedResolution()
    //     0xf2c808: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf2c80c: r0 = Null
    //     0xf2c80c: mov             x0, NULL
    // 0xf2c810: LeaveFrame
    //     0xf2c810: mov             SP, fp
    //     0xf2c814: ldp             fp, lr, [SP], #0x10
    // 0xf2c818: ret
    //     0xf2c818: ret             
    // 0xf2c81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c81c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c820: b               #0xf2c768
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a48dc, size: 0x78
    // 0x11a48dc: EnterFrame
    //     0x11a48dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a48e0: mov             fp, SP
    // 0x11a48e4: AllocStack(0x20)
    //     0x11a48e4: sub             SP, SP, #0x20
    // 0x11a48e8: SetupParameters(Align this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a48e8: mov             x0, x1
    //     0x11a48ec: mov             x1, x2
    // 0x11a48f0: CheckStackOverflow
    //     0x11a48f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a48f4: cmp             SP, x16
    //     0x11a48f8: b.ls            #0x11a494c
    // 0x11a48fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a48fc: ldur            x2, [x0, #0x17]
    // 0x11a4900: stur            x2, [fp, #-0x18]
    // 0x11a4904: LoadField: r6 = r0->field_1f
    //     0x11a4904: ldur            x6, [x0, #0x1f]
    // 0x11a4908: stur            x6, [fp, #-0x10]
    // 0x11a490c: LoadField: r3 = r0->field_27
    //     0x11a490c: ldur            x3, [x0, #0x27]
    // 0x11a4910: stur            x3, [fp, #-8]
    // 0x11a4914: r0 = maybeOf()
    //     0x11a4914: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a4918: stur            x0, [fp, #-0x20]
    // 0x11a491c: r0 = RenderPositionedBox()
    //     0x11a491c: bl              #0x11a4a54  ; AllocateRenderPositionedBoxStub -> RenderPositionedBox (size=0xc0)
    // 0x11a4920: mov             x1, x0
    // 0x11a4924: ldur            x2, [fp, #-0x18]
    // 0x11a4928: ldur            x3, [fp, #-8]
    // 0x11a492c: ldur            x5, [fp, #-0x20]
    // 0x11a4930: ldur            x6, [fp, #-0x10]
    // 0x11a4934: stur            x0, [fp, #-8]
    // 0x11a4938: r0 = RenderFractionallySizedOverflowBox()
    //     0x11a4938: bl              #0x11a4954  ; [package:flutter/src/rendering/shifted_box.dart] RenderFractionallySizedOverflowBox::RenderFractionallySizedOverflowBox
    // 0x11a493c: ldur            x0, [fp, #-8]
    // 0x11a4940: LeaveFrame
    //     0x11a4940: mov             SP, fp
    //     0x11a4944: ldp             fp, lr, [SP], #0x10
    // 0x11a4948: ret
    //     0x11a4948: ret             
    // 0x11a494c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a494c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4950: b               #0x11a48fc
  }
}

// class id: 6932, size: 0x30, field offset: 0x30
//   const constructor, 
class Center extends Align {

  CircularProgressIndicator field_10;
  Alignment field_18;
}

// class id: 6933, size: 0x20, field offset: 0x18
//   const constructor, 
class Padding extends SingleChildRenderObjectWidget {

  Center field_10;
  EdgeInsets field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c5a8, size: 0xa4
    // 0xf2c5a8: EnterFrame
    //     0xf2c5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c5ac: mov             fp, SP
    // 0xf2c5b0: AllocStack(0x18)
    //     0xf2c5b0: sub             SP, SP, #0x18
    // 0xf2c5b4: SetupParameters(Padding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2c5b4: mov             x5, x1
    //     0xf2c5b8: mov             x4, x2
    //     0xf2c5bc: stur            x1, [fp, #-8]
    //     0xf2c5c0: stur            x2, [fp, #-0x10]
    //     0xf2c5c4: stur            x3, [fp, #-0x18]
    // 0xf2c5c8: CheckStackOverflow
    //     0xf2c5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c5cc: cmp             SP, x16
    //     0xf2c5d0: b.ls            #0xf2c644
    // 0xf2c5d4: mov             x0, x3
    // 0xf2c5d8: r2 = Null
    //     0xf2c5d8: mov             x2, NULL
    // 0xf2c5dc: r1 = Null
    //     0xf2c5dc: mov             x1, NULL
    // 0xf2c5e0: r4 = 60
    //     0xf2c5e0: movz            x4, #0x3c
    // 0xf2c5e4: tbz             w0, #0, #0xf2c5f0
    // 0xf2c5e8: r4 = LoadClassIdInstr(r0)
    //     0xf2c5e8: ldur            x4, [x0, #-1]
    //     0xf2c5ec: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c5f0: r17 = 4097
    //     0xf2c5f0: movz            x17, #0x1001
    // 0xf2c5f4: cmp             x4, x17
    // 0xf2c5f8: b.eq            #0xf2c610
    // 0xf2c5fc: r8 = RenderPadding
    //     0xf2c5fc: add             x8, PP, #0x86, lsl #12  ; [pp+0x86758] Type: RenderPadding
    //     0xf2c600: ldr             x8, [x8, #0x758]
    // 0xf2c604: r3 = Null
    //     0xf2c604: add             x3, PP, #0x86, lsl #12  ; [pp+0x86760] Null
    //     0xf2c608: ldr             x3, [x3, #0x760]
    // 0xf2c60c: r0 = DefaultTypeTest()
    //     0xf2c60c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c610: ldur            x0, [fp, #-8]
    // 0xf2c614: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c614: ldur            x2, [x0, #0x17]
    // 0xf2c618: ldur            x1, [fp, #-0x18]
    // 0xf2c61c: r0 = padding=()
    //     0xf2c61c: bl              #0xf2c6b8  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::padding=
    // 0xf2c620: ldur            x1, [fp, #-0x10]
    // 0xf2c624: r0 = maybeOf()
    //     0xf2c624: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2c628: ldur            x1, [fp, #-0x18]
    // 0xf2c62c: mov             x2, x0
    // 0xf2c630: r0 = textDirection=()
    //     0xf2c630: bl              #0xf2c64c  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::textDirection=
    // 0xf2c634: r0 = Null
    //     0xf2c634: mov             x0, NULL
    // 0xf2c638: LeaveFrame
    //     0xf2c638: mov             SP, fp
    //     0xf2c63c: ldp             fp, lr, [SP], #0x10
    // 0xf2c640: ret
    //     0xf2c640: ret             
    // 0xf2c644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c648: b               #0xf2c5d4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4848, size: 0x88
    // 0x11a4848: EnterFrame
    //     0x11a4848: stp             fp, lr, [SP, #-0x10]!
    //     0x11a484c: mov             fp, SP
    // 0x11a4850: AllocStack(0x18)
    //     0x11a4850: sub             SP, SP, #0x18
    // 0x11a4854: SetupParameters(Padding this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a4854: mov             x0, x1
    //     0x11a4858: mov             x1, x2
    // 0x11a485c: CheckStackOverflow
    //     0x11a485c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4860: cmp             SP, x16
    //     0x11a4864: b.ls            #0x11a48c8
    // 0x11a4868: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a4868: ldur            x2, [x0, #0x17]
    // 0x11a486c: stur            x2, [fp, #-8]
    // 0x11a4870: r0 = maybeOf()
    //     0x11a4870: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a4874: stur            x0, [fp, #-0x10]
    // 0x11a4878: r0 = RenderPadding()
    //     0x11a4878: bl              #0x11a48d0  ; AllocateRenderPaddingStub -> RenderPadding (size=0xb0)
    // 0x11a487c: mov             x1, x0
    // 0x11a4880: ldur            x0, [fp, #-0x10]
    // 0x11a4884: stur            x1, [fp, #-0x18]
    // 0x11a4888: StoreField: r1->field_a7 = r0
    //     0x11a4888: stur            x0, [x1, #0xa7]
    // 0x11a488c: ldur            x0, [fp, #-8]
    // 0x11a4890: StoreField: r1->field_9f = r0
    //     0x11a4890: stur            x0, [x1, #0x9f]
    // 0x11a4894: r0 = _LayoutCacheStorage()
    //     0x11a4894: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a4898: mov             x1, x0
    // 0x11a489c: ldur            x0, [fp, #-0x18]
    // 0x11a48a0: StoreField: r0->field_7f = r1
    //     0x11a48a0: stur            x1, [x0, #0x7f]
    // 0x11a48a4: mov             x1, x0
    // 0x11a48a8: r0 = RenderObject()
    //     0x11a48a8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a48ac: ldur            x1, [fp, #-0x18]
    // 0x11a48b0: r2 = Null
    //     0x11a48b0: mov             x2, NULL
    // 0x11a48b4: r0 = child=()
    //     0x11a48b4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a48b8: ldur            x0, [fp, #-0x18]
    // 0x11a48bc: LeaveFrame
    //     0x11a48bc: mov             SP, fp
    //     0x11a48c0: ldp             fp, lr, [SP], #0x10
    // 0x11a48c4: ret
    //     0x11a48c4: ret             
    // 0x11a48c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a48c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a48cc: b               #0x11a4868
  }
}

// class id: 6934, size: 0x20, field offset: 0x18
//   const constructor, 
class RotatedBox extends SingleChildRenderObjectWidget {

  Icon field_10;
  _Mint field_18;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c4d4, size: 0x84
    // 0xf2c4d4: EnterFrame
    //     0xf2c4d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c4d8: mov             fp, SP
    // 0xf2c4dc: AllocStack(0x10)
    //     0xf2c4dc: sub             SP, SP, #0x10
    // 0xf2c4e0: SetupParameters(RotatedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2c4e0: mov             x4, x1
    //     0xf2c4e4: stur            x1, [fp, #-8]
    //     0xf2c4e8: stur            x3, [fp, #-0x10]
    // 0xf2c4ec: CheckStackOverflow
    //     0xf2c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c4f0: cmp             SP, x16
    //     0xf2c4f4: b.ls            #0xf2c550
    // 0xf2c4f8: mov             x0, x3
    // 0xf2c4fc: r2 = Null
    //     0xf2c4fc: mov             x2, NULL
    // 0xf2c500: r1 = Null
    //     0xf2c500: mov             x1, NULL
    // 0xf2c504: r4 = 60
    //     0xf2c504: movz            x4, #0x3c
    // 0xf2c508: tbz             w0, #0, #0xf2c514
    // 0xf2c50c: r4 = LoadClassIdInstr(r0)
    //     0xf2c50c: ldur            x4, [x0, #-1]
    //     0xf2c510: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c514: cmp             x4, #0xffd
    // 0xf2c518: b.eq            #0xf2c530
    // 0xf2c51c: r8 = RenderRotatedBox
    //     0xf2c51c: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5c40] Type: RenderRotatedBox
    //     0xf2c520: ldr             x8, [x8, #0xc40]
    // 0xf2c524: r3 = Null
    //     0xf2c524: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5c48] Null
    //     0xf2c528: ldr             x3, [x3, #0xc48]
    // 0xf2c52c: r0 = DefaultTypeTest()
    //     0xf2c52c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c530: ldur            x0, [fp, #-8]
    // 0xf2c534: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c534: ldur            x2, [x0, #0x17]
    // 0xf2c538: ldur            x1, [fp, #-0x10]
    // 0xf2c53c: r0 = quarterTurns=()
    //     0xf2c53c: bl              #0xf2c558  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::quarterTurns=
    // 0xf2c540: r0 = Null
    //     0xf2c540: mov             x0, NULL
    // 0xf2c544: LeaveFrame
    //     0xf2c544: mov             SP, fp
    //     0xf2c548: ldp             fp, lr, [SP], #0x10
    // 0xf2c54c: ret
    //     0xf2c54c: ret             
    // 0xf2c550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c554: b               #0xf2c4f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4748, size: 0x4c
    // 0x11a4748: EnterFrame
    //     0x11a4748: stp             fp, lr, [SP, #-0x10]!
    //     0x11a474c: mov             fp, SP
    // 0x11a4750: AllocStack(0x10)
    //     0x11a4750: sub             SP, SP, #0x10
    // 0x11a4754: CheckStackOverflow
    //     0x11a4754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4758: cmp             SP, x16
    //     0x11a475c: b.ls            #0x11a478c
    // 0x11a4760: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a4760: ldur            x2, [x1, #0x17]
    // 0x11a4764: stur            x2, [fp, #-8]
    // 0x11a4768: r0 = RenderRotatedBox()
    //     0x11a4768: bl              #0x11a483c  ; AllocateRenderRotatedBoxStub -> RenderRotatedBox (size=0xb0)
    // 0x11a476c: mov             x1, x0
    // 0x11a4770: ldur            x2, [fp, #-8]
    // 0x11a4774: stur            x0, [fp, #-0x10]
    // 0x11a4778: r0 = RenderRotatedBox()
    //     0x11a4778: bl              #0x11a4794  ; [package:flutter/src/rendering/rotated_box.dart] RenderRotatedBox::RenderRotatedBox
    // 0x11a477c: ldur            x0, [fp, #-0x10]
    // 0x11a4780: LeaveFrame
    //     0x11a4780: mov             SP, fp
    //     0x11a4784: ldp             fp, lr, [SP], #0x10
    // 0x11a4788: ret
    //     0x11a4788: ret             
    // 0x11a478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a478c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4790: b               #0x11a4760
  }
}

// class id: 6935, size: 0x28, field offset: 0x18
//   const constructor, 
class FractionalTranslation extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c3ac, size: 0x98
    // 0xf2c3ac: EnterFrame
    //     0xf2c3ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c3b0: mov             fp, SP
    // 0xf2c3b4: AllocStack(0x10)
    //     0xf2c3b4: sub             SP, SP, #0x10
    // 0xf2c3b8: SetupParameters(FractionalTranslation this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2c3b8: mov             x4, x1
    //     0xf2c3bc: stur            x1, [fp, #-8]
    //     0xf2c3c0: stur            x3, [fp, #-0x10]
    // 0xf2c3c4: CheckStackOverflow
    //     0xf2c3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c3c8: cmp             SP, x16
    //     0xf2c3cc: b.ls            #0xf2c43c
    // 0xf2c3d0: mov             x0, x3
    // 0xf2c3d4: r2 = Null
    //     0xf2c3d4: mov             x2, NULL
    // 0xf2c3d8: r1 = Null
    //     0xf2c3d8: mov             x1, NULL
    // 0xf2c3dc: r4 = 60
    //     0xf2c3dc: movz            x4, #0x3c
    // 0xf2c3e0: tbz             w0, #0, #0xf2c3ec
    // 0xf2c3e4: r4 = LoadClassIdInstr(r0)
    //     0xf2c3e4: ldur            x4, [x0, #-1]
    //     0xf2c3e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c3ec: r17 = 4147
    //     0xf2c3ec: movz            x17, #0x1033
    // 0xf2c3f0: cmp             x4, x17
    // 0xf2c3f4: b.eq            #0xf2c40c
    // 0xf2c3f8: r8 = RenderFractionalTranslation
    //     0xf2c3f8: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e270] Type: RenderFractionalTranslation
    //     0xf2c3fc: ldr             x8, [x8, #0x270]
    // 0xf2c400: r3 = Null
    //     0xf2c400: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e278] Null
    //     0xf2c404: ldr             x3, [x3, #0x278]
    // 0xf2c408: r0 = DefaultTypeTest()
    //     0xf2c408: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c40c: ldur            x0, [fp, #-8]
    // 0xf2c410: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c410: ldur            x2, [x0, #0x17]
    // 0xf2c414: ldur            x1, [fp, #-0x10]
    // 0xf2c418: r0 = translation=()
    //     0xf2c418: bl              #0xf2c444  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::translation=
    // 0xf2c41c: ldur            x1, [fp, #-8]
    // 0xf2c420: LoadField: r2 = r1->field_1f
    //     0xf2c420: ldur            x2, [x1, #0x1f]
    // 0xf2c424: ldur            x1, [fp, #-0x10]
    // 0xf2c428: StoreField: r1->field_9f = r2
    //     0xf2c428: stur            x2, [x1, #0x9f]
    // 0xf2c42c: r0 = Null
    //     0xf2c42c: mov             x0, NULL
    // 0xf2c430: LeaveFrame
    //     0xf2c430: mov             SP, fp
    //     0xf2c434: ldp             fp, lr, [SP], #0x10
    // 0xf2c438: ret
    //     0xf2c438: ret             
    // 0xf2c43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c440: b               #0xf2c3d0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4654, size: 0x58
    // 0x11a4654: EnterFrame
    //     0x11a4654: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4658: mov             fp, SP
    // 0x11a465c: AllocStack(0x10)
    //     0x11a465c: sub             SP, SP, #0x10
    // 0x11a4660: CheckStackOverflow
    //     0x11a4660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4664: cmp             SP, x16
    //     0x11a4668: b.ls            #0x11a46a4
    // 0x11a466c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a466c: ldur            x3, [x1, #0x17]
    // 0x11a4670: stur            x3, [fp, #-0x10]
    // 0x11a4674: LoadField: r2 = r1->field_1f
    //     0x11a4674: ldur            x2, [x1, #0x1f]
    // 0x11a4678: stur            x2, [fp, #-8]
    // 0x11a467c: r0 = RenderFractionalTranslation()
    //     0x11a467c: bl              #0x11a473c  ; AllocateRenderFractionalTranslationStub -> RenderFractionalTranslation (size=0xa8)
    // 0x11a4680: mov             x1, x0
    // 0x11a4684: ldur            x2, [fp, #-8]
    // 0x11a4688: ldur            x3, [fp, #-0x10]
    // 0x11a468c: stur            x0, [fp, #-8]
    // 0x11a4690: r0 = RenderFractionalTranslation()
    //     0x11a4690: bl              #0x11a46ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderFractionalTranslation::RenderFractionalTranslation
    // 0x11a4694: ldur            x0, [fp, #-8]
    // 0x11a4698: LeaveFrame
    //     0x11a4698: mov             SP, fp
    //     0x11a469c: ldp             fp, lr, [SP], #0x10
    // 0x11a46a0: ret
    //     0x11a46a0: ret             
    // 0x11a46a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a46a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a46a8: b               #0x11a466c
  }
}

// class id: 6936, size: 0x30, field offset: 0x18
//   const constructor, 
class FittedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2c06c, size: 0xc4
    // 0xf2c06c: EnterFrame
    //     0xf2c06c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2c070: mov             fp, SP
    // 0xf2c074: AllocStack(0x18)
    //     0xf2c074: sub             SP, SP, #0x18
    // 0xf2c078: SetupParameters(FittedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2c078: mov             x5, x1
    //     0xf2c07c: mov             x4, x2
    //     0xf2c080: stur            x1, [fp, #-8]
    //     0xf2c084: stur            x2, [fp, #-0x10]
    //     0xf2c088: stur            x3, [fp, #-0x18]
    // 0xf2c08c: CheckStackOverflow
    //     0xf2c08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2c090: cmp             SP, x16
    //     0xf2c094: b.ls            #0xf2c128
    // 0xf2c098: mov             x0, x3
    // 0xf2c09c: r2 = Null
    //     0xf2c09c: mov             x2, NULL
    // 0xf2c0a0: r1 = Null
    //     0xf2c0a0: mov             x1, NULL
    // 0xf2c0a4: r4 = 60
    //     0xf2c0a4: movz            x4, #0x3c
    // 0xf2c0a8: tbz             w0, #0, #0xf2c0b4
    // 0xf2c0ac: r4 = LoadClassIdInstr(r0)
    //     0xf2c0ac: ldur            x4, [x0, #-1]
    //     0xf2c0b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2c0b4: r17 = 4148
    //     0xf2c0b4: movz            x17, #0x1034
    // 0xf2c0b8: cmp             x4, x17
    // 0xf2c0bc: b.eq            #0xf2c0d4
    // 0xf2c0c0: r8 = RenderFittedBox
    //     0xf2c0c0: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e240] Type: RenderFittedBox
    //     0xf2c0c4: ldr             x8, [x8, #0x240]
    // 0xf2c0c8: r3 = Null
    //     0xf2c0c8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e248] Null
    //     0xf2c0cc: ldr             x3, [x3, #0x248]
    // 0xf2c0d0: r0 = DefaultTypeTest()
    //     0xf2c0d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2c0d4: ldur            x0, [fp, #-8]
    // 0xf2c0d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2c0d8: ldur            x2, [x0, #0x17]
    // 0xf2c0dc: ldur            x1, [fp, #-0x18]
    // 0xf2c0e0: r0 = fit=()
    //     0xf2c0e0: bl              #0xf2c2ec  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::fit=
    // 0xf2c0e4: ldur            x0, [fp, #-8]
    // 0xf2c0e8: LoadField: r2 = r0->field_1f
    //     0xf2c0e8: ldur            x2, [x0, #0x1f]
    // 0xf2c0ec: ldur            x1, [fp, #-0x18]
    // 0xf2c0f0: r0 = alignment=()
    //     0xf2c0f0: bl              #0xf2c25c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::alignment=
    // 0xf2c0f4: ldur            x1, [fp, #-0x10]
    // 0xf2c0f8: r0 = maybeOf()
    //     0xf2c0f8: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2c0fc: ldur            x1, [fp, #-0x18]
    // 0xf2c100: mov             x2, x0
    // 0xf2c104: r0 = textDirection=()
    //     0xf2c104: bl              #0xf2c1a4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::textDirection=
    // 0xf2c108: ldur            x0, [fp, #-8]
    // 0xf2c10c: LoadField: r2 = r0->field_27
    //     0xf2c10c: ldur            x2, [x0, #0x27]
    // 0xf2c110: ldur            x1, [fp, #-0x18]
    // 0xf2c114: r0 = clipBehavior=()
    //     0xf2c114: bl              #0xf2c130  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::clipBehavior=
    // 0xf2c118: r0 = Null
    //     0xf2c118: mov             x0, NULL
    // 0xf2c11c: LeaveFrame
    //     0xf2c11c: mov             SP, fp
    //     0xf2c120: ldp             fp, lr, [SP], #0x10
    // 0xf2c124: ret
    //     0xf2c124: ret             
    // 0xf2c128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2c128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2c12c: b               #0xf2c098
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a44c4, size: 0x84
    // 0x11a44c4: EnterFrame
    //     0x11a44c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a44c8: mov             fp, SP
    // 0x11a44cc: AllocStack(0x28)
    //     0x11a44cc: sub             SP, SP, #0x28
    // 0x11a44d0: SetupParameters(FittedBox this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x11a44d0: mov             x0, x1
    //     0x11a44d4: stur            x1, [fp, #-0x18]
    //     0x11a44d8: mov             x1, x2
    // 0x11a44dc: CheckStackOverflow
    //     0x11a44dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a44e0: cmp             SP, x16
    //     0x11a44e4: b.ls            #0x11a4540
    // 0x11a44e8: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x11a44e8: ldur            x5, [x0, #0x17]
    // 0x11a44ec: stur            x5, [fp, #-0x10]
    // 0x11a44f0: LoadField: r2 = r0->field_1f
    //     0x11a44f0: ldur            x2, [x0, #0x1f]
    // 0x11a44f4: stur            x2, [fp, #-8]
    // 0x11a44f8: r0 = maybeOf()
    //     0x11a44f8: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a44fc: mov             x1, x0
    // 0x11a4500: ldur            x0, [fp, #-0x18]
    // 0x11a4504: stur            x1, [fp, #-0x28]
    // 0x11a4508: LoadField: r3 = r0->field_27
    //     0x11a4508: ldur            x3, [x0, #0x27]
    // 0x11a450c: stur            x3, [fp, #-0x20]
    // 0x11a4510: r0 = RenderFittedBox()
    //     0x11a4510: bl              #0x11a4648  ; AllocateRenderFittedBoxStub -> RenderFittedBox (size=0xd0)
    // 0x11a4514: mov             x1, x0
    // 0x11a4518: ldur            x2, [fp, #-8]
    // 0x11a451c: ldur            x3, [fp, #-0x20]
    // 0x11a4520: ldur            x5, [fp, #-0x10]
    // 0x11a4524: ldur            x6, [fp, #-0x28]
    // 0x11a4528: stur            x0, [fp, #-8]
    // 0x11a452c: r0 = RenderFittedBox()
    //     0x11a452c: bl              #0x11a4548  ; [package:flutter/src/rendering/proxy_box.dart] RenderFittedBox::RenderFittedBox
    // 0x11a4530: ldur            x0, [fp, #-8]
    // 0x11a4534: LeaveFrame
    //     0x11a4534: mov             SP, fp
    //     0x11a4538: ldp             fp, lr, [SP], #0x10
    // 0x11a453c: ret
    //     0x11a453c: ret             
    // 0x11a4540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4544: b               #0x11a44e8
  }
}

// class id: 6937, size: 0x40, field offset: 0x18
//   const constructor, 
class CompositedTransformFollower extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2bd5c, size: 0xc8
    // 0xf2bd5c: EnterFrame
    //     0xf2bd5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bd60: mov             fp, SP
    // 0xf2bd64: AllocStack(0x10)
    //     0xf2bd64: sub             SP, SP, #0x10
    // 0xf2bd68: SetupParameters(CompositedTransformFollower this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2bd68: mov             x4, x1
    //     0xf2bd6c: stur            x1, [fp, #-8]
    //     0xf2bd70: stur            x3, [fp, #-0x10]
    // 0xf2bd74: CheckStackOverflow
    //     0xf2bd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bd78: cmp             SP, x16
    //     0xf2bd7c: b.ls            #0xf2be1c
    // 0xf2bd80: mov             x0, x3
    // 0xf2bd84: r2 = Null
    //     0xf2bd84: mov             x2, NULL
    // 0xf2bd88: r1 = Null
    //     0xf2bd88: mov             x1, NULL
    // 0xf2bd8c: r4 = 60
    //     0xf2bd8c: movz            x4, #0x3c
    // 0xf2bd90: tbz             w0, #0, #0xf2bd9c
    // 0xf2bd94: r4 = LoadClassIdInstr(r0)
    //     0xf2bd94: ldur            x4, [x0, #-1]
    //     0xf2bd98: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bd9c: r17 = 4135
    //     0xf2bd9c: movz            x17, #0x1027
    // 0xf2bda0: cmp             x4, x17
    // 0xf2bda4: b.eq            #0xf2bdbc
    // 0xf2bda8: r8 = RenderFollowerLayer
    //     0xf2bda8: add             x8, PP, #0x86, lsl #12  ; [pp+0x869d0] Type: RenderFollowerLayer
    //     0xf2bdac: ldr             x8, [x8, #0x9d0]
    // 0xf2bdb0: r3 = Null
    //     0xf2bdb0: add             x3, PP, #0x86, lsl #12  ; [pp+0x869d8] Null
    //     0xf2bdb4: ldr             x3, [x3, #0x9d8]
    // 0xf2bdb8: r0 = DefaultTypeTest()
    //     0xf2bdb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2bdbc: ldur            x0, [fp, #-8]
    // 0xf2bdc0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2bdc0: ldur            x2, [x0, #0x17]
    // 0xf2bdc4: ldur            x1, [fp, #-0x10]
    // 0xf2bdc8: r0 = link=()
    //     0xf2bdc8: bl              #0xf2c000  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::link=
    // 0xf2bdcc: ldur            x0, [fp, #-8]
    // 0xf2bdd0: LoadField: r2 = r0->field_1f
    //     0xf2bdd0: ldur            x2, [x0, #0x1f]
    // 0xf2bdd4: ldur            x1, [fp, #-0x10]
    // 0xf2bdd8: r0 = showWhenUnlinked=()
    //     0xf2bdd8: bl              #0xf2bfb0  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::showWhenUnlinked=
    // 0xf2bddc: ldur            x0, [fp, #-8]
    // 0xf2bde0: LoadField: r2 = r0->field_37
    //     0xf2bde0: ldur            x2, [x0, #0x37]
    // 0xf2bde4: ldur            x1, [fp, #-0x10]
    // 0xf2bde8: r0 = offset=()
    //     0xf2bde8: bl              #0xf2bf2c  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::offset=
    // 0xf2bdec: ldur            x0, [fp, #-8]
    // 0xf2bdf0: LoadField: r2 = r0->field_27
    //     0xf2bdf0: ldur            x2, [x0, #0x27]
    // 0xf2bdf4: ldur            x1, [fp, #-0x10]
    // 0xf2bdf8: r0 = leaderAnchor=()
    //     0xf2bdf8: bl              #0xf2bea8  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::leaderAnchor=
    // 0xf2bdfc: ldur            x0, [fp, #-8]
    // 0xf2be00: LoadField: r2 = r0->field_2f
    //     0xf2be00: ldur            x2, [x0, #0x2f]
    // 0xf2be04: ldur            x1, [fp, #-0x10]
    // 0xf2be08: r0 = followerAnchor=()
    //     0xf2be08: bl              #0xf2be24  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::followerAnchor=
    // 0xf2be0c: r0 = Null
    //     0xf2be0c: mov             x0, NULL
    // 0xf2be10: LeaveFrame
    //     0xf2be10: mov             SP, fp
    //     0xf2be14: ldp             fp, lr, [SP], #0x10
    // 0xf2be18: ret
    //     0xf2be18: ret             
    // 0xf2be1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2be1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2be20: b               #0xf2bd80
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4338, size: 0x7c
    // 0x11a4338: EnterFrame
    //     0x11a4338: stp             fp, lr, [SP, #-0x10]!
    //     0x11a433c: mov             fp, SP
    // 0x11a4340: AllocStack(0x28)
    //     0x11a4340: sub             SP, SP, #0x28
    // 0x11a4344: CheckStackOverflow
    //     0x11a4344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a4348: cmp             SP, x16
    //     0x11a434c: b.ls            #0x11a43ac
    // 0x11a4350: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x11a4350: ldur            x5, [x1, #0x17]
    // 0x11a4354: stur            x5, [fp, #-0x28]
    // 0x11a4358: LoadField: r7 = r1->field_1f
    //     0x11a4358: ldur            x7, [x1, #0x1f]
    // 0x11a435c: stur            x7, [fp, #-0x20]
    // 0x11a4360: LoadField: r6 = r1->field_37
    //     0x11a4360: ldur            x6, [x1, #0x37]
    // 0x11a4364: stur            x6, [fp, #-0x18]
    // 0x11a4368: LoadField: r3 = r1->field_27
    //     0x11a4368: ldur            x3, [x1, #0x27]
    // 0x11a436c: stur            x3, [fp, #-0x10]
    // 0x11a4370: LoadField: r2 = r1->field_2f
    //     0x11a4370: ldur            x2, [x1, #0x2f]
    // 0x11a4374: stur            x2, [fp, #-8]
    // 0x11a4378: r0 = RenderFollowerLayer()
    //     0x11a4378: bl              #0x11a44b8  ; AllocateRenderFollowerLayerStub -> RenderFollowerLayer (size=0xc0)
    // 0x11a437c: mov             x1, x0
    // 0x11a4380: ldur            x2, [fp, #-8]
    // 0x11a4384: ldur            x3, [fp, #-0x10]
    // 0x11a4388: ldur            x5, [fp, #-0x28]
    // 0x11a438c: ldur            x6, [fp, #-0x18]
    // 0x11a4390: ldur            x7, [fp, #-0x20]
    // 0x11a4394: stur            x0, [fp, #-8]
    // 0x11a4398: r0 = RenderFollowerLayer()
    //     0x11a4398: bl              #0x11a43b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderFollowerLayer::RenderFollowerLayer
    // 0x11a439c: ldur            x0, [fp, #-8]
    // 0x11a43a0: LeaveFrame
    //     0x11a43a0: mov             SP, fp
    //     0x11a43a4: ldp             fp, lr, [SP], #0x10
    // 0x11a43a8: ret
    //     0x11a43a8: ret             
    // 0x11a43ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a43ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a43b0: b               #0x11a4350
  }
}

// class id: 6938, size: 0x20, field offset: 0x18
//   const constructor, 
class CompositedTransformTarget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2bc2c, size: 0x88
    // 0xf2bc2c: EnterFrame
    //     0xf2bc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2bc30: mov             fp, SP
    // 0xf2bc34: AllocStack(0x10)
    //     0xf2bc34: sub             SP, SP, #0x10
    // 0xf2bc38: SetupParameters(CompositedTransformTarget this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2bc38: mov             x4, x1
    //     0xf2bc3c: stur            x1, [fp, #-8]
    //     0xf2bc40: stur            x3, [fp, #-0x10]
    // 0xf2bc44: CheckStackOverflow
    //     0xf2bc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2bc48: cmp             SP, x16
    //     0xf2bc4c: b.ls            #0xf2bcac
    // 0xf2bc50: mov             x0, x3
    // 0xf2bc54: r2 = Null
    //     0xf2bc54: mov             x2, NULL
    // 0xf2bc58: r1 = Null
    //     0xf2bc58: mov             x1, NULL
    // 0xf2bc5c: r4 = 60
    //     0xf2bc5c: movz            x4, #0x3c
    // 0xf2bc60: tbz             w0, #0, #0xf2bc6c
    // 0xf2bc64: r4 = LoadClassIdInstr(r0)
    //     0xf2bc64: ldur            x4, [x0, #-1]
    //     0xf2bc68: ubfx            x4, x4, #0xc, #0x14
    // 0xf2bc6c: r17 = 4136
    //     0xf2bc6c: movz            x17, #0x1028
    // 0xf2bc70: cmp             x4, x17
    // 0xf2bc74: b.eq            #0xf2bc8c
    // 0xf2bc78: r8 = RenderLeaderLayer
    //     0xf2bc78: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3898] Type: RenderLeaderLayer
    //     0xf2bc7c: ldr             x8, [x8, #0x898]
    // 0xf2bc80: r3 = Null
    //     0xf2bc80: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd38a0] Null
    //     0xf2bc84: ldr             x3, [x3, #0x8a0]
    // 0xf2bc88: r0 = DefaultTypeTest()
    //     0xf2bc88: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2bc8c: ldur            x0, [fp, #-8]
    // 0xf2bc90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2bc90: ldur            x2, [x0, #0x17]
    // 0xf2bc94: ldur            x1, [fp, #-0x10]
    // 0xf2bc98: r0 = link=()
    //     0xf2bc98: bl              #0xf2bcb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderLeaderLayer::link=
    // 0xf2bc9c: r0 = Null
    //     0xf2bc9c: mov             x0, NULL
    // 0xf2bca0: LeaveFrame
    //     0xf2bca0: mov             SP, fp
    //     0xf2bca4: ldp             fp, lr, [SP], #0x10
    // 0xf2bca8: ret
    //     0xf2bca8: ret             
    // 0xf2bcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2bcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2bcb0: b               #0xf2bc50
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a42e0, size: 0x4c
    // 0x11a42e0: EnterFrame
    //     0x11a42e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a42e4: mov             fp, SP
    // 0x11a42e8: AllocStack(0x8)
    //     0x11a42e8: sub             SP, SP, #8
    // 0x11a42ec: CheckStackOverflow
    //     0x11a42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a42f0: cmp             SP, x16
    //     0x11a42f4: b.ls            #0x11a4324
    // 0x11a42f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a42f8: ldur            x2, [x1, #0x17]
    // 0x11a42fc: stur            x2, [fp, #-8]
    // 0x11a4300: r0 = RenderLeaderLayer()
    //     0x11a4300: bl              #0x11a432c  ; AllocateRenderLeaderLayerStub -> RenderLeaderLayer (size=0xa8)
    // 0x11a4304: mov             x1, x0
    // 0x11a4308: ldur            x2, [fp, #-8]
    // 0x11a430c: stur            x0, [fp, #-8]
    // 0x11a4310: r0 = _RenderSemanticsClipper()
    //     0x11a4310: bl              #0x11a2620  ; [package:flutter/src/widgets/modal_barrier.dart] _RenderSemanticsClipper::_RenderSemanticsClipper
    // 0x11a4314: ldur            x0, [fp, #-8]
    // 0x11a4318: LeaveFrame
    //     0x11a4318: mov             SP, fp
    //     0x11a431c: ldp             fp, lr, [SP], #0x10
    // 0x11a4320: ret
    //     0x11a4320: ret             
    // 0x11a4324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a4328: b               #0x11a42f8
  }
}

// class id: 6939, size: 0x40, field offset: 0x18
//   const constructor, 
class Transform extends SingleChildRenderObjectWidget {

  _ Transform.translate(/* No info */) {
    // ** addr: 0x442630, size: 0x94
    // 0x442630: EnterFrame
    //     0x442630: stp             fp, lr, [SP, #-0x10]!
    //     0x442634: mov             fp, SP
    // 0x442638: AllocStack(0x10)
    //     0x442638: sub             SP, SP, #0x10
    // 0x44263c: r0 = true
    //     0x44263c: add             x0, NULL, #0x20  ; true
    // 0x442640: mov             x4, x1
    // 0x442644: stur            x1, [fp, #-8]
    // 0x442648: stur            x2, [fp, #-0x10]
    // 0x44264c: CheckStackOverflow
    //     0x44264c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442650: cmp             SP, x16
    //     0x442654: b.ls            #0x4426bc
    // 0x442658: StoreField: r4->field_2f = r0
    //     0x442658: stur            x0, [x4, #0x2f]
    // 0x44265c: LoadField: d0 = r3->field_7
    //     0x44265c: ldur            d0, [x3, #7]
    // 0x442660: LoadField: d1 = r3->field_f
    //     0x442660: ldur            d1, [x3, #0xf]
    // 0x442664: r1 = Null
    //     0x442664: mov             x1, NULL
    // 0x442668: r0 = Matrix4.translationValues()
    //     0x442668: bl              #0x2ce444  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x44266c: ldur            x1, [fp, #-8]
    // 0x442670: stur            x0, [x1, #0x17]
    // 0x442674: ldurb           w16, [x1, #-1]
    // 0x442678: ldurb           w17, [x0, #-1]
    // 0x44267c: and             x16, x17, x16, lsr #2
    // 0x442680: tst             x16, HEAP, lsr #32
    // 0x442684: b.eq            #0x44268c
    // 0x442688: r0 = WriteBarrierWrappers()
    //     0x442688: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x44268c: ldur            x0, [fp, #-0x10]
    // 0x442690: stur            x0, [x1, #0xf]
    // 0x442694: ldurb           w16, [x1, #-1]
    // 0x442698: ldurb           w17, [x0, #-1]
    // 0x44269c: and             x16, x17, x16, lsr #2
    // 0x4426a0: tst             x16, HEAP, lsr #32
    // 0x4426a4: b.eq            #0x4426ac
    // 0x4426a8: r0 = WriteBarrierWrappers()
    //     0x4426a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4426ac: r0 = Null
    //     0x4426ac: mov             x0, NULL
    // 0x4426b0: LeaveFrame
    //     0x4426b0: mov             SP, fp
    //     0x4426b4: ldp             fp, lr, [SP], #0x10
    // 0x4426b8: ret
    //     0x4426b8: ret             
    // 0x4426bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4426bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4426c0: b               #0x442658
  }
  _ Transform.scale(/* No info */) {
    // ** addr: 0x592e90, size: 0xfc
    // 0x592e90: EnterFrame
    //     0x592e90: stp             fp, lr, [SP, #-0x10]!
    //     0x592e94: mov             fp, SP
    // 0x592e98: AllocStack(0x20)
    //     0x592e98: sub             SP, SP, #0x20
    // 0x592e9c: SetupParameters(Transform this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r16 */)
    //     0x592e9c: stur            x1, [fp, #-8]
    //     0x592ea0: mov             x16, x2
    //     0x592ea4: mov             x2, x1
    // 0x592ea8: mov             x1, x16
    // 0x592eac: stur            x1, [fp, #-0x10]
    // 0x592eb0: stur            d0, [fp, #-0x20]
    // 0x592eb4: LoadField: r0 = r4->field_1f
    //     0x592eb4: ldur            x0, [x4, #0x1f]
    // 0x592eb8: LoadField: r3 = r4->field_37
    //     0x592eb8: ldur            x3, [x4, #0x37]
    // 0x592ebc: r16 = "alignment"
    //     0x592ebc: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x592ec0: cmp             x3, x16
    // 0x592ec4: b.ne            #0x592edc
    // 0x592ec8: LoadField: r3 = r4->field_3f
    //     0x592ec8: ldur            x3, [x4, #0x3f]
    // 0x592ecc: sub             x4, x0, x3
    // 0x592ed0: add             x0, fp, x4, lsl #2
    // 0x592ed4: ldr             x0, [x0, #8]
    // 0x592ed8: b               #0x592ee4
    // 0x592edc: r0 = Instance_Alignment
    //     0x592edc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x592ee0: ldr             x0, [x0, #0x6d8]
    // 0x592ee4: r3 = true
    //     0x592ee4: add             x3, NULL, #0x20  ; true
    // 0x592ee8: stur            x0, [x2, #0x27]
    // 0x592eec: ldurb           w16, [x2, #-1]
    // 0x592ef0: ldurb           w17, [x0, #-1]
    // 0x592ef4: and             x16, x17, x16, lsr #2
    // 0x592ef8: tst             x16, HEAP, lsr #32
    // 0x592efc: b.eq            #0x592f04
    // 0x592f00: r0 = WriteBarrierWrappers()
    //     0x592f00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x592f04: StoreField: r2->field_2f = r3
    //     0x592f04: stur            x3, [x2, #0x2f]
    // 0x592f08: r0 = Matrix4()
    //     0x592f08: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x592f0c: r4 = 32
    //     0x592f0c: movz            x4, #0x20
    // 0x592f10: stur            x0, [fp, #-0x18]
    // 0x592f14: r0 = AllocateFloat64Array()
    //     0x592f14: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x592f18: mov             x1, x0
    // 0x592f1c: ldur            x0, [fp, #-0x18]
    // 0x592f20: StoreField: r0->field_7 = r1
    //     0x592f20: stur            x1, [x0, #7]
    // 0x592f24: d0 = 1.000000
    //     0x592f24: fmov            d0, #1.00000000
    // 0x592f28: StoreField: r1->field_8f = d0
    //     0x592f28: stur            d0, [x1, #0x8f]
    // 0x592f2c: StoreField: r1->field_67 = d0
    //     0x592f2c: stur            d0, [x1, #0x67]
    // 0x592f30: ldur            d0, [fp, #-0x20]
    // 0x592f34: StoreField: r1->field_3f = d0
    //     0x592f34: stur            d0, [x1, #0x3f]
    // 0x592f38: ArrayStore: r1[0] = d0  ; List_8
    //     0x592f38: stur            d0, [x1, #0x17]
    // 0x592f3c: ldur            x1, [fp, #-8]
    // 0x592f40: stur            x0, [x1, #0x17]
    // 0x592f44: ldurb           w16, [x1, #-1]
    // 0x592f48: ldurb           w17, [x0, #-1]
    // 0x592f4c: and             x16, x17, x16, lsr #2
    // 0x592f50: tst             x16, HEAP, lsr #32
    // 0x592f54: b.eq            #0x592f5c
    // 0x592f58: r0 = WriteBarrierWrappers()
    //     0x592f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x592f5c: ldur            x0, [fp, #-0x10]
    // 0x592f60: stur            x0, [x1, #0xf]
    // 0x592f64: ldurb           w16, [x1, #-1]
    // 0x592f68: ldurb           w17, [x0, #-1]
    // 0x592f6c: and             x16, x17, x16, lsr #2
    // 0x592f70: tst             x16, HEAP, lsr #32
    // 0x592f74: b.eq            #0x592f7c
    // 0x592f78: r0 = WriteBarrierWrappers()
    //     0x592f78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x592f7c: r0 = Null
    //     0x592f7c: mov             x0, NULL
    // 0x592f80: LeaveFrame
    //     0x592f80: mov             SP, fp
    //     0x592f84: ldp             fp, lr, [SP], #0x10
    // 0x592f88: ret
    //     0x592f88: ret             
  }
  static _ _computeRotation(/* No info */) {
    // ** addr: 0x5ddd64, size: 0x15c
    // 0x5ddd64: EnterFrame
    //     0x5ddd64: stp             fp, lr, [SP, #-0x10]!
    //     0x5ddd68: mov             fp, SP
    // 0x5ddd6c: AllocStack(0x18)
    //     0x5ddd6c: sub             SP, SP, #0x18
    // 0x5ddd70: d1 = 0.000000
    //     0x5ddd70: eor             v1.16b, v1.16b, v1.16b
    // 0x5ddd74: mov             v2.16b, v0.16b
    // 0x5ddd78: stur            d0, [fp, #-0x10]
    // 0x5ddd7c: CheckStackOverflow
    //     0x5ddd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ddd80: cmp             SP, x16
    //     0x5ddd84: b.ls            #0x5ddeb8
    // 0x5ddd88: fcmp            d2, d1
    // 0x5ddd8c: b.ne            #0x5dddc4
    // 0x5ddd90: r0 = Matrix4()
    //     0x5ddd90: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x5ddd94: r4 = 32
    //     0x5ddd94: movz            x4, #0x20
    // 0x5ddd98: stur            x0, [fp, #-8]
    // 0x5ddd9c: r0 = AllocateFloat64Array()
    //     0x5ddd9c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x5ddda0: mov             x1, x0
    // 0x5ddda4: ldur            x0, [fp, #-8]
    // 0x5ddda8: StoreField: r0->field_7 = r1
    //     0x5ddda8: stur            x1, [x0, #7]
    // 0x5dddac: mov             x1, x0
    // 0x5dddb0: r0 = setIdentity()
    //     0x5dddb0: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x5dddb4: ldur            x0, [fp, #-8]
    // 0x5dddb8: LeaveFrame
    //     0x5dddb8: mov             SP, fp
    //     0x5dddbc: ldp             fp, lr, [SP], #0x10
    // 0x5dddc0: ret
    //     0x5dddc0: ret             
    // 0x5dddc4: mov             v0.16b, v2.16b
    // 0x5dddc8: stp             fp, lr, [SP, #-0x10]!
    // 0x5dddcc: mov             fp, SP
    // 0x5dddd0: CallRuntime_LibcSin(double) -> double
    //     0x5dddd0: and             SP, SP, #0xfffffffffffffff0
    //     0x5dddd4: mov             sp, SP
    //     0x5dddd8: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x5ddddc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5ddde0: blr             x16
    //     0x5ddde4: movz            x16, #0x8
    //     0x5ddde8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5dddec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5dddf0: sub             sp, x16, #1, lsl #12
    //     0x5dddf4: mov             SP, fp
    //     0x5dddf8: ldp             fp, lr, [SP], #0x10
    // 0x5dddfc: mov             v1.16b, v0.16b
    // 0x5dde00: d0 = 1.000000
    //     0x5dde00: fmov            d0, #1.00000000
    // 0x5dde04: stur            d1, [fp, #-0x18]
    // 0x5dde08: fcmp            d1, d0
    // 0x5dde0c: b.ne            #0x5dde24
    // 0x5dde10: d1 = 0.000000
    //     0x5dde10: eor             v1.16b, v1.16b, v1.16b
    // 0x5dde14: r0 = _createZRotation()
    //     0x5dde14: bl              #0x5ddec0  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x5dde18: LeaveFrame
    //     0x5dde18: mov             SP, fp
    //     0x5dde1c: ldp             fp, lr, [SP], #0x10
    // 0x5dde20: ret
    //     0x5dde20: ret             
    // 0x5dde24: d2 = -1.000000
    //     0x5dde24: fmov            d2, #-1.00000000
    // 0x5dde28: fcmp            d1, d2
    // 0x5dde2c: b.ne            #0x5dde48
    // 0x5dde30: mov             v0.16b, v2.16b
    // 0x5dde34: d1 = 0.000000
    //     0x5dde34: eor             v1.16b, v1.16b, v1.16b
    // 0x5dde38: r0 = _createZRotation()
    //     0x5dde38: bl              #0x5ddec0  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x5dde3c: LeaveFrame
    //     0x5dde3c: mov             SP, fp
    //     0x5dde40: ldp             fp, lr, [SP], #0x10
    // 0x5dde44: ret
    //     0x5dde44: ret             
    // 0x5dde48: ldur            d0, [fp, #-0x10]
    // 0x5dde4c: stp             fp, lr, [SP, #-0x10]!
    // 0x5dde50: mov             fp, SP
    // 0x5dde54: CallRuntime_LibcCos(double) -> double
    //     0x5dde54: and             SP, SP, #0xfffffffffffffff0
    //     0x5dde58: mov             sp, SP
    //     0x5dde5c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x5dde60: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5dde64: blr             x16
    //     0x5dde68: movz            x16, #0x8
    //     0x5dde6c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x5dde70: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x5dde74: sub             sp, x16, #1, lsl #12
    //     0x5dde78: mov             SP, fp
    //     0x5dde7c: ldp             fp, lr, [SP], #0x10
    // 0x5dde80: d1 = -1.000000
    //     0x5dde80: fmov            d1, #-1.00000000
    // 0x5dde84: fcmp            d0, d1
    // 0x5dde88: b.ne            #0x5ddea0
    // 0x5dde8c: d0 = 0.000000
    //     0x5dde8c: eor             v0.16b, v0.16b, v0.16b
    // 0x5dde90: r0 = _createZRotation()
    //     0x5dde90: bl              #0x5ddec0  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x5dde94: LeaveFrame
    //     0x5dde94: mov             SP, fp
    //     0x5dde98: ldp             fp, lr, [SP], #0x10
    // 0x5dde9c: ret
    //     0x5dde9c: ret             
    // 0x5ddea0: mov             v1.16b, v0.16b
    // 0x5ddea4: ldur            d0, [fp, #-0x18]
    // 0x5ddea8: r0 = _createZRotation()
    //     0x5ddea8: bl              #0x5ddec0  ; [package:flutter/src/widgets/basic.dart] Transform::_createZRotation
    // 0x5ddeac: LeaveFrame
    //     0x5ddeac: mov             SP, fp
    //     0x5ddeb0: ldp             fp, lr, [SP], #0x10
    // 0x5ddeb4: ret
    //     0x5ddeb4: ret             
    // 0x5ddeb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5ddeb8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5ddebc: b               #0x5ddd88
  }
  static _ _createZRotation(/* No info */) {
    // ** addr: 0x5ddec0, size: 0x64
    // 0x5ddec0: EnterFrame
    //     0x5ddec0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ddec4: mov             fp, SP
    // 0x5ddec8: AllocStack(0x18)
    //     0x5ddec8: sub             SP, SP, #0x18
    // 0x5ddecc: SetupParameters(dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x5ddecc: stur            d0, [fp, #-0x10]
    //     0x5dded0: stur            d1, [fp, #-0x18]
    // 0x5dded4: r0 = Matrix4()
    //     0x5dded4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x5dded8: r4 = 32
    //     0x5dded8: movz            x4, #0x20
    // 0x5ddedc: stur            x0, [fp, #-8]
    // 0x5ddee0: r0 = AllocateFloat64Array()
    //     0x5ddee0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x5ddee4: mov             x1, x0
    // 0x5ddee8: ldur            x0, [fp, #-8]
    // 0x5ddeec: StoreField: r0->field_7 = r1
    //     0x5ddeec: stur            x1, [x0, #7]
    // 0x5ddef0: ldur            d0, [fp, #-0x18]
    // 0x5ddef4: ArrayStore: r1[0] = d0  ; List_8
    //     0x5ddef4: stur            d0, [x1, #0x17]
    // 0x5ddef8: ldur            d1, [fp, #-0x10]
    // 0x5ddefc: StoreField: r1->field_1f = d1
    //     0x5ddefc: stur            d1, [x1, #0x1f]
    // 0x5ddf00: fneg            d2, d1
    // 0x5ddf04: StoreField: r1->field_37 = d2
    //     0x5ddf04: stur            d2, [x1, #0x37]
    // 0x5ddf08: StoreField: r1->field_3f = d0
    //     0x5ddf08: stur            d0, [x1, #0x3f]
    // 0x5ddf0c: d0 = 1.000000
    //     0x5ddf0c: fmov            d0, #1.00000000
    // 0x5ddf10: StoreField: r1->field_67 = d0
    //     0x5ddf10: stur            d0, [x1, #0x67]
    // 0x5ddf14: StoreField: r1->field_8f = d0
    //     0x5ddf14: stur            d0, [x1, #0x8f]
    // 0x5ddf18: LeaveFrame
    //     0x5ddf18: mov             SP, fp
    //     0x5ddf1c: ldp             fp, lr, [SP], #0x10
    // 0x5ddf20: ret
    //     0x5ddf20: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b86c, size: 0xe4
    // 0xf2b86c: EnterFrame
    //     0xf2b86c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b870: mov             fp, SP
    // 0xf2b874: AllocStack(0x18)
    //     0xf2b874: sub             SP, SP, #0x18
    // 0xf2b878: SetupParameters(Transform this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2b878: mov             x5, x1
    //     0xf2b87c: mov             x4, x2
    //     0xf2b880: stur            x1, [fp, #-8]
    //     0xf2b884: stur            x2, [fp, #-0x10]
    //     0xf2b888: stur            x3, [fp, #-0x18]
    // 0xf2b88c: CheckStackOverflow
    //     0xf2b88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b890: cmp             SP, x16
    //     0xf2b894: b.ls            #0xf2b948
    // 0xf2b898: mov             x0, x3
    // 0xf2b89c: r2 = Null
    //     0xf2b89c: mov             x2, NULL
    // 0xf2b8a0: r1 = Null
    //     0xf2b8a0: mov             x1, NULL
    // 0xf2b8a4: r4 = 60
    //     0xf2b8a4: movz            x4, #0x3c
    // 0xf2b8a8: tbz             w0, #0, #0xf2b8b4
    // 0xf2b8ac: r4 = LoadClassIdInstr(r0)
    //     0xf2b8ac: ldur            x4, [x0, #-1]
    //     0xf2b8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b8b4: r17 = 4149
    //     0xf2b8b4: movz            x17, #0x1035
    // 0xf2b8b8: cmp             x4, x17
    // 0xf2b8bc: b.eq            #0xf2b8d4
    // 0xf2b8c0: r8 = RenderTransform
    //     0xf2b8c0: add             x8, PP, #0x86, lsl #12  ; [pp+0x869e8] Type: RenderTransform
    //     0xf2b8c4: ldr             x8, [x8, #0x9e8]
    // 0xf2b8c8: r3 = Null
    //     0xf2b8c8: add             x3, PP, #0x86, lsl #12  ; [pp+0x869f0] Null
    //     0xf2b8cc: ldr             x3, [x3, #0x9f0]
    // 0xf2b8d0: r0 = DefaultTypeTest()
    //     0xf2b8d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b8d4: ldur            x0, [fp, #-8]
    // 0xf2b8d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b8d8: ldur            x2, [x0, #0x17]
    // 0xf2b8dc: ldur            x1, [fp, #-0x18]
    // 0xf2b8e0: r0 = transform=()
    //     0xf2b8e0: bl              #0xf2bb58  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::transform=
    // 0xf2b8e4: ldur            x1, [fp, #-0x18]
    // 0xf2b8e8: r2 = Null
    //     0xf2b8e8: mov             x2, NULL
    // 0xf2b8ec: r0 = _NativeScene._()
    //     0xf2b8ec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2b8f0: ldur            x0, [fp, #-8]
    // 0xf2b8f4: LoadField: r2 = r0->field_27
    //     0xf2b8f4: ldur            x2, [x0, #0x27]
    // 0xf2b8f8: ldur            x1, [fp, #-0x18]
    // 0xf2b8fc: r0 = alignment=()
    //     0xf2b8fc: bl              #0xf2baa4  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::alignment=
    // 0xf2b900: ldur            x1, [fp, #-0x10]
    // 0xf2b904: r0 = maybeOf()
    //     0xf2b904: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2b908: ldur            x1, [fp, #-0x18]
    // 0xf2b90c: mov             x2, x0
    // 0xf2b910: r0 = textDirection=()
    //     0xf2b910: bl              #0xf2ba20  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::textDirection=
    // 0xf2b914: ldur            x0, [fp, #-8]
    // 0xf2b918: LoadField: r1 = r0->field_2f
    //     0xf2b918: ldur            x1, [x0, #0x2f]
    // 0xf2b91c: ldur            x2, [fp, #-0x18]
    // 0xf2b920: StoreField: r2->field_af = r1
    //     0xf2b920: stur            x1, [x2, #0xaf]
    // 0xf2b924: LoadField: r1 = r0->field_37
    //     0xf2b924: ldur            x1, [x0, #0x37]
    // 0xf2b928: mov             x16, x1
    // 0xf2b92c: mov             x1, x2
    // 0xf2b930: mov             x2, x16
    // 0xf2b934: r0 = filterQuality=()
    //     0xf2b934: bl              #0xf2b950  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::filterQuality=
    // 0xf2b938: r0 = Null
    //     0xf2b938: mov             x0, NULL
    // 0xf2b93c: LeaveFrame
    //     0xf2b93c: mov             SP, fp
    //     0xf2b940: ldp             fp, lr, [SP], #0x10
    // 0xf2b944: ret
    //     0xf2b944: ret             
    // 0xf2b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b94c: b               #0xf2b898
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a4180, size: 0x90
    // 0x11a4180: EnterFrame
    //     0x11a4180: stp             fp, lr, [SP, #-0x10]!
    //     0x11a4184: mov             fp, SP
    // 0x11a4188: AllocStack(0x30)
    //     0x11a4188: sub             SP, SP, #0x30
    // 0x11a418c: SetupParameters(Transform this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x11a418c: mov             x0, x1
    //     0x11a4190: stur            x1, [fp, #-0x18]
    //     0x11a4194: mov             x1, x2
    // 0x11a4198: CheckStackOverflow
    //     0x11a4198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a419c: cmp             SP, x16
    //     0x11a41a0: b.ls            #0x11a4208
    // 0x11a41a4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x11a41a4: ldur            x6, [x0, #0x17]
    // 0x11a41a8: stur            x6, [fp, #-0x10]
    // 0x11a41ac: LoadField: r2 = r0->field_27
    //     0x11a41ac: ldur            x2, [x0, #0x27]
    // 0x11a41b0: stur            x2, [fp, #-8]
    // 0x11a41b4: r0 = maybeOf()
    //     0x11a41b4: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a41b8: mov             x1, x0
    // 0x11a41bc: ldur            x0, [fp, #-0x18]
    // 0x11a41c0: stur            x1, [fp, #-0x30]
    // 0x11a41c4: LoadField: r7 = r0->field_2f
    //     0x11a41c4: ldur            x7, [x0, #0x2f]
    // 0x11a41c8: stur            x7, [fp, #-0x28]
    // 0x11a41cc: LoadField: r3 = r0->field_37
    //     0x11a41cc: ldur            x3, [x0, #0x37]
    // 0x11a41d0: stur            x3, [fp, #-0x20]
    // 0x11a41d4: r0 = RenderTransform()
    //     0x11a41d4: bl              #0x11a42d4  ; AllocateRenderTransformStub -> RenderTransform (size=0xc8)
    // 0x11a41d8: mov             x1, x0
    // 0x11a41dc: ldur            x2, [fp, #-8]
    // 0x11a41e0: ldur            x3, [fp, #-0x20]
    // 0x11a41e4: ldur            x5, [fp, #-0x30]
    // 0x11a41e8: ldur            x6, [fp, #-0x10]
    // 0x11a41ec: ldur            x7, [fp, #-0x28]
    // 0x11a41f0: stur            x0, [fp, #-8]
    // 0x11a41f4: r0 = RenderTransform()
    //     0x11a41f4: bl              #0x11a4210  ; [package:flutter/src/rendering/proxy_box.dart] RenderTransform::RenderTransform
    // 0x11a41f8: ldur            x0, [fp, #-8]
    // 0x11a41fc: LeaveFrame
    //     0x11a41fc: mov             SP, fp
    //     0x11a4200: ldp             fp, lr, [SP], #0x10
    // 0x11a4204: ret
    //     0x11a4204: ret             
    // 0x11a4208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a420c: b               #0x11a41a4
  }
}

// class id: 6940, size: 0x40, field offset: 0x18
//   const constructor, 
class PhysicalShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b778, size: 0xf4
    // 0xf2b778: EnterFrame
    //     0xf2b778: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b77c: mov             fp, SP
    // 0xf2b780: AllocStack(0x10)
    //     0xf2b780: sub             SP, SP, #0x10
    // 0xf2b784: SetupParameters(PhysicalShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2b784: mov             x4, x1
    //     0xf2b788: stur            x1, [fp, #-8]
    //     0xf2b78c: stur            x3, [fp, #-0x10]
    // 0xf2b790: CheckStackOverflow
    //     0xf2b790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b794: cmp             SP, x16
    //     0xf2b798: b.ls            #0xf2b864
    // 0xf2b79c: mov             x0, x3
    // 0xf2b7a0: r2 = Null
    //     0xf2b7a0: mov             x2, NULL
    // 0xf2b7a4: r1 = Null
    //     0xf2b7a4: mov             x1, NULL
    // 0xf2b7a8: r4 = 60
    //     0xf2b7a8: movz            x4, #0x3c
    // 0xf2b7ac: tbz             w0, #0, #0xf2b7b8
    // 0xf2b7b0: r4 = LoadClassIdInstr(r0)
    //     0xf2b7b0: ldur            x4, [x0, #-1]
    //     0xf2b7b4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b7b8: r17 = 4153
    //     0xf2b7b8: movz            x17, #0x1039
    // 0xf2b7bc: cmp             x4, x17
    // 0xf2b7c0: b.eq            #0xf2b7d8
    // 0xf2b7c4: r8 = RenderPhysicalShape
    //     0xf2b7c4: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3860] Type: RenderPhysicalShape
    //     0xf2b7c8: ldr             x8, [x8, #0x860]
    // 0xf2b7cc: r3 = Null
    //     0xf2b7cc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3868] Null
    //     0xf2b7d0: ldr             x3, [x3, #0x868]
    // 0xf2b7d4: r0 = DefaultTypeTest()
    //     0xf2b7d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b7d8: ldur            x0, [fp, #-8]
    // 0xf2b7dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b7dc: ldur            x2, [x0, #0x17]
    // 0xf2b7e0: ldur            x1, [fp, #-0x10]
    // 0xf2b7e4: r0 = clipper=()
    //     0xf2b7e4: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf2b7e8: ldur            x2, [fp, #-8]
    // 0xf2b7ec: LoadField: r0 = r2->field_1f
    //     0xf2b7ec: ldur            x0, [x2, #0x1f]
    // 0xf2b7f0: ldur            x3, [fp, #-0x10]
    // 0xf2b7f4: LoadField: r1 = r3->field_af
    //     0xf2b7f4: ldur            x1, [x3, #0xaf]
    // 0xf2b7f8: cmp             x0, x1
    // 0xf2b7fc: b.eq            #0xf2b824
    // 0xf2b800: stur            x0, [x3, #0xaf]
    // 0xf2b804: ldurb           w16, [x3, #-1]
    // 0xf2b808: ldurb           w17, [x0, #-1]
    // 0xf2b80c: and             x16, x17, x16, lsr #2
    // 0xf2b810: tst             x16, HEAP, lsr #32
    // 0xf2b814: b.eq            #0xf2b81c
    // 0xf2b818: r0 = WriteBarrierWrappers()
    //     0xf2b818: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2b81c: mov             x1, x3
    // 0xf2b820: r0 = markNeedsPaint()
    //     0xf2b820: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b824: ldur            x0, [fp, #-8]
    // 0xf2b828: LoadField: d0 = r0->field_27
    //     0xf2b828: ldur            d0, [x0, #0x27]
    // 0xf2b82c: ldur            x1, [fp, #-0x10]
    // 0xf2b830: r0 = elevation=()
    //     0xf2b830: bl              #0xf2b4c4  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::elevation=
    // 0xf2b834: ldur            x0, [fp, #-8]
    // 0xf2b838: LoadField: r2 = r0->field_2f
    //     0xf2b838: ldur            x2, [x0, #0x2f]
    // 0xf2b83c: ldur            x1, [fp, #-0x10]
    // 0xf2b840: r0 = color=()
    //     0xf2b840: bl              #0xf2b5bc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0xf2b844: ldur            x0, [fp, #-8]
    // 0xf2b848: LoadField: r2 = r0->field_37
    //     0xf2b848: ldur            x2, [x0, #0x37]
    // 0xf2b84c: ldur            x1, [fp, #-0x10]
    // 0xf2b850: r0 = shadowColor=()
    //     0xf2b850: bl              #0xf2b514  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0xf2b854: r0 = Null
    //     0xf2b854: mov             x0, NULL
    // 0xf2b858: LeaveFrame
    //     0xf2b858: mov             SP, fp
    //     0xf2b85c: ldp             fp, lr, [SP], #0x10
    // 0xf2b860: ret
    //     0xf2b860: ret             
    // 0xf2b864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b868: b               #0xf2b79c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3fec, size: 0x84
    // 0x11a3fec: EnterFrame
    //     0x11a3fec: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3ff0: mov             fp, SP
    // 0x11a3ff4: AllocStack(0x28)
    //     0x11a3ff4: sub             SP, SP, #0x28
    // 0x11a3ff8: CheckStackOverflow
    //     0x11a3ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3ffc: cmp             SP, x16
    //     0x11a4000: b.ls            #0x11a4068
    // 0x11a4004: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a4004: ldur            x3, [x1, #0x17]
    // 0x11a4008: stur            x3, [fp, #-0x20]
    // 0x11a400c: LoadField: r2 = r1->field_1f
    //     0x11a400c: ldur            x2, [x1, #0x1f]
    // 0x11a4010: stur            x2, [fp, #-0x18]
    // 0x11a4014: LoadField: d0 = r1->field_27
    //     0x11a4014: ldur            d0, [x1, #0x27]
    // 0x11a4018: stur            d0, [fp, #-0x28]
    // 0x11a401c: LoadField: r5 = r1->field_2f
    //     0x11a401c: ldur            x5, [x1, #0x2f]
    // 0x11a4020: stur            x5, [fp, #-0x10]
    // 0x11a4024: LoadField: r6 = r1->field_37
    //     0x11a4024: ldur            x6, [x1, #0x37]
    // 0x11a4028: stur            x6, [fp, #-8]
    // 0x11a402c: r1 = <Path>
    //     0x11a402c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x11a4030: ldr             x1, [x1, #0xfd0]
    // 0x11a4034: r0 = RenderPhysicalShape()
    //     0x11a4034: bl              #0x11a4174  ; AllocateRenderPhysicalShapeStub -> RenderPhysicalShape (size=0xd8)
    // 0x11a4038: mov             x1, x0
    // 0x11a403c: ldur            x2, [fp, #-0x18]
    // 0x11a4040: ldur            x3, [fp, #-0x20]
    // 0x11a4044: ldur            x5, [fp, #-0x10]
    // 0x11a4048: ldur            d0, [fp, #-0x28]
    // 0x11a404c: ldur            x6, [fp, #-8]
    // 0x11a4050: stur            x0, [fp, #-8]
    // 0x11a4054: r0 = RenderPhysicalShape()
    //     0x11a4054: bl              #0x11a4070  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalShape::RenderPhysicalShape
    // 0x11a4058: ldur            x0, [fp, #-8]
    // 0x11a405c: LeaveFrame
    //     0x11a405c: mov             SP, fp
    //     0x11a4060: ldp             fp, lr, [SP], #0x10
    // 0x11a4064: ret
    //     0x11a4064: ret             
    // 0x11a4068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a4068: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a406c: b               #0x11a4004
  }
}

// class id: 6941, size: 0x48, field offset: 0x18
//   const constructor, 
class PhysicalModel extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b3a8, size: 0x11c
    // 0xf2b3a8: EnterFrame
    //     0xf2b3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b3ac: mov             fp, SP
    // 0xf2b3b0: AllocStack(0x10)
    //     0xf2b3b0: sub             SP, SP, #0x10
    // 0xf2b3b4: SetupParameters(PhysicalModel this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2b3b4: mov             x4, x1
    //     0xf2b3b8: stur            x1, [fp, #-8]
    //     0xf2b3bc: stur            x3, [fp, #-0x10]
    // 0xf2b3c0: CheckStackOverflow
    //     0xf2b3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b3c4: cmp             SP, x16
    //     0xf2b3c8: b.ls            #0xf2b4bc
    // 0xf2b3cc: mov             x0, x3
    // 0xf2b3d0: r2 = Null
    //     0xf2b3d0: mov             x2, NULL
    // 0xf2b3d4: r1 = Null
    //     0xf2b3d4: mov             x1, NULL
    // 0xf2b3d8: r4 = 60
    //     0xf2b3d8: movz            x4, #0x3c
    // 0xf2b3dc: tbz             w0, #0, #0xf2b3e8
    // 0xf2b3e0: r4 = LoadClassIdInstr(r0)
    //     0xf2b3e0: ldur            x4, [x0, #-1]
    //     0xf2b3e4: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b3e8: r17 = 4154
    //     0xf2b3e8: movz            x17, #0x103a
    // 0xf2b3ec: cmp             x4, x17
    // 0xf2b3f0: b.eq            #0xf2b408
    // 0xf2b3f4: r8 = RenderPhysicalModel
    //     0xf2b3f4: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd3880] Type: RenderPhysicalModel
    //     0xf2b3f8: ldr             x8, [x8, #0x880]
    // 0xf2b3fc: r3 = Null
    //     0xf2b3fc: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd3888] Null
    //     0xf2b400: ldr             x3, [x3, #0x888]
    // 0xf2b404: r0 = DefaultTypeTest()
    //     0xf2b404: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b408: ldur            x0, [fp, #-8]
    // 0xf2b40c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b40c: ldur            x2, [x0, #0x17]
    // 0xf2b410: ldur            x1, [fp, #-0x10]
    // 0xf2b414: r0 = shape=()
    //     0xf2b414: bl              #0xf2b70c  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::shape=
    // 0xf2b418: ldur            x2, [fp, #-8]
    // 0xf2b41c: LoadField: r0 = r2->field_1f
    //     0xf2b41c: ldur            x0, [x2, #0x1f]
    // 0xf2b420: ldur            x3, [fp, #-0x10]
    // 0xf2b424: LoadField: r1 = r3->field_af
    //     0xf2b424: ldur            x1, [x3, #0xaf]
    // 0xf2b428: cmp             x0, x1
    // 0xf2b42c: b.eq            #0xf2b454
    // 0xf2b430: stur            x0, [x3, #0xaf]
    // 0xf2b434: ldurb           w16, [x3, #-1]
    // 0xf2b438: ldurb           w17, [x0, #-1]
    // 0xf2b43c: and             x16, x17, x16, lsr #2
    // 0xf2b440: tst             x16, HEAP, lsr #32
    // 0xf2b444: b.eq            #0xf2b44c
    // 0xf2b448: r0 = WriteBarrierWrappers()
    //     0xf2b448: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2b44c: mov             x1, x3
    // 0xf2b450: r0 = markNeedsPaint()
    //     0xf2b450: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b454: ldur            x0, [fp, #-8]
    // 0xf2b458: ldur            x3, [fp, #-0x10]
    // 0xf2b45c: LoadField: r2 = r0->field_27
    //     0xf2b45c: ldur            x2, [x0, #0x27]
    // 0xf2b460: mov             x1, x3
    // 0xf2b464: r0 = borderRadius=()
    //     0xf2b464: bl              #0xf2b664  ; [package:flutter/src/rendering/proxy_box.dart] RenderPhysicalModel::borderRadius=
    // 0xf2b468: ldur            x0, [fp, #-8]
    // 0xf2b46c: LoadField: d0 = r0->field_2f
    //     0xf2b46c: ldur            d0, [x0, #0x2f]
    // 0xf2b470: ldur            x2, [fp, #-0x10]
    // 0xf2b474: LoadField: d1 = r2->field_bf
    //     0xf2b474: ldur            d1, [x2, #0xbf]
    // 0xf2b478: fcmp            d1, d0
    // 0xf2b47c: b.eq            #0xf2b490
    // 0xf2b480: StoreField: r2->field_bf = d0
    //     0xf2b480: stur            d0, [x2, #0xbf]
    // 0xf2b484: mov             x1, x2
    // 0xf2b488: r0 = markNeedsPaint()
    //     0xf2b488: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b48c: ldur            x0, [fp, #-8]
    // 0xf2b490: LoadField: r2 = r0->field_37
    //     0xf2b490: ldur            x2, [x0, #0x37]
    // 0xf2b494: ldur            x1, [fp, #-0x10]
    // 0xf2b498: r0 = color=()
    //     0xf2b498: bl              #0xf2b5bc  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::color=
    // 0xf2b49c: ldur            x0, [fp, #-8]
    // 0xf2b4a0: LoadField: r2 = r0->field_3f
    //     0xf2b4a0: ldur            x2, [x0, #0x3f]
    // 0xf2b4a4: ldur            x1, [fp, #-0x10]
    // 0xf2b4a8: r0 = shadowColor=()
    //     0xf2b4a8: bl              #0xf2b514  ; [package:flutter/src/rendering/proxy_box.dart] _RenderPhysicalModelBase::shadowColor=
    // 0xf2b4ac: r0 = Null
    //     0xf2b4ac: mov             x0, NULL
    // 0xf2b4b0: LeaveFrame
    //     0xf2b4b0: mov             SP, fp
    //     0xf2b4b4: ldp             fp, lr, [SP], #0x10
    // 0xf2b4b8: ret
    //     0xf2b4b8: ret             
    // 0xf2b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b4c0: b               #0xf2b3cc
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3f34, size: 0xac
    // 0x11a3f34: EnterFrame
    //     0x11a3f34: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3f38: mov             fp, SP
    // 0x11a3f3c: AllocStack(0x38)
    //     0x11a3f3c: sub             SP, SP, #0x38
    // 0x11a3f40: CheckStackOverflow
    //     0x11a3f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3f44: cmp             SP, x16
    //     0x11a3f48: b.ls            #0x11a3fd8
    // 0x11a3f4c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a3f4c: ldur            x0, [x1, #0x17]
    // 0x11a3f50: stur            x0, [fp, #-0x28]
    // 0x11a3f54: LoadField: r2 = r1->field_1f
    //     0x11a3f54: ldur            x2, [x1, #0x1f]
    // 0x11a3f58: stur            x2, [fp, #-0x20]
    // 0x11a3f5c: LoadField: r3 = r1->field_27
    //     0x11a3f5c: ldur            x3, [x1, #0x27]
    // 0x11a3f60: stur            x3, [fp, #-0x18]
    // 0x11a3f64: LoadField: d0 = r1->field_2f
    //     0x11a3f64: ldur            d0, [x1, #0x2f]
    // 0x11a3f68: stur            d0, [fp, #-0x38]
    // 0x11a3f6c: LoadField: r4 = r1->field_37
    //     0x11a3f6c: ldur            x4, [x1, #0x37]
    // 0x11a3f70: stur            x4, [fp, #-0x10]
    // 0x11a3f74: LoadField: r5 = r1->field_3f
    //     0x11a3f74: ldur            x5, [x1, #0x3f]
    // 0x11a3f78: stur            x5, [fp, #-8]
    // 0x11a3f7c: r1 = <RRect>
    //     0x11a3f7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11a3f80: ldr             x1, [x1, #0x238]
    // 0x11a3f84: r0 = RenderPhysicalModel()
    //     0x11a3f84: bl              #0x11a3fe0  ; AllocateRenderPhysicalModelStub -> RenderPhysicalModel (size=0xe8)
    // 0x11a3f88: mov             x4, x0
    // 0x11a3f8c: ldur            x0, [fp, #-0x28]
    // 0x11a3f90: stur            x4, [fp, #-0x30]
    // 0x11a3f94: StoreField: r4->field_d7 = r0
    //     0x11a3f94: stur            x0, [x4, #0xd7]
    // 0x11a3f98: ldur            x0, [fp, #-0x18]
    // 0x11a3f9c: StoreField: r4->field_df = r0
    //     0x11a3f9c: stur            x0, [x4, #0xdf]
    // 0x11a3fa0: ldur            d0, [fp, #-0x38]
    // 0x11a3fa4: StoreField: r4->field_bf = d0
    //     0x11a3fa4: stur            d0, [x4, #0xbf]
    // 0x11a3fa8: ldur            x0, [fp, #-0x10]
    // 0x11a3fac: StoreField: r4->field_cf = r0
    //     0x11a3fac: stur            x0, [x4, #0xcf]
    // 0x11a3fb0: ldur            x0, [fp, #-8]
    // 0x11a3fb4: StoreField: r4->field_c7 = r0
    //     0x11a3fb4: stur            x0, [x4, #0xc7]
    // 0x11a3fb8: mov             x1, x4
    // 0x11a3fbc: ldur            x2, [fp, #-0x20]
    // 0x11a3fc0: r3 = Null
    //     0x11a3fc0: mov             x3, NULL
    // 0x11a3fc4: r0 = _RenderCustomClip()
    //     0x11a3fc4: bl              #0x11a3c54  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::_RenderCustomClip
    // 0x11a3fc8: ldur            x0, [fp, #-0x30]
    // 0x11a3fcc: LeaveFrame
    //     0x11a3fcc: mov             SP, fp
    //     0x11a3fd0: ldp             fp, lr, [SP], #0x10
    // 0x11a3fd4: ret
    //     0x11a3fd4: ret             
    // 0x11a3fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3fdc: b               #0x11a3f4c
  }
}

// class id: 6942, size: 0x28, field offset: 0x18
//   const constructor, 
class ClipPath extends SingleChildRenderObjectWidget {

  static _ shape(/* No info */) {
    // ** addr: 0xdf048c, size: 0x5c
    // 0xdf048c: EnterFrame
    //     0xdf048c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0490: mov             fp, SP
    // 0xdf0494: AllocStack(0x10)
    //     0xdf0494: sub             SP, SP, #0x10
    // 0xdf0498: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf0498: stur            x1, [fp, #-8]
    //     0xdf049c: stur            x2, [fp, #-0x10]
    // 0xdf04a0: r1 = 2
    //     0xdf04a0: movz            x1, #0x2
    // 0xdf04a4: r0 = AllocateContext()
    //     0xdf04a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf04a8: mov             x1, x0
    // 0xdf04ac: ldur            x0, [fp, #-8]
    // 0xdf04b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf04b0: stur            x0, [x1, #0x17]
    // 0xdf04b4: ldur            x0, [fp, #-0x10]
    // 0xdf04b8: StoreField: r1->field_1f = r0
    //     0xdf04b8: stur            x0, [x1, #0x1f]
    // 0xdf04bc: mov             x2, x1
    // 0xdf04c0: r1 = Function '<anonymous closure>': static.
    //     0xdf04c0: add             x1, PP, #0xde, lsl #12  ; [pp+0xde190] AnonymousClosure: static (0xdf04e8), in [package:flutter/src/widgets/basic.dart] ClipPath::shape (0xdf048c)
    //     0xdf04c4: ldr             x1, [x1, #0x190]
    // 0xdf04c8: r0 = AllocateClosure()
    //     0xdf04c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf04cc: stur            x0, [fp, #-8]
    // 0xdf04d0: r0 = Builder()
    //     0xdf04d0: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xdf04d4: ldur            x1, [fp, #-8]
    // 0xdf04d8: StoreField: r0->field_f = r1
    //     0xdf04d8: stur            x1, [x0, #0xf]
    // 0xdf04dc: LeaveFrame
    //     0xdf04dc: mov             SP, fp
    //     0xdf04e0: ldp             fp, lr, [SP], #0x10
    // 0xdf04e4: ret
    //     0xdf04e4: ret             
  }
  [closure] static ClipPath <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf04e8, size: 0x9c
    // 0xdf04e8: EnterFrame
    //     0xdf04e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdf04ec: mov             fp, SP
    // 0xdf04f0: AllocStack(0x20)
    //     0xdf04f0: sub             SP, SP, #0x20
    // 0xdf04f4: ldr             x0, [fp, #0x18]
    // 0xdf04f8: LoadField: r2 = r0->field_27
    //     0xdf04f8: ldur            x2, [x0, #0x27]
    // 0xdf04fc: stur            x2, [fp, #-0x10]
    // 0xdf0500: CheckStackOverflow
    //     0xdf0500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf0504: cmp             SP, x16
    //     0xdf0508: b.ls            #0xdf057c
    // 0xdf050c: LoadField: r0 = r2->field_1f
    //     0xdf050c: ldur            x0, [x2, #0x1f]
    // 0xdf0510: ldr             x1, [fp, #0x10]
    // 0xdf0514: stur            x0, [fp, #-8]
    // 0xdf0518: r0 = maybeOf()
    //     0xdf0518: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xdf051c: r1 = <Path>
    //     0xdf051c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0xdf0520: ldr             x1, [x1, #0xfd0]
    // 0xdf0524: stur            x0, [fp, #-0x18]
    // 0xdf0528: r0 = ShapeBorderClipper()
    //     0xdf0528: bl              #0x7783dc  ; AllocateShapeBorderClipperStub -> ShapeBorderClipper (size=0x28)
    // 0xdf052c: mov             x1, x0
    // 0xdf0530: ldur            x0, [fp, #-8]
    // 0xdf0534: stur            x1, [fp, #-0x20]
    // 0xdf0538: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf0538: stur            x0, [x1, #0x17]
    // 0xdf053c: ldur            x0, [fp, #-0x18]
    // 0xdf0540: StoreField: r1->field_1f = r0
    //     0xdf0540: stur            x0, [x1, #0x1f]
    // 0xdf0544: ldur            x0, [fp, #-0x10]
    // 0xdf0548: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf0548: ldur            x2, [x0, #0x17]
    // 0xdf054c: stur            x2, [fp, #-8]
    // 0xdf0550: r0 = ClipPath()
    //     0xdf0550: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0xdf0554: ldur            x1, [fp, #-0x20]
    // 0xdf0558: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf0558: stur            x1, [x0, #0x17]
    // 0xdf055c: r1 = Instance_Clip
    //     0xdf055c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xdf0560: ldr             x1, [x1, #0x4b0]
    // 0xdf0564: StoreField: r0->field_1f = r1
    //     0xdf0564: stur            x1, [x0, #0x1f]
    // 0xdf0568: ldur            x1, [fp, #-8]
    // 0xdf056c: StoreField: r0->field_f = r1
    //     0xdf056c: stur            x1, [x0, #0xf]
    // 0xdf0570: LeaveFrame
    //     0xdf0570: mov             SP, fp
    //     0xdf0574: ldp             fp, lr, [SP], #0x10
    // 0xdf0578: ret
    //     0xdf0578: ret             
    // 0xdf057c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf057c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0580: b               #0xdf050c
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b2e0, size: 0xc8
    // 0xf2b2e0: EnterFrame
    //     0xf2b2e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b2e4: mov             fp, SP
    // 0xf2b2e8: AllocStack(0x10)
    //     0xf2b2e8: sub             SP, SP, #0x10
    // 0xf2b2ec: SetupParameters(ClipPath this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2b2ec: mov             x4, x1
    //     0xf2b2f0: stur            x1, [fp, #-8]
    //     0xf2b2f4: stur            x3, [fp, #-0x10]
    // 0xf2b2f8: CheckStackOverflow
    //     0xf2b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b2fc: cmp             SP, x16
    //     0xf2b300: b.ls            #0xf2b3a0
    // 0xf2b304: mov             x0, x3
    // 0xf2b308: r2 = Null
    //     0xf2b308: mov             x2, NULL
    // 0xf2b30c: r1 = Null
    //     0xf2b30c: mov             x1, NULL
    // 0xf2b310: r4 = 60
    //     0xf2b310: movz            x4, #0x3c
    // 0xf2b314: tbz             w0, #0, #0xf2b320
    // 0xf2b318: r4 = LoadClassIdInstr(r0)
    //     0xf2b318: ldur            x4, [x0, #-1]
    //     0xf2b31c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b320: r17 = 4155
    //     0xf2b320: movz            x17, #0x103b
    // 0xf2b324: cmp             x4, x17
    // 0xf2b328: b.eq            #0xf2b340
    // 0xf2b32c: r8 = RenderClipPath
    //     0xf2b32c: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e288] Type: RenderClipPath
    //     0xf2b330: ldr             x8, [x8, #0x288]
    // 0xf2b334: r3 = Null
    //     0xf2b334: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e2a0] Null
    //     0xf2b338: ldr             x3, [x3, #0x2a0]
    // 0xf2b33c: r0 = DefaultTypeTest()
    //     0xf2b33c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b340: ldur            x0, [fp, #-8]
    // 0xf2b344: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b344: ldur            x2, [x0, #0x17]
    // 0xf2b348: ldur            x1, [fp, #-0x10]
    // 0xf2b34c: r0 = clipper=()
    //     0xf2b34c: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf2b350: ldur            x0, [fp, #-8]
    // 0xf2b354: LoadField: r1 = r0->field_1f
    //     0xf2b354: ldur            x1, [x0, #0x1f]
    // 0xf2b358: ldur            x2, [fp, #-0x10]
    // 0xf2b35c: LoadField: r0 = r2->field_af
    //     0xf2b35c: ldur            x0, [x2, #0xaf]
    // 0xf2b360: cmp             x1, x0
    // 0xf2b364: b.eq            #0xf2b390
    // 0xf2b368: mov             x0, x1
    // 0xf2b36c: stur            x0, [x2, #0xaf]
    // 0xf2b370: ldurb           w16, [x2, #-1]
    // 0xf2b374: ldurb           w17, [x0, #-1]
    // 0xf2b378: and             x16, x17, x16, lsr #2
    // 0xf2b37c: tst             x16, HEAP, lsr #32
    // 0xf2b380: b.eq            #0xf2b388
    // 0xf2b384: r0 = WriteBarrierWrappers()
    //     0xf2b384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2b388: mov             x1, x2
    // 0xf2b38c: r0 = markNeedsPaint()
    //     0xf2b38c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b390: r0 = Null
    //     0xf2b390: mov             x0, NULL
    // 0xf2b394: LeaveFrame
    //     0xf2b394: mov             SP, fp
    //     0xf2b398: ldp             fp, lr, [SP], #0x10
    // 0xf2b39c: ret
    //     0xf2b39c: ret             
    // 0xf2b3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b3a4: b               #0xf2b304
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf37950, size: 0x80
    // 0xf37950: EnterFrame
    //     0xf37950: stp             fp, lr, [SP, #-0x10]!
    //     0xf37954: mov             fp, SP
    // 0xf37958: AllocStack(0x8)
    //     0xf37958: sub             SP, SP, #8
    // 0xf3795c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf3795c: mov             x3, x2
    //     0xf37960: stur            x2, [fp, #-8]
    // 0xf37964: CheckStackOverflow
    //     0xf37964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37968: cmp             SP, x16
    //     0xf3796c: b.ls            #0xf379c8
    // 0xf37970: mov             x0, x3
    // 0xf37974: r2 = Null
    //     0xf37974: mov             x2, NULL
    // 0xf37978: r1 = Null
    //     0xf37978: mov             x1, NULL
    // 0xf3797c: r4 = 60
    //     0xf3797c: movz            x4, #0x3c
    // 0xf37980: tbz             w0, #0, #0xf3798c
    // 0xf37984: r4 = LoadClassIdInstr(r0)
    //     0xf37984: ldur            x4, [x0, #-1]
    //     0xf37988: ubfx            x4, x4, #0xc, #0x14
    // 0xf3798c: r17 = 4155
    //     0xf3798c: movz            x17, #0x103b
    // 0xf37990: cmp             x4, x17
    // 0xf37994: b.eq            #0xf379ac
    // 0xf37998: r8 = RenderClipPath
    //     0xf37998: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e288] Type: RenderClipPath
    //     0xf3799c: ldr             x8, [x8, #0x288]
    // 0xf379a0: r3 = Null
    //     0xf379a0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e290] Null
    //     0xf379a4: ldr             x3, [x3, #0x290]
    // 0xf379a8: r0 = DefaultTypeTest()
    //     0xf379a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf379ac: ldur            x1, [fp, #-8]
    // 0xf379b0: r2 = Null
    //     0xf379b0: mov             x2, NULL
    // 0xf379b4: r0 = clipper=()
    //     0xf379b4: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf379b8: r0 = Null
    //     0xf379b8: mov             x0, NULL
    // 0xf379bc: LeaveFrame
    //     0xf379bc: mov             SP, fp
    //     0xf379c0: ldp             fp, lr, [SP], #0x10
    // 0xf379c4: ret
    //     0xf379c4: ret             
    // 0xf379c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf379c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf379cc: b               #0xf37970
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3ec8, size: 0x60
    // 0x11a3ec8: EnterFrame
    //     0x11a3ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3ecc: mov             fp, SP
    // 0x11a3ed0: AllocStack(0x10)
    //     0x11a3ed0: sub             SP, SP, #0x10
    // 0x11a3ed4: CheckStackOverflow
    //     0x11a3ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3ed8: cmp             SP, x16
    //     0x11a3edc: b.ls            #0x11a3f20
    // 0x11a3ee0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a3ee0: ldur            x3, [x1, #0x17]
    // 0x11a3ee4: stur            x3, [fp, #-0x10]
    // 0x11a3ee8: LoadField: r2 = r1->field_1f
    //     0x11a3ee8: ldur            x2, [x1, #0x1f]
    // 0x11a3eec: stur            x2, [fp, #-8]
    // 0x11a3ef0: r1 = <Path>
    //     0x11a3ef0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0x11a3ef4: ldr             x1, [x1, #0xfd0]
    // 0x11a3ef8: r0 = RenderClipPath()
    //     0x11a3ef8: bl              #0x11a3f28  ; AllocateRenderClipPathStub -> RenderClipPath (size=0xc0)
    // 0x11a3efc: mov             x1, x0
    // 0x11a3f00: ldur            x2, [fp, #-8]
    // 0x11a3f04: ldur            x3, [fp, #-0x10]
    // 0x11a3f08: stur            x0, [fp, #-8]
    // 0x11a3f0c: r0 = RenderClipRect()
    //     0x11a3f0c: bl              #0x11a3c24  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRect::RenderClipRect
    // 0x11a3f10: ldur            x0, [fp, #-8]
    // 0x11a3f14: LeaveFrame
    //     0x11a3f14: mov             SP, fp
    //     0x11a3f18: ldp             fp, lr, [SP], #0x10
    // 0x11a3f1c: ret
    //     0x11a3f1c: ret             
    // 0x11a3f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3f24: b               #0x11a3ee0
  }
}

// class id: 6943, size: 0x28, field offset: 0x18
//   const constructor, 
class ClipOval extends SingleChildRenderObjectWidget {

  Icon field_10;
  Clip field_20;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b218, size: 0xc8
    // 0xf2b218: EnterFrame
    //     0xf2b218: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b21c: mov             fp, SP
    // 0xf2b220: AllocStack(0x10)
    //     0xf2b220: sub             SP, SP, #0x10
    // 0xf2b224: SetupParameters(ClipOval this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2b224: mov             x4, x1
    //     0xf2b228: stur            x1, [fp, #-8]
    //     0xf2b22c: stur            x3, [fp, #-0x10]
    // 0xf2b230: CheckStackOverflow
    //     0xf2b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b234: cmp             SP, x16
    //     0xf2b238: b.ls            #0xf2b2d8
    // 0xf2b23c: mov             x0, x3
    // 0xf2b240: r2 = Null
    //     0xf2b240: mov             x2, NULL
    // 0xf2b244: r1 = Null
    //     0xf2b244: mov             x1, NULL
    // 0xf2b248: r4 = 60
    //     0xf2b248: movz            x4, #0x3c
    // 0xf2b24c: tbz             w0, #0, #0xf2b258
    // 0xf2b250: r4 = LoadClassIdInstr(r0)
    //     0xf2b250: ldur            x4, [x0, #-1]
    //     0xf2b254: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b258: r17 = 4156
    //     0xf2b258: movz            x17, #0x103c
    // 0xf2b25c: cmp             x4, x17
    // 0xf2b260: b.eq            #0xf2b278
    // 0xf2b264: r8 = RenderClipOval
    //     0xf2b264: add             x8, PP, #0x86, lsl #12  ; [pp+0x869a8] Type: RenderClipOval
    //     0xf2b268: ldr             x8, [x8, #0x9a8]
    // 0xf2b26c: r3 = Null
    //     0xf2b26c: add             x3, PP, #0x86, lsl #12  ; [pp+0x869c0] Null
    //     0xf2b270: ldr             x3, [x3, #0x9c0]
    // 0xf2b274: r0 = DefaultTypeTest()
    //     0xf2b274: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b278: ldur            x0, [fp, #-8]
    // 0xf2b27c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b27c: ldur            x2, [x0, #0x17]
    // 0xf2b280: ldur            x1, [fp, #-0x10]
    // 0xf2b284: r0 = clipper=()
    //     0xf2b284: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf2b288: ldur            x0, [fp, #-8]
    // 0xf2b28c: LoadField: r1 = r0->field_1f
    //     0xf2b28c: ldur            x1, [x0, #0x1f]
    // 0xf2b290: ldur            x2, [fp, #-0x10]
    // 0xf2b294: LoadField: r0 = r2->field_af
    //     0xf2b294: ldur            x0, [x2, #0xaf]
    // 0xf2b298: cmp             x1, x0
    // 0xf2b29c: b.eq            #0xf2b2c8
    // 0xf2b2a0: mov             x0, x1
    // 0xf2b2a4: stur            x0, [x2, #0xaf]
    // 0xf2b2a8: ldurb           w16, [x2, #-1]
    // 0xf2b2ac: ldurb           w17, [x0, #-1]
    // 0xf2b2b0: and             x16, x17, x16, lsr #2
    // 0xf2b2b4: tst             x16, HEAP, lsr #32
    // 0xf2b2b8: b.eq            #0xf2b2c0
    // 0xf2b2bc: r0 = WriteBarrierWrappers()
    //     0xf2b2bc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2b2c0: mov             x1, x2
    // 0xf2b2c4: r0 = markNeedsPaint()
    //     0xf2b2c4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b2c8: r0 = Null
    //     0xf2b2c8: mov             x0, NULL
    // 0xf2b2cc: LeaveFrame
    //     0xf2b2cc: mov             SP, fp
    //     0xf2b2d0: ldp             fp, lr, [SP], #0x10
    // 0xf2b2d4: ret
    //     0xf2b2d4: ret             
    // 0xf2b2d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b2d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b2dc: b               #0xf2b23c
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf378d0, size: 0x80
    // 0xf378d0: EnterFrame
    //     0xf378d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf378d4: mov             fp, SP
    // 0xf378d8: AllocStack(0x8)
    //     0xf378d8: sub             SP, SP, #8
    // 0xf378dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf378dc: mov             x3, x2
    //     0xf378e0: stur            x2, [fp, #-8]
    // 0xf378e4: CheckStackOverflow
    //     0xf378e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf378e8: cmp             SP, x16
    //     0xf378ec: b.ls            #0xf37948
    // 0xf378f0: mov             x0, x3
    // 0xf378f4: r2 = Null
    //     0xf378f4: mov             x2, NULL
    // 0xf378f8: r1 = Null
    //     0xf378f8: mov             x1, NULL
    // 0xf378fc: r4 = 60
    //     0xf378fc: movz            x4, #0x3c
    // 0xf37900: tbz             w0, #0, #0xf3790c
    // 0xf37904: r4 = LoadClassIdInstr(r0)
    //     0xf37904: ldur            x4, [x0, #-1]
    //     0xf37908: ubfx            x4, x4, #0xc, #0x14
    // 0xf3790c: r17 = 4156
    //     0xf3790c: movz            x17, #0x103c
    // 0xf37910: cmp             x4, x17
    // 0xf37914: b.eq            #0xf3792c
    // 0xf37918: r8 = RenderClipOval
    //     0xf37918: add             x8, PP, #0x86, lsl #12  ; [pp+0x869a8] Type: RenderClipOval
    //     0xf3791c: ldr             x8, [x8, #0x9a8]
    // 0xf37920: r3 = Null
    //     0xf37920: add             x3, PP, #0x86, lsl #12  ; [pp+0x869b0] Null
    //     0xf37924: ldr             x3, [x3, #0x9b0]
    // 0xf37928: r0 = DefaultTypeTest()
    //     0xf37928: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf3792c: ldur            x1, [fp, #-8]
    // 0xf37930: r2 = Null
    //     0xf37930: mov             x2, NULL
    // 0xf37934: r0 = clipper=()
    //     0xf37934: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf37938: r0 = Null
    //     0xf37938: mov             x0, NULL
    // 0xf3793c: LeaveFrame
    //     0xf3793c: mov             SP, fp
    //     0xf37940: ldp             fp, lr, [SP], #0x10
    // 0xf37944: ret
    //     0xf37944: ret             
    // 0xf37948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3794c: b               #0xf378f0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3e28, size: 0x5c
    // 0x11a3e28: EnterFrame
    //     0x11a3e28: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3e2c: mov             fp, SP
    // 0x11a3e30: AllocStack(0x10)
    //     0x11a3e30: sub             SP, SP, #0x10
    // 0x11a3e34: CheckStackOverflow
    //     0x11a3e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3e38: cmp             SP, x16
    //     0x11a3e3c: b.ls            #0x11a3e7c
    // 0x11a3e40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a3e40: ldur            x3, [x1, #0x17]
    // 0x11a3e44: stur            x3, [fp, #-0x10]
    // 0x11a3e48: LoadField: r2 = r1->field_1f
    //     0x11a3e48: ldur            x2, [x1, #0x1f]
    // 0x11a3e4c: stur            x2, [fp, #-8]
    // 0x11a3e50: r1 = <Rect>
    //     0x11a3e50: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x11a3e54: r0 = RenderClipOval()
    //     0x11a3e54: bl              #0x11a3ebc  ; AllocateRenderClipOvalStub -> RenderClipOval (size=0xd0)
    // 0x11a3e58: mov             x1, x0
    // 0x11a3e5c: ldur            x2, [fp, #-8]
    // 0x11a3e60: ldur            x3, [fp, #-0x10]
    // 0x11a3e64: stur            x0, [fp, #-8]
    // 0x11a3e68: r0 = RenderClipOval()
    //     0x11a3e68: bl              #0x11a3e84  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipOval::RenderClipOval
    // 0x11a3e6c: ldur            x0, [fp, #-8]
    // 0x11a3e70: LeaveFrame
    //     0x11a3e70: mov             SP, fp
    //     0x11a3e74: ldp             fp, lr, [SP], #0x10
    // 0x11a3e78: ret
    //     0x11a3e78: ret             
    // 0x11a3e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3e7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3e80: b               #0x11a3e40
  }
}

// class id: 6944, size: 0x30, field offset: 0x18
//   const constructor, 
class ClipRRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2b038, size: 0xf0
    // 0xf2b038: EnterFrame
    //     0xf2b038: stp             fp, lr, [SP, #-0x10]!
    //     0xf2b03c: mov             fp, SP
    // 0xf2b040: AllocStack(0x18)
    //     0xf2b040: sub             SP, SP, #0x18
    // 0xf2b044: SetupParameters(ClipRRect this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2b044: mov             x5, x1
    //     0xf2b048: mov             x4, x2
    //     0xf2b04c: stur            x1, [fp, #-8]
    //     0xf2b050: stur            x2, [fp, #-0x10]
    //     0xf2b054: stur            x3, [fp, #-0x18]
    // 0xf2b058: CheckStackOverflow
    //     0xf2b058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2b05c: cmp             SP, x16
    //     0xf2b060: b.ls            #0xf2b120
    // 0xf2b064: mov             x0, x3
    // 0xf2b068: r2 = Null
    //     0xf2b068: mov             x2, NULL
    // 0xf2b06c: r1 = Null
    //     0xf2b06c: mov             x1, NULL
    // 0xf2b070: r4 = 60
    //     0xf2b070: movz            x4, #0x3c
    // 0xf2b074: tbz             w0, #0, #0xf2b080
    // 0xf2b078: r4 = LoadClassIdInstr(r0)
    //     0xf2b078: ldur            x4, [x0, #-1]
    //     0xf2b07c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2b080: r17 = 4157
    //     0xf2b080: movz            x17, #0x103d
    // 0xf2b084: cmp             x4, x17
    // 0xf2b088: b.eq            #0xf2b0a0
    // 0xf2b08c: r8 = RenderClipRRect
    //     0xf2b08c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a18] Type: RenderClipRRect
    //     0xf2b090: ldr             x8, [x8, #0xa18]
    // 0xf2b094: r3 = Null
    //     0xf2b094: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a20] Null
    //     0xf2b098: ldr             x3, [x3, #0xa20]
    // 0xf2b09c: r0 = DefaultTypeTest()
    //     0xf2b09c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2b0a0: ldur            x0, [fp, #-8]
    // 0xf2b0a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2b0a4: ldur            x2, [x0, #0x17]
    // 0xf2b0a8: ldur            x1, [fp, #-0x18]
    // 0xf2b0ac: r0 = borderRadius=()
    //     0xf2b0ac: bl              #0xf2b194  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::borderRadius=
    // 0xf2b0b0: ldur            x2, [fp, #-8]
    // 0xf2b0b4: LoadField: r0 = r2->field_27
    //     0xf2b0b4: ldur            x0, [x2, #0x27]
    // 0xf2b0b8: ldur            x3, [fp, #-0x18]
    // 0xf2b0bc: LoadField: r1 = r3->field_af
    //     0xf2b0bc: ldur            x1, [x3, #0xaf]
    // 0xf2b0c0: cmp             x0, x1
    // 0xf2b0c4: b.eq            #0xf2b0ec
    // 0xf2b0c8: stur            x0, [x3, #0xaf]
    // 0xf2b0cc: ldurb           w16, [x3, #-1]
    // 0xf2b0d0: ldurb           w17, [x0, #-1]
    // 0xf2b0d4: and             x16, x17, x16, lsr #2
    // 0xf2b0d8: tst             x16, HEAP, lsr #32
    // 0xf2b0dc: b.eq            #0xf2b0e4
    // 0xf2b0e0: r0 = WriteBarrierWrappers()
    //     0xf2b0e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2b0e4: mov             x1, x3
    // 0xf2b0e8: r0 = markNeedsPaint()
    //     0xf2b0e8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2b0ec: ldur            x0, [fp, #-8]
    // 0xf2b0f0: LoadField: r2 = r0->field_1f
    //     0xf2b0f0: ldur            x2, [x0, #0x1f]
    // 0xf2b0f4: ldur            x1, [fp, #-0x18]
    // 0xf2b0f8: r0 = clipper=()
    //     0xf2b0f8: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf2b0fc: ldur            x1, [fp, #-0x10]
    // 0xf2b100: r0 = maybeOf()
    //     0xf2b100: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2b104: ldur            x1, [fp, #-0x18]
    // 0xf2b108: mov             x2, x0
    // 0xf2b10c: r0 = textDirection=()
    //     0xf2b10c: bl              #0xf2b128  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::textDirection=
    // 0xf2b110: r0 = Null
    //     0xf2b110: mov             x0, NULL
    // 0xf2b114: LeaveFrame
    //     0xf2b114: mov             SP, fp
    //     0xf2b118: ldp             fp, lr, [SP], #0x10
    // 0xf2b11c: ret
    //     0xf2b11c: ret             
    // 0xf2b120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2b120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2b124: b               #0xf2b064
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3d18, size: 0x80
    // 0x11a3d18: EnterFrame
    //     0x11a3d18: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3d1c: mov             fp, SP
    // 0x11a3d20: AllocStack(0x20)
    //     0x11a3d20: sub             SP, SP, #0x20
    // 0x11a3d24: SetupParameters(ClipRRect this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a3d24: mov             x0, x1
    //     0x11a3d28: mov             x1, x2
    // 0x11a3d2c: CheckStackOverflow
    //     0x11a3d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3d30: cmp             SP, x16
    //     0x11a3d34: b.ls            #0x11a3d90
    // 0x11a3d38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a3d38: ldur            x2, [x0, #0x17]
    // 0x11a3d3c: stur            x2, [fp, #-0x18]
    // 0x11a3d40: LoadField: r5 = r0->field_1f
    //     0x11a3d40: ldur            x5, [x0, #0x1f]
    // 0x11a3d44: stur            x5, [fp, #-0x10]
    // 0x11a3d48: LoadField: r3 = r0->field_27
    //     0x11a3d48: ldur            x3, [x0, #0x27]
    // 0x11a3d4c: stur            x3, [fp, #-8]
    // 0x11a3d50: r0 = maybeOf()
    //     0x11a3d50: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a3d54: r1 = <RRect>
    //     0x11a3d54: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11a3d58: ldr             x1, [x1, #0x238]
    // 0x11a3d5c: stur            x0, [fp, #-0x20]
    // 0x11a3d60: r0 = RenderClipRRect()
    //     0x11a3d60: bl              #0x11a3e1c  ; AllocateRenderClipRRectStub -> RenderClipRRect (size=0xd0)
    // 0x11a3d64: mov             x1, x0
    // 0x11a3d68: ldur            x2, [fp, #-0x18]
    // 0x11a3d6c: ldur            x3, [fp, #-8]
    // 0x11a3d70: ldur            x5, [fp, #-0x10]
    // 0x11a3d74: ldur            x6, [fp, #-0x20]
    // 0x11a3d78: stur            x0, [fp, #-8]
    // 0x11a3d7c: r0 = RenderClipRRect()
    //     0x11a3d7c: bl              #0x11a3d98  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRRect::RenderClipRRect
    // 0x11a3d80: ldur            x0, [fp, #-8]
    // 0x11a3d84: LeaveFrame
    //     0x11a3d84: mov             SP, fp
    //     0x11a3d88: ldp             fp, lr, [SP], #0x10
    // 0x11a3d8c: ret
    //     0x11a3d8c: ret             
    // 0x11a3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3d94: b               #0x11a3d38
  }
}

// class id: 6945, size: 0x28, field offset: 0x18
//   const constructor, 
class ClipRect extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2acdc, size: 0x98
    // 0xf2acdc: EnterFrame
    //     0xf2acdc: stp             fp, lr, [SP, #-0x10]!
    //     0xf2ace0: mov             fp, SP
    // 0xf2ace4: AllocStack(0x10)
    //     0xf2ace4: sub             SP, SP, #0x10
    // 0xf2ace8: SetupParameters(ClipRect this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2ace8: mov             x4, x1
    //     0xf2acec: stur            x1, [fp, #-8]
    //     0xf2acf0: stur            x3, [fp, #-0x10]
    // 0xf2acf4: CheckStackOverflow
    //     0xf2acf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2acf8: cmp             SP, x16
    //     0xf2acfc: b.ls            #0xf2ad6c
    // 0xf2ad00: mov             x0, x3
    // 0xf2ad04: r2 = Null
    //     0xf2ad04: mov             x2, NULL
    // 0xf2ad08: r1 = Null
    //     0xf2ad08: mov             x1, NULL
    // 0xf2ad0c: r4 = 60
    //     0xf2ad0c: movz            x4, #0x3c
    // 0xf2ad10: tbz             w0, #0, #0xf2ad1c
    // 0xf2ad14: r4 = LoadClassIdInstr(r0)
    //     0xf2ad14: ldur            x4, [x0, #-1]
    //     0xf2ad18: ubfx            x4, x4, #0xc, #0x14
    // 0xf2ad1c: r17 = 4158
    //     0xf2ad1c: movz            x17, #0x103e
    // 0xf2ad20: cmp             x4, x17
    // 0xf2ad24: b.eq            #0xf2ad3c
    // 0xf2ad28: r8 = RenderClipRect
    //     0xf2ad28: add             x8, PP, #0x86, lsl #12  ; [pp+0x86810] Type: RenderClipRect
    //     0xf2ad2c: ldr             x8, [x8, #0x810]
    // 0xf2ad30: r3 = Null
    //     0xf2ad30: add             x3, PP, #0x86, lsl #12  ; [pp+0x86848] Null
    //     0xf2ad34: ldr             x3, [x3, #0x848]
    // 0xf2ad38: r0 = DefaultTypeTest()
    //     0xf2ad38: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2ad3c: ldur            x0, [fp, #-8]
    // 0xf2ad40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2ad40: ldur            x2, [x0, #0x17]
    // 0xf2ad44: ldur            x1, [fp, #-0x10]
    // 0xf2ad48: r0 = clipper=()
    //     0xf2ad48: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf2ad4c: ldur            x0, [fp, #-8]
    // 0xf2ad50: LoadField: r2 = r0->field_1f
    //     0xf2ad50: ldur            x2, [x0, #0x1f]
    // 0xf2ad54: ldur            x1, [fp, #-0x10]
    // 0xf2ad58: r0 = clipBehavior=()
    //     0xf2ad58: bl              #0xf2ad74  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipBehavior=
    // 0xf2ad5c: r0 = Null
    //     0xf2ad5c: mov             x0, NULL
    // 0xf2ad60: LeaveFrame
    //     0xf2ad60: mov             SP, fp
    //     0xf2ad64: ldp             fp, lr, [SP], #0x10
    // 0xf2ad68: ret
    //     0xf2ad68: ret             
    // 0xf2ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2ad6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2ad70: b               #0xf2ad00
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf37850, size: 0x80
    // 0xf37850: EnterFrame
    //     0xf37850: stp             fp, lr, [SP, #-0x10]!
    //     0xf37854: mov             fp, SP
    // 0xf37858: AllocStack(0x8)
    //     0xf37858: sub             SP, SP, #8
    // 0xf3785c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf3785c: mov             x3, x2
    //     0xf37860: stur            x2, [fp, #-8]
    // 0xf37864: CheckStackOverflow
    //     0xf37864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf37868: cmp             SP, x16
    //     0xf3786c: b.ls            #0xf378c8
    // 0xf37870: mov             x0, x3
    // 0xf37874: r2 = Null
    //     0xf37874: mov             x2, NULL
    // 0xf37878: r1 = Null
    //     0xf37878: mov             x1, NULL
    // 0xf3787c: r4 = 60
    //     0xf3787c: movz            x4, #0x3c
    // 0xf37880: tbz             w0, #0, #0xf3788c
    // 0xf37884: r4 = LoadClassIdInstr(r0)
    //     0xf37884: ldur            x4, [x0, #-1]
    //     0xf37888: ubfx            x4, x4, #0xc, #0x14
    // 0xf3788c: r17 = 4158
    //     0xf3788c: movz            x17, #0x103e
    // 0xf37890: cmp             x4, x17
    // 0xf37894: b.eq            #0xf378ac
    // 0xf37898: r8 = RenderClipRect
    //     0xf37898: add             x8, PP, #0x86, lsl #12  ; [pp+0x86810] Type: RenderClipRect
    //     0xf3789c: ldr             x8, [x8, #0x810]
    // 0xf378a0: r3 = Null
    //     0xf378a0: add             x3, PP, #0x86, lsl #12  ; [pp+0x86818] Null
    //     0xf378a4: ldr             x3, [x3, #0x818]
    // 0xf378a8: r0 = DefaultTypeTest()
    //     0xf378a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf378ac: ldur            x1, [fp, #-8]
    // 0xf378b0: r2 = Null
    //     0xf378b0: mov             x2, NULL
    // 0xf378b4: r0 = clipper=()
    //     0xf378b4: bl              #0xf2add0  ; [package:flutter/src/rendering/proxy_box.dart] _RenderCustomClip::clipper=
    // 0xf378b8: r0 = Null
    //     0xf378b8: mov             x0, NULL
    // 0xf378bc: LeaveFrame
    //     0xf378bc: mov             SP, fp
    //     0xf378c0: ldp             fp, lr, [SP], #0x10
    // 0xf378c4: ret
    //     0xf378c4: ret             
    // 0xf378c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf378c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf378cc: b               #0xf37870
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3bc8, size: 0x5c
    // 0x11a3bc8: EnterFrame
    //     0x11a3bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3bcc: mov             fp, SP
    // 0x11a3bd0: AllocStack(0x10)
    //     0x11a3bd0: sub             SP, SP, #0x10
    // 0x11a3bd4: CheckStackOverflow
    //     0x11a3bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3bd8: cmp             SP, x16
    //     0x11a3bdc: b.ls            #0x11a3c1c
    // 0x11a3be0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a3be0: ldur            x3, [x1, #0x17]
    // 0x11a3be4: stur            x3, [fp, #-0x10]
    // 0x11a3be8: LoadField: r2 = r1->field_1f
    //     0x11a3be8: ldur            x2, [x1, #0x1f]
    // 0x11a3bec: stur            x2, [fp, #-8]
    // 0x11a3bf0: r1 = <Rect>
    //     0x11a3bf0: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x11a3bf4: r0 = RenderClipRect()
    //     0x11a3bf4: bl              #0x11a3d0c  ; AllocateRenderClipRectStub -> RenderClipRect (size=0xc0)
    // 0x11a3bf8: mov             x1, x0
    // 0x11a3bfc: ldur            x2, [fp, #-8]
    // 0x11a3c00: ldur            x3, [fp, #-0x10]
    // 0x11a3c04: stur            x0, [fp, #-8]
    // 0x11a3c08: r0 = RenderClipRect()
    //     0x11a3c08: bl              #0x11a3c24  ; [package:flutter/src/rendering/proxy_box.dart] RenderClipRect::RenderClipRect
    // 0x11a3c0c: ldur            x0, [fp, #-8]
    // 0x11a3c10: LeaveFrame
    //     0x11a3c10: mov             SP, fp
    //     0x11a3c14: ldp             fp, lr, [SP], #0x10
    // 0x11a3c18: ret
    //     0x11a3c18: ret             
    // 0x11a3c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3c20: b               #0x11a3be0
  }
}

// class id: 6946, size: 0x40, field offset: 0x18
//   const constructor, 
class CustomPaint extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2a88c, size: 0xb8
    // 0xf2a88c: EnterFrame
    //     0xf2a88c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a890: mov             fp, SP
    // 0xf2a894: AllocStack(0x10)
    //     0xf2a894: sub             SP, SP, #0x10
    // 0xf2a898: SetupParameters(CustomPaint this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2a898: mov             x4, x1
    //     0xf2a89c: stur            x1, [fp, #-8]
    //     0xf2a8a0: stur            x3, [fp, #-0x10]
    // 0xf2a8a4: CheckStackOverflow
    //     0xf2a8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a8a8: cmp             SP, x16
    //     0xf2a8ac: b.ls            #0xf2a93c
    // 0xf2a8b0: mov             x0, x3
    // 0xf2a8b4: r2 = Null
    //     0xf2a8b4: mov             x2, NULL
    // 0xf2a8b8: r1 = Null
    //     0xf2a8b8: mov             x1, NULL
    // 0xf2a8bc: r4 = 60
    //     0xf2a8bc: movz            x4, #0x3c
    // 0xf2a8c0: tbz             w0, #0, #0xf2a8cc
    // 0xf2a8c4: r4 = LoadClassIdInstr(r0)
    //     0xf2a8c4: ldur            x4, [x0, #-1]
    //     0xf2a8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2a8cc: r17 = 4168
    //     0xf2a8cc: movz            x17, #0x1048
    // 0xf2a8d0: cmp             x4, x17
    // 0xf2a8d4: b.eq            #0xf2a8ec
    // 0xf2a8d8: r8 = RenderCustomPaint
    //     0xf2a8d8: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e1e8] Type: RenderCustomPaint
    //     0xf2a8dc: ldr             x8, [x8, #0x1e8]
    // 0xf2a8e0: r3 = Null
    //     0xf2a8e0: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e200] Null
    //     0xf2a8e4: ldr             x3, [x3, #0x200]
    // 0xf2a8e8: r0 = DefaultTypeTest()
    //     0xf2a8e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2a8ec: ldur            x0, [fp, #-8]
    // 0xf2a8f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2a8f0: ldur            x2, [x0, #0x17]
    // 0xf2a8f4: ldur            x1, [fp, #-0x10]
    // 0xf2a8f8: r0 = painter=()
    //     0xf2a8f8: bl              #0xf2ac2c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0xf2a8fc: ldur            x0, [fp, #-8]
    // 0xf2a900: LoadField: r2 = r0->field_1f
    //     0xf2a900: ldur            x2, [x0, #0x1f]
    // 0xf2a904: ldur            x1, [fp, #-0x10]
    // 0xf2a908: r0 = foregroundPainter=()
    //     0xf2a908: bl              #0xf2a9c8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0xf2a90c: ldur            x0, [fp, #-8]
    // 0xf2a910: LoadField: r2 = r0->field_27
    //     0xf2a910: ldur            x2, [x0, #0x27]
    // 0xf2a914: ldur            x1, [fp, #-0x10]
    // 0xf2a918: r0 = preferredSize=()
    //     0xf2a918: bl              #0xf2a944  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::preferredSize=
    // 0xf2a91c: ldur            x2, [fp, #-0x10]
    // 0xf2a920: r1 = false
    //     0xf2a920: add             x1, NULL, #0x30  ; false
    // 0xf2a924: StoreField: r2->field_af = r1
    //     0xf2a924: stur            x1, [x2, #0xaf]
    // 0xf2a928: StoreField: r2->field_b7 = r1
    //     0xf2a928: stur            x1, [x2, #0xb7]
    // 0xf2a92c: r0 = Null
    //     0xf2a92c: mov             x0, NULL
    // 0xf2a930: LeaveFrame
    //     0xf2a930: mov             SP, fp
    //     0xf2a934: ldp             fp, lr, [SP], #0x10
    // 0xf2a938: ret
    //     0xf2a938: ret             
    // 0xf2a93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a93c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a940: b               #0xf2a8b0
  }
  _ didUnmountRenderObject(/* No info */) {
    // ** addr: 0xf377c4, size: 0x8c
    // 0xf377c4: EnterFrame
    //     0xf377c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf377c8: mov             fp, SP
    // 0xf377cc: AllocStack(0x8)
    //     0xf377cc: sub             SP, SP, #8
    // 0xf377d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xf377d0: mov             x3, x2
    //     0xf377d4: stur            x2, [fp, #-8]
    // 0xf377d8: CheckStackOverflow
    //     0xf377d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf377dc: cmp             SP, x16
    //     0xf377e0: b.ls            #0xf37848
    // 0xf377e4: mov             x0, x3
    // 0xf377e8: r2 = Null
    //     0xf377e8: mov             x2, NULL
    // 0xf377ec: r1 = Null
    //     0xf377ec: mov             x1, NULL
    // 0xf377f0: r4 = 60
    //     0xf377f0: movz            x4, #0x3c
    // 0xf377f4: tbz             w0, #0, #0xf37800
    // 0xf377f8: r4 = LoadClassIdInstr(r0)
    //     0xf377f8: ldur            x4, [x0, #-1]
    //     0xf377fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf37800: r17 = 4168
    //     0xf37800: movz            x17, #0x1048
    // 0xf37804: cmp             x4, x17
    // 0xf37808: b.eq            #0xf37820
    // 0xf3780c: r8 = RenderCustomPaint
    //     0xf3780c: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e1e8] Type: RenderCustomPaint
    //     0xf37810: ldr             x8, [x8, #0x1e8]
    // 0xf37814: r3 = Null
    //     0xf37814: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1f0] Null
    //     0xf37818: ldr             x3, [x3, #0x1f0]
    // 0xf3781c: r0 = DefaultTypeTest()
    //     0xf3781c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf37820: ldur            x1, [fp, #-8]
    // 0xf37824: r2 = Null
    //     0xf37824: mov             x2, NULL
    // 0xf37828: r0 = painter=()
    //     0xf37828: bl              #0xf2ac2c  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::painter=
    // 0xf3782c: ldur            x1, [fp, #-8]
    // 0xf37830: r2 = Null
    //     0xf37830: mov             x2, NULL
    // 0xf37834: r0 = foregroundPainter=()
    //     0xf37834: bl              #0xf2a9c8  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::foregroundPainter=
    // 0xf37838: r0 = Null
    //     0xf37838: mov             x0, NULL
    // 0xf3783c: LeaveFrame
    //     0xf3783c: mov             SP, fp
    //     0xf37840: ldp             fp, lr, [SP], #0x10
    // 0xf37844: ret
    //     0xf37844: ret             
    // 0xf37848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf37848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3784c: b               #0xf377e4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3a6c, size: 0x64
    // 0x11a3a6c: EnterFrame
    //     0x11a3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3a70: mov             fp, SP
    // 0x11a3a74: AllocStack(0x18)
    //     0x11a3a74: sub             SP, SP, #0x18
    // 0x11a3a78: CheckStackOverflow
    //     0x11a3a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3a7c: cmp             SP, x16
    //     0x11a3a80: b.ls            #0x11a3ac8
    // 0x11a3a84: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a3a84: ldur            x3, [x1, #0x17]
    // 0x11a3a88: stur            x3, [fp, #-0x18]
    // 0x11a3a8c: LoadField: r2 = r1->field_1f
    //     0x11a3a8c: ldur            x2, [x1, #0x1f]
    // 0x11a3a90: stur            x2, [fp, #-0x10]
    // 0x11a3a94: LoadField: r5 = r1->field_27
    //     0x11a3a94: ldur            x5, [x1, #0x27]
    // 0x11a3a98: stur            x5, [fp, #-8]
    // 0x11a3a9c: r0 = RenderCustomPaint()
    //     0x11a3a9c: bl              #0x11a3bbc  ; AllocateRenderCustomPaintStub -> RenderCustomPaint (size=0xe0)
    // 0x11a3aa0: mov             x1, x0
    // 0x11a3aa4: ldur            x2, [fp, #-0x10]
    // 0x11a3aa8: ldur            x3, [fp, #-0x18]
    // 0x11a3aac: ldur            x5, [fp, #-8]
    // 0x11a3ab0: stur            x0, [fp, #-8]
    // 0x11a3ab4: r0 = RenderCustomPaint()
    //     0x11a3ab4: bl              #0x11a3ad0  ; [package:flutter/src/rendering/custom_paint.dart] RenderCustomPaint::RenderCustomPaint
    // 0x11a3ab8: ldur            x0, [fp, #-8]
    // 0x11a3abc: LeaveFrame
    //     0x11a3abc: mov             SP, fp
    //     0x11a3ac0: ldp             fp, lr, [SP], #0x10
    // 0x11a3ac4: ret
    //     0x11a3ac4: ret             
    // 0x11a3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a3acc: b               #0x11a3a84
  }
}

// class id: 6947, size: 0x40, field offset: 0x18
//   const constructor, 
class BackdropFilter extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2a734, size: 0xb0
    // 0xf2a734: EnterFrame
    //     0xf2a734: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a738: mov             fp, SP
    // 0xf2a73c: AllocStack(0x10)
    //     0xf2a73c: sub             SP, SP, #0x10
    // 0xf2a740: SetupParameters(BackdropFilter this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2a740: mov             x4, x1
    //     0xf2a744: stur            x1, [fp, #-8]
    //     0xf2a748: stur            x3, [fp, #-0x10]
    // 0xf2a74c: CheckStackOverflow
    //     0xf2a74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a750: cmp             SP, x16
    //     0xf2a754: b.ls            #0xf2a7dc
    // 0xf2a758: mov             x0, x3
    // 0xf2a75c: r2 = Null
    //     0xf2a75c: mov             x2, NULL
    // 0xf2a760: r1 = Null
    //     0xf2a760: mov             x1, NULL
    // 0xf2a764: r4 = 60
    //     0xf2a764: movz            x4, #0x3c
    // 0xf2a768: tbz             w0, #0, #0xf2a774
    // 0xf2a76c: r4 = LoadClassIdInstr(r0)
    //     0xf2a76c: ldur            x4, [x0, #-1]
    //     0xf2a770: ubfx            x4, x4, #0xc, #0x14
    // 0xf2a774: r17 = 4159
    //     0xf2a774: movz            x17, #0x103f
    // 0xf2a778: cmp             x4, x17
    // 0xf2a77c: b.eq            #0xf2a794
    // 0xf2a780: r8 = RenderBackdropFilter
    //     0xf2a780: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a00] Type: RenderBackdropFilter
    //     0xf2a784: ldr             x8, [x8, #0xa00]
    // 0xf2a788: r3 = Null
    //     0xf2a788: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a08] Null
    //     0xf2a78c: ldr             x3, [x3, #0xa08]
    // 0xf2a790: r0 = DefaultTypeTest()
    //     0xf2a790: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2a794: ldur            x0, [fp, #-8]
    // 0xf2a798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2a798: ldur            x2, [x0, #0x17]
    // 0xf2a79c: ldur            x1, [fp, #-0x10]
    // 0xf2a7a0: r0 = filter=()
    //     0xf2a7a0: bl              #0xf2a7e4  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::filter=
    // 0xf2a7a4: ldur            x1, [fp, #-0x10]
    // 0xf2a7a8: r2 = true
    //     0xf2a7a8: add             x2, NULL, #0x20  ; true
    // 0xf2a7ac: r0 = _NativeScene._()
    //     0xf2a7ac: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2a7b0: ldur            x1, [fp, #-0x10]
    // 0xf2a7b4: r2 = Instance_BlendMode
    //     0xf2a7b4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0xf2a7b8: ldr             x2, [x2, #0x268]
    // 0xf2a7bc: r0 = _NativeScene._()
    //     0xf2a7bc: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2a7c0: ldur            x1, [fp, #-0x10]
    // 0xf2a7c4: r2 = Null
    //     0xf2a7c4: mov             x2, NULL
    // 0xf2a7c8: r0 = _NativeScene._()
    //     0xf2a7c8: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2a7cc: r0 = Null
    //     0xf2a7cc: mov             x0, NULL
    // 0xf2a7d0: LeaveFrame
    //     0xf2a7d0: mov             SP, fp
    //     0xf2a7d4: ldp             fp, lr, [SP], #0x10
    // 0xf2a7d8: ret
    //     0xf2a7d8: ret             
    // 0xf2a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a7dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a7e0: b               #0xf2a758
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3974, size: 0x4c
    // 0x11a3974: EnterFrame
    //     0x11a3974: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3978: mov             fp, SP
    // 0x11a397c: AllocStack(0x8)
    //     0x11a397c: sub             SP, SP, #8
    // 0x11a3980: CheckStackOverflow
    //     0x11a3980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3984: cmp             SP, x16
    //     0x11a3988: b.ls            #0x11a39b8
    // 0x11a398c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a398c: ldur            x2, [x1, #0x17]
    // 0x11a3990: stur            x2, [fp, #-8]
    // 0x11a3994: r0 = RenderBackdropFilter()
    //     0x11a3994: bl              #0x11a3a60  ; AllocateRenderBackdropFilterStub -> RenderBackdropFilter (size=0xb8)
    // 0x11a3998: mov             x1, x0
    // 0x11a399c: ldur            x2, [fp, #-8]
    // 0x11a39a0: stur            x0, [fp, #-8]
    // 0x11a39a4: r0 = RenderBackdropFilter()
    //     0x11a39a4: bl              #0x11a39c0  ; [package:flutter/src/rendering/proxy_box.dart] RenderBackdropFilter::RenderBackdropFilter
    // 0x11a39a8: ldur            x0, [fp, #-8]
    // 0x11a39ac: LeaveFrame
    //     0x11a39ac: mov             SP, fp
    //     0x11a39b0: ldp             fp, lr, [SP], #0x10
    // 0x11a39b4: ret
    //     0x11a39b4: ret             
    // 0x11a39b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a39b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a39bc: b               #0x11a398c
  }
}

// class id: 6948, size: 0x28, field offset: 0x18
//   const constructor, 
class ShaderMask extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2a5ac, size: 0x98
    // 0xf2a5ac: EnterFrame
    //     0xf2a5ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a5b0: mov             fp, SP
    // 0xf2a5b4: AllocStack(0x10)
    //     0xf2a5b4: sub             SP, SP, #0x10
    // 0xf2a5b8: SetupParameters(ShaderMask this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2a5b8: mov             x4, x1
    //     0xf2a5bc: stur            x1, [fp, #-8]
    //     0xf2a5c0: stur            x3, [fp, #-0x10]
    // 0xf2a5c4: CheckStackOverflow
    //     0xf2a5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a5c8: cmp             SP, x16
    //     0xf2a5cc: b.ls            #0xf2a63c
    // 0xf2a5d0: mov             x0, x3
    // 0xf2a5d4: r2 = Null
    //     0xf2a5d4: mov             x2, NULL
    // 0xf2a5d8: r1 = Null
    //     0xf2a5d8: mov             x1, NULL
    // 0xf2a5dc: r4 = 60
    //     0xf2a5dc: movz            x4, #0x3c
    // 0xf2a5e0: tbz             w0, #0, #0xf2a5ec
    // 0xf2a5e4: r4 = LoadClassIdInstr(r0)
    //     0xf2a5e4: ldur            x4, [x0, #-1]
    //     0xf2a5e8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2a5ec: r17 = 4160
    //     0xf2a5ec: movz            x17, #0x1040
    // 0xf2a5f0: cmp             x4, x17
    // 0xf2a5f4: b.eq            #0xf2a60c
    // 0xf2a5f8: r8 = RenderShaderMask
    //     0xf2a5f8: add             x8, PP, #0xd3, lsl #12  ; [pp+0xd38b0] Type: RenderShaderMask
    //     0xf2a5fc: ldr             x8, [x8, #0x8b0]
    // 0xf2a600: r3 = Null
    //     0xf2a600: add             x3, PP, #0xd3, lsl #12  ; [pp+0xd38b8] Null
    //     0xf2a604: ldr             x3, [x3, #0x8b8]
    // 0xf2a608: r0 = DefaultTypeTest()
    //     0xf2a608: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2a60c: ldur            x0, [fp, #-8]
    // 0xf2a610: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2a610: ldur            x2, [x0, #0x17]
    // 0xf2a614: ldur            x1, [fp, #-0x10]
    // 0xf2a618: r0 = shaderCallback=()
    //     0xf2a618: bl              #0xf2a6b0  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::shaderCallback=
    // 0xf2a61c: ldur            x0, [fp, #-8]
    // 0xf2a620: LoadField: r2 = r0->field_1f
    //     0xf2a620: ldur            x2, [x0, #0x1f]
    // 0xf2a624: ldur            x1, [fp, #-0x10]
    // 0xf2a628: r0 = blendMode=()
    //     0xf2a628: bl              #0xf2a644  ; [package:flutter/src/rendering/proxy_box.dart] RenderShaderMask::blendMode=
    // 0xf2a62c: r0 = Null
    //     0xf2a62c: mov             x0, NULL
    // 0xf2a630: LeaveFrame
    //     0xf2a630: mov             SP, fp
    //     0xf2a634: ldp             fp, lr, [SP], #0x10
    // 0xf2a638: ret
    //     0xf2a638: ret             
    // 0xf2a63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a640: b               #0xf2a5d0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3858, size: 0x58
    // 0x11a3858: EnterFrame
    //     0x11a3858: stp             fp, lr, [SP, #-0x10]!
    //     0x11a385c: mov             fp, SP
    // 0x11a3860: AllocStack(0x10)
    //     0x11a3860: sub             SP, SP, #0x10
    // 0x11a3864: CheckStackOverflow
    //     0x11a3864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3868: cmp             SP, x16
    //     0x11a386c: b.ls            #0x11a38a8
    // 0x11a3870: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a3870: ldur            x3, [x1, #0x17]
    // 0x11a3874: stur            x3, [fp, #-0x10]
    // 0x11a3878: LoadField: r2 = r1->field_1f
    //     0x11a3878: ldur            x2, [x1, #0x1f]
    // 0x11a387c: stur            x2, [fp, #-8]
    // 0x11a3880: r0 = RenderShaderMask()
    //     0x11a3880: bl              #0x11a3968  ; AllocateRenderShaderMaskStub -> RenderShaderMask (size=0xa8)
    // 0x11a3884: mov             x1, x0
    // 0x11a3888: ldur            x2, [fp, #-8]
    // 0x11a388c: ldur            x3, [fp, #-0x10]
    // 0x11a3890: stur            x0, [fp, #-8]
    // 0x11a3894: r0 = RenderIntrinsicWidth()
    //     0x11a3894: bl              #0x11a38b0  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x11a3898: ldur            x0, [fp, #-8]
    // 0x11a389c: LeaveFrame
    //     0x11a389c: mov             SP, fp
    //     0x11a38a0: ldp             fp, lr, [SP], #0x10
    // 0x11a38a4: ret
    //     0x11a38a4: ret             
    // 0x11a38a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a38a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a38ac: b               #0x11a3870
  }
}

// class id: 6949, size: 0x28, field offset: 0x18
//   const constructor, 
class Opacity extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2a3b4, size: 0x98
    // 0xf2a3b4: EnterFrame
    //     0xf2a3b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2a3b8: mov             fp, SP
    // 0xf2a3bc: AllocStack(0x10)
    //     0xf2a3bc: sub             SP, SP, #0x10
    // 0xf2a3c0: SetupParameters(Opacity this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2a3c0: mov             x4, x1
    //     0xf2a3c4: stur            x1, [fp, #-8]
    //     0xf2a3c8: stur            x3, [fp, #-0x10]
    // 0xf2a3cc: CheckStackOverflow
    //     0xf2a3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2a3d0: cmp             SP, x16
    //     0xf2a3d4: b.ls            #0xf2a444
    // 0xf2a3d8: mov             x0, x3
    // 0xf2a3dc: r2 = Null
    //     0xf2a3dc: mov             x2, NULL
    // 0xf2a3e0: r1 = Null
    //     0xf2a3e0: mov             x1, NULL
    // 0xf2a3e4: r4 = 60
    //     0xf2a3e4: movz            x4, #0x3c
    // 0xf2a3e8: tbz             w0, #0, #0xf2a3f4
    // 0xf2a3ec: r4 = LoadClassIdInstr(r0)
    //     0xf2a3ec: ldur            x4, [x0, #-1]
    //     0xf2a3f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf2a3f4: r17 = 4163
    //     0xf2a3f4: movz            x17, #0x1043
    // 0xf2a3f8: cmp             x4, x17
    // 0xf2a3fc: b.eq            #0xf2a414
    // 0xf2a400: r8 = RenderOpacity
    //     0xf2a400: add             x8, PP, #0x86, lsl #12  ; [pp+0x86770] Type: RenderOpacity
    //     0xf2a404: ldr             x8, [x8, #0x770]
    // 0xf2a408: r3 = Null
    //     0xf2a408: add             x3, PP, #0x86, lsl #12  ; [pp+0x86778] Null
    //     0xf2a40c: ldr             x3, [x3, #0x778]
    // 0xf2a410: r0 = DefaultTypeTest()
    //     0xf2a410: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2a414: ldur            x0, [fp, #-8]
    // 0xf2a418: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xf2a418: ldur            d0, [x0, #0x17]
    // 0xf2a41c: ldur            x1, [fp, #-0x10]
    // 0xf2a420: r0 = opacity=()
    //     0xf2a420: bl              #0xf2a49c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::opacity=
    // 0xf2a424: ldur            x0, [fp, #-8]
    // 0xf2a428: LoadField: r2 = r0->field_1f
    //     0xf2a428: ldur            x2, [x0, #0x1f]
    // 0xf2a42c: ldur            x1, [fp, #-0x10]
    // 0xf2a430: r0 = alwaysIncludeSemantics=()
    //     0xf2a430: bl              #0xf2a44c  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::alwaysIncludeSemantics=
    // 0xf2a434: r0 = Null
    //     0xf2a434: mov             x0, NULL
    // 0xf2a438: LeaveFrame
    //     0xf2a438: mov             SP, fp
    //     0xf2a43c: ldp             fp, lr, [SP], #0x10
    // 0xf2a440: ret
    //     0xf2a440: ret             
    // 0xf2a444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2a444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2a448: b               #0xf2a3d8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a3774, size: 0x58
    // 0x11a3774: EnterFrame
    //     0x11a3774: stp             fp, lr, [SP, #-0x10]!
    //     0x11a3778: mov             fp, SP
    // 0x11a377c: AllocStack(0x10)
    //     0x11a377c: sub             SP, SP, #0x10
    // 0x11a3780: CheckStackOverflow
    //     0x11a3780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a3784: cmp             SP, x16
    //     0x11a3788: b.ls            #0x11a37c4
    // 0x11a378c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11a378c: ldur            d0, [x1, #0x17]
    // 0x11a3790: stur            d0, [fp, #-0x10]
    // 0x11a3794: LoadField: r2 = r1->field_1f
    //     0x11a3794: ldur            x2, [x1, #0x1f]
    // 0x11a3798: stur            x2, [fp, #-8]
    // 0x11a379c: r0 = RenderOpacity()
    //     0x11a379c: bl              #0x11a384c  ; AllocateRenderOpacityStub -> RenderOpacity (size=0xb0)
    // 0x11a37a0: mov             x1, x0
    // 0x11a37a4: ldur            x2, [fp, #-8]
    // 0x11a37a8: ldur            d0, [fp, #-0x10]
    // 0x11a37ac: stur            x0, [fp, #-8]
    // 0x11a37b0: r0 = RenderOpacity()
    //     0x11a37b0: bl              #0x11a37cc  ; [package:flutter/src/rendering/proxy_box.dart] RenderOpacity::RenderOpacity
    // 0x11a37b4: ldur            x0, [fp, #-8]
    // 0x11a37b8: LeaveFrame
    //     0x11a37b8: mov             SP, fp
    //     0x11a37bc: ldp             fp, lr, [SP], #0x10
    // 0x11a37c0: ret
    //     0x11a37c0: ret             
    // 0x11a37c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a37c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a37c8: b               #0x11a378c
  }
}

// class id: 6952, size: 0x48, field offset: 0x18
//   const constructor, 
class MouseRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2993c, size: 0x108
    // 0xf2993c: EnterFrame
    //     0xf2993c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29940: mov             fp, SP
    // 0xf29944: AllocStack(0x10)
    //     0xf29944: sub             SP, SP, #0x10
    // 0xf29948: SetupParameters(MouseRegion this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf29948: mov             x4, x1
    //     0xf2994c: stur            x1, [fp, #-8]
    //     0xf29950: stur            x3, [fp, #-0x10]
    // 0xf29954: CheckStackOverflow
    //     0xf29954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29958: cmp             SP, x16
    //     0xf2995c: b.ls            #0xf29a3c
    // 0xf29960: mov             x0, x3
    // 0xf29964: r2 = Null
    //     0xf29964: mov             x2, NULL
    // 0xf29968: r1 = Null
    //     0xf29968: mov             x1, NULL
    // 0xf2996c: r4 = 60
    //     0xf2996c: movz            x4, #0x3c
    // 0xf29970: tbz             w0, #0, #0xf2997c
    // 0xf29974: r4 = LoadClassIdInstr(r0)
    //     0xf29974: ldur            x4, [x0, #-1]
    //     0xf29978: ubfx            x4, x4, #0xc, #0x14
    // 0xf2997c: r17 = -4175
    //     0xf2997c: movn            x17, #0x104e
    // 0xf29980: add             x4, x4, x17
    // 0xf29984: cmp             x4, #1
    // 0xf29988: b.ls            #0xf299a0
    // 0xf2998c: r8 = RenderMouseRegion
    //     0xf2998c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86a90] Type: RenderMouseRegion
    //     0xf29990: ldr             x8, [x8, #0xa90]
    // 0xf29994: r3 = Null
    //     0xf29994: add             x3, PP, #0x86, lsl #12  ; [pp+0x86a98] Null
    //     0xf29998: ldr             x3, [x3, #0xa98]
    // 0xf2999c: r0 = DefaultTypeTest()
    //     0xf2999c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf299a0: ldur            x1, [fp, #-8]
    // 0xf299a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf299a4: ldur            x0, [x1, #0x17]
    // 0xf299a8: ldur            x3, [fp, #-0x10]
    // 0xf299ac: stur            x0, [x3, #0xa7]
    // 0xf299b0: ldurb           w16, [x3, #-1]
    // 0xf299b4: ldurb           w17, [x0, #-1]
    // 0xf299b8: and             x16, x17, x16, lsr #2
    // 0xf299bc: tst             x16, HEAP, lsr #32
    // 0xf299c0: b.eq            #0xf299c8
    // 0xf299c4: r0 = WriteBarrierWrappers()
    //     0xf299c4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf299c8: LoadField: r0 = r1->field_1f
    //     0xf299c8: ldur            x0, [x1, #0x1f]
    // 0xf299cc: stur            x0, [x3, #0xaf]
    // 0xf299d0: ldurb           w16, [x3, #-1]
    // 0xf299d4: ldurb           w17, [x0, #-1]
    // 0xf299d8: and             x16, x17, x16, lsr #2
    // 0xf299dc: tst             x16, HEAP, lsr #32
    // 0xf299e0: b.eq            #0xf299e8
    // 0xf299e4: r0 = WriteBarrierWrappers()
    //     0xf299e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf299e8: LoadField: r0 = r1->field_27
    //     0xf299e8: ldur            x0, [x1, #0x27]
    // 0xf299ec: stur            x0, [x3, #0xb7]
    // 0xf299f0: ldurb           w16, [x3, #-1]
    // 0xf299f4: ldurb           w17, [x0, #-1]
    // 0xf299f8: and             x16, x17, x16, lsr #2
    // 0xf299fc: tst             x16, HEAP, lsr #32
    // 0xf29a00: b.eq            #0xf29a08
    // 0xf29a04: r0 = WriteBarrierWrappers()
    //     0xf29a04: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf29a08: LoadField: r2 = r1->field_2f
    //     0xf29a08: ldur            x2, [x1, #0x2f]
    // 0xf29a0c: mov             x1, x3
    // 0xf29a10: r0 = cursor=()
    //     0xf29a10: bl              #0xf29a94  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::cursor=
    // 0xf29a14: ldur            x1, [fp, #-0x10]
    // 0xf29a18: r2 = true
    //     0xf29a18: add             x2, NULL, #0x20  ; true
    // 0xf29a1c: r0 = _NativeScene._()
    //     0xf29a1c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf29a20: ldur            x1, [fp, #-0x10]
    // 0xf29a24: r2 = Null
    //     0xf29a24: mov             x2, NULL
    // 0xf29a28: r0 = hitTestBehavior=()
    //     0xf29a28: bl              #0xf29a44  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::hitTestBehavior=
    // 0xf29a2c: r0 = Null
    //     0xf29a2c: mov             x0, NULL
    // 0xf29a30: LeaveFrame
    //     0xf29a30: mov             SP, fp
    //     0xf29a34: ldp             fp, lr, [SP], #0x10
    // 0xf29a38: ret
    //     0xf29a38: ret             
    // 0xf29a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29a40: b               #0xf29960
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a31b4, size: 0x7c
    // 0x11a31b4: EnterFrame
    //     0x11a31b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a31b8: mov             fp, SP
    // 0x11a31bc: AllocStack(0x38)
    //     0x11a31bc: sub             SP, SP, #0x38
    // 0x11a31c0: CheckStackOverflow
    //     0x11a31c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a31c4: cmp             SP, x16
    //     0x11a31c8: b.ls            #0x11a3228
    // 0x11a31cc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a31cc: ldur            x3, [x1, #0x17]
    // 0x11a31d0: stur            x3, [fp, #-0x20]
    // 0x11a31d4: LoadField: r0 = r1->field_1f
    //     0x11a31d4: ldur            x0, [x1, #0x1f]
    // 0x11a31d8: stur            x0, [fp, #-0x18]
    // 0x11a31dc: LoadField: r5 = r1->field_27
    //     0x11a31dc: ldur            x5, [x1, #0x27]
    // 0x11a31e0: stur            x5, [fp, #-0x10]
    // 0x11a31e4: LoadField: r2 = r1->field_2f
    //     0x11a31e4: ldur            x2, [x1, #0x2f]
    // 0x11a31e8: stur            x2, [fp, #-8]
    // 0x11a31ec: r0 = RenderMouseRegion()
    //     0x11a31ec: bl              #0x11a3230  ; AllocateRenderMouseRegionStub -> RenderMouseRegion (size=0xd0)
    // 0x11a31f0: stur            x0, [fp, #-0x28]
    // 0x11a31f4: ldur            x16, [fp, #-0x18]
    // 0x11a31f8: stp             NULL, x16, [SP]
    // 0x11a31fc: mov             x1, x0
    // 0x11a3200: ldur            x2, [fp, #-8]
    // 0x11a3204: ldur            x3, [fp, #-0x20]
    // 0x11a3208: ldur            x5, [fp, #-0x10]
    // 0x11a320c: r4 = const [0, 0x6, 0x2, 0x4, hitTestBehavior, 0x5, onHover, 0x4, null]
    //     0x11a320c: add             x4, PP, #0x86, lsl #12  ; [pp+0x86aa8] List(9) [0, 0x6, 0x2, 0x4, "hitTestBehavior", 0x5, "onHover", 0x4, Null]
    //     0x11a3210: ldr             x4, [x4, #0xaa8]
    // 0x11a3214: r0 = RenderMouseRegion()
    //     0x11a3214: bl              #0x11a2f7c  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x11a3218: ldur            x0, [fp, #-0x28]
    // 0x11a321c: LeaveFrame
    //     0x11a321c: mov             SP, fp
    //     0x11a3220: ldp             fp, lr, [SP], #0x10
    // 0x11a3224: ret
    //     0x11a3224: ret             
    // 0x11a3228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a3228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a322c: b               #0x11a31cc
  }
}

// class id: 6976, size: 0x80, field offset: 0x18
class RichText extends MultiChildRenderObjectWidget {

  _ RichText(/* No info */) {
    // ** addr: 0x30ec7c, size: 0x694
    // 0x30ec7c: EnterFrame
    //     0x30ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x30ec80: mov             fp, SP
    // 0x30ec84: AllocStack(0x28)
    //     0x30ec84: sub             SP, SP, #0x28
    // 0x30ec88: mov             x3, x1
    // 0x30ec8c: stur            x1, [fp, #-0x18]
    // 0x30ec90: stur            x2, [fp, #-0x20]
    // 0x30ec94: LoadField: r0 = r4->field_1f
    //     0x30ec94: ldur            x0, [x4, #0x1f]
    // 0x30ec98: LoadField: r1 = r4->field_37
    //     0x30ec98: ldur            x1, [x4, #0x37]
    // 0x30ec9c: r16 = "key"
    //     0x30ec9c: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x30eca0: cmp             x1, x16
    // 0x30eca4: b.ne            #0x30ecc4
    // 0x30eca8: LoadField: r1 = r4->field_3f
    //     0x30eca8: ldur            x1, [x4, #0x3f]
    // 0x30ecac: sub             x5, x0, x1
    // 0x30ecb0: add             x1, fp, x5, lsl #2
    // 0x30ecb4: ldr             x1, [x1, #8]
    // 0x30ecb8: mov             x5, x1
    // 0x30ecbc: r1 = 1
    //     0x30ecbc: movz            x1, #0x1
    // 0x30ecc0: b               #0x30eccc
    // 0x30ecc4: r5 = Null
    //     0x30ecc4: mov             x5, NULL
    // 0x30ecc8: r1 = 0
    //     0x30ecc8: movz            x1, #0
    // 0x30eccc: stur            x5, [fp, #-0x10]
    // 0x30ecd0: lsl             x6, x1, #1
    // 0x30ecd4: lsl             x7, x6, #1
    // 0x30ecd8: add             x8, x7, #8
    // 0x30ecdc: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x30ecdc: add             x16, x4, x8, lsl #2
    //     0x30ece0: ldur            x9, [x16, #0x17]
    // 0x30ece4: r16 = "locale"
    //     0x30ece4: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] "locale"
    // 0x30ece8: cmp             x9, x16
    // 0x30ecec: b.ne            #0x30ed1c
    // 0x30ecf0: add             x1, x7, #0xa
    // 0x30ecf4: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x30ecf4: add             x16, x4, x1, lsl #2
    //     0x30ecf8: ldur            x7, [x16, #0x17]
    // 0x30ecfc: sub             x1, x0, x7
    // 0x30ed00: add             x7, fp, x1, lsl #2
    // 0x30ed04: ldr             x7, [x7, #8]
    // 0x30ed08: add             x1, x6, #2
    // 0x30ed0c: asr             x6, x1, #1
    // 0x30ed10: mov             x1, x6
    // 0x30ed14: mov             x6, x7
    // 0x30ed18: b               #0x30ed20
    // 0x30ed1c: r6 = Null
    //     0x30ed1c: mov             x6, NULL
    // 0x30ed20: lsl             x7, x1, #1
    // 0x30ed24: lsl             x8, x7, #1
    // 0x30ed28: add             x9, x8, #8
    // 0x30ed2c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x30ed2c: add             x16, x4, x9, lsl #2
    //     0x30ed30: ldur            x10, [x16, #0x17]
    // 0x30ed34: r16 = "maxLines"
    //     0x30ed34: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x30ed38: cmp             x10, x16
    // 0x30ed3c: b.ne            #0x30ed6c
    // 0x30ed40: add             x1, x8, #0xa
    // 0x30ed44: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x30ed44: add             x16, x4, x1, lsl #2
    //     0x30ed48: ldur            x8, [x16, #0x17]
    // 0x30ed4c: sub             x1, x0, x8
    // 0x30ed50: add             x8, fp, x1, lsl #2
    // 0x30ed54: ldr             x8, [x8, #8]
    // 0x30ed58: add             x1, x7, #2
    // 0x30ed5c: asr             x7, x1, #1
    // 0x30ed60: mov             x1, x7
    // 0x30ed64: mov             x7, x8
    // 0x30ed68: b               #0x30ed70
    // 0x30ed6c: r7 = Null
    //     0x30ed6c: mov             x7, NULL
    // 0x30ed70: lsl             x8, x1, #1
    // 0x30ed74: lsl             x9, x8, #1
    // 0x30ed78: add             x10, x9, #8
    // 0x30ed7c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x30ed7c: add             x16, x4, x10, lsl #2
    //     0x30ed80: ldur            x11, [x16, #0x17]
    // 0x30ed84: r16 = "overflow"
    //     0x30ed84: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] "overflow"
    // 0x30ed88: cmp             x11, x16
    // 0x30ed8c: b.ne            #0x30edbc
    // 0x30ed90: add             x1, x9, #0xa
    // 0x30ed94: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x30ed94: add             x16, x4, x1, lsl #2
    //     0x30ed98: ldur            x9, [x16, #0x17]
    // 0x30ed9c: sub             x1, x0, x9
    // 0x30eda0: add             x9, fp, x1, lsl #2
    // 0x30eda4: ldr             x9, [x9, #8]
    // 0x30eda8: add             x1, x8, #2
    // 0x30edac: asr             x8, x1, #1
    // 0x30edb0: mov             x1, x8
    // 0x30edb4: mov             x8, x9
    // 0x30edb8: b               #0x30edc4
    // 0x30edbc: r8 = Instance_TextOverflow
    //     0x30edbc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x30edc0: ldr             x8, [x8, #0x128]
    // 0x30edc4: lsl             x9, x1, #1
    // 0x30edc8: lsl             x10, x9, #1
    // 0x30edcc: add             x11, x10, #8
    // 0x30edd0: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x30edd0: add             x16, x4, x11, lsl #2
    //     0x30edd4: ldur            x12, [x16, #0x17]
    // 0x30edd8: r16 = "selectionColor"
    //     0x30edd8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51130] "selectionColor"
    //     0x30eddc: ldr             x16, [x16, #0x130]
    // 0x30ede0: cmp             x12, x16
    // 0x30ede4: b.ne            #0x30ee14
    // 0x30ede8: add             x1, x10, #0xa
    // 0x30edec: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x30edec: add             x16, x4, x1, lsl #2
    //     0x30edf0: ldur            x10, [x16, #0x17]
    // 0x30edf4: sub             x1, x0, x10
    // 0x30edf8: add             x10, fp, x1, lsl #2
    // 0x30edfc: ldr             x10, [x10, #8]
    // 0x30ee00: add             x1, x9, #2
    // 0x30ee04: asr             x9, x1, #1
    // 0x30ee08: mov             x1, x9
    // 0x30ee0c: mov             x9, x10
    // 0x30ee10: b               #0x30ee18
    // 0x30ee14: r9 = Null
    //     0x30ee14: mov             x9, NULL
    // 0x30ee18: lsl             x10, x1, #1
    // 0x30ee1c: lsl             x11, x10, #1
    // 0x30ee20: add             x12, x11, #8
    // 0x30ee24: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x30ee24: add             x16, x4, x12, lsl #2
    //     0x30ee28: ldur            x13, [x16, #0x17]
    // 0x30ee2c: r16 = "selectionRegistrar"
    //     0x30ee2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51138] "selectionRegistrar"
    //     0x30ee30: ldr             x16, [x16, #0x138]
    // 0x30ee34: cmp             x13, x16
    // 0x30ee38: b.ne            #0x30ee68
    // 0x30ee3c: add             x1, x11, #0xa
    // 0x30ee40: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x30ee40: add             x16, x4, x1, lsl #2
    //     0x30ee44: ldur            x11, [x16, #0x17]
    // 0x30ee48: sub             x1, x0, x11
    // 0x30ee4c: add             x11, fp, x1, lsl #2
    // 0x30ee50: ldr             x11, [x11, #8]
    // 0x30ee54: add             x1, x10, #2
    // 0x30ee58: asr             x10, x1, #1
    // 0x30ee5c: mov             x1, x10
    // 0x30ee60: mov             x10, x11
    // 0x30ee64: b               #0x30ee6c
    // 0x30ee68: r10 = Null
    //     0x30ee68: mov             x10, NULL
    // 0x30ee6c: lsl             x11, x1, #1
    // 0x30ee70: lsl             x12, x11, #1
    // 0x30ee74: add             x13, x12, #8
    // 0x30ee78: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x30ee78: add             x16, x4, x13, lsl #2
    //     0x30ee7c: ldur            x14, [x16, #0x17]
    // 0x30ee80: r16 = "softWrap"
    //     0x30ee80: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d50] "softWrap"
    //     0x30ee84: ldr             x16, [x16, #0xd50]
    // 0x30ee88: cmp             x14, x16
    // 0x30ee8c: b.ne            #0x30eebc
    // 0x30ee90: add             x1, x12, #0xa
    // 0x30ee94: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x30ee94: add             x16, x4, x1, lsl #2
    //     0x30ee98: ldur            x12, [x16, #0x17]
    // 0x30ee9c: sub             x1, x0, x12
    // 0x30eea0: add             x12, fp, x1, lsl #2
    // 0x30eea4: ldr             x12, [x12, #8]
    // 0x30eea8: add             x1, x11, #2
    // 0x30eeac: asr             x11, x1, #1
    // 0x30eeb0: mov             x1, x11
    // 0x30eeb4: mov             x11, x12
    // 0x30eeb8: b               #0x30eec0
    // 0x30eebc: r11 = true
    //     0x30eebc: add             x11, NULL, #0x20  ; true
    // 0x30eec0: lsl             x12, x1, #1
    // 0x30eec4: lsl             x13, x12, #1
    // 0x30eec8: add             x14, x13, #8
    // 0x30eecc: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x30eecc: add             x16, x4, x14, lsl #2
    //     0x30eed0: ldur            x19, [x16, #0x17]
    // 0x30eed4: r16 = "strutStyle"
    //     0x30eed4: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x30eed8: cmp             x19, x16
    // 0x30eedc: b.ne            #0x30ef0c
    // 0x30eee0: add             x1, x13, #0xa
    // 0x30eee4: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x30eee4: add             x16, x4, x1, lsl #2
    //     0x30eee8: ldur            x13, [x16, #0x17]
    // 0x30eeec: sub             x1, x0, x13
    // 0x30eef0: add             x13, fp, x1, lsl #2
    // 0x30eef4: ldr             x13, [x13, #8]
    // 0x30eef8: add             x1, x12, #2
    // 0x30eefc: asr             x12, x1, #1
    // 0x30ef00: mov             x1, x12
    // 0x30ef04: mov             x12, x13
    // 0x30ef08: b               #0x30ef10
    // 0x30ef0c: r12 = Null
    //     0x30ef0c: mov             x12, NULL
    // 0x30ef10: lsl             x13, x1, #1
    // 0x30ef14: lsl             x14, x13, #1
    // 0x30ef18: add             x19, x14, #8
    // 0x30ef1c: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x30ef1c: add             x16, x4, x19, lsl #2
    //     0x30ef20: ldur            x20, [x16, #0x17]
    // 0x30ef24: r16 = "textAlign"
    //     0x30ef24: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x30ef28: cmp             x20, x16
    // 0x30ef2c: b.ne            #0x30ef5c
    // 0x30ef30: add             x1, x14, #0xa
    // 0x30ef34: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x30ef34: add             x16, x4, x1, lsl #2
    //     0x30ef38: ldur            x14, [x16, #0x17]
    // 0x30ef3c: sub             x1, x0, x14
    // 0x30ef40: add             x14, fp, x1, lsl #2
    // 0x30ef44: ldr             x14, [x14, #8]
    // 0x30ef48: add             x1, x13, #2
    // 0x30ef4c: asr             x13, x1, #1
    // 0x30ef50: mov             x1, x13
    // 0x30ef54: mov             x13, x14
    // 0x30ef58: b               #0x30ef60
    // 0x30ef5c: r13 = Instance_TextAlign
    //     0x30ef5c: ldr             x13, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x30ef60: lsl             x14, x1, #1
    // 0x30ef64: lsl             x19, x14, #1
    // 0x30ef68: add             x20, x19, #8
    // 0x30ef6c: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x30ef6c: add             x16, x4, x20, lsl #2
    //     0x30ef70: ldur            x23, [x16, #0x17]
    // 0x30ef74: r16 = "textDirection"
    //     0x30ef74: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x30ef78: cmp             x23, x16
    // 0x30ef7c: b.ne            #0x30efac
    // 0x30ef80: add             x1, x19, #0xa
    // 0x30ef84: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x30ef84: add             x16, x4, x1, lsl #2
    //     0x30ef88: ldur            x19, [x16, #0x17]
    // 0x30ef8c: sub             x1, x0, x19
    // 0x30ef90: add             x19, fp, x1, lsl #2
    // 0x30ef94: ldr             x19, [x19, #8]
    // 0x30ef98: add             x1, x14, #2
    // 0x30ef9c: asr             x14, x1, #1
    // 0x30efa0: mov             x1, x14
    // 0x30efa4: mov             x14, x19
    // 0x30efa8: b               #0x30efb0
    // 0x30efac: r14 = Null
    //     0x30efac: mov             x14, NULL
    // 0x30efb0: lsl             x19, x1, #1
    // 0x30efb4: lsl             x20, x19, #1
    // 0x30efb8: add             x23, x20, #8
    // 0x30efbc: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x30efbc: add             x16, x4, x23, lsl #2
    //     0x30efc0: ldur            x24, [x16, #0x17]
    // 0x30efc4: r16 = "textHeightBehavior"
    //     0x30efc4: ldr             x16, [PP, #0x4750]  ; [pp+0x4750] "textHeightBehavior"
    // 0x30efc8: cmp             x24, x16
    // 0x30efcc: b.ne            #0x30effc
    // 0x30efd0: add             x1, x20, #0xa
    // 0x30efd4: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x30efd4: add             x16, x4, x1, lsl #2
    //     0x30efd8: ldur            x20, [x16, #0x17]
    // 0x30efdc: sub             x1, x0, x20
    // 0x30efe0: add             x20, fp, x1, lsl #2
    // 0x30efe4: ldr             x20, [x20, #8]
    // 0x30efe8: add             x1, x19, #2
    // 0x30efec: asr             x19, x1, #1
    // 0x30eff0: mov             x1, x19
    // 0x30eff4: mov             x19, x20
    // 0x30eff8: b               #0x30f000
    // 0x30effc: r19 = Null
    //     0x30effc: mov             x19, NULL
    // 0x30f000: lsl             x20, x1, #1
    // 0x30f004: lsl             x23, x20, #1
    // 0x30f008: add             x24, x23, #8
    // 0x30f00c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x30f00c: add             x16, x4, x24, lsl #2
    //     0x30f010: ldur            x25, [x16, #0x17]
    // 0x30f014: r16 = "textScaleFactor"
    //     0x30f014: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] "textScaleFactor"
    //     0x30f018: ldr             x16, [x16, #0x1b0]
    // 0x30f01c: cmp             x25, x16
    // 0x30f020: b.ne            #0x30f054
    // 0x30f024: add             x1, x23, #0xa
    // 0x30f028: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x30f028: add             x16, x4, x1, lsl #2
    //     0x30f02c: ldur            x23, [x16, #0x17]
    // 0x30f030: sub             x1, x0, x23
    // 0x30f034: add             x23, fp, x1, lsl #2
    // 0x30f038: ldr             x23, [x23, #8]
    // 0x30f03c: add             x1, x20, #2
    // 0x30f040: LoadField: d0 = r23->field_7
    //     0x30f040: ldur            d0, [x23, #7]
    // 0x30f044: asr             x20, x1, #1
    // 0x30f048: mov             v1.16b, v0.16b
    // 0x30f04c: mov             x1, x20
    // 0x30f050: b               #0x30f058
    // 0x30f054: d1 = 1.000000
    //     0x30f054: fmov            d1, #1.00000000
    // 0x30f058: stur            d1, [fp, #-0x28]
    // 0x30f05c: lsl             x20, x1, #1
    // 0x30f060: lsl             x23, x20, #1
    // 0x30f064: add             x24, x23, #8
    // 0x30f068: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x30f068: add             x16, x4, x24, lsl #2
    //     0x30f06c: ldur            x25, [x16, #0x17]
    // 0x30f070: r16 = "textScaler"
    //     0x30f070: add             x16, PP, #0x51, lsl #12  ; [pp+0x51140] "textScaler"
    //     0x30f074: ldr             x16, [x16, #0x140]
    // 0x30f078: cmp             x25, x16
    // 0x30f07c: b.ne            #0x30f0ac
    // 0x30f080: add             x1, x23, #0xa
    // 0x30f084: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x30f084: add             x16, x4, x1, lsl #2
    //     0x30f088: ldur            x23, [x16, #0x17]
    // 0x30f08c: sub             x1, x0, x23
    // 0x30f090: add             x23, fp, x1, lsl #2
    // 0x30f094: ldr             x23, [x23, #8]
    // 0x30f098: add             x1, x20, #2
    // 0x30f09c: asr             x20, x1, #1
    // 0x30f0a0: mov             x1, x20
    // 0x30f0a4: mov             x20, x23
    // 0x30f0a8: b               #0x30f0b0
    // 0x30f0ac: r20 = Instance__LinearTextScaler
    //     0x30f0ac: ldr             x20, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x30f0b0: stur            x20, [fp, #-8]
    // 0x30f0b4: lsl             x23, x1, #1
    // 0x30f0b8: lsl             x1, x23, #1
    // 0x30f0bc: add             x23, x1, #8
    // 0x30f0c0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x30f0c0: add             x16, x4, x23, lsl #2
    //     0x30f0c4: ldur            x24, [x16, #0x17]
    // 0x30f0c8: r16 = "textWidthBasis"
    //     0x30f0c8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51148] "textWidthBasis"
    //     0x30f0cc: ldr             x16, [x16, #0x148]
    // 0x30f0d0: cmp             x24, x16
    // 0x30f0d4: b.ne            #0x30f0f8
    // 0x30f0d8: add             x23, x1, #0xa
    // 0x30f0dc: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x30f0dc: add             x16, x4, x23, lsl #2
    //     0x30f0e0: ldur            x1, [x16, #0x17]
    // 0x30f0e4: sub             x4, x0, x1
    // 0x30f0e8: add             x0, fp, x4, lsl #2
    // 0x30f0ec: ldr             x0, [x0, #8]
    // 0x30f0f0: mov             x1, x0
    // 0x30f0f4: b               #0x30f100
    // 0x30f0f8: r1 = Instance_TextWidthBasis
    //     0x30f0f8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x30f0fc: ldr             x1, [x1, #0x150]
    // 0x30f100: CheckStackOverflow
    //     0x30f100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30f104: cmp             SP, x16
    //     0x30f108: b.ls            #0x30f308
    // 0x30f10c: mov             x0, x2
    // 0x30f110: stur            x0, [x3, #0x17]
    // 0x30f114: ldurb           w16, [x3, #-1]
    // 0x30f118: ldurb           w17, [x0, #-1]
    // 0x30f11c: and             x16, x17, x16, lsr #2
    // 0x30f120: tst             x16, HEAP, lsr #32
    // 0x30f124: b.eq            #0x30f12c
    // 0x30f128: r0 = WriteBarrierWrappers()
    //     0x30f128: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f12c: mov             x0, x13
    // 0x30f130: stur            x0, [x3, #0x1f]
    // 0x30f134: ldurb           w16, [x3, #-1]
    // 0x30f138: ldurb           w17, [x0, #-1]
    // 0x30f13c: and             x16, x17, x16, lsr #2
    // 0x30f140: tst             x16, HEAP, lsr #32
    // 0x30f144: b.eq            #0x30f14c
    // 0x30f148: r0 = WriteBarrierWrappers()
    //     0x30f148: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f14c: mov             x0, x14
    // 0x30f150: stur            x0, [x3, #0x27]
    // 0x30f154: ldurb           w16, [x3, #-1]
    // 0x30f158: ldurb           w17, [x0, #-1]
    // 0x30f15c: and             x16, x17, x16, lsr #2
    // 0x30f160: tst             x16, HEAP, lsr #32
    // 0x30f164: b.eq            #0x30f16c
    // 0x30f168: r0 = WriteBarrierWrappers()
    //     0x30f168: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f16c: StoreField: r3->field_2f = r11
    //     0x30f16c: stur            x11, [x3, #0x2f]
    // 0x30f170: mov             x0, x8
    // 0x30f174: stur            x0, [x3, #0x37]
    // 0x30f178: ldurb           w16, [x3, #-1]
    // 0x30f17c: ldurb           w17, [x0, #-1]
    // 0x30f180: and             x16, x17, x16, lsr #2
    // 0x30f184: tst             x16, HEAP, lsr #32
    // 0x30f188: b.eq            #0x30f190
    // 0x30f18c: r0 = WriteBarrierWrappers()
    //     0x30f18c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f190: mov             x0, x7
    // 0x30f194: stur            x0, [x3, #0x47]
    // 0x30f198: tbz             w0, #0, #0x30f1b4
    // 0x30f19c: ldurb           w16, [x3, #-1]
    // 0x30f1a0: ldurb           w17, [x0, #-1]
    // 0x30f1a4: and             x16, x17, x16, lsr #2
    // 0x30f1a8: tst             x16, HEAP, lsr #32
    // 0x30f1ac: b.eq            #0x30f1b4
    // 0x30f1b0: r0 = WriteBarrierWrappers()
    //     0x30f1b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f1b4: mov             x0, x6
    // 0x30f1b8: stur            x0, [x3, #0x4f]
    // 0x30f1bc: ldurb           w16, [x3, #-1]
    // 0x30f1c0: ldurb           w17, [x0, #-1]
    // 0x30f1c4: and             x16, x17, x16, lsr #2
    // 0x30f1c8: tst             x16, HEAP, lsr #32
    // 0x30f1cc: b.eq            #0x30f1d4
    // 0x30f1d0: r0 = WriteBarrierWrappers()
    //     0x30f1d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f1d4: mov             x0, x12
    // 0x30f1d8: stur            x0, [x3, #0x57]
    // 0x30f1dc: ldurb           w16, [x3, #-1]
    // 0x30f1e0: ldurb           w17, [x0, #-1]
    // 0x30f1e4: and             x16, x17, x16, lsr #2
    // 0x30f1e8: tst             x16, HEAP, lsr #32
    // 0x30f1ec: b.eq            #0x30f1f4
    // 0x30f1f0: r0 = WriteBarrierWrappers()
    //     0x30f1f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f1f4: mov             x0, x1
    // 0x30f1f8: stur            x0, [x3, #0x5f]
    // 0x30f1fc: ldurb           w16, [x3, #-1]
    // 0x30f200: ldurb           w17, [x0, #-1]
    // 0x30f204: and             x16, x17, x16, lsr #2
    // 0x30f208: tst             x16, HEAP, lsr #32
    // 0x30f20c: b.eq            #0x30f214
    // 0x30f210: r0 = WriteBarrierWrappers()
    //     0x30f210: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f214: mov             x0, x19
    // 0x30f218: stur            x0, [x3, #0x67]
    // 0x30f21c: ldurb           w16, [x3, #-1]
    // 0x30f220: ldurb           w17, [x0, #-1]
    // 0x30f224: and             x16, x17, x16, lsr #2
    // 0x30f228: tst             x16, HEAP, lsr #32
    // 0x30f22c: b.eq            #0x30f234
    // 0x30f230: r0 = WriteBarrierWrappers()
    //     0x30f230: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f234: mov             x0, x10
    // 0x30f238: stur            x0, [x3, #0x6f]
    // 0x30f23c: ldurb           w16, [x3, #-1]
    // 0x30f240: ldurb           w17, [x0, #-1]
    // 0x30f244: and             x16, x17, x16, lsr #2
    // 0x30f248: tst             x16, HEAP, lsr #32
    // 0x30f24c: b.eq            #0x30f254
    // 0x30f250: r0 = WriteBarrierWrappers()
    //     0x30f250: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f254: mov             x0, x9
    // 0x30f258: stur            x0, [x3, #0x77]
    // 0x30f25c: ldurb           w16, [x3, #-1]
    // 0x30f260: ldurb           w17, [x0, #-1]
    // 0x30f264: and             x16, x17, x16, lsr #2
    // 0x30f268: tst             x16, HEAP, lsr #32
    // 0x30f26c: b.eq            #0x30f274
    // 0x30f270: r0 = WriteBarrierWrappers()
    //     0x30f270: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x30f274: mov             x1, x20
    // 0x30f278: mov             v0.16b, v1.16b
    // 0x30f27c: r0 = _effectiveTextScalerFrom()
    //     0x30f27c: bl              #0x30f824  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x30f280: ldur            x2, [fp, #-0x18]
    // 0x30f284: stur            x0, [x2, #0x3f]
    // 0x30f288: ldurb           w16, [x2, #-1]
    // 0x30f28c: ldurb           w17, [x0, #-1]
    // 0x30f290: and             x16, x17, x16, lsr #2
    // 0x30f294: tst             x16, HEAP, lsr #32
    // 0x30f298: b.eq            #0x30f2a0
    // 0x30f29c: r0 = WriteBarrierWrappers()
    //     0x30f29c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x30f2a0: ldur            x1, [fp, #-8]
    // 0x30f2a4: ldur            d0, [fp, #-0x28]
    // 0x30f2a8: r0 = _effectiveTextScalerFrom()
    //     0x30f2a8: bl              #0x30f824  ; [package:flutter/src/widgets/basic.dart] RichText::_effectiveTextScalerFrom
    // 0x30f2ac: ldur            x1, [fp, #-0x20]
    // 0x30f2b0: mov             x2, x0
    // 0x30f2b4: r0 = extractFromInlineSpan()
    //     0x30f2b4: bl              #0x30f310  ; [package:flutter/src/widgets/widget_span.dart] WidgetSpan::extractFromInlineSpan
    // 0x30f2b8: ldur            x1, [fp, #-0x18]
    // 0x30f2bc: stur            x0, [x1, #0xf]
    // 0x30f2c0: ldurb           w16, [x1, #-1]
    // 0x30f2c4: ldurb           w17, [x0, #-1]
    // 0x30f2c8: and             x16, x17, x16, lsr #2
    // 0x30f2cc: tst             x16, HEAP, lsr #32
    // 0x30f2d0: b.eq            #0x30f2d8
    // 0x30f2d4: r0 = WriteBarrierWrappers()
    //     0x30f2d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30f2d8: ldur            x0, [fp, #-0x10]
    // 0x30f2dc: stur            x0, [x1, #7]
    // 0x30f2e0: ldurb           w16, [x1, #-1]
    // 0x30f2e4: ldurb           w17, [x0, #-1]
    // 0x30f2e8: and             x16, x17, x16, lsr #2
    // 0x30f2ec: tst             x16, HEAP, lsr #32
    // 0x30f2f0: b.eq            #0x30f2f8
    // 0x30f2f4: r0 = WriteBarrierWrappers()
    //     0x30f2f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x30f2f8: r0 = Null
    //     0x30f2f8: mov             x0, NULL
    // 0x30f2fc: LeaveFrame
    //     0x30f2fc: mov             SP, fp
    //     0x30f300: ldp             fp, lr, [SP], #0x10
    // 0x30f304: ret
    //     0x30f304: ret             
    // 0x30f308: r0 = StackOverflowSharedWithFPURegs()
    //     0x30f308: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x30f30c: b               #0x30f10c
  }
  static _ _effectiveTextScalerFrom(/* No info */) {
    // ** addr: 0x30f824, size: 0x78
    // 0x30f824: EnterFrame
    //     0x30f824: stp             fp, lr, [SP, #-0x10]!
    //     0x30f828: mov             fp, SP
    // 0x30f82c: AllocStack(0x8)
    //     0x30f82c: sub             SP, SP, #8
    // 0x30f830: d1 = 1.000000
    //     0x30f830: fmov            d1, #1.00000000
    // 0x30f834: stur            d0, [fp, #-8]
    // 0x30f838: fcmp            d0, d1
    // 0x30f83c: b.ne            #0x30f848
    // 0x30f840: mov             x0, x1
    // 0x30f844: b               #0x30f890
    // 0x30f848: r16 = Instance__LinearTextScaler
    //     0x30f848: ldr             x16, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x30f84c: cmp             x1, x16
    // 0x30f850: b.eq            #0x30f87c
    // 0x30f854: r0 = LoadClassIdInstr(r1)
    //     0x30f854: ldur            x0, [x1, #-1]
    //     0x30f858: ubfx            x0, x0, #0xc, #0x14
    // 0x30f85c: r17 = 4253
    //     0x30f85c: movz            x17, #0x109d
    // 0x30f860: cmp             x0, x17
    // 0x30f864: b.ne            #0x30f88c
    // 0x30f868: r0 = Instance__LinearTextScaler
    //     0x30f868: ldr             x0, [PP, #0x4640]  ; [pp+0x4640] Obj!_LinearTextScaler@1444e9a1
    // 0x30f86c: LoadField: d1 = r1->field_7
    //     0x30f86c: ldur            d1, [x1, #7]
    // 0x30f870: LoadField: d2 = r0->field_7
    //     0x30f870: ldur            d2, [x0, #7]
    // 0x30f874: fcmp            d1, d2
    // 0x30f878: b.ne            #0x30f88c
    // 0x30f87c: r0 = _LinearTextScaler()
    //     0x30f87c: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x30f880: ldur            d0, [fp, #-8]
    // 0x30f884: StoreField: r0->field_7 = d0
    //     0x30f884: stur            d0, [x0, #7]
    // 0x30f888: b               #0x30f890
    // 0x30f88c: mov             x0, x1
    // 0x30f890: LeaveFrame
    //     0x30f890: mov             SP, fp
    //     0x30f894: ldp             fp, lr, [SP], #0x10
    // 0x30f898: ret
    //     0x30f898: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf24c30, size: 0x18c
    // 0xf24c30: EnterFrame
    //     0xf24c30: stp             fp, lr, [SP, #-0x10]!
    //     0xf24c34: mov             fp, SP
    // 0xf24c38: AllocStack(0x18)
    //     0xf24c38: sub             SP, SP, #0x18
    // 0xf24c3c: SetupParameters(RichText this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf24c3c: mov             x5, x1
    //     0xf24c40: mov             x4, x2
    //     0xf24c44: stur            x1, [fp, #-8]
    //     0xf24c48: stur            x2, [fp, #-0x10]
    //     0xf24c4c: stur            x3, [fp, #-0x18]
    // 0xf24c50: CheckStackOverflow
    //     0xf24c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24c54: cmp             SP, x16
    //     0xf24c58: b.ls            #0xf24db4
    // 0xf24c5c: mov             x0, x3
    // 0xf24c60: r2 = Null
    //     0xf24c60: mov             x2, NULL
    // 0xf24c64: r1 = Null
    //     0xf24c64: mov             x1, NULL
    // 0xf24c68: r4 = 60
    //     0xf24c68: movz            x4, #0x3c
    // 0xf24c6c: tbz             w0, #0, #0xf24c78
    // 0xf24c70: r4 = LoadClassIdInstr(r0)
    //     0xf24c70: ldur            x4, [x0, #-1]
    //     0xf24c74: ubfx            x4, x4, #0xc, #0x14
    // 0xf24c78: cmp             x4, #0xfd5
    // 0xf24c7c: b.eq            #0xf24c94
    // 0xf24c80: r8 = RenderParagraph
    //     0xf24c80: add             x8, PP, #0x86, lsl #12  ; [pp+0x868e0] Type: RenderParagraph
    //     0xf24c84: ldr             x8, [x8, #0x8e0]
    // 0xf24c88: r3 = Null
    //     0xf24c88: add             x3, PP, #0x86, lsl #12  ; [pp+0x868e8] Null
    //     0xf24c8c: ldr             x3, [x3, #0x8e8]
    // 0xf24c90: r0 = DefaultTypeTest()
    //     0xf24c90: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf24c94: ldur            x0, [fp, #-8]
    // 0xf24c98: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf24c98: ldur            x2, [x0, #0x17]
    // 0xf24c9c: ldur            x1, [fp, #-0x18]
    // 0xf24ca0: r0 = text=()
    //     0xf24ca0: bl              #0xf25f70  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::text=
    // 0xf24ca4: ldur            x0, [fp, #-8]
    // 0xf24ca8: LoadField: r2 = r0->field_1f
    //     0xf24ca8: ldur            x2, [x0, #0x1f]
    // 0xf24cac: ldur            x1, [fp, #-0x18]
    // 0xf24cb0: r0 = textAlign=()
    //     0xf24cb0: bl              #0xf25f0c  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textAlign=
    // 0xf24cb4: ldur            x0, [fp, #-8]
    // 0xf24cb8: LoadField: r1 = r0->field_27
    //     0xf24cb8: ldur            x1, [x0, #0x27]
    // 0xf24cbc: cmp             x1, NULL
    // 0xf24cc0: b.ne            #0xf24cd4
    // 0xf24cc4: ldur            x1, [fp, #-0x10]
    // 0xf24cc8: r0 = of()
    //     0xf24cc8: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf24ccc: mov             x2, x0
    // 0xf24cd0: b               #0xf24cd8
    // 0xf24cd4: mov             x2, x1
    // 0xf24cd8: ldur            x0, [fp, #-8]
    // 0xf24cdc: ldur            x1, [fp, #-0x18]
    // 0xf24ce0: r0 = textDirection=()
    //     0xf24ce0: bl              #0xf25ea8  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textDirection=
    // 0xf24ce4: ldur            x0, [fp, #-8]
    // 0xf24ce8: LoadField: r2 = r0->field_2f
    //     0xf24ce8: ldur            x2, [x0, #0x2f]
    // 0xf24cec: ldur            x1, [fp, #-0x18]
    // 0xf24cf0: r0 = softWrap=()
    //     0xf24cf0: bl              #0xf25e58  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::softWrap=
    // 0xf24cf4: ldur            x0, [fp, #-8]
    // 0xf24cf8: LoadField: r2 = r0->field_37
    //     0xf24cf8: ldur            x2, [x0, #0x37]
    // 0xf24cfc: ldur            x1, [fp, #-0x18]
    // 0xf24d00: r0 = overflow=()
    //     0xf24d00: bl              #0xf25dac  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::overflow=
    // 0xf24d04: ldur            x0, [fp, #-8]
    // 0xf24d08: LoadField: r2 = r0->field_3f
    //     0xf24d08: ldur            x2, [x0, #0x3f]
    // 0xf24d0c: ldur            x1, [fp, #-0x18]
    // 0xf24d10: r0 = textScaler=()
    //     0xf24d10: bl              #0xf25d14  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textScaler=
    // 0xf24d14: ldur            x0, [fp, #-8]
    // 0xf24d18: LoadField: r2 = r0->field_47
    //     0xf24d18: ldur            x2, [x0, #0x47]
    // 0xf24d1c: ldur            x1, [fp, #-0x18]
    // 0xf24d20: r0 = maxLines=()
    //     0xf24d20: bl              #0xf25c74  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::maxLines=
    // 0xf24d24: ldur            x0, [fp, #-8]
    // 0xf24d28: LoadField: r2 = r0->field_57
    //     0xf24d28: ldur            x2, [x0, #0x57]
    // 0xf24d2c: ldur            x1, [fp, #-0x18]
    // 0xf24d30: r0 = strutStyle=()
    //     0xf24d30: bl              #0xf25bdc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::strutStyle=
    // 0xf24d34: ldur            x0, [fp, #-8]
    // 0xf24d38: LoadField: r2 = r0->field_5f
    //     0xf24d38: ldur            x2, [x0, #0x5f]
    // 0xf24d3c: ldur            x1, [fp, #-0x18]
    // 0xf24d40: r0 = textWidthBasis=()
    //     0xf24d40: bl              #0xf25b30  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textWidthBasis=
    // 0xf24d44: ldur            x0, [fp, #-8]
    // 0xf24d48: LoadField: r2 = r0->field_67
    //     0xf24d48: ldur            x2, [x0, #0x67]
    // 0xf24d4c: ldur            x1, [fp, #-0x18]
    // 0xf24d50: r0 = textHeightBehavior=()
    //     0xf24d50: bl              #0xf25a98  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::textHeightBehavior=
    // 0xf24d54: ldur            x0, [fp, #-8]
    // 0xf24d58: LoadField: r1 = r0->field_4f
    //     0xf24d58: ldur            x1, [x0, #0x4f]
    // 0xf24d5c: cmp             x1, NULL
    // 0xf24d60: b.ne            #0xf24d74
    // 0xf24d64: ldur            x1, [fp, #-0x10]
    // 0xf24d68: r0 = maybeLocaleOf()
    //     0xf24d68: bl              #0x743fa0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0xf24d6c: mov             x2, x0
    // 0xf24d70: b               #0xf24d78
    // 0xf24d74: mov             x2, x1
    // 0xf24d78: ldur            x0, [fp, #-8]
    // 0xf24d7c: ldur            x1, [fp, #-0x18]
    // 0xf24d80: r0 = locale=()
    //     0xf24d80: bl              #0xf25a00  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::locale=
    // 0xf24d84: ldur            x0, [fp, #-8]
    // 0xf24d88: LoadField: r2 = r0->field_6f
    //     0xf24d88: ldur            x2, [x0, #0x6f]
    // 0xf24d8c: ldur            x1, [fp, #-0x18]
    // 0xf24d90: r0 = registrar=()
    //     0xf24d90: bl              #0xf24ef0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::registrar=
    // 0xf24d94: ldur            x0, [fp, #-8]
    // 0xf24d98: LoadField: r2 = r0->field_77
    //     0xf24d98: ldur            x2, [x0, #0x77]
    // 0xf24d9c: ldur            x1, [fp, #-0x18]
    // 0xf24da0: r0 = selectionColor=()
    //     0xf24da0: bl              #0xf24dbc  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::selectionColor=
    // 0xf24da4: r0 = Null
    //     0xf24da4: mov             x0, NULL
    // 0xf24da8: LeaveFrame
    //     0xf24da8: mov             SP, fp
    //     0xf24dac: ldp             fp, lr, [SP], #0x10
    // 0xf24db0: ret
    //     0xf24db0: ret             
    // 0xf24db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24db8: b               #0xf24c5c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a1064, size: 0x13c
    // 0x11a1064: EnterFrame
    //     0x11a1064: stp             fp, lr, [SP, #-0x10]!
    //     0x11a1068: mov             fp, SP
    // 0x11a106c: AllocStack(0xb0)
    //     0x11a106c: sub             SP, SP, #0xb0
    // 0x11a1070: SetupParameters(RichText this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x11a1070: mov             x0, x2
    //     0x11a1074: stur            x2, [fp, #-0x20]
    //     0x11a1078: mov             x2, x1
    //     0x11a107c: stur            x1, [fp, #-0x18]
    // 0x11a1080: CheckStackOverflow
    //     0x11a1080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a1084: cmp             SP, x16
    //     0x11a1088: b.ls            #0x11a1198
    // 0x11a108c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11a108c: ldur            x3, [x2, #0x17]
    // 0x11a1090: stur            x3, [fp, #-0x10]
    // 0x11a1094: LoadField: r4 = r2->field_1f
    //     0x11a1094: ldur            x4, [x2, #0x1f]
    // 0x11a1098: stur            x4, [fp, #-8]
    // 0x11a109c: LoadField: r1 = r2->field_27
    //     0x11a109c: ldur            x1, [x2, #0x27]
    // 0x11a10a0: cmp             x1, NULL
    // 0x11a10a4: b.ne            #0x11a10b8
    // 0x11a10a8: mov             x1, x0
    // 0x11a10ac: r0 = of()
    //     0x11a10ac: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a10b0: mov             x2, x0
    // 0x11a10b4: b               #0x11a10bc
    // 0x11a10b8: mov             x2, x1
    // 0x11a10bc: ldur            x0, [fp, #-0x18]
    // 0x11a10c0: stur            x2, [fp, #-0x60]
    // 0x11a10c4: LoadField: r3 = r0->field_2f
    //     0x11a10c4: ldur            x3, [x0, #0x2f]
    // 0x11a10c8: stur            x3, [fp, #-0x58]
    // 0x11a10cc: LoadField: r6 = r0->field_37
    //     0x11a10cc: ldur            x6, [x0, #0x37]
    // 0x11a10d0: stur            x6, [fp, #-0x50]
    // 0x11a10d4: LoadField: r4 = r0->field_3f
    //     0x11a10d4: ldur            x4, [x0, #0x3f]
    // 0x11a10d8: stur            x4, [fp, #-0x48]
    // 0x11a10dc: LoadField: r5 = r0->field_47
    //     0x11a10dc: ldur            x5, [x0, #0x47]
    // 0x11a10e0: stur            x5, [fp, #-0x40]
    // 0x11a10e4: LoadField: r7 = r0->field_57
    //     0x11a10e4: ldur            x7, [x0, #0x57]
    // 0x11a10e8: stur            x7, [fp, #-0x38]
    // 0x11a10ec: LoadField: r8 = r0->field_5f
    //     0x11a10ec: ldur            x8, [x0, #0x5f]
    // 0x11a10f0: stur            x8, [fp, #-0x30]
    // 0x11a10f4: LoadField: r9 = r0->field_67
    //     0x11a10f4: ldur            x9, [x0, #0x67]
    // 0x11a10f8: stur            x9, [fp, #-0x28]
    // 0x11a10fc: LoadField: r1 = r0->field_4f
    //     0x11a10fc: ldur            x1, [x0, #0x4f]
    // 0x11a1100: cmp             x1, NULL
    // 0x11a1104: b.ne            #0x11a1118
    // 0x11a1108: ldur            x1, [fp, #-0x20]
    // 0x11a110c: r0 = maybeLocaleOf()
    //     0x11a110c: bl              #0x743fa0  ; [package:flutter/src/widgets/localizations.dart] Localizations::maybeLocaleOf
    // 0x11a1110: mov             x3, x0
    // 0x11a1114: b               #0x11a111c
    // 0x11a1118: mov             x3, x1
    // 0x11a111c: ldur            x0, [fp, #-0x18]
    // 0x11a1120: stur            x3, [fp, #-0x70]
    // 0x11a1124: LoadField: r7 = r0->field_6f
    //     0x11a1124: ldur            x7, [x0, #0x6f]
    // 0x11a1128: stur            x7, [fp, #-0x68]
    // 0x11a112c: LoadField: r1 = r0->field_77
    //     0x11a112c: ldur            x1, [x0, #0x77]
    // 0x11a1130: stur            x1, [fp, #-0x20]
    // 0x11a1134: r0 = RenderParagraph()
    //     0x11a1134: bl              #0x11a1390  ; AllocateRenderParagraphStub -> RenderParagraph (size=0x120)
    // 0x11a1138: stur            x0, [fp, #-0x18]
    // 0x11a113c: ldur            x16, [fp, #-0x20]
    // 0x11a1140: ldur            lr, [fp, #-0x58]
    // 0x11a1144: stp             lr, x16, [SP, #0x30]
    // 0x11a1148: ldur            x16, [fp, #-0x38]
    // 0x11a114c: ldur            lr, [fp, #-8]
    // 0x11a1150: stp             lr, x16, [SP, #0x20]
    // 0x11a1154: ldur            x16, [fp, #-0x60]
    // 0x11a1158: ldur            lr, [fp, #-0x28]
    // 0x11a115c: stp             lr, x16, [SP, #0x10]
    // 0x11a1160: ldur            x16, [fp, #-0x48]
    // 0x11a1164: ldur            lr, [fp, #-0x30]
    // 0x11a1168: stp             lr, x16, [SP]
    // 0x11a116c: mov             x1, x0
    // 0x11a1170: ldur            x2, [fp, #-0x10]
    // 0x11a1174: ldur            x3, [fp, #-0x70]
    // 0x11a1178: ldur            x5, [fp, #-0x40]
    // 0x11a117c: ldur            x6, [fp, #-0x50]
    // 0x11a1180: ldur            x7, [fp, #-0x68]
    // 0x11a1184: r0 = RenderParagraph()
    //     0x11a1184: bl              #0x11a11a0  ; [package:flutter/src/rendering/paragraph.dart] RenderParagraph::RenderParagraph
    // 0x11a1188: ldur            x0, [fp, #-0x18]
    // 0x11a118c: LeaveFrame
    //     0x11a118c: mov             SP, fp
    //     0x11a1190: ldp             fp, lr, [SP], #0x10
    // 0x11a1194: ret
    //     0x11a1194: ret             
    // 0x11a1198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a1198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a119c: b               #0x11a108c
  }
}

// class id: 6977, size: 0x60, field offset: 0x18
//   const constructor, 
class Wrap extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf248ac, size: 0x12c
    // 0xf248ac: EnterFrame
    //     0xf248ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf248b0: mov             fp, SP
    // 0xf248b4: AllocStack(0x18)
    //     0xf248b4: sub             SP, SP, #0x18
    // 0xf248b8: SetupParameters(Wrap this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf248b8: mov             x5, x1
    //     0xf248bc: mov             x4, x2
    //     0xf248c0: stur            x1, [fp, #-8]
    //     0xf248c4: stur            x2, [fp, #-0x10]
    //     0xf248c8: stur            x3, [fp, #-0x18]
    // 0xf248cc: CheckStackOverflow
    //     0xf248cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf248d0: cmp             SP, x16
    //     0xf248d4: b.ls            #0xf249d0
    // 0xf248d8: mov             x0, x3
    // 0xf248dc: r2 = Null
    //     0xf248dc: mov             x2, NULL
    // 0xf248e0: r1 = Null
    //     0xf248e0: mov             x1, NULL
    // 0xf248e4: r4 = 60
    //     0xf248e4: movz            x4, #0x3c
    // 0xf248e8: tbz             w0, #0, #0xf248f4
    // 0xf248ec: r4 = LoadClassIdInstr(r0)
    //     0xf248ec: ldur            x4, [x0, #-1]
    //     0xf248f0: ubfx            x4, x4, #0xc, #0x14
    // 0xf248f4: cmp             x4, #0xfbb
    // 0xf248f8: b.eq            #0xf24910
    // 0xf248fc: r8 = RenderWrap
    //     0xf248fc: add             x8, PP, #0x86, lsl #12  ; [pp+0x86788] Type: RenderWrap
    //     0xf24900: ldr             x8, [x8, #0x788]
    // 0xf24904: r3 = Null
    //     0xf24904: add             x3, PP, #0x86, lsl #12  ; [pp+0x86790] Null
    //     0xf24908: ldr             x3, [x3, #0x790]
    // 0xf2490c: r0 = DefaultTypeTest()
    //     0xf2490c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf24910: ldur            x0, [fp, #-8]
    // 0xf24914: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf24914: ldur            x2, [x0, #0x17]
    // 0xf24918: ldur            x1, [fp, #-0x18]
    // 0xf2491c: r0 = axisDirection=()
    //     0xf2491c: bl              #0xf23fc0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::axisDirection=
    // 0xf24920: ldur            x0, [fp, #-8]
    // 0xf24924: LoadField: r2 = r0->field_1f
    //     0xf24924: ldur            x2, [x0, #0x1f]
    // 0xf24928: ldur            x1, [fp, #-0x18]
    // 0xf2492c: r0 = alignment=()
    //     0xf2492c: bl              #0xf24bc4  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::alignment=
    // 0xf24930: ldur            x0, [fp, #-8]
    // 0xf24934: LoadField: d0 = r0->field_27
    //     0xf24934: ldur            d0, [x0, #0x27]
    // 0xf24938: ldur            x1, [fp, #-0x18]
    // 0xf2493c: r0 = spacing=()
    //     0xf2493c: bl              #0xf24b74  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::spacing=
    // 0xf24940: ldur            x0, [fp, #-8]
    // 0xf24944: LoadField: r2 = r0->field_2f
    //     0xf24944: ldur            x2, [x0, #0x2f]
    // 0xf24948: ldur            x1, [fp, #-0x18]
    // 0xf2494c: r0 = overflowAlignment=()
    //     0xf2494c: bl              #0xf24b08  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowAlignment=
    // 0xf24950: ldur            x0, [fp, #-8]
    // 0xf24954: LoadField: d0 = r0->field_37
    //     0xf24954: ldur            d0, [x0, #0x37]
    // 0xf24958: ldur            x1, [fp, #-0x18]
    // 0xf2495c: r0 = runSpacing=()
    //     0xf2495c: bl              #0xf24ab8  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing=
    // 0xf24960: ldur            x0, [fp, #-8]
    // 0xf24964: LoadField: r2 = r0->field_3f
    //     0xf24964: ldur            x2, [x0, #0x3f]
    // 0xf24968: ldur            x1, [fp, #-0x18]
    // 0xf2496c: r0 = textDirection=()
    //     0xf2496c: bl              #0xf24a4c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::textDirection=
    // 0xf24970: ldur            x0, [fp, #-8]
    // 0xf24974: LoadField: r1 = r0->field_47
    //     0xf24974: ldur            x1, [x0, #0x47]
    // 0xf24978: cmp             x1, NULL
    // 0xf2497c: b.ne            #0xf24990
    // 0xf24980: ldur            x1, [fp, #-0x10]
    // 0xf24984: r0 = maybeOf()
    //     0xf24984: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf24988: mov             x2, x0
    // 0xf2498c: b               #0xf24994
    // 0xf24990: mov             x2, x1
    // 0xf24994: ldur            x0, [fp, #-8]
    // 0xf24998: ldur            x1, [fp, #-0x18]
    // 0xf2499c: r0 = verticalDirection=()
    //     0xf2499c: bl              #0xf239ec  ; [package:flutter/src/rendering/flex.dart] RenderFlex::verticalDirection=
    // 0xf249a0: ldur            x0, [fp, #-8]
    // 0xf249a4: LoadField: r2 = r0->field_4f
    //     0xf249a4: ldur            x2, [x0, #0x4f]
    // 0xf249a8: ldur            x1, [fp, #-0x18]
    // 0xf249ac: r0 = textBaseline=()
    //     0xf249ac: bl              #0xf23990  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textBaseline=
    // 0xf249b0: ldur            x0, [fp, #-8]
    // 0xf249b4: LoadField: r2 = r0->field_57
    //     0xf249b4: ldur            x2, [x0, #0x57]
    // 0xf249b8: ldur            x1, [fp, #-0x18]
    // 0xf249bc: r0 = clipBehavior=()
    //     0xf249bc: bl              #0xf249d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0xf249c0: r0 = Null
    //     0xf249c0: mov             x0, NULL
    // 0xf249c4: LeaveFrame
    //     0xf249c4: mov             SP, fp
    //     0xf249c8: ldp             fp, lr, [SP], #0x10
    // 0xf249cc: ret
    //     0xf249cc: ret             
    // 0xf249d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf249d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf249d4: b               #0xf248d8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0dc0, size: 0xd8
    // 0x11a0dc0: EnterFrame
    //     0x11a0dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0dc4: mov             fp, SP
    // 0x11a0dc8: AllocStack(0x60)
    //     0x11a0dc8: sub             SP, SP, #0x60
    // 0x11a0dcc: SetupParameters(Wrap this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r1 */)
    //     0x11a0dcc: mov             x0, x1
    //     0x11a0dd0: stur            x1, [fp, #-0x28]
    //     0x11a0dd4: mov             x1, x2
    // 0x11a0dd8: CheckStackOverflow
    //     0x11a0dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0ddc: cmp             SP, x16
    //     0x11a0de0: b.ls            #0x11a0e90
    // 0x11a0de4: ArrayLoad: r6 = r0[0]  ; List_8
    //     0x11a0de4: ldur            x6, [x0, #0x17]
    // 0x11a0de8: stur            x6, [fp, #-0x20]
    // 0x11a0dec: LoadField: r2 = r0->field_1f
    //     0x11a0dec: ldur            x2, [x0, #0x1f]
    // 0x11a0df0: stur            x2, [fp, #-0x18]
    // 0x11a0df4: LoadField: d1 = r0->field_27
    //     0x11a0df4: ldur            d1, [x0, #0x27]
    // 0x11a0df8: stur            d1, [fp, #-0x50]
    // 0x11a0dfc: LoadField: r7 = r0->field_2f
    //     0x11a0dfc: ldur            x7, [x0, #0x2f]
    // 0x11a0e00: stur            x7, [fp, #-0x10]
    // 0x11a0e04: LoadField: d0 = r0->field_37
    //     0x11a0e04: ldur            d0, [x0, #0x37]
    // 0x11a0e08: stur            d0, [fp, #-0x48]
    // 0x11a0e0c: LoadField: r5 = r0->field_3f
    //     0x11a0e0c: ldur            x5, [x0, #0x3f]
    // 0x11a0e10: stur            x5, [fp, #-8]
    // 0x11a0e14: LoadField: r3 = r0->field_47
    //     0x11a0e14: ldur            x3, [x0, #0x47]
    // 0x11a0e18: cmp             x3, NULL
    // 0x11a0e1c: b.ne            #0x11a0e2c
    // 0x11a0e20: r0 = maybeOf()
    //     0x11a0e20: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a0e24: mov             x1, x0
    // 0x11a0e28: b               #0x11a0e30
    // 0x11a0e2c: mov             x1, x3
    // 0x11a0e30: ldur            x0, [fp, #-0x28]
    // 0x11a0e34: stur            x1, [fp, #-0x40]
    // 0x11a0e38: LoadField: r2 = r0->field_4f
    //     0x11a0e38: ldur            x2, [x0, #0x4f]
    // 0x11a0e3c: stur            x2, [fp, #-0x38]
    // 0x11a0e40: LoadField: r3 = r0->field_57
    //     0x11a0e40: ldur            x3, [x0, #0x57]
    // 0x11a0e44: stur            x3, [fp, #-0x30]
    // 0x11a0e48: r0 = RenderWrap()
    //     0x11a0e48: bl              #0x11a1050  ; AllocateRenderWrapStub -> RenderWrap (size=0x100)
    // 0x11a0e4c: stur            x0, [fp, #-0x28]
    // 0x11a0e50: ldur            x16, [fp, #-0x40]
    // 0x11a0e54: ldur            lr, [fp, #-0x38]
    // 0x11a0e58: stp             lr, x16, [SP]
    // 0x11a0e5c: mov             x1, x0
    // 0x11a0e60: ldur            x2, [fp, #-0x18]
    // 0x11a0e64: ldur            x3, [fp, #-0x30]
    // 0x11a0e68: ldur            x5, [fp, #-8]
    // 0x11a0e6c: ldur            x6, [fp, #-0x20]
    // 0x11a0e70: ldur            x7, [fp, #-0x10]
    // 0x11a0e74: ldur            d0, [fp, #-0x48]
    // 0x11a0e78: ldur            d1, [fp, #-0x50]
    // 0x11a0e7c: r0 = RenderWrap()
    //     0x11a0e7c: bl              #0x11a0e98  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::RenderWrap
    // 0x11a0e80: ldur            x0, [fp, #-0x28]
    // 0x11a0e84: LeaveFrame
    //     0x11a0e84: mov             SP, fp
    //     0x11a0e88: ldp             fp, lr, [SP], #0x10
    // 0x11a0e8c: ret
    //     0x11a0e8c: ret             
    // 0x11a0e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0e94: b               #0x11a0de4
  }
}

// class id: 6978, size: 0x38, field offset: 0x18
//   const constructor, 
class Stack extends MultiChildRenderObjectWidget {

  _ImmutableList<Widget> field_10;
  Alignment field_18;
  StackFit field_28;
  Clip field_30;

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf247cc, size: 0xe0
    // 0xf247cc: EnterFrame
    //     0xf247cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf247d0: mov             fp, SP
    // 0xf247d4: AllocStack(0x18)
    //     0xf247d4: sub             SP, SP, #0x18
    // 0xf247d8: SetupParameters(Stack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf247d8: mov             x5, x1
    //     0xf247dc: mov             x4, x2
    //     0xf247e0: stur            x1, [fp, #-8]
    //     0xf247e4: stur            x2, [fp, #-0x10]
    //     0xf247e8: stur            x3, [fp, #-0x18]
    // 0xf247ec: CheckStackOverflow
    //     0xf247ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf247f0: cmp             SP, x16
    //     0xf247f4: b.ls            #0xf248a4
    // 0xf247f8: mov             x0, x3
    // 0xf247fc: r2 = Null
    //     0xf247fc: mov             x2, NULL
    // 0xf24800: r1 = Null
    //     0xf24800: mov             x1, NULL
    // 0xf24804: r4 = 60
    //     0xf24804: movz            x4, #0x3c
    // 0xf24808: tbz             w0, #0, #0xf24814
    // 0xf2480c: r4 = LoadClassIdInstr(r0)
    //     0xf2480c: ldur            x4, [x0, #-1]
    //     0xf24810: ubfx            x4, x4, #0xc, #0x14
    // 0xf24814: sub             x4, x4, #0xfc7
    // 0xf24818: cmp             x4, #2
    // 0xf2481c: b.ls            #0xf24834
    // 0xf24820: r8 = RenderStack
    //     0xf24820: add             x8, PP, #0x86, lsl #12  ; [pp+0x86858] Type: RenderStack
    //     0xf24824: ldr             x8, [x8, #0x858]
    // 0xf24828: r3 = Null
    //     0xf24828: add             x3, PP, #0x86, lsl #12  ; [pp+0x86860] Null
    //     0xf2482c: ldr             x3, [x3, #0x860]
    // 0xf24830: r0 = DefaultTypeTest()
    //     0xf24830: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf24834: ldur            x0, [fp, #-8]
    // 0xf24838: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf24838: ldur            x2, [x0, #0x17]
    // 0xf2483c: ldur            x1, [fp, #-0x18]
    // 0xf24840: r0 = alignment=()
    //     0xf24840: bl              #0xf2463c  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0xf24844: ldur            x0, [fp, #-8]
    // 0xf24848: LoadField: r1 = r0->field_1f
    //     0xf24848: ldur            x1, [x0, #0x1f]
    // 0xf2484c: cmp             x1, NULL
    // 0xf24850: b.ne            #0xf24864
    // 0xf24854: ldur            x1, [fp, #-0x10]
    // 0xf24858: r0 = maybeOf()
    //     0xf24858: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf2485c: mov             x2, x0
    // 0xf24860: b               #0xf24868
    // 0xf24864: mov             x2, x1
    // 0xf24868: ldur            x0, [fp, #-8]
    // 0xf2486c: ldur            x1, [fp, #-0x18]
    // 0xf24870: r0 = textDirection=()
    //     0xf24870: bl              #0xf245d0  ; [package:flutter/src/rendering/stack.dart] RenderStack::textDirection=
    // 0xf24874: ldur            x0, [fp, #-8]
    // 0xf24878: LoadField: r2 = r0->field_27
    //     0xf24878: ldur            x2, [x0, #0x27]
    // 0xf2487c: ldur            x1, [fp, #-0x18]
    // 0xf24880: r0 = crossAxisAlignment=()
    //     0xf24880: bl              #0xf23aa4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0xf24884: ldur            x0, [fp, #-8]
    // 0xf24888: LoadField: r2 = r0->field_2f
    //     0xf24888: ldur            x2, [x0, #0x2f]
    // 0xf2488c: ldur            x1, [fp, #-0x18]
    // 0xf24890: r0 = clipBehavior=()
    //     0xf24890: bl              #0xf246c0  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0xf24894: r0 = Null
    //     0xf24894: mov             x0, NULL
    // 0xf24898: LeaveFrame
    //     0xf24898: mov             SP, fp
    //     0xf2489c: ldp             fp, lr, [SP], #0x10
    // 0xf248a0: ret
    //     0xf248a0: ret             
    // 0xf248a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf248a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf248a8: b               #0xf247f8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0d1c, size: 0x98
    // 0x11a0d1c: EnterFrame
    //     0x11a0d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0d20: mov             fp, SP
    // 0x11a0d24: AllocStack(0x28)
    //     0x11a0d24: sub             SP, SP, #0x28
    // 0x11a0d28: SetupParameters(Stack this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a0d28: mov             x0, x1
    //     0x11a0d2c: stur            x1, [fp, #-0x10]
    //     0x11a0d30: mov             x1, x2
    // 0x11a0d34: CheckStackOverflow
    //     0x11a0d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0d38: cmp             SP, x16
    //     0x11a0d3c: b.ls            #0x11a0dac
    // 0x11a0d40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11a0d40: ldur            x2, [x0, #0x17]
    // 0x11a0d44: stur            x2, [fp, #-8]
    // 0x11a0d48: LoadField: r3 = r0->field_1f
    //     0x11a0d48: ldur            x3, [x0, #0x1f]
    // 0x11a0d4c: cmp             x3, NULL
    // 0x11a0d50: b.ne            #0x11a0d60
    // 0x11a0d54: r0 = maybeOf()
    //     0x11a0d54: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a0d58: mov             x6, x0
    // 0x11a0d5c: b               #0x11a0d64
    // 0x11a0d60: mov             x6, x3
    // 0x11a0d64: ldur            x0, [fp, #-0x10]
    // 0x11a0d68: stur            x6, [fp, #-0x28]
    // 0x11a0d6c: LoadField: r5 = r0->field_27
    //     0x11a0d6c: ldur            x5, [x0, #0x27]
    // 0x11a0d70: stur            x5, [fp, #-0x20]
    // 0x11a0d74: LoadField: r3 = r0->field_2f
    //     0x11a0d74: ldur            x3, [x0, #0x2f]
    // 0x11a0d78: stur            x3, [fp, #-0x18]
    // 0x11a0d7c: r0 = RenderStack()
    //     0x11a0d7c: bl              #0x11a0db4  ; AllocateRenderStackStub -> RenderStack (size=0xe0)
    // 0x11a0d80: mov             x1, x0
    // 0x11a0d84: ldur            x2, [fp, #-8]
    // 0x11a0d88: ldur            x3, [fp, #-0x18]
    // 0x11a0d8c: ldur            x5, [fp, #-0x20]
    // 0x11a0d90: ldur            x6, [fp, #-0x28]
    // 0x11a0d94: stur            x0, [fp, #-8]
    // 0x11a0d98: r0 = RenderStack()
    //     0x11a0d98: bl              #0x11a0b34  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x11a0d9c: ldur            x0, [fp, #-8]
    // 0x11a0da0: LeaveFrame
    //     0x11a0da0: mov             SP, fp
    //     0x11a0da4: ldp             fp, lr, [SP], #0x10
    // 0x11a0da8: ret
    //     0x11a0da8: ret             
    // 0x11a0dac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0dac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0db0: b               #0x11a0d40
  }
}

// class id: 6980, size: 0x40, field offset: 0x38
//   const constructor, 
class _RawIndexedStack extends Stack {

  _ createElement(/* No info */) {
    // ** addr: 0xe675e0, size: 0x4c
    // 0xe675e0: EnterFrame
    //     0xe675e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe675e4: mov             fp, SP
    // 0xe675e8: AllocStack(0x8)
    //     0xe675e8: sub             SP, SP, #8
    // 0xe675ec: SetupParameters(_RawIndexedStack this /* r1 => r2, fp-0x8 */)
    //     0xe675ec: mov             x2, x1
    //     0xe675f0: stur            x1, [fp, #-8]
    // 0xe675f4: CheckStackOverflow
    //     0xe675f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe675f8: cmp             SP, x16
    //     0xe675fc: b.ls            #0xe67624
    // 0xe67600: r0 = _IndexedStackElement()
    //     0xe67600: bl              #0xe6762c  ; Allocate_IndexedStackElementStub -> _IndexedStackElement (size=0x90)
    // 0xe67604: mov             x1, x0
    // 0xe67608: ldur            x2, [fp, #-8]
    // 0xe6760c: stur            x0, [fp, #-8]
    // 0xe67610: r0 = MultiChildRenderObjectElement()
    //     0xe67610: bl              #0xe67488  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe67614: ldur            x0, [fp, #-8]
    // 0xe67618: LeaveFrame
    //     0xe67618: mov             SP, fp
    //     0xe6761c: ldp             fp, lr, [SP], #0x10
    // 0xe67620: ret
    //     0xe67620: ret             
    // 0xe67624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67628: b               #0xe67600
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf24498, size: 0x138
    // 0xf24498: EnterFrame
    //     0xf24498: stp             fp, lr, [SP, #-0x10]!
    //     0xf2449c: mov             fp, SP
    // 0xf244a0: AllocStack(0x18)
    //     0xf244a0: sub             SP, SP, #0x18
    // 0xf244a4: SetupParameters(_RawIndexedStack this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf244a4: mov             x5, x1
    //     0xf244a8: mov             x4, x2
    //     0xf244ac: stur            x1, [fp, #-8]
    //     0xf244b0: stur            x2, [fp, #-0x10]
    //     0xf244b4: stur            x3, [fp, #-0x18]
    // 0xf244b8: CheckStackOverflow
    //     0xf244b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf244bc: cmp             SP, x16
    //     0xf244c0: b.ls            #0xf245c8
    // 0xf244c4: mov             x0, x3
    // 0xf244c8: r2 = Null
    //     0xf244c8: mov             x2, NULL
    // 0xf244cc: r1 = Null
    //     0xf244cc: mov             x1, NULL
    // 0xf244d0: r4 = 60
    //     0xf244d0: movz            x4, #0x3c
    // 0xf244d4: tbz             w0, #0, #0xf244e0
    // 0xf244d8: r4 = LoadClassIdInstr(r0)
    //     0xf244d8: ldur            x4, [x0, #-1]
    //     0xf244dc: ubfx            x4, x4, #0xc, #0x14
    // 0xf244e0: cmp             x4, #0xfc9
    // 0xf244e4: b.eq            #0xf244fc
    // 0xf244e8: r8 = RenderIndexedStack
    //     0xf244e8: add             x8, PP, #0xca, lsl #12  ; [pp+0xcab48] Type: RenderIndexedStack
    //     0xf244ec: ldr             x8, [x8, #0xb48]
    // 0xf244f0: r3 = Null
    //     0xf244f0: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab50] Null
    //     0xf244f4: ldr             x3, [x3, #0xb50]
    // 0xf244f8: r0 = DefaultTypeTest()
    //     0xf244f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf244fc: ldur            x0, [fp, #-8]
    // 0xf24500: LoadField: r2 = r0->field_37
    //     0xf24500: ldur            x2, [x0, #0x37]
    // 0xf24504: ldur            x1, [fp, #-0x18]
    // 0xf24508: r0 = index=()
    //     0xf24508: bl              #0xf24734  ; [package:flutter/src/rendering/stack.dart] RenderIndexedStack::index=
    // 0xf2450c: ldur            x2, [fp, #-8]
    // 0xf24510: LoadField: r0 = r2->field_27
    //     0xf24510: ldur            x0, [x2, #0x27]
    // 0xf24514: ldur            x3, [fp, #-0x18]
    // 0xf24518: LoadField: r1 = r3->field_c7
    //     0xf24518: ldur            x1, [x3, #0xc7]
    // 0xf2451c: cmp             x1, x0
    // 0xf24520: b.eq            #0xf24548
    // 0xf24524: stur            x0, [x3, #0xc7]
    // 0xf24528: ldurb           w16, [x3, #-1]
    // 0xf2452c: ldurb           w17, [x0, #-1]
    // 0xf24530: and             x16, x17, x16, lsr #2
    // 0xf24534: tst             x16, HEAP, lsr #32
    // 0xf24538: b.eq            #0xf24540
    // 0xf2453c: r0 = WriteBarrierWrappers()
    //     0xf2453c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf24540: mov             x1, x3
    // 0xf24544: r0 = markNeedsLayout()
    //     0xf24544: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24548: ldur            x0, [fp, #-8]
    // 0xf2454c: LoadField: r2 = r0->field_2f
    //     0xf2454c: ldur            x2, [x0, #0x2f]
    // 0xf24550: ldur            x1, [fp, #-0x18]
    // 0xf24554: r0 = clipBehavior=()
    //     0xf24554: bl              #0xf246c0  ; [package:flutter/src/rendering/stack.dart] RenderStack::clipBehavior=
    // 0xf24558: ldur            x0, [fp, #-8]
    // 0xf2455c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2455c: ldur            x2, [x0, #0x17]
    // 0xf24560: ldur            x1, [fp, #-0x18]
    // 0xf24564: r0 = alignment=()
    //     0xf24564: bl              #0xf2463c  ; [package:flutter/src/rendering/stack.dart] RenderStack::alignment=
    // 0xf24568: ldur            x0, [fp, #-8]
    // 0xf2456c: LoadField: r1 = r0->field_1f
    //     0xf2456c: ldur            x1, [x0, #0x1f]
    // 0xf24570: cmp             x1, NULL
    // 0xf24574: b.ne            #0xf24584
    // 0xf24578: ldur            x1, [fp, #-0x10]
    // 0xf2457c: r0 = maybeOf()
    //     0xf2457c: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf24580: b               #0xf24588
    // 0xf24584: mov             x0, x1
    // 0xf24588: ldur            x1, [fp, #-0x18]
    // 0xf2458c: LoadField: r2 = r1->field_bf
    //     0xf2458c: ldur            x2, [x1, #0xbf]
    // 0xf24590: cmp             x2, x0
    // 0xf24594: b.eq            #0xf245b8
    // 0xf24598: stur            x0, [x1, #0xbf]
    // 0xf2459c: ldurb           w16, [x1, #-1]
    // 0xf245a0: ldurb           w17, [x0, #-1]
    // 0xf245a4: and             x16, x17, x16, lsr #2
    // 0xf245a8: tst             x16, HEAP, lsr #32
    // 0xf245ac: b.eq            #0xf245b4
    // 0xf245b0: r0 = WriteBarrierWrappers()
    //     0xf245b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf245b4: r0 = _frameCallback()
    //     0xf245b4: bl              #0xc191d0  ; [package:flutter/src/widgets/overlay.dart] _RenderLayoutBuilder::_frameCallback
    // 0xf245b8: r0 = Null
    //     0xf245b8: mov             x0, NULL
    // 0xf245bc: LeaveFrame
    //     0xf245bc: mov             SP, fp
    //     0xf245c0: ldp             fp, lr, [SP], #0x10
    // 0xf245c4: ret
    //     0xf245c4: ret             
    // 0xf245c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf245c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf245cc: b               #0xf244c4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0a94, size: 0xa0
    // 0x11a0a94: EnterFrame
    //     0x11a0a94: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0a98: mov             fp, SP
    // 0x11a0a9c: AllocStack(0x30)
    //     0x11a0a9c: sub             SP, SP, #0x30
    // 0x11a0aa0: SetupParameters(_RawIndexedStack this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a0aa0: mov             x0, x1
    //     0x11a0aa4: mov             x1, x2
    // 0x11a0aa8: CheckStackOverflow
    //     0x11a0aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0aac: cmp             SP, x16
    //     0x11a0ab0: b.ls            #0x11a0b2c
    // 0x11a0ab4: LoadField: r2 = r0->field_37
    //     0x11a0ab4: ldur            x2, [x0, #0x37]
    // 0x11a0ab8: stur            x2, [fp, #-0x20]
    // 0x11a0abc: LoadField: r5 = r0->field_27
    //     0x11a0abc: ldur            x5, [x0, #0x27]
    // 0x11a0ac0: stur            x5, [fp, #-0x18]
    // 0x11a0ac4: LoadField: r3 = r0->field_2f
    //     0x11a0ac4: ldur            x3, [x0, #0x2f]
    // 0x11a0ac8: stur            x3, [fp, #-0x10]
    // 0x11a0acc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11a0acc: ldur            x4, [x0, #0x17]
    // 0x11a0ad0: stur            x4, [fp, #-8]
    // 0x11a0ad4: LoadField: r6 = r0->field_1f
    //     0x11a0ad4: ldur            x6, [x0, #0x1f]
    // 0x11a0ad8: cmp             x6, NULL
    // 0x11a0adc: b.ne            #0x11a0ae8
    // 0x11a0ae0: r0 = maybeOf()
    //     0x11a0ae0: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x11a0ae4: mov             x6, x0
    // 0x11a0ae8: ldur            x0, [fp, #-0x20]
    // 0x11a0aec: stur            x6, [fp, #-0x28]
    // 0x11a0af0: r0 = RenderIndexedStack()
    //     0x11a0af0: bl              #0x11a0c6c  ; AllocateRenderIndexedStackStub -> RenderIndexedStack (size=0xe8)
    // 0x11a0af4: mov             x4, x0
    // 0x11a0af8: ldur            x0, [fp, #-0x20]
    // 0x11a0afc: stur            x4, [fp, #-0x30]
    // 0x11a0b00: StoreField: r4->field_df = r0
    //     0x11a0b00: stur            x0, [x4, #0xdf]
    // 0x11a0b04: mov             x1, x4
    // 0x11a0b08: ldur            x2, [fp, #-8]
    // 0x11a0b0c: ldur            x3, [fp, #-0x10]
    // 0x11a0b10: ldur            x5, [fp, #-0x18]
    // 0x11a0b14: ldur            x6, [fp, #-0x28]
    // 0x11a0b18: r0 = RenderStack()
    //     0x11a0b18: bl              #0x11a0b34  ; [package:flutter/src/rendering/stack.dart] RenderStack::RenderStack
    // 0x11a0b1c: ldur            x0, [fp, #-0x30]
    // 0x11a0b20: LeaveFrame
    //     0x11a0b20: mov             SP, fp
    //     0x11a0b24: ldp             fp, lr, [SP], #0x10
    // 0x11a0b28: ret
    //     0x11a0b28: ret             
    // 0x11a0b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0b30: b               #0x11a0ab4
  }
}

// class id: 6981, size: 0x20, field offset: 0x18
//   const constructor, 
class CustomMultiChildLayout extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf242cc, size: 0x88
    // 0xf242cc: EnterFrame
    //     0xf242cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf242d0: mov             fp, SP
    // 0xf242d4: AllocStack(0x10)
    //     0xf242d4: sub             SP, SP, #0x10
    // 0xf242d8: SetupParameters(CustomMultiChildLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf242d8: mov             x4, x1
    //     0xf242dc: stur            x1, [fp, #-8]
    //     0xf242e0: stur            x3, [fp, #-0x10]
    // 0xf242e4: CheckStackOverflow
    //     0xf242e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf242e8: cmp             SP, x16
    //     0xf242ec: b.ls            #0xf2434c
    // 0xf242f0: mov             x0, x3
    // 0xf242f4: r2 = Null
    //     0xf242f4: mov             x2, NULL
    // 0xf242f8: r1 = Null
    //     0xf242f8: mov             x1, NULL
    // 0xf242fc: r4 = 60
    //     0xf242fc: movz            x4, #0x3c
    // 0xf24300: tbz             w0, #0, #0xf2430c
    // 0xf24304: r4 = LoadClassIdInstr(r0)
    //     0xf24304: ldur            x4, [x0, #-1]
    //     0xf24308: ubfx            x4, x4, #0xc, #0x14
    // 0xf2430c: r17 = 4188
    //     0xf2430c: movz            x17, #0x105c
    // 0xf24310: cmp             x4, x17
    // 0xf24314: b.eq            #0xf2432c
    // 0xf24318: r8 = RenderCustomMultiChildLayoutBox
    //     0xf24318: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5ba8] Type: RenderCustomMultiChildLayoutBox
    //     0xf2431c: ldr             x8, [x8, #0xba8]
    // 0xf24320: r3 = Null
    //     0xf24320: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5bb0] Null
    //     0xf24324: ldr             x3, [x3, #0xbb0]
    // 0xf24328: r0 = DefaultTypeTest()
    //     0xf24328: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2432c: ldur            x0, [fp, #-8]
    // 0xf24330: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf24330: ldur            x2, [x0, #0x17]
    // 0xf24334: ldur            x1, [fp, #-0x10]
    // 0xf24338: r0 = delegate=()
    //     0xf24338: bl              #0xf24354  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::delegate=
    // 0xf2433c: r0 = Null
    //     0xf2433c: mov             x0, NULL
    // 0xf24340: LeaveFrame
    //     0xf24340: mov             SP, fp
    //     0xf24344: ldp             fp, lr, [SP], #0x10
    // 0xf24348: ret
    //     0xf24348: ret             
    // 0xf2434c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2434c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24350: b               #0xf242f0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0a20, size: 0x68
    // 0x11a0a20: EnterFrame
    //     0x11a0a20: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0a24: mov             fp, SP
    // 0x11a0a28: AllocStack(0x10)
    //     0x11a0a28: sub             SP, SP, #0x10
    // 0x11a0a2c: CheckStackOverflow
    //     0x11a0a2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0a30: cmp             SP, x16
    //     0x11a0a34: b.ls            #0x11a0a80
    // 0x11a0a38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a0a38: ldur            x0, [x1, #0x17]
    // 0x11a0a3c: stur            x0, [fp, #-8]
    // 0x11a0a40: r0 = RenderCustomMultiChildLayoutBox()
    //     0x11a0a40: bl              #0x11a0a88  ; AllocateRenderCustomMultiChildLayoutBoxStub -> RenderCustomMultiChildLayoutBox (size=0xb0)
    // 0x11a0a44: mov             x1, x0
    // 0x11a0a48: ldur            x0, [fp, #-8]
    // 0x11a0a4c: stur            x1, [fp, #-0x10]
    // 0x11a0a50: StoreField: r1->field_a7 = r0
    //     0x11a0a50: stur            x0, [x1, #0xa7]
    // 0x11a0a54: StoreField: r1->field_8f = rZR
    //     0x11a0a54: stur            xzr, [x1, #0x8f]
    // 0x11a0a58: r0 = _LayoutCacheStorage()
    //     0x11a0a58: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a0a5c: mov             x1, x0
    // 0x11a0a60: ldur            x0, [fp, #-0x10]
    // 0x11a0a64: StoreField: r0->field_7f = r1
    //     0x11a0a64: stur            x1, [x0, #0x7f]
    // 0x11a0a68: mov             x1, x0
    // 0x11a0a6c: r0 = RenderObject()
    //     0x11a0a6c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a0a70: ldur            x0, [fp, #-0x10]
    // 0x11a0a74: LeaveFrame
    //     0x11a0a74: mov             SP, fp
    //     0x11a0a78: ldp             fp, lr, [SP], #0x10
    // 0x11a0a7c: ret
    //     0x11a0a7c: ret             
    // 0x11a0a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0a84: b               #0x11a0a38
  }
}

// class id: 6983, size: 0x28, field offset: 0x18
//   const constructor, 
class ListBody extends MultiChildRenderObjectWidget {

  _ _getDirection(/* No info */) {
    // ** addr: 0xf2407c, size: 0x8
    // 0xf2407c: r0 = Instance_AxisDirection
    //     0xf2407c: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xf24080: ret
    //     0xf24080: ret             
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf24084, size: 0x98
    // 0xf24084: EnterFrame
    //     0xf24084: stp             fp, lr, [SP, #-0x10]!
    //     0xf24088: mov             fp, SP
    // 0xf2408c: AllocStack(0x18)
    //     0xf2408c: sub             SP, SP, #0x18
    // 0xf24090: SetupParameters(ListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf24090: mov             x5, x1
    //     0xf24094: mov             x4, x2
    //     0xf24098: stur            x1, [fp, #-8]
    //     0xf2409c: stur            x2, [fp, #-0x10]
    //     0xf240a0: stur            x3, [fp, #-0x18]
    // 0xf240a4: CheckStackOverflow
    //     0xf240a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf240a8: cmp             SP, x16
    //     0xf240ac: b.ls            #0xf24114
    // 0xf240b0: mov             x0, x3
    // 0xf240b4: r2 = Null
    //     0xf240b4: mov             x2, NULL
    // 0xf240b8: r1 = Null
    //     0xf240b8: mov             x1, NULL
    // 0xf240bc: r4 = 60
    //     0xf240bc: movz            x4, #0x3c
    // 0xf240c0: tbz             w0, #0, #0xf240cc
    // 0xf240c4: r4 = LoadClassIdInstr(r0)
    //     0xf240c4: ldur            x4, [x0, #-1]
    //     0xf240c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf240cc: sub             x4, x4, #0xfe3
    // 0xf240d0: cmp             x4, #1
    // 0xf240d4: b.ls            #0xf240ec
    // 0xf240d8: r8 = RenderListBody
    //     0xf240d8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bf0] Type: RenderListBody
    //     0xf240dc: ldr             x8, [x8, #0xbf0]
    // 0xf240e0: r3 = Null
    //     0xf240e0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5bf8] Null
    //     0xf240e4: ldr             x3, [x3, #0xbf8]
    // 0xf240e8: r0 = DefaultTypeTest()
    //     0xf240e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf240ec: ldur            x1, [fp, #-8]
    // 0xf240f0: ldur            x2, [fp, #-0x10]
    // 0xf240f4: r0 = _getDirection()
    //     0xf240f4: bl              #0xf2407c  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0xf240f8: ldur            x1, [fp, #-0x18]
    // 0xf240fc: mov             x2, x0
    // 0xf24100: r0 = axisDirection=()
    //     0xf24100: bl              #0xf23fc0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::axisDirection=
    // 0xf24104: r0 = Null
    //     0xf24104: mov             x0, NULL
    // 0xf24108: LeaveFrame
    //     0xf24108: mov             SP, fp
    //     0xf2410c: ldp             fp, lr, [SP], #0x10
    // 0xf24110: ret
    //     0xf24110: ret             
    // 0xf24114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf24114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf24118: b               #0xf240b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a08a4, size: 0x68
    // 0x11a08a4: EnterFrame
    //     0x11a08a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11a08a8: mov             fp, SP
    // 0x11a08ac: AllocStack(0x10)
    //     0x11a08ac: sub             SP, SP, #0x10
    // 0x11a08b0: CheckStackOverflow
    //     0x11a08b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a08b4: cmp             SP, x16
    //     0x11a08b8: b.ls            #0x11a0904
    // 0x11a08bc: r0 = _getDirection()
    //     0x11a08bc: bl              #0xf2407c  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0x11a08c0: stur            x0, [fp, #-8]
    // 0x11a08c4: r0 = RenderListBody()
    //     0x11a08c4: bl              #0x11a090c  ; AllocateRenderListBodyStub -> RenderListBody (size=0xb0)
    // 0x11a08c8: mov             x1, x0
    // 0x11a08cc: ldur            x0, [fp, #-8]
    // 0x11a08d0: stur            x1, [fp, #-0x10]
    // 0x11a08d4: StoreField: r1->field_a7 = r0
    //     0x11a08d4: stur            x0, [x1, #0xa7]
    // 0x11a08d8: StoreField: r1->field_8f = rZR
    //     0x11a08d8: stur            xzr, [x1, #0x8f]
    // 0x11a08dc: r0 = _LayoutCacheStorage()
    //     0x11a08dc: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a08e0: mov             x1, x0
    // 0x11a08e4: ldur            x0, [fp, #-0x10]
    // 0x11a08e8: StoreField: r0->field_7f = r1
    //     0x11a08e8: stur            x1, [x0, #0x7f]
    // 0x11a08ec: mov             x1, x0
    // 0x11a08f0: r0 = RenderObject()
    //     0x11a08f0: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a08f4: ldur            x0, [fp, #-0x10]
    // 0x11a08f8: LeaveFrame
    //     0x11a08f8: mov             SP, fp
    //     0x11a08fc: ldp             fp, lr, [SP], #0x10
    // 0x11a0900: ret
    //     0x11a0900: ret             
    // 0x11a0904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0908: b               #0x11a08bc
  }
}

// class id: 6985, size: 0x60, field offset: 0x18
//   const constructor, 
class Flex extends MultiChildRenderObjectWidget {

  _ getEffectiveTextDirection(/* No info */) {
    // ** addr: 0xf23c14, size: 0x8c
    // 0xf23c14: EnterFrame
    //     0xf23c14: stp             fp, lr, [SP, #-0x10]!
    //     0xf23c18: mov             fp, SP
    // 0xf23c1c: mov             x0, x1
    // 0xf23c20: mov             x1, x2
    // 0xf23c24: CheckStackOverflow
    //     0xf23c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23c28: cmp             SP, x16
    //     0xf23c2c: b.ls            #0xf23c98
    // 0xf23c30: LoadField: r2 = r0->field_37
    //     0xf23c30: ldur            x2, [x0, #0x37]
    // 0xf23c34: cmp             x2, NULL
    // 0xf23c38: b.ne            #0xf23c88
    // 0xf23c3c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf23c3c: ldur            x2, [x0, #0x17]
    // 0xf23c40: LoadField: r3 = r2->field_7
    //     0xf23c40: ldur            x3, [x2, #7]
    // 0xf23c44: cmp             x3, #0
    // 0xf23c48: b.le            #0xf23c70
    // 0xf23c4c: LoadField: r2 = r0->field_2f
    //     0xf23c4c: ldur            x2, [x0, #0x2f]
    // 0xf23c50: r16 = Instance_CrossAxisAlignment
    //     0xf23c50: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xf23c54: ldr             x16, [x16, #0x470]
    // 0xf23c58: cmp             x2, x16
    // 0xf23c5c: b.eq            #0xf23c70
    // 0xf23c60: r16 = Instance_CrossAxisAlignment
    //     0xf23c60: add             x16, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xf23c64: ldr             x16, [x16, #0x248]
    // 0xf23c68: cmp             x2, x16
    // 0xf23c6c: b.ne            #0xf23c7c
    // 0xf23c70: r0 = maybeOf()
    //     0xf23c70: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xf23c74: mov             x1, x0
    // 0xf23c78: b               #0xf23c80
    // 0xf23c7c: r1 = Null
    //     0xf23c7c: mov             x1, NULL
    // 0xf23c80: mov             x0, x1
    // 0xf23c84: b               #0xf23c8c
    // 0xf23c88: mov             x0, x2
    // 0xf23c8c: LeaveFrame
    //     0xf23c8c: mov             SP, fp
    //     0xf23c90: ldp             fp, lr, [SP], #0x10
    // 0xf23c94: ret
    //     0xf23c94: ret             
    // 0xf23c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23c9c: b               #0xf23c30
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf23d58, size: 0x118
    // 0xf23d58: EnterFrame
    //     0xf23d58: stp             fp, lr, [SP, #-0x10]!
    //     0xf23d5c: mov             fp, SP
    // 0xf23d60: AllocStack(0x18)
    //     0xf23d60: sub             SP, SP, #0x18
    // 0xf23d64: SetupParameters(Flex this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf23d64: mov             x5, x1
    //     0xf23d68: mov             x4, x2
    //     0xf23d6c: stur            x1, [fp, #-8]
    //     0xf23d70: stur            x2, [fp, #-0x10]
    //     0xf23d74: stur            x3, [fp, #-0x18]
    // 0xf23d78: CheckStackOverflow
    //     0xf23d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23d7c: cmp             SP, x16
    //     0xf23d80: b.ls            #0xf23e68
    // 0xf23d84: mov             x0, x3
    // 0xf23d88: r2 = Null
    //     0xf23d88: mov             x2, NULL
    // 0xf23d8c: r1 = Null
    //     0xf23d8c: mov             x1, NULL
    // 0xf23d90: r4 = 60
    //     0xf23d90: movz            x4, #0x3c
    // 0xf23d94: tbz             w0, #0, #0xf23da0
    // 0xf23d98: r4 = LoadClassIdInstr(r0)
    //     0xf23d98: ldur            x4, [x0, #-1]
    //     0xf23d9c: ubfx            x4, x4, #0xc, #0x14
    // 0xf23da0: sub             x4, x4, #0xfee
    // 0xf23da4: cmp             x4, #2
    // 0xf23da8: b.ls            #0xf23dc0
    // 0xf23dac: r8 = RenderFlex
    //     0xf23dac: add             x8, PP, #0x86, lsl #12  ; [pp+0x867a8] Type: RenderFlex
    //     0xf23db0: ldr             x8, [x8, #0x7a8]
    // 0xf23db4: r3 = Null
    //     0xf23db4: add             x3, PP, #0x86, lsl #12  ; [pp+0x867b0] Null
    //     0xf23db8: ldr             x3, [x3, #0x7b0]
    // 0xf23dbc: r0 = DefaultTypeTest()
    //     0xf23dbc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf23dc0: ldur            x0, [fp, #-8]
    // 0xf23dc4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf23dc4: ldur            x2, [x0, #0x17]
    // 0xf23dc8: ldur            x1, [fp, #-0x18]
    // 0xf23dcc: r0 = direction=()
    //     0xf23dcc: bl              #0xf23bb8  ; [package:flutter/src/rendering/flex.dart] RenderFlex::direction=
    // 0xf23dd0: ldur            x0, [fp, #-8]
    // 0xf23dd4: LoadField: r2 = r0->field_1f
    //     0xf23dd4: ldur            x2, [x0, #0x1f]
    // 0xf23dd8: ldur            x1, [fp, #-0x18]
    // 0xf23ddc: r0 = mainAxisAlignment=()
    //     0xf23ddc: bl              #0xf23b5c  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisAlignment=
    // 0xf23de0: ldur            x0, [fp, #-8]
    // 0xf23de4: LoadField: r2 = r0->field_27
    //     0xf23de4: ldur            x2, [x0, #0x27]
    // 0xf23de8: ldur            x1, [fp, #-0x18]
    // 0xf23dec: r0 = mainAxisSize=()
    //     0xf23dec: bl              #0xf23b00  ; [package:flutter/src/rendering/flex.dart] RenderFlex::mainAxisSize=
    // 0xf23df0: ldur            x0, [fp, #-8]
    // 0xf23df4: LoadField: r2 = r0->field_2f
    //     0xf23df4: ldur            x2, [x0, #0x2f]
    // 0xf23df8: ldur            x1, [fp, #-0x18]
    // 0xf23dfc: r0 = crossAxisAlignment=()
    //     0xf23dfc: bl              #0xf23aa4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::crossAxisAlignment=
    // 0xf23e00: ldur            x1, [fp, #-8]
    // 0xf23e04: ldur            x2, [fp, #-0x10]
    // 0xf23e08: r0 = getEffectiveTextDirection()
    //     0xf23e08: bl              #0xf23c14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0xf23e0c: ldur            x1, [fp, #-0x18]
    // 0xf23e10: mov             x2, x0
    // 0xf23e14: r0 = textDirection=()
    //     0xf23e14: bl              #0xf23a48  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textDirection=
    // 0xf23e18: ldur            x0, [fp, #-8]
    // 0xf23e1c: LoadField: r2 = r0->field_3f
    //     0xf23e1c: ldur            x2, [x0, #0x3f]
    // 0xf23e20: ldur            x1, [fp, #-0x18]
    // 0xf23e24: r0 = verticalDirection=()
    //     0xf23e24: bl              #0xf239ec  ; [package:flutter/src/rendering/flex.dart] RenderFlex::verticalDirection=
    // 0xf23e28: ldur            x0, [fp, #-8]
    // 0xf23e2c: LoadField: r2 = r0->field_47
    //     0xf23e2c: ldur            x2, [x0, #0x47]
    // 0xf23e30: ldur            x1, [fp, #-0x18]
    // 0xf23e34: r0 = textBaseline=()
    //     0xf23e34: bl              #0xf23990  ; [package:flutter/src/rendering/flex.dart] RenderFlex::textBaseline=
    // 0xf23e38: ldur            x1, [fp, #-0x18]
    // 0xf23e3c: r2 = Instance_Clip
    //     0xf23e3c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xf23e40: ldr             x2, [x2, #0x480]
    // 0xf23e44: r0 = _NativeScene._()
    //     0xf23e44: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf23e48: ldur            x0, [fp, #-8]
    // 0xf23e4c: LoadField: d0 = r0->field_57
    //     0xf23e4c: ldur            d0, [x0, #0x57]
    // 0xf23e50: ldur            x1, [fp, #-0x18]
    // 0xf23e54: r0 = spacing=()
    //     0xf23e54: bl              #0xf23e70  ; [package:flutter/src/rendering/flex.dart] RenderFlex::spacing=
    // 0xf23e58: r0 = Null
    //     0xf23e58: mov             x0, NULL
    // 0xf23e5c: LeaveFrame
    //     0xf23e5c: mov             SP, fp
    //     0xf23e60: ldp             fp, lr, [SP], #0x10
    // 0xf23e64: ret
    //     0xf23e64: ret             
    // 0xf23e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23e68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23e6c: b               #0xf23d84
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a06ec, size: 0x110
    // 0x11a06ec: EnterFrame
    //     0x11a06ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11a06f0: mov             fp, SP
    // 0x11a06f4: AllocStack(0x60)
    //     0x11a06f4: sub             SP, SP, #0x60
    // 0x11a06f8: SetupParameters(Flex this /* r1 => r0, fp-0x28 */)
    //     0x11a06f8: mov             x0, x1
    //     0x11a06fc: stur            x1, [fp, #-0x28]
    // 0x11a0700: CheckStackOverflow
    //     0x11a0700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0704: cmp             SP, x16
    //     0x11a0708: b.ls            #0x11a07d4
    // 0x11a070c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a070c: ldur            x3, [x0, #0x17]
    // 0x11a0710: stur            x3, [fp, #-0x20]
    // 0x11a0714: LoadField: r5 = r0->field_1f
    //     0x11a0714: ldur            x5, [x0, #0x1f]
    // 0x11a0718: stur            x5, [fp, #-0x18]
    // 0x11a071c: LoadField: r6 = r0->field_27
    //     0x11a071c: ldur            x6, [x0, #0x27]
    // 0x11a0720: stur            x6, [fp, #-0x10]
    // 0x11a0724: LoadField: r4 = r0->field_2f
    //     0x11a0724: ldur            x4, [x0, #0x2f]
    // 0x11a0728: mov             x1, x0
    // 0x11a072c: stur            x4, [fp, #-8]
    // 0x11a0730: r0 = getEffectiveTextDirection()
    //     0x11a0730: bl              #0xf23c14  ; [package:flutter/src/widgets/basic.dart] Flex::getEffectiveTextDirection
    // 0x11a0734: mov             x1, x0
    // 0x11a0738: ldur            x0, [fp, #-0x28]
    // 0x11a073c: stur            x1, [fp, #-0x40]
    // 0x11a0740: LoadField: r2 = r0->field_3f
    //     0x11a0740: ldur            x2, [x0, #0x3f]
    // 0x11a0744: stur            x2, [fp, #-0x38]
    // 0x11a0748: LoadField: r3 = r0->field_47
    //     0x11a0748: ldur            x3, [x0, #0x47]
    // 0x11a074c: stur            x3, [fp, #-0x30]
    // 0x11a0750: LoadField: d0 = r0->field_57
    //     0x11a0750: ldur            d0, [x0, #0x57]
    // 0x11a0754: r0 = inline_Allocate_Double()
    //     0x11a0754: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x11a0758: add             x0, x0, #0x10
    //     0x11a075c: cmp             x4, x0
    //     0x11a0760: b.ls            #0x11a07dc
    //     0x11a0764: str             x0, [THR, #0x58]  ; THR::top
    //     0x11a0768: sub             x0, x0, #0xf
    //     0x11a076c: movz            x4, #0xe15c
    //     0x11a0770: movk            x4, #0x3, lsl #16
    //     0x11a0774: stur            x4, [x0, #-1]
    // 0x11a0778: dmb             ish
    // 0x11a077c: StoreField: r0->field_7 = d0
    //     0x11a077c: stur            d0, [x0, #7]
    // 0x11a0780: stur            x0, [fp, #-0x28]
    // 0x11a0784: r0 = RenderFlex()
    //     0x11a0784: bl              #0x11a07fc  ; AllocateRenderFlexStub -> RenderFlex (size=0x108)
    // 0x11a0788: stur            x0, [fp, #-0x48]
    // 0x11a078c: ldur            x16, [fp, #-0x38]
    // 0x11a0790: ldur            lr, [fp, #-0x30]
    // 0x11a0794: stp             lr, x16, [SP, #8]
    // 0x11a0798: ldur            x16, [fp, #-0x28]
    // 0x11a079c: str             x16, [SP]
    // 0x11a07a0: mov             x1, x0
    // 0x11a07a4: ldur            x2, [fp, #-8]
    // 0x11a07a8: ldur            x3, [fp, #-0x20]
    // 0x11a07ac: ldur            x5, [fp, #-0x18]
    // 0x11a07b0: ldur            x6, [fp, #-0x10]
    // 0x11a07b4: ldur            x7, [fp, #-0x40]
    // 0x11a07b8: r4 = const [0, 0x9, 0x3, 0x7, spacing, 0x8, textBaseline, 0x7, null]
    //     0x11a07b8: add             x4, PP, #0x86, lsl #12  ; [pp+0x867c0] List(9) [0, 0x9, 0x3, 0x7, "spacing", 0x8, "textBaseline", 0x7, Null]
    //     0x11a07bc: ldr             x4, [x4, #0x7c0]
    // 0x11a07c0: r0 = RenderFlex()
    //     0x11a07c0: bl              #0x11a02b4  ; [package:flutter/src/rendering/flex.dart] RenderFlex::RenderFlex
    // 0x11a07c4: ldur            x0, [fp, #-0x48]
    // 0x11a07c8: LeaveFrame
    //     0x11a07c8: mov             SP, fp
    //     0x11a07cc: ldp             fp, lr, [SP], #0x10
    // 0x11a07d0: ret
    //     0x11a07d0: ret             
    // 0x11a07d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a07d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a07d8: b               #0x11a070c
    // 0x11a07dc: SaveReg d0
    //     0x11a07dc: str             q0, [SP, #-0x10]!
    // 0x11a07e0: stp             x2, x3, [SP, #-0x10]!
    // 0x11a07e4: SaveReg r1
    //     0x11a07e4: str             x1, [SP, #-8]!
    // 0x11a07e8: r0 = AllocateDouble()
    //     0x11a07e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11a07ec: RestoreReg r1
    //     0x11a07ec: ldr             x1, [SP], #8
    // 0x11a07f0: ldp             x2, x3, [SP], #0x10
    // 0x11a07f4: RestoreReg d0
    //     0x11a07f4: ldr             q0, [SP], #0x10
    // 0x11a07f8: b               #0x11a077c
  }
}

// class id: 6986, size: 0x60, field offset: 0x60
//   const constructor, 
class Column extends Flex {

  _ImmutableList<Widget> field_10;
  Axis field_18;
  MainAxisAlignment field_20;
  MainAxisSize field_28;
  CrossAxisAlignment field_30;
  VerticalDirection field_40;
  Clip field_50;
  _Mint field_58;
}

// class id: 6987, size: 0x60, field offset: 0x60
//   const constructor, 
class Row extends Flex {

  _ImmutableList<Widget> field_10;
  Axis field_18;
  MainAxisAlignment field_20;
  MainAxisSize field_28;
  CrossAxisAlignment field_30;
  VerticalDirection field_40;
  Clip field_50;
  _Mint field_58;
}

// class id: 6996, size: 0x30, field offset: 0x20
//   const constructor, 
class Flexible extends ParentDataWidget<dynamic> {

  SizedBox field_10;
  _Mint field_20;

  _ applyParentData(/* No info */) {
    // ** addr: 0x119fe00, size: 0x178
    // 0x119fe00: EnterFrame
    //     0x119fe00: stp             fp, lr, [SP, #-0x10]!
    //     0x119fe04: mov             fp, SP
    // 0x119fe08: AllocStack(0x18)
    //     0x119fe08: sub             SP, SP, #0x18
    // 0x119fe0c: SetupParameters(Flexible this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x119fe0c: mov             x4, x1
    //     0x119fe10: mov             x3, x2
    //     0x119fe14: stur            x1, [fp, #-0x10]
    //     0x119fe18: stur            x2, [fp, #-0x18]
    // 0x119fe1c: CheckStackOverflow
    //     0x119fe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fe20: cmp             SP, x16
    //     0x119fe24: b.ls            #0x119ff6c
    // 0x119fe28: LoadField: r5 = r3->field_7
    //     0x119fe28: ldur            x5, [x3, #7]
    // 0x119fe2c: stur            x5, [fp, #-8]
    // 0x119fe30: cmp             x5, NULL
    // 0x119fe34: b.eq            #0x119ff74
    // 0x119fe38: mov             x0, x5
    // 0x119fe3c: r2 = Null
    //     0x119fe3c: mov             x2, NULL
    // 0x119fe40: r1 = Null
    //     0x119fe40: mov             x1, NULL
    // 0x119fe44: r4 = LoadClassIdInstr(r0)
    //     0x119fe44: ldur            x4, [x0, #-1]
    //     0x119fe48: ubfx            x4, x4, #0xc, #0x14
    // 0x119fe4c: r17 = 4235
    //     0x119fe4c: movz            x17, #0x108b
    // 0x119fe50: cmp             x4, x17
    // 0x119fe54: b.eq            #0x119fe6c
    // 0x119fe58: r8 = FlexParentData
    //     0x119fe58: add             x8, PP, #0x86, lsl #12  ; [pp+0x867e8] Type: FlexParentData
    //     0x119fe5c: ldr             x8, [x8, #0x7e8]
    // 0x119fe60: r3 = Null
    //     0x119fe60: add             x3, PP, #0x86, lsl #12  ; [pp+0x867f0] Null
    //     0x119fe64: ldr             x3, [x3, #0x7f0]
    // 0x119fe68: r0 = DefaultTypeTest()
    //     0x119fe68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119fe6c: ldur            x2, [fp, #-8]
    // 0x119fe70: LoadField: r3 = r2->field_27
    //     0x119fe70: ldur            x3, [x2, #0x27]
    // 0x119fe74: ldur            x4, [fp, #-0x10]
    // 0x119fe78: LoadField: r5 = r4->field_1f
    //     0x119fe78: ldur            x5, [x4, #0x1f]
    // 0x119fe7c: adds            x0, x5, x5
    // 0x119fe80: b.vc            #0x119fe8c
    // 0x119fe84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x119fe84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x119fe88: StoreField: r0->field_7 = r5
    //     0x119fe88: stur            x5, [x0, #7]
    // 0x119fe8c: cmp             x3, x0
    // 0x119fe90: b.eq            #0x119fef4
    // 0x119fe94: and             x16, x3, x0
    // 0x119fe98: tbz             w16, #0, #0x119fecc
    // 0x119fe9c: r16 = LoadClassIdInstr(r3)
    //     0x119fe9c: ldur            x16, [x3, #-1]
    //     0x119fea0: ubfx            x16, x16, #0xc, #0x14
    // 0x119fea4: cmp             x16, #0x3d
    // 0x119fea8: b.ne            #0x119fecc
    // 0x119feac: r16 = LoadClassIdInstr(r0)
    //     0x119feac: ldur            x16, [x0, #-1]
    //     0x119feb0: ubfx            x16, x16, #0xc, #0x14
    // 0x119feb4: cmp             x16, #0x3d
    // 0x119feb8: b.ne            #0x119fecc
    // 0x119febc: LoadField: r16 = r3->field_7
    //     0x119febc: ldur            x16, [x3, #7]
    // 0x119fec0: LoadField: r17 = r0->field_7
    //     0x119fec0: ldur            x17, [x0, #7]
    // 0x119fec4: cmp             x16, x17
    // 0x119fec8: b.eq            #0x119fef4
    // 0x119fecc: stur            x0, [x2, #0x27]
    // 0x119fed0: tbz             w0, #0, #0x119feec
    // 0x119fed4: ldurb           w16, [x2, #-1]
    // 0x119fed8: ldurb           w17, [x0, #-1]
    // 0x119fedc: and             x16, x17, x16, lsr #2
    // 0x119fee0: tst             x16, HEAP, lsr #32
    // 0x119fee4: b.eq            #0x119feec
    // 0x119fee8: r0 = WriteBarrierWrappers()
    //     0x119fee8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119feec: r0 = true
    //     0x119feec: add             x0, NULL, #0x20  ; true
    // 0x119fef0: b               #0x119fef8
    // 0x119fef4: r0 = false
    //     0x119fef4: add             x0, NULL, #0x30  ; false
    // 0x119fef8: LoadField: r1 = r2->field_2f
    //     0x119fef8: ldur            x1, [x2, #0x2f]
    // 0x119fefc: LoadField: r3 = r4->field_27
    //     0x119fefc: ldur            x3, [x4, #0x27]
    // 0x119ff00: cmp             x1, x3
    // 0x119ff04: b.eq            #0x119ff2c
    // 0x119ff08: mov             x0, x3
    // 0x119ff0c: stur            x0, [x2, #0x2f]
    // 0x119ff10: ldurb           w16, [x2, #-1]
    // 0x119ff14: ldurb           w17, [x0, #-1]
    // 0x119ff18: and             x16, x17, x16, lsr #2
    // 0x119ff1c: tst             x16, HEAP, lsr #32
    // 0x119ff20: b.eq            #0x119ff28
    // 0x119ff24: r0 = WriteBarrierWrappers()
    //     0x119ff24: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x119ff28: b               #0x119ff30
    // 0x119ff2c: tbnz            w0, #4, #0x119ff5c
    // 0x119ff30: ldur            x0, [fp, #-0x18]
    // 0x119ff34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119ff34: ldur            x1, [x0, #0x17]
    // 0x119ff38: cmp             x1, NULL
    // 0x119ff3c: b.eq            #0x119ff5c
    // 0x119ff40: r0 = LoadClassIdInstr(r1)
    //     0x119ff40: ldur            x0, [x1, #-1]
    //     0x119ff44: ubfx            x0, x0, #0xc, #0x14
    // 0x119ff48: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x119ff48: movz            x17, #0xc45a
    //     0x119ff4c: movk            x17, #0x2, lsl #16
    //     0x119ff50: add             lr, x0, x17
    //     0x119ff54: ldr             lr, [x21, lr, lsl #3]
    //     0x119ff58: blr             lr
    // 0x119ff5c: r0 = Null
    //     0x119ff5c: mov             x0, NULL
    // 0x119ff60: LeaveFrame
    //     0x119ff60: mov             SP, fp
    //     0x119ff64: ldp             fp, lr, [SP], #0x10
    // 0x119ff68: ret
    //     0x119ff68: ret             
    // 0x119ff6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119ff6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119ff70: b               #0x119fe28
    // 0x119ff74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119ff74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6997, size: 0x30, field offset: 0x30
//   const constructor, 
class Expanded extends Flexible {

  SizedBox field_10;
  _Mint field_20;
}

// class id: 6998, size: 0x50, field offset: 0x20
//   const constructor, 
class Positioned extends ParentDataWidget<dynamic> {

  _ Positioned.fromRelativeRect(/* No info */) {
    // ** addr: 0x6ad5a4, size: 0x1ec
    // 0x6ad5a4: EnterFrame
    //     0x6ad5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ad5a8: mov             fp, SP
    // 0x6ad5ac: mov             x16, x2
    // 0x6ad5b0: mov             x2, x1
    // 0x6ad5b4: mov             x1, x16
    // 0x6ad5b8: LoadField: d0 = r3->field_7
    //     0x6ad5b8: ldur            d0, [x3, #7]
    // 0x6ad5bc: r0 = inline_Allocate_Double()
    //     0x6ad5bc: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x6ad5c0: add             x0, x0, #0x10
    //     0x6ad5c4: cmp             x4, x0
    //     0x6ad5c8: b.ls            #0x6ad718
    //     0x6ad5cc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ad5d0: sub             x0, x0, #0xf
    //     0x6ad5d4: movz            x4, #0xe15c
    //     0x6ad5d8: movk            x4, #0x3, lsl #16
    //     0x6ad5dc: stur            x4, [x0, #-1]
    // 0x6ad5e0: dmb             ish
    // 0x6ad5e4: StoreField: r0->field_7 = d0
    //     0x6ad5e4: stur            d0, [x0, #7]
    // 0x6ad5e8: stur            x0, [x2, #0x1f]
    // 0x6ad5ec: ldurb           w16, [x2, #-1]
    // 0x6ad5f0: ldurb           w17, [x0, #-1]
    // 0x6ad5f4: and             x16, x17, x16, lsr #2
    // 0x6ad5f8: tst             x16, HEAP, lsr #32
    // 0x6ad5fc: b.eq            #0x6ad604
    // 0x6ad600: r0 = WriteBarrierWrappers()
    //     0x6ad600: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad604: LoadField: d0 = r3->field_f
    //     0x6ad604: ldur            d0, [x3, #0xf]
    // 0x6ad608: r0 = inline_Allocate_Double()
    //     0x6ad608: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x6ad60c: add             x0, x0, #0x10
    //     0x6ad610: cmp             x4, x0
    //     0x6ad614: b.ls            #0x6ad738
    //     0x6ad618: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ad61c: sub             x0, x0, #0xf
    //     0x6ad620: movz            x4, #0xe15c
    //     0x6ad624: movk            x4, #0x3, lsl #16
    //     0x6ad628: stur            x4, [x0, #-1]
    // 0x6ad62c: dmb             ish
    // 0x6ad630: StoreField: r0->field_7 = d0
    //     0x6ad630: stur            d0, [x0, #7]
    // 0x6ad634: stur            x0, [x2, #0x27]
    // 0x6ad638: ldurb           w16, [x2, #-1]
    // 0x6ad63c: ldurb           w17, [x0, #-1]
    // 0x6ad640: and             x16, x17, x16, lsr #2
    // 0x6ad644: tst             x16, HEAP, lsr #32
    // 0x6ad648: b.eq            #0x6ad650
    // 0x6ad64c: r0 = WriteBarrierWrappers()
    //     0x6ad64c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad650: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6ad650: ldur            d0, [x3, #0x17]
    // 0x6ad654: r0 = inline_Allocate_Double()
    //     0x6ad654: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x6ad658: add             x0, x0, #0x10
    //     0x6ad65c: cmp             x4, x0
    //     0x6ad660: b.ls            #0x6ad758
    //     0x6ad664: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ad668: sub             x0, x0, #0xf
    //     0x6ad66c: movz            x4, #0xe15c
    //     0x6ad670: movk            x4, #0x3, lsl #16
    //     0x6ad674: stur            x4, [x0, #-1]
    // 0x6ad678: dmb             ish
    // 0x6ad67c: StoreField: r0->field_7 = d0
    //     0x6ad67c: stur            d0, [x0, #7]
    // 0x6ad680: stur            x0, [x2, #0x2f]
    // 0x6ad684: ldurb           w16, [x2, #-1]
    // 0x6ad688: ldurb           w17, [x0, #-1]
    // 0x6ad68c: and             x16, x17, x16, lsr #2
    // 0x6ad690: tst             x16, HEAP, lsr #32
    // 0x6ad694: b.eq            #0x6ad69c
    // 0x6ad698: r0 = WriteBarrierWrappers()
    //     0x6ad698: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad69c: LoadField: d0 = r3->field_1f
    //     0x6ad69c: ldur            d0, [x3, #0x1f]
    // 0x6ad6a0: r0 = inline_Allocate_Double()
    //     0x6ad6a0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6ad6a4: add             x0, x0, #0x10
    //     0x6ad6a8: cmp             x3, x0
    //     0x6ad6ac: b.ls            #0x6ad778
    //     0x6ad6b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6ad6b4: sub             x0, x0, #0xf
    //     0x6ad6b8: movz            x3, #0xe15c
    //     0x6ad6bc: movk            x3, #0x3, lsl #16
    //     0x6ad6c0: stur            x3, [x0, #-1]
    // 0x6ad6c4: dmb             ish
    // 0x6ad6c8: StoreField: r0->field_7 = d0
    //     0x6ad6c8: stur            d0, [x0, #7]
    // 0x6ad6cc: stur            x0, [x2, #0x37]
    // 0x6ad6d0: ldurb           w16, [x2, #-1]
    // 0x6ad6d4: ldurb           w17, [x0, #-1]
    // 0x6ad6d8: and             x16, x17, x16, lsr #2
    // 0x6ad6dc: tst             x16, HEAP, lsr #32
    // 0x6ad6e0: b.eq            #0x6ad6e8
    // 0x6ad6e4: r0 = WriteBarrierWrappers()
    //     0x6ad6e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad6e8: mov             x0, x1
    // 0x6ad6ec: stur            x0, [x2, #0xf]
    // 0x6ad6f0: ldurb           w16, [x2, #-1]
    // 0x6ad6f4: ldurb           w17, [x0, #-1]
    // 0x6ad6f8: and             x16, x17, x16, lsr #2
    // 0x6ad6fc: tst             x16, HEAP, lsr #32
    // 0x6ad700: b.eq            #0x6ad708
    // 0x6ad704: r0 = WriteBarrierWrappers()
    //     0x6ad704: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6ad708: r0 = Null
    //     0x6ad708: mov             x0, NULL
    // 0x6ad70c: LeaveFrame
    //     0x6ad70c: mov             SP, fp
    //     0x6ad710: ldp             fp, lr, [SP], #0x10
    // 0x6ad714: ret
    //     0x6ad714: ret             
    // 0x6ad718: SaveReg d0
    //     0x6ad718: str             q0, [SP, #-0x10]!
    // 0x6ad71c: stp             x2, x3, [SP, #-0x10]!
    // 0x6ad720: SaveReg r1
    //     0x6ad720: str             x1, [SP, #-8]!
    // 0x6ad724: r0 = AllocateDouble()
    //     0x6ad724: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad728: RestoreReg r1
    //     0x6ad728: ldr             x1, [SP], #8
    // 0x6ad72c: ldp             x2, x3, [SP], #0x10
    // 0x6ad730: RestoreReg d0
    //     0x6ad730: ldr             q0, [SP], #0x10
    // 0x6ad734: b               #0x6ad5e4
    // 0x6ad738: SaveReg d0
    //     0x6ad738: str             q0, [SP, #-0x10]!
    // 0x6ad73c: stp             x2, x3, [SP, #-0x10]!
    // 0x6ad740: SaveReg r1
    //     0x6ad740: str             x1, [SP, #-8]!
    // 0x6ad744: r0 = AllocateDouble()
    //     0x6ad744: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad748: RestoreReg r1
    //     0x6ad748: ldr             x1, [SP], #8
    // 0x6ad74c: ldp             x2, x3, [SP], #0x10
    // 0x6ad750: RestoreReg d0
    //     0x6ad750: ldr             q0, [SP], #0x10
    // 0x6ad754: b               #0x6ad630
    // 0x6ad758: SaveReg d0
    //     0x6ad758: str             q0, [SP, #-0x10]!
    // 0x6ad75c: stp             x2, x3, [SP, #-0x10]!
    // 0x6ad760: SaveReg r1
    //     0x6ad760: str             x1, [SP, #-8]!
    // 0x6ad764: r0 = AllocateDouble()
    //     0x6ad764: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad768: RestoreReg r1
    //     0x6ad768: ldr             x1, [SP], #8
    // 0x6ad76c: ldp             x2, x3, [SP], #0x10
    // 0x6ad770: RestoreReg d0
    //     0x6ad770: ldr             q0, [SP], #0x10
    // 0x6ad774: b               #0x6ad67c
    // 0x6ad778: SaveReg d0
    //     0x6ad778: str             q0, [SP, #-0x10]!
    // 0x6ad77c: stp             x1, x2, [SP, #-0x10]!
    // 0x6ad780: r0 = AllocateDouble()
    //     0x6ad780: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6ad784: ldp             x1, x2, [SP], #0x10
    // 0x6ad788: RestoreReg d0
    //     0x6ad788: ldr             q0, [SP], #0x10
    // 0x6ad78c: b               #0x6ad6c8
  }
  factory _ Positioned.directional(/* No info */) {
    // ** addr: 0x7792a4, size: 0xd0
    // 0x7792a4: EnterFrame
    //     0x7792a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7792a8: mov             fp, SP
    // 0x7792ac: AllocStack(0x28)
    //     0x7792ac: sub             SP, SP, #0x28
    // 0x7792b0: SetupParameters(dynamic _ /* r1 => r5 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r2 */, dynamic _ /* r7 => r3 */)
    //     0x7792b0: mov             x4, x2
    //     0x7792b4: stur            x2, [fp, #-8]
    //     0x7792b8: mov             x2, x5
    //     0x7792bc: mov             x5, x1
    //     0x7792c0: mov             x1, x3
    //     0x7792c4: stur            x3, [fp, #-0x10]
    //     0x7792c8: mov             x3, x7
    // 0x7792cc: ldr             x0, [fp, #0x20]
    // 0x7792d0: stur            x6, [fp, #-0x18]
    // 0x7792d4: LoadField: r5 = r0->field_7
    //     0x7792d4: ldur            x5, [x0, #7]
    // 0x7792d8: cmp             x5, #0
    // 0x7792dc: b.gt            #0x7792ec
    // 0x7792e0: r0 = AllocateRecord2()
    //     0x7792e0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7792e4: mov             x1, x0
    // 0x7792e8: b               #0x779300
    // 0x7792ec: mov             x16, x2
    // 0x7792f0: mov             x2, x3
    // 0x7792f4: mov             x3, x16
    // 0x7792f8: r0 = AllocateRecord2()
    //     0x7792f8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7792fc: mov             x1, x0
    // 0x779300: ldur            x3, [fp, #-8]
    // 0x779304: ldur            x2, [fp, #-0x10]
    // 0x779308: ldur            x0, [fp, #-0x18]
    // 0x77930c: ldr             x5, [fp, #0x18]
    // 0x779310: ldr             x4, [fp, #0x10]
    // 0x779314: LoadField: r6 = r1->field_f
    //     0x779314: ldur            x6, [x1, #0xf]
    // 0x779318: stur            x6, [fp, #-0x28]
    // 0x77931c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0x77931c: ldur            x7, [x1, #0x17]
    // 0x779320: stur            x7, [fp, #-0x20]
    // 0x779324: r1 = <StackParentData>
    //     0x779324: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x779328: ldr             x1, [x1, #0x4f0]
    // 0x77932c: r0 = Positioned()
    //     0x77932c: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x779330: ldur            x1, [fp, #-0x28]
    // 0x779334: StoreField: r0->field_1f = r1
    //     0x779334: stur            x1, [x0, #0x1f]
    // 0x779338: ldr             x1, [fp, #0x18]
    // 0x77933c: StoreField: r0->field_27 = r1
    //     0x77933c: stur            x1, [x0, #0x27]
    // 0x779340: ldur            x1, [fp, #-0x20]
    // 0x779344: StoreField: r0->field_2f = r1
    //     0x779344: stur            x1, [x0, #0x2f]
    // 0x779348: ldur            x1, [fp, #-8]
    // 0x77934c: StoreField: r0->field_37 = r1
    //     0x77934c: stur            x1, [x0, #0x37]
    // 0x779350: ldr             x1, [fp, #0x10]
    // 0x779354: StoreField: r0->field_3f = r1
    //     0x779354: stur            x1, [x0, #0x3f]
    // 0x779358: ldur            x1, [fp, #-0x18]
    // 0x77935c: StoreField: r0->field_47 = r1
    //     0x77935c: stur            x1, [x0, #0x47]
    // 0x779360: ldur            x1, [fp, #-0x10]
    // 0x779364: StoreField: r0->field_f = r1
    //     0x779364: stur            x1, [x0, #0xf]
    // 0x779368: LeaveFrame
    //     0x779368: mov             SP, fp
    //     0x77936c: ldp             fp, lr, [SP], #0x10
    // 0x779370: ret
    //     0x779370: ret             
  }
  _ applyParentData(/* No info */) {
    // ** addr: 0x119fab0, size: 0x350
    // 0x119fab0: EnterFrame
    //     0x119fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x119fab4: mov             fp, SP
    // 0x119fab8: AllocStack(0x38)
    //     0x119fab8: sub             SP, SP, #0x38
    // 0x119fabc: SetupParameters(Positioned this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x119fabc: mov             x4, x1
    //     0x119fac0: mov             x3, x2
    //     0x119fac4: stur            x1, [fp, #-0x10]
    //     0x119fac8: stur            x2, [fp, #-0x18]
    // 0x119facc: CheckStackOverflow
    //     0x119facc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119fad0: cmp             SP, x16
    //     0x119fad4: b.ls            #0x119fdf4
    // 0x119fad8: LoadField: r5 = r3->field_7
    //     0x119fad8: ldur            x5, [x3, #7]
    // 0x119fadc: stur            x5, [fp, #-8]
    // 0x119fae0: cmp             x5, NULL
    // 0x119fae4: b.eq            #0x119fdfc
    // 0x119fae8: mov             x0, x5
    // 0x119faec: r2 = Null
    //     0x119faec: mov             x2, NULL
    // 0x119faf0: r1 = Null
    //     0x119faf0: mov             x1, NULL
    // 0x119faf4: r4 = LoadClassIdInstr(r0)
    //     0x119faf4: ldur            x4, [x0, #-1]
    //     0x119faf8: ubfx            x4, x4, #0xc, #0x14
    // 0x119fafc: r17 = -4231
    //     0x119fafc: movn            x17, #0x1086
    // 0x119fb00: add             x4, x4, x17
    // 0x119fb04: cmp             x4, #2
    // 0x119fb08: b.ls            #0x119fb20
    // 0x119fb0c: r8 = StackParentData
    //     0x119fb0c: add             x8, PP, #0x86, lsl #12  ; [pp+0x86888] Type: StackParentData
    //     0x119fb10: ldr             x8, [x8, #0x888]
    // 0x119fb14: r3 = Null
    //     0x119fb14: add             x3, PP, #0x86, lsl #12  ; [pp+0x86890] Null
    //     0x119fb18: ldr             x3, [x3, #0x890]
    // 0x119fb1c: r0 = DefaultTypeTest()
    //     0x119fb1c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119fb20: ldur            x1, [fp, #-8]
    // 0x119fb24: LoadField: r0 = r1->field_3f
    //     0x119fb24: ldur            x0, [x1, #0x3f]
    // 0x119fb28: ldur            x2, [fp, #-0x10]
    // 0x119fb2c: LoadField: r3 = r2->field_1f
    //     0x119fb2c: ldur            x3, [x2, #0x1f]
    // 0x119fb30: stur            x3, [fp, #-0x20]
    // 0x119fb34: r4 = LoadClassIdInstr(r0)
    //     0x119fb34: ldur            x4, [x0, #-1]
    //     0x119fb38: ubfx            x4, x4, #0xc, #0x14
    // 0x119fb3c: stp             x3, x0, [SP]
    // 0x119fb40: mov             x0, x4
    // 0x119fb44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fb44: movz            x17, #0x4c28
    //     0x119fb48: movk            x17, #0x1, lsl #16
    //     0x119fb4c: add             lr, x0, x17
    //     0x119fb50: ldr             lr, [x21, lr, lsl #3]
    //     0x119fb54: blr             lr
    // 0x119fb58: tbz             w0, #4, #0x119fb88
    // 0x119fb5c: ldur            x1, [fp, #-8]
    // 0x119fb60: ldur            x0, [fp, #-0x20]
    // 0x119fb64: stur            x0, [x1, #0x3f]
    // 0x119fb68: ldurb           w16, [x1, #-1]
    // 0x119fb6c: ldurb           w17, [x0, #-1]
    // 0x119fb70: and             x16, x17, x16, lsr #2
    // 0x119fb74: tst             x16, HEAP, lsr #32
    // 0x119fb78: b.eq            #0x119fb80
    // 0x119fb7c: r0 = WriteBarrierWrappers()
    //     0x119fb7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fb80: r3 = true
    //     0x119fb80: add             x3, NULL, #0x20  ; true
    // 0x119fb84: b               #0x119fb90
    // 0x119fb88: ldur            x1, [fp, #-8]
    // 0x119fb8c: r3 = false
    //     0x119fb8c: add             x3, NULL, #0x30  ; false
    // 0x119fb90: ldur            x2, [fp, #-0x10]
    // 0x119fb94: stur            x3, [fp, #-0x28]
    // 0x119fb98: LoadField: r0 = r1->field_27
    //     0x119fb98: ldur            x0, [x1, #0x27]
    // 0x119fb9c: LoadField: r4 = r2->field_27
    //     0x119fb9c: ldur            x4, [x2, #0x27]
    // 0x119fba0: stur            x4, [fp, #-0x20]
    // 0x119fba4: r5 = LoadClassIdInstr(r0)
    //     0x119fba4: ldur            x5, [x0, #-1]
    //     0x119fba8: ubfx            x5, x5, #0xc, #0x14
    // 0x119fbac: stp             x4, x0, [SP]
    // 0x119fbb0: mov             x0, x5
    // 0x119fbb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fbb4: movz            x17, #0x4c28
    //     0x119fbb8: movk            x17, #0x1, lsl #16
    //     0x119fbbc: add             lr, x0, x17
    //     0x119fbc0: ldr             lr, [x21, lr, lsl #3]
    //     0x119fbc4: blr             lr
    // 0x119fbc8: tbz             w0, #4, #0x119fbf8
    // 0x119fbcc: ldur            x1, [fp, #-8]
    // 0x119fbd0: ldur            x0, [fp, #-0x20]
    // 0x119fbd4: stur            x0, [x1, #0x27]
    // 0x119fbd8: ldurb           w16, [x1, #-1]
    // 0x119fbdc: ldurb           w17, [x0, #-1]
    // 0x119fbe0: and             x16, x17, x16, lsr #2
    // 0x119fbe4: tst             x16, HEAP, lsr #32
    // 0x119fbe8: b.eq            #0x119fbf0
    // 0x119fbec: r0 = WriteBarrierWrappers()
    //     0x119fbec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fbf0: r3 = true
    //     0x119fbf0: add             x3, NULL, #0x20  ; true
    // 0x119fbf4: b               #0x119fc00
    // 0x119fbf8: ldur            x1, [fp, #-8]
    // 0x119fbfc: ldur            x3, [fp, #-0x28]
    // 0x119fc00: ldur            x2, [fp, #-0x10]
    // 0x119fc04: stur            x3, [fp, #-0x28]
    // 0x119fc08: LoadField: r0 = r1->field_2f
    //     0x119fc08: ldur            x0, [x1, #0x2f]
    // 0x119fc0c: LoadField: r4 = r2->field_2f
    //     0x119fc0c: ldur            x4, [x2, #0x2f]
    // 0x119fc10: stur            x4, [fp, #-0x20]
    // 0x119fc14: r5 = LoadClassIdInstr(r0)
    //     0x119fc14: ldur            x5, [x0, #-1]
    //     0x119fc18: ubfx            x5, x5, #0xc, #0x14
    // 0x119fc1c: stp             x4, x0, [SP]
    // 0x119fc20: mov             x0, x5
    // 0x119fc24: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fc24: movz            x17, #0x4c28
    //     0x119fc28: movk            x17, #0x1, lsl #16
    //     0x119fc2c: add             lr, x0, x17
    //     0x119fc30: ldr             lr, [x21, lr, lsl #3]
    //     0x119fc34: blr             lr
    // 0x119fc38: tbz             w0, #4, #0x119fc68
    // 0x119fc3c: ldur            x1, [fp, #-8]
    // 0x119fc40: ldur            x0, [fp, #-0x20]
    // 0x119fc44: stur            x0, [x1, #0x2f]
    // 0x119fc48: ldurb           w16, [x1, #-1]
    // 0x119fc4c: ldurb           w17, [x0, #-1]
    // 0x119fc50: and             x16, x17, x16, lsr #2
    // 0x119fc54: tst             x16, HEAP, lsr #32
    // 0x119fc58: b.eq            #0x119fc60
    // 0x119fc5c: r0 = WriteBarrierWrappers()
    //     0x119fc5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fc60: r3 = true
    //     0x119fc60: add             x3, NULL, #0x20  ; true
    // 0x119fc64: b               #0x119fc70
    // 0x119fc68: ldur            x1, [fp, #-8]
    // 0x119fc6c: ldur            x3, [fp, #-0x28]
    // 0x119fc70: ldur            x2, [fp, #-0x10]
    // 0x119fc74: stur            x3, [fp, #-0x28]
    // 0x119fc78: LoadField: r0 = r1->field_37
    //     0x119fc78: ldur            x0, [x1, #0x37]
    // 0x119fc7c: LoadField: r4 = r2->field_37
    //     0x119fc7c: ldur            x4, [x2, #0x37]
    // 0x119fc80: stur            x4, [fp, #-0x20]
    // 0x119fc84: r5 = LoadClassIdInstr(r0)
    //     0x119fc84: ldur            x5, [x0, #-1]
    //     0x119fc88: ubfx            x5, x5, #0xc, #0x14
    // 0x119fc8c: stp             x4, x0, [SP]
    // 0x119fc90: mov             x0, x5
    // 0x119fc94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fc94: movz            x17, #0x4c28
    //     0x119fc98: movk            x17, #0x1, lsl #16
    //     0x119fc9c: add             lr, x0, x17
    //     0x119fca0: ldr             lr, [x21, lr, lsl #3]
    //     0x119fca4: blr             lr
    // 0x119fca8: tbz             w0, #4, #0x119fcd8
    // 0x119fcac: ldur            x1, [fp, #-8]
    // 0x119fcb0: ldur            x0, [fp, #-0x20]
    // 0x119fcb4: stur            x0, [x1, #0x37]
    // 0x119fcb8: ldurb           w16, [x1, #-1]
    // 0x119fcbc: ldurb           w17, [x0, #-1]
    // 0x119fcc0: and             x16, x17, x16, lsr #2
    // 0x119fcc4: tst             x16, HEAP, lsr #32
    // 0x119fcc8: b.eq            #0x119fcd0
    // 0x119fccc: r0 = WriteBarrierWrappers()
    //     0x119fccc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fcd0: r3 = true
    //     0x119fcd0: add             x3, NULL, #0x20  ; true
    // 0x119fcd4: b               #0x119fce0
    // 0x119fcd8: ldur            x1, [fp, #-8]
    // 0x119fcdc: ldur            x3, [fp, #-0x28]
    // 0x119fce0: ldur            x2, [fp, #-0x10]
    // 0x119fce4: stur            x3, [fp, #-0x28]
    // 0x119fce8: LoadField: r0 = r1->field_47
    //     0x119fce8: ldur            x0, [x1, #0x47]
    // 0x119fcec: LoadField: r4 = r2->field_3f
    //     0x119fcec: ldur            x4, [x2, #0x3f]
    // 0x119fcf0: stur            x4, [fp, #-0x20]
    // 0x119fcf4: r5 = LoadClassIdInstr(r0)
    //     0x119fcf4: ldur            x5, [x0, #-1]
    //     0x119fcf8: ubfx            x5, x5, #0xc, #0x14
    // 0x119fcfc: stp             x4, x0, [SP]
    // 0x119fd00: mov             x0, x5
    // 0x119fd04: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fd04: movz            x17, #0x4c28
    //     0x119fd08: movk            x17, #0x1, lsl #16
    //     0x119fd0c: add             lr, x0, x17
    //     0x119fd10: ldr             lr, [x21, lr, lsl #3]
    //     0x119fd14: blr             lr
    // 0x119fd18: tbz             w0, #4, #0x119fd48
    // 0x119fd1c: ldur            x1, [fp, #-8]
    // 0x119fd20: ldur            x0, [fp, #-0x20]
    // 0x119fd24: stur            x0, [x1, #0x47]
    // 0x119fd28: ldurb           w16, [x1, #-1]
    // 0x119fd2c: ldurb           w17, [x0, #-1]
    // 0x119fd30: and             x16, x17, x16, lsr #2
    // 0x119fd34: tst             x16, HEAP, lsr #32
    // 0x119fd38: b.eq            #0x119fd40
    // 0x119fd3c: r0 = WriteBarrierWrappers()
    //     0x119fd3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fd40: r2 = true
    //     0x119fd40: add             x2, NULL, #0x20  ; true
    // 0x119fd44: b               #0x119fd50
    // 0x119fd48: ldur            x1, [fp, #-8]
    // 0x119fd4c: ldur            x2, [fp, #-0x28]
    // 0x119fd50: ldur            x0, [fp, #-0x10]
    // 0x119fd54: stur            x2, [fp, #-0x28]
    // 0x119fd58: LoadField: r3 = r1->field_4f
    //     0x119fd58: ldur            x3, [x1, #0x4f]
    // 0x119fd5c: LoadField: r4 = r0->field_47
    //     0x119fd5c: ldur            x4, [x0, #0x47]
    // 0x119fd60: stur            x4, [fp, #-0x20]
    // 0x119fd64: r0 = LoadClassIdInstr(r3)
    //     0x119fd64: ldur            x0, [x3, #-1]
    //     0x119fd68: ubfx            x0, x0, #0xc, #0x14
    // 0x119fd6c: stp             x4, x3, [SP]
    // 0x119fd70: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fd70: movz            x17, #0x4c28
    //     0x119fd74: movk            x17, #0x1, lsl #16
    //     0x119fd78: add             lr, x0, x17
    //     0x119fd7c: ldr             lr, [x21, lr, lsl #3]
    //     0x119fd80: blr             lr
    // 0x119fd84: tbz             w0, #4, #0x119fdb0
    // 0x119fd88: ldur            x1, [fp, #-8]
    // 0x119fd8c: ldur            x0, [fp, #-0x20]
    // 0x119fd90: stur            x0, [x1, #0x4f]
    // 0x119fd94: ldurb           w16, [x1, #-1]
    // 0x119fd98: ldurb           w17, [x0, #-1]
    // 0x119fd9c: and             x16, x17, x16, lsr #2
    // 0x119fda0: tst             x16, HEAP, lsr #32
    // 0x119fda4: b.eq            #0x119fdac
    // 0x119fda8: r0 = WriteBarrierWrappers()
    //     0x119fda8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fdac: b               #0x119fdb8
    // 0x119fdb0: ldur            x0, [fp, #-0x28]
    // 0x119fdb4: tbnz            w0, #4, #0x119fde4
    // 0x119fdb8: ldur            x0, [fp, #-0x18]
    // 0x119fdbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119fdbc: ldur            x1, [x0, #0x17]
    // 0x119fdc0: cmp             x1, NULL
    // 0x119fdc4: b.eq            #0x119fde4
    // 0x119fdc8: r0 = LoadClassIdInstr(r1)
    //     0x119fdc8: ldur            x0, [x1, #-1]
    //     0x119fdcc: ubfx            x0, x0, #0xc, #0x14
    // 0x119fdd0: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x119fdd0: movz            x17, #0xc45a
    //     0x119fdd4: movk            x17, #0x2, lsl #16
    //     0x119fdd8: add             lr, x0, x17
    //     0x119fddc: ldr             lr, [x21, lr, lsl #3]
    //     0x119fde0: blr             lr
    // 0x119fde4: r0 = Null
    //     0x119fde4: mov             x0, NULL
    // 0x119fde8: LeaveFrame
    //     0x119fde8: mov             SP, fp
    //     0x119fdec: ldp             fp, lr, [SP], #0x10
    // 0x119fdf0: ret
    //     0x119fdf0: ret             
    // 0x119fdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119fdf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119fdf8: b               #0x119fad8
    // 0x119fdfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119fdfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6999, size: 0x28, field offset: 0x20
class LayoutId extends ParentDataWidget<dynamic> {

  _ applyParentData(/* No info */) {
    // ** addr: 0x119f990, size: 0x120
    // 0x119f990: EnterFrame
    //     0x119f990: stp             fp, lr, [SP, #-0x10]!
    //     0x119f994: mov             fp, SP
    // 0x119f998: AllocStack(0x30)
    //     0x119f998: sub             SP, SP, #0x30
    // 0x119f99c: SetupParameters(LayoutId this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x119f99c: mov             x4, x1
    //     0x119f9a0: mov             x3, x2
    //     0x119f9a4: stur            x1, [fp, #-0x10]
    //     0x119f9a8: stur            x2, [fp, #-0x18]
    // 0x119f9ac: CheckStackOverflow
    //     0x119f9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f9b0: cmp             SP, x16
    //     0x119f9b4: b.ls            #0x119faa4
    // 0x119f9b8: LoadField: r5 = r3->field_7
    //     0x119f9b8: ldur            x5, [x3, #7]
    // 0x119f9bc: stur            x5, [fp, #-8]
    // 0x119f9c0: cmp             x5, NULL
    // 0x119f9c4: b.eq            #0x119faac
    // 0x119f9c8: mov             x0, x5
    // 0x119f9cc: r2 = Null
    //     0x119f9cc: mov             x2, NULL
    // 0x119f9d0: r1 = Null
    //     0x119f9d0: mov             x1, NULL
    // 0x119f9d4: r4 = LoadClassIdInstr(r0)
    //     0x119f9d4: ldur            x4, [x0, #-1]
    //     0x119f9d8: ubfx            x4, x4, #0xc, #0x14
    // 0x119f9dc: r17 = 4236
    //     0x119f9dc: movz            x17, #0x108c
    // 0x119f9e0: cmp             x4, x17
    // 0x119f9e4: b.eq            #0x119f9fc
    // 0x119f9e8: r8 = MultiChildLayoutParentData
    //     0x119f9e8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bd8] Type: MultiChildLayoutParentData
    //     0x119f9ec: ldr             x8, [x8, #0xbd8]
    // 0x119f9f0: r3 = Null
    //     0x119f9f0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5be0] Null
    //     0x119f9f4: ldr             x3, [x3, #0xbe0]
    // 0x119f9f8: r0 = DefaultTypeTest()
    //     0x119f9f8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f9fc: ldur            x1, [fp, #-8]
    // 0x119fa00: LoadField: r0 = r1->field_27
    //     0x119fa00: ldur            x0, [x1, #0x27]
    // 0x119fa04: ldur            x2, [fp, #-0x10]
    // 0x119fa08: LoadField: r3 = r2->field_1f
    //     0x119fa08: ldur            x3, [x2, #0x1f]
    // 0x119fa0c: stur            x3, [fp, #-0x20]
    // 0x119fa10: r2 = 60
    //     0x119fa10: movz            x2, #0x3c
    // 0x119fa14: tbz             w0, #0, #0x119fa20
    // 0x119fa18: r2 = LoadClassIdInstr(r0)
    //     0x119fa18: ldur            x2, [x0, #-1]
    //     0x119fa1c: ubfx            x2, x2, #0xc, #0x14
    // 0x119fa20: stp             x3, x0, [SP]
    // 0x119fa24: mov             x0, x2
    // 0x119fa28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119fa28: movz            x17, #0x4c28
    //     0x119fa2c: movk            x17, #0x1, lsl #16
    //     0x119fa30: add             lr, x0, x17
    //     0x119fa34: ldr             lr, [x21, lr, lsl #3]
    //     0x119fa38: blr             lr
    // 0x119fa3c: tbz             w0, #4, #0x119fa94
    // 0x119fa40: ldur            x2, [fp, #-0x18]
    // 0x119fa44: ldur            x1, [fp, #-8]
    // 0x119fa48: ldur            x0, [fp, #-0x20]
    // 0x119fa4c: stur            x0, [x1, #0x27]
    // 0x119fa50: tbz             w0, #0, #0x119fa6c
    // 0x119fa54: ldurb           w16, [x1, #-1]
    // 0x119fa58: ldurb           w17, [x0, #-1]
    // 0x119fa5c: and             x16, x17, x16, lsr #2
    // 0x119fa60: tst             x16, HEAP, lsr #32
    // 0x119fa64: b.eq            #0x119fa6c
    // 0x119fa68: r0 = WriteBarrierWrappers()
    //     0x119fa68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x119fa6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x119fa6c: ldur            x1, [x2, #0x17]
    // 0x119fa70: cmp             x1, NULL
    // 0x119fa74: b.eq            #0x119fa94
    // 0x119fa78: r0 = LoadClassIdInstr(r1)
    //     0x119fa78: ldur            x0, [x1, #-1]
    //     0x119fa7c: ubfx            x0, x0, #0xc, #0x14
    // 0x119fa80: r0 = GDT[cid_x0 + 0x2c45a]()
    //     0x119fa80: movz            x17, #0xc45a
    //     0x119fa84: movk            x17, #0x2, lsl #16
    //     0x119fa88: add             lr, x0, x17
    //     0x119fa8c: ldr             lr, [x21, lr, lsl #3]
    //     0x119fa90: blr             lr
    // 0x119fa94: r0 = Null
    //     0x119fa94: mov             x0, NULL
    // 0x119fa98: LeaveFrame
    //     0x119fa98: mov             SP, fp
    //     0x119fa9c: ldp             fp, lr, [SP], #0x10
    // 0x119faa0: ret
    //     0x119faa0: ret             
    // 0x119faa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119faa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119faa8: b               #0x119f9b8
    // 0x119faac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x119faac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7032, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class DefaultAssetBundle extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x7440a0, size: 0x6c
    // 0x7440a0: EnterFrame
    //     0x7440a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7440a4: mov             fp, SP
    // 0x7440a8: AllocStack(0x10)
    //     0x7440a8: sub             SP, SP, #0x10
    // 0x7440ac: CheckStackOverflow
    //     0x7440ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7440b0: cmp             SP, x16
    //     0x7440b4: b.ls            #0x744104
    // 0x7440b8: r0 = LoadClassIdInstr(r1)
    //     0x7440b8: ldur            x0, [x1, #-1]
    //     0x7440bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7440c0: r16 = <DefaultAssetBundle>
    //     0x7440c0: add             x16, PP, #0x55, lsl #12  ; [pp+0x554f8] TypeArguments: <DefaultAssetBundle>
    //     0x7440c4: ldr             x16, [x16, #0x4f8]
    // 0x7440c8: stp             x1, x16, [SP]
    // 0x7440cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7440cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7440d0: mov             lr, x0
    // 0x7440d4: ldr             lr, [x21, lr, lsl #3]
    // 0x7440d8: blr             lr
    // 0x7440dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7440e0: ldr             x0, [x0, #0xbe0]
    // 0x7440e4: r16 = Sentinel
    //     0x7440e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7440e8: cmp             x0, x16
    // 0x7440ec: b.ne            #0x7440f8
    // 0x7440f0: r2 = rootBundle
    //     0x7440f0: ldr             x2, [PP, #0x3020]  ; [pp+0x3020] Field <::.rootBundle>: static late final (offset: 0xbe0)
    // 0x7440f4: r0 = InitLateFinalStaticField()
    //     0x7440f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7440f8: LeaveFrame
    //     0x7440f8: mov             SP, fp
    //     0x7440fc: ldp             fp, lr, [SP], #0x10
    // 0x744100: ret
    //     0x744100: ret             
    // 0x744104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744108: b               #0x7440b8
  }
}

// class id: 7034, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class _UbiquitousInheritedWidget extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe671bc, size: 0x4c
    // 0xe671bc: EnterFrame
    //     0xe671bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe671c0: mov             fp, SP
    // 0xe671c4: AllocStack(0x8)
    //     0xe671c4: sub             SP, SP, #8
    // 0xe671c8: SetupParameters(_UbiquitousInheritedWidget this /* r1 => r2, fp-0x8 */)
    //     0xe671c8: mov             x2, x1
    //     0xe671cc: stur            x1, [fp, #-8]
    // 0xe671d0: CheckStackOverflow
    //     0xe671d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe671d4: cmp             SP, x16
    //     0xe671d8: b.ls            #0xe67200
    // 0xe671dc: r0 = _UbiquitousInheritedElement()
    //     0xe671dc: bl              #0xe67208  ; Allocate_UbiquitousInheritedElementStub -> _UbiquitousInheritedElement (size=0x80)
    // 0xe671e0: mov             x1, x0
    // 0xe671e4: ldur            x2, [fp, #-8]
    // 0xe671e8: stur            x0, [fp, #-8]
    // 0xe671ec: r0 = InheritedElement()
    //     0xe671ec: bl              #0xe670e8  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe671f0: ldur            x0, [fp, #-8]
    // 0xe671f4: LeaveFrame
    //     0xe671f4: mov             SP, fp
    //     0xe671f8: ldp             fp, lr, [SP], #0x10
    // 0xe671fc: ret
    //     0xe671fc: ret             
    // 0xe67200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe67204: b               #0xe671dc
  }
}

// class id: 7035, size: 0x20, field offset: 0x18
//   const constructor, 
class Directionality extends _UbiquitousInheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0x1d7e60, size: 0x60
    // 0x1d7e60: EnterFrame
    //     0x1d7e60: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7e64: mov             fp, SP
    // 0x1d7e68: AllocStack(0x10)
    //     0x1d7e68: sub             SP, SP, #0x10
    // 0x1d7e6c: CheckStackOverflow
    //     0x1d7e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7e70: cmp             SP, x16
    //     0x1d7e74: b.ls            #0x1d7eb4
    // 0x1d7e78: r0 = LoadClassIdInstr(r1)
    //     0x1d7e78: ldur            x0, [x1, #-1]
    //     0x1d7e7c: ubfx            x0, x0, #0xc, #0x14
    // 0x1d7e80: r16 = <Directionality>
    //     0x1d7e80: ldr             x16, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x1d7e84: stp             x1, x16, [SP]
    // 0x1d7e88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d7e88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d7e8c: mov             lr, x0
    // 0x1d7e90: ldr             lr, [x21, lr, lsl #3]
    // 0x1d7e94: blr             lr
    // 0x1d7e98: cmp             x0, NULL
    // 0x1d7e9c: b.eq            #0x1d7ebc
    // 0x1d7ea0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d7ea0: ldur            x1, [x0, #0x17]
    // 0x1d7ea4: mov             x0, x1
    // 0x1d7ea8: LeaveFrame
    //     0x1d7ea8: mov             SP, fp
    //     0x1d7eac: ldp             fp, lr, [SP], #0x10
    // 0x1d7eb0: ret
    //     0x1d7eb0: ret             
    // 0x1d7eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7eb8: b               #0x1d7e78
    // 0x1d7ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d7ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x6d98dc, size: 0x64
    // 0x6d98dc: EnterFrame
    //     0x6d98dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d98e0: mov             fp, SP
    // 0x6d98e4: AllocStack(0x10)
    //     0x6d98e4: sub             SP, SP, #0x10
    // 0x6d98e8: CheckStackOverflow
    //     0x6d98e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d98ec: cmp             SP, x16
    //     0x6d98f0: b.ls            #0x6d9938
    // 0x6d98f4: r0 = LoadClassIdInstr(r1)
    //     0x6d98f4: ldur            x0, [x1, #-1]
    //     0x6d98f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d98fc: r16 = <Directionality>
    //     0x6d98fc: ldr             x16, [PP, #0x7248]  ; [pp+0x7248] TypeArguments: <Directionality>
    // 0x6d9900: stp             x1, x16, [SP]
    // 0x6d9904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d9904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d9908: mov             lr, x0
    // 0x6d990c: ldr             lr, [x21, lr, lsl #3]
    // 0x6d9910: blr             lr
    // 0x6d9914: cmp             x0, NULL
    // 0x6d9918: b.ne            #0x6d9924
    // 0x6d991c: r0 = Null
    //     0x6d991c: mov             x0, NULL
    // 0x6d9920: b               #0x6d992c
    // 0x6d9924: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6d9924: ldur            x1, [x0, #0x17]
    // 0x6d9928: mov             x0, x1
    // 0x6d992c: LeaveFrame
    //     0x6d992c: mov             SP, fp
    //     0x6d9930: ldp             fp, lr, [SP], #0x10
    // 0x6d9934: ret
    //     0x6d9934: ret             
    // 0x6d9938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d993c: b               #0x6d98f4
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119eb74, size: 0x80
    // 0x119eb74: EnterFrame
    //     0x119eb74: stp             fp, lr, [SP, #-0x10]!
    //     0x119eb78: mov             fp, SP
    // 0x119eb7c: AllocStack(0x10)
    //     0x119eb7c: sub             SP, SP, #0x10
    // 0x119eb80: SetupParameters(Directionality this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119eb80: mov             x0, x2
    //     0x119eb84: mov             x4, x1
    //     0x119eb88: mov             x3, x2
    //     0x119eb8c: stur            x1, [fp, #-8]
    //     0x119eb90: stur            x2, [fp, #-0x10]
    // 0x119eb94: r2 = Null
    //     0x119eb94: mov             x2, NULL
    // 0x119eb98: r1 = Null
    //     0x119eb98: mov             x1, NULL
    // 0x119eb9c: r4 = 60
    //     0x119eb9c: movz            x4, #0x3c
    // 0x119eba0: tbz             w0, #0, #0x119ebac
    // 0x119eba4: r4 = LoadClassIdInstr(r0)
    //     0x119eba4: ldur            x4, [x0, #-1]
    //     0x119eba8: ubfx            x4, x4, #0xc, #0x14
    // 0x119ebac: r17 = 7035
    //     0x119ebac: movz            x17, #0x1b7b
    // 0x119ebb0: cmp             x4, x17
    // 0x119ebb4: b.eq            #0x119ebc8
    // 0x119ebb8: r8 = Directionality
    //     0x119ebb8: ldr             x8, [PP, #0x75a0]  ; [pp+0x75a0] Type: Directionality
    // 0x119ebbc: r3 = Null
    //     0x119ebbc: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab60] Null
    //     0x119ebc0: ldr             x3, [x3, #0xb60]
    // 0x119ebc4: r0 = Directionality()
    //     0x119ebc4: bl              #0x51450  ; IsType_Directionality_Stub
    // 0x119ebc8: ldur            x1, [fp, #-8]
    // 0x119ebcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119ebcc: ldur            x2, [x1, #0x17]
    // 0x119ebd0: ldur            x1, [fp, #-0x10]
    // 0x119ebd4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x119ebd4: ldur            x3, [x1, #0x17]
    // 0x119ebd8: cmp             x2, x3
    // 0x119ebdc: r16 = true
    //     0x119ebdc: add             x16, NULL, #0x20  ; true
    // 0x119ebe0: r17 = false
    //     0x119ebe0: add             x17, NULL, #0x30  ; false
    // 0x119ebe4: csel            x0, x16, x17, ne
    // 0x119ebe8: LeaveFrame
    //     0x119ebe8: mov             SP, fp
    //     0x119ebec: ldp             fp, lr, [SP], #0x10
    // 0x119ebf0: ret
    //     0x119ebf0: ret             
  }
}

// class id: 7558, size: 0x18, field offset: 0x10
//   const constructor, 
class Builder extends StatelessWidget {
}

// class id: 7559, size: 0x18, field offset: 0x10
//   const constructor, 
class KeyedSubtree extends StatelessWidget {

  ValueKey<VoucherListKey> field_8;
  SizedBox field_10;

  static _ ensureUniqueKeysForList(/* No info */) {
    // ** addr: 0x94bb3c, size: 0x240
    // 0x94bb3c: EnterFrame
    //     0x94bb3c: stp             fp, lr, [SP, #-0x10]!
    //     0x94bb40: mov             fp, SP
    // 0x94bb44: AllocStack(0x50)
    //     0x94bb44: sub             SP, SP, #0x50
    // 0x94bb48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x94bb48: mov             x0, x1
    //     0x94bb4c: stur            x1, [fp, #-8]
    // 0x94bb50: CheckStackOverflow
    //     0x94bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94bb54: cmp             SP, x16
    //     0x94bb58: b.ls            #0x94bd6c
    // 0x94bb5c: LoadField: r1 = r0->field_f
    //     0x94bb5c: ldur            x1, [x0, #0xf]
    // 0x94bb60: cbnz            x1, #0x94bb70
    // 0x94bb64: LeaveFrame
    //     0x94bb64: mov             SP, fp
    //     0x94bb68: ldp             fp, lr, [SP], #0x10
    // 0x94bb6c: ret
    //     0x94bb6c: ret             
    // 0x94bb70: r1 = <Widget>
    //     0x94bb70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x94bb74: r2 = 0
    //     0x94bb74: movz            x2, #0
    // 0x94bb78: r0 = _GrowableList()
    //     0x94bb78: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x94bb7c: mov             x3, x0
    // 0x94bb80: ldur            x0, [fp, #-8]
    // 0x94bb84: stur            x3, [fp, #-0x30]
    // 0x94bb88: LoadField: r4 = r0->field_7
    //     0x94bb88: ldur            x4, [x0, #7]
    // 0x94bb8c: stur            x4, [fp, #-0x28]
    // 0x94bb90: LoadField: r1 = r0->field_f
    //     0x94bb90: ldur            x1, [x0, #0xf]
    // 0x94bb94: asr             x5, x1, #1
    // 0x94bb98: stur            x5, [fp, #-0x20]
    // 0x94bb9c: r6 = 0
    //     0x94bb9c: movz            x6, #0
    // 0x94bba0: r1 = -1
    //     0x94bba0: movn            x1, #0
    // 0x94bba4: stur            x6, [fp, #-0x18]
    // 0x94bba8: CheckStackOverflow
    //     0x94bba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94bbac: cmp             SP, x16
    //     0x94bbb0: b.ls            #0x94bd74
    // 0x94bbb4: add             x7, x1, #1
    // 0x94bbb8: stur            x7, [fp, #-0x10]
    // 0x94bbbc: tbnz            x7, #0x3f, #0x94bd2c
    // 0x94bbc0: LoadField: r1 = r0->field_f
    //     0x94bbc0: ldur            x1, [x0, #0xf]
    // 0x94bbc4: asr             x2, x1, #1
    // 0x94bbc8: cmp             x5, x2
    // 0x94bbcc: b.ne            #0x94bd4c
    // 0x94bbd0: cmp             x6, x2
    // 0x94bbd4: b.ge            #0x94bd24
    // 0x94bbd8: mov             x1, x0
    // 0x94bbdc: mov             x2, x6
    // 0x94bbe0: r0 = elementAt()
    //     0x94bbe0: bl              #0xbd25c8  ; [dart:core] _GrowableList::elementAt
    // 0x94bbe4: mov             x3, x0
    // 0x94bbe8: ldur            x0, [fp, #-0x18]
    // 0x94bbec: stur            x3, [fp, #-0x40]
    // 0x94bbf0: add             x6, x0, #1
    // 0x94bbf4: ldur            x4, [fp, #-0x10]
    // 0x94bbf8: stur            x6, [fp, #-0x38]
    // 0x94bbfc: tbnz            x4, #0x3f, #0x94bd40
    // 0x94bc00: cmp             x3, NULL
    // 0x94bc04: b.ne            #0x94bc34
    // 0x94bc08: mov             x0, x3
    // 0x94bc0c: ldur            x2, [fp, #-0x28]
    // 0x94bc10: r1 = Null
    //     0x94bc10: mov             x1, NULL
    // 0x94bc14: cmp             x2, NULL
    // 0x94bc18: b.eq            #0x94bc34
    // 0x94bc1c: LoadField: r4 = r2->field_27
    //     0x94bc1c: ldur            x4, [x2, #0x27]
    // 0x94bc20: r8 = X0
    //     0x94bc20: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x94bc24: LoadField: r9 = r4->field_7
    //     0x94bc24: ldur            x9, [x4, #7]
    // 0x94bc28: r3 = Null
    //     0x94bc28: add             x3, PP, #0x9a, lsl #12  ; [pp+0x9ac10] Null
    //     0x94bc2c: ldr             x3, [x3, #0xc10]
    // 0x94bc30: blr             x9
    // 0x94bc34: ldur            x3, [fp, #-0x10]
    // 0x94bc38: ldur            x2, [fp, #-0x40]
    // 0x94bc3c: adds            x0, x3, x3
    // 0x94bc40: b.vc            #0x94bc4c
    // 0x94bc44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94bc44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94bc48: StoreField: r0->field_7 = r3
    //     0x94bc48: stur            x3, [x0, #7]
    // 0x94bc4c: stur            x0, [fp, #-0x48]
    // 0x94bc50: r0 = KeyedSubtree()
    //     0x94bc50: bl              #0x44c324  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x18)
    // 0x94bc54: mov             x2, x0
    // 0x94bc58: ldur            x0, [fp, #-0x40]
    // 0x94bc5c: stur            x2, [fp, #-0x50]
    // 0x94bc60: StoreField: r2->field_f = r0
    //     0x94bc60: stur            x0, [x2, #0xf]
    // 0x94bc64: LoadField: r3 = r0->field_7
    //     0x94bc64: ldur            x3, [x0, #7]
    // 0x94bc68: cmp             x3, NULL
    // 0x94bc6c: b.ne            #0x94bc74
    // 0x94bc70: ldur            x3, [fp, #-0x48]
    // 0x94bc74: ldur            x0, [fp, #-0x30]
    // 0x94bc78: stur            x3, [fp, #-0x40]
    // 0x94bc7c: r1 = <Object>
    //     0x94bc7c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x94bc80: r0 = ValueKey()
    //     0x94bc80: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x94bc84: mov             x1, x0
    // 0x94bc88: ldur            x0, [fp, #-0x40]
    // 0x94bc8c: StoreField: r1->field_f = r0
    //     0x94bc8c: stur            x0, [x1, #0xf]
    // 0x94bc90: ldur            x0, [fp, #-0x50]
    // 0x94bc94: StoreField: r0->field_7 = r1
    //     0x94bc94: stur            x1, [x0, #7]
    // 0x94bc98: ldur            x2, [fp, #-0x30]
    // 0x94bc9c: LoadField: r1 = r2->field_f
    //     0x94bc9c: ldur            x1, [x2, #0xf]
    // 0x94bca0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x94bca0: ldur            x3, [x2, #0x17]
    // 0x94bca4: LoadField: r4 = r3->field_f
    //     0x94bca4: ldur            x4, [x3, #0xf]
    // 0x94bca8: asr             x3, x1, #1
    // 0x94bcac: stur            x3, [fp, #-0x18]
    // 0x94bcb0: asr             x1, x4, #1
    // 0x94bcb4: cmp             x3, x1
    // 0x94bcb8: b.ne            #0x94bcc4
    // 0x94bcbc: mov             x1, x2
    // 0x94bcc0: r0 = _growToNextCapacity()
    //     0x94bcc0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94bcc4: ldur            x2, [fp, #-0x30]
    // 0x94bcc8: ldur            x3, [fp, #-0x18]
    // 0x94bccc: add             x0, x3, #1
    // 0x94bcd0: lsl             x1, x0, #1
    // 0x94bcd4: StoreField: r2->field_f = r1
    //     0x94bcd4: stur            x1, [x2, #0xf]
    // 0x94bcd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x94bcd8: ldur            x1, [x2, #0x17]
    // 0x94bcdc: ldur            x0, [fp, #-0x50]
    // 0x94bce0: add             x25, x1, x3, lsl #3
    // 0x94bce4: add             x25, x25, #0x17
    // 0x94bce8: str             x0, [x25]
    // 0x94bcec: tbz             w0, #0, #0x94bd08
    // 0x94bcf0: ldurb           w16, [x1, #-1]
    // 0x94bcf4: ldurb           w17, [x0, #-1]
    // 0x94bcf8: and             x16, x17, x16, lsr #2
    // 0x94bcfc: tst             x16, HEAP, lsr #32
    // 0x94bd00: b.eq            #0x94bd08
    // 0x94bd04: r0 = ArrayWriteBarrier()
    //     0x94bd04: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x94bd08: ldur            x6, [fp, #-0x38]
    // 0x94bd0c: ldur            x1, [fp, #-0x10]
    // 0x94bd10: ldur            x0, [fp, #-8]
    // 0x94bd14: mov             x3, x2
    // 0x94bd18: ldur            x4, [fp, #-0x28]
    // 0x94bd1c: ldur            x5, [fp, #-0x20]
    // 0x94bd20: b               #0x94bba4
    // 0x94bd24: mov             x2, x3
    // 0x94bd28: b               #0x94bd30
    // 0x94bd2c: mov             x2, x3
    // 0x94bd30: mov             x0, x2
    // 0x94bd34: LeaveFrame
    //     0x94bd34: mov             SP, fp
    //     0x94bd38: ldp             fp, lr, [SP], #0x10
    // 0x94bd3c: ret
    //     0x94bd3c: ret             
    // 0x94bd40: r0 = noElement()
    //     0x94bd40: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x94bd44: r0 = Throw()
    //     0x94bd44: bl              #0x136d1ac  ; ThrowStub
    // 0x94bd48: brk             #0
    // 0x94bd4c: r0 = ConcurrentModificationError()
    //     0x94bd4c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x94bd50: mov             x1, x0
    // 0x94bd54: ldur            x2, [fp, #-8]
    // 0x94bd58: stur            x0, [fp, #-8]
    // 0x94bd5c: r0 = ConcurrentModificationError()
    //     0x94bd5c: bl              #0x94be10  ; [dart:core] ConcurrentModificationError::ConcurrentModificationError
    // 0x94bd60: ldur            x0, [fp, #-8]
    // 0x94bd64: r0 = Throw()
    //     0x94bd64: bl              #0x136d1ac  ; ThrowStub
    // 0x94bd68: brk             #0
    // 0x94bd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bd70: b               #0x94bb5c
    // 0x94bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bd74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bd78: b               #0x94bbb4
  }
  _ KeyedSubtree.wrap(/* No info */) {
    // ** addr: 0x94bd7c, size: 0x94
    // 0x94bd7c: EnterFrame
    //     0x94bd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x94bd80: mov             fp, SP
    // 0x94bd84: AllocStack(0x10)
    //     0x94bd84: sub             SP, SP, #0x10
    // 0x94bd88: SetupParameters(KeyedSubtree this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x94bd88: mov             x0, x2
    //     0x94bd8c: mov             x4, x1
    //     0x94bd90: stur            x1, [fp, #-0x10]
    // 0x94bd94: stur            x0, [x4, #0xf]
    // 0x94bd98: ldurb           w16, [x4, #-1]
    // 0x94bd9c: ldurb           w17, [x0, #-1]
    // 0x94bda0: and             x16, x17, x16, lsr #2
    // 0x94bda4: tst             x16, HEAP, lsr #32
    // 0x94bda8: b.eq            #0x94bdb0
    // 0x94bdac: r0 = WriteBarrierWrappers()
    //     0x94bdac: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x94bdb0: LoadField: r0 = r2->field_7
    //     0x94bdb0: ldur            x0, [x2, #7]
    // 0x94bdb4: cmp             x0, NULL
    // 0x94bdb8: b.ne            #0x94bdcc
    // 0x94bdbc: adds            x0, x3, x3
    // 0x94bdc0: b.vc            #0x94bdcc
    // 0x94bdc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x94bdc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x94bdc8: StoreField: r0->field_7 = r3
    //     0x94bdc8: stur            x3, [x0, #7]
    // 0x94bdcc: stur            x0, [fp, #-8]
    // 0x94bdd0: r1 = <Object>
    //     0x94bdd0: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0x94bdd4: r0 = ValueKey()
    //     0x94bdd4: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x94bdd8: ldur            x1, [fp, #-8]
    // 0x94bddc: StoreField: r0->field_f = r1
    //     0x94bddc: stur            x1, [x0, #0xf]
    // 0x94bde0: ldur            x1, [fp, #-0x10]
    // 0x94bde4: stur            x0, [x1, #7]
    // 0x94bde8: ldurb           w16, [x1, #-1]
    // 0x94bdec: ldurb           w17, [x0, #-1]
    // 0x94bdf0: and             x16, x17, x16, lsr #2
    // 0x94bdf4: tst             x16, HEAP, lsr #32
    // 0x94bdf8: b.eq            #0x94be00
    // 0x94bdfc: r0 = WriteBarrierWrappers()
    //     0x94bdfc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x94be00: r0 = Null
    //     0x94be00: mov             x0, NULL
    // 0x94be04: LeaveFrame
    //     0x94be04: mov             SP, fp
    //     0x94be08: ldp             fp, lr, [SP], #0x10
    // 0x94be0c: ret
    //     0x94be0c: ret             
  }
}

// class id: 7560, size: 0x48, field offset: 0x10
//   const constructor, 
class PositionedDirectional extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb88c, size: 0x7c
    // 0xdeb88c: EnterFrame
    //     0xdeb88c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb890: mov             fp, SP
    // 0xdeb894: AllocStack(0x20)
    //     0xdeb894: sub             SP, SP, #0x20
    // 0xdeb898: SetupParameters(PositionedDirectional this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdeb898: mov             x0, x1
    //     0xdeb89c: stur            x1, [fp, #-8]
    //     0xdeb8a0: mov             x1, x2
    // 0xdeb8a4: CheckStackOverflow
    //     0xdeb8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb8a8: cmp             SP, x16
    //     0xdeb8ac: b.ls            #0xdeb900
    // 0xdeb8b0: r0 = of()
    //     0xdeb8b0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdeb8b4: mov             x1, x0
    // 0xdeb8b8: ldur            x0, [fp, #-8]
    // 0xdeb8bc: LoadField: r7 = r0->field_f
    //     0xdeb8bc: ldur            x7, [x0, #0xf]
    // 0xdeb8c0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdeb8c0: ldur            x2, [x0, #0x17]
    // 0xdeb8c4: LoadField: r5 = r0->field_1f
    //     0xdeb8c4: ldur            x5, [x0, #0x1f]
    // 0xdeb8c8: LoadField: r3 = r0->field_27
    //     0xdeb8c8: ldur            x3, [x0, #0x27]
    // 0xdeb8cc: LoadField: r4 = r0->field_2f
    //     0xdeb8cc: ldur            x4, [x0, #0x2f]
    // 0xdeb8d0: LoadField: r6 = r0->field_3f
    //     0xdeb8d0: ldur            x6, [x0, #0x3f]
    // 0xdeb8d4: stp             x2, x1, [SP, #8]
    // 0xdeb8d8: str             x4, [SP]
    // 0xdeb8dc: mov             x2, x3
    // 0xdeb8e0: mov             x3, x6
    // 0xdeb8e4: r1 = <StackParentData>
    //     0xdeb8e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdeb8e8: ldr             x1, [x1, #0x4f0]
    // 0xdeb8ec: r6 = Null
    //     0xdeb8ec: mov             x6, NULL
    // 0xdeb8f0: r0 = Positioned.directional()
    //     0xdeb8f0: bl              #0x7792a4  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.directional
    // 0xdeb8f4: LeaveFrame
    //     0xdeb8f4: mov             SP, fp
    //     0xdeb8f8: ldp             fp, lr, [SP], #0x10
    // 0xdeb8fc: ret
    //     0xdeb8fc: ret             
    // 0xdeb900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb904: b               #0xdeb8b0
  }
}

// class id: 7561, size: 0x40, field offset: 0x10
//   const constructor, 
class IndexedStack extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb6a0, size: 0x1e0
    // 0xdeb6a0: EnterFrame
    //     0xdeb6a0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb6a4: mov             fp, SP
    // 0xdeb6a8: AllocStack(0x50)
    //     0xdeb6a8: sub             SP, SP, #0x50
    // 0xdeb6ac: SetupParameters(IndexedStack this /* r1 => r0, fp-0x10 */)
    //     0xdeb6ac: mov             x0, x1
    //     0xdeb6b0: stur            x1, [fp, #-0x10]
    // 0xdeb6b4: CheckStackOverflow
    //     0xdeb6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb6b8: cmp             SP, x16
    //     0xdeb6bc: b.ls            #0xdeb86c
    // 0xdeb6c0: LoadField: r3 = r0->field_37
    //     0xdeb6c0: ldur            x3, [x0, #0x37]
    // 0xdeb6c4: stur            x3, [fp, #-8]
    // 0xdeb6c8: LoadField: r1 = r3->field_f
    //     0xdeb6c8: ldur            x1, [x3, #0xf]
    // 0xdeb6cc: asr             x2, x1, #1
    // 0xdeb6d0: r1 = <Widget>
    //     0xdeb6d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdeb6d4: r0 = _GrowableList()
    //     0xdeb6d4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdeb6d8: mov             x2, x0
    // 0xdeb6dc: stur            x2, [fp, #-0x50]
    // 0xdeb6e0: LoadField: r0 = r2->field_f
    //     0xdeb6e0: ldur            x0, [x2, #0xf]
    // 0xdeb6e4: asr             x3, x0, #1
    // 0xdeb6e8: ldur            x4, [fp, #-0x10]
    // 0xdeb6ec: stur            x3, [fp, #-0x48]
    // 0xdeb6f0: LoadField: r5 = r4->field_2f
    //     0xdeb6f0: ldur            x5, [x4, #0x2f]
    // 0xdeb6f4: ldur            x0, [fp, #-8]
    // 0xdeb6f8: stur            x5, [fp, #-0x40]
    // 0xdeb6fc: LoadField: r1 = r0->field_f
    //     0xdeb6fc: ldur            x1, [x0, #0xf]
    // 0xdeb700: asr             x6, x1, #1
    // 0xdeb704: stur            x6, [fp, #-0x38]
    // 0xdeb708: ArrayLoad: r7 = r0[0]  ; List_8
    //     0xdeb708: ldur            x7, [x0, #0x17]
    // 0xdeb70c: stur            x7, [fp, #-0x30]
    // 0xdeb710: ArrayLoad: r8 = r2[0]  ; List_8
    //     0xdeb710: ldur            x8, [x2, #0x17]
    // 0xdeb714: stur            x8, [fp, #-0x28]
    // 0xdeb718: r9 = 0
    //     0xdeb718: movz            x9, #0
    // 0xdeb71c: stur            x9, [fp, #-0x20]
    // 0xdeb720: CheckStackOverflow
    //     0xdeb720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb724: cmp             SP, x16
    //     0xdeb728: b.ls            #0xdeb874
    // 0xdeb72c: cmp             x9, x3
    // 0xdeb730: b.ge            #0xdeb800
    // 0xdeb734: lsl             x0, x9, #1
    // 0xdeb738: cmp             x0, x5
    // 0xdeb73c: r16 = true
    //     0xdeb73c: add             x16, NULL, #0x20  ; true
    // 0xdeb740: r17 = false
    //     0xdeb740: add             x17, NULL, #0x30  ; false
    // 0xdeb744: csel            x10, x16, x17, eq
    // 0xdeb748: mov             x0, x6
    // 0xdeb74c: mov             x1, x9
    // 0xdeb750: stur            x10, [fp, #-0x18]
    // 0xdeb754: cmp             x1, x0
    // 0xdeb758: b.hs            #0xdeb87c
    // 0xdeb75c: ArrayLoad: r0 = r7[r9]  ; List_8
    //     0xdeb75c: add             x16, x7, x9, lsl #3
    //     0xdeb760: ldur            x0, [x16, #0x17]
    // 0xdeb764: stur            x0, [fp, #-8]
    // 0xdeb768: r0 = Visibility()
    //     0xdeb768: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0xdeb76c: mov             x1, x0
    // 0xdeb770: ldur            x0, [fp, #-8]
    // 0xdeb774: StoreField: r1->field_f = r0
    //     0xdeb774: stur            x0, [x1, #0xf]
    // 0xdeb778: r2 = Instance_SizedBox
    //     0xdeb778: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdeb77c: ArrayStore: r1[0] = r2  ; List_8
    //     0xdeb77c: stur            x2, [x1, #0x17]
    // 0xdeb780: ldur            x0, [fp, #-0x18]
    // 0xdeb784: StoreField: r1->field_1f = r0
    //     0xdeb784: stur            x0, [x1, #0x1f]
    // 0xdeb788: r3 = true
    //     0xdeb788: add             x3, NULL, #0x20  ; true
    // 0xdeb78c: StoreField: r1->field_27 = r3
    //     0xdeb78c: stur            x3, [x1, #0x27]
    // 0xdeb790: StoreField: r1->field_2f = r3
    //     0xdeb790: stur            x3, [x1, #0x2f]
    // 0xdeb794: StoreField: r1->field_37 = r3
    //     0xdeb794: stur            x3, [x1, #0x37]
    // 0xdeb798: r4 = false
    //     0xdeb798: add             x4, NULL, #0x30  ; false
    // 0xdeb79c: StoreField: r1->field_3f = r4
    //     0xdeb79c: stur            x4, [x1, #0x3f]
    // 0xdeb7a0: StoreField: r1->field_47 = r3
    //     0xdeb7a0: stur            x3, [x1, #0x47]
    // 0xdeb7a4: StoreField: r1->field_4f = r4
    //     0xdeb7a4: stur            x4, [x1, #0x4f]
    // 0xdeb7a8: mov             x0, x1
    // 0xdeb7ac: ldur            x1, [fp, #-0x28]
    // 0xdeb7b0: ldur            x5, [fp, #-0x20]
    // 0xdeb7b4: add             x25, x1, x5, lsl #3
    // 0xdeb7b8: add             x25, x25, #0x17
    // 0xdeb7bc: str             x0, [x25]
    // 0xdeb7c0: tbz             w0, #0, #0xdeb7dc
    // 0xdeb7c4: ldurb           w16, [x1, #-1]
    // 0xdeb7c8: ldurb           w17, [x0, #-1]
    // 0xdeb7cc: and             x16, x17, x16, lsr #2
    // 0xdeb7d0: tst             x16, HEAP, lsr #32
    // 0xdeb7d4: b.eq            #0xdeb7dc
    // 0xdeb7d8: r0 = ArrayWriteBarrier()
    //     0xdeb7d8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdeb7dc: add             x9, x5, #1
    // 0xdeb7e0: ldur            x4, [fp, #-0x10]
    // 0xdeb7e4: ldur            x2, [fp, #-0x50]
    // 0xdeb7e8: ldur            x8, [fp, #-0x28]
    // 0xdeb7ec: ldur            x5, [fp, #-0x40]
    // 0xdeb7f0: ldur            x7, [fp, #-0x30]
    // 0xdeb7f4: ldur            x3, [fp, #-0x48]
    // 0xdeb7f8: ldur            x6, [fp, #-0x38]
    // 0xdeb7fc: b               #0xdeb71c
    // 0xdeb800: mov             x1, x4
    // 0xdeb804: mov             x0, x2
    // 0xdeb808: mov             x2, x5
    // 0xdeb80c: LoadField: r3 = r1->field_f
    //     0xdeb80c: ldur            x3, [x1, #0xf]
    // 0xdeb810: stur            x3, [fp, #-0x30]
    // 0xdeb814: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xdeb814: ldur            x4, [x1, #0x17]
    // 0xdeb818: stur            x4, [fp, #-0x28]
    // 0xdeb81c: LoadField: r5 = r1->field_1f
    //     0xdeb81c: ldur            x5, [x1, #0x1f]
    // 0xdeb820: stur            x5, [fp, #-0x18]
    // 0xdeb824: LoadField: r6 = r1->field_27
    //     0xdeb824: ldur            x6, [x1, #0x27]
    // 0xdeb828: stur            x6, [fp, #-8]
    // 0xdeb82c: r0 = _RawIndexedStack()
    //     0xdeb82c: bl              #0xdeb880  ; Allocate_RawIndexedStackStub -> _RawIndexedStack (size=0x40)
    // 0xdeb830: ldur            x1, [fp, #-0x40]
    // 0xdeb834: StoreField: r0->field_37 = r1
    //     0xdeb834: stur            x1, [x0, #0x37]
    // 0xdeb838: ldur            x1, [fp, #-0x30]
    // 0xdeb83c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeb83c: stur            x1, [x0, #0x17]
    // 0xdeb840: ldur            x1, [fp, #-0x28]
    // 0xdeb844: StoreField: r0->field_1f = r1
    //     0xdeb844: stur            x1, [x0, #0x1f]
    // 0xdeb848: ldur            x1, [fp, #-8]
    // 0xdeb84c: StoreField: r0->field_27 = r1
    //     0xdeb84c: stur            x1, [x0, #0x27]
    // 0xdeb850: ldur            x1, [fp, #-0x18]
    // 0xdeb854: StoreField: r0->field_2f = r1
    //     0xdeb854: stur            x1, [x0, #0x2f]
    // 0xdeb858: ldur            x1, [fp, #-0x50]
    // 0xdeb85c: StoreField: r0->field_f = r1
    //     0xdeb85c: stur            x1, [x0, #0xf]
    // 0xdeb860: LeaveFrame
    //     0xdeb860: mov             SP, fp
    //     0xdeb864: ldp             fp, lr, [SP], #0x10
    // 0xdeb868: ret
    //     0xdeb868: ret             
    // 0xdeb86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb870: b               #0xdeb6c0
    // 0xdeb874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb878: b               #0xdeb72c
    // 0xdeb87c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdeb87c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 8915, size: 0x18, field offset: 0x10
//   const constructor, 
class StatefulBuilder extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0942c, size: 0x24
    // 0xc0942c: EnterFrame
    //     0xc0942c: stp             fp, lr, [SP, #-0x10]!
    //     0xc09430: mov             fp, SP
    // 0xc09434: mov             x0, x1
    // 0xc09438: r1 = <StatefulBuilder>
    //     0xc09438: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5c38] TypeArguments: <StatefulBuilder>
    //     0xc0943c: ldr             x1, [x1, #0xc38]
    // 0xc09440: r0 = _StatefulBuilderState()
    //     0xc09440: bl              #0xc09450  ; Allocate_StatefulBuilderStateStub -> _StatefulBuilderState (size=0x20)
    // 0xc09444: LeaveFrame
    //     0xc09444: mov             SP, fp
    //     0xc09448: ldp             fp, lr, [SP], #0x10
    // 0xc0944c: ret
    //     0xc0944c: ret             
  }
}
