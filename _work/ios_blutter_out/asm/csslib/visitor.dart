// lib: , url: package:csslib/visitor.dart

// class id: 1052246, size: 0x8
class :: {
}

// class id: 10309, size: 0x8, field offset: 0x8
class BAD_HEX_VALUE extends Object {
}

// class id: 10310, size: 0x10, field offset: 0x8
abstract class TreeNode extends Object {
}

// class id: 10311, size: 0x18, field offset: 0x10
abstract class DartStyleExpression extends TreeNode {
}

// class id: 10312, size: 0x20, field offset: 0x18
class WidthExpression extends DartStyleExpression {

  WidthExpression clone(WidthExpression) {
    // ** addr: 0xd8c350, size: 0x48
    // 0xd8c350: EnterFrame
    //     0xd8c350: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c354: mov             fp, SP
    // 0xd8c358: CheckStackOverflow
    //     0xd8c358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c35c: cmp             SP, x16
    //     0xd8c360: b.ls            #0xd8c378
    // 0xd8c364: ldr             x1, [fp, #0x10]
    // 0xd8c368: r0 = clone()
    //     0xd8c368: bl              #0x112b53c  ; [package:csslib/visitor.dart] WidthExpression::clone
    // 0xd8c36c: LeaveFrame
    //     0xd8c36c: mov             SP, fp
    //     0xd8c370: ldp             fp, lr, [SP], #0x10
    // 0xd8c374: ret
    //     0xd8c374: ret             
    // 0xd8c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c37c: b               #0xd8c364
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb3ac, size: 0x34
    // 0x10fb3ac: EnterFrame
    //     0x10fb3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb3b0: mov             fp, SP
    // 0x10fb3b4: mov             x0, x1
    // 0x10fb3b8: mov             x1, x2
    // 0x10fb3bc: CheckStackOverflow
    //     0x10fb3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb3c0: cmp             SP, x16
    //     0x10fb3c4: b.ls            #0x10fb3d8
    // 0x10fb3c8: r0 = scale()
    //     0x10fb3c8: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb3cc: LeaveFrame
    //     0x10fb3cc: mov             SP, fp
    //     0x10fb3d0: ldp             fp, lr, [SP], #0x10
    // 0x10fb3d4: ret
    //     0x10fb3d4: ret             
    // 0x10fb3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb3dc: b               #0x10fb3c8
  }
  WidthExpression clone(WidthExpression) {
    // ** addr: 0x112b53c, size: 0x44
    // 0x112b53c: EnterFrame
    //     0x112b53c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b540: mov             fp, SP
    // 0x112b544: AllocStack(0x10)
    //     0x112b544: sub             SP, SP, #0x10
    // 0x112b548: LoadField: r0 = r1->field_7
    //     0x112b548: ldur            x0, [x1, #7]
    // 0x112b54c: stur            x0, [fp, #-0x10]
    // 0x112b550: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112b550: ldur            x2, [x1, #0x17]
    // 0x112b554: stur            x2, [fp, #-8]
    // 0x112b558: r0 = WidthExpression()
    //     0x112b558: bl              #0xd8c32c  ; AllocateWidthExpressionStub -> WidthExpression (size=0x20)
    // 0x112b55c: ldur            x1, [fp, #-8]
    // 0x112b560: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b560: stur            x1, [x0, #0x17]
    // 0x112b564: r1 = 6
    //     0x112b564: movz            x1, #0x6
    // 0x112b568: StoreField: r0->field_f = r1
    //     0x112b568: stur            x1, [x0, #0xf]
    // 0x112b56c: ldur            x1, [fp, #-0x10]
    // 0x112b570: StoreField: r0->field_7 = r1
    //     0x112b570: stur            x1, [x0, #7]
    // 0x112b574: LeaveFrame
    //     0x112b574: mov             SP, fp
    //     0x112b578: ldp             fp, lr, [SP], #0x10
    // 0x112b57c: ret
    //     0x112b57c: ret             
  }
}

// class id: 10313, size: 0x20, field offset: 0x18
class HeightExpression extends DartStyleExpression {

  HeightExpression clone(HeightExpression) {
    // ** addr: 0xd8c3a4, size: 0x48
    // 0xd8c3a4: EnterFrame
    //     0xd8c3a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c3a8: mov             fp, SP
    // 0xd8c3ac: CheckStackOverflow
    //     0xd8c3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c3b0: cmp             SP, x16
    //     0xd8c3b4: b.ls            #0xd8c3cc
    // 0xd8c3b8: ldr             x1, [fp, #0x10]
    // 0xd8c3bc: r0 = clone()
    //     0xd8c3bc: bl              #0x112b4f8  ; [package:csslib/visitor.dart] HeightExpression::clone
    // 0xd8c3c0: LeaveFrame
    //     0xd8c3c0: mov             SP, fp
    //     0xd8c3c4: ldp             fp, lr, [SP], #0x10
    // 0xd8c3c8: ret
    //     0xd8c3c8: ret             
    // 0xd8c3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c3d0: b               #0xd8c3b8
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb378, size: 0x34
    // 0x10fb378: EnterFrame
    //     0x10fb378: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb37c: mov             fp, SP
    // 0x10fb380: mov             x0, x1
    // 0x10fb384: mov             x1, x2
    // 0x10fb388: CheckStackOverflow
    //     0x10fb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb38c: cmp             SP, x16
    //     0x10fb390: b.ls            #0x10fb3a4
    // 0x10fb394: r0 = scale()
    //     0x10fb394: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb398: LeaveFrame
    //     0x10fb398: mov             SP, fp
    //     0x10fb39c: ldp             fp, lr, [SP], #0x10
    // 0x10fb3a0: ret
    //     0x10fb3a0: ret             
    // 0x10fb3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb3a8: b               #0x10fb394
  }
  HeightExpression clone(HeightExpression) {
    // ** addr: 0x112b4f8, size: 0x44
    // 0x112b4f8: EnterFrame
    //     0x112b4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x112b4fc: mov             fp, SP
    // 0x112b500: AllocStack(0x10)
    //     0x112b500: sub             SP, SP, #0x10
    // 0x112b504: LoadField: r0 = r1->field_7
    //     0x112b504: ldur            x0, [x1, #7]
    // 0x112b508: stur            x0, [fp, #-0x10]
    // 0x112b50c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112b50c: ldur            x2, [x1, #0x17]
    // 0x112b510: stur            x2, [fp, #-8]
    // 0x112b514: r0 = HeightExpression()
    //     0x112b514: bl              #0xd8c380  ; AllocateHeightExpressionStub -> HeightExpression (size=0x20)
    // 0x112b518: ldur            x1, [fp, #-8]
    // 0x112b51c: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b51c: stur            x1, [x0, #0x17]
    // 0x112b520: r1 = 5
    //     0x112b520: movz            x1, #0x5
    // 0x112b524: StoreField: r0->field_f = r1
    //     0x112b524: stur            x1, [x0, #0xf]
    // 0x112b528: ldur            x1, [fp, #-0x10]
    // 0x112b52c: StoreField: r0->field_7 = r1
    //     0x112b52c: stur            x1, [x0, #7]
    // 0x112b530: LeaveFrame
    //     0x112b530: mov             SP, fp
    //     0x112b534: ldp             fp, lr, [SP], #0x10
    // 0x112b538: ret
    //     0x112b538: ret             
  }
}

// class id: 10314, size: 0x20, field offset: 0x18
abstract class BoxExpression extends DartStyleExpression {
}

// class id: 10315, size: 0x20, field offset: 0x20
class PaddingExpression extends BoxExpression {

  PaddingExpression clone(PaddingExpression) {
    // ** addr: 0xd8c26c, size: 0x48
    // 0xd8c26c: EnterFrame
    //     0xd8c26c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c270: mov             fp, SP
    // 0xd8c274: CheckStackOverflow
    //     0xd8c274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c278: cmp             SP, x16
    //     0xd8c27c: b.ls            #0xd8c294
    // 0xd8c280: ldr             x1, [fp, #0x10]
    // 0xd8c284: r0 = clone()
    //     0xd8c284: bl              #0x112b3e4  ; [package:csslib/visitor.dart] PaddingExpression::clone
    // 0xd8c288: LeaveFrame
    //     0xd8c288: mov             SP, fp
    //     0xd8c28c: ldp             fp, lr, [SP], #0x10
    // 0xd8c290: ret
    //     0xd8c290: ret             
    // 0xd8c294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c298: b               #0xd8c280
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb344, size: 0x34
    // 0x10fb344: EnterFrame
    //     0x10fb344: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb348: mov             fp, SP
    // 0x10fb34c: mov             x0, x1
    // 0x10fb350: mov             x1, x2
    // 0x10fb354: CheckStackOverflow
    //     0x10fb354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb358: cmp             SP, x16
    //     0x10fb35c: b.ls            #0x10fb370
    // 0x10fb360: r0 = scale()
    //     0x10fb360: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb364: LeaveFrame
    //     0x10fb364: mov             SP, fp
    //     0x10fb368: ldp             fp, lr, [SP], #0x10
    // 0x10fb36c: ret
    //     0x10fb36c: ret             
    // 0x10fb370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb374: b               #0x10fb360
  }
  PaddingExpression clone(PaddingExpression) {
    // ** addr: 0x112b3e4, size: 0x98
    // 0x112b3e4: EnterFrame
    //     0x112b3e4: stp             fp, lr, [SP, #-0x10]!
    //     0x112b3e8: mov             fp, SP
    // 0x112b3ec: AllocStack(0x30)
    //     0x112b3ec: sub             SP, SP, #0x30
    // 0x112b3f0: LoadField: r0 = r1->field_7
    //     0x112b3f0: ldur            x0, [x1, #7]
    // 0x112b3f4: stur            x0, [fp, #-0x28]
    // 0x112b3f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112b3f8: ldur            x2, [x1, #0x17]
    // 0x112b3fc: cmp             x2, NULL
    // 0x112b400: b.eq            #0x112b478
    // 0x112b404: LoadField: r1 = r2->field_f
    //     0x112b404: ldur            x1, [x2, #0xf]
    // 0x112b408: stur            x1, [fp, #-0x20]
    // 0x112b40c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x112b40c: ldur            x3, [x2, #0x17]
    // 0x112b410: stur            x3, [fp, #-0x18]
    // 0x112b414: LoadField: r4 = r2->field_1f
    //     0x112b414: ldur            x4, [x2, #0x1f]
    // 0x112b418: stur            x4, [fp, #-0x10]
    // 0x112b41c: LoadField: r5 = r2->field_7
    //     0x112b41c: ldur            x5, [x2, #7]
    // 0x112b420: stur            x5, [fp, #-8]
    // 0x112b424: r0 = BoxEdge()
    //     0x112b424: bl              #0xd8c3ec  ; AllocateBoxEdgeStub -> BoxEdge (size=0x28)
    // 0x112b428: mov             x1, x0
    // 0x112b42c: ldur            x0, [fp, #-8]
    // 0x112b430: stur            x1, [fp, #-0x30]
    // 0x112b434: StoreField: r1->field_7 = r0
    //     0x112b434: stur            x0, [x1, #7]
    // 0x112b438: ldur            x0, [fp, #-0x20]
    // 0x112b43c: StoreField: r1->field_f = r0
    //     0x112b43c: stur            x0, [x1, #0xf]
    // 0x112b440: ldur            x0, [fp, #-0x18]
    // 0x112b444: ArrayStore: r1[0] = r0  ; List_8
    //     0x112b444: stur            x0, [x1, #0x17]
    // 0x112b448: ldur            x0, [fp, #-0x10]
    // 0x112b44c: StoreField: r1->field_1f = r0
    //     0x112b44c: stur            x0, [x1, #0x1f]
    // 0x112b450: r0 = PaddingExpression()
    //     0x112b450: bl              #0xd8c3d4  ; AllocatePaddingExpressionStub -> PaddingExpression (size=0x20)
    // 0x112b454: ldur            x1, [fp, #-0x30]
    // 0x112b458: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b458: stur            x1, [x0, #0x17]
    // 0x112b45c: r1 = 4
    //     0x112b45c: movz            x1, #0x4
    // 0x112b460: StoreField: r0->field_f = r1
    //     0x112b460: stur            x1, [x0, #0xf]
    // 0x112b464: ldur            x1, [fp, #-0x28]
    // 0x112b468: StoreField: r0->field_7 = r1
    //     0x112b468: stur            x1, [x0, #7]
    // 0x112b46c: LeaveFrame
    //     0x112b46c: mov             SP, fp
    //     0x112b470: ldp             fp, lr, [SP], #0x10
    // 0x112b474: ret
    //     0x112b474: ret             
    // 0x112b478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10316, size: 0x20, field offset: 0x20
class BorderExpression extends BoxExpression {

  BorderExpression clone(BorderExpression) {
    // ** addr: 0xd8c2b4, size: 0x48
    // 0xd8c2b4: EnterFrame
    //     0xd8c2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c2b8: mov             fp, SP
    // 0xd8c2bc: CheckStackOverflow
    //     0xd8c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c2c0: cmp             SP, x16
    //     0xd8c2c4: b.ls            #0xd8c2dc
    // 0xd8c2c8: ldr             x1, [fp, #0x10]
    // 0xd8c2cc: r0 = clone()
    //     0xd8c2cc: bl              #0x112b34c  ; [package:csslib/visitor.dart] BorderExpression::clone
    // 0xd8c2d0: LeaveFrame
    //     0xd8c2d0: mov             SP, fp
    //     0xd8c2d4: ldp             fp, lr, [SP], #0x10
    // 0xd8c2d8: ret
    //     0xd8c2d8: ret             
    // 0xd8c2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c2dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c2e0: b               #0xd8c2c8
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb310, size: 0x34
    // 0x10fb310: EnterFrame
    //     0x10fb310: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb314: mov             fp, SP
    // 0x10fb318: mov             x0, x1
    // 0x10fb31c: mov             x1, x2
    // 0x10fb320: CheckStackOverflow
    //     0x10fb320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb324: cmp             SP, x16
    //     0x10fb328: b.ls            #0x10fb33c
    // 0x10fb32c: r0 = scale()
    //     0x10fb32c: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb330: LeaveFrame
    //     0x10fb330: mov             SP, fp
    //     0x10fb334: ldp             fp, lr, [SP], #0x10
    // 0x10fb338: ret
    //     0x10fb338: ret             
    // 0x10fb33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb340: b               #0x10fb32c
  }
  BorderExpression clone(BorderExpression) {
    // ** addr: 0x112b34c, size: 0x98
    // 0x112b34c: EnterFrame
    //     0x112b34c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b350: mov             fp, SP
    // 0x112b354: AllocStack(0x30)
    //     0x112b354: sub             SP, SP, #0x30
    // 0x112b358: LoadField: r0 = r1->field_7
    //     0x112b358: ldur            x0, [x1, #7]
    // 0x112b35c: stur            x0, [fp, #-0x28]
    // 0x112b360: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112b360: ldur            x2, [x1, #0x17]
    // 0x112b364: cmp             x2, NULL
    // 0x112b368: b.eq            #0x112b3e0
    // 0x112b36c: LoadField: r1 = r2->field_f
    //     0x112b36c: ldur            x1, [x2, #0xf]
    // 0x112b370: stur            x1, [fp, #-0x20]
    // 0x112b374: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x112b374: ldur            x3, [x2, #0x17]
    // 0x112b378: stur            x3, [fp, #-0x18]
    // 0x112b37c: LoadField: r4 = r2->field_1f
    //     0x112b37c: ldur            x4, [x2, #0x1f]
    // 0x112b380: stur            x4, [fp, #-0x10]
    // 0x112b384: LoadField: r5 = r2->field_7
    //     0x112b384: ldur            x5, [x2, #7]
    // 0x112b388: stur            x5, [fp, #-8]
    // 0x112b38c: r0 = BoxEdge()
    //     0x112b38c: bl              #0xd8c3ec  ; AllocateBoxEdgeStub -> BoxEdge (size=0x28)
    // 0x112b390: mov             x1, x0
    // 0x112b394: ldur            x0, [fp, #-8]
    // 0x112b398: stur            x1, [fp, #-0x30]
    // 0x112b39c: StoreField: r1->field_7 = r0
    //     0x112b39c: stur            x0, [x1, #7]
    // 0x112b3a0: ldur            x0, [fp, #-0x20]
    // 0x112b3a4: StoreField: r1->field_f = r0
    //     0x112b3a4: stur            x0, [x1, #0xf]
    // 0x112b3a8: ldur            x0, [fp, #-0x18]
    // 0x112b3ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x112b3ac: stur            x0, [x1, #0x17]
    // 0x112b3b0: ldur            x0, [fp, #-0x10]
    // 0x112b3b4: StoreField: r1->field_1f = r0
    //     0x112b3b4: stur            x0, [x1, #0x1f]
    // 0x112b3b8: r0 = BorderExpression()
    //     0x112b3b8: bl              #0xd8c3e0  ; AllocateBorderExpressionStub -> BorderExpression (size=0x20)
    // 0x112b3bc: ldur            x1, [fp, #-0x30]
    // 0x112b3c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b3c0: stur            x1, [x0, #0x17]
    // 0x112b3c4: r1 = 3
    //     0x112b3c4: movz            x1, #0x3
    // 0x112b3c8: StoreField: r0->field_f = r1
    //     0x112b3c8: stur            x1, [x0, #0xf]
    // 0x112b3cc: ldur            x1, [fp, #-0x28]
    // 0x112b3d0: StoreField: r0->field_7 = r1
    //     0x112b3d0: stur            x1, [x0, #7]
    // 0x112b3d4: LeaveFrame
    //     0x112b3d4: mov             SP, fp
    //     0x112b3d8: ldp             fp, lr, [SP], #0x10
    // 0x112b3dc: ret
    //     0x112b3dc: ret             
    // 0x112b3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b3e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10317, size: 0x20, field offset: 0x20
class MarginExpression extends BoxExpression {

  MarginExpression clone(MarginExpression) {
    // ** addr: 0xd8c2fc, size: 0x48
    // 0xd8c2fc: EnterFrame
    //     0xd8c2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8c300: mov             fp, SP
    // 0xd8c304: CheckStackOverflow
    //     0xd8c304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8c308: cmp             SP, x16
    //     0xd8c30c: b.ls            #0xd8c324
    // 0xd8c310: ldr             x1, [fp, #0x10]
    // 0xd8c314: r0 = clone()
    //     0xd8c314: bl              #0x112b2b4  ; [package:csslib/visitor.dart] MarginExpression::clone
    // 0xd8c318: LeaveFrame
    //     0xd8c318: mov             SP, fp
    //     0xd8c31c: ldp             fp, lr, [SP], #0x10
    // 0xd8c320: ret
    //     0xd8c320: ret             
    // 0xd8c324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8c324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8c328: b               #0xd8c310
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb2dc, size: 0x34
    // 0x10fb2dc: EnterFrame
    //     0x10fb2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb2e0: mov             fp, SP
    // 0x10fb2e4: mov             x0, x1
    // 0x10fb2e8: mov             x1, x2
    // 0x10fb2ec: CheckStackOverflow
    //     0x10fb2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb2f0: cmp             SP, x16
    //     0x10fb2f4: b.ls            #0x10fb308
    // 0x10fb2f8: r0 = scale()
    //     0x10fb2f8: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb2fc: LeaveFrame
    //     0x10fb2fc: mov             SP, fp
    //     0x10fb300: ldp             fp, lr, [SP], #0x10
    // 0x10fb304: ret
    //     0x10fb304: ret             
    // 0x10fb308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb30c: b               #0x10fb2f8
  }
  MarginExpression clone(MarginExpression) {
    // ** addr: 0x112b2b4, size: 0x98
    // 0x112b2b4: EnterFrame
    //     0x112b2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x112b2b8: mov             fp, SP
    // 0x112b2bc: AllocStack(0x30)
    //     0x112b2bc: sub             SP, SP, #0x30
    // 0x112b2c0: LoadField: r0 = r1->field_7
    //     0x112b2c0: ldur            x0, [x1, #7]
    // 0x112b2c4: stur            x0, [fp, #-0x28]
    // 0x112b2c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x112b2c8: ldur            x2, [x1, #0x17]
    // 0x112b2cc: cmp             x2, NULL
    // 0x112b2d0: b.eq            #0x112b348
    // 0x112b2d4: LoadField: r1 = r2->field_f
    //     0x112b2d4: ldur            x1, [x2, #0xf]
    // 0x112b2d8: stur            x1, [fp, #-0x20]
    // 0x112b2dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x112b2dc: ldur            x3, [x2, #0x17]
    // 0x112b2e0: stur            x3, [fp, #-0x18]
    // 0x112b2e4: LoadField: r4 = r2->field_1f
    //     0x112b2e4: ldur            x4, [x2, #0x1f]
    // 0x112b2e8: stur            x4, [fp, #-0x10]
    // 0x112b2ec: LoadField: r5 = r2->field_7
    //     0x112b2ec: ldur            x5, [x2, #7]
    // 0x112b2f0: stur            x5, [fp, #-8]
    // 0x112b2f4: r0 = BoxEdge()
    //     0x112b2f4: bl              #0xd8c3ec  ; AllocateBoxEdgeStub -> BoxEdge (size=0x28)
    // 0x112b2f8: mov             x1, x0
    // 0x112b2fc: ldur            x0, [fp, #-8]
    // 0x112b300: stur            x1, [fp, #-0x30]
    // 0x112b304: StoreField: r1->field_7 = r0
    //     0x112b304: stur            x0, [x1, #7]
    // 0x112b308: ldur            x0, [fp, #-0x20]
    // 0x112b30c: StoreField: r1->field_f = r0
    //     0x112b30c: stur            x0, [x1, #0xf]
    // 0x112b310: ldur            x0, [fp, #-0x18]
    // 0x112b314: ArrayStore: r1[0] = r0  ; List_8
    //     0x112b314: stur            x0, [x1, #0x17]
    // 0x112b318: ldur            x0, [fp, #-0x10]
    // 0x112b31c: StoreField: r1->field_1f = r0
    //     0x112b31c: stur            x0, [x1, #0x1f]
    // 0x112b320: r0 = MarginExpression()
    //     0x112b320: bl              #0xd8c404  ; AllocateMarginExpressionStub -> MarginExpression (size=0x20)
    // 0x112b324: ldur            x1, [fp, #-0x30]
    // 0x112b328: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b328: stur            x1, [x0, #0x17]
    // 0x112b32c: r1 = 2
    //     0x112b32c: movz            x1, #0x2
    // 0x112b330: StoreField: r0->field_f = r1
    //     0x112b330: stur            x1, [x0, #0xf]
    // 0x112b334: ldur            x1, [fp, #-0x28]
    // 0x112b338: StoreField: r0->field_7 = r1
    //     0x112b338: stur            x1, [x0, #7]
    // 0x112b33c: LeaveFrame
    //     0x112b33c: mov             SP, fp
    //     0x112b340: ldp             fp, lr, [SP], #0x10
    // 0x112b344: ret
    //     0x112b344: ret             
    // 0x112b348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10318, size: 0x20, field offset: 0x18
class FontExpression extends DartStyleExpression {

  _ FontExpression(/* No info */) {
    // ** addr: 0xd8d0d0, size: 0x234
    // 0xd8d0d0: EnterFrame
    //     0xd8d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d0d4: mov             fp, SP
    // 0xd8d0d8: AllocStack(0x30)
    //     0xd8d0d8: sub             SP, SP, #0x30
    // 0xd8d0dc: mov             x5, x1
    // 0xd8d0e0: mov             x3, x2
    // 0xd8d0e4: stur            x1, [fp, #-0x28]
    // 0xd8d0e8: stur            x2, [fp, #-0x30]
    // 0xd8d0ec: LoadField: r0 = r4->field_1f
    //     0xd8d0ec: ldur            x0, [x4, #0x1f]
    // 0xd8d0f0: LoadField: r1 = r4->field_37
    //     0xd8d0f0: ldur            x1, [x4, #0x37]
    // 0xd8d0f4: r16 = "family"
    //     0xd8d0f4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd96b8] "family"
    //     0xd8d0f8: ldr             x16, [x16, #0x6b8]
    // 0xd8d0fc: cmp             x1, x16
    // 0xd8d100: b.ne            #0xd8d120
    // 0xd8d104: LoadField: r1 = r4->field_3f
    //     0xd8d104: ldur            x1, [x4, #0x3f]
    // 0xd8d108: sub             x2, x0, x1
    // 0xd8d10c: add             x1, fp, x2, lsl #2
    // 0xd8d110: ldr             x1, [x1, #8]
    // 0xd8d114: mov             x6, x1
    // 0xd8d118: r1 = 1
    //     0xd8d118: movz            x1, #0x1
    // 0xd8d11c: b               #0xd8d128
    // 0xd8d120: r6 = Null
    //     0xd8d120: mov             x6, NULL
    // 0xd8d124: r1 = 0
    //     0xd8d124: movz            x1, #0
    // 0xd8d128: stur            x6, [fp, #-0x20]
    // 0xd8d12c: lsl             x2, x1, #1
    // 0xd8d130: lsl             x7, x2, #1
    // 0xd8d134: add             x8, x7, #8
    // 0xd8d138: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xd8d138: add             x16, x4, x8, lsl #2
    //     0xd8d13c: ldur            x9, [x16, #0x17]
    // 0xd8d140: r16 = "lineHeight"
    //     0xd8d140: add             x16, PP, #0x84, lsl #12  ; [pp+0x845f0] "lineHeight"
    //     0xd8d144: ldr             x16, [x16, #0x5f0]
    // 0xd8d148: cmp             x9, x16
    // 0xd8d14c: b.ne            #0xd8d178
    // 0xd8d150: add             x1, x7, #0xa
    // 0xd8d154: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0xd8d154: add             x16, x4, x1, lsl #2
    //     0xd8d158: ldur            x7, [x16, #0x17]
    // 0xd8d15c: sub             x1, x0, x7
    // 0xd8d160: add             x7, fp, x1, lsl #2
    // 0xd8d164: ldr             x7, [x7, #8]
    // 0xd8d168: add             x1, x2, #2
    // 0xd8d16c: asr             x2, x1, #1
    // 0xd8d170: mov             x1, x2
    // 0xd8d174: b               #0xd8d17c
    // 0xd8d178: r7 = Null
    //     0xd8d178: mov             x7, NULL
    // 0xd8d17c: stur            x7, [fp, #-0x18]
    // 0xd8d180: lsl             x2, x1, #1
    // 0xd8d184: lsl             x8, x2, #1
    // 0xd8d188: add             x9, x8, #8
    // 0xd8d18c: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0xd8d18c: add             x16, x4, x9, lsl #2
    //     0xd8d190: ldur            x10, [x16, #0x17]
    // 0xd8d194: r16 = "size"
    //     0xd8d194: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf88] "size"
    //     0xd8d198: ldr             x16, [x16, #0xf88]
    // 0xd8d19c: cmp             x10, x16
    // 0xd8d1a0: b.ne            #0xd8d1d0
    // 0xd8d1a4: add             x1, x8, #0xa
    // 0xd8d1a8: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0xd8d1a8: add             x16, x4, x1, lsl #2
    //     0xd8d1ac: ldur            x8, [x16, #0x17]
    // 0xd8d1b0: sub             x1, x0, x8
    // 0xd8d1b4: add             x8, fp, x1, lsl #2
    // 0xd8d1b8: ldr             x8, [x8, #8]
    // 0xd8d1bc: add             x1, x2, #2
    // 0xd8d1c0: asr             x2, x1, #1
    // 0xd8d1c4: mov             x1, x2
    // 0xd8d1c8: mov             x2, x8
    // 0xd8d1cc: b               #0xd8d1d4
    // 0xd8d1d0: r2 = Null
    //     0xd8d1d0: mov             x2, NULL
    // 0xd8d1d4: lsl             x8, x1, #1
    // 0xd8d1d8: lsl             x1, x8, #1
    // 0xd8d1dc: add             x8, x1, #8
    // 0xd8d1e0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xd8d1e0: add             x16, x4, x8, lsl #2
    //     0xd8d1e4: ldur            x9, [x16, #0x17]
    // 0xd8d1e8: r16 = "weight"
    //     0xd8d1e8: add             x16, PP, #0x83, lsl #12  ; [pp+0x83840] "weight"
    //     0xd8d1ec: ldr             x16, [x16, #0x840]
    // 0xd8d1f0: cmp             x9, x16
    // 0xd8d1f4: b.ne            #0xd8d218
    // 0xd8d1f8: add             x8, x1, #0xa
    // 0xd8d1fc: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0xd8d1fc: add             x16, x4, x8, lsl #2
    //     0xd8d200: ldur            x1, [x16, #0x17]
    // 0xd8d204: sub             x4, x0, x1
    // 0xd8d208: add             x0, fp, x4, lsl #2
    // 0xd8d20c: ldr             x0, [x0, #8]
    // 0xd8d210: mov             x4, x0
    // 0xd8d214: b               #0xd8d21c
    // 0xd8d218: r4 = Null
    //     0xd8d218: mov             x4, NULL
    // 0xd8d21c: stur            x4, [fp, #-0x10]
    // 0xd8d220: r0 = 60
    //     0xd8d220: movz            x0, #0x3c
    // 0xd8d224: tbz             w2, #0, #0xd8d230
    // 0xd8d228: r0 = LoadClassIdInstr(r2)
    //     0xd8d228: ldur            x0, [x2, #-1]
    //     0xd8d22c: ubfx            x0, x0, #0xc, #0x14
    // 0xd8d230: r17 = 10396
    //     0xd8d230: movz            x17, #0x289c
    // 0xd8d234: cmp             x0, x17
    // 0xd8d238: b.ne            #0xd8d248
    // 0xd8d23c: LoadField: r0 = r2->field_f
    //     0xd8d23c: ldur            x0, [x2, #0xf]
    // 0xd8d240: mov             x8, x0
    // 0xd8d244: b               #0xd8d24c
    // 0xd8d248: mov             x8, x2
    // 0xd8d24c: mov             x0, x8
    // 0xd8d250: stur            x8, [fp, #-8]
    // 0xd8d254: r2 = Null
    //     0xd8d254: mov             x2, NULL
    // 0xd8d258: r1 = Null
    //     0xd8d258: mov             x1, NULL
    // 0xd8d25c: tbz             w0, #0, #0xd8d288
    // 0xd8d260: r4 = LoadClassIdInstr(r0)
    //     0xd8d260: ldur            x4, [x0, #-1]
    //     0xd8d264: ubfx            x4, x4, #0xc, #0x14
    // 0xd8d268: sub             x4, x4, #0x3c
    // 0xd8d26c: cmp             x4, #2
    // 0xd8d270: b.ls            #0xd8d288
    // 0xd8d274: r8 = num?
    //     0xd8d274: add             x8, PP, #0x20, lsl #12  ; [pp+0x20260] Type: num?
    //     0xd8d278: ldr             x8, [x8, #0x260]
    // 0xd8d27c: r3 = Null
    //     0xd8d27c: add             x3, PP, #0xd9, lsl #12  ; [pp+0xd96c0] Null
    //     0xd8d280: ldr             x3, [x3, #0x6c0]
    // 0xd8d284: r0 = DefaultNullableTypeTest()
    //     0xd8d284: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xd8d288: r0 = Font()
    //     0xd8d288: bl              #0xd8d34c  ; AllocateFontStub -> Font (size=0x38)
    // 0xd8d28c: ldur            x1, [fp, #-8]
    // 0xd8d290: StoreField: r0->field_7 = r1
    //     0xd8d290: stur            x1, [x0, #7]
    // 0xd8d294: ldur            x1, [fp, #-0x20]
    // 0xd8d298: StoreField: r0->field_f = r1
    //     0xd8d298: stur            x1, [x0, #0xf]
    // 0xd8d29c: ldur            x1, [fp, #-0x10]
    // 0xd8d2a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd8d2a0: stur            x1, [x0, #0x17]
    // 0xd8d2a4: ldur            x1, [fp, #-0x18]
    // 0xd8d2a8: StoreField: r0->field_2f = r1
    //     0xd8d2a8: stur            x1, [x0, #0x2f]
    // 0xd8d2ac: ldur            x1, [fp, #-0x28]
    // 0xd8d2b0: stur            x0, [x1, #0x17]
    // 0xd8d2b4: ldurb           w16, [x1, #-1]
    // 0xd8d2b8: ldurb           w17, [x0, #-1]
    // 0xd8d2bc: and             x16, x17, x16, lsr #2
    // 0xd8d2c0: tst             x16, HEAP, lsr #32
    // 0xd8d2c4: b.eq            #0xd8d2cc
    // 0xd8d2c8: r0 = WriteBarrierWrappers()
    //     0xd8d2c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd8d2cc: r2 = 1
    //     0xd8d2cc: movz            x2, #0x1
    // 0xd8d2d0: StoreField: r1->field_f = r2
    //     0xd8d2d0: stur            x2, [x1, #0xf]
    // 0xd8d2d4: ldur            x0, [fp, #-0x30]
    // 0xd8d2d8: stur            x0, [x1, #7]
    // 0xd8d2dc: ldurb           w16, [x1, #-1]
    // 0xd8d2e0: ldurb           w17, [x0, #-1]
    // 0xd8d2e4: and             x16, x17, x16, lsr #2
    // 0xd8d2e8: tst             x16, HEAP, lsr #32
    // 0xd8d2ec: b.eq            #0xd8d2f4
    // 0xd8d2f0: r0 = WriteBarrierWrappers()
    //     0xd8d2f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd8d2f4: r0 = Null
    //     0xd8d2f4: mov             x0, NULL
    // 0xd8d2f8: LeaveFrame
    //     0xd8d2f8: mov             SP, fp
    //     0xd8d2fc: ldp             fp, lr, [SP], #0x10
    // 0xd8d300: ret
    //     0xd8d300: ret             
  }
  FontExpression clone(FontExpression) {
    // ** addr: 0xd8d31c, size: 0x48
    // 0xd8d31c: EnterFrame
    //     0xd8d31c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d320: mov             fp, SP
    // 0xd8d324: CheckStackOverflow
    //     0xd8d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d328: cmp             SP, x16
    //     0xd8d32c: b.ls            #0xd8d344
    // 0xd8d330: ldr             x1, [fp, #0x10]
    // 0xd8d334: r0 = clone()
    //     0xd8d334: bl              #0x112b224  ; [package:csslib/visitor.dart] FontExpression::clone
    // 0xd8d338: LeaveFrame
    //     0xd8d338: mov             SP, fp
    //     0xd8d33c: ldp             fp, lr, [SP], #0x10
    // 0xd8d340: ret
    //     0xd8d340: ret             
    // 0xd8d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d348: b               #0xd8d330
  }
  _ FontExpression._merge(/* No info */) {
    // ** addr: 0xd8d498, size: 0x94
    // 0xd8d498: EnterFrame
    //     0xd8d498: stp             fp, lr, [SP, #-0x10]!
    //     0xd8d49c: mov             fp, SP
    // 0xd8d4a0: AllocStack(0x10)
    //     0xd8d4a0: sub             SP, SP, #0x10
    // 0xd8d4a4: SetupParameters(FontExpression this /* r1 => r4, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */)
    //     0xd8d4a4: mov             x4, x1
    //     0xd8d4a8: mov             x0, x5
    //     0xd8d4ac: stur            x1, [fp, #-8]
    //     0xd8d4b0: stur            x5, [fp, #-0x10]
    // 0xd8d4b4: CheckStackOverflow
    //     0xd8d4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8d4b8: cmp             SP, x16
    //     0xd8d4bc: b.ls            #0xd8d524
    // 0xd8d4c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd8d4c0: ldur            x1, [x2, #0x17]
    // 0xd8d4c4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xd8d4c4: ldur            x2, [x3, #0x17]
    // 0xd8d4c8: r0 = merge()
    //     0xd8d4c8: bl              #0xd8d52c  ; [package:csslib/parser.dart] Font::merge
    // 0xd8d4cc: ldur            x1, [fp, #-8]
    // 0xd8d4d0: stur            x0, [x1, #0x17]
    // 0xd8d4d4: ldurb           w16, [x1, #-1]
    // 0xd8d4d8: ldurb           w17, [x0, #-1]
    // 0xd8d4dc: and             x16, x17, x16, lsr #2
    // 0xd8d4e0: tst             x16, HEAP, lsr #32
    // 0xd8d4e4: b.eq            #0xd8d4ec
    // 0xd8d4e8: r0 = WriteBarrierWrappers()
    //     0xd8d4e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd8d4ec: r2 = 1
    //     0xd8d4ec: movz            x2, #0x1
    // 0xd8d4f0: StoreField: r1->field_f = r2
    //     0xd8d4f0: stur            x2, [x1, #0xf]
    // 0xd8d4f4: ldur            x0, [fp, #-0x10]
    // 0xd8d4f8: stur            x0, [x1, #7]
    // 0xd8d4fc: ldurb           w16, [x1, #-1]
    // 0xd8d500: ldurb           w17, [x0, #-1]
    // 0xd8d504: and             x16, x17, x16, lsr #2
    // 0xd8d508: tst             x16, HEAP, lsr #32
    // 0xd8d50c: b.eq            #0xd8d514
    // 0xd8d510: r0 = WriteBarrierWrappers()
    //     0xd8d510: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xd8d514: r0 = Null
    //     0xd8d514: mov             x0, NULL
    // 0xd8d518: LeaveFrame
    //     0xd8d518: mov             SP, fp
    //     0xd8d51c: ldp             fp, lr, [SP], #0x10
    // 0xd8d520: ret
    //     0xd8d520: ret             
    // 0xd8d524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8d524: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8d528: b               #0xd8d4c0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb2a8, size: 0x34
    // 0x10fb2a8: EnterFrame
    //     0x10fb2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb2ac: mov             fp, SP
    // 0x10fb2b0: mov             x0, x1
    // 0x10fb2b4: mov             x1, x2
    // 0x10fb2b8: CheckStackOverflow
    //     0x10fb2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb2bc: cmp             SP, x16
    //     0x10fb2c0: b.ls            #0x10fb2d4
    // 0x10fb2c4: r0 = scale()
    //     0x10fb2c4: bl              #0x11efab4  ; [package:flutter/src/widgets/media_query.dart] _UnspecifiedTextScaler::scale
    // 0x10fb2c8: LeaveFrame
    //     0x10fb2c8: mov             SP, fp
    //     0x10fb2cc: ldp             fp, lr, [SP], #0x10
    // 0x10fb2d0: ret
    //     0x10fb2d0: ret             
    // 0x10fb2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb2d8: b               #0x10fb2c4
  }
  FontExpression clone(FontExpression) {
    // ** addr: 0x112b224, size: 0x90
    // 0x112b224: EnterFrame
    //     0x112b224: stp             fp, lr, [SP, #-0x10]!
    //     0x112b228: mov             fp, SP
    // 0x112b22c: AllocStack(0x50)
    //     0x112b22c: sub             SP, SP, #0x50
    // 0x112b230: CheckStackOverflow
    //     0x112b230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b234: cmp             SP, x16
    //     0x112b238: b.ls            #0x112b2ac
    // 0x112b23c: LoadField: r2 = r1->field_7
    //     0x112b23c: ldur            x2, [x1, #7]
    // 0x112b240: stur            x2, [fp, #-0x28]
    // 0x112b244: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x112b244: ldur            x0, [x1, #0x17]
    // 0x112b248: LoadField: r1 = r0->field_7
    //     0x112b248: ldur            x1, [x0, #7]
    // 0x112b24c: stur            x1, [fp, #-0x20]
    // 0x112b250: LoadField: r3 = r0->field_f
    //     0x112b250: ldur            x3, [x0, #0xf]
    // 0x112b254: stur            x3, [fp, #-0x18]
    // 0x112b258: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x112b258: ldur            x4, [x0, #0x17]
    // 0x112b25c: stur            x4, [fp, #-0x10]
    // 0x112b260: LoadField: r5 = r0->field_2f
    //     0x112b260: ldur            x5, [x0, #0x2f]
    // 0x112b264: stur            x5, [fp, #-8]
    // 0x112b268: r0 = FontExpression()
    //     0x112b268: bl              #0xd8d358  ; AllocateFontExpressionStub -> FontExpression (size=0x20)
    // 0x112b26c: stur            x0, [fp, #-0x30]
    // 0x112b270: ldur            x16, [fp, #-0x20]
    // 0x112b274: ldur            lr, [fp, #-0x18]
    // 0x112b278: stp             lr, x16, [SP, #0x10]
    // 0x112b27c: ldur            x16, [fp, #-0x10]
    // 0x112b280: ldur            lr, [fp, #-8]
    // 0x112b284: stp             lr, x16, [SP]
    // 0x112b288: mov             x1, x0
    // 0x112b28c: ldur            x2, [fp, #-0x28]
    // 0x112b290: r4 = const [0, 0x6, 0x4, 0x2, family, 0x3, lineHeight, 0x5, size, 0x2, weight, 0x4, null]
    //     0x112b290: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe09e0] List(13) [0, 0x6, 0x4, 0x2, "family", 0x3, "lineHeight", 0x5, "size", 0x2, "weight", 0x4, Null]
    //     0x112b294: ldr             x4, [x4, #0x9e0]
    // 0x112b298: r0 = FontExpression()
    //     0x112b298: bl              #0xd8d0d0  ; [package:csslib/visitor.dart] FontExpression::FontExpression
    // 0x112b29c: ldur            x0, [fp, #-0x30]
    // 0x112b2a0: LeaveFrame
    //     0x112b2a0: mov             SP, fp
    //     0x112b2a4: ldp             fp, lr, [SP], #0x10
    // 0x112b2a8: ret
    //     0x112b2a8: ret             
    // 0x112b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b2b0: b               #0x112b23c
  }
}

// class id: 10319, size: 0x18, field offset: 0x10
class DeclarationGroup extends TreeNode {

  DeclarationGroup clone(DeclarationGroup) {
    // ** addr: 0xd84008, size: 0x48
    // 0xd84008: EnterFrame
    //     0xd84008: stp             fp, lr, [SP, #-0x10]!
    //     0xd8400c: mov             fp, SP
    // 0xd84010: CheckStackOverflow
    //     0xd84010: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84014: cmp             SP, x16
    //     0xd84018: b.ls            #0xd84030
    // 0xd8401c: ldr             x1, [fp, #0x10]
    // 0xd84020: r0 = clone()
    //     0xd84020: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0xd84024: LeaveFrame
    //     0xd84024: mov             SP, fp
    //     0xd84028: ldp             fp, lr, [SP], #0x10
    // 0xd8402c: ret
    //     0xd8402c: ret             
    // 0xd84030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84034: b               #0xd8401c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb26c, size: 0x3c
    // 0x10fb26c: EnterFrame
    //     0x10fb26c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb270: mov             fp, SP
    // 0x10fb274: mov             x16, x2
    // 0x10fb278: mov             x2, x1
    // 0x10fb27c: mov             x1, x16
    // 0x10fb280: CheckStackOverflow
    //     0x10fb280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb284: cmp             SP, x16
    //     0x10fb288: b.ls            #0x10fb2a0
    // 0x10fb28c: r0 = visitStyleSheet()
    //     0x10fb28c: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fb290: r0 = Null
    //     0x10fb290: mov             x0, NULL
    // 0x10fb294: LeaveFrame
    //     0x10fb294: mov             SP, fp
    //     0x10fb298: ldp             fp, lr, [SP], #0x10
    // 0x10fb29c: ret
    //     0x10fb29c: ret             
    // 0x10fb2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb2a4: b               #0x10fb28c
  }
  DeclarationGroup clone(DeclarationGroup) {
    // ** addr: 0x112b170, size: 0xb4
    // 0x112b170: EnterFrame
    //     0x112b170: stp             fp, lr, [SP, #-0x10]!
    //     0x112b174: mov             fp, SP
    // 0x112b178: AllocStack(0x30)
    //     0x112b178: sub             SP, SP, #0x30
    // 0x112b17c: SetupParameters(DeclarationGroup this /* r1 => r0, fp-0x10 */)
    //     0x112b17c: mov             x0, x1
    //     0x112b180: stur            x1, [fp, #-0x10]
    // 0x112b184: CheckStackOverflow
    //     0x112b184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b188: cmp             SP, x16
    //     0x112b18c: b.ls            #0x112b21c
    // 0x112b190: LoadField: r3 = r0->field_f
    //     0x112b190: ldur            x3, [x0, #0xf]
    // 0x112b194: stur            x3, [fp, #-8]
    // 0x112b198: r1 = Function '<anonymous closure>':.
    //     0x112b198: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe09e8] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x112b19c: ldr             x1, [x1, #0x9e8]
    // 0x112b1a0: r2 = Null
    //     0x112b1a0: mov             x2, NULL
    // 0x112b1a4: r0 = AllocateClosure()
    //     0x112b1a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x112b1a8: r16 = <TreeNode>
    //     0x112b1a8: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x112b1ac: ldr             x16, [x16, #0x1b8]
    // 0x112b1b0: ldur            lr, [fp, #-8]
    // 0x112b1b4: stp             lr, x16, [SP, #8]
    // 0x112b1b8: str             x0, [SP]
    // 0x112b1bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112b1bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112b1c0: r0 = map()
    //     0x112b1c0: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x112b1c4: r1 = LoadClassIdInstr(r0)
    //     0x112b1c4: ldur            x1, [x0, #-1]
    //     0x112b1c8: ubfx            x1, x1, #0xc, #0x14
    // 0x112b1cc: mov             x16, x0
    // 0x112b1d0: mov             x0, x1
    // 0x112b1d4: mov             x1, x16
    // 0x112b1d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x112b1d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x112b1dc: mov             lr, x0
    // 0x112b1e0: ldr             lr, [x21, lr, lsl #3]
    // 0x112b1e4: blr             lr
    // 0x112b1e8: mov             x1, x0
    // 0x112b1ec: ldur            x0, [fp, #-0x10]
    // 0x112b1f0: stur            x1, [fp, #-0x18]
    // 0x112b1f4: LoadField: r2 = r0->field_7
    //     0x112b1f4: ldur            x2, [x0, #7]
    // 0x112b1f8: stur            x2, [fp, #-8]
    // 0x112b1fc: r0 = DeclarationGroup()
    //     0x112b1fc: bl              #0xd83fe4  ; AllocateDeclarationGroupStub -> DeclarationGroup (size=0x18)
    // 0x112b200: ldur            x1, [fp, #-0x18]
    // 0x112b204: StoreField: r0->field_f = r1
    //     0x112b204: stur            x1, [x0, #0xf]
    // 0x112b208: ldur            x1, [fp, #-8]
    // 0x112b20c: StoreField: r0->field_7 = r1
    //     0x112b20c: stur            x1, [x0, #7]
    // 0x112b210: LeaveFrame
    //     0x112b210: mov             SP, fp
    //     0x112b214: ldp             fp, lr, [SP], #0x10
    // 0x112b218: ret
    //     0x112b218: ret             
    // 0x112b21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b21c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b220: b               #0x112b190
  }
}

// class id: 10320, size: 0x20, field offset: 0x18
class MarginGroup extends DeclarationGroup {

  MarginGroup clone(MarginGroup) {
    // ** addr: 0xd92510, size: 0x48
    // 0xd92510: EnterFrame
    //     0xd92510: stp             fp, lr, [SP, #-0x10]!
    //     0xd92514: mov             fp, SP
    // 0xd92518: CheckStackOverflow
    //     0xd92518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9251c: cmp             SP, x16
    //     0xd92520: b.ls            #0xd92538
    // 0xd92524: ldr             x1, [fp, #0x10]
    // 0xd92528: r0 = clone()
    //     0xd92528: bl              #0x112b0fc  ; [package:csslib/visitor.dart] MarginGroup::clone
    // 0xd9252c: LeaveFrame
    //     0xd9252c: mov             SP, fp
    //     0xd92530: ldp             fp, lr, [SP], #0x10
    // 0xd92534: ret
    //     0xd92534: ret             
    // 0xd92538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9253c: b               #0xd92524
  }
  MarginGroup clone(MarginGroup) {
    // ** addr: 0x112b0fc, size: 0x74
    // 0x112b0fc: EnterFrame
    //     0x112b0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x112b100: mov             fp, SP
    // 0x112b104: AllocStack(0x20)
    //     0x112b104: sub             SP, SP, #0x20
    // 0x112b108: SetupParameters(MarginGroup this /* r1 => r0, fp-0x10 */)
    //     0x112b108: mov             x0, x1
    //     0x112b10c: stur            x1, [fp, #-0x10]
    // 0x112b110: CheckStackOverflow
    //     0x112b110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b114: cmp             SP, x16
    //     0x112b118: b.ls            #0x112b168
    // 0x112b11c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x112b11c: ldur            x2, [x0, #0x17]
    // 0x112b120: mov             x1, x0
    // 0x112b124: stur            x2, [fp, #-8]
    // 0x112b128: r0 = clone()
    //     0x112b128: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x112b12c: LoadField: r1 = r0->field_f
    //     0x112b12c: ldur            x1, [x0, #0xf]
    // 0x112b130: ldur            x0, [fp, #-0x10]
    // 0x112b134: stur            x1, [fp, #-0x20]
    // 0x112b138: LoadField: r2 = r0->field_7
    //     0x112b138: ldur            x2, [x0, #7]
    // 0x112b13c: stur            x2, [fp, #-0x18]
    // 0x112b140: r0 = MarginGroup()
    //     0x112b140: bl              #0xd924ec  ; AllocateMarginGroupStub -> MarginGroup (size=0x20)
    // 0x112b144: ldur            x1, [fp, #-8]
    // 0x112b148: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b148: stur            x1, [x0, #0x17]
    // 0x112b14c: ldur            x1, [fp, #-0x20]
    // 0x112b150: StoreField: r0->field_f = r1
    //     0x112b150: stur            x1, [x0, #0xf]
    // 0x112b154: ldur            x1, [fp, #-0x18]
    // 0x112b158: StoreField: r0->field_7 = r1
    //     0x112b158: stur            x1, [x0, #7]
    // 0x112b15c: LeaveFrame
    //     0x112b15c: mov             SP, fp
    //     0x112b160: ldp             fp, lr, [SP], #0x10
    // 0x112b164: ret
    //     0x112b164: ret             
    // 0x112b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b16c: b               #0x112b11c
  }
}

// class id: 10321, size: 0x38, field offset: 0x10
class Declaration extends TreeNode {

  Declaration clone(Declaration) {
    // ** addr: 0xd845c0, size: 0x48
    // 0xd845c0: EnterFrame
    //     0xd845c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd845c4: mov             fp, SP
    // 0xd845c8: CheckStackOverflow
    //     0xd845c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd845cc: cmp             SP, x16
    //     0xd845d0: b.ls            #0xd845e8
    // 0xd845d4: ldr             x1, [fp, #0x10]
    // 0xd845d8: r0 = clone()
    //     0xd845d8: bl              #0x112b03c  ; [package:csslib/visitor.dart] Declaration::clone
    // 0xd845dc: LeaveFrame
    //     0xd845dc: mov             SP, fp
    //     0xd845e0: ldp             fp, lr, [SP], #0x10
    // 0xd845e4: ret
    //     0xd845e4: ret             
    // 0xd845e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd845e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd845ec: b               #0xd845d4
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb0d0, size: 0x3c
    // 0x10fb0d0: EnterFrame
    //     0x10fb0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb0d4: mov             fp, SP
    // 0x10fb0d8: mov             x16, x2
    // 0x10fb0dc: mov             x2, x1
    // 0x10fb0e0: mov             x1, x16
    // 0x10fb0e4: CheckStackOverflow
    //     0x10fb0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb0e8: cmp             SP, x16
    //     0x10fb0ec: b.ls            #0x10fb104
    // 0x10fb0f0: r0 = visitDeclaration()
    //     0x10fb0f0: bl              #0x10fb10c  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] DeclarationVisitor::visitDeclaration
    // 0x10fb0f4: r0 = Null
    //     0x10fb0f4: mov             x0, NULL
    // 0x10fb0f8: LeaveFrame
    //     0x10fb0f8: mov             SP, fp
    //     0x10fb0fc: ldp             fp, lr, [SP], #0x10
    // 0x10fb100: ret
    //     0x10fb100: ret             
    // 0x10fb104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb108: b               #0x10fb0f0
  }
  get _ property(/* No info */) {
    // ** addr: 0x10fb1d4, size: 0x98
    // 0x10fb1d4: EnterFrame
    //     0x10fb1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb1d8: mov             fp, SP
    // 0x10fb1dc: AllocStack(0x10)
    //     0x10fb1dc: sub             SP, SP, #0x10
    // 0x10fb1e0: SetupParameters(Declaration this /* r1 => r0, fp-0x8 */)
    //     0x10fb1e0: mov             x0, x1
    //     0x10fb1e4: stur            x1, [fp, #-8]
    // 0x10fb1e8: CheckStackOverflow
    //     0x10fb1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb1ec: cmp             SP, x16
    //     0x10fb1f0: b.ls            #0x10fb25c
    // 0x10fb1f4: LoadField: r1 = r0->field_2f
    //     0x10fb1f4: ldur            x1, [x0, #0x2f]
    // 0x10fb1f8: tbnz            w1, #4, #0x10fb238
    // 0x10fb1fc: r1 = Null
    //     0x10fb1fc: mov             x1, NULL
    // 0x10fb200: r2 = 4
    //     0x10fb200: movz            x2, #0x4
    // 0x10fb204: r0 = AllocateArray()
    //     0x10fb204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10fb208: r16 = "*"
    //     0x10fb208: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0x10fb20c: ldr             x16, [x16, #0xf58]
    // 0x10fb210: ArrayStore: r0[0] = r16  ; List_8
    //     0x10fb210: stur            x16, [x0, #0x17]
    // 0x10fb214: ldur            x1, [fp, #-8]
    // 0x10fb218: LoadField: r2 = r1->field_f
    //     0x10fb218: ldur            x2, [x1, #0xf]
    // 0x10fb21c: cmp             x2, NULL
    // 0x10fb220: b.eq            #0x10fb264
    // 0x10fb224: LoadField: r1 = r2->field_f
    //     0x10fb224: ldur            x1, [x2, #0xf]
    // 0x10fb228: StoreField: r0->field_1f = r1
    //     0x10fb228: stur            x1, [x0, #0x1f]
    // 0x10fb22c: str             x0, [SP]
    // 0x10fb230: r0 = _interpolate()
    //     0x10fb230: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10fb234: b               #0x10fb250
    // 0x10fb238: mov             x1, x0
    // 0x10fb23c: LoadField: r2 = r1->field_f
    //     0x10fb23c: ldur            x2, [x1, #0xf]
    // 0x10fb240: cmp             x2, NULL
    // 0x10fb244: b.eq            #0x10fb268
    // 0x10fb248: LoadField: r1 = r2->field_f
    //     0x10fb248: ldur            x1, [x2, #0xf]
    // 0x10fb24c: mov             x0, x1
    // 0x10fb250: LeaveFrame
    //     0x10fb250: mov             SP, fp
    //     0x10fb254: ldp             fp, lr, [SP], #0x10
    // 0x10fb258: ret
    //     0x10fb258: ret             
    // 0x10fb25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb260: b               #0x10fb1f4
    // 0x10fb264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10fb268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fb268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Declaration clone(Declaration) {
    // ** addr: 0x112b03c, size: 0xc0
    // 0x112b03c: EnterFrame
    //     0x112b03c: stp             fp, lr, [SP, #-0x10]!
    //     0x112b040: mov             fp, SP
    // 0x112b044: AllocStack(0x30)
    //     0x112b044: sub             SP, SP, #0x30
    // 0x112b048: SetupParameters(Declaration this /* r1 => r0, fp-0x8 */)
    //     0x112b048: mov             x0, x1
    //     0x112b04c: stur            x1, [fp, #-8]
    // 0x112b050: CheckStackOverflow
    //     0x112b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112b054: cmp             SP, x16
    //     0x112b058: b.ls            #0x112b0ec
    // 0x112b05c: LoadField: r1 = r0->field_f
    //     0x112b05c: ldur            x1, [x0, #0xf]
    // 0x112b060: cmp             x1, NULL
    // 0x112b064: b.eq            #0x112b0f4
    // 0x112b068: r0 = clone()
    //     0x112b068: bl              #0x1127810  ; [package:csslib/visitor.dart] Identifier::clone
    // 0x112b06c: mov             x2, x0
    // 0x112b070: ldur            x0, [fp, #-8]
    // 0x112b074: stur            x2, [fp, #-0x10]
    // 0x112b078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x112b078: ldur            x1, [x0, #0x17]
    // 0x112b07c: cmp             x1, NULL
    // 0x112b080: b.eq            #0x112b0f8
    // 0x112b084: r0 = clone()
    //     0x112b084: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x112b088: mov             x1, x0
    // 0x112b08c: ldur            x0, [fp, #-8]
    // 0x112b090: stur            x1, [fp, #-0x30]
    // 0x112b094: LoadField: r2 = r0->field_1f
    //     0x112b094: ldur            x2, [x0, #0x1f]
    // 0x112b098: stur            x2, [fp, #-0x28]
    // 0x112b09c: LoadField: r3 = r0->field_7
    //     0x112b09c: ldur            x3, [x0, #7]
    // 0x112b0a0: stur            x3, [fp, #-0x20]
    // 0x112b0a4: LoadField: r4 = r0->field_27
    //     0x112b0a4: ldur            x4, [x0, #0x27]
    // 0x112b0a8: stur            x4, [fp, #-0x18]
    // 0x112b0ac: r0 = Declaration()
    //     0x112b0ac: bl              #0xd8b34c  ; AllocateDeclarationStub -> Declaration (size=0x38)
    // 0x112b0b0: ldur            x1, [fp, #-0x10]
    // 0x112b0b4: StoreField: r0->field_f = r1
    //     0x112b0b4: stur            x1, [x0, #0xf]
    // 0x112b0b8: ldur            x1, [fp, #-0x30]
    // 0x112b0bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x112b0bc: stur            x1, [x0, #0x17]
    // 0x112b0c0: ldur            x1, [fp, #-0x28]
    // 0x112b0c4: StoreField: r0->field_1f = r1
    //     0x112b0c4: stur            x1, [x0, #0x1f]
    // 0x112b0c8: ldur            x1, [fp, #-0x18]
    // 0x112b0cc: StoreField: r0->field_27 = r1
    //     0x112b0cc: stur            x1, [x0, #0x27]
    // 0x112b0d0: r1 = false
    //     0x112b0d0: add             x1, NULL, #0x30  ; false
    // 0x112b0d4: StoreField: r0->field_2f = r1
    //     0x112b0d4: stur            x1, [x0, #0x2f]
    // 0x112b0d8: ldur            x1, [fp, #-0x20]
    // 0x112b0dc: StoreField: r0->field_7 = r1
    //     0x112b0dc: stur            x1, [x0, #7]
    // 0x112b0e0: LeaveFrame
    //     0x112b0e0: mov             SP, fp
    //     0x112b0e4: ldp             fp, lr, [SP], #0x10
    // 0x112b0e8: ret
    //     0x112b0e8: ret             
    // 0x112b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b0f0: b               #0x112b05c
    // 0x112b0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b0f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x112b0f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112b0f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10322, size: 0x40, field offset: 0x38
class ExtendDeclaration extends Declaration {

  ExtendDeclaration clone(ExtendDeclaration) {
    // ** addr: 0xd84578, size: 0x48
    // 0xd84578: EnterFrame
    //     0xd84578: stp             fp, lr, [SP, #-0x10]!
    //     0xd8457c: mov             fp, SP
    // 0xd84580: CheckStackOverflow
    //     0xd84580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84584: cmp             SP, x16
    //     0xd84588: b.ls            #0xd845a0
    // 0xd8458c: ldr             x1, [fp, #0x10]
    // 0xd84590: r0 = clone()
    //     0xd84590: bl              #0x112af7c  ; [package:csslib/visitor.dart] ExtendDeclaration::clone
    // 0xd84594: LeaveFrame
    //     0xd84594: mov             SP, fp
    //     0xd84598: ldp             fp, lr, [SP], #0x10
    // 0xd8459c: ret
    //     0xd8459c: ret             
    // 0xd845a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd845a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd845a4: b               #0xd8458c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fb05c, size: 0x3c
    // 0x10fb05c: EnterFrame
    //     0x10fb05c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb060: mov             fp, SP
    // 0x10fb064: mov             x16, x2
    // 0x10fb068: mov             x2, x1
    // 0x10fb06c: mov             x1, x16
    // 0x10fb070: CheckStackOverflow
    //     0x10fb070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb074: cmp             SP, x16
    //     0x10fb078: b.ls            #0x10fb090
    // 0x10fb07c: r0 = visitExtendDeclaration()
    //     0x10fb07c: bl              #0x10fb098  ; [package:csslib/visitor.dart] Visitor::visitExtendDeclaration
    // 0x10fb080: r0 = Null
    //     0x10fb080: mov             x0, NULL
    // 0x10fb084: LeaveFrame
    //     0x10fb084: mov             SP, fp
    //     0x10fb088: ldp             fp, lr, [SP], #0x10
    // 0x10fb08c: ret
    //     0x10fb08c: ret             
    // 0x10fb090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb094: b               #0x10fb07c
  }
  ExtendDeclaration clone(ExtendDeclaration) {
    // ** addr: 0x112af7c, size: 0xc0
    // 0x112af7c: EnterFrame
    //     0x112af7c: stp             fp, lr, [SP, #-0x10]!
    //     0x112af80: mov             fp, SP
    // 0x112af84: AllocStack(0x30)
    //     0x112af84: sub             SP, SP, #0x30
    // 0x112af88: SetupParameters(ExtendDeclaration this /* r1 => r0, fp-0x10 */)
    //     0x112af88: mov             x0, x1
    //     0x112af8c: stur            x1, [fp, #-0x10]
    // 0x112af90: CheckStackOverflow
    //     0x112af90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112af94: cmp             SP, x16
    //     0x112af98: b.ls            #0x112b034
    // 0x112af9c: LoadField: r3 = r0->field_37
    //     0x112af9c: ldur            x3, [x0, #0x37]
    // 0x112afa0: stur            x3, [fp, #-8]
    // 0x112afa4: r1 = Function '<anonymous closure>':.
    //     0x112afa4: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0b10] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x112afa8: ldr             x1, [x1, #0xb10]
    // 0x112afac: r2 = Null
    //     0x112afac: mov             x2, NULL
    // 0x112afb0: r0 = AllocateClosure()
    //     0x112afb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x112afb4: r16 = <TreeNode>
    //     0x112afb4: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x112afb8: ldr             x16, [x16, #0x1b8]
    // 0x112afbc: ldur            lr, [fp, #-8]
    // 0x112afc0: stp             lr, x16, [SP, #8]
    // 0x112afc4: str             x0, [SP]
    // 0x112afc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112afc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112afcc: r0 = map()
    //     0x112afcc: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x112afd0: r1 = LoadClassIdInstr(r0)
    //     0x112afd0: ldur            x1, [x0, #-1]
    //     0x112afd4: ubfx            x1, x1, #0xc, #0x14
    // 0x112afd8: mov             x16, x0
    // 0x112afdc: mov             x0, x1
    // 0x112afe0: mov             x1, x16
    // 0x112afe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x112afe4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x112afe8: mov             lr, x0
    // 0x112afec: ldr             lr, [x21, lr, lsl #3]
    // 0x112aff0: blr             lr
    // 0x112aff4: mov             x1, x0
    // 0x112aff8: ldur            x0, [fp, #-0x10]
    // 0x112affc: stur            x1, [fp, #-0x18]
    // 0x112b000: LoadField: r2 = r0->field_7
    //     0x112b000: ldur            x2, [x0, #7]
    // 0x112b004: stur            x2, [fp, #-8]
    // 0x112b008: r0 = ExtendDeclaration()
    //     0x112b008: bl              #0xd84554  ; AllocateExtendDeclarationStub -> ExtendDeclaration (size=0x40)
    // 0x112b00c: ldur            x1, [fp, #-0x18]
    // 0x112b010: StoreField: r0->field_37 = r1
    //     0x112b010: stur            x1, [x0, #0x37]
    // 0x112b014: r1 = false
    //     0x112b014: add             x1, NULL, #0x30  ; false
    // 0x112b018: StoreField: r0->field_27 = r1
    //     0x112b018: stur            x1, [x0, #0x27]
    // 0x112b01c: StoreField: r0->field_2f = r1
    //     0x112b01c: stur            x1, [x0, #0x2f]
    // 0x112b020: ldur            x1, [fp, #-8]
    // 0x112b024: StoreField: r0->field_7 = r1
    //     0x112b024: stur            x1, [x0, #7]
    // 0x112b028: LeaveFrame
    //     0x112b028: mov             SP, fp
    //     0x112b02c: ldp             fp, lr, [SP], #0x10
    // 0x112b030: ret
    //     0x112b030: ret             
    // 0x112b034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112b034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112b038: b               #0x112af9c
  }
}

// class id: 10323, size: 0x40, field offset: 0x38
class IncludeMixinAtDeclaration extends Declaration {

  IncludeMixinAtDeclaration clone(IncludeMixinAtDeclaration) {
    // ** addr: 0xd880f4, size: 0x48
    // 0xd880f4: EnterFrame
    //     0xd880f4: stp             fp, lr, [SP, #-0x10]!
    //     0xd880f8: mov             fp, SP
    // 0xd880fc: CheckStackOverflow
    //     0xd880fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88100: cmp             SP, x16
    //     0xd88104: b.ls            #0xd8811c
    // 0xd88108: ldr             x1, [fp, #0x10]
    // 0xd8810c: r0 = clone()
    //     0xd8810c: bl              #0x112af0c  ; [package:csslib/visitor.dart] IncludeMixinAtDeclaration::clone
    // 0xd88110: LeaveFrame
    //     0xd88110: mov             SP, fp
    //     0xd88114: ldp             fp, lr, [SP], #0x10
    // 0xd88118: ret
    //     0xd88118: ret             
    // 0xd8811c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8811c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88120: b               #0xd88108
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fafe8, size: 0x3c
    // 0x10fafe8: EnterFrame
    //     0x10fafe8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fafec: mov             fp, SP
    // 0x10faff0: mov             x16, x2
    // 0x10faff4: mov             x2, x1
    // 0x10faff8: mov             x1, x16
    // 0x10faffc: CheckStackOverflow
    //     0x10faffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb000: cmp             SP, x16
    //     0x10fb004: b.ls            #0x10fb01c
    // 0x10fb008: r0 = visitIncludeMixinAtDeclaration()
    //     0x10fb008: bl              #0x10fb024  ; [package:csslib/visitor.dart] Visitor::visitIncludeMixinAtDeclaration
    // 0x10fb00c: r0 = Null
    //     0x10fb00c: mov             x0, NULL
    // 0x10fb010: LeaveFrame
    //     0x10fb010: mov             SP, fp
    //     0x10fb014: ldp             fp, lr, [SP], #0x10
    // 0x10fb018: ret
    //     0x10fb018: ret             
    // 0x10fb01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb020: b               #0x10fb008
  }
  IncludeMixinAtDeclaration clone(IncludeMixinAtDeclaration) {
    // ** addr: 0x112af0c, size: 0x70
    // 0x112af0c: EnterFrame
    //     0x112af0c: stp             fp, lr, [SP, #-0x10]!
    //     0x112af10: mov             fp, SP
    // 0x112af14: AllocStack(0x18)
    //     0x112af14: sub             SP, SP, #0x18
    // 0x112af18: SetupParameters(IncludeMixinAtDeclaration this /* r1 => r0, fp-0x8 */)
    //     0x112af18: mov             x0, x1
    //     0x112af1c: stur            x1, [fp, #-8]
    // 0x112af20: CheckStackOverflow
    //     0x112af20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112af24: cmp             SP, x16
    //     0x112af28: b.ls            #0x112af74
    // 0x112af2c: LoadField: r1 = r0->field_37
    //     0x112af2c: ldur            x1, [x0, #0x37]
    // 0x112af30: r0 = clone()
    //     0x112af30: bl              #0x112a4ac  ; [package:csslib/visitor.dart] IncludeDirective::clone
    // 0x112af34: mov             x1, x0
    // 0x112af38: ldur            x0, [fp, #-8]
    // 0x112af3c: stur            x1, [fp, #-0x18]
    // 0x112af40: LoadField: r2 = r0->field_7
    //     0x112af40: ldur            x2, [x0, #7]
    // 0x112af44: stur            x2, [fp, #-0x10]
    // 0x112af48: r0 = IncludeMixinAtDeclaration()
    //     0x112af48: bl              #0xd880d0  ; AllocateIncludeMixinAtDeclarationStub -> IncludeMixinAtDeclaration (size=0x40)
    // 0x112af4c: ldur            x1, [fp, #-0x18]
    // 0x112af50: StoreField: r0->field_37 = r1
    //     0x112af50: stur            x1, [x0, #0x37]
    // 0x112af54: r1 = false
    //     0x112af54: add             x1, NULL, #0x30  ; false
    // 0x112af58: StoreField: r0->field_27 = r1
    //     0x112af58: stur            x1, [x0, #0x27]
    // 0x112af5c: StoreField: r0->field_2f = r1
    //     0x112af5c: stur            x1, [x0, #0x2f]
    // 0x112af60: ldur            x1, [fp, #-0x10]
    // 0x112af64: StoreField: r0->field_7 = r1
    //     0x112af64: stur            x1, [x0, #7]
    // 0x112af68: LeaveFrame
    //     0x112af68: mov             SP, fp
    //     0x112af6c: ldp             fp, lr, [SP], #0x10
    // 0x112af70: ret
    //     0x112af70: ret             
    // 0x112af74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112af74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112af78: b               #0x112af2c
  }
}

// class id: 10324, size: 0x38, field offset: 0x38
class VarDefinition extends Declaration {

  VarDefinition clone(VarDefinition) {
    // ** addr: 0xd8b2bc, size: 0x48
    // 0xd8b2bc: EnterFrame
    //     0xd8b2bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b2c0: mov             fp, SP
    // 0xd8b2c4: CheckStackOverflow
    //     0xd8b2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b2c8: cmp             SP, x16
    //     0xd8b2cc: b.ls            #0xd8b2e4
    // 0xd8b2d0: ldr             x1, [fp, #0x10]
    // 0xd8b2d4: r0 = clone()
    //     0xd8b2d4: bl              #0x112ae5c  ; [package:csslib/visitor.dart] VarDefinition::clone
    // 0xd8b2d8: LeaveFrame
    //     0xd8b2d8: mov             SP, fp
    //     0xd8b2dc: ldp             fp, lr, [SP], #0x10
    // 0xd8b2e0: ret
    //     0xd8b2e0: ret             
    // 0xd8b2e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b2e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b2e8: b               #0xd8b2d0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fafac, size: 0x3c
    // 0x10fafac: EnterFrame
    //     0x10fafac: stp             fp, lr, [SP, #-0x10]!
    //     0x10fafb0: mov             fp, SP
    // 0x10fafb4: mov             x16, x2
    // 0x10fafb8: mov             x2, x1
    // 0x10fafbc: mov             x1, x16
    // 0x10fafc0: CheckStackOverflow
    //     0x10fafc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fafc4: cmp             SP, x16
    //     0x10fafc8: b.ls            #0x10fafe0
    // 0x10fafcc: r0 = visitVarDefinition()
    //     0x10fafcc: bl              #0x10fab84  ; [package:csslib/visitor.dart] Visitor::visitVarDefinition
    // 0x10fafd0: r0 = Null
    //     0x10fafd0: mov             x0, NULL
    // 0x10fafd4: LeaveFrame
    //     0x10fafd4: mov             SP, fp
    //     0x10fafd8: ldp             fp, lr, [SP], #0x10
    // 0x10fafdc: ret
    //     0x10fafdc: ret             
    // 0x10fafe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fafe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fafe4: b               #0x10fafcc
  }
  VarDefinition clone(VarDefinition) {
    // ** addr: 0x112ae5c, size: 0xb0
    // 0x112ae5c: EnterFrame
    //     0x112ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x112ae60: mov             fp, SP
    // 0x112ae64: AllocStack(0x20)
    //     0x112ae64: sub             SP, SP, #0x20
    // 0x112ae68: SetupParameters(VarDefinition this /* r1 => r0, fp-0x8 */)
    //     0x112ae68: mov             x0, x1
    //     0x112ae6c: stur            x1, [fp, #-8]
    // 0x112ae70: CheckStackOverflow
    //     0x112ae70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ae74: cmp             SP, x16
    //     0x112ae78: b.ls            #0x112af00
    // 0x112ae7c: LoadField: r1 = r0->field_f
    //     0x112ae7c: ldur            x1, [x0, #0xf]
    // 0x112ae80: cmp             x1, NULL
    // 0x112ae84: b.eq            #0x112af08
    // 0x112ae88: r0 = clone()
    //     0x112ae88: bl              #0x1127810  ; [package:csslib/visitor.dart] Identifier::clone
    // 0x112ae8c: mov             x2, x0
    // 0x112ae90: ldur            x0, [fp, #-8]
    // 0x112ae94: stur            x2, [fp, #-0x10]
    // 0x112ae98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x112ae98: ldur            x1, [x0, #0x17]
    // 0x112ae9c: cmp             x1, NULL
    // 0x112aea0: b.ne            #0x112aeb0
    // 0x112aea4: mov             x1, x2
    // 0x112aea8: r2 = Null
    //     0x112aea8: mov             x2, NULL
    // 0x112aeac: b               #0x112aec0
    // 0x112aeb0: r0 = clone()
    //     0x112aeb0: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x112aeb4: mov             x2, x0
    // 0x112aeb8: ldur            x0, [fp, #-8]
    // 0x112aebc: ldur            x1, [fp, #-0x10]
    // 0x112aec0: stur            x2, [fp, #-0x20]
    // 0x112aec4: LoadField: r3 = r0->field_7
    //     0x112aec4: ldur            x3, [x0, #7]
    // 0x112aec8: stur            x3, [fp, #-0x18]
    // 0x112aecc: r0 = VarDefinition()
    //     0x112aecc: bl              #0xd8b298  ; AllocateVarDefinitionStub -> VarDefinition (size=0x38)
    // 0x112aed0: ldur            x1, [fp, #-0x10]
    // 0x112aed4: StoreField: r0->field_f = r1
    //     0x112aed4: stur            x1, [x0, #0xf]
    // 0x112aed8: ldur            x1, [fp, #-0x20]
    // 0x112aedc: ArrayStore: r0[0] = r1  ; List_8
    //     0x112aedc: stur            x1, [x0, #0x17]
    // 0x112aee0: r1 = false
    //     0x112aee0: add             x1, NULL, #0x30  ; false
    // 0x112aee4: StoreField: r0->field_27 = r1
    //     0x112aee4: stur            x1, [x0, #0x27]
    // 0x112aee8: StoreField: r0->field_2f = r1
    //     0x112aee8: stur            x1, [x0, #0x2f]
    // 0x112aeec: ldur            x1, [fp, #-0x18]
    // 0x112aef0: StoreField: r0->field_7 = r1
    //     0x112aef0: stur            x1, [x0, #7]
    // 0x112aef4: LeaveFrame
    //     0x112aef4: mov             SP, fp
    //     0x112aef8: ldp             fp, lr, [SP], #0x10
    // 0x112aefc: ret
    //     0x112aefc: ret             
    // 0x112af00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112af00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112af04: b               #0x112ae7c
    // 0x112af08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112af08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10325, size: 0x28, field offset: 0x10
class MediaQuery extends TreeNode {

  MediaQuery clone(MediaQuery) {
    // ** addr: 0xd92b2c, size: 0x48
    // 0xd92b2c: EnterFrame
    //     0xd92b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd92b30: mov             fp, SP
    // 0xd92b34: CheckStackOverflow
    //     0xd92b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92b38: cmp             SP, x16
    //     0xd92b3c: b.ls            #0xd92b54
    // 0xd92b40: ldr             x1, [fp, #0x10]
    // 0xd92b44: r0 = clone()
    //     0xd92b44: bl              #0x112ac70  ; [package:csslib/visitor.dart] MediaQuery::clone
    // 0xd92b48: LeaveFrame
    //     0xd92b48: mov             SP, fp
    //     0xd92b4c: ldp             fp, lr, [SP], #0x10
    // 0xd92b50: ret
    //     0xd92b50: ret             
    // 0xd92b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92b54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92b58: b               #0xd92b40
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faf70, size: 0x3c
    // 0x10faf70: EnterFrame
    //     0x10faf70: stp             fp, lr, [SP, #-0x10]!
    //     0x10faf74: mov             fp, SP
    // 0x10faf78: mov             x16, x2
    // 0x10faf7c: mov             x2, x1
    // 0x10faf80: mov             x1, x16
    // 0x10faf84: CheckStackOverflow
    //     0x10faf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faf88: cmp             SP, x16
    //     0x10faf8c: b.ls            #0x10fafa4
    // 0x10faf90: r0 = visitMediaQuery()
    //     0x10faf90: bl              #0x10fa680  ; [package:csslib/visitor.dart] Visitor::visitMediaQuery
    // 0x10faf94: r0 = Null
    //     0x10faf94: mov             x0, NULL
    // 0x10faf98: LeaveFrame
    //     0x10faf98: mov             SP, fp
    //     0x10faf9c: ldp             fp, lr, [SP], #0x10
    // 0x10fafa0: ret
    //     0x10fafa0: ret             
    // 0x10fafa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fafa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fafa8: b               #0x10faf90
  }
  MediaQuery clone(MediaQuery) {
    // ** addr: 0x112ac70, size: 0x1ec
    // 0x112ac70: EnterFrame
    //     0x112ac70: stp             fp, lr, [SP, #-0x10]!
    //     0x112ac74: mov             fp, SP
    // 0x112ac78: AllocStack(0x58)
    //     0x112ac78: sub             SP, SP, #0x58
    // 0x112ac7c: SetupParameters(MediaQuery this /* r1 => r0, fp-0x8 */)
    //     0x112ac7c: mov             x0, x1
    //     0x112ac80: stur            x1, [fp, #-8]
    // 0x112ac84: CheckStackOverflow
    //     0x112ac84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ac88: cmp             SP, x16
    //     0x112ac8c: b.ls            #0x112ae4c
    // 0x112ac90: r1 = <MediaExpression>
    //     0x112ac90: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd98c8] TypeArguments: <MediaExpression>
    //     0x112ac94: ldr             x1, [x1, #0x8c8]
    // 0x112ac98: r2 = 0
    //     0x112ac98: movz            x2, #0
    // 0x112ac9c: r0 = _GrowableList()
    //     0x112ac9c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112aca0: mov             x2, x0
    // 0x112aca4: ldur            x0, [fp, #-8]
    // 0x112aca8: stur            x2, [fp, #-0x30]
    // 0x112acac: LoadField: r3 = r0->field_1f
    //     0x112acac: ldur            x3, [x0, #0x1f]
    // 0x112acb0: stur            x3, [fp, #-0x28]
    // 0x112acb4: LoadField: r1 = r3->field_f
    //     0x112acb4: ldur            x1, [x3, #0xf]
    // 0x112acb8: asr             x4, x1, #1
    // 0x112acbc: stur            x4, [fp, #-0x20]
    // 0x112acc0: r1 = 0
    //     0x112acc0: movz            x1, #0
    // 0x112acc4: CheckStackOverflow
    //     0x112acc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112acc8: cmp             SP, x16
    //     0x112accc: b.ls            #0x112ae54
    // 0x112acd0: LoadField: r5 = r3->field_f
    //     0x112acd0: ldur            x5, [x3, #0xf]
    // 0x112acd4: asr             x6, x5, #1
    // 0x112acd8: cmp             x4, x6
    // 0x112acdc: b.ne            #0x112ae2c
    // 0x112ace0: cmp             x1, x6
    // 0x112ace4: b.ge            #0x112addc
    // 0x112ace8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x112ace8: ldur            x5, [x3, #0x17]
    // 0x112acec: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x112acec: add             x16, x5, x1, lsl #3
    //     0x112acf0: ldur            x6, [x16, #0x17]
    // 0x112acf4: stur            x6, [fp, #-0x18]
    // 0x112acf8: add             x5, x1, #1
    // 0x112acfc: stur            x5, [fp, #-0x10]
    // 0x112ad00: LoadField: r1 = r6->field_1f
    //     0x112ad00: ldur            x1, [x6, #0x1f]
    // 0x112ad04: r0 = clone()
    //     0x112ad04: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x112ad08: mov             x1, x0
    // 0x112ad0c: ldur            x0, [fp, #-0x18]
    // 0x112ad10: stur            x1, [fp, #-0x50]
    // 0x112ad14: LoadField: r2 = r0->field_f
    //     0x112ad14: ldur            x2, [x0, #0xf]
    // 0x112ad18: stur            x2, [fp, #-0x48]
    // 0x112ad1c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112ad1c: ldur            x3, [x0, #0x17]
    // 0x112ad20: stur            x3, [fp, #-0x40]
    // 0x112ad24: LoadField: r4 = r0->field_7
    //     0x112ad24: ldur            x4, [x0, #7]
    // 0x112ad28: stur            x4, [fp, #-0x38]
    // 0x112ad2c: r0 = MediaExpression()
    //     0x112ad2c: bl              #0xd92d24  ; AllocateMediaExpressionStub -> MediaExpression (size=0x28)
    // 0x112ad30: mov             x2, x0
    // 0x112ad34: ldur            x0, [fp, #-0x48]
    // 0x112ad38: stur            x2, [fp, #-0x18]
    // 0x112ad3c: StoreField: r2->field_f = r0
    //     0x112ad3c: stur            x0, [x2, #0xf]
    // 0x112ad40: ldur            x0, [fp, #-0x40]
    // 0x112ad44: ArrayStore: r2[0] = r0  ; List_8
    //     0x112ad44: stur            x0, [x2, #0x17]
    // 0x112ad48: ldur            x0, [fp, #-0x50]
    // 0x112ad4c: StoreField: r2->field_1f = r0
    //     0x112ad4c: stur            x0, [x2, #0x1f]
    // 0x112ad50: ldur            x0, [fp, #-0x38]
    // 0x112ad54: StoreField: r2->field_7 = r0
    //     0x112ad54: stur            x0, [x2, #7]
    // 0x112ad58: ldur            x0, [fp, #-0x30]
    // 0x112ad5c: LoadField: r1 = r0->field_f
    //     0x112ad5c: ldur            x1, [x0, #0xf]
    // 0x112ad60: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112ad60: ldur            x3, [x0, #0x17]
    // 0x112ad64: LoadField: r4 = r3->field_f
    //     0x112ad64: ldur            x4, [x3, #0xf]
    // 0x112ad68: asr             x3, x1, #1
    // 0x112ad6c: stur            x3, [fp, #-0x58]
    // 0x112ad70: asr             x1, x4, #1
    // 0x112ad74: cmp             x3, x1
    // 0x112ad78: b.ne            #0x112ad84
    // 0x112ad7c: mov             x1, x0
    // 0x112ad80: r0 = _growToNextCapacity()
    //     0x112ad80: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112ad84: ldur            x2, [fp, #-0x30]
    // 0x112ad88: ldur            x3, [fp, #-0x58]
    // 0x112ad8c: add             x0, x3, #1
    // 0x112ad90: lsl             x1, x0, #1
    // 0x112ad94: StoreField: r2->field_f = r1
    //     0x112ad94: stur            x1, [x2, #0xf]
    // 0x112ad98: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112ad98: ldur            x1, [x2, #0x17]
    // 0x112ad9c: ldur            x0, [fp, #-0x18]
    // 0x112ada0: add             x25, x1, x3, lsl #3
    // 0x112ada4: add             x25, x25, #0x17
    // 0x112ada8: str             x0, [x25]
    // 0x112adac: tbz             w0, #0, #0x112adc8
    // 0x112adb0: ldurb           w16, [x1, #-1]
    // 0x112adb4: ldurb           w17, [x0, #-1]
    // 0x112adb8: and             x16, x17, x16, lsr #2
    // 0x112adbc: tst             x16, HEAP, lsr #32
    // 0x112adc0: b.eq            #0x112adc8
    // 0x112adc4: r0 = ArrayWriteBarrier()
    //     0x112adc4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112adc8: ldur            x1, [fp, #-0x10]
    // 0x112adcc: ldur            x0, [fp, #-8]
    // 0x112add0: ldur            x3, [fp, #-0x28]
    // 0x112add4: ldur            x4, [fp, #-0x20]
    // 0x112add8: b               #0x112acc4
    // 0x112addc: LoadField: r1 = r0->field_f
    //     0x112addc: ldur            x1, [x0, #0xf]
    // 0x112ade0: stur            x1, [fp, #-0x10]
    // 0x112ade4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112ade4: ldur            x3, [x0, #0x17]
    // 0x112ade8: stur            x3, [fp, #-0x38]
    // 0x112adec: LoadField: r4 = r0->field_7
    //     0x112adec: ldur            x4, [x0, #7]
    // 0x112adf0: stur            x4, [fp, #-0x18]
    // 0x112adf4: r0 = MediaQuery()
    //     0x112adf4: bl              #0xd92b08  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x112adf8: mov             x1, x0
    // 0x112adfc: ldur            x0, [fp, #-0x10]
    // 0x112ae00: StoreField: r1->field_f = r0
    //     0x112ae00: stur            x0, [x1, #0xf]
    // 0x112ae04: ldur            x0, [fp, #-0x38]
    // 0x112ae08: ArrayStore: r1[0] = r0  ; List_8
    //     0x112ae08: stur            x0, [x1, #0x17]
    // 0x112ae0c: ldur            x0, [fp, #-0x30]
    // 0x112ae10: StoreField: r1->field_1f = r0
    //     0x112ae10: stur            x0, [x1, #0x1f]
    // 0x112ae14: ldur            x0, [fp, #-0x18]
    // 0x112ae18: StoreField: r1->field_7 = r0
    //     0x112ae18: stur            x0, [x1, #7]
    // 0x112ae1c: mov             x0, x1
    // 0x112ae20: LeaveFrame
    //     0x112ae20: mov             SP, fp
    //     0x112ae24: ldp             fp, lr, [SP], #0x10
    // 0x112ae28: ret
    //     0x112ae28: ret             
    // 0x112ae2c: mov             x0, x3
    // 0x112ae30: r0 = ConcurrentModificationError()
    //     0x112ae30: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112ae34: mov             x1, x0
    // 0x112ae38: ldur            x0, [fp, #-0x28]
    // 0x112ae3c: StoreField: r1->field_f = r0
    //     0x112ae3c: stur            x0, [x1, #0xf]
    // 0x112ae40: mov             x0, x1
    // 0x112ae44: r0 = Throw()
    //     0x112ae44: bl              #0x136d1ac  ; ThrowStub
    // 0x112ae48: brk             #0
    // 0x112ae4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112ae4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112ae50: b               #0x112ac90
    // 0x112ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112ae54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112ae58: b               #0x112acd0
  }
}

// class id: 10326, size: 0x28, field offset: 0x10
class MediaExpression extends TreeNode {

  MediaExpression clone(MediaExpression) {
    // ** addr: 0xd92d48, size: 0x48
    // 0xd92d48: EnterFrame
    //     0xd92d48: stp             fp, lr, [SP, #-0x10]!
    //     0xd92d4c: mov             fp, SP
    // 0xd92d50: CheckStackOverflow
    //     0xd92d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92d54: cmp             SP, x16
    //     0xd92d58: b.ls            #0xd92d70
    // 0xd92d5c: ldr             x1, [fp, #0x10]
    // 0xd92d60: r0 = clone()
    //     0xd92d60: bl              #0x112abec  ; [package:csslib/visitor.dart] MediaExpression::clone
    // 0xd92d64: LeaveFrame
    //     0xd92d64: mov             SP, fp
    //     0xd92d68: ldp             fp, lr, [SP], #0x10
    // 0xd92d6c: ret
    //     0xd92d6c: ret             
    // 0xd92d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd92d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92d74: b               #0xd92d5c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faf34, size: 0x3c
    // 0x10faf34: EnterFrame
    //     0x10faf34: stp             fp, lr, [SP, #-0x10]!
    //     0x10faf38: mov             fp, SP
    // 0x10faf3c: mov             x16, x2
    // 0x10faf40: mov             x2, x1
    // 0x10faf44: mov             x1, x16
    // 0x10faf48: CheckStackOverflow
    //     0x10faf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faf4c: cmp             SP, x16
    //     0x10faf50: b.ls            #0x10faf68
    // 0x10faf54: r0 = visitMediaExpression()
    //     0x10faf54: bl              #0x10f9884  ; [package:csslib/visitor.dart] Visitor::visitMediaExpression
    // 0x10faf58: r0 = Null
    //     0x10faf58: mov             x0, NULL
    // 0x10faf5c: LeaveFrame
    //     0x10faf5c: mov             SP, fp
    //     0x10faf60: ldp             fp, lr, [SP], #0x10
    // 0x10faf64: ret
    //     0x10faf64: ret             
    // 0x10faf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faf68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faf6c: b               #0x10faf54
  }
  MediaExpression clone(MediaExpression) {
    // ** addr: 0x112abec, size: 0x84
    // 0x112abec: EnterFrame
    //     0x112abec: stp             fp, lr, [SP, #-0x10]!
    //     0x112abf0: mov             fp, SP
    // 0x112abf4: AllocStack(0x28)
    //     0x112abf4: sub             SP, SP, #0x28
    // 0x112abf8: SetupParameters(MediaExpression this /* r1 => r0, fp-0x8 */)
    //     0x112abf8: mov             x0, x1
    //     0x112abfc: stur            x1, [fp, #-8]
    // 0x112ac00: CheckStackOverflow
    //     0x112ac00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112ac04: cmp             SP, x16
    //     0x112ac08: b.ls            #0x112ac68
    // 0x112ac0c: LoadField: r1 = r0->field_1f
    //     0x112ac0c: ldur            x1, [x0, #0x1f]
    // 0x112ac10: r0 = clone()
    //     0x112ac10: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x112ac14: mov             x1, x0
    // 0x112ac18: ldur            x0, [fp, #-8]
    // 0x112ac1c: stur            x1, [fp, #-0x28]
    // 0x112ac20: LoadField: r2 = r0->field_f
    //     0x112ac20: ldur            x2, [x0, #0xf]
    // 0x112ac24: stur            x2, [fp, #-0x20]
    // 0x112ac28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112ac28: ldur            x3, [x0, #0x17]
    // 0x112ac2c: stur            x3, [fp, #-0x18]
    // 0x112ac30: LoadField: r4 = r0->field_7
    //     0x112ac30: ldur            x4, [x0, #7]
    // 0x112ac34: stur            x4, [fp, #-0x10]
    // 0x112ac38: r0 = MediaExpression()
    //     0x112ac38: bl              #0xd92d24  ; AllocateMediaExpressionStub -> MediaExpression (size=0x28)
    // 0x112ac3c: ldur            x1, [fp, #-0x20]
    // 0x112ac40: StoreField: r0->field_f = r1
    //     0x112ac40: stur            x1, [x0, #0xf]
    // 0x112ac44: ldur            x1, [fp, #-0x18]
    // 0x112ac48: ArrayStore: r0[0] = r1  ; List_8
    //     0x112ac48: stur            x1, [x0, #0x17]
    // 0x112ac4c: ldur            x1, [fp, #-0x28]
    // 0x112ac50: StoreField: r0->field_1f = r1
    //     0x112ac50: stur            x1, [x0, #0x1f]
    // 0x112ac54: ldur            x1, [fp, #-0x10]
    // 0x112ac58: StoreField: r0->field_7 = r1
    //     0x112ac58: stur            x1, [x0, #7]
    // 0x112ac5c: LeaveFrame
    //     0x112ac5c: mov             SP, fp
    //     0x112ac60: ldp             fp, lr, [SP], #0x10
    // 0x112ac64: ret
    //     0x112ac64: ret             
    // 0x112ac68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112ac68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112ac6c: b               #0x112ac0c
  }
}

// class id: 10327, size: 0x10, field offset: 0x10
abstract class SupportsCondition extends TreeNode {
}

// class id: 10328, size: 0x18, field offset: 0x10
class SupportsDisjunction extends SupportsCondition {

  SupportsDisjunction clone(SupportsDisjunction) {
    // ** addr: 0xd904bc, size: 0x48
    // 0xd904bc: EnterFrame
    //     0xd904bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd904c0: mov             fp, SP
    // 0xd904c4: CheckStackOverflow
    //     0xd904c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd904c8: cmp             SP, x16
    //     0xd904cc: b.ls            #0xd904e4
    // 0xd904d0: ldr             x1, [fp, #0x10]
    // 0xd904d4: r0 = clone()
    //     0xd904d4: bl              #0x112a9e4  ; [package:csslib/visitor.dart] SupportsDisjunction::clone
    // 0xd904d8: LeaveFrame
    //     0xd904d8: mov             SP, fp
    //     0xd904dc: ldp             fp, lr, [SP], #0x10
    // 0xd904e0: ret
    //     0xd904e0: ret             
    // 0xd904e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd904e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd904e8: b               #0xd904d0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faef8, size: 0x3c
    // 0x10faef8: EnterFrame
    //     0x10faef8: stp             fp, lr, [SP, #-0x10]!
    //     0x10faefc: mov             fp, SP
    // 0x10faf00: mov             x16, x2
    // 0x10faf04: mov             x2, x1
    // 0x10faf08: mov             x1, x16
    // 0x10faf0c: CheckStackOverflow
    //     0x10faf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faf10: cmp             SP, x16
    //     0x10faf14: b.ls            #0x10faf2c
    // 0x10faf18: r0 = visitStyleSheet()
    //     0x10faf18: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10faf1c: r0 = Null
    //     0x10faf1c: mov             x0, NULL
    // 0x10faf20: LeaveFrame
    //     0x10faf20: mov             SP, fp
    //     0x10faf24: ldp             fp, lr, [SP], #0x10
    // 0x10faf28: ret
    //     0x10faf28: ret             
    // 0x10faf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faf2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faf30: b               #0x10faf18
  }
  SupportsDisjunction clone(SupportsDisjunction) {
    // ** addr: 0x112a9e4, size: 0x208
    // 0x112a9e4: EnterFrame
    //     0x112a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x112a9e8: mov             fp, SP
    // 0x112a9ec: AllocStack(0x48)
    //     0x112a9ec: sub             SP, SP, #0x48
    // 0x112a9f0: SetupParameters(SupportsDisjunction this /* r1 => r0, fp-0x8 */)
    //     0x112a9f0: mov             x0, x1
    //     0x112a9f4: stur            x1, [fp, #-8]
    // 0x112a9f8: CheckStackOverflow
    //     0x112a9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a9fc: cmp             SP, x16
    //     0x112aa00: b.ls            #0x112abd8
    // 0x112aa04: r1 = <SupportsConditionInParens>
    //     0x112aa04: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd97c8] TypeArguments: <SupportsConditionInParens>
    //     0x112aa08: ldr             x1, [x1, #0x7c8]
    // 0x112aa0c: r2 = 0
    //     0x112aa0c: movz            x2, #0
    // 0x112aa10: r0 = _GrowableList()
    //     0x112aa10: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112aa14: mov             x3, x0
    // 0x112aa18: ldur            x2, [fp, #-8]
    // 0x112aa1c: stur            x3, [fp, #-0x30]
    // 0x112aa20: LoadField: r4 = r2->field_f
    //     0x112aa20: ldur            x4, [x2, #0xf]
    // 0x112aa24: stur            x4, [fp, #-0x28]
    // 0x112aa28: LoadField: r0 = r4->field_f
    //     0x112aa28: ldur            x0, [x4, #0xf]
    // 0x112aa2c: asr             x5, x0, #1
    // 0x112aa30: stur            x5, [fp, #-0x20]
    // 0x112aa34: r0 = 0
    //     0x112aa34: movz            x0, #0
    // 0x112aa38: CheckStackOverflow
    //     0x112aa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112aa3c: cmp             SP, x16
    //     0x112aa40: b.ls            #0x112abe0
    // 0x112aa44: LoadField: r1 = r4->field_f
    //     0x112aa44: ldur            x1, [x4, #0xf]
    // 0x112aa48: asr             x6, x1, #1
    // 0x112aa4c: cmp             x5, x6
    // 0x112aa50: b.ne            #0x112abb8
    // 0x112aa54: cmp             x0, x6
    // 0x112aa58: b.ge            #0x112ab80
    // 0x112aa5c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112aa5c: ldur            x1, [x4, #0x17]
    // 0x112aa60: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x112aa60: add             x16, x1, x0, lsl #3
    //     0x112aa64: ldur            x6, [x16, #0x17]
    // 0x112aa68: stur            x6, [fp, #-0x18]
    // 0x112aa6c: add             x7, x0, #1
    // 0x112aa70: stur            x7, [fp, #-0x10]
    // 0x112aa74: LoadField: r1 = r6->field_f
    //     0x112aa74: ldur            x1, [x6, #0xf]
    // 0x112aa78: cmp             x1, NULL
    // 0x112aa7c: b.eq            #0x112abe8
    // 0x112aa80: r0 = LoadClassIdInstr(r1)
    //     0x112aa80: ldur            x0, [x1, #-1]
    //     0x112aa84: ubfx            x0, x0, #0xc, #0x14
    // 0x112aa88: mov             lr, x0
    // 0x112aa8c: ldr             lr, [x21, lr, lsl #3]
    // 0x112aa90: blr             lr
    // 0x112aa94: mov             x3, x0
    // 0x112aa98: r2 = Null
    //     0x112aa98: mov             x2, NULL
    // 0x112aa9c: r1 = Null
    //     0x112aa9c: mov             x1, NULL
    // 0x112aaa0: stur            x3, [fp, #-0x38]
    // 0x112aaa4: r4 = LoadClassIdInstr(r0)
    //     0x112aaa4: ldur            x4, [x0, #-1]
    //     0x112aaa8: ubfx            x4, x4, #0xc, #0x14
    // 0x112aaac: r17 = -10321
    //     0x112aaac: movn            x17, #0x2850
    // 0x112aab0: add             x4, x4, x17
    // 0x112aab4: cmp             x4, #3
    // 0x112aab8: b.ls            #0x112aad0
    // 0x112aabc: r8 = Declaration
    //     0x112aabc: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd98a8] Type: Declaration
    //     0x112aac0: ldr             x8, [x8, #0x8a8]
    // 0x112aac4: r3 = Null
    //     0x112aac4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a38] Null
    //     0x112aac8: ldr             x3, [x3, #0xa38]
    // 0x112aacc: r0 = Declaration()
    //     0x112aacc: bl              #0xd845f0  ; IsType_Declaration_Stub
    // 0x112aad0: ldur            x0, [fp, #-0x18]
    // 0x112aad4: LoadField: r1 = r0->field_7
    //     0x112aad4: ldur            x1, [x0, #7]
    // 0x112aad8: stur            x1, [fp, #-0x40]
    // 0x112aadc: r0 = SupportsConditionInParens()
    //     0x112aadc: bl              #0xd90658  ; AllocateSupportsConditionInParensStub -> SupportsConditionInParens (size=0x18)
    // 0x112aae0: mov             x2, x0
    // 0x112aae4: ldur            x0, [fp, #-0x38]
    // 0x112aae8: stur            x2, [fp, #-0x18]
    // 0x112aaec: StoreField: r2->field_f = r0
    //     0x112aaec: stur            x0, [x2, #0xf]
    // 0x112aaf0: ldur            x0, [fp, #-0x40]
    // 0x112aaf4: StoreField: r2->field_7 = r0
    //     0x112aaf4: stur            x0, [x2, #7]
    // 0x112aaf8: ldur            x0, [fp, #-0x30]
    // 0x112aafc: LoadField: r1 = r0->field_f
    //     0x112aafc: ldur            x1, [x0, #0xf]
    // 0x112ab00: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112ab00: ldur            x3, [x0, #0x17]
    // 0x112ab04: LoadField: r4 = r3->field_f
    //     0x112ab04: ldur            x4, [x3, #0xf]
    // 0x112ab08: asr             x3, x1, #1
    // 0x112ab0c: stur            x3, [fp, #-0x48]
    // 0x112ab10: asr             x1, x4, #1
    // 0x112ab14: cmp             x3, x1
    // 0x112ab18: b.ne            #0x112ab24
    // 0x112ab1c: mov             x1, x0
    // 0x112ab20: r0 = _growToNextCapacity()
    //     0x112ab20: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112ab24: ldur            x2, [fp, #-0x30]
    // 0x112ab28: ldur            x3, [fp, #-0x48]
    // 0x112ab2c: add             x0, x3, #1
    // 0x112ab30: lsl             x1, x0, #1
    // 0x112ab34: StoreField: r2->field_f = r1
    //     0x112ab34: stur            x1, [x2, #0xf]
    // 0x112ab38: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112ab38: ldur            x1, [x2, #0x17]
    // 0x112ab3c: ldur            x0, [fp, #-0x18]
    // 0x112ab40: add             x25, x1, x3, lsl #3
    // 0x112ab44: add             x25, x25, #0x17
    // 0x112ab48: str             x0, [x25]
    // 0x112ab4c: tbz             w0, #0, #0x112ab68
    // 0x112ab50: ldurb           w16, [x1, #-1]
    // 0x112ab54: ldurb           w17, [x0, #-1]
    // 0x112ab58: and             x16, x17, x16, lsr #2
    // 0x112ab5c: tst             x16, HEAP, lsr #32
    // 0x112ab60: b.eq            #0x112ab68
    // 0x112ab64: r0 = ArrayWriteBarrier()
    //     0x112ab64: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112ab68: ldur            x0, [fp, #-0x10]
    // 0x112ab6c: mov             x3, x2
    // 0x112ab70: ldur            x2, [fp, #-8]
    // 0x112ab74: ldur            x4, [fp, #-0x28]
    // 0x112ab78: ldur            x5, [fp, #-0x20]
    // 0x112ab7c: b               #0x112aa38
    // 0x112ab80: mov             x0, x2
    // 0x112ab84: mov             x2, x3
    // 0x112ab88: LoadField: r1 = r0->field_7
    //     0x112ab88: ldur            x1, [x0, #7]
    // 0x112ab8c: stur            x1, [fp, #-0x18]
    // 0x112ab90: r0 = SupportsDisjunction()
    //     0x112ab90: bl              #0xd90498  ; AllocateSupportsDisjunctionStub -> SupportsDisjunction (size=0x18)
    // 0x112ab94: mov             x1, x0
    // 0x112ab98: ldur            x0, [fp, #-0x30]
    // 0x112ab9c: StoreField: r1->field_f = r0
    //     0x112ab9c: stur            x0, [x1, #0xf]
    // 0x112aba0: ldur            x0, [fp, #-0x18]
    // 0x112aba4: StoreField: r1->field_7 = r0
    //     0x112aba4: stur            x0, [x1, #7]
    // 0x112aba8: mov             x0, x1
    // 0x112abac: LeaveFrame
    //     0x112abac: mov             SP, fp
    //     0x112abb0: ldp             fp, lr, [SP], #0x10
    // 0x112abb4: ret
    //     0x112abb4: ret             
    // 0x112abb8: mov             x0, x4
    // 0x112abbc: r0 = ConcurrentModificationError()
    //     0x112abbc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112abc0: mov             x1, x0
    // 0x112abc4: ldur            x0, [fp, #-0x28]
    // 0x112abc8: StoreField: r1->field_f = r0
    //     0x112abc8: stur            x0, [x1, #0xf]
    // 0x112abcc: mov             x0, x1
    // 0x112abd0: r0 = Throw()
    //     0x112abd0: bl              #0x136d1ac  ; ThrowStub
    // 0x112abd4: brk             #0
    // 0x112abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112abd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112abdc: b               #0x112aa04
    // 0x112abe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112abe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112abe4: b               #0x112aa44
    // 0x112abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112abe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10329, size: 0x18, field offset: 0x10
class SupportsConjunction extends SupportsCondition {

  SupportsConjunction clone(SupportsConjunction) {
    // ** addr: 0xd90510, size: 0x48
    // 0xd90510: EnterFrame
    //     0xd90510: stp             fp, lr, [SP, #-0x10]!
    //     0xd90514: mov             fp, SP
    // 0xd90518: CheckStackOverflow
    //     0xd90518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9051c: cmp             SP, x16
    //     0xd90520: b.ls            #0xd90538
    // 0xd90524: ldr             x1, [fp, #0x10]
    // 0xd90528: r0 = clone()
    //     0xd90528: bl              #0x112a7dc  ; [package:csslib/visitor.dart] SupportsConjunction::clone
    // 0xd9052c: LeaveFrame
    //     0xd9052c: mov             SP, fp
    //     0xd90530: ldp             fp, lr, [SP], #0x10
    // 0xd90534: ret
    //     0xd90534: ret             
    // 0xd90538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9053c: b               #0xd90524
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faebc, size: 0x3c
    // 0x10faebc: EnterFrame
    //     0x10faebc: stp             fp, lr, [SP, #-0x10]!
    //     0x10faec0: mov             fp, SP
    // 0x10faec4: mov             x16, x2
    // 0x10faec8: mov             x2, x1
    // 0x10faecc: mov             x1, x16
    // 0x10faed0: CheckStackOverflow
    //     0x10faed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faed4: cmp             SP, x16
    //     0x10faed8: b.ls            #0x10faef0
    // 0x10faedc: r0 = visitStyleSheet()
    //     0x10faedc: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10faee0: r0 = Null
    //     0x10faee0: mov             x0, NULL
    // 0x10faee4: LeaveFrame
    //     0x10faee4: mov             SP, fp
    //     0x10faee8: ldp             fp, lr, [SP], #0x10
    // 0x10faeec: ret
    //     0x10faeec: ret             
    // 0x10faef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faef4: b               #0x10faedc
  }
  SupportsConjunction clone(SupportsConjunction) {
    // ** addr: 0x112a7dc, size: 0x208
    // 0x112a7dc: EnterFrame
    //     0x112a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x112a7e0: mov             fp, SP
    // 0x112a7e4: AllocStack(0x48)
    //     0x112a7e4: sub             SP, SP, #0x48
    // 0x112a7e8: SetupParameters(SupportsConjunction this /* r1 => r0, fp-0x8 */)
    //     0x112a7e8: mov             x0, x1
    //     0x112a7ec: stur            x1, [fp, #-8]
    // 0x112a7f0: CheckStackOverflow
    //     0x112a7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a7f4: cmp             SP, x16
    //     0x112a7f8: b.ls            #0x112a9d0
    // 0x112a7fc: r1 = <SupportsConditionInParens>
    //     0x112a7fc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd97c8] TypeArguments: <SupportsConditionInParens>
    //     0x112a800: ldr             x1, [x1, #0x7c8]
    // 0x112a804: r2 = 0
    //     0x112a804: movz            x2, #0
    // 0x112a808: r0 = _GrowableList()
    //     0x112a808: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112a80c: mov             x3, x0
    // 0x112a810: ldur            x2, [fp, #-8]
    // 0x112a814: stur            x3, [fp, #-0x30]
    // 0x112a818: LoadField: r4 = r2->field_f
    //     0x112a818: ldur            x4, [x2, #0xf]
    // 0x112a81c: stur            x4, [fp, #-0x28]
    // 0x112a820: LoadField: r0 = r4->field_f
    //     0x112a820: ldur            x0, [x4, #0xf]
    // 0x112a824: asr             x5, x0, #1
    // 0x112a828: stur            x5, [fp, #-0x20]
    // 0x112a82c: r0 = 0
    //     0x112a82c: movz            x0, #0
    // 0x112a830: CheckStackOverflow
    //     0x112a830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a834: cmp             SP, x16
    //     0x112a838: b.ls            #0x112a9d8
    // 0x112a83c: LoadField: r1 = r4->field_f
    //     0x112a83c: ldur            x1, [x4, #0xf]
    // 0x112a840: asr             x6, x1, #1
    // 0x112a844: cmp             x5, x6
    // 0x112a848: b.ne            #0x112a9b0
    // 0x112a84c: cmp             x0, x6
    // 0x112a850: b.ge            #0x112a978
    // 0x112a854: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112a854: ldur            x1, [x4, #0x17]
    // 0x112a858: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x112a858: add             x16, x1, x0, lsl #3
    //     0x112a85c: ldur            x6, [x16, #0x17]
    // 0x112a860: stur            x6, [fp, #-0x18]
    // 0x112a864: add             x7, x0, #1
    // 0x112a868: stur            x7, [fp, #-0x10]
    // 0x112a86c: LoadField: r1 = r6->field_f
    //     0x112a86c: ldur            x1, [x6, #0xf]
    // 0x112a870: cmp             x1, NULL
    // 0x112a874: b.eq            #0x112a9e0
    // 0x112a878: r0 = LoadClassIdInstr(r1)
    //     0x112a878: ldur            x0, [x1, #-1]
    //     0x112a87c: ubfx            x0, x0, #0xc, #0x14
    // 0x112a880: mov             lr, x0
    // 0x112a884: ldr             lr, [x21, lr, lsl #3]
    // 0x112a888: blr             lr
    // 0x112a88c: mov             x3, x0
    // 0x112a890: r2 = Null
    //     0x112a890: mov             x2, NULL
    // 0x112a894: r1 = Null
    //     0x112a894: mov             x1, NULL
    // 0x112a898: stur            x3, [fp, #-0x38]
    // 0x112a89c: r4 = LoadClassIdInstr(r0)
    //     0x112a89c: ldur            x4, [x0, #-1]
    //     0x112a8a0: ubfx            x4, x4, #0xc, #0x14
    // 0x112a8a4: r17 = -10321
    //     0x112a8a4: movn            x17, #0x2850
    // 0x112a8a8: add             x4, x4, x17
    // 0x112a8ac: cmp             x4, #3
    // 0x112a8b0: b.ls            #0x112a8c8
    // 0x112a8b4: r8 = Declaration
    //     0x112a8b4: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd98a8] Type: Declaration
    //     0x112a8b8: ldr             x8, [x8, #0x8a8]
    // 0x112a8bc: r3 = Null
    //     0x112a8bc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a48] Null
    //     0x112a8c0: ldr             x3, [x3, #0xa48]
    // 0x112a8c4: r0 = Declaration()
    //     0x112a8c4: bl              #0xd845f0  ; IsType_Declaration_Stub
    // 0x112a8c8: ldur            x0, [fp, #-0x18]
    // 0x112a8cc: LoadField: r1 = r0->field_7
    //     0x112a8cc: ldur            x1, [x0, #7]
    // 0x112a8d0: stur            x1, [fp, #-0x40]
    // 0x112a8d4: r0 = SupportsConditionInParens()
    //     0x112a8d4: bl              #0xd90658  ; AllocateSupportsConditionInParensStub -> SupportsConditionInParens (size=0x18)
    // 0x112a8d8: mov             x2, x0
    // 0x112a8dc: ldur            x0, [fp, #-0x38]
    // 0x112a8e0: stur            x2, [fp, #-0x18]
    // 0x112a8e4: StoreField: r2->field_f = r0
    //     0x112a8e4: stur            x0, [x2, #0xf]
    // 0x112a8e8: ldur            x0, [fp, #-0x40]
    // 0x112a8ec: StoreField: r2->field_7 = r0
    //     0x112a8ec: stur            x0, [x2, #7]
    // 0x112a8f0: ldur            x0, [fp, #-0x30]
    // 0x112a8f4: LoadField: r1 = r0->field_f
    //     0x112a8f4: ldur            x1, [x0, #0xf]
    // 0x112a8f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112a8f8: ldur            x3, [x0, #0x17]
    // 0x112a8fc: LoadField: r4 = r3->field_f
    //     0x112a8fc: ldur            x4, [x3, #0xf]
    // 0x112a900: asr             x3, x1, #1
    // 0x112a904: stur            x3, [fp, #-0x48]
    // 0x112a908: asr             x1, x4, #1
    // 0x112a90c: cmp             x3, x1
    // 0x112a910: b.ne            #0x112a91c
    // 0x112a914: mov             x1, x0
    // 0x112a918: r0 = _growToNextCapacity()
    //     0x112a918: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112a91c: ldur            x2, [fp, #-0x30]
    // 0x112a920: ldur            x3, [fp, #-0x48]
    // 0x112a924: add             x0, x3, #1
    // 0x112a928: lsl             x1, x0, #1
    // 0x112a92c: StoreField: r2->field_f = r1
    //     0x112a92c: stur            x1, [x2, #0xf]
    // 0x112a930: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112a930: ldur            x1, [x2, #0x17]
    // 0x112a934: ldur            x0, [fp, #-0x18]
    // 0x112a938: add             x25, x1, x3, lsl #3
    // 0x112a93c: add             x25, x25, #0x17
    // 0x112a940: str             x0, [x25]
    // 0x112a944: tbz             w0, #0, #0x112a960
    // 0x112a948: ldurb           w16, [x1, #-1]
    // 0x112a94c: ldurb           w17, [x0, #-1]
    // 0x112a950: and             x16, x17, x16, lsr #2
    // 0x112a954: tst             x16, HEAP, lsr #32
    // 0x112a958: b.eq            #0x112a960
    // 0x112a95c: r0 = ArrayWriteBarrier()
    //     0x112a95c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112a960: ldur            x0, [fp, #-0x10]
    // 0x112a964: mov             x3, x2
    // 0x112a968: ldur            x2, [fp, #-8]
    // 0x112a96c: ldur            x4, [fp, #-0x28]
    // 0x112a970: ldur            x5, [fp, #-0x20]
    // 0x112a974: b               #0x112a830
    // 0x112a978: mov             x0, x2
    // 0x112a97c: mov             x2, x3
    // 0x112a980: LoadField: r1 = r0->field_7
    //     0x112a980: ldur            x1, [x0, #7]
    // 0x112a984: stur            x1, [fp, #-0x18]
    // 0x112a988: r0 = SupportsConjunction()
    //     0x112a988: bl              #0xd904ec  ; AllocateSupportsConjunctionStub -> SupportsConjunction (size=0x18)
    // 0x112a98c: mov             x1, x0
    // 0x112a990: ldur            x0, [fp, #-0x30]
    // 0x112a994: StoreField: r1->field_f = r0
    //     0x112a994: stur            x0, [x1, #0xf]
    // 0x112a998: ldur            x0, [fp, #-0x18]
    // 0x112a99c: StoreField: r1->field_7 = r0
    //     0x112a99c: stur            x0, [x1, #7]
    // 0x112a9a0: mov             x0, x1
    // 0x112a9a4: LeaveFrame
    //     0x112a9a4: mov             SP, fp
    //     0x112a9a8: ldp             fp, lr, [SP], #0x10
    // 0x112a9ac: ret
    //     0x112a9ac: ret             
    // 0x112a9b0: mov             x0, x4
    // 0x112a9b4: r0 = ConcurrentModificationError()
    //     0x112a9b4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112a9b8: mov             x1, x0
    // 0x112a9bc: ldur            x0, [fp, #-0x28]
    // 0x112a9c0: StoreField: r1->field_f = r0
    //     0x112a9c0: stur            x0, [x1, #0xf]
    // 0x112a9c4: mov             x0, x1
    // 0x112a9c8: r0 = Throw()
    //     0x112a9c8: bl              #0x136d1ac  ; ThrowStub
    // 0x112a9cc: brk             #0
    // 0x112a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a9d4: b               #0x112a7fc
    // 0x112a9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a9dc: b               #0x112a83c
    // 0x112a9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112a9e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10330, size: 0x18, field offset: 0x10
class SupportsNegation extends SupportsCondition {

  SupportsNegation clone(SupportsNegation) {
    // ** addr: 0xd9081c, size: 0x48
    // 0xd9081c: EnterFrame
    //     0xd9081c: stp             fp, lr, [SP, #-0x10]!
    //     0xd90820: mov             fp, SP
    // 0xd90824: CheckStackOverflow
    //     0xd90824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90828: cmp             SP, x16
    //     0xd9082c: b.ls            #0xd90844
    // 0xd90830: ldr             x1, [fp, #0x10]
    // 0xd90834: r0 = clone()
    //     0xd90834: bl              #0x112a778  ; [package:csslib/visitor.dart] SupportsNegation::clone
    // 0xd90838: LeaveFrame
    //     0xd90838: mov             SP, fp
    //     0xd9083c: ldp             fp, lr, [SP], #0x10
    // 0xd90840: ret
    //     0xd90840: ret             
    // 0xd90844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90844: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90848: b               #0xd90830
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fae80, size: 0x3c
    // 0x10fae80: EnterFrame
    //     0x10fae80: stp             fp, lr, [SP, #-0x10]!
    //     0x10fae84: mov             fp, SP
    // 0x10fae88: mov             x16, x2
    // 0x10fae8c: mov             x2, x1
    // 0x10fae90: mov             x1, x16
    // 0x10fae94: CheckStackOverflow
    //     0x10fae94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fae98: cmp             SP, x16
    //     0x10fae9c: b.ls            #0x10faeb4
    // 0x10faea0: r0 = visitSupportsNegation()
    //     0x10faea0: bl              #0x10fa4c8  ; [package:csslib/visitor.dart] Visitor::visitSupportsNegation
    // 0x10faea4: r0 = Null
    //     0x10faea4: mov             x0, NULL
    // 0x10faea8: LeaveFrame
    //     0x10faea8: mov             SP, fp
    //     0x10faeac: ldp             fp, lr, [SP], #0x10
    // 0x10faeb0: ret
    //     0x10faeb0: ret             
    // 0x10faeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faeb8: b               #0x10faea0
  }
  SupportsNegation clone(SupportsNegation) {
    // ** addr: 0x112a778, size: 0x64
    // 0x112a778: EnterFrame
    //     0x112a778: stp             fp, lr, [SP, #-0x10]!
    //     0x112a77c: mov             fp, SP
    // 0x112a780: AllocStack(0x18)
    //     0x112a780: sub             SP, SP, #0x18
    // 0x112a784: SetupParameters(SupportsNegation this /* r1 => r0, fp-0x8 */)
    //     0x112a784: mov             x0, x1
    //     0x112a788: stur            x1, [fp, #-8]
    // 0x112a78c: CheckStackOverflow
    //     0x112a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a790: cmp             SP, x16
    //     0x112a794: b.ls            #0x112a7d4
    // 0x112a798: LoadField: r1 = r0->field_f
    //     0x112a798: ldur            x1, [x0, #0xf]
    // 0x112a79c: r0 = clone()
    //     0x112a79c: bl              #0x112a6c4  ; [package:csslib/visitor.dart] SupportsConditionInParens::clone
    // 0x112a7a0: mov             x1, x0
    // 0x112a7a4: ldur            x0, [fp, #-8]
    // 0x112a7a8: stur            x1, [fp, #-0x18]
    // 0x112a7ac: LoadField: r2 = r0->field_7
    //     0x112a7ac: ldur            x2, [x0, #7]
    // 0x112a7b0: stur            x2, [fp, #-0x10]
    // 0x112a7b4: r0 = SupportsNegation()
    //     0x112a7b4: bl              #0xd907f8  ; AllocateSupportsNegationStub -> SupportsNegation (size=0x18)
    // 0x112a7b8: ldur            x1, [fp, #-0x18]
    // 0x112a7bc: StoreField: r0->field_f = r1
    //     0x112a7bc: stur            x1, [x0, #0xf]
    // 0x112a7c0: ldur            x1, [fp, #-0x10]
    // 0x112a7c4: StoreField: r0->field_7 = r1
    //     0x112a7c4: stur            x1, [x0, #7]
    // 0x112a7c8: LeaveFrame
    //     0x112a7c8: mov             SP, fp
    //     0x112a7cc: ldp             fp, lr, [SP], #0x10
    // 0x112a7d0: ret
    //     0x112a7d0: ret             
    // 0x112a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a7d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a7d8: b               #0x112a798
  }
}

// class id: 10331, size: 0x18, field offset: 0x10
class SupportsConditionInParens extends SupportsCondition {

  SupportsConditionInParens clone(SupportsConditionInParens) {
    // ** addr: 0xd9067c, size: 0x48
    // 0xd9067c: EnterFrame
    //     0xd9067c: stp             fp, lr, [SP, #-0x10]!
    //     0xd90680: mov             fp, SP
    // 0xd90684: CheckStackOverflow
    //     0xd90684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90688: cmp             SP, x16
    //     0xd9068c: b.ls            #0xd906a4
    // 0xd90690: ldr             x1, [fp, #0x10]
    // 0xd90694: r0 = clone()
    //     0xd90694: bl              #0x112a6c4  ; [package:csslib/visitor.dart] SupportsConditionInParens::clone
    // 0xd90698: LeaveFrame
    //     0xd90698: mov             SP, fp
    //     0xd9069c: ldp             fp, lr, [SP], #0x10
    // 0xd906a0: ret
    //     0xd906a0: ret             
    // 0xd906a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd906a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd906a8: b               #0xd90690
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fae44, size: 0x3c
    // 0x10fae44: EnterFrame
    //     0x10fae44: stp             fp, lr, [SP, #-0x10]!
    //     0x10fae48: mov             fp, SP
    // 0x10fae4c: mov             x16, x2
    // 0x10fae50: mov             x2, x1
    // 0x10fae54: mov             x1, x16
    // 0x10fae58: CheckStackOverflow
    //     0x10fae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fae5c: cmp             SP, x16
    //     0x10fae60: b.ls            #0x10fae78
    // 0x10fae64: r0 = visitSupportsConditionInParens()
    //     0x10fae64: bl              #0x10fa468  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x10fae68: r0 = Null
    //     0x10fae68: mov             x0, NULL
    // 0x10fae6c: LeaveFrame
    //     0x10fae6c: mov             SP, fp
    //     0x10fae70: ldp             fp, lr, [SP], #0x10
    // 0x10fae74: ret
    //     0x10fae74: ret             
    // 0x10fae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fae78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fae7c: b               #0x10fae64
  }
  SupportsConditionInParens clone(SupportsConditionInParens) {
    // ** addr: 0x112a6c4, size: 0xb4
    // 0x112a6c4: EnterFrame
    //     0x112a6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x112a6c8: mov             fp, SP
    // 0x112a6cc: AllocStack(0x18)
    //     0x112a6cc: sub             SP, SP, #0x18
    // 0x112a6d0: SetupParameters(SupportsConditionInParens this /* r1 => r2, fp-0x8 */)
    //     0x112a6d0: mov             x2, x1
    //     0x112a6d4: stur            x1, [fp, #-8]
    // 0x112a6d8: CheckStackOverflow
    //     0x112a6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a6dc: cmp             SP, x16
    //     0x112a6e0: b.ls            #0x112a76c
    // 0x112a6e4: LoadField: r1 = r2->field_f
    //     0x112a6e4: ldur            x1, [x2, #0xf]
    // 0x112a6e8: cmp             x1, NULL
    // 0x112a6ec: b.eq            #0x112a774
    // 0x112a6f0: r0 = LoadClassIdInstr(r1)
    //     0x112a6f0: ldur            x0, [x1, #-1]
    //     0x112a6f4: ubfx            x0, x0, #0xc, #0x14
    // 0x112a6f8: mov             lr, x0
    // 0x112a6fc: ldr             lr, [x21, lr, lsl #3]
    // 0x112a700: blr             lr
    // 0x112a704: mov             x3, x0
    // 0x112a708: r2 = Null
    //     0x112a708: mov             x2, NULL
    // 0x112a70c: r1 = Null
    //     0x112a70c: mov             x1, NULL
    // 0x112a710: stur            x3, [fp, #-0x10]
    // 0x112a714: r4 = LoadClassIdInstr(r0)
    //     0x112a714: ldur            x4, [x0, #-1]
    //     0x112a718: ubfx            x4, x4, #0xc, #0x14
    // 0x112a71c: r17 = -10321
    //     0x112a71c: movn            x17, #0x2850
    // 0x112a720: add             x4, x4, x17
    // 0x112a724: cmp             x4, #3
    // 0x112a728: b.ls            #0x112a740
    // 0x112a72c: r8 = Declaration
    //     0x112a72c: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd98a8] Type: Declaration
    //     0x112a730: ldr             x8, [x8, #0x8a8]
    // 0x112a734: r3 = Null
    //     0x112a734: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0950] Null
    //     0x112a738: ldr             x3, [x3, #0x950]
    // 0x112a73c: r0 = Declaration()
    //     0x112a73c: bl              #0xd845f0  ; IsType_Declaration_Stub
    // 0x112a740: ldur            x0, [fp, #-8]
    // 0x112a744: LoadField: r1 = r0->field_7
    //     0x112a744: ldur            x1, [x0, #7]
    // 0x112a748: stur            x1, [fp, #-0x18]
    // 0x112a74c: r0 = SupportsConditionInParens()
    //     0x112a74c: bl              #0xd90658  ; AllocateSupportsConditionInParensStub -> SupportsConditionInParens (size=0x18)
    // 0x112a750: ldur            x1, [fp, #-0x10]
    // 0x112a754: StoreField: r0->field_f = r1
    //     0x112a754: stur            x1, [x0, #0xf]
    // 0x112a758: ldur            x1, [fp, #-0x18]
    // 0x112a75c: StoreField: r0->field_7 = r1
    //     0x112a75c: stur            x1, [x0, #7]
    // 0x112a760: LeaveFrame
    //     0x112a760: mov             SP, fp
    //     0x112a764: ldp             fp, lr, [SP], #0x10
    // 0x112a768: ret
    //     0x112a768: ret             
    // 0x112a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a770: b               #0x112a6e4
    // 0x112a774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x112a774: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 10332, size: 0x10, field offset: 0x10
abstract class Directive extends TreeNode {
}

// class id: 10333, size: 0x20, field offset: 0x10
class IncludeDirective extends Directive {

  IncludeDirective clone(IncludeDirective) {
    // ** addr: 0xd88670, size: 0x48
    // 0xd88670: EnterFrame
    //     0xd88670: stp             fp, lr, [SP, #-0x10]!
    //     0xd88674: mov             fp, SP
    // 0xd88678: CheckStackOverflow
    //     0xd88678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8867c: cmp             SP, x16
    //     0xd88680: b.ls            #0xd88698
    // 0xd88684: ldr             x1, [fp, #0x10]
    // 0xd88688: r0 = clone()
    //     0xd88688: bl              #0x112a4ac  ; [package:csslib/visitor.dart] IncludeDirective::clone
    // 0xd8868c: LeaveFrame
    //     0xd8868c: mov             SP, fp
    //     0xd88690: ldp             fp, lr, [SP], #0x10
    // 0xd88694: ret
    //     0xd88694: ret             
    // 0xd88698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8869c: b               #0xd88684
  }
  _ visit(/* No info */) {
    // ** addr: 0x10facc0, size: 0x3c
    // 0x10facc0: EnterFrame
    //     0x10facc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10facc4: mov             fp, SP
    // 0x10facc8: mov             x16, x2
    // 0x10faccc: mov             x2, x1
    // 0x10facd0: mov             x1, x16
    // 0x10facd4: CheckStackOverflow
    //     0x10facd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10facd8: cmp             SP, x16
    //     0x10facdc: b.ls            #0x10facf4
    // 0x10face0: r0 = visitIncludeDirective()
    //     0x10face0: bl              #0x10facfc  ; [package:csslib/visitor.dart] Visitor::visitIncludeDirective
    // 0x10face4: r0 = Null
    //     0x10face4: mov             x0, NULL
    // 0x10face8: LeaveFrame
    //     0x10face8: mov             SP, fp
    //     0x10facec: ldp             fp, lr, [SP], #0x10
    // 0x10facf0: ret
    //     0x10facf0: ret             
    // 0x10facf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10facf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10facf8: b               #0x10face0
  }
  IncludeDirective clone(IncludeDirective) {
    // ** addr: 0x112a4ac, size: 0x218
    // 0x112a4ac: EnterFrame
    //     0x112a4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x112a4b0: mov             fp, SP
    // 0x112a4b4: AllocStack(0x58)
    //     0x112a4b4: sub             SP, SP, #0x58
    // 0x112a4b8: SetupParameters(IncludeDirective this /* r1 => r0, fp-0x8 */)
    //     0x112a4b8: mov             x0, x1
    //     0x112a4bc: stur            x1, [fp, #-8]
    // 0x112a4c0: CheckStackOverflow
    //     0x112a4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a4c4: cmp             SP, x16
    //     0x112a4c8: b.ls            #0x112a6b4
    // 0x112a4cc: r1 = <List<Expression>>
    //     0x112a4cc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9370] TypeArguments: <List<Expression>>
    //     0x112a4d0: ldr             x1, [x1, #0x370]
    // 0x112a4d4: r2 = 0
    //     0x112a4d4: movz            x2, #0
    // 0x112a4d8: r0 = _GrowableList()
    //     0x112a4d8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112a4dc: mov             x3, x0
    // 0x112a4e0: ldur            x0, [fp, #-8]
    // 0x112a4e4: stur            x3, [fp, #-0x30]
    // 0x112a4e8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x112a4e8: ldur            x4, [x0, #0x17]
    // 0x112a4ec: stur            x4, [fp, #-0x28]
    // 0x112a4f0: LoadField: r1 = r4->field_f
    //     0x112a4f0: ldur            x1, [x4, #0xf]
    // 0x112a4f4: asr             x5, x1, #1
    // 0x112a4f8: stur            x5, [fp, #-0x20]
    // 0x112a4fc: r1 = 0
    //     0x112a4fc: movz            x1, #0
    // 0x112a500: CheckStackOverflow
    //     0x112a500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a504: cmp             SP, x16
    //     0x112a508: b.ls            #0x112a6bc
    // 0x112a50c: LoadField: r2 = r4->field_f
    //     0x112a50c: ldur            x2, [x4, #0xf]
    // 0x112a510: asr             x6, x2, #1
    // 0x112a514: cmp             x5, x6
    // 0x112a518: b.ne            #0x112a694
    // 0x112a51c: cmp             x1, x6
    // 0x112a520: b.ge            #0x112a650
    // 0x112a524: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x112a524: ldur            x2, [x4, #0x17]
    // 0x112a528: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x112a528: add             x16, x2, x1, lsl #3
    //     0x112a52c: ldur            x6, [x16, #0x17]
    // 0x112a530: stur            x6, [fp, #-0x18]
    // 0x112a534: add             x7, x1, #1
    // 0x112a538: stur            x7, [fp, #-0x10]
    // 0x112a53c: r1 = Function '<anonymous closure>':.
    //     0x112a53c: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0a58] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x112a540: ldr             x1, [x1, #0xa58]
    // 0x112a544: r2 = Null
    //     0x112a544: mov             x2, NULL
    // 0x112a548: r0 = AllocateClosure()
    //     0x112a548: bl              #0x136e268  ; AllocateClosureStub
    // 0x112a54c: mov             x1, x0
    // 0x112a550: ldur            x0, [fp, #-0x18]
    // 0x112a554: r2 = LoadClassIdInstr(r0)
    //     0x112a554: ldur            x2, [x0, #-1]
    //     0x112a558: ubfx            x2, x2, #0xc, #0x14
    // 0x112a55c: r16 = <Expression>
    //     0x112a55c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd92f8] TypeArguments: <Expression>
    //     0x112a560: ldr             x16, [x16, #0x2f8]
    // 0x112a564: stp             x0, x16, [SP, #8]
    // 0x112a568: str             x1, [SP]
    // 0x112a56c: mov             x0, x2
    // 0x112a570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x112a570: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x112a574: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x112a574: sub             lr, x0, #0xf5f
    //     0x112a578: ldr             lr, [x21, lr, lsl #3]
    //     0x112a57c: blr             lr
    // 0x112a580: r1 = LoadClassIdInstr(r0)
    //     0x112a580: ldur            x1, [x0, #-1]
    //     0x112a584: ubfx            x1, x1, #0xc, #0x14
    // 0x112a588: mov             x16, x0
    // 0x112a58c: mov             x0, x1
    // 0x112a590: mov             x1, x16
    // 0x112a594: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x112a594: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x112a598: mov             lr, x0
    // 0x112a59c: ldr             lr, [x21, lr, lsl #3]
    // 0x112a5a0: blr             lr
    // 0x112a5a4: mov             x3, x0
    // 0x112a5a8: r2 = Null
    //     0x112a5a8: mov             x2, NULL
    // 0x112a5ac: r1 = Null
    //     0x112a5ac: mov             x1, NULL
    // 0x112a5b0: stur            x3, [fp, #-0x18]
    // 0x112a5b4: r8 = List<Expression>
    //     0x112a5b4: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0a60] Type: List<Expression>
    //     0x112a5b8: ldr             x8, [x8, #0xa60]
    // 0x112a5bc: r3 = Null
    //     0x112a5bc: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a68] Null
    //     0x112a5c0: ldr             x3, [x3, #0xa68]
    // 0x112a5c4: r0 = List<Expression>()
    //     0x112a5c4: bl              #0xd808f4  ; IsType_List<Expression>_Stub
    // 0x112a5c8: ldur            x0, [fp, #-0x30]
    // 0x112a5cc: LoadField: r1 = r0->field_f
    //     0x112a5cc: ldur            x1, [x0, #0xf]
    // 0x112a5d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x112a5d0: ldur            x2, [x0, #0x17]
    // 0x112a5d4: LoadField: r3 = r2->field_f
    //     0x112a5d4: ldur            x3, [x2, #0xf]
    // 0x112a5d8: asr             x2, x1, #1
    // 0x112a5dc: stur            x2, [fp, #-0x38]
    // 0x112a5e0: asr             x1, x3, #1
    // 0x112a5e4: cmp             x2, x1
    // 0x112a5e8: b.ne            #0x112a5f4
    // 0x112a5ec: mov             x1, x0
    // 0x112a5f0: r0 = _growToNextCapacity()
    //     0x112a5f0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112a5f4: ldur            x2, [fp, #-0x30]
    // 0x112a5f8: ldur            x3, [fp, #-0x38]
    // 0x112a5fc: add             x0, x3, #1
    // 0x112a600: lsl             x1, x0, #1
    // 0x112a604: StoreField: r2->field_f = r1
    //     0x112a604: stur            x1, [x2, #0xf]
    // 0x112a608: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112a608: ldur            x1, [x2, #0x17]
    // 0x112a60c: ldur            x0, [fp, #-0x18]
    // 0x112a610: add             x25, x1, x3, lsl #3
    // 0x112a614: add             x25, x25, #0x17
    // 0x112a618: str             x0, [x25]
    // 0x112a61c: tbz             w0, #0, #0x112a638
    // 0x112a620: ldurb           w16, [x1, #-1]
    // 0x112a624: ldurb           w17, [x0, #-1]
    // 0x112a628: and             x16, x17, x16, lsr #2
    // 0x112a62c: tst             x16, HEAP, lsr #32
    // 0x112a630: b.eq            #0x112a638
    // 0x112a634: r0 = ArrayWriteBarrier()
    //     0x112a634: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112a638: ldur            x1, [fp, #-0x10]
    // 0x112a63c: ldur            x0, [fp, #-8]
    // 0x112a640: mov             x3, x2
    // 0x112a644: ldur            x4, [fp, #-0x28]
    // 0x112a648: ldur            x5, [fp, #-0x20]
    // 0x112a64c: b               #0x112a500
    // 0x112a650: mov             x2, x3
    // 0x112a654: LoadField: r1 = r0->field_f
    //     0x112a654: ldur            x1, [x0, #0xf]
    // 0x112a658: stur            x1, [fp, #-0x40]
    // 0x112a65c: LoadField: r3 = r0->field_7
    //     0x112a65c: ldur            x3, [x0, #7]
    // 0x112a660: stur            x3, [fp, #-0x18]
    // 0x112a664: r0 = IncludeDirective()
    //     0x112a664: bl              #0xd8864c  ; AllocateIncludeDirectiveStub -> IncludeDirective (size=0x20)
    // 0x112a668: mov             x1, x0
    // 0x112a66c: ldur            x0, [fp, #-0x40]
    // 0x112a670: StoreField: r1->field_f = r0
    //     0x112a670: stur            x0, [x1, #0xf]
    // 0x112a674: ldur            x0, [fp, #-0x30]
    // 0x112a678: ArrayStore: r1[0] = r0  ; List_8
    //     0x112a678: stur            x0, [x1, #0x17]
    // 0x112a67c: ldur            x0, [fp, #-0x18]
    // 0x112a680: StoreField: r1->field_7 = r0
    //     0x112a680: stur            x0, [x1, #7]
    // 0x112a684: mov             x0, x1
    // 0x112a688: LeaveFrame
    //     0x112a688: mov             SP, fp
    //     0x112a68c: ldp             fp, lr, [SP], #0x10
    // 0x112a690: ret
    //     0x112a690: ret             
    // 0x112a694: mov             x0, x4
    // 0x112a698: r0 = ConcurrentModificationError()
    //     0x112a698: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112a69c: mov             x1, x0
    // 0x112a6a0: ldur            x0, [fp, #-0x28]
    // 0x112a6a4: StoreField: r1->field_f = r0
    //     0x112a6a4: stur            x0, [x1, #0xf]
    // 0x112a6a8: mov             x0, x1
    // 0x112a6ac: r0 = Throw()
    //     0x112a6ac: bl              #0x136d1ac  ; ThrowStub
    // 0x112a6b0: brk             #0
    // 0x112a6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a6b8: b               #0x112a4cc
    // 0x112a6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a6bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a6c0: b               #0x112a50c
  }
}

// class id: 10334, size: 0x28, field offset: 0x10
abstract class MixinDefinition extends Directive {
}

// class id: 10335, size: 0x30, field offset: 0x28
class MixinDeclarationDirective extends MixinDefinition {

  MixinDeclarationDirective clone(MixinDeclarationDirective) {
    // ** addr: 0xd91ad4, size: 0x48
    // 0xd91ad4: EnterFrame
    //     0xd91ad4: stp             fp, lr, [SP, #-0x10]!
    //     0xd91ad8: mov             fp, SP
    // 0xd91adc: CheckStackOverflow
    //     0xd91adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91ae0: cmp             SP, x16
    //     0xd91ae4: b.ls            #0xd91afc
    // 0xd91ae8: ldr             x1, [fp, #0x10]
    // 0xd91aec: r0 = clone()
    //     0xd91aec: bl              #0x112a2dc  ; [package:csslib/visitor.dart] MixinDeclarationDirective::clone
    // 0xd91af0: LeaveFrame
    //     0xd91af0: mov             SP, fp
    //     0xd91af4: ldp             fp, lr, [SP], #0x10
    // 0xd91af8: ret
    //     0xd91af8: ret             
    // 0xd91afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91afc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91b00: b               #0xd91ae8
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fac4c, size: 0x3c
    // 0x10fac4c: EnterFrame
    //     0x10fac4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fac50: mov             fp, SP
    // 0x10fac54: mov             x16, x2
    // 0x10fac58: mov             x2, x1
    // 0x10fac5c: mov             x1, x16
    // 0x10fac60: CheckStackOverflow
    //     0x10fac60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fac64: cmp             SP, x16
    //     0x10fac68: b.ls            #0x10fac80
    // 0x10fac6c: r0 = visitMixinDeclarationDirective()
    //     0x10fac6c: bl              #0x10fac88  ; [package:csslib/visitor.dart] Visitor::visitMixinDeclarationDirective
    // 0x10fac70: r0 = Null
    //     0x10fac70: mov             x0, NULL
    // 0x10fac74: LeaveFrame
    //     0x10fac74: mov             SP, fp
    //     0x10fac78: ldp             fp, lr, [SP], #0x10
    // 0x10fac7c: ret
    //     0x10fac7c: ret             
    // 0x10fac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fac80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fac84: b               #0x10fac6c
  }
  MixinDeclarationDirective clone(MixinDeclarationDirective) {
    // ** addr: 0x112a2dc, size: 0x1d0
    // 0x112a2dc: EnterFrame
    //     0x112a2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x112a2e0: mov             fp, SP
    // 0x112a2e4: AllocStack(0x48)
    //     0x112a2e4: sub             SP, SP, #0x48
    // 0x112a2e8: SetupParameters(MixinDeclarationDirective this /* r1 => r0, fp-0x8 */)
    //     0x112a2e8: mov             x0, x1
    //     0x112a2ec: stur            x1, [fp, #-8]
    // 0x112a2f0: CheckStackOverflow
    //     0x112a2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a2f4: cmp             SP, x16
    //     0x112a2f8: b.ls            #0x112a49c
    // 0x112a2fc: r1 = <TreeNode>
    //     0x112a2fc: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x112a300: ldr             x1, [x1, #0x1b8]
    // 0x112a304: r2 = 0
    //     0x112a304: movz            x2, #0
    // 0x112a308: r0 = _GrowableList()
    //     0x112a308: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112a30c: mov             x3, x0
    // 0x112a310: ldur            x2, [fp, #-8]
    // 0x112a314: stur            x3, [fp, #-0x28]
    // 0x112a318: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x112a318: ldur            x4, [x2, #0x17]
    // 0x112a31c: stur            x4, [fp, #-0x20]
    // 0x112a320: LoadField: r0 = r4->field_f
    //     0x112a320: ldur            x0, [x4, #0xf]
    // 0x112a324: asr             x5, x0, #1
    // 0x112a328: stur            x5, [fp, #-0x18]
    // 0x112a32c: r0 = 0
    //     0x112a32c: movz            x0, #0
    // 0x112a330: CheckStackOverflow
    //     0x112a330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a334: cmp             SP, x16
    //     0x112a338: b.ls            #0x112a4a4
    // 0x112a33c: LoadField: r1 = r4->field_f
    //     0x112a33c: ldur            x1, [x4, #0xf]
    // 0x112a340: asr             x6, x1, #1
    // 0x112a344: cmp             x5, x6
    // 0x112a348: b.ne            #0x112a47c
    // 0x112a34c: cmp             x0, x6
    // 0x112a350: b.ge            #0x112a410
    // 0x112a354: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112a354: ldur            x1, [x4, #0x17]
    // 0x112a358: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x112a358: add             x16, x1, x0, lsl #3
    //     0x112a35c: ldur            x6, [x16, #0x17]
    // 0x112a360: add             x7, x0, #1
    // 0x112a364: stur            x7, [fp, #-0x10]
    // 0x112a368: r0 = LoadClassIdInstr(r6)
    //     0x112a368: ldur            x0, [x6, #-1]
    //     0x112a36c: ubfx            x0, x0, #0xc, #0x14
    // 0x112a370: mov             x1, x6
    // 0x112a374: mov             lr, x0
    // 0x112a378: ldr             lr, [x21, lr, lsl #3]
    // 0x112a37c: blr             lr
    // 0x112a380: mov             x2, x0
    // 0x112a384: ldur            x0, [fp, #-0x28]
    // 0x112a388: stur            x2, [fp, #-0x38]
    // 0x112a38c: LoadField: r1 = r0->field_f
    //     0x112a38c: ldur            x1, [x0, #0xf]
    // 0x112a390: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112a390: ldur            x3, [x0, #0x17]
    // 0x112a394: LoadField: r4 = r3->field_f
    //     0x112a394: ldur            x4, [x3, #0xf]
    // 0x112a398: asr             x3, x1, #1
    // 0x112a39c: stur            x3, [fp, #-0x30]
    // 0x112a3a0: asr             x1, x4, #1
    // 0x112a3a4: cmp             x3, x1
    // 0x112a3a8: b.ne            #0x112a3b4
    // 0x112a3ac: mov             x1, x0
    // 0x112a3b0: r0 = _growToNextCapacity()
    //     0x112a3b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112a3b4: ldur            x2, [fp, #-0x28]
    // 0x112a3b8: ldur            x3, [fp, #-0x30]
    // 0x112a3bc: add             x0, x3, #1
    // 0x112a3c0: lsl             x1, x0, #1
    // 0x112a3c4: StoreField: r2->field_f = r1
    //     0x112a3c4: stur            x1, [x2, #0xf]
    // 0x112a3c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112a3c8: ldur            x1, [x2, #0x17]
    // 0x112a3cc: ldur            x0, [fp, #-0x38]
    // 0x112a3d0: add             x25, x1, x3, lsl #3
    // 0x112a3d4: add             x25, x25, #0x17
    // 0x112a3d8: str             x0, [x25]
    // 0x112a3dc: tbz             w0, #0, #0x112a3f8
    // 0x112a3e0: ldurb           w16, [x1, #-1]
    // 0x112a3e4: ldurb           w17, [x0, #-1]
    // 0x112a3e8: and             x16, x17, x16, lsr #2
    // 0x112a3ec: tst             x16, HEAP, lsr #32
    // 0x112a3f0: b.eq            #0x112a3f8
    // 0x112a3f4: r0 = ArrayWriteBarrier()
    //     0x112a3f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112a3f8: ldur            x0, [fp, #-0x10]
    // 0x112a3fc: mov             x3, x2
    // 0x112a400: ldur            x2, [fp, #-8]
    // 0x112a404: ldur            x4, [fp, #-0x20]
    // 0x112a408: ldur            x5, [fp, #-0x18]
    // 0x112a40c: b               #0x112a330
    // 0x112a410: mov             x0, x2
    // 0x112a414: mov             x2, x3
    // 0x112a418: LoadField: r3 = r0->field_f
    //     0x112a418: ldur            x3, [x0, #0xf]
    // 0x112a41c: stur            x3, [fp, #-0x38]
    // 0x112a420: LoadField: r1 = r0->field_27
    //     0x112a420: ldur            x1, [x0, #0x27]
    // 0x112a424: r0 = clone()
    //     0x112a424: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x112a428: mov             x1, x0
    // 0x112a42c: ldur            x0, [fp, #-8]
    // 0x112a430: stur            x1, [fp, #-0x48]
    // 0x112a434: LoadField: r2 = r0->field_7
    //     0x112a434: ldur            x2, [x0, #7]
    // 0x112a438: stur            x2, [fp, #-0x40]
    // 0x112a43c: r0 = MixinDeclarationDirective()
    //     0x112a43c: bl              #0xd91ab0  ; AllocateMixinDeclarationDirectiveStub -> MixinDeclarationDirective (size=0x30)
    // 0x112a440: mov             x1, x0
    // 0x112a444: ldur            x0, [fp, #-0x48]
    // 0x112a448: StoreField: r1->field_27 = r0
    //     0x112a448: stur            x0, [x1, #0x27]
    // 0x112a44c: ldur            x0, [fp, #-0x38]
    // 0x112a450: StoreField: r1->field_f = r0
    //     0x112a450: stur            x0, [x1, #0xf]
    // 0x112a454: ldur            x0, [fp, #-0x28]
    // 0x112a458: ArrayStore: r1[0] = r0  ; List_8
    //     0x112a458: stur            x0, [x1, #0x17]
    // 0x112a45c: r0 = false
    //     0x112a45c: add             x0, NULL, #0x30  ; false
    // 0x112a460: StoreField: r1->field_1f = r0
    //     0x112a460: stur            x0, [x1, #0x1f]
    // 0x112a464: ldur            x0, [fp, #-0x40]
    // 0x112a468: StoreField: r1->field_7 = r0
    //     0x112a468: stur            x0, [x1, #7]
    // 0x112a46c: mov             x0, x1
    // 0x112a470: LeaveFrame
    //     0x112a470: mov             SP, fp
    //     0x112a474: ldp             fp, lr, [SP], #0x10
    // 0x112a478: ret
    //     0x112a478: ret             
    // 0x112a47c: mov             x0, x4
    // 0x112a480: r0 = ConcurrentModificationError()
    //     0x112a480: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112a484: mov             x1, x0
    // 0x112a488: ldur            x0, [fp, #-0x20]
    // 0x112a48c: StoreField: r1->field_f = r0
    //     0x112a48c: stur            x0, [x1, #0xf]
    // 0x112a490: mov             x0, x1
    // 0x112a494: r0 = Throw()
    //     0x112a494: bl              #0x136d1ac  ; ThrowStub
    // 0x112a498: brk             #0
    // 0x112a49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a49c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a4a0: b               #0x112a2fc
    // 0x112a4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a4a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a4a8: b               #0x112a33c
  }
}

// class id: 10336, size: 0x30, field offset: 0x28
class MixinRulesetDirective extends MixinDefinition {

  MixinRulesetDirective clone(MixinRulesetDirective) {
    // ** addr: 0xd91a80, size: 0x48
    // 0xd91a80: EnterFrame
    //     0xd91a80: stp             fp, lr, [SP, #-0x10]!
    //     0xd91a84: mov             fp, SP
    // 0xd91a88: CheckStackOverflow
    //     0xd91a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91a8c: cmp             SP, x16
    //     0xd91a90: b.ls            #0xd91aa8
    // 0xd91a94: ldr             x1, [fp, #0x10]
    // 0xd91a98: r0 = clone()
    //     0xd91a98: bl              #0x1129fb8  ; [package:csslib/visitor.dart] MixinRulesetDirective::clone
    // 0xd91a9c: LeaveFrame
    //     0xd91a9c: mov             SP, fp
    //     0xd91aa0: ldp             fp, lr, [SP], #0x10
    // 0xd91aa4: ret
    //     0xd91aa4: ret             
    // 0xd91aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91aac: b               #0xd91a94
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fabd8, size: 0x3c
    // 0x10fabd8: EnterFrame
    //     0x10fabd8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fabdc: mov             fp, SP
    // 0x10fabe0: mov             x16, x2
    // 0x10fabe4: mov             x2, x1
    // 0x10fabe8: mov             x1, x16
    // 0x10fabec: CheckStackOverflow
    //     0x10fabec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fabf0: cmp             SP, x16
    //     0x10fabf4: b.ls            #0x10fac0c
    // 0x10fabf8: r0 = visitMixinRulesetDirective()
    //     0x10fabf8: bl              #0x10fac14  ; [package:csslib/visitor.dart] Visitor::visitMixinRulesetDirective
    // 0x10fabfc: r0 = Null
    //     0x10fabfc: mov             x0, NULL
    // 0x10fac00: LeaveFrame
    //     0x10fac00: mov             SP, fp
    //     0x10fac04: ldp             fp, lr, [SP], #0x10
    // 0x10fac08: ret
    //     0x10fac08: ret             
    // 0x10fac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fac0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fac10: b               #0x10fabf8
  }
  MixinRulesetDirective clone(MixinRulesetDirective) {
    // ** addr: 0x1129fb8, size: 0x324
    // 0x1129fb8: EnterFrame
    //     0x1129fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1129fbc: mov             fp, SP
    // 0x1129fc0: AllocStack(0x48)
    //     0x1129fc0: sub             SP, SP, #0x48
    // 0x1129fc4: SetupParameters(MixinRulesetDirective this /* r1 => r0, fp-0x8 */)
    //     0x1129fc4: mov             x0, x1
    //     0x1129fc8: stur            x1, [fp, #-8]
    // 0x1129fcc: CheckStackOverflow
    //     0x1129fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129fd0: cmp             SP, x16
    //     0x1129fd4: b.ls            #0x112a2c4
    // 0x1129fd8: r1 = <VarDefinition>
    //     0x1129fd8: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0b80] TypeArguments: <VarDefinition>
    //     0x1129fdc: ldr             x1, [x1, #0xb80]
    // 0x1129fe0: r2 = 0
    //     0x1129fe0: movz            x2, #0
    // 0x1129fe4: r0 = _GrowableList()
    //     0x1129fe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129fe8: mov             x3, x0
    // 0x1129fec: ldur            x2, [fp, #-8]
    // 0x1129ff0: stur            x3, [fp, #-0x28]
    // 0x1129ff4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1129ff4: ldur            x4, [x2, #0x17]
    // 0x1129ff8: stur            x4, [fp, #-0x20]
    // 0x1129ffc: LoadField: r0 = r4->field_f
    //     0x1129ffc: ldur            x0, [x4, #0xf]
    // 0x112a000: asr             x5, x0, #1
    // 0x112a004: stur            x5, [fp, #-0x18]
    // 0x112a008: r0 = 0
    //     0x112a008: movz            x0, #0
    // 0x112a00c: CheckStackOverflow
    //     0x112a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a010: cmp             SP, x16
    //     0x112a014: b.ls            #0x112a2cc
    // 0x112a018: LoadField: r1 = r4->field_f
    //     0x112a018: ldur            x1, [x4, #0xf]
    // 0x112a01c: asr             x6, x1, #1
    // 0x112a020: cmp             x5, x6
    // 0x112a024: b.ne            #0x112a2a4
    // 0x112a028: cmp             x0, x6
    // 0x112a02c: b.ge            #0x112a118
    // 0x112a030: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112a030: ldur            x1, [x4, #0x17]
    // 0x112a034: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x112a034: add             x16, x1, x0, lsl #3
    //     0x112a038: ldur            x6, [x16, #0x17]
    // 0x112a03c: add             x7, x0, #1
    // 0x112a040: stur            x7, [fp, #-0x10]
    // 0x112a044: r0 = LoadClassIdInstr(r6)
    //     0x112a044: ldur            x0, [x6, #-1]
    //     0x112a048: ubfx            x0, x0, #0xc, #0x14
    // 0x112a04c: mov             x1, x6
    // 0x112a050: mov             lr, x0
    // 0x112a054: ldr             lr, [x21, lr, lsl #3]
    // 0x112a058: blr             lr
    // 0x112a05c: mov             x3, x0
    // 0x112a060: r2 = Null
    //     0x112a060: mov             x2, NULL
    // 0x112a064: r1 = Null
    //     0x112a064: mov             x1, NULL
    // 0x112a068: stur            x3, [fp, #-0x30]
    // 0x112a06c: r4 = LoadClassIdInstr(r0)
    //     0x112a06c: ldur            x4, [x0, #-1]
    //     0x112a070: ubfx            x4, x4, #0xc, #0x14
    // 0x112a074: r17 = 10324
    //     0x112a074: movz            x17, #0x2854
    // 0x112a078: cmp             x4, x17
    // 0x112a07c: b.eq            #0x112a094
    // 0x112a080: r8 = VarDefinition
    //     0x112a080: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0b88] Type: VarDefinition
    //     0x112a084: ldr             x8, [x8, #0xb88]
    // 0x112a088: r3 = Null
    //     0x112a088: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b90] Null
    //     0x112a08c: ldr             x3, [x3, #0xb90]
    // 0x112a090: r0 = VarDefinition()
    //     0x112a090: bl              #0xd8b2ec  ; IsType_VarDefinition_Stub
    // 0x112a094: ldur            x0, [fp, #-0x28]
    // 0x112a098: LoadField: r1 = r0->field_f
    //     0x112a098: ldur            x1, [x0, #0xf]
    // 0x112a09c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x112a09c: ldur            x2, [x0, #0x17]
    // 0x112a0a0: LoadField: r3 = r2->field_f
    //     0x112a0a0: ldur            x3, [x2, #0xf]
    // 0x112a0a4: asr             x2, x1, #1
    // 0x112a0a8: stur            x2, [fp, #-0x38]
    // 0x112a0ac: asr             x1, x3, #1
    // 0x112a0b0: cmp             x2, x1
    // 0x112a0b4: b.ne            #0x112a0c0
    // 0x112a0b8: mov             x1, x0
    // 0x112a0bc: r0 = _growToNextCapacity()
    //     0x112a0bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112a0c0: ldur            x3, [fp, #-0x28]
    // 0x112a0c4: ldur            x2, [fp, #-0x38]
    // 0x112a0c8: add             x0, x2, #1
    // 0x112a0cc: lsl             x1, x0, #1
    // 0x112a0d0: StoreField: r3->field_f = r1
    //     0x112a0d0: stur            x1, [x3, #0xf]
    // 0x112a0d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x112a0d4: ldur            x1, [x3, #0x17]
    // 0x112a0d8: ldur            x0, [fp, #-0x30]
    // 0x112a0dc: add             x25, x1, x2, lsl #3
    // 0x112a0e0: add             x25, x25, #0x17
    // 0x112a0e4: str             x0, [x25]
    // 0x112a0e8: tbz             w0, #0, #0x112a104
    // 0x112a0ec: ldurb           w16, [x1, #-1]
    // 0x112a0f0: ldurb           w17, [x0, #-1]
    // 0x112a0f4: and             x16, x17, x16, lsr #2
    // 0x112a0f8: tst             x16, HEAP, lsr #32
    // 0x112a0fc: b.eq            #0x112a104
    // 0x112a100: r0 = ArrayWriteBarrier()
    //     0x112a100: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112a104: ldur            x0, [fp, #-0x10]
    // 0x112a108: ldur            x2, [fp, #-8]
    // 0x112a10c: ldur            x4, [fp, #-0x20]
    // 0x112a110: ldur            x5, [fp, #-0x18]
    // 0x112a114: b               #0x112a00c
    // 0x112a118: mov             x0, x2
    // 0x112a11c: r1 = <TreeNode>
    //     0x112a11c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x112a120: ldr             x1, [x1, #0x1b8]
    // 0x112a124: r2 = 0
    //     0x112a124: movz            x2, #0
    // 0x112a128: r0 = _GrowableList()
    //     0x112a128: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112a12c: mov             x3, x0
    // 0x112a130: ldur            x2, [fp, #-8]
    // 0x112a134: stur            x3, [fp, #-0x30]
    // 0x112a138: LoadField: r1 = r2->field_27
    //     0x112a138: ldur            x1, [x2, #0x27]
    // 0x112a13c: r0 = LoadClassIdInstr(r1)
    //     0x112a13c: ldur            x0, [x1, #-1]
    //     0x112a140: ubfx            x0, x0, #0xc, #0x14
    // 0x112a144: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x112a144: add             lr, x0, #0xc1d
    //     0x112a148: ldr             lr, [x21, lr, lsl #3]
    //     0x112a14c: blr             lr
    // 0x112a150: mov             x2, x0
    // 0x112a154: stur            x2, [fp, #-0x40]
    // 0x112a158: ldur            x3, [fp, #-0x30]
    // 0x112a15c: CheckStackOverflow
    //     0x112a15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112a160: cmp             SP, x16
    //     0x112a164: b.ls            #0x112a2d4
    // 0x112a168: r0 = LoadClassIdInstr(r2)
    //     0x112a168: ldur            x0, [x2, #-1]
    //     0x112a16c: ubfx            x0, x0, #0xc, #0x14
    // 0x112a170: mov             x1, x2
    // 0x112a174: r0 = GDT[cid_x0 + -0xd83]()
    //     0x112a174: sub             lr, x0, #0xd83
    //     0x112a178: ldr             lr, [x21, lr, lsl #3]
    //     0x112a17c: blr             lr
    // 0x112a180: tbnz            w0, #4, #0x112a248
    // 0x112a184: ldur            x3, [fp, #-0x30]
    // 0x112a188: ldur            x2, [fp, #-0x40]
    // 0x112a18c: r0 = LoadClassIdInstr(r2)
    //     0x112a18c: ldur            x0, [x2, #-1]
    //     0x112a190: ubfx            x0, x0, #0xc, #0x14
    // 0x112a194: mov             x1, x2
    // 0x112a198: r0 = GDT[cid_x0 + -0xc19]()
    //     0x112a198: sub             lr, x0, #0xc19
    //     0x112a19c: ldr             lr, [x21, lr, lsl #3]
    //     0x112a1a0: blr             lr
    // 0x112a1a4: r1 = LoadClassIdInstr(r0)
    //     0x112a1a4: ldur            x1, [x0, #-1]
    //     0x112a1a8: ubfx            x1, x1, #0xc, #0x14
    // 0x112a1ac: mov             x16, x0
    // 0x112a1b0: mov             x0, x1
    // 0x112a1b4: mov             x1, x16
    // 0x112a1b8: mov             lr, x0
    // 0x112a1bc: ldr             lr, [x21, lr, lsl #3]
    // 0x112a1c0: blr             lr
    // 0x112a1c4: mov             x2, x0
    // 0x112a1c8: ldur            x0, [fp, #-0x30]
    // 0x112a1cc: stur            x2, [fp, #-0x48]
    // 0x112a1d0: LoadField: r1 = r0->field_f
    //     0x112a1d0: ldur            x1, [x0, #0xf]
    // 0x112a1d4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112a1d4: ldur            x3, [x0, #0x17]
    // 0x112a1d8: LoadField: r4 = r3->field_f
    //     0x112a1d8: ldur            x4, [x3, #0xf]
    // 0x112a1dc: asr             x3, x1, #1
    // 0x112a1e0: stur            x3, [fp, #-0x10]
    // 0x112a1e4: asr             x1, x4, #1
    // 0x112a1e8: cmp             x3, x1
    // 0x112a1ec: b.ne            #0x112a1f8
    // 0x112a1f0: mov             x1, x0
    // 0x112a1f4: r0 = _growToNextCapacity()
    //     0x112a1f4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112a1f8: ldur            x2, [fp, #-0x30]
    // 0x112a1fc: ldur            x3, [fp, #-0x10]
    // 0x112a200: add             x0, x3, #1
    // 0x112a204: lsl             x1, x0, #1
    // 0x112a208: StoreField: r2->field_f = r1
    //     0x112a208: stur            x1, [x2, #0xf]
    // 0x112a20c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112a20c: ldur            x1, [x2, #0x17]
    // 0x112a210: ldur            x0, [fp, #-0x48]
    // 0x112a214: add             x25, x1, x3, lsl #3
    // 0x112a218: add             x25, x25, #0x17
    // 0x112a21c: str             x0, [x25]
    // 0x112a220: tbz             w0, #0, #0x112a23c
    // 0x112a224: ldurb           w16, [x1, #-1]
    // 0x112a228: ldurb           w17, [x0, #-1]
    // 0x112a22c: and             x16, x17, x16, lsr #2
    // 0x112a230: tst             x16, HEAP, lsr #32
    // 0x112a234: b.eq            #0x112a23c
    // 0x112a238: r0 = ArrayWriteBarrier()
    //     0x112a238: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112a23c: mov             x3, x2
    // 0x112a240: ldur            x2, [fp, #-0x40]
    // 0x112a244: b               #0x112a15c
    // 0x112a248: ldur            x0, [fp, #-8]
    // 0x112a24c: ldur            x1, [fp, #-0x28]
    // 0x112a250: ldur            x2, [fp, #-0x30]
    // 0x112a254: LoadField: r3 = r0->field_f
    //     0x112a254: ldur            x3, [x0, #0xf]
    // 0x112a258: stur            x3, [fp, #-0x48]
    // 0x112a25c: LoadField: r4 = r0->field_7
    //     0x112a25c: ldur            x4, [x0, #7]
    // 0x112a260: stur            x4, [fp, #-0x40]
    // 0x112a264: r0 = MixinRulesetDirective()
    //     0x112a264: bl              #0xd91a5c  ; AllocateMixinRulesetDirectiveStub -> MixinRulesetDirective (size=0x30)
    // 0x112a268: mov             x1, x0
    // 0x112a26c: ldur            x0, [fp, #-0x30]
    // 0x112a270: StoreField: r1->field_27 = r0
    //     0x112a270: stur            x0, [x1, #0x27]
    // 0x112a274: ldur            x0, [fp, #-0x48]
    // 0x112a278: StoreField: r1->field_f = r0
    //     0x112a278: stur            x0, [x1, #0xf]
    // 0x112a27c: ldur            x0, [fp, #-0x28]
    // 0x112a280: ArrayStore: r1[0] = r0  ; List_8
    //     0x112a280: stur            x0, [x1, #0x17]
    // 0x112a284: r0 = false
    //     0x112a284: add             x0, NULL, #0x30  ; false
    // 0x112a288: StoreField: r1->field_1f = r0
    //     0x112a288: stur            x0, [x1, #0x1f]
    // 0x112a28c: ldur            x0, [fp, #-0x40]
    // 0x112a290: StoreField: r1->field_7 = r0
    //     0x112a290: stur            x0, [x1, #7]
    // 0x112a294: mov             x0, x1
    // 0x112a298: LeaveFrame
    //     0x112a298: mov             SP, fp
    //     0x112a29c: ldp             fp, lr, [SP], #0x10
    // 0x112a2a0: ret
    //     0x112a2a0: ret             
    // 0x112a2a4: mov             x0, x4
    // 0x112a2a8: r0 = ConcurrentModificationError()
    //     0x112a2a8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x112a2ac: mov             x1, x0
    // 0x112a2b0: ldur            x0, [fp, #-0x20]
    // 0x112a2b4: StoreField: r1->field_f = r0
    //     0x112a2b4: stur            x0, [x1, #0xf]
    // 0x112a2b8: mov             x0, x1
    // 0x112a2bc: r0 = Throw()
    //     0x112a2bc: bl              #0x136d1ac  ; ThrowStub
    // 0x112a2c0: brk             #0
    // 0x112a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a2c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a2c8: b               #0x1129fd8
    // 0x112a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a2cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a2d0: b               #0x112a018
    // 0x112a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112a2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112a2d8: b               #0x112a168
  }
}

// class id: 10337, size: 0x18, field offset: 0x10
class VarDefinitionDirective extends Directive {

  VarDefinitionDirective clone(VarDefinitionDirective) {
    // ** addr: 0xd9314c, size: 0x48
    // 0xd9314c: EnterFrame
    //     0xd9314c: stp             fp, lr, [SP, #-0x10]!
    //     0xd93150: mov             fp, SP
    // 0xd93154: CheckStackOverflow
    //     0xd93154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd93158: cmp             SP, x16
    //     0xd9315c: b.ls            #0xd93174
    // 0xd93160: ldr             x1, [fp, #0x10]
    // 0xd93164: r0 = clone()
    //     0xd93164: bl              #0x1129f54  ; [package:csslib/visitor.dart] VarDefinitionDirective::clone
    // 0xd93168: LeaveFrame
    //     0xd93168: mov             SP, fp
    //     0xd9316c: ldp             fp, lr, [SP], #0x10
    // 0xd93170: ret
    //     0xd93170: ret             
    // 0xd93174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd93174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd93178: b               #0xd93160
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fab10, size: 0x3c
    // 0x10fab10: EnterFrame
    //     0x10fab10: stp             fp, lr, [SP, #-0x10]!
    //     0x10fab14: mov             fp, SP
    // 0x10fab18: mov             x16, x2
    // 0x10fab1c: mov             x2, x1
    // 0x10fab20: mov             x1, x16
    // 0x10fab24: CheckStackOverflow
    //     0x10fab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fab28: cmp             SP, x16
    //     0x10fab2c: b.ls            #0x10fab44
    // 0x10fab30: r0 = visitVarDefinitionDirective()
    //     0x10fab30: bl              #0x10fab4c  ; [package:csslib/visitor.dart] Visitor::visitVarDefinitionDirective
    // 0x10fab34: r0 = Null
    //     0x10fab34: mov             x0, NULL
    // 0x10fab38: LeaveFrame
    //     0x10fab38: mov             SP, fp
    //     0x10fab3c: ldp             fp, lr, [SP], #0x10
    // 0x10fab40: ret
    //     0x10fab40: ret             
    // 0x10fab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fab44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fab48: b               #0x10fab30
  }
  VarDefinitionDirective clone(VarDefinitionDirective) {
    // ** addr: 0x1129f54, size: 0x64
    // 0x1129f54: EnterFrame
    //     0x1129f54: stp             fp, lr, [SP, #-0x10]!
    //     0x1129f58: mov             fp, SP
    // 0x1129f5c: AllocStack(0x18)
    //     0x1129f5c: sub             SP, SP, #0x18
    // 0x1129f60: SetupParameters(VarDefinitionDirective this /* r1 => r0, fp-0x8 */)
    //     0x1129f60: mov             x0, x1
    //     0x1129f64: stur            x1, [fp, #-8]
    // 0x1129f68: CheckStackOverflow
    //     0x1129f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129f6c: cmp             SP, x16
    //     0x1129f70: b.ls            #0x1129fb0
    // 0x1129f74: LoadField: r1 = r0->field_f
    //     0x1129f74: ldur            x1, [x0, #0xf]
    // 0x1129f78: r0 = clone()
    //     0x1129f78: bl              #0x112ae5c  ; [package:csslib/visitor.dart] VarDefinition::clone
    // 0x1129f7c: mov             x1, x0
    // 0x1129f80: ldur            x0, [fp, #-8]
    // 0x1129f84: stur            x1, [fp, #-0x18]
    // 0x1129f88: LoadField: r2 = r0->field_7
    //     0x1129f88: ldur            x2, [x0, #7]
    // 0x1129f8c: stur            x2, [fp, #-0x10]
    // 0x1129f90: r0 = VarDefinitionDirective()
    //     0x1129f90: bl              #0xd93128  ; AllocateVarDefinitionDirectiveStub -> VarDefinitionDirective (size=0x18)
    // 0x1129f94: ldur            x1, [fp, #-0x18]
    // 0x1129f98: StoreField: r0->field_f = r1
    //     0x1129f98: stur            x1, [x0, #0xf]
    // 0x1129f9c: ldur            x1, [fp, #-0x10]
    // 0x1129fa0: StoreField: r0->field_7 = r1
    //     0x1129fa0: stur            x1, [x0, #7]
    // 0x1129fa4: LeaveFrame
    //     0x1129fa4: mov             SP, fp
    //     0x1129fa8: ldp             fp, lr, [SP], #0x10
    // 0x1129fac: ret
    //     0x1129fac: ret             
    // 0x1129fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129fb4: b               #0x1129f74
  }
}

// class id: 10338, size: 0x20, field offset: 0x10
class NamespaceDirective extends Directive {

  NamespaceDirective clone(NamespaceDirective) {
    // ** addr: 0xd91bbc, size: 0x48
    // 0xd91bbc: EnterFrame
    //     0xd91bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd91bc0: mov             fp, SP
    // 0xd91bc4: CheckStackOverflow
    //     0xd91bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91bc8: cmp             SP, x16
    //     0xd91bcc: b.ls            #0xd91be4
    // 0xd91bd0: ldr             x1, [fp, #0x10]
    // 0xd91bd4: r0 = clone()
    //     0xd91bd4: bl              #0x1129f08  ; [package:csslib/visitor.dart] NamespaceDirective::clone
    // 0xd91bd8: LeaveFrame
    //     0xd91bd8: mov             SP, fp
    //     0xd91bdc: ldp             fp, lr, [SP], #0x10
    // 0xd91be0: ret
    //     0xd91be0: ret             
    // 0xd91be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91be8: b               #0xd91bd0
  }
  NamespaceDirective clone(NamespaceDirective) {
    // ** addr: 0x1129f08, size: 0x4c
    // 0x1129f08: EnterFrame
    //     0x1129f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1129f0c: mov             fp, SP
    // 0x1129f10: AllocStack(0x18)
    //     0x1129f10: sub             SP, SP, #0x18
    // 0x1129f14: LoadField: r0 = r1->field_f
    //     0x1129f14: ldur            x0, [x1, #0xf]
    // 0x1129f18: stur            x0, [fp, #-0x18]
    // 0x1129f1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1129f1c: ldur            x2, [x1, #0x17]
    // 0x1129f20: stur            x2, [fp, #-0x10]
    // 0x1129f24: LoadField: r3 = r1->field_7
    //     0x1129f24: ldur            x3, [x1, #7]
    // 0x1129f28: stur            x3, [fp, #-8]
    // 0x1129f2c: r0 = NamespaceDirective()
    //     0x1129f2c: bl              #0xd91b98  ; AllocateNamespaceDirectiveStub -> NamespaceDirective (size=0x20)
    // 0x1129f30: ldur            x1, [fp, #-0x18]
    // 0x1129f34: StoreField: r0->field_f = r1
    //     0x1129f34: stur            x1, [x0, #0xf]
    // 0x1129f38: ldur            x1, [fp, #-0x10]
    // 0x1129f3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1129f3c: stur            x1, [x0, #0x17]
    // 0x1129f40: ldur            x1, [fp, #-8]
    // 0x1129f44: StoreField: r0->field_7 = r1
    //     0x1129f44: stur            x1, [x0, #7]
    // 0x1129f48: LeaveFrame
    //     0x1129f48: mov             SP, fp
    //     0x1129f4c: ldp             fp, lr, [SP], #0x10
    // 0x1129f50: ret
    //     0x1129f50: ret             
  }
}

// class id: 10340, size: 0x18, field offset: 0x10
class FontFaceDirective extends Directive {

  FontFaceDirective clone(FontFaceDirective) {
    // ** addr: 0xd91c10, size: 0x48
    // 0xd91c10: EnterFrame
    //     0xd91c10: stp             fp, lr, [SP, #-0x10]!
    //     0xd91c14: mov             fp, SP
    // 0xd91c18: CheckStackOverflow
    //     0xd91c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91c1c: cmp             SP, x16
    //     0xd91c20: b.ls            #0xd91c38
    // 0xd91c24: ldr             x1, [fp, #0x10]
    // 0xd91c28: r0 = clone()
    //     0xd91c28: bl              #0x1129ea4  ; [package:csslib/visitor.dart] FontFaceDirective::clone
    // 0xd91c2c: LeaveFrame
    //     0xd91c2c: mov             SP, fp
    //     0xd91c30: ldp             fp, lr, [SP], #0x10
    // 0xd91c34: ret
    //     0xd91c34: ret             
    // 0xd91c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91c38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91c3c: b               #0xd91c24
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faa9c, size: 0x3c
    // 0x10faa9c: EnterFrame
    //     0x10faa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x10faaa0: mov             fp, SP
    // 0x10faaa4: mov             x16, x2
    // 0x10faaa8: mov             x2, x1
    // 0x10faaac: mov             x1, x16
    // 0x10faab0: CheckStackOverflow
    //     0x10faab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faab4: cmp             SP, x16
    //     0x10faab8: b.ls            #0x10faad0
    // 0x10faabc: r0 = visitFontFaceDirective()
    //     0x10faabc: bl              #0x10faad8  ; [package:csslib/visitor.dart] Visitor::visitFontFaceDirective
    // 0x10faac0: r0 = Null
    //     0x10faac0: mov             x0, NULL
    // 0x10faac4: LeaveFrame
    //     0x10faac4: mov             SP, fp
    //     0x10faac8: ldp             fp, lr, [SP], #0x10
    // 0x10faacc: ret
    //     0x10faacc: ret             
    // 0x10faad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faad4: b               #0x10faabc
  }
  FontFaceDirective clone(FontFaceDirective) {
    // ** addr: 0x1129ea4, size: 0x64
    // 0x1129ea4: EnterFrame
    //     0x1129ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x1129ea8: mov             fp, SP
    // 0x1129eac: AllocStack(0x18)
    //     0x1129eac: sub             SP, SP, #0x18
    // 0x1129eb0: SetupParameters(FontFaceDirective this /* r1 => r0, fp-0x8 */)
    //     0x1129eb0: mov             x0, x1
    //     0x1129eb4: stur            x1, [fp, #-8]
    // 0x1129eb8: CheckStackOverflow
    //     0x1129eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129ebc: cmp             SP, x16
    //     0x1129ec0: b.ls            #0x1129f00
    // 0x1129ec4: LoadField: r1 = r0->field_f
    //     0x1129ec4: ldur            x1, [x0, #0xf]
    // 0x1129ec8: r0 = clone()
    //     0x1129ec8: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x1129ecc: mov             x1, x0
    // 0x1129ed0: ldur            x0, [fp, #-8]
    // 0x1129ed4: stur            x1, [fp, #-0x18]
    // 0x1129ed8: LoadField: r2 = r0->field_7
    //     0x1129ed8: ldur            x2, [x0, #7]
    // 0x1129edc: stur            x2, [fp, #-0x10]
    // 0x1129ee0: r0 = FontFaceDirective()
    //     0x1129ee0: bl              #0xd91bec  ; AllocateFontFaceDirectiveStub -> FontFaceDirective (size=0x18)
    // 0x1129ee4: ldur            x1, [fp, #-0x18]
    // 0x1129ee8: StoreField: r0->field_f = r1
    //     0x1129ee8: stur            x1, [x0, #0xf]
    // 0x1129eec: ldur            x1, [fp, #-0x10]
    // 0x1129ef0: StoreField: r0->field_7 = r1
    //     0x1129ef0: stur            x1, [x0, #7]
    // 0x1129ef4: LeaveFrame
    //     0x1129ef4: mov             SP, fp
    //     0x1129ef8: ldp             fp, lr, [SP], #0x10
    // 0x1129efc: ret
    //     0x1129efc: ret             
    // 0x1129f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129f04: b               #0x1129ec4
  }
}

// class id: 10341, size: 0x28, field offset: 0x10
class KeyFrameDirective extends Directive {

  KeyFrameDirective clone(KeyFrameDirective) {
    // ** addr: 0xd8fcec, size: 0x48
    // 0xd8fcec: EnterFrame
    //     0xd8fcec: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fcf0: mov             fp, SP
    // 0xd8fcf4: CheckStackOverflow
    //     0xd8fcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fcf8: cmp             SP, x16
    //     0xd8fcfc: b.ls            #0xd8fd14
    // 0xd8fd00: ldr             x1, [fp, #0x10]
    // 0xd8fd04: r0 = clone()
    //     0xd8fd04: bl              #0x1129c6c  ; [package:csslib/visitor.dart] KeyFrameDirective::clone
    // 0xd8fd08: LeaveFrame
    //     0xd8fd08: mov             SP, fp
    //     0xd8fd0c: ldp             fp, lr, [SP], #0x10
    // 0xd8fd10: ret
    //     0xd8fd10: ret             
    // 0xd8fd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8fd14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8fd18: b               #0xd8fd00
  }
  _ visit(/* No info */) {
    // ** addr: 0x10faa18, size: 0x3c
    // 0x10faa18: EnterFrame
    //     0x10faa18: stp             fp, lr, [SP, #-0x10]!
    //     0x10faa1c: mov             fp, SP
    // 0x10faa20: mov             x16, x2
    // 0x10faa24: mov             x2, x1
    // 0x10faa28: mov             x1, x16
    // 0x10faa2c: CheckStackOverflow
    //     0x10faa2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faa30: cmp             SP, x16
    //     0x10faa34: b.ls            #0x10faa4c
    // 0x10faa38: r0 = visitKeyFrameDirective()
    //     0x10faa38: bl              #0x10faa54  ; [package:csslib/visitor.dart] Visitor::visitKeyFrameDirective
    // 0x10faa3c: r0 = Null
    //     0x10faa3c: mov             x0, NULL
    // 0x10faa40: LeaveFrame
    //     0x10faa40: mov             SP, fp
    //     0x10faa44: ldp             fp, lr, [SP], #0x10
    // 0x10faa48: ret
    //     0x10faa48: ret             
    // 0x10faa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faa50: b               #0x10faa38
  }
  KeyFrameDirective clone(KeyFrameDirective) {
    // ** addr: 0x1129c6c, size: 0x238
    // 0x1129c6c: EnterFrame
    //     0x1129c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1129c70: mov             fp, SP
    // 0x1129c74: AllocStack(0x50)
    //     0x1129c74: sub             SP, SP, #0x50
    // 0x1129c78: SetupParameters(KeyFrameDirective this /* r1 => r0, fp-0x10 */)
    //     0x1129c78: mov             x0, x1
    //     0x1129c7c: stur            x1, [fp, #-0x10]
    // 0x1129c80: CheckStackOverflow
    //     0x1129c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129c84: cmp             SP, x16
    //     0x1129c88: b.ls            #0x1129e90
    // 0x1129c8c: LoadField: r2 = r0->field_f
    //     0x1129c8c: ldur            x2, [x0, #0xf]
    // 0x1129c90: stur            x2, [fp, #-8]
    // 0x1129c94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1129c94: ldur            x1, [x0, #0x17]
    // 0x1129c98: cmp             x1, NULL
    // 0x1129c9c: b.eq            #0x1129e98
    // 0x1129ca0: r0 = clone()
    //     0x1129ca0: bl              #0x1127810  ; [package:csslib/visitor.dart] Identifier::clone
    // 0x1129ca4: mov             x1, x0
    // 0x1129ca8: ldur            x0, [fp, #-0x10]
    // 0x1129cac: stur            x1, [fp, #-0x20]
    // 0x1129cb0: LoadField: r2 = r0->field_7
    //     0x1129cb0: ldur            x2, [x0, #7]
    // 0x1129cb4: stur            x2, [fp, #-0x18]
    // 0x1129cb8: r0 = KeyFrameDirective()
    //     0x1129cb8: bl              #0xd91cb8  ; AllocateKeyFrameDirectiveStub -> KeyFrameDirective (size=0x28)
    // 0x1129cbc: mov             x3, x0
    // 0x1129cc0: ldur            x0, [fp, #-8]
    // 0x1129cc4: stur            x3, [fp, #-0x28]
    // 0x1129cc8: StoreField: r3->field_f = r0
    //     0x1129cc8: stur            x0, [x3, #0xf]
    // 0x1129ccc: ldur            x0, [fp, #-0x20]
    // 0x1129cd0: ArrayStore: r3[0] = r0  ; List_8
    //     0x1129cd0: stur            x0, [x3, #0x17]
    // 0x1129cd4: r1 = <KeyFrameBlock>
    //     0x1129cd4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9788] TypeArguments: <KeyFrameBlock>
    //     0x1129cd8: ldr             x1, [x1, #0x788]
    // 0x1129cdc: r2 = 0
    //     0x1129cdc: movz            x2, #0
    // 0x1129ce0: r0 = _GrowableList()
    //     0x1129ce0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129ce4: mov             x3, x0
    // 0x1129ce8: ldur            x2, [fp, #-0x28]
    // 0x1129cec: stur            x3, [fp, #-0x20]
    // 0x1129cf0: stur            x0, [x2, #0x1f]
    // 0x1129cf4: ldurb           w16, [x2, #-1]
    // 0x1129cf8: ldurb           w17, [x0, #-1]
    // 0x1129cfc: and             x16, x17, x16, lsr #2
    // 0x1129d00: tst             x16, HEAP, lsr #32
    // 0x1129d04: b.eq            #0x1129d0c
    // 0x1129d08: r0 = WriteBarrierWrappers()
    //     0x1129d08: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1129d0c: ldur            x0, [fp, #-0x18]
    // 0x1129d10: stur            x0, [x2, #7]
    // 0x1129d14: ldurb           w16, [x2, #-1]
    // 0x1129d18: ldurb           w17, [x0, #-1]
    // 0x1129d1c: and             x16, x17, x16, lsr #2
    // 0x1129d20: tst             x16, HEAP, lsr #32
    // 0x1129d24: b.eq            #0x1129d2c
    // 0x1129d28: r0 = WriteBarrierWrappers()
    //     0x1129d28: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1129d2c: ldur            x0, [fp, #-0x10]
    // 0x1129d30: LoadField: r4 = r0->field_1f
    //     0x1129d30: ldur            x4, [x0, #0x1f]
    // 0x1129d34: stur            x4, [fp, #-0x18]
    // 0x1129d38: LoadField: r0 = r4->field_f
    //     0x1129d38: ldur            x0, [x4, #0xf]
    // 0x1129d3c: asr             x5, x0, #1
    // 0x1129d40: stur            x5, [fp, #-0x30]
    // 0x1129d44: r0 = 0
    //     0x1129d44: movz            x0, #0
    // 0x1129d48: CheckStackOverflow
    //     0x1129d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129d4c: cmp             SP, x16
    //     0x1129d50: b.ls            #0x1129e9c
    // 0x1129d54: LoadField: r1 = r4->field_f
    //     0x1129d54: ldur            x1, [x4, #0xf]
    // 0x1129d58: asr             x6, x1, #1
    // 0x1129d5c: cmp             x5, x6
    // 0x1129d60: b.ne            #0x1129e70
    // 0x1129d64: cmp             x0, x6
    // 0x1129d68: b.ge            #0x1129e60
    // 0x1129d6c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1129d6c: ldur            x1, [x4, #0x17]
    // 0x1129d70: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1129d70: add             x16, x1, x0, lsl #3
    //     0x1129d74: ldur            x6, [x16, #0x17]
    // 0x1129d78: stur            x6, [fp, #-0x10]
    // 0x1129d7c: add             x7, x0, #1
    // 0x1129d80: stur            x7, [fp, #-8]
    // 0x1129d84: LoadField: r1 = r6->field_f
    //     0x1129d84: ldur            x1, [x6, #0xf]
    // 0x1129d88: r0 = clone()
    //     0x1129d88: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x1129d8c: mov             x2, x0
    // 0x1129d90: ldur            x0, [fp, #-0x10]
    // 0x1129d94: stur            x2, [fp, #-0x38]
    // 0x1129d98: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1129d98: ldur            x1, [x0, #0x17]
    // 0x1129d9c: r0 = clone()
    //     0x1129d9c: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x1129da0: mov             x1, x0
    // 0x1129da4: ldur            x0, [fp, #-0x10]
    // 0x1129da8: stur            x1, [fp, #-0x48]
    // 0x1129dac: LoadField: r2 = r0->field_7
    //     0x1129dac: ldur            x2, [x0, #7]
    // 0x1129db0: stur            x2, [fp, #-0x40]
    // 0x1129db4: r0 = KeyFrameBlock()
    //     0x1129db4: bl              #0xd91c40  ; AllocateKeyFrameBlockStub -> KeyFrameBlock (size=0x20)
    // 0x1129db8: mov             x2, x0
    // 0x1129dbc: ldur            x0, [fp, #-0x38]
    // 0x1129dc0: stur            x2, [fp, #-0x10]
    // 0x1129dc4: StoreField: r2->field_f = r0
    //     0x1129dc4: stur            x0, [x2, #0xf]
    // 0x1129dc8: ldur            x0, [fp, #-0x48]
    // 0x1129dcc: ArrayStore: r2[0] = r0  ; List_8
    //     0x1129dcc: stur            x0, [x2, #0x17]
    // 0x1129dd0: ldur            x0, [fp, #-0x40]
    // 0x1129dd4: StoreField: r2->field_7 = r0
    //     0x1129dd4: stur            x0, [x2, #7]
    // 0x1129dd8: ldur            x0, [fp, #-0x20]
    // 0x1129ddc: LoadField: r1 = r0->field_f
    //     0x1129ddc: ldur            x1, [x0, #0xf]
    // 0x1129de0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1129de0: ldur            x3, [x0, #0x17]
    // 0x1129de4: LoadField: r4 = r3->field_f
    //     0x1129de4: ldur            x4, [x3, #0xf]
    // 0x1129de8: asr             x3, x1, #1
    // 0x1129dec: stur            x3, [fp, #-0x50]
    // 0x1129df0: asr             x1, x4, #1
    // 0x1129df4: cmp             x3, x1
    // 0x1129df8: b.ne            #0x1129e04
    // 0x1129dfc: mov             x1, x0
    // 0x1129e00: r0 = _growToNextCapacity()
    //     0x1129e00: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1129e04: ldur            x2, [fp, #-0x20]
    // 0x1129e08: ldur            x3, [fp, #-0x50]
    // 0x1129e0c: add             x0, x3, #1
    // 0x1129e10: lsl             x1, x0, #1
    // 0x1129e14: StoreField: r2->field_f = r1
    //     0x1129e14: stur            x1, [x2, #0xf]
    // 0x1129e18: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1129e18: ldur            x1, [x2, #0x17]
    // 0x1129e1c: ldur            x0, [fp, #-0x10]
    // 0x1129e20: add             x25, x1, x3, lsl #3
    // 0x1129e24: add             x25, x25, #0x17
    // 0x1129e28: str             x0, [x25]
    // 0x1129e2c: tbz             w0, #0, #0x1129e48
    // 0x1129e30: ldurb           w16, [x1, #-1]
    // 0x1129e34: ldurb           w17, [x0, #-1]
    // 0x1129e38: and             x16, x17, x16, lsr #2
    // 0x1129e3c: tst             x16, HEAP, lsr #32
    // 0x1129e40: b.eq            #0x1129e48
    // 0x1129e44: r0 = ArrayWriteBarrier()
    //     0x1129e44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1129e48: ldur            x0, [fp, #-8]
    // 0x1129e4c: mov             x3, x2
    // 0x1129e50: ldur            x2, [fp, #-0x28]
    // 0x1129e54: ldur            x4, [fp, #-0x18]
    // 0x1129e58: ldur            x5, [fp, #-0x30]
    // 0x1129e5c: b               #0x1129d48
    // 0x1129e60: ldur            x0, [fp, #-0x28]
    // 0x1129e64: LeaveFrame
    //     0x1129e64: mov             SP, fp
    //     0x1129e68: ldp             fp, lr, [SP], #0x10
    // 0x1129e6c: ret
    //     0x1129e6c: ret             
    // 0x1129e70: mov             x0, x4
    // 0x1129e74: r0 = ConcurrentModificationError()
    //     0x1129e74: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1129e78: mov             x1, x0
    // 0x1129e7c: ldur            x0, [fp, #-0x18]
    // 0x1129e80: StoreField: r1->field_f = r0
    //     0x1129e80: stur            x0, [x1, #0xf]
    // 0x1129e84: mov             x0, x1
    // 0x1129e88: r0 = Throw()
    //     0x1129e88: bl              #0x136d1ac  ; ThrowStub
    // 0x1129e8c: brk             #0
    // 0x1129e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129e94: b               #0x1129c8c
    // 0x1129e98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1129e98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1129e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129ea0: b               #0x1129d54
  }
}

// class id: 10342, size: 0x18, field offset: 0x10
class CharsetDirective extends Directive {

  CharsetDirective clone(CharsetDirective) {
    // ** addr: 0xd91ce8, size: 0x48
    // 0xd91ce8: EnterFrame
    //     0xd91ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xd91cec: mov             fp, SP
    // 0xd91cf0: CheckStackOverflow
    //     0xd91cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91cf4: cmp             SP, x16
    //     0xd91cf8: b.ls            #0xd91d10
    // 0xd91cfc: ldr             x1, [fp, #0x10]
    // 0xd91d00: r0 = clone()
    //     0xd91d00: bl              #0x1129c30  ; [package:csslib/visitor.dart] CharsetDirective::clone
    // 0xd91d04: LeaveFrame
    //     0xd91d04: mov             SP, fp
    //     0xd91d08: ldp             fp, lr, [SP], #0x10
    // 0xd91d0c: ret
    //     0xd91d0c: ret             
    // 0xd91d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91d14: b               #0xd91cfc
  }
  CharsetDirective clone(CharsetDirective) {
    // ** addr: 0x1129c30, size: 0x3c
    // 0x1129c30: EnterFrame
    //     0x1129c30: stp             fp, lr, [SP, #-0x10]!
    //     0x1129c34: mov             fp, SP
    // 0x1129c38: AllocStack(0x10)
    //     0x1129c38: sub             SP, SP, #0x10
    // 0x1129c3c: LoadField: r0 = r1->field_f
    //     0x1129c3c: ldur            x0, [x1, #0xf]
    // 0x1129c40: stur            x0, [fp, #-0x10]
    // 0x1129c44: LoadField: r2 = r1->field_7
    //     0x1129c44: ldur            x2, [x1, #7]
    // 0x1129c48: stur            x2, [fp, #-8]
    // 0x1129c4c: r0 = CharsetDirective()
    //     0x1129c4c: bl              #0xd91cc4  ; AllocateCharsetDirectiveStub -> CharsetDirective (size=0x18)
    // 0x1129c50: ldur            x1, [fp, #-0x10]
    // 0x1129c54: StoreField: r0->field_f = r1
    //     0x1129c54: stur            x1, [x0, #0xf]
    // 0x1129c58: ldur            x1, [fp, #-8]
    // 0x1129c5c: StoreField: r0->field_7 = r1
    //     0x1129c5c: stur            x1, [x0, #7]
    // 0x1129c60: LeaveFrame
    //     0x1129c60: mov             SP, fp
    //     0x1129c64: ldp             fp, lr, [SP], #0x10
    // 0x1129c68: ret
    //     0x1129c68: ret             
  }
}

// class id: 10343, size: 0x28, field offset: 0x10
class PageDirective extends Directive {

  PageDirective clone(PageDirective) {
    // ** addr: 0xd91d3c, size: 0x48
    // 0xd91d3c: EnterFrame
    //     0xd91d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd91d40: mov             fp, SP
    // 0xd91d44: CheckStackOverflow
    //     0xd91d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91d48: cmp             SP, x16
    //     0xd91d4c: b.ls            #0xd91d64
    // 0xd91d50: ldr             x1, [fp, #0x10]
    // 0xd91d54: r0 = clone()
    //     0xd91d54: bl              #0x1129a74  ; [package:csslib/visitor.dart] PageDirective::clone
    // 0xd91d58: LeaveFrame
    //     0xd91d58: mov             SP, fp
    //     0xd91d5c: ldp             fp, lr, [SP], #0x10
    // 0xd91d60: ret
    //     0xd91d60: ret             
    // 0xd91d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91d64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91d68: b               #0xd91d50
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa8e8, size: 0x3c
    // 0x10fa8e8: EnterFrame
    //     0x10fa8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa8ec: mov             fp, SP
    // 0x10fa8f0: mov             x16, x2
    // 0x10fa8f4: mov             x2, x1
    // 0x10fa8f8: mov             x1, x16
    // 0x10fa8fc: CheckStackOverflow
    //     0x10fa8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa900: cmp             SP, x16
    //     0x10fa904: b.ls            #0x10fa91c
    // 0x10fa908: r0 = visitPageDirective()
    //     0x10fa908: bl              #0x10fa924  ; [package:csslib/visitor.dart] Visitor::visitPageDirective
    // 0x10fa90c: r0 = Null
    //     0x10fa90c: mov             x0, NULL
    // 0x10fa910: LeaveFrame
    //     0x10fa910: mov             SP, fp
    //     0x10fa914: ldp             fp, lr, [SP], #0x10
    // 0x10fa918: ret
    //     0x10fa918: ret             
    // 0x10fa91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa920: b               #0x10fa908
  }
  PageDirective clone(PageDirective) {
    // ** addr: 0x1129a74, size: 0x1bc
    // 0x1129a74: EnterFrame
    //     0x1129a74: stp             fp, lr, [SP, #-0x10]!
    //     0x1129a78: mov             fp, SP
    // 0x1129a7c: AllocStack(0x48)
    //     0x1129a7c: sub             SP, SP, #0x48
    // 0x1129a80: SetupParameters(PageDirective this /* r1 => r0, fp-0x8 */)
    //     0x1129a80: mov             x0, x1
    //     0x1129a84: stur            x1, [fp, #-8]
    // 0x1129a88: CheckStackOverflow
    //     0x1129a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129a8c: cmp             SP, x16
    //     0x1129a90: b.ls            #0x1129c20
    // 0x1129a94: r1 = <DeclarationGroup>
    //     0x1129a94: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9878] TypeArguments: <DeclarationGroup>
    //     0x1129a98: ldr             x1, [x1, #0x878]
    // 0x1129a9c: r2 = 0
    //     0x1129a9c: movz            x2, #0
    // 0x1129aa0: r0 = _GrowableList()
    //     0x1129aa0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129aa4: mov             x3, x0
    // 0x1129aa8: ldur            x2, [fp, #-8]
    // 0x1129aac: stur            x3, [fp, #-0x28]
    // 0x1129ab0: LoadField: r4 = r2->field_1f
    //     0x1129ab0: ldur            x4, [x2, #0x1f]
    // 0x1129ab4: stur            x4, [fp, #-0x20]
    // 0x1129ab8: LoadField: r0 = r4->field_f
    //     0x1129ab8: ldur            x0, [x4, #0xf]
    // 0x1129abc: asr             x5, x0, #1
    // 0x1129ac0: stur            x5, [fp, #-0x18]
    // 0x1129ac4: r0 = 0
    //     0x1129ac4: movz            x0, #0
    // 0x1129ac8: CheckStackOverflow
    //     0x1129ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129acc: cmp             SP, x16
    //     0x1129ad0: b.ls            #0x1129c28
    // 0x1129ad4: LoadField: r1 = r4->field_f
    //     0x1129ad4: ldur            x1, [x4, #0xf]
    // 0x1129ad8: asr             x6, x1, #1
    // 0x1129adc: cmp             x5, x6
    // 0x1129ae0: b.ne            #0x1129c00
    // 0x1129ae4: cmp             x0, x6
    // 0x1129ae8: b.ge            #0x1129ba8
    // 0x1129aec: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1129aec: ldur            x1, [x4, #0x17]
    // 0x1129af0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1129af0: add             x16, x1, x0, lsl #3
    //     0x1129af4: ldur            x6, [x16, #0x17]
    // 0x1129af8: add             x7, x0, #1
    // 0x1129afc: stur            x7, [fp, #-0x10]
    // 0x1129b00: r0 = LoadClassIdInstr(r6)
    //     0x1129b00: ldur            x0, [x6, #-1]
    //     0x1129b04: ubfx            x0, x0, #0xc, #0x14
    // 0x1129b08: mov             x1, x6
    // 0x1129b0c: mov             lr, x0
    // 0x1129b10: ldr             lr, [x21, lr, lsl #3]
    // 0x1129b14: blr             lr
    // 0x1129b18: mov             x2, x0
    // 0x1129b1c: ldur            x0, [fp, #-0x28]
    // 0x1129b20: stur            x2, [fp, #-0x38]
    // 0x1129b24: LoadField: r1 = r0->field_f
    //     0x1129b24: ldur            x1, [x0, #0xf]
    // 0x1129b28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1129b28: ldur            x3, [x0, #0x17]
    // 0x1129b2c: LoadField: r4 = r3->field_f
    //     0x1129b2c: ldur            x4, [x3, #0xf]
    // 0x1129b30: asr             x3, x1, #1
    // 0x1129b34: stur            x3, [fp, #-0x30]
    // 0x1129b38: asr             x1, x4, #1
    // 0x1129b3c: cmp             x3, x1
    // 0x1129b40: b.ne            #0x1129b4c
    // 0x1129b44: mov             x1, x0
    // 0x1129b48: r0 = _growToNextCapacity()
    //     0x1129b48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1129b4c: ldur            x2, [fp, #-0x28]
    // 0x1129b50: ldur            x3, [fp, #-0x30]
    // 0x1129b54: add             x0, x3, #1
    // 0x1129b58: lsl             x1, x0, #1
    // 0x1129b5c: StoreField: r2->field_f = r1
    //     0x1129b5c: stur            x1, [x2, #0xf]
    // 0x1129b60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1129b60: ldur            x1, [x2, #0x17]
    // 0x1129b64: ldur            x0, [fp, #-0x38]
    // 0x1129b68: add             x25, x1, x3, lsl #3
    // 0x1129b6c: add             x25, x25, #0x17
    // 0x1129b70: str             x0, [x25]
    // 0x1129b74: tbz             w0, #0, #0x1129b90
    // 0x1129b78: ldurb           w16, [x1, #-1]
    // 0x1129b7c: ldurb           w17, [x0, #-1]
    // 0x1129b80: and             x16, x17, x16, lsr #2
    // 0x1129b84: tst             x16, HEAP, lsr #32
    // 0x1129b88: b.eq            #0x1129b90
    // 0x1129b8c: r0 = ArrayWriteBarrier()
    //     0x1129b8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1129b90: ldur            x0, [fp, #-0x10]
    // 0x1129b94: mov             x3, x2
    // 0x1129b98: ldur            x2, [fp, #-8]
    // 0x1129b9c: ldur            x4, [fp, #-0x20]
    // 0x1129ba0: ldur            x5, [fp, #-0x18]
    // 0x1129ba4: b               #0x1129ac8
    // 0x1129ba8: mov             x0, x2
    // 0x1129bac: mov             x2, x3
    // 0x1129bb0: LoadField: r1 = r0->field_f
    //     0x1129bb0: ldur            x1, [x0, #0xf]
    // 0x1129bb4: stur            x1, [fp, #-0x48]
    // 0x1129bb8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1129bb8: ldur            x3, [x0, #0x17]
    // 0x1129bbc: stur            x3, [fp, #-0x40]
    // 0x1129bc0: LoadField: r4 = r0->field_7
    //     0x1129bc0: ldur            x4, [x0, #7]
    // 0x1129bc4: stur            x4, [fp, #-0x38]
    // 0x1129bc8: r0 = PageDirective()
    //     0x1129bc8: bl              #0xd91d18  ; AllocatePageDirectiveStub -> PageDirective (size=0x28)
    // 0x1129bcc: mov             x1, x0
    // 0x1129bd0: ldur            x0, [fp, #-0x48]
    // 0x1129bd4: StoreField: r1->field_f = r0
    //     0x1129bd4: stur            x0, [x1, #0xf]
    // 0x1129bd8: ldur            x0, [fp, #-0x40]
    // 0x1129bdc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1129bdc: stur            x0, [x1, #0x17]
    // 0x1129be0: ldur            x0, [fp, #-0x28]
    // 0x1129be4: StoreField: r1->field_1f = r0
    //     0x1129be4: stur            x0, [x1, #0x1f]
    // 0x1129be8: ldur            x0, [fp, #-0x38]
    // 0x1129bec: StoreField: r1->field_7 = r0
    //     0x1129bec: stur            x0, [x1, #7]
    // 0x1129bf0: mov             x0, x1
    // 0x1129bf4: LeaveFrame
    //     0x1129bf4: mov             SP, fp
    //     0x1129bf8: ldp             fp, lr, [SP], #0x10
    // 0x1129bfc: ret
    //     0x1129bfc: ret             
    // 0x1129c00: mov             x0, x4
    // 0x1129c04: r0 = ConcurrentModificationError()
    //     0x1129c04: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1129c08: mov             x1, x0
    // 0x1129c0c: ldur            x0, [fp, #-0x20]
    // 0x1129c10: StoreField: r1->field_f = r0
    //     0x1129c10: stur            x0, [x1, #0xf]
    // 0x1129c14: mov             x0, x1
    // 0x1129c18: r0 = Throw()
    //     0x1129c18: bl              #0x136d1ac  ; ThrowStub
    // 0x1129c1c: brk             #0
    // 0x1129c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129c24: b               #0x1129a94
    // 0x1129c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129c2c: b               #0x1129ad4
  }
}

// class id: 10344, size: 0x18, field offset: 0x10
class HostDirective extends Directive {

  HostDirective clone(HostDirective) {
    // ** addr: 0xd91b68, size: 0x48
    // 0xd91b68: EnterFrame
    //     0xd91b68: stp             fp, lr, [SP, #-0x10]!
    //     0xd91b6c: mov             fp, SP
    // 0xd91b70: CheckStackOverflow
    //     0xd91b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91b74: cmp             SP, x16
    //     0xd91b78: b.ls            #0xd91b90
    // 0xd91b7c: ldr             x1, [fp, #0x10]
    // 0xd91b80: r0 = clone()
    //     0xd91b80: bl              #0x11298d8  ; [package:csslib/visitor.dart] HostDirective::clone
    // 0xd91b84: LeaveFrame
    //     0xd91b84: mov             SP, fp
    //     0xd91b88: ldp             fp, lr, [SP], #0x10
    // 0xd91b8c: ret
    //     0xd91b8c: ret             
    // 0xd91b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91b94: b               #0xd91b7c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa8ac, size: 0x3c
    // 0x10fa8ac: EnterFrame
    //     0x10fa8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa8b0: mov             fp, SP
    // 0x10fa8b4: mov             x16, x2
    // 0x10fa8b8: mov             x2, x1
    // 0x10fa8bc: mov             x1, x16
    // 0x10fa8c0: CheckStackOverflow
    //     0x10fa8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa8c4: cmp             SP, x16
    //     0x10fa8c8: b.ls            #0x10fa8e0
    // 0x10fa8cc: r0 = visitStyleSheet()
    //     0x10fa8cc: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa8d0: r0 = Null
    //     0x10fa8d0: mov             x0, NULL
    // 0x10fa8d4: LeaveFrame
    //     0x10fa8d4: mov             SP, fp
    //     0x10fa8d8: ldp             fp, lr, [SP], #0x10
    // 0x10fa8dc: ret
    //     0x10fa8dc: ret             
    // 0x10fa8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa8e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa8e4: b               #0x10fa8cc
  }
  HostDirective clone(HostDirective) {
    // ** addr: 0x11298d8, size: 0x19c
    // 0x11298d8: EnterFrame
    //     0x11298d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11298dc: mov             fp, SP
    // 0x11298e0: AllocStack(0x38)
    //     0x11298e0: sub             SP, SP, #0x38
    // 0x11298e4: SetupParameters(HostDirective this /* r1 => r0, fp-0x8 */)
    //     0x11298e4: mov             x0, x1
    //     0x11298e8: stur            x1, [fp, #-8]
    // 0x11298ec: CheckStackOverflow
    //     0x11298ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11298f0: cmp             SP, x16
    //     0x11298f4: b.ls            #0x1129a64
    // 0x11298f8: r1 = <TreeNode>
    //     0x11298f8: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x11298fc: ldr             x1, [x1, #0x1b8]
    // 0x1129900: r2 = 0
    //     0x1129900: movz            x2, #0
    // 0x1129904: r0 = _GrowableList()
    //     0x1129904: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129908: mov             x3, x0
    // 0x112990c: ldur            x2, [fp, #-8]
    // 0x1129910: stur            x3, [fp, #-0x28]
    // 0x1129914: LoadField: r4 = r2->field_f
    //     0x1129914: ldur            x4, [x2, #0xf]
    // 0x1129918: stur            x4, [fp, #-0x20]
    // 0x112991c: LoadField: r0 = r4->field_f
    //     0x112991c: ldur            x0, [x4, #0xf]
    // 0x1129920: asr             x5, x0, #1
    // 0x1129924: stur            x5, [fp, #-0x18]
    // 0x1129928: r0 = 0
    //     0x1129928: movz            x0, #0
    // 0x112992c: CheckStackOverflow
    //     0x112992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129930: cmp             SP, x16
    //     0x1129934: b.ls            #0x1129a6c
    // 0x1129938: LoadField: r1 = r4->field_f
    //     0x1129938: ldur            x1, [x4, #0xf]
    // 0x112993c: asr             x6, x1, #1
    // 0x1129940: cmp             x5, x6
    // 0x1129944: b.ne            #0x1129a44
    // 0x1129948: cmp             x0, x6
    // 0x112994c: b.ge            #0x1129a0c
    // 0x1129950: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1129950: ldur            x1, [x4, #0x17]
    // 0x1129954: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1129954: add             x16, x1, x0, lsl #3
    //     0x1129958: ldur            x6, [x16, #0x17]
    // 0x112995c: add             x7, x0, #1
    // 0x1129960: stur            x7, [fp, #-0x10]
    // 0x1129964: r0 = LoadClassIdInstr(r6)
    //     0x1129964: ldur            x0, [x6, #-1]
    //     0x1129968: ubfx            x0, x0, #0xc, #0x14
    // 0x112996c: mov             x1, x6
    // 0x1129970: mov             lr, x0
    // 0x1129974: ldr             lr, [x21, lr, lsl #3]
    // 0x1129978: blr             lr
    // 0x112997c: mov             x2, x0
    // 0x1129980: ldur            x0, [fp, #-0x28]
    // 0x1129984: stur            x2, [fp, #-0x38]
    // 0x1129988: LoadField: r1 = r0->field_f
    //     0x1129988: ldur            x1, [x0, #0xf]
    // 0x112998c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112998c: ldur            x3, [x0, #0x17]
    // 0x1129990: LoadField: r4 = r3->field_f
    //     0x1129990: ldur            x4, [x3, #0xf]
    // 0x1129994: asr             x3, x1, #1
    // 0x1129998: stur            x3, [fp, #-0x30]
    // 0x112999c: asr             x1, x4, #1
    // 0x11299a0: cmp             x3, x1
    // 0x11299a4: b.ne            #0x11299b0
    // 0x11299a8: mov             x1, x0
    // 0x11299ac: r0 = _growToNextCapacity()
    //     0x11299ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11299b0: ldur            x2, [fp, #-0x28]
    // 0x11299b4: ldur            x3, [fp, #-0x30]
    // 0x11299b8: add             x0, x3, #1
    // 0x11299bc: lsl             x1, x0, #1
    // 0x11299c0: StoreField: r2->field_f = r1
    //     0x11299c0: stur            x1, [x2, #0xf]
    // 0x11299c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11299c4: ldur            x1, [x2, #0x17]
    // 0x11299c8: ldur            x0, [fp, #-0x38]
    // 0x11299cc: add             x25, x1, x3, lsl #3
    // 0x11299d0: add             x25, x25, #0x17
    // 0x11299d4: str             x0, [x25]
    // 0x11299d8: tbz             w0, #0, #0x11299f4
    // 0x11299dc: ldurb           w16, [x1, #-1]
    // 0x11299e0: ldurb           w17, [x0, #-1]
    // 0x11299e4: and             x16, x17, x16, lsr #2
    // 0x11299e8: tst             x16, HEAP, lsr #32
    // 0x11299ec: b.eq            #0x11299f4
    // 0x11299f0: r0 = ArrayWriteBarrier()
    //     0x11299f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11299f4: ldur            x0, [fp, #-0x10]
    // 0x11299f8: mov             x3, x2
    // 0x11299fc: ldur            x2, [fp, #-8]
    // 0x1129a00: ldur            x4, [fp, #-0x20]
    // 0x1129a04: ldur            x5, [fp, #-0x18]
    // 0x1129a08: b               #0x112992c
    // 0x1129a0c: mov             x0, x2
    // 0x1129a10: mov             x2, x3
    // 0x1129a14: LoadField: r1 = r0->field_7
    //     0x1129a14: ldur            x1, [x0, #7]
    // 0x1129a18: stur            x1, [fp, #-0x38]
    // 0x1129a1c: r0 = HostDirective()
    //     0x1129a1c: bl              #0xd91b44  ; AllocateHostDirectiveStub -> HostDirective (size=0x18)
    // 0x1129a20: mov             x1, x0
    // 0x1129a24: ldur            x0, [fp, #-0x28]
    // 0x1129a28: StoreField: r1->field_f = r0
    //     0x1129a28: stur            x0, [x1, #0xf]
    // 0x1129a2c: ldur            x0, [fp, #-0x38]
    // 0x1129a30: StoreField: r1->field_7 = r0
    //     0x1129a30: stur            x0, [x1, #7]
    // 0x1129a34: mov             x0, x1
    // 0x1129a38: LeaveFrame
    //     0x1129a38: mov             SP, fp
    //     0x1129a3c: ldp             fp, lr, [SP], #0x10
    // 0x1129a40: ret
    //     0x1129a40: ret             
    // 0x1129a44: mov             x0, x4
    // 0x1129a48: r0 = ConcurrentModificationError()
    //     0x1129a48: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1129a4c: mov             x1, x0
    // 0x1129a50: ldur            x0, [fp, #-0x20]
    // 0x1129a54: StoreField: r1->field_f = r0
    //     0x1129a54: stur            x0, [x1, #0xf]
    // 0x1129a58: mov             x0, x1
    // 0x1129a5c: r0 = Throw()
    //     0x1129a5c: bl              #0x136d1ac  ; ThrowStub
    // 0x1129a60: brk             #0
    // 0x1129a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129a64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129a68: b               #0x11298f8
    // 0x1129a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129a70: b               #0x1129938
  }
}

// class id: 10345, size: 0x20, field offset: 0x10
class MediaDirective extends Directive {

  MediaDirective clone(MediaDirective) {
    // ** addr: 0xd92564, size: 0x48
    // 0xd92564: EnterFrame
    //     0xd92564: stp             fp, lr, [SP, #-0x10]!
    //     0xd92568: mov             fp, SP
    // 0xd9256c: CheckStackOverflow
    //     0xd9256c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd92570: cmp             SP, x16
    //     0xd92574: b.ls            #0xd9258c
    // 0xd92578: ldr             x1, [fp, #0x10]
    // 0xd9257c: r0 = clone()
    //     0xd9257c: bl              #0x1129600  ; [package:csslib/visitor.dart] MediaDirective::clone
    // 0xd92580: LeaveFrame
    //     0xd92580: mov             SP, fp
    //     0xd92584: ldp             fp, lr, [SP], #0x10
    // 0xd92588: ret
    //     0xd92588: ret             
    // 0xd9258c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9258c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd92590: b               #0xd92578
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa870, size: 0x3c
    // 0x10fa870: EnterFrame
    //     0x10fa870: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa874: mov             fp, SP
    // 0x10fa878: mov             x16, x2
    // 0x10fa87c: mov             x2, x1
    // 0x10fa880: mov             x1, x16
    // 0x10fa884: CheckStackOverflow
    //     0x10fa884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa888: cmp             SP, x16
    //     0x10fa88c: b.ls            #0x10fa8a4
    // 0x10fa890: r0 = visitDocumentDirective()
    //     0x10fa890: bl              #0x10fa318  ; [package:csslib/visitor.dart] Visitor::visitDocumentDirective
    // 0x10fa894: r0 = Null
    //     0x10fa894: mov             x0, NULL
    // 0x10fa898: LeaveFrame
    //     0x10fa898: mov             SP, fp
    //     0x10fa89c: ldp             fp, lr, [SP], #0x10
    // 0x10fa8a0: ret
    //     0x10fa8a0: ret             
    // 0x10fa8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa8a8: b               #0x10fa890
  }
  MediaDirective clone(MediaDirective) {
    // ** addr: 0x1129600, size: 0x2d8
    // 0x1129600: EnterFrame
    //     0x1129600: stp             fp, lr, [SP, #-0x10]!
    //     0x1129604: mov             fp, SP
    // 0x1129608: AllocStack(0x48)
    //     0x1129608: sub             SP, SP, #0x48
    // 0x112960c: SetupParameters(MediaDirective this /* r1 => r0, fp-0x8 */)
    //     0x112960c: mov             x0, x1
    //     0x1129610: stur            x1, [fp, #-8]
    // 0x1129614: CheckStackOverflow
    //     0x1129614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129618: cmp             SP, x16
    //     0x112961c: b.ls            #0x11298c0
    // 0x1129620: r1 = <MediaQuery>
    //     0x1129620: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd98c0] TypeArguments: <MediaQuery>
    //     0x1129624: ldr             x1, [x1, #0x8c0]
    // 0x1129628: r2 = 0
    //     0x1129628: movz            x2, #0
    // 0x112962c: r0 = _GrowableList()
    //     0x112962c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129630: mov             x2, x0
    // 0x1129634: ldur            x0, [fp, #-8]
    // 0x1129638: stur            x2, [fp, #-0x28]
    // 0x112963c: LoadField: r3 = r0->field_f
    //     0x112963c: ldur            x3, [x0, #0xf]
    // 0x1129640: stur            x3, [fp, #-0x20]
    // 0x1129644: LoadField: r1 = r3->field_f
    //     0x1129644: ldur            x1, [x3, #0xf]
    // 0x1129648: asr             x4, x1, #1
    // 0x112964c: stur            x4, [fp, #-0x18]
    // 0x1129650: r1 = 0
    //     0x1129650: movz            x1, #0
    // 0x1129654: CheckStackOverflow
    //     0x1129654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129658: cmp             SP, x16
    //     0x112965c: b.ls            #0x11298c8
    // 0x1129660: LoadField: r5 = r3->field_f
    //     0x1129660: ldur            x5, [x3, #0xf]
    // 0x1129664: asr             x6, x5, #1
    // 0x1129668: cmp             x4, x6
    // 0x112966c: b.ne            #0x11298a0
    // 0x1129670: cmp             x1, x6
    // 0x1129674: b.ge            #0x1129724
    // 0x1129678: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x1129678: ldur            x5, [x3, #0x17]
    // 0x112967c: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x112967c: add             x16, x5, x1, lsl #3
    //     0x1129680: ldur            x6, [x16, #0x17]
    // 0x1129684: add             x5, x1, #1
    // 0x1129688: mov             x1, x6
    // 0x112968c: stur            x5, [fp, #-0x10]
    // 0x1129690: r0 = clone()
    //     0x1129690: bl              #0x112ac70  ; [package:csslib/visitor.dart] MediaQuery::clone
    // 0x1129694: mov             x2, x0
    // 0x1129698: ldur            x0, [fp, #-0x28]
    // 0x112969c: stur            x2, [fp, #-0x38]
    // 0x11296a0: LoadField: r1 = r0->field_f
    //     0x11296a0: ldur            x1, [x0, #0xf]
    // 0x11296a4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11296a4: ldur            x3, [x0, #0x17]
    // 0x11296a8: LoadField: r4 = r3->field_f
    //     0x11296a8: ldur            x4, [x3, #0xf]
    // 0x11296ac: asr             x3, x1, #1
    // 0x11296b0: stur            x3, [fp, #-0x30]
    // 0x11296b4: asr             x1, x4, #1
    // 0x11296b8: cmp             x3, x1
    // 0x11296bc: b.ne            #0x11296c8
    // 0x11296c0: mov             x1, x0
    // 0x11296c4: r0 = _growToNextCapacity()
    //     0x11296c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11296c8: ldur            x3, [fp, #-0x28]
    // 0x11296cc: ldur            x2, [fp, #-0x30]
    // 0x11296d0: add             x0, x2, #1
    // 0x11296d4: lsl             x1, x0, #1
    // 0x11296d8: StoreField: r3->field_f = r1
    //     0x11296d8: stur            x1, [x3, #0xf]
    // 0x11296dc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x11296dc: ldur            x1, [x3, #0x17]
    // 0x11296e0: ldur            x0, [fp, #-0x38]
    // 0x11296e4: add             x25, x1, x2, lsl #3
    // 0x11296e8: add             x25, x25, #0x17
    // 0x11296ec: str             x0, [x25]
    // 0x11296f0: tbz             w0, #0, #0x112970c
    // 0x11296f4: ldurb           w16, [x1, #-1]
    // 0x11296f8: ldurb           w17, [x0, #-1]
    // 0x11296fc: and             x16, x17, x16, lsr #2
    // 0x1129700: tst             x16, HEAP, lsr #32
    // 0x1129704: b.eq            #0x112970c
    // 0x1129708: r0 = ArrayWriteBarrier()
    //     0x1129708: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112970c: ldur            x1, [fp, #-0x10]
    // 0x1129710: ldur            x0, [fp, #-8]
    // 0x1129714: mov             x2, x3
    // 0x1129718: ldur            x3, [fp, #-0x20]
    // 0x112971c: ldur            x4, [fp, #-0x18]
    // 0x1129720: b               #0x1129654
    // 0x1129724: mov             x3, x2
    // 0x1129728: r1 = <TreeNode>
    //     0x1129728: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x112972c: ldr             x1, [x1, #0x1b8]
    // 0x1129730: r2 = 0
    //     0x1129730: movz            x2, #0
    // 0x1129734: r0 = _GrowableList()
    //     0x1129734: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1129738: mov             x3, x0
    // 0x112973c: ldur            x2, [fp, #-8]
    // 0x1129740: stur            x3, [fp, #-0x40]
    // 0x1129744: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1129744: ldur            x4, [x2, #0x17]
    // 0x1129748: stur            x4, [fp, #-0x38]
    // 0x112974c: LoadField: r0 = r4->field_f
    //     0x112974c: ldur            x0, [x4, #0xf]
    // 0x1129750: asr             x5, x0, #1
    // 0x1129754: stur            x5, [fp, #-0x18]
    // 0x1129758: r0 = 0
    //     0x1129758: movz            x0, #0
    // 0x112975c: CheckStackOverflow
    //     0x112975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129760: cmp             SP, x16
    //     0x1129764: b.ls            #0x11298d0
    // 0x1129768: LoadField: r1 = r4->field_f
    //     0x1129768: ldur            x1, [x4, #0xf]
    // 0x112976c: asr             x6, x1, #1
    // 0x1129770: cmp             x5, x6
    // 0x1129774: b.ne            #0x1129880
    // 0x1129778: cmp             x0, x6
    // 0x112977c: b.ge            #0x112983c
    // 0x1129780: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1129780: ldur            x1, [x4, #0x17]
    // 0x1129784: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1129784: add             x16, x1, x0, lsl #3
    //     0x1129788: ldur            x6, [x16, #0x17]
    // 0x112978c: add             x7, x0, #1
    // 0x1129790: stur            x7, [fp, #-0x10]
    // 0x1129794: r0 = LoadClassIdInstr(r6)
    //     0x1129794: ldur            x0, [x6, #-1]
    //     0x1129798: ubfx            x0, x0, #0xc, #0x14
    // 0x112979c: mov             x1, x6
    // 0x11297a0: mov             lr, x0
    // 0x11297a4: ldr             lr, [x21, lr, lsl #3]
    // 0x11297a8: blr             lr
    // 0x11297ac: mov             x2, x0
    // 0x11297b0: ldur            x0, [fp, #-0x40]
    // 0x11297b4: stur            x2, [fp, #-0x48]
    // 0x11297b8: LoadField: r1 = r0->field_f
    //     0x11297b8: ldur            x1, [x0, #0xf]
    // 0x11297bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11297bc: ldur            x3, [x0, #0x17]
    // 0x11297c0: LoadField: r4 = r3->field_f
    //     0x11297c0: ldur            x4, [x3, #0xf]
    // 0x11297c4: asr             x3, x1, #1
    // 0x11297c8: stur            x3, [fp, #-0x30]
    // 0x11297cc: asr             x1, x4, #1
    // 0x11297d0: cmp             x3, x1
    // 0x11297d4: b.ne            #0x11297e0
    // 0x11297d8: mov             x1, x0
    // 0x11297dc: r0 = _growToNextCapacity()
    //     0x11297dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11297e0: ldur            x2, [fp, #-0x40]
    // 0x11297e4: ldur            x3, [fp, #-0x30]
    // 0x11297e8: add             x0, x3, #1
    // 0x11297ec: lsl             x1, x0, #1
    // 0x11297f0: StoreField: r2->field_f = r1
    //     0x11297f0: stur            x1, [x2, #0xf]
    // 0x11297f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11297f4: ldur            x1, [x2, #0x17]
    // 0x11297f8: ldur            x0, [fp, #-0x48]
    // 0x11297fc: add             x25, x1, x3, lsl #3
    // 0x1129800: add             x25, x25, #0x17
    // 0x1129804: str             x0, [x25]
    // 0x1129808: tbz             w0, #0, #0x1129824
    // 0x112980c: ldurb           w16, [x1, #-1]
    // 0x1129810: ldurb           w17, [x0, #-1]
    // 0x1129814: and             x16, x17, x16, lsr #2
    // 0x1129818: tst             x16, HEAP, lsr #32
    // 0x112981c: b.eq            #0x1129824
    // 0x1129820: r0 = ArrayWriteBarrier()
    //     0x1129820: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1129824: ldur            x0, [fp, #-0x10]
    // 0x1129828: mov             x3, x2
    // 0x112982c: ldur            x2, [fp, #-8]
    // 0x1129830: ldur            x4, [fp, #-0x38]
    // 0x1129834: ldur            x5, [fp, #-0x18]
    // 0x1129838: b               #0x112975c
    // 0x112983c: mov             x0, x2
    // 0x1129840: ldur            x1, [fp, #-0x28]
    // 0x1129844: mov             x2, x3
    // 0x1129848: LoadField: r3 = r0->field_7
    //     0x1129848: ldur            x3, [x0, #7]
    // 0x112984c: stur            x3, [fp, #-0x48]
    // 0x1129850: r0 = MediaDirective()
    //     0x1129850: bl              #0xd92540  ; AllocateMediaDirectiveStub -> MediaDirective (size=0x20)
    // 0x1129854: mov             x1, x0
    // 0x1129858: ldur            x0, [fp, #-0x28]
    // 0x112985c: StoreField: r1->field_f = r0
    //     0x112985c: stur            x0, [x1, #0xf]
    // 0x1129860: ldur            x0, [fp, #-0x40]
    // 0x1129864: ArrayStore: r1[0] = r0  ; List_8
    //     0x1129864: stur            x0, [x1, #0x17]
    // 0x1129868: ldur            x0, [fp, #-0x48]
    // 0x112986c: StoreField: r1->field_7 = r0
    //     0x112986c: stur            x0, [x1, #7]
    // 0x1129870: mov             x0, x1
    // 0x1129874: LeaveFrame
    //     0x1129874: mov             SP, fp
    //     0x1129878: ldp             fp, lr, [SP], #0x10
    // 0x112987c: ret
    //     0x112987c: ret             
    // 0x1129880: mov             x0, x4
    // 0x1129884: r0 = ConcurrentModificationError()
    //     0x1129884: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1129888: mov             x1, x0
    // 0x112988c: ldur            x0, [fp, #-0x38]
    // 0x1129890: StoreField: r1->field_f = r0
    //     0x1129890: stur            x0, [x1, #0xf]
    // 0x1129894: mov             x0, x1
    // 0x1129898: r0 = Throw()
    //     0x1129898: bl              #0x136d1ac  ; ThrowStub
    // 0x112989c: brk             #0
    // 0x11298a0: mov             x0, x3
    // 0x11298a4: r0 = ConcurrentModificationError()
    //     0x11298a4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11298a8: mov             x1, x0
    // 0x11298ac: ldur            x0, [fp, #-0x20]
    // 0x11298b0: StoreField: r1->field_f = r0
    //     0x11298b0: stur            x0, [x1, #0xf]
    // 0x11298b4: mov             x0, x1
    // 0x11298b8: r0 = Throw()
    //     0x11298b8: bl              #0x136d1ac  ; ThrowStub
    // 0x11298bc: brk             #0
    // 0x11298c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11298c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11298c4: b               #0x1129620
    // 0x11298c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11298c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11298cc: b               #0x1129660
    // 0x11298d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11298d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11298d4: b               #0x1129768
  }
}

// class id: 10346, size: 0x20, field offset: 0x10
class ImportDirective extends Directive {

  ImportDirective clone(ImportDirective) {
    // ** addr: 0xd925b8, size: 0x48
    // 0xd925b8: EnterFrame
    //     0xd925b8: stp             fp, lr, [SP, #-0x10]!
    //     0xd925bc: mov             fp, SP
    // 0xd925c0: CheckStackOverflow
    //     0xd925c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd925c4: cmp             SP, x16
    //     0xd925c8: b.ls            #0xd925e0
    // 0xd925cc: ldr             x1, [fp, #0x10]
    // 0xd925d0: r0 = clone()
    //     0xd925d0: bl              #0x1129470  ; [package:csslib/visitor.dart] ImportDirective::clone
    // 0xd925d4: LeaveFrame
    //     0xd925d4: mov             SP, fp
    //     0xd925d8: ldp             fp, lr, [SP], #0x10
    // 0xd925dc: ret
    //     0xd925dc: ret             
    // 0xd925e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd925e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd925e4: b               #0xd925cc
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa574, size: 0x3c
    // 0x10fa574: EnterFrame
    //     0x10fa574: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa578: mov             fp, SP
    // 0x10fa57c: mov             x16, x2
    // 0x10fa580: mov             x2, x1
    // 0x10fa584: mov             x1, x16
    // 0x10fa588: CheckStackOverflow
    //     0x10fa588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa58c: cmp             SP, x16
    //     0x10fa590: b.ls            #0x10fa5a8
    // 0x10fa594: r0 = visitImportDirective()
    //     0x10fa594: bl              #0x10fa5b0  ; [package:csslib/visitor.dart] Visitor::visitImportDirective
    // 0x10fa598: r0 = Null
    //     0x10fa598: mov             x0, NULL
    // 0x10fa59c: LeaveFrame
    //     0x10fa59c: mov             SP, fp
    //     0x10fa5a0: ldp             fp, lr, [SP], #0x10
    // 0x10fa5a4: ret
    //     0x10fa5a4: ret             
    // 0x10fa5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa5ac: b               #0x10fa594
  }
  ImportDirective clone(ImportDirective) {
    // ** addr: 0x1129470, size: 0x190
    // 0x1129470: EnterFrame
    //     0x1129470: stp             fp, lr, [SP, #-0x10]!
    //     0x1129474: mov             fp, SP
    // 0x1129478: AllocStack(0x40)
    //     0x1129478: sub             SP, SP, #0x40
    // 0x112947c: SetupParameters(ImportDirective this /* r1 => r0, fp-0x8 */)
    //     0x112947c: mov             x0, x1
    //     0x1129480: stur            x1, [fp, #-8]
    // 0x1129484: CheckStackOverflow
    //     0x1129484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129488: cmp             SP, x16
    //     0x112948c: b.ls            #0x11295f0
    // 0x1129490: r1 = <MediaQuery>
    //     0x1129490: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd98c0] TypeArguments: <MediaQuery>
    //     0x1129494: ldr             x1, [x1, #0x8c0]
    // 0x1129498: r2 = 0
    //     0x1129498: movz            x2, #0
    // 0x112949c: r0 = _GrowableList()
    //     0x112949c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11294a0: mov             x2, x0
    // 0x11294a4: ldur            x0, [fp, #-8]
    // 0x11294a8: stur            x2, [fp, #-0x28]
    // 0x11294ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11294ac: ldur            x3, [x0, #0x17]
    // 0x11294b0: stur            x3, [fp, #-0x20]
    // 0x11294b4: LoadField: r1 = r3->field_f
    //     0x11294b4: ldur            x1, [x3, #0xf]
    // 0x11294b8: asr             x4, x1, #1
    // 0x11294bc: stur            x4, [fp, #-0x18]
    // 0x11294c0: r1 = 0
    //     0x11294c0: movz            x1, #0
    // 0x11294c4: CheckStackOverflow
    //     0x11294c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11294c8: cmp             SP, x16
    //     0x11294cc: b.ls            #0x11295f8
    // 0x11294d0: LoadField: r5 = r3->field_f
    //     0x11294d0: ldur            x5, [x3, #0xf]
    // 0x11294d4: asr             x6, x5, #1
    // 0x11294d8: cmp             x4, x6
    // 0x11294dc: b.ne            #0x11295d0
    // 0x11294e0: cmp             x1, x6
    // 0x11294e4: b.ge            #0x1129590
    // 0x11294e8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x11294e8: ldur            x5, [x3, #0x17]
    // 0x11294ec: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x11294ec: add             x16, x5, x1, lsl #3
    //     0x11294f0: ldur            x6, [x16, #0x17]
    // 0x11294f4: add             x5, x1, #1
    // 0x11294f8: mov             x1, x6
    // 0x11294fc: stur            x5, [fp, #-0x10]
    // 0x1129500: r0 = clone()
    //     0x1129500: bl              #0x112ac70  ; [package:csslib/visitor.dart] MediaQuery::clone
    // 0x1129504: mov             x2, x0
    // 0x1129508: ldur            x0, [fp, #-0x28]
    // 0x112950c: stur            x2, [fp, #-0x38]
    // 0x1129510: LoadField: r1 = r0->field_f
    //     0x1129510: ldur            x1, [x0, #0xf]
    // 0x1129514: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1129514: ldur            x3, [x0, #0x17]
    // 0x1129518: LoadField: r4 = r3->field_f
    //     0x1129518: ldur            x4, [x3, #0xf]
    // 0x112951c: asr             x3, x1, #1
    // 0x1129520: stur            x3, [fp, #-0x30]
    // 0x1129524: asr             x1, x4, #1
    // 0x1129528: cmp             x3, x1
    // 0x112952c: b.ne            #0x1129538
    // 0x1129530: mov             x1, x0
    // 0x1129534: r0 = _growToNextCapacity()
    //     0x1129534: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1129538: ldur            x2, [fp, #-0x28]
    // 0x112953c: ldur            x3, [fp, #-0x30]
    // 0x1129540: add             x0, x3, #1
    // 0x1129544: lsl             x1, x0, #1
    // 0x1129548: StoreField: r2->field_f = r1
    //     0x1129548: stur            x1, [x2, #0xf]
    // 0x112954c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x112954c: ldur            x1, [x2, #0x17]
    // 0x1129550: ldur            x0, [fp, #-0x38]
    // 0x1129554: add             x25, x1, x3, lsl #3
    // 0x1129558: add             x25, x25, #0x17
    // 0x112955c: str             x0, [x25]
    // 0x1129560: tbz             w0, #0, #0x112957c
    // 0x1129564: ldurb           w16, [x1, #-1]
    // 0x1129568: ldurb           w17, [x0, #-1]
    // 0x112956c: and             x16, x17, x16, lsr #2
    // 0x1129570: tst             x16, HEAP, lsr #32
    // 0x1129574: b.eq            #0x112957c
    // 0x1129578: r0 = ArrayWriteBarrier()
    //     0x1129578: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x112957c: ldur            x1, [fp, #-0x10]
    // 0x1129580: ldur            x0, [fp, #-8]
    // 0x1129584: ldur            x3, [fp, #-0x20]
    // 0x1129588: ldur            x4, [fp, #-0x18]
    // 0x112958c: b               #0x11294c4
    // 0x1129590: LoadField: r1 = r0->field_f
    //     0x1129590: ldur            x1, [x0, #0xf]
    // 0x1129594: stur            x1, [fp, #-0x40]
    // 0x1129598: LoadField: r3 = r0->field_7
    //     0x1129598: ldur            x3, [x0, #7]
    // 0x112959c: stur            x3, [fp, #-0x38]
    // 0x11295a0: r0 = ImportDirective()
    //     0x11295a0: bl              #0xd92594  ; AllocateImportDirectiveStub -> ImportDirective (size=0x20)
    // 0x11295a4: mov             x1, x0
    // 0x11295a8: ldur            x0, [fp, #-0x40]
    // 0x11295ac: StoreField: r1->field_f = r0
    //     0x11295ac: stur            x0, [x1, #0xf]
    // 0x11295b0: ldur            x0, [fp, #-0x28]
    // 0x11295b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11295b4: stur            x0, [x1, #0x17]
    // 0x11295b8: ldur            x0, [fp, #-0x38]
    // 0x11295bc: StoreField: r1->field_7 = r0
    //     0x11295bc: stur            x0, [x1, #7]
    // 0x11295c0: mov             x0, x1
    // 0x11295c4: LeaveFrame
    //     0x11295c4: mov             SP, fp
    //     0x11295c8: ldp             fp, lr, [SP], #0x10
    // 0x11295cc: ret
    //     0x11295cc: ret             
    // 0x11295d0: mov             x0, x3
    // 0x11295d4: r0 = ConcurrentModificationError()
    //     0x11295d4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11295d8: mov             x1, x0
    // 0x11295dc: ldur            x0, [fp, #-0x20]
    // 0x11295e0: StoreField: r1->field_f = r0
    //     0x11295e0: stur            x0, [x1, #0xf]
    // 0x11295e4: mov             x0, x1
    // 0x11295e8: r0 = Throw()
    //     0x11295e8: bl              #0x136d1ac  ; ThrowStub
    // 0x11295ec: brk             #0
    // 0x11295f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11295f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11295f4: b               #0x1129490
    // 0x11295f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11295f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11295fc: b               #0x11294d0
  }
}

// class id: 10347, size: 0x20, field offset: 0x10
class ViewportDirective extends Directive {

  ViewportDirective clone(ViewportDirective) {
    // ** addr: 0xd8fe24, size: 0x48
    // 0xd8fe24: EnterFrame
    //     0xd8fe24: stp             fp, lr, [SP, #-0x10]!
    //     0xd8fe28: mov             fp, SP
    // 0xd8fe2c: CheckStackOverflow
    //     0xd8fe2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8fe30: cmp             SP, x16
    //     0xd8fe34: b.ls            #0xd8fe4c
    // 0xd8fe38: ldr             x1, [fp, #0x10]
    // 0xd8fe3c: r0 = clone()
    //     0xd8fe3c: bl              #0x11293fc  ; [package:csslib/visitor.dart] ViewportDirective::clone
    // 0xd8fe40: LeaveFrame
    //     0xd8fe40: mov             SP, fp
    //     0xd8fe44: ldp             fp, lr, [SP], #0x10
    // 0xd8fe48: ret
    //     0xd8fe48: ret             
    // 0xd8fe4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8fe4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8fe50: b               #0xd8fe38
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa500, size: 0x3c
    // 0x10fa500: EnterFrame
    //     0x10fa500: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa504: mov             fp, SP
    // 0x10fa508: mov             x16, x2
    // 0x10fa50c: mov             x2, x1
    // 0x10fa510: mov             x1, x16
    // 0x10fa514: CheckStackOverflow
    //     0x10fa514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa518: cmp             SP, x16
    //     0x10fa51c: b.ls            #0x10fa534
    // 0x10fa520: r0 = visitViewportDirective()
    //     0x10fa520: bl              #0x10fa53c  ; [package:csslib/visitor.dart] Visitor::visitViewportDirective
    // 0x10fa524: r0 = Null
    //     0x10fa524: mov             x0, NULL
    // 0x10fa528: LeaveFrame
    //     0x10fa528: mov             SP, fp
    //     0x10fa52c: ldp             fp, lr, [SP], #0x10
    // 0x10fa530: ret
    //     0x10fa530: ret             
    // 0x10fa534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa538: b               #0x10fa520
  }
  ViewportDirective clone(ViewportDirective) {
    // ** addr: 0x11293fc, size: 0x74
    // 0x11293fc: EnterFrame
    //     0x11293fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1129400: mov             fp, SP
    // 0x1129404: AllocStack(0x20)
    //     0x1129404: sub             SP, SP, #0x20
    // 0x1129408: SetupParameters(ViewportDirective this /* r1 => r0, fp-0x10 */)
    //     0x1129408: mov             x0, x1
    //     0x112940c: stur            x1, [fp, #-0x10]
    // 0x1129410: CheckStackOverflow
    //     0x1129410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129414: cmp             SP, x16
    //     0x1129418: b.ls            #0x1129468
    // 0x112941c: LoadField: r2 = r0->field_f
    //     0x112941c: ldur            x2, [x0, #0xf]
    // 0x1129420: stur            x2, [fp, #-8]
    // 0x1129424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1129424: ldur            x1, [x0, #0x17]
    // 0x1129428: r0 = clone()
    //     0x1129428: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x112942c: mov             x1, x0
    // 0x1129430: ldur            x0, [fp, #-0x10]
    // 0x1129434: stur            x1, [fp, #-0x20]
    // 0x1129438: LoadField: r2 = r0->field_7
    //     0x1129438: ldur            x2, [x0, #7]
    // 0x112943c: stur            x2, [fp, #-0x18]
    // 0x1129440: r0 = ViewportDirective()
    //     0x1129440: bl              #0xd8fe00  ; AllocateViewportDirectiveStub -> ViewportDirective (size=0x20)
    // 0x1129444: ldur            x1, [fp, #-8]
    // 0x1129448: StoreField: r0->field_f = r1
    //     0x1129448: stur            x1, [x0, #0xf]
    // 0x112944c: ldur            x1, [fp, #-0x20]
    // 0x1129450: ArrayStore: r0[0] = r1  ; List_8
    //     0x1129450: stur            x1, [x0, #0x17]
    // 0x1129454: ldur            x1, [fp, #-0x18]
    // 0x1129458: StoreField: r0->field_7 = r1
    //     0x1129458: stur            x1, [x0, #7]
    // 0x112945c: LeaveFrame
    //     0x112945c: mov             SP, fp
    //     0x1129460: ldp             fp, lr, [SP], #0x10
    // 0x1129464: ret
    //     0x1129464: ret             
    // 0x1129468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112946c: b               #0x112941c
  }
}

// class id: 10348, size: 0x20, field offset: 0x10
class SupportsDirective extends Directive {

  SupportsDirective clone(SupportsDirective) {
    // ** addr: 0xd8ff3c, size: 0x48
    // 0xd8ff3c: EnterFrame
    //     0xd8ff3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ff40: mov             fp, SP
    // 0xd8ff44: CheckStackOverflow
    //     0xd8ff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ff48: cmp             SP, x16
    //     0xd8ff4c: b.ls            #0xd8ff64
    // 0xd8ff50: ldr             x1, [fp, #0x10]
    // 0xd8ff54: r0 = clone()
    //     0xd8ff54: bl              #0x1129138  ; [package:csslib/visitor.dart] SupportsDirective::clone
    // 0xd8ff58: LeaveFrame
    //     0xd8ff58: mov             SP, fp
    //     0xd8ff5c: ldp             fp, lr, [SP], #0x10
    // 0xd8ff60: ret
    //     0xd8ff60: ret             
    // 0xd8ff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8ff64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8ff68: b               #0xd8ff50
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa374, size: 0x3c
    // 0x10fa374: EnterFrame
    //     0x10fa374: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa378: mov             fp, SP
    // 0x10fa37c: mov             x16, x2
    // 0x10fa380: mov             x2, x1
    // 0x10fa384: mov             x1, x16
    // 0x10fa388: CheckStackOverflow
    //     0x10fa388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa38c: cmp             SP, x16
    //     0x10fa390: b.ls            #0x10fa3a8
    // 0x10fa394: r0 = visitSupportsDirective()
    //     0x10fa394: bl              #0x10fa3b0  ; [package:csslib/visitor.dart] Visitor::visitSupportsDirective
    // 0x10fa398: r0 = Null
    //     0x10fa398: mov             x0, NULL
    // 0x10fa39c: LeaveFrame
    //     0x10fa39c: mov             SP, fp
    //     0x10fa3a0: ldp             fp, lr, [SP], #0x10
    // 0x10fa3a4: ret
    //     0x10fa3a4: ret             
    // 0x10fa3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa3a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa3ac: b               #0x10fa394
  }
  SupportsDirective clone(SupportsDirective) {
    // ** addr: 0x1129138, size: 0x2c4
    // 0x1129138: EnterFrame
    //     0x1129138: stp             fp, lr, [SP, #-0x10]!
    //     0x112913c: mov             fp, SP
    // 0x1129140: AllocStack(0x40)
    //     0x1129140: sub             SP, SP, #0x40
    // 0x1129144: SetupParameters(SupportsDirective this /* r1 => r0, fp-0x10 */)
    //     0x1129144: mov             x0, x1
    //     0x1129148: stur            x1, [fp, #-0x10]
    // 0x112914c: CheckStackOverflow
    //     0x112914c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1129150: cmp             SP, x16
    //     0x1129154: b.ls            #0x11293e4
    // 0x1129158: LoadField: r2 = r0->field_f
    //     0x1129158: ldur            x2, [x0, #0xf]
    // 0x112915c: stur            x2, [fp, #-8]
    // 0x1129160: cmp             x2, NULL
    // 0x1129164: b.eq            #0x11293ec
    // 0x1129168: r1 = LoadClassIdInstr(r2)
    //     0x1129168: ldur            x1, [x2, #-1]
    //     0x112916c: ubfx            x1, x1, #0xc, #0x14
    // 0x1129170: r17 = 10330
    //     0x1129170: movz            x17, #0x285a
    // 0x1129174: cmp             x1, x17
    // 0x1129178: b.ne            #0x11291b4
    // 0x112917c: LoadField: r1 = r2->field_f
    //     0x112917c: ldur            x1, [x2, #0xf]
    // 0x1129180: r0 = clone()
    //     0x1129180: bl              #0x112a6c4  ; [package:csslib/visitor.dart] SupportsConditionInParens::clone
    // 0x1129184: ldur            x2, [fp, #-8]
    // 0x1129188: stur            x0, [fp, #-0x20]
    // 0x112918c: LoadField: r1 = r2->field_7
    //     0x112918c: ldur            x1, [x2, #7]
    // 0x1129190: stur            x1, [fp, #-0x18]
    // 0x1129194: r0 = SupportsNegation()
    //     0x1129194: bl              #0xd907f8  ; AllocateSupportsNegationStub -> SupportsNegation (size=0x18)
    // 0x1129198: mov             x1, x0
    // 0x112919c: ldur            x0, [fp, #-0x20]
    // 0x11291a0: StoreField: r1->field_f = r0
    //     0x11291a0: stur            x0, [x1, #0xf]
    // 0x11291a4: ldur            x0, [fp, #-0x18]
    // 0x11291a8: StoreField: r1->field_7 = r0
    //     0x11291a8: stur            x0, [x1, #7]
    // 0x11291ac: mov             x3, x1
    // 0x11291b0: b               #0x1129264
    // 0x11291b4: r17 = 10331
    //     0x11291b4: movz            x17, #0x285b
    // 0x11291b8: cmp             x1, x17
    // 0x11291bc: b.ne            #0x1129248
    // 0x11291c0: LoadField: r1 = r2->field_f
    //     0x11291c0: ldur            x1, [x2, #0xf]
    // 0x11291c4: cmp             x1, NULL
    // 0x11291c8: b.eq            #0x11293f0
    // 0x11291cc: r0 = LoadClassIdInstr(r1)
    //     0x11291cc: ldur            x0, [x1, #-1]
    //     0x11291d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11291d4: mov             lr, x0
    // 0x11291d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11291dc: blr             lr
    // 0x11291e0: mov             x3, x0
    // 0x11291e4: r2 = Null
    //     0x11291e4: mov             x2, NULL
    // 0x11291e8: r1 = Null
    //     0x11291e8: mov             x1, NULL
    // 0x11291ec: stur            x3, [fp, #-0x18]
    // 0x11291f0: r4 = LoadClassIdInstr(r0)
    //     0x11291f0: ldur            x4, [x0, #-1]
    //     0x11291f4: ubfx            x4, x4, #0xc, #0x14
    // 0x11291f8: r17 = -10321
    //     0x11291f8: movn            x17, #0x2850
    // 0x11291fc: add             x4, x4, x17
    // 0x1129200: cmp             x4, #3
    // 0x1129204: b.ls            #0x112921c
    // 0x1129208: r8 = Declaration
    //     0x1129208: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd98a8] Type: Declaration
    //     0x112920c: ldr             x8, [x8, #0x8a8]
    // 0x1129210: r3 = Null
    //     0x1129210: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a78] Null
    //     0x1129214: ldr             x3, [x3, #0xa78]
    // 0x1129218: r0 = Declaration()
    //     0x1129218: bl              #0xd845f0  ; IsType_Declaration_Stub
    // 0x112921c: ldur            x1, [fp, #-8]
    // 0x1129220: LoadField: r0 = r1->field_7
    //     0x1129220: ldur            x0, [x1, #7]
    // 0x1129224: stur            x0, [fp, #-0x20]
    // 0x1129228: r0 = SupportsConditionInParens()
    //     0x1129228: bl              #0xd90658  ; AllocateSupportsConditionInParensStub -> SupportsConditionInParens (size=0x18)
    // 0x112922c: mov             x1, x0
    // 0x1129230: ldur            x0, [fp, #-0x18]
    // 0x1129234: StoreField: r1->field_f = r0
    //     0x1129234: stur            x0, [x1, #0xf]
    // 0x1129238: ldur            x0, [fp, #-0x20]
    // 0x112923c: StoreField: r1->field_7 = r0
    //     0x112923c: stur            x0, [x1, #7]
    // 0x1129240: mov             x3, x1
    // 0x1129244: b               #0x1129264
    // 0x1129248: mov             x1, x2
    // 0x112924c: r0 = LoadClassIdInstr(r1)
    //     0x112924c: ldur            x0, [x1, #-1]
    //     0x1129250: ubfx            x0, x0, #0xc, #0x14
    // 0x1129254: mov             lr, x0
    // 0x1129258: ldr             lr, [x21, lr, lsl #3]
    // 0x112925c: blr             lr
    // 0x1129260: mov             x3, x0
    // 0x1129264: ldur            x0, [fp, #-0x10]
    // 0x1129268: stur            x3, [fp, #-8]
    // 0x112926c: r1 = <TreeNode>
    //     0x112926c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x1129270: ldr             x1, [x1, #0x1b8]
    // 0x1129274: r2 = 0
    //     0x1129274: movz            x2, #0
    // 0x1129278: r0 = _GrowableList()
    //     0x1129278: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112927c: mov             x3, x0
    // 0x1129280: ldur            x2, [fp, #-0x10]
    // 0x1129284: stur            x3, [fp, #-0x20]
    // 0x1129288: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1129288: ldur            x4, [x2, #0x17]
    // 0x112928c: stur            x4, [fp, #-0x18]
    // 0x1129290: LoadField: r0 = r4->field_f
    //     0x1129290: ldur            x0, [x4, #0xf]
    // 0x1129294: asr             x5, x0, #1
    // 0x1129298: stur            x5, [fp, #-0x30]
    // 0x112929c: r0 = 0
    //     0x112929c: movz            x0, #0
    // 0x11292a0: CheckStackOverflow
    //     0x11292a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11292a4: cmp             SP, x16
    //     0x11292a8: b.ls            #0x11293f4
    // 0x11292ac: LoadField: r1 = r4->field_f
    //     0x11292ac: ldur            x1, [x4, #0xf]
    // 0x11292b0: asr             x6, x1, #1
    // 0x11292b4: cmp             x5, x6
    // 0x11292b8: b.ne            #0x11293c4
    // 0x11292bc: cmp             x0, x6
    // 0x11292c0: b.ge            #0x1129380
    // 0x11292c4: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x11292c4: ldur            x1, [x4, #0x17]
    // 0x11292c8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x11292c8: add             x16, x1, x0, lsl #3
    //     0x11292cc: ldur            x6, [x16, #0x17]
    // 0x11292d0: add             x7, x0, #1
    // 0x11292d4: stur            x7, [fp, #-0x28]
    // 0x11292d8: r0 = LoadClassIdInstr(r6)
    //     0x11292d8: ldur            x0, [x6, #-1]
    //     0x11292dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11292e0: mov             x1, x6
    // 0x11292e4: mov             lr, x0
    // 0x11292e8: ldr             lr, [x21, lr, lsl #3]
    // 0x11292ec: blr             lr
    // 0x11292f0: mov             x2, x0
    // 0x11292f4: ldur            x0, [fp, #-0x20]
    // 0x11292f8: stur            x2, [fp, #-0x40]
    // 0x11292fc: LoadField: r1 = r0->field_f
    //     0x11292fc: ldur            x1, [x0, #0xf]
    // 0x1129300: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1129300: ldur            x3, [x0, #0x17]
    // 0x1129304: LoadField: r4 = r3->field_f
    //     0x1129304: ldur            x4, [x3, #0xf]
    // 0x1129308: asr             x3, x1, #1
    // 0x112930c: stur            x3, [fp, #-0x38]
    // 0x1129310: asr             x1, x4, #1
    // 0x1129314: cmp             x3, x1
    // 0x1129318: b.ne            #0x1129324
    // 0x112931c: mov             x1, x0
    // 0x1129320: r0 = _growToNextCapacity()
    //     0x1129320: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1129324: ldur            x2, [fp, #-0x20]
    // 0x1129328: ldur            x3, [fp, #-0x38]
    // 0x112932c: add             x0, x3, #1
    // 0x1129330: lsl             x1, x0, #1
    // 0x1129334: StoreField: r2->field_f = r1
    //     0x1129334: stur            x1, [x2, #0xf]
    // 0x1129338: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1129338: ldur            x1, [x2, #0x17]
    // 0x112933c: ldur            x0, [fp, #-0x40]
    // 0x1129340: add             x25, x1, x3, lsl #3
    // 0x1129344: add             x25, x25, #0x17
    // 0x1129348: str             x0, [x25]
    // 0x112934c: tbz             w0, #0, #0x1129368
    // 0x1129350: ldurb           w16, [x1, #-1]
    // 0x1129354: ldurb           w17, [x0, #-1]
    // 0x1129358: and             x16, x17, x16, lsr #2
    // 0x112935c: tst             x16, HEAP, lsr #32
    // 0x1129360: b.eq            #0x1129368
    // 0x1129364: r0 = ArrayWriteBarrier()
    //     0x1129364: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1129368: ldur            x0, [fp, #-0x28]
    // 0x112936c: mov             x3, x2
    // 0x1129370: ldur            x2, [fp, #-0x10]
    // 0x1129374: ldur            x4, [fp, #-0x18]
    // 0x1129378: ldur            x5, [fp, #-0x30]
    // 0x112937c: b               #0x11292a0
    // 0x1129380: mov             x0, x2
    // 0x1129384: mov             x2, x3
    // 0x1129388: ldur            x1, [fp, #-8]
    // 0x112938c: LoadField: r3 = r0->field_7
    //     0x112938c: ldur            x3, [x0, #7]
    // 0x1129390: stur            x3, [fp, #-0x40]
    // 0x1129394: r0 = SupportsDirective()
    //     0x1129394: bl              #0xd8ff18  ; AllocateSupportsDirectiveStub -> SupportsDirective (size=0x20)
    // 0x1129398: mov             x1, x0
    // 0x112939c: ldur            x0, [fp, #-8]
    // 0x11293a0: StoreField: r1->field_f = r0
    //     0x11293a0: stur            x0, [x1, #0xf]
    // 0x11293a4: ldur            x0, [fp, #-0x20]
    // 0x11293a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x11293a8: stur            x0, [x1, #0x17]
    // 0x11293ac: ldur            x0, [fp, #-0x40]
    // 0x11293b0: StoreField: r1->field_7 = r0
    //     0x11293b0: stur            x0, [x1, #7]
    // 0x11293b4: mov             x0, x1
    // 0x11293b8: LeaveFrame
    //     0x11293b8: mov             SP, fp
    //     0x11293bc: ldp             fp, lr, [SP], #0x10
    // 0x11293c0: ret
    //     0x11293c0: ret             
    // 0x11293c4: mov             x0, x4
    // 0x11293c8: r0 = ConcurrentModificationError()
    //     0x11293c8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11293cc: mov             x1, x0
    // 0x11293d0: ldur            x0, [fp, #-0x18]
    // 0x11293d4: StoreField: r1->field_f = r0
    //     0x11293d4: stur            x0, [x1, #0xf]
    // 0x11293d8: mov             x0, x1
    // 0x11293dc: r0 = Throw()
    //     0x11293dc: bl              #0x136d1ac  ; ThrowStub
    // 0x11293e0: brk             #0
    // 0x11293e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11293e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11293e8: b               #0x1129158
    // 0x11293ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11293ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11293f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11293f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11293f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11293f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11293f8: b               #0x11292ac
  }
}

// class id: 10349, size: 0x20, field offset: 0x10
class DocumentDirective extends Directive {

  DocumentDirective clone(DocumentDirective) {
    // ** addr: 0xd90df8, size: 0x48
    // 0xd90df8: EnterFrame
    //     0xd90df8: stp             fp, lr, [SP, #-0x10]!
    //     0xd90dfc: mov             fp, SP
    // 0xd90e00: CheckStackOverflow
    //     0xd90e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd90e04: cmp             SP, x16
    //     0xd90e08: b.ls            #0xd90e20
    // 0xd90e0c: ldr             x1, [fp, #0x10]
    // 0xd90e10: r0 = clone()
    //     0xd90e10: bl              #0x1128e54  ; [package:csslib/visitor.dart] DocumentDirective::clone
    // 0xd90e14: LeaveFrame
    //     0xd90e14: mov             SP, fp
    //     0xd90e18: ldp             fp, lr, [SP], #0x10
    // 0xd90e1c: ret
    //     0xd90e1c: ret             
    // 0xd90e20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd90e20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd90e24: b               #0xd90e0c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa2dc, size: 0x3c
    // 0x10fa2dc: EnterFrame
    //     0x10fa2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa2e0: mov             fp, SP
    // 0x10fa2e4: mov             x16, x2
    // 0x10fa2e8: mov             x2, x1
    // 0x10fa2ec: mov             x1, x16
    // 0x10fa2f0: CheckStackOverflow
    //     0x10fa2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa2f4: cmp             SP, x16
    //     0x10fa2f8: b.ls            #0x10fa310
    // 0x10fa2fc: r0 = visitDocumentDirective()
    //     0x10fa2fc: bl              #0x10fa318  ; [package:csslib/visitor.dart] Visitor::visitDocumentDirective
    // 0x10fa300: r0 = Null
    //     0x10fa300: mov             x0, NULL
    // 0x10fa304: LeaveFrame
    //     0x10fa304: mov             SP, fp
    //     0x10fa308: ldp             fp, lr, [SP], #0x10
    // 0x10fa30c: ret
    //     0x10fa30c: ret             
    // 0x10fa310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa314: b               #0x10fa2fc
  }
  DocumentDirective clone(DocumentDirective) {
    // ** addr: 0x1128e54, size: 0x2e4
    // 0x1128e54: EnterFrame
    //     0x1128e54: stp             fp, lr, [SP, #-0x10]!
    //     0x1128e58: mov             fp, SP
    // 0x1128e5c: AllocStack(0x48)
    //     0x1128e5c: sub             SP, SP, #0x48
    // 0x1128e60: SetupParameters(DocumentDirective this /* r1 => r0, fp-0x8 */)
    //     0x1128e60: mov             x0, x1
    //     0x1128e64: stur            x1, [fp, #-8]
    // 0x1128e68: CheckStackOverflow
    //     0x1128e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128e6c: cmp             SP, x16
    //     0x1128e70: b.ls            #0x1129120
    // 0x1128e74: r1 = <LiteralTerm>
    //     0x1128e74: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd93c0] TypeArguments: <LiteralTerm>
    //     0x1128e78: ldr             x1, [x1, #0x3c0]
    // 0x1128e7c: r2 = 0
    //     0x1128e7c: movz            x2, #0
    // 0x1128e80: r0 = _GrowableList()
    //     0x1128e80: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1128e84: mov             x3, x0
    // 0x1128e88: ldur            x2, [fp, #-8]
    // 0x1128e8c: stur            x3, [fp, #-0x28]
    // 0x1128e90: LoadField: r4 = r2->field_f
    //     0x1128e90: ldur            x4, [x2, #0xf]
    // 0x1128e94: stur            x4, [fp, #-0x20]
    // 0x1128e98: LoadField: r0 = r4->field_f
    //     0x1128e98: ldur            x0, [x4, #0xf]
    // 0x1128e9c: asr             x5, x0, #1
    // 0x1128ea0: stur            x5, [fp, #-0x18]
    // 0x1128ea4: r0 = 0
    //     0x1128ea4: movz            x0, #0
    // 0x1128ea8: CheckStackOverflow
    //     0x1128ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128eac: cmp             SP, x16
    //     0x1128eb0: b.ls            #0x1129128
    // 0x1128eb4: LoadField: r1 = r4->field_f
    //     0x1128eb4: ldur            x1, [x4, #0xf]
    // 0x1128eb8: asr             x6, x1, #1
    // 0x1128ebc: cmp             x5, x6
    // 0x1128ec0: b.ne            #0x1129100
    // 0x1128ec4: cmp             x0, x6
    // 0x1128ec8: b.ge            #0x1128f84
    // 0x1128ecc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1128ecc: ldur            x1, [x4, #0x17]
    // 0x1128ed0: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1128ed0: add             x16, x1, x0, lsl #3
    //     0x1128ed4: ldur            x6, [x16, #0x17]
    // 0x1128ed8: add             x7, x0, #1
    // 0x1128edc: stur            x7, [fp, #-0x10]
    // 0x1128ee0: r0 = LoadClassIdInstr(r6)
    //     0x1128ee0: ldur            x0, [x6, #-1]
    //     0x1128ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x1128ee8: mov             x1, x6
    // 0x1128eec: mov             lr, x0
    // 0x1128ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x1128ef4: blr             lr
    // 0x1128ef8: mov             x2, x0
    // 0x1128efc: ldur            x0, [fp, #-0x28]
    // 0x1128f00: stur            x2, [fp, #-0x38]
    // 0x1128f04: LoadField: r1 = r0->field_f
    //     0x1128f04: ldur            x1, [x0, #0xf]
    // 0x1128f08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1128f08: ldur            x3, [x0, #0x17]
    // 0x1128f0c: LoadField: r4 = r3->field_f
    //     0x1128f0c: ldur            x4, [x3, #0xf]
    // 0x1128f10: asr             x3, x1, #1
    // 0x1128f14: stur            x3, [fp, #-0x30]
    // 0x1128f18: asr             x1, x4, #1
    // 0x1128f1c: cmp             x3, x1
    // 0x1128f20: b.ne            #0x1128f2c
    // 0x1128f24: mov             x1, x0
    // 0x1128f28: r0 = _growToNextCapacity()
    //     0x1128f28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1128f2c: ldur            x3, [fp, #-0x28]
    // 0x1128f30: ldur            x2, [fp, #-0x30]
    // 0x1128f34: add             x0, x2, #1
    // 0x1128f38: lsl             x1, x0, #1
    // 0x1128f3c: StoreField: r3->field_f = r1
    //     0x1128f3c: stur            x1, [x3, #0xf]
    // 0x1128f40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1128f40: ldur            x1, [x3, #0x17]
    // 0x1128f44: ldur            x0, [fp, #-0x38]
    // 0x1128f48: add             x25, x1, x2, lsl #3
    // 0x1128f4c: add             x25, x25, #0x17
    // 0x1128f50: str             x0, [x25]
    // 0x1128f54: tbz             w0, #0, #0x1128f70
    // 0x1128f58: ldurb           w16, [x1, #-1]
    // 0x1128f5c: ldurb           w17, [x0, #-1]
    // 0x1128f60: and             x16, x17, x16, lsr #2
    // 0x1128f64: tst             x16, HEAP, lsr #32
    // 0x1128f68: b.eq            #0x1128f70
    // 0x1128f6c: r0 = ArrayWriteBarrier()
    //     0x1128f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1128f70: ldur            x0, [fp, #-0x10]
    // 0x1128f74: ldur            x2, [fp, #-8]
    // 0x1128f78: ldur            x4, [fp, #-0x20]
    // 0x1128f7c: ldur            x5, [fp, #-0x18]
    // 0x1128f80: b               #0x1128ea8
    // 0x1128f84: mov             x0, x2
    // 0x1128f88: r1 = <TreeNode>
    //     0x1128f88: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x1128f8c: ldr             x1, [x1, #0x1b8]
    // 0x1128f90: r2 = 0
    //     0x1128f90: movz            x2, #0
    // 0x1128f94: r0 = _GrowableList()
    //     0x1128f94: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1128f98: mov             x3, x0
    // 0x1128f9c: ldur            x2, [fp, #-8]
    // 0x1128fa0: stur            x3, [fp, #-0x40]
    // 0x1128fa4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1128fa4: ldur            x4, [x2, #0x17]
    // 0x1128fa8: stur            x4, [fp, #-0x38]
    // 0x1128fac: LoadField: r0 = r4->field_f
    //     0x1128fac: ldur            x0, [x4, #0xf]
    // 0x1128fb0: asr             x5, x0, #1
    // 0x1128fb4: stur            x5, [fp, #-0x18]
    // 0x1128fb8: r0 = 0
    //     0x1128fb8: movz            x0, #0
    // 0x1128fbc: CheckStackOverflow
    //     0x1128fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128fc0: cmp             SP, x16
    //     0x1128fc4: b.ls            #0x1129130
    // 0x1128fc8: LoadField: r1 = r4->field_f
    //     0x1128fc8: ldur            x1, [x4, #0xf]
    // 0x1128fcc: asr             x6, x1, #1
    // 0x1128fd0: cmp             x5, x6
    // 0x1128fd4: b.ne            #0x11290e0
    // 0x1128fd8: cmp             x0, x6
    // 0x1128fdc: b.ge            #0x112909c
    // 0x1128fe0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1128fe0: ldur            x1, [x4, #0x17]
    // 0x1128fe4: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1128fe4: add             x16, x1, x0, lsl #3
    //     0x1128fe8: ldur            x6, [x16, #0x17]
    // 0x1128fec: add             x7, x0, #1
    // 0x1128ff0: stur            x7, [fp, #-0x10]
    // 0x1128ff4: r0 = LoadClassIdInstr(r6)
    //     0x1128ff4: ldur            x0, [x6, #-1]
    //     0x1128ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x1128ffc: mov             x1, x6
    // 0x1129000: mov             lr, x0
    // 0x1129004: ldr             lr, [x21, lr, lsl #3]
    // 0x1129008: blr             lr
    // 0x112900c: mov             x2, x0
    // 0x1129010: ldur            x0, [fp, #-0x40]
    // 0x1129014: stur            x2, [fp, #-0x48]
    // 0x1129018: LoadField: r1 = r0->field_f
    //     0x1129018: ldur            x1, [x0, #0xf]
    // 0x112901c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112901c: ldur            x3, [x0, #0x17]
    // 0x1129020: LoadField: r4 = r3->field_f
    //     0x1129020: ldur            x4, [x3, #0xf]
    // 0x1129024: asr             x3, x1, #1
    // 0x1129028: stur            x3, [fp, #-0x30]
    // 0x112902c: asr             x1, x4, #1
    // 0x1129030: cmp             x3, x1
    // 0x1129034: b.ne            #0x1129040
    // 0x1129038: mov             x1, x0
    // 0x112903c: r0 = _growToNextCapacity()
    //     0x112903c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1129040: ldur            x2, [fp, #-0x40]
    // 0x1129044: ldur            x3, [fp, #-0x30]
    // 0x1129048: add             x0, x3, #1
    // 0x112904c: lsl             x1, x0, #1
    // 0x1129050: StoreField: r2->field_f = r1
    //     0x1129050: stur            x1, [x2, #0xf]
    // 0x1129054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1129054: ldur            x1, [x2, #0x17]
    // 0x1129058: ldur            x0, [fp, #-0x48]
    // 0x112905c: add             x25, x1, x3, lsl #3
    // 0x1129060: add             x25, x25, #0x17
    // 0x1129064: str             x0, [x25]
    // 0x1129068: tbz             w0, #0, #0x1129084
    // 0x112906c: ldurb           w16, [x1, #-1]
    // 0x1129070: ldurb           w17, [x0, #-1]
    // 0x1129074: and             x16, x17, x16, lsr #2
    // 0x1129078: tst             x16, HEAP, lsr #32
    // 0x112907c: b.eq            #0x1129084
    // 0x1129080: r0 = ArrayWriteBarrier()
    //     0x1129080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1129084: ldur            x0, [fp, #-0x10]
    // 0x1129088: mov             x3, x2
    // 0x112908c: ldur            x2, [fp, #-8]
    // 0x1129090: ldur            x4, [fp, #-0x38]
    // 0x1129094: ldur            x5, [fp, #-0x18]
    // 0x1129098: b               #0x1128fbc
    // 0x112909c: mov             x0, x2
    // 0x11290a0: ldur            x1, [fp, #-0x28]
    // 0x11290a4: mov             x2, x3
    // 0x11290a8: LoadField: r3 = r0->field_7
    //     0x11290a8: ldur            x3, [x0, #7]
    // 0x11290ac: stur            x3, [fp, #-0x48]
    // 0x11290b0: r0 = DocumentDirective()
    //     0x11290b0: bl              #0xd90dd4  ; AllocateDocumentDirectiveStub -> DocumentDirective (size=0x20)
    // 0x11290b4: mov             x1, x0
    // 0x11290b8: ldur            x0, [fp, #-0x28]
    // 0x11290bc: StoreField: r1->field_f = r0
    //     0x11290bc: stur            x0, [x1, #0xf]
    // 0x11290c0: ldur            x0, [fp, #-0x40]
    // 0x11290c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x11290c4: stur            x0, [x1, #0x17]
    // 0x11290c8: ldur            x0, [fp, #-0x48]
    // 0x11290cc: StoreField: r1->field_7 = r0
    //     0x11290cc: stur            x0, [x1, #7]
    // 0x11290d0: mov             x0, x1
    // 0x11290d4: LeaveFrame
    //     0x11290d4: mov             SP, fp
    //     0x11290d8: ldp             fp, lr, [SP], #0x10
    // 0x11290dc: ret
    //     0x11290dc: ret             
    // 0x11290e0: mov             x0, x4
    // 0x11290e4: r0 = ConcurrentModificationError()
    //     0x11290e4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x11290e8: mov             x1, x0
    // 0x11290ec: ldur            x0, [fp, #-0x38]
    // 0x11290f0: StoreField: r1->field_f = r0
    //     0x11290f0: stur            x0, [x1, #0xf]
    // 0x11290f4: mov             x0, x1
    // 0x11290f8: r0 = Throw()
    //     0x11290f8: bl              #0x136d1ac  ; ThrowStub
    // 0x11290fc: brk             #0
    // 0x1129100: mov             x0, x4
    // 0x1129104: r0 = ConcurrentModificationError()
    //     0x1129104: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1129108: mov             x1, x0
    // 0x112910c: ldur            x0, [fp, #-0x20]
    // 0x1129110: StoreField: r1->field_f = r0
    //     0x1129110: stur            x0, [x1, #0xf]
    // 0x1129114: mov             x0, x1
    // 0x1129118: r0 = Throw()
    //     0x1129118: bl              #0x136d1ac  ; ThrowStub
    // 0x112911c: brk             #0
    // 0x1129120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129124: b               #0x1128e74
    // 0x1129128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112912c: b               #0x1128eb4
    // 0x1129130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1129130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1129134: b               #0x1128fc8
  }
}

// class id: 10350, size: 0x10, field offset: 0x10
abstract class TopLevelProduction extends TreeNode {
}

// class id: 10351, size: 0x20, field offset: 0x10
class RuleSet extends TopLevelProduction {

  RuleSet clone(RuleSet) {
    // ** addr: 0xd839dc, size: 0x48
    // 0xd839dc: EnterFrame
    //     0xd839dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd839e0: mov             fp, SP
    // 0xd839e4: CheckStackOverflow
    //     0xd839e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd839e8: cmp             SP, x16
    //     0xd839ec: b.ls            #0xd83a04
    // 0xd839f0: ldr             x1, [fp, #0x10]
    // 0xd839f4: r0 = clone()
    //     0xd839f4: bl              #0x1128ce8  ; [package:csslib/visitor.dart] RuleSet::clone
    // 0xd839f8: LeaveFrame
    //     0xd839f8: mov             SP, fp
    //     0xd839fc: ldp             fp, lr, [SP], #0x10
    // 0xd83a00: ret
    //     0xd83a00: ret             
    // 0xd83a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd83a04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd83a08: b               #0xd839f0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa244, size: 0x3c
    // 0x10fa244: EnterFrame
    //     0x10fa244: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa248: mov             fp, SP
    // 0x10fa24c: mov             x16, x2
    // 0x10fa250: mov             x2, x1
    // 0x10fa254: mov             x1, x16
    // 0x10fa258: CheckStackOverflow
    //     0x10fa258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa25c: cmp             SP, x16
    //     0x10fa260: b.ls            #0x10fa278
    // 0x10fa264: r0 = visitRuleSet()
    //     0x10fa264: bl              #0x10fa280  ; [package:csslib/visitor.dart] Visitor::visitRuleSet
    // 0x10fa268: r0 = Null
    //     0x10fa268: mov             x0, NULL
    // 0x10fa26c: LeaveFrame
    //     0x10fa26c: mov             SP, fp
    //     0x10fa270: ldp             fp, lr, [SP], #0x10
    // 0x10fa274: ret
    //     0x10fa274: ret             
    // 0x10fa278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa27c: b               #0x10fa264
  }
  RuleSet clone(RuleSet) {
    // ** addr: 0x1128ce8, size: 0x16c
    // 0x1128ce8: EnterFrame
    //     0x1128ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1128cec: mov             fp, SP
    // 0x1128cf0: AllocStack(0x48)
    //     0x1128cf0: sub             SP, SP, #0x48
    // 0x1128cf4: SetupParameters(RuleSet this /* r1 => r0, fp-0x8 */)
    //     0x1128cf4: mov             x0, x1
    //     0x1128cf8: stur            x1, [fp, #-8]
    // 0x1128cfc: CheckStackOverflow
    //     0x1128cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128d00: cmp             SP, x16
    //     0x1128d04: b.ls            #0x1128e4c
    // 0x1128d08: LoadField: r1 = r0->field_f
    //     0x1128d08: ldur            x1, [x0, #0xf]
    // 0x1128d0c: r0 = clone()
    //     0x1128d0c: bl              #0x1128548  ; [package:csslib/visitor.dart] SelectorGroup::clone
    // 0x1128d10: mov             x3, x0
    // 0x1128d14: ldur            x0, [fp, #-8]
    // 0x1128d18: stur            x3, [fp, #-0x20]
    // 0x1128d1c: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1128d1c: ldur            x4, [x0, #0x17]
    // 0x1128d20: stur            x4, [fp, #-0x18]
    // 0x1128d24: r1 = LoadClassIdInstr(r4)
    //     0x1128d24: ldur            x1, [x4, #-1]
    //     0x1128d28: ubfx            x1, x1, #0xc, #0x14
    // 0x1128d2c: r17 = 10319
    //     0x1128d2c: movz            x17, #0x284f
    // 0x1128d30: cmp             x1, x17
    // 0x1128d34: b.ne            #0x1128dc4
    // 0x1128d38: LoadField: r5 = r4->field_f
    //     0x1128d38: ldur            x5, [x4, #0xf]
    // 0x1128d3c: stur            x5, [fp, #-0x10]
    // 0x1128d40: r1 = Function '<anonymous closure>':.
    //     0x1128d40: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe09e8] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x1128d44: ldr             x1, [x1, #0x9e8]
    // 0x1128d48: r2 = Null
    //     0x1128d48: mov             x2, NULL
    // 0x1128d4c: r0 = AllocateClosure()
    //     0x1128d4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1128d50: r16 = <TreeNode>
    //     0x1128d50: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x1128d54: ldr             x16, [x16, #0x1b8]
    // 0x1128d58: ldur            lr, [fp, #-0x10]
    // 0x1128d5c: stp             lr, x16, [SP, #8]
    // 0x1128d60: str             x0, [SP]
    // 0x1128d64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1128d64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1128d68: r0 = map()
    //     0x1128d68: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1128d6c: r1 = LoadClassIdInstr(r0)
    //     0x1128d6c: ldur            x1, [x0, #-1]
    //     0x1128d70: ubfx            x1, x1, #0xc, #0x14
    // 0x1128d74: mov             x16, x0
    // 0x1128d78: mov             x0, x1
    // 0x1128d7c: mov             x1, x16
    // 0x1128d80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1128d80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1128d84: mov             lr, x0
    // 0x1128d88: ldr             lr, [x21, lr, lsl #3]
    // 0x1128d8c: blr             lr
    // 0x1128d90: mov             x1, x0
    // 0x1128d94: ldur            x0, [fp, #-0x18]
    // 0x1128d98: stur            x1, [fp, #-0x28]
    // 0x1128d9c: LoadField: r2 = r0->field_7
    //     0x1128d9c: ldur            x2, [x0, #7]
    // 0x1128da0: stur            x2, [fp, #-0x10]
    // 0x1128da4: r0 = DeclarationGroup()
    //     0x1128da4: bl              #0xd83fe4  ; AllocateDeclarationGroupStub -> DeclarationGroup (size=0x18)
    // 0x1128da8: mov             x1, x0
    // 0x1128dac: ldur            x0, [fp, #-0x28]
    // 0x1128db0: StoreField: r1->field_f = r0
    //     0x1128db0: stur            x0, [x1, #0xf]
    // 0x1128db4: ldur            x0, [fp, #-0x10]
    // 0x1128db8: StoreField: r1->field_7 = r0
    //     0x1128db8: stur            x0, [x1, #7]
    // 0x1128dbc: mov             x2, x1
    // 0x1128dc0: b               #0x1128e10
    // 0x1128dc4: mov             x0, x4
    // 0x1128dc8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1128dc8: ldur            x2, [x0, #0x17]
    // 0x1128dcc: mov             x1, x0
    // 0x1128dd0: stur            x2, [fp, #-0x30]
    // 0x1128dd4: r0 = clone()
    //     0x1128dd4: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x1128dd8: LoadField: r1 = r0->field_f
    //     0x1128dd8: ldur            x1, [x0, #0xf]
    // 0x1128ddc: ldur            x0, [fp, #-0x18]
    // 0x1128de0: stur            x1, [fp, #-0x28]
    // 0x1128de4: LoadField: r2 = r0->field_7
    //     0x1128de4: ldur            x2, [x0, #7]
    // 0x1128de8: stur            x2, [fp, #-0x10]
    // 0x1128dec: r0 = MarginGroup()
    //     0x1128dec: bl              #0xd924ec  ; AllocateMarginGroupStub -> MarginGroup (size=0x20)
    // 0x1128df0: mov             x1, x0
    // 0x1128df4: ldur            x0, [fp, #-0x30]
    // 0x1128df8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1128df8: stur            x0, [x1, #0x17]
    // 0x1128dfc: ldur            x0, [fp, #-0x28]
    // 0x1128e00: StoreField: r1->field_f = r0
    //     0x1128e00: stur            x0, [x1, #0xf]
    // 0x1128e04: ldur            x0, [fp, #-0x10]
    // 0x1128e08: StoreField: r1->field_7 = r0
    //     0x1128e08: stur            x0, [x1, #7]
    // 0x1128e0c: mov             x2, x1
    // 0x1128e10: ldur            x0, [fp, #-8]
    // 0x1128e14: ldur            x1, [fp, #-0x20]
    // 0x1128e18: stur            x2, [fp, #-0x18]
    // 0x1128e1c: LoadField: r3 = r0->field_7
    //     0x1128e1c: ldur            x3, [x0, #7]
    // 0x1128e20: stur            x3, [fp, #-0x10]
    // 0x1128e24: r0 = RuleSet()
    //     0x1128e24: bl              #0xd839b8  ; AllocateRuleSetStub -> RuleSet (size=0x20)
    // 0x1128e28: ldur            x1, [fp, #-0x20]
    // 0x1128e2c: StoreField: r0->field_f = r1
    //     0x1128e2c: stur            x1, [x0, #0xf]
    // 0x1128e30: ldur            x1, [fp, #-0x18]
    // 0x1128e34: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128e34: stur            x1, [x0, #0x17]
    // 0x1128e38: ldur            x1, [fp, #-0x10]
    // 0x1128e3c: StoreField: r0->field_7 = r1
    //     0x1128e3c: stur            x1, [x0, #7]
    // 0x1128e40: LeaveFrame
    //     0x1128e40: mov             SP, fp
    //     0x1128e44: ldp             fp, lr, [SP], #0x10
    // 0x1128e48: ret
    //     0x1128e48: ret             
    // 0x1128e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128e50: b               #0x1128d08
  }
}

// class id: 10352, size: 0x18, field offset: 0x10
class StyleSheet extends TreeNode {

  StyleSheet clone(StyleSheet) {
    // ** addr: 0xd80a54, size: 0x48
    // 0xd80a54: EnterFrame
    //     0xd80a54: stp             fp, lr, [SP, #-0x10]!
    //     0xd80a58: mov             fp, SP
    // 0xd80a5c: CheckStackOverflow
    //     0xd80a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80a60: cmp             SP, x16
    //     0xd80a64: b.ls            #0xd80a7c
    // 0xd80a68: ldr             x1, [fp, #0x10]
    // 0xd80a6c: r0 = clone()
    //     0xd80a6c: bl              #0x1128c2c  ; [package:csslib/visitor.dart] StyleSheet::clone
    // 0xd80a70: LeaveFrame
    //     0xd80a70: mov             SP, fp
    //     0xd80a74: ldp             fp, lr, [SP], #0x10
    // 0xd80a78: ret
    //     0xd80a78: ret             
    // 0xd80a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80a7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80a80: b               #0xd80a68
  }
  _ StyleSheet(/* No info */) {
    // ** addr: 0xd80e98, size: 0x98
    // 0xd80e98: EnterFrame
    //     0xd80e98: stp             fp, lr, [SP, #-0x10]!
    //     0xd80e9c: mov             fp, SP
    // 0xd80ea0: mov             x0, x2
    // 0xd80ea4: mov             x16, x3
    // 0xd80ea8: mov             x3, x1
    // 0xd80eac: mov             x1, x16
    // 0xd80eb0: stur            x0, [x3, #0xf]
    // 0xd80eb4: ldurb           w16, [x3, #-1]
    // 0xd80eb8: ldurb           w17, [x0, #-1]
    // 0xd80ebc: and             x16, x17, x16, lsr #2
    // 0xd80ec0: tst             x16, HEAP, lsr #32
    // 0xd80ec4: b.eq            #0xd80ecc
    // 0xd80ec8: r0 = WriteBarrierWrappers()
    //     0xd80ec8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd80ecc: mov             x0, x1
    // 0xd80ed0: stur            x0, [x3, #7]
    // 0xd80ed4: ldurb           w16, [x3, #-1]
    // 0xd80ed8: ldurb           w17, [x0, #-1]
    // 0xd80edc: and             x16, x17, x16, lsr #2
    // 0xd80ee0: tst             x16, HEAP, lsr #32
    // 0xd80ee4: b.eq            #0xd80eec
    // 0xd80ee8: r0 = WriteBarrierWrappers()
    //     0xd80ee8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xd80eec: LoadField: r1 = r2->field_f
    //     0xd80eec: ldur            x1, [x2, #0xf]
    // 0xd80ef0: asr             x2, x1, #1
    // 0xd80ef4: r1 = 0
    //     0xd80ef4: movz            x1, #0
    // 0xd80ef8: CheckStackOverflow
    //     0xd80ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80efc: cmp             SP, x16
    //     0xd80f00: b.ls            #0xd80f28
    // 0xd80f04: cmp             x1, x2
    // 0xd80f08: b.ge            #0xd80f18
    // 0xd80f0c: add             x0, x1, #1
    // 0xd80f10: mov             x1, x0
    // 0xd80f14: b               #0xd80ef8
    // 0xd80f18: r0 = Null
    //     0xd80f18: mov             x0, NULL
    // 0xd80f1c: LeaveFrame
    //     0xd80f1c: mov             SP, fp
    //     0xd80f20: ldp             fp, lr, [SP], #0x10
    // 0xd80f24: ret
    //     0xd80f24: ret             
    // 0xd80f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80f2c: b               #0xd80f04
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa208, size: 0x3c
    // 0x10fa208: EnterFrame
    //     0x10fa208: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa20c: mov             fp, SP
    // 0x10fa210: mov             x16, x2
    // 0x10fa214: mov             x2, x1
    // 0x10fa218: mov             x1, x16
    // 0x10fa21c: CheckStackOverflow
    //     0x10fa21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa220: cmp             SP, x16
    //     0x10fa224: b.ls            #0x10fa23c
    // 0x10fa228: r0 = visitStyleSheet()
    //     0x10fa228: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa22c: r0 = Null
    //     0x10fa22c: mov             x0, NULL
    // 0x10fa230: LeaveFrame
    //     0x10fa230: mov             SP, fp
    //     0x10fa234: ldp             fp, lr, [SP], #0x10
    // 0x10fa238: ret
    //     0x10fa238: ret             
    // 0x10fa23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa23c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa240: b               #0x10fa228
  }
  StyleSheet clone(StyleSheet) {
    // ** addr: 0x1128c2c, size: 0xbc
    // 0x1128c2c: EnterFrame
    //     0x1128c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1128c30: mov             fp, SP
    // 0x1128c34: AllocStack(0x30)
    //     0x1128c34: sub             SP, SP, #0x30
    // 0x1128c38: SetupParameters(StyleSheet this /* r1 => r0, fp-0x10 */)
    //     0x1128c38: mov             x0, x1
    //     0x1128c3c: stur            x1, [fp, #-0x10]
    // 0x1128c40: CheckStackOverflow
    //     0x1128c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128c44: cmp             SP, x16
    //     0x1128c48: b.ls            #0x1128ce0
    // 0x1128c4c: LoadField: r3 = r0->field_f
    //     0x1128c4c: ldur            x3, [x0, #0xf]
    // 0x1128c50: stur            x3, [fp, #-8]
    // 0x1128c54: r1 = Function '<anonymous closure>':.
    //     0x1128c54: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0a88] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x1128c58: ldr             x1, [x1, #0xa88]
    // 0x1128c5c: r2 = Null
    //     0x1128c5c: mov             x2, NULL
    // 0x1128c60: r0 = AllocateClosure()
    //     0x1128c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x1128c64: r16 = <TreeNode>
    //     0x1128c64: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd91b8] TypeArguments: <TreeNode>
    //     0x1128c68: ldr             x16, [x16, #0x1b8]
    // 0x1128c6c: ldur            lr, [fp, #-8]
    // 0x1128c70: stp             lr, x16, [SP, #8]
    // 0x1128c74: str             x0, [SP]
    // 0x1128c78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1128c78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1128c7c: r0 = map()
    //     0x1128c7c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1128c80: r1 = LoadClassIdInstr(r0)
    //     0x1128c80: ldur            x1, [x0, #-1]
    //     0x1128c84: ubfx            x1, x1, #0xc, #0x14
    // 0x1128c88: mov             x16, x0
    // 0x1128c8c: mov             x0, x1
    // 0x1128c90: mov             x1, x16
    // 0x1128c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1128c94: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1128c98: mov             lr, x0
    // 0x1128c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1128ca0: blr             lr
    // 0x1128ca4: mov             x1, x0
    // 0x1128ca8: ldur            x0, [fp, #-0x10]
    // 0x1128cac: stur            x1, [fp, #-0x18]
    // 0x1128cb0: LoadField: r3 = r0->field_7
    //     0x1128cb0: ldur            x3, [x0, #7]
    // 0x1128cb4: stur            x3, [fp, #-8]
    // 0x1128cb8: r0 = StyleSheet()
    //     0x1128cb8: bl              #0xd80f30  ; AllocateStyleSheetStub -> StyleSheet (size=0x18)
    // 0x1128cbc: mov             x1, x0
    // 0x1128cc0: ldur            x2, [fp, #-0x18]
    // 0x1128cc4: ldur            x3, [fp, #-8]
    // 0x1128cc8: stur            x0, [fp, #-8]
    // 0x1128ccc: r0 = StyleSheet()
    //     0x1128ccc: bl              #0xd80e98  ; [package:csslib/visitor.dart] StyleSheet::StyleSheet
    // 0x1128cd0: ldur            x0, [fp, #-8]
    // 0x1128cd4: LeaveFrame
    //     0x1128cd4: mov             SP, fp
    //     0x1128cd8: ldp             fp, lr, [SP], #0x10
    // 0x1128cdc: ret
    //     0x1128cdc: ret             
    // 0x1128ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128ce4: b               #0x1128c4c
  }
}

// class id: 10353, size: 0x18, field offset: 0x10
class SelectorExpression extends TreeNode {

  SelectorExpression clone(SelectorExpression) {
    // ** addr: 0xd85620, size: 0x48
    // 0xd85620: EnterFrame
    //     0xd85620: stp             fp, lr, [SP, #-0x10]!
    //     0xd85624: mov             fp, SP
    // 0xd85628: CheckStackOverflow
    //     0xd85628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8562c: cmp             SP, x16
    //     0xd85630: b.ls            #0xd85648
    // 0xd85634: ldr             x1, [fp, #0x10]
    // 0xd85638: r0 = clone()
    //     0xd85638: bl              #0x1128b78  ; [package:csslib/visitor.dart] SelectorExpression::clone
    // 0xd8563c: LeaveFrame
    //     0xd8563c: mov             SP, fp
    //     0xd85640: ldp             fp, lr, [SP], #0x10
    // 0xd85644: ret
    //     0xd85644: ret             
    // 0xd85648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd85648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8564c: b               #0xd85634
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa1cc, size: 0x3c
    // 0x10fa1cc: EnterFrame
    //     0x10fa1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa1d0: mov             fp, SP
    // 0x10fa1d4: mov             x16, x2
    // 0x10fa1d8: mov             x2, x1
    // 0x10fa1dc: mov             x1, x16
    // 0x10fa1e0: CheckStackOverflow
    //     0x10fa1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa1e4: cmp             SP, x16
    //     0x10fa1e8: b.ls            #0x10fa200
    // 0x10fa1ec: r0 = visitStyleSheet()
    //     0x10fa1ec: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa1f0: r0 = Null
    //     0x10fa1f0: mov             x0, NULL
    // 0x10fa1f4: LeaveFrame
    //     0x10fa1f4: mov             SP, fp
    //     0x10fa1f8: ldp             fp, lr, [SP], #0x10
    // 0x10fa1fc: ret
    //     0x10fa1fc: ret             
    // 0x10fa200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa204: b               #0x10fa1ec
  }
  SelectorExpression clone(SelectorExpression) {
    // ** addr: 0x1128b78, size: 0xb4
    // 0x1128b78: EnterFrame
    //     0x1128b78: stp             fp, lr, [SP, #-0x10]!
    //     0x1128b7c: mov             fp, SP
    // 0x1128b80: AllocStack(0x30)
    //     0x1128b80: sub             SP, SP, #0x30
    // 0x1128b84: SetupParameters(SelectorExpression this /* r1 => r0, fp-0x10 */)
    //     0x1128b84: mov             x0, x1
    //     0x1128b88: stur            x1, [fp, #-0x10]
    // 0x1128b8c: CheckStackOverflow
    //     0x1128b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128b90: cmp             SP, x16
    //     0x1128b94: b.ls            #0x1128c24
    // 0x1128b98: LoadField: r3 = r0->field_f
    //     0x1128b98: ldur            x3, [x0, #0xf]
    // 0x1128b9c: stur            x3, [fp, #-8]
    // 0x1128ba0: r1 = Function '<anonymous closure>':.
    //     0x1128ba0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0b08] AnonymousClosure: (0xee1338), in [package:sembast/src/store_impl.dart] SembastStore::txnFindKeys (0x163fb0)
    //     0x1128ba4: ldr             x1, [x1, #0xb08]
    // 0x1128ba8: r2 = Null
    //     0x1128ba8: mov             x2, NULL
    // 0x1128bac: r0 = AllocateClosure()
    //     0x1128bac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1128bb0: r16 = <Expression>
    //     0x1128bb0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd92f8] TypeArguments: <Expression>
    //     0x1128bb4: ldr             x16, [x16, #0x2f8]
    // 0x1128bb8: ldur            lr, [fp, #-8]
    // 0x1128bbc: stp             lr, x16, [SP, #8]
    // 0x1128bc0: str             x0, [SP]
    // 0x1128bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1128bc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1128bc8: r0 = map()
    //     0x1128bc8: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x1128bcc: r1 = LoadClassIdInstr(r0)
    //     0x1128bcc: ldur            x1, [x0, #-1]
    //     0x1128bd0: ubfx            x1, x1, #0xc, #0x14
    // 0x1128bd4: mov             x16, x0
    // 0x1128bd8: mov             x0, x1
    // 0x1128bdc: mov             x1, x16
    // 0x1128be0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1128be0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1128be4: mov             lr, x0
    // 0x1128be8: ldr             lr, [x21, lr, lsl #3]
    // 0x1128bec: blr             lr
    // 0x1128bf0: mov             x1, x0
    // 0x1128bf4: ldur            x0, [fp, #-0x10]
    // 0x1128bf8: stur            x1, [fp, #-0x18]
    // 0x1128bfc: LoadField: r2 = r0->field_7
    //     0x1128bfc: ldur            x2, [x0, #7]
    // 0x1128c00: stur            x2, [fp, #-8]
    // 0x1128c04: r0 = SelectorExpression()
    //     0x1128c04: bl              #0xd855fc  ; AllocateSelectorExpressionStub -> SelectorExpression (size=0x18)
    // 0x1128c08: ldur            x1, [fp, #-0x18]
    // 0x1128c0c: StoreField: r0->field_f = r1
    //     0x1128c0c: stur            x1, [x0, #0xf]
    // 0x1128c10: ldur            x1, [fp, #-8]
    // 0x1128c14: StoreField: r0->field_7 = r1
    //     0x1128c14: stur            x1, [x0, #7]
    // 0x1128c18: LeaveFrame
    //     0x1128c18: mov             SP, fp
    //     0x1128c1c: ldp             fp, lr, [SP], #0x10
    // 0x1128c20: ret
    //     0x1128c20: ret             
    // 0x1128c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128c24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128c28: b               #0x1128b98
  }
}

// class id: 10354, size: 0x18, field offset: 0x10
abstract class SimpleSelector extends TreeNode {

  String dyn:get:name(SimpleSelector) {
    // ** addr: 0xd84b20, size: 0xa8
    // 0xd84b20: EnterFrame
    //     0xd84b20: stp             fp, lr, [SP, #-0x10]!
    //     0xd84b24: mov             fp, SP
    // 0xd84b28: AllocStack(0x10)
    //     0xd84b28: sub             SP, SP, #0x10
    // 0xd84b2c: CheckStackOverflow
    //     0xd84b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84b30: cmp             SP, x16
    //     0xd84b34: b.ls            #0xd84ba8
    // 0xd84b38: ldr             x0, [fp, #0x10]
    // 0xd84b3c: LoadField: r1 = r0->field_f
    //     0xd84b3c: ldur            x1, [x0, #0xf]
    // 0xd84b40: str             x1, [SP]
    // 0xd84b44: r4 = 0
    //     0xd84b44: movz            x4, #0
    // 0xd84b48: ldr             x0, [SP]
    // 0xd84b4c: r16 = 2461257873860
    //     0xd84b4c: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5a30] IMM: 0x23d0e66b9c4
    //     0xd84b50: add             x16, x16, #0xa30
    // 0xd84b54: ldp             lr, x5, [x16]
    // 0xd84b58: blr             lr
    // 0xd84b5c: mov             x3, x0
    // 0xd84b60: r2 = Null
    //     0xd84b60: mov             x2, NULL
    // 0xd84b64: r1 = Null
    //     0xd84b64: mov             x1, NULL
    // 0xd84b68: stur            x3, [fp, #-8]
    // 0xd84b6c: r4 = 60
    //     0xd84b6c: movz            x4, #0x3c
    // 0xd84b70: tbz             w0, #0, #0xd84b7c
    // 0xd84b74: r4 = LoadClassIdInstr(r0)
    //     0xd84b74: ldur            x4, [x0, #-1]
    //     0xd84b78: ubfx            x4, x4, #0xc, #0x14
    // 0xd84b7c: sub             x4, x4, #0x5e
    // 0xd84b80: cmp             x4, #1
    // 0xd84b84: b.ls            #0xd84b98
    // 0xd84b88: r8 = String
    //     0xd84b88: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd84b8c: r3 = Null
    //     0xd84b8c: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5a40] Null
    //     0xd84b90: ldr             x3, [x3, #0xa40]
    // 0xd84b94: r0 = String()
    //     0xd84b94: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd84b98: ldur            x0, [fp, #-8]
    // 0xd84b9c: LeaveFrame
    //     0xd84b9c: mov             SP, fp
    //     0xd84ba0: ldp             fp, lr, [SP], #0x10
    // 0xd84ba4: ret
    //     0xd84ba4: ret             
    // 0xd84ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84bac: b               #0xd84b38
  }
  String name(SimpleSelector) {
    // ** addr: 0xd84bb0, size: 0x8c
    // 0xd84bb0: EnterFrame
    //     0xd84bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xd84bb4: mov             fp, SP
    // 0xd84bb8: AllocStack(0x10)
    //     0xd84bb8: sub             SP, SP, #0x10
    // 0xd84bbc: CheckStackOverflow
    //     0xd84bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84bc0: cmp             SP, x16
    //     0xd84bc4: b.ls            #0xd84c34
    // 0xd84bc8: LoadField: r0 = r1->field_f
    //     0xd84bc8: ldur            x0, [x1, #0xf]
    // 0xd84bcc: str             x0, [SP]
    // 0xd84bd0: r4 = 0
    //     0xd84bd0: movz            x4, #0
    // 0xd84bd4: ldr             x0, [SP]
    // 0xd84bd8: r16 = 2461257873860
    //     0xd84bd8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0990] IMM: 0x23d0e66b9c4
    //     0xd84bdc: add             x16, x16, #0x990
    // 0xd84be0: ldp             lr, x5, [x16]
    // 0xd84be4: blr             lr
    // 0xd84be8: mov             x3, x0
    // 0xd84bec: r2 = Null
    //     0xd84bec: mov             x2, NULL
    // 0xd84bf0: r1 = Null
    //     0xd84bf0: mov             x1, NULL
    // 0xd84bf4: stur            x3, [fp, #-8]
    // 0xd84bf8: r4 = 60
    //     0xd84bf8: movz            x4, #0x3c
    // 0xd84bfc: tbz             w0, #0, #0xd84c08
    // 0xd84c00: r4 = LoadClassIdInstr(r0)
    //     0xd84c00: ldur            x4, [x0, #-1]
    //     0xd84c04: ubfx            x4, x4, #0xc, #0x14
    // 0xd84c08: sub             x4, x4, #0x5e
    // 0xd84c0c: cmp             x4, #1
    // 0xd84c10: b.ls            #0xd84c24
    // 0xd84c14: r8 = String
    //     0xd84c14: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xd84c18: r3 = Null
    //     0xd84c18: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe09a0] Null
    //     0xd84c1c: ldr             x3, [x3, #0x9a0]
    // 0xd84c20: r0 = String()
    //     0xd84c20: bl              #0x1376c68  ; IsType_String_Stub
    // 0xd84c24: ldur            x0, [fp, #-8]
    // 0xd84c28: LeaveFrame
    //     0xd84c28: mov             SP, fp
    //     0xd84c2c: ldp             fp, lr, [SP], #0x10
    // 0xd84c30: ret
    //     0xd84c30: ret             
    // 0xd84c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84c38: b               #0xd84bc8
  }
}

// class id: 10355, size: 0x20, field offset: 0x18
class NegationSelector extends SimpleSelector {

  NegationSelector clone(NegationSelector) {
    // ** addr: 0xd84ad8, size: 0x48
    // 0xd84ad8: EnterFrame
    //     0xd84ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xd84adc: mov             fp, SP
    // 0xd84ae0: CheckStackOverflow
    //     0xd84ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84ae4: cmp             SP, x16
    //     0xd84ae8: b.ls            #0xd84b00
    // 0xd84aec: ldr             x1, [fp, #0x10]
    // 0xd84af0: r0 = clone()
    //     0xd84af0: bl              #0x1128b20  ; [package:csslib/visitor.dart] NegationSelector::clone
    // 0xd84af4: LeaveFrame
    //     0xd84af4: mov             SP, fp
    //     0xd84af8: ldp             fp, lr, [SP], #0x10
    // 0xd84afc: ret
    //     0xd84afc: ret             
    // 0xd84b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84b04: b               #0xd84aec
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa194, size: 0x38
    // 0x10fa194: EnterFrame
    //     0x10fa194: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa198: mov             fp, SP
    // 0x10fa19c: mov             x16, x2
    // 0x10fa1a0: mov             x2, x1
    // 0x10fa1a4: mov             x1, x16
    // 0x10fa1a8: CheckStackOverflow
    //     0x10fa1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa1ac: cmp             SP, x16
    //     0x10fa1b0: b.ls            #0x10fa1c4
    // 0x10fa1b4: r0 = visitSimpleSelector()
    //     0x10fa1b4: bl              #0x10fa0c0  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x10fa1b8: LeaveFrame
    //     0x10fa1b8: mov             SP, fp
    //     0x10fa1bc: ldp             fp, lr, [SP], #0x10
    // 0x10fa1c0: ret
    //     0x10fa1c0: ret             
    // 0x10fa1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa1c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa1c8: b               #0x10fa1b4
  }
  NegationSelector clone(NegationSelector) {
    // ** addr: 0x1128b20, size: 0x58
    // 0x1128b20: EnterFrame
    //     0x1128b20: stp             fp, lr, [SP, #-0x10]!
    //     0x1128b24: mov             fp, SP
    // 0x1128b28: AllocStack(0x18)
    //     0x1128b28: sub             SP, SP, #0x18
    // 0x1128b2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1128b2c: ldur            x0, [x1, #0x17]
    // 0x1128b30: stur            x0, [fp, #-0x10]
    // 0x1128b34: LoadField: r2 = r1->field_7
    //     0x1128b34: ldur            x2, [x1, #7]
    // 0x1128b38: stur            x2, [fp, #-8]
    // 0x1128b3c: r0 = NegationSelector()
    //     0x1128b3c: bl              #0xd875f8  ; AllocateNegationSelectorStub -> NegationSelector (size=0x20)
    // 0x1128b40: mov             x1, x0
    // 0x1128b44: ldur            x0, [fp, #-0x10]
    // 0x1128b48: stur            x1, [fp, #-0x18]
    // 0x1128b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1128b4c: stur            x0, [x1, #0x17]
    // 0x1128b50: r0 = Negation()
    //     0x1128b50: bl              #0xd87580  ; AllocateNegationStub -> Negation (size=0x10)
    // 0x1128b54: ldur            x1, [fp, #-8]
    // 0x1128b58: StoreField: r0->field_7 = r1
    //     0x1128b58: stur            x1, [x0, #7]
    // 0x1128b5c: ldur            x2, [fp, #-0x18]
    // 0x1128b60: StoreField: r2->field_f = r0
    //     0x1128b60: stur            x0, [x2, #0xf]
    // 0x1128b64: StoreField: r2->field_7 = r1
    //     0x1128b64: stur            x1, [x2, #7]
    // 0x1128b68: mov             x0, x2
    // 0x1128b6c: LeaveFrame
    //     0x1128b6c: mov             SP, fp
    //     0x1128b70: ldp             fp, lr, [SP], #0x10
    // 0x1128b74: ret
    //     0x1128b74: ret             
  }
}

// class id: 10356, size: 0x20, field offset: 0x18
class PseudoElementSelector extends SimpleSelector {

  PseudoElementSelector clone(PseudoElementSelector) {
    // ** addr: 0xd84cb4, size: 0x48
    // 0xd84cb4: EnterFrame
    //     0xd84cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xd84cb8: mov             fp, SP
    // 0xd84cbc: CheckStackOverflow
    //     0xd84cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84cc0: cmp             SP, x16
    //     0xd84cc4: b.ls            #0xd84cdc
    // 0xd84cc8: ldr             x1, [fp, #0x10]
    // 0xd84ccc: r0 = clone()
    //     0xd84ccc: bl              #0x1128a94  ; [package:csslib/visitor.dart] PseudoElementSelector::clone
    // 0xd84cd0: LeaveFrame
    //     0xd84cd0: mov             SP, fp
    //     0xd84cd4: ldp             fp, lr, [SP], #0x10
    // 0xd84cd8: ret
    //     0xd84cd8: ret             
    // 0xd84cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84cdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84ce0: b               #0xd84cc8
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0134c, size: 0xa4
    // 0xf0134c: EnterFrame
    //     0xf0134c: stp             fp, lr, [SP, #-0x10]!
    //     0xf01350: mov             fp, SP
    // 0xf01354: AllocStack(0x18)
    //     0xf01354: sub             SP, SP, #0x18
    // 0xf01358: CheckStackOverflow
    //     0xf01358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0135c: cmp             SP, x16
    //     0xf01360: b.ls            #0xf013e8
    // 0xf01364: ldr             x0, [fp, #0x10]
    // 0xf01368: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf01368: ldur            x1, [x0, #0x17]
    // 0xf0136c: tbnz            w1, #4, #0xf01378
    // 0xf01370: r3 = ":"
    //     0xf01370: ldr             x3, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf01374: b               #0xf01380
    // 0xf01378: r3 = "::"
    //     0xf01378: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bdc0] "::"
    //     0xf0137c: ldr             x3, [x3, #0xdc0]
    // 0xf01380: stur            x3, [fp, #-8]
    // 0xf01384: r1 = Null
    //     0xf01384: mov             x1, NULL
    // 0xf01388: r2 = 4
    //     0xf01388: movz            x2, #0x4
    // 0xf0138c: r0 = AllocateArray()
    //     0xf0138c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01390: mov             x2, x0
    // 0xf01394: ldur            x0, [fp, #-8]
    // 0xf01398: stur            x2, [fp, #-0x10]
    // 0xf0139c: ArrayStore: r2[0] = r0  ; List_8
    //     0xf0139c: stur            x0, [x2, #0x17]
    // 0xf013a0: ldr             x1, [fp, #0x10]
    // 0xf013a4: r0 = name()
    //     0xf013a4: bl              #0xd84bb0  ; [package:csslib/visitor.dart] SimpleSelector::name
    // 0xf013a8: ldur            x1, [fp, #-0x10]
    // 0xf013ac: add             x25, x1, #0x1f
    // 0xf013b0: str             x0, [x25]
    // 0xf013b4: tbz             w0, #0, #0xf013d0
    // 0xf013b8: ldurb           w16, [x1, #-1]
    // 0xf013bc: ldurb           w17, [x0, #-1]
    // 0xf013c0: and             x16, x17, x16, lsr #2
    // 0xf013c4: tst             x16, HEAP, lsr #32
    // 0xf013c8: b.eq            #0xf013d0
    // 0xf013cc: r0 = ArrayWriteBarrier()
    //     0xf013cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf013d0: ldur            x16, [fp, #-0x10]
    // 0xf013d4: str             x16, [SP]
    // 0xf013d8: r0 = _interpolate()
    //     0xf013d8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf013dc: LeaveFrame
    //     0xf013dc: mov             SP, fp
    //     0xf013e0: ldp             fp, lr, [SP], #0x10
    // 0xf013e4: ret
    //     0xf013e4: ret             
    // 0xf013e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf013e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf013ec: b               #0xf01364
  }
  PseudoElementSelector clone(PseudoElementSelector) {
    // ** addr: 0x1128a94, size: 0x8c
    // 0x1128a94: EnterFrame
    //     0x1128a94: stp             fp, lr, [SP, #-0x10]!
    //     0x1128a98: mov             fp, SP
    // 0x1128a9c: AllocStack(0x18)
    //     0x1128a9c: sub             SP, SP, #0x18
    // 0x1128aa0: SetupParameters(PseudoElementSelector this /* r1 => r3, fp-0x10 */)
    //     0x1128aa0: mov             x3, x1
    //     0x1128aa4: stur            x1, [fp, #-0x10]
    // 0x1128aa8: LoadField: r4 = r3->field_f
    //     0x1128aa8: ldur            x4, [x3, #0xf]
    // 0x1128aac: mov             x0, x4
    // 0x1128ab0: stur            x4, [fp, #-8]
    // 0x1128ab4: r2 = Null
    //     0x1128ab4: mov             x2, NULL
    // 0x1128ab8: r1 = Null
    //     0x1128ab8: mov             x1, NULL
    // 0x1128abc: r4 = 60
    //     0x1128abc: movz            x4, #0x3c
    // 0x1128ac0: tbz             w0, #0, #0x1128acc
    // 0x1128ac4: r4 = LoadClassIdInstr(r0)
    //     0x1128ac4: ldur            x4, [x0, #-1]
    //     0x1128ac8: ubfx            x4, x4, #0xc, #0x14
    // 0x1128acc: r17 = 10403
    //     0x1128acc: movz            x17, #0x28a3
    // 0x1128ad0: cmp             x4, x17
    // 0x1128ad4: b.eq            #0x1128aec
    // 0x1128ad8: r8 = Identifier
    //     0x1128ad8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x1128adc: ldr             x8, [x8, #0x978]
    // 0x1128ae0: r3 = Null
    //     0x1128ae0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe09b0] Null
    //     0x1128ae4: ldr             x3, [x3, #0x9b0]
    // 0x1128ae8: r0 = DefaultTypeTest()
    //     0x1128ae8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1128aec: ldur            x0, [fp, #-0x10]
    // 0x1128af0: LoadField: r1 = r0->field_7
    //     0x1128af0: ldur            x1, [x0, #7]
    // 0x1128af4: stur            x1, [fp, #-0x18]
    // 0x1128af8: r0 = PseudoElementSelector()
    //     0x1128af8: bl              #0xd84c90  ; AllocatePseudoElementSelectorStub -> PseudoElementSelector (size=0x20)
    // 0x1128afc: r1 = false
    //     0x1128afc: add             x1, NULL, #0x30  ; false
    // 0x1128b00: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128b00: stur            x1, [x0, #0x17]
    // 0x1128b04: ldur            x1, [fp, #-8]
    // 0x1128b08: StoreField: r0->field_f = r1
    //     0x1128b08: stur            x1, [x0, #0xf]
    // 0x1128b0c: ldur            x1, [fp, #-0x18]
    // 0x1128b10: StoreField: r0->field_7 = r1
    //     0x1128b10: stur            x1, [x0, #7]
    // 0x1128b14: LeaveFrame
    //     0x1128b14: mov             SP, fp
    //     0x1128b18: ldp             fp, lr, [SP], #0x10
    // 0x1128b1c: ret
    //     0x1128b1c: ret             
  }
}

// class id: 10357, size: 0x28, field offset: 0x20
class PseudoElementFunctionSelector extends PseudoElementSelector {

  PseudoElementFunctionSelector clone(PseudoElementFunctionSelector) {
    // ** addr: 0xd84d08, size: 0x48
    // 0xd84d08: EnterFrame
    //     0xd84d08: stp             fp, lr, [SP, #-0x10]!
    //     0xd84d0c: mov             fp, SP
    // 0xd84d10: CheckStackOverflow
    //     0xd84d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84d14: cmp             SP, x16
    //     0xd84d18: b.ls            #0xd84d30
    // 0xd84d1c: ldr             x1, [fp, #0x10]
    // 0xd84d20: r0 = clone()
    //     0xd84d20: bl              #0x11289f8  ; [package:csslib/visitor.dart] PseudoElementFunctionSelector::clone
    // 0xd84d24: LeaveFrame
    //     0xd84d24: mov             SP, fp
    //     0xd84d28: ldp             fp, lr, [SP], #0x10
    // 0xd84d2c: ret
    //     0xd84d2c: ret             
    // 0xd84d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84d30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84d34: b               #0xd84d1c
  }
  PseudoElementFunctionSelector clone(PseudoElementFunctionSelector) {
    // ** addr: 0x11289f8, size: 0x9c
    // 0x11289f8: EnterFrame
    //     0x11289f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11289fc: mov             fp, SP
    // 0x1128a00: AllocStack(0x20)
    //     0x1128a00: sub             SP, SP, #0x20
    // 0x1128a04: SetupParameters(PseudoElementFunctionSelector this /* r1 => r3, fp-0x10 */)
    //     0x1128a04: mov             x3, x1
    //     0x1128a08: stur            x1, [fp, #-0x10]
    // 0x1128a0c: LoadField: r4 = r3->field_f
    //     0x1128a0c: ldur            x4, [x3, #0xf]
    // 0x1128a10: mov             x0, x4
    // 0x1128a14: stur            x4, [fp, #-8]
    // 0x1128a18: r2 = Null
    //     0x1128a18: mov             x2, NULL
    // 0x1128a1c: r1 = Null
    //     0x1128a1c: mov             x1, NULL
    // 0x1128a20: r4 = 60
    //     0x1128a20: movz            x4, #0x3c
    // 0x1128a24: tbz             w0, #0, #0x1128a30
    // 0x1128a28: r4 = LoadClassIdInstr(r0)
    //     0x1128a28: ldur            x4, [x0, #-1]
    //     0x1128a2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1128a30: r17 = 10403
    //     0x1128a30: movz            x17, #0x28a3
    // 0x1128a34: cmp             x4, x17
    // 0x1128a38: b.eq            #0x1128a50
    // 0x1128a3c: r8 = Identifier
    //     0x1128a3c: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x1128a40: ldr             x8, [x8, #0x978]
    // 0x1128a44: r3 = Null
    //     0x1128a44: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a18] Null
    //     0x1128a48: ldr             x3, [x3, #0xa18]
    // 0x1128a4c: r0 = DefaultTypeTest()
    //     0x1128a4c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1128a50: ldur            x0, [fp, #-0x10]
    // 0x1128a54: LoadField: r1 = r0->field_1f
    //     0x1128a54: ldur            x1, [x0, #0x1f]
    // 0x1128a58: stur            x1, [fp, #-0x20]
    // 0x1128a5c: LoadField: r2 = r0->field_7
    //     0x1128a5c: ldur            x2, [x0, #7]
    // 0x1128a60: stur            x2, [fp, #-0x18]
    // 0x1128a64: r0 = PseudoElementFunctionSelector()
    //     0x1128a64: bl              #0xd84ce4  ; AllocatePseudoElementFunctionSelectorStub -> PseudoElementFunctionSelector (size=0x28)
    // 0x1128a68: ldur            x1, [fp, #-0x20]
    // 0x1128a6c: StoreField: r0->field_1f = r1
    //     0x1128a6c: stur            x1, [x0, #0x1f]
    // 0x1128a70: r1 = false
    //     0x1128a70: add             x1, NULL, #0x30  ; false
    // 0x1128a74: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128a74: stur            x1, [x0, #0x17]
    // 0x1128a78: ldur            x1, [fp, #-8]
    // 0x1128a7c: StoreField: r0->field_f = r1
    //     0x1128a7c: stur            x1, [x0, #0xf]
    // 0x1128a80: ldur            x1, [fp, #-0x18]
    // 0x1128a84: StoreField: r0->field_7 = r1
    //     0x1128a84: stur            x1, [x0, #7]
    // 0x1128a88: LeaveFrame
    //     0x1128a88: mov             SP, fp
    //     0x1128a8c: ldp             fp, lr, [SP], #0x10
    // 0x1128a90: ret
    //     0x1128a90: ret             
  }
}

// class id: 10358, size: 0x18, field offset: 0x18
class PseudoClassSelector extends SimpleSelector {

  PseudoClassSelector clone(PseudoClassSelector) {
    // ** addr: 0xd84c60, size: 0x48
    // 0xd84c60: EnterFrame
    //     0xd84c60: stp             fp, lr, [SP, #-0x10]!
    //     0xd84c64: mov             fp, SP
    // 0xd84c68: CheckStackOverflow
    //     0xd84c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd84c6c: cmp             SP, x16
    //     0xd84c70: b.ls            #0xd84c88
    // 0xd84c74: ldr             x1, [fp, #0x10]
    // 0xd84c78: r0 = clone()
    //     0xd84c78: bl              #0x1128974  ; [package:csslib/visitor.dart] PseudoClassSelector::clone
    // 0xd84c7c: LeaveFrame
    //     0xd84c7c: mov             SP, fp
    //     0xd84c80: ldp             fp, lr, [SP], #0x10
    // 0xd84c84: ret
    //     0xd84c84: ret             
    // 0xd84c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd84c88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd84c8c: b               #0xd84c74
  }
  _ toString(/* No info */) {
    // ** addr: 0xf01270, size: 0xdc
    // 0xf01270: EnterFrame
    //     0xf01270: stp             fp, lr, [SP, #-0x10]!
    //     0xf01274: mov             fp, SP
    // 0xf01278: AllocStack(0x18)
    //     0xf01278: sub             SP, SP, #0x18
    // 0xf0127c: CheckStackOverflow
    //     0xf0127c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01280: cmp             SP, x16
    //     0xf01284: b.ls            #0xf01344
    // 0xf01288: r1 = Null
    //     0xf01288: mov             x1, NULL
    // 0xf0128c: r2 = 4
    //     0xf0128c: movz            x2, #0x4
    // 0xf01290: r0 = AllocateArray()
    //     0xf01290: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01294: stur            x0, [fp, #-8]
    // 0xf01298: r16 = ":"
    //     0xf01298: ldr             x16, [PP, #0xa50]  ; [pp+0xa50] ":"
    // 0xf0129c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0129c: stur            x16, [x0, #0x17]
    // 0xf012a0: ldr             x1, [fp, #0x10]
    // 0xf012a4: LoadField: r2 = r1->field_f
    //     0xf012a4: ldur            x2, [x1, #0xf]
    // 0xf012a8: str             x2, [SP]
    // 0xf012ac: r4 = 0
    //     0xf012ac: movz            x4, #0
    // 0xf012b0: ldr             x0, [SP]
    // 0xf012b4: r16 = 2461257873860
    //     0xf012b4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ba0] IMM: 0x23d0e66b9c4
    //     0xf012b8: add             x16, x16, #0xba0
    // 0xf012bc: ldp             lr, x5, [x16]
    // 0xf012c0: blr             lr
    // 0xf012c4: mov             x3, x0
    // 0xf012c8: r2 = Null
    //     0xf012c8: mov             x2, NULL
    // 0xf012cc: r1 = Null
    //     0xf012cc: mov             x1, NULL
    // 0xf012d0: stur            x3, [fp, #-0x10]
    // 0xf012d4: r4 = 60
    //     0xf012d4: movz            x4, #0x3c
    // 0xf012d8: tbz             w0, #0, #0xf012e4
    // 0xf012dc: r4 = LoadClassIdInstr(r0)
    //     0xf012dc: ldur            x4, [x0, #-1]
    //     0xf012e0: ubfx            x4, x4, #0xc, #0x14
    // 0xf012e4: sub             x4, x4, #0x5e
    // 0xf012e8: cmp             x4, #1
    // 0xf012ec: b.ls            #0xf01300
    // 0xf012f0: r8 = String
    //     0xf012f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf012f4: r3 = Null
    //     0xf012f4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0bb0] Null
    //     0xf012f8: ldr             x3, [x3, #0xbb0]
    // 0xf012fc: r0 = String()
    //     0xf012fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf01300: ldur            x1, [fp, #-8]
    // 0xf01304: ldur            x0, [fp, #-0x10]
    // 0xf01308: add             x25, x1, #0x1f
    // 0xf0130c: str             x0, [x25]
    // 0xf01310: tbz             w0, #0, #0xf0132c
    // 0xf01314: ldurb           w16, [x1, #-1]
    // 0xf01318: ldurb           w17, [x0, #-1]
    // 0xf0131c: and             x16, x17, x16, lsr #2
    // 0xf01320: tst             x16, HEAP, lsr #32
    // 0xf01324: b.eq            #0xf0132c
    // 0xf01328: r0 = ArrayWriteBarrier()
    //     0xf01328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0132c: ldur            x16, [fp, #-8]
    // 0xf01330: str             x16, [SP]
    // 0xf01334: r0 = _interpolate()
    //     0xf01334: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01338: LeaveFrame
    //     0xf01338: mov             SP, fp
    //     0xf0133c: ldp             fp, lr, [SP], #0x10
    // 0xf01340: ret
    //     0xf01340: ret             
    // 0xf01344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01348: b               #0xf01288
  }
  PseudoClassSelector clone(PseudoClassSelector) {
    // ** addr: 0x1128974, size: 0x84
    // 0x1128974: EnterFrame
    //     0x1128974: stp             fp, lr, [SP, #-0x10]!
    //     0x1128978: mov             fp, SP
    // 0x112897c: AllocStack(0x18)
    //     0x112897c: sub             SP, SP, #0x18
    // 0x1128980: SetupParameters(PseudoClassSelector this /* r1 => r3, fp-0x10 */)
    //     0x1128980: mov             x3, x1
    //     0x1128984: stur            x1, [fp, #-0x10]
    // 0x1128988: LoadField: r4 = r3->field_f
    //     0x1128988: ldur            x4, [x3, #0xf]
    // 0x112898c: mov             x0, x4
    // 0x1128990: stur            x4, [fp, #-8]
    // 0x1128994: r2 = Null
    //     0x1128994: mov             x2, NULL
    // 0x1128998: r1 = Null
    //     0x1128998: mov             x1, NULL
    // 0x112899c: r4 = 60
    //     0x112899c: movz            x4, #0x3c
    // 0x11289a0: tbz             w0, #0, #0x11289ac
    // 0x11289a4: r4 = LoadClassIdInstr(r0)
    //     0x11289a4: ldur            x4, [x0, #-1]
    //     0x11289a8: ubfx            x4, x4, #0xc, #0x14
    // 0x11289ac: r17 = 10403
    //     0x11289ac: movz            x17, #0x28a3
    // 0x11289b0: cmp             x4, x17
    // 0x11289b4: b.eq            #0x11289cc
    // 0x11289b8: r8 = Identifier
    //     0x11289b8: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x11289bc: ldr             x8, [x8, #0x978]
    // 0x11289c0: r3 = Null
    //     0x11289c0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0bc0] Null
    //     0x11289c4: ldr             x3, [x3, #0xbc0]
    // 0x11289c8: r0 = DefaultTypeTest()
    //     0x11289c8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11289cc: ldur            x0, [fp, #-0x10]
    // 0x11289d0: LoadField: r1 = r0->field_7
    //     0x11289d0: ldur            x1, [x0, #7]
    // 0x11289d4: stur            x1, [fp, #-0x18]
    // 0x11289d8: r0 = PseudoClassSelector()
    //     0x11289d8: bl              #0xd84c3c  ; AllocatePseudoClassSelectorStub -> PseudoClassSelector (size=0x18)
    // 0x11289dc: ldur            x1, [fp, #-8]
    // 0x11289e0: StoreField: r0->field_f = r1
    //     0x11289e0: stur            x1, [x0, #0xf]
    // 0x11289e4: ldur            x1, [fp, #-0x18]
    // 0x11289e8: StoreField: r0->field_7 = r1
    //     0x11289e8: stur            x1, [x0, #7]
    // 0x11289ec: LeaveFrame
    //     0x11289ec: mov             SP, fp
    //     0x11289f0: ldp             fp, lr, [SP], #0x10
    // 0x11289f4: ret
    //     0x11289f4: ret             
  }
}

// class id: 10359, size: 0x20, field offset: 0x18
class PseudoClassFunctionSelector extends PseudoClassSelector {

  PseudoClassFunctionSelector clone(PseudoClassFunctionSelector) {
    // ** addr: 0xd86c8c, size: 0x48
    // 0xd86c8c: EnterFrame
    //     0xd86c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86c90: mov             fp, SP
    // 0xd86c94: CheckStackOverflow
    //     0xd86c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86c98: cmp             SP, x16
    //     0xd86c9c: b.ls            #0xd86cb4
    // 0xd86ca0: ldr             x1, [fp, #0x10]
    // 0xd86ca4: r0 = clone()
    //     0xd86ca4: bl              #0x11288e0  ; [package:csslib/visitor.dart] PseudoClassFunctionSelector::clone
    // 0xd86ca8: LeaveFrame
    //     0xd86ca8: mov             SP, fp
    //     0xd86cac: ldp             fp, lr, [SP], #0x10
    // 0xd86cb0: ret
    //     0xd86cb0: ret             
    // 0xd86cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86cb8: b               #0xd86ca0
  }
  PseudoClassFunctionSelector clone(PseudoClassFunctionSelector) {
    // ** addr: 0x11288e0, size: 0x94
    // 0x11288e0: EnterFrame
    //     0x11288e0: stp             fp, lr, [SP, #-0x10]!
    //     0x11288e4: mov             fp, SP
    // 0x11288e8: AllocStack(0x20)
    //     0x11288e8: sub             SP, SP, #0x20
    // 0x11288ec: SetupParameters(PseudoClassFunctionSelector this /* r1 => r3, fp-0x10 */)
    //     0x11288ec: mov             x3, x1
    //     0x11288f0: stur            x1, [fp, #-0x10]
    // 0x11288f4: LoadField: r4 = r3->field_f
    //     0x11288f4: ldur            x4, [x3, #0xf]
    // 0x11288f8: mov             x0, x4
    // 0x11288fc: stur            x4, [fp, #-8]
    // 0x1128900: r2 = Null
    //     0x1128900: mov             x2, NULL
    // 0x1128904: r1 = Null
    //     0x1128904: mov             x1, NULL
    // 0x1128908: r4 = 60
    //     0x1128908: movz            x4, #0x3c
    // 0x112890c: tbz             w0, #0, #0x1128918
    // 0x1128910: r4 = LoadClassIdInstr(r0)
    //     0x1128910: ldur            x4, [x0, #-1]
    //     0x1128914: ubfx            x4, x4, #0xc, #0x14
    // 0x1128918: r17 = 10403
    //     0x1128918: movz            x17, #0x28a3
    // 0x112891c: cmp             x4, x17
    // 0x1128920: b.eq            #0x1128938
    // 0x1128924: r8 = Identifier
    //     0x1128924: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x1128928: ldr             x8, [x8, #0x978]
    // 0x112892c: r3 = Null
    //     0x112892c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0a28] Null
    //     0x1128930: ldr             x3, [x3, #0xa28]
    // 0x1128934: r0 = DefaultTypeTest()
    //     0x1128934: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1128938: ldur            x0, [fp, #-0x10]
    // 0x112893c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x112893c: ldur            x1, [x0, #0x17]
    // 0x1128940: stur            x1, [fp, #-0x20]
    // 0x1128944: LoadField: r2 = r0->field_7
    //     0x1128944: ldur            x2, [x0, #7]
    // 0x1128948: stur            x2, [fp, #-0x18]
    // 0x112894c: r0 = PseudoClassFunctionSelector()
    //     0x112894c: bl              #0xd86c68  ; AllocatePseudoClassFunctionSelectorStub -> PseudoClassFunctionSelector (size=0x20)
    // 0x1128950: ldur            x1, [fp, #-0x20]
    // 0x1128954: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128954: stur            x1, [x0, #0x17]
    // 0x1128958: ldur            x1, [fp, #-8]
    // 0x112895c: StoreField: r0->field_f = r1
    //     0x112895c: stur            x1, [x0, #0xf]
    // 0x1128960: ldur            x1, [fp, #-0x18]
    // 0x1128964: StoreField: r0->field_7 = r1
    //     0x1128964: stur            x1, [x0, #7]
    // 0x1128968: LeaveFrame
    //     0x1128968: mov             SP, fp
    //     0x112896c: ldp             fp, lr, [SP], #0x10
    // 0x1128970: ret
    //     0x1128970: ret             
  }
}

// class id: 10360, size: 0x18, field offset: 0x18
class ClassSelector extends SimpleSelector {

  ClassSelector clone(ClassSelector) {
    // ** addr: 0xd87cdc, size: 0x48
    // 0xd87cdc: EnterFrame
    //     0xd87cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd87ce0: mov             fp, SP
    // 0xd87ce4: CheckStackOverflow
    //     0xd87ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87ce8: cmp             SP, x16
    //     0xd87cec: b.ls            #0xd87d04
    // 0xd87cf0: ldr             x1, [fp, #0x10]
    // 0xd87cf4: r0 = clone()
    //     0xd87cf4: bl              #0x112885c  ; [package:csslib/visitor.dart] ClassSelector::clone
    // 0xd87cf8: LeaveFrame
    //     0xd87cf8: mov             SP, fp
    //     0xd87cfc: ldp             fp, lr, [SP], #0x10
    // 0xd87d00: ret
    //     0xd87d00: ret             
    // 0xd87d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87d08: b               #0xd87cf0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0121c, size: 0x54
    // 0xf0121c: EnterFrame
    //     0xf0121c: stp             fp, lr, [SP, #-0x10]!
    //     0xf01220: mov             fp, SP
    // 0xf01224: AllocStack(0x8)
    //     0xf01224: sub             SP, SP, #8
    // 0xf01228: CheckStackOverflow
    //     0xf01228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0122c: cmp             SP, x16
    //     0xf01230: b.ls            #0xf01268
    // 0xf01234: r1 = Null
    //     0xf01234: mov             x1, NULL
    // 0xf01238: r2 = 4
    //     0xf01238: movz            x2, #0x4
    // 0xf0123c: r0 = AllocateArray()
    //     0xf0123c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf01240: r16 = "."
    //     0xf01240: ldr             x16, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0xf01244: ArrayStore: r0[0] = r16  ; List_8
    //     0xf01244: stur            x16, [x0, #0x17]
    // 0xf01248: ldr             x1, [fp, #0x10]
    // 0xf0124c: LoadField: r2 = r1->field_f
    //     0xf0124c: ldur            x2, [x1, #0xf]
    // 0xf01250: StoreField: r0->field_1f = r2
    //     0xf01250: stur            x2, [x0, #0x1f]
    // 0xf01254: str             x0, [SP]
    // 0xf01258: r0 = _interpolate()
    //     0xf01258: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0125c: LeaveFrame
    //     0xf0125c: mov             SP, fp
    //     0xf01260: ldp             fp, lr, [SP], #0x10
    // 0xf01264: ret
    //     0xf01264: ret             
    // 0xf01268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0126c: b               #0xf01234
  }
  ClassSelector clone(ClassSelector) {
    // ** addr: 0x112885c, size: 0x84
    // 0x112885c: EnterFrame
    //     0x112885c: stp             fp, lr, [SP, #-0x10]!
    //     0x1128860: mov             fp, SP
    // 0x1128864: AllocStack(0x18)
    //     0x1128864: sub             SP, SP, #0x18
    // 0x1128868: SetupParameters(ClassSelector this /* r1 => r3, fp-0x10 */)
    //     0x1128868: mov             x3, x1
    //     0x112886c: stur            x1, [fp, #-0x10]
    // 0x1128870: LoadField: r4 = r3->field_f
    //     0x1128870: ldur            x4, [x3, #0xf]
    // 0x1128874: mov             x0, x4
    // 0x1128878: stur            x4, [fp, #-8]
    // 0x112887c: r2 = Null
    //     0x112887c: mov             x2, NULL
    // 0x1128880: r1 = Null
    //     0x1128880: mov             x1, NULL
    // 0x1128884: r4 = 60
    //     0x1128884: movz            x4, #0x3c
    // 0x1128888: tbz             w0, #0, #0x1128894
    // 0x112888c: r4 = LoadClassIdInstr(r0)
    //     0x112888c: ldur            x4, [x0, #-1]
    //     0x1128890: ubfx            x4, x4, #0xc, #0x14
    // 0x1128894: r17 = 10403
    //     0x1128894: movz            x17, #0x28a3
    // 0x1128898: cmp             x4, x17
    // 0x112889c: b.eq            #0x11288b4
    // 0x11288a0: r8 = Identifier
    //     0x11288a0: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x11288a4: ldr             x8, [x8, #0x978]
    // 0x11288a8: r3 = Null
    //     0x11288a8: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe09c0] Null
    //     0x11288ac: ldr             x3, [x3, #0x9c0]
    // 0x11288b0: r0 = DefaultTypeTest()
    //     0x11288b0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11288b4: ldur            x0, [fp, #-0x10]
    // 0x11288b8: LoadField: r1 = r0->field_7
    //     0x11288b8: ldur            x1, [x0, #7]
    // 0x11288bc: stur            x1, [fp, #-0x18]
    // 0x11288c0: r0 = ClassSelector()
    //     0x11288c0: bl              #0xd87cb8  ; AllocateClassSelectorStub -> ClassSelector (size=0x18)
    // 0x11288c4: ldur            x1, [fp, #-8]
    // 0x11288c8: StoreField: r0->field_f = r1
    //     0x11288c8: stur            x1, [x0, #0xf]
    // 0x11288cc: ldur            x1, [fp, #-0x18]
    // 0x11288d0: StoreField: r0->field_7 = r1
    //     0x11288d0: stur            x1, [x0, #7]
    // 0x11288d4: LeaveFrame
    //     0x11288d4: mov             SP, fp
    //     0x11288d8: ldp             fp, lr, [SP], #0x10
    // 0x11288dc: ret
    //     0x11288dc: ret             
  }
}

// class id: 10361, size: 0x18, field offset: 0x18
class IdSelector extends SimpleSelector {

  IdSelector clone(IdSelector) {
    // ** addr: 0xd87c88, size: 0x48
    // 0xd87c88: EnterFrame
    //     0xd87c88: stp             fp, lr, [SP, #-0x10]!
    //     0xd87c8c: mov             fp, SP
    // 0xd87c90: CheckStackOverflow
    //     0xd87c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87c94: cmp             SP, x16
    //     0xd87c98: b.ls            #0xd87cb0
    // 0xd87c9c: ldr             x1, [fp, #0x10]
    // 0xd87ca0: r0 = clone()
    //     0xd87ca0: bl              #0x11287d8  ; [package:csslib/visitor.dart] IdSelector::clone
    // 0xd87ca4: LeaveFrame
    //     0xd87ca4: mov             SP, fp
    //     0xd87ca8: ldp             fp, lr, [SP], #0x10
    // 0xd87cac: ret
    //     0xd87cac: ret             
    // 0xd87cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87cb4: b               #0xd87c9c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf011c8, size: 0x54
    // 0xf011c8: EnterFrame
    //     0xf011c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf011cc: mov             fp, SP
    // 0xf011d0: AllocStack(0x8)
    //     0xf011d0: sub             SP, SP, #8
    // 0xf011d4: CheckStackOverflow
    //     0xf011d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf011d8: cmp             SP, x16
    //     0xf011dc: b.ls            #0xf01214
    // 0xf011e0: r1 = Null
    //     0xf011e0: mov             x1, NULL
    // 0xf011e4: r2 = 4
    //     0xf011e4: movz            x2, #0x4
    // 0xf011e8: r0 = AllocateArray()
    //     0xf011e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf011ec: r16 = "#"
    //     0xf011ec: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xf011f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf011f0: stur            x16, [x0, #0x17]
    // 0xf011f4: ldr             x1, [fp, #0x10]
    // 0xf011f8: LoadField: r2 = r1->field_f
    //     0xf011f8: ldur            x2, [x1, #0xf]
    // 0xf011fc: StoreField: r0->field_1f = r2
    //     0xf011fc: stur            x2, [x0, #0x1f]
    // 0xf01200: str             x0, [SP]
    // 0xf01204: r0 = _interpolate()
    //     0xf01204: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf01208: LeaveFrame
    //     0xf01208: mov             SP, fp
    //     0xf0120c: ldp             fp, lr, [SP], #0x10
    // 0xf01210: ret
    //     0xf01210: ret             
    // 0xf01214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf01214: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf01218: b               #0xf011e0
  }
  IdSelector clone(IdSelector) {
    // ** addr: 0x11287d8, size: 0x84
    // 0x11287d8: EnterFrame
    //     0x11287d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11287dc: mov             fp, SP
    // 0x11287e0: AllocStack(0x18)
    //     0x11287e0: sub             SP, SP, #0x18
    // 0x11287e4: SetupParameters(IdSelector this /* r1 => r3, fp-0x10 */)
    //     0x11287e4: mov             x3, x1
    //     0x11287e8: stur            x1, [fp, #-0x10]
    // 0x11287ec: LoadField: r4 = r3->field_f
    //     0x11287ec: ldur            x4, [x3, #0xf]
    // 0x11287f0: mov             x0, x4
    // 0x11287f4: stur            x4, [fp, #-8]
    // 0x11287f8: r2 = Null
    //     0x11287f8: mov             x2, NULL
    // 0x11287fc: r1 = Null
    //     0x11287fc: mov             x1, NULL
    // 0x1128800: r4 = 60
    //     0x1128800: movz            x4, #0x3c
    // 0x1128804: tbz             w0, #0, #0x1128810
    // 0x1128808: r4 = LoadClassIdInstr(r0)
    //     0x1128808: ldur            x4, [x0, #-1]
    //     0x112880c: ubfx            x4, x4, #0xc, #0x14
    // 0x1128810: r17 = 10403
    //     0x1128810: movz            x17, #0x28a3
    // 0x1128814: cmp             x4, x17
    // 0x1128818: b.eq            #0x1128830
    // 0x112881c: r8 = Identifier
    //     0x112881c: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x1128820: ldr             x8, [x8, #0x978]
    // 0x1128824: r3 = Null
    //     0x1128824: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0980] Null
    //     0x1128828: ldr             x3, [x3, #0x980]
    // 0x112882c: r0 = DefaultTypeTest()
    //     0x112882c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1128830: ldur            x0, [fp, #-0x10]
    // 0x1128834: LoadField: r1 = r0->field_7
    //     0x1128834: ldur            x1, [x0, #7]
    // 0x1128838: stur            x1, [fp, #-0x18]
    // 0x112883c: r0 = IdSelector()
    //     0x112883c: bl              #0xd87c64  ; AllocateIdSelectorStub -> IdSelector (size=0x18)
    // 0x1128840: ldur            x1, [fp, #-8]
    // 0x1128844: StoreField: r0->field_f = r1
    //     0x1128844: stur            x1, [x0, #0xf]
    // 0x1128848: ldur            x1, [fp, #-0x18]
    // 0x112884c: StoreField: r0->field_7 = r1
    //     0x112884c: stur            x1, [x0, #7]
    // 0x1128850: LeaveFrame
    //     0x1128850: mov             SP, fp
    //     0x1128854: ldp             fp, lr, [SP], #0x10
    // 0x1128858: ret
    //     0x1128858: ret             
  }
}

// class id: 10362, size: 0x28, field offset: 0x18
class AttributeSelector extends SimpleSelector {

  AttributeSelector clone(AttributeSelector) {
    // ** addr: 0xd87f74, size: 0x48
    // 0xd87f74: EnterFrame
    //     0xd87f74: stp             fp, lr, [SP, #-0x10]!
    //     0xd87f78: mov             fp, SP
    // 0xd87f7c: CheckStackOverflow
    //     0xd87f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87f80: cmp             SP, x16
    //     0xd87f84: b.ls            #0xd87f9c
    // 0xd87f88: ldr             x1, [fp, #0x10]
    // 0xd87f8c: r0 = clone()
    //     0xd87f8c: bl              #0x1128734  ; [package:csslib/visitor.dart] AttributeSelector::clone
    // 0xd87f90: LeaveFrame
    //     0xd87f90: mov             SP, fp
    //     0xd87f94: ldp             fp, lr, [SP], #0x10
    // 0xd87f98: ret
    //     0xd87f98: ret             
    // 0xd87f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87f9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87fa0: b               #0xd87f88
  }
  _ toString(/* No info */) {
    // ** addr: 0xf00ef4, size: 0x200
    // 0xf00ef4: EnterFrame
    //     0xf00ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xf00ef8: mov             fp, SP
    // 0xf00efc: AllocStack(0x18)
    //     0xf00efc: sub             SP, SP, #0x18
    // 0xf00f00: CheckStackOverflow
    //     0xf00f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00f04: cmp             SP, x16
    //     0xf00f08: b.ls            #0xf010ec
    // 0xf00f0c: r1 = Null
    //     0xf00f0c: mov             x1, NULL
    // 0xf00f10: r2 = 10
    //     0xf00f10: movz            x2, #0xa
    // 0xf00f14: r0 = AllocateArray()
    //     0xf00f14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf00f18: stur            x0, [fp, #-8]
    // 0xf00f1c: r16 = "["
    //     0xf00f1c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf00f20: ArrayStore: r0[0] = r16  ; List_8
    //     0xf00f20: stur            x16, [x0, #0x17]
    // 0xf00f24: ldr             x1, [fp, #0x10]
    // 0xf00f28: LoadField: r2 = r1->field_f
    //     0xf00f28: ldur            x2, [x1, #0xf]
    // 0xf00f2c: str             x2, [SP]
    // 0xf00f30: r4 = 0
    //     0xf00f30: movz            x4, #0
    // 0xf00f34: ldr             x0, [SP]
    // 0xf00f38: r16 = 2461257873860
    //     0xf00f38: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0ab0] IMM: 0x23d0e66b9c4
    //     0xf00f3c: add             x16, x16, #0xab0
    // 0xf00f40: ldp             lr, x5, [x16]
    // 0xf00f44: blr             lr
    // 0xf00f48: mov             x3, x0
    // 0xf00f4c: r2 = Null
    //     0xf00f4c: mov             x2, NULL
    // 0xf00f50: r1 = Null
    //     0xf00f50: mov             x1, NULL
    // 0xf00f54: stur            x3, [fp, #-0x10]
    // 0xf00f58: r4 = 60
    //     0xf00f58: movz            x4, #0x3c
    // 0xf00f5c: tbz             w0, #0, #0xf00f68
    // 0xf00f60: r4 = LoadClassIdInstr(r0)
    //     0xf00f60: ldur            x4, [x0, #-1]
    //     0xf00f64: ubfx            x4, x4, #0xc, #0x14
    // 0xf00f68: sub             x4, x4, #0x5e
    // 0xf00f6c: cmp             x4, #1
    // 0xf00f70: b.ls            #0xf00f84
    // 0xf00f74: r8 = String
    //     0xf00f74: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf00f78: r3 = Null
    //     0xf00f78: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0ac0] Null
    //     0xf00f7c: ldr             x3, [x3, #0xac0]
    // 0xf00f80: r0 = String()
    //     0xf00f80: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf00f84: ldur            x1, [fp, #-8]
    // 0xf00f88: ldur            x0, [fp, #-0x10]
    // 0xf00f8c: add             x25, x1, #0x1f
    // 0xf00f90: str             x0, [x25]
    // 0xf00f94: tbz             w0, #0, #0xf00fb0
    // 0xf00f98: ldurb           w16, [x1, #-1]
    // 0xf00f9c: ldurb           w17, [x0, #-1]
    // 0xf00fa0: and             x16, x17, x16, lsr #2
    // 0xf00fa4: tst             x16, HEAP, lsr #32
    // 0xf00fa8: b.eq            #0xf00fb0
    // 0xf00fac: r0 = ArrayWriteBarrier()
    //     0xf00fac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf00fb0: ldr             x2, [fp, #0x10]
    // 0xf00fb4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xf00fb4: ldur            x3, [x2, #0x17]
    // 0xf00fb8: cmp             x3, #0x214
    // 0xf00fbc: b.gt            #0xf01024
    // 0xf00fc0: cmp             x3, #0x212
    // 0xf00fc4: b.gt            #0xf01004
    // 0xf00fc8: cmp             x3, #0x1c
    // 0xf00fcc: b.gt            #0xf00ff0
    // 0xf00fd0: adds            x0, x3, x3
    // 0xf00fd4: b.vc            #0xf00fe0
    // 0xf00fd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf00fd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf00fdc: StoreField: r0->field_7 = r3
    //     0xf00fdc: stur            x3, [x0, #7]
    // 0xf00fe0: cmp             x0, #0x38
    // 0xf00fe4: b.ne            #0xf0106c
    // 0xf00fe8: r0 = "="
    //     0xf00fe8: ldr             x0, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0xf00fec: b               #0xf01070
    // 0xf00ff0: cmp             x3, #0x212
    // 0xf00ff4: b.lt            #0xf0106c
    // 0xf00ff8: r0 = "~="
    //     0xf00ff8: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ad0] "~="
    //     0xf00ffc: ldr             x0, [x0, #0xad0]
    // 0xf01000: b               #0xf01070
    // 0xf01004: cmp             x3, #0x213
    // 0xf01008: b.gt            #0xf01018
    // 0xf0100c: r0 = "|="
    //     0xf0100c: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ad8] "|="
    //     0xf01010: ldr             x0, [x0, #0xad8]
    // 0xf01014: b               #0xf01070
    // 0xf01018: r0 = "^="
    //     0xf01018: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ae0] "^="
    //     0xf0101c: ldr             x0, [x0, #0xae0]
    // 0xf01020: b               #0xf01070
    // 0xf01024: cmp             x3, #0x216
    // 0xf01028: b.gt            #0xf0104c
    // 0xf0102c: cmp             x3, #0x215
    // 0xf01030: b.gt            #0xf01040
    // 0xf01034: r0 = "$="
    //     0xf01034: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0ae8] "$="
    //     0xf01038: ldr             x0, [x0, #0xae8]
    // 0xf0103c: b               #0xf01070
    // 0xf01040: r0 = "*="
    //     0xf01040: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0af0] "*="
    //     0xf01044: ldr             x0, [x0, #0xaf0]
    // 0xf01048: b               #0xf01070
    // 0xf0104c: adds            x0, x3, x3
    // 0xf01050: b.vc            #0xf0105c
    // 0xf01054: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf01054: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf01058: StoreField: r0->field_7 = r3
    //     0xf01058: stur            x3, [x0, #7]
    // 0xf0105c: cmp             x0, #0x42e
    // 0xf01060: b.ne            #0xf0106c
    // 0xf01064: r0 = ""
    //     0xf01064: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf01068: b               #0xf01070
    // 0xf0106c: r0 = Null
    //     0xf0106c: mov             x0, NULL
    // 0xf01070: ldur            x3, [fp, #-8]
    // 0xf01074: mov             x1, x3
    // 0xf01078: add             x25, x1, #0x27
    // 0xf0107c: str             x0, [x25]
    // 0xf01080: tbz             w0, #0, #0xf0109c
    // 0xf01084: ldurb           w16, [x1, #-1]
    // 0xf01088: ldurb           w17, [x0, #-1]
    // 0xf0108c: and             x16, x17, x16, lsr #2
    // 0xf01090: tst             x16, HEAP, lsr #32
    // 0xf01094: b.eq            #0xf0109c
    // 0xf01098: r0 = ArrayWriteBarrier()
    //     0xf01098: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf0109c: mov             x1, x2
    // 0xf010a0: r0 = valueToString()
    //     0xf010a0: bl              #0xf010f4  ; [package:csslib/visitor.dart] AttributeSelector::valueToString
    // 0xf010a4: ldur            x1, [fp, #-8]
    // 0xf010a8: add             x25, x1, #0x2f
    // 0xf010ac: str             x0, [x25]
    // 0xf010b0: tbz             w0, #0, #0xf010cc
    // 0xf010b4: ldurb           w16, [x1, #-1]
    // 0xf010b8: ldurb           w17, [x0, #-1]
    // 0xf010bc: and             x16, x17, x16, lsr #2
    // 0xf010c0: tst             x16, HEAP, lsr #32
    // 0xf010c4: b.eq            #0xf010cc
    // 0xf010c8: r0 = ArrayWriteBarrier()
    //     0xf010c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf010cc: ldur            x0, [fp, #-8]
    // 0xf010d0: r16 = "]"
    //     0xf010d0: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf010d4: StoreField: r0->field_37 = r16
    //     0xf010d4: stur            x16, [x0, #0x37]
    // 0xf010d8: str             x0, [SP]
    // 0xf010dc: r0 = _interpolate()
    //     0xf010dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf010e0: LeaveFrame
    //     0xf010e0: mov             SP, fp
    //     0xf010e4: ldp             fp, lr, [SP], #0x10
    // 0xf010e8: ret
    //     0xf010e8: ret             
    // 0xf010ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf010ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf010f0: b               #0xf00f0c
  }
  _ valueToString(/* No info */) {
    // ** addr: 0xf010f4, size: 0xd4
    // 0xf010f4: EnterFrame
    //     0xf010f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf010f8: mov             fp, SP
    // 0xf010fc: AllocStack(0x10)
    //     0xf010fc: sub             SP, SP, #0x10
    // 0xf01100: CheckStackOverflow
    //     0xf01100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf01104: cmp             SP, x16
    //     0xf01108: b.ls            #0xf011c0
    // 0xf0110c: LoadField: r0 = r1->field_1f
    //     0xf0110c: ldur            x0, [x1, #0x1f]
    // 0xf01110: stur            x0, [fp, #-8]
    // 0xf01114: cmp             x0, NULL
    // 0xf01118: b.eq            #0xf011b0
    // 0xf0111c: r1 = 60
    //     0xf0111c: movz            x1, #0x3c
    // 0xf01120: tbz             w0, #0, #0xf0112c
    // 0xf01124: r1 = LoadClassIdInstr(r0)
    //     0xf01124: ldur            x1, [x0, #-1]
    //     0xf01128: ubfx            x1, x1, #0xc, #0x14
    // 0xf0112c: r17 = 10403
    //     0xf0112c: movz            x17, #0x28a3
    // 0xf01130: cmp             x1, x17
    // 0xf01134: b.ne            #0xf01170
    // 0xf01138: r1 = 60
    //     0xf01138: movz            x1, #0x3c
    // 0xf0113c: tbz             w0, #0, #0xf01148
    // 0xf01140: r1 = LoadClassIdInstr(r0)
    //     0xf01140: ldur            x1, [x0, #-1]
    //     0xf01144: ubfx            x1, x1, #0xc, #0x14
    // 0xf01148: str             x0, [SP]
    // 0xf0114c: mov             x0, x1
    // 0xf01150: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf01150: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf01154: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf01154: movz            x17, #0xfbc9
    //     0xf01158: add             lr, x0, x17
    //     0xf0115c: ldr             lr, [x21, lr, lsl #3]
    //     0xf01160: blr             lr
    // 0xf01164: LeaveFrame
    //     0xf01164: mov             SP, fp
    //     0xf01168: ldp             fp, lr, [SP], #0x10
    // 0xf0116c: ret
    //     0xf0116c: ret             
    // 0xf01170: r1 = Null
    //     0xf01170: mov             x1, NULL
    // 0xf01174: r2 = 6
    //     0xf01174: movz            x2, #0x6
    // 0xf01178: r0 = AllocateArray()
    //     0xf01178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0117c: r16 = "\""
    //     0xf0117c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf01180: ldr             x16, [x16, #0xd78]
    // 0xf01184: ArrayStore: r0[0] = r16  ; List_8
    //     0xf01184: stur            x16, [x0, #0x17]
    // 0xf01188: ldur            x1, [fp, #-8]
    // 0xf0118c: StoreField: r0->field_1f = r1
    //     0xf0118c: stur            x1, [x0, #0x1f]
    // 0xf01190: r16 = "\""
    //     0xf01190: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0xf01194: ldr             x16, [x16, #0xd78]
    // 0xf01198: StoreField: r0->field_27 = r16
    //     0xf01198: stur            x16, [x0, #0x27]
    // 0xf0119c: str             x0, [SP]
    // 0xf011a0: r0 = _interpolate()
    //     0xf011a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf011a4: LeaveFrame
    //     0xf011a4: mov             SP, fp
    //     0xf011a8: ldp             fp, lr, [SP], #0x10
    // 0xf011ac: ret
    //     0xf011ac: ret             
    // 0xf011b0: r0 = ""
    //     0xf011b0: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf011b4: LeaveFrame
    //     0xf011b4: mov             SP, fp
    //     0xf011b8: ldp             fp, lr, [SP], #0x10
    // 0xf011bc: ret
    //     0xf011bc: ret             
    // 0xf011c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf011c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf011c4: b               #0xf0110c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10fa158, size: 0x3c
    // 0x10fa158: EnterFrame
    //     0x10fa158: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa15c: mov             fp, SP
    // 0x10fa160: mov             x16, x2
    // 0x10fa164: mov             x2, x1
    // 0x10fa168: mov             x1, x16
    // 0x10fa16c: CheckStackOverflow
    //     0x10fa16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa170: cmp             SP, x16
    //     0x10fa174: b.ls            #0x10fa18c
    // 0x10fa178: r0 = visitSimpleSelector()
    //     0x10fa178: bl              #0x10fa0c0  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x10fa17c: r0 = Null
    //     0x10fa17c: mov             x0, NULL
    // 0x10fa180: LeaveFrame
    //     0x10fa180: mov             SP, fp
    //     0x10fa184: ldp             fp, lr, [SP], #0x10
    // 0x10fa188: ret
    //     0x10fa188: ret             
    // 0x10fa18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa18c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa190: b               #0x10fa178
  }
  AttributeSelector clone(AttributeSelector) {
    // ** addr: 0x1128734, size: 0xa4
    // 0x1128734: EnterFrame
    //     0x1128734: stp             fp, lr, [SP, #-0x10]!
    //     0x1128738: mov             fp, SP
    // 0x112873c: AllocStack(0x28)
    //     0x112873c: sub             SP, SP, #0x28
    // 0x1128740: SetupParameters(AttributeSelector this /* r1 => r3, fp-0x10 */)
    //     0x1128740: mov             x3, x1
    //     0x1128744: stur            x1, [fp, #-0x10]
    // 0x1128748: LoadField: r4 = r3->field_f
    //     0x1128748: ldur            x4, [x3, #0xf]
    // 0x112874c: mov             x0, x4
    // 0x1128750: stur            x4, [fp, #-8]
    // 0x1128754: r2 = Null
    //     0x1128754: mov             x2, NULL
    // 0x1128758: r1 = Null
    //     0x1128758: mov             x1, NULL
    // 0x112875c: r4 = 60
    //     0x112875c: movz            x4, #0x3c
    // 0x1128760: tbz             w0, #0, #0x112876c
    // 0x1128764: r4 = LoadClassIdInstr(r0)
    //     0x1128764: ldur            x4, [x0, #-1]
    //     0x1128768: ubfx            x4, x4, #0xc, #0x14
    // 0x112876c: r17 = 10403
    //     0x112876c: movz            x17, #0x28a3
    // 0x1128770: cmp             x4, x17
    // 0x1128774: b.eq            #0x112878c
    // 0x1128778: r8 = Identifier
    //     0x1128778: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0x112877c: ldr             x8, [x8, #0x978]
    // 0x1128780: r3 = Null
    //     0x1128780: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0af8] Null
    //     0x1128784: ldr             x3, [x3, #0xaf8]
    // 0x1128788: r0 = DefaultTypeTest()
    //     0x1128788: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x112878c: ldur            x0, [fp, #-0x10]
    // 0x1128790: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1128790: ldur            x1, [x0, #0x17]
    // 0x1128794: stur            x1, [fp, #-0x28]
    // 0x1128798: LoadField: r2 = r0->field_1f
    //     0x1128798: ldur            x2, [x0, #0x1f]
    // 0x112879c: stur            x2, [fp, #-0x20]
    // 0x11287a0: LoadField: r3 = r0->field_7
    //     0x11287a0: ldur            x3, [x0, #7]
    // 0x11287a4: stur            x3, [fp, #-0x18]
    // 0x11287a8: r0 = AttributeSelector()
    //     0x11287a8: bl              #0xd87f50  ; AllocateAttributeSelectorStub -> AttributeSelector (size=0x28)
    // 0x11287ac: ldur            x1, [fp, #-0x28]
    // 0x11287b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11287b0: stur            x1, [x0, #0x17]
    // 0x11287b4: ldur            x1, [fp, #-0x20]
    // 0x11287b8: StoreField: r0->field_1f = r1
    //     0x11287b8: stur            x1, [x0, #0x1f]
    // 0x11287bc: ldur            x1, [fp, #-8]
    // 0x11287c0: StoreField: r0->field_f = r1
    //     0x11287c0: stur            x1, [x0, #0xf]
    // 0x11287c4: ldur            x1, [fp, #-0x18]
    // 0x11287c8: StoreField: r0->field_7 = r1
    //     0x11287c8: stur            x1, [x0, #7]
    // 0x11287cc: LeaveFrame
    //     0x11287cc: mov             SP, fp
    //     0x11287d0: ldp             fp, lr, [SP], #0x10
    // 0x11287d4: ret
    //     0x11287d4: ret             
  }
}

// class id: 10363, size: 0x20, field offset: 0x18
class NamespaceSelector extends SimpleSelector {

  NamespaceSelector clone(NamespaceSelector) {
    // ** addr: 0xd87fc8, size: 0x48
    // 0xd87fc8: EnterFrame
    //     0xd87fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xd87fcc: mov             fp, SP
    // 0xd87fd0: CheckStackOverflow
    //     0xd87fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87fd4: cmp             SP, x16
    //     0xd87fd8: b.ls            #0xd87ff0
    // 0xd87fdc: ldr             x1, [fp, #0x10]
    // 0xd87fe0: r0 = clone()
    //     0xd87fe0: bl              #0x11286f0  ; [package:csslib/visitor.dart] NamespaceSelector::clone
    // 0xd87fe4: LeaveFrame
    //     0xd87fe4: mov             SP, fp
    //     0xd87fe8: ldp             fp, lr, [SP], #0x10
    // 0xd87fec: ret
    //     0xd87fec: ret             
    // 0xd87ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87ff4: b               #0xd87fdc
  }
  _ toString(/* No info */) {
    // ** addr: 0xf00d14, size: 0x1e0
    // 0xf00d14: EnterFrame
    //     0xf00d14: stp             fp, lr, [SP, #-0x10]!
    //     0xf00d18: mov             fp, SP
    // 0xf00d1c: AllocStack(0x18)
    //     0xf00d1c: sub             SP, SP, #0x18
    // 0xf00d20: CheckStackOverflow
    //     0xf00d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00d24: cmp             SP, x16
    //     0xf00d28: b.ls            #0xf00ee8
    // 0xf00d2c: ldr             x3, [fp, #0x10]
    // 0xf00d30: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xf00d30: ldur            x4, [x3, #0x17]
    // 0xf00d34: stur            x4, [fp, #-8]
    // 0xf00d38: r0 = 60
    //     0xf00d38: movz            x0, #0x3c
    // 0xf00d3c: tbz             w4, #0, #0xf00d48
    // 0xf00d40: r0 = LoadClassIdInstr(r4)
    //     0xf00d40: ldur            x0, [x4, #-1]
    //     0xf00d44: ubfx            x0, x0, #0xc, #0x14
    // 0xf00d48: r17 = 10402
    //     0xf00d48: movz            x17, #0x28a2
    // 0xf00d4c: cmp             x0, x17
    // 0xf00d50: b.ne            #0xf00d64
    // 0xf00d54: mov             x0, x3
    // 0xf00d58: r3 = "*"
    //     0xf00d58: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0xf00d5c: ldr             x3, [x3, #0xf58]
    // 0xf00d60: b               #0xf00dc4
    // 0xf00d64: cmp             x4, NULL
    // 0xf00d68: b.ne            #0xf00d74
    // 0xf00d6c: r0 = ""
    //     0xf00d6c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf00d70: b               #0xf00dbc
    // 0xf00d74: mov             x0, x4
    // 0xf00d78: r2 = Null
    //     0xf00d78: mov             x2, NULL
    // 0xf00d7c: r1 = Null
    //     0xf00d7c: mov             x1, NULL
    // 0xf00d80: r4 = 60
    //     0xf00d80: movz            x4, #0x3c
    // 0xf00d84: tbz             w0, #0, #0xf00d90
    // 0xf00d88: r4 = LoadClassIdInstr(r0)
    //     0xf00d88: ldur            x4, [x0, #-1]
    //     0xf00d8c: ubfx            x4, x4, #0xc, #0x14
    // 0xf00d90: r17 = 10403
    //     0xf00d90: movz            x17, #0x28a3
    // 0xf00d94: cmp             x4, x17
    // 0xf00d98: b.eq            #0xf00db0
    // 0xf00d9c: r8 = Identifier
    //     0xf00d9c: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0978] Type: Identifier
    //     0xf00da0: ldr             x8, [x8, #0x978]
    // 0xf00da4: r3 = Null
    //     0xf00da4: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b18] Null
    //     0xf00da8: ldr             x3, [x3, #0xb18]
    // 0xf00dac: r0 = DefaultTypeTest()
    //     0xf00dac: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf00db0: ldur            x0, [fp, #-8]
    // 0xf00db4: LoadField: r1 = r0->field_f
    //     0xf00db4: ldur            x1, [x0, #0xf]
    // 0xf00db8: mov             x0, x1
    // 0xf00dbc: mov             x3, x0
    // 0xf00dc0: ldr             x0, [fp, #0x10]
    // 0xf00dc4: stur            x3, [fp, #-8]
    // 0xf00dc8: r1 = Null
    //     0xf00dc8: mov             x1, NULL
    // 0xf00dcc: r2 = 6
    //     0xf00dcc: movz            x2, #0x6
    // 0xf00dd0: r0 = AllocateArray()
    //     0xf00dd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf00dd4: mov             x3, x0
    // 0xf00dd8: ldur            x0, [fp, #-8]
    // 0xf00ddc: stur            x3, [fp, #-0x10]
    // 0xf00de0: ArrayStore: r3[0] = r0  ; List_8
    //     0xf00de0: stur            x0, [x3, #0x17]
    // 0xf00de4: r16 = "|"
    //     0xf00de4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c258] "|"
    //     0xf00de8: ldr             x16, [x16, #0x258]
    // 0xf00dec: StoreField: r3->field_1f = r16
    //     0xf00dec: stur            x16, [x3, #0x1f]
    // 0xf00df0: ldr             x0, [fp, #0x10]
    // 0xf00df4: LoadField: r4 = r0->field_f
    //     0xf00df4: ldur            x4, [x0, #0xf]
    // 0xf00df8: mov             x0, x4
    // 0xf00dfc: stur            x4, [fp, #-8]
    // 0xf00e00: r2 = Null
    //     0xf00e00: mov             x2, NULL
    // 0xf00e04: r1 = Null
    //     0xf00e04: mov             x1, NULL
    // 0xf00e08: r4 = 60
    //     0xf00e08: movz            x4, #0x3c
    // 0xf00e0c: tbz             w0, #0, #0xf00e18
    // 0xf00e10: r4 = LoadClassIdInstr(r0)
    //     0xf00e10: ldur            x4, [x0, #-1]
    //     0xf00e14: ubfx            x4, x4, #0xc, #0x14
    // 0xf00e18: r17 = -10355
    //     0xf00e18: movn            x17, #0x2872
    // 0xf00e1c: add             x4, x4, x17
    // 0xf00e20: cmp             x4, #9
    // 0xf00e24: b.ls            #0xf00e3c
    // 0xf00e28: r8 = SimpleSelector?
    //     0xf00e28: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0b28] Type: SimpleSelector?
    //     0xf00e2c: ldr             x8, [x8, #0xb28]
    // 0xf00e30: r3 = Null
    //     0xf00e30: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b30] Null
    //     0xf00e34: ldr             x3, [x3, #0xb30]
    // 0xf00e38: r0 = DefaultNullableTypeTest()
    //     0xf00e38: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xf00e3c: ldur            x0, [fp, #-8]
    // 0xf00e40: cmp             x0, NULL
    // 0xf00e44: b.eq            #0xf00ef0
    // 0xf00e48: LoadField: r1 = r0->field_f
    //     0xf00e48: ldur            x1, [x0, #0xf]
    // 0xf00e4c: str             x1, [SP]
    // 0xf00e50: r4 = 0
    //     0xf00e50: movz            x4, #0
    // 0xf00e54: ldr             x0, [SP]
    // 0xf00e58: r16 = 2461257873860
    //     0xf00e58: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0b40] IMM: 0x23d0e66b9c4
    //     0xf00e5c: add             x16, x16, #0xb40
    // 0xf00e60: ldp             lr, x5, [x16]
    // 0xf00e64: blr             lr
    // 0xf00e68: mov             x3, x0
    // 0xf00e6c: r2 = Null
    //     0xf00e6c: mov             x2, NULL
    // 0xf00e70: r1 = Null
    //     0xf00e70: mov             x1, NULL
    // 0xf00e74: stur            x3, [fp, #-8]
    // 0xf00e78: r4 = 60
    //     0xf00e78: movz            x4, #0x3c
    // 0xf00e7c: tbz             w0, #0, #0xf00e88
    // 0xf00e80: r4 = LoadClassIdInstr(r0)
    //     0xf00e80: ldur            x4, [x0, #-1]
    //     0xf00e84: ubfx            x4, x4, #0xc, #0x14
    // 0xf00e88: sub             x4, x4, #0x5e
    // 0xf00e8c: cmp             x4, #1
    // 0xf00e90: b.ls            #0xf00ea4
    // 0xf00e94: r8 = String
    //     0xf00e94: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf00e98: r3 = Null
    //     0xf00e98: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b50] Null
    //     0xf00e9c: ldr             x3, [x3, #0xb50]
    // 0xf00ea0: r0 = String()
    //     0xf00ea0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf00ea4: ldur            x1, [fp, #-0x10]
    // 0xf00ea8: ldur            x0, [fp, #-8]
    // 0xf00eac: add             x25, x1, #0x27
    // 0xf00eb0: str             x0, [x25]
    // 0xf00eb4: tbz             w0, #0, #0xf00ed0
    // 0xf00eb8: ldurb           w16, [x1, #-1]
    // 0xf00ebc: ldurb           w17, [x0, #-1]
    // 0xf00ec0: and             x16, x17, x16, lsr #2
    // 0xf00ec4: tst             x16, HEAP, lsr #32
    // 0xf00ec8: b.eq            #0xf00ed0
    // 0xf00ecc: r0 = ArrayWriteBarrier()
    //     0xf00ecc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf00ed0: ldur            x16, [fp, #-0x10]
    // 0xf00ed4: str             x16, [SP]
    // 0xf00ed8: r0 = _interpolate()
    //     0xf00ed8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf00edc: LeaveFrame
    //     0xf00edc: mov             SP, fp
    //     0xf00ee0: ldp             fp, lr, [SP], #0x10
    // 0xf00ee4: ret
    //     0xf00ee4: ret             
    // 0xf00ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00eec: b               #0xf00d2c
    // 0xf00ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf00ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9f78, size: 0x3c
    // 0x10f9f78: EnterFrame
    //     0x10f9f78: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9f7c: mov             fp, SP
    // 0x10f9f80: mov             x16, x2
    // 0x10f9f84: mov             x2, x1
    // 0x10f9f88: mov             x1, x16
    // 0x10f9f8c: CheckStackOverflow
    //     0x10f9f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9f90: cmp             SP, x16
    //     0x10f9f94: b.ls            #0x10f9fac
    // 0x10f9f98: r0 = visitNamespaceSelector()
    //     0x10f9f98: bl              #0x10f9fb4  ; [package:csslib/visitor.dart] Visitor::visitNamespaceSelector
    // 0x10f9f9c: r0 = Null
    //     0x10f9f9c: mov             x0, NULL
    // 0x10f9fa0: LeaveFrame
    //     0x10f9fa0: mov             SP, fp
    //     0x10f9fa4: ldp             fp, lr, [SP], #0x10
    // 0x10f9fa8: ret
    //     0x10f9fa8: ret             
    // 0x10f9fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9fb0: b               #0x10f9f98
  }
  NamespaceSelector clone(NamespaceSelector) {
    // ** addr: 0x11286f0, size: 0x44
    // 0x11286f0: EnterFrame
    //     0x11286f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11286f4: mov             fp, SP
    // 0x11286f8: AllocStack(0x10)
    //     0x11286f8: sub             SP, SP, #0x10
    // 0x11286fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11286fc: ldur            x0, [x1, #0x17]
    // 0x1128700: stur            x0, [fp, #-0x10]
    // 0x1128704: LoadField: r2 = r1->field_7
    //     0x1128704: ldur            x2, [x1, #7]
    // 0x1128708: stur            x2, [fp, #-8]
    // 0x112870c: r0 = NamespaceSelector()
    //     0x112870c: bl              #0xd87fa4  ; AllocateNamespaceSelectorStub -> NamespaceSelector (size=0x20)
    // 0x1128710: ldur            x1, [fp, #-0x10]
    // 0x1128714: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128714: stur            x1, [x0, #0x17]
    // 0x1128718: r1 = ""
    //     0x1128718: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x112871c: StoreField: r0->field_f = r1
    //     0x112871c: stur            x1, [x0, #0xf]
    // 0x1128720: ldur            x1, [fp, #-8]
    // 0x1128724: StoreField: r0->field_7 = r1
    //     0x1128724: stur            x1, [x0, #7]
    // 0x1128728: LeaveFrame
    //     0x1128728: mov             SP, fp
    //     0x112872c: ldp             fp, lr, [SP], #0x10
    // 0x1128730: ret
    //     0x1128730: ret             
  }
}

// class id: 10364, size: 0x18, field offset: 0x18
class ElementSelector extends SimpleSelector {

  ElementSelector clone(ElementSelector) {
    // ** addr: 0xd8741c, size: 0x48
    // 0xd8741c: EnterFrame
    //     0xd8741c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87420: mov             fp, SP
    // 0xd87424: CheckStackOverflow
    //     0xd87424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87428: cmp             SP, x16
    //     0xd8742c: b.ls            #0xd87444
    // 0xd87430: ldr             x1, [fp, #0x10]
    // 0xd87434: r0 = clone()
    //     0xd87434: bl              #0x11286b4  ; [package:csslib/visitor.dart] ElementSelector::clone
    // 0xd87438: LeaveFrame
    //     0xd87438: mov             SP, fp
    //     0xd8743c: ldp             fp, lr, [SP], #0x10
    // 0xd87440: ret
    //     0xd87440: ret             
    // 0xd87444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87448: b               #0xd87430
  }
  _ toString(/* No info */) {
    // ** addr: 0xf00c84, size: 0x90
    // 0xf00c84: EnterFrame
    //     0xf00c84: stp             fp, lr, [SP, #-0x10]!
    //     0xf00c88: mov             fp, SP
    // 0xf00c8c: AllocStack(0x10)
    //     0xf00c8c: sub             SP, SP, #0x10
    // 0xf00c90: CheckStackOverflow
    //     0xf00c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00c94: cmp             SP, x16
    //     0xf00c98: b.ls            #0xf00d0c
    // 0xf00c9c: ldr             x0, [fp, #0x10]
    // 0xf00ca0: LoadField: r1 = r0->field_f
    //     0xf00ca0: ldur            x1, [x0, #0xf]
    // 0xf00ca4: str             x1, [SP]
    // 0xf00ca8: r4 = 0
    //     0xf00ca8: movz            x4, #0
    // 0xf00cac: ldr             x0, [SP]
    // 0xf00cb0: r16 = 2461257873860
    //     0xf00cb0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0bd0] IMM: 0x23d0e66b9c4
    //     0xf00cb4: add             x16, x16, #0xbd0
    // 0xf00cb8: ldp             lr, x5, [x16]
    // 0xf00cbc: blr             lr
    // 0xf00cc0: mov             x3, x0
    // 0xf00cc4: r2 = Null
    //     0xf00cc4: mov             x2, NULL
    // 0xf00cc8: r1 = Null
    //     0xf00cc8: mov             x1, NULL
    // 0xf00ccc: stur            x3, [fp, #-8]
    // 0xf00cd0: r4 = 60
    //     0xf00cd0: movz            x4, #0x3c
    // 0xf00cd4: tbz             w0, #0, #0xf00ce0
    // 0xf00cd8: r4 = LoadClassIdInstr(r0)
    //     0xf00cd8: ldur            x4, [x0, #-1]
    //     0xf00cdc: ubfx            x4, x4, #0xc, #0x14
    // 0xf00ce0: sub             x4, x4, #0x5e
    // 0xf00ce4: cmp             x4, #1
    // 0xf00ce8: b.ls            #0xf00cfc
    // 0xf00cec: r8 = String
    //     0xf00cec: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf00cf0: r3 = Null
    //     0xf00cf0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0be0] Null
    //     0xf00cf4: ldr             x3, [x3, #0xbe0]
    // 0xf00cf8: r0 = String()
    //     0xf00cf8: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf00cfc: ldur            x0, [fp, #-8]
    // 0xf00d00: LeaveFrame
    //     0xf00d00: mov             SP, fp
    //     0xf00d04: ldp             fp, lr, [SP], #0x10
    // 0xf00d08: ret
    //     0xf00d08: ret             
    // 0xf00d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00d10: b               #0xf00c9c
  }
  ElementSelector clone(ElementSelector) {
    // ** addr: 0x11286b4, size: 0x3c
    // 0x11286b4: EnterFrame
    //     0x11286b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11286b8: mov             fp, SP
    // 0x11286bc: AllocStack(0x10)
    //     0x11286bc: sub             SP, SP, #0x10
    // 0x11286c0: LoadField: r0 = r1->field_f
    //     0x11286c0: ldur            x0, [x1, #0xf]
    // 0x11286c4: stur            x0, [fp, #-0x10]
    // 0x11286c8: LoadField: r2 = r1->field_7
    //     0x11286c8: ldur            x2, [x1, #7]
    // 0x11286cc: stur            x2, [fp, #-8]
    // 0x11286d0: r0 = ElementSelector()
    //     0x11286d0: bl              #0xd873f8  ; AllocateElementSelectorStub -> ElementSelector (size=0x18)
    // 0x11286d4: ldur            x1, [fp, #-0x10]
    // 0x11286d8: StoreField: r0->field_f = r1
    //     0x11286d8: stur            x1, [x0, #0xf]
    // 0x11286dc: ldur            x1, [fp, #-8]
    // 0x11286e0: StoreField: r0->field_7 = r1
    //     0x11286e0: stur            x1, [x0, #7]
    // 0x11286e4: LeaveFrame
    //     0x11286e4: mov             SP, fp
    //     0x11286e8: ldp             fp, lr, [SP], #0x10
    // 0x11286ec: ret
    //     0x11286ec: ret             
  }
}

// class id: 10365, size: 0x20, field offset: 0x10
class SimpleSelectorSequence extends TreeNode {

  SimpleSelectorSequence clone(SimpleSelectorSequence) {
    // ** addr: 0xd87350, size: 0x48
    // 0xd87350: EnterFrame
    //     0xd87350: stp             fp, lr, [SP, #-0x10]!
    //     0xd87354: mov             fp, SP
    // 0xd87358: CheckStackOverflow
    //     0xd87358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8735c: cmp             SP, x16
    //     0xd87360: b.ls            #0xd87378
    // 0xd87364: ldr             x1, [fp, #0x10]
    // 0xd87368: r0 = clone()
    //     0xd87368: bl              #0x1128668  ; [package:csslib/visitor.dart] SimpleSelectorSequence::clone
    // 0xd8736c: LeaveFrame
    //     0xd8736c: mov             SP, fp
    //     0xd87370: ldp             fp, lr, [SP], #0x10
    // 0xd87374: ret
    //     0xd87374: ret             
    // 0xd87378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8737c: b               #0xd87364
  }
  _ toString(/* No info */) {
    // ** addr: 0xf00bf0, size: 0x94
    // 0xf00bf0: EnterFrame
    //     0xf00bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xf00bf4: mov             fp, SP
    // 0xf00bf8: AllocStack(0x10)
    //     0xf00bf8: sub             SP, SP, #0x10
    // 0xf00bfc: CheckStackOverflow
    //     0xf00bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00c00: cmp             SP, x16
    //     0xf00c04: b.ls            #0xf00c7c
    // 0xf00c08: ldr             x0, [fp, #0x10]
    // 0xf00c0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf00c0c: ldur            x1, [x0, #0x17]
    // 0xf00c10: LoadField: r0 = r1->field_f
    //     0xf00c10: ldur            x0, [x1, #0xf]
    // 0xf00c14: str             x0, [SP]
    // 0xf00c18: r4 = 0
    //     0xf00c18: movz            x4, #0
    // 0xf00c1c: ldr             x0, [SP]
    // 0xf00c20: r16 = 2461257873860
    //     0xf00c20: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0a90] IMM: 0x23d0e66b9c4
    //     0xf00c24: add             x16, x16, #0xa90
    // 0xf00c28: ldp             lr, x5, [x16]
    // 0xf00c2c: blr             lr
    // 0xf00c30: mov             x3, x0
    // 0xf00c34: r2 = Null
    //     0xf00c34: mov             x2, NULL
    // 0xf00c38: r1 = Null
    //     0xf00c38: mov             x1, NULL
    // 0xf00c3c: stur            x3, [fp, #-8]
    // 0xf00c40: r4 = 60
    //     0xf00c40: movz            x4, #0x3c
    // 0xf00c44: tbz             w0, #0, #0xf00c50
    // 0xf00c48: r4 = LoadClassIdInstr(r0)
    //     0xf00c48: ldur            x4, [x0, #-1]
    //     0xf00c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xf00c50: sub             x4, x4, #0x5e
    // 0xf00c54: cmp             x4, #1
    // 0xf00c58: b.ls            #0xf00c6c
    // 0xf00c5c: r8 = String
    //     0xf00c5c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xf00c60: r3 = Null
    //     0xf00c60: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0aa0] Null
    //     0xf00c64: ldr             x3, [x3, #0xaa0]
    // 0xf00c68: r0 = String()
    //     0xf00c68: bl              #0x1376c68  ; IsType_String_Stub
    // 0xf00c6c: ldur            x0, [fp, #-8]
    // 0xf00c70: LeaveFrame
    //     0xf00c70: mov             SP, fp
    //     0xf00c74: ldp             fp, lr, [SP], #0x10
    // 0xf00c78: ret
    //     0xf00c78: ret             
    // 0xf00c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00c80: b               #0xf00c08
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9ee8, size: 0x3c
    // 0x10f9ee8: EnterFrame
    //     0x10f9ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9eec: mov             fp, SP
    // 0x10f9ef0: mov             x16, x2
    // 0x10f9ef4: mov             x2, x1
    // 0x10f9ef8: mov             x1, x16
    // 0x10f9efc: CheckStackOverflow
    //     0x10f9efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9f00: cmp             SP, x16
    //     0x10f9f04: b.ls            #0x10f9f1c
    // 0x10f9f08: r0 = visitSimpleSelectorSequence()
    //     0x10f9f08: bl              #0x10f9f24  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelectorSequence
    // 0x10f9f0c: r0 = Null
    //     0x10f9f0c: mov             x0, NULL
    // 0x10f9f10: LeaveFrame
    //     0x10f9f10: mov             SP, fp
    //     0x10f9f14: ldp             fp, lr, [SP], #0x10
    // 0x10f9f18: ret
    //     0x10f9f18: ret             
    // 0x10f9f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9f20: b               #0x10f9f08
  }
  SimpleSelectorSequence clone(SimpleSelectorSequence) {
    // ** addr: 0x1128668, size: 0x4c
    // 0x1128668: EnterFrame
    //     0x1128668: stp             fp, lr, [SP, #-0x10]!
    //     0x112866c: mov             fp, SP
    // 0x1128670: AllocStack(0x18)
    //     0x1128670: sub             SP, SP, #0x18
    // 0x1128674: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1128674: ldur            x0, [x1, #0x17]
    // 0x1128678: stur            x0, [fp, #-0x18]
    // 0x112867c: LoadField: r2 = r1->field_7
    //     0x112867c: ldur            x2, [x1, #7]
    // 0x1128680: stur            x2, [fp, #-0x10]
    // 0x1128684: LoadField: r3 = r1->field_f
    //     0x1128684: ldur            x3, [x1, #0xf]
    // 0x1128688: stur            x3, [fp, #-8]
    // 0x112868c: r0 = SimpleSelectorSequence()
    //     0x112868c: bl              #0xd8732c  ; AllocateSimpleSelectorSequenceStub -> SimpleSelectorSequence (size=0x20)
    // 0x1128690: ldur            x1, [fp, #-0x18]
    // 0x1128694: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128694: stur            x1, [x0, #0x17]
    // 0x1128698: ldur            x1, [fp, #-8]
    // 0x112869c: StoreField: r0->field_f = r1
    //     0x112869c: stur            x1, [x0, #0xf]
    // 0x11286a0: ldur            x1, [fp, #-0x10]
    // 0x11286a4: StoreField: r0->field_7 = r1
    //     0x11286a4: stur            x1, [x0, #7]
    // 0x11286a8: LeaveFrame
    //     0x11286a8: mov             SP, fp
    //     0x11286ac: ldp             fp, lr, [SP], #0x10
    // 0x11286b0: ret
    //     0x11286b0: ret             
  }
}

// class id: 10366, size: 0x18, field offset: 0x10
class Selector extends TreeNode {

  Selector clone(Selector) {
    // ** addr: 0xd87030, size: 0x48
    // 0xd87030: EnterFrame
    //     0xd87030: stp             fp, lr, [SP, #-0x10]!
    //     0xd87034: mov             fp, SP
    // 0xd87038: CheckStackOverflow
    //     0xd87038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8703c: cmp             SP, x16
    //     0xd87040: b.ls            #0xd87058
    // 0xd87044: ldr             x1, [fp, #0x10]
    // 0xd87048: r0 = clone()
    //     0xd87048: bl              #0x1128584  ; [package:csslib/visitor.dart] Selector::clone
    // 0xd8704c: LeaveFrame
    //     0xd8704c: mov             SP, fp
    //     0xd87050: ldp             fp, lr, [SP], #0x10
    // 0xd87054: ret
    //     0xd87054: ret             
    // 0xd87058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8705c: b               #0xd87044
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9eac, size: 0x3c
    // 0x10f9eac: EnterFrame
    //     0x10f9eac: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9eb0: mov             fp, SP
    // 0x10f9eb4: mov             x16, x2
    // 0x10f9eb8: mov             x2, x1
    // 0x10f9ebc: mov             x1, x16
    // 0x10f9ec0: CheckStackOverflow
    //     0x10f9ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9ec4: cmp             SP, x16
    //     0x10f9ec8: b.ls            #0x10f9ee0
    // 0x10f9ecc: r0 = visitStyleSheet()
    //     0x10f9ecc: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10f9ed0: r0 = Null
    //     0x10f9ed0: mov             x0, NULL
    // 0x10f9ed4: LeaveFrame
    //     0x10f9ed4: mov             SP, fp
    //     0x10f9ed8: ldp             fp, lr, [SP], #0x10
    // 0x10f9edc: ret
    //     0x10f9edc: ret             
    // 0x10f9ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9ee4: b               #0x10f9ecc
  }
  Selector clone(Selector) {
    // ** addr: 0x1128584, size: 0xb4
    // 0x1128584: EnterFrame
    //     0x1128584: stp             fp, lr, [SP, #-0x10]!
    //     0x1128588: mov             fp, SP
    // 0x112858c: AllocStack(0x30)
    //     0x112858c: sub             SP, SP, #0x30
    // 0x1128590: SetupParameters(Selector this /* r1 => r0, fp-0x10 */)
    //     0x1128590: mov             x0, x1
    //     0x1128594: stur            x1, [fp, #-0x10]
    // 0x1128598: CheckStackOverflow
    //     0x1128598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112859c: cmp             SP, x16
    //     0x11285a0: b.ls            #0x1128630
    // 0x11285a4: LoadField: r3 = r0->field_f
    //     0x11285a4: ldur            x3, [x0, #0xf]
    // 0x11285a8: stur            x3, [fp, #-8]
    // 0x11285ac: r1 = Function '<anonymous closure>':.
    //     0x11285ac: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0bf0] AnonymousClosure: (0x1128638), in [package:csslib/visitor.dart] Selector::clone (0x1128584)
    //     0x11285b0: ldr             x1, [x1, #0xbf0]
    // 0x11285b4: r2 = Null
    //     0x11285b4: mov             x2, NULL
    // 0x11285b8: r0 = AllocateClosure()
    //     0x11285b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11285bc: r16 = <SimpleSelectorSequence>
    //     0x11285bc: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9330] TypeArguments: <SimpleSelectorSequence>
    //     0x11285c0: ldr             x16, [x16, #0x330]
    // 0x11285c4: ldur            lr, [fp, #-8]
    // 0x11285c8: stp             lr, x16, [SP, #8]
    // 0x11285cc: str             x0, [SP]
    // 0x11285d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11285d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11285d4: r0 = map()
    //     0x11285d4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x11285d8: r1 = LoadClassIdInstr(r0)
    //     0x11285d8: ldur            x1, [x0, #-1]
    //     0x11285dc: ubfx            x1, x1, #0xc, #0x14
    // 0x11285e0: mov             x16, x0
    // 0x11285e4: mov             x0, x1
    // 0x11285e8: mov             x1, x16
    // 0x11285ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11285ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11285f0: mov             lr, x0
    // 0x11285f4: ldr             lr, [x21, lr, lsl #3]
    // 0x11285f8: blr             lr
    // 0x11285fc: mov             x1, x0
    // 0x1128600: ldur            x0, [fp, #-0x10]
    // 0x1128604: stur            x1, [fp, #-0x18]
    // 0x1128608: LoadField: r2 = r0->field_7
    //     0x1128608: ldur            x2, [x0, #7]
    // 0x112860c: stur            x2, [fp, #-8]
    // 0x1128610: r0 = Selector()
    //     0x1128610: bl              #0xd8700c  ; AllocateSelectorStub -> Selector (size=0x18)
    // 0x1128614: ldur            x1, [fp, #-0x18]
    // 0x1128618: StoreField: r0->field_f = r1
    //     0x1128618: stur            x1, [x0, #0xf]
    // 0x112861c: ldur            x1, [fp, #-8]
    // 0x1128620: StoreField: r0->field_7 = r1
    //     0x1128620: stur            x1, [x0, #7]
    // 0x1128624: LeaveFrame
    //     0x1128624: mov             SP, fp
    //     0x1128628: ldp             fp, lr, [SP], #0x10
    // 0x112862c: ret
    //     0x112862c: ret             
    // 0x1128630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128634: b               #0x11285a4
  }
  [closure] SimpleSelectorSequence <anonymous closure>(dynamic, SimpleSelectorSequence) {
    // ** addr: 0x1128638, size: 0x30
    // 0x1128638: EnterFrame
    //     0x1128638: stp             fp, lr, [SP, #-0x10]!
    //     0x112863c: mov             fp, SP
    // 0x1128640: CheckStackOverflow
    //     0x1128640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128644: cmp             SP, x16
    //     0x1128648: b.ls            #0x1128660
    // 0x112864c: ldr             x1, [fp, #0x10]
    // 0x1128650: r0 = clone()
    //     0x1128650: bl              #0x1128668  ; [package:csslib/visitor.dart] SimpleSelectorSequence::clone
    // 0x1128654: LeaveFrame
    //     0x1128654: mov             SP, fp
    //     0x1128658: ldp             fp, lr, [SP], #0x10
    // 0x112865c: ret
    //     0x112865c: ret             
    // 0x1128660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128664: b               #0x112864c
  }
}

// class id: 10367, size: 0x18, field offset: 0x10
class SelectorGroup extends TreeNode {

  SelectorGroup clone(SelectorGroup) {
    // ** addr: 0xd8e9bc, size: 0x48
    // 0xd8e9bc: EnterFrame
    //     0xd8e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e9c0: mov             fp, SP
    // 0xd8e9c4: CheckStackOverflow
    //     0xd8e9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e9c8: cmp             SP, x16
    //     0xd8e9cc: b.ls            #0xd8e9e4
    // 0xd8e9d0: ldr             x1, [fp, #0x10]
    // 0xd8e9d4: r0 = clone()
    //     0xd8e9d4: bl              #0x1128548  ; [package:csslib/visitor.dart] SelectorGroup::clone
    // 0xd8e9d8: LeaveFrame
    //     0xd8e9d8: mov             SP, fp
    //     0xd8e9dc: ldp             fp, lr, [SP], #0x10
    // 0xd8e9e0: ret
    //     0xd8e9e0: ret             
    // 0xd8e9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e9e8: b               #0xd8e9d0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9e70, size: 0x3c
    // 0x10f9e70: EnterFrame
    //     0x10f9e70: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9e74: mov             fp, SP
    // 0x10f9e78: mov             x16, x2
    // 0x10f9e7c: mov             x2, x1
    // 0x10f9e80: mov             x1, x16
    // 0x10f9e84: CheckStackOverflow
    //     0x10f9e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9e88: cmp             SP, x16
    //     0x10f9e8c: b.ls            #0x10f9ea4
    // 0x10f9e90: r0 = visitStyleSheet()
    //     0x10f9e90: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10f9e94: r0 = Null
    //     0x10f9e94: mov             x0, NULL
    // 0x10f9e98: LeaveFrame
    //     0x10f9e98: mov             SP, fp
    //     0x10f9e9c: ldp             fp, lr, [SP], #0x10
    // 0x10f9ea0: ret
    //     0x10f9ea0: ret             
    // 0x10f9ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9ea8: b               #0x10f9e90
  }
  SelectorGroup clone(SelectorGroup) {
    // ** addr: 0x1128548, size: 0x3c
    // 0x1128548: EnterFrame
    //     0x1128548: stp             fp, lr, [SP, #-0x10]!
    //     0x112854c: mov             fp, SP
    // 0x1128550: AllocStack(0x10)
    //     0x1128550: sub             SP, SP, #0x10
    // 0x1128554: LoadField: r0 = r1->field_f
    //     0x1128554: ldur            x0, [x1, #0xf]
    // 0x1128558: stur            x0, [fp, #-0x10]
    // 0x112855c: LoadField: r2 = r1->field_7
    //     0x112855c: ldur            x2, [x1, #7]
    // 0x1128560: stur            x2, [fp, #-8]
    // 0x1128564: r0 = SelectorGroup()
    //     0x1128564: bl              #0xd8e998  ; AllocateSelectorGroupStub -> SelectorGroup (size=0x18)
    // 0x1128568: ldur            x1, [fp, #-0x10]
    // 0x112856c: StoreField: r0->field_f = r1
    //     0x112856c: stur            x1, [x0, #0xf]
    // 0x1128570: ldur            x1, [fp, #-8]
    // 0x1128574: StoreField: r0->field_7 = r1
    //     0x1128574: stur            x1, [x0, #7]
    // 0x1128578: LeaveFrame
    //     0x1128578: mov             SP, fp
    //     0x112857c: ldp             fp, lr, [SP], #0x10
    // 0x1128580: ret
    //     0x1128580: ret             
  }
}

// class id: 10368, size: 0x10, field offset: 0x10
abstract class Expression extends TreeNode {
}

// class id: 10369, size: 0x18, field offset: 0x10
class Expressions extends Expression {

  Expressions clone(Expressions) {
    // ** addr: 0xd8e0cc, size: 0x48
    // 0xd8e0cc: EnterFrame
    //     0xd8e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e0d0: mov             fp, SP
    // 0xd8e0d4: CheckStackOverflow
    //     0xd8e0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e0d8: cmp             SP, x16
    //     0xd8e0dc: b.ls            #0xd8e0f4
    // 0xd8e0e0: ldr             x1, [fp, #0x10]
    // 0xd8e0e4: r0 = clone()
    //     0xd8e0e4: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0xd8e0e8: LeaveFrame
    //     0xd8e0e8: mov             SP, fp
    //     0xd8e0ec: ldp             fp, lr, [SP], #0x10
    // 0xd8e0f0: ret
    //     0xd8e0f0: ret             
    // 0xd8e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e0f8: b               #0xd8e0e0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9d1c, size: 0x154
    // 0x10f9d1c: EnterFrame
    //     0x10f9d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9d20: mov             fp, SP
    // 0x10f9d24: AllocStack(0x40)
    //     0x10f9d24: sub             SP, SP, #0x40
    // 0x10f9d28: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x10f9d28: mov             x3, x2
    //     0x10f9d2c: stur            x2, [fp, #-0x30]
    // 0x10f9d30: CheckStackOverflow
    //     0x10f9d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9d34: cmp             SP, x16
    //     0x10f9d38: b.ls            #0x10f9e50
    // 0x10f9d3c: LoadField: r4 = r1->field_f
    //     0x10f9d3c: ldur            x4, [x1, #0xf]
    // 0x10f9d40: stur            x4, [fp, #-0x28]
    // 0x10f9d44: LoadField: r5 = r4->field_f
    //     0x10f9d44: ldur            x5, [x4, #0xf]
    // 0x10f9d48: stur            x5, [fp, #-0x20]
    // 0x10f9d4c: asr             x0, x5, #1
    // 0x10f9d50: r6 = 0
    //     0x10f9d50: movz            x6, #0
    // 0x10f9d54: stur            x6, [fp, #-0x18]
    // 0x10f9d58: CheckStackOverflow
    //     0x10f9d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9d5c: cmp             SP, x16
    //     0x10f9d60: b.ls            #0x10f9e58
    // 0x10f9d64: cmp             x6, x0
    // 0x10f9d68: b.ge            #0x10f9e24
    // 0x10f9d6c: mov             x1, x6
    // 0x10f9d70: cmp             x1, x0
    // 0x10f9d74: b.hs            #0x10f9e60
    // 0x10f9d78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10f9d78: ldur            x0, [x4, #0x17]
    // 0x10f9d7c: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x10f9d7c: add             x16, x0, x6, lsl #3
    //     0x10f9d80: ldur            x7, [x16, #0x17]
    // 0x10f9d84: stur            x7, [fp, #-0x10]
    // 0x10f9d88: LoadField: r0 = r3->field_7
    //     0x10f9d88: ldur            x0, [x3, #7]
    // 0x10f9d8c: r16 = Sentinel
    //     0x10f9d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f9d90: cmp             x0, x16
    // 0x10f9d94: b.eq            #0x10f9e64
    // 0x10f9d98: stur            x0, [fp, #-8]
    // 0x10f9d9c: LoadField: r2 = r3->field_f
    //     0x10f9d9c: ldur            x2, [x3, #0xf]
    // 0x10f9da0: mov             x1, x0
    // 0x10f9da4: r0 = _getValueOrData()
    //     0x10f9da4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f9da8: mov             x1, x0
    // 0x10f9dac: ldur            x0, [fp, #-8]
    // 0x10f9db0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f9db0: ldur            x2, [x0, #0x17]
    // 0x10f9db4: cmp             x2, x1
    // 0x10f9db8: b.ne            #0x10f9dc4
    // 0x10f9dbc: r0 = Null
    //     0x10f9dbc: mov             x0, NULL
    // 0x10f9dc0: b               #0x10f9dc8
    // 0x10f9dc4: mov             x0, x1
    // 0x10f9dc8: cmp             x0, NULL
    // 0x10f9dcc: b.eq            #0x10f9df0
    // 0x10f9dd0: r1 = LoadClassIdInstr(r0)
    //     0x10f9dd0: ldur            x1, [x0, #-1]
    //     0x10f9dd4: ubfx            x1, x1, #0xc, #0x14
    // 0x10f9dd8: ldur            x16, [fp, #-0x10]
    // 0x10f9ddc: stp             x16, x0, [SP]
    // 0x10f9de0: mov             x0, x1
    // 0x10f9de4: r0 = GDT[cid_x0 + -0xeae]()
    //     0x10f9de4: sub             lr, x0, #0xeae
    //     0x10f9de8: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9dec: blr             lr
    // 0x10f9df0: ldur            x1, [fp, #-0x28]
    // 0x10f9df4: ldur            x2, [fp, #-0x20]
    // 0x10f9df8: LoadField: r0 = r1->field_f
    //     0x10f9df8: ldur            x0, [x1, #0xf]
    // 0x10f9dfc: cmp             x0, x2
    // 0x10f9e00: b.ne            #0x10f9e34
    // 0x10f9e04: ldur            x3, [fp, #-0x18]
    // 0x10f9e08: add             x6, x3, #1
    // 0x10f9e0c: asr             x3, x0, #1
    // 0x10f9e10: mov             x0, x3
    // 0x10f9e14: ldur            x3, [fp, #-0x30]
    // 0x10f9e18: mov             x4, x1
    // 0x10f9e1c: mov             x5, x2
    // 0x10f9e20: b               #0x10f9d54
    // 0x10f9e24: r0 = Null
    //     0x10f9e24: mov             x0, NULL
    // 0x10f9e28: LeaveFrame
    //     0x10f9e28: mov             SP, fp
    //     0x10f9e2c: ldp             fp, lr, [SP], #0x10
    // 0x10f9e30: ret
    //     0x10f9e30: ret             
    // 0x10f9e34: r0 = ConcurrentModificationError()
    //     0x10f9e34: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f9e38: mov             x1, x0
    // 0x10f9e3c: ldur            x0, [fp, #-0x28]
    // 0x10f9e40: StoreField: r1->field_f = r0
    //     0x10f9e40: stur            x0, [x1, #0xf]
    // 0x10f9e44: mov             x0, x1
    // 0x10f9e48: r0 = Throw()
    //     0x10f9e48: bl              #0x136d1ac  ; ThrowStub
    // 0x10f9e4c: brk             #0
    // 0x10f9e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9e50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9e54: b               #0x10f9d3c
    // 0x10f9e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9e5c: b               #0x10f9d64
    // 0x10f9e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9e60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9e64: r9 = _result
    //     0x10f9e64: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0960] Field <DeclarationVisitor._result@5061508631>: late (offset: 0x8)
    //     0x10f9e68: ldr             x9, [x9, #0x960]
    // 0x10f9e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f9e6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  Expressions clone(Expressions) {
    // ** addr: 0x11283b8, size: 0x190
    // 0x11283b8: EnterFrame
    //     0x11283b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11283bc: mov             fp, SP
    // 0x11283c0: AllocStack(0x38)
    //     0x11283c0: sub             SP, SP, #0x38
    // 0x11283c4: SetupParameters(Expressions this /* r1 => r0, fp-0x10 */)
    //     0x11283c4: mov             x0, x1
    //     0x11283c8: stur            x1, [fp, #-0x10]
    // 0x11283cc: CheckStackOverflow
    //     0x11283cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11283d0: cmp             SP, x16
    //     0x11283d4: b.ls            #0x1128538
    // 0x11283d8: LoadField: r3 = r0->field_7
    //     0x11283d8: ldur            x3, [x0, #7]
    // 0x11283dc: stur            x3, [fp, #-8]
    // 0x11283e0: r1 = <Expression>
    //     0x11283e0: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd92f8] TypeArguments: <Expression>
    //     0x11283e4: ldr             x1, [x1, #0x2f8]
    // 0x11283e8: r2 = 0
    //     0x11283e8: movz            x2, #0
    // 0x11283ec: r0 = _GrowableList()
    //     0x11283ec: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11283f0: stur            x0, [fp, #-0x18]
    // 0x11283f4: r0 = Expressions()
    //     0x11283f4: bl              #0xd8e1f8  ; AllocateExpressionsStub -> Expressions (size=0x18)
    // 0x11283f8: mov             x3, x0
    // 0x11283fc: ldur            x2, [fp, #-0x18]
    // 0x1128400: stur            x3, [fp, #-0x30]
    // 0x1128404: StoreField: r3->field_f = r2
    //     0x1128404: stur            x2, [x3, #0xf]
    // 0x1128408: ldur            x0, [fp, #-8]
    // 0x112840c: StoreField: r3->field_7 = r0
    //     0x112840c: stur            x0, [x3, #7]
    // 0x1128410: ldur            x0, [fp, #-0x10]
    // 0x1128414: LoadField: r4 = r0->field_f
    //     0x1128414: ldur            x4, [x0, #0xf]
    // 0x1128418: stur            x4, [fp, #-8]
    // 0x112841c: LoadField: r0 = r4->field_f
    //     0x112841c: ldur            x0, [x4, #0xf]
    // 0x1128420: asr             x5, x0, #1
    // 0x1128424: stur            x5, [fp, #-0x28]
    // 0x1128428: r0 = 0
    //     0x1128428: movz            x0, #0
    // 0x112842c: CheckStackOverflow
    //     0x112842c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1128430: cmp             SP, x16
    //     0x1128434: b.ls            #0x1128540
    // 0x1128438: LoadField: r1 = r4->field_f
    //     0x1128438: ldur            x1, [x4, #0xf]
    // 0x112843c: asr             x6, x1, #1
    // 0x1128440: cmp             x5, x6
    // 0x1128444: b.ne            #0x1128518
    // 0x1128448: cmp             x0, x6
    // 0x112844c: b.ge            #0x1128508
    // 0x1128450: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x1128450: ldur            x1, [x4, #0x17]
    // 0x1128454: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1128454: add             x16, x1, x0, lsl #3
    //     0x1128458: ldur            x6, [x16, #0x17]
    // 0x112845c: add             x7, x0, #1
    // 0x1128460: stur            x7, [fp, #-0x20]
    // 0x1128464: r0 = LoadClassIdInstr(r6)
    //     0x1128464: ldur            x0, [x6, #-1]
    //     0x1128468: ubfx            x0, x0, #0xc, #0x14
    // 0x112846c: mov             x1, x6
    // 0x1128470: mov             lr, x0
    // 0x1128474: ldr             lr, [x21, lr, lsl #3]
    // 0x1128478: blr             lr
    // 0x112847c: mov             x2, x0
    // 0x1128480: ldur            x0, [fp, #-0x18]
    // 0x1128484: stur            x2, [fp, #-0x10]
    // 0x1128488: LoadField: r1 = r0->field_f
    //     0x1128488: ldur            x1, [x0, #0xf]
    // 0x112848c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x112848c: ldur            x3, [x0, #0x17]
    // 0x1128490: LoadField: r4 = r3->field_f
    //     0x1128490: ldur            x4, [x3, #0xf]
    // 0x1128494: asr             x3, x1, #1
    // 0x1128498: stur            x3, [fp, #-0x38]
    // 0x112849c: asr             x1, x4, #1
    // 0x11284a0: cmp             x3, x1
    // 0x11284a4: b.ne            #0x11284b0
    // 0x11284a8: mov             x1, x0
    // 0x11284ac: r0 = _growToNextCapacity()
    //     0x11284ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x11284b0: ldur            x2, [fp, #-0x18]
    // 0x11284b4: ldur            x3, [fp, #-0x38]
    // 0x11284b8: add             x0, x3, #1
    // 0x11284bc: lsl             x1, x0, #1
    // 0x11284c0: StoreField: r2->field_f = r1
    //     0x11284c0: stur            x1, [x2, #0xf]
    // 0x11284c4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11284c4: ldur            x1, [x2, #0x17]
    // 0x11284c8: ldur            x0, [fp, #-0x10]
    // 0x11284cc: add             x25, x1, x3, lsl #3
    // 0x11284d0: add             x25, x25, #0x17
    // 0x11284d4: str             x0, [x25]
    // 0x11284d8: tbz             w0, #0, #0x11284f4
    // 0x11284dc: ldurb           w16, [x1, #-1]
    // 0x11284e0: ldurb           w17, [x0, #-1]
    // 0x11284e4: and             x16, x17, x16, lsr #2
    // 0x11284e8: tst             x16, HEAP, lsr #32
    // 0x11284ec: b.eq            #0x11284f4
    // 0x11284f0: r0 = ArrayWriteBarrier()
    //     0x11284f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11284f4: ldur            x0, [fp, #-0x20]
    // 0x11284f8: ldur            x3, [fp, #-0x30]
    // 0x11284fc: ldur            x4, [fp, #-8]
    // 0x1128500: ldur            x5, [fp, #-0x28]
    // 0x1128504: b               #0x112842c
    // 0x1128508: ldur            x0, [fp, #-0x30]
    // 0x112850c: LeaveFrame
    //     0x112850c: mov             SP, fp
    //     0x1128510: ldp             fp, lr, [SP], #0x10
    // 0x1128514: ret
    //     0x1128514: ret             
    // 0x1128518: mov             x0, x4
    // 0x112851c: r0 = ConcurrentModificationError()
    //     0x112851c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1128520: mov             x1, x0
    // 0x1128524: ldur            x0, [fp, #-8]
    // 0x1128528: StoreField: r1->field_f = r0
    //     0x1128528: stur            x0, [x1, #0xf]
    // 0x112852c: mov             x0, x1
    // 0x1128530: r0 = Throw()
    //     0x1128530: bl              #0x136d1ac  ; ThrowStub
    // 0x1128534: brk             #0
    // 0x1128538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128538: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112853c: b               #0x11283d8
    // 0x1128540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128540: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128544: b               #0x1128438
  }
}

// class id: 10370, size: 0x18, field offset: 0x10
class GroupTerm extends Expression {

  GroupTerm clone(GroupTerm) {
    // ** addr: 0xd8968c, size: 0x48
    // 0xd8968c: EnterFrame
    //     0xd8968c: stp             fp, lr, [SP, #-0x10]!
    //     0xd89690: mov             fp, SP
    // 0xd89694: CheckStackOverflow
    //     0xd89694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89698: cmp             SP, x16
    //     0xd8969c: b.ls            #0xd896b4
    // 0xd896a0: ldr             x1, [fp, #0x10]
    // 0xd896a4: r0 = clone()
    //     0xd896a4: bl              #0x112835c  ; [package:csslib/visitor.dart] GroupTerm::clone
    // 0xd896a8: LeaveFrame
    //     0xd896a8: mov             SP, fp
    //     0xd896ac: ldp             fp, lr, [SP], #0x10
    // 0xd896b0: ret
    //     0xd896b0: ret             
    // 0xd896b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd896b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd896b8: b               #0xd896a0
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9c00, size: 0x3c
    // 0x10f9c00: EnterFrame
    //     0x10f9c00: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9c04: mov             fp, SP
    // 0x10f9c08: mov             x16, x2
    // 0x10f9c0c: mov             x2, x1
    // 0x10f9c10: mov             x1, x16
    // 0x10f9c14: CheckStackOverflow
    //     0x10f9c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9c18: cmp             SP, x16
    //     0x10f9c1c: b.ls            #0x10f9c34
    // 0x10f9c20: r0 = visitGroupTerm()
    //     0x10f9c20: bl              #0x10f9c3c  ; [package:csslib/visitor.dart] Visitor::visitGroupTerm
    // 0x10f9c24: r0 = Null
    //     0x10f9c24: mov             x0, NULL
    // 0x10f9c28: LeaveFrame
    //     0x10f9c28: mov             SP, fp
    //     0x10f9c2c: ldp             fp, lr, [SP], #0x10
    // 0x10f9c30: ret
    //     0x10f9c30: ret             
    // 0x10f9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9c38: b               #0x10f9c20
  }
  GroupTerm clone(GroupTerm) {
    // ** addr: 0x112835c, size: 0x5c
    // 0x112835c: EnterFrame
    //     0x112835c: stp             fp, lr, [SP, #-0x10]!
    //     0x1128360: mov             fp, SP
    // 0x1128364: AllocStack(0x10)
    //     0x1128364: sub             SP, SP, #0x10
    // 0x1128368: CheckStackOverflow
    //     0x1128368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112836c: cmp             SP, x16
    //     0x1128370: b.ls            #0x11283b0
    // 0x1128374: LoadField: r0 = r1->field_7
    //     0x1128374: ldur            x0, [x1, #7]
    // 0x1128378: stur            x0, [fp, #-8]
    // 0x112837c: r1 = <LiteralTerm>
    //     0x112837c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd93c0] TypeArguments: <LiteralTerm>
    //     0x1128380: ldr             x1, [x1, #0x3c0]
    // 0x1128384: r2 = 0
    //     0x1128384: movz            x2, #0
    // 0x1128388: r0 = _GrowableList()
    //     0x1128388: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x112838c: stur            x0, [fp, #-0x10]
    // 0x1128390: r0 = GroupTerm()
    //     0x1128390: bl              #0xd89cec  ; AllocateGroupTermStub -> GroupTerm (size=0x18)
    // 0x1128394: ldur            x1, [fp, #-0x10]
    // 0x1128398: StoreField: r0->field_f = r1
    //     0x1128398: stur            x1, [x0, #0xf]
    // 0x112839c: ldur            x1, [fp, #-8]
    // 0x11283a0: StoreField: r0->field_7 = r1
    //     0x11283a0: stur            x1, [x0, #7]
    // 0x11283a4: LeaveFrame
    //     0x11283a4: mov             SP, fp
    //     0x11283a8: ldp             fp, lr, [SP], #0x10
    // 0x11283ac: ret
    //     0x11283ac: ret             
    // 0x11283b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11283b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11283b4: b               #0x1128374
  }
}

// class id: 10371, size: 0x20, field offset: 0x10
class UnicodeRangeTerm extends Expression {

  UnicodeRangeTerm clone(UnicodeRangeTerm) {
    // ** addr: 0xd896e0, size: 0x48
    // 0xd896e0: EnterFrame
    //     0xd896e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd896e4: mov             fp, SP
    // 0xd896e8: CheckStackOverflow
    //     0xd896e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd896ec: cmp             SP, x16
    //     0xd896f0: b.ls            #0xd89708
    // 0xd896f4: ldr             x1, [fp, #0x10]
    // 0xd896f8: r0 = clone()
    //     0xd896f8: bl              #0x1128310  ; [package:csslib/visitor.dart] UnicodeRangeTerm::clone
    // 0xd896fc: LeaveFrame
    //     0xd896fc: mov             SP, fp
    //     0xd89700: ldp             fp, lr, [SP], #0x10
    // 0xd89704: ret
    //     0xd89704: ret             
    // 0xd89708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8970c: b               #0xd896f4
  }
  UnicodeRangeTerm clone(UnicodeRangeTerm) {
    // ** addr: 0x1128310, size: 0x4c
    // 0x1128310: EnterFrame
    //     0x1128310: stp             fp, lr, [SP, #-0x10]!
    //     0x1128314: mov             fp, SP
    // 0x1128318: AllocStack(0x18)
    //     0x1128318: sub             SP, SP, #0x18
    // 0x112831c: LoadField: r0 = r1->field_f
    //     0x112831c: ldur            x0, [x1, #0xf]
    // 0x1128320: stur            x0, [fp, #-0x18]
    // 0x1128324: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1128324: ldur            x2, [x1, #0x17]
    // 0x1128328: stur            x2, [fp, #-0x10]
    // 0x112832c: LoadField: r3 = r1->field_7
    //     0x112832c: ldur            x3, [x1, #7]
    // 0x1128330: stur            x3, [fp, #-8]
    // 0x1128334: r0 = UnicodeRangeTerm()
    //     0x1128334: bl              #0xd896bc  ; AllocateUnicodeRangeTermStub -> UnicodeRangeTerm (size=0x20)
    // 0x1128338: ldur            x1, [fp, #-0x18]
    // 0x112833c: StoreField: r0->field_f = r1
    //     0x112833c: stur            x1, [x0, #0xf]
    // 0x1128340: ldur            x1, [fp, #-0x10]
    // 0x1128344: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128344: stur            x1, [x0, #0x17]
    // 0x1128348: ldur            x1, [fp, #-8]
    // 0x112834c: StoreField: r0->field_7 = r1
    //     0x112834c: stur            x1, [x0, #7]
    // 0x1128350: LeaveFrame
    //     0x1128350: mov             SP, fp
    //     0x1128354: ldp             fp, lr, [SP], #0x10
    // 0x1128358: ret
    //     0x1128358: ret             
  }
}

// class id: 10372, size: 0x10, field offset: 0x10
class OperatorMinus extends Expression {

  OperatorMinus clone(OperatorMinus) {
    // ** addr: 0xd86700, size: 0x48
    // 0xd86700: EnterFrame
    //     0xd86700: stp             fp, lr, [SP, #-0x10]!
    //     0xd86704: mov             fp, SP
    // 0xd86708: CheckStackOverflow
    //     0xd86708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8670c: cmp             SP, x16
    //     0xd86710: b.ls            #0xd86728
    // 0xd86714: ldr             x1, [fp, #0x10]
    // 0xd86718: r0 = clone()
    //     0xd86718: bl              #0x11282e4  ; [package:csslib/visitor.dart] OperatorMinus::clone
    // 0xd8671c: LeaveFrame
    //     0xd8671c: mov             SP, fp
    //     0xd86720: ldp             fp, lr, [SP], #0x10
    // 0xd86724: ret
    //     0xd86724: ret             
    // 0xd86728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86728: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8672c: b               #0xd86714
  }
  OperatorMinus clone(OperatorMinus) {
    // ** addr: 0x11282e4, size: 0x2c
    // 0x11282e4: EnterFrame
    //     0x11282e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11282e8: mov             fp, SP
    // 0x11282ec: AllocStack(0x8)
    //     0x11282ec: sub             SP, SP, #8
    // 0x11282f0: LoadField: r0 = r1->field_7
    //     0x11282f0: ldur            x0, [x1, #7]
    // 0x11282f4: stur            x0, [fp, #-8]
    // 0x11282f8: r0 = OperatorMinus()
    //     0x11282f8: bl              #0xd866dc  ; AllocateOperatorMinusStub -> OperatorMinus (size=0x10)
    // 0x11282fc: ldur            x1, [fp, #-8]
    // 0x1128300: StoreField: r0->field_7 = r1
    //     0x1128300: stur            x1, [x0, #7]
    // 0x1128304: LeaveFrame
    //     0x1128304: mov             SP, fp
    //     0x1128308: ldp             fp, lr, [SP], #0x10
    // 0x112830c: ret
    //     0x112830c: ret             
  }
}

// class id: 10373, size: 0x10, field offset: 0x10
class OperatorPlus extends Expression {

  OperatorPlus clone(OperatorPlus) {
    // ** addr: 0xd86c38, size: 0x48
    // 0xd86c38: EnterFrame
    //     0xd86c38: stp             fp, lr, [SP, #-0x10]!
    //     0xd86c3c: mov             fp, SP
    // 0xd86c40: CheckStackOverflow
    //     0xd86c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86c44: cmp             SP, x16
    //     0xd86c48: b.ls            #0xd86c60
    // 0xd86c4c: ldr             x1, [fp, #0x10]
    // 0xd86c50: r0 = clone()
    //     0xd86c50: bl              #0x11282b8  ; [package:csslib/visitor.dart] OperatorPlus::clone
    // 0xd86c54: LeaveFrame
    //     0xd86c54: mov             SP, fp
    //     0xd86c58: ldp             fp, lr, [SP], #0x10
    // 0xd86c5c: ret
    //     0xd86c5c: ret             
    // 0xd86c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86c64: b               #0xd86c4c
  }
  OperatorPlus clone(OperatorPlus) {
    // ** addr: 0x11282b8, size: 0x2c
    // 0x11282b8: EnterFrame
    //     0x11282b8: stp             fp, lr, [SP, #-0x10]!
    //     0x11282bc: mov             fp, SP
    // 0x11282c0: AllocStack(0x8)
    //     0x11282c0: sub             SP, SP, #8
    // 0x11282c4: LoadField: r0 = r1->field_7
    //     0x11282c4: ldur            x0, [x1, #7]
    // 0x11282c8: stur            x0, [fp, #-8]
    // 0x11282cc: r0 = OperatorPlus()
    //     0x11282cc: bl              #0xd86c14  ; AllocateOperatorPlusStub -> OperatorPlus (size=0x10)
    // 0x11282d0: ldur            x1, [fp, #-8]
    // 0x11282d4: StoreField: r0->field_7 = r1
    //     0x11282d4: stur            x1, [x0, #7]
    // 0x11282d8: LeaveFrame
    //     0x11282d8: mov             SP, fp
    //     0x11282dc: ldp             fp, lr, [SP], #0x10
    // 0x11282e0: ret
    //     0x11282e0: ret             
  }
}

// class id: 10374, size: 0x10, field offset: 0x10
class OperatorComma extends Expression {

  OperatorComma clone(OperatorComma) {
    // ** addr: 0xd8e1c8, size: 0x48
    // 0xd8e1c8: EnterFrame
    //     0xd8e1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e1cc: mov             fp, SP
    // 0xd8e1d0: CheckStackOverflow
    //     0xd8e1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e1d4: cmp             SP, x16
    //     0xd8e1d8: b.ls            #0xd8e1f0
    // 0xd8e1dc: ldr             x1, [fp, #0x10]
    // 0xd8e1e0: r0 = clone()
    //     0xd8e1e0: bl              #0x112828c  ; [package:csslib/visitor.dart] OperatorComma::clone
    // 0xd8e1e4: LeaveFrame
    //     0xd8e1e4: mov             SP, fp
    //     0xd8e1e8: ldp             fp, lr, [SP], #0x10
    // 0xd8e1ec: ret
    //     0xd8e1ec: ret             
    // 0xd8e1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e1f4: b               #0xd8e1dc
  }
  OperatorComma clone(OperatorComma) {
    // ** addr: 0x112828c, size: 0x2c
    // 0x112828c: EnterFrame
    //     0x112828c: stp             fp, lr, [SP, #-0x10]!
    //     0x1128290: mov             fp, SP
    // 0x1128294: AllocStack(0x8)
    //     0x1128294: sub             SP, SP, #8
    // 0x1128298: LoadField: r0 = r1->field_7
    //     0x1128298: ldur            x0, [x1, #7]
    // 0x112829c: stur            x0, [fp, #-8]
    // 0x11282a0: r0 = OperatorComma()
    //     0x11282a0: bl              #0xd8e1a4  ; AllocateOperatorCommaStub -> OperatorComma (size=0x10)
    // 0x11282a4: ldur            x1, [fp, #-8]
    // 0x11282a8: StoreField: r0->field_7 = r1
    //     0x11282a8: stur            x1, [x0, #7]
    // 0x11282ac: LeaveFrame
    //     0x11282ac: mov             SP, fp
    //     0x11282b0: ldp             fp, lr, [SP], #0x10
    // 0x11282b4: ret
    //     0x11282b4: ret             
  }
}

// class id: 10375, size: 0x10, field offset: 0x10
class OperatorSlash extends Expression {

  OperatorSlash clone(OperatorSlash) {
    // ** addr: 0xd8e174, size: 0x48
    // 0xd8e174: EnterFrame
    //     0xd8e174: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e178: mov             fp, SP
    // 0xd8e17c: CheckStackOverflow
    //     0xd8e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e180: cmp             SP, x16
    //     0xd8e184: b.ls            #0xd8e19c
    // 0xd8e188: ldr             x1, [fp, #0x10]
    // 0xd8e18c: r0 = clone()
    //     0xd8e18c: bl              #0x1128260  ; [package:csslib/visitor.dart] OperatorSlash::clone
    // 0xd8e190: LeaveFrame
    //     0xd8e190: mov             SP, fp
    //     0xd8e194: ldp             fp, lr, [SP], #0x10
    // 0xd8e198: ret
    //     0xd8e198: ret             
    // 0xd8e19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e1a0: b               #0xd8e188
  }
  OperatorSlash clone(OperatorSlash) {
    // ** addr: 0x1128260, size: 0x2c
    // 0x1128260: EnterFrame
    //     0x1128260: stp             fp, lr, [SP, #-0x10]!
    //     0x1128264: mov             fp, SP
    // 0x1128268: AllocStack(0x8)
    //     0x1128268: sub             SP, SP, #8
    // 0x112826c: LoadField: r0 = r1->field_7
    //     0x112826c: ldur            x0, [x1, #7]
    // 0x1128270: stur            x0, [fp, #-8]
    // 0x1128274: r0 = OperatorSlash()
    //     0x1128274: bl              #0xd8e150  ; AllocateOperatorSlashStub -> OperatorSlash (size=0x10)
    // 0x1128278: ldur            x1, [fp, #-8]
    // 0x112827c: StoreField: r0->field_7 = r1
    //     0x112827c: stur            x1, [x0, #7]
    // 0x1128280: LeaveFrame
    //     0x1128280: mov             SP, fp
    //     0x1128284: ldp             fp, lr, [SP], #0x10
    // 0x1128288: ret
    //     0x1128288: ret             
  }
}

// class id: 10376, size: 0x20, field offset: 0x10
class VarUsage extends Expression {

  VarUsage clone(VarUsage) {
    // ** addr: 0xd89c68, size: 0x48
    // 0xd89c68: EnterFrame
    //     0xd89c68: stp             fp, lr, [SP, #-0x10]!
    //     0xd89c6c: mov             fp, SP
    // 0xd89c70: CheckStackOverflow
    //     0xd89c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89c74: cmp             SP, x16
    //     0xd89c78: b.ls            #0xd89c90
    // 0xd89c7c: ldr             x1, [fp, #0x10]
    // 0xd89c80: r0 = clone()
    //     0xd89c80: bl              #0x11280b4  ; [package:csslib/visitor.dart] VarUsage::clone
    // 0xd89c84: LeaveFrame
    //     0xd89c84: mov             SP, fp
    //     0xd89c88: ldp             fp, lr, [SP], #0x10
    // 0xd89c8c: ret
    //     0xd89c8c: ret             
    // 0xd89c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89c94: b               #0xd89c7c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9b8c, size: 0x3c
    // 0x10f9b8c: EnterFrame
    //     0x10f9b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9b90: mov             fp, SP
    // 0x10f9b94: mov             x16, x2
    // 0x10f9b98: mov             x2, x1
    // 0x10f9b9c: mov             x1, x16
    // 0x10f9ba0: CheckStackOverflow
    //     0x10f9ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9ba4: cmp             SP, x16
    //     0x10f9ba8: b.ls            #0x10f9bc0
    // 0x10f9bac: r0 = visitVarUsage()
    //     0x10f9bac: bl              #0x10f9bc8  ; [package:csslib/visitor.dart] Visitor::visitVarUsage
    // 0x10f9bb0: r0 = Null
    //     0x10f9bb0: mov             x0, NULL
    // 0x10f9bb4: LeaveFrame
    //     0x10f9bb4: mov             SP, fp
    //     0x10f9bb8: ldp             fp, lr, [SP], #0x10
    // 0x10f9bbc: ret
    //     0x10f9bbc: ret             
    // 0x10f9bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9bc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9bc4: b               #0x10f9bac
  }
  VarUsage clone(VarUsage) {
    // ** addr: 0x11280b4, size: 0x1ac
    // 0x11280b4: EnterFrame
    //     0x11280b4: stp             fp, lr, [SP, #-0x10]!
    //     0x11280b8: mov             fp, SP
    // 0x11280bc: AllocStack(0x40)
    //     0x11280bc: sub             SP, SP, #0x40
    // 0x11280c0: SetupParameters(VarUsage this /* r1 => r0, fp-0x8 */)
    //     0x11280c0: mov             x0, x1
    //     0x11280c4: stur            x1, [fp, #-8]
    // 0x11280c8: CheckStackOverflow
    //     0x11280c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11280cc: cmp             SP, x16
    //     0x11280d0: b.ls            #0x1128250
    // 0x11280d4: r1 = <Expression>
    //     0x11280d4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd92f8] TypeArguments: <Expression>
    //     0x11280d8: ldr             x1, [x1, #0x2f8]
    // 0x11280dc: r2 = 0
    //     0x11280dc: movz            x2, #0
    // 0x11280e0: r0 = _GrowableList()
    //     0x11280e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11280e4: mov             x3, x0
    // 0x11280e8: ldur            x2, [fp, #-8]
    // 0x11280ec: stur            x3, [fp, #-0x28]
    // 0x11280f0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x11280f0: ldur            x4, [x2, #0x17]
    // 0x11280f4: stur            x4, [fp, #-0x20]
    // 0x11280f8: LoadField: r0 = r4->field_f
    //     0x11280f8: ldur            x0, [x4, #0xf]
    // 0x11280fc: asr             x5, x0, #1
    // 0x1128100: stur            x5, [fp, #-0x18]
    // 0x1128104: r0 = 0
    //     0x1128104: movz            x0, #0
    // 0x1128108: CheckStackOverflow
    //     0x1128108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112810c: cmp             SP, x16
    //     0x1128110: b.ls            #0x1128258
    // 0x1128114: LoadField: r1 = r4->field_f
    //     0x1128114: ldur            x1, [x4, #0xf]
    // 0x1128118: asr             x6, x1, #1
    // 0x112811c: cmp             x5, x6
    // 0x1128120: b.ne            #0x1128230
    // 0x1128124: cmp             x0, x6
    // 0x1128128: b.ge            #0x11281e8
    // 0x112812c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x112812c: ldur            x1, [x4, #0x17]
    // 0x1128130: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1128130: add             x16, x1, x0, lsl #3
    //     0x1128134: ldur            x6, [x16, #0x17]
    // 0x1128138: add             x7, x0, #1
    // 0x112813c: stur            x7, [fp, #-0x10]
    // 0x1128140: r0 = LoadClassIdInstr(r6)
    //     0x1128140: ldur            x0, [x6, #-1]
    //     0x1128144: ubfx            x0, x0, #0xc, #0x14
    // 0x1128148: mov             x1, x6
    // 0x112814c: mov             lr, x0
    // 0x1128150: ldr             lr, [x21, lr, lsl #3]
    // 0x1128154: blr             lr
    // 0x1128158: mov             x2, x0
    // 0x112815c: ldur            x0, [fp, #-0x28]
    // 0x1128160: stur            x2, [fp, #-0x38]
    // 0x1128164: LoadField: r1 = r0->field_f
    //     0x1128164: ldur            x1, [x0, #0xf]
    // 0x1128168: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1128168: ldur            x3, [x0, #0x17]
    // 0x112816c: LoadField: r4 = r3->field_f
    //     0x112816c: ldur            x4, [x3, #0xf]
    // 0x1128170: asr             x3, x1, #1
    // 0x1128174: stur            x3, [fp, #-0x30]
    // 0x1128178: asr             x1, x4, #1
    // 0x112817c: cmp             x3, x1
    // 0x1128180: b.ne            #0x112818c
    // 0x1128184: mov             x1, x0
    // 0x1128188: r0 = _growToNextCapacity()
    //     0x1128188: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x112818c: ldur            x2, [fp, #-0x28]
    // 0x1128190: ldur            x3, [fp, #-0x30]
    // 0x1128194: add             x0, x3, #1
    // 0x1128198: lsl             x1, x0, #1
    // 0x112819c: StoreField: r2->field_f = r1
    //     0x112819c: stur            x1, [x2, #0xf]
    // 0x11281a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x11281a0: ldur            x1, [x2, #0x17]
    // 0x11281a4: ldur            x0, [fp, #-0x38]
    // 0x11281a8: add             x25, x1, x3, lsl #3
    // 0x11281ac: add             x25, x25, #0x17
    // 0x11281b0: str             x0, [x25]
    // 0x11281b4: tbz             w0, #0, #0x11281d0
    // 0x11281b8: ldurb           w16, [x1, #-1]
    // 0x11281bc: ldurb           w17, [x0, #-1]
    // 0x11281c0: and             x16, x17, x16, lsr #2
    // 0x11281c4: tst             x16, HEAP, lsr #32
    // 0x11281c8: b.eq            #0x11281d0
    // 0x11281cc: r0 = ArrayWriteBarrier()
    //     0x11281cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11281d0: ldur            x0, [fp, #-0x10]
    // 0x11281d4: mov             x3, x2
    // 0x11281d8: ldur            x2, [fp, #-8]
    // 0x11281dc: ldur            x4, [fp, #-0x20]
    // 0x11281e0: ldur            x5, [fp, #-0x18]
    // 0x11281e4: b               #0x1128108
    // 0x11281e8: mov             x0, x2
    // 0x11281ec: mov             x2, x3
    // 0x11281f0: LoadField: r1 = r0->field_f
    //     0x11281f0: ldur            x1, [x0, #0xf]
    // 0x11281f4: stur            x1, [fp, #-0x40]
    // 0x11281f8: LoadField: r3 = r0->field_7
    //     0x11281f8: ldur            x3, [x0, #7]
    // 0x11281fc: stur            x3, [fp, #-0x38]
    // 0x1128200: r0 = VarUsage()
    //     0x1128200: bl              #0xd89c44  ; AllocateVarUsageStub -> VarUsage (size=0x20)
    // 0x1128204: mov             x1, x0
    // 0x1128208: ldur            x0, [fp, #-0x40]
    // 0x112820c: StoreField: r1->field_f = r0
    //     0x112820c: stur            x0, [x1, #0xf]
    // 0x1128210: ldur            x0, [fp, #-0x28]
    // 0x1128214: ArrayStore: r1[0] = r0  ; List_8
    //     0x1128214: stur            x0, [x1, #0x17]
    // 0x1128218: ldur            x0, [fp, #-0x38]
    // 0x112821c: StoreField: r1->field_7 = r0
    //     0x112821c: stur            x0, [x1, #7]
    // 0x1128220: mov             x0, x1
    // 0x1128224: LeaveFrame
    //     0x1128224: mov             SP, fp
    //     0x1128228: ldp             fp, lr, [SP], #0x10
    // 0x112822c: ret
    //     0x112822c: ret             
    // 0x1128230: mov             x0, x4
    // 0x1128234: r0 = ConcurrentModificationError()
    //     0x1128234: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1128238: mov             x1, x0
    // 0x112823c: ldur            x0, [fp, #-0x20]
    // 0x1128240: StoreField: r1->field_f = r0
    //     0x1128240: stur            x0, [x1, #0xf]
    // 0x1128244: mov             x0, x1
    // 0x1128248: r0 = Throw()
    //     0x1128248: bl              #0x136d1ac  ; ThrowStub
    // 0x112824c: brk             #0
    // 0x1128250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1128254: b               #0x11280d4
    // 0x1128258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1128258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x112825c: b               #0x1128114
  }
}

// class id: 10377, size: 0x20, field offset: 0x10
class KeyFrameBlock extends Expression {

  KeyFrameBlock clone(KeyFrameBlock) {
    // ** addr: 0xd91c64, size: 0x48
    // 0xd91c64: EnterFrame
    //     0xd91c64: stp             fp, lr, [SP, #-0x10]!
    //     0xd91c68: mov             fp, SP
    // 0xd91c6c: CheckStackOverflow
    //     0xd91c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd91c70: cmp             SP, x16
    //     0xd91c74: b.ls            #0xd91c8c
    // 0xd91c78: ldr             x1, [fp, #0x10]
    // 0xd91c7c: r0 = clone()
    //     0xd91c7c: bl              #0x1128034  ; [package:csslib/visitor.dart] KeyFrameBlock::clone
    // 0xd91c80: LeaveFrame
    //     0xd91c80: mov             SP, fp
    //     0xd91c84: ldp             fp, lr, [SP], #0x10
    // 0xd91c88: ret
    //     0xd91c88: ret             
    // 0xd91c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd91c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd91c90: b               #0xd91c78
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f99dc, size: 0x3c
    // 0x10f99dc: EnterFrame
    //     0x10f99dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10f99e0: mov             fp, SP
    // 0x10f99e4: mov             x16, x2
    // 0x10f99e8: mov             x2, x1
    // 0x10f99ec: mov             x1, x16
    // 0x10f99f0: CheckStackOverflow
    //     0x10f99f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f99f4: cmp             SP, x16
    //     0x10f99f8: b.ls            #0x10f9a10
    // 0x10f99fc: r0 = visitKeyFrameBlock()
    //     0x10f99fc: bl              #0x10f9a18  ; [package:csslib/visitor.dart] Visitor::visitKeyFrameBlock
    // 0x10f9a00: r0 = Null
    //     0x10f9a00: mov             x0, NULL
    // 0x10f9a04: LeaveFrame
    //     0x10f9a04: mov             SP, fp
    //     0x10f9a08: ldp             fp, lr, [SP], #0x10
    // 0x10f9a0c: ret
    //     0x10f9a0c: ret             
    // 0x10f9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9a14: b               #0x10f99fc
  }
  KeyFrameBlock clone(KeyFrameBlock) {
    // ** addr: 0x1128034, size: 0x80
    // 0x1128034: EnterFrame
    //     0x1128034: stp             fp, lr, [SP, #-0x10]!
    //     0x1128038: mov             fp, SP
    // 0x112803c: AllocStack(0x20)
    //     0x112803c: sub             SP, SP, #0x20
    // 0x1128040: SetupParameters(KeyFrameBlock this /* r1 => r0, fp-0x8 */)
    //     0x1128040: mov             x0, x1
    //     0x1128044: stur            x1, [fp, #-8]
    // 0x1128048: CheckStackOverflow
    //     0x1128048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x112804c: cmp             SP, x16
    //     0x1128050: b.ls            #0x11280ac
    // 0x1128054: LoadField: r1 = r0->field_f
    //     0x1128054: ldur            x1, [x0, #0xf]
    // 0x1128058: r0 = clone()
    //     0x1128058: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x112805c: mov             x2, x0
    // 0x1128060: ldur            x0, [fp, #-8]
    // 0x1128064: stur            x2, [fp, #-0x10]
    // 0x1128068: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1128068: ldur            x1, [x0, #0x17]
    // 0x112806c: r0 = clone()
    //     0x112806c: bl              #0x112b170  ; [package:csslib/visitor.dart] DeclarationGroup::clone
    // 0x1128070: mov             x1, x0
    // 0x1128074: ldur            x0, [fp, #-8]
    // 0x1128078: stur            x1, [fp, #-0x20]
    // 0x112807c: LoadField: r2 = r0->field_7
    //     0x112807c: ldur            x2, [x0, #7]
    // 0x1128080: stur            x2, [fp, #-0x18]
    // 0x1128084: r0 = KeyFrameBlock()
    //     0x1128084: bl              #0xd91c40  ; AllocateKeyFrameBlockStub -> KeyFrameBlock (size=0x20)
    // 0x1128088: ldur            x1, [fp, #-0x10]
    // 0x112808c: StoreField: r0->field_f = r1
    //     0x112808c: stur            x1, [x0, #0xf]
    // 0x1128090: ldur            x1, [fp, #-0x20]
    // 0x1128094: ArrayStore: r0[0] = r1  ; List_8
    //     0x1128094: stur            x1, [x0, #0x17]
    // 0x1128098: ldur            x1, [fp, #-0x18]
    // 0x112809c: StoreField: r0->field_7 = r1
    //     0x112809c: stur            x1, [x0, #7]
    // 0x11280a0: LeaveFrame
    //     0x11280a0: mov             SP, fp
    //     0x11280a4: ldp             fp, lr, [SP], #0x10
    // 0x11280a8: ret
    //     0x11280a8: ret             
    // 0x11280ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11280ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11280b0: b               #0x1128054
  }
}

// class id: 10378, size: 0x20, field offset: 0x10
class LiteralTerm extends Expression {

  LiteralTerm clone(LiteralTerm) {
    // ** addr: 0xd86214, size: 0x48
    // 0xd86214: EnterFrame
    //     0xd86214: stp             fp, lr, [SP, #-0x10]!
    //     0xd86218: mov             fp, SP
    // 0xd8621c: CheckStackOverflow
    //     0xd8621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86220: cmp             SP, x16
    //     0xd86224: b.ls            #0xd8623c
    // 0xd86228: ldr             x1, [fp, #0x10]
    // 0xd8622c: r0 = clone()
    //     0xd8622c: bl              #0x1127fe8  ; [package:csslib/visitor.dart] LiteralTerm::clone
    // 0xd86230: LeaveFrame
    //     0xd86230: mov             SP, fp
    //     0xd86234: ldp             fp, lr, [SP], #0x10
    // 0xd86238: ret
    //     0xd86238: ret             
    // 0xd8623c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8623c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86240: b               #0xd86228
  }
  LiteralTerm clone(LiteralTerm) {
    // ** addr: 0x1127fe8, size: 0x4c
    // 0x1127fe8: EnterFrame
    //     0x1127fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x1127fec: mov             fp, SP
    // 0x1127ff0: AllocStack(0x18)
    //     0x1127ff0: sub             SP, SP, #0x18
    // 0x1127ff4: LoadField: r0 = r1->field_f
    //     0x1127ff4: ldur            x0, [x1, #0xf]
    // 0x1127ff8: stur            x0, [fp, #-0x18]
    // 0x1127ffc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127ffc: ldur            x2, [x1, #0x17]
    // 0x1128000: stur            x2, [fp, #-0x10]
    // 0x1128004: LoadField: r3 = r1->field_7
    //     0x1128004: ldur            x3, [x1, #7]
    // 0x1128008: stur            x3, [fp, #-8]
    // 0x112800c: r0 = LiteralTerm()
    //     0x112800c: bl              #0xd86730  ; AllocateLiteralTermStub -> LiteralTerm (size=0x20)
    // 0x1128010: ldur            x1, [fp, #-0x18]
    // 0x1128014: StoreField: r0->field_f = r1
    //     0x1128014: stur            x1, [x0, #0xf]
    // 0x1128018: ldur            x1, [fp, #-0x10]
    // 0x112801c: ArrayStore: r0[0] = r1  ; List_8
    //     0x112801c: stur            x1, [x0, #0x17]
    // 0x1128020: ldur            x1, [fp, #-8]
    // 0x1128024: StoreField: r0->field_7 = r1
    //     0x1128024: stur            x1, [x0, #7]
    // 0x1128028: LeaveFrame
    //     0x1128028: mov             SP, fp
    //     0x112802c: ldp             fp, lr, [SP], #0x10
    // 0x1128030: ret
    //     0x1128030: ret             
  }
}

// class id: 10379, size: 0x20, field offset: 0x20
class IE8Term extends LiteralTerm {

  IE8Term clone(IE8Term) {
    // ** addr: 0xd8e120, size: 0x48
    // 0xd8e120: EnterFrame
    //     0xd8e120: stp             fp, lr, [SP, #-0x10]!
    //     0xd8e124: mov             fp, SP
    // 0xd8e128: CheckStackOverflow
    //     0xd8e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8e12c: cmp             SP, x16
    //     0xd8e130: b.ls            #0xd8e148
    // 0xd8e134: ldr             x1, [fp, #0x10]
    // 0xd8e138: r0 = clone()
    //     0xd8e138: bl              #0x1127fac  ; [package:csslib/visitor.dart] IE8Term::clone
    // 0xd8e13c: LeaveFrame
    //     0xd8e13c: mov             SP, fp
    //     0xd8e140: ldp             fp, lr, [SP], #0x10
    // 0xd8e144: ret
    //     0xd8e144: ret             
    // 0xd8e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8e148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8e14c: b               #0xd8e134
  }
  IE8Term clone(IE8Term) {
    // ** addr: 0x1127fac, size: 0x3c
    // 0x1127fac: EnterFrame
    //     0x1127fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1127fb0: mov             fp, SP
    // 0x1127fb4: AllocStack(0x8)
    //     0x1127fb4: sub             SP, SP, #8
    // 0x1127fb8: LoadField: r0 = r1->field_7
    //     0x1127fb8: ldur            x0, [x1, #7]
    // 0x1127fbc: stur            x0, [fp, #-8]
    // 0x1127fc0: r0 = IE8Term()
    //     0x1127fc0: bl              #0xd8e0fc  ; AllocateIE8TermStub -> IE8Term (size=0x20)
    // 0x1127fc4: r1 = "\\9"
    //     0x1127fc4: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd96f8] "\\9"
    //     0x1127fc8: ldr             x1, [x1, #0x6f8]
    // 0x1127fcc: StoreField: r0->field_f = r1
    //     0x1127fcc: stur            x1, [x0, #0xf]
    // 0x1127fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127fd0: stur            x1, [x0, #0x17]
    // 0x1127fd4: ldur            x1, [fp, #-8]
    // 0x1127fd8: StoreField: r0->field_7 = r1
    //     0x1127fd8: stur            x1, [x0, #7]
    // 0x1127fdc: LeaveFrame
    //     0x1127fdc: mov             SP, fp
    //     0x1127fe0: ldp             fp, lr, [SP], #0x10
    // 0x1127fe4: ret
    //     0x1127fe4: ret             
  }
}

// class id: 10380, size: 0x28, field offset: 0x20
class FunctionTerm extends LiteralTerm {

  FunctionTerm clone(FunctionTerm) {
    // ** addr: 0xd8ae88, size: 0x48
    // 0xd8ae88: EnterFrame
    //     0xd8ae88: stp             fp, lr, [SP, #-0x10]!
    //     0xd8ae8c: mov             fp, SP
    // 0xd8ae90: CheckStackOverflow
    //     0xd8ae90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8ae94: cmp             SP, x16
    //     0xd8ae98: b.ls            #0xd8aeb0
    // 0xd8ae9c: ldr             x1, [fp, #0x10]
    // 0xd8aea0: r0 = clone()
    //     0xd8aea0: bl              #0x1127f28  ; [package:csslib/visitor.dart] FunctionTerm::clone
    // 0xd8aea4: LeaveFrame
    //     0xd8aea4: mov             SP, fp
    //     0xd8aea8: ldp             fp, lr, [SP], #0x10
    // 0xd8aeac: ret
    //     0xd8aeac: ret             
    // 0xd8aeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8aeb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8aeb4: b               #0xd8ae9c
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f9848, size: 0x3c
    // 0x10f9848: EnterFrame
    //     0x10f9848: stp             fp, lr, [SP, #-0x10]!
    //     0x10f984c: mov             fp, SP
    // 0x10f9850: mov             x16, x2
    // 0x10f9854: mov             x2, x1
    // 0x10f9858: mov             x1, x16
    // 0x10f985c: CheckStackOverflow
    //     0x10f985c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9860: cmp             SP, x16
    //     0x10f9864: b.ls            #0x10f987c
    // 0x10f9868: r0 = visitMediaExpression()
    //     0x10f9868: bl              #0x10f9884  ; [package:csslib/visitor.dart] Visitor::visitMediaExpression
    // 0x10f986c: r0 = Null
    //     0x10f986c: mov             x0, NULL
    // 0x10f9870: LeaveFrame
    //     0x10f9870: mov             SP, fp
    //     0x10f9874: ldp             fp, lr, [SP], #0x10
    // 0x10f9878: ret
    //     0x10f9878: ret             
    // 0x10f987c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f987c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9880: b               #0x10f9868
  }
  FunctionTerm clone(FunctionTerm) {
    // ** addr: 0x1127f28, size: 0x84
    // 0x1127f28: EnterFrame
    //     0x1127f28: stp             fp, lr, [SP, #-0x10]!
    //     0x1127f2c: mov             fp, SP
    // 0x1127f30: AllocStack(0x28)
    //     0x1127f30: sub             SP, SP, #0x28
    // 0x1127f34: SetupParameters(FunctionTerm this /* r1 => r0, fp-0x18 */)
    //     0x1127f34: mov             x0, x1
    //     0x1127f38: stur            x1, [fp, #-0x18]
    // 0x1127f3c: CheckStackOverflow
    //     0x1127f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1127f40: cmp             SP, x16
    //     0x1127f44: b.ls            #0x1127fa4
    // 0x1127f48: LoadField: r2 = r0->field_f
    //     0x1127f48: ldur            x2, [x0, #0xf]
    // 0x1127f4c: stur            x2, [fp, #-0x10]
    // 0x1127f50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1127f50: ldur            x3, [x0, #0x17]
    // 0x1127f54: stur            x3, [fp, #-8]
    // 0x1127f58: LoadField: r1 = r0->field_1f
    //     0x1127f58: ldur            x1, [x0, #0x1f]
    // 0x1127f5c: r0 = clone()
    //     0x1127f5c: bl              #0x11283b8  ; [package:csslib/visitor.dart] Expressions::clone
    // 0x1127f60: mov             x1, x0
    // 0x1127f64: ldur            x0, [fp, #-0x18]
    // 0x1127f68: stur            x1, [fp, #-0x28]
    // 0x1127f6c: LoadField: r2 = r0->field_7
    //     0x1127f6c: ldur            x2, [x0, #7]
    // 0x1127f70: stur            x2, [fp, #-0x20]
    // 0x1127f74: r0 = FunctionTerm()
    //     0x1127f74: bl              #0xd8ae64  ; AllocateFunctionTermStub -> FunctionTerm (size=0x28)
    // 0x1127f78: ldur            x1, [fp, #-0x28]
    // 0x1127f7c: StoreField: r0->field_1f = r1
    //     0x1127f7c: stur            x1, [x0, #0x1f]
    // 0x1127f80: ldur            x1, [fp, #-0x10]
    // 0x1127f84: StoreField: r0->field_f = r1
    //     0x1127f84: stur            x1, [x0, #0xf]
    // 0x1127f88: ldur            x1, [fp, #-8]
    // 0x1127f8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127f8c: stur            x1, [x0, #0x17]
    // 0x1127f90: ldur            x1, [fp, #-0x20]
    // 0x1127f94: StoreField: r0->field_7 = r1
    //     0x1127f94: stur            x1, [x0, #7]
    // 0x1127f98: LeaveFrame
    //     0x1127f98: mov             SP, fp
    //     0x1127f9c: ldp             fp, lr, [SP], #0x10
    // 0x1127fa0: ret
    //     0x1127fa0: ret             
    // 0x1127fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1127fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1127fa8: b               #0x1127f48
  }
}

// class id: 10381, size: 0x20, field offset: 0x20
class HexColorTerm extends LiteralTerm {

  HexColorTerm clone(HexColorTerm) {
    // ** addr: 0xd89c14, size: 0x48
    // 0xd89c14: EnterFrame
    //     0xd89c14: stp             fp, lr, [SP, #-0x10]!
    //     0xd89c18: mov             fp, SP
    // 0xd89c1c: CheckStackOverflow
    //     0xd89c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89c20: cmp             SP, x16
    //     0xd89c24: b.ls            #0xd89c3c
    // 0xd89c28: ldr             x1, [fp, #0x10]
    // 0xd89c2c: r0 = clone()
    //     0xd89c2c: bl              #0x1127edc  ; [package:csslib/visitor.dart] HexColorTerm::clone
    // 0xd89c30: LeaveFrame
    //     0xd89c30: mov             SP, fp
    //     0xd89c34: ldp             fp, lr, [SP], #0x10
    // 0xd89c38: ret
    //     0xd89c38: ret             
    // 0xd89c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89c3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89c40: b               #0xd89c28
  }
  HexColorTerm clone(HexColorTerm) {
    // ** addr: 0x1127edc, size: 0x4c
    // 0x1127edc: EnterFrame
    //     0x1127edc: stp             fp, lr, [SP, #-0x10]!
    //     0x1127ee0: mov             fp, SP
    // 0x1127ee4: AllocStack(0x18)
    //     0x1127ee4: sub             SP, SP, #0x18
    // 0x1127ee8: LoadField: r0 = r1->field_f
    //     0x1127ee8: ldur            x0, [x1, #0xf]
    // 0x1127eec: stur            x0, [fp, #-0x18]
    // 0x1127ef0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127ef0: ldur            x2, [x1, #0x17]
    // 0x1127ef4: stur            x2, [fp, #-0x10]
    // 0x1127ef8: LoadField: r3 = r1->field_7
    //     0x1127ef8: ldur            x3, [x1, #7]
    // 0x1127efc: stur            x3, [fp, #-8]
    // 0x1127f00: r0 = HexColorTerm()
    //     0x1127f00: bl              #0xd89bf0  ; AllocateHexColorTermStub -> HexColorTerm (size=0x20)
    // 0x1127f04: ldur            x1, [fp, #-0x18]
    // 0x1127f08: StoreField: r0->field_f = r1
    //     0x1127f08: stur            x1, [x0, #0xf]
    // 0x1127f0c: ldur            x1, [fp, #-0x10]
    // 0x1127f10: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127f10: stur            x1, [x0, #0x17]
    // 0x1127f14: ldur            x1, [fp, #-8]
    // 0x1127f18: StoreField: r0->field_7 = r1
    //     0x1127f18: stur            x1, [x0, #7]
    // 0x1127f1c: LeaveFrame
    //     0x1127f1c: mov             SP, fp
    //     0x1127f20: ldp             fp, lr, [SP], #0x10
    // 0x1127f24: ret
    //     0x1127f24: ret             
  }
}

// class id: 10382, size: 0x20, field offset: 0x20
class UriTerm extends LiteralTerm {

  UriTerm clone(UriTerm) {
    // ** addr: 0xd8aedc, size: 0x48
    // 0xd8aedc: EnterFrame
    //     0xd8aedc: stp             fp, lr, [SP, #-0x10]!
    //     0xd8aee0: mov             fp, SP
    // 0xd8aee4: CheckStackOverflow
    //     0xd8aee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8aee8: cmp             SP, x16
    //     0xd8aeec: b.ls            #0xd8af04
    // 0xd8aef0: ldr             x1, [fp, #0x10]
    // 0xd8aef4: r0 = clone()
    //     0xd8aef4: bl              #0x1127e58  ; [package:csslib/visitor.dart] UriTerm::clone
    // 0xd8aef8: LeaveFrame
    //     0xd8aef8: mov             SP, fp
    //     0xd8aefc: ldp             fp, lr, [SP], #0x10
    // 0xd8af00: ret
    //     0xd8af00: ret             
    // 0xd8af04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8af04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8af08: b               #0xd8aef0
  }
  UriTerm clone(UriTerm) {
    // ** addr: 0x1127e58, size: 0x84
    // 0x1127e58: EnterFrame
    //     0x1127e58: stp             fp, lr, [SP, #-0x10]!
    //     0x1127e5c: mov             fp, SP
    // 0x1127e60: AllocStack(0x18)
    //     0x1127e60: sub             SP, SP, #0x18
    // 0x1127e64: SetupParameters(UriTerm this /* r1 => r3, fp-0x10 */)
    //     0x1127e64: mov             x3, x1
    //     0x1127e68: stur            x1, [fp, #-0x10]
    // 0x1127e6c: LoadField: r4 = r3->field_f
    //     0x1127e6c: ldur            x4, [x3, #0xf]
    // 0x1127e70: mov             x0, x4
    // 0x1127e74: stur            x4, [fp, #-8]
    // 0x1127e78: r2 = Null
    //     0x1127e78: mov             x2, NULL
    // 0x1127e7c: r1 = Null
    //     0x1127e7c: mov             x1, NULL
    // 0x1127e80: r4 = 60
    //     0x1127e80: movz            x4, #0x3c
    // 0x1127e84: tbz             w0, #0, #0x1127e90
    // 0x1127e88: r4 = LoadClassIdInstr(r0)
    //     0x1127e88: ldur            x4, [x0, #-1]
    //     0x1127e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x1127e90: sub             x4, x4, #0x5e
    // 0x1127e94: cmp             x4, #1
    // 0x1127e98: b.ls            #0x1127eac
    // 0x1127e9c: r8 = String
    //     0x1127e9c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1127ea0: r3 = Null
    //     0x1127ea0: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe09d0] Null
    //     0x1127ea4: ldr             x3, [x3, #0x9d0]
    // 0x1127ea8: r0 = String()
    //     0x1127ea8: bl              #0x1376c68  ; IsType_String_Stub
    // 0x1127eac: ldur            x0, [fp, #-0x10]
    // 0x1127eb0: LoadField: r1 = r0->field_7
    //     0x1127eb0: ldur            x1, [x0, #7]
    // 0x1127eb4: stur            x1, [fp, #-0x18]
    // 0x1127eb8: r0 = UriTerm()
    //     0x1127eb8: bl              #0xd8aeb8  ; AllocateUriTermStub -> UriTerm (size=0x20)
    // 0x1127ebc: ldur            x1, [fp, #-8]
    // 0x1127ec0: StoreField: r0->field_f = r1
    //     0x1127ec0: stur            x1, [x0, #0xf]
    // 0x1127ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127ec4: stur            x1, [x0, #0x17]
    // 0x1127ec8: ldur            x1, [fp, #-0x18]
    // 0x1127ecc: StoreField: r0->field_7 = r1
    //     0x1127ecc: stur            x1, [x0, #7]
    // 0x1127ed0: LeaveFrame
    //     0x1127ed0: mov             SP, fp
    //     0x1127ed4: ldp             fp, lr, [SP], #0x10
    // 0x1127ed8: ret
    //     0x1127ed8: ret             
  }
}

// class id: 10383, size: 0x20, field offset: 0x20
class FractionTerm extends LiteralTerm {

  FractionTerm clone(FractionTerm) {
    // ** addr: 0xd86434, size: 0x48
    // 0xd86434: EnterFrame
    //     0xd86434: stp             fp, lr, [SP, #-0x10]!
    //     0xd86438: mov             fp, SP
    // 0xd8643c: CheckStackOverflow
    //     0xd8643c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86440: cmp             SP, x16
    //     0xd86444: b.ls            #0xd8645c
    // 0xd86448: ldr             x1, [fp, #0x10]
    // 0xd8644c: r0 = clone()
    //     0xd8644c: bl              #0x1127e0c  ; [package:csslib/visitor.dart] FractionTerm::clone
    // 0xd86450: LeaveFrame
    //     0xd86450: mov             SP, fp
    //     0xd86454: ldp             fp, lr, [SP], #0x10
    // 0xd86458: ret
    //     0xd86458: ret             
    // 0xd8645c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8645c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86460: b               #0xd86448
  }
  FractionTerm clone(FractionTerm) {
    // ** addr: 0x1127e0c, size: 0x4c
    // 0x1127e0c: EnterFrame
    //     0x1127e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1127e10: mov             fp, SP
    // 0x1127e14: AllocStack(0x18)
    //     0x1127e14: sub             SP, SP, #0x18
    // 0x1127e18: LoadField: r0 = r1->field_f
    //     0x1127e18: ldur            x0, [x1, #0xf]
    // 0x1127e1c: stur            x0, [fp, #-0x18]
    // 0x1127e20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127e20: ldur            x2, [x1, #0x17]
    // 0x1127e24: stur            x2, [fp, #-0x10]
    // 0x1127e28: LoadField: r3 = r1->field_7
    //     0x1127e28: ldur            x3, [x1, #7]
    // 0x1127e2c: stur            x3, [fp, #-8]
    // 0x1127e30: r0 = FractionTerm()
    //     0x1127e30: bl              #0xd86410  ; AllocateFractionTermStub -> FractionTerm (size=0x20)
    // 0x1127e34: ldur            x1, [fp, #-0x18]
    // 0x1127e38: StoreField: r0->field_f = r1
    //     0x1127e38: stur            x1, [x0, #0xf]
    // 0x1127e3c: ldur            x1, [fp, #-0x10]
    // 0x1127e40: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127e40: stur            x1, [x0, #0x17]
    // 0x1127e44: ldur            x1, [fp, #-8]
    // 0x1127e48: StoreField: r0->field_7 = r1
    //     0x1127e48: stur            x1, [x0, #7]
    // 0x1127e4c: LeaveFrame
    //     0x1127e4c: mov             SP, fp
    //     0x1127e50: ldp             fp, lr, [SP], #0x10
    // 0x1127e54: ret
    //     0x1127e54: ret             
  }
}

// class id: 10384, size: 0x20, field offset: 0x20
class ExTerm extends LiteralTerm {

  ExTerm clone(ExTerm) {
    // ** addr: 0xd865d8, size: 0x48
    // 0xd865d8: EnterFrame
    //     0xd865d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd865dc: mov             fp, SP
    // 0xd865e0: CheckStackOverflow
    //     0xd865e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd865e4: cmp             SP, x16
    //     0xd865e8: b.ls            #0xd86600
    // 0xd865ec: ldr             x1, [fp, #0x10]
    // 0xd865f0: r0 = clone()
    //     0xd865f0: bl              #0x1127dc0  ; [package:csslib/visitor.dart] ExTerm::clone
    // 0xd865f4: LeaveFrame
    //     0xd865f4: mov             SP, fp
    //     0xd865f8: ldp             fp, lr, [SP], #0x10
    // 0xd865fc: ret
    //     0xd865fc: ret             
    // 0xd86600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86600: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86604: b               #0xd865ec
  }
  ExTerm clone(ExTerm) {
    // ** addr: 0x1127dc0, size: 0x4c
    // 0x1127dc0: EnterFrame
    //     0x1127dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1127dc4: mov             fp, SP
    // 0x1127dc8: AllocStack(0x18)
    //     0x1127dc8: sub             SP, SP, #0x18
    // 0x1127dcc: LoadField: r0 = r1->field_f
    //     0x1127dcc: ldur            x0, [x1, #0xf]
    // 0x1127dd0: stur            x0, [fp, #-0x18]
    // 0x1127dd4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127dd4: ldur            x2, [x1, #0x17]
    // 0x1127dd8: stur            x2, [fp, #-0x10]
    // 0x1127ddc: LoadField: r3 = r1->field_7
    //     0x1127ddc: ldur            x3, [x1, #7]
    // 0x1127de0: stur            x3, [fp, #-8]
    // 0x1127de4: r0 = ExTerm()
    //     0x1127de4: bl              #0xd865b4  ; AllocateExTermStub -> ExTerm (size=0x20)
    // 0x1127de8: ldur            x1, [fp, #-0x18]
    // 0x1127dec: StoreField: r0->field_f = r1
    //     0x1127dec: stur            x1, [x0, #0xf]
    // 0x1127df0: ldur            x1, [fp, #-0x10]
    // 0x1127df4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127df4: stur            x1, [x0, #0x17]
    // 0x1127df8: ldur            x1, [fp, #-8]
    // 0x1127dfc: StoreField: r0->field_7 = r1
    //     0x1127dfc: stur            x1, [x0, #7]
    // 0x1127e00: LeaveFrame
    //     0x1127e00: mov             SP, fp
    //     0x1127e04: ldp             fp, lr, [SP], #0x10
    // 0x1127e08: ret
    //     0x1127e08: ret             
  }
}

// class id: 10385, size: 0x20, field offset: 0x20
class EmTerm extends LiteralTerm {

  EmTerm clone(EmTerm) {
    // ** addr: 0xd8662c, size: 0x48
    // 0xd8662c: EnterFrame
    //     0xd8662c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86630: mov             fp, SP
    // 0xd86634: CheckStackOverflow
    //     0xd86634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86638: cmp             SP, x16
    //     0xd8663c: b.ls            #0xd86654
    // 0xd86640: ldr             x1, [fp, #0x10]
    // 0xd86644: r0 = clone()
    //     0xd86644: bl              #0x1127d74  ; [package:csslib/visitor.dart] EmTerm::clone
    // 0xd86648: LeaveFrame
    //     0xd86648: mov             SP, fp
    //     0xd8664c: ldp             fp, lr, [SP], #0x10
    // 0xd86650: ret
    //     0xd86650: ret             
    // 0xd86654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86658: b               #0xd86640
  }
  EmTerm clone(EmTerm) {
    // ** addr: 0x1127d74, size: 0x4c
    // 0x1127d74: EnterFrame
    //     0x1127d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1127d78: mov             fp, SP
    // 0x1127d7c: AllocStack(0x18)
    //     0x1127d7c: sub             SP, SP, #0x18
    // 0x1127d80: LoadField: r0 = r1->field_f
    //     0x1127d80: ldur            x0, [x1, #0xf]
    // 0x1127d84: stur            x0, [fp, #-0x18]
    // 0x1127d88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127d88: ldur            x2, [x1, #0x17]
    // 0x1127d8c: stur            x2, [fp, #-0x10]
    // 0x1127d90: LoadField: r3 = r1->field_7
    //     0x1127d90: ldur            x3, [x1, #7]
    // 0x1127d94: stur            x3, [fp, #-8]
    // 0x1127d98: r0 = EmTerm()
    //     0x1127d98: bl              #0xd86608  ; AllocateEmTermStub -> EmTerm (size=0x20)
    // 0x1127d9c: ldur            x1, [fp, #-0x18]
    // 0x1127da0: StoreField: r0->field_f = r1
    //     0x1127da0: stur            x1, [x0, #0xf]
    // 0x1127da4: ldur            x1, [fp, #-0x10]
    // 0x1127da8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127da8: stur            x1, [x0, #0x17]
    // 0x1127dac: ldur            x1, [fp, #-8]
    // 0x1127db0: StoreField: r0->field_7 = r1
    //     0x1127db0: stur            x1, [x0, #7]
    // 0x1127db4: LeaveFrame
    //     0x1127db4: mov             SP, fp
    //     0x1127db8: ldp             fp, lr, [SP], #0x10
    // 0x1127dbc: ret
    //     0x1127dbc: ret             
  }
}

// class id: 10386, size: 0x20, field offset: 0x20
class PercentageTerm extends LiteralTerm {

  PercentageTerm clone(PercentageTerm) {
    // ** addr: 0xd86680, size: 0x48
    // 0xd86680: EnterFrame
    //     0xd86680: stp             fp, lr, [SP, #-0x10]!
    //     0xd86684: mov             fp, SP
    // 0xd86688: CheckStackOverflow
    //     0xd86688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8668c: cmp             SP, x16
    //     0xd86690: b.ls            #0xd866a8
    // 0xd86694: ldr             x1, [fp, #0x10]
    // 0xd86698: r0 = clone()
    //     0xd86698: bl              #0x1127d28  ; [package:csslib/visitor.dart] PercentageTerm::clone
    // 0xd8669c: LeaveFrame
    //     0xd8669c: mov             SP, fp
    //     0xd866a0: ldp             fp, lr, [SP], #0x10
    // 0xd866a4: ret
    //     0xd866a4: ret             
    // 0xd866a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd866a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd866ac: b               #0xd86694
  }
  PercentageTerm clone(PercentageTerm) {
    // ** addr: 0x1127d28, size: 0x4c
    // 0x1127d28: EnterFrame
    //     0x1127d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1127d2c: mov             fp, SP
    // 0x1127d30: AllocStack(0x18)
    //     0x1127d30: sub             SP, SP, #0x18
    // 0x1127d34: LoadField: r0 = r1->field_f
    //     0x1127d34: ldur            x0, [x1, #0xf]
    // 0x1127d38: stur            x0, [fp, #-0x18]
    // 0x1127d3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127d3c: ldur            x2, [x1, #0x17]
    // 0x1127d40: stur            x2, [fp, #-0x10]
    // 0x1127d44: LoadField: r3 = r1->field_7
    //     0x1127d44: ldur            x3, [x1, #7]
    // 0x1127d48: stur            x3, [fp, #-8]
    // 0x1127d4c: r0 = PercentageTerm()
    //     0x1127d4c: bl              #0xd8665c  ; AllocatePercentageTermStub -> PercentageTerm (size=0x20)
    // 0x1127d50: ldur            x1, [fp, #-0x18]
    // 0x1127d54: StoreField: r0->field_f = r1
    //     0x1127d54: stur            x1, [x0, #0xf]
    // 0x1127d58: ldur            x1, [fp, #-0x10]
    // 0x1127d5c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127d5c: stur            x1, [x0, #0x17]
    // 0x1127d60: ldur            x1, [fp, #-8]
    // 0x1127d64: StoreField: r0->field_7 = r1
    //     0x1127d64: stur            x1, [x0, #7]
    // 0x1127d68: LeaveFrame
    //     0x1127d68: mov             SP, fp
    //     0x1127d6c: ldp             fp, lr, [SP], #0x10
    // 0x1127d70: ret
    //     0x1127d70: ret             
  }
}

// class id: 10387, size: 0x28, field offset: 0x20
abstract class UnitTerm extends LiteralTerm {

  _ toString(/* No info */) {
    // ** addr: 0xf009b4, size: 0x90
    // 0xf009b4: EnterFrame
    //     0xf009b4: stp             fp, lr, [SP, #-0x10]!
    //     0xf009b8: mov             fp, SP
    // 0xf009bc: AllocStack(0x18)
    //     0xf009bc: sub             SP, SP, #0x18
    // 0xf009c0: CheckStackOverflow
    //     0xf009c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf009c4: cmp             SP, x16
    //     0xf009c8: b.ls            #0xf00a3c
    // 0xf009cc: ldr             x0, [fp, #0x10]
    // 0xf009d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf009d0: ldur            x3, [x0, #0x17]
    // 0xf009d4: stur            x3, [fp, #-8]
    // 0xf009d8: r1 = Null
    //     0xf009d8: mov             x1, NULL
    // 0xf009dc: r2 = 4
    //     0xf009dc: movz            x2, #0x4
    // 0xf009e0: r0 = AllocateArray()
    //     0xf009e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf009e4: mov             x2, x0
    // 0xf009e8: ldur            x0, [fp, #-8]
    // 0xf009ec: stur            x2, [fp, #-0x10]
    // 0xf009f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xf009f0: stur            x0, [x2, #0x17]
    // 0xf009f4: ldr             x1, [fp, #0x10]
    // 0xf009f8: r0 = unitToString()
    //     0xf009f8: bl              #0xf00a44  ; [package:csslib/visitor.dart] UnitTerm::unitToString
    // 0xf009fc: ldur            x1, [fp, #-0x10]
    // 0xf00a00: add             x25, x1, #0x1f
    // 0xf00a04: str             x0, [x25]
    // 0xf00a08: tbz             w0, #0, #0xf00a24
    // 0xf00a0c: ldurb           w16, [x1, #-1]
    // 0xf00a10: ldurb           w17, [x0, #-1]
    // 0xf00a14: and             x16, x17, x16, lsr #2
    // 0xf00a18: tst             x16, HEAP, lsr #32
    // 0xf00a1c: b.eq            #0xf00a24
    // 0xf00a20: r0 = ArrayWriteBarrier()
    //     0xf00a20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xf00a24: ldur            x16, [fp, #-0x10]
    // 0xf00a28: str             x16, [SP]
    // 0xf00a2c: r0 = _interpolate()
    //     0xf00a2c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf00a30: LeaveFrame
    //     0xf00a30: mov             SP, fp
    //     0xf00a34: ldp             fp, lr, [SP], #0x10
    // 0xf00a38: ret
    //     0xf00a38: ret             
    // 0xf00a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00a40: b               #0xf009cc
  }
  _ unitToString(/* No info */) {
    // ** addr: 0xf00a44, size: 0x34
    // 0xf00a44: EnterFrame
    //     0xf00a44: stp             fp, lr, [SP, #-0x10]!
    //     0xf00a48: mov             fp, SP
    // 0xf00a4c: CheckStackOverflow
    //     0xf00a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00a50: cmp             SP, x16
    //     0xf00a54: b.ls            #0xf00a70
    // 0xf00a58: LoadField: r0 = r1->field_1f
    //     0xf00a58: ldur            x0, [x1, #0x1f]
    // 0xf00a5c: mov             x1, x0
    // 0xf00a60: r0 = unitToString()
    //     0xf00a60: bl              #0xf00a78  ; [package:csslib/parser.dart] TokenKind::unitToString
    // 0xf00a64: LeaveFrame
    //     0xf00a64: mov             SP, fp
    //     0xf00a68: ldp             fp, lr, [SP], #0x10
    // 0xf00a6c: ret
    //     0xf00a6c: ret             
    // 0xf00a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00a74: b               #0xf00a58
  }
}

// class id: 10388, size: 0x28, field offset: 0x28
class ViewportTerm extends UnitTerm {

  ViewportTerm clone(ViewportTerm) {
    // ** addr: 0xd862e4, size: 0x48
    // 0xd862e4: EnterFrame
    //     0xd862e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd862e8: mov             fp, SP
    // 0xd862ec: CheckStackOverflow
    //     0xd862ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd862f0: cmp             SP, x16
    //     0xd862f4: b.ls            #0xd8630c
    // 0xd862f8: ldr             x1, [fp, #0x10]
    // 0xd862fc: r0 = clone()
    //     0xd862fc: bl              #0x1127ccc  ; [package:csslib/visitor.dart] ViewportTerm::clone
    // 0xd86300: LeaveFrame
    //     0xd86300: mov             SP, fp
    //     0xd86304: ldp             fp, lr, [SP], #0x10
    // 0xd86308: ret
    //     0xd86308: ret             
    // 0xd8630c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8630c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86310: b               #0xd862f8
  }
  ViewportTerm clone(ViewportTerm) {
    // ** addr: 0x1127ccc, size: 0x5c
    // 0x1127ccc: EnterFrame
    //     0x1127ccc: stp             fp, lr, [SP, #-0x10]!
    //     0x1127cd0: mov             fp, SP
    // 0x1127cd4: AllocStack(0x20)
    //     0x1127cd4: sub             SP, SP, #0x20
    // 0x1127cd8: LoadField: r0 = r1->field_f
    //     0x1127cd8: ldur            x0, [x1, #0xf]
    // 0x1127cdc: stur            x0, [fp, #-0x20]
    // 0x1127ce0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127ce0: ldur            x2, [x1, #0x17]
    // 0x1127ce4: stur            x2, [fp, #-0x18]
    // 0x1127ce8: LoadField: r3 = r1->field_7
    //     0x1127ce8: ldur            x3, [x1, #7]
    // 0x1127cec: stur            x3, [fp, #-0x10]
    // 0x1127cf0: LoadField: r4 = r1->field_1f
    //     0x1127cf0: ldur            x4, [x1, #0x1f]
    // 0x1127cf4: stur            x4, [fp, #-8]
    // 0x1127cf8: r0 = ViewportTerm()
    //     0x1127cf8: bl              #0xd862c0  ; AllocateViewportTermStub -> ViewportTerm (size=0x28)
    // 0x1127cfc: ldur            x1, [fp, #-8]
    // 0x1127d00: StoreField: r0->field_1f = r1
    //     0x1127d00: stur            x1, [x0, #0x1f]
    // 0x1127d04: ldur            x1, [fp, #-0x20]
    // 0x1127d08: StoreField: r0->field_f = r1
    //     0x1127d08: stur            x1, [x0, #0xf]
    // 0x1127d0c: ldur            x1, [fp, #-0x18]
    // 0x1127d10: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127d10: stur            x1, [x0, #0x17]
    // 0x1127d14: ldur            x1, [fp, #-0x10]
    // 0x1127d18: StoreField: r0->field_7 = r1
    //     0x1127d18: stur            x1, [x0, #7]
    // 0x1127d1c: LeaveFrame
    //     0x1127d1c: mov             SP, fp
    //     0x1127d20: ldp             fp, lr, [SP], #0x10
    // 0x1127d24: ret
    //     0x1127d24: ret             
  }
}

// class id: 10389, size: 0x28, field offset: 0x28
class LineHeightTerm extends UnitTerm {

  LineHeightTerm clone(LineHeightTerm) {
    // ** addr: 0xd86290, size: 0x48
    // 0xd86290: EnterFrame
    //     0xd86290: stp             fp, lr, [SP, #-0x10]!
    //     0xd86294: mov             fp, SP
    // 0xd86298: CheckStackOverflow
    //     0xd86298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8629c: cmp             SP, x16
    //     0xd862a0: b.ls            #0xd862b8
    // 0xd862a4: ldr             x1, [fp, #0x10]
    // 0xd862a8: r0 = clone()
    //     0xd862a8: bl              #0x1127c70  ; [package:csslib/visitor.dart] LineHeightTerm::clone
    // 0xd862ac: LeaveFrame
    //     0xd862ac: mov             SP, fp
    //     0xd862b0: ldp             fp, lr, [SP], #0x10
    // 0xd862b4: ret
    //     0xd862b4: ret             
    // 0xd862b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd862b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd862bc: b               #0xd862a4
  }
  LineHeightTerm clone(LineHeightTerm) {
    // ** addr: 0x1127c70, size: 0x5c
    // 0x1127c70: EnterFrame
    //     0x1127c70: stp             fp, lr, [SP, #-0x10]!
    //     0x1127c74: mov             fp, SP
    // 0x1127c78: AllocStack(0x20)
    //     0x1127c78: sub             SP, SP, #0x20
    // 0x1127c7c: LoadField: r0 = r1->field_f
    //     0x1127c7c: ldur            x0, [x1, #0xf]
    // 0x1127c80: stur            x0, [fp, #-0x20]
    // 0x1127c84: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127c84: ldur            x2, [x1, #0x17]
    // 0x1127c88: stur            x2, [fp, #-0x18]
    // 0x1127c8c: LoadField: r3 = r1->field_7
    //     0x1127c8c: ldur            x3, [x1, #7]
    // 0x1127c90: stur            x3, [fp, #-0x10]
    // 0x1127c94: LoadField: r4 = r1->field_1f
    //     0x1127c94: ldur            x4, [x1, #0x1f]
    // 0x1127c98: stur            x4, [fp, #-8]
    // 0x1127c9c: r0 = LineHeightTerm()
    //     0x1127c9c: bl              #0xd8626c  ; AllocateLineHeightTermStub -> LineHeightTerm (size=0x28)
    // 0x1127ca0: ldur            x1, [fp, #-8]
    // 0x1127ca4: StoreField: r0->field_1f = r1
    //     0x1127ca4: stur            x1, [x0, #0x1f]
    // 0x1127ca8: ldur            x1, [fp, #-0x20]
    // 0x1127cac: StoreField: r0->field_f = r1
    //     0x1127cac: stur            x1, [x0, #0xf]
    // 0x1127cb0: ldur            x1, [fp, #-0x18]
    // 0x1127cb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127cb4: stur            x1, [x0, #0x17]
    // 0x1127cb8: ldur            x1, [fp, #-0x10]
    // 0x1127cbc: StoreField: r0->field_7 = r1
    //     0x1127cbc: stur            x1, [x0, #7]
    // 0x1127cc0: LeaveFrame
    //     0x1127cc0: mov             SP, fp
    //     0x1127cc4: ldp             fp, lr, [SP], #0x10
    // 0x1127cc8: ret
    //     0x1127cc8: ret             
  }
}

// class id: 10390, size: 0x28, field offset: 0x28
class RemTerm extends UnitTerm {

  RemTerm clone(RemTerm) {
    // ** addr: 0xd86338, size: 0x48
    // 0xd86338: EnterFrame
    //     0xd86338: stp             fp, lr, [SP, #-0x10]!
    //     0xd8633c: mov             fp, SP
    // 0xd86340: CheckStackOverflow
    //     0xd86340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86344: cmp             SP, x16
    //     0xd86348: b.ls            #0xd86360
    // 0xd8634c: ldr             x1, [fp, #0x10]
    // 0xd86350: r0 = clone()
    //     0xd86350: bl              #0x1127c14  ; [package:csslib/visitor.dart] RemTerm::clone
    // 0xd86354: LeaveFrame
    //     0xd86354: mov             SP, fp
    //     0xd86358: ldp             fp, lr, [SP], #0x10
    // 0xd8635c: ret
    //     0xd8635c: ret             
    // 0xd86360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86364: b               #0xd8634c
  }
  RemTerm clone(RemTerm) {
    // ** addr: 0x1127c14, size: 0x5c
    // 0x1127c14: EnterFrame
    //     0x1127c14: stp             fp, lr, [SP, #-0x10]!
    //     0x1127c18: mov             fp, SP
    // 0x1127c1c: AllocStack(0x20)
    //     0x1127c1c: sub             SP, SP, #0x20
    // 0x1127c20: LoadField: r0 = r1->field_f
    //     0x1127c20: ldur            x0, [x1, #0xf]
    // 0x1127c24: stur            x0, [fp, #-0x20]
    // 0x1127c28: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127c28: ldur            x2, [x1, #0x17]
    // 0x1127c2c: stur            x2, [fp, #-0x18]
    // 0x1127c30: LoadField: r3 = r1->field_7
    //     0x1127c30: ldur            x3, [x1, #7]
    // 0x1127c34: stur            x3, [fp, #-0x10]
    // 0x1127c38: LoadField: r4 = r1->field_1f
    //     0x1127c38: ldur            x4, [x1, #0x1f]
    // 0x1127c3c: stur            x4, [fp, #-8]
    // 0x1127c40: r0 = RemTerm()
    //     0x1127c40: bl              #0xd86314  ; AllocateRemTermStub -> RemTerm (size=0x28)
    // 0x1127c44: ldur            x1, [fp, #-8]
    // 0x1127c48: StoreField: r0->field_1f = r1
    //     0x1127c48: stur            x1, [x0, #0x1f]
    // 0x1127c4c: ldur            x1, [fp, #-0x20]
    // 0x1127c50: StoreField: r0->field_f = r1
    //     0x1127c50: stur            x1, [x0, #0xf]
    // 0x1127c54: ldur            x1, [fp, #-0x18]
    // 0x1127c58: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127c58: stur            x1, [x0, #0x17]
    // 0x1127c5c: ldur            x1, [fp, #-0x10]
    // 0x1127c60: StoreField: r0->field_7 = r1
    //     0x1127c60: stur            x1, [x0, #7]
    // 0x1127c64: LeaveFrame
    //     0x1127c64: mov             SP, fp
    //     0x1127c68: ldp             fp, lr, [SP], #0x10
    // 0x1127c6c: ret
    //     0x1127c6c: ret             
  }
}

// class id: 10391, size: 0x28, field offset: 0x28
class ChTerm extends UnitTerm {

  ChTerm clone(ChTerm) {
    // ** addr: 0xd8638c, size: 0x48
    // 0xd8638c: EnterFrame
    //     0xd8638c: stp             fp, lr, [SP, #-0x10]!
    //     0xd86390: mov             fp, SP
    // 0xd86394: CheckStackOverflow
    //     0xd86394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86398: cmp             SP, x16
    //     0xd8639c: b.ls            #0xd863b4
    // 0xd863a0: ldr             x1, [fp, #0x10]
    // 0xd863a4: r0 = clone()
    //     0xd863a4: bl              #0x1127bb8  ; [package:csslib/visitor.dart] ChTerm::clone
    // 0xd863a8: LeaveFrame
    //     0xd863a8: mov             SP, fp
    //     0xd863ac: ldp             fp, lr, [SP], #0x10
    // 0xd863b0: ret
    //     0xd863b0: ret             
    // 0xd863b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd863b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd863b8: b               #0xd863a0
  }
  ChTerm clone(ChTerm) {
    // ** addr: 0x1127bb8, size: 0x5c
    // 0x1127bb8: EnterFrame
    //     0x1127bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1127bbc: mov             fp, SP
    // 0x1127bc0: AllocStack(0x20)
    //     0x1127bc0: sub             SP, SP, #0x20
    // 0x1127bc4: LoadField: r0 = r1->field_f
    //     0x1127bc4: ldur            x0, [x1, #0xf]
    // 0x1127bc8: stur            x0, [fp, #-0x20]
    // 0x1127bcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127bcc: ldur            x2, [x1, #0x17]
    // 0x1127bd0: stur            x2, [fp, #-0x18]
    // 0x1127bd4: LoadField: r3 = r1->field_7
    //     0x1127bd4: ldur            x3, [x1, #7]
    // 0x1127bd8: stur            x3, [fp, #-0x10]
    // 0x1127bdc: LoadField: r4 = r1->field_1f
    //     0x1127bdc: ldur            x4, [x1, #0x1f]
    // 0x1127be0: stur            x4, [fp, #-8]
    // 0x1127be4: r0 = ChTerm()
    //     0x1127be4: bl              #0xd86368  ; AllocateChTermStub -> ChTerm (size=0x28)
    // 0x1127be8: ldur            x1, [fp, #-8]
    // 0x1127bec: StoreField: r0->field_1f = r1
    //     0x1127bec: stur            x1, [x0, #0x1f]
    // 0x1127bf0: ldur            x1, [fp, #-0x20]
    // 0x1127bf4: StoreField: r0->field_f = r1
    //     0x1127bf4: stur            x1, [x0, #0xf]
    // 0x1127bf8: ldur            x1, [fp, #-0x18]
    // 0x1127bfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127bfc: stur            x1, [x0, #0x17]
    // 0x1127c00: ldur            x1, [fp, #-0x10]
    // 0x1127c04: StoreField: r0->field_7 = r1
    //     0x1127c04: stur            x1, [x0, #7]
    // 0x1127c08: LeaveFrame
    //     0x1127c08: mov             SP, fp
    //     0x1127c0c: ldp             fp, lr, [SP], #0x10
    // 0x1127c10: ret
    //     0x1127c10: ret             
  }
}

// class id: 10392, size: 0x28, field offset: 0x28
class ResolutionTerm extends UnitTerm {

  ResolutionTerm clone(ResolutionTerm) {
    // ** addr: 0xd863e0, size: 0x48
    // 0xd863e0: EnterFrame
    //     0xd863e0: stp             fp, lr, [SP, #-0x10]!
    //     0xd863e4: mov             fp, SP
    // 0xd863e8: CheckStackOverflow
    //     0xd863e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd863ec: cmp             SP, x16
    //     0xd863f0: b.ls            #0xd86408
    // 0xd863f4: ldr             x1, [fp, #0x10]
    // 0xd863f8: r0 = clone()
    //     0xd863f8: bl              #0x1127b5c  ; [package:csslib/visitor.dart] ResolutionTerm::clone
    // 0xd863fc: LeaveFrame
    //     0xd863fc: mov             SP, fp
    //     0xd86400: ldp             fp, lr, [SP], #0x10
    // 0xd86404: ret
    //     0xd86404: ret             
    // 0xd86408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8640c: b               #0xd863f4
  }
  ResolutionTerm clone(ResolutionTerm) {
    // ** addr: 0x1127b5c, size: 0x5c
    // 0x1127b5c: EnterFrame
    //     0x1127b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1127b60: mov             fp, SP
    // 0x1127b64: AllocStack(0x20)
    //     0x1127b64: sub             SP, SP, #0x20
    // 0x1127b68: LoadField: r0 = r1->field_f
    //     0x1127b68: ldur            x0, [x1, #0xf]
    // 0x1127b6c: stur            x0, [fp, #-0x20]
    // 0x1127b70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127b70: ldur            x2, [x1, #0x17]
    // 0x1127b74: stur            x2, [fp, #-0x18]
    // 0x1127b78: LoadField: r3 = r1->field_7
    //     0x1127b78: ldur            x3, [x1, #7]
    // 0x1127b7c: stur            x3, [fp, #-0x10]
    // 0x1127b80: LoadField: r4 = r1->field_1f
    //     0x1127b80: ldur            x4, [x1, #0x1f]
    // 0x1127b84: stur            x4, [fp, #-8]
    // 0x1127b88: r0 = ResolutionTerm()
    //     0x1127b88: bl              #0xd863bc  ; AllocateResolutionTermStub -> ResolutionTerm (size=0x28)
    // 0x1127b8c: ldur            x1, [fp, #-8]
    // 0x1127b90: StoreField: r0->field_1f = r1
    //     0x1127b90: stur            x1, [x0, #0x1f]
    // 0x1127b94: ldur            x1, [fp, #-0x20]
    // 0x1127b98: StoreField: r0->field_f = r1
    //     0x1127b98: stur            x1, [x0, #0xf]
    // 0x1127b9c: ldur            x1, [fp, #-0x18]
    // 0x1127ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127ba0: stur            x1, [x0, #0x17]
    // 0x1127ba4: ldur            x1, [fp, #-0x10]
    // 0x1127ba8: StoreField: r0->field_7 = r1
    //     0x1127ba8: stur            x1, [x0, #7]
    // 0x1127bac: LeaveFrame
    //     0x1127bac: mov             SP, fp
    //     0x1127bb0: ldp             fp, lr, [SP], #0x10
    // 0x1127bb4: ret
    //     0x1127bb4: ret             
  }
}

// class id: 10393, size: 0x28, field offset: 0x28
class FreqTerm extends UnitTerm {

  FreqTerm clone(FreqTerm) {
    // ** addr: 0xd86488, size: 0x48
    // 0xd86488: EnterFrame
    //     0xd86488: stp             fp, lr, [SP, #-0x10]!
    //     0xd8648c: mov             fp, SP
    // 0xd86490: CheckStackOverflow
    //     0xd86490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86494: cmp             SP, x16
    //     0xd86498: b.ls            #0xd864b0
    // 0xd8649c: ldr             x1, [fp, #0x10]
    // 0xd864a0: r0 = clone()
    //     0xd864a0: bl              #0x1127b00  ; [package:csslib/visitor.dart] FreqTerm::clone
    // 0xd864a4: LeaveFrame
    //     0xd864a4: mov             SP, fp
    //     0xd864a8: ldp             fp, lr, [SP], #0x10
    // 0xd864ac: ret
    //     0xd864ac: ret             
    // 0xd864b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd864b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd864b4: b               #0xd8649c
  }
  FreqTerm clone(FreqTerm) {
    // ** addr: 0x1127b00, size: 0x5c
    // 0x1127b00: EnterFrame
    //     0x1127b00: stp             fp, lr, [SP, #-0x10]!
    //     0x1127b04: mov             fp, SP
    // 0x1127b08: AllocStack(0x20)
    //     0x1127b08: sub             SP, SP, #0x20
    // 0x1127b0c: LoadField: r0 = r1->field_f
    //     0x1127b0c: ldur            x0, [x1, #0xf]
    // 0x1127b10: stur            x0, [fp, #-0x20]
    // 0x1127b14: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127b14: ldur            x2, [x1, #0x17]
    // 0x1127b18: stur            x2, [fp, #-0x18]
    // 0x1127b1c: LoadField: r3 = r1->field_7
    //     0x1127b1c: ldur            x3, [x1, #7]
    // 0x1127b20: stur            x3, [fp, #-0x10]
    // 0x1127b24: LoadField: r4 = r1->field_1f
    //     0x1127b24: ldur            x4, [x1, #0x1f]
    // 0x1127b28: stur            x4, [fp, #-8]
    // 0x1127b2c: r0 = FreqTerm()
    //     0x1127b2c: bl              #0xd86464  ; AllocateFreqTermStub -> FreqTerm (size=0x28)
    // 0x1127b30: ldur            x1, [fp, #-8]
    // 0x1127b34: StoreField: r0->field_1f = r1
    //     0x1127b34: stur            x1, [x0, #0x1f]
    // 0x1127b38: ldur            x1, [fp, #-0x20]
    // 0x1127b3c: StoreField: r0->field_f = r1
    //     0x1127b3c: stur            x1, [x0, #0xf]
    // 0x1127b40: ldur            x1, [fp, #-0x18]
    // 0x1127b44: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127b44: stur            x1, [x0, #0x17]
    // 0x1127b48: ldur            x1, [fp, #-0x10]
    // 0x1127b4c: StoreField: r0->field_7 = r1
    //     0x1127b4c: stur            x1, [x0, #7]
    // 0x1127b50: LeaveFrame
    //     0x1127b50: mov             SP, fp
    //     0x1127b54: ldp             fp, lr, [SP], #0x10
    // 0x1127b58: ret
    //     0x1127b58: ret             
  }
}

// class id: 10394, size: 0x28, field offset: 0x28
class TimeTerm extends UnitTerm {

  TimeTerm clone(TimeTerm) {
    // ** addr: 0xd864dc, size: 0x48
    // 0xd864dc: EnterFrame
    //     0xd864dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd864e0: mov             fp, SP
    // 0xd864e4: CheckStackOverflow
    //     0xd864e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd864e8: cmp             SP, x16
    //     0xd864ec: b.ls            #0xd86504
    // 0xd864f0: ldr             x1, [fp, #0x10]
    // 0xd864f4: r0 = clone()
    //     0xd864f4: bl              #0x1127aa4  ; [package:csslib/visitor.dart] TimeTerm::clone
    // 0xd864f8: LeaveFrame
    //     0xd864f8: mov             SP, fp
    //     0xd864fc: ldp             fp, lr, [SP], #0x10
    // 0xd86500: ret
    //     0xd86500: ret             
    // 0xd86504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86508: b               #0xd864f0
  }
  TimeTerm clone(TimeTerm) {
    // ** addr: 0x1127aa4, size: 0x5c
    // 0x1127aa4: EnterFrame
    //     0x1127aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1127aa8: mov             fp, SP
    // 0x1127aac: AllocStack(0x20)
    //     0x1127aac: sub             SP, SP, #0x20
    // 0x1127ab0: LoadField: r0 = r1->field_f
    //     0x1127ab0: ldur            x0, [x1, #0xf]
    // 0x1127ab4: stur            x0, [fp, #-0x20]
    // 0x1127ab8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127ab8: ldur            x2, [x1, #0x17]
    // 0x1127abc: stur            x2, [fp, #-0x18]
    // 0x1127ac0: LoadField: r3 = r1->field_7
    //     0x1127ac0: ldur            x3, [x1, #7]
    // 0x1127ac4: stur            x3, [fp, #-0x10]
    // 0x1127ac8: LoadField: r4 = r1->field_1f
    //     0x1127ac8: ldur            x4, [x1, #0x1f]
    // 0x1127acc: stur            x4, [fp, #-8]
    // 0x1127ad0: r0 = TimeTerm()
    //     0x1127ad0: bl              #0xd864b8  ; AllocateTimeTermStub -> TimeTerm (size=0x28)
    // 0x1127ad4: ldur            x1, [fp, #-8]
    // 0x1127ad8: StoreField: r0->field_1f = r1
    //     0x1127ad8: stur            x1, [x0, #0x1f]
    // 0x1127adc: ldur            x1, [fp, #-0x20]
    // 0x1127ae0: StoreField: r0->field_f = r1
    //     0x1127ae0: stur            x1, [x0, #0xf]
    // 0x1127ae4: ldur            x1, [fp, #-0x18]
    // 0x1127ae8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127ae8: stur            x1, [x0, #0x17]
    // 0x1127aec: ldur            x1, [fp, #-0x10]
    // 0x1127af0: StoreField: r0->field_7 = r1
    //     0x1127af0: stur            x1, [x0, #7]
    // 0x1127af4: LeaveFrame
    //     0x1127af4: mov             SP, fp
    //     0x1127af8: ldp             fp, lr, [SP], #0x10
    // 0x1127afc: ret
    //     0x1127afc: ret             
  }
}

// class id: 10395, size: 0x28, field offset: 0x28
class AngleTerm extends UnitTerm {

  AngleTerm clone(AngleTerm) {
    // ** addr: 0xd86530, size: 0x48
    // 0xd86530: EnterFrame
    //     0xd86530: stp             fp, lr, [SP, #-0x10]!
    //     0xd86534: mov             fp, SP
    // 0xd86538: CheckStackOverflow
    //     0xd86538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8653c: cmp             SP, x16
    //     0xd86540: b.ls            #0xd86558
    // 0xd86544: ldr             x1, [fp, #0x10]
    // 0xd86548: r0 = clone()
    //     0xd86548: bl              #0x1127a48  ; [package:csslib/visitor.dart] AngleTerm::clone
    // 0xd8654c: LeaveFrame
    //     0xd8654c: mov             SP, fp
    //     0xd86550: ldp             fp, lr, [SP], #0x10
    // 0xd86554: ret
    //     0xd86554: ret             
    // 0xd86558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8655c: b               #0xd86544
  }
  AngleTerm clone(AngleTerm) {
    // ** addr: 0x1127a48, size: 0x5c
    // 0x1127a48: EnterFrame
    //     0x1127a48: stp             fp, lr, [SP, #-0x10]!
    //     0x1127a4c: mov             fp, SP
    // 0x1127a50: AllocStack(0x20)
    //     0x1127a50: sub             SP, SP, #0x20
    // 0x1127a54: LoadField: r0 = r1->field_f
    //     0x1127a54: ldur            x0, [x1, #0xf]
    // 0x1127a58: stur            x0, [fp, #-0x20]
    // 0x1127a5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127a5c: ldur            x2, [x1, #0x17]
    // 0x1127a60: stur            x2, [fp, #-0x18]
    // 0x1127a64: LoadField: r3 = r1->field_7
    //     0x1127a64: ldur            x3, [x1, #7]
    // 0x1127a68: stur            x3, [fp, #-0x10]
    // 0x1127a6c: LoadField: r4 = r1->field_1f
    //     0x1127a6c: ldur            x4, [x1, #0x1f]
    // 0x1127a70: stur            x4, [fp, #-8]
    // 0x1127a74: r0 = AngleTerm()
    //     0x1127a74: bl              #0xd8650c  ; AllocateAngleTermStub -> AngleTerm (size=0x28)
    // 0x1127a78: ldur            x1, [fp, #-8]
    // 0x1127a7c: StoreField: r0->field_1f = r1
    //     0x1127a7c: stur            x1, [x0, #0x1f]
    // 0x1127a80: ldur            x1, [fp, #-0x20]
    // 0x1127a84: StoreField: r0->field_f = r1
    //     0x1127a84: stur            x1, [x0, #0xf]
    // 0x1127a88: ldur            x1, [fp, #-0x18]
    // 0x1127a8c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127a8c: stur            x1, [x0, #0x17]
    // 0x1127a90: ldur            x1, [fp, #-0x10]
    // 0x1127a94: StoreField: r0->field_7 = r1
    //     0x1127a94: stur            x1, [x0, #7]
    // 0x1127a98: LeaveFrame
    //     0x1127a98: mov             SP, fp
    //     0x1127a9c: ldp             fp, lr, [SP], #0x10
    // 0x1127aa0: ret
    //     0x1127aa0: ret             
  }
}

// class id: 10396, size: 0x28, field offset: 0x28
class LengthTerm extends UnitTerm {

  LengthTerm clone(LengthTerm) {
    // ** addr: 0xd86584, size: 0x48
    // 0xd86584: EnterFrame
    //     0xd86584: stp             fp, lr, [SP, #-0x10]!
    //     0xd86588: mov             fp, SP
    // 0xd8658c: CheckStackOverflow
    //     0xd8658c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86590: cmp             SP, x16
    //     0xd86594: b.ls            #0xd865ac
    // 0xd86598: ldr             x1, [fp, #0x10]
    // 0xd8659c: r0 = clone()
    //     0xd8659c: bl              #0x11279ec  ; [package:csslib/visitor.dart] LengthTerm::clone
    // 0xd865a0: LeaveFrame
    //     0xd865a0: mov             SP, fp
    //     0xd865a4: ldp             fp, lr, [SP], #0x10
    // 0xd865a8: ret
    //     0xd865a8: ret             
    // 0xd865ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd865ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd865b0: b               #0xd86598
  }
  LengthTerm clone(LengthTerm) {
    // ** addr: 0x11279ec, size: 0x5c
    // 0x11279ec: EnterFrame
    //     0x11279ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11279f0: mov             fp, SP
    // 0x11279f4: AllocStack(0x20)
    //     0x11279f4: sub             SP, SP, #0x20
    // 0x11279f8: LoadField: r0 = r1->field_f
    //     0x11279f8: ldur            x0, [x1, #0xf]
    // 0x11279fc: stur            x0, [fp, #-0x20]
    // 0x1127a00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127a00: ldur            x2, [x1, #0x17]
    // 0x1127a04: stur            x2, [fp, #-0x18]
    // 0x1127a08: LoadField: r3 = r1->field_7
    //     0x1127a08: ldur            x3, [x1, #7]
    // 0x1127a0c: stur            x3, [fp, #-0x10]
    // 0x1127a10: LoadField: r4 = r1->field_1f
    //     0x1127a10: ldur            x4, [x1, #0x1f]
    // 0x1127a14: stur            x4, [fp, #-8]
    // 0x1127a18: r0 = LengthTerm()
    //     0x1127a18: bl              #0xd86560  ; AllocateLengthTermStub -> LengthTerm (size=0x28)
    // 0x1127a1c: ldur            x1, [fp, #-8]
    // 0x1127a20: StoreField: r0->field_1f = r1
    //     0x1127a20: stur            x1, [x0, #0x1f]
    // 0x1127a24: ldur            x1, [fp, #-0x20]
    // 0x1127a28: StoreField: r0->field_f = r1
    //     0x1127a28: stur            x1, [x0, #0xf]
    // 0x1127a2c: ldur            x1, [fp, #-0x18]
    // 0x1127a30: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127a30: stur            x1, [x0, #0x17]
    // 0x1127a34: ldur            x1, [fp, #-0x10]
    // 0x1127a38: StoreField: r0->field_7 = r1
    //     0x1127a38: stur            x1, [x0, #7]
    // 0x1127a3c: LeaveFrame
    //     0x1127a3c: mov             SP, fp
    //     0x1127a40: ldp             fp, lr, [SP], #0x10
    // 0x1127a44: ret
    //     0x1127a44: ret             
  }
}

// class id: 10397, size: 0x20, field offset: 0x20
class NumberTerm extends LiteralTerm {

  NumberTerm clone(NumberTerm) {
    // ** addr: 0xd861cc, size: 0x48
    // 0xd861cc: EnterFrame
    //     0xd861cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd861d0: mov             fp, SP
    // 0xd861d4: CheckStackOverflow
    //     0xd861d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd861d8: cmp             SP, x16
    //     0xd861dc: b.ls            #0xd861f4
    // 0xd861e0: ldr             x1, [fp, #0x10]
    // 0xd861e4: r0 = clone()
    //     0xd861e4: bl              #0x11279a0  ; [package:csslib/visitor.dart] NumberTerm::clone
    // 0xd861e8: LeaveFrame
    //     0xd861e8: mov             SP, fp
    //     0xd861ec: ldp             fp, lr, [SP], #0x10
    // 0xd861f0: ret
    //     0xd861f0: ret             
    // 0xd861f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd861f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd861f8: b               #0xd861e0
  }
  NumberTerm clone(NumberTerm) {
    // ** addr: 0x11279a0, size: 0x4c
    // 0x11279a0: EnterFrame
    //     0x11279a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11279a4: mov             fp, SP
    // 0x11279a8: AllocStack(0x18)
    //     0x11279a8: sub             SP, SP, #0x18
    // 0x11279ac: LoadField: r0 = r1->field_f
    //     0x11279ac: ldur            x0, [x1, #0xf]
    // 0x11279b0: stur            x0, [fp, #-0x18]
    // 0x11279b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11279b4: ldur            x2, [x1, #0x17]
    // 0x11279b8: stur            x2, [fp, #-0x10]
    // 0x11279bc: LoadField: r3 = r1->field_7
    //     0x11279bc: ldur            x3, [x1, #7]
    // 0x11279c0: stur            x3, [fp, #-8]
    // 0x11279c4: r0 = NumberTerm()
    //     0x11279c4: bl              #0xd861a8  ; AllocateNumberTermStub -> NumberTerm (size=0x20)
    // 0x11279c8: ldur            x1, [fp, #-0x18]
    // 0x11279cc: StoreField: r0->field_f = r1
    //     0x11279cc: stur            x1, [x0, #0xf]
    // 0x11279d0: ldur            x1, [fp, #-0x10]
    // 0x11279d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x11279d4: stur            x1, [x0, #0x17]
    // 0x11279d8: ldur            x1, [fp, #-8]
    // 0x11279dc: StoreField: r0->field_7 = r1
    //     0x11279dc: stur            x1, [x0, #7]
    // 0x11279e0: LeaveFrame
    //     0x11279e0: mov             SP, fp
    //     0x11279e4: ldp             fp, lr, [SP], #0x10
    // 0x11279e8: ret
    //     0x11279e8: ret             
  }
}

// class id: 10398, size: 0x20, field offset: 0x20
class ItemTerm extends NumberTerm {

  ItemTerm clone(ItemTerm) {
    // ** addr: 0xd89cbc, size: 0x48
    // 0xd89cbc: EnterFrame
    //     0xd89cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xd89cc0: mov             fp, SP
    // 0xd89cc4: CheckStackOverflow
    //     0xd89cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd89cc8: cmp             SP, x16
    //     0xd89ccc: b.ls            #0xd89ce4
    // 0xd89cd0: ldr             x1, [fp, #0x10]
    // 0xd89cd4: r0 = clone()
    //     0xd89cd4: bl              #0x1127954  ; [package:csslib/visitor.dart] ItemTerm::clone
    // 0xd89cd8: LeaveFrame
    //     0xd89cd8: mov             SP, fp
    //     0xd89cdc: ldp             fp, lr, [SP], #0x10
    // 0xd89ce0: ret
    //     0xd89ce0: ret             
    // 0xd89ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd89ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd89ce8: b               #0xd89cd0
  }
  ItemTerm clone(ItemTerm) {
    // ** addr: 0x1127954, size: 0x4c
    // 0x1127954: EnterFrame
    //     0x1127954: stp             fp, lr, [SP, #-0x10]!
    //     0x1127958: mov             fp, SP
    // 0x112795c: AllocStack(0x18)
    //     0x112795c: sub             SP, SP, #0x18
    // 0x1127960: LoadField: r0 = r1->field_f
    //     0x1127960: ldur            x0, [x1, #0xf]
    // 0x1127964: stur            x0, [fp, #-0x18]
    // 0x1127968: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1127968: ldur            x2, [x1, #0x17]
    // 0x112796c: stur            x2, [fp, #-0x10]
    // 0x1127970: LoadField: r3 = r1->field_7
    //     0x1127970: ldur            x3, [x1, #7]
    // 0x1127974: stur            x3, [fp, #-8]
    // 0x1127978: r0 = ItemTerm()
    //     0x1127978: bl              #0xd89c98  ; AllocateItemTermStub -> ItemTerm (size=0x20)
    // 0x112797c: ldur            x1, [fp, #-0x18]
    // 0x1127980: StoreField: r0->field_f = r1
    //     0x1127980: stur            x1, [x0, #0xf]
    // 0x1127984: ldur            x1, [fp, #-0x10]
    // 0x1127988: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127988: stur            x1, [x0, #0x17]
    // 0x112798c: ldur            x1, [fp, #-8]
    // 0x1127990: StoreField: r0->field_7 = r1
    //     0x1127990: stur            x1, [x0, #7]
    // 0x1127994: LeaveFrame
    //     0x1127994: mov             SP, fp
    //     0x1127998: ldp             fp, lr, [SP], #0x10
    // 0x112799c: ret
    //     0x112799c: ret             
  }
}

// class id: 10399, size: 0x28, field offset: 0x20
class CalcTerm extends LiteralTerm {

  CalcTerm clone(CalcTerm) {
    // ** addr: 0xd8b058, size: 0x48
    // 0xd8b058: EnterFrame
    //     0xd8b058: stp             fp, lr, [SP, #-0x10]!
    //     0xd8b05c: mov             fp, SP
    // 0xd8b060: CheckStackOverflow
    //     0xd8b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8b064: cmp             SP, x16
    //     0xd8b068: b.ls            #0xd8b080
    // 0xd8b06c: ldr             x1, [fp, #0x10]
    // 0xd8b070: r0 = clone()
    //     0xd8b070: bl              #0x11278d0  ; [package:csslib/visitor.dart] CalcTerm::clone
    // 0xd8b074: LeaveFrame
    //     0xd8b074: mov             SP, fp
    //     0xd8b078: ldp             fp, lr, [SP], #0x10
    // 0xd8b07c: ret
    //     0xd8b07c: ret             
    // 0xd8b080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8b080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8b084: b               #0xd8b06c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0093c, size: 0x78
    // 0xf0093c: EnterFrame
    //     0xf0093c: stp             fp, lr, [SP, #-0x10]!
    //     0xf00940: mov             fp, SP
    // 0xf00944: AllocStack(0x10)
    //     0xf00944: sub             SP, SP, #0x10
    // 0xf00948: CheckStackOverflow
    //     0xf00948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0094c: cmp             SP, x16
    //     0xf00950: b.ls            #0xf009ac
    // 0xf00954: ldr             x0, [fp, #0x10]
    // 0xf00958: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf00958: ldur            x3, [x0, #0x17]
    // 0xf0095c: stur            x3, [fp, #-8]
    // 0xf00960: r1 = Null
    //     0xf00960: mov             x1, NULL
    // 0xf00964: r2 = 8
    //     0xf00964: movz            x2, #0x8
    // 0xf00968: r0 = AllocateArray()
    //     0xf00968: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0096c: mov             x1, x0
    // 0xf00970: ldur            x0, [fp, #-8]
    // 0xf00974: ArrayStore: r1[0] = r0  ; List_8
    //     0xf00974: stur            x0, [x1, #0x17]
    // 0xf00978: r16 = "("
    //     0xf00978: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b5e0] "("
    //     0xf0097c: ldr             x16, [x16, #0x5e0]
    // 0xf00980: StoreField: r1->field_1f = r16
    //     0xf00980: stur            x16, [x1, #0x1f]
    // 0xf00984: ldr             x0, [fp, #0x10]
    // 0xf00988: LoadField: r2 = r0->field_1f
    //     0xf00988: ldur            x2, [x0, #0x1f]
    // 0xf0098c: StoreField: r1->field_27 = r2
    //     0xf0098c: stur            x2, [x1, #0x27]
    // 0xf00990: r16 = ")"
    //     0xf00990: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf00994: StoreField: r1->field_2f = r16
    //     0xf00994: stur            x16, [x1, #0x2f]
    // 0xf00998: str             x1, [SP]
    // 0xf0099c: r0 = _interpolate()
    //     0xf0099c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf009a0: LeaveFrame
    //     0xf009a0: mov             SP, fp
    //     0xf009a4: ldp             fp, lr, [SP], #0x10
    // 0xf009a8: ret
    //     0xf009a8: ret             
    // 0xf009ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf009ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf009b0: b               #0xf00954
  }
  _ visit(/* No info */) {
    // ** addr: 0x10f980c, size: 0x3c
    // 0x10f980c: EnterFrame
    //     0x10f980c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9810: mov             fp, SP
    // 0x10f9814: mov             x16, x2
    // 0x10f9818: mov             x2, x1
    // 0x10f981c: mov             x1, x16
    // 0x10f9820: CheckStackOverflow
    //     0x10f9820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9824: cmp             SP, x16
    //     0x10f9828: b.ls            #0x10f9840
    // 0x10f982c: r0 = _NativeScene._()
    //     0x10f982c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x10f9830: r0 = Null
    //     0x10f9830: mov             x0, NULL
    // 0x10f9834: LeaveFrame
    //     0x10f9834: mov             SP, fp
    //     0x10f9838: ldp             fp, lr, [SP], #0x10
    // 0x10f983c: ret
    //     0x10f983c: ret             
    // 0x10f9840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9844: b               #0x10f982c
  }
  CalcTerm clone(CalcTerm) {
    // ** addr: 0x11278d0, size: 0x84
    // 0x11278d0: EnterFrame
    //     0x11278d0: stp             fp, lr, [SP, #-0x10]!
    //     0x11278d4: mov             fp, SP
    // 0x11278d8: AllocStack(0x28)
    //     0x11278d8: sub             SP, SP, #0x28
    // 0x11278dc: SetupParameters(CalcTerm this /* r1 => r0, fp-0x18 */)
    //     0x11278dc: mov             x0, x1
    //     0x11278e0: stur            x1, [fp, #-0x18]
    // 0x11278e4: CheckStackOverflow
    //     0x11278e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11278e8: cmp             SP, x16
    //     0x11278ec: b.ls            #0x112794c
    // 0x11278f0: LoadField: r2 = r0->field_f
    //     0x11278f0: ldur            x2, [x0, #0xf]
    // 0x11278f4: stur            x2, [fp, #-0x10]
    // 0x11278f8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11278f8: ldur            x3, [x0, #0x17]
    // 0x11278fc: stur            x3, [fp, #-8]
    // 0x1127900: LoadField: r1 = r0->field_1f
    //     0x1127900: ldur            x1, [x0, #0x1f]
    // 0x1127904: r0 = clone()
    //     0x1127904: bl              #0x1127fe8  ; [package:csslib/visitor.dart] LiteralTerm::clone
    // 0x1127908: mov             x1, x0
    // 0x112790c: ldur            x0, [fp, #-0x18]
    // 0x1127910: stur            x1, [fp, #-0x28]
    // 0x1127914: LoadField: r2 = r0->field_7
    //     0x1127914: ldur            x2, [x0, #7]
    // 0x1127918: stur            x2, [fp, #-0x20]
    // 0x112791c: r0 = CalcTerm()
    //     0x112791c: bl              #0xd8b034  ; AllocateCalcTermStub -> CalcTerm (size=0x28)
    // 0x1127920: ldur            x1, [fp, #-0x28]
    // 0x1127924: StoreField: r0->field_1f = r1
    //     0x1127924: stur            x1, [x0, #0x1f]
    // 0x1127928: ldur            x1, [fp, #-0x10]
    // 0x112792c: StoreField: r0->field_f = r1
    //     0x112792c: stur            x1, [x0, #0xf]
    // 0x1127930: ldur            x1, [fp, #-8]
    // 0x1127934: ArrayStore: r0[0] = r1  ; List_8
    //     0x1127934: stur            x1, [x0, #0x17]
    // 0x1127938: ldur            x1, [fp, #-0x20]
    // 0x112793c: StoreField: r0->field_7 = r1
    //     0x112793c: stur            x1, [x0, #7]
    // 0x1127940: LeaveFrame
    //     0x1127940: mov             SP, fp
    //     0x1127944: ldp             fp, lr, [SP], #0x10
    // 0x1127948: ret
    //     0x1127948: ret             
    // 0x112794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x112794c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1127950: b               #0x11278f0
  }
}

// class id: 10400, size: 0x10, field offset: 0x10
class Negation extends TreeNode {

  Negation clone(Negation) {
    // ** addr: 0xd875a4, size: 0x48
    // 0xd875a4: EnterFrame
    //     0xd875a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd875a8: mov             fp, SP
    // 0xd875ac: CheckStackOverflow
    //     0xd875ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd875b0: cmp             SP, x16
    //     0xd875b4: b.ls            #0xd875cc
    // 0xd875b8: ldr             x1, [fp, #0x10]
    // 0xd875bc: r0 = clone()
    //     0xd875bc: bl              #0x11278a4  ; [package:csslib/visitor.dart] Negation::clone
    // 0xd875c0: LeaveFrame
    //     0xd875c0: mov             SP, fp
    //     0xd875c4: ldp             fp, lr, [SP], #0x10
    // 0xd875c8: ret
    //     0xd875c8: ret             
    // 0xd875cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd875cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd875d0: b               #0xd875b8
  }
  String dyn:get:name(Negation) {
    // ** addr: 0xd875ec, size: 0x24
    // 0xd875ec: r0 = "not"
    //     0xd875ec: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3e040] "not"
    //     0xd875f0: ldr             x0, [x0, #0x40]
    // 0xd875f4: ret
    //     0xd875f4: ret             
  }
  Negation clone(Negation) {
    // ** addr: 0x11278a4, size: 0x2c
    // 0x11278a4: EnterFrame
    //     0x11278a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11278a8: mov             fp, SP
    // 0x11278ac: AllocStack(0x8)
    //     0x11278ac: sub             SP, SP, #8
    // 0x11278b0: LoadField: r0 = r1->field_7
    //     0x11278b0: ldur            x0, [x1, #7]
    // 0x11278b4: stur            x0, [fp, #-8]
    // 0x11278b8: r0 = Negation()
    //     0x11278b8: bl              #0xd87580  ; AllocateNegationStub -> Negation (size=0x10)
    // 0x11278bc: ldur            x1, [fp, #-8]
    // 0x11278c0: StoreField: r0->field_7 = r1
    //     0x11278c0: stur            x1, [x0, #7]
    // 0x11278c4: LeaveFrame
    //     0x11278c4: mov             SP, fp
    //     0x11278c8: ldp             fp, lr, [SP], #0x10
    // 0x11278cc: ret
    //     0x11278cc: ret             
  }
}

// class id: 10401, size: 0x10, field offset: 0x10
class ThisOperator extends TreeNode {

  ThisOperator clone(ThisOperator) {
    // ** addr: 0xd87470, size: 0x48
    // 0xd87470: EnterFrame
    //     0xd87470: stp             fp, lr, [SP, #-0x10]!
    //     0xd87474: mov             fp, SP
    // 0xd87478: CheckStackOverflow
    //     0xd87478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8747c: cmp             SP, x16
    //     0xd87480: b.ls            #0xd87498
    // 0xd87484: ldr             x1, [fp, #0x10]
    // 0xd87488: r0 = clone()
    //     0xd87488: bl              #0x1127878  ; [package:csslib/visitor.dart] ThisOperator::clone
    // 0xd8748c: LeaveFrame
    //     0xd8748c: mov             SP, fp
    //     0xd87490: ldp             fp, lr, [SP], #0x10
    // 0xd87494: ret
    //     0xd87494: ret             
    // 0xd87498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8749c: b               #0xd87484
  }
  String dyn:get:name(ThisOperator) {
    // ** addr: 0xd874b8, size: 0x20
    // 0xd874b8: r0 = "&"
    //     0xd874b8: ldr             x0, [PP, #0xe68]  ; [pp+0xe68] "&"
    // 0xd874bc: ret
    //     0xd874bc: ret             
  }
  ThisOperator clone(ThisOperator) {
    // ** addr: 0x1127878, size: 0x2c
    // 0x1127878: EnterFrame
    //     0x1127878: stp             fp, lr, [SP, #-0x10]!
    //     0x112787c: mov             fp, SP
    // 0x1127880: AllocStack(0x8)
    //     0x1127880: sub             SP, SP, #8
    // 0x1127884: LoadField: r0 = r1->field_7
    //     0x1127884: ldur            x0, [x1, #7]
    // 0x1127888: stur            x0, [fp, #-8]
    // 0x112788c: r0 = ThisOperator()
    //     0x112788c: bl              #0xd8744c  ; AllocateThisOperatorStub -> ThisOperator (size=0x10)
    // 0x1127890: ldur            x1, [fp, #-8]
    // 0x1127894: StoreField: r0->field_7 = r1
    //     0x1127894: stur            x1, [x0, #7]
    // 0x1127898: LeaveFrame
    //     0x1127898: mov             SP, fp
    //     0x112789c: ldp             fp, lr, [SP], #0x10
    // 0x11278a0: ret
    //     0x11278a0: ret             
  }
}

// class id: 10402, size: 0x10, field offset: 0x10
class Wildcard extends TreeNode {

  Wildcard clone(Wildcard) {
    // ** addr: 0xd8807c, size: 0x48
    // 0xd8807c: EnterFrame
    //     0xd8807c: stp             fp, lr, [SP, #-0x10]!
    //     0xd88080: mov             fp, SP
    // 0xd88084: CheckStackOverflow
    //     0xd88084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88088: cmp             SP, x16
    //     0xd8808c: b.ls            #0xd880a4
    // 0xd88090: ldr             x1, [fp, #0x10]
    // 0xd88094: r0 = clone()
    //     0xd88094: bl              #0x112784c  ; [package:csslib/visitor.dart] Wildcard::clone
    // 0xd88098: LeaveFrame
    //     0xd88098: mov             SP, fp
    //     0xd8809c: ldp             fp, lr, [SP], #0x10
    // 0xd880a0: ret
    //     0xd880a0: ret             
    // 0xd880a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd880a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd880a8: b               #0xd88090
  }
  String dyn:get:name(Wildcard) {
    // ** addr: 0xd880c4, size: 0x24
    // 0xd880c4: r0 = "*"
    //     0xd880c4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "*"
    //     0xd880c8: ldr             x0, [x0, #0xf58]
    // 0xd880cc: ret
    //     0xd880cc: ret             
  }
  Wildcard clone(Wildcard) {
    // ** addr: 0x112784c, size: 0x2c
    // 0x112784c: EnterFrame
    //     0x112784c: stp             fp, lr, [SP, #-0x10]!
    //     0x1127850: mov             fp, SP
    // 0x1127854: AllocStack(0x8)
    //     0x1127854: sub             SP, SP, #8
    // 0x1127858: LoadField: r0 = r1->field_7
    //     0x1127858: ldur            x0, [x1, #7]
    // 0x112785c: stur            x0, [fp, #-8]
    // 0x1127860: r0 = Wildcard()
    //     0x1127860: bl              #0xd88058  ; AllocateWildcardStub -> Wildcard (size=0x10)
    // 0x1127864: ldur            x1, [fp, #-8]
    // 0x1127868: StoreField: r0->field_7 = r1
    //     0x1127868: stur            x1, [x0, #7]
    // 0x112786c: LeaveFrame
    //     0x112786c: mov             SP, fp
    //     0x1127870: ldp             fp, lr, [SP], #0x10
    // 0x1127874: ret
    //     0x1127874: ret             
  }
}

// class id: 10403, size: 0x18, field offset: 0x10
class Identifier extends TreeNode {

  Identifier clone(Identifier) {
    // ** addr: 0xd873c8, size: 0x48
    // 0xd873c8: EnterFrame
    //     0xd873c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd873cc: mov             fp, SP
    // 0xd873d0: CheckStackOverflow
    //     0xd873d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd873d4: cmp             SP, x16
    //     0xd873d8: b.ls            #0xd873f0
    // 0xd873dc: ldr             x1, [fp, #0x10]
    // 0xd873e0: r0 = clone()
    //     0xd873e0: bl              #0x1127810  ; [package:csslib/visitor.dart] Identifier::clone
    // 0xd873e4: LeaveFrame
    //     0xd873e4: mov             SP, fp
    //     0xd873e8: ldp             fp, lr, [SP], #0x10
    // 0xd873ec: ret
    //     0xd873ec: ret             
    // 0xd873f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd873f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd873f4: b               #0xd873dc
  }
  String toString(Identifier) {
    // ** addr: 0xf008f8, size: 0x44
    // 0xf008f8: EnterFrame
    //     0xf008f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf008fc: mov             fp, SP
    // 0xf00900: CheckStackOverflow
    //     0xf00900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00904: cmp             SP, x16
    //     0xf00908: b.ls            #0xf00934
    // 0xf0090c: ldr             x0, [fp, #0x10]
    // 0xf00910: LoadField: r1 = r0->field_7
    //     0xf00910: ldur            x1, [x0, #7]
    // 0xf00914: LoadField: r0 = r1->field_7
    //     0xf00914: ldur            x0, [x1, #7]
    // 0xf00918: LoadField: r2 = r1->field_f
    //     0xf00918: ldur            x2, [x1, #0xf]
    // 0xf0091c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf0091c: ldur            x3, [x1, #0x17]
    // 0xf00920: mov             x1, x0
    // 0xf00924: r0 = getText()
    //     0xf00924: bl              #0x5062cc  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0xf00928: LeaveFrame
    //     0xf00928: mov             SP, fp
    //     0xf0092c: ldp             fp, lr, [SP], #0x10
    // 0xf00930: ret
    //     0xf00930: ret             
    // 0xf00934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf00934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf00938: b               #0xf0090c
  }
  Identifier clone(Identifier) {
    // ** addr: 0x1127810, size: 0x3c
    // 0x1127810: EnterFrame
    //     0x1127810: stp             fp, lr, [SP, #-0x10]!
    //     0x1127814: mov             fp, SP
    // 0x1127818: AllocStack(0x10)
    //     0x1127818: sub             SP, SP, #0x10
    // 0x112781c: LoadField: r0 = r1->field_f
    //     0x112781c: ldur            x0, [x1, #0xf]
    // 0x1127820: stur            x0, [fp, #-0x10]
    // 0x1127824: LoadField: r2 = r1->field_7
    //     0x1127824: ldur            x2, [x1, #7]
    // 0x1127828: stur            x2, [fp, #-8]
    // 0x112782c: r0 = Identifier()
    //     0x112782c: bl              #0xd873a4  ; AllocateIdentifierStub -> Identifier (size=0x18)
    // 0x1127830: ldur            x1, [fp, #-0x10]
    // 0x1127834: StoreField: r0->field_f = r1
    //     0x1127834: stur            x1, [x0, #0xf]
    // 0x1127838: ldur            x1, [fp, #-8]
    // 0x112783c: StoreField: r0->field_7 = r1
    //     0x112783c: stur            x1, [x0, #7]
    // 0x1127840: LeaveFrame
    //     0x1127840: mov             SP, fp
    //     0x1127844: ldp             fp, lr, [SP], #0x10
    // 0x1127848: ret
    //     0x1127848: ret             
  }
}

// class id: 10404, size: 0x8, field offset: 0x8
abstract class VisitorBase extends Object {
}

// class id: 11532, size: 0x8, field offset: 0x8
abstract class Visitor extends Object
    implements VisitorBase {

  _ visitStyleSheet(/* No info */) {
    // ** addr: 0xd80a84, size: 0x38
    // 0xd80a84: EnterFrame
    //     0xd80a84: stp             fp, lr, [SP, #-0x10]!
    //     0xd80a88: mov             fp, SP
    // 0xd80a8c: CheckStackOverflow
    //     0xd80a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80a90: cmp             SP, x16
    //     0xd80a94: b.ls            #0xd80ab4
    // 0xd80a98: LoadField: r0 = r2->field_f
    //     0xd80a98: ldur            x0, [x2, #0xf]
    // 0xd80a9c: mov             x2, x0
    // 0xd80aa0: r0 = _visitNodeList()
    //     0xd80aa0: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0xd80aa4: r0 = Null
    //     0xd80aa4: mov             x0, NULL
    // 0xd80aa8: LeaveFrame
    //     0xd80aa8: mov             SP, fp
    //     0xd80aac: ldp             fp, lr, [SP], #0x10
    // 0xd80ab0: ret
    //     0xd80ab0: ret             
    // 0xd80ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80ab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80ab8: b               #0xd80a98
  }
  _ _visitNodeList(/* No info */) {
    // ** addr: 0xd80abc, size: 0xec
    // 0xd80abc: EnterFrame
    //     0xd80abc: stp             fp, lr, [SP, #-0x10]!
    //     0xd80ac0: mov             fp, SP
    // 0xd80ac4: AllocStack(0x28)
    //     0xd80ac4: sub             SP, SP, #0x28
    // 0xd80ac8: SetupParameters(Visitor this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xd80ac8: stur            x1, [fp, #-0x10]
    //     0xd80acc: stur            x2, [fp, #-0x18]
    // 0xd80ad0: CheckStackOverflow
    //     0xd80ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ad4: cmp             SP, x16
    //     0xd80ad8: b.ls            #0xd80b98
    // 0xd80adc: r3 = 0
    //     0xd80adc: movz            x3, #0
    // 0xd80ae0: stur            x3, [fp, #-8]
    // 0xd80ae4: CheckStackOverflow
    //     0xd80ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd80ae8: cmp             SP, x16
    //     0xd80aec: b.ls            #0xd80ba0
    // 0xd80af0: r0 = LoadClassIdInstr(r2)
    //     0xd80af0: ldur            x0, [x2, #-1]
    //     0xd80af4: ubfx            x0, x0, #0xc, #0x14
    // 0xd80af8: str             x2, [SP]
    // 0xd80afc: r0 = GDT[cid_x0 + -0x8af]()
    //     0xd80afc: sub             lr, x0, #0x8af
    //     0xd80b00: ldr             lr, [x21, lr, lsl #3]
    //     0xd80b04: blr             lr
    // 0xd80b08: asr             x1, x0, #1
    // 0xd80b0c: tbz             w0, #0, #0xd80b14
    // 0xd80b10: LoadField: r1 = r0->field_7
    //     0xd80b10: ldur            x1, [x0, #7]
    // 0xd80b14: ldur            x2, [fp, #-8]
    // 0xd80b18: cmp             x2, x1
    // 0xd80b1c: b.ge            #0xd80b88
    // 0xd80b20: ldur            x3, [fp, #-0x18]
    // 0xd80b24: adds            x0, x2, x2
    // 0xd80b28: b.vc            #0xd80b34
    // 0xd80b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd80b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd80b30: StoreField: r0->field_7 = r2
    //     0xd80b30: stur            x2, [x0, #7]
    // 0xd80b34: r1 = LoadClassIdInstr(r3)
    //     0xd80b34: ldur            x1, [x3, #-1]
    //     0xd80b38: ubfx            x1, x1, #0xc, #0x14
    // 0xd80b3c: stp             x0, x3, [SP]
    // 0xd80b40: mov             x0, x1
    // 0xd80b44: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xd80b44: sub             lr, x0, #0xfb3
    //     0xd80b48: ldr             lr, [x21, lr, lsl #3]
    //     0xd80b4c: blr             lr
    // 0xd80b50: r1 = LoadClassIdInstr(r0)
    //     0xd80b50: ldur            x1, [x0, #-1]
    //     0xd80b54: ubfx            x1, x1, #0xc, #0x14
    // 0xd80b58: mov             x16, x0
    // 0xd80b5c: mov             x0, x1
    // 0xd80b60: mov             x1, x16
    // 0xd80b64: ldur            x2, [fp, #-0x10]
    // 0xd80b68: r0 = GDT[cid_x0 + 0x831]()
    //     0xd80b68: add             lr, x0, #0x831
    //     0xd80b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xd80b70: blr             lr
    // 0xd80b74: ldur            x1, [fp, #-8]
    // 0xd80b78: add             x3, x1, #1
    // 0xd80b7c: ldur            x1, [fp, #-0x10]
    // 0xd80b80: ldur            x2, [fp, #-0x18]
    // 0xd80b84: b               #0xd80ae0
    // 0xd80b88: r0 = Null
    //     0xd80b88: mov             x0, NULL
    // 0xd80b8c: LeaveFrame
    //     0xd80b8c: mov             SP, fp
    //     0xd80b90: ldp             fp, lr, [SP], #0x10
    // 0xd80b94: ret
    //     0xd80b94: ret             
    // 0xd80b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80b98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80b9c: b               #0xd80adc
    // 0xd80ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd80ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd80ba4: b               #0xd80af0
  }
  _ visitMediaExpression(/* No info */) {
    // ** addr: 0x10f9884, size: 0x158
    // 0x10f9884: EnterFrame
    //     0x10f9884: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9888: mov             fp, SP
    // 0x10f988c: AllocStack(0x40)
    //     0x10f988c: sub             SP, SP, #0x40
    // 0x10f9890: SetupParameters(Visitor this /* r1 => r3, fp-0x30 */)
    //     0x10f9890: mov             x3, x1
    //     0x10f9894: stur            x1, [fp, #-0x30]
    // 0x10f9898: CheckStackOverflow
    //     0x10f9898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f989c: cmp             SP, x16
    //     0x10f98a0: b.ls            #0x10f99bc
    // 0x10f98a4: LoadField: r0 = r2->field_1f
    //     0x10f98a4: ldur            x0, [x2, #0x1f]
    // 0x10f98a8: LoadField: r4 = r0->field_f
    //     0x10f98a8: ldur            x4, [x0, #0xf]
    // 0x10f98ac: stur            x4, [fp, #-0x28]
    // 0x10f98b0: LoadField: r5 = r4->field_f
    //     0x10f98b0: ldur            x5, [x4, #0xf]
    // 0x10f98b4: stur            x5, [fp, #-0x20]
    // 0x10f98b8: asr             x0, x5, #1
    // 0x10f98bc: r6 = 0
    //     0x10f98bc: movz            x6, #0
    // 0x10f98c0: stur            x6, [fp, #-0x18]
    // 0x10f98c4: CheckStackOverflow
    //     0x10f98c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f98c8: cmp             SP, x16
    //     0x10f98cc: b.ls            #0x10f99c4
    // 0x10f98d0: cmp             x6, x0
    // 0x10f98d4: b.ge            #0x10f9990
    // 0x10f98d8: mov             x1, x6
    // 0x10f98dc: cmp             x1, x0
    // 0x10f98e0: b.hs            #0x10f99cc
    // 0x10f98e4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x10f98e4: ldur            x0, [x4, #0x17]
    // 0x10f98e8: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x10f98e8: add             x16, x0, x6, lsl #3
    //     0x10f98ec: ldur            x7, [x16, #0x17]
    // 0x10f98f0: stur            x7, [fp, #-0x10]
    // 0x10f98f4: LoadField: r0 = r3->field_7
    //     0x10f98f4: ldur            x0, [x3, #7]
    // 0x10f98f8: r16 = Sentinel
    //     0x10f98f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f98fc: cmp             x0, x16
    // 0x10f9900: b.eq            #0x10f99d0
    // 0x10f9904: stur            x0, [fp, #-8]
    // 0x10f9908: LoadField: r2 = r3->field_f
    //     0x10f9908: ldur            x2, [x3, #0xf]
    // 0x10f990c: mov             x1, x0
    // 0x10f9910: r0 = _getValueOrData()
    //     0x10f9910: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f9914: mov             x1, x0
    // 0x10f9918: ldur            x0, [fp, #-8]
    // 0x10f991c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f991c: ldur            x2, [x0, #0x17]
    // 0x10f9920: cmp             x2, x1
    // 0x10f9924: b.ne            #0x10f9930
    // 0x10f9928: r0 = Null
    //     0x10f9928: mov             x0, NULL
    // 0x10f992c: b               #0x10f9934
    // 0x10f9930: mov             x0, x1
    // 0x10f9934: cmp             x0, NULL
    // 0x10f9938: b.eq            #0x10f995c
    // 0x10f993c: r1 = LoadClassIdInstr(r0)
    //     0x10f993c: ldur            x1, [x0, #-1]
    //     0x10f9940: ubfx            x1, x1, #0xc, #0x14
    // 0x10f9944: ldur            x16, [fp, #-0x10]
    // 0x10f9948: stp             x16, x0, [SP]
    // 0x10f994c: mov             x0, x1
    // 0x10f9950: r0 = GDT[cid_x0 + -0xeae]()
    //     0x10f9950: sub             lr, x0, #0xeae
    //     0x10f9954: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9958: blr             lr
    // 0x10f995c: ldur            x1, [fp, #-0x28]
    // 0x10f9960: ldur            x2, [fp, #-0x20]
    // 0x10f9964: LoadField: r0 = r1->field_f
    //     0x10f9964: ldur            x0, [x1, #0xf]
    // 0x10f9968: cmp             x0, x2
    // 0x10f996c: b.ne            #0x10f99a0
    // 0x10f9970: ldur            x3, [fp, #-0x18]
    // 0x10f9974: add             x6, x3, #1
    // 0x10f9978: asr             x3, x0, #1
    // 0x10f997c: mov             x0, x3
    // 0x10f9980: ldur            x3, [fp, #-0x30]
    // 0x10f9984: mov             x4, x1
    // 0x10f9988: mov             x5, x2
    // 0x10f998c: b               #0x10f98c0
    // 0x10f9990: r0 = Null
    //     0x10f9990: mov             x0, NULL
    // 0x10f9994: LeaveFrame
    //     0x10f9994: mov             SP, fp
    //     0x10f9998: ldp             fp, lr, [SP], #0x10
    // 0x10f999c: ret
    //     0x10f999c: ret             
    // 0x10f99a0: r0 = ConcurrentModificationError()
    //     0x10f99a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f99a4: mov             x1, x0
    // 0x10f99a8: ldur            x0, [fp, #-0x28]
    // 0x10f99ac: StoreField: r1->field_f = r0
    //     0x10f99ac: stur            x0, [x1, #0xf]
    // 0x10f99b0: mov             x0, x1
    // 0x10f99b4: r0 = Throw()
    //     0x10f99b4: bl              #0x136d1ac  ; ThrowStub
    // 0x10f99b8: brk             #0
    // 0x10f99bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f99bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f99c0: b               #0x10f98a4
    // 0x10f99c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f99c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f99c8: b               #0x10f98d0
    // 0x10f99cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f99cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f99d0: r9 = _result
    //     0x10f99d0: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0960] Field <DeclarationVisitor._result@5061508631>: late (offset: 0x8)
    //     0x10f99d4: ldr             x9, [x9, #0x960]
    // 0x10f99d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f99d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitKeyFrameBlock(/* No info */) {
    // ** addr: 0x10f9a18, size: 0x174
    // 0x10f9a18: EnterFrame
    //     0x10f9a18: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9a1c: mov             fp, SP
    // 0x10f9a20: AllocStack(0x48)
    //     0x10f9a20: sub             SP, SP, #0x48
    // 0x10f9a24: SetupParameters(Visitor this /* r1 => r4, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x38 */)
    //     0x10f9a24: mov             x4, x1
    //     0x10f9a28: mov             x3, x2
    //     0x10f9a2c: stur            x1, [fp, #-0x30]
    //     0x10f9a30: stur            x2, [fp, #-0x38]
    // 0x10f9a34: CheckStackOverflow
    //     0x10f9a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9a38: cmp             SP, x16
    //     0x10f9a3c: b.ls            #0x10f9b6c
    // 0x10f9a40: LoadField: r0 = r3->field_f
    //     0x10f9a40: ldur            x0, [x3, #0xf]
    // 0x10f9a44: LoadField: r5 = r0->field_f
    //     0x10f9a44: ldur            x5, [x0, #0xf]
    // 0x10f9a48: stur            x5, [fp, #-0x28]
    // 0x10f9a4c: LoadField: r6 = r5->field_f
    //     0x10f9a4c: ldur            x6, [x5, #0xf]
    // 0x10f9a50: stur            x6, [fp, #-0x20]
    // 0x10f9a54: asr             x0, x6, #1
    // 0x10f9a58: r7 = 0
    //     0x10f9a58: movz            x7, #0
    // 0x10f9a5c: stur            x7, [fp, #-0x18]
    // 0x10f9a60: CheckStackOverflow
    //     0x10f9a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9a64: cmp             SP, x16
    //     0x10f9a68: b.ls            #0x10f9b74
    // 0x10f9a6c: cmp             x7, x0
    // 0x10f9a70: b.ge            #0x10f9b30
    // 0x10f9a74: mov             x1, x7
    // 0x10f9a78: cmp             x1, x0
    // 0x10f9a7c: b.hs            #0x10f9b7c
    // 0x10f9a80: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x10f9a80: ldur            x0, [x5, #0x17]
    // 0x10f9a84: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0x10f9a84: add             x16, x0, x7, lsl #3
    //     0x10f9a88: ldur            x8, [x16, #0x17]
    // 0x10f9a8c: stur            x8, [fp, #-0x10]
    // 0x10f9a90: LoadField: r0 = r4->field_7
    //     0x10f9a90: ldur            x0, [x4, #7]
    // 0x10f9a94: r16 = Sentinel
    //     0x10f9a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10f9a98: cmp             x0, x16
    // 0x10f9a9c: b.eq            #0x10f9b80
    // 0x10f9aa0: stur            x0, [fp, #-8]
    // 0x10f9aa4: LoadField: r2 = r4->field_f
    //     0x10f9aa4: ldur            x2, [x4, #0xf]
    // 0x10f9aa8: mov             x1, x0
    // 0x10f9aac: r0 = _getValueOrData()
    //     0x10f9aac: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f9ab0: mov             x1, x0
    // 0x10f9ab4: ldur            x0, [fp, #-8]
    // 0x10f9ab8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f9ab8: ldur            x2, [x0, #0x17]
    // 0x10f9abc: cmp             x2, x1
    // 0x10f9ac0: b.ne            #0x10f9acc
    // 0x10f9ac4: r0 = Null
    //     0x10f9ac4: mov             x0, NULL
    // 0x10f9ac8: b               #0x10f9ad0
    // 0x10f9acc: mov             x0, x1
    // 0x10f9ad0: cmp             x0, NULL
    // 0x10f9ad4: b.eq            #0x10f9af8
    // 0x10f9ad8: r1 = LoadClassIdInstr(r0)
    //     0x10f9ad8: ldur            x1, [x0, #-1]
    //     0x10f9adc: ubfx            x1, x1, #0xc, #0x14
    // 0x10f9ae0: ldur            x16, [fp, #-0x10]
    // 0x10f9ae4: stp             x16, x0, [SP]
    // 0x10f9ae8: mov             x0, x1
    // 0x10f9aec: r0 = GDT[cid_x0 + -0xeae]()
    //     0x10f9aec: sub             lr, x0, #0xeae
    //     0x10f9af0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9af4: blr             lr
    // 0x10f9af8: ldur            x1, [fp, #-0x28]
    // 0x10f9afc: ldur            x2, [fp, #-0x20]
    // 0x10f9b00: LoadField: r0 = r1->field_f
    //     0x10f9b00: ldur            x0, [x1, #0xf]
    // 0x10f9b04: cmp             x0, x2
    // 0x10f9b08: b.ne            #0x10f9b50
    // 0x10f9b0c: ldur            x3, [fp, #-0x18]
    // 0x10f9b10: add             x7, x3, #1
    // 0x10f9b14: asr             x3, x0, #1
    // 0x10f9b18: mov             x0, x3
    // 0x10f9b1c: ldur            x4, [fp, #-0x30]
    // 0x10f9b20: ldur            x3, [fp, #-0x38]
    // 0x10f9b24: mov             x5, x1
    // 0x10f9b28: mov             x6, x2
    // 0x10f9b2c: b               #0x10f9a5c
    // 0x10f9b30: mov             x0, x3
    // 0x10f9b34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f9b34: ldur            x2, [x0, #0x17]
    // 0x10f9b38: ldur            x1, [fp, #-0x30]
    // 0x10f9b3c: r0 = visitStyleSheet()
    //     0x10f9b3c: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10f9b40: r0 = Null
    //     0x10f9b40: mov             x0, NULL
    // 0x10f9b44: LeaveFrame
    //     0x10f9b44: mov             SP, fp
    //     0x10f9b48: ldp             fp, lr, [SP], #0x10
    // 0x10f9b4c: ret
    //     0x10f9b4c: ret             
    // 0x10f9b50: r0 = ConcurrentModificationError()
    //     0x10f9b50: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f9b54: mov             x1, x0
    // 0x10f9b58: ldur            x0, [fp, #-0x28]
    // 0x10f9b5c: StoreField: r1->field_f = r0
    //     0x10f9b5c: stur            x0, [x1, #0xf]
    // 0x10f9b60: mov             x0, x1
    // 0x10f9b64: r0 = Throw()
    //     0x10f9b64: bl              #0x136d1ac  ; ThrowStub
    // 0x10f9b68: brk             #0
    // 0x10f9b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9b70: b               #0x10f9a40
    // 0x10f9b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9b78: b               #0x10f9a6c
    // 0x10f9b7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f9b7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f9b80: r9 = _result
    //     0x10f9b80: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0960] Field <DeclarationVisitor._result@5061508631>: late (offset: 0x8)
    //     0x10f9b84: ldr             x9, [x9, #0x960]
    // 0x10f9b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f9b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitVarUsage(/* No info */) {
    // ** addr: 0x10f9bc8, size: 0x38
    // 0x10f9bc8: EnterFrame
    //     0x10f9bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9bcc: mov             fp, SP
    // 0x10f9bd0: CheckStackOverflow
    //     0x10f9bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9bd4: cmp             SP, x16
    //     0x10f9bd8: b.ls            #0x10f9bf8
    // 0x10f9bdc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10f9bdc: ldur            x0, [x2, #0x17]
    // 0x10f9be0: mov             x2, x0
    // 0x10f9be4: r0 = _visitNodeList()
    //     0x10f9be4: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10f9be8: r0 = Null
    //     0x10f9be8: mov             x0, NULL
    // 0x10f9bec: LeaveFrame
    //     0x10f9bec: mov             SP, fp
    //     0x10f9bf0: ldp             fp, lr, [SP], #0x10
    // 0x10f9bf4: ret
    //     0x10f9bf4: ret             
    // 0x10f9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9bfc: b               #0x10f9bdc
  }
  _ visitGroupTerm(/* No info */) {
    // ** addr: 0x10f9c3c, size: 0xe0
    // 0x10f9c3c: EnterFrame
    //     0x10f9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9c40: mov             fp, SP
    // 0x10f9c44: AllocStack(0x20)
    //     0x10f9c44: sub             SP, SP, #0x20
    // 0x10f9c48: SetupParameters(Visitor this /* r1 => r3, fp-0x20 */)
    //     0x10f9c48: mov             x3, x1
    //     0x10f9c4c: stur            x1, [fp, #-0x20]
    // 0x10f9c50: CheckStackOverflow
    //     0x10f9c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9c54: cmp             SP, x16
    //     0x10f9c58: b.ls            #0x10f9d0c
    // 0x10f9c5c: LoadField: r4 = r2->field_f
    //     0x10f9c5c: ldur            x4, [x2, #0xf]
    // 0x10f9c60: stur            x4, [fp, #-0x18]
    // 0x10f9c64: LoadField: r0 = r4->field_f
    //     0x10f9c64: ldur            x0, [x4, #0xf]
    // 0x10f9c68: asr             x5, x0, #1
    // 0x10f9c6c: stur            x5, [fp, #-0x10]
    // 0x10f9c70: r0 = 0
    //     0x10f9c70: movz            x0, #0
    // 0x10f9c74: CheckStackOverflow
    //     0x10f9c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9c78: cmp             SP, x16
    //     0x10f9c7c: b.ls            #0x10f9d14
    // 0x10f9c80: LoadField: r1 = r4->field_f
    //     0x10f9c80: ldur            x1, [x4, #0xf]
    // 0x10f9c84: asr             x2, x1, #1
    // 0x10f9c88: cmp             x5, x2
    // 0x10f9c8c: b.ne            #0x10f9cec
    // 0x10f9c90: cmp             x0, x2
    // 0x10f9c94: b.ge            #0x10f9cdc
    // 0x10f9c98: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10f9c98: ldur            x1, [x4, #0x17]
    // 0x10f9c9c: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x10f9c9c: add             x16, x1, x0, lsl #3
    //     0x10f9ca0: ldur            x2, [x16, #0x17]
    // 0x10f9ca4: add             x6, x0, #1
    // 0x10f9ca8: stur            x6, [fp, #-8]
    // 0x10f9cac: r0 = LoadClassIdInstr(r2)
    //     0x10f9cac: ldur            x0, [x2, #-1]
    //     0x10f9cb0: ubfx            x0, x0, #0xc, #0x14
    // 0x10f9cb4: mov             x1, x2
    // 0x10f9cb8: mov             x2, x3
    // 0x10f9cbc: r0 = GDT[cid_x0 + 0x831]()
    //     0x10f9cbc: add             lr, x0, #0x831
    //     0x10f9cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9cc4: blr             lr
    // 0x10f9cc8: ldur            x0, [fp, #-8]
    // 0x10f9ccc: ldur            x3, [fp, #-0x20]
    // 0x10f9cd0: ldur            x4, [fp, #-0x18]
    // 0x10f9cd4: ldur            x5, [fp, #-0x10]
    // 0x10f9cd8: b               #0x10f9c74
    // 0x10f9cdc: r0 = Null
    //     0x10f9cdc: mov             x0, NULL
    // 0x10f9ce0: LeaveFrame
    //     0x10f9ce0: mov             SP, fp
    //     0x10f9ce4: ldp             fp, lr, [SP], #0x10
    // 0x10f9ce8: ret
    //     0x10f9ce8: ret             
    // 0x10f9cec: mov             x0, x4
    // 0x10f9cf0: r0 = ConcurrentModificationError()
    //     0x10f9cf0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f9cf4: mov             x1, x0
    // 0x10f9cf8: ldur            x0, [fp, #-0x18]
    // 0x10f9cfc: StoreField: r1->field_f = r0
    //     0x10f9cfc: stur            x0, [x1, #0xf]
    // 0x10f9d00: mov             x0, x1
    // 0x10f9d04: r0 = Throw()
    //     0x10f9d04: bl              #0x136d1ac  ; ThrowStub
    // 0x10f9d08: brk             #0
    // 0x10f9d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9d0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9d10: b               #0x10f9c5c
    // 0x10f9d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9d18: b               #0x10f9c80
  }
  _ visitSimpleSelectorSequence(/* No info */) {
    // ** addr: 0x10f9f24, size: 0x54
    // 0x10f9f24: EnterFrame
    //     0x10f9f24: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9f28: mov             fp, SP
    // 0x10f9f2c: mov             x0, x1
    // 0x10f9f30: CheckStackOverflow
    //     0x10f9f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9f34: cmp             SP, x16
    //     0x10f9f38: b.ls            #0x10f9f70
    // 0x10f9f3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f9f3c: ldur            x1, [x2, #0x17]
    // 0x10f9f40: r2 = LoadClassIdInstr(r1)
    //     0x10f9f40: ldur            x2, [x1, #-1]
    //     0x10f9f44: ubfx            x2, x2, #0xc, #0x14
    // 0x10f9f48: mov             x16, x0
    // 0x10f9f4c: mov             x0, x2
    // 0x10f9f50: mov             x2, x16
    // 0x10f9f54: r0 = GDT[cid_x0 + 0x831]()
    //     0x10f9f54: add             lr, x0, #0x831
    //     0x10f9f58: ldr             lr, [x21, lr, lsl #3]
    //     0x10f9f5c: blr             lr
    // 0x10f9f60: r0 = Null
    //     0x10f9f60: mov             x0, NULL
    // 0x10f9f64: LeaveFrame
    //     0x10f9f64: mov             SP, fp
    //     0x10f9f68: ldp             fp, lr, [SP], #0x10
    // 0x10f9f6c: ret
    //     0x10f9f6c: ret             
    // 0x10f9f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f9f70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f9f74: b               #0x10f9f3c
  }
  _ visitNamespaceSelector(/* No info */) {
    // ** addr: 0x10f9fb4, size: 0x10c
    // 0x10f9fb4: EnterFrame
    //     0x10f9fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f9fb8: mov             fp, SP
    // 0x10f9fbc: AllocStack(0x18)
    //     0x10f9fbc: sub             SP, SP, #0x18
    // 0x10f9fc0: SetupParameters(Visitor this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x10f9fc0: mov             x4, x1
    //     0x10f9fc4: mov             x3, x2
    //     0x10f9fc8: stur            x1, [fp, #-0x10]
    //     0x10f9fcc: stur            x2, [fp, #-0x18]
    // 0x10f9fd0: CheckStackOverflow
    //     0x10f9fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f9fd4: cmp             SP, x16
    //     0x10f9fd8: b.ls            #0x10fa0b8
    // 0x10f9fdc: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x10f9fdc: ldur            x5, [x3, #0x17]
    // 0x10f9fe0: stur            x5, [fp, #-8]
    // 0x10f9fe4: cmp             x5, NULL
    // 0x10f9fe8: b.eq            #0x10fa048
    // 0x10f9fec: mov             x0, x5
    // 0x10f9ff0: r2 = Null
    //     0x10f9ff0: mov             x2, NULL
    // 0x10f9ff4: r1 = Null
    //     0x10f9ff4: mov             x1, NULL
    // 0x10f9ff8: r4 = 60
    //     0x10f9ff8: movz            x4, #0x3c
    // 0x10f9ffc: tbz             w0, #0, #0x10fa008
    // 0x10fa000: r4 = LoadClassIdInstr(r0)
    //     0x10fa000: ldur            x4, [x0, #-1]
    //     0x10fa004: ubfx            x4, x4, #0xc, #0x14
    // 0x10fa008: r17 = -10312
    //     0x10fa008: movn            x17, #0x2847
    // 0x10fa00c: add             x4, x4, x17
    // 0x10fa010: cmp             x4, #0x5b
    // 0x10fa014: b.ls            #0x10fa02c
    // 0x10fa018: r8 = TreeNode
    //     0x10fa018: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd9278] Type: TreeNode
    //     0x10fa01c: ldr             x8, [x8, #0x278]
    // 0x10fa020: r3 = Null
    //     0x10fa020: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b60] Null
    //     0x10fa024: ldr             x3, [x3, #0xb60]
    // 0x10fa028: r0 = TreeNode()
    //     0x10fa028: bl              #0xd808a4  ; IsType_TreeNode_Stub
    // 0x10fa02c: ldur            x1, [fp, #-8]
    // 0x10fa030: r0 = LoadClassIdInstr(r1)
    //     0x10fa030: ldur            x0, [x1, #-1]
    //     0x10fa034: ubfx            x0, x0, #0xc, #0x14
    // 0x10fa038: ldur            x2, [fp, #-0x10]
    // 0x10fa03c: r0 = GDT[cid_x0 + 0x831]()
    //     0x10fa03c: add             lr, x0, #0x831
    //     0x10fa040: ldr             lr, [x21, lr, lsl #3]
    //     0x10fa044: blr             lr
    // 0x10fa048: ldur            x0, [fp, #-0x18]
    // 0x10fa04c: LoadField: r3 = r0->field_f
    //     0x10fa04c: ldur            x3, [x0, #0xf]
    // 0x10fa050: mov             x0, x3
    // 0x10fa054: stur            x3, [fp, #-8]
    // 0x10fa058: r2 = Null
    //     0x10fa058: mov             x2, NULL
    // 0x10fa05c: r1 = Null
    //     0x10fa05c: mov             x1, NULL
    // 0x10fa060: r4 = 60
    //     0x10fa060: movz            x4, #0x3c
    // 0x10fa064: tbz             w0, #0, #0x10fa070
    // 0x10fa068: r4 = LoadClassIdInstr(r0)
    //     0x10fa068: ldur            x4, [x0, #-1]
    //     0x10fa06c: ubfx            x4, x4, #0xc, #0x14
    // 0x10fa070: r17 = -10355
    //     0x10fa070: movn            x17, #0x2872
    // 0x10fa074: add             x4, x4, x17
    // 0x10fa078: cmp             x4, #9
    // 0x10fa07c: b.ls            #0x10fa094
    // 0x10fa080: r8 = SimpleSelector?
    //     0x10fa080: add             x8, PP, #0xe0, lsl #12  ; [pp+0xe0b28] Type: SimpleSelector?
    //     0x10fa084: ldr             x8, [x8, #0xb28]
    // 0x10fa088: r3 = Null
    //     0x10fa088: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0b70] Null
    //     0x10fa08c: ldr             x3, [x3, #0xb70]
    // 0x10fa090: r0 = DefaultNullableTypeTest()
    //     0x10fa090: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10fa094: ldur            x2, [fp, #-8]
    // 0x10fa098: cmp             x2, NULL
    // 0x10fa09c: b.eq            #0x10fa0a8
    // 0x10fa0a0: ldur            x1, [fp, #-0x10]
    // 0x10fa0a4: r0 = visitSimpleSelector()
    //     0x10fa0a4: bl              #0x10fa0c0  ; [package:csslib/visitor.dart] Visitor::visitSimpleSelector
    // 0x10fa0a8: r0 = Null
    //     0x10fa0a8: mov             x0, NULL
    // 0x10fa0ac: LeaveFrame
    //     0x10fa0ac: mov             SP, fp
    //     0x10fa0b0: ldp             fp, lr, [SP], #0x10
    // 0x10fa0b4: ret
    //     0x10fa0b4: ret             
    // 0x10fa0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa0bc: b               #0x10f9fdc
  }
  _ visitSimpleSelector(/* No info */) {
    // ** addr: 0x10fa0c0, size: 0x98
    // 0x10fa0c0: EnterFrame
    //     0x10fa0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa0c4: mov             fp, SP
    // 0x10fa0c8: AllocStack(0x10)
    //     0x10fa0c8: sub             SP, SP, #0x10
    // 0x10fa0cc: SetupParameters(Visitor this /* r1 => r3, fp-0x10 */)
    //     0x10fa0cc: mov             x3, x1
    //     0x10fa0d0: stur            x1, [fp, #-0x10]
    // 0x10fa0d4: CheckStackOverflow
    //     0x10fa0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa0d8: cmp             SP, x16
    //     0x10fa0dc: b.ls            #0x10fa150
    // 0x10fa0e0: LoadField: r4 = r2->field_f
    //     0x10fa0e0: ldur            x4, [x2, #0xf]
    // 0x10fa0e4: mov             x0, x4
    // 0x10fa0e8: stur            x4, [fp, #-8]
    // 0x10fa0ec: r2 = Null
    //     0x10fa0ec: mov             x2, NULL
    // 0x10fa0f0: r1 = Null
    //     0x10fa0f0: mov             x1, NULL
    // 0x10fa0f4: r4 = 60
    //     0x10fa0f4: movz            x4, #0x3c
    // 0x10fa0f8: tbz             w0, #0, #0x10fa104
    // 0x10fa0fc: r4 = LoadClassIdInstr(r0)
    //     0x10fa0fc: ldur            x4, [x0, #-1]
    //     0x10fa100: ubfx            x4, x4, #0xc, #0x14
    // 0x10fa104: r17 = -10312
    //     0x10fa104: movn            x17, #0x2847
    // 0x10fa108: add             x4, x4, x17
    // 0x10fa10c: cmp             x4, #0x5b
    // 0x10fa110: b.ls            #0x10fa128
    // 0x10fa114: r8 = TreeNode
    //     0x10fa114: add             x8, PP, #0xd9, lsl #12  ; [pp+0xd9278] Type: TreeNode
    //     0x10fa118: ldr             x8, [x8, #0x278]
    // 0x10fa11c: r3 = Null
    //     0x10fa11c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0968] Null
    //     0x10fa120: ldr             x3, [x3, #0x968]
    // 0x10fa124: r0 = TreeNode()
    //     0x10fa124: bl              #0xd808a4  ; IsType_TreeNode_Stub
    // 0x10fa128: ldur            x1, [fp, #-8]
    // 0x10fa12c: r0 = LoadClassIdInstr(r1)
    //     0x10fa12c: ldur            x0, [x1, #-1]
    //     0x10fa130: ubfx            x0, x0, #0xc, #0x14
    // 0x10fa134: ldur            x2, [fp, #-0x10]
    // 0x10fa138: r0 = GDT[cid_x0 + 0x831]()
    //     0x10fa138: add             lr, x0, #0x831
    //     0x10fa13c: ldr             lr, [x21, lr, lsl #3]
    //     0x10fa140: blr             lr
    // 0x10fa144: LeaveFrame
    //     0x10fa144: mov             SP, fp
    //     0x10fa148: ldp             fp, lr, [SP], #0x10
    // 0x10fa14c: ret
    //     0x10fa14c: ret             
    // 0x10fa150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa154: b               #0x10fa0e0
  }
  _ visitRuleSet(/* No info */) {
    // ** addr: 0x10fa280, size: 0x5c
    // 0x10fa280: EnterFrame
    //     0x10fa280: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa284: mov             fp, SP
    // 0x10fa288: AllocStack(0x10)
    //     0x10fa288: sub             SP, SP, #0x10
    // 0x10fa28c: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10fa28c: mov             x3, x1
    //     0x10fa290: mov             x0, x2
    //     0x10fa294: stur            x1, [fp, #-8]
    //     0x10fa298: stur            x2, [fp, #-0x10]
    // 0x10fa29c: CheckStackOverflow
    //     0x10fa29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa2a0: cmp             SP, x16
    //     0x10fa2a4: b.ls            #0x10fa2d4
    // 0x10fa2a8: LoadField: r2 = r0->field_f
    //     0x10fa2a8: ldur            x2, [x0, #0xf]
    // 0x10fa2ac: mov             x1, x3
    // 0x10fa2b0: r0 = visitStyleSheet()
    //     0x10fa2b0: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa2b4: ldur            x0, [fp, #-0x10]
    // 0x10fa2b8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10fa2b8: ldur            x2, [x0, #0x17]
    // 0x10fa2bc: ldur            x1, [fp, #-8]
    // 0x10fa2c0: r0 = visitStyleSheet()
    //     0x10fa2c0: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa2c4: r0 = Null
    //     0x10fa2c4: mov             x0, NULL
    // 0x10fa2c8: LeaveFrame
    //     0x10fa2c8: mov             SP, fp
    //     0x10fa2cc: ldp             fp, lr, [SP], #0x10
    // 0x10fa2d0: ret
    //     0x10fa2d0: ret             
    // 0x10fa2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa2d8: b               #0x10fa2a8
  }
  _ visitDocumentDirective(/* No info */) {
    // ** addr: 0x10fa318, size: 0x5c
    // 0x10fa318: EnterFrame
    //     0x10fa318: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa31c: mov             fp, SP
    // 0x10fa320: AllocStack(0x10)
    //     0x10fa320: sub             SP, SP, #0x10
    // 0x10fa324: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10fa324: mov             x3, x1
    //     0x10fa328: mov             x0, x2
    //     0x10fa32c: stur            x1, [fp, #-8]
    //     0x10fa330: stur            x2, [fp, #-0x10]
    // 0x10fa334: CheckStackOverflow
    //     0x10fa334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa338: cmp             SP, x16
    //     0x10fa33c: b.ls            #0x10fa36c
    // 0x10fa340: LoadField: r2 = r0->field_f
    //     0x10fa340: ldur            x2, [x0, #0xf]
    // 0x10fa344: mov             x1, x3
    // 0x10fa348: r0 = _visitNodeList()
    //     0x10fa348: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fa34c: ldur            x0, [fp, #-0x10]
    // 0x10fa350: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10fa350: ldur            x2, [x0, #0x17]
    // 0x10fa354: ldur            x1, [fp, #-8]
    // 0x10fa358: r0 = _visitNodeList()
    //     0x10fa358: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fa35c: r0 = Null
    //     0x10fa35c: mov             x0, NULL
    // 0x10fa360: LeaveFrame
    //     0x10fa360: mov             SP, fp
    //     0x10fa364: ldp             fp, lr, [SP], #0x10
    // 0x10fa368: ret
    //     0x10fa368: ret             
    // 0x10fa36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa370: b               #0x10fa340
  }
  _ visitSupportsDirective(/* No info */) {
    // ** addr: 0x10fa3b0, size: 0xb8
    // 0x10fa3b0: EnterFrame
    //     0x10fa3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa3b4: mov             fp, SP
    // 0x10fa3b8: AllocStack(0x10)
    //     0x10fa3b8: sub             SP, SP, #0x10
    // 0x10fa3bc: SetupParameters(Visitor this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x10fa3bc: mov             x3, x1
    //     0x10fa3c0: mov             x0, x2
    //     0x10fa3c4: stur            x1, [fp, #-8]
    //     0x10fa3c8: stur            x2, [fp, #-0x10]
    // 0x10fa3cc: CheckStackOverflow
    //     0x10fa3cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa3d0: cmp             SP, x16
    //     0x10fa3d4: b.ls            #0x10fa45c
    // 0x10fa3d8: LoadField: r2 = r0->field_f
    //     0x10fa3d8: ldur            x2, [x0, #0xf]
    // 0x10fa3dc: cmp             x2, NULL
    // 0x10fa3e0: b.eq            #0x10fa464
    // 0x10fa3e4: r1 = LoadClassIdInstr(r2)
    //     0x10fa3e4: ldur            x1, [x2, #-1]
    //     0x10fa3e8: ubfx            x1, x1, #0xc, #0x14
    // 0x10fa3ec: r17 = 10328
    //     0x10fa3ec: movz            x17, #0x2858
    // 0x10fa3f0: cmp             x1, x17
    // 0x10fa3f4: b.ne            #0x10fa404
    // 0x10fa3f8: mov             x1, x3
    // 0x10fa3fc: r0 = visitStyleSheet()
    //     0x10fa3fc: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa400: b               #0x10fa43c
    // 0x10fa404: r17 = 10329
    //     0x10fa404: movz            x17, #0x2859
    // 0x10fa408: cmp             x1, x17
    // 0x10fa40c: b.ne            #0x10fa41c
    // 0x10fa410: ldur            x1, [fp, #-8]
    // 0x10fa414: r0 = visitStyleSheet()
    //     0x10fa414: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa418: b               #0x10fa43c
    // 0x10fa41c: r17 = 10330
    //     0x10fa41c: movz            x17, #0x285a
    // 0x10fa420: cmp             x1, x17
    // 0x10fa424: b.ne            #0x10fa434
    // 0x10fa428: ldur            x1, [fp, #-8]
    // 0x10fa42c: r0 = visitSupportsNegation()
    //     0x10fa42c: bl              #0x10fa4c8  ; [package:csslib/visitor.dart] Visitor::visitSupportsNegation
    // 0x10fa430: b               #0x10fa43c
    // 0x10fa434: ldur            x1, [fp, #-8]
    // 0x10fa438: r0 = visitSupportsConditionInParens()
    //     0x10fa438: bl              #0x10fa468  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x10fa43c: ldur            x0, [fp, #-0x10]
    // 0x10fa440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10fa440: ldur            x2, [x0, #0x17]
    // 0x10fa444: ldur            x1, [fp, #-8]
    // 0x10fa448: r0 = _visitNodeList()
    //     0x10fa448: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fa44c: r0 = Null
    //     0x10fa44c: mov             x0, NULL
    // 0x10fa450: LeaveFrame
    //     0x10fa450: mov             SP, fp
    //     0x10fa454: ldp             fp, lr, [SP], #0x10
    // 0x10fa458: ret
    //     0x10fa458: ret             
    // 0x10fa45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa460: b               #0x10fa3d8
    // 0x10fa464: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fa464: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitSupportsConditionInParens(/* No info */) {
    // ** addr: 0x10fa468, size: 0x60
    // 0x10fa468: EnterFrame
    //     0x10fa468: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa46c: mov             fp, SP
    // 0x10fa470: mov             x0, x1
    // 0x10fa474: CheckStackOverflow
    //     0x10fa474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa478: cmp             SP, x16
    //     0x10fa47c: b.ls            #0x10fa4bc
    // 0x10fa480: LoadField: r1 = r2->field_f
    //     0x10fa480: ldur            x1, [x2, #0xf]
    // 0x10fa484: cmp             x1, NULL
    // 0x10fa488: b.eq            #0x10fa4c4
    // 0x10fa48c: r2 = LoadClassIdInstr(r1)
    //     0x10fa48c: ldur            x2, [x1, #-1]
    //     0x10fa490: ubfx            x2, x2, #0xc, #0x14
    // 0x10fa494: mov             x16, x0
    // 0x10fa498: mov             x0, x2
    // 0x10fa49c: mov             x2, x16
    // 0x10fa4a0: r0 = GDT[cid_x0 + 0x831]()
    //     0x10fa4a0: add             lr, x0, #0x831
    //     0x10fa4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x10fa4a8: blr             lr
    // 0x10fa4ac: r0 = Null
    //     0x10fa4ac: mov             x0, NULL
    // 0x10fa4b0: LeaveFrame
    //     0x10fa4b0: mov             SP, fp
    //     0x10fa4b4: ldp             fp, lr, [SP], #0x10
    // 0x10fa4b8: ret
    //     0x10fa4b8: ret             
    // 0x10fa4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa4c0: b               #0x10fa480
    // 0x10fa4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fa4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitSupportsNegation(/* No info */) {
    // ** addr: 0x10fa4c8, size: 0x38
    // 0x10fa4c8: EnterFrame
    //     0x10fa4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa4cc: mov             fp, SP
    // 0x10fa4d0: CheckStackOverflow
    //     0x10fa4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa4d4: cmp             SP, x16
    //     0x10fa4d8: b.ls            #0x10fa4f8
    // 0x10fa4dc: LoadField: r0 = r2->field_f
    //     0x10fa4dc: ldur            x0, [x2, #0xf]
    // 0x10fa4e0: mov             x2, x0
    // 0x10fa4e4: r0 = visitSupportsConditionInParens()
    //     0x10fa4e4: bl              #0x10fa468  ; [package:csslib/visitor.dart] Visitor::visitSupportsConditionInParens
    // 0x10fa4e8: r0 = Null
    //     0x10fa4e8: mov             x0, NULL
    // 0x10fa4ec: LeaveFrame
    //     0x10fa4ec: mov             SP, fp
    //     0x10fa4f0: ldp             fp, lr, [SP], #0x10
    // 0x10fa4f4: ret
    //     0x10fa4f4: ret             
    // 0x10fa4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa4f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa4fc: b               #0x10fa4dc
  }
  _ visitViewportDirective(/* No info */) {
    // ** addr: 0x10fa53c, size: 0x38
    // 0x10fa53c: EnterFrame
    //     0x10fa53c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa540: mov             fp, SP
    // 0x10fa544: CheckStackOverflow
    //     0x10fa544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa548: cmp             SP, x16
    //     0x10fa54c: b.ls            #0x10fa56c
    // 0x10fa550: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10fa550: ldur            x0, [x2, #0x17]
    // 0x10fa554: mov             x2, x0
    // 0x10fa558: r0 = visitStyleSheet()
    //     0x10fa558: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa55c: r0 = Null
    //     0x10fa55c: mov             x0, NULL
    // 0x10fa560: LeaveFrame
    //     0x10fa560: mov             SP, fp
    //     0x10fa564: ldp             fp, lr, [SP], #0x10
    // 0x10fa568: ret
    //     0x10fa568: ret             
    // 0x10fa56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa56c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa570: b               #0x10fa550
  }
  _ visitImportDirective(/* No info */) {
    // ** addr: 0x10fa5b0, size: 0xd0
    // 0x10fa5b0: EnterFrame
    //     0x10fa5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa5b4: mov             fp, SP
    // 0x10fa5b8: AllocStack(0x20)
    //     0x10fa5b8: sub             SP, SP, #0x20
    // 0x10fa5bc: SetupParameters(Visitor this /* r1 => r0, fp-0x20 */)
    //     0x10fa5bc: mov             x0, x1
    //     0x10fa5c0: stur            x1, [fp, #-0x20]
    // 0x10fa5c4: CheckStackOverflow
    //     0x10fa5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa5c8: cmp             SP, x16
    //     0x10fa5cc: b.ls            #0x10fa670
    // 0x10fa5d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10fa5d0: ldur            x3, [x2, #0x17]
    // 0x10fa5d4: stur            x3, [fp, #-0x18]
    // 0x10fa5d8: LoadField: r1 = r3->field_f
    //     0x10fa5d8: ldur            x1, [x3, #0xf]
    // 0x10fa5dc: asr             x4, x1, #1
    // 0x10fa5e0: stur            x4, [fp, #-0x10]
    // 0x10fa5e4: r1 = 0
    //     0x10fa5e4: movz            x1, #0
    // 0x10fa5e8: CheckStackOverflow
    //     0x10fa5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa5ec: cmp             SP, x16
    //     0x10fa5f0: b.ls            #0x10fa678
    // 0x10fa5f4: LoadField: r2 = r3->field_f
    //     0x10fa5f4: ldur            x2, [x3, #0xf]
    // 0x10fa5f8: asr             x5, x2, #1
    // 0x10fa5fc: cmp             x4, x5
    // 0x10fa600: b.ne            #0x10fa650
    // 0x10fa604: cmp             x1, x5
    // 0x10fa608: b.ge            #0x10fa640
    // 0x10fa60c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x10fa60c: ldur            x2, [x3, #0x17]
    // 0x10fa610: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x10fa610: add             x16, x2, x1, lsl #3
    //     0x10fa614: ldur            x5, [x16, #0x17]
    // 0x10fa618: add             x6, x1, #1
    // 0x10fa61c: mov             x1, x0
    // 0x10fa620: mov             x2, x5
    // 0x10fa624: stur            x6, [fp, #-8]
    // 0x10fa628: r0 = visitMediaQuery()
    //     0x10fa628: bl              #0x10fa680  ; [package:csslib/visitor.dart] Visitor::visitMediaQuery
    // 0x10fa62c: ldur            x1, [fp, #-8]
    // 0x10fa630: ldur            x0, [fp, #-0x20]
    // 0x10fa634: ldur            x3, [fp, #-0x18]
    // 0x10fa638: ldur            x4, [fp, #-0x10]
    // 0x10fa63c: b               #0x10fa5e8
    // 0x10fa640: r0 = Null
    //     0x10fa640: mov             x0, NULL
    // 0x10fa644: LeaveFrame
    //     0x10fa644: mov             SP, fp
    //     0x10fa648: ldp             fp, lr, [SP], #0x10
    // 0x10fa64c: ret
    //     0x10fa64c: ret             
    // 0x10fa650: mov             x0, x3
    // 0x10fa654: r0 = ConcurrentModificationError()
    //     0x10fa654: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10fa658: mov             x1, x0
    // 0x10fa65c: ldur            x0, [fp, #-0x18]
    // 0x10fa660: StoreField: r1->field_f = r0
    //     0x10fa660: stur            x0, [x1, #0xf]
    // 0x10fa664: mov             x0, x1
    // 0x10fa668: r0 = Throw()
    //     0x10fa668: bl              #0x136d1ac  ; ThrowStub
    // 0x10fa66c: brk             #0
    // 0x10fa670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa674: b               #0x10fa5d0
    // 0x10fa678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa67c: b               #0x10fa5f4
  }
  _ visitMediaQuery(/* No info */) {
    // ** addr: 0x10fa680, size: 0x1f0
    // 0x10fa680: EnterFrame
    //     0x10fa680: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa684: mov             fp, SP
    // 0x10fa688: AllocStack(0x58)
    //     0x10fa688: sub             SP, SP, #0x58
    // 0x10fa68c: SetupParameters(Visitor this /* r1 => r3, fp-0x48 */)
    //     0x10fa68c: mov             x3, x1
    //     0x10fa690: stur            x1, [fp, #-0x48]
    // 0x10fa694: CheckStackOverflow
    //     0x10fa694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa698: cmp             SP, x16
    //     0x10fa69c: b.ls            #0x10fa848
    // 0x10fa6a0: LoadField: r4 = r2->field_1f
    //     0x10fa6a0: ldur            x4, [x2, #0x1f]
    // 0x10fa6a4: stur            x4, [fp, #-0x40]
    // 0x10fa6a8: LoadField: r0 = r4->field_f
    //     0x10fa6a8: ldur            x0, [x4, #0xf]
    // 0x10fa6ac: asr             x5, x0, #1
    // 0x10fa6b0: stur            x5, [fp, #-0x38]
    // 0x10fa6b4: r0 = 0
    //     0x10fa6b4: movz            x0, #0
    // 0x10fa6b8: CheckStackOverflow
    //     0x10fa6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa6bc: cmp             SP, x16
    //     0x10fa6c0: b.ls            #0x10fa850
    // 0x10fa6c4: LoadField: r1 = r4->field_f
    //     0x10fa6c4: ldur            x1, [x4, #0xf]
    // 0x10fa6c8: asr             x2, x1, #1
    // 0x10fa6cc: cmp             x5, x2
    // 0x10fa6d0: b.ne            #0x10fa828
    // 0x10fa6d4: cmp             x0, x2
    // 0x10fa6d8: b.ge            #0x10fa7fc
    // 0x10fa6dc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x10fa6dc: ldur            x1, [x4, #0x17]
    // 0x10fa6e0: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x10fa6e0: add             x16, x1, x0, lsl #3
    //     0x10fa6e4: ldur            x2, [x16, #0x17]
    // 0x10fa6e8: add             x6, x0, #1
    // 0x10fa6ec: stur            x6, [fp, #-0x30]
    // 0x10fa6f0: LoadField: r0 = r2->field_1f
    //     0x10fa6f0: ldur            x0, [x2, #0x1f]
    // 0x10fa6f4: LoadField: r7 = r0->field_f
    //     0x10fa6f4: ldur            x7, [x0, #0xf]
    // 0x10fa6f8: stur            x7, [fp, #-0x28]
    // 0x10fa6fc: LoadField: r8 = r7->field_f
    //     0x10fa6fc: ldur            x8, [x7, #0xf]
    // 0x10fa700: stur            x8, [fp, #-0x20]
    // 0x10fa704: asr             x0, x8, #1
    // 0x10fa708: r10 = 0
    //     0x10fa708: movz            x10, #0
    // 0x10fa70c: stur            x10, [fp, #-0x18]
    // 0x10fa710: CheckStackOverflow
    //     0x10fa710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa714: cmp             SP, x16
    //     0x10fa718: b.ls            #0x10fa858
    // 0x10fa71c: cmp             x10, x0
    // 0x10fa720: b.ge            #0x10fa7e8
    // 0x10fa724: mov             x1, x10
    // 0x10fa728: cmp             x1, x0
    // 0x10fa72c: b.hs            #0x10fa860
    // 0x10fa730: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x10fa730: ldur            x0, [x7, #0x17]
    // 0x10fa734: ArrayLoad: r11 = r0[r10]  ; List_8
    //     0x10fa734: add             x16, x0, x10, lsl #3
    //     0x10fa738: ldur            x11, [x16, #0x17]
    // 0x10fa73c: stur            x11, [fp, #-0x10]
    // 0x10fa740: LoadField: r0 = r3->field_7
    //     0x10fa740: ldur            x0, [x3, #7]
    // 0x10fa744: r16 = Sentinel
    //     0x10fa744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10fa748: cmp             x0, x16
    // 0x10fa74c: b.eq            #0x10fa864
    // 0x10fa750: stur            x0, [fp, #-8]
    // 0x10fa754: LoadField: r2 = r3->field_f
    //     0x10fa754: ldur            x2, [x3, #0xf]
    // 0x10fa758: mov             x1, x0
    // 0x10fa75c: r0 = _getValueOrData()
    //     0x10fa75c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10fa760: mov             x1, x0
    // 0x10fa764: ldur            x0, [fp, #-8]
    // 0x10fa768: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10fa768: ldur            x2, [x0, #0x17]
    // 0x10fa76c: cmp             x2, x1
    // 0x10fa770: b.ne            #0x10fa77c
    // 0x10fa774: r0 = Null
    //     0x10fa774: mov             x0, NULL
    // 0x10fa778: b               #0x10fa780
    // 0x10fa77c: mov             x0, x1
    // 0x10fa780: cmp             x0, NULL
    // 0x10fa784: b.eq            #0x10fa7a8
    // 0x10fa788: r1 = LoadClassIdInstr(r0)
    //     0x10fa788: ldur            x1, [x0, #-1]
    //     0x10fa78c: ubfx            x1, x1, #0xc, #0x14
    // 0x10fa790: ldur            x16, [fp, #-0x10]
    // 0x10fa794: stp             x16, x0, [SP]
    // 0x10fa798: mov             x0, x1
    // 0x10fa79c: r0 = GDT[cid_x0 + -0xeae]()
    //     0x10fa79c: sub             lr, x0, #0xeae
    //     0x10fa7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x10fa7a4: blr             lr
    // 0x10fa7a8: ldur            x1, [fp, #-0x28]
    // 0x10fa7ac: ldur            x2, [fp, #-0x20]
    // 0x10fa7b0: LoadField: r0 = r1->field_f
    //     0x10fa7b0: ldur            x0, [x1, #0xf]
    // 0x10fa7b4: cmp             x0, x2
    // 0x10fa7b8: b.ne            #0x10fa80c
    // 0x10fa7bc: ldur            x3, [fp, #-0x18]
    // 0x10fa7c0: add             x10, x3, #1
    // 0x10fa7c4: asr             x3, x0, #1
    // 0x10fa7c8: mov             x0, x3
    // 0x10fa7cc: ldur            x3, [fp, #-0x48]
    // 0x10fa7d0: ldur            x4, [fp, #-0x40]
    // 0x10fa7d4: ldur            x6, [fp, #-0x30]
    // 0x10fa7d8: mov             x7, x1
    // 0x10fa7dc: mov             x8, x2
    // 0x10fa7e0: ldur            x5, [fp, #-0x38]
    // 0x10fa7e4: b               #0x10fa70c
    // 0x10fa7e8: ldur            x0, [fp, #-0x30]
    // 0x10fa7ec: ldur            x3, [fp, #-0x48]
    // 0x10fa7f0: ldur            x4, [fp, #-0x40]
    // 0x10fa7f4: ldur            x5, [fp, #-0x38]
    // 0x10fa7f8: b               #0x10fa6b8
    // 0x10fa7fc: r0 = Null
    //     0x10fa7fc: mov             x0, NULL
    // 0x10fa800: LeaveFrame
    //     0x10fa800: mov             SP, fp
    //     0x10fa804: ldp             fp, lr, [SP], #0x10
    // 0x10fa808: ret
    //     0x10fa808: ret             
    // 0x10fa80c: r0 = ConcurrentModificationError()
    //     0x10fa80c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10fa810: mov             x1, x0
    // 0x10fa814: ldur            x0, [fp, #-0x28]
    // 0x10fa818: StoreField: r1->field_f = r0
    //     0x10fa818: stur            x0, [x1, #0xf]
    // 0x10fa81c: mov             x0, x1
    // 0x10fa820: r0 = Throw()
    //     0x10fa820: bl              #0x136d1ac  ; ThrowStub
    // 0x10fa824: brk             #0
    // 0x10fa828: mov             x0, x4
    // 0x10fa82c: r0 = ConcurrentModificationError()
    //     0x10fa82c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10fa830: mov             x1, x0
    // 0x10fa834: ldur            x0, [fp, #-0x40]
    // 0x10fa838: StoreField: r1->field_f = r0
    //     0x10fa838: stur            x0, [x1, #0xf]
    // 0x10fa83c: mov             x0, x1
    // 0x10fa840: r0 = Throw()
    //     0x10fa840: bl              #0x136d1ac  ; ThrowStub
    // 0x10fa844: brk             #0
    // 0x10fa848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa84c: b               #0x10fa6a0
    // 0x10fa850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa854: b               #0x10fa6c4
    // 0x10fa858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fa858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fa85c: b               #0x10fa71c
    // 0x10fa860: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10fa860: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10fa864: r9 = _result
    //     0x10fa864: add             x9, PP, #0xe0, lsl #12  ; [pp+0xe0960] Field <DeclarationVisitor._result@5061508631>: late (offset: 0x8)
    //     0x10fa868: ldr             x9, [x9, #0x960]
    // 0x10fa86c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10fa86c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ visitPageDirective(/* No info */) {
    // ** addr: 0x10fa924, size: 0xf4
    // 0x10fa924: EnterFrame
    //     0x10fa924: stp             fp, lr, [SP, #-0x10]!
    //     0x10fa928: mov             fp, SP
    // 0x10fa92c: AllocStack(0x20)
    //     0x10fa92c: sub             SP, SP, #0x20
    // 0x10fa930: SetupParameters(Visitor this /* r1 => r0, fp-0x20 */)
    //     0x10fa930: mov             x0, x1
    //     0x10fa934: stur            x1, [fp, #-0x20]
    // 0x10fa938: CheckStackOverflow
    //     0x10fa938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa93c: cmp             SP, x16
    //     0x10fa940: b.ls            #0x10faa08
    // 0x10fa944: LoadField: r3 = r2->field_1f
    //     0x10fa944: ldur            x3, [x2, #0x1f]
    // 0x10fa948: stur            x3, [fp, #-0x18]
    // 0x10fa94c: LoadField: r1 = r3->field_f
    //     0x10fa94c: ldur            x1, [x3, #0xf]
    // 0x10fa950: asr             x4, x1, #1
    // 0x10fa954: stur            x4, [fp, #-0x10]
    // 0x10fa958: r1 = 0
    //     0x10fa958: movz            x1, #0
    // 0x10fa95c: CheckStackOverflow
    //     0x10fa95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fa960: cmp             SP, x16
    //     0x10fa964: b.ls            #0x10faa10
    // 0x10fa968: LoadField: r2 = r3->field_f
    //     0x10fa968: ldur            x2, [x3, #0xf]
    // 0x10fa96c: asr             x5, x2, #1
    // 0x10fa970: cmp             x4, x5
    // 0x10fa974: b.ne            #0x10fa9e8
    // 0x10fa978: cmp             x1, x5
    // 0x10fa97c: b.ge            #0x10fa9d8
    // 0x10fa980: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x10fa980: ldur            x2, [x3, #0x17]
    // 0x10fa984: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x10fa984: add             x16, x2, x1, lsl #3
    //     0x10fa988: ldur            x5, [x16, #0x17]
    // 0x10fa98c: add             x6, x1, #1
    // 0x10fa990: stur            x6, [fp, #-8]
    // 0x10fa994: r1 = LoadClassIdInstr(r5)
    //     0x10fa994: ldur            x1, [x5, #-1]
    //     0x10fa998: ubfx            x1, x1, #0xc, #0x14
    // 0x10fa99c: r17 = 10320
    //     0x10fa99c: movz            x17, #0x2850
    // 0x10fa9a0: cmp             x1, x17
    // 0x10fa9a4: b.ne            #0x10fa9b8
    // 0x10fa9a8: mov             x1, x0
    // 0x10fa9ac: mov             x2, x5
    // 0x10fa9b0: r0 = visitStyleSheet()
    //     0x10fa9b0: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10fa9b4: b               #0x10fa9c4
    // 0x10fa9b8: LoadField: r2 = r5->field_f
    //     0x10fa9b8: ldur            x2, [x5, #0xf]
    // 0x10fa9bc: ldur            x1, [fp, #-0x20]
    // 0x10fa9c0: r0 = _visitNodeList()
    //     0x10fa9c0: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fa9c4: ldur            x1, [fp, #-8]
    // 0x10fa9c8: ldur            x0, [fp, #-0x20]
    // 0x10fa9cc: ldur            x3, [fp, #-0x18]
    // 0x10fa9d0: ldur            x4, [fp, #-0x10]
    // 0x10fa9d4: b               #0x10fa95c
    // 0x10fa9d8: r0 = Null
    //     0x10fa9d8: mov             x0, NULL
    // 0x10fa9dc: LeaveFrame
    //     0x10fa9dc: mov             SP, fp
    //     0x10fa9e0: ldp             fp, lr, [SP], #0x10
    // 0x10fa9e4: ret
    //     0x10fa9e4: ret             
    // 0x10fa9e8: mov             x0, x3
    // 0x10fa9ec: r0 = ConcurrentModificationError()
    //     0x10fa9ec: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10fa9f0: mov             x1, x0
    // 0x10fa9f4: ldur            x0, [fp, #-0x18]
    // 0x10fa9f8: StoreField: r1->field_f = r0
    //     0x10fa9f8: stur            x0, [x1, #0xf]
    // 0x10fa9fc: mov             x0, x1
    // 0x10faa00: r0 = Throw()
    //     0x10faa00: bl              #0x136d1ac  ; ThrowStub
    // 0x10faa04: brk             #0
    // 0x10faa08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faa08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faa0c: b               #0x10fa944
    // 0x10faa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faa14: b               #0x10fa968
  }
  _ visitKeyFrameDirective(/* No info */) {
    // ** addr: 0x10faa54, size: 0x48
    // 0x10faa54: EnterFrame
    //     0x10faa54: stp             fp, lr, [SP, #-0x10]!
    //     0x10faa58: mov             fp, SP
    // 0x10faa5c: CheckStackOverflow
    //     0x10faa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faa60: cmp             SP, x16
    //     0x10faa64: b.ls            #0x10faa90
    // 0x10faa68: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x10faa68: ldur            x0, [x2, #0x17]
    // 0x10faa6c: cmp             x0, NULL
    // 0x10faa70: b.eq            #0x10faa98
    // 0x10faa74: LoadField: r0 = r2->field_1f
    //     0x10faa74: ldur            x0, [x2, #0x1f]
    // 0x10faa78: mov             x2, x0
    // 0x10faa7c: r0 = _visitNodeList()
    //     0x10faa7c: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10faa80: r0 = Null
    //     0x10faa80: mov             x0, NULL
    // 0x10faa84: LeaveFrame
    //     0x10faa84: mov             SP, fp
    //     0x10faa88: ldp             fp, lr, [SP], #0x10
    // 0x10faa8c: ret
    //     0x10faa8c: ret             
    // 0x10faa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10faa90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10faa94: b               #0x10faa68
    // 0x10faa98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10faa98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitFontFaceDirective(/* No info */) {
    // ** addr: 0x10faad8, size: 0x38
    // 0x10faad8: EnterFrame
    //     0x10faad8: stp             fp, lr, [SP, #-0x10]!
    //     0x10faadc: mov             fp, SP
    // 0x10faae0: CheckStackOverflow
    //     0x10faae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10faae4: cmp             SP, x16
    //     0x10faae8: b.ls            #0x10fab08
    // 0x10faaec: LoadField: r0 = r2->field_f
    //     0x10faaec: ldur            x0, [x2, #0xf]
    // 0x10faaf0: mov             x2, x0
    // 0x10faaf4: r0 = visitStyleSheet()
    //     0x10faaf4: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10faaf8: r0 = Null
    //     0x10faaf8: mov             x0, NULL
    // 0x10faafc: LeaveFrame
    //     0x10faafc: mov             SP, fp
    //     0x10fab00: ldp             fp, lr, [SP], #0x10
    // 0x10fab04: ret
    //     0x10fab04: ret             
    // 0x10fab08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fab08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fab0c: b               #0x10faaec
  }
  _ visitVarDefinitionDirective(/* No info */) {
    // ** addr: 0x10fab4c, size: 0x38
    // 0x10fab4c: EnterFrame
    //     0x10fab4c: stp             fp, lr, [SP, #-0x10]!
    //     0x10fab50: mov             fp, SP
    // 0x10fab54: CheckStackOverflow
    //     0x10fab54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fab58: cmp             SP, x16
    //     0x10fab5c: b.ls            #0x10fab7c
    // 0x10fab60: LoadField: r0 = r2->field_f
    //     0x10fab60: ldur            x0, [x2, #0xf]
    // 0x10fab64: mov             x2, x0
    // 0x10fab68: r0 = visitVarDefinition()
    //     0x10fab68: bl              #0x10fab84  ; [package:csslib/visitor.dart] Visitor::visitVarDefinition
    // 0x10fab6c: r0 = Null
    //     0x10fab6c: mov             x0, NULL
    // 0x10fab70: LeaveFrame
    //     0x10fab70: mov             SP, fp
    //     0x10fab74: ldp             fp, lr, [SP], #0x10
    // 0x10fab78: ret
    //     0x10fab78: ret             
    // 0x10fab7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fab7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fab80: b               #0x10fab60
  }
  _ visitVarDefinition(/* No info */) {
    // ** addr: 0x10fab84, size: 0x54
    // 0x10fab84: EnterFrame
    //     0x10fab84: stp             fp, lr, [SP, #-0x10]!
    //     0x10fab88: mov             fp, SP
    // 0x10fab8c: mov             x0, x1
    // 0x10fab90: CheckStackOverflow
    //     0x10fab90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fab94: cmp             SP, x16
    //     0x10fab98: b.ls            #0x10fabcc
    // 0x10fab9c: LoadField: r1 = r2->field_f
    //     0x10fab9c: ldur            x1, [x2, #0xf]
    // 0x10faba0: cmp             x1, NULL
    // 0x10faba4: b.eq            #0x10fabd4
    // 0x10faba8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10faba8: ldur            x1, [x2, #0x17]
    // 0x10fabac: cmp             x1, NULL
    // 0x10fabb0: b.eq            #0x10fabbc
    // 0x10fabb4: mov             x2, x0
    // 0x10fabb8: r0 = visit()
    //     0x10fabb8: bl              #0x10f9d1c  ; [package:csslib/visitor.dart] Expressions::visit
    // 0x10fabbc: r0 = Null
    //     0x10fabbc: mov             x0, NULL
    // 0x10fabc0: LeaveFrame
    //     0x10fabc0: mov             SP, fp
    //     0x10fabc4: ldp             fp, lr, [SP], #0x10
    // 0x10fabc8: ret
    //     0x10fabc8: ret             
    // 0x10fabcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fabcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fabd0: b               #0x10fab9c
    // 0x10fabd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10fabd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitMixinRulesetDirective(/* No info */) {
    // ** addr: 0x10fac14, size: 0x38
    // 0x10fac14: EnterFrame
    //     0x10fac14: stp             fp, lr, [SP, #-0x10]!
    //     0x10fac18: mov             fp, SP
    // 0x10fac1c: CheckStackOverflow
    //     0x10fac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fac20: cmp             SP, x16
    //     0x10fac24: b.ls            #0x10fac44
    // 0x10fac28: LoadField: r0 = r2->field_27
    //     0x10fac28: ldur            x0, [x2, #0x27]
    // 0x10fac2c: mov             x2, x0
    // 0x10fac30: r0 = _visitNodeList()
    //     0x10fac30: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fac34: r0 = Null
    //     0x10fac34: mov             x0, NULL
    // 0x10fac38: LeaveFrame
    //     0x10fac38: mov             SP, fp
    //     0x10fac3c: ldp             fp, lr, [SP], #0x10
    // 0x10fac40: ret
    //     0x10fac40: ret             
    // 0x10fac44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fac44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fac48: b               #0x10fac28
  }
  _ visitMixinDeclarationDirective(/* No info */) {
    // ** addr: 0x10fac88, size: 0x38
    // 0x10fac88: EnterFrame
    //     0x10fac88: stp             fp, lr, [SP, #-0x10]!
    //     0x10fac8c: mov             fp, SP
    // 0x10fac90: CheckStackOverflow
    //     0x10fac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fac94: cmp             SP, x16
    //     0x10fac98: b.ls            #0x10facb8
    // 0x10fac9c: LoadField: r0 = r2->field_27
    //     0x10fac9c: ldur            x0, [x2, #0x27]
    // 0x10faca0: mov             x2, x0
    // 0x10faca4: r0 = visitStyleSheet()
    //     0x10faca4: bl              #0xd80a84  ; [package:csslib/visitor.dart] Visitor::visitStyleSheet
    // 0x10faca8: r0 = Null
    //     0x10faca8: mov             x0, NULL
    // 0x10facac: LeaveFrame
    //     0x10facac: mov             SP, fp
    //     0x10facb0: ldp             fp, lr, [SP], #0x10
    // 0x10facb4: ret
    //     0x10facb4: ret             
    // 0x10facb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10facb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10facbc: b               #0x10fac9c
  }
  _ visitIncludeDirective(/* No info */) {
    // ** addr: 0x10facfc, size: 0x148
    // 0x10facfc: EnterFrame
    //     0x10facfc: stp             fp, lr, [SP, #-0x10]!
    //     0x10fad00: mov             fp, SP
    // 0x10fad04: AllocStack(0x38)
    //     0x10fad04: sub             SP, SP, #0x38
    // 0x10fad08: SetupParameters(Visitor this /* r1 => r1, fp-0x28 */)
    //     0x10fad08: stur            x1, [fp, #-0x28]
    // 0x10fad0c: CheckStackOverflow
    //     0x10fad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fad10: cmp             SP, x16
    //     0x10fad14: b.ls            #0x10fae2c
    // 0x10fad18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x10fad18: ldur            x3, [x2, #0x17]
    // 0x10fad1c: stur            x3, [fp, #-0x20]
    // 0x10fad20: r2 = 0
    //     0x10fad20: movz            x2, #0
    // 0x10fad24: stur            x2, [fp, #-0x18]
    // 0x10fad28: CheckStackOverflow
    //     0x10fad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fad2c: cmp             SP, x16
    //     0x10fad30: b.ls            #0x10fae34
    // 0x10fad34: LoadField: r0 = r3->field_f
    //     0x10fad34: ldur            x0, [x3, #0xf]
    // 0x10fad38: asr             x4, x0, #1
    // 0x10fad3c: cmp             x2, x4
    // 0x10fad40: b.ge            #0x10fae1c
    // 0x10fad44: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x10fad44: ldur            x0, [x3, #0x17]
    // 0x10fad48: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x10fad48: add             x16, x0, x2, lsl #3
    //     0x10fad4c: ldur            x4, [x16, #0x17]
    // 0x10fad50: stur            x4, [fp, #-0x10]
    // 0x10fad54: r5 = 0
    //     0x10fad54: movz            x5, #0
    // 0x10fad58: stur            x5, [fp, #-8]
    // 0x10fad5c: CheckStackOverflow
    //     0x10fad5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fad60: cmp             SP, x16
    //     0x10fad64: b.ls            #0x10fae3c
    // 0x10fad68: r0 = LoadClassIdInstr(r4)
    //     0x10fad68: ldur            x0, [x4, #-1]
    //     0x10fad6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10fad70: str             x4, [SP]
    // 0x10fad74: r0 = GDT[cid_x0 + -0x8af]()
    //     0x10fad74: sub             lr, x0, #0x8af
    //     0x10fad78: ldr             lr, [x21, lr, lsl #3]
    //     0x10fad7c: blr             lr
    // 0x10fad80: asr             x1, x0, #1
    // 0x10fad84: tbz             w0, #0, #0x10fad8c
    // 0x10fad88: LoadField: r1 = r0->field_7
    //     0x10fad88: ldur            x1, [x0, #7]
    // 0x10fad8c: ldur            x2, [fp, #-8]
    // 0x10fad90: cmp             x2, x1
    // 0x10fad94: b.ge            #0x10fae08
    // 0x10fad98: ldur            x3, [fp, #-0x10]
    // 0x10fad9c: adds            x0, x2, x2
    // 0x10fada0: b.vc            #0x10fadac
    // 0x10fada4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10fada4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10fada8: StoreField: r0->field_7 = r2
    //     0x10fada8: stur            x2, [x0, #7]
    // 0x10fadac: r1 = LoadClassIdInstr(r3)
    //     0x10fadac: ldur            x1, [x3, #-1]
    //     0x10fadb0: ubfx            x1, x1, #0xc, #0x14
    // 0x10fadb4: stp             x0, x3, [SP]
    // 0x10fadb8: mov             x0, x1
    // 0x10fadbc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x10fadbc: sub             lr, x0, #0xfb3
    //     0x10fadc0: ldr             lr, [x21, lr, lsl #3]
    //     0x10fadc4: blr             lr
    // 0x10fadc8: r1 = LoadClassIdInstr(r0)
    //     0x10fadc8: ldur            x1, [x0, #-1]
    //     0x10fadcc: ubfx            x1, x1, #0xc, #0x14
    // 0x10fadd0: mov             x16, x0
    // 0x10fadd4: mov             x0, x1
    // 0x10fadd8: mov             x1, x16
    // 0x10faddc: ldur            x2, [fp, #-0x28]
    // 0x10fade0: r0 = GDT[cid_x0 + 0x831]()
    //     0x10fade0: add             lr, x0, #0x831
    //     0x10fade4: ldr             lr, [x21, lr, lsl #3]
    //     0x10fade8: blr             lr
    // 0x10fadec: ldur            x1, [fp, #-8]
    // 0x10fadf0: add             x5, x1, #1
    // 0x10fadf4: ldur            x1, [fp, #-0x28]
    // 0x10fadf8: ldur            x2, [fp, #-0x18]
    // 0x10fadfc: ldur            x3, [fp, #-0x20]
    // 0x10fae00: ldur            x4, [fp, #-0x10]
    // 0x10fae04: b               #0x10fad58
    // 0x10fae08: ldur            x1, [fp, #-0x18]
    // 0x10fae0c: add             x2, x1, #1
    // 0x10fae10: ldur            x1, [fp, #-0x28]
    // 0x10fae14: ldur            x3, [fp, #-0x20]
    // 0x10fae18: b               #0x10fad24
    // 0x10fae1c: r0 = Null
    //     0x10fae1c: mov             x0, NULL
    // 0x10fae20: LeaveFrame
    //     0x10fae20: mov             SP, fp
    //     0x10fae24: ldp             fp, lr, [SP], #0x10
    // 0x10fae28: ret
    //     0x10fae28: ret             
    // 0x10fae2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fae2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fae30: b               #0x10fad18
    // 0x10fae34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fae34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fae38: b               #0x10fad34
    // 0x10fae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fae3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fae40: b               #0x10fad68
  }
  _ visitIncludeMixinAtDeclaration(/* No info */) {
    // ** addr: 0x10fb024, size: 0x38
    // 0x10fb024: EnterFrame
    //     0x10fb024: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb028: mov             fp, SP
    // 0x10fb02c: CheckStackOverflow
    //     0x10fb02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb030: cmp             SP, x16
    //     0x10fb034: b.ls            #0x10fb054
    // 0x10fb038: LoadField: r0 = r2->field_37
    //     0x10fb038: ldur            x0, [x2, #0x37]
    // 0x10fb03c: mov             x2, x0
    // 0x10fb040: r0 = visitIncludeDirective()
    //     0x10fb040: bl              #0x10facfc  ; [package:csslib/visitor.dart] Visitor::visitIncludeDirective
    // 0x10fb044: r0 = Null
    //     0x10fb044: mov             x0, NULL
    // 0x10fb048: LeaveFrame
    //     0x10fb048: mov             SP, fp
    //     0x10fb04c: ldp             fp, lr, [SP], #0x10
    // 0x10fb050: ret
    //     0x10fb050: ret             
    // 0x10fb054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb058: b               #0x10fb038
  }
  _ visitExtendDeclaration(/* No info */) {
    // ** addr: 0x10fb098, size: 0x38
    // 0x10fb098: EnterFrame
    //     0x10fb098: stp             fp, lr, [SP, #-0x10]!
    //     0x10fb09c: mov             fp, SP
    // 0x10fb0a0: CheckStackOverflow
    //     0x10fb0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10fb0a4: cmp             SP, x16
    //     0x10fb0a8: b.ls            #0x10fb0c8
    // 0x10fb0ac: LoadField: r0 = r2->field_37
    //     0x10fb0ac: ldur            x0, [x2, #0x37]
    // 0x10fb0b0: mov             x2, x0
    // 0x10fb0b4: r0 = _visitNodeList()
    //     0x10fb0b4: bl              #0xd80abc  ; [package:csslib/visitor.dart] Visitor::_visitNodeList
    // 0x10fb0b8: r0 = Null
    //     0x10fb0b8: mov             x0, NULL
    // 0x10fb0bc: LeaveFrame
    //     0x10fb0bc: mov             SP, fp
    //     0x10fb0c0: ldp             fp, lr, [SP], #0x10
    // 0x10fb0c4: ret
    //     0x10fb0c4: ret             
    // 0x10fb0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10fb0c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10fb0cc: b               #0x10fb0ac
  }
}
