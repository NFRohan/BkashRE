// lib: , url: package:flutter/src/rendering/table_border.dart

// class id: 1052936, size: 0x8
class :: {
}

// class id: 3877, size: 0x40, field offset: 0x8
//   const constructor, 
class TableBorder extends Object {

  [closure] double <anonymous closure>(dynamic, BorderSide) {
    // ** addr: 0x2d5258, size: 0x58
    // 0x2d5258: EnterFrame
    //     0x2d5258: stp             fp, lr, [SP, #-0x10]!
    //     0x2d525c: mov             fp, SP
    // 0x2d5260: ldr             x1, [fp, #0x10]
    // 0x2d5264: LoadField: d0 = r1->field_f
    //     0x2d5264: ldur            d0, [x1, #0xf]
    // 0x2d5268: r0 = inline_Allocate_Double()
    //     0x2d5268: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d526c: add             x0, x0, #0x10
    //     0x2d5270: cmp             x1, x0
    //     0x2d5274: b.ls            #0x2d52a0
    //     0x2d5278: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d527c: sub             x0, x0, #0xf
    //     0x2d5280: movz            x1, #0xe15c
    //     0x2d5284: movk            x1, #0x3, lsl #16
    //     0x2d5288: stur            x1, [x0, #-1]
    // 0x2d528c: dmb             ish
    // 0x2d5290: StoreField: r0->field_7 = d0
    //     0x2d5290: stur            d0, [x0, #7]
    // 0x2d5294: LeaveFrame
    //     0x2d5294: mov             SP, fp
    //     0x2d5298: ldp             fp, lr, [SP], #0x10
    // 0x2d529c: ret
    //     0x2d529c: ret             
    // 0x2d52a0: SaveReg d0
    //     0x2d52a0: str             q0, [SP, #-0x10]!
    // 0x2d52a4: r0 = AllocateDouble()
    //     0x2d52a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d52a8: RestoreReg d0
    //     0x2d52a8: ldr             q0, [SP], #0x10
    // 0x2d52ac: b               #0x2d5290
  }
  get _ _outerBorderIsUniform(/* No info */) {
    // ** addr: 0x2d52b0, size: 0xc4
    // 0x2d52b0: EnterFrame
    //     0x2d52b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d52b4: mov             fp, SP
    // 0x2d52b8: AllocStack(0x20)
    //     0x2d52b8: sub             SP, SP, #0x20
    // 0x2d52bc: SetupParameters(TableBorder this /* r1 => r0, fp-0x8 */)
    //     0x2d52bc: mov             x0, x1
    //     0x2d52c0: stur            x1, [fp, #-8]
    // 0x2d52c4: CheckStackOverflow
    //     0x2d52c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d52c8: cmp             SP, x16
    //     0x2d52cc: b.ls            #0x2d536c
    // 0x2d52d0: r1 = Function '<anonymous closure>':.
    //     0x2d52d0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c20] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x2d52d4: ldr             x1, [x1, #0xc20]
    // 0x2d52d8: r2 = Null
    //     0x2d52d8: mov             x2, NULL
    // 0x2d52dc: r0 = AllocateClosure()
    //     0x2d52dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d52e0: r16 = <Color>
    //     0x2d52e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x2d52e4: ldr             x16, [x16, #0x990]
    // 0x2d52e8: ldur            lr, [fp, #-8]
    // 0x2d52ec: stp             lr, x16, [SP, #8]
    // 0x2d52f0: str             x0, [SP]
    // 0x2d52f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d52f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d52f8: r0 = _outerSidesMatch()
    //     0x2d52f8: bl              #0x2d5374  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0x2d52fc: tbnz            w0, #4, #0x2d535c
    // 0x2d5300: r1 = Function '<anonymous closure>':.
    //     0x2d5300: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c28] AnonymousClosure: (0x2d5258), in [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform (0x2d52b0)
    //     0x2d5304: ldr             x1, [x1, #0xc28]
    // 0x2d5308: r2 = Null
    //     0x2d5308: mov             x2, NULL
    // 0x2d530c: r0 = AllocateClosure()
    //     0x2d530c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d5310: r16 = <double>
    //     0x2d5310: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2d5314: ldur            lr, [fp, #-8]
    // 0x2d5318: stp             lr, x16, [SP, #8]
    // 0x2d531c: str             x0, [SP]
    // 0x2d5320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d5320: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d5324: r0 = _outerSidesMatch()
    //     0x2d5324: bl              #0x2d5374  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0x2d5328: tbnz            w0, #4, #0x2d535c
    // 0x2d532c: r1 = Function '<anonymous closure>':.
    //     0x2d532c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8c30] Function: [dart:io] _SecureFilterImpl::buffers (0x1360260)
    //     0x2d5330: ldr             x1, [x1, #0xc30]
    // 0x2d5334: r2 = Null
    //     0x2d5334: mov             x2, NULL
    // 0x2d5338: r0 = AllocateClosure()
    //     0x2d5338: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d533c: r16 = <BorderStyle>
    //     0x2d533c: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8c38] TypeArguments: <BorderStyle>
    //     0x2d5340: ldr             x16, [x16, #0xc38]
    // 0x2d5344: ldur            lr, [fp, #-8]
    // 0x2d5348: stp             lr, x16, [SP, #8]
    // 0x2d534c: str             x0, [SP]
    // 0x2d5350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2d5350: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2d5354: r0 = _outerSidesMatch()
    //     0x2d5354: bl              #0x2d5374  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerSidesMatch
    // 0x2d5358: b               #0x2d5360
    // 0x2d535c: r0 = false
    //     0x2d535c: add             x0, NULL, #0x30  ; false
    // 0x2d5360: LeaveFrame
    //     0x2d5360: mov             SP, fp
    //     0x2d5364: ldp             fp, lr, [SP], #0x10
    // 0x2d5368: ret
    //     0x2d5368: ret             
    // 0x2d536c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d536c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d5370: b               #0x2d52d0
  }
  _ _outerSidesMatch(/* No info */) {
    // ** addr: 0x2d5374, size: 0x154
    // 0x2d5374: EnterFrame
    //     0x2d5374: stp             fp, lr, [SP, #-0x10]!
    //     0x2d5378: mov             fp, SP
    // 0x2d537c: AllocStack(0x18)
    //     0x2d537c: sub             SP, SP, #0x18
    // 0x2d5380: CheckStackOverflow
    //     0x2d5380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d5384: cmp             SP, x16
    //     0x2d5388: b.ls            #0x2d54c0
    // 0x2d538c: ldr             x1, [fp, #0x18]
    // 0x2d5390: LoadField: r0 = r1->field_7
    //     0x2d5390: ldur            x0, [x1, #7]
    // 0x2d5394: ldr             x16, [fp, #0x10]
    // 0x2d5398: stp             x0, x16, [SP]
    // 0x2d539c: ldr             x0, [fp, #0x10]
    // 0x2d53a0: ClosureCall
    //     0x2d53a0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d53a4: ldur            x2, [x0, #0x37]
    //     0x2d53a8: blr             x2
    // 0x2d53ac: mov             x2, x0
    // 0x2d53b0: ldr             x1, [fp, #0x18]
    // 0x2d53b4: stur            x2, [fp, #-8]
    // 0x2d53b8: LoadField: r0 = r1->field_f
    //     0x2d53b8: ldur            x0, [x1, #0xf]
    // 0x2d53bc: ldr             x16, [fp, #0x10]
    // 0x2d53c0: stp             x0, x16, [SP]
    // 0x2d53c4: ldr             x0, [fp, #0x10]
    // 0x2d53c8: ClosureCall
    //     0x2d53c8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d53cc: ldur            x2, [x0, #0x37]
    //     0x2d53d0: blr             x2
    // 0x2d53d4: r1 = 60
    //     0x2d53d4: movz            x1, #0x3c
    // 0x2d53d8: tbz             w0, #0, #0x2d53e4
    // 0x2d53dc: r1 = LoadClassIdInstr(r0)
    //     0x2d53dc: ldur            x1, [x0, #-1]
    //     0x2d53e0: ubfx            x1, x1, #0xc, #0x14
    // 0x2d53e4: ldur            x16, [fp, #-8]
    // 0x2d53e8: stp             x16, x0, [SP]
    // 0x2d53ec: mov             x0, x1
    // 0x2d53f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2d53f0: movz            x17, #0x4c28
    //     0x2d53f4: movk            x17, #0x1, lsl #16
    //     0x2d53f8: add             lr, x0, x17
    //     0x2d53fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5400: blr             lr
    // 0x2d5404: tbnz            w0, #4, #0x2d54b0
    // 0x2d5408: ldr             x1, [fp, #0x18]
    // 0x2d540c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2d540c: ldur            x0, [x1, #0x17]
    // 0x2d5410: ldr             x16, [fp, #0x10]
    // 0x2d5414: stp             x0, x16, [SP]
    // 0x2d5418: ldr             x0, [fp, #0x10]
    // 0x2d541c: ClosureCall
    //     0x2d541c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d5420: ldur            x2, [x0, #0x37]
    //     0x2d5424: blr             x2
    // 0x2d5428: r1 = 60
    //     0x2d5428: movz            x1, #0x3c
    // 0x2d542c: tbz             w0, #0, #0x2d5438
    // 0x2d5430: r1 = LoadClassIdInstr(r0)
    //     0x2d5430: ldur            x1, [x0, #-1]
    //     0x2d5434: ubfx            x1, x1, #0xc, #0x14
    // 0x2d5438: ldur            x16, [fp, #-8]
    // 0x2d543c: stp             x16, x0, [SP]
    // 0x2d5440: mov             x0, x1
    // 0x2d5444: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2d5444: movz            x17, #0x4c28
    //     0x2d5448: movk            x17, #0x1, lsl #16
    //     0x2d544c: add             lr, x0, x17
    //     0x2d5450: ldr             lr, [x21, lr, lsl #3]
    //     0x2d5454: blr             lr
    // 0x2d5458: tbnz            w0, #4, #0x2d54b0
    // 0x2d545c: ldr             x0, [fp, #0x18]
    // 0x2d5460: LoadField: r1 = r0->field_1f
    //     0x2d5460: ldur            x1, [x0, #0x1f]
    // 0x2d5464: ldr             x16, [fp, #0x10]
    // 0x2d5468: stp             x1, x16, [SP]
    // 0x2d546c: ldr             x0, [fp, #0x10]
    // 0x2d5470: ClosureCall
    //     0x2d5470: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2d5474: ldur            x2, [x0, #0x37]
    //     0x2d5478: blr             x2
    // 0x2d547c: r1 = 60
    //     0x2d547c: movz            x1, #0x3c
    // 0x2d5480: tbz             w0, #0, #0x2d548c
    // 0x2d5484: r1 = LoadClassIdInstr(r0)
    //     0x2d5484: ldur            x1, [x0, #-1]
    //     0x2d5488: ubfx            x1, x1, #0xc, #0x14
    // 0x2d548c: ldur            x16, [fp, #-8]
    // 0x2d5490: stp             x16, x0, [SP]
    // 0x2d5494: mov             x0, x1
    // 0x2d5498: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2d5498: movz            x17, #0x4c28
    //     0x2d549c: movk            x17, #0x1, lsl #16
    //     0x2d54a0: add             lr, x0, x17
    //     0x2d54a4: ldr             lr, [x21, lr, lsl #3]
    //     0x2d54a8: blr             lr
    // 0x2d54ac: b               #0x2d54b4
    // 0x2d54b0: r0 = false
    //     0x2d54b0: add             x0, NULL, #0x30  ; false
    // 0x2d54b4: LeaveFrame
    //     0x2d54b4: mov             SP, fp
    //     0x2d54b8: ldp             fp, lr, [SP], #0x10
    // 0x2d54bc: ret
    //     0x2d54bc: ret             
    // 0x2d54c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d54c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d54c4: b               #0x2d538c
  }
  _ paint(/* No info */) {
    // ** addr: 0x36ad2c, size: 0x6c4
    // 0x36ad2c: EnterFrame
    //     0x36ad2c: stp             fp, lr, [SP, #-0x10]!
    //     0x36ad30: mov             fp, SP
    // 0x36ad34: AllocStack(0x80)
    //     0x36ad34: sub             SP, SP, #0x80
    // 0x36ad38: SetupParameters(TableBorder this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x36ad38: mov             x4, x3
    //     0x36ad3c: stur            x3, [fp, #-0x18]
    //     0x36ad40: mov             x3, x5
    //     0x36ad44: stur            x5, [fp, #-0x20]
    //     0x36ad48: mov             x5, x2
    //     0x36ad4c: stur            x2, [fp, #-0x10]
    //     0x36ad50: mov             x2, x6
    //     0x36ad54: stur            x6, [fp, #-0x28]
    //     0x36ad58: mov             x6, x1
    //     0x36ad5c: stur            x1, [fp, #-8]
    // 0x36ad60: CheckStackOverflow
    //     0x36ad60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ad64: cmp             SP, x16
    //     0x36ad68: b.ls            #0x36b3b0
    // 0x36ad6c: r0 = LoadClassIdInstr(r3)
    //     0x36ad6c: ldur            x0, [x3, #-1]
    //     0x36ad70: ubfx            x0, x0, #0xc, #0x14
    // 0x36ad74: mov             x1, x3
    // 0x36ad78: r0 = GDT[cid_x0 + 0x27602]()
    //     0x36ad78: movz            x17, #0x7602
    //     0x36ad7c: movk            x17, #0x2, lsl #16
    //     0x36ad80: add             lr, x0, x17
    //     0x36ad84: ldr             lr, [x21, lr, lsl #3]
    //     0x36ad88: blr             lr
    // 0x36ad8c: tbz             w0, #4, #0x36adb8
    // 0x36ad90: ldur            x2, [fp, #-0x28]
    // 0x36ad94: r0 = LoadClassIdInstr(r2)
    //     0x36ad94: ldur            x0, [x2, #-1]
    //     0x36ad98: ubfx            x0, x0, #0xc, #0x14
    // 0x36ad9c: mov             x1, x2
    // 0x36ada0: r0 = GDT[cid_x0 + 0x27602]()
    //     0x36ada0: movz            x17, #0x7602
    //     0x36ada4: movk            x17, #0x2, lsl #16
    //     0x36ada8: add             lr, x0, x17
    //     0x36adac: ldr             lr, [x21, lr, lsl #3]
    //     0x36adb0: blr             lr
    // 0x36adb4: tbnz            w0, #4, #0x36b310
    // 0x36adb8: ldur            x1, [fp, #-0x20]
    // 0x36adbc: r16 = 136
    //     0x36adbc: movz            x16, #0x88
    // 0x36adc0: stp             x16, NULL, [SP]
    // 0x36adc4: r0 = ByteData()
    //     0x36adc4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36adc8: stur            x0, [fp, #-0x30]
    // 0x36adcc: r0 = Paint()
    //     0x36adcc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x36add0: ldur            x5, [fp, #-0x30]
    // 0x36add4: stur            x0, [fp, #-0x38]
    // 0x36add8: StoreField: r0->field_7 = r5
    //     0x36add8: stur            x5, [x0, #7]
    // 0x36addc: r0 = _NativePath()
    //     0x36addc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x36ade0: mov             x1, x0
    // 0x36ade4: stur            x0, [fp, #-0x40]
    // 0x36ade8: r0 = __constructor$Method$FfiNative()
    //     0x36ade8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x36adec: ldur            x2, [fp, #-0x20]
    // 0x36adf0: r0 = LoadClassIdInstr(r2)
    //     0x36adf0: ldur            x0, [x2, #-1]
    //     0x36adf4: ubfx            x0, x0, #0xc, #0x14
    // 0x36adf8: mov             x1, x2
    // 0x36adfc: r0 = GDT[cid_x0 + 0x27602]()
    //     0x36adfc: movz            x17, #0x7602
    //     0x36ae00: movk            x17, #0x2, lsl #16
    //     0x36ae04: add             lr, x0, x17
    //     0x36ae08: ldr             lr, [x21, lr, lsl #3]
    //     0x36ae0c: blr             lr
    // 0x36ae10: tbnz            w0, #4, #0x36b080
    // 0x36ae14: ldur            x0, [fp, #-8]
    // 0x36ae18: LoadField: r3 = r0->field_2f
    //     0x36ae18: ldur            x3, [x0, #0x2f]
    // 0x36ae1c: stur            x3, [fp, #-0x48]
    // 0x36ae20: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x36ae20: ldur            x1, [x3, #0x17]
    // 0x36ae24: LoadField: r2 = r1->field_7
    //     0x36ae24: ldur            x2, [x1, #7]
    // 0x36ae28: cmp             x2, #0
    // 0x36ae2c: b.le            #0x36b080
    // 0x36ae30: ldur            x4, [fp, #-0x40]
    // 0x36ae34: ldur            x5, [fp, #-0x30]
    // 0x36ae38: LoadField: r2 = r3->field_7
    //     0x36ae38: ldur            x2, [x3, #7]
    // 0x36ae3c: ldur            x1, [fp, #-0x38]
    // 0x36ae40: r0 = color=()
    //     0x36ae40: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36ae44: ldur            x0, [fp, #-0x48]
    // 0x36ae48: LoadField: d0 = r0->field_f
    //     0x36ae48: ldur            d0, [x0, #0xf]
    // 0x36ae4c: ldur            x5, [fp, #-0x30]
    // 0x36ae50: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x36ae50: ldur            x0, [x5, #0x17]
    // 0x36ae54: fcvt            s1, d0
    // 0x36ae58: LoadField: r1 = r0->field_7
    //     0x36ae58: ldur            x1, [x0, #7]
    // 0x36ae5c: str             s1, [x1, #0x20]
    // 0x36ae60: LoadField: r1 = r0->field_7
    //     0x36ae60: ldur            x1, [x0, #7]
    // 0x36ae64: r0 = 1
    //     0x36ae64: movz            x0, #0x1
    // 0x36ae68: str             w0, [x1, #0x1c]
    // 0x36ae6c: ldur            x2, [fp, #-0x40]
    // 0x36ae70: LoadField: r1 = r2->field_7
    //     0x36ae70: ldur            x1, [x2, #7]
    // 0x36ae74: cmp             x1, NULL
    // 0x36ae78: b.eq            #0x36b3b8
    // 0x36ae7c: LoadField: r3 = r1->field_7
    //     0x36ae7c: ldur            x3, [x1, #7]
    // 0x36ae80: ldr             x1, [x3]
    // 0x36ae84: cbz             x1, #0x36b330
    // 0x36ae88: ldur            x4, [fp, #-0x18]
    // 0x36ae8c: ldur            x3, [fp, #-0x20]
    // 0x36ae90: mov             x6, x1
    // 0x36ae94: stur            x6, [fp, #-0x50]
    // 0x36ae98: r1 = <Never>
    //     0x36ae98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36ae9c: r0 = Pointer()
    //     0x36ae9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36aea0: mov             x1, x0
    // 0x36aea4: ldur            x0, [fp, #-0x50]
    // 0x36aea8: StoreField: r1->field_7 = r0
    //     0x36aea8: stur            x0, [x1, #7]
    // 0x36aeac: r0 = _reset$Method$FfiNative()
    //     0x36aeac: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36aeb0: ldur            x1, [fp, #-0x20]
    // 0x36aeb4: r0 = LoadClassIdInstr(r1)
    //     0x36aeb4: ldur            x0, [x1, #-1]
    //     0x36aeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x36aebc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x36aebc: add             lr, x0, #0xc1d
    //     0x36aec0: ldr             lr, [x21, lr, lsl #3]
    //     0x36aec4: blr             lr
    // 0x36aec8: mov             x2, x0
    // 0x36aecc: ldur            x3, [fp, #-0x18]
    // 0x36aed0: stur            x2, [fp, #-0x20]
    // 0x36aed4: LoadField: d0 = r3->field_7
    //     0x36aed4: ldur            d0, [x3, #7]
    // 0x36aed8: stur            d0, [fp, #-0x68]
    // 0x36aedc: LoadField: d1 = r3->field_f
    //     0x36aedc: ldur            d1, [x3, #0xf]
    // 0x36aee0: stur            d1, [fp, #-0x60]
    // 0x36aee4: LoadField: d2 = r3->field_1f
    //     0x36aee4: ldur            d2, [x3, #0x1f]
    // 0x36aee8: stur            d2, [fp, #-0x58]
    // 0x36aeec: ldur            x4, [fp, #-0x40]
    // 0x36aef0: CheckStackOverflow
    //     0x36aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36aef4: cmp             SP, x16
    //     0x36aef8: b.ls            #0x36b3bc
    // 0x36aefc: r0 = LoadClassIdInstr(r2)
    //     0x36aefc: ldur            x0, [x2, #-1]
    //     0x36af00: ubfx            x0, x0, #0xc, #0x14
    // 0x36af04: mov             x1, x2
    // 0x36af08: r0 = GDT[cid_x0 + -0xd83]()
    //     0x36af08: sub             lr, x0, #0xd83
    //     0x36af0c: ldr             lr, [x21, lr, lsl #3]
    //     0x36af10: blr             lr
    // 0x36af14: tbnz            w0, #4, #0x36afec
    // 0x36af18: ldur            x3, [fp, #-0x40]
    // 0x36af1c: ldur            x2, [fp, #-0x20]
    // 0x36af20: ldur            d0, [fp, #-0x68]
    // 0x36af24: r0 = LoadClassIdInstr(r2)
    //     0x36af24: ldur            x0, [x2, #-1]
    //     0x36af28: ubfx            x0, x0, #0xc, #0x14
    // 0x36af2c: mov             x1, x2
    // 0x36af30: r0 = GDT[cid_x0 + -0xc19]()
    //     0x36af30: sub             lr, x0, #0xc19
    //     0x36af34: ldr             lr, [x21, lr, lsl #3]
    //     0x36af38: blr             lr
    // 0x36af3c: LoadField: d0 = r0->field_7
    //     0x36af3c: ldur            d0, [x0, #7]
    // 0x36af40: ldur            d1, [fp, #-0x68]
    // 0x36af44: fadd            d2, d1, d0
    // 0x36af48: ldur            x0, [fp, #-0x40]
    // 0x36af4c: stur            d2, [fp, #-0x70]
    // 0x36af50: LoadField: r1 = r0->field_7
    //     0x36af50: ldur            x1, [x0, #7]
    // 0x36af54: cmp             x1, NULL
    // 0x36af58: b.eq            #0x36b3c4
    // 0x36af5c: LoadField: r2 = r1->field_7
    //     0x36af5c: ldur            x2, [x1, #7]
    // 0x36af60: ldr             x1, [x2]
    // 0x36af64: cbz             x1, #0x36b350
    // 0x36af68: mov             x2, x1
    // 0x36af6c: stur            x2, [fp, #-0x50]
    // 0x36af70: r1 = <Never>
    //     0x36af70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36af74: r0 = Pointer()
    //     0x36af74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36af78: mov             x1, x0
    // 0x36af7c: ldur            x0, [fp, #-0x50]
    // 0x36af80: StoreField: r1->field_7 = r0
    //     0x36af80: stur            x0, [x1, #7]
    // 0x36af84: ldur            d0, [fp, #-0x70]
    // 0x36af88: ldur            d1, [fp, #-0x60]
    // 0x36af8c: r0 = _moveTo$Method$FfiNative()
    //     0x36af8c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36af90: ldur            x0, [fp, #-0x40]
    // 0x36af94: LoadField: r1 = r0->field_7
    //     0x36af94: ldur            x1, [x0, #7]
    // 0x36af98: cmp             x1, NULL
    // 0x36af9c: b.eq            #0x36b3c8
    // 0x36afa0: LoadField: r2 = r1->field_7
    //     0x36afa0: ldur            x2, [x1, #7]
    // 0x36afa4: ldr             x1, [x2]
    // 0x36afa8: cbz             x1, #0x36b340
    // 0x36afac: mov             x2, x1
    // 0x36afb0: stur            x2, [fp, #-0x50]
    // 0x36afb4: r1 = <Never>
    //     0x36afb4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36afb8: r0 = Pointer()
    //     0x36afb8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36afbc: mov             x1, x0
    // 0x36afc0: ldur            x0, [fp, #-0x50]
    // 0x36afc4: StoreField: r1->field_7 = r0
    //     0x36afc4: stur            x0, [x1, #7]
    // 0x36afc8: ldur            d0, [fp, #-0x70]
    // 0x36afcc: ldur            d1, [fp, #-0x58]
    // 0x36afd0: r0 = _lineTo$Method$FfiNative()
    //     0x36afd0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36afd4: ldur            x3, [fp, #-0x18]
    // 0x36afd8: ldur            x2, [fp, #-0x20]
    // 0x36afdc: ldur            d0, [fp, #-0x68]
    // 0x36afe0: ldur            d1, [fp, #-0x60]
    // 0x36afe4: ldur            d2, [fp, #-0x58]
    // 0x36afe8: b               #0x36aeec
    // 0x36afec: ldur            x2, [fp, #-0x10]
    // 0x36aff0: ldur            x0, [fp, #-0x38]
    // 0x36aff4: LoadField: r3 = r0->field_f
    //     0x36aff4: ldur            x3, [x0, #0xf]
    // 0x36aff8: stur            x3, [fp, #-0x20]
    // 0x36affc: LoadField: r1 = r2->field_7
    //     0x36affc: ldur            x1, [x2, #7]
    // 0x36b000: cmp             x1, NULL
    // 0x36b004: b.eq            #0x36b3cc
    // 0x36b008: LoadField: r4 = r1->field_7
    //     0x36b008: ldur            x4, [x1, #7]
    // 0x36b00c: ldr             x1, [x4]
    // 0x36b010: cbz             x1, #0x36b360
    // 0x36b014: ldur            x4, [fp, #-0x40]
    // 0x36b018: mov             x5, x1
    // 0x36b01c: stur            x5, [fp, #-0x50]
    // 0x36b020: r1 = <Never>
    //     0x36b020: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b024: r0 = Pointer()
    //     0x36b024: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b028: mov             x2, x0
    // 0x36b02c: ldur            x0, [fp, #-0x50]
    // 0x36b030: stur            x2, [fp, #-0x48]
    // 0x36b034: StoreField: r2->field_7 = r0
    //     0x36b034: stur            x0, [x2, #7]
    // 0x36b038: ldur            x0, [fp, #-0x40]
    // 0x36b03c: LoadField: r1 = r0->field_7
    //     0x36b03c: ldur            x1, [x0, #7]
    // 0x36b040: cmp             x1, NULL
    // 0x36b044: b.eq            #0x36b3d0
    // 0x36b048: LoadField: r3 = r1->field_7
    //     0x36b048: ldur            x3, [x1, #7]
    // 0x36b04c: ldr             x1, [x3]
    // 0x36b050: mov             x3, x1
    // 0x36b054: stur            x3, [fp, #-0x50]
    // 0x36b058: r1 = <Never>
    //     0x36b058: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b05c: r0 = Pointer()
    //     0x36b05c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b060: mov             x1, x0
    // 0x36b064: ldur            x0, [fp, #-0x50]
    // 0x36b068: StoreField: r1->field_7 = r0
    //     0x36b068: stur            x0, [x1, #7]
    // 0x36b06c: mov             x2, x1
    // 0x36b070: ldur            x1, [fp, #-0x48]
    // 0x36b074: ldur            x3, [fp, #-0x20]
    // 0x36b078: ldur            x5, [fp, #-0x30]
    // 0x36b07c: r0 = __drawPath$Method$FfiNative()
    //     0x36b07c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36b080: ldur            x2, [fp, #-0x28]
    // 0x36b084: r0 = LoadClassIdInstr(r2)
    //     0x36b084: ldur            x0, [x2, #-1]
    //     0x36b088: ubfx            x0, x0, #0xc, #0x14
    // 0x36b08c: mov             x1, x2
    // 0x36b090: r0 = GDT[cid_x0 + 0x27602]()
    //     0x36b090: movz            x17, #0x7602
    //     0x36b094: movk            x17, #0x2, lsl #16
    //     0x36b098: add             lr, x0, x17
    //     0x36b09c: ldr             lr, [x21, lr, lsl #3]
    //     0x36b0a0: blr             lr
    // 0x36b0a4: tbnz            w0, #4, #0x36b310
    // 0x36b0a8: ldur            x0, [fp, #-8]
    // 0x36b0ac: LoadField: r3 = r0->field_27
    //     0x36b0ac: ldur            x3, [x0, #0x27]
    // 0x36b0b0: stur            x3, [fp, #-0x20]
    // 0x36b0b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x36b0b4: ldur            x1, [x3, #0x17]
    // 0x36b0b8: LoadField: r2 = r1->field_7
    //     0x36b0b8: ldur            x2, [x1, #7]
    // 0x36b0bc: cmp             x2, #0
    // 0x36b0c0: b.le            #0x36b310
    // 0x36b0c4: ldur            x4, [fp, #-0x40]
    // 0x36b0c8: ldur            x5, [fp, #-0x30]
    // 0x36b0cc: LoadField: r2 = r3->field_7
    //     0x36b0cc: ldur            x2, [x3, #7]
    // 0x36b0d0: ldur            x1, [fp, #-0x38]
    // 0x36b0d4: r0 = color=()
    //     0x36b0d4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36b0d8: ldur            x0, [fp, #-0x20]
    // 0x36b0dc: LoadField: d0 = r0->field_f
    //     0x36b0dc: ldur            d0, [x0, #0xf]
    // 0x36b0e0: ldur            x5, [fp, #-0x30]
    // 0x36b0e4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x36b0e4: ldur            x0, [x5, #0x17]
    // 0x36b0e8: fcvt            s1, d0
    // 0x36b0ec: LoadField: r1 = r0->field_7
    //     0x36b0ec: ldur            x1, [x0, #7]
    // 0x36b0f0: str             s1, [x1, #0x20]
    // 0x36b0f4: LoadField: r1 = r0->field_7
    //     0x36b0f4: ldur            x1, [x0, #7]
    // 0x36b0f8: r0 = 1
    //     0x36b0f8: movz            x0, #0x1
    // 0x36b0fc: str             w0, [x1, #0x1c]
    // 0x36b100: ldur            x0, [fp, #-0x40]
    // 0x36b104: LoadField: r1 = r0->field_7
    //     0x36b104: ldur            x1, [x0, #7]
    // 0x36b108: cmp             x1, NULL
    // 0x36b10c: b.eq            #0x36b3d4
    // 0x36b110: LoadField: r2 = r1->field_7
    //     0x36b110: ldur            x2, [x1, #7]
    // 0x36b114: ldr             x1, [x2]
    // 0x36b118: cbz             x1, #0x36b370
    // 0x36b11c: ldur            x3, [fp, #-0x18]
    // 0x36b120: ldur            x2, [fp, #-0x28]
    // 0x36b124: mov             x4, x1
    // 0x36b128: stur            x4, [fp, #-0x50]
    // 0x36b12c: r1 = <Never>
    //     0x36b12c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b130: r0 = Pointer()
    //     0x36b130: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b134: mov             x1, x0
    // 0x36b138: ldur            x0, [fp, #-0x50]
    // 0x36b13c: StoreField: r1->field_7 = r0
    //     0x36b13c: stur            x0, [x1, #7]
    // 0x36b140: r0 = _reset$Method$FfiNative()
    //     0x36b140: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36b144: ldur            x1, [fp, #-0x28]
    // 0x36b148: r0 = LoadClassIdInstr(r1)
    //     0x36b148: ldur            x0, [x1, #-1]
    //     0x36b14c: ubfx            x0, x0, #0xc, #0x14
    // 0x36b150: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x36b150: add             lr, x0, #0xc1d
    //     0x36b154: ldr             lr, [x21, lr, lsl #3]
    //     0x36b158: blr             lr
    // 0x36b15c: mov             x2, x0
    // 0x36b160: ldur            x3, [fp, #-0x18]
    // 0x36b164: stur            x2, [fp, #-0x20]
    // 0x36b168: LoadField: d0 = r3->field_7
    //     0x36b168: ldur            d0, [x3, #7]
    // 0x36b16c: stur            d0, [fp, #-0x68]
    // 0x36b170: LoadField: d1 = r3->field_f
    //     0x36b170: ldur            d1, [x3, #0xf]
    // 0x36b174: stur            d1, [fp, #-0x60]
    // 0x36b178: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x36b178: ldur            d2, [x3, #0x17]
    // 0x36b17c: stur            d2, [fp, #-0x58]
    // 0x36b180: ldur            x4, [fp, #-0x40]
    // 0x36b184: CheckStackOverflow
    //     0x36b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b188: cmp             SP, x16
    //     0x36b18c: b.ls            #0x36b3d8
    // 0x36b190: r0 = LoadClassIdInstr(r2)
    //     0x36b190: ldur            x0, [x2, #-1]
    //     0x36b194: ubfx            x0, x0, #0xc, #0x14
    // 0x36b198: mov             x1, x2
    // 0x36b19c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x36b19c: sub             lr, x0, #0xd83
    //     0x36b1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x36b1a4: blr             lr
    // 0x36b1a8: tbnz            w0, #4, #0x36b280
    // 0x36b1ac: ldur            x3, [fp, #-0x40]
    // 0x36b1b0: ldur            x2, [fp, #-0x20]
    // 0x36b1b4: ldur            d0, [fp, #-0x60]
    // 0x36b1b8: r0 = LoadClassIdInstr(r2)
    //     0x36b1b8: ldur            x0, [x2, #-1]
    //     0x36b1bc: ubfx            x0, x0, #0xc, #0x14
    // 0x36b1c0: mov             x1, x2
    // 0x36b1c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x36b1c4: sub             lr, x0, #0xc19
    //     0x36b1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x36b1cc: blr             lr
    // 0x36b1d0: LoadField: d0 = r0->field_7
    //     0x36b1d0: ldur            d0, [x0, #7]
    // 0x36b1d4: ldur            d1, [fp, #-0x60]
    // 0x36b1d8: fadd            d2, d1, d0
    // 0x36b1dc: ldur            x0, [fp, #-0x40]
    // 0x36b1e0: stur            d2, [fp, #-0x70]
    // 0x36b1e4: LoadField: r1 = r0->field_7
    //     0x36b1e4: ldur            x1, [x0, #7]
    // 0x36b1e8: cmp             x1, NULL
    // 0x36b1ec: b.eq            #0x36b3e0
    // 0x36b1f0: LoadField: r2 = r1->field_7
    //     0x36b1f0: ldur            x2, [x1, #7]
    // 0x36b1f4: ldr             x1, [x2]
    // 0x36b1f8: cbz             x1, #0x36b390
    // 0x36b1fc: mov             x2, x1
    // 0x36b200: stur            x2, [fp, #-0x50]
    // 0x36b204: r1 = <Never>
    //     0x36b204: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b208: r0 = Pointer()
    //     0x36b208: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b20c: mov             x1, x0
    // 0x36b210: ldur            x0, [fp, #-0x50]
    // 0x36b214: StoreField: r1->field_7 = r0
    //     0x36b214: stur            x0, [x1, #7]
    // 0x36b218: ldur            d0, [fp, #-0x68]
    // 0x36b21c: ldur            d1, [fp, #-0x70]
    // 0x36b220: r0 = _moveTo$Method$FfiNative()
    //     0x36b220: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36b224: ldur            x0, [fp, #-0x40]
    // 0x36b228: LoadField: r1 = r0->field_7
    //     0x36b228: ldur            x1, [x0, #7]
    // 0x36b22c: cmp             x1, NULL
    // 0x36b230: b.eq            #0x36b3e4
    // 0x36b234: LoadField: r2 = r1->field_7
    //     0x36b234: ldur            x2, [x1, #7]
    // 0x36b238: ldr             x1, [x2]
    // 0x36b23c: cbz             x1, #0x36b380
    // 0x36b240: mov             x2, x1
    // 0x36b244: stur            x2, [fp, #-0x50]
    // 0x36b248: r1 = <Never>
    //     0x36b248: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b24c: r0 = Pointer()
    //     0x36b24c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b250: mov             x1, x0
    // 0x36b254: ldur            x0, [fp, #-0x50]
    // 0x36b258: StoreField: r1->field_7 = r0
    //     0x36b258: stur            x0, [x1, #7]
    // 0x36b25c: ldur            d0, [fp, #-0x58]
    // 0x36b260: ldur            d1, [fp, #-0x70]
    // 0x36b264: r0 = _lineTo$Method$FfiNative()
    //     0x36b264: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36b268: ldur            x3, [fp, #-0x18]
    // 0x36b26c: ldur            x2, [fp, #-0x20]
    // 0x36b270: ldur            d0, [fp, #-0x68]
    // 0x36b274: ldur            d1, [fp, #-0x60]
    // 0x36b278: ldur            d2, [fp, #-0x58]
    // 0x36b27c: b               #0x36b180
    // 0x36b280: ldur            x2, [fp, #-0x10]
    // 0x36b284: ldur            x0, [fp, #-0x38]
    // 0x36b288: LoadField: r3 = r0->field_f
    //     0x36b288: ldur            x3, [x0, #0xf]
    // 0x36b28c: stur            x3, [fp, #-0x20]
    // 0x36b290: LoadField: r0 = r2->field_7
    //     0x36b290: ldur            x0, [x2, #7]
    // 0x36b294: cmp             x0, NULL
    // 0x36b298: b.eq            #0x36b3e8
    // 0x36b29c: LoadField: r1 = r0->field_7
    //     0x36b29c: ldur            x1, [x0, #7]
    // 0x36b2a0: ldr             x0, [x1]
    // 0x36b2a4: cbz             x0, #0x36b3a0
    // 0x36b2a8: ldur            x4, [fp, #-0x40]
    // 0x36b2ac: stur            x0, [fp, #-0x50]
    // 0x36b2b0: r1 = <Never>
    //     0x36b2b0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b2b4: r0 = Pointer()
    //     0x36b2b4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b2b8: mov             x2, x0
    // 0x36b2bc: ldur            x0, [fp, #-0x50]
    // 0x36b2c0: stur            x2, [fp, #-0x28]
    // 0x36b2c4: StoreField: r2->field_7 = r0
    //     0x36b2c4: stur            x0, [x2, #7]
    // 0x36b2c8: ldur            x0, [fp, #-0x40]
    // 0x36b2cc: LoadField: r1 = r0->field_7
    //     0x36b2cc: ldur            x1, [x0, #7]
    // 0x36b2d0: cmp             x1, NULL
    // 0x36b2d4: b.eq            #0x36b3ec
    // 0x36b2d8: LoadField: r3 = r1->field_7
    //     0x36b2d8: ldur            x3, [x1, #7]
    // 0x36b2dc: ldr             x1, [x3]
    // 0x36b2e0: mov             x3, x1
    // 0x36b2e4: stur            x3, [fp, #-0x50]
    // 0x36b2e8: r1 = <Never>
    //     0x36b2e8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b2ec: r0 = Pointer()
    //     0x36b2ec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b2f0: mov             x1, x0
    // 0x36b2f4: ldur            x0, [fp, #-0x50]
    // 0x36b2f8: StoreField: r1->field_7 = r0
    //     0x36b2f8: stur            x0, [x1, #7]
    // 0x36b2fc: mov             x2, x1
    // 0x36b300: ldur            x1, [fp, #-0x28]
    // 0x36b304: ldur            x3, [fp, #-0x20]
    // 0x36b308: ldur            x5, [fp, #-0x30]
    // 0x36b30c: r0 = __drawPath$Method$FfiNative()
    //     0x36b30c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36b310: ldur            x1, [fp, #-8]
    // 0x36b314: ldur            x2, [fp, #-0x10]
    // 0x36b318: ldur            x3, [fp, #-0x18]
    // 0x36b31c: r0 = _paintTableBorder()
    //     0x36b31c: bl              #0x36b3f0  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_paintTableBorder
    // 0x36b320: r0 = Null
    //     0x36b320: mov             x0, NULL
    // 0x36b324: LeaveFrame
    //     0x36b324: mov             SP, fp
    //     0x36b328: ldp             fp, lr, [SP], #0x10
    // 0x36b32c: ret
    //     0x36b32c: ret             
    // 0x36b330: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b330: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b334: str             x16, [SP]
    // 0x36b338: r0 = _throwNew()
    //     0x36b338: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b33c: brk             #0
    // 0x36b340: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b340: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b344: str             x16, [SP]
    // 0x36b348: r0 = _throwNew()
    //     0x36b348: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b34c: brk             #0
    // 0x36b350: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b350: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b354: str             x16, [SP]
    // 0x36b358: r0 = _throwNew()
    //     0x36b358: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b35c: brk             #0
    // 0x36b360: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b360: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b364: str             x16, [SP]
    // 0x36b368: r0 = _throwNew()
    //     0x36b368: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b36c: brk             #0
    // 0x36b370: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b370: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b374: str             x16, [SP]
    // 0x36b378: r0 = _throwNew()
    //     0x36b378: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b37c: brk             #0
    // 0x36b380: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b380: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b384: str             x16, [SP]
    // 0x36b388: r0 = _throwNew()
    //     0x36b388: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b38c: brk             #0
    // 0x36b390: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b390: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b394: str             x16, [SP]
    // 0x36b398: r0 = _throwNew()
    //     0x36b398: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b39c: brk             #0
    // 0x36b3a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36b3a0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36b3a4: str             x16, [SP]
    // 0x36b3a8: r0 = _throwNew()
    //     0x36b3a8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36b3ac: brk             #0
    // 0x36b3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b3b4: b               #0x36ad6c
    // 0x36b3b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x36b3bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36b3c0: b               #0x36aefc
    // 0x36b3c4: r0 = NullErrorSharedWithFPURegs()
    //     0x36b3c4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36b3c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3d0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3d0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x36b3d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36b3dc: b               #0x36b190
    // 0x36b3e0: r0 = NullErrorSharedWithFPURegs()
    //     0x36b3e0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36b3e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36b3ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36b3ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _paintTableBorder(/* No info */) {
    // ** addr: 0x36b3f0, size: 0x270
    // 0x36b3f0: EnterFrame
    //     0x36b3f0: stp             fp, lr, [SP, #-0x10]!
    //     0x36b3f4: mov             fp, SP
    // 0x36b3f8: AllocStack(0x58)
    //     0x36b3f8: sub             SP, SP, #0x58
    // 0x36b3fc: SetupParameters(TableBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x36b3fc: mov             x0, x2
    //     0x36b400: stur            x2, [fp, #-0x10]
    //     0x36b404: mov             x2, x3
    //     0x36b408: stur            x3, [fp, #-0x18]
    //     0x36b40c: mov             x3, x1
    //     0x36b410: stur            x1, [fp, #-8]
    // 0x36b414: CheckStackOverflow
    //     0x36b414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b418: cmp             SP, x16
    //     0x36b41c: b.ls            #0x36b658
    // 0x36b420: mov             x1, x3
    // 0x36b424: r0 = _outerBorderIsUniform()
    //     0x36b424: bl              #0x2d52b0  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_outerBorderIsUniform
    // 0x36b428: tbnz            w0, #4, #0x36b4e0
    // 0x36b42c: ldur            x1, [fp, #-8]
    // 0x36b430: LoadField: r0 = r1->field_37
    //     0x36b430: ldur            x0, [x1, #0x37]
    // 0x36b434: stur            x0, [fp, #-0x20]
    // 0x36b438: r16 = Instance_BorderRadius
    //     0x36b438: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x36b43c: ldr             x16, [x16, #0x78]
    // 0x36b440: stp             x16, x0, [SP]
    // 0x36b444: r0 = ==()
    //     0x36b444: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x36b448: tbz             w0, #4, #0x36b4d8
    // 0x36b44c: ldur            x0, [fp, #-8]
    // 0x36b450: ldur            x1, [fp, #-0x20]
    // 0x36b454: ldur            x2, [fp, #-0x18]
    // 0x36b458: r0 = toRRect()
    //     0x36b458: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x36b45c: mov             x2, x0
    // 0x36b460: ldur            x0, [fp, #-8]
    // 0x36b464: stur            x2, [fp, #-0x28]
    // 0x36b468: LoadField: r3 = r0->field_7
    //     0x36b468: ldur            x3, [x0, #7]
    // 0x36b46c: stur            x3, [fp, #-0x20]
    // 0x36b470: LoadField: d0 = r3->field_f
    //     0x36b470: ldur            d0, [x3, #0xf]
    // 0x36b474: mov             x1, x2
    // 0x36b478: r0 = deflate()
    //     0x36b478: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x36b47c: stur            x0, [fp, #-0x30]
    // 0x36b480: r16 = 136
    //     0x36b480: movz            x16, #0x88
    // 0x36b484: stp             x16, NULL, [SP]
    // 0x36b488: r0 = ByteData()
    //     0x36b488: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36b48c: stur            x0, [fp, #-0x38]
    // 0x36b490: r0 = Paint()
    //     0x36b490: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x36b494: mov             x3, x0
    // 0x36b498: ldur            x0, [fp, #-0x38]
    // 0x36b49c: stur            x3, [fp, #-0x40]
    // 0x36b4a0: StoreField: r3->field_7 = r0
    //     0x36b4a0: stur            x0, [x3, #7]
    // 0x36b4a4: ldur            x0, [fp, #-0x20]
    // 0x36b4a8: LoadField: r2 = r0->field_7
    //     0x36b4a8: ldur            x2, [x0, #7]
    // 0x36b4ac: mov             x1, x3
    // 0x36b4b0: r0 = color=()
    //     0x36b4b0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36b4b4: ldur            x1, [fp, #-0x10]
    // 0x36b4b8: ldur            x2, [fp, #-0x28]
    // 0x36b4bc: ldur            x3, [fp, #-0x30]
    // 0x36b4c0: ldur            x5, [fp, #-0x40]
    // 0x36b4c4: r0 = drawDRRect()
    //     0x36b4c4: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x36b4c8: r0 = Null
    //     0x36b4c8: mov             x0, NULL
    // 0x36b4cc: LeaveFrame
    //     0x36b4cc: mov             SP, fp
    //     0x36b4d0: ldp             fp, lr, [SP], #0x10
    // 0x36b4d4: ret
    //     0x36b4d4: ret             
    // 0x36b4d8: ldur            x0, [fp, #-8]
    // 0x36b4dc: b               #0x36b4e4
    // 0x36b4e0: ldur            x0, [fp, #-8]
    // 0x36b4e4: mov             x1, x0
    // 0x36b4e8: r0 = _distinctVisibleOuterColors()
    //     0x36b4e8: bl              #0x36ca84  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_distinctVisibleOuterColors
    // 0x36b4ec: stur            x0, [fp, #-0x28]
    // 0x36b4f0: LoadField: r1 = r0->field_1f
    //     0x36b4f0: ldur            x1, [x0, #0x1f]
    // 0x36b4f4: LoadField: r2 = r0->field_27
    //     0x36b4f4: ldur            x2, [x0, #0x27]
    // 0x36b4f8: asr             x3, x1, #1
    // 0x36b4fc: asr             x1, x2, #1
    // 0x36b500: sub             x2, x3, x1
    // 0x36b504: cmp             x2, #1
    // 0x36b508: b.ne            #0x36b628
    // 0x36b50c: ldur            x1, [fp, #-8]
    // 0x36b510: LoadField: r3 = r1->field_37
    //     0x36b510: ldur            x3, [x1, #0x37]
    // 0x36b514: stur            x3, [fp, #-0x20]
    // 0x36b518: r16 = Instance_BorderRadius
    //     0x36b518: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x36b51c: ldr             x16, [x16, #0x78]
    // 0x36b520: stp             x16, x3, [SP]
    // 0x36b524: r0 = ==()
    //     0x36b524: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x36b528: tbz             w0, #4, #0x36b620
    // 0x36b52c: ldur            x0, [fp, #-8]
    // 0x36b530: LoadField: r1 = r0->field_7
    //     0x36b530: ldur            x1, [x0, #7]
    // 0x36b534: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x36b534: ldur            x2, [x1, #0x17]
    // 0x36b538: r16 = Instance_BorderStyle
    //     0x36b538: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36b53c: ldr             x16, [x16, #0x9c0]
    // 0x36b540: cmp             x2, x16
    // 0x36b544: b.ne            #0x36b554
    // 0x36b548: r2 = Instance_BorderSide
    //     0x36b548: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x36b54c: ldr             x2, [x2, #0xde0]
    // 0x36b550: b               #0x36b558
    // 0x36b554: mov             x2, x1
    // 0x36b558: stur            x2, [fp, #-0x48]
    // 0x36b55c: LoadField: r1 = r0->field_f
    //     0x36b55c: ldur            x1, [x0, #0xf]
    // 0x36b560: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x36b560: ldur            x3, [x1, #0x17]
    // 0x36b564: r16 = Instance_BorderStyle
    //     0x36b564: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36b568: ldr             x16, [x16, #0x9c0]
    // 0x36b56c: cmp             x3, x16
    // 0x36b570: b.ne            #0x36b580
    // 0x36b574: r3 = Instance_BorderSide
    //     0x36b574: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x36b578: ldr             x3, [x3, #0xde0]
    // 0x36b57c: b               #0x36b584
    // 0x36b580: mov             x3, x1
    // 0x36b584: stur            x3, [fp, #-0x40]
    // 0x36b588: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36b588: ldur            x1, [x0, #0x17]
    // 0x36b58c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x36b58c: ldur            x4, [x1, #0x17]
    // 0x36b590: r16 = Instance_BorderStyle
    //     0x36b590: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36b594: ldr             x16, [x16, #0x9c0]
    // 0x36b598: cmp             x4, x16
    // 0x36b59c: b.ne            #0x36b5ac
    // 0x36b5a0: r5 = Instance_BorderSide
    //     0x36b5a0: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x36b5a4: ldr             x5, [x5, #0xde0]
    // 0x36b5a8: b               #0x36b5b0
    // 0x36b5ac: mov             x5, x1
    // 0x36b5b0: stur            x5, [fp, #-0x38]
    // 0x36b5b4: LoadField: r1 = r0->field_1f
    //     0x36b5b4: ldur            x1, [x0, #0x1f]
    // 0x36b5b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x36b5b8: ldur            x0, [x1, #0x17]
    // 0x36b5bc: r16 = Instance_BorderStyle
    //     0x36b5bc: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36b5c0: ldr             x16, [x16, #0x9c0]
    // 0x36b5c4: cmp             x0, x16
    // 0x36b5c8: b.ne            #0x36b5d8
    // 0x36b5cc: r7 = Instance_BorderSide
    //     0x36b5cc: add             x7, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x36b5d0: ldr             x7, [x7, #0xde0]
    // 0x36b5d4: b               #0x36b5dc
    // 0x36b5d8: mov             x7, x1
    // 0x36b5dc: ldur            x1, [fp, #-0x28]
    // 0x36b5e0: stur            x7, [fp, #-0x30]
    // 0x36b5e4: r0 = first()
    //     0x36b5e4: bl              #0xbeb184  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x36b5e8: ldur            x16, [fp, #-0x40]
    // 0x36b5ec: ldur            lr, [fp, #-0x48]
    // 0x36b5f0: stp             lr, x16, [SP]
    // 0x36b5f4: ldur            x1, [fp, #-0x10]
    // 0x36b5f8: ldur            x2, [fp, #-0x18]
    // 0x36b5fc: ldur            x3, [fp, #-0x20]
    // 0x36b600: ldur            x5, [fp, #-0x38]
    // 0x36b604: mov             x6, x0
    // 0x36b608: ldur            x7, [fp, #-0x30]
    // 0x36b60c: r0 = _paintNonUniformBorderWithRadius()
    //     0x36b60c: bl              #0x36c34c  ; [package:flutter/src/rendering/table_border.dart] TableBorder::_paintNonUniformBorderWithRadius
    // 0x36b610: r0 = Null
    //     0x36b610: mov             x0, NULL
    // 0x36b614: LeaveFrame
    //     0x36b614: mov             SP, fp
    //     0x36b618: ldp             fp, lr, [SP], #0x10
    // 0x36b61c: ret
    //     0x36b61c: ret             
    // 0x36b620: ldur            x0, [fp, #-8]
    // 0x36b624: b               #0x36b62c
    // 0x36b628: ldur            x0, [fp, #-8]
    // 0x36b62c: LoadField: r7 = r0->field_7
    //     0x36b62c: ldur            x7, [x0, #7]
    // 0x36b630: LoadField: r6 = r0->field_f
    //     0x36b630: ldur            x6, [x0, #0xf]
    // 0x36b634: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x36b634: ldur            x3, [x0, #0x17]
    // 0x36b638: LoadField: r5 = r0->field_1f
    //     0x36b638: ldur            x5, [x0, #0x1f]
    // 0x36b63c: ldur            x1, [fp, #-0x10]
    // 0x36b640: ldur            x2, [fp, #-0x18]
    // 0x36b644: r0 = paintBorder()
    //     0x36b644: bl              #0x36b660  ; [package:flutter/src/painting/borders.dart] ::paintBorder
    // 0x36b648: r0 = Null
    //     0x36b648: mov             x0, NULL
    // 0x36b64c: LeaveFrame
    //     0x36b64c: mov             SP, fp
    //     0x36b650: ldp             fp, lr, [SP], #0x10
    // 0x36b654: ret
    //     0x36b654: ret             
    // 0x36b658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36b658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36b65c: b               #0x36b420
  }
  static _ _paintNonUniformBorderWithRadius(/* No info */) {
    // ** addr: 0x36c34c, size: 0x1fc
    // 0x36c34c: EnterFrame
    //     0x36c34c: stp             fp, lr, [SP, #-0x10]!
    //     0x36c350: mov             fp, SP
    // 0x36c354: AllocStack(0xa8)
    //     0x36c354: sub             SP, SP, #0xa8
    // 0x36c358: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */, [dynamic _ /* fp-0x20 */])
    //     0x36c358: stur            x1, [fp, #-8]
    //     0x36c35c: mov             x16, x3
    //     0x36c360: mov             x3, x1
    //     0x36c364: mov             x1, x16
    //     0x36c368: mov             x0, x6
    //     0x36c36c: stur            x5, [fp, #-0x10]
    //     0x36c370: stur            x6, [fp, #-0x18]
    //     0x36c374: stur            x7, [fp, #-0x20]
    // 0x36c378: CheckStackOverflow
    //     0x36c378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36c37c: cmp             SP, x16
    //     0x36c380: b.ls            #0x36c540
    // 0x36c384: r0 = toRRect()
    //     0x36c384: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x36c388: stur            x0, [fp, #-0x28]
    // 0x36c38c: r16 = 136
    //     0x36c38c: movz            x16, #0x88
    // 0x36c390: stp             x16, NULL, [SP]
    // 0x36c394: r0 = ByteData()
    //     0x36c394: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36c398: stur            x0, [fp, #-0x30]
    // 0x36c39c: r0 = Paint()
    //     0x36c39c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x36c3a0: mov             x3, x0
    // 0x36c3a4: ldur            x0, [fp, #-0x30]
    // 0x36c3a8: stur            x3, [fp, #-0x38]
    // 0x36c3ac: StoreField: r3->field_7 = r0
    //     0x36c3ac: stur            x0, [x3, #7]
    // 0x36c3b0: mov             x1, x3
    // 0x36c3b4: ldur            x2, [fp, #-0x18]
    // 0x36c3b8: r0 = color=()
    //     0x36c3b8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36c3bc: ldur            x0, [fp, #-0x20]
    // 0x36c3c0: LoadField: d0 = r0->field_f
    //     0x36c3c0: ldur            d0, [x0, #0xf]
    // 0x36c3c4: stur            d0, [fp, #-0x98]
    // 0x36c3c8: LoadField: d1 = r0->field_1f
    //     0x36c3c8: ldur            d1, [x0, #0x1f]
    // 0x36c3cc: d2 = 1.000000
    //     0x36c3cc: fmov            d2, #1.00000000
    // 0x36c3d0: fadd            d3, d1, d2
    // 0x36c3d4: stur            d3, [fp, #-0x90]
    // 0x36c3d8: d1 = 2.000000
    //     0x36c3d8: fmov            d1, #2.00000000
    // 0x36c3dc: fdiv            d4, d3, d1
    // 0x36c3e0: fsub            d5, d2, d4
    // 0x36c3e4: fmul            d4, d0, d5
    // 0x36c3e8: ldr             x0, [fp, #0x10]
    // 0x36c3ec: stur            d4, [fp, #-0x88]
    // 0x36c3f0: LoadField: d5 = r0->field_f
    //     0x36c3f0: ldur            d5, [x0, #0xf]
    // 0x36c3f4: stur            d5, [fp, #-0x80]
    // 0x36c3f8: LoadField: d6 = r0->field_1f
    //     0x36c3f8: ldur            d6, [x0, #0x1f]
    // 0x36c3fc: fadd            d7, d6, d2
    // 0x36c400: stur            d7, [fp, #-0x78]
    // 0x36c404: fdiv            d6, d7, d1
    // 0x36c408: fsub            d8, d2, d6
    // 0x36c40c: fmul            d6, d5, d8
    // 0x36c410: ldr             x0, [fp, #0x18]
    // 0x36c414: stur            d6, [fp, #-0x70]
    // 0x36c418: LoadField: d8 = r0->field_f
    //     0x36c418: ldur            d8, [x0, #0xf]
    // 0x36c41c: stur            d8, [fp, #-0x68]
    // 0x36c420: LoadField: d9 = r0->field_1f
    //     0x36c420: ldur            d9, [x0, #0x1f]
    // 0x36c424: fadd            d10, d9, d2
    // 0x36c428: stur            d10, [fp, #-0x60]
    // 0x36c42c: fdiv            d9, d10, d1
    // 0x36c430: fsub            d11, d2, d9
    // 0x36c434: fmul            d9, d8, d11
    // 0x36c438: ldur            x0, [fp, #-0x10]
    // 0x36c43c: stur            d9, [fp, #-0x58]
    // 0x36c440: LoadField: d11 = r0->field_f
    //     0x36c440: ldur            d11, [x0, #0xf]
    // 0x36c444: stur            d11, [fp, #-0x50]
    // 0x36c448: LoadField: d12 = r0->field_1f
    //     0x36c448: ldur            d12, [x0, #0x1f]
    // 0x36c44c: fadd            d13, d12, d2
    // 0x36c450: stur            d13, [fp, #-0x48]
    // 0x36c454: fdiv            d12, d13, d1
    // 0x36c458: fsub            d14, d2, d12
    // 0x36c45c: fmul            d2, d11, d14
    // 0x36c460: stur            d2, [fp, #-0x40]
    // 0x36c464: r0 = EdgeInsets()
    //     0x36c464: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x36c468: ldur            d0, [fp, #-0x88]
    // 0x36c46c: StoreField: r0->field_7 = d0
    //     0x36c46c: stur            d0, [x0, #7]
    // 0x36c470: ldur            d0, [fp, #-0x70]
    // 0x36c474: StoreField: r0->field_f = d0
    //     0x36c474: stur            d0, [x0, #0xf]
    // 0x36c478: ldur            d0, [fp, #-0x58]
    // 0x36c47c: ArrayStore: r0[0] = d0  ; List_8
    //     0x36c47c: stur            d0, [x0, #0x17]
    // 0x36c480: ldur            d0, [fp, #-0x40]
    // 0x36c484: StoreField: r0->field_1f = d0
    //     0x36c484: stur            d0, [x0, #0x1f]
    // 0x36c488: mov             x1, x0
    // 0x36c48c: ldur            x2, [fp, #-0x28]
    // 0x36c490: r0 = deflateRRect()
    //     0x36c490: bl              #0x36c800  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRRect
    // 0x36c494: ldur            d0, [fp, #-0x98]
    // 0x36c498: ldur            d1, [fp, #-0x90]
    // 0x36c49c: stur            x0, [fp, #-0x10]
    // 0x36c4a0: fmul            d2, d0, d1
    // 0x36c4a4: d0 = 2.000000
    //     0x36c4a4: fmov            d0, #2.00000000
    // 0x36c4a8: fdiv            d1, d2, d0
    // 0x36c4ac: ldur            d2, [fp, #-0x80]
    // 0x36c4b0: ldur            d3, [fp, #-0x78]
    // 0x36c4b4: stur            d1, [fp, #-0x88]
    // 0x36c4b8: fmul            d4, d2, d3
    // 0x36c4bc: fdiv            d2, d4, d0
    // 0x36c4c0: ldur            d3, [fp, #-0x68]
    // 0x36c4c4: ldur            d4, [fp, #-0x60]
    // 0x36c4c8: stur            d2, [fp, #-0x70]
    // 0x36c4cc: fmul            d5, d3, d4
    // 0x36c4d0: fdiv            d3, d5, d0
    // 0x36c4d4: ldur            d4, [fp, #-0x50]
    // 0x36c4d8: ldur            d5, [fp, #-0x48]
    // 0x36c4dc: stur            d3, [fp, #-0x58]
    // 0x36c4e0: fmul            d6, d4, d5
    // 0x36c4e4: fdiv            d4, d6, d0
    // 0x36c4e8: stur            d4, [fp, #-0x40]
    // 0x36c4ec: r0 = EdgeInsets()
    //     0x36c4ec: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x36c4f0: ldur            d0, [fp, #-0x88]
    // 0x36c4f4: StoreField: r0->field_7 = d0
    //     0x36c4f4: stur            d0, [x0, #7]
    // 0x36c4f8: ldur            d0, [fp, #-0x70]
    // 0x36c4fc: StoreField: r0->field_f = d0
    //     0x36c4fc: stur            d0, [x0, #0xf]
    // 0x36c500: ldur            d0, [fp, #-0x58]
    // 0x36c504: ArrayStore: r0[0] = d0  ; List_8
    //     0x36c504: stur            d0, [x0, #0x17]
    // 0x36c508: ldur            d0, [fp, #-0x40]
    // 0x36c50c: StoreField: r0->field_1f = d0
    //     0x36c50c: stur            d0, [x0, #0x1f]
    // 0x36c510: mov             x1, x0
    // 0x36c514: ldur            x2, [fp, #-0x28]
    // 0x36c518: r0 = inflateRRect()
    //     0x36c518: bl              #0x36c548  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::inflateRRect
    // 0x36c51c: ldur            x1, [fp, #-8]
    // 0x36c520: mov             x2, x0
    // 0x36c524: ldur            x3, [fp, #-0x10]
    // 0x36c528: ldur            x5, [fp, #-0x38]
    // 0x36c52c: r0 = drawDRRect()
    //     0x36c52c: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x36c530: r0 = Null
    //     0x36c530: mov             x0, NULL
    // 0x36c534: LeaveFrame
    //     0x36c534: mov             SP, fp
    //     0x36c538: ldp             fp, lr, [SP], #0x10
    // 0x36c53c: ret
    //     0x36c53c: ret             
    // 0x36c540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c544: b               #0x36c384
  }
  _ _distinctVisibleOuterColors(/* No info */) {
    // ** addr: 0x36ca84, size: 0x108
    // 0x36ca84: EnterFrame
    //     0x36ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x36ca88: mov             fp, SP
    // 0x36ca8c: AllocStack(0x10)
    //     0x36ca8c: sub             SP, SP, #0x10
    // 0x36ca90: SetupParameters(TableBorder this /* r1 => r0, fp-0x8 */)
    //     0x36ca90: mov             x0, x1
    //     0x36ca94: stur            x1, [fp, #-8]
    // 0x36ca98: CheckStackOverflow
    //     0x36ca98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ca9c: cmp             SP, x16
    //     0x36caa0: b.ls            #0x36cb84
    // 0x36caa4: r1 = <Color>
    //     0x36caa4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x36caa8: ldr             x1, [x1, #0x990]
    // 0x36caac: r0 = _Set()
    //     0x36caac: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x36cab0: mov             x3, x0
    // 0x36cab4: r0 = _Uint32List
    //     0x36cab4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x36cab8: stur            x3, [fp, #-0x10]
    // 0x36cabc: StoreField: r3->field_2f = r0
    //     0x36cabc: stur            x0, [x3, #0x2f]
    // 0x36cac0: StoreField: r3->field_f = rZR
    //     0x36cac0: stur            xzr, [x3, #0xf]
    // 0x36cac4: r0 = const []
    //     0x36cac4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x36cac8: ArrayStore: r3[0] = r0  ; List_8
    //     0x36cac8: stur            x0, [x3, #0x17]
    // 0x36cacc: StoreField: r3->field_1f = rZR
    //     0x36cacc: stur            xzr, [x3, #0x1f]
    // 0x36cad0: StoreField: r3->field_27 = rZR
    //     0x36cad0: stur            xzr, [x3, #0x27]
    // 0x36cad4: ldur            x0, [fp, #-8]
    // 0x36cad8: LoadField: r1 = r0->field_7
    //     0x36cad8: ldur            x1, [x0, #7]
    // 0x36cadc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x36cadc: ldur            x2, [x1, #0x17]
    // 0x36cae0: r16 = Instance_BorderStyle
    //     0x36cae0: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36cae4: ldr             x16, [x16, #0x9c0]
    // 0x36cae8: cmp             x2, x16
    // 0x36caec: b.eq            #0x36cafc
    // 0x36caf0: LoadField: r2 = r1->field_7
    //     0x36caf0: ldur            x2, [x1, #7]
    // 0x36caf4: mov             x1, x3
    // 0x36caf8: r0 = add()
    //     0x36caf8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x36cafc: ldur            x0, [fp, #-8]
    // 0x36cb00: LoadField: r1 = r0->field_f
    //     0x36cb00: ldur            x1, [x0, #0xf]
    // 0x36cb04: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x36cb04: ldur            x2, [x1, #0x17]
    // 0x36cb08: r16 = Instance_BorderStyle
    //     0x36cb08: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36cb0c: ldr             x16, [x16, #0x9c0]
    // 0x36cb10: cmp             x2, x16
    // 0x36cb14: b.eq            #0x36cb24
    // 0x36cb18: LoadField: r2 = r1->field_7
    //     0x36cb18: ldur            x2, [x1, #7]
    // 0x36cb1c: ldur            x1, [fp, #-0x10]
    // 0x36cb20: r0 = add()
    //     0x36cb20: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x36cb24: ldur            x0, [fp, #-8]
    // 0x36cb28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36cb28: ldur            x1, [x0, #0x17]
    // 0x36cb2c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x36cb2c: ldur            x2, [x1, #0x17]
    // 0x36cb30: r16 = Instance_BorderStyle
    //     0x36cb30: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36cb34: ldr             x16, [x16, #0x9c0]
    // 0x36cb38: cmp             x2, x16
    // 0x36cb3c: b.eq            #0x36cb4c
    // 0x36cb40: LoadField: r2 = r1->field_7
    //     0x36cb40: ldur            x2, [x1, #7]
    // 0x36cb44: ldur            x1, [fp, #-0x10]
    // 0x36cb48: r0 = add()
    //     0x36cb48: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x36cb4c: ldur            x0, [fp, #-8]
    // 0x36cb50: LoadField: r1 = r0->field_1f
    //     0x36cb50: ldur            x1, [x0, #0x1f]
    // 0x36cb54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x36cb54: ldur            x0, [x1, #0x17]
    // 0x36cb58: r16 = Instance_BorderStyle
    //     0x36cb58: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x36cb5c: ldr             x16, [x16, #0x9c0]
    // 0x36cb60: cmp             x0, x16
    // 0x36cb64: b.eq            #0x36cb74
    // 0x36cb68: LoadField: r2 = r1->field_7
    //     0x36cb68: ldur            x2, [x1, #7]
    // 0x36cb6c: ldur            x1, [fp, #-0x10]
    // 0x36cb70: r0 = add()
    //     0x36cb70: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x36cb74: ldur            x0, [fp, #-0x10]
    // 0x36cb78: LeaveFrame
    //     0x36cb78: mov             SP, fp
    //     0x36cb7c: ldp             fp, lr, [SP], #0x10
    // 0x36cb80: ret
    //     0x36cb80: ret             
    // 0x36cb84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36cb84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36cb88: b               #0x36caa4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe835ac, size: 0x78
    // 0xe835ac: EnterFrame
    //     0xe835ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe835b0: mov             fp, SP
    // 0xe835b4: AllocStack(0x28)
    //     0xe835b4: sub             SP, SP, #0x28
    // 0xe835b8: CheckStackOverflow
    //     0xe835b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe835bc: cmp             SP, x16
    //     0xe835c0: b.ls            #0xe8361c
    // 0xe835c4: ldr             x0, [fp, #0x10]
    // 0xe835c8: LoadField: r1 = r0->field_7
    //     0xe835c8: ldur            x1, [x0, #7]
    // 0xe835cc: LoadField: r2 = r0->field_f
    //     0xe835cc: ldur            x2, [x0, #0xf]
    // 0xe835d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe835d0: ldur            x3, [x0, #0x17]
    // 0xe835d4: LoadField: r4 = r0->field_1f
    //     0xe835d4: ldur            x4, [x0, #0x1f]
    // 0xe835d8: LoadField: r5 = r0->field_27
    //     0xe835d8: ldur            x5, [x0, #0x27]
    // 0xe835dc: LoadField: r6 = r0->field_2f
    //     0xe835dc: ldur            x6, [x0, #0x2f]
    // 0xe835e0: LoadField: r7 = r0->field_37
    //     0xe835e0: ldur            x7, [x0, #0x37]
    // 0xe835e4: stp             x4, x3, [SP, #0x18]
    // 0xe835e8: stp             x6, x5, [SP, #8]
    // 0xe835ec: str             x7, [SP]
    // 0xe835f0: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0xe835f0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e748] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0xe835f4: ldr             x4, [x4, #0x748]
    // 0xe835f8: r0 = hash()
    //     0xe835f8: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe835fc: mov             x2, x0
    // 0xe83600: adds            x0, x2, x2
    // 0xe83604: b.vc            #0xe83610
    // 0xe83608: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe83608: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8360c: StoreField: r0->field_7 = r2
    //     0xe8360c: stur            x2, [x0, #7]
    // 0xe83610: LeaveFrame
    //     0xe83610: mov             SP, fp
    //     0xe83614: ldp             fp, lr, [SP], #0x10
    // 0xe83618: ret
    //     0xe83618: ret             
    // 0xe8361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8361c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe83620: b               #0xe835c4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed3bf8, size: 0x18c
    // 0xed3bf8: EnterFrame
    //     0xed3bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xed3bfc: mov             fp, SP
    // 0xed3c00: AllocStack(0x10)
    //     0xed3c00: sub             SP, SP, #0x10
    // 0xed3c04: CheckStackOverflow
    //     0xed3c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3c08: cmp             SP, x16
    //     0xed3c0c: b.ls            #0xed3d7c
    // 0xed3c10: ldr             x0, [fp, #0x10]
    // 0xed3c14: cmp             x0, NULL
    // 0xed3c18: b.ne            #0xed3c2c
    // 0xed3c1c: r0 = false
    //     0xed3c1c: add             x0, NULL, #0x30  ; false
    // 0xed3c20: LeaveFrame
    //     0xed3c20: mov             SP, fp
    //     0xed3c24: ldp             fp, lr, [SP], #0x10
    // 0xed3c28: ret
    //     0xed3c28: ret             
    // 0xed3c2c: ldr             x1, [fp, #0x18]
    // 0xed3c30: cmp             x1, x0
    // 0xed3c34: b.ne            #0xed3c48
    // 0xed3c38: r0 = true
    //     0xed3c38: add             x0, NULL, #0x20  ; true
    // 0xed3c3c: LeaveFrame
    //     0xed3c3c: mov             SP, fp
    //     0xed3c40: ldp             fp, lr, [SP], #0x10
    // 0xed3c44: ret
    //     0xed3c44: ret             
    // 0xed3c48: str             x0, [SP]
    // 0xed3c4c: r0 = runtimeType()
    //     0xed3c4c: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xed3c50: r1 = LoadClassIdInstr(r0)
    //     0xed3c50: ldur            x1, [x0, #-1]
    //     0xed3c54: ubfx            x1, x1, #0xc, #0x14
    // 0xed3c58: r16 = TableBorder
    //     0xed3c58: add             x16, PP, #0xb3, lsl #12  ; [pp+0xb3dc8] Type: TableBorder
    //     0xed3c5c: ldr             x16, [x16, #0xdc8]
    // 0xed3c60: stp             x16, x0, [SP]
    // 0xed3c64: mov             x0, x1
    // 0xed3c68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xed3c68: movz            x17, #0x4c28
    //     0xed3c6c: movk            x17, #0x1, lsl #16
    //     0xed3c70: add             lr, x0, x17
    //     0xed3c74: ldr             lr, [x21, lr, lsl #3]
    //     0xed3c78: blr             lr
    // 0xed3c7c: tbz             w0, #4, #0xed3c90
    // 0xed3c80: r0 = false
    //     0xed3c80: add             x0, NULL, #0x30  ; false
    // 0xed3c84: LeaveFrame
    //     0xed3c84: mov             SP, fp
    //     0xed3c88: ldp             fp, lr, [SP], #0x10
    // 0xed3c8c: ret
    //     0xed3c8c: ret             
    // 0xed3c90: ldr             x0, [fp, #0x10]
    // 0xed3c94: r1 = 60
    //     0xed3c94: movz            x1, #0x3c
    // 0xed3c98: tbz             w0, #0, #0xed3ca4
    // 0xed3c9c: r1 = LoadClassIdInstr(r0)
    //     0xed3c9c: ldur            x1, [x0, #-1]
    //     0xed3ca0: ubfx            x1, x1, #0xc, #0x14
    // 0xed3ca4: cmp             x1, #0xf25
    // 0xed3ca8: b.ne            #0xed3d6c
    // 0xed3cac: ldr             x1, [fp, #0x18]
    // 0xed3cb0: LoadField: r2 = r0->field_7
    //     0xed3cb0: ldur            x2, [x0, #7]
    // 0xed3cb4: LoadField: r3 = r1->field_7
    //     0xed3cb4: ldur            x3, [x1, #7]
    // 0xed3cb8: stp             x3, x2, [SP]
    // 0xed3cbc: r0 = ==()
    //     0xed3cbc: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3cc0: tbnz            w0, #4, #0xed3d6c
    // 0xed3cc4: ldr             x1, [fp, #0x18]
    // 0xed3cc8: ldr             x0, [fp, #0x10]
    // 0xed3ccc: LoadField: r2 = r0->field_f
    //     0xed3ccc: ldur            x2, [x0, #0xf]
    // 0xed3cd0: LoadField: r3 = r1->field_f
    //     0xed3cd0: ldur            x3, [x1, #0xf]
    // 0xed3cd4: stp             x3, x2, [SP]
    // 0xed3cd8: r0 = ==()
    //     0xed3cd8: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3cdc: tbnz            w0, #4, #0xed3d6c
    // 0xed3ce0: ldr             x1, [fp, #0x18]
    // 0xed3ce4: ldr             x0, [fp, #0x10]
    // 0xed3ce8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xed3ce8: ldur            x2, [x0, #0x17]
    // 0xed3cec: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xed3cec: ldur            x3, [x1, #0x17]
    // 0xed3cf0: stp             x3, x2, [SP]
    // 0xed3cf4: r0 = ==()
    //     0xed3cf4: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3cf8: tbnz            w0, #4, #0xed3d6c
    // 0xed3cfc: ldr             x1, [fp, #0x18]
    // 0xed3d00: ldr             x0, [fp, #0x10]
    // 0xed3d04: LoadField: r2 = r0->field_1f
    //     0xed3d04: ldur            x2, [x0, #0x1f]
    // 0xed3d08: LoadField: r3 = r1->field_1f
    //     0xed3d08: ldur            x3, [x1, #0x1f]
    // 0xed3d0c: stp             x3, x2, [SP]
    // 0xed3d10: r0 = ==()
    //     0xed3d10: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3d14: tbnz            w0, #4, #0xed3d6c
    // 0xed3d18: ldr             x1, [fp, #0x18]
    // 0xed3d1c: ldr             x0, [fp, #0x10]
    // 0xed3d20: LoadField: r2 = r0->field_27
    //     0xed3d20: ldur            x2, [x0, #0x27]
    // 0xed3d24: LoadField: r3 = r1->field_27
    //     0xed3d24: ldur            x3, [x1, #0x27]
    // 0xed3d28: stp             x3, x2, [SP]
    // 0xed3d2c: r0 = ==()
    //     0xed3d2c: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3d30: tbnz            w0, #4, #0xed3d6c
    // 0xed3d34: ldr             x1, [fp, #0x18]
    // 0xed3d38: ldr             x0, [fp, #0x10]
    // 0xed3d3c: LoadField: r2 = r0->field_2f
    //     0xed3d3c: ldur            x2, [x0, #0x2f]
    // 0xed3d40: LoadField: r3 = r1->field_2f
    //     0xed3d40: ldur            x3, [x1, #0x2f]
    // 0xed3d44: stp             x3, x2, [SP]
    // 0xed3d48: r0 = ==()
    //     0xed3d48: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xed3d4c: tbnz            w0, #4, #0xed3d6c
    // 0xed3d50: ldr             x1, [fp, #0x18]
    // 0xed3d54: ldr             x0, [fp, #0x10]
    // 0xed3d58: LoadField: r2 = r0->field_37
    //     0xed3d58: ldur            x2, [x0, #0x37]
    // 0xed3d5c: LoadField: r0 = r1->field_37
    //     0xed3d5c: ldur            x0, [x1, #0x37]
    // 0xed3d60: stp             x0, x2, [SP]
    // 0xed3d64: r0 = ==()
    //     0xed3d64: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xed3d68: b               #0xed3d70
    // 0xed3d6c: r0 = false
    //     0xed3d6c: add             x0, NULL, #0x30  ; false
    // 0xed3d70: LeaveFrame
    //     0xed3d70: mov             SP, fp
    //     0xed3d74: ldp             fp, lr, [SP], #0x10
    // 0xed3d78: ret
    //     0xed3d78: ret             
    // 0xed3d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3d80: b               #0xed3c10
  }
  factory _ TableBorder.all(/* No info */) {
    // ** addr: 0x1262b8c, size: 0x78
    // 0x1262b8c: EnterFrame
    //     0x1262b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1262b90: mov             fp, SP
    // 0x1262b94: AllocStack(0x10)
    //     0x1262b94: sub             SP, SP, #0x10
    // 0x1262b98: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1262b98: stur            x2, [fp, #-8]
    // 0x1262b9c: r0 = BorderSide()
    //     0x1262b9c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x1262ba0: mov             x1, x0
    // 0x1262ba4: ldur            x0, [fp, #-8]
    // 0x1262ba8: stur            x1, [fp, #-0x10]
    // 0x1262bac: StoreField: r1->field_7 = r0
    //     0x1262bac: stur            x0, [x1, #7]
    // 0x1262bb0: d0 = 1.000000
    //     0x1262bb0: fmov            d0, #1.00000000
    // 0x1262bb4: StoreField: r1->field_f = d0
    //     0x1262bb4: stur            d0, [x1, #0xf]
    // 0x1262bb8: r0 = Instance_BorderStyle
    //     0x1262bb8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x1262bbc: ldr             x0, [x0, #0xce0]
    // 0x1262bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1262bc0: stur            x0, [x1, #0x17]
    // 0x1262bc4: d0 = -1.000000
    //     0x1262bc4: fmov            d0, #-1.00000000
    // 0x1262bc8: StoreField: r1->field_1f = d0
    //     0x1262bc8: stur            d0, [x1, #0x1f]
    // 0x1262bcc: r0 = TableBorder()
    //     0x1262bcc: bl              #0xd3f194  ; AllocateTableBorderStub -> TableBorder (size=0x40)
    // 0x1262bd0: ldur            x1, [fp, #-0x10]
    // 0x1262bd4: StoreField: r0->field_7 = r1
    //     0x1262bd4: stur            x1, [x0, #7]
    // 0x1262bd8: StoreField: r0->field_f = r1
    //     0x1262bd8: stur            x1, [x0, #0xf]
    // 0x1262bdc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1262bdc: stur            x1, [x0, #0x17]
    // 0x1262be0: StoreField: r0->field_1f = r1
    //     0x1262be0: stur            x1, [x0, #0x1f]
    // 0x1262be4: StoreField: r0->field_27 = r1
    //     0x1262be4: stur            x1, [x0, #0x27]
    // 0x1262be8: StoreField: r0->field_2f = r1
    //     0x1262be8: stur            x1, [x0, #0x2f]
    // 0x1262bec: r1 = Instance_BorderRadius
    //     0x1262bec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x1262bf0: ldr             x1, [x1, #0x78]
    // 0x1262bf4: StoreField: r0->field_37 = r1
    //     0x1262bf4: stur            x1, [x0, #0x37]
    // 0x1262bf8: LeaveFrame
    //     0x1262bf8: mov             SP, fp
    //     0x1262bfc: ldp             fp, lr, [SP], #0x10
    // 0x1262c00: ret
    //     0x1262c00: ret             
  }
}
