// lib: , url: package:flare_flutter/base/actor_skinnable.dart

// class id: 1052597, size: 0x8
class :: {
}

// class id: 9843, size: 0x28, field offset: 0x8
class SkinnedBone extends Object {

  late ActorNode node; // offset: 0x10
}

// class id: 9847, size: 0x8, field offset: 0x8
abstract class ActorSkinnable extends Object {

  static _ read(/* No info */) {
    // ** addr: 0x3411a8, size: 0x370
    // 0x3411a8: EnterFrame
    //     0x3411a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3411ac: mov             fp, SP
    // 0x3411b0: AllocStack(0x40)
    //     0x3411b0: sub             SP, SP, #0x40
    // 0x3411b4: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3411b4: mov             x4, x1
    //     0x3411b8: mov             x3, x2
    //     0x3411bc: stur            x1, [fp, #-8]
    //     0x3411c0: stur            x2, [fp, #-0x10]
    // 0x3411c4: CheckStackOverflow
    //     0x3411c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3411c8: cmp             SP, x16
    //     0x3411cc: b.ls            #0x341504
    // 0x3411d0: r0 = LoadClassIdInstr(r4)
    //     0x3411d0: ldur            x0, [x4, #-1]
    //     0x3411d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3411d8: mov             x1, x4
    // 0x3411dc: r2 = "bones"
    //     0x3411dc: add             x2, PP, #0x69, lsl #12  ; [pp+0x69428] "bones"
    //     0x3411e0: ldr             x2, [x2, #0x428]
    // 0x3411e4: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x3411e4: sub             lr, x0, #0xfe8
    //     0x3411e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3411ec: blr             lr
    // 0x3411f0: ldur            x2, [fp, #-8]
    // 0x3411f4: r0 = LoadClassIdInstr(r2)
    //     0x3411f4: ldur            x0, [x2, #-1]
    //     0x3411f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3411fc: mov             x1, x2
    // 0x341200: r0 = GDT[cid_x0 + -0xfc6]()
    //     0x341200: sub             lr, x0, #0xfc6
    //     0x341204: ldr             lr, [x21, lr, lsl #3]
    //     0x341208: blr             lr
    // 0x34120c: stur            x0, [fp, #-0x18]
    // 0x341210: cbz             x0, #0x3414dc
    // 0x341214: ldur            x3, [fp, #-0x10]
    // 0x341218: r1 = <SkinnedBone>
    //     0x341218: add             x1, PP, #0x69, lsl #12  ; [pp+0x69430] TypeArguments: <SkinnedBone>
    //     0x34121c: ldr             x1, [x1, #0x430]
    // 0x341220: r2 = 0
    //     0x341220: movz            x2, #0
    // 0x341224: r0 = _GrowableList()
    //     0x341224: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x341228: ldur            x3, [fp, #-0x10]
    // 0x34122c: r1 = LoadClassIdInstr(r3)
    //     0x34122c: ldur            x1, [x3, #-1]
    //     0x341230: ubfx            x1, x1, #0xc, #0x14
    // 0x341234: mov             x2, x0
    // 0x341238: mov             x0, x1
    // 0x34123c: mov             x1, x3
    // 0x341240: r0 = GDT[cid_x0 + -0xfb2]()
    //     0x341240: sub             lr, x0, #0xfb2
    //     0x341244: ldr             lr, [x21, lr, lsl #3]
    //     0x341248: blr             lr
    // 0x34124c: r6 = 0
    //     0x34124c: movz            x6, #0
    // 0x341250: ldur            x5, [fp, #-8]
    // 0x341254: ldur            x3, [fp, #-0x10]
    // 0x341258: ldur            x4, [fp, #-0x18]
    // 0x34125c: stur            x6, [fp, #-0x20]
    // 0x341260: CheckStackOverflow
    //     0x341260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x341264: cmp             SP, x16
    //     0x341268: b.ls            #0x34150c
    // 0x34126c: cmp             x6, x4
    // 0x341270: b.ge            #0x341470
    // 0x341274: r0 = LoadClassIdInstr(r5)
    //     0x341274: ldur            x0, [x5, #-1]
    //     0x341278: ubfx            x0, x0, #0xc, #0x14
    // 0x34127c: mov             x1, x5
    // 0x341280: r2 = "bone"
    //     0x341280: add             x2, PP, #0x69, lsl #12  ; [pp+0x69438] "bone"
    //     0x341284: ldr             x2, [x2, #0x438]
    // 0x341288: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x341288: sub             lr, x0, #0xfe7
    //     0x34128c: ldr             lr, [x21, lr, lsl #3]
    //     0x341290: blr             lr
    // 0x341294: ldur            x3, [fp, #-8]
    // 0x341298: r0 = LoadClassIdInstr(r3)
    //     0x341298: ldur            x0, [x3, #-1]
    //     0x34129c: ubfx            x0, x0, #0xc, #0x14
    // 0x3412a0: mov             x1, x3
    // 0x3412a4: r2 = "component"
    //     0x3412a4: add             x2, PP, #0x68, lsl #12  ; [pp+0x68fa0] "component"
    //     0x3412a8: ldr             x2, [x2, #0xfa0]
    // 0x3412ac: r0 = GDT[cid_x0 + -0xff4]()
    //     0x3412ac: sub             lr, x0, #0xff4
    //     0x3412b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3412b4: blr             lr
    // 0x3412b8: stur            x0, [fp, #-0x28]
    // 0x3412bc: r0 = SkinnedBone()
    //     0x3412bc: bl              #0x341aa8  ; AllocateSkinnedBoneStub -> SkinnedBone (size=0x28)
    // 0x3412c0: mov             x1, x0
    // 0x3412c4: r0 = Sentinel
    //     0x3412c4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3412c8: stur            x1, [fp, #-0x30]
    // 0x3412cc: StoreField: r1->field_f = r0
    //     0x3412cc: stur            x0, [x1, #0xf]
    // 0x3412d0: r0 = Mat2D()
    //     0x3412d0: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x3412d4: mov             x1, x0
    // 0x3412d8: stur            x0, [fp, #-0x38]
    // 0x3412dc: r0 = Mat2D()
    //     0x3412dc: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x3412e0: ldur            x0, [fp, #-0x38]
    // 0x3412e4: ldur            x1, [fp, #-0x30]
    // 0x3412e8: stur            x0, [x1, #0x17]
    // 0x3412ec: ldurb           w16, [x1, #-1]
    // 0x3412f0: ldurb           w17, [x0, #-1]
    // 0x3412f4: and             x16, x17, x16, lsr #2
    // 0x3412f8: tst             x16, HEAP, lsr #32
    // 0x3412fc: b.eq            #0x341304
    // 0x341300: r0 = WriteBarrierWrappers()
    //     0x341300: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x341304: r0 = Mat2D()
    //     0x341304: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x341308: mov             x1, x0
    // 0x34130c: stur            x0, [fp, #-0x40]
    // 0x341310: r0 = Mat2D()
    //     0x341310: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x341314: ldur            x0, [fp, #-0x40]
    // 0x341318: ldur            x4, [fp, #-0x30]
    // 0x34131c: stur            x0, [x4, #0x1f]
    // 0x341320: ldurb           w16, [x4, #-1]
    // 0x341324: ldurb           w17, [x0, #-1]
    // 0x341328: and             x16, x17, x16, lsr #2
    // 0x34132c: tst             x16, HEAP, lsr #32
    // 0x341330: b.eq            #0x341338
    // 0x341334: r0 = WriteBarrierWrappers()
    //     0x341334: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x341338: ldur            x0, [fp, #-0x28]
    // 0x34133c: StoreField: r4->field_7 = r0
    //     0x34133c: stur            x0, [x4, #7]
    // 0x341340: ldur            x5, [fp, #-8]
    // 0x341344: r0 = LoadClassIdInstr(r5)
    //     0x341344: ldur            x0, [x5, #-1]
    //     0x341348: ubfx            x0, x0, #0xc, #0x14
    // 0x34134c: mov             x1, x5
    // 0x341350: r2 = 6
    //     0x341350: movz            x2, #0x6
    // 0x341354: r3 = "bind"
    //     0x341354: add             x3, PP, #0x69, lsl #12  ; [pp+0x69440] "bind"
    //     0x341358: ldr             x3, [x3, #0x440]
    // 0x34135c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x34135c: sub             lr, x0, #0xff7
    //     0x341360: ldr             lr, [x21, lr, lsl #3]
    //     0x341364: blr             lr
    // 0x341368: ldur            x1, [fp, #-0x38]
    // 0x34136c: mov             x2, x0
    // 0x341370: r0 = copyFromList()
    //     0x341370: bl              #0x341958  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copyFromList
    // 0x341374: ldur            x2, [fp, #-8]
    // 0x341378: r0 = LoadClassIdInstr(r2)
    //     0x341378: ldur            x0, [x2, #-1]
    //     0x34137c: ubfx            x0, x0, #0xc, #0x14
    // 0x341380: mov             x1, x2
    // 0x341384: r0 = GDT[cid_x0 + -0xfdb]()
    //     0x341384: sub             lr, x0, #0xfdb
    //     0x341388: ldr             lr, [x21, lr, lsl #3]
    //     0x34138c: blr             lr
    // 0x341390: ldur            x1, [fp, #-0x40]
    // 0x341394: ldur            x2, [fp, #-0x38]
    // 0x341398: r0 = invert()
    //     0x341398: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x34139c: ldur            x2, [fp, #-0x10]
    // 0x3413a0: r0 = LoadClassIdInstr(r2)
    //     0x3413a0: ldur            x0, [x2, #-1]
    //     0x3413a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3413a8: mov             x1, x2
    // 0x3413ac: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x3413ac: sub             lr, x0, #0xfbd
    //     0x3413b0: ldr             lr, [x21, lr, lsl #3]
    //     0x3413b4: blr             lr
    // 0x3413b8: mov             x3, x0
    // 0x3413bc: stur            x3, [fp, #-0x38]
    // 0x3413c0: cmp             x3, NULL
    // 0x3413c4: b.eq            #0x341514
    // 0x3413c8: LoadField: r2 = r3->field_7
    //     0x3413c8: ldur            x2, [x3, #7]
    // 0x3413cc: ldur            x0, [fp, #-0x30]
    // 0x3413d0: r1 = Null
    //     0x3413d0: mov             x1, NULL
    // 0x3413d4: cmp             x2, NULL
    // 0x3413d8: b.eq            #0x3413f4
    // 0x3413dc: LoadField: r4 = r2->field_27
    //     0x3413dc: ldur            x4, [x2, #0x27]
    // 0x3413e0: r8 = X0
    //     0x3413e0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3413e4: LoadField: r9 = r4->field_7
    //     0x3413e4: ldur            x9, [x4, #7]
    // 0x3413e8: r3 = Null
    //     0x3413e8: add             x3, PP, #0x69, lsl #12  ; [pp+0x69448] Null
    //     0x3413ec: ldr             x3, [x3, #0x448]
    // 0x3413f0: blr             x9
    // 0x3413f4: ldur            x0, [fp, #-0x38]
    // 0x3413f8: LoadField: r1 = r0->field_f
    //     0x3413f8: ldur            x1, [x0, #0xf]
    // 0x3413fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3413fc: ldur            x2, [x0, #0x17]
    // 0x341400: LoadField: r3 = r2->field_f
    //     0x341400: ldur            x3, [x2, #0xf]
    // 0x341404: asr             x2, x1, #1
    // 0x341408: stur            x2, [fp, #-0x28]
    // 0x34140c: asr             x1, x3, #1
    // 0x341410: cmp             x2, x1
    // 0x341414: b.ne            #0x341420
    // 0x341418: mov             x1, x0
    // 0x34141c: r0 = _growToNextCapacity()
    //     0x34141c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x341420: ldur            x3, [fp, #-0x20]
    // 0x341424: ldur            x0, [fp, #-0x38]
    // 0x341428: ldur            x2, [fp, #-0x28]
    // 0x34142c: add             x1, x2, #1
    // 0x341430: lsl             x4, x1, #1
    // 0x341434: StoreField: r0->field_f = r4
    //     0x341434: stur            x4, [x0, #0xf]
    // 0x341438: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x341438: ldur            x1, [x0, #0x17]
    // 0x34143c: ldur            x0, [fp, #-0x30]
    // 0x341440: add             x25, x1, x2, lsl #3
    // 0x341444: add             x25, x25, #0x17
    // 0x341448: str             x0, [x25]
    // 0x34144c: tbz             w0, #0, #0x341468
    // 0x341450: ldurb           w16, [x1, #-1]
    // 0x341454: ldurb           w17, [x0, #-1]
    // 0x341458: and             x16, x17, x16, lsr #2
    // 0x34145c: tst             x16, HEAP, lsr #32
    // 0x341460: b.eq            #0x341468
    // 0x341464: r0 = ArrayWriteBarrier()
    //     0x341464: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x341468: add             x6, x3, #1
    // 0x34146c: b               #0x341250
    // 0x341470: mov             x2, x5
    // 0x341474: r0 = LoadClassIdInstr(r2)
    //     0x341474: ldur            x0, [x2, #-1]
    //     0x341478: ubfx            x0, x0, #0xc, #0x14
    // 0x34147c: mov             x1, x2
    // 0x341480: r0 = GDT[cid_x0 + -0xfee]()
    //     0x341480: sub             lr, x0, #0xfee
    //     0x341484: ldr             lr, [x21, lr, lsl #3]
    //     0x341488: blr             lr
    // 0x34148c: r0 = Mat2D()
    //     0x34148c: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x341490: mov             x1, x0
    // 0x341494: stur            x0, [fp, #-0x30]
    // 0x341498: r0 = Mat2D()
    //     0x341498: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x34149c: ldur            x1, [fp, #-8]
    // 0x3414a0: r0 = LoadClassIdInstr(r1)
    //     0x3414a0: ldur            x0, [x1, #-1]
    //     0x3414a4: ubfx            x0, x0, #0xc, #0x14
    // 0x3414a8: r2 = 6
    //     0x3414a8: movz            x2, #0x6
    // 0x3414ac: r3 = "worldTransform"
    //     0x3414ac: add             x3, PP, #0x69, lsl #12  ; [pp+0x69458] "worldTransform"
    //     0x3414b0: ldr             x3, [x3, #0x458]
    // 0x3414b4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x3414b4: sub             lr, x0, #0xff7
    //     0x3414b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3414bc: blr             lr
    // 0x3414c0: ldur            x1, [fp, #-0x30]
    // 0x3414c4: mov             x2, x0
    // 0x3414c8: r0 = copyFromList()
    //     0x3414c8: bl              #0x341958  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::copyFromList
    // 0x3414cc: ldur            x1, [fp, #-0x10]
    // 0x3414d0: ldur            x2, [fp, #-0x30]
    // 0x3414d4: r0 = worldTransformOverride=()
    //     0x3414d4: bl              #0x34153c  ; [package:flare_flutter/base/actor_node.dart] ActorNode::worldTransformOverride=
    // 0x3414d8: b               #0x3414f4
    // 0x3414dc: ldur            x1, [fp, #-8]
    // 0x3414e0: r0 = LoadClassIdInstr(r1)
    //     0x3414e0: ldur            x0, [x1, #-1]
    //     0x3414e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3414e8: r0 = GDT[cid_x0 + -0xfee]()
    //     0x3414e8: sub             lr, x0, #0xfee
    //     0x3414ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3414f0: blr             lr
    // 0x3414f4: ldur            x0, [fp, #-0x10]
    // 0x3414f8: LeaveFrame
    //     0x3414f8: mov             SP, fp
    //     0x3414fc: ldp             fp, lr, [SP], #0x10
    // 0x341500: ret
    //     0x341500: ret             
    // 0x341504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x341504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341508: b               #0x3411d0
    // 0x34150c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34150c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x341510: b               #0x34126c
    // 0x341514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x341514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
