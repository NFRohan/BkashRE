// lib: , url: package:flutter/src/material/button.dart

// class id: 1052730, size: 0x8
class :: {
}

// class id: 4100, size: 0xa0, field offset: 0x98
class _RenderInputPadding extends RenderShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c120c, size: 0x150
    // 0x2c120c: EnterFrame
    //     0x2c120c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c1210: mov             fp, SP
    // 0x2c1214: AllocStack(0x20)
    //     0x2c1214: sub             SP, SP, #0x20
    // 0x2c1218: SetupParameters(_RenderInputPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c1218: mov             x5, x1
    //     0x2c121c: mov             x4, x2
    //     0x2c1220: stur            x1, [fp, #-8]
    //     0x2c1224: stur            x2, [fp, #-0x10]
    //     0x2c1228: stur            x3, [fp, #-0x18]
    // 0x2c122c: CheckStackOverflow
    //     0x2c122c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c1230: cmp             SP, x16
    //     0x2c1234: b.ls            #0x2c1344
    // 0x2c1238: mov             x0, x4
    // 0x2c123c: r2 = Null
    //     0x2c123c: mov             x2, NULL
    // 0x2c1240: r1 = Null
    //     0x2c1240: mov             x1, NULL
    // 0x2c1244: r4 = 60
    //     0x2c1244: movz            x4, #0x3c
    // 0x2c1248: tbz             w0, #0, #0x2c1254
    // 0x2c124c: r4 = LoadClassIdInstr(r0)
    //     0x2c124c: ldur            x4, [x0, #-1]
    //     0x2c1250: ubfx            x4, x4, #0xc, #0x14
    // 0x2c1254: r17 = -4239
    //     0x2c1254: movn            x17, #0x108e
    // 0x2c1258: add             x4, x4, x17
    // 0x2c125c: cmp             x4, #1
    // 0x2c1260: b.ls            #0x2c1274
    // 0x2c1264: r8 = BoxConstraints
    //     0x2c1264: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c1268: r3 = Null
    //     0x2c1268: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2450] Null
    //     0x2c126c: ldr             x3, [x3, #0x450]
    // 0x2c1270: r0 = BoxConstraints()
    //     0x2c1270: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c1274: ldur            x0, [fp, #-8]
    // 0x2c1278: LoadField: r4 = r0->field_8f
    //     0x2c1278: ldur            x4, [x0, #0x8f]
    // 0x2c127c: stur            x4, [fp, #-0x20]
    // 0x2c1280: cmp             x4, NULL
    // 0x2c1284: b.ne            #0x2c1298
    // 0x2c1288: r0 = Null
    //     0x2c1288: mov             x0, NULL
    // 0x2c128c: LeaveFrame
    //     0x2c128c: mov             SP, fp
    //     0x2c1290: ldp             fp, lr, [SP], #0x10
    // 0x2c1294: ret
    //     0x2c1294: ret             
    // 0x2c1298: mov             x1, x4
    // 0x2c129c: ldur            x2, [fp, #-0x10]
    // 0x2c12a0: ldur            x3, [fp, #-0x18]
    // 0x2c12a4: r0 = getDryBaseline()
    //     0x2c12a4: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c12a8: stur            x0, [fp, #-0x18]
    // 0x2c12ac: cmp             x0, NULL
    // 0x2c12b0: b.ne            #0x2c12c4
    // 0x2c12b4: r0 = Null
    //     0x2c12b4: mov             x0, NULL
    // 0x2c12b8: LeaveFrame
    //     0x2c12b8: mov             SP, fp
    //     0x2c12bc: ldp             fp, lr, [SP], #0x10
    // 0x2c12c0: ret
    //     0x2c12c0: ret             
    // 0x2c12c4: ldur            x1, [fp, #-0x20]
    // 0x2c12c8: ldur            x2, [fp, #-0x10]
    // 0x2c12cc: r0 = getDryLayout()
    //     0x2c12cc: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c12d0: ldur            x1, [fp, #-8]
    // 0x2c12d4: ldur            x2, [fp, #-0x10]
    // 0x2c12d8: stur            x0, [fp, #-8]
    // 0x2c12dc: r0 = getDryLayout()
    //     0x2c12dc: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c12e0: mov             x1, x0
    // 0x2c12e4: ldur            x2, [fp, #-8]
    // 0x2c12e8: r0 = -()
    //     0x2c12e8: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c12ec: mov             x2, x0
    // 0x2c12f0: r1 = Instance_Alignment
    //     0x2c12f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x2c12f4: ldr             x1, [x1, #0x6d8]
    // 0x2c12f8: r0 = alongOffset()
    //     0x2c12f8: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c12fc: LoadField: d0 = r0->field_f
    //     0x2c12fc: ldur            d0, [x0, #0xf]
    // 0x2c1300: ldur            x1, [fp, #-0x18]
    // 0x2c1304: LoadField: d1 = r1->field_7
    //     0x2c1304: ldur            d1, [x1, #7]
    // 0x2c1308: fadd            d2, d1, d0
    // 0x2c130c: r0 = inline_Allocate_Double()
    //     0x2c130c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c1310: add             x0, x0, #0x10
    //     0x2c1314: cmp             x1, x0
    //     0x2c1318: b.ls            #0x2c134c
    //     0x2c131c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c1320: sub             x0, x0, #0xf
    //     0x2c1324: movz            x1, #0xe15c
    //     0x2c1328: movk            x1, #0x3, lsl #16
    //     0x2c132c: stur            x1, [x0, #-1]
    // 0x2c1330: dmb             ish
    // 0x2c1334: StoreField: r0->field_7 = d2
    //     0x2c1334: stur            d2, [x0, #7]
    // 0x2c1338: LeaveFrame
    //     0x2c1338: mov             SP, fp
    //     0x2c133c: ldp             fp, lr, [SP], #0x10
    // 0x2c1340: ret
    //     0x2c1340: ret             
    // 0x2c1344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c1344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c1348: b               #0x2c1238
    // 0x2c134c: SaveReg d2
    //     0x2c134c: str             q2, [SP, #-0x10]!
    // 0x2c1350: r0 = AllocateDouble()
    //     0x2c1350: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c1354: RestoreReg d2
    //     0x2c1354: ldr             q2, [SP], #0x10
    // 0x2c1358: b               #0x2c1334
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3330, size: 0x24
    // 0x2d3330: EnterFrame
    //     0x2d3330: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3334: mov             fp, SP
    // 0x2d3338: ldr             x2, [fp, #0x10]
    // 0x2d333c: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d333c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2408] AnonymousClosure: (0x2d3354), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight (0x2d33c8)
    //     0x2d3340: ldr             x1, [x1, #0x408]
    // 0x2d3344: r0 = AllocateClosure()
    //     0x2d3344: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3348: LeaveFrame
    //     0x2d3348: mov             SP, fp
    //     0x2d334c: ldp             fp, lr, [SP], #0x10
    // 0x2d3350: ret
    //     0x2d3350: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d3354, size: 0x74
    // 0x2d3354: EnterFrame
    //     0x2d3354: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3358: mov             fp, SP
    // 0x2d335c: ldr             x0, [fp, #0x18]
    // 0x2d3360: LoadField: r1 = r0->field_27
    //     0x2d3360: ldur            x1, [x0, #0x27]
    // 0x2d3364: CheckStackOverflow
    //     0x2d3364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d3368: cmp             SP, x16
    //     0x2d336c: b.ls            #0x2d33b0
    // 0x2d3370: ldr             x2, [fp, #0x10]
    // 0x2d3374: r0 = computeMaxIntrinsicHeight()
    //     0x2d3374: bl              #0x2d33c8  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicHeight
    // 0x2d3378: r0 = inline_Allocate_Double()
    //     0x2d3378: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d337c: add             x0, x0, #0x10
    //     0x2d3380: cmp             x1, x0
    //     0x2d3384: b.ls            #0x2d33b8
    //     0x2d3388: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d338c: sub             x0, x0, #0xf
    //     0x2d3390: movz            x1, #0xe15c
    //     0x2d3394: movk            x1, #0x3, lsl #16
    //     0x2d3398: stur            x1, [x0, #-1]
    // 0x2d339c: dmb             ish
    // 0x2d33a0: StoreField: r0->field_7 = d0
    //     0x2d33a0: stur            d0, [x0, #7]
    // 0x2d33a4: LeaveFrame
    //     0x2d33a4: mov             SP, fp
    //     0x2d33a8: ldp             fp, lr, [SP], #0x10
    // 0x2d33ac: ret
    //     0x2d33ac: ret             
    // 0x2d33b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d33b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d33b4: b               #0x2d3370
    // 0x2d33b8: SaveReg d0
    //     0x2d33b8: str             q0, [SP, #-0x10]!
    // 0x2d33bc: r0 = AllocateDouble()
    //     0x2d33bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d33c0: RestoreReg d0
    //     0x2d33c0: ldr             q0, [SP], #0x10
    // 0x2d33c4: b               #0x2d33a0
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d33c8, size: 0x6c
    // 0x2d33c8: EnterFrame
    //     0x2d33c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d33cc: mov             fp, SP
    // 0x2d33d0: AllocStack(0x8)
    //     0x2d33d0: sub             SP, SP, #8
    // 0x2d33d4: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x2d33d4: mov             x0, x1
    //     0x2d33d8: stur            x1, [fp, #-8]
    // 0x2d33dc: CheckStackOverflow
    //     0x2d33dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d33e0: cmp             SP, x16
    //     0x2d33e4: b.ls            #0x2d342c
    // 0x2d33e8: LoadField: r1 = r0->field_8f
    //     0x2d33e8: ldur            x1, [x0, #0x8f]
    // 0x2d33ec: cmp             x1, NULL
    // 0x2d33f0: b.eq            #0x2d341c
    // 0x2d33f4: LoadField: d0 = r2->field_7
    //     0x2d33f4: ldur            d0, [x2, #7]
    // 0x2d33f8: r0 = getMaxIntrinsicHeight()
    //     0x2d33f8: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d33fc: ldur            x0, [fp, #-8]
    // 0x2d3400: LoadField: r1 = r0->field_97
    //     0x2d3400: ldur            x1, [x0, #0x97]
    // 0x2d3404: LoadField: d1 = r1->field_f
    //     0x2d3404: ldur            d1, [x1, #0xf]
    // 0x2d3408: fmax            v2.2d, v0.2d, v1.2d
    // 0x2d340c: mov             v0.16b, v2.16b
    // 0x2d3410: LeaveFrame
    //     0x2d3410: mov             SP, fp
    //     0x2d3414: ldp             fp, lr, [SP], #0x10
    // 0x2d3418: ret
    //     0x2d3418: ret             
    // 0x2d341c: d0 = 0.000000
    //     0x2d341c: eor             v0.16b, v0.16b, v0.16b
    // 0x2d3420: LeaveFrame
    //     0x2d3420: mov             SP, fp
    //     0x2d3424: ldp             fp, lr, [SP], #0x10
    // 0x2d3428: ret
    //     0x2d3428: ret             
    // 0x2d342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d342c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d3430: b               #0x2d33e8
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d809c, size: 0x24
    // 0x2d809c: EnterFrame
    //     0x2d809c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d80a0: mov             fp, SP
    // 0x2d80a4: ldr             x2, [fp, #0x10]
    // 0x2d80a8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d80a8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2410] AnonymousClosure: (0x2d80c0), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth (0x2d8134)
    //     0x2d80ac: ldr             x1, [x1, #0x410]
    // 0x2d80b0: r0 = AllocateClosure()
    //     0x2d80b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d80b4: LeaveFrame
    //     0x2d80b4: mov             SP, fp
    //     0x2d80b8: ldp             fp, lr, [SP], #0x10
    // 0x2d80bc: ret
    //     0x2d80bc: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d80c0, size: 0x74
    // 0x2d80c0: EnterFrame
    //     0x2d80c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d80c4: mov             fp, SP
    // 0x2d80c8: ldr             x0, [fp, #0x18]
    // 0x2d80cc: LoadField: r1 = r0->field_27
    //     0x2d80cc: ldur            x1, [x0, #0x27]
    // 0x2d80d0: CheckStackOverflow
    //     0x2d80d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d80d4: cmp             SP, x16
    //     0x2d80d8: b.ls            #0x2d811c
    // 0x2d80dc: ldr             x2, [fp, #0x10]
    // 0x2d80e0: r0 = computeMaxIntrinsicWidth()
    //     0x2d80e0: bl              #0x2d8134  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMaxIntrinsicWidth
    // 0x2d80e4: r0 = inline_Allocate_Double()
    //     0x2d80e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d80e8: add             x0, x0, #0x10
    //     0x2d80ec: cmp             x1, x0
    //     0x2d80f0: b.ls            #0x2d8124
    //     0x2d80f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d80f8: sub             x0, x0, #0xf
    //     0x2d80fc: movz            x1, #0xe15c
    //     0x2d8100: movk            x1, #0x3, lsl #16
    //     0x2d8104: stur            x1, [x0, #-1]
    // 0x2d8108: dmb             ish
    // 0x2d810c: StoreField: r0->field_7 = d0
    //     0x2d810c: stur            d0, [x0, #7]
    // 0x2d8110: LeaveFrame
    //     0x2d8110: mov             SP, fp
    //     0x2d8114: ldp             fp, lr, [SP], #0x10
    // 0x2d8118: ret
    //     0x2d8118: ret             
    // 0x2d811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d811c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d8120: b               #0x2d80dc
    // 0x2d8124: SaveReg d0
    //     0x2d8124: str             q0, [SP, #-0x10]!
    // 0x2d8128: r0 = AllocateDouble()
    //     0x2d8128: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d812c: RestoreReg d0
    //     0x2d812c: ldr             q0, [SP], #0x10
    // 0x2d8130: b               #0x2d810c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d8134, size: 0x6c
    // 0x2d8134: EnterFrame
    //     0x2d8134: stp             fp, lr, [SP, #-0x10]!
    //     0x2d8138: mov             fp, SP
    // 0x2d813c: AllocStack(0x8)
    //     0x2d813c: sub             SP, SP, #8
    // 0x2d8140: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x2d8140: mov             x0, x1
    //     0x2d8144: stur            x1, [fp, #-8]
    // 0x2d8148: CheckStackOverflow
    //     0x2d8148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d814c: cmp             SP, x16
    //     0x2d8150: b.ls            #0x2d8198
    // 0x2d8154: LoadField: r1 = r0->field_8f
    //     0x2d8154: ldur            x1, [x0, #0x8f]
    // 0x2d8158: cmp             x1, NULL
    // 0x2d815c: b.eq            #0x2d8188
    // 0x2d8160: LoadField: d0 = r2->field_7
    //     0x2d8160: ldur            d0, [x2, #7]
    // 0x2d8164: r0 = getMaxIntrinsicWidth()
    //     0x2d8164: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d8168: ldur            x0, [fp, #-8]
    // 0x2d816c: LoadField: r1 = r0->field_97
    //     0x2d816c: ldur            x1, [x0, #0x97]
    // 0x2d8170: LoadField: d1 = r1->field_7
    //     0x2d8170: ldur            d1, [x1, #7]
    // 0x2d8174: fmax            v2.2d, v0.2d, v1.2d
    // 0x2d8178: mov             v0.16b, v2.16b
    // 0x2d817c: LeaveFrame
    //     0x2d817c: mov             SP, fp
    //     0x2d8180: ldp             fp, lr, [SP], #0x10
    // 0x2d8184: ret
    //     0x2d8184: ret             
    // 0x2d8188: d0 = 0.000000
    //     0x2d8188: eor             v0.16b, v0.16b, v0.16b
    // 0x2d818c: LeaveFrame
    //     0x2d818c: mov             SP, fp
    //     0x2d8190: ldp             fp, lr, [SP], #0x10
    // 0x2d8194: ret
    //     0x2d8194: ret             
    // 0x2d8198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d8198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d819c: b               #0x2d8154
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db9f4, size: 0x34
    // 0x2db9f4: EnterFrame
    //     0x2db9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2db9f8: mov             fp, SP
    // 0x2db9fc: CheckStackOverflow
    //     0x2db9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dba00: cmp             SP, x16
    //     0x2dba04: b.ls            #0x2dba20
    // 0x2dba08: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2dba08: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2dba0c: ldr             x3, [x3, #0x188]
    // 0x2dba10: r0 = _computeSize()
    //     0x2dba10: bl              #0x2dba28  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0x2dba14: LeaveFrame
    //     0x2dba14: mov             SP, fp
    //     0x2dba18: ldp             fp, lr, [SP], #0x10
    // 0x2dba1c: ret
    //     0x2dba1c: ret             
    // 0x2dba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dba20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dba24: b               #0x2dba08
  }
  _ _computeSize(/* No info */) {
    // ** addr: 0x2dba28, size: 0xc0
    // 0x2dba28: EnterFrame
    //     0x2dba28: stp             fp, lr, [SP, #-0x10]!
    //     0x2dba2c: mov             fp, SP
    // 0x2dba30: AllocStack(0x38)
    //     0x2dba30: sub             SP, SP, #0x38
    // 0x2dba34: SetupParameters(_RenderInputPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2dba34: stur            x1, [fp, #-8]
    //     0x2dba38: mov             x16, x2
    //     0x2dba3c: mov             x2, x1
    //     0x2dba40: mov             x1, x16
    //     0x2dba44: mov             x0, x3
    //     0x2dba48: stur            x1, [fp, #-0x10]
    // 0x2dba4c: CheckStackOverflow
    //     0x2dba4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dba50: cmp             SP, x16
    //     0x2dba54: b.ls            #0x2dbae0
    // 0x2dba58: LoadField: r3 = r2->field_8f
    //     0x2dba58: ldur            x3, [x2, #0x8f]
    // 0x2dba5c: cmp             x3, NULL
    // 0x2dba60: b.eq            #0x2dbacc
    // 0x2dba64: stp             x3, x0, [SP, #8]
    // 0x2dba68: str             x1, [SP]
    // 0x2dba6c: ClosureCall
    //     0x2dba6c: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2dba70: ldur            x2, [x0, #0x37]
    //     0x2dba74: blr             x2
    // 0x2dba78: LoadField: d0 = r0->field_7
    //     0x2dba78: ldur            d0, [x0, #7]
    // 0x2dba7c: ldur            x1, [fp, #-8]
    // 0x2dba80: LoadField: r2 = r1->field_97
    //     0x2dba80: ldur            x2, [x1, #0x97]
    // 0x2dba84: LoadField: d1 = r2->field_7
    //     0x2dba84: ldur            d1, [x2, #7]
    // 0x2dba88: fmax            v2.2d, v0.2d, v1.2d
    // 0x2dba8c: stur            d2, [fp, #-0x20]
    // 0x2dba90: LoadField: d0 = r0->field_f
    //     0x2dba90: ldur            d0, [x0, #0xf]
    // 0x2dba94: LoadField: d1 = r2->field_f
    //     0x2dba94: ldur            d1, [x2, #0xf]
    // 0x2dba98: fmax            v3.2d, v0.2d, v1.2d
    // 0x2dba9c: stur            d3, [fp, #-0x18]
    // 0x2dbaa0: r0 = Size()
    //     0x2dbaa0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2dbaa4: ldur            d0, [fp, #-0x20]
    // 0x2dbaa8: StoreField: r0->field_7 = d0
    //     0x2dbaa8: stur            d0, [x0, #7]
    // 0x2dbaac: ldur            d0, [fp, #-0x18]
    // 0x2dbab0: StoreField: r0->field_f = d0
    //     0x2dbab0: stur            d0, [x0, #0xf]
    // 0x2dbab4: ldur            x1, [fp, #-0x10]
    // 0x2dbab8: mov             x2, x0
    // 0x2dbabc: r0 = constrain()
    //     0x2dbabc: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dbac0: LeaveFrame
    //     0x2dbac0: mov             SP, fp
    //     0x2dbac4: ldp             fp, lr, [SP], #0x10
    // 0x2dbac8: ret
    //     0x2dbac8: ret             
    // 0x2dbacc: r0 = Instance_Size
    //     0x2dbacc: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2dbad0: ldr             x0, [x0, #0x400]
    // 0x2dbad4: LeaveFrame
    //     0x2dbad4: mov             SP, fp
    //     0x2dbad8: ldp             fp, lr, [SP], #0x10
    // 0x2dbadc: ret
    //     0x2dbadc: ret             
    // 0x2dbae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dbae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dbae4: b               #0x2dba58
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df5f0, size: 0x24
    // 0x2df5f0: EnterFrame
    //     0x2df5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2df5f4: mov             fp, SP
    // 0x2df5f8: ldr             x2, [fp, #0x10]
    // 0x2df5fc: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df5fc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2418] AnonymousClosure: (0x2df614), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight (0x2df688)
    //     0x2df600: ldr             x1, [x1, #0x418]
    // 0x2df604: r0 = AllocateClosure()
    //     0x2df604: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df608: LeaveFrame
    //     0x2df608: mov             SP, fp
    //     0x2df60c: ldp             fp, lr, [SP], #0x10
    // 0x2df610: ret
    //     0x2df610: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2df614, size: 0x74
    // 0x2df614: EnterFrame
    //     0x2df614: stp             fp, lr, [SP, #-0x10]!
    //     0x2df618: mov             fp, SP
    // 0x2df61c: ldr             x0, [fp, #0x18]
    // 0x2df620: LoadField: r1 = r0->field_27
    //     0x2df620: ldur            x1, [x0, #0x27]
    // 0x2df624: CheckStackOverflow
    //     0x2df624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df628: cmp             SP, x16
    //     0x2df62c: b.ls            #0x2df670
    // 0x2df630: ldr             x2, [fp, #0x10]
    // 0x2df634: r0 = computeMinIntrinsicHeight()
    //     0x2df634: bl              #0x2df688  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicHeight
    // 0x2df638: r0 = inline_Allocate_Double()
    //     0x2df638: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2df63c: add             x0, x0, #0x10
    //     0x2df640: cmp             x1, x0
    //     0x2df644: b.ls            #0x2df678
    //     0x2df648: str             x0, [THR, #0x58]  ; THR::top
    //     0x2df64c: sub             x0, x0, #0xf
    //     0x2df650: movz            x1, #0xe15c
    //     0x2df654: movk            x1, #0x3, lsl #16
    //     0x2df658: stur            x1, [x0, #-1]
    // 0x2df65c: dmb             ish
    // 0x2df660: StoreField: r0->field_7 = d0
    //     0x2df660: stur            d0, [x0, #7]
    // 0x2df664: LeaveFrame
    //     0x2df664: mov             SP, fp
    //     0x2df668: ldp             fp, lr, [SP], #0x10
    // 0x2df66c: ret
    //     0x2df66c: ret             
    // 0x2df670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df674: b               #0x2df630
    // 0x2df678: SaveReg d0
    //     0x2df678: str             q0, [SP, #-0x10]!
    // 0x2df67c: r0 = AllocateDouble()
    //     0x2df67c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2df680: RestoreReg d0
    //     0x2df680: ldr             q0, [SP], #0x10
    // 0x2df684: b               #0x2df660
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2df688, size: 0x6c
    // 0x2df688: EnterFrame
    //     0x2df688: stp             fp, lr, [SP, #-0x10]!
    //     0x2df68c: mov             fp, SP
    // 0x2df690: AllocStack(0x8)
    //     0x2df690: sub             SP, SP, #8
    // 0x2df694: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x2df694: mov             x0, x1
    //     0x2df698: stur            x1, [fp, #-8]
    // 0x2df69c: CheckStackOverflow
    //     0x2df69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2df6a0: cmp             SP, x16
    //     0x2df6a4: b.ls            #0x2df6ec
    // 0x2df6a8: LoadField: r1 = r0->field_8f
    //     0x2df6a8: ldur            x1, [x0, #0x8f]
    // 0x2df6ac: cmp             x1, NULL
    // 0x2df6b0: b.eq            #0x2df6dc
    // 0x2df6b4: LoadField: d0 = r2->field_7
    //     0x2df6b4: ldur            d0, [x2, #7]
    // 0x2df6b8: r0 = getMinIntrinsicHeight()
    //     0x2df6b8: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2df6bc: ldur            x0, [fp, #-8]
    // 0x2df6c0: LoadField: r1 = r0->field_97
    //     0x2df6c0: ldur            x1, [x0, #0x97]
    // 0x2df6c4: LoadField: d1 = r1->field_f
    //     0x2df6c4: ldur            d1, [x1, #0xf]
    // 0x2df6c8: fmax            v2.2d, v0.2d, v1.2d
    // 0x2df6cc: mov             v0.16b, v2.16b
    // 0x2df6d0: LeaveFrame
    //     0x2df6d0: mov             SP, fp
    //     0x2df6d4: ldp             fp, lr, [SP], #0x10
    // 0x2df6d8: ret
    //     0x2df6d8: ret             
    // 0x2df6dc: d0 = 0.000000
    //     0x2df6dc: eor             v0.16b, v0.16b, v0.16b
    // 0x2df6e0: LeaveFrame
    //     0x2df6e0: mov             SP, fp
    //     0x2df6e4: ldp             fp, lr, [SP], #0x10
    // 0x2df6e8: ret
    //     0x2df6e8: ret             
    // 0x2df6ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2df6ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2df6f0: b               #0x2df6a8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2650, size: 0x24
    // 0x2e2650: EnterFrame
    //     0x2e2650: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2654: mov             fp, SP
    // 0x2e2658: ldr             x2, [fp, #0x10]
    // 0x2e265c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e265c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2420] AnonymousClosure: (0x2e2674), in [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth (0x2e26e8)
    //     0x2e2660: ldr             x1, [x1, #0x420]
    // 0x2e2664: r0 = AllocateClosure()
    //     0x2e2664: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2668: LeaveFrame
    //     0x2e2668: mov             SP, fp
    //     0x2e266c: ldp             fp, lr, [SP], #0x10
    // 0x2e2670: ret
    //     0x2e2670: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e2674, size: 0x74
    // 0x2e2674: EnterFrame
    //     0x2e2674: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2678: mov             fp, SP
    // 0x2e267c: ldr             x0, [fp, #0x18]
    // 0x2e2680: LoadField: r1 = r0->field_27
    //     0x2e2680: ldur            x1, [x0, #0x27]
    // 0x2e2684: CheckStackOverflow
    //     0x2e2684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2688: cmp             SP, x16
    //     0x2e268c: b.ls            #0x2e26d0
    // 0x2e2690: ldr             x2, [fp, #0x10]
    // 0x2e2694: r0 = computeMinIntrinsicWidth()
    //     0x2e2694: bl              #0x2e26e8  ; [package:flutter/src/material/button.dart] _RenderInputPadding::computeMinIntrinsicWidth
    // 0x2e2698: r0 = inline_Allocate_Double()
    //     0x2e2698: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e269c: add             x0, x0, #0x10
    //     0x2e26a0: cmp             x1, x0
    //     0x2e26a4: b.ls            #0x2e26d8
    //     0x2e26a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e26ac: sub             x0, x0, #0xf
    //     0x2e26b0: movz            x1, #0xe15c
    //     0x2e26b4: movk            x1, #0x3, lsl #16
    //     0x2e26b8: stur            x1, [x0, #-1]
    // 0x2e26bc: dmb             ish
    // 0x2e26c0: StoreField: r0->field_7 = d0
    //     0x2e26c0: stur            d0, [x0, #7]
    // 0x2e26c4: LeaveFrame
    //     0x2e26c4: mov             SP, fp
    //     0x2e26c8: ldp             fp, lr, [SP], #0x10
    // 0x2e26cc: ret
    //     0x2e26cc: ret             
    // 0x2e26d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e26d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e26d4: b               #0x2e2690
    // 0x2e26d8: SaveReg d0
    //     0x2e26d8: str             q0, [SP, #-0x10]!
    // 0x2e26dc: r0 = AllocateDouble()
    //     0x2e26dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e26e0: RestoreReg d0
    //     0x2e26e0: ldr             q0, [SP], #0x10
    // 0x2e26e4: b               #0x2e26c0
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e26e8, size: 0x6c
    // 0x2e26e8: EnterFrame
    //     0x2e26e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e26ec: mov             fp, SP
    // 0x2e26f0: AllocStack(0x8)
    //     0x2e26f0: sub             SP, SP, #8
    // 0x2e26f4: SetupParameters(_RenderInputPadding this /* r1 => r0, fp-0x8 */)
    //     0x2e26f4: mov             x0, x1
    //     0x2e26f8: stur            x1, [fp, #-8]
    // 0x2e26fc: CheckStackOverflow
    //     0x2e26fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e2700: cmp             SP, x16
    //     0x2e2704: b.ls            #0x2e274c
    // 0x2e2708: LoadField: r1 = r0->field_8f
    //     0x2e2708: ldur            x1, [x0, #0x8f]
    // 0x2e270c: cmp             x1, NULL
    // 0x2e2710: b.eq            #0x2e273c
    // 0x2e2714: LoadField: d0 = r2->field_7
    //     0x2e2714: ldur            d0, [x2, #7]
    // 0x2e2718: r0 = getMinIntrinsicWidth()
    //     0x2e2718: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e271c: ldur            x0, [fp, #-8]
    // 0x2e2720: LoadField: r1 = r0->field_97
    //     0x2e2720: ldur            x1, [x0, #0x97]
    // 0x2e2724: LoadField: d1 = r1->field_7
    //     0x2e2724: ldur            d1, [x1, #7]
    // 0x2e2728: fmax            v2.2d, v0.2d, v1.2d
    // 0x2e272c: mov             v0.16b, v2.16b
    // 0x2e2730: LeaveFrame
    //     0x2e2730: mov             SP, fp
    //     0x2e2734: ldp             fp, lr, [SP], #0x10
    // 0x2e2738: ret
    //     0x2e2738: ret             
    // 0x2e273c: d0 = 0.000000
    //     0x2e273c: eor             v0.16b, v0.16b, v0.16b
    // 0x2e2740: LeaveFrame
    //     0x2e2740: mov             SP, fp
    //     0x2e2744: ldp             fp, lr, [SP], #0x10
    // 0x2e2748: ret
    //     0x2e2748: ret             
    // 0x2e274c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e274c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e2750: b               #0x2e2708
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x2e54c4, size: 0xf0
    // 0x2e54c4: EnterFrame
    //     0x2e54c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2e54c8: mov             fp, SP
    // 0x2e54cc: AllocStack(0x20)
    //     0x2e54cc: sub             SP, SP, #0x20
    // 0x2e54d0: SetupParameters(_RenderInputPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2e54d0: stur            x1, [fp, #-8]
    //     0x2e54d4: stur            x2, [fp, #-0x10]
    //     0x2e54d8: stur            x3, [fp, #-0x18]
    // 0x2e54dc: CheckStackOverflow
    //     0x2e54dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e54e0: cmp             SP, x16
    //     0x2e54e4: b.ls            #0x2e55a8
    // 0x2e54e8: r1 = 2
    //     0x2e54e8: movz            x1, #0x2
    // 0x2e54ec: r0 = AllocateContext()
    //     0x2e54ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x2e54f0: mov             x4, x0
    // 0x2e54f4: ldur            x0, [fp, #-8]
    // 0x2e54f8: stur            x4, [fp, #-0x20]
    // 0x2e54fc: ArrayStore: r4[0] = r0  ; List_8
    //     0x2e54fc: stur            x0, [x4, #0x17]
    // 0x2e5500: mov             x1, x0
    // 0x2e5504: ldur            x2, [fp, #-0x10]
    // 0x2e5508: ldur            x3, [fp, #-0x18]
    // 0x2e550c: r0 = hitTest()
    //     0x2e550c: bl              #0x2e5ae4  ; [package:flutter/src/rendering/box.dart] RenderBox::hitTest
    // 0x2e5510: tbnz            w0, #4, #0x2e5524
    // 0x2e5514: r0 = true
    //     0x2e5514: add             x0, NULL, #0x20  ; true
    // 0x2e5518: LeaveFrame
    //     0x2e5518: mov             SP, fp
    //     0x2e551c: ldp             fp, lr, [SP], #0x10
    // 0x2e5520: ret
    //     0x2e5520: ret             
    // 0x2e5524: ldur            x0, [fp, #-8]
    // 0x2e5528: ldur            x2, [fp, #-0x20]
    // 0x2e552c: LoadField: r1 = r0->field_8f
    //     0x2e552c: ldur            x1, [x0, #0x8f]
    // 0x2e5530: cmp             x1, NULL
    // 0x2e5534: b.eq            #0x2e55b0
    // 0x2e5538: r0 = size()
    //     0x2e5538: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e553c: mov             x1, x0
    // 0x2e5540: r0 = center()
    //     0x2e5540: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x2e5544: mov             x3, x0
    // 0x2e5548: ldur            x2, [fp, #-0x20]
    // 0x2e554c: stur            x3, [fp, #-8]
    // 0x2e5550: stur            x0, [x2, #0x1f]
    // 0x2e5554: ldurb           w16, [x2, #-1]
    // 0x2e5558: ldurb           w17, [x0, #-1]
    // 0x2e555c: and             x16, x17, x16, lsr #2
    // 0x2e5560: tst             x16, HEAP, lsr #32
    // 0x2e5564: b.eq            #0x2e556c
    // 0x2e5568: r0 = WriteBarrierWrappers()
    //     0x2e5568: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e556c: mov             x1, x3
    // 0x2e5570: r0 = forceToPoint()
    //     0x2e5570: bl              #0x2e476c  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::forceToPoint
    // 0x2e5574: ldur            x2, [fp, #-0x20]
    // 0x2e5578: r1 = Function '<anonymous closure>':.
    //     0x2e5578: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2428] AnonymousClosure: (0x2e4898), in [package:flutter/src/material/button_style_button.dart] _RenderInputPadding::hitTest (0x2e55b4)
    //     0x2e557c: ldr             x1, [x1, #0x428]
    // 0x2e5580: stur            x0, [fp, #-0x18]
    // 0x2e5584: r0 = AllocateClosure()
    //     0x2e5584: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e5588: ldur            x1, [fp, #-0x10]
    // 0x2e558c: mov             x2, x0
    // 0x2e5590: ldur            x3, [fp, #-8]
    // 0x2e5594: ldur            x5, [fp, #-0x18]
    // 0x2e5598: r0 = addWithRawTransform()
    //     0x2e5598: bl              #0x2cd8dc  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x2e559c: LeaveFrame
    //     0x2e559c: mov             SP, fp
    //     0x2e55a0: ldp             fp, lr, [SP], #0x10
    // 0x2e55a4: ret
    //     0x2e55a4: ret             
    // 0x2e55a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e55a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e55ac: b               #0x2e54e8
    // 0x2e55b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e55b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1b46c, size: 0x188
    // 0xc1b46c: EnterFrame
    //     0xc1b46c: stp             fp, lr, [SP, #-0x10]!
    //     0xc1b470: mov             fp, SP
    // 0xc1b474: AllocStack(0x18)
    //     0xc1b474: sub             SP, SP, #0x18
    // 0xc1b478: SetupParameters(_RenderInputPadding this /* r1 => r3, fp-0x10 */)
    //     0xc1b478: mov             x3, x1
    //     0xc1b47c: stur            x1, [fp, #-0x10]
    // 0xc1b480: CheckStackOverflow
    //     0xc1b480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1b484: cmp             SP, x16
    //     0xc1b488: b.ls            #0xc1b5e4
    // 0xc1b48c: LoadField: r4 = r3->field_3f
    //     0xc1b48c: ldur            x4, [x3, #0x3f]
    // 0xc1b490: stur            x4, [fp, #-8]
    // 0xc1b494: cmp             x4, NULL
    // 0xc1b498: b.eq            #0xc1b5c8
    // 0xc1b49c: mov             x0, x4
    // 0xc1b4a0: r2 = Null
    //     0xc1b4a0: mov             x2, NULL
    // 0xc1b4a4: r1 = Null
    //     0xc1b4a4: mov             x1, NULL
    // 0xc1b4a8: r4 = LoadClassIdInstr(r0)
    //     0xc1b4a8: ldur            x4, [x0, #-1]
    //     0xc1b4ac: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b4b0: r17 = -4239
    //     0xc1b4b0: movn            x17, #0x108e
    // 0xc1b4b4: add             x4, x4, x17
    // 0xc1b4b8: cmp             x4, #1
    // 0xc1b4bc: b.ls            #0xc1b4d0
    // 0xc1b4c0: r8 = BoxConstraints
    //     0xc1b4c0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1b4c4: r3 = Null
    //     0xc1b4c4: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2430] Null
    //     0xc1b4c8: ldr             x3, [x3, #0x430]
    // 0xc1b4cc: r0 = BoxConstraints()
    //     0xc1b4cc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1b4d0: ldur            x1, [fp, #-0x10]
    // 0xc1b4d4: ldur            x2, [fp, #-8]
    // 0xc1b4d8: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc1b4d8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc1b4dc: ldr             x3, [x3, #0xfb8]
    // 0xc1b4e0: r0 = _computeSize()
    //     0xc1b4e0: bl              #0x2dba28  ; [package:flutter/src/material/button.dart] _RenderInputPadding::_computeSize
    // 0xc1b4e4: ldur            x3, [fp, #-0x10]
    // 0xc1b4e8: stur            x0, [x3, #0x87]
    // 0xc1b4ec: ldurb           w16, [x3, #-1]
    // 0xc1b4f0: ldurb           w17, [x0, #-1]
    // 0xc1b4f4: and             x16, x17, x16, lsr #2
    // 0xc1b4f8: tst             x16, HEAP, lsr #32
    // 0xc1b4fc: b.eq            #0xc1b504
    // 0xc1b500: r0 = WriteBarrierWrappers()
    //     0xc1b500: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc1b504: LoadField: r0 = r3->field_8f
    //     0xc1b504: ldur            x0, [x3, #0x8f]
    // 0xc1b508: cmp             x0, NULL
    // 0xc1b50c: b.eq            #0xc1b5b8
    // 0xc1b510: LoadField: r4 = r0->field_7
    //     0xc1b510: ldur            x4, [x0, #7]
    // 0xc1b514: stur            x4, [fp, #-8]
    // 0xc1b518: cmp             x4, NULL
    // 0xc1b51c: b.eq            #0xc1b5ec
    // 0xc1b520: mov             x0, x4
    // 0xc1b524: r2 = Null
    //     0xc1b524: mov             x2, NULL
    // 0xc1b528: r1 = Null
    //     0xc1b528: mov             x1, NULL
    // 0xc1b52c: r4 = LoadClassIdInstr(r0)
    //     0xc1b52c: ldur            x4, [x0, #-1]
    //     0xc1b530: ubfx            x4, x4, #0xc, #0x14
    // 0xc1b534: r17 = -4224
    //     0xc1b534: movn            x17, #0x107f
    // 0xc1b538: add             x4, x4, x17
    // 0xc1b53c: cmp             x4, #0xc
    // 0xc1b540: b.ls            #0xc1b558
    // 0xc1b544: r8 = BoxParentData
    //     0xc1b544: add             x8, PP, #0x6d, lsl #12  ; [pp+0x6d988] Type: BoxParentData
    //     0xc1b548: ldr             x8, [x8, #0x988]
    // 0xc1b54c: r3 = Null
    //     0xc1b54c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2440] Null
    //     0xc1b550: ldr             x3, [x3, #0x440]
    // 0xc1b554: r0 = DefaultTypeTest()
    //     0xc1b554: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc1b558: ldur            x1, [fp, #-0x10]
    // 0xc1b55c: r0 = size()
    //     0xc1b55c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b560: mov             x2, x0
    // 0xc1b564: ldur            x0, [fp, #-0x10]
    // 0xc1b568: stur            x2, [fp, #-0x18]
    // 0xc1b56c: LoadField: r1 = r0->field_8f
    //     0xc1b56c: ldur            x1, [x0, #0x8f]
    // 0xc1b570: cmp             x1, NULL
    // 0xc1b574: b.eq            #0xc1b5f0
    // 0xc1b578: r0 = size()
    //     0xc1b578: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1b57c: ldur            x1, [fp, #-0x18]
    // 0xc1b580: mov             x2, x0
    // 0xc1b584: r0 = -()
    //     0xc1b584: bl              #0x2e058  ; [dart:ui] Size::-
    // 0xc1b588: mov             x2, x0
    // 0xc1b58c: r1 = Instance_Alignment
    //     0xc1b58c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xc1b590: ldr             x1, [x1, #0x6d8]
    // 0xc1b594: r0 = alongOffset()
    //     0xc1b594: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0xc1b598: ldur            x1, [fp, #-8]
    // 0xc1b59c: stur            x0, [x1, #7]
    // 0xc1b5a0: ldurb           w16, [x1, #-1]
    // 0xc1b5a4: ldurb           w17, [x0, #-1]
    // 0xc1b5a8: and             x16, x17, x16, lsr #2
    // 0xc1b5ac: tst             x16, HEAP, lsr #32
    // 0xc1b5b0: b.eq            #0xc1b5b8
    // 0xc1b5b4: r0 = WriteBarrierWrappers()
    //     0xc1b5b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc1b5b8: r0 = Null
    //     0xc1b5b8: mov             x0, NULL
    // 0xc1b5bc: LeaveFrame
    //     0xc1b5bc: mov             SP, fp
    //     0xc1b5c0: ldp             fp, lr, [SP], #0x10
    // 0xc1b5c4: ret
    //     0xc1b5c4: ret             
    // 0xc1b5c8: r0 = StateError()
    //     0xc1b5c8: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1b5cc: mov             x1, x0
    // 0xc1b5d0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1b5d0: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1b5d4: StoreField: r1->field_f = r0
    //     0xc1b5d4: stur            x0, [x1, #0xf]
    // 0xc1b5d8: mov             x0, x1
    // 0xc1b5dc: r0 = Throw()
    //     0xc1b5dc: bl              #0x136d1ac  ; ThrowStub
    // 0xc1b5e0: brk             #0
    // 0xc1b5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1b5e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1b5e8: b               #0xc1b48c
    // 0xc1b5ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b5ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc1b5f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1b5f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ minSize=(/* No info */) {
    // ** addr: 0xf29294, size: 0x84
    // 0xf29294: EnterFrame
    //     0xf29294: stp             fp, lr, [SP, #-0x10]!
    //     0xf29298: mov             fp, SP
    // 0xf2929c: mov             x0, x2
    // 0xf292a0: CheckStackOverflow
    //     0xf292a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf292a4: cmp             SP, x16
    //     0xf292a8: b.ls            #0xf29310
    // 0xf292ac: LoadField: r2 = r1->field_97
    //     0xf292ac: ldur            x2, [x1, #0x97]
    // 0xf292b0: LoadField: d0 = r0->field_7
    //     0xf292b0: ldur            d0, [x0, #7]
    // 0xf292b4: LoadField: d1 = r2->field_7
    //     0xf292b4: ldur            d1, [x2, #7]
    // 0xf292b8: fcmp            d0, d1
    // 0xf292bc: b.ne            #0xf292e0
    // 0xf292c0: LoadField: d0 = r0->field_f
    //     0xf292c0: ldur            d0, [x0, #0xf]
    // 0xf292c4: LoadField: d1 = r2->field_f
    //     0xf292c4: ldur            d1, [x2, #0xf]
    // 0xf292c8: fcmp            d0, d1
    // 0xf292cc: b.ne            #0xf292e0
    // 0xf292d0: r0 = Null
    //     0xf292d0: mov             x0, NULL
    // 0xf292d4: LeaveFrame
    //     0xf292d4: mov             SP, fp
    //     0xf292d8: ldp             fp, lr, [SP], #0x10
    // 0xf292dc: ret
    //     0xf292dc: ret             
    // 0xf292e0: stur            x0, [x1, #0x97]
    // 0xf292e4: ldurb           w16, [x1, #-1]
    // 0xf292e8: ldurb           w17, [x0, #-1]
    // 0xf292ec: and             x16, x17, x16, lsr #2
    // 0xf292f0: tst             x16, HEAP, lsr #32
    // 0xf292f4: b.eq            #0xf292fc
    // 0xf292f8: r0 = WriteBarrierWrappers()
    //     0xf292f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf292fc: r0 = markNeedsLayout()
    //     0xf292fc: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf29300: r0 = Null
    //     0xf29300: mov             x0, NULL
    // 0xf29304: LeaveFrame
    //     0xf29304: mov             SP, fp
    //     0xf29308: ldp             fp, lr, [SP], #0x10
    // 0xf2930c: ret
    //     0xf2930c: ret             
    // 0xf29310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf29310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29314: b               #0xf292ac
  }
}

// class id: 5903, size: 0x28, field offset: 0x20
//   transformed mixin,
abstract class __RawMaterialButtonState&State&MaterialStateMixin extends State<dynamic>
     with MaterialStateMixin<X0 bound StatefulWidget> {

  get _ isFocused(/* No info */) {
    // ** addr: 0x74d7e0, size: 0x3c
    // 0x74d7e0: EnterFrame
    //     0x74d7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74d7e4: mov             fp, SP
    // 0x74d7e8: CheckStackOverflow
    //     0x74d7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d7ec: cmp             SP, x16
    //     0x74d7f0: b.ls            #0x74d814
    // 0x74d7f4: LoadField: r0 = r1->field_1f
    //     0x74d7f4: ldur            x0, [x1, #0x1f]
    // 0x74d7f8: mov             x1, x0
    // 0x74d7fc: r2 = Instance_WidgetState
    //     0x74d7fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x74d800: ldr             x2, [x2, #0x968]
    // 0x74d804: r0 = contains()
    //     0x74d804: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74d808: LeaveFrame
    //     0x74d808: mov             SP, fp
    //     0x74d80c: ldp             fp, lr, [SP], #0x10
    // 0x74d810: ret
    //     0x74d810: ret             
    // 0x74d814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d818: b               #0x74d7f4
  }
  get _ isHovered(/* No info */) {
    // ** addr: 0x74d81c, size: 0x3c
    // 0x74d81c: EnterFrame
    //     0x74d81c: stp             fp, lr, [SP, #-0x10]!
    //     0x74d820: mov             fp, SP
    // 0x74d824: CheckStackOverflow
    //     0x74d824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d828: cmp             SP, x16
    //     0x74d82c: b.ls            #0x74d850
    // 0x74d830: LoadField: r0 = r1->field_1f
    //     0x74d830: ldur            x0, [x1, #0x1f]
    // 0x74d834: mov             x1, x0
    // 0x74d838: r2 = Instance_WidgetState
    //     0x74d838: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74d83c: ldr             x2, [x2, #0x958]
    // 0x74d840: r0 = contains()
    //     0x74d840: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74d844: LeaveFrame
    //     0x74d844: mov             SP, fp
    //     0x74d848: ldp             fp, lr, [SP], #0x10
    // 0x74d84c: ret
    //     0x74d84c: ret             
    // 0x74d850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d854: b               #0x74d830
  }
  get _ isPressed(/* No info */) {
    // ** addr: 0x74d858, size: 0x3c
    // 0x74d858: EnterFrame
    //     0x74d858: stp             fp, lr, [SP, #-0x10]!
    //     0x74d85c: mov             fp, SP
    // 0x74d860: CheckStackOverflow
    //     0x74d860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d864: cmp             SP, x16
    //     0x74d868: b.ls            #0x74d88c
    // 0x74d86c: LoadField: r0 = r1->field_1f
    //     0x74d86c: ldur            x0, [x1, #0x1f]
    // 0x74d870: mov             x1, x0
    // 0x74d874: r2 = Instance_WidgetState
    //     0x74d874: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x74d878: ldr             x2, [x2, #0x950]
    // 0x74d87c: r0 = contains()
    //     0x74d87c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74d880: LeaveFrame
    //     0x74d880: mov             SP, fp
    //     0x74d884: ldp             fp, lr, [SP], #0x10
    // 0x74d888: ret
    //     0x74d888: ret             
    // 0x74d88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d890: b               #0x74d86c
  }
  get _ isDisabled(/* No info */) {
    // ** addr: 0x74d894, size: 0x3c
    // 0x74d894: EnterFrame
    //     0x74d894: stp             fp, lr, [SP, #-0x10]!
    //     0x74d898: mov             fp, SP
    // 0x74d89c: CheckStackOverflow
    //     0x74d89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d8a0: cmp             SP, x16
    //     0x74d8a4: b.ls            #0x74d8c8
    // 0x74d8a8: LoadField: r0 = r1->field_1f
    //     0x74d8a8: ldur            x0, [x1, #0x1f]
    // 0x74d8ac: mov             x1, x0
    // 0x74d8b0: r2 = Instance_WidgetState
    //     0x74d8b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x74d8b4: ldr             x2, [x2, #0xa60]
    // 0x74d8b8: r0 = contains()
    //     0x74d8b8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74d8bc: LeaveFrame
    //     0x74d8bc: mov             SP, fp
    //     0x74d8c0: ldp             fp, lr, [SP], #0x10
    // 0x74d8c4: ret
    //     0x74d8c4: ret             
    // 0x74d8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d8cc: b               #0x74d8a8
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x74da58, size: 0x78
    // 0x74da58: EnterFrame
    //     0x74da58: stp             fp, lr, [SP, #-0x10]!
    //     0x74da5c: mov             fp, SP
    // 0x74da60: AllocStack(0x8)
    //     0x74da60: sub             SP, SP, #8
    // 0x74da64: ldr             x0, [fp, #0x18]
    // 0x74da68: LoadField: r3 = r0->field_27
    //     0x74da68: ldur            x3, [x0, #0x27]
    // 0x74da6c: stur            x3, [fp, #-8]
    // 0x74da70: CheckStackOverflow
    //     0x74da70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74da74: cmp             SP, x16
    //     0x74da78: b.ls            #0x74dac8
    // 0x74da7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x74da7c: ldur            x0, [x3, #0x17]
    // 0x74da80: LoadField: r1 = r0->field_1f
    //     0x74da80: ldur            x1, [x0, #0x1f]
    // 0x74da84: LoadField: r2 = r3->field_1f
    //     0x74da84: ldur            x2, [x3, #0x1f]
    // 0x74da88: r0 = contains()
    //     0x74da88: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74da8c: ldr             x3, [fp, #0x10]
    // 0x74da90: cmp             x0, x3
    // 0x74da94: b.ne            #0x74daa8
    // 0x74da98: r0 = Null
    //     0x74da98: mov             x0, NULL
    // 0x74da9c: LeaveFrame
    //     0x74da9c: mov             SP, fp
    //     0x74daa0: ldp             fp, lr, [SP], #0x10
    // 0x74daa4: ret
    //     0x74daa4: ret             
    // 0x74daa8: ldur            x0, [fp, #-8]
    // 0x74daac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74daac: ldur            x1, [x0, #0x17]
    // 0x74dab0: LoadField: r2 = r0->field_1f
    //     0x74dab0: ldur            x2, [x0, #0x1f]
    // 0x74dab4: r0 = setMaterialState()
    //     0x74dab4: bl              #0x74dad0  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::setMaterialState
    // 0x74dab8: r0 = Null
    //     0x74dab8: mov             x0, NULL
    // 0x74dabc: LeaveFrame
    //     0x74dabc: mov             SP, fp
    //     0x74dac0: ldp             fp, lr, [SP], #0x10
    // 0x74dac4: ret
    //     0x74dac4: ret             
    // 0x74dac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dacc: b               #0x74da7c
  }
  _ setMaterialState(/* No info */) {
    // ** addr: 0x74dad0, size: 0x3c
    // 0x74dad0: EnterFrame
    //     0x74dad0: stp             fp, lr, [SP, #-0x10]!
    //     0x74dad4: mov             fp, SP
    // 0x74dad8: CheckStackOverflow
    //     0x74dad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dadc: cmp             SP, x16
    //     0x74dae0: b.ls            #0x74db04
    // 0x74dae4: tbnz            w3, #4, #0x74daf0
    // 0x74dae8: r0 = addMaterialState()
    //     0x74dae8: bl              #0x74db6c  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::addMaterialState
    // 0x74daec: b               #0x74daf4
    // 0x74daf0: r0 = removeMaterialState()
    //     0x74daf0: bl              #0x74db0c  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::removeMaterialState
    // 0x74daf4: r0 = Null
    //     0x74daf4: mov             x0, NULL
    // 0x74daf8: LeaveFrame
    //     0x74daf8: mov             SP, fp
    //     0x74dafc: ldp             fp, lr, [SP], #0x10
    // 0x74db00: ret
    //     0x74db00: ret             
    // 0x74db04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74db04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74db08: b               #0x74dae4
  }
  _ removeMaterialState(/* No info */) {
    // ** addr: 0x74db0c, size: 0x60
    // 0x74db0c: EnterFrame
    //     0x74db0c: stp             fp, lr, [SP, #-0x10]!
    //     0x74db10: mov             fp, SP
    // 0x74db14: AllocStack(0x8)
    //     0x74db14: sub             SP, SP, #8
    // 0x74db18: SetupParameters(__RawMaterialButtonState&State&MaterialStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x74db18: mov             x0, x1
    //     0x74db1c: stur            x1, [fp, #-8]
    // 0x74db20: CheckStackOverflow
    //     0x74db20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74db24: cmp             SP, x16
    //     0x74db28: b.ls            #0x74db64
    // 0x74db2c: LoadField: r1 = r0->field_1f
    //     0x74db2c: ldur            x1, [x0, #0x1f]
    // 0x74db30: r0 = remove()
    //     0x74db30: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x74db34: tbnz            w0, #4, #0x74db54
    // 0x74db38: r1 = Function '<anonymous closure>':.
    //     0x74db38: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3270] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x74db3c: ldr             x1, [x1, #0x270]
    // 0x74db40: r2 = Null
    //     0x74db40: mov             x2, NULL
    // 0x74db44: r0 = AllocateClosure()
    //     0x74db44: bl              #0x136e268  ; AllocateClosureStub
    // 0x74db48: ldur            x1, [fp, #-8]
    // 0x74db4c: mov             x2, x0
    // 0x74db50: r0 = setState()
    //     0x74db50: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74db54: r0 = Null
    //     0x74db54: mov             x0, NULL
    // 0x74db58: LeaveFrame
    //     0x74db58: mov             SP, fp
    //     0x74db5c: ldp             fp, lr, [SP], #0x10
    // 0x74db60: ret
    //     0x74db60: ret             
    // 0x74db64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74db64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74db68: b               #0x74db2c
  }
  _ addMaterialState(/* No info */) {
    // ** addr: 0x74db6c, size: 0x60
    // 0x74db6c: EnterFrame
    //     0x74db6c: stp             fp, lr, [SP, #-0x10]!
    //     0x74db70: mov             fp, SP
    // 0x74db74: AllocStack(0x8)
    //     0x74db74: sub             SP, SP, #8
    // 0x74db78: SetupParameters(__RawMaterialButtonState&State&MaterialStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x74db78: mov             x0, x1
    //     0x74db7c: stur            x1, [fp, #-8]
    // 0x74db80: CheckStackOverflow
    //     0x74db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74db84: cmp             SP, x16
    //     0x74db88: b.ls            #0x74dbc4
    // 0x74db8c: LoadField: r1 = r0->field_1f
    //     0x74db8c: ldur            x1, [x0, #0x1f]
    // 0x74db90: r0 = add()
    //     0x74db90: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x74db94: tbnz            w0, #4, #0x74dbb4
    // 0x74db98: r1 = Function '<anonymous closure>':.
    //     0x74db98: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3278] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x74db9c: ldr             x1, [x1, #0x278]
    // 0x74dba0: r2 = Null
    //     0x74dba0: mov             x2, NULL
    // 0x74dba4: r0 = AllocateClosure()
    //     0x74dba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x74dba8: ldur            x1, [fp, #-8]
    // 0x74dbac: mov             x2, x0
    // 0x74dbb0: r0 = setState()
    //     0x74dbb0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74dbb4: r0 = Null
    //     0x74dbb4: mov             x0, NULL
    // 0x74dbb8: LeaveFrame
    //     0x74dbb8: mov             SP, fp
    //     0x74dbbc: ldp             fp, lr, [SP], #0x10
    // 0x74dbc0: ret
    //     0x74dbc0: ret             
    // 0x74dbc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74dbc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74dbc8: b               #0x74db8c
  }
}

// class id: 5904, size: 0x28, field offset: 0x28
class _RawMaterialButtonState extends __RawMaterialButtonState&State&MaterialStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x74d054, size: 0x644
    // 0x74d054: EnterFrame
    //     0x74d054: stp             fp, lr, [SP, #-0x10]!
    //     0x74d058: mov             fp, SP
    // 0x74d05c: AllocStack(0x100)
    //     0x74d05c: sub             SP, SP, #0x100
    // 0x74d060: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x74d060: mov             x0, x1
    //     0x74d064: stur            x1, [fp, #-8]
    //     0x74d068: mov             x1, x2
    //     0x74d06c: stur            x2, [fp, #-0x10]
    // 0x74d070: CheckStackOverflow
    //     0x74d070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d074: cmp             SP, x16
    //     0x74d078: b.ls            #0x74d668
    // 0x74d07c: LoadField: r2 = r0->field_f
    //     0x74d07c: ldur            x2, [x0, #0xf]
    // 0x74d080: cmp             x2, NULL
    // 0x74d084: b.eq            #0x74d670
    // 0x74d088: LoadField: r3 = r2->field_2f
    //     0x74d088: ldur            x3, [x2, #0x2f]
    // 0x74d08c: cmp             x3, NULL
    // 0x74d090: b.ne            #0x74d09c
    // 0x74d094: r2 = Null
    //     0x74d094: mov             x2, NULL
    // 0x74d098: b               #0x74d0a0
    // 0x74d09c: LoadField: r2 = r3->field_f
    //     0x74d09c: ldur            x2, [x3, #0xf]
    // 0x74d0a0: LoadField: r3 = r0->field_1f
    //     0x74d0a0: ldur            x3, [x0, #0x1f]
    // 0x74d0a4: r16 = <Color?>
    //     0x74d0a4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74d0a8: ldr             x16, [x16, #0x918]
    // 0x74d0ac: stp             x2, x16, [SP, #8]
    // 0x74d0b0: str             x3, [SP]
    // 0x74d0b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74d0b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74d0b8: r0 = resolveAs()
    //     0x74d0b8: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74d0bc: ldur            x1, [fp, #-8]
    // 0x74d0c0: stur            x0, [fp, #-0x18]
    // 0x74d0c4: LoadField: r2 = r1->field_f
    //     0x74d0c4: ldur            x2, [x1, #0xf]
    // 0x74d0c8: cmp             x2, NULL
    // 0x74d0cc: b.eq            #0x74d674
    // 0x74d0d0: LoadField: r3 = r2->field_9f
    //     0x74d0d0: ldur            x3, [x2, #0x9f]
    // 0x74d0d4: LoadField: r2 = r1->field_1f
    //     0x74d0d4: ldur            x2, [x1, #0x1f]
    // 0x74d0d8: r16 = <ShapeBorder?>
    //     0x74d0d8: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3260] TypeArguments: <ShapeBorder?>
    //     0x74d0dc: ldr             x16, [x16, #0x260]
    // 0x74d0e0: stp             x3, x16, [SP, #8]
    // 0x74d0e4: str             x2, [SP]
    // 0x74d0e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74d0e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74d0ec: r0 = resolveAs()
    //     0x74d0ec: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74d0f0: mov             x2, x0
    // 0x74d0f4: ldur            x0, [fp, #-8]
    // 0x74d0f8: stur            x2, [fp, #-0x20]
    // 0x74d0fc: LoadField: r1 = r0->field_f
    //     0x74d0fc: ldur            x1, [x0, #0xf]
    // 0x74d100: cmp             x1, NULL
    // 0x74d104: b.eq            #0x74d678
    // 0x74d108: LoadField: r3 = r1->field_8f
    //     0x74d108: ldur            x3, [x1, #0x8f]
    // 0x74d10c: mov             x1, x3
    // 0x74d110: r0 = baseSizeAdjustment()
    //     0x74d110: bl              #0x2c4440  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x74d114: mov             x3, x0
    // 0x74d118: ldur            x0, [fp, #-8]
    // 0x74d11c: stur            x3, [fp, #-0x28]
    // 0x74d120: LoadField: r1 = r0->field_f
    //     0x74d120: ldur            x1, [x0, #0xf]
    // 0x74d124: cmp             x1, NULL
    // 0x74d128: b.eq            #0x74d67c
    // 0x74d12c: LoadField: r2 = r1->field_8f
    //     0x74d12c: ldur            x2, [x1, #0x8f]
    // 0x74d130: LoadField: r4 = r1->field_97
    //     0x74d130: ldur            x4, [x1, #0x97]
    // 0x74d134: mov             x1, x2
    // 0x74d138: mov             x2, x4
    // 0x74d13c: r0 = effectiveConstraints()
    //     0x74d13c: bl              #0x74d8d0  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x74d140: ldur            x1, [fp, #-8]
    // 0x74d144: stur            x0, [fp, #-0x30]
    // 0x74d148: LoadField: r2 = r1->field_f
    //     0x74d148: ldur            x2, [x1, #0xf]
    // 0x74d14c: cmp             x2, NULL
    // 0x74d150: b.eq            #0x74d680
    // 0x74d154: LoadField: r3 = r2->field_27
    //     0x74d154: ldur            x3, [x2, #0x27]
    // 0x74d158: cmp             x3, NULL
    // 0x74d15c: b.ne            #0x74d168
    // 0x74d160: r3 = Instance__WidgetStateMouseCursor
    //     0x74d160: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x74d164: ldr             x3, [x3, #0xa68]
    // 0x74d168: ldur            x2, [fp, #-0x28]
    // 0x74d16c: LoadField: r4 = r1->field_1f
    //     0x74d16c: ldur            x4, [x1, #0x1f]
    // 0x74d170: r16 = <MouseCursor?>
    //     0x74d170: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x74d174: ldr             x16, [x16, #0x9f0]
    // 0x74d178: stp             x3, x16, [SP, #8]
    // 0x74d17c: str             x4, [SP]
    // 0x74d180: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74d180: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74d184: r0 = resolveAs()
    //     0x74d184: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74d188: ldur            x1, [fp, #-8]
    // 0x74d18c: stur            x0, [fp, #-0x40]
    // 0x74d190: LoadField: r2 = r1->field_f
    //     0x74d190: ldur            x2, [x1, #0xf]
    // 0x74d194: cmp             x2, NULL
    // 0x74d198: b.eq            #0x74d684
    // 0x74d19c: LoadField: r3 = r2->field_87
    //     0x74d19c: ldur            x3, [x2, #0x87]
    // 0x74d1a0: ldur            x2, [fp, #-0x28]
    // 0x74d1a4: stur            x3, [fp, #-0x38]
    // 0x74d1a8: LoadField: d0 = r2->field_7
    //     0x74d1a8: ldur            d0, [x2, #7]
    // 0x74d1ac: stur            d0, [fp, #-0xd8]
    // 0x74d1b0: LoadField: d1 = r2->field_f
    //     0x74d1b0: ldur            d1, [x2, #0xf]
    // 0x74d1b4: stur            d1, [fp, #-0xd0]
    // 0x74d1b8: r0 = EdgeInsets()
    //     0x74d1b8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x74d1bc: ldur            d0, [fp, #-0xd8]
    // 0x74d1c0: StoreField: r0->field_7 = d0
    //     0x74d1c0: stur            d0, [x0, #7]
    // 0x74d1c4: ldur            d1, [fp, #-0xd0]
    // 0x74d1c8: StoreField: r0->field_f = d1
    //     0x74d1c8: stur            d1, [x0, #0xf]
    // 0x74d1cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x74d1cc: stur            d0, [x0, #0x17]
    // 0x74d1d0: StoreField: r0->field_1f = d1
    //     0x74d1d0: stur            d1, [x0, #0x1f]
    // 0x74d1d4: ldur            x1, [fp, #-0x38]
    // 0x74d1d8: mov             x2, x0
    // 0x74d1dc: r0 = +()
    //     0x74d1dc: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x74d1e0: mov             x1, x0
    // 0x74d1e4: r0 = clamp()
    //     0x74d1e4: bl              #0x12e9768  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::clamp
    // 0x74d1e8: ldur            x1, [fp, #-8]
    // 0x74d1ec: stur            x0, [fp, #-0x28]
    // 0x74d1f0: r0 = _effectiveElevation()
    //     0x74d1f0: bl              #0x74d6c8  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_effectiveElevation
    // 0x74d1f4: ldur            x0, [fp, #-8]
    // 0x74d1f8: stur            d0, [fp, #-0xe0]
    // 0x74d1fc: LoadField: r1 = r0->field_f
    //     0x74d1fc: ldur            x1, [x0, #0xf]
    // 0x74d200: cmp             x1, NULL
    // 0x74d204: b.eq            #0x74d688
    // 0x74d208: LoadField: r2 = r1->field_2f
    //     0x74d208: ldur            x2, [x1, #0x2f]
    // 0x74d20c: cmp             x2, NULL
    // 0x74d210: b.ne            #0x74d21c
    // 0x74d214: r2 = Null
    //     0x74d214: mov             x2, NULL
    // 0x74d218: b               #0x74d23c
    // 0x74d21c: ldur            x16, [fp, #-0x18]
    // 0x74d220: str             x16, [SP]
    // 0x74d224: mov             x1, x2
    // 0x74d228: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x74d228: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x74d22c: ldr             x4, [x4, #0xac8]
    // 0x74d230: r0 = copyWith()
    //     0x74d230: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x74d234: mov             x2, x0
    // 0x74d238: ldur            x0, [fp, #-8]
    // 0x74d23c: stur            x2, [fp, #-0x48]
    // 0x74d240: LoadField: r1 = r0->field_f
    //     0x74d240: ldur            x1, [x0, #0xf]
    // 0x74d244: cmp             x1, NULL
    // 0x74d248: b.eq            #0x74d68c
    // 0x74d24c: LoadField: r3 = r1->field_37
    //     0x74d24c: ldur            x3, [x1, #0x37]
    // 0x74d250: ldur            x1, [fp, #-0x10]
    // 0x74d254: stur            x3, [fp, #-0x38]
    // 0x74d258: r0 = of()
    //     0x74d258: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74d25c: LoadField: r1 = r0->field_57
    //     0x74d25c: ldur            x1, [x0, #0x57]
    // 0x74d260: tbnz            w1, #4, #0x74d274
    // 0x74d264: ldur            x1, [fp, #-0x10]
    // 0x74d268: r0 = of()
    //     0x74d268: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74d26c: LoadField: r1 = r0->field_d7
    //     0x74d26c: ldur            x1, [x0, #0xd7]
    // 0x74d270: b               #0x74d278
    // 0x74d274: r1 = Null
    //     0x74d274: mov             x1, NULL
    // 0x74d278: ldur            x0, [fp, #-8]
    // 0x74d27c: stur            x1, [fp, #-0x78]
    // 0x74d280: LoadField: r2 = r0->field_f
    //     0x74d280: ldur            x2, [x0, #0xf]
    // 0x74d284: stur            x2, [fp, #-0x70]
    // 0x74d288: cmp             x2, NULL
    // 0x74d28c: b.eq            #0x74d690
    // 0x74d290: LoadField: r3 = r2->field_37
    //     0x74d290: ldur            x3, [x2, #0x37]
    // 0x74d294: cmp             x3, NULL
    // 0x74d298: b.ne            #0x74d2a8
    // 0x74d29c: r3 = Instance_MaterialType
    //     0x74d29c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x74d2a0: ldr             x3, [x3, #0xb0]
    // 0x74d2a4: b               #0x74d2b0
    // 0x74d2a8: r3 = Instance_MaterialType
    //     0x74d2a8: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b480] Obj!MaterialType@14513031
    //     0x74d2ac: ldr             x3, [x3, #0x480]
    // 0x74d2b0: stur            x3, [fp, #-0x68]
    // 0x74d2b4: LoadField: r4 = r2->field_cf
    //     0x74d2b4: ldur            x4, [x2, #0xcf]
    // 0x74d2b8: stur            x4, [fp, #-0x60]
    // 0x74d2bc: LoadField: r5 = r2->field_bf
    //     0x74d2bc: ldur            x5, [x2, #0xbf]
    // 0x74d2c0: stur            x5, [fp, #-0x58]
    // 0x74d2c4: LoadField: r6 = r2->field_f
    //     0x74d2c4: ldur            x6, [x2, #0xf]
    // 0x74d2c8: stur            x6, [fp, #-0x50]
    // 0x74d2cc: cmp             x6, NULL
    // 0x74d2d0: b.eq            #0x74d2dc
    // 0x74d2d4: r14 = true
    //     0x74d2d4: add             x14, NULL, #0x20  ; true
    // 0x74d2d8: b               #0x74d2e0
    // 0x74d2dc: r14 = false
    //     0x74d2dc: add             x14, NULL, #0x30  ; false
    // 0x74d2e0: ldur            x13, [fp, #-0x18]
    // 0x74d2e4: ldur            x12, [fp, #-0x20]
    // 0x74d2e8: ldur            x11, [fp, #-0x30]
    // 0x74d2ec: ldur            x10, [fp, #-0x40]
    // 0x74d2f0: ldur            x9, [fp, #-0x28]
    // 0x74d2f4: ldur            d0, [fp, #-0xe0]
    // 0x74d2f8: ldur            x7, [fp, #-0x48]
    // 0x74d2fc: ldur            x8, [fp, #-0x38]
    // 0x74d300: stur            x14, [fp, #-0x10]
    // 0x74d304: r1 = 2
    //     0x74d304: movz            x1, #0x2
    // 0x74d308: r0 = AllocateContext()
    //     0x74d308: bl              #0x136de9c  ; AllocateContextStub
    // 0x74d30c: mov             x1, x0
    // 0x74d310: ldur            x0, [fp, #-8]
    // 0x74d314: stur            x1, [fp, #-0x88]
    // 0x74d318: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d318: stur            x0, [x1, #0x17]
    // 0x74d31c: r2 = Instance_WidgetState
    //     0x74d31c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x74d320: ldr             x2, [x2, #0x968]
    // 0x74d324: StoreField: r1->field_1f = r2
    //     0x74d324: stur            x2, [x1, #0x1f]
    // 0x74d328: ldur            x2, [fp, #-0x70]
    // 0x74d32c: LoadField: r3 = r2->field_c7
    //     0x74d32c: ldur            x3, [x2, #0xc7]
    // 0x74d330: stur            x3, [fp, #-0x80]
    // 0x74d334: r1 = 2
    //     0x74d334: movz            x1, #0x2
    // 0x74d338: r0 = AllocateContext()
    //     0x74d338: bl              #0x136de9c  ; AllocateContextStub
    // 0x74d33c: mov             x1, x0
    // 0x74d340: ldur            x0, [fp, #-8]
    // 0x74d344: stur            x1, [fp, #-0xb0]
    // 0x74d348: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d348: stur            x0, [x1, #0x17]
    // 0x74d34c: r2 = Instance_WidgetState
    //     0x74d34c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x74d350: ldr             x2, [x2, #0x950]
    // 0x74d354: StoreField: r1->field_1f = r2
    //     0x74d354: stur            x2, [x1, #0x1f]
    // 0x74d358: ldur            x2, [fp, #-0x70]
    // 0x74d35c: LoadField: r3 = r2->field_57
    //     0x74d35c: ldur            x3, [x2, #0x57]
    // 0x74d360: stur            x3, [fp, #-0xa8]
    // 0x74d364: LoadField: r4 = r2->field_4f
    //     0x74d364: ldur            x4, [x2, #0x4f]
    // 0x74d368: stur            x4, [fp, #-0xa0]
    // 0x74d36c: LoadField: r5 = r2->field_3f
    //     0x74d36c: ldur            x5, [x2, #0x3f]
    // 0x74d370: stur            x5, [fp, #-0x98]
    // 0x74d374: LoadField: r6 = r2->field_47
    //     0x74d374: ldur            x6, [x2, #0x47]
    // 0x74d378: stur            x6, [fp, #-0x90]
    // 0x74d37c: r1 = 2
    //     0x74d37c: movz            x1, #0x2
    // 0x74d380: r0 = AllocateContext()
    //     0x74d380: bl              #0x136de9c  ; AllocateContextStub
    // 0x74d384: mov             x1, x0
    // 0x74d388: ldur            x0, [fp, #-8]
    // 0x74d38c: stur            x1, [fp, #-0xc0]
    // 0x74d390: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d390: stur            x0, [x1, #0x17]
    // 0x74d394: r2 = Instance_WidgetState
    //     0x74d394: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f958] Obj!WidgetState@1450fa71
    //     0x74d398: ldr             x2, [x2, #0x958]
    // 0x74d39c: StoreField: r1->field_1f = r2
    //     0x74d39c: stur            x2, [x1, #0x1f]
    // 0x74d3a0: ldur            x2, [fp, #-0x70]
    // 0x74d3a4: LoadField: r3 = r2->field_d7
    //     0x74d3a4: ldur            x3, [x2, #0xd7]
    // 0x74d3a8: stur            x3, [fp, #-0xb8]
    // 0x74d3ac: r0 = IconThemeData()
    //     0x74d3ac: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x74d3b0: mov             x1, x0
    // 0x74d3b4: ldur            x0, [fp, #-0x18]
    // 0x74d3b8: stur            x1, [fp, #-0xc8]
    // 0x74d3bc: StoreField: r1->field_2f = r0
    //     0x74d3bc: stur            x0, [x1, #0x2f]
    // 0x74d3c0: ldur            x0, [fp, #-0x70]
    // 0x74d3c4: LoadField: r2 = r0->field_af
    //     0x74d3c4: ldur            x2, [x0, #0xaf]
    // 0x74d3c8: stur            x2, [fp, #-0x18]
    // 0x74d3cc: r0 = Center()
    //     0x74d3cc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x74d3d0: mov             x1, x0
    // 0x74d3d4: r0 = Instance_Alignment
    //     0x74d3d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x74d3d8: ldr             x0, [x0, #0x6d8]
    // 0x74d3dc: stur            x1, [fp, #-0x70]
    // 0x74d3e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d3e0: stur            x0, [x1, #0x17]
    // 0x74d3e4: r0 = 1.000000
    //     0x74d3e4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x74d3e8: StoreField: r1->field_1f = r0
    //     0x74d3e8: stur            x0, [x1, #0x1f]
    // 0x74d3ec: StoreField: r1->field_27 = r0
    //     0x74d3ec: stur            x0, [x1, #0x27]
    // 0x74d3f0: ldur            x0, [fp, #-0x18]
    // 0x74d3f4: StoreField: r1->field_f = r0
    //     0x74d3f4: stur            x0, [x1, #0xf]
    // 0x74d3f8: r0 = Padding()
    //     0x74d3f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x74d3fc: mov             x1, x0
    // 0x74d400: ldur            x0, [fp, #-0x28]
    // 0x74d404: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d404: stur            x0, [x1, #0x17]
    // 0x74d408: ldur            x0, [fp, #-0x70]
    // 0x74d40c: StoreField: r1->field_f = r0
    //     0x74d40c: stur            x0, [x1, #0xf]
    // 0x74d410: ldur            x2, [fp, #-0xc8]
    // 0x74d414: r0 = merge()
    //     0x74d414: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x74d418: stur            x0, [fp, #-0x18]
    // 0x74d41c: r0 = InkWell()
    //     0x74d41c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x74d420: mov             x3, x0
    // 0x74d424: ldur            x0, [fp, #-0x18]
    // 0x74d428: stur            x3, [fp, #-0x28]
    // 0x74d42c: StoreField: r3->field_f = r0
    //     0x74d42c: stur            x0, [x3, #0xf]
    // 0x74d430: ldur            x0, [fp, #-0x50]
    // 0x74d434: ArrayStore: r3[0] = r0  ; List_8
    //     0x74d434: stur            x0, [x3, #0x17]
    // 0x74d438: ldur            x2, [fp, #-0xb0]
    // 0x74d43c: r1 = Function '<anonymous closure>':.
    //     0x74d43c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3268] AnonymousClosure: (0x74da58), of [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin
    //     0x74d440: ldr             x1, [x1, #0x268]
    // 0x74d444: r0 = AllocateClosure()
    //     0x74d444: bl              #0x136e268  ; AllocateClosureStub
    // 0x74d448: mov             x1, x0
    // 0x74d44c: ldur            x0, [fp, #-0x28]
    // 0x74d450: StoreField: r0->field_6f = r1
    //     0x74d450: stur            x1, [x0, #0x6f]
    // 0x74d454: ldur            x2, [fp, #-0xc0]
    // 0x74d458: r1 = Function '<anonymous closure>':.
    //     0x74d458: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3268] AnonymousClosure: (0x74da58), of [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin
    //     0x74d45c: ldr             x1, [x1, #0x268]
    // 0x74d460: r0 = AllocateClosure()
    //     0x74d460: bl              #0x136e268  ; AllocateClosureStub
    // 0x74d464: mov             x1, x0
    // 0x74d468: ldur            x0, [fp, #-0x28]
    // 0x74d46c: StoreField: r0->field_77 = r1
    //     0x74d46c: stur            x1, [x0, #0x77]
    // 0x74d470: ldur            x1, [fp, #-0x40]
    // 0x74d474: StoreField: r0->field_7f = r1
    //     0x74d474: stur            x1, [x0, #0x7f]
    // 0x74d478: r3 = true
    //     0x74d478: add             x3, NULL, #0x20  ; true
    // 0x74d47c: StoreField: r0->field_87 = r3
    //     0x74d47c: stur            x3, [x0, #0x87]
    // 0x74d480: r1 = Instance_BoxShape
    //     0x74d480: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x74d484: ldr             x1, [x1, #0xe08]
    // 0x74d488: StoreField: r0->field_8f = r1
    //     0x74d488: stur            x1, [x0, #0x8f]
    // 0x74d48c: ldur            x4, [fp, #-0x20]
    // 0x74d490: StoreField: r0->field_a7 = r4
    //     0x74d490: stur            x4, [x0, #0xa7]
    // 0x74d494: ldur            x1, [fp, #-0x98]
    // 0x74d498: StoreField: r0->field_af = r1
    //     0x74d498: stur            x1, [x0, #0xaf]
    // 0x74d49c: ldur            x1, [fp, #-0x90]
    // 0x74d4a0: StoreField: r0->field_b7 = r1
    //     0x74d4a0: stur            x1, [x0, #0xb7]
    // 0x74d4a4: ldur            x1, [fp, #-0xa0]
    // 0x74d4a8: StoreField: r0->field_bf = r1
    //     0x74d4a8: stur            x1, [x0, #0xbf]
    // 0x74d4ac: ldur            x1, [fp, #-0xa8]
    // 0x74d4b0: StoreField: r0->field_cf = r1
    //     0x74d4b0: stur            x1, [x0, #0xcf]
    // 0x74d4b4: ldur            x1, [fp, #-0xb8]
    // 0x74d4b8: StoreField: r0->field_df = r1
    //     0x74d4b8: stur            x1, [x0, #0xdf]
    // 0x74d4bc: r5 = false
    //     0x74d4bc: add             x5, NULL, #0x30  ; false
    // 0x74d4c0: StoreField: r0->field_e7 = r5
    //     0x74d4c0: stur            x5, [x0, #0xe7]
    // 0x74d4c4: ldur            x1, [fp, #-0x58]
    // 0x74d4c8: StoreField: r0->field_ff = r1
    //     0x74d4c8: stur            x1, [x0, #0xff]
    // 0x74d4cc: ldur            x1, [fp, #-0x10]
    // 0x74d4d0: r17 = 263
    //     0x74d4d0: movz            x17, #0x107
    // 0x74d4d4: str             x1, [x0, x17]
    // 0x74d4d8: ldur            x2, [fp, #-0x88]
    // 0x74d4dc: r1 = Function '<anonymous closure>':.
    //     0x74d4dc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3268] AnonymousClosure: (0x74da58), of [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin
    //     0x74d4e0: ldr             x1, [x1, #0x268]
    // 0x74d4e4: r0 = AllocateClosure()
    //     0x74d4e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x74d4e8: mov             x1, x0
    // 0x74d4ec: ldur            x0, [fp, #-0x28]
    // 0x74d4f0: StoreField: r0->field_ef = r1
    //     0x74d4f0: stur            x1, [x0, #0xef]
    // 0x74d4f4: ldur            x1, [fp, #-0x80]
    // 0x74d4f8: StoreField: r0->field_f7 = r1
    //     0x74d4f8: stur            x1, [x0, #0xf7]
    // 0x74d4fc: r0 = Material()
    //     0x74d4fc: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x74d500: mov             x1, x0
    // 0x74d504: ldur            x0, [fp, #-0x68]
    // 0x74d508: stur            x1, [fp, #-0x10]
    // 0x74d50c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d50c: stur            x0, [x1, #0x17]
    // 0x74d510: ldur            d0, [fp, #-0xe0]
    // 0x74d514: StoreField: r1->field_27 = d0
    //     0x74d514: stur            d0, [x1, #0x27]
    // 0x74d518: ldur            x0, [fp, #-0x38]
    // 0x74d51c: StoreField: r1->field_2f = r0
    //     0x74d51c: stur            x0, [x1, #0x2f]
    // 0x74d520: ldur            x0, [fp, #-0x78]
    // 0x74d524: StoreField: r1->field_37 = r0
    //     0x74d524: stur            x0, [x1, #0x37]
    // 0x74d528: ldur            x0, [fp, #-0x48]
    // 0x74d52c: StoreField: r1->field_47 = r0
    //     0x74d52c: stur            x0, [x1, #0x47]
    // 0x74d530: ldur            x0, [fp, #-0x20]
    // 0x74d534: StoreField: r1->field_4f = r0
    //     0x74d534: stur            x0, [x1, #0x4f]
    // 0x74d538: r0 = true
    //     0x74d538: add             x0, NULL, #0x20  ; true
    // 0x74d53c: StoreField: r1->field_57 = r0
    //     0x74d53c: stur            x0, [x1, #0x57]
    // 0x74d540: ldur            x0, [fp, #-0x60]
    // 0x74d544: StoreField: r1->field_5f = r0
    //     0x74d544: stur            x0, [x1, #0x5f]
    // 0x74d548: r0 = Instance_Duration
    //     0x74d548: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x74d54c: ldr             x0, [x0, #0x4e8]
    // 0x74d550: StoreField: r1->field_67 = r0
    //     0x74d550: stur            x0, [x1, #0x67]
    // 0x74d554: ldur            x0, [fp, #-0x28]
    // 0x74d558: StoreField: r1->field_f = r0
    //     0x74d558: stur            x0, [x1, #0xf]
    // 0x74d55c: r0 = false
    //     0x74d55c: add             x0, NULL, #0x30  ; false
    // 0x74d560: StoreField: r1->field_1f = r0
    //     0x74d560: stur            x0, [x1, #0x1f]
    // 0x74d564: r0 = ConstrainedBox()
    //     0x74d564: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x74d568: mov             x1, x0
    // 0x74d56c: ldur            x0, [fp, #-0x30]
    // 0x74d570: stur            x1, [fp, #-0x18]
    // 0x74d574: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d574: stur            x0, [x1, #0x17]
    // 0x74d578: ldur            x0, [fp, #-0x10]
    // 0x74d57c: StoreField: r1->field_f = r0
    //     0x74d57c: stur            x0, [x1, #0xf]
    // 0x74d580: ldur            x0, [fp, #-8]
    // 0x74d584: LoadField: r2 = r0->field_f
    //     0x74d584: ldur            x2, [x0, #0xf]
    // 0x74d588: stur            x2, [fp, #-0x10]
    // 0x74d58c: cmp             x2, NULL
    // 0x74d590: b.eq            #0x74d694
    // 0x74d594: LoadField: r0 = r2->field_b7
    //     0x74d594: ldur            x0, [x2, #0xb7]
    // 0x74d598: LoadField: r3 = r0->field_7
    //     0x74d598: ldur            x3, [x0, #7]
    // 0x74d59c: cmp             x3, #0
    // 0x74d5a0: b.gt            #0x74d5dc
    // 0x74d5a4: ldur            d0, [fp, #-0xd8]
    // 0x74d5a8: ldur            d1, [fp, #-0xd0]
    // 0x74d5ac: d2 = 48.000000
    //     0x74d5ac: ldr             d2, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x74d5b0: fadd            d3, d0, d2
    // 0x74d5b4: stur            d3, [fp, #-0xe0]
    // 0x74d5b8: fadd            d0, d1, d2
    // 0x74d5bc: stur            d0, [fp, #-0xd8]
    // 0x74d5c0: r0 = Size()
    //     0x74d5c0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x74d5c4: ldur            d0, [fp, #-0xe0]
    // 0x74d5c8: StoreField: r0->field_7 = d0
    //     0x74d5c8: stur            d0, [x0, #7]
    // 0x74d5cc: ldur            d0, [fp, #-0xd8]
    // 0x74d5d0: StoreField: r0->field_f = d0
    //     0x74d5d0: stur            d0, [x0, #0xf]
    // 0x74d5d4: mov             x1, x0
    // 0x74d5d8: b               #0x74d5e4
    // 0x74d5dc: r1 = Instance_Size
    //     0x74d5dc: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x74d5e0: ldr             x1, [x1, #0x400]
    // 0x74d5e4: ldur            x0, [fp, #-0x10]
    // 0x74d5e8: stur            x1, [fp, #-0x20]
    // 0x74d5ec: LoadField: r2 = r0->field_f
    //     0x74d5ec: ldur            x2, [x0, #0xf]
    // 0x74d5f0: cmp             x2, NULL
    // 0x74d5f4: b.eq            #0x74d600
    // 0x74d5f8: r2 = true
    //     0x74d5f8: add             x2, NULL, #0x20  ; true
    // 0x74d5fc: b               #0x74d604
    // 0x74d600: r2 = false
    //     0x74d600: add             x2, NULL, #0x30  ; false
    // 0x74d604: ldur            x0, [fp, #-0x18]
    // 0x74d608: stur            x2, [fp, #-8]
    // 0x74d60c: r0 = _InputPadding()
    //     0x74d60c: bl              #0x74d6bc  ; Allocate_InputPaddingStub -> _InputPadding (size=0x20)
    // 0x74d610: mov             x1, x0
    // 0x74d614: ldur            x0, [fp, #-0x20]
    // 0x74d618: stur            x1, [fp, #-0x10]
    // 0x74d61c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74d61c: stur            x0, [x1, #0x17]
    // 0x74d620: ldur            x0, [fp, #-0x18]
    // 0x74d624: StoreField: r1->field_f = r0
    //     0x74d624: stur            x0, [x1, #0xf]
    // 0x74d628: r0 = Semantics()
    //     0x74d628: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x74d62c: stur            x0, [fp, #-0x18]
    // 0x74d630: r16 = true
    //     0x74d630: add             x16, NULL, #0x20  ; true
    // 0x74d634: r30 = true
    //     0x74d634: add             lr, NULL, #0x20  ; true
    // 0x74d638: stp             lr, x16, [SP, #0x10]
    // 0x74d63c: ldur            x16, [fp, #-8]
    // 0x74d640: ldur            lr, [fp, #-0x10]
    // 0x74d644: stp             lr, x16, [SP]
    // 0x74d648: mov             x1, x0
    // 0x74d64c: r4 = const [0, 0x5, 0x4, 0x1, button, 0x2, child, 0x4, container, 0x1, enabled, 0x3, null]
    //     0x74d64c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b810] List(13) [0, 0x5, 0x4, 0x1, "button", 0x2, "child", 0x4, "container", 0x1, "enabled", 0x3, Null]
    //     0x74d650: ldr             x4, [x4, #0x810]
    // 0x74d654: r0 = Semantics()
    //     0x74d654: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x74d658: ldur            x0, [fp, #-0x18]
    // 0x74d65c: LeaveFrame
    //     0x74d65c: mov             SP, fp
    //     0x74d660: ldp             fp, lr, [SP], #0x10
    // 0x74d664: ret
    //     0x74d664: ret             
    // 0x74d668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d66c: b               #0x74d07c
    // 0x74d670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d684: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d688: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74d688: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74d68c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d68c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveElevation(/* No info */) {
    // ** addr: 0x74d6c8, size: 0x118
    // 0x74d6c8: EnterFrame
    //     0x74d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x74d6cc: mov             fp, SP
    // 0x74d6d0: AllocStack(0x8)
    //     0x74d6d0: sub             SP, SP, #8
    // 0x74d6d4: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0x74d6d4: mov             x0, x1
    //     0x74d6d8: stur            x1, [fp, #-8]
    // 0x74d6dc: CheckStackOverflow
    //     0x74d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d6e0: cmp             SP, x16
    //     0x74d6e4: b.ls            #0x74d7c4
    // 0x74d6e8: mov             x1, x0
    // 0x74d6ec: r0 = isDisabled()
    //     0x74d6ec: bl              #0x74d894  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::isDisabled
    // 0x74d6f0: tbnz            w0, #4, #0x74d714
    // 0x74d6f4: ldur            x0, [fp, #-8]
    // 0x74d6f8: LoadField: r1 = r0->field_f
    //     0x74d6f8: ldur            x1, [x0, #0xf]
    // 0x74d6fc: cmp             x1, NULL
    // 0x74d700: b.eq            #0x74d7cc
    // 0x74d704: LoadField: d0 = r1->field_7f
    //     0x74d704: ldur            d0, [x1, #0x7f]
    // 0x74d708: LeaveFrame
    //     0x74d708: mov             SP, fp
    //     0x74d70c: ldp             fp, lr, [SP], #0x10
    // 0x74d710: ret
    //     0x74d710: ret             
    // 0x74d714: ldur            x0, [fp, #-8]
    // 0x74d718: mov             x1, x0
    // 0x74d71c: r0 = isPressed()
    //     0x74d71c: bl              #0x74d858  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::isPressed
    // 0x74d720: tbnz            w0, #4, #0x74d744
    // 0x74d724: ldur            x0, [fp, #-8]
    // 0x74d728: LoadField: r1 = r0->field_f
    //     0x74d728: ldur            x1, [x0, #0xf]
    // 0x74d72c: cmp             x1, NULL
    // 0x74d730: b.eq            #0x74d7d0
    // 0x74d734: LoadField: d0 = r1->field_77
    //     0x74d734: ldur            d0, [x1, #0x77]
    // 0x74d738: LeaveFrame
    //     0x74d738: mov             SP, fp
    //     0x74d73c: ldp             fp, lr, [SP], #0x10
    // 0x74d740: ret
    //     0x74d740: ret             
    // 0x74d744: ldur            x0, [fp, #-8]
    // 0x74d748: mov             x1, x0
    // 0x74d74c: r0 = isHovered()
    //     0x74d74c: bl              #0x74d81c  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::isHovered
    // 0x74d750: tbnz            w0, #4, #0x74d774
    // 0x74d754: ldur            x0, [fp, #-8]
    // 0x74d758: LoadField: r1 = r0->field_f
    //     0x74d758: ldur            x1, [x0, #0xf]
    // 0x74d75c: cmp             x1, NULL
    // 0x74d760: b.eq            #0x74d7d4
    // 0x74d764: LoadField: d0 = r1->field_67
    //     0x74d764: ldur            d0, [x1, #0x67]
    // 0x74d768: LeaveFrame
    //     0x74d768: mov             SP, fp
    //     0x74d76c: ldp             fp, lr, [SP], #0x10
    // 0x74d770: ret
    //     0x74d770: ret             
    // 0x74d774: ldur            x0, [fp, #-8]
    // 0x74d778: mov             x1, x0
    // 0x74d77c: r0 = isFocused()
    //     0x74d77c: bl              #0x74d7e0  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::isFocused
    // 0x74d780: tbnz            w0, #4, #0x74d7a4
    // 0x74d784: ldur            x0, [fp, #-8]
    // 0x74d788: LoadField: r1 = r0->field_f
    //     0x74d788: ldur            x1, [x0, #0xf]
    // 0x74d78c: cmp             x1, NULL
    // 0x74d790: b.eq            #0x74d7d8
    // 0x74d794: LoadField: d0 = r1->field_6f
    //     0x74d794: ldur            d0, [x1, #0x6f]
    // 0x74d798: LeaveFrame
    //     0x74d798: mov             SP, fp
    //     0x74d79c: ldp             fp, lr, [SP], #0x10
    // 0x74d7a0: ret
    //     0x74d7a0: ret             
    // 0x74d7a4: ldur            x0, [fp, #-8]
    // 0x74d7a8: LoadField: r1 = r0->field_f
    //     0x74d7a8: ldur            x1, [x0, #0xf]
    // 0x74d7ac: cmp             x1, NULL
    // 0x74d7b0: b.eq            #0x74d7dc
    // 0x74d7b4: LoadField: d0 = r1->field_5f
    //     0x74d7b4: ldur            d0, [x1, #0x5f]
    // 0x74d7b8: LeaveFrame
    //     0x74d7b8: mov             SP, fp
    //     0x74d7bc: ldp             fp, lr, [SP], #0x10
    // 0x74d7c0: ret
    //     0x74d7c0: ret             
    // 0x74d7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d7c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d7c8: b               #0x74d6e8
    // 0x74d7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d7cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d7d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74d7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74d7dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e210, size: 0x130
    // 0x93e210: EnterFrame
    //     0x93e210: stp             fp, lr, [SP, #-0x10]!
    //     0x93e214: mov             fp, SP
    // 0x93e218: AllocStack(0x10)
    //     0x93e218: sub             SP, SP, #0x10
    // 0x93e21c: SetupParameters(_RawMaterialButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93e21c: mov             x4, x1
    //     0x93e220: mov             x3, x2
    //     0x93e224: stur            x1, [fp, #-8]
    //     0x93e228: stur            x2, [fp, #-0x10]
    // 0x93e22c: CheckStackOverflow
    //     0x93e22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93e230: cmp             SP, x16
    //     0x93e234: b.ls            #0x93e334
    // 0x93e238: mov             x0, x3
    // 0x93e23c: r2 = Null
    //     0x93e23c: mov             x2, NULL
    // 0x93e240: r1 = Null
    //     0x93e240: mov             x1, NULL
    // 0x93e244: r4 = 60
    //     0x93e244: movz            x4, #0x3c
    // 0x93e248: tbz             w0, #0, #0x93e254
    // 0x93e24c: r4 = LoadClassIdInstr(r0)
    //     0x93e24c: ldur            x4, [x0, #-1]
    //     0x93e250: ubfx            x4, x4, #0xc, #0x14
    // 0x93e254: r17 = 9028
    //     0x93e254: movz            x17, #0x2344
    // 0x93e258: cmp             x4, x17
    // 0x93e25c: b.eq            #0x93e274
    // 0x93e260: r8 = RawMaterialButton
    //     0x93e260: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3280] Type: RawMaterialButton
    //     0x93e264: ldr             x8, [x8, #0x280]
    // 0x93e268: r3 = Null
    //     0x93e268: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3288] Null
    //     0x93e26c: ldr             x3, [x3, #0x288]
    // 0x93e270: r0 = RawMaterialButton()
    //     0x93e270: bl              #0x74d698  ; IsType_RawMaterialButton_Stub
    // 0x93e274: ldur            x3, [fp, #-8]
    // 0x93e278: LoadField: r2 = r3->field_7
    //     0x93e278: ldur            x2, [x3, #7]
    // 0x93e27c: ldur            x0, [fp, #-0x10]
    // 0x93e280: r1 = Null
    //     0x93e280: mov             x1, NULL
    // 0x93e284: cmp             x2, NULL
    // 0x93e288: b.eq            #0x93e2a8
    // 0x93e28c: LoadField: r4 = r2->field_27
    //     0x93e28c: ldur            x4, [x2, #0x27]
    // 0x93e290: r8 = X0 bound StatefulWidget
    //     0x93e290: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93e294: ldr             x8, [x8, #0x100]
    // 0x93e298: LoadField: r9 = r4->field_7
    //     0x93e298: ldur            x9, [x4, #7]
    // 0x93e29c: r3 = Null
    //     0x93e29c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3298] Null
    //     0x93e2a0: ldr             x3, [x3, #0x298]
    // 0x93e2a4: blr             x9
    // 0x93e2a8: ldur            x0, [fp, #-8]
    // 0x93e2ac: LoadField: r1 = r0->field_f
    //     0x93e2ac: ldur            x1, [x0, #0xf]
    // 0x93e2b0: cmp             x1, NULL
    // 0x93e2b4: b.eq            #0x93e33c
    // 0x93e2b8: LoadField: r2 = r1->field_f
    //     0x93e2b8: ldur            x2, [x1, #0xf]
    // 0x93e2bc: cmp             x2, NULL
    // 0x93e2c0: b.eq            #0x93e2cc
    // 0x93e2c4: r1 = true
    //     0x93e2c4: add             x1, NULL, #0x20  ; true
    // 0x93e2c8: b               #0x93e2d0
    // 0x93e2cc: r1 = false
    //     0x93e2cc: add             x1, NULL, #0x30  ; false
    // 0x93e2d0: eor             x3, x1, #0x10
    // 0x93e2d4: mov             x1, x0
    // 0x93e2d8: r2 = Instance_WidgetState
    //     0x93e2d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x93e2dc: ldr             x2, [x2, #0xa60]
    // 0x93e2e0: r0 = setMaterialState()
    //     0x93e2e0: bl              #0x74dad0  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::setMaterialState
    // 0x93e2e4: ldur            x0, [fp, #-8]
    // 0x93e2e8: LoadField: r1 = r0->field_1f
    //     0x93e2e8: ldur            x1, [x0, #0x1f]
    // 0x93e2ec: r2 = Instance_WidgetState
    //     0x93e2ec: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x93e2f0: ldr             x2, [x2, #0xa60]
    // 0x93e2f4: r0 = contains()
    //     0x93e2f4: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x93e2f8: tbnz            w0, #4, #0x93e324
    // 0x93e2fc: ldur            x0, [fp, #-8]
    // 0x93e300: LoadField: r1 = r0->field_1f
    //     0x93e300: ldur            x1, [x0, #0x1f]
    // 0x93e304: r2 = Instance_WidgetState
    //     0x93e304: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x93e308: ldr             x2, [x2, #0x950]
    // 0x93e30c: r0 = contains()
    //     0x93e30c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x93e310: tbnz            w0, #4, #0x93e324
    // 0x93e314: ldur            x1, [fp, #-8]
    // 0x93e318: r2 = Instance_WidgetState
    //     0x93e318: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f950] Obj!WidgetState@1450fa91
    //     0x93e31c: ldr             x2, [x2, #0x950]
    // 0x93e320: r0 = removeMaterialState()
    //     0x93e320: bl              #0x74db0c  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::removeMaterialState
    // 0x93e324: r0 = Null
    //     0x93e324: mov             x0, NULL
    // 0x93e328: LeaveFrame
    //     0x93e328: mov             SP, fp
    //     0x93e32c: ldp             fp, lr, [SP], #0x10
    // 0x93e330: ret
    //     0x93e330: ret             
    // 0x93e334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93e334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93e338: b               #0x93e238
    // 0x93e33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb30338, size: 0x64
    // 0xb30338: EnterFrame
    //     0xb30338: stp             fp, lr, [SP, #-0x10]!
    //     0xb3033c: mov             fp, SP
    // 0xb30340: CheckStackOverflow
    //     0xb30340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30344: cmp             SP, x16
    //     0xb30348: b.ls            #0xb30390
    // 0xb3034c: LoadField: r0 = r1->field_f
    //     0xb3034c: ldur            x0, [x1, #0xf]
    // 0xb30350: cmp             x0, NULL
    // 0xb30354: b.eq            #0xb30398
    // 0xb30358: LoadField: r2 = r0->field_f
    //     0xb30358: ldur            x2, [x0, #0xf]
    // 0xb3035c: cmp             x2, NULL
    // 0xb30360: b.eq            #0xb3036c
    // 0xb30364: r0 = true
    //     0xb30364: add             x0, NULL, #0x20  ; true
    // 0xb30368: b               #0xb30370
    // 0xb3036c: r0 = false
    //     0xb3036c: add             x0, NULL, #0x30  ; false
    // 0xb30370: eor             x3, x0, #0x10
    // 0xb30374: r2 = Instance_WidgetState
    //     0xb30374: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0xb30378: ldr             x2, [x2, #0xa60]
    // 0xb3037c: r0 = setMaterialState()
    //     0xb3037c: bl              #0x74dad0  ; [package:flutter/src/material/button.dart] __RawMaterialButtonState&State&MaterialStateMixin::setMaterialState
    // 0xb30380: r0 = Null
    //     0xb30380: mov             x0, NULL
    // 0xb30384: LeaveFrame
    //     0xb30384: mov             SP, fp
    //     0xb30388: ldp             fp, lr, [SP], #0x10
    // 0xb3038c: ret
    //     0xb3038c: ret             
    // 0xb30390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30394: b               #0xb3034c
    // 0xb30398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RawMaterialButtonState(/* No info */) {
    // ** addr: 0xc06380, size: 0x90
    // 0xc06380: EnterFrame
    //     0xc06380: stp             fp, lr, [SP, #-0x10]!
    //     0xc06384: mov             fp, SP
    // 0xc06388: AllocStack(0x10)
    //     0xc06388: sub             SP, SP, #0x10
    // 0xc0638c: SetupParameters(_RawMaterialButtonState this /* r1 => r0, fp-0x8 */)
    //     0xc0638c: mov             x0, x1
    //     0xc06390: stur            x1, [fp, #-8]
    // 0xc06394: CheckStackOverflow
    //     0xc06394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06398: cmp             SP, x16
    //     0xc0639c: b.ls            #0xc06408
    // 0xc063a0: r1 = <WidgetState>
    //     0xc063a0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0xc063a4: ldr             x1, [x1, #0xd08]
    // 0xc063a8: r0 = _Set()
    //     0xc063a8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc063ac: mov             x1, x0
    // 0xc063b0: stur            x0, [fp, #-0x10]
    // 0xc063b4: r0 = _NativeScene._()
    //     0xc063b4: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xc063b8: ldur            x0, [fp, #-0x10]
    // 0xc063bc: r1 = _Uint32List
    //     0xc063bc: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc063c0: StoreField: r0->field_2f = r1
    //     0xc063c0: stur            x1, [x0, #0x2f]
    // 0xc063c4: StoreField: r0->field_f = rZR
    //     0xc063c4: stur            xzr, [x0, #0xf]
    // 0xc063c8: r1 = const []
    //     0xc063c8: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc063cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xc063cc: stur            x1, [x0, #0x17]
    // 0xc063d0: StoreField: r0->field_1f = rZR
    //     0xc063d0: stur            xzr, [x0, #0x1f]
    // 0xc063d4: StoreField: r0->field_27 = rZR
    //     0xc063d4: stur            xzr, [x0, #0x27]
    // 0xc063d8: ldur            x1, [fp, #-8]
    // 0xc063dc: stur            x0, [x1, #0x1f]
    // 0xc063e0: ldurb           w16, [x1, #-1]
    // 0xc063e4: ldurb           w17, [x0, #-1]
    // 0xc063e8: and             x16, x17, x16, lsr #2
    // 0xc063ec: tst             x16, HEAP, lsr #32
    // 0xc063f0: b.eq            #0xc063f8
    // 0xc063f4: r0 = WriteBarrierWrappers()
    //     0xc063f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc063f8: r0 = Null
    //     0xc063f8: mov             x0, NULL
    // 0xc063fc: LeaveFrame
    //     0xc063fc: mov             SP, fp
    //     0xc06400: ldp             fp, lr, [SP], #0x10
    // 0xc06404: ret
    //     0xc06404: ret             
    // 0xc06408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0640c: b               #0xc063a0
  }
}

// class id: 6962, size: 0x20, field offset: 0x18
//   const constructor, 
class _InputPadding extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2920c, size: 0x88
    // 0xf2920c: EnterFrame
    //     0xf2920c: stp             fp, lr, [SP, #-0x10]!
    //     0xf29210: mov             fp, SP
    // 0xf29214: AllocStack(0x10)
    //     0xf29214: sub             SP, SP, #0x10
    // 0xf29218: SetupParameters(_InputPadding this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf29218: mov             x4, x1
    //     0xf2921c: stur            x1, [fp, #-8]
    //     0xf29220: stur            x3, [fp, #-0x10]
    // 0xf29224: CheckStackOverflow
    //     0xf29224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf29228: cmp             SP, x16
    //     0xf2922c: b.ls            #0xf2928c
    // 0xf29230: mov             x0, x3
    // 0xf29234: r2 = Null
    //     0xf29234: mov             x2, NULL
    // 0xf29238: r1 = Null
    //     0xf29238: mov             x1, NULL
    // 0xf2923c: r4 = 60
    //     0xf2923c: movz            x4, #0x3c
    // 0xf29240: tbz             w0, #0, #0xf2924c
    // 0xf29244: r4 = LoadClassIdInstr(r0)
    //     0xf29244: ldur            x4, [x0, #-1]
    //     0xf29248: ubfx            x4, x4, #0xc, #0x14
    // 0xf2924c: r17 = 4100
    //     0xf2924c: movz            x17, #0x1004
    // 0xf29250: cmp             x4, x17
    // 0xf29254: b.eq            #0xf2926c
    // 0xf29258: r8 = _RenderInputPadding
    //     0xf29258: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc84b0] Type: _RenderInputPadding
    //     0xf2925c: ldr             x8, [x8, #0x4b0]
    // 0xf29260: r3 = Null
    //     0xf29260: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc84b8] Null
    //     0xf29264: ldr             x3, [x3, #0x4b8]
    // 0xf29268: r0 = DefaultTypeTest()
    //     0xf29268: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2926c: ldur            x0, [fp, #-8]
    // 0xf29270: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf29270: ldur            x2, [x0, #0x17]
    // 0xf29274: ldur            x1, [fp, #-0x10]
    // 0xf29278: r0 = minSize=()
    //     0xf29278: bl              #0xf29294  ; [package:flutter/src/material/button.dart] _RenderInputPadding::minSize=
    // 0xf2927c: r0 = Null
    //     0xf2927c: mov             x0, NULL
    // 0xf29280: LeaveFrame
    //     0xf29280: mov             SP, fp
    //     0xf29284: ldp             fp, lr, [SP], #0x10
    // 0xf29288: ret
    //     0xf29288: ret             
    // 0xf2928c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2928c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf29290: b               #0xf29230
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2a70, size: 0x70
    // 0x11a2a70: EnterFrame
    //     0x11a2a70: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2a74: mov             fp, SP
    // 0x11a2a78: AllocStack(0x10)
    //     0x11a2a78: sub             SP, SP, #0x10
    // 0x11a2a7c: CheckStackOverflow
    //     0x11a2a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2a80: cmp             SP, x16
    //     0x11a2a84: b.ls            #0x11a2ad8
    // 0x11a2a88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a2a88: ldur            x0, [x1, #0x17]
    // 0x11a2a8c: stur            x0, [fp, #-8]
    // 0x11a2a90: r0 = _RenderInputPadding()
    //     0x11a2a90: bl              #0x11a2ae0  ; Allocate_RenderInputPaddingStub -> _RenderInputPadding (size=0xa0)
    // 0x11a2a94: mov             x1, x0
    // 0x11a2a98: ldur            x0, [fp, #-8]
    // 0x11a2a9c: stur            x1, [fp, #-0x10]
    // 0x11a2aa0: StoreField: r1->field_97 = r0
    //     0x11a2aa0: stur            x0, [x1, #0x97]
    // 0x11a2aa4: r0 = _LayoutCacheStorage()
    //     0x11a2aa4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a2aa8: mov             x1, x0
    // 0x11a2aac: ldur            x0, [fp, #-0x10]
    // 0x11a2ab0: StoreField: r0->field_7f = r1
    //     0x11a2ab0: stur            x1, [x0, #0x7f]
    // 0x11a2ab4: mov             x1, x0
    // 0x11a2ab8: r0 = RenderObject()
    //     0x11a2ab8: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2abc: ldur            x1, [fp, #-0x10]
    // 0x11a2ac0: r2 = Null
    //     0x11a2ac0: mov             x2, NULL
    // 0x11a2ac4: r0 = child=()
    //     0x11a2ac4: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2ac8: ldur            x0, [fp, #-0x10]
    // 0x11a2acc: LeaveFrame
    //     0x11a2acc: mov             SP, fp
    //     0x11a2ad0: ldp             fp, lr, [SP], #0x10
    // 0x11a2ad4: ret
    //     0x11a2ad4: ret             
    // 0x11a2ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2adc: b               #0x11a2a88
  }
}

// class id: 9028, size: 0xe0, field offset: 0x10
//   const constructor, 
class RawMaterialButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06338, size: 0x48
    // 0xc06338: EnterFrame
    //     0xc06338: stp             fp, lr, [SP, #-0x10]!
    //     0xc0633c: mov             fp, SP
    // 0xc06340: AllocStack(0x8)
    //     0xc06340: sub             SP, SP, #8
    // 0xc06344: CheckStackOverflow
    //     0xc06344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06348: cmp             SP, x16
    //     0xc0634c: b.ls            #0xc06378
    // 0xc06350: r1 = <RawMaterialButton>
    //     0xc06350: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b888] TypeArguments: <RawMaterialButton>
    //     0xc06354: ldr             x1, [x1, #0x888]
    // 0xc06358: r0 = _RawMaterialButtonState()
    //     0xc06358: bl              #0xc06410  ; Allocate_RawMaterialButtonStateStub -> _RawMaterialButtonState (size=0x28)
    // 0xc0635c: mov             x1, x0
    // 0xc06360: stur            x0, [fp, #-8]
    // 0xc06364: r0 = _RawMaterialButtonState()
    //     0xc06364: bl              #0xc06380  ; [package:flutter/src/material/button.dart] _RawMaterialButtonState::_RawMaterialButtonState
    // 0xc06368: ldur            x0, [fp, #-8]
    // 0xc0636c: LeaveFrame
    //     0xc0636c: mov             SP, fp
    //     0xc06370: ldp             fp, lr, [SP], #0x10
    // 0xc06374: ret
    //     0xc06374: ret             
    // 0xc06378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0637c: b               #0xc06350
  }
}
