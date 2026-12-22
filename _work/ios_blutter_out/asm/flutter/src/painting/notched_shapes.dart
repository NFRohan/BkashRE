// lib: , url: package:flutter/src/painting/notched_shapes.dart

// class id: 1052887, size: 0x8
class :: {
}

// class id: 4272, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class NotchedShape extends Object {
}

// class id: 4273, size: 0x18, field offset: 0x8
//   const constructor, 
class AutomaticNotchedShape extends NotchedShape {

  RoundedRectangleBorder field_8;

  _ getOuterPath(/* No info */) {
    // ** addr: 0x11e59a0, size: 0x38
    // 0x11e59a0: EnterFrame
    //     0x11e59a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e59a4: mov             fp, SP
    // 0x11e59a8: CheckStackOverflow
    //     0x11e59a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e59ac: cmp             SP, x16
    //     0x11e59b0: b.ls            #0x11e59d0
    // 0x11e59b4: r1 = Instance_RoundedRectangleBorder
    //     0x11e59b4: add             x1, PP, #0x85, lsl #12  ; [pp+0x85cf0] Obj!RoundedRectangleBorder@144558d1
    //     0x11e59b8: ldr             x1, [x1, #0xcf0]
    // 0x11e59bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11e59bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11e59c0: r0 = getOuterPath()
    //     0x11e59c0: bl              #0x12e4ecc  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getOuterPath
    // 0x11e59c4: LeaveFrame
    //     0x11e59c4: mov             SP, fp
    //     0x11e59c8: ldp             fp, lr, [SP], #0x10
    // 0x11e59cc: ret
    //     0x11e59cc: ret             
    // 0x11e59d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e59d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e59d4: b               #0x11e59b4
  }
}

// class id: 4274, size: 0x10, field offset: 0x8
//   const constructor, 
class CircularNotchedRectangle extends NotchedShape {

  bool field_8;

  _ getOuterPath(/* No info */) {
    // ** addr: 0x11e51d0, size: 0x7d0
    // 0x11e51d0: EnterFrame
    //     0x11e51d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e51d4: mov             fp, SP
    // 0x11e51d8: AllocStack(0xa0)
    //     0x11e51d8: sub             SP, SP, #0xa0
    // 0x11e51dc: SetupParameters(CircularNotchedRectangle this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x11e51dc: mov             x0, x1
    //     0x11e51e0: mov             x1, x3
    //     0x11e51e4: stur            x2, [fp, #-8]
    //     0x11e51e8: stur            x3, [fp, #-0x20]
    // 0x11e51ec: CheckStackOverflow
    //     0x11e51ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e51f0: cmp             SP, x16
    //     0x11e51f4: b.ls            #0x11e5964
    // 0x11e51f8: cmp             x1, NULL
    // 0x11e51fc: b.eq            #0x11e525c
    // 0x11e5200: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x11e5200: ldur            d0, [x2, #0x17]
    // 0x11e5204: stur            d0, [fp, #-0x78]
    // 0x11e5208: LoadField: d1 = r1->field_7
    //     0x11e5208: ldur            d1, [x1, #7]
    // 0x11e520c: stur            d1, [fp, #-0x70]
    // 0x11e5210: fcmp            d1, d0
    // 0x11e5214: b.ge            #0x11e525c
    // 0x11e5218: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x11e5218: ldur            d2, [x1, #0x17]
    // 0x11e521c: LoadField: d3 = r2->field_7
    //     0x11e521c: ldur            d3, [x2, #7]
    // 0x11e5220: stur            d3, [fp, #-0x68]
    // 0x11e5224: fcmp            d3, d2
    // 0x11e5228: b.ge            #0x11e525c
    // 0x11e522c: LoadField: d4 = r2->field_1f
    //     0x11e522c: ldur            d4, [x2, #0x1f]
    // 0x11e5230: stur            d4, [fp, #-0x60]
    // 0x11e5234: LoadField: d5 = r1->field_f
    //     0x11e5234: ldur            d5, [x1, #0xf]
    // 0x11e5238: stur            d5, [fp, #-0x58]
    // 0x11e523c: fcmp            d5, d4
    // 0x11e5240: b.ge            #0x11e525c
    // 0x11e5244: LoadField: d6 = r1->field_1f
    //     0x11e5244: ldur            d6, [x1, #0x1f]
    // 0x11e5248: stur            d6, [fp, #-0x50]
    // 0x11e524c: LoadField: d7 = r2->field_f
    //     0x11e524c: ldur            d7, [x2, #0xf]
    // 0x11e5250: stur            d7, [fp, #-0x48]
    // 0x11e5254: fcmp            d7, d6
    // 0x11e5258: b.lt            #0x11e52ec
    // 0x11e525c: r0 = _NativePath()
    //     0x11e525c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11e5260: mov             x1, x0
    // 0x11e5264: stur            x0, [fp, #-0x10]
    // 0x11e5268: r0 = __constructor$Method$FfiNative()
    //     0x11e5268: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11e526c: ldur            x0, [fp, #-8]
    // 0x11e5270: LoadField: d0 = r0->field_7
    //     0x11e5270: ldur            d0, [x0, #7]
    // 0x11e5274: stur            d0, [fp, #-0x40]
    // 0x11e5278: LoadField: d1 = r0->field_f
    //     0x11e5278: ldur            d1, [x0, #0xf]
    // 0x11e527c: stur            d1, [fp, #-0x38]
    // 0x11e5280: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11e5280: ldur            d2, [x0, #0x17]
    // 0x11e5284: stur            d2, [fp, #-0x30]
    // 0x11e5288: LoadField: d3 = r0->field_1f
    //     0x11e5288: ldur            d3, [x0, #0x1f]
    // 0x11e528c: ldur            x0, [fp, #-0x10]
    // 0x11e5290: stur            d3, [fp, #-0x28]
    // 0x11e5294: LoadField: r1 = r0->field_7
    //     0x11e5294: ldur            x1, [x0, #7]
    // 0x11e5298: cmp             x1, NULL
    // 0x11e529c: b.eq            #0x11e596c
    // 0x11e52a0: LoadField: r2 = r1->field_7
    //     0x11e52a0: ldur            x2, [x1, #7]
    // 0x11e52a4: ldr             x1, [x2]
    // 0x11e52a8: cbz             x1, #0x11e58d4
    // 0x11e52ac: mov             x2, x1
    // 0x11e52b0: stur            x2, [fp, #-0x18]
    // 0x11e52b4: r1 = <Never>
    //     0x11e52b4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e52b8: r0 = Pointer()
    //     0x11e52b8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e52bc: mov             x1, x0
    // 0x11e52c0: ldur            x0, [fp, #-0x18]
    // 0x11e52c4: StoreField: r1->field_7 = r0
    //     0x11e52c4: stur            x0, [x1, #7]
    // 0x11e52c8: ldur            d0, [fp, #-0x40]
    // 0x11e52cc: ldur            d1, [fp, #-0x38]
    // 0x11e52d0: ldur            d2, [fp, #-0x30]
    // 0x11e52d4: ldur            d3, [fp, #-0x28]
    // 0x11e52d8: r0 = __addRect$Method$FfiNative()
    //     0x11e52d8: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x11e52dc: ldur            x0, [fp, #-0x10]
    // 0x11e52e0: LeaveFrame
    //     0x11e52e0: mov             SP, fp
    //     0x11e52e4: ldp             fp, lr, [SP], #0x10
    // 0x11e52e8: ret
    //     0x11e52e8: ret             
    // 0x11e52ec: d8 = 2.000000
    //     0x11e52ec: fmov            d8, #2.00000000
    // 0x11e52f0: fsub            d9, d2, d1
    // 0x11e52f4: fdiv            d2, d9, d8
    // 0x11e52f8: stur            d2, [fp, #-0x28]
    // 0x11e52fc: r0 = Radius()
    //     0x11e52fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e5300: ldur            d0, [fp, #-0x28]
    // 0x11e5304: stur            x0, [fp, #-8]
    // 0x11e5308: StoreField: r0->field_7 = d0
    //     0x11e5308: stur            d0, [x0, #7]
    // 0x11e530c: StoreField: r0->field_f = d0
    //     0x11e530c: stur            d0, [x0, #0xf]
    // 0x11e5310: fneg            d1, d0
    // 0x11e5314: d2 = 1.000000
    //     0x11e5314: fmov            d2, #1.00000000
    // 0x11e5318: fsub            d3, d1, d2
    // 0x11e531c: ldur            x1, [fp, #-0x20]
    // 0x11e5320: stur            d3, [fp, #-0x30]
    // 0x11e5324: r0 = center()
    //     0x11e5324: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x11e5328: LoadField: d0 = r0->field_f
    //     0x11e5328: ldur            d0, [x0, #0xf]
    // 0x11e532c: ldur            d1, [fp, #-0x48]
    // 0x11e5330: fsub            d2, d1, d0
    // 0x11e5334: stur            d2, [fp, #-0x90]
    // 0x11e5338: fmul            d0, d2, d2
    // 0x11e533c: ldur            d3, [fp, #-0x28]
    // 0x11e5340: fmul            d4, d0, d3
    // 0x11e5344: fmul            d5, d4, d3
    // 0x11e5348: ldur            d4, [fp, #-0x30]
    // 0x11e534c: fmul            d6, d4, d4
    // 0x11e5350: fadd            d7, d6, d0
    // 0x11e5354: fmul            d0, d3, d3
    // 0x11e5358: fsub            d6, d7, d0
    // 0x11e535c: fmul            d8, d5, d6
    // 0x11e5360: fsqrt           d5, d8
    // 0x11e5364: fmul            d6, d4, d3
    // 0x11e5368: fmul            d8, d6, d3
    // 0x11e536c: fsub            d6, d8, d5
    // 0x11e5370: fdiv            d9, d6, d7
    // 0x11e5374: stur            d9, [fp, #-0x88]
    // 0x11e5378: fadd            d6, d8, d5
    // 0x11e537c: fdiv            d5, d6, d7
    // 0x11e5380: stur            d5, [fp, #-0x80]
    // 0x11e5384: fmul            d6, d9, d9
    // 0x11e5388: fsub            d7, d0, d6
    // 0x11e538c: fsqrt           d6, d7
    // 0x11e5390: stur            d6, [fp, #-0x40]
    // 0x11e5394: fmul            d7, d5, d5
    // 0x11e5398: fsub            d8, d0, d7
    // 0x11e539c: fsqrt           d0, d8
    // 0x11e53a0: stur            d0, [fp, #-0x38]
    // 0x11e53a4: r1 = <Offset>
    //     0x11e53a4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x11e53a8: ldr             x1, [x1, #0x290]
    // 0x11e53ac: r2 = 12
    //     0x11e53ac: movz            x2, #0xc
    // 0x11e53b0: r0 = AllocateArray()
    //     0x11e53b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11e53b4: stur            x0, [fp, #-0x10]
    // 0x11e53b8: r1 = 0
    //     0x11e53b8: movz            x1, #0
    // 0x11e53bc: CheckStackOverflow
    //     0x11e53bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e53c0: cmp             SP, x16
    //     0x11e53c4: b.ls            #0x11e5970
    // 0x11e53c8: cmp             x1, #6
    // 0x11e53cc: b.ge            #0x11e53e8
    // 0x11e53d0: add             x2, x0, x1, lsl #3
    // 0x11e53d4: r16 = Instance_Offset
    //     0x11e53d4: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11e53d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11e53d8: stur            x16, [x2, #0x17]
    // 0x11e53dc: add             x2, x1, #1
    // 0x11e53e0: mov             x1, x2
    // 0x11e53e4: b               #0x11e53bc
    // 0x11e53e8: ldur            d1, [fp, #-0x30]
    // 0x11e53ec: ldur            d0, [fp, #-0x90]
    // 0x11e53f0: d2 = 15.000000
    //     0x11e53f0: fmov            d2, #15.00000000
    // 0x11e53f4: fsub            d3, d1, d2
    // 0x11e53f8: stur            d3, [fp, #-0x98]
    // 0x11e53fc: r0 = Offset()
    //     0x11e53fc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e5400: ldur            d0, [fp, #-0x98]
    // 0x11e5404: StoreField: r0->field_7 = d0
    //     0x11e5404: stur            d0, [x0, #7]
    // 0x11e5408: ldur            d1, [fp, #-0x90]
    // 0x11e540c: StoreField: r0->field_f = d1
    //     0x11e540c: stur            d1, [x0, #0xf]
    // 0x11e5410: ldur            x1, [fp, #-0x10]
    // 0x11e5414: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e5414: stur            x0, [x1, #0x17]
    // 0x11e5418: r0 = Offset()
    //     0x11e5418: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e541c: ldur            d0, [fp, #-0x30]
    // 0x11e5420: StoreField: r0->field_7 = d0
    //     0x11e5420: stur            d0, [x0, #7]
    // 0x11e5424: ldur            d1, [fp, #-0x90]
    // 0x11e5428: StoreField: r0->field_f = d1
    //     0x11e5428: stur            d1, [x0, #0xf]
    // 0x11e542c: ldur            x1, [fp, #-0x10]
    // 0x11e5430: StoreField: r1->field_1f = r0
    //     0x11e5430: stur            x0, [x1, #0x1f]
    // 0x11e5434: d2 = 0.000000
    //     0x11e5434: eor             v2.16b, v2.16b, v2.16b
    // 0x11e5438: fcmp            d2, d1
    // 0x11e543c: b.le            #0x11e5448
    // 0x11e5440: d4 = -1.000000
    //     0x11e5440: fmov            d4, #-1.00000000
    // 0x11e5444: b               #0x11e544c
    // 0x11e5448: d4 = 1.000000
    //     0x11e5448: fmov            d4, #1.00000000
    // 0x11e544c: ldur            d2, [fp, #-0x40]
    // 0x11e5450: ldur            d3, [fp, #-0x38]
    // 0x11e5454: fmul            d5, d4, d2
    // 0x11e5458: fmul            d6, d4, d3
    // 0x11e545c: fcmp            d5, d6
    // 0x11e5460: b.le            #0x11e548c
    // 0x11e5464: ldur            d3, [fp, #-0x88]
    // 0x11e5468: r0 = Offset()
    //     0x11e5468: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e546c: ldur            d0, [fp, #-0x88]
    // 0x11e5470: StoreField: r0->field_7 = d0
    //     0x11e5470: stur            d0, [x0, #7]
    // 0x11e5474: ldur            d1, [fp, #-0x40]
    // 0x11e5478: StoreField: r0->field_f = d1
    //     0x11e5478: stur            d1, [x0, #0xf]
    // 0x11e547c: mov             x1, x0
    // 0x11e5480: mov             v9.16b, v0.16b
    // 0x11e5484: mov             v8.16b, v1.16b
    // 0x11e5488: b               #0x11e54b0
    // 0x11e548c: ldur            d0, [fp, #-0x80]
    // 0x11e5490: r0 = Offset()
    //     0x11e5490: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e5494: ldur            d0, [fp, #-0x80]
    // 0x11e5498: StoreField: r0->field_7 = d0
    //     0x11e5498: stur            d0, [x0, #7]
    // 0x11e549c: ldur            d1, [fp, #-0x38]
    // 0x11e54a0: StoreField: r0->field_f = d1
    //     0x11e54a0: stur            d1, [x0, #0xf]
    // 0x11e54a4: mov             x1, x0
    // 0x11e54a8: mov             v9.16b, v0.16b
    // 0x11e54ac: mov             v8.16b, v1.16b
    // 0x11e54b0: ldur            d3, [fp, #-0x28]
    // 0x11e54b4: ldur            d0, [fp, #-0x30]
    // 0x11e54b8: ldur            d1, [fp, #-0x90]
    // 0x11e54bc: ldur            d2, [fp, #-0x98]
    // 0x11e54c0: ldur            x0, [fp, #-0x10]
    // 0x11e54c4: ldur            d4, [fp, #-0x70]
    // 0x11e54c8: ldur            d5, [fp, #-0x58]
    // 0x11e54cc: ldur            d6, [fp, #-0x50]
    // 0x11e54d0: d7 = -1.000000
    //     0x11e54d0: fmov            d7, #-1.00000000
    // 0x11e54d4: stur            d8, [fp, #-0x40]
    // 0x11e54d8: StoreField: r0->field_27 = r1
    //     0x11e54d8: stur            x1, [x0, #0x27]
    // 0x11e54dc: fmul            d10, d9, d7
    // 0x11e54e0: stur            d10, [fp, #-0x38]
    // 0x11e54e4: r0 = Offset()
    //     0x11e54e4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e54e8: ldur            d0, [fp, #-0x38]
    // 0x11e54ec: StoreField: r0->field_7 = d0
    //     0x11e54ec: stur            d0, [x0, #7]
    // 0x11e54f0: ldur            d0, [fp, #-0x40]
    // 0x11e54f4: StoreField: r0->field_f = d0
    //     0x11e54f4: stur            d0, [x0, #0xf]
    // 0x11e54f8: ldur            x1, [fp, #-0x10]
    // 0x11e54fc: StoreField: r1->field_2f = r0
    //     0x11e54fc: stur            x0, [x1, #0x2f]
    // 0x11e5500: ldur            d0, [fp, #-0x30]
    // 0x11e5504: d1 = -1.000000
    //     0x11e5504: fmov            d1, #-1.00000000
    // 0x11e5508: fmul            d2, d0, d1
    // 0x11e550c: stur            d2, [fp, #-0x38]
    // 0x11e5510: r0 = Offset()
    //     0x11e5510: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e5514: ldur            d0, [fp, #-0x38]
    // 0x11e5518: StoreField: r0->field_7 = d0
    //     0x11e5518: stur            d0, [x0, #7]
    // 0x11e551c: ldur            d0, [fp, #-0x90]
    // 0x11e5520: StoreField: r0->field_f = d0
    //     0x11e5520: stur            d0, [x0, #0xf]
    // 0x11e5524: ldur            x1, [fp, #-0x10]
    // 0x11e5528: StoreField: r1->field_37 = r0
    //     0x11e5528: stur            x0, [x1, #0x37]
    // 0x11e552c: ldur            d2, [fp, #-0x98]
    // 0x11e5530: d1 = -1.000000
    //     0x11e5530: fmov            d1, #-1.00000000
    // 0x11e5534: fmul            d3, d2, d1
    // 0x11e5538: stur            d3, [fp, #-0x30]
    // 0x11e553c: r0 = Offset()
    //     0x11e553c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e5540: ldur            d0, [fp, #-0x30]
    // 0x11e5544: StoreField: r0->field_7 = d0
    //     0x11e5544: stur            d0, [x0, #7]
    // 0x11e5548: ldur            d0, [fp, #-0x90]
    // 0x11e554c: StoreField: r0->field_f = d0
    //     0x11e554c: stur            d0, [x0, #0xf]
    // 0x11e5550: ldur            x1, [fp, #-0x10]
    // 0x11e5554: StoreField: r1->field_3f = r0
    //     0x11e5554: stur            x0, [x1, #0x3f]
    // 0x11e5558: ldur            d0, [fp, #-0x28]
    // 0x11e555c: ldur            d1, [fp, #-0x70]
    // 0x11e5560: fadd            d2, d1, d0
    // 0x11e5564: ldur            d0, [fp, #-0x58]
    // 0x11e5568: ldur            d1, [fp, #-0x50]
    // 0x11e556c: stur            d2, [fp, #-0x40]
    // 0x11e5570: fsub            d3, d1, d0
    // 0x11e5574: d1 = 2.000000
    //     0x11e5574: fmov            d1, #2.00000000
    // 0x11e5578: fdiv            d4, d3, d1
    // 0x11e557c: fadd            d1, d0, d4
    // 0x11e5580: stur            d1, [fp, #-0x38]
    // 0x11e5584: r0 = 0
    //     0x11e5584: movz            x0, #0
    // 0x11e5588: stur            x0, [fp, #-0x18]
    // 0x11e558c: CheckStackOverflow
    //     0x11e558c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5590: cmp             SP, x16
    //     0x11e5594: b.ls            #0x11e5978
    // 0x11e5598: cmp             x0, #6
    // 0x11e559c: b.ge            #0x11e55f4
    // 0x11e55a0: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x11e55a0: add             x16, x1, x0, lsl #3
    //     0x11e55a4: ldur            x2, [x16, #0x17]
    // 0x11e55a8: LoadField: d0 = r2->field_7
    //     0x11e55a8: ldur            d0, [x2, #7]
    // 0x11e55ac: fadd            d3, d0, d2
    // 0x11e55b0: stur            d3, [fp, #-0x30]
    // 0x11e55b4: LoadField: d0 = r2->field_f
    //     0x11e55b4: ldur            d0, [x2, #0xf]
    // 0x11e55b8: fadd            d4, d0, d1
    // 0x11e55bc: stur            d4, [fp, #-0x28]
    // 0x11e55c0: r0 = Offset()
    //     0x11e55c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e55c4: ldur            d0, [fp, #-0x30]
    // 0x11e55c8: StoreField: r0->field_7 = d0
    //     0x11e55c8: stur            d0, [x0, #7]
    // 0x11e55cc: ldur            d0, [fp, #-0x28]
    // 0x11e55d0: StoreField: r0->field_f = d0
    //     0x11e55d0: stur            d0, [x0, #0xf]
    // 0x11e55d4: ldur            x2, [fp, #-0x18]
    // 0x11e55d8: ldur            x1, [fp, #-0x10]
    // 0x11e55dc: ArrayStore: r1[r2] = r0  ; List_8
    //     0x11e55dc: add             x3, x1, x2, lsl #3
    //     0x11e55e0: stur            x0, [x3, #0x17]
    // 0x11e55e4: add             x0, x2, #1
    // 0x11e55e8: ldur            d2, [fp, #-0x40]
    // 0x11e55ec: ldur            d1, [fp, #-0x38]
    // 0x11e55f0: b               #0x11e5588
    // 0x11e55f4: r0 = _NativePath()
    //     0x11e55f4: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11e55f8: mov             x1, x0
    // 0x11e55fc: stur            x0, [fp, #-0x20]
    // 0x11e5600: r0 = __constructor$Method$FfiNative()
    //     0x11e5600: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11e5604: ldur            x0, [fp, #-0x20]
    // 0x11e5608: LoadField: r1 = r0->field_7
    //     0x11e5608: ldur            x1, [x0, #7]
    // 0x11e560c: cmp             x1, NULL
    // 0x11e5610: b.eq            #0x11e5980
    // 0x11e5614: LoadField: r2 = r1->field_7
    //     0x11e5614: ldur            x2, [x1, #7]
    // 0x11e5618: ldr             x1, [x2]
    // 0x11e561c: cbz             x1, #0x11e58e4
    // 0x11e5620: ldur            x2, [fp, #-0x10]
    // 0x11e5624: mov             x3, x1
    // 0x11e5628: stur            x3, [fp, #-0x18]
    // 0x11e562c: r1 = <Never>
    //     0x11e562c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e5630: r0 = Pointer()
    //     0x11e5630: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e5634: mov             x1, x0
    // 0x11e5638: ldur            x0, [fp, #-0x18]
    // 0x11e563c: StoreField: r1->field_7 = r0
    //     0x11e563c: stur            x0, [x1, #7]
    // 0x11e5640: ldur            d0, [fp, #-0x68]
    // 0x11e5644: ldur            d1, [fp, #-0x48]
    // 0x11e5648: r0 = _moveTo$Method$FfiNative()
    //     0x11e5648: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x11e564c: ldur            x0, [fp, #-0x10]
    // 0x11e5650: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11e5650: ldur            x1, [x0, #0x17]
    // 0x11e5654: LoadField: d0 = r1->field_7
    //     0x11e5654: ldur            d0, [x1, #7]
    // 0x11e5658: stur            d0, [fp, #-0x30]
    // 0x11e565c: LoadField: d1 = r1->field_f
    //     0x11e565c: ldur            d1, [x1, #0xf]
    // 0x11e5660: ldur            x2, [fp, #-0x20]
    // 0x11e5664: stur            d1, [fp, #-0x28]
    // 0x11e5668: LoadField: r1 = r2->field_7
    //     0x11e5668: ldur            x1, [x2, #7]
    // 0x11e566c: cmp             x1, NULL
    // 0x11e5670: b.eq            #0x11e5984
    // 0x11e5674: LoadField: r3 = r1->field_7
    //     0x11e5674: ldur            x3, [x1, #7]
    // 0x11e5678: ldr             x1, [x3]
    // 0x11e567c: cbz             x1, #0x11e58f4
    // 0x11e5680: mov             x3, x1
    // 0x11e5684: stur            x3, [fp, #-0x18]
    // 0x11e5688: r1 = <Never>
    //     0x11e5688: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e568c: r0 = Pointer()
    //     0x11e568c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e5690: mov             x1, x0
    // 0x11e5694: ldur            x0, [fp, #-0x18]
    // 0x11e5698: StoreField: r1->field_7 = r0
    //     0x11e5698: stur            x0, [x1, #7]
    // 0x11e569c: ldur            d0, [fp, #-0x30]
    // 0x11e56a0: ldur            d1, [fp, #-0x28]
    // 0x11e56a4: r0 = _lineTo$Method$FfiNative()
    //     0x11e56a4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x11e56a8: ldur            x0, [fp, #-0x10]
    // 0x11e56ac: LoadField: r1 = r0->field_1f
    //     0x11e56ac: ldur            x1, [x0, #0x1f]
    // 0x11e56b0: LoadField: d0 = r1->field_7
    //     0x11e56b0: ldur            d0, [x1, #7]
    // 0x11e56b4: stur            d0, [fp, #-0x40]
    // 0x11e56b8: LoadField: d1 = r1->field_f
    //     0x11e56b8: ldur            d1, [x1, #0xf]
    // 0x11e56bc: stur            d1, [fp, #-0x38]
    // 0x11e56c0: LoadField: r1 = r0->field_27
    //     0x11e56c0: ldur            x1, [x0, #0x27]
    // 0x11e56c4: LoadField: d2 = r1->field_7
    //     0x11e56c4: ldur            d2, [x1, #7]
    // 0x11e56c8: stur            d2, [fp, #-0x30]
    // 0x11e56cc: LoadField: d3 = r1->field_f
    //     0x11e56cc: ldur            d3, [x1, #0xf]
    // 0x11e56d0: ldur            x2, [fp, #-0x20]
    // 0x11e56d4: stur            d3, [fp, #-0x28]
    // 0x11e56d8: LoadField: r1 = r2->field_7
    //     0x11e56d8: ldur            x1, [x2, #7]
    // 0x11e56dc: cmp             x1, NULL
    // 0x11e56e0: b.eq            #0x11e5988
    // 0x11e56e4: LoadField: r3 = r1->field_7
    //     0x11e56e4: ldur            x3, [x1, #7]
    // 0x11e56e8: ldr             x1, [x3]
    // 0x11e56ec: cbz             x1, #0x11e5904
    // 0x11e56f0: mov             x3, x1
    // 0x11e56f4: stur            x3, [fp, #-0x18]
    // 0x11e56f8: r1 = <Never>
    //     0x11e56f8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e56fc: r0 = Pointer()
    //     0x11e56fc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e5700: mov             x1, x0
    // 0x11e5704: ldur            x0, [fp, #-0x18]
    // 0x11e5708: StoreField: r1->field_7 = r0
    //     0x11e5708: stur            x0, [x1, #7]
    // 0x11e570c: ldur            d0, [fp, #-0x40]
    // 0x11e5710: ldur            d1, [fp, #-0x38]
    // 0x11e5714: ldur            d2, [fp, #-0x30]
    // 0x11e5718: ldur            d3, [fp, #-0x28]
    // 0x11e571c: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x11e571c: bl              #0x28db10  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x11e5720: ldur            x0, [fp, #-0x10]
    // 0x11e5724: LoadField: r2 = r0->field_2f
    //     0x11e5724: ldur            x2, [x0, #0x2f]
    // 0x11e5728: r16 = false
    //     0x11e5728: add             x16, NULL, #0x30  ; false
    // 0x11e572c: str             x16, [SP]
    // 0x11e5730: ldur            x1, [fp, #-0x20]
    // 0x11e5734: ldur            x3, [fp, #-8]
    // 0x11e5738: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x11e5738: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x11e573c: ldr             x4, [x4, #0x510]
    // 0x11e5740: r0 = arcToPoint()
    //     0x11e5740: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x11e5744: ldur            x0, [fp, #-0x10]
    // 0x11e5748: LoadField: r1 = r0->field_37
    //     0x11e5748: ldur            x1, [x0, #0x37]
    // 0x11e574c: LoadField: d0 = r1->field_7
    //     0x11e574c: ldur            d0, [x1, #7]
    // 0x11e5750: stur            d0, [fp, #-0x40]
    // 0x11e5754: LoadField: d1 = r1->field_f
    //     0x11e5754: ldur            d1, [x1, #0xf]
    // 0x11e5758: stur            d1, [fp, #-0x38]
    // 0x11e575c: LoadField: r1 = r0->field_3f
    //     0x11e575c: ldur            x1, [x0, #0x3f]
    // 0x11e5760: LoadField: d2 = r1->field_7
    //     0x11e5760: ldur            d2, [x1, #7]
    // 0x11e5764: stur            d2, [fp, #-0x30]
    // 0x11e5768: LoadField: d3 = r1->field_f
    //     0x11e5768: ldur            d3, [x1, #0xf]
    // 0x11e576c: ldur            x0, [fp, #-0x20]
    // 0x11e5770: stur            d3, [fp, #-0x28]
    // 0x11e5774: LoadField: r1 = r0->field_7
    //     0x11e5774: ldur            x1, [x0, #7]
    // 0x11e5778: cmp             x1, NULL
    // 0x11e577c: b.eq            #0x11e598c
    // 0x11e5780: LoadField: r2 = r1->field_7
    //     0x11e5780: ldur            x2, [x1, #7]
    // 0x11e5784: ldr             x1, [x2]
    // 0x11e5788: cbz             x1, #0x11e5914
    // 0x11e578c: mov             x2, x1
    // 0x11e5790: stur            x2, [fp, #-0x18]
    // 0x11e5794: r1 = <Never>
    //     0x11e5794: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e5798: r0 = Pointer()
    //     0x11e5798: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e579c: mov             x1, x0
    // 0x11e57a0: ldur            x0, [fp, #-0x18]
    // 0x11e57a4: StoreField: r1->field_7 = r0
    //     0x11e57a4: stur            x0, [x1, #7]
    // 0x11e57a8: ldur            d0, [fp, #-0x40]
    // 0x11e57ac: ldur            d1, [fp, #-0x38]
    // 0x11e57b0: ldur            d2, [fp, #-0x30]
    // 0x11e57b4: ldur            d3, [fp, #-0x28]
    // 0x11e57b8: r0 = _quadraticBezierTo$Method$FfiNative()
    //     0x11e57b8: bl              #0x28db10  ; [dart:ui] _NativePath::_quadraticBezierTo$Method$FfiNative
    // 0x11e57bc: ldur            x0, [fp, #-0x20]
    // 0x11e57c0: LoadField: r1 = r0->field_7
    //     0x11e57c0: ldur            x1, [x0, #7]
    // 0x11e57c4: cmp             x1, NULL
    // 0x11e57c8: b.eq            #0x11e5990
    // 0x11e57cc: LoadField: r2 = r1->field_7
    //     0x11e57cc: ldur            x2, [x1, #7]
    // 0x11e57d0: ldr             x1, [x2]
    // 0x11e57d4: cbz             x1, #0x11e5924
    // 0x11e57d8: mov             x2, x1
    // 0x11e57dc: stur            x2, [fp, #-0x18]
    // 0x11e57e0: r1 = <Never>
    //     0x11e57e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e57e4: r0 = Pointer()
    //     0x11e57e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e57e8: mov             x1, x0
    // 0x11e57ec: ldur            x0, [fp, #-0x18]
    // 0x11e57f0: StoreField: r1->field_7 = r0
    //     0x11e57f0: stur            x0, [x1, #7]
    // 0x11e57f4: ldur            d0, [fp, #-0x78]
    // 0x11e57f8: ldur            d1, [fp, #-0x48]
    // 0x11e57fc: r0 = _lineTo$Method$FfiNative()
    //     0x11e57fc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x11e5800: ldur            x0, [fp, #-0x20]
    // 0x11e5804: LoadField: r1 = r0->field_7
    //     0x11e5804: ldur            x1, [x0, #7]
    // 0x11e5808: cmp             x1, NULL
    // 0x11e580c: b.eq            #0x11e5994
    // 0x11e5810: LoadField: r2 = r1->field_7
    //     0x11e5810: ldur            x2, [x1, #7]
    // 0x11e5814: ldr             x1, [x2]
    // 0x11e5818: cbz             x1, #0x11e5934
    // 0x11e581c: mov             x2, x1
    // 0x11e5820: stur            x2, [fp, #-0x18]
    // 0x11e5824: r1 = <Never>
    //     0x11e5824: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e5828: r0 = Pointer()
    //     0x11e5828: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e582c: mov             x1, x0
    // 0x11e5830: ldur            x0, [fp, #-0x18]
    // 0x11e5834: StoreField: r1->field_7 = r0
    //     0x11e5834: stur            x0, [x1, #7]
    // 0x11e5838: ldur            d0, [fp, #-0x78]
    // 0x11e583c: ldur            d1, [fp, #-0x60]
    // 0x11e5840: r0 = _lineTo$Method$FfiNative()
    //     0x11e5840: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x11e5844: ldur            x0, [fp, #-0x20]
    // 0x11e5848: LoadField: r1 = r0->field_7
    //     0x11e5848: ldur            x1, [x0, #7]
    // 0x11e584c: cmp             x1, NULL
    // 0x11e5850: b.eq            #0x11e5998
    // 0x11e5854: LoadField: r2 = r1->field_7
    //     0x11e5854: ldur            x2, [x1, #7]
    // 0x11e5858: ldr             x1, [x2]
    // 0x11e585c: cbz             x1, #0x11e5944
    // 0x11e5860: mov             x2, x1
    // 0x11e5864: stur            x2, [fp, #-0x18]
    // 0x11e5868: r1 = <Never>
    //     0x11e5868: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e586c: r0 = Pointer()
    //     0x11e586c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e5870: mov             x1, x0
    // 0x11e5874: ldur            x0, [fp, #-0x18]
    // 0x11e5878: StoreField: r1->field_7 = r0
    //     0x11e5878: stur            x0, [x1, #7]
    // 0x11e587c: ldur            d0, [fp, #-0x68]
    // 0x11e5880: ldur            d1, [fp, #-0x60]
    // 0x11e5884: r0 = _lineTo$Method$FfiNative()
    //     0x11e5884: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x11e5888: ldur            x0, [fp, #-0x20]
    // 0x11e588c: LoadField: r1 = r0->field_7
    //     0x11e588c: ldur            x1, [x0, #7]
    // 0x11e5890: cmp             x1, NULL
    // 0x11e5894: b.eq            #0x11e599c
    // 0x11e5898: LoadField: r2 = r1->field_7
    //     0x11e5898: ldur            x2, [x1, #7]
    // 0x11e589c: ldr             x1, [x2]
    // 0x11e58a0: cbz             x1, #0x11e5954
    // 0x11e58a4: mov             x2, x1
    // 0x11e58a8: stur            x2, [fp, #-0x18]
    // 0x11e58ac: r1 = <Never>
    //     0x11e58ac: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11e58b0: r0 = Pointer()
    //     0x11e58b0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11e58b4: mov             x1, x0
    // 0x11e58b8: ldur            x0, [fp, #-0x18]
    // 0x11e58bc: StoreField: r1->field_7 = r0
    //     0x11e58bc: stur            x0, [x1, #7]
    // 0x11e58c0: r0 = _close$Method$FfiNative()
    //     0x11e58c0: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x11e58c4: ldur            x0, [fp, #-0x20]
    // 0x11e58c8: LeaveFrame
    //     0x11e58c8: mov             SP, fp
    //     0x11e58cc: ldp             fp, lr, [SP], #0x10
    // 0x11e58d0: ret
    //     0x11e58d0: ret             
    // 0x11e58d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e58d4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e58d8: str             x16, [SP]
    // 0x11e58dc: r0 = _throwNew()
    //     0x11e58dc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e58e0: brk             #0
    // 0x11e58e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e58e4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e58e8: str             x16, [SP]
    // 0x11e58ec: r0 = _throwNew()
    //     0x11e58ec: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e58f0: brk             #0
    // 0x11e58f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e58f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e58f8: str             x16, [SP]
    // 0x11e58fc: r0 = _throwNew()
    //     0x11e58fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5900: brk             #0
    // 0x11e5904: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5904: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5908: str             x16, [SP]
    // 0x11e590c: r0 = _throwNew()
    //     0x11e590c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5910: brk             #0
    // 0x11e5914: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5914: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5918: str             x16, [SP]
    // 0x11e591c: r0 = _throwNew()
    //     0x11e591c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5920: brk             #0
    // 0x11e5924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5924: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5928: str             x16, [SP]
    // 0x11e592c: r0 = _throwNew()
    //     0x11e592c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5930: brk             #0
    // 0x11e5934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5934: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5938: str             x16, [SP]
    // 0x11e593c: r0 = _throwNew()
    //     0x11e593c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5940: brk             #0
    // 0x11e5944: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5944: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5948: str             x16, [SP]
    // 0x11e594c: r0 = _throwNew()
    //     0x11e594c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5950: brk             #0
    // 0x11e5954: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11e5954: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11e5958: str             x16, [SP]
    // 0x11e595c: r0 = _throwNew()
    //     0x11e595c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11e5960: brk             #0
    // 0x11e5964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5968: b               #0x11e51f8
    // 0x11e596c: r0 = NullErrorSharedWithFPURegs()
    //     0x11e596c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11e5970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5974: b               #0x11e53c8
    // 0x11e5978: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e5978: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e597c: b               #0x11e5598
    // 0x11e5980: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e5980: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e5984: r0 = NullErrorSharedWithFPURegs()
    //     0x11e5984: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11e5988: r0 = NullErrorSharedWithFPURegs()
    //     0x11e5988: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11e598c: r0 = NullErrorSharedWithFPURegs()
    //     0x11e598c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x11e5990: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e5990: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e5994: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e5994: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e5998: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e5998: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11e599c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e599c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
