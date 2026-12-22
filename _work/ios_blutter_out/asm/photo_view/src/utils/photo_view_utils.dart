// lib: , url: package:photo_view/src/utils/photo_view_utils.dart

// class id: 1055597, size: 0x8
class :: {

  static _ getScaleForScaleState(/* No info */) {
    // ** addr: 0x3aa7e0, size: 0xc8
    // 0x3aa7e0: EnterFrame
    //     0x3aa7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa7e4: mov             fp, SP
    // 0x3aa7e8: AllocStack(0x8)
    //     0x3aa7e8: sub             SP, SP, #8
    // 0x3aa7ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3aa7ec: mov             x0, x2
    //     0x3aa7f0: stur            x2, [fp, #-8]
    // 0x3aa7f4: CheckStackOverflow
    //     0x3aa7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa7f8: cmp             SP, x16
    //     0x3aa7fc: b.ls            #0x3aa8a0
    // 0x3aa800: LoadField: r2 = r1->field_7
    //     0x3aa800: ldur            x2, [x1, #7]
    // 0x3aa804: cmp             x2, #2
    // 0x3aa808: b.gt            #0x3aa854
    // 0x3aa80c: cmp             x2, #1
    // 0x3aa810: b.gt            #0x3aa83c
    // 0x3aa814: cmp             x2, #0
    // 0x3aa818: b.le            #0x3aa874
    // 0x3aa81c: LoadField: r1 = r0->field_1f
    //     0x3aa81c: ldur            x1, [x0, #0x1f]
    // 0x3aa820: LoadField: r2 = r0->field_27
    //     0x3aa820: ldur            x2, [x0, #0x27]
    // 0x3aa824: r0 = _scaleForCovering()
    //     0x3aa824: bl              #0x3ab248  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForCovering
    // 0x3aa828: ldur            x1, [fp, #-8]
    // 0x3aa82c: r0 = _clampSize()
    //     0x3aa82c: bl              #0x3ab118  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_clampSize
    // 0x3aa830: LeaveFrame
    //     0x3aa830: mov             SP, fp
    //     0x3aa834: ldp             fp, lr, [SP], #0x10
    // 0x3aa838: ret
    //     0x3aa838: ret             
    // 0x3aa83c: ldur            x1, [fp, #-8]
    // 0x3aa840: d0 = 1.000000
    //     0x3aa840: fmov            d0, #1.00000000
    // 0x3aa844: r0 = _clampSize()
    //     0x3aa844: bl              #0x3ab118  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_clampSize
    // 0x3aa848: LeaveFrame
    //     0x3aa848: mov             SP, fp
    //     0x3aa84c: ldp             fp, lr, [SP], #0x10
    // 0x3aa850: ret
    //     0x3aa850: ret             
    // 0x3aa854: cmp             x2, #3
    // 0x3aa858: b.le            #0x3aa874
    // 0x3aa85c: adds            x0, x2, x2
    // 0x3aa860: b.vc            #0x3aa86c
    // 0x3aa864: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3aa864: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3aa868: StoreField: r0->field_7 = r2
    //     0x3aa868: stur            x2, [x0, #7]
    // 0x3aa86c: cmp             x0, #8
    // 0x3aa870: b.ne            #0x3aa890
    // 0x3aa874: ldur            x1, [fp, #-8]
    // 0x3aa878: r0 = initialScale()
    //     0x3aa878: bl              #0x3aa8a8  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::initialScale
    // 0x3aa87c: ldur            x1, [fp, #-8]
    // 0x3aa880: r0 = _clampSize()
    //     0x3aa880: bl              #0x3ab118  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_clampSize
    // 0x3aa884: LeaveFrame
    //     0x3aa884: mov             SP, fp
    //     0x3aa888: ldp             fp, lr, [SP], #0x10
    // 0x3aa88c: ret
    //     0x3aa88c: ret             
    // 0x3aa890: d0 = 0.000000
    //     0x3aa890: eor             v0.16b, v0.16b, v0.16b
    // 0x3aa894: LeaveFrame
    //     0x3aa894: mov             SP, fp
    //     0x3aa898: ldp             fp, lr, [SP], #0x10
    // 0x3aa89c: ret
    //     0x3aa89c: ret             
    // 0x3aa8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aa8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aa8a4: b               #0x3aa800
  }
  static _ _scaleForContained(/* No info */) {
    // ** addr: 0x3ab0f8, size: 0x20
    // 0x3ab0f8: LoadField: d1 = r2->field_7
    //     0x3ab0f8: ldur            d1, [x2, #7]
    // 0x3ab0fc: LoadField: d2 = r2->field_f
    //     0x3ab0fc: ldur            d2, [x2, #0xf]
    // 0x3ab100: LoadField: d3 = r1->field_7
    //     0x3ab100: ldur            d3, [x1, #7]
    // 0x3ab104: LoadField: d4 = r1->field_f
    //     0x3ab104: ldur            d4, [x1, #0xf]
    // 0x3ab108: fdiv            d5, d3, d1
    // 0x3ab10c: fdiv            d1, d4, d2
    // 0x3ab110: fmin            v0.2d, v5.2d, v1.2d
    // 0x3ab114: ret
    //     0x3ab114: ret             
  }
  static _ _clampSize(/* No info */) {
    // ** addr: 0x3ab118, size: 0x130
    // 0x3ab118: EnterFrame
    //     0x3ab118: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab11c: mov             fp, SP
    // 0x3ab120: AllocStack(0x18)
    //     0x3ab120: sub             SP, SP, #0x18
    // 0x3ab124: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x3ab124: mov             x0, x1
    //     0x3ab128: stur            x1, [fp, #-8]
    //     0x3ab12c: stur            d0, [fp, #-0x10]
    // 0x3ab130: CheckStackOverflow
    //     0x3ab130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab134: cmp             SP, x16
    //     0x3ab138: b.ls            #0x3ab1f4
    // 0x3ab13c: mov             x1, x0
    // 0x3ab140: r0 = minScale()
    //     0x3ab140: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x3ab144: ldur            x1, [fp, #-8]
    // 0x3ab148: stur            d0, [fp, #-0x18]
    // 0x3ab14c: r0 = maxScale()
    //     0x3ab14c: bl              #0x3aac60  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::maxScale
    // 0x3ab150: mov             v1.16b, v0.16b
    // 0x3ab154: ldur            d0, [fp, #-0x10]
    // 0x3ab158: r1 = inline_Allocate_Double()
    //     0x3ab158: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x3ab15c: add             x1, x1, #0x10
    //     0x3ab160: cmp             x0, x1
    //     0x3ab164: b.ls            #0x3ab1fc
    //     0x3ab168: str             x1, [THR, #0x58]  ; THR::top
    //     0x3ab16c: sub             x1, x1, #0xf
    //     0x3ab170: movz            x0, #0xe15c
    //     0x3ab174: movk            x0, #0x3, lsl #16
    //     0x3ab178: stur            x0, [x1, #-1]
    // 0x3ab17c: dmb             ish
    // 0x3ab180: StoreField: r1->field_7 = d0
    //     0x3ab180: stur            d0, [x1, #7]
    // 0x3ab184: ldur            d0, [fp, #-0x18]
    // 0x3ab188: r2 = inline_Allocate_Double()
    //     0x3ab188: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3ab18c: add             x2, x2, #0x10
    //     0x3ab190: cmp             x0, x2
    //     0x3ab194: b.ls            #0x3ab210
    //     0x3ab198: str             x2, [THR, #0x58]  ; THR::top
    //     0x3ab19c: sub             x2, x2, #0xf
    //     0x3ab1a0: movz            x0, #0xe15c
    //     0x3ab1a4: movk            x0, #0x3, lsl #16
    //     0x3ab1a8: stur            x0, [x2, #-1]
    // 0x3ab1ac: dmb             ish
    // 0x3ab1b0: StoreField: r2->field_7 = d0
    //     0x3ab1b0: stur            d0, [x2, #7]
    // 0x3ab1b4: r3 = inline_Allocate_Double()
    //     0x3ab1b4: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x3ab1b8: add             x3, x3, #0x10
    //     0x3ab1bc: cmp             x0, x3
    //     0x3ab1c0: b.ls            #0x3ab22c
    //     0x3ab1c4: str             x3, [THR, #0x58]  ; THR::top
    //     0x3ab1c8: sub             x3, x3, #0xf
    //     0x3ab1cc: movz            x0, #0xe15c
    //     0x3ab1d0: movk            x0, #0x3, lsl #16
    //     0x3ab1d4: stur            x0, [x3, #-1]
    // 0x3ab1d8: dmb             ish
    // 0x3ab1dc: StoreField: r3->field_7 = d1
    //     0x3ab1dc: stur            d1, [x3, #7]
    // 0x3ab1e0: r0 = clamp()
    //     0x3ab1e0: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x3ab1e4: LoadField: d0 = r0->field_7
    //     0x3ab1e4: ldur            d0, [x0, #7]
    // 0x3ab1e8: LeaveFrame
    //     0x3ab1e8: mov             SP, fp
    //     0x3ab1ec: ldp             fp, lr, [SP], #0x10
    // 0x3ab1f0: ret
    //     0x3ab1f0: ret             
    // 0x3ab1f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3ab1f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3ab1f8: b               #0x3ab13c
    // 0x3ab1fc: stp             q0, q1, [SP, #-0x20]!
    // 0x3ab200: r0 = AllocateDouble()
    //     0x3ab200: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3ab204: mov             x1, x0
    // 0x3ab208: ldp             q0, q1, [SP], #0x20
    // 0x3ab20c: b               #0x3ab180
    // 0x3ab210: stp             q0, q1, [SP, #-0x20]!
    // 0x3ab214: SaveReg r1
    //     0x3ab214: str             x1, [SP, #-8]!
    // 0x3ab218: r0 = AllocateDouble()
    //     0x3ab218: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3ab21c: mov             x2, x0
    // 0x3ab220: RestoreReg r1
    //     0x3ab220: ldr             x1, [SP], #8
    // 0x3ab224: ldp             q0, q1, [SP], #0x20
    // 0x3ab228: b               #0x3ab1b0
    // 0x3ab22c: SaveReg d1
    //     0x3ab22c: str             q1, [SP, #-0x10]!
    // 0x3ab230: stp             x1, x2, [SP, #-0x10]!
    // 0x3ab234: r0 = AllocateDouble()
    //     0x3ab234: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3ab238: mov             x3, x0
    // 0x3ab23c: ldp             x1, x2, [SP], #0x10
    // 0x3ab240: RestoreReg d1
    //     0x3ab240: ldr             q1, [SP], #0x10
    // 0x3ab244: b               #0x3ab1dc
  }
  static _ _scaleForCovering(/* No info */) {
    // ** addr: 0x3ab248, size: 0x20
    // 0x3ab248: LoadField: d1 = r2->field_7
    //     0x3ab248: ldur            d1, [x2, #7]
    // 0x3ab24c: LoadField: d2 = r2->field_f
    //     0x3ab24c: ldur            d2, [x2, #0xf]
    // 0x3ab250: LoadField: d3 = r1->field_7
    //     0x3ab250: ldur            d3, [x1, #7]
    // 0x3ab254: LoadField: d4 = r1->field_f
    //     0x3ab254: ldur            d4, [x1, #0xf]
    // 0x3ab258: fdiv            d5, d3, d1
    // 0x3ab25c: fdiv            d1, d4, d2
    // 0x3ab260: fmax            v0.2d, v5.2d, v1.2d
    // 0x3ab264: ret
    //     0x3ab264: ret             
  }
}

// class id: 1324, size: 0x18, field offset: 0x8
//   const constructor, 
class CornersRange extends Object {
}

// class id: 1325, size: 0x30, field offset: 0x8
//   const constructor, 
class ScaleBoundaries extends Object {

  get _ initialScale(/* No info */) {
    // ** addr: 0x3aa8a8, size: 0x22c
    // 0x3aa8a8: EnterFrame
    //     0x3aa8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3aa8ac: mov             fp, SP
    // 0x3aa8b0: AllocStack(0x30)
    //     0x3aa8b0: sub             SP, SP, #0x30
    // 0x3aa8b4: SetupParameters(ScaleBoundaries this /* r1 => r1, fp-0x10 */)
    //     0x3aa8b4: stur            x1, [fp, #-0x10]
    // 0x3aa8b8: CheckStackOverflow
    //     0x3aa8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aa8bc: cmp             SP, x16
    //     0x3aa8c0: b.ls            #0x3aaaa0
    // 0x3aa8c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3aa8c4: ldur            x0, [x1, #0x17]
    // 0x3aa8c8: stur            x0, [fp, #-8]
    // 0x3aa8cc: r16 = Instance_PhotoViewComputedScale
    //     0x3aa8cc: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x3aa8d0: ldr             x16, [x16, #0xf60]
    // 0x3aa8d4: cmp             x0, x16
    // 0x3aa8d8: b.eq            #0x3aa91c
    // 0x3aa8dc: r16 = PhotoViewComputedScale
    //     0x3aa8dc: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aa8e0: ldr             x16, [x16, #0xff0]
    // 0x3aa8e4: r30 = PhotoViewComputedScale
    //     0x3aa8e4: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aa8e8: ldr             lr, [lr, #0xff0]
    // 0x3aa8ec: stp             lr, x16, [SP]
    // 0x3aa8f0: r0 = ==()
    //     0x3aa8f0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3aa8f4: tbnz            w0, #4, #0x3aa958
    // 0x3aa8f8: ldur            x0, [fp, #-8]
    // 0x3aa8fc: LoadField: r1 = r0->field_7
    //     0x3aa8fc: ldur            x1, [x0, #7]
    // 0x3aa900: r16 = "contained"
    //     0x3aa900: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae0] "contained"
    //     0x3aa904: ldr             x16, [x16, #0xae0]
    // 0x3aa908: stp             x16, x1, [SP]
    // 0x3aa90c: r0 = ==()
    //     0x3aa90c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3aa910: tbnz            w0, #4, #0x3aa94c
    // 0x3aa914: ldur            x1, [fp, #-0x10]
    // 0x3aa918: ldur            x0, [fp, #-8]
    // 0x3aa91c: LoadField: r2 = r1->field_1f
    //     0x3aa91c: ldur            x2, [x1, #0x1f]
    // 0x3aa920: LoadField: r3 = r1->field_27
    //     0x3aa920: ldur            x3, [x1, #0x27]
    // 0x3aa924: mov             x1, x2
    // 0x3aa928: mov             x2, x3
    // 0x3aa92c: r0 = _scaleForContained()
    //     0x3aa92c: bl              #0x3ab0f8  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForContained
    // 0x3aa930: ldur            x0, [fp, #-8]
    // 0x3aa934: LoadField: d1 = r0->field_f
    //     0x3aa934: ldur            d1, [x0, #0xf]
    // 0x3aa938: fmul            d2, d0, d1
    // 0x3aa93c: mov             v0.16b, v2.16b
    // 0x3aa940: LeaveFrame
    //     0x3aa940: mov             SP, fp
    //     0x3aa944: ldp             fp, lr, [SP], #0x10
    // 0x3aa948: ret
    //     0x3aa948: ret             
    // 0x3aa94c: ldur            x1, [fp, #-0x10]
    // 0x3aa950: ldur            x0, [fp, #-8]
    // 0x3aa954: b               #0x3aa960
    // 0x3aa958: ldur            x1, [fp, #-0x10]
    // 0x3aa95c: ldur            x0, [fp, #-8]
    // 0x3aa960: r16 = Instance_PhotoViewComputedScale
    //     0x3aa960: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae8] Obj!PhotoViewComputedScale@14444b21
    //     0x3aa964: ldr             x16, [x16, #0xae8]
    // 0x3aa968: cmp             x0, x16
    // 0x3aa96c: b.ne            #0x3aa978
    // 0x3aa970: mov             x2, x1
    // 0x3aa974: b               #0x3aa9b8
    // 0x3aa978: r16 = PhotoViewComputedScale
    //     0x3aa978: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aa97c: ldr             x16, [x16, #0xff0]
    // 0x3aa980: r30 = PhotoViewComputedScale
    //     0x3aa980: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aa984: ldr             lr, [lr, #0xff0]
    // 0x3aa988: stp             lr, x16, [SP]
    // 0x3aa98c: r0 = ==()
    //     0x3aa98c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3aa990: tbnz            w0, #4, #0x3aa9f0
    // 0x3aa994: ldur            x0, [fp, #-8]
    // 0x3aa998: LoadField: r1 = r0->field_7
    //     0x3aa998: ldur            x1, [x0, #7]
    // 0x3aa99c: r16 = "covered"
    //     0x3aa99c: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeaf0] "covered"
    //     0x3aa9a0: ldr             x16, [x16, #0xaf0]
    // 0x3aa9a4: stp             x16, x1, [SP]
    // 0x3aa9a8: r0 = ==()
    //     0x3aa9a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3aa9ac: tbnz            w0, #4, #0x3aa9e4
    // 0x3aa9b0: ldur            x2, [fp, #-0x10]
    // 0x3aa9b4: ldur            x0, [fp, #-8]
    // 0x3aa9b8: LoadField: r1 = r2->field_1f
    //     0x3aa9b8: ldur            x1, [x2, #0x1f]
    // 0x3aa9bc: LoadField: r3 = r2->field_27
    //     0x3aa9bc: ldur            x3, [x2, #0x27]
    // 0x3aa9c0: mov             x2, x3
    // 0x3aa9c4: r0 = _scaleForCovering()
    //     0x3aa9c4: bl              #0x3ab248  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForCovering
    // 0x3aa9c8: ldur            x0, [fp, #-8]
    // 0x3aa9cc: LoadField: d1 = r0->field_f
    //     0x3aa9cc: ldur            d1, [x0, #0xf]
    // 0x3aa9d0: fmul            d2, d0, d1
    // 0x3aa9d4: mov             v0.16b, v2.16b
    // 0x3aa9d8: LeaveFrame
    //     0x3aa9d8: mov             SP, fp
    //     0x3aa9dc: ldp             fp, lr, [SP], #0x10
    // 0x3aa9e0: ret
    //     0x3aa9e0: ret             
    // 0x3aa9e4: ldur            x2, [fp, #-0x10]
    // 0x3aa9e8: ldur            x0, [fp, #-8]
    // 0x3aa9ec: b               #0x3aa9f8
    // 0x3aa9f0: ldur            x2, [fp, #-0x10]
    // 0x3aa9f4: ldur            x0, [fp, #-8]
    // 0x3aa9f8: mov             x1, x2
    // 0x3aa9fc: r0 = minScale()
    //     0x3aa9fc: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x3aaa00: ldur            x1, [fp, #-0x10]
    // 0x3aaa04: stur            d0, [fp, #-0x18]
    // 0x3aaa08: r0 = maxScale()
    //     0x3aaa08: bl              #0x3aac60  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::maxScale
    // 0x3aaa0c: mov             v1.16b, v0.16b
    // 0x3aaa10: ldur            d0, [fp, #-0x18]
    // 0x3aaa14: r0 = inline_Allocate_Double()
    //     0x3aaa14: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3aaa18: add             x0, x0, #0x10
    //     0x3aaa1c: cmp             x1, x0
    //     0x3aaa20: b.ls            #0x3aaaa8
    //     0x3aaa24: str             x0, [THR, #0x58]  ; THR::top
    //     0x3aaa28: sub             x0, x0, #0xf
    //     0x3aaa2c: movz            x1, #0xe15c
    //     0x3aaa30: movk            x1, #0x3, lsl #16
    //     0x3aaa34: stur            x1, [x0, #-1]
    // 0x3aaa38: dmb             ish
    // 0x3aaa3c: StoreField: r0->field_7 = d0
    //     0x3aaa3c: stur            d0, [x0, #7]
    // 0x3aaa40: r1 = inline_Allocate_Double()
    //     0x3aaa40: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x3aaa44: add             x1, x1, #0x10
    //     0x3aaa48: cmp             x2, x1
    //     0x3aaa4c: b.ls            #0x3aaab8
    //     0x3aaa50: str             x1, [THR, #0x58]  ; THR::top
    //     0x3aaa54: sub             x1, x1, #0xf
    //     0x3aaa58: movz            x2, #0xe15c
    //     0x3aaa5c: movk            x2, #0x3, lsl #16
    //     0x3aaa60: stur            x2, [x1, #-1]
    // 0x3aaa64: dmb             ish
    // 0x3aaa68: StoreField: r1->field_7 = d1
    //     0x3aaa68: stur            d1, [x1, #7]
    // 0x3aaa6c: ldur            x16, [fp, #-8]
    // 0x3aaa70: stp             x0, x16, [SP, #8]
    // 0x3aaa74: str             x1, [SP]
    // 0x3aaa78: r4 = 0
    //     0x3aaa78: movz            x4, #0
    // 0x3aaa7c: ldr             x0, [SP, #0x10]
    // 0x3aaa80: r16 = 2461257873860
    //     0x3aaa80: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeaf8] IMM: 0x23d0e66b9c4
    //     0x3aaa84: add             x16, x16, #0xaf8
    // 0x3aaa88: ldp             lr, x5, [x16]
    // 0x3aaa8c: blr             lr
    // 0x3aaa90: LoadField: d0 = r0->field_7
    //     0x3aaa90: ldur            d0, [x0, #7]
    // 0x3aaa94: LeaveFrame
    //     0x3aaa94: mov             SP, fp
    //     0x3aaa98: ldp             fp, lr, [SP], #0x10
    // 0x3aaa9c: ret
    //     0x3aaa9c: ret             
    // 0x3aaaa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aaaa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aaaa4: b               #0x3aa8c4
    // 0x3aaaa8: stp             q0, q1, [SP, #-0x20]!
    // 0x3aaaac: r0 = AllocateDouble()
    //     0x3aaaac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaab0: ldp             q0, q1, [SP], #0x20
    // 0x3aaab4: b               #0x3aaa3c
    // 0x3aaab8: SaveReg d1
    //     0x3aaab8: str             q1, [SP, #-0x10]!
    // 0x3aaabc: SaveReg r0
    //     0x3aaabc: str             x0, [SP, #-8]!
    // 0x3aaac0: r0 = AllocateDouble()
    //     0x3aaac0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaac4: mov             x1, x0
    // 0x3aaac8: RestoreReg r0
    //     0x3aaac8: ldr             x0, [SP], #8
    // 0x3aaacc: RestoreReg d1
    //     0x3aaacc: ldr             q1, [SP], #0x10
    // 0x3aaad0: b               #0x3aaa68
  }
  get _ maxScale(/* No info */) {
    // ** addr: 0x3aac60, size: 0x30c
    // 0x3aac60: EnterFrame
    //     0x3aac60: stp             fp, lr, [SP, #-0x10]!
    //     0x3aac64: mov             fp, SP
    // 0x3aac68: AllocStack(0x30)
    //     0x3aac68: sub             SP, SP, #0x30
    // 0x3aac6c: SetupParameters(ScaleBoundaries this /* r1 => r1, fp-0x10 */)
    //     0x3aac6c: stur            x1, [fp, #-0x10]
    // 0x3aac70: CheckStackOverflow
    //     0x3aac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aac74: cmp             SP, x16
    //     0x3aac78: b.ls            #0x3aaef4
    // 0x3aac7c: LoadField: r0 = r1->field_f
    //     0x3aac7c: ldur            x0, [x1, #0xf]
    // 0x3aac80: stur            x0, [fp, #-8]
    // 0x3aac84: r16 = Instance_PhotoViewComputedScale
    //     0x3aac84: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x3aac88: ldr             x16, [x16, #0xf60]
    // 0x3aac8c: cmp             x0, x16
    // 0x3aac90: b.ne            #0x3aac9c
    // 0x3aac94: mov             x3, x1
    // 0x3aac98: b               #0x3aacdc
    // 0x3aac9c: r16 = PhotoViewComputedScale
    //     0x3aac9c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aaca0: ldr             x16, [x16, #0xff0]
    // 0x3aaca4: r30 = PhotoViewComputedScale
    //     0x3aaca4: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aaca8: ldr             lr, [lr, #0xff0]
    // 0x3aacac: stp             lr, x16, [SP]
    // 0x3aacb0: r0 = ==()
    //     0x3aacb0: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3aacb4: tbnz            w0, #4, #0x3aad84
    // 0x3aacb8: ldur            x0, [fp, #-8]
    // 0x3aacbc: LoadField: r1 = r0->field_7
    //     0x3aacbc: ldur            x1, [x0, #7]
    // 0x3aacc0: r16 = "contained"
    //     0x3aacc0: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae0] "contained"
    //     0x3aacc4: ldr             x16, [x16, #0xae0]
    // 0x3aacc8: stp             x16, x1, [SP]
    // 0x3aaccc: r0 = ==()
    //     0x3aaccc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3aacd0: tbnz            w0, #4, #0x3aad7c
    // 0x3aacd4: ldur            x3, [fp, #-0x10]
    // 0x3aacd8: ldur            x0, [fp, #-8]
    // 0x3aacdc: LoadField: r1 = r3->field_1f
    //     0x3aacdc: ldur            x1, [x3, #0x1f]
    // 0x3aace0: LoadField: r2 = r3->field_27
    //     0x3aace0: ldur            x2, [x3, #0x27]
    // 0x3aace4: r0 = _scaleForContained()
    //     0x3aace4: bl              #0x3ab0f8  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForContained
    // 0x3aace8: ldur            x0, [fp, #-8]
    // 0x3aacec: LoadField: d1 = r0->field_f
    //     0x3aacec: ldur            d1, [x0, #0xf]
    // 0x3aacf0: fmul            d2, d0, d1
    // 0x3aacf4: ldur            x1, [fp, #-0x10]
    // 0x3aacf8: stur            d2, [fp, #-0x18]
    // 0x3aacfc: r0 = minScale()
    //     0x3aacfc: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x3aad00: mov             v1.16b, v0.16b
    // 0x3aad04: ldur            d0, [fp, #-0x18]
    // 0x3aad08: r1 = inline_Allocate_Double()
    //     0x3aad08: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x3aad0c: add             x1, x1, #0x10
    //     0x3aad10: cmp             x0, x1
    //     0x3aad14: b.ls            #0x3aaefc
    //     0x3aad18: str             x1, [THR, #0x58]  ; THR::top
    //     0x3aad1c: sub             x1, x1, #0xf
    //     0x3aad20: movz            x0, #0xe15c
    //     0x3aad24: movk            x0, #0x3, lsl #16
    //     0x3aad28: stur            x0, [x1, #-1]
    // 0x3aad2c: dmb             ish
    // 0x3aad30: StoreField: r1->field_7 = d0
    //     0x3aad30: stur            d0, [x1, #7]
    // 0x3aad34: r2 = inline_Allocate_Double()
    //     0x3aad34: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3aad38: add             x2, x2, #0x10
    //     0x3aad3c: cmp             x0, x2
    //     0x3aad40: b.ls            #0x3aaf10
    //     0x3aad44: str             x2, [THR, #0x58]  ; THR::top
    //     0x3aad48: sub             x2, x2, #0xf
    //     0x3aad4c: movz            x0, #0xe15c
    //     0x3aad50: movk            x0, #0x3, lsl #16
    //     0x3aad54: stur            x0, [x2, #-1]
    // 0x3aad58: dmb             ish
    // 0x3aad5c: StoreField: r2->field_7 = d1
    //     0x3aad5c: stur            d1, [x2, #7]
    // 0x3aad60: r3 = inf
    //     0x3aad60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x3aad64: ldr             x3, [x3, #0xbb8]
    // 0x3aad68: r0 = clamp()
    //     0x3aad68: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x3aad6c: LoadField: d0 = r0->field_7
    //     0x3aad6c: ldur            d0, [x0, #7]
    // 0x3aad70: LeaveFrame
    //     0x3aad70: mov             SP, fp
    //     0x3aad74: ldp             fp, lr, [SP], #0x10
    // 0x3aad78: ret
    //     0x3aad78: ret             
    // 0x3aad7c: ldur            x0, [fp, #-8]
    // 0x3aad80: b               #0x3aad88
    // 0x3aad84: ldur            x0, [fp, #-8]
    // 0x3aad88: r16 = Instance_PhotoViewComputedScale
    //     0x3aad88: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae8] Obj!PhotoViewComputedScale@14444b21
    //     0x3aad8c: ldr             x16, [x16, #0xae8]
    // 0x3aad90: cmp             x0, x16
    // 0x3aad94: b.eq            #0x3aadd4
    // 0x3aad98: r16 = PhotoViewComputedScale
    //     0x3aad98: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aad9c: ldr             x16, [x16, #0xff0]
    // 0x3aada0: r30 = PhotoViewComputedScale
    //     0x3aada0: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aada4: ldr             lr, [lr, #0xff0]
    // 0x3aada8: stp             lr, x16, [SP]
    // 0x3aadac: r0 = ==()
    //     0x3aadac: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3aadb0: tbnz            w0, #4, #0x3aae80
    // 0x3aadb4: ldur            x0, [fp, #-8]
    // 0x3aadb8: LoadField: r1 = r0->field_7
    //     0x3aadb8: ldur            x1, [x0, #7]
    // 0x3aadbc: r16 = "covered"
    //     0x3aadbc: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeaf0] "covered"
    //     0x3aadc0: ldr             x16, [x16, #0xaf0]
    // 0x3aadc4: stp             x16, x1, [SP]
    // 0x3aadc8: r0 = ==()
    //     0x3aadc8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3aadcc: tbnz            w0, #4, #0x3aae78
    // 0x3aadd0: ldur            x0, [fp, #-8]
    // 0x3aadd4: ldur            x3, [fp, #-0x10]
    // 0x3aadd8: LoadField: r1 = r3->field_1f
    //     0x3aadd8: ldur            x1, [x3, #0x1f]
    // 0x3aaddc: LoadField: r2 = r3->field_27
    //     0x3aaddc: ldur            x2, [x3, #0x27]
    // 0x3aade0: r0 = _scaleForCovering()
    //     0x3aade0: bl              #0x3ab248  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForCovering
    // 0x3aade4: ldur            x0, [fp, #-8]
    // 0x3aade8: LoadField: d1 = r0->field_f
    //     0x3aade8: ldur            d1, [x0, #0xf]
    // 0x3aadec: fmul            d2, d0, d1
    // 0x3aadf0: ldur            x1, [fp, #-0x10]
    // 0x3aadf4: stur            d2, [fp, #-0x18]
    // 0x3aadf8: r0 = minScale()
    //     0x3aadf8: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x3aadfc: mov             v1.16b, v0.16b
    // 0x3aae00: ldur            d0, [fp, #-0x18]
    // 0x3aae04: r1 = inline_Allocate_Double()
    //     0x3aae04: ldp             x1, x0, [THR, #0x58]  ; THR::top
    //     0x3aae08: add             x1, x1, #0x10
    //     0x3aae0c: cmp             x0, x1
    //     0x3aae10: b.ls            #0x3aaf2c
    //     0x3aae14: str             x1, [THR, #0x58]  ; THR::top
    //     0x3aae18: sub             x1, x1, #0xf
    //     0x3aae1c: movz            x0, #0xe15c
    //     0x3aae20: movk            x0, #0x3, lsl #16
    //     0x3aae24: stur            x0, [x1, #-1]
    // 0x3aae28: dmb             ish
    // 0x3aae2c: StoreField: r1->field_7 = d0
    //     0x3aae2c: stur            d0, [x1, #7]
    // 0x3aae30: r2 = inline_Allocate_Double()
    //     0x3aae30: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x3aae34: add             x2, x2, #0x10
    //     0x3aae38: cmp             x0, x2
    //     0x3aae3c: b.ls            #0x3aaf40
    //     0x3aae40: str             x2, [THR, #0x58]  ; THR::top
    //     0x3aae44: sub             x2, x2, #0xf
    //     0x3aae48: movz            x0, #0xe15c
    //     0x3aae4c: movk            x0, #0x3, lsl #16
    //     0x3aae50: stur            x0, [x2, #-1]
    // 0x3aae54: dmb             ish
    // 0x3aae58: StoreField: r2->field_7 = d1
    //     0x3aae58: stur            d1, [x2, #7]
    // 0x3aae5c: r3 = inf
    //     0x3aae5c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x3aae60: ldr             x3, [x3, #0xbb8]
    // 0x3aae64: r0 = clamp()
    //     0x3aae64: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x3aae68: LoadField: d0 = r0->field_7
    //     0x3aae68: ldur            d0, [x0, #7]
    // 0x3aae6c: LeaveFrame
    //     0x3aae6c: mov             SP, fp
    //     0x3aae70: ldp             fp, lr, [SP], #0x10
    // 0x3aae74: ret
    //     0x3aae74: ret             
    // 0x3aae78: ldur            x0, [fp, #-8]
    // 0x3aae7c: b               #0x3aae84
    // 0x3aae80: ldur            x0, [fp, #-8]
    // 0x3aae84: ldur            x1, [fp, #-0x10]
    // 0x3aae88: r0 = minScale()
    //     0x3aae88: bl              #0x3aaf6c  ; [package:photo_view/src/utils/photo_view_utils.dart] ScaleBoundaries::minScale
    // 0x3aae8c: r0 = inline_Allocate_Double()
    //     0x3aae8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3aae90: add             x0, x0, #0x10
    //     0x3aae94: cmp             x1, x0
    //     0x3aae98: b.ls            #0x3aaf5c
    //     0x3aae9c: str             x0, [THR, #0x58]  ; THR::top
    //     0x3aaea0: sub             x0, x0, #0xf
    //     0x3aaea4: movz            x1, #0xe15c
    //     0x3aaea8: movk            x1, #0x3, lsl #16
    //     0x3aaeac: stur            x1, [x0, #-1]
    // 0x3aaeb0: dmb             ish
    // 0x3aaeb4: StoreField: r0->field_7 = d0
    //     0x3aaeb4: stur            d0, [x0, #7]
    // 0x3aaeb8: ldur            x16, [fp, #-8]
    // 0x3aaebc: stp             x0, x16, [SP, #8]
    // 0x3aaec0: r16 = inf
    //     0x3aaec0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x3aaec4: ldr             x16, [x16, #0xbb8]
    // 0x3aaec8: str             x16, [SP]
    // 0x3aaecc: r4 = 0
    //     0x3aaecc: movz            x4, #0
    // 0x3aaed0: ldr             x0, [SP, #0x10]
    // 0x3aaed4: r16 = 2461257873860
    //     0x3aaed4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeb08] IMM: 0x23d0e66b9c4
    //     0x3aaed8: add             x16, x16, #0xb08
    // 0x3aaedc: ldp             lr, x5, [x16]
    // 0x3aaee0: blr             lr
    // 0x3aaee4: LoadField: d0 = r0->field_7
    //     0x3aaee4: ldur            d0, [x0, #7]
    // 0x3aaee8: LeaveFrame
    //     0x3aaee8: mov             SP, fp
    //     0x3aaeec: ldp             fp, lr, [SP], #0x10
    // 0x3aaef0: ret
    //     0x3aaef0: ret             
    // 0x3aaef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aaef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aaef8: b               #0x3aac7c
    // 0x3aaefc: stp             q0, q1, [SP, #-0x20]!
    // 0x3aaf00: r0 = AllocateDouble()
    //     0x3aaf00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaf04: mov             x1, x0
    // 0x3aaf08: ldp             q0, q1, [SP], #0x20
    // 0x3aaf0c: b               #0x3aad30
    // 0x3aaf10: SaveReg d1
    //     0x3aaf10: str             q1, [SP, #-0x10]!
    // 0x3aaf14: SaveReg r1
    //     0x3aaf14: str             x1, [SP, #-8]!
    // 0x3aaf18: r0 = AllocateDouble()
    //     0x3aaf18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaf1c: mov             x2, x0
    // 0x3aaf20: RestoreReg r1
    //     0x3aaf20: ldr             x1, [SP], #8
    // 0x3aaf24: RestoreReg d1
    //     0x3aaf24: ldr             q1, [SP], #0x10
    // 0x3aaf28: b               #0x3aad5c
    // 0x3aaf2c: stp             q0, q1, [SP, #-0x20]!
    // 0x3aaf30: r0 = AllocateDouble()
    //     0x3aaf30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaf34: mov             x1, x0
    // 0x3aaf38: ldp             q0, q1, [SP], #0x20
    // 0x3aaf3c: b               #0x3aae2c
    // 0x3aaf40: SaveReg d1
    //     0x3aaf40: str             q1, [SP, #-0x10]!
    // 0x3aaf44: SaveReg r1
    //     0x3aaf44: str             x1, [SP, #-8]!
    // 0x3aaf48: r0 = AllocateDouble()
    //     0x3aaf48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaf4c: mov             x2, x0
    // 0x3aaf50: RestoreReg r1
    //     0x3aaf50: ldr             x1, [SP], #8
    // 0x3aaf54: RestoreReg d1
    //     0x3aaf54: ldr             q1, [SP], #0x10
    // 0x3aaf58: b               #0x3aae58
    // 0x3aaf5c: SaveReg d0
    //     0x3aaf5c: str             q0, [SP, #-0x10]!
    // 0x3aaf60: r0 = AllocateDouble()
    //     0x3aaf60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3aaf64: RestoreReg d0
    //     0x3aaf64: ldr             q0, [SP], #0x10
    // 0x3aaf68: b               #0x3aaeb4
  }
  get _ minScale(/* No info */) {
    // ** addr: 0x3aaf6c, size: 0x18c
    // 0x3aaf6c: EnterFrame
    //     0x3aaf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3aaf70: mov             fp, SP
    // 0x3aaf74: AllocStack(0x20)
    //     0x3aaf74: sub             SP, SP, #0x20
    // 0x3aaf78: SetupParameters(ScaleBoundaries this /* r1 => r1, fp-0x10 */)
    //     0x3aaf78: stur            x1, [fp, #-0x10]
    // 0x3aaf7c: CheckStackOverflow
    //     0x3aaf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aaf80: cmp             SP, x16
    //     0x3aaf84: b.ls            #0x3ab0f0
    // 0x3aaf88: LoadField: r0 = r1->field_7
    //     0x3aaf88: ldur            x0, [x1, #7]
    // 0x3aaf8c: stur            x0, [fp, #-8]
    // 0x3aaf90: r16 = Instance_PhotoViewComputedScale
    //     0x3aaf90: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3f60] Obj!PhotoViewComputedScale@14444b41
    //     0x3aaf94: ldr             x16, [x16, #0xf60]
    // 0x3aaf98: cmp             x0, x16
    // 0x3aaf9c: b.eq            #0x3aafe0
    // 0x3aafa0: r16 = PhotoViewComputedScale
    //     0x3aafa0: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aafa4: ldr             x16, [x16, #0xff0]
    // 0x3aafa8: r30 = PhotoViewComputedScale
    //     0x3aafa8: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3aafac: ldr             lr, [lr, #0xff0]
    // 0x3aafb0: stp             lr, x16, [SP]
    // 0x3aafb4: r0 = ==()
    //     0x3aafb4: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3aafb8: tbnz            w0, #4, #0x3ab01c
    // 0x3aafbc: ldur            x0, [fp, #-8]
    // 0x3aafc0: LoadField: r1 = r0->field_7
    //     0x3aafc0: ldur            x1, [x0, #7]
    // 0x3aafc4: r16 = "contained"
    //     0x3aafc4: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae0] "contained"
    //     0x3aafc8: ldr             x16, [x16, #0xae0]
    // 0x3aafcc: stp             x16, x1, [SP]
    // 0x3aafd0: r0 = ==()
    //     0x3aafd0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3aafd4: tbnz            w0, #4, #0x3ab010
    // 0x3aafd8: ldur            x1, [fp, #-0x10]
    // 0x3aafdc: ldur            x0, [fp, #-8]
    // 0x3aafe0: LoadField: r2 = r1->field_1f
    //     0x3aafe0: ldur            x2, [x1, #0x1f]
    // 0x3aafe4: LoadField: r3 = r1->field_27
    //     0x3aafe4: ldur            x3, [x1, #0x27]
    // 0x3aafe8: mov             x1, x2
    // 0x3aafec: mov             x2, x3
    // 0x3aaff0: r0 = _scaleForContained()
    //     0x3aaff0: bl              #0x3ab0f8  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForContained
    // 0x3aaff4: ldur            x0, [fp, #-8]
    // 0x3aaff8: LoadField: d1 = r0->field_f
    //     0x3aaff8: ldur            d1, [x0, #0xf]
    // 0x3aaffc: fmul            d2, d0, d1
    // 0x3ab000: mov             v0.16b, v2.16b
    // 0x3ab004: LeaveFrame
    //     0x3ab004: mov             SP, fp
    //     0x3ab008: ldp             fp, lr, [SP], #0x10
    // 0x3ab00c: ret
    //     0x3ab00c: ret             
    // 0x3ab010: ldur            x1, [fp, #-0x10]
    // 0x3ab014: ldur            x0, [fp, #-8]
    // 0x3ab018: b               #0x3ab024
    // 0x3ab01c: ldur            x1, [fp, #-0x10]
    // 0x3ab020: ldur            x0, [fp, #-8]
    // 0x3ab024: r16 = Instance_PhotoViewComputedScale
    //     0x3ab024: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeae8] Obj!PhotoViewComputedScale@14444b21
    //     0x3ab028: ldr             x16, [x16, #0xae8]
    // 0x3ab02c: cmp             x0, x16
    // 0x3ab030: b.eq            #0x3ab074
    // 0x3ab034: r16 = PhotoViewComputedScale
    //     0x3ab034: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3ab038: ldr             x16, [x16, #0xff0]
    // 0x3ab03c: r30 = PhotoViewComputedScale
    //     0x3ab03c: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0x3ab040: ldr             lr, [lr, #0xff0]
    // 0x3ab044: stp             lr, x16, [SP]
    // 0x3ab048: r0 = ==()
    //     0x3ab048: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x3ab04c: tbnz            w0, #4, #0x3ab0ac
    // 0x3ab050: ldur            x0, [fp, #-8]
    // 0x3ab054: LoadField: r1 = r0->field_7
    //     0x3ab054: ldur            x1, [x0, #7]
    // 0x3ab058: r16 = "covered"
    //     0x3ab058: add             x16, PP, #0xee, lsl #12  ; [pp+0xeeaf0] "covered"
    //     0x3ab05c: ldr             x16, [x16, #0xaf0]
    // 0x3ab060: stp             x16, x1, [SP]
    // 0x3ab064: r0 = ==()
    //     0x3ab064: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x3ab068: tbnz            w0, #4, #0x3ab0a4
    // 0x3ab06c: ldur            x1, [fp, #-0x10]
    // 0x3ab070: ldur            x0, [fp, #-8]
    // 0x3ab074: LoadField: r2 = r1->field_1f
    //     0x3ab074: ldur            x2, [x1, #0x1f]
    // 0x3ab078: LoadField: r3 = r1->field_27
    //     0x3ab078: ldur            x3, [x1, #0x27]
    // 0x3ab07c: mov             x1, x2
    // 0x3ab080: mov             x2, x3
    // 0x3ab084: r0 = _scaleForCovering()
    //     0x3ab084: bl              #0x3ab248  ; [package:photo_view/src/utils/photo_view_utils.dart] ::_scaleForCovering
    // 0x3ab088: ldur            x3, [fp, #-8]
    // 0x3ab08c: LoadField: d1 = r3->field_f
    //     0x3ab08c: ldur            d1, [x3, #0xf]
    // 0x3ab090: fmul            d2, d0, d1
    // 0x3ab094: mov             v0.16b, v2.16b
    // 0x3ab098: LeaveFrame
    //     0x3ab098: mov             SP, fp
    //     0x3ab09c: ldp             fp, lr, [SP], #0x10
    // 0x3ab0a0: ret
    //     0x3ab0a0: ret             
    // 0x3ab0a4: ldur            x3, [fp, #-8]
    // 0x3ab0a8: b               #0x3ab0b0
    // 0x3ab0ac: ldur            x3, [fp, #-8]
    // 0x3ab0b0: mov             x0, x3
    // 0x3ab0b4: r2 = Null
    //     0x3ab0b4: mov             x2, NULL
    // 0x3ab0b8: r1 = Null
    //     0x3ab0b8: mov             x1, NULL
    // 0x3ab0bc: r4 = LoadClassIdInstr(r0)
    //     0x3ab0bc: ldur            x4, [x0, #-1]
    //     0x3ab0c0: ubfx            x4, x4, #0xc, #0x14
    // 0x3ab0c4: cmp             x4, #0x3e
    // 0x3ab0c8: b.eq            #0x3ab0dc
    // 0x3ab0cc: r8 = double
    //     0x3ab0cc: ldr             x8, [PP, #0x6580]  ; [pp+0x6580] Type: double
    // 0x3ab0d0: r3 = Null
    //     0x3ab0d0: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeb18] Null
    //     0x3ab0d4: ldr             x3, [x3, #0xb18]
    // 0x3ab0d8: r0 = double()
    //     0x3ab0d8: bl              #0x1376d18  ; IsType_double_Stub
    // 0x3ab0dc: ldur            x0, [fp, #-8]
    // 0x3ab0e0: LoadField: d0 = r0->field_7
    //     0x3ab0e0: ldur            d0, [x0, #7]
    // 0x3ab0e4: LeaveFrame
    //     0x3ab0e4: mov             SP, fp
    //     0x3ab0e8: ldp             fp, lr, [SP], #0x10
    // 0x3ab0ec: ret
    //     0x3ab0ec: ret             
    // 0x3ab0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab0f4: b               #0x3aaf88
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe867e4, size: 0xf4
    // 0xe867e4: EnterFrame
    //     0xe867e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe867e8: mov             fp, SP
    // 0xe867ec: AllocStack(0x20)
    //     0xe867ec: sub             SP, SP, #0x20
    // 0xe867f0: CheckStackOverflow
    //     0xe867f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe867f4: cmp             SP, x16
    //     0xe867f8: b.ls            #0xe868d0
    // 0xe867fc: ldr             x0, [fp, #0x10]
    // 0xe86800: LoadField: r1 = r0->field_7
    //     0xe86800: ldur            x1, [x0, #7]
    // 0xe86804: LoadField: r2 = r1->field_7
    //     0xe86804: ldur            x2, [x1, #7]
    // 0xe86808: str             x2, [SP]
    // 0xe8680c: r0 = hashCode()
    //     0xe8680c: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe86810: mov             x1, x0
    // 0xe86814: ldr             x0, [fp, #0x10]
    // 0xe86818: stur            x1, [fp, #-8]
    // 0xe8681c: LoadField: r2 = r0->field_f
    //     0xe8681c: ldur            x2, [x0, #0xf]
    // 0xe86820: LoadField: r3 = r2->field_7
    //     0xe86820: ldur            x3, [x2, #7]
    // 0xe86824: str             x3, [SP]
    // 0xe86828: r0 = hashCode()
    //     0xe86828: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe8682c: mov             x1, x0
    // 0xe86830: ldur            x0, [fp, #-8]
    // 0xe86834: asr             x2, x0, #1
    // 0xe86838: asr             x0, x1, #1
    // 0xe8683c: eor             x1, x2, x0
    // 0xe86840: ldr             x0, [fp, #0x10]
    // 0xe86844: stur            x1, [fp, #-0x10]
    // 0xe86848: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe86848: ldur            x2, [x0, #0x17]
    // 0xe8684c: LoadField: r3 = r2->field_7
    //     0xe8684c: ldur            x3, [x2, #7]
    // 0xe86850: str             x3, [SP]
    // 0xe86854: r0 = hashCode()
    //     0xe86854: bl              #0xe88a80  ; [dart:core] _OneByteString::hashCode
    // 0xe86858: asr             x1, x0, #1
    // 0xe8685c: ldur            x0, [fp, #-0x10]
    // 0xe86860: eor             x2, x0, x1
    // 0xe86864: ldr             x0, [fp, #0x10]
    // 0xe86868: stur            x2, [fp, #-0x18]
    // 0xe8686c: LoadField: r1 = r0->field_1f
    //     0xe8686c: ldur            x1, [x0, #0x1f]
    // 0xe86870: str             x1, [SP]
    // 0xe86874: r0 = hashCode()
    //     0xe86874: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe86878: asr             x1, x0, #1
    // 0xe8687c: tbz             w0, #0, #0xe86884
    // 0xe86880: LoadField: r1 = r0->field_7
    //     0xe86880: ldur            x1, [x0, #7]
    // 0xe86884: ldur            x0, [fp, #-0x18]
    // 0xe86888: eor             x2, x0, x1
    // 0xe8688c: ldr             x0, [fp, #0x10]
    // 0xe86890: stur            x2, [fp, #-0x10]
    // 0xe86894: LoadField: r1 = r0->field_27
    //     0xe86894: ldur            x1, [x0, #0x27]
    // 0xe86898: str             x1, [SP]
    // 0xe8689c: r0 = hashCode()
    //     0xe8689c: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe868a0: asr             x2, x0, #1
    // 0xe868a4: tbz             w0, #0, #0xe868ac
    // 0xe868a8: LoadField: r2 = r0->field_7
    //     0xe868a8: ldur            x2, [x0, #7]
    // 0xe868ac: ldur            x3, [fp, #-0x10]
    // 0xe868b0: eor             x4, x3, x2
    // 0xe868b4: adds            x0, x4, x4
    // 0xe868b8: b.vc            #0xe868c4
    // 0xe868bc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe868bc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe868c0: StoreField: r0->field_7 = r4
    //     0xe868c0: stur            x4, [x0, #7]
    // 0xe868c4: LeaveFrame
    //     0xe868c4: mov             SP, fp
    //     0xe868c8: ldp             fp, lr, [SP], #0x10
    // 0xe868cc: ret
    //     0xe868cc: ret             
    // 0xe868d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe868d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe868d4: b               #0xe867fc
  }
  _ ==(/* No info */) {
    // ** addr: 0xeda0e0, size: 0x218
    // 0xeda0e0: EnterFrame
    //     0xeda0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeda0e4: mov             fp, SP
    // 0xeda0e8: AllocStack(0x20)
    //     0xeda0e8: sub             SP, SP, #0x20
    // 0xeda0ec: CheckStackOverflow
    //     0xeda0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeda0f0: cmp             SP, x16
    //     0xeda0f4: b.ls            #0xeda2f0
    // 0xeda0f8: ldr             x0, [fp, #0x10]
    // 0xeda0fc: cmp             x0, NULL
    // 0xeda100: b.ne            #0xeda114
    // 0xeda104: r0 = false
    //     0xeda104: add             x0, NULL, #0x30  ; false
    // 0xeda108: LeaveFrame
    //     0xeda108: mov             SP, fp
    //     0xeda10c: ldp             fp, lr, [SP], #0x10
    // 0xeda110: ret
    //     0xeda110: ret             
    // 0xeda114: ldr             x1, [fp, #0x18]
    // 0xeda118: cmp             x1, x0
    // 0xeda11c: b.ne            #0xeda128
    // 0xeda120: r0 = true
    //     0xeda120: add             x0, NULL, #0x20  ; true
    // 0xeda124: b               #0xeda2e4
    // 0xeda128: r2 = 60
    //     0xeda128: movz            x2, #0x3c
    // 0xeda12c: tbz             w0, #0, #0xeda138
    // 0xeda130: r2 = LoadClassIdInstr(r0)
    //     0xeda130: ldur            x2, [x0, #-1]
    //     0xeda134: ubfx            x2, x2, #0xc, #0x14
    // 0xeda138: cmp             x2, #0x52d
    // 0xeda13c: b.ne            #0xeda2e0
    // 0xeda140: r16 = ScaleBoundaries
    //     0xeda140: add             x16, PP, #0xed, lsl #12  ; [pp+0xedfe0] Type: ScaleBoundaries
    //     0xeda144: ldr             x16, [x16, #0xfe0]
    // 0xeda148: r30 = ScaleBoundaries
    //     0xeda148: add             lr, PP, #0xed, lsl #12  ; [pp+0xedfe0] Type: ScaleBoundaries
    //     0xeda14c: ldr             lr, [lr, #0xfe0]
    // 0xeda150: stp             lr, x16, [SP]
    // 0xeda154: r0 = ==()
    //     0xeda154: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda158: tbnz            w0, #4, #0xeda2e0
    // 0xeda15c: ldr             x1, [fp, #0x18]
    // 0xeda160: ldr             x0, [fp, #0x10]
    // 0xeda164: LoadField: r2 = r1->field_7
    //     0xeda164: ldur            x2, [x1, #7]
    // 0xeda168: stur            x2, [fp, #-0x10]
    // 0xeda16c: LoadField: r3 = r0->field_7
    //     0xeda16c: ldur            x3, [x0, #7]
    // 0xeda170: stur            x3, [fp, #-8]
    // 0xeda174: cmp             x2, x3
    // 0xeda178: b.eq            #0xeda1bc
    // 0xeda17c: r16 = PhotoViewComputedScale
    //     0xeda17c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda180: ldr             x16, [x16, #0xff0]
    // 0xeda184: r30 = PhotoViewComputedScale
    //     0xeda184: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda188: ldr             lr, [lr, #0xff0]
    // 0xeda18c: stp             lr, x16, [SP]
    // 0xeda190: r0 = ==()
    //     0xeda190: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda194: tbnz            w0, #4, #0xeda2e0
    // 0xeda198: ldur            x0, [fp, #-0x10]
    // 0xeda19c: ldur            x1, [fp, #-8]
    // 0xeda1a0: LoadField: r2 = r0->field_7
    //     0xeda1a0: ldur            x2, [x0, #7]
    // 0xeda1a4: LoadField: r0 = r1->field_7
    //     0xeda1a4: ldur            x0, [x1, #7]
    // 0xeda1a8: stp             x0, x2, [SP]
    // 0xeda1ac: r0 = ==()
    //     0xeda1ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xeda1b0: tbnz            w0, #4, #0xeda2e0
    // 0xeda1b4: ldr             x1, [fp, #0x18]
    // 0xeda1b8: ldr             x0, [fp, #0x10]
    // 0xeda1bc: LoadField: r2 = r1->field_f
    //     0xeda1bc: ldur            x2, [x1, #0xf]
    // 0xeda1c0: stur            x2, [fp, #-0x10]
    // 0xeda1c4: LoadField: r3 = r0->field_f
    //     0xeda1c4: ldur            x3, [x0, #0xf]
    // 0xeda1c8: stur            x3, [fp, #-8]
    // 0xeda1cc: cmp             x2, x3
    // 0xeda1d0: b.eq            #0xeda214
    // 0xeda1d4: r16 = PhotoViewComputedScale
    //     0xeda1d4: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda1d8: ldr             x16, [x16, #0xff0]
    // 0xeda1dc: r30 = PhotoViewComputedScale
    //     0xeda1dc: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda1e0: ldr             lr, [lr, #0xff0]
    // 0xeda1e4: stp             lr, x16, [SP]
    // 0xeda1e8: r0 = ==()
    //     0xeda1e8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda1ec: tbnz            w0, #4, #0xeda2e0
    // 0xeda1f0: ldur            x0, [fp, #-0x10]
    // 0xeda1f4: ldur            x1, [fp, #-8]
    // 0xeda1f8: LoadField: r2 = r0->field_7
    //     0xeda1f8: ldur            x2, [x0, #7]
    // 0xeda1fc: LoadField: r0 = r1->field_7
    //     0xeda1fc: ldur            x0, [x1, #7]
    // 0xeda200: stp             x0, x2, [SP]
    // 0xeda204: r0 = ==()
    //     0xeda204: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xeda208: tbnz            w0, #4, #0xeda2e0
    // 0xeda20c: ldr             x1, [fp, #0x18]
    // 0xeda210: ldr             x0, [fp, #0x10]
    // 0xeda214: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeda214: ldur            x2, [x1, #0x17]
    // 0xeda218: stur            x2, [fp, #-0x10]
    // 0xeda21c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xeda21c: ldur            x3, [x0, #0x17]
    // 0xeda220: stur            x3, [fp, #-8]
    // 0xeda224: cmp             x2, x3
    // 0xeda228: b.ne            #0xeda238
    // 0xeda22c: mov             x2, x1
    // 0xeda230: mov             x1, x0
    // 0xeda234: b               #0xeda278
    // 0xeda238: r16 = PhotoViewComputedScale
    //     0xeda238: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda23c: ldr             x16, [x16, #0xff0]
    // 0xeda240: r30 = PhotoViewComputedScale
    //     0xeda240: add             lr, PP, #0xcc, lsl #12  ; [pp+0xccff0] Type: PhotoViewComputedScale
    //     0xeda244: ldr             lr, [lr, #0xff0]
    // 0xeda248: stp             lr, x16, [SP]
    // 0xeda24c: r0 = ==()
    //     0xeda24c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0xeda250: tbnz            w0, #4, #0xeda2e0
    // 0xeda254: ldur            x0, [fp, #-0x10]
    // 0xeda258: ldur            x1, [fp, #-8]
    // 0xeda25c: LoadField: r2 = r0->field_7
    //     0xeda25c: ldur            x2, [x0, #7]
    // 0xeda260: LoadField: r0 = r1->field_7
    //     0xeda260: ldur            x0, [x1, #7]
    // 0xeda264: stp             x0, x2, [SP]
    // 0xeda268: r0 = ==()
    //     0xeda268: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xeda26c: tbnz            w0, #4, #0xeda2e0
    // 0xeda270: ldr             x2, [fp, #0x18]
    // 0xeda274: ldr             x1, [fp, #0x10]
    // 0xeda278: LoadField: r3 = r2->field_1f
    //     0xeda278: ldur            x3, [x2, #0x1f]
    // 0xeda27c: LoadField: r4 = r1->field_1f
    //     0xeda27c: ldur            x4, [x1, #0x1f]
    // 0xeda280: LoadField: d0 = r4->field_7
    //     0xeda280: ldur            d0, [x4, #7]
    // 0xeda284: LoadField: d1 = r3->field_7
    //     0xeda284: ldur            d1, [x3, #7]
    // 0xeda288: fcmp            d0, d1
    // 0xeda28c: b.ne            #0xeda2e0
    // 0xeda290: LoadField: d0 = r4->field_f
    //     0xeda290: ldur            d0, [x4, #0xf]
    // 0xeda294: LoadField: d1 = r3->field_f
    //     0xeda294: ldur            d1, [x3, #0xf]
    // 0xeda298: fcmp            d0, d1
    // 0xeda29c: b.ne            #0xeda2e0
    // 0xeda2a0: LoadField: r3 = r2->field_27
    //     0xeda2a0: ldur            x3, [x2, #0x27]
    // 0xeda2a4: LoadField: r2 = r1->field_27
    //     0xeda2a4: ldur            x2, [x1, #0x27]
    // 0xeda2a8: LoadField: d0 = r2->field_7
    //     0xeda2a8: ldur            d0, [x2, #7]
    // 0xeda2ac: LoadField: d1 = r3->field_7
    //     0xeda2ac: ldur            d1, [x3, #7]
    // 0xeda2b0: fcmp            d0, d1
    // 0xeda2b4: b.ne            #0xeda2d4
    // 0xeda2b8: LoadField: d0 = r2->field_f
    //     0xeda2b8: ldur            d0, [x2, #0xf]
    // 0xeda2bc: LoadField: d1 = r3->field_f
    //     0xeda2bc: ldur            d1, [x3, #0xf]
    // 0xeda2c0: fcmp            d0, d1
    // 0xeda2c4: r16 = true
    //     0xeda2c4: add             x16, NULL, #0x20  ; true
    // 0xeda2c8: r17 = false
    //     0xeda2c8: add             x17, NULL, #0x30  ; false
    // 0xeda2cc: csel            x1, x16, x17, eq
    // 0xeda2d0: b               #0xeda2d8
    // 0xeda2d4: r1 = false
    //     0xeda2d4: add             x1, NULL, #0x30  ; false
    // 0xeda2d8: mov             x0, x1
    // 0xeda2dc: b               #0xeda2e4
    // 0xeda2e0: r0 = false
    //     0xeda2e0: add             x0, NULL, #0x30  ; false
    // 0xeda2e4: LeaveFrame
    //     0xeda2e4: mov             SP, fp
    //     0xeda2e8: ldp             fp, lr, [SP], #0x10
    // 0xeda2ec: ret
    //     0xeda2ec: ret             
    // 0xeda2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeda2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeda2f4: b               #0xeda0f8
  }
}
