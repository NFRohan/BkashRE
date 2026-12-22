// lib: , url: package:flutter/src/widgets/display_feature_sub_screen.dart

// class id: 1053015, size: 0x8
class :: {
}

// class id: 7554, size: 0x20, field offset: 0x10
//   const constructor, 
class DisplayFeatureSubScreen extends StatelessWidget {

  static _ avoidBounds(/* No info */) {
    // ** addr: 0x3300fc, size: 0x7c
    // 0x3300fc: EnterFrame
    //     0x3300fc: stp             fp, lr, [SP, #-0x10]!
    //     0x330100: mov             fp, SP
    // 0x330104: AllocStack(0x20)
    //     0x330104: sub             SP, SP, #0x20
    // 0x330108: CheckStackOverflow
    //     0x330108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x33010c: cmp             SP, x16
    //     0x330110: b.ls            #0x330170
    // 0x330114: LoadField: r0 = r1->field_9f
    //     0x330114: ldur            x0, [x1, #0x9f]
    // 0x330118: stur            x0, [fp, #-8]
    // 0x33011c: r1 = Function '<anonymous closure>': static.
    //     0x33011c: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e098] AnonymousClosure: static (0x330178), in [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds (0x3300fc)
    //     0x330120: ldr             x1, [x1, #0x98]
    // 0x330124: r2 = Null
    //     0x330124: mov             x2, NULL
    // 0x330128: r0 = AllocateClosure()
    //     0x330128: bl              #0x136e268  ; AllocateClosureStub
    // 0x33012c: ldur            x1, [fp, #-8]
    // 0x330130: mov             x2, x0
    // 0x330134: r0 = where()
    //     0x330134: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x330138: r1 = Function '<anonymous closure>': static.
    //     0x330138: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e0a0] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x33013c: ldr             x1, [x1, #0xa0]
    // 0x330140: r2 = Null
    //     0x330140: mov             x2, NULL
    // 0x330144: stur            x0, [fp, #-8]
    // 0x330148: r0 = AllocateClosure()
    //     0x330148: bl              #0x136e268  ; AllocateClosureStub
    // 0x33014c: r16 = <Rect>
    //     0x33014c: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x330150: ldur            lr, [fp, #-8]
    // 0x330154: stp             lr, x16, [SP, #8]
    // 0x330158: str             x0, [SP]
    // 0x33015c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x33015c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x330160: r0 = map()
    //     0x330160: bl              #0x1084864  ; [dart:_internal] WhereIterable::map
    // 0x330164: LeaveFrame
    //     0x330164: mov             SP, fp
    //     0x330168: ldp             fp, lr, [SP], #0x10
    // 0x33016c: ret
    //     0x33016c: ret             
    // 0x330170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x330170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x330174: b               #0x330114
  }
  [closure] static bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0x330178, size: 0x70
    // 0x330178: EnterFrame
    //     0x330178: stp             fp, lr, [SP, #-0x10]!
    //     0x33017c: mov             fp, SP
    // 0x330180: CheckStackOverflow
    //     0x330180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x330184: cmp             SP, x16
    //     0x330188: b.ls            #0x3301e0
    // 0x33018c: ldr             x0, [fp, #0x10]
    // 0x330190: LoadField: r1 = r0->field_7
    //     0x330190: ldur            x1, [x0, #7]
    // 0x330194: r0 = shortestSide()
    //     0x330194: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x330198: mov             v1.16b, v0.16b
    // 0x33019c: d0 = 0.000000
    //     0x33019c: eor             v0.16b, v0.16b, v0.16b
    // 0x3301a0: fcmp            d1, d0
    // 0x3301a4: b.le            #0x3301b0
    // 0x3301a8: r0 = true
    //     0x3301a8: add             x0, NULL, #0x20  ; true
    // 0x3301ac: b               #0x3301d4
    // 0x3301b0: ldr             x1, [fp, #0x10]
    // 0x3301b4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3301b4: ldur            x2, [x1, #0x17]
    // 0x3301b8: r16 = Instance_DisplayFeatureState
    //     0x3301b8: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e0a8] Obj!DisplayFeatureState@1451e711
    //     0x3301bc: ldr             x16, [x16, #0xa8]
    // 0x3301c0: cmp             x2, x16
    // 0x3301c4: r16 = true
    //     0x3301c4: add             x16, NULL, #0x20  ; true
    // 0x3301c8: r17 = false
    //     0x3301c8: add             x17, NULL, #0x30  ; false
    // 0x3301cc: csel            x1, x16, x17, eq
    // 0x3301d0: mov             x0, x1
    // 0x3301d4: LeaveFrame
    //     0x3301d4: mov             SP, fp
    //     0x3301d8: ldp             fp, lr, [SP], #0x10
    // 0x3301dc: ret
    //     0x3301dc: ret             
    // 0x3301e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3301e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3301e4: b               #0x33018c
  }
  _ build(/* No info */) {
    // ** addr: 0xdeccfc, size: 0x154
    // 0xdeccfc: EnterFrame
    //     0xdeccfc: stp             fp, lr, [SP, #-0x10]!
    //     0xdecd00: mov             fp, SP
    // 0xdecd04: AllocStack(0x48)
    //     0xdecd04: sub             SP, SP, #0x48
    // 0xdecd08: SetupParameters(DisplayFeatureSubScreen this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdecd08: mov             x0, x2
    //     0xdecd0c: stur            x2, [fp, #-0x10]
    //     0xdecd10: mov             x2, x1
    //     0xdecd14: stur            x1, [fp, #-8]
    // 0xdecd18: CheckStackOverflow
    //     0xdecd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdecd1c: cmp             SP, x16
    //     0xdecd20: b.ls            #0xdece48
    // 0xdecd24: mov             x1, x0
    // 0xdecd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdecd28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdecd2c: r0 = _of()
    //     0xdecd2c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdecd30: stur            x0, [fp, #-0x20]
    // 0xdecd34: LoadField: r3 = r0->field_7
    //     0xdecd34: ldur            x3, [x0, #7]
    // 0xdecd38: mov             x2, x3
    // 0xdecd3c: stur            x3, [fp, #-0x18]
    // 0xdecd40: r1 = Instance_Offset
    //     0xdecd40: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xdecd44: r0 = &()
    //     0xdecd44: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0xdecd48: ldur            x1, [fp, #-0x10]
    // 0xdecd4c: stur            x0, [fp, #-0x10]
    // 0xdecd50: r0 = _fallbackAnchorPoint()
    //     0xdecd50: bl              #0xdedccc  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_fallbackAnchorPoint
    // 0xdecd54: mov             x1, x0
    // 0xdecd58: ldur            x2, [fp, #-0x18]
    // 0xdecd5c: r0 = _capOffset()
    //     0xdecd5c: bl              #0xdedc38  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_capOffset
    // 0xdecd60: ldur            x1, [fp, #-0x20]
    // 0xdecd64: stur            x0, [fp, #-0x28]
    // 0xdecd68: r0 = avoidBounds()
    //     0xdecd68: bl              #0x3300fc  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0xdecd6c: ldur            x1, [fp, #-0x10]
    // 0xdecd70: mov             x2, x0
    // 0xdecd74: r0 = subScreensInBounds()
    //     0xdecd74: bl              #0xded4bc  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0xdecd78: mov             x1, x0
    // 0xdecd7c: ldur            x2, [fp, #-0x28]
    // 0xdecd80: r0 = _closestToAnchorPoint()
    //     0xdecd80: bl              #0xded1a0  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_closestToAnchorPoint
    // 0xdecd84: stur            x0, [fp, #-0x10]
    // 0xdecd88: LoadField: d0 = r0->field_7
    //     0xdecd88: ldur            d0, [x0, #7]
    // 0xdecd8c: stur            d0, [fp, #-0x48]
    // 0xdecd90: LoadField: d1 = r0->field_f
    //     0xdecd90: ldur            d1, [x0, #0xf]
    // 0xdecd94: ldur            x1, [fp, #-0x18]
    // 0xdecd98: stur            d1, [fp, #-0x40]
    // 0xdecd9c: LoadField: d2 = r1->field_7
    //     0xdecd9c: ldur            d2, [x1, #7]
    // 0xdecda0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0xdecda0: ldur            d3, [x0, #0x17]
    // 0xdecda4: fsub            d4, d2, d3
    // 0xdecda8: stur            d4, [fp, #-0x38]
    // 0xdecdac: LoadField: d2 = r1->field_f
    //     0xdecdac: ldur            d2, [x1, #0xf]
    // 0xdecdb0: LoadField: d3 = r0->field_1f
    //     0xdecdb0: ldur            d3, [x0, #0x1f]
    // 0xdecdb4: fsub            d5, d2, d3
    // 0xdecdb8: stur            d5, [fp, #-0x30]
    // 0xdecdbc: r0 = EdgeInsets()
    //     0xdecdbc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdecdc0: ldur            d0, [fp, #-0x48]
    // 0xdecdc4: stur            x0, [fp, #-0x18]
    // 0xdecdc8: StoreField: r0->field_7 = d0
    //     0xdecdc8: stur            d0, [x0, #7]
    // 0xdecdcc: ldur            d0, [fp, #-0x40]
    // 0xdecdd0: StoreField: r0->field_f = d0
    //     0xdecdd0: stur            d0, [x0, #0xf]
    // 0xdecdd4: ldur            d0, [fp, #-0x38]
    // 0xdecdd8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdecdd8: stur            d0, [x0, #0x17]
    // 0xdecddc: ldur            d0, [fp, #-0x30]
    // 0xdecde0: StoreField: r0->field_1f = d0
    //     0xdecde0: stur            d0, [x0, #0x1f]
    // 0xdecde4: ldur            x1, [fp, #-0x20]
    // 0xdecde8: ldur            x2, [fp, #-0x10]
    // 0xdecdec: r0 = removeDisplayFeatures()
    //     0xdecdec: bl              #0xdece50  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures
    // 0xdecdf0: mov             x2, x0
    // 0xdecdf4: ldur            x0, [fp, #-8]
    // 0xdecdf8: stur            x2, [fp, #-0x20]
    // 0xdecdfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdecdfc: ldur            x3, [x0, #0x17]
    // 0xdece00: stur            x3, [fp, #-0x10]
    // 0xdece04: r1 = <_MediaQueryAspect>
    //     0xdece04: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0xdece08: ldr             x1, [x1, #0xa38]
    // 0xdece0c: r0 = MediaQuery()
    //     0xdece0c: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0xdece10: mov             x1, x0
    // 0xdece14: ldur            x0, [fp, #-0x20]
    // 0xdece18: stur            x1, [fp, #-8]
    // 0xdece1c: StoreField: r1->field_1f = r0
    //     0xdece1c: stur            x0, [x1, #0x1f]
    // 0xdece20: ldur            x0, [fp, #-0x10]
    // 0xdece24: StoreField: r1->field_f = r0
    //     0xdece24: stur            x0, [x1, #0xf]
    // 0xdece28: r0 = Padding()
    //     0xdece28: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdece2c: ldur            x1, [fp, #-0x18]
    // 0xdece30: ArrayStore: r0[0] = r1  ; List_8
    //     0xdece30: stur            x1, [x0, #0x17]
    // 0xdece34: ldur            x1, [fp, #-8]
    // 0xdece38: StoreField: r0->field_f = r1
    //     0xdece38: stur            x1, [x0, #0xf]
    // 0xdece3c: LeaveFrame
    //     0xdece3c: mov             SP, fp
    //     0xdece40: ldp             fp, lr, [SP], #0x10
    // 0xdece44: ret
    //     0xdece44: ret             
    // 0xdece48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdece48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdece4c: b               #0xdecd24
  }
  static _ _closestToAnchorPoint(/* No info */) {
    // ** addr: 0xded1a0, size: 0x114
    // 0xded1a0: EnterFrame
    //     0xded1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xded1a4: mov             fp, SP
    // 0xded1a8: AllocStack(0x38)
    //     0xded1a8: sub             SP, SP, #0x38
    // 0xded1ac: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xded1ac: mov             x0, x2
    //     0xded1b0: stur            x2, [fp, #-0x10]
    //     0xded1b4: mov             x2, x1
    //     0xded1b8: stur            x1, [fp, #-8]
    // 0xded1bc: CheckStackOverflow
    //     0xded1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded1c0: cmp             SP, x16
    //     0xded1c4: b.ls            #0xded2a4
    // 0xded1c8: mov             x1, x2
    // 0xded1cc: r0 = first()
    //     0xded1cc: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0xded1d0: ldur            x1, [fp, #-0x10]
    // 0xded1d4: mov             x2, x0
    // 0xded1d8: stur            x0, [fp, #-0x18]
    // 0xded1dc: r0 = _distanceFromPointToRect()
    //     0xded1dc: bl              #0xded2b4  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0xded1e0: ldur            x0, [fp, #-8]
    // 0xded1e4: LoadField: r1 = r0->field_f
    //     0xded1e4: ldur            x1, [x0, #0xf]
    // 0xded1e8: asr             x3, x1, #1
    // 0xded1ec: stur            x3, [fp, #-0x30]
    // 0xded1f0: ldur            x4, [fp, #-0x18]
    // 0xded1f4: r1 = 0
    //     0xded1f4: movz            x1, #0
    // 0xded1f8: stur            x4, [fp, #-0x28]
    // 0xded1fc: stur            d0, [fp, #-0x38]
    // 0xded200: CheckStackOverflow
    //     0xded200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded204: cmp             SP, x16
    //     0xded208: b.ls            #0xded2ac
    // 0xded20c: LoadField: r2 = r0->field_f
    //     0xded20c: ldur            x2, [x0, #0xf]
    // 0xded210: asr             x5, x2, #1
    // 0xded214: cmp             x3, x5
    // 0xded218: b.ne            #0xded288
    // 0xded21c: cmp             x1, x5
    // 0xded220: b.ge            #0xded278
    // 0xded224: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xded224: ldur            x2, [x0, #0x17]
    // 0xded228: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0xded228: add             x16, x2, x1, lsl #3
    //     0xded22c: ldur            x5, [x16, #0x17]
    // 0xded230: stur            x5, [fp, #-0x18]
    // 0xded234: add             x6, x1, #1
    // 0xded238: ldur            x1, [fp, #-0x10]
    // 0xded23c: mov             x2, x5
    // 0xded240: stur            x6, [fp, #-0x20]
    // 0xded244: r0 = _distanceFromPointToRect()
    //     0xded244: bl              #0xded2b4  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0xded248: mov             v1.16b, v0.16b
    // 0xded24c: ldur            d0, [fp, #-0x38]
    // 0xded250: fcmp            d0, d1
    // 0xded254: b.le            #0xded264
    // 0xded258: ldur            x4, [fp, #-0x18]
    // 0xded25c: mov             v0.16b, v1.16b
    // 0xded260: b               #0xded268
    // 0xded264: ldur            x4, [fp, #-0x28]
    // 0xded268: ldur            x1, [fp, #-0x20]
    // 0xded26c: ldur            x0, [fp, #-8]
    // 0xded270: ldur            x3, [fp, #-0x30]
    // 0xded274: b               #0xded1f8
    // 0xded278: ldur            x0, [fp, #-0x28]
    // 0xded27c: LeaveFrame
    //     0xded27c: mov             SP, fp
    //     0xded280: ldp             fp, lr, [SP], #0x10
    // 0xded284: ret
    //     0xded284: ret             
    // 0xded288: r0 = ConcurrentModificationError()
    //     0xded288: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xded28c: mov             x1, x0
    // 0xded290: ldur            x0, [fp, #-8]
    // 0xded294: StoreField: r1->field_f = r0
    //     0xded294: stur            x0, [x1, #0xf]
    // 0xded298: mov             x0, x1
    // 0xded29c: r0 = Throw()
    //     0xded29c: bl              #0x136d1ac  ; ThrowStub
    // 0xded2a0: brk             #0
    // 0xded2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded2a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded2a8: b               #0xded1c8
    // 0xded2ac: r0 = StackOverflowSharedWithFPURegs()
    //     0xded2ac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xded2b0: b               #0xded20c
  }
  static _ _distanceFromPointToRect(/* No info */) {
    // ** addr: 0xded2b4, size: 0x208
    // 0xded2b4: EnterFrame
    //     0xded2b4: stp             fp, lr, [SP, #-0x10]!
    //     0xded2b8: mov             fp, SP
    // 0xded2bc: AllocStack(0x18)
    //     0xded2bc: sub             SP, SP, #0x18
    // 0xded2c0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xded2c0: mov             x0, x1
    //     0xded2c4: stur            x1, [fp, #-8]
    //     0xded2c8: mov             x1, x2
    // 0xded2cc: CheckStackOverflow
    //     0xded2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded2d0: cmp             SP, x16
    //     0xded2d4: b.ls            #0xded4b4
    // 0xded2d8: LoadField: d0 = r0->field_7
    //     0xded2d8: ldur            d0, [x0, #7]
    // 0xded2dc: LoadField: d1 = r1->field_7
    //     0xded2dc: ldur            d1, [x1, #7]
    // 0xded2e0: stur            d1, [fp, #-0x18]
    // 0xded2e4: fcmp            d1, d0
    // 0xded2e8: b.le            #0xded3a0
    // 0xded2ec: LoadField: d2 = r0->field_f
    //     0xded2ec: ldur            d2, [x0, #0xf]
    // 0xded2f0: LoadField: d3 = r1->field_f
    //     0xded2f0: ldur            d3, [x1, #0xf]
    // 0xded2f4: stur            d3, [fp, #-0x10]
    // 0xded2f8: fcmp            d3, d2
    // 0xded2fc: b.le            #0xded348
    // 0xded300: r0 = Offset()
    //     0xded300: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xded304: ldur            d1, [fp, #-0x18]
    // 0xded308: StoreField: r0->field_7 = d1
    //     0xded308: stur            d1, [x0, #7]
    // 0xded30c: ldur            d0, [fp, #-0x10]
    // 0xded310: StoreField: r0->field_f = d0
    //     0xded310: stur            d0, [x0, #0xf]
    // 0xded314: ldur            x1, [fp, #-8]
    // 0xded318: mov             x2, x0
    // 0xded31c: r0 = -()
    //     0xded31c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xded320: LoadField: d0 = r0->field_7
    //     0xded320: ldur            d0, [x0, #7]
    // 0xded324: fmul            d1, d0, d0
    // 0xded328: LoadField: d0 = r0->field_f
    //     0xded328: ldur            d0, [x0, #0xf]
    // 0xded32c: fmul            d2, d0, d0
    // 0xded330: fadd            d0, d1, d2
    // 0xded334: fsqrt           d1, d0
    // 0xded338: mov             v0.16b, v1.16b
    // 0xded33c: LeaveFrame
    //     0xded33c: mov             SP, fp
    //     0xded340: ldp             fp, lr, [SP], #0x10
    // 0xded344: ret
    //     0xded344: ret             
    // 0xded348: LoadField: d3 = r1->field_1f
    //     0xded348: ldur            d3, [x1, #0x1f]
    // 0xded34c: fcmp            d2, d3
    // 0xded350: b.le            #0xded38c
    // 0xded354: r0 = bottomLeft()
    //     0xded354: bl              #0x29bfcc  ; [dart:ui] Rect::bottomLeft
    // 0xded358: ldur            x1, [fp, #-8]
    // 0xded35c: mov             x2, x0
    // 0xded360: r0 = -()
    //     0xded360: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xded364: LoadField: d0 = r0->field_7
    //     0xded364: ldur            d0, [x0, #7]
    // 0xded368: fmul            d1, d0, d0
    // 0xded36c: LoadField: d0 = r0->field_f
    //     0xded36c: ldur            d0, [x0, #0xf]
    // 0xded370: fmul            d2, d0, d0
    // 0xded374: fadd            d0, d1, d2
    // 0xded378: fsqrt           d1, d0
    // 0xded37c: mov             v0.16b, v1.16b
    // 0xded380: LeaveFrame
    //     0xded380: mov             SP, fp
    //     0xded384: ldp             fp, lr, [SP], #0x10
    // 0xded388: ret
    //     0xded388: ret             
    // 0xded38c: fsub            d2, d1, d0
    // 0xded390: mov             v0.16b, v2.16b
    // 0xded394: LeaveFrame
    //     0xded394: mov             SP, fp
    //     0xded398: ldp             fp, lr, [SP], #0x10
    // 0xded39c: ret
    //     0xded39c: ret             
    // 0xded3a0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xded3a0: ldur            d1, [x1, #0x17]
    // 0xded3a4: stur            d1, [fp, #-0x18]
    // 0xded3a8: fcmp            d0, d1
    // 0xded3ac: b.le            #0xded464
    // 0xded3b0: ldur            x0, [fp, #-8]
    // 0xded3b4: LoadField: d2 = r0->field_f
    //     0xded3b4: ldur            d2, [x0, #0xf]
    // 0xded3b8: LoadField: d3 = r1->field_f
    //     0xded3b8: ldur            d3, [x1, #0xf]
    // 0xded3bc: fcmp            d3, d2
    // 0xded3c0: b.le            #0xded3fc
    // 0xded3c4: r0 = topRight()
    //     0xded3c4: bl              #0x29c008  ; [dart:ui] Rect::topRight
    // 0xded3c8: ldur            x1, [fp, #-8]
    // 0xded3cc: mov             x2, x0
    // 0xded3d0: r0 = -()
    //     0xded3d0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xded3d4: LoadField: d0 = r0->field_7
    //     0xded3d4: ldur            d0, [x0, #7]
    // 0xded3d8: fmul            d1, d0, d0
    // 0xded3dc: LoadField: d0 = r0->field_f
    //     0xded3dc: ldur            d0, [x0, #0xf]
    // 0xded3e0: fmul            d2, d0, d0
    // 0xded3e4: fadd            d0, d1, d2
    // 0xded3e8: fsqrt           d1, d0
    // 0xded3ec: mov             v0.16b, v1.16b
    // 0xded3f0: LeaveFrame
    //     0xded3f0: mov             SP, fp
    //     0xded3f4: ldp             fp, lr, [SP], #0x10
    // 0xded3f8: ret
    //     0xded3f8: ret             
    // 0xded3fc: LoadField: d3 = r1->field_1f
    //     0xded3fc: ldur            d3, [x1, #0x1f]
    // 0xded400: stur            d3, [fp, #-0x10]
    // 0xded404: fcmp            d2, d3
    // 0xded408: b.le            #0xded450
    // 0xded40c: r0 = Offset()
    //     0xded40c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xded410: ldur            d1, [fp, #-0x18]
    // 0xded414: StoreField: r0->field_7 = d1
    //     0xded414: stur            d1, [x0, #7]
    // 0xded418: ldur            d0, [fp, #-0x10]
    // 0xded41c: StoreField: r0->field_f = d0
    //     0xded41c: stur            d0, [x0, #0xf]
    // 0xded420: ldur            x1, [fp, #-8]
    // 0xded424: mov             x2, x0
    // 0xded428: r0 = -()
    //     0xded428: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xded42c: LoadField: d2 = r0->field_7
    //     0xded42c: ldur            d2, [x0, #7]
    // 0xded430: fmul            d3, d2, d2
    // 0xded434: LoadField: d2 = r0->field_f
    //     0xded434: ldur            d2, [x0, #0xf]
    // 0xded438: fmul            d4, d2, d2
    // 0xded43c: fadd            d2, d3, d4
    // 0xded440: fsqrt           d0, d2
    // 0xded444: LeaveFrame
    //     0xded444: mov             SP, fp
    //     0xded448: ldp             fp, lr, [SP], #0x10
    // 0xded44c: ret
    //     0xded44c: ret             
    // 0xded450: fsub            d2, d0, d1
    // 0xded454: mov             v0.16b, v2.16b
    // 0xded458: LeaveFrame
    //     0xded458: mov             SP, fp
    //     0xded45c: ldp             fp, lr, [SP], #0x10
    // 0xded460: ret
    //     0xded460: ret             
    // 0xded464: ldur            x0, [fp, #-8]
    // 0xded468: LoadField: d1 = r0->field_f
    //     0xded468: ldur            d1, [x0, #0xf]
    // 0xded46c: LoadField: d2 = r1->field_f
    //     0xded46c: ldur            d2, [x1, #0xf]
    // 0xded470: fcmp            d2, d1
    // 0xded474: b.le            #0xded488
    // 0xded478: fsub            d0, d2, d1
    // 0xded47c: LeaveFrame
    //     0xded47c: mov             SP, fp
    //     0xded480: ldp             fp, lr, [SP], #0x10
    // 0xded484: ret
    //     0xded484: ret             
    // 0xded488: LoadField: d2 = r1->field_1f
    //     0xded488: ldur            d2, [x1, #0x1f]
    // 0xded48c: fcmp            d1, d2
    // 0xded490: b.le            #0xded4a4
    // 0xded494: fsub            d0, d1, d2
    // 0xded498: LeaveFrame
    //     0xded498: mov             SP, fp
    //     0xded49c: ldp             fp, lr, [SP], #0x10
    // 0xded4a0: ret
    //     0xded4a0: ret             
    // 0xded4a4: d0 = 0.000000
    //     0xded4a4: eor             v0.16b, v0.16b, v0.16b
    // 0xded4a8: LeaveFrame
    //     0xded4a8: mov             SP, fp
    //     0xded4ac: ldp             fp, lr, [SP], #0x10
    // 0xded4b0: ret
    //     0xded4b0: ret             
    // 0xded4b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xded4b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xded4b8: b               #0xded2d8
  }
  static _ subScreensInBounds(/* No info */) {
    // ** addr: 0xded4bc, size: 0x77c
    // 0xded4bc: EnterFrame
    //     0xded4bc: stp             fp, lr, [SP, #-0x10]!
    //     0xded4c0: mov             fp, SP
    // 0xded4c4: AllocStack(0xa0)
    //     0xded4c4: sub             SP, SP, #0xa0
    // 0xded4c8: r0 = 2
    //     0xded4c8: movz            x0, #0x2
    // 0xded4cc: mov             x4, x1
    // 0xded4d0: mov             x3, x2
    // 0xded4d4: stur            x1, [fp, #-8]
    // 0xded4d8: stur            x2, [fp, #-0x10]
    // 0xded4dc: CheckStackOverflow
    //     0xded4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded4e0: cmp             SP, x16
    //     0xded4e4: b.ls            #0xdedc0c
    // 0xded4e8: mov             x2, x0
    // 0xded4ec: r1 = Null
    //     0xded4ec: mov             x1, NULL
    // 0xded4f0: r0 = AllocateArray()
    //     0xded4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xded4f4: mov             x2, x0
    // 0xded4f8: ldur            x0, [fp, #-8]
    // 0xded4fc: stur            x2, [fp, #-0x18]
    // 0xded500: ArrayStore: r2[0] = r0  ; List_8
    //     0xded500: stur            x0, [x2, #0x17]
    // 0xded504: r1 = <Rect>
    //     0xded504: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0xded508: r0 = AllocateGrowableArray()
    //     0xded508: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xded50c: mov             x2, x0
    // 0xded510: ldur            x0, [fp, #-0x18]
    // 0xded514: stur            x2, [fp, #-8]
    // 0xded518: ArrayStore: r2[0] = r0  ; List_8
    //     0xded518: stur            x0, [x2, #0x17]
    // 0xded51c: r0 = 2
    //     0xded51c: movz            x0, #0x2
    // 0xded520: StoreField: r2->field_f = r0
    //     0xded520: stur            x0, [x2, #0xf]
    // 0xded524: ldur            x1, [fp, #-0x10]
    // 0xded528: r0 = LoadClassIdInstr(r1)
    //     0xded528: ldur            x0, [x1, #-1]
    //     0xded52c: ubfx            x0, x0, #0xc, #0x14
    // 0xded530: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xded530: add             lr, x0, #0xc1d
    //     0xded534: ldr             lr, [x21, lr, lsl #3]
    //     0xded538: blr             lr
    // 0xded53c: mov             x2, x0
    // 0xded540: stur            x2, [fp, #-0x10]
    // 0xded544: ldur            x3, [fp, #-8]
    // 0xded548: stur            x3, [fp, #-8]
    // 0xded54c: CheckStackOverflow
    //     0xded54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded550: cmp             SP, x16
    //     0xded554: b.ls            #0xdedc14
    // 0xded558: r0 = LoadClassIdInstr(r2)
    //     0xded558: ldur            x0, [x2, #-1]
    //     0xded55c: ubfx            x0, x0, #0xc, #0x14
    // 0xded560: mov             x1, x2
    // 0xded564: r0 = GDT[cid_x0 + -0xd83]()
    //     0xded564: sub             lr, x0, #0xd83
    //     0xded568: ldr             lr, [x21, lr, lsl #3]
    //     0xded56c: blr             lr
    // 0xded570: tbnz            w0, #4, #0xdedbdc
    // 0xded574: ldur            x2, [fp, #-0x10]
    // 0xded578: ldur            x3, [fp, #-8]
    // 0xded57c: r0 = LoadClassIdInstr(r2)
    //     0xded57c: ldur            x0, [x2, #-1]
    //     0xded580: ubfx            x0, x0, #0xc, #0x14
    // 0xded584: mov             x1, x2
    // 0xded588: r0 = GDT[cid_x0 + -0xc19]()
    //     0xded588: sub             lr, x0, #0xc19
    //     0xded58c: ldr             lr, [x21, lr, lsl #3]
    //     0xded590: blr             lr
    // 0xded594: r1 = <Rect>
    //     0xded594: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0xded598: stur            x0, [fp, #-0x18]
    // 0xded59c: r0 = AllocateGrowableArray()
    //     0xded59c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xded5a0: mov             x1, x0
    // 0xded5a4: r0 = const []
    //     0xded5a4: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xded5a8: stur            x1, [fp, #-0x40]
    // 0xded5ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xded5ac: stur            x0, [x1, #0x17]
    // 0xded5b0: StoreField: r1->field_f = rZR
    //     0xded5b0: stur            xzr, [x1, #0xf]
    // 0xded5b4: ldur            x2, [fp, #-8]
    // 0xded5b8: LoadField: r3 = r2->field_f
    //     0xded5b8: ldur            x3, [x2, #0xf]
    // 0xded5bc: asr             x4, x3, #1
    // 0xded5c0: ldur            x3, [fp, #-0x18]
    // 0xded5c4: stur            x4, [fp, #-0x38]
    // 0xded5c8: LoadField: d0 = r3->field_f
    //     0xded5c8: ldur            d0, [x3, #0xf]
    // 0xded5cc: stur            d0, [fp, #-0xa0]
    // 0xded5d0: LoadField: d1 = r3->field_7
    //     0xded5d0: ldur            d1, [x3, #7]
    // 0xded5d4: stur            d1, [fp, #-0x98]
    // 0xded5d8: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xded5d8: ldur            d2, [x3, #0x17]
    // 0xded5dc: stur            d2, [fp, #-0x90]
    // 0xded5e0: LoadField: d3 = r3->field_1f
    //     0xded5e0: ldur            d3, [x3, #0x1f]
    // 0xded5e4: stur            d3, [fp, #-0x88]
    // 0xded5e8: r6 = const []
    //     0xded5e8: ldr             x6, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xded5ec: r5 = 0
    //     0xded5ec: movz            x5, #0
    // 0xded5f0: r3 = 0
    //     0xded5f0: movz            x3, #0
    // 0xded5f4: stur            x6, [fp, #-0x28]
    // 0xded5f8: stur            x5, [fp, #-0x30]
    // 0xded5fc: CheckStackOverflow
    //     0xded5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xded600: cmp             SP, x16
    //     0xded604: b.ls            #0xdedc1c
    // 0xded608: LoadField: r7 = r2->field_f
    //     0xded608: ldur            x7, [x2, #0xf]
    // 0xded60c: asr             x8, x7, #1
    // 0xded610: cmp             x4, x8
    // 0xded614: b.ne            #0xdedbec
    // 0xded618: cmp             x3, x8
    // 0xded61c: b.ge            #0xdedbcc
    // 0xded620: ArrayLoad: r7 = r2[0]  ; List_8
    //     0xded620: ldur            x7, [x2, #0x17]
    // 0xded624: ArrayLoad: r8 = r7[r3]  ; List_8
    //     0xded624: add             x16, x7, x3, lsl #3
    //     0xded628: ldur            x8, [x16, #0x17]
    // 0xded62c: stur            x8, [fp, #-0x18]
    // 0xded630: add             x7, x3, #1
    // 0xded634: stur            x7, [fp, #-0x20]
    // 0xded638: LoadField: d4 = r8->field_f
    //     0xded638: ldur            d4, [x8, #0xf]
    // 0xded63c: stur            d4, [fp, #-0x80]
    // 0xded640: fcmp            d4, d0
    // 0xded644: b.lt            #0xded87c
    // 0xded648: LoadField: d5 = r8->field_1f
    //     0xded648: ldur            d5, [x8, #0x1f]
    // 0xded64c: stur            d5, [fp, #-0x78]
    // 0xded650: fcmp            d3, d5
    // 0xded654: b.lt            #0xded864
    // 0xded658: LoadField: d6 = r8->field_7
    //     0xded658: ldur            d6, [x8, #7]
    // 0xded65c: stur            d6, [fp, #-0x70]
    // 0xded660: fcmp            d1, d6
    // 0xded664: b.le            #0xded738
    // 0xded668: fsub            d7, d1, d6
    // 0xded66c: fsub            d8, d5, d4
    // 0xded670: fadd            d9, d6, d7
    // 0xded674: stur            d9, [fp, #-0x68]
    // 0xded678: fadd            d7, d4, d8
    // 0xded67c: stur            d7, [fp, #-0x60]
    // 0xded680: r0 = Rect()
    //     0xded680: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xded684: ldur            d0, [fp, #-0x70]
    // 0xded688: stur            x0, [fp, #-0x48]
    // 0xded68c: StoreField: r0->field_7 = d0
    //     0xded68c: stur            d0, [x0, #7]
    // 0xded690: ldur            d0, [fp, #-0x80]
    // 0xded694: StoreField: r0->field_f = d0
    //     0xded694: stur            d0, [x0, #0xf]
    // 0xded698: ldur            d1, [fp, #-0x68]
    // 0xded69c: ArrayStore: r0[0] = d1  ; List_8
    //     0xded69c: stur            d1, [x0, #0x17]
    // 0xded6a0: ldur            d1, [fp, #-0x60]
    // 0xded6a4: StoreField: r0->field_1f = d1
    //     0xded6a4: stur            d1, [x0, #0x1f]
    // 0xded6a8: ldur            x1, [fp, #-0x28]
    // 0xded6ac: LoadField: r2 = r1->field_f
    //     0xded6ac: ldur            x2, [x1, #0xf]
    // 0xded6b0: asr             x1, x2, #1
    // 0xded6b4: ldur            x2, [fp, #-0x30]
    // 0xded6b8: cmp             x2, x1
    // 0xded6bc: b.ne            #0xded6c8
    // 0xded6c0: ldur            x1, [fp, #-0x40]
    // 0xded6c4: r0 = _growToNextCapacity()
    //     0xded6c4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded6c8: ldur            x3, [fp, #-0x40]
    // 0xded6cc: ldur            x2, [fp, #-0x30]
    // 0xded6d0: add             x4, x2, #1
    // 0xded6d4: adds            x0, x4, x4
    // 0xded6d8: b.vc            #0xded6e4
    // 0xded6dc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xded6dc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xded6e0: StoreField: r0->field_7 = r4
    //     0xded6e0: stur            x4, [x0, #7]
    // 0xded6e4: StoreField: r3->field_f = r0
    //     0xded6e4: stur            x0, [x3, #0xf]
    // 0xded6e8: mov             x0, x4
    // 0xded6ec: mov             x1, x2
    // 0xded6f0: cmp             x1, x0
    // 0xded6f4: b.hs            #0xdedc24
    // 0xded6f8: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xded6f8: ldur            x6, [x3, #0x17]
    // 0xded6fc: mov             x1, x6
    // 0xded700: ldur            x0, [fp, #-0x48]
    // 0xded704: add             x25, x1, x2, lsl #3
    // 0xded708: add             x25, x25, #0x17
    // 0xded70c: str             x0, [x25]
    // 0xded710: tbz             w0, #0, #0xded72c
    // 0xded714: ldurb           w16, [x1, #-1]
    // 0xded718: ldurb           w17, [x0, #-1]
    // 0xded71c: and             x16, x17, x16, lsr #2
    // 0xded720: tst             x16, HEAP, lsr #32
    // 0xded724: b.eq            #0xded72c
    // 0xded728: r0 = ArrayWriteBarrier()
    //     0xded728: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xded72c: mov             x2, x6
    // 0xded730: mov             x1, x4
    // 0xded734: b               #0xded750
    // 0xded738: mov             x3, x1
    // 0xded73c: mov             x1, x6
    // 0xded740: mov             x2, x5
    // 0xded744: mov             x16, x2
    // 0xded748: mov             x2, x1
    // 0xded74c: mov             x1, x16
    // 0xded750: ldur            d0, [fp, #-0x90]
    // 0xded754: ldur            x0, [fp, #-0x18]
    // 0xded758: stur            x2, [fp, #-0x48]
    // 0xded75c: stur            x1, [fp, #-0x50]
    // 0xded760: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xded760: ldur            d1, [x0, #0x17]
    // 0xded764: fcmp            d1, d0
    // 0xded768: b.le            #0xded844
    // 0xded76c: ldur            d2, [fp, #-0x80]
    // 0xded770: ldur            d3, [fp, #-0x78]
    // 0xded774: fsub            d4, d1, d0
    // 0xded778: fsub            d1, d3, d2
    // 0xded77c: fadd            d3, d0, d4
    // 0xded780: stur            d3, [fp, #-0x68]
    // 0xded784: fadd            d4, d2, d1
    // 0xded788: stur            d4, [fp, #-0x60]
    // 0xded78c: r0 = Rect()
    //     0xded78c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xded790: ldur            d0, [fp, #-0x90]
    // 0xded794: stur            x0, [fp, #-0x58]
    // 0xded798: StoreField: r0->field_7 = d0
    //     0xded798: stur            d0, [x0, #7]
    // 0xded79c: ldur            d1, [fp, #-0x80]
    // 0xded7a0: StoreField: r0->field_f = d1
    //     0xded7a0: stur            d1, [x0, #0xf]
    // 0xded7a4: ldur            d1, [fp, #-0x68]
    // 0xded7a8: ArrayStore: r0[0] = d1  ; List_8
    //     0xded7a8: stur            d1, [x0, #0x17]
    // 0xded7ac: ldur            d1, [fp, #-0x60]
    // 0xded7b0: StoreField: r0->field_1f = d1
    //     0xded7b0: stur            d1, [x0, #0x1f]
    // 0xded7b4: ldur            x1, [fp, #-0x48]
    // 0xded7b8: LoadField: r2 = r1->field_f
    //     0xded7b8: ldur            x2, [x1, #0xf]
    // 0xded7bc: asr             x1, x2, #1
    // 0xded7c0: ldur            x2, [fp, #-0x50]
    // 0xded7c4: cmp             x2, x1
    // 0xded7c8: b.ne            #0xded7d4
    // 0xded7cc: ldur            x1, [fp, #-0x40]
    // 0xded7d0: r0 = _growToNextCapacity()
    //     0xded7d0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded7d4: ldur            x3, [fp, #-0x40]
    // 0xded7d8: ldur            x2, [fp, #-0x50]
    // 0xded7dc: add             x4, x2, #1
    // 0xded7e0: adds            x0, x4, x4
    // 0xded7e4: b.vc            #0xded7f0
    // 0xded7e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xded7e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xded7ec: StoreField: r0->field_7 = r4
    //     0xded7ec: stur            x4, [x0, #7]
    // 0xded7f0: StoreField: r3->field_f = r0
    //     0xded7f0: stur            x0, [x3, #0xf]
    // 0xded7f4: mov             x0, x4
    // 0xded7f8: mov             x1, x2
    // 0xded7fc: cmp             x1, x0
    // 0xded800: b.hs            #0xdedc28
    // 0xded804: ArrayLoad: r6 = r3[0]  ; List_8
    //     0xded804: ldur            x6, [x3, #0x17]
    // 0xded808: mov             x1, x6
    // 0xded80c: ldur            x0, [fp, #-0x58]
    // 0xded810: add             x25, x1, x2, lsl #3
    // 0xded814: add             x25, x25, #0x17
    // 0xded818: str             x0, [x25]
    // 0xded81c: tbz             w0, #0, #0xded838
    // 0xded820: ldurb           w16, [x1, #-1]
    // 0xded824: ldurb           w17, [x0, #-1]
    // 0xded828: and             x16, x17, x16, lsr #2
    // 0xded82c: tst             x16, HEAP, lsr #32
    // 0xded830: b.eq            #0xded838
    // 0xded834: r0 = ArrayWriteBarrier()
    //     0xded834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xded838: mov             x1, x6
    // 0xded83c: mov             x0, x4
    // 0xded840: b               #0xded854
    // 0xded844: mov             x16, x1
    // 0xded848: mov             x1, x2
    // 0xded84c: mov             x2, x16
    // 0xded850: mov             x0, x2
    // 0xded854: mov             x6, x1
    // 0xded858: mov             x5, x0
    // 0xded85c: mov             x4, x3
    // 0xded860: b               #0xdedba4
    // 0xded864: mov             v1.16b, v4.16b
    // 0xded868: mov             x3, x1
    // 0xded86c: mov             x1, x6
    // 0xded870: mov             x2, x5
    // 0xded874: mov             x0, x8
    // 0xded878: b               #0xded890
    // 0xded87c: mov             v1.16b, v4.16b
    // 0xded880: mov             x3, x1
    // 0xded884: mov             x1, x6
    // 0xded888: mov             x2, x5
    // 0xded88c: mov             x0, x8
    // 0xded890: ldur            d0, [fp, #-0x98]
    // 0xded894: LoadField: d2 = r0->field_7
    //     0xded894: ldur            d2, [x0, #7]
    // 0xded898: stur            d2, [fp, #-0x78]
    // 0xded89c: fcmp            d2, d0
    // 0xded8a0: b.lt            #0xdedac8
    // 0xded8a4: ldur            d3, [fp, #-0x90]
    // 0xded8a8: ArrayLoad: d4 = r0[0]  ; List_8
    //     0xded8a8: ldur            d4, [x0, #0x17]
    // 0xded8ac: stur            d4, [fp, #-0x70]
    // 0xded8b0: fcmp            d3, d4
    // 0xded8b4: b.lt            #0xdedab4
    // 0xded8b8: ldur            d5, [fp, #-0xa0]
    // 0xded8bc: fcmp            d5, d1
    // 0xded8c0: b.le            #0xded994
    // 0xded8c4: fsub            d6, d4, d2
    // 0xded8c8: fsub            d7, d5, d1
    // 0xded8cc: fadd            d8, d2, d6
    // 0xded8d0: stur            d8, [fp, #-0x68]
    // 0xded8d4: fadd            d6, d1, d7
    // 0xded8d8: stur            d6, [fp, #-0x60]
    // 0xded8dc: r0 = Rect()
    //     0xded8dc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xded8e0: ldur            d0, [fp, #-0x78]
    // 0xded8e4: stur            x0, [fp, #-0x48]
    // 0xded8e8: StoreField: r0->field_7 = d0
    //     0xded8e8: stur            d0, [x0, #7]
    // 0xded8ec: ldur            d1, [fp, #-0x80]
    // 0xded8f0: StoreField: r0->field_f = d1
    //     0xded8f0: stur            d1, [x0, #0xf]
    // 0xded8f4: ldur            d1, [fp, #-0x68]
    // 0xded8f8: ArrayStore: r0[0] = d1  ; List_8
    //     0xded8f8: stur            d1, [x0, #0x17]
    // 0xded8fc: ldur            d1, [fp, #-0x60]
    // 0xded900: StoreField: r0->field_1f = d1
    //     0xded900: stur            d1, [x0, #0x1f]
    // 0xded904: ldur            x3, [fp, #-0x28]
    // 0xded908: LoadField: r1 = r3->field_f
    //     0xded908: ldur            x1, [x3, #0xf]
    // 0xded90c: asr             x2, x1, #1
    // 0xded910: ldur            x3, [fp, #-0x30]
    // 0xded914: cmp             x3, x2
    // 0xded918: b.ne            #0xded924
    // 0xded91c: ldur            x1, [fp, #-0x40]
    // 0xded920: r0 = _growToNextCapacity()
    //     0xded920: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xded924: ldur            x2, [fp, #-0x40]
    // 0xded928: ldur            x4, [fp, #-0x30]
    // 0xded92c: add             x5, x4, #1
    // 0xded930: adds            x0, x5, x5
    // 0xded934: b.vc            #0xded940
    // 0xded938: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xded938: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xded93c: StoreField: r0->field_7 = r5
    //     0xded93c: stur            x5, [x0, #7]
    // 0xded940: StoreField: r2->field_f = r0
    //     0xded940: stur            x0, [x2, #0xf]
    // 0xded944: mov             x0, x5
    // 0xded948: mov             x1, x4
    // 0xded94c: cmp             x1, x0
    // 0xded950: b.hs            #0xdedc2c
    // 0xded954: ArrayLoad: r6 = r2[0]  ; List_8
    //     0xded954: ldur            x6, [x2, #0x17]
    // 0xded958: mov             x1, x6
    // 0xded95c: ldur            x0, [fp, #-0x48]
    // 0xded960: add             x25, x1, x4, lsl #3
    // 0xded964: add             x25, x25, #0x17
    // 0xded968: str             x0, [x25]
    // 0xded96c: tbz             w0, #0, #0xded988
    // 0xded970: ldurb           w16, [x1, #-1]
    // 0xded974: ldurb           w17, [x0, #-1]
    // 0xded978: and             x16, x17, x16, lsr #2
    // 0xded97c: tst             x16, HEAP, lsr #32
    // 0xded980: b.eq            #0xded988
    // 0xded984: r0 = ArrayWriteBarrier()
    //     0xded984: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xded988: mov             x0, x6
    // 0xded98c: mov             x1, x5
    // 0xded990: b               #0xded9a8
    // 0xded994: mov             x4, x2
    // 0xded998: mov             x2, x3
    // 0xded99c: mov             x3, x1
    // 0xded9a0: mov             x0, x3
    // 0xded9a4: mov             x1, x4
    // 0xded9a8: ldur            d0, [fp, #-0x88]
    // 0xded9ac: ldur            x5, [fp, #-0x18]
    // 0xded9b0: stur            x0, [fp, #-0x48]
    // 0xded9b4: stur            x1, [fp, #-0x50]
    // 0xded9b8: LoadField: d1 = r5->field_1f
    //     0xded9b8: ldur            d1, [x5, #0x1f]
    // 0xded9bc: fcmp            d1, d0
    // 0xded9c0: b.le            #0xdeda9c
    // 0xded9c4: ldur            d2, [fp, #-0x78]
    // 0xded9c8: ldur            d3, [fp, #-0x70]
    // 0xded9cc: fsub            d4, d3, d2
    // 0xded9d0: fsub            d3, d1, d0
    // 0xded9d4: fadd            d1, d2, d4
    // 0xded9d8: stur            d1, [fp, #-0x68]
    // 0xded9dc: fadd            d4, d0, d3
    // 0xded9e0: stur            d4, [fp, #-0x60]
    // 0xded9e4: r0 = Rect()
    //     0xded9e4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0xded9e8: ldur            d0, [fp, #-0x78]
    // 0xded9ec: stur            x0, [fp, #-0x58]
    // 0xded9f0: StoreField: r0->field_7 = d0
    //     0xded9f0: stur            d0, [x0, #7]
    // 0xded9f4: ldur            d0, [fp, #-0x88]
    // 0xded9f8: StoreField: r0->field_f = d0
    //     0xded9f8: stur            d0, [x0, #0xf]
    // 0xded9fc: ldur            d1, [fp, #-0x68]
    // 0xdeda00: ArrayStore: r0[0] = d1  ; List_8
    //     0xdeda00: stur            d1, [x0, #0x17]
    // 0xdeda04: ldur            d1, [fp, #-0x60]
    // 0xdeda08: StoreField: r0->field_1f = d1
    //     0xdeda08: stur            d1, [x0, #0x1f]
    // 0xdeda0c: ldur            x1, [fp, #-0x48]
    // 0xdeda10: LoadField: r2 = r1->field_f
    //     0xdeda10: ldur            x2, [x1, #0xf]
    // 0xdeda14: asr             x1, x2, #1
    // 0xdeda18: ldur            x2, [fp, #-0x50]
    // 0xdeda1c: cmp             x2, x1
    // 0xdeda20: b.ne            #0xdeda2c
    // 0xdeda24: ldur            x1, [fp, #-0x40]
    // 0xdeda28: r0 = _growToNextCapacity()
    //     0xdeda28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdeda2c: ldur            x6, [fp, #-0x40]
    // 0xdeda30: ldur            x2, [fp, #-0x50]
    // 0xdeda34: add             x4, x2, #1
    // 0xdeda38: adds            x0, x4, x4
    // 0xdeda3c: b.vc            #0xdeda48
    // 0xdeda40: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdeda40: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdeda44: StoreField: r0->field_7 = r4
    //     0xdeda44: stur            x4, [x0, #7]
    // 0xdeda48: StoreField: r6->field_f = r0
    //     0xdeda48: stur            x0, [x6, #0xf]
    // 0xdeda4c: mov             x0, x4
    // 0xdeda50: mov             x1, x2
    // 0xdeda54: cmp             x1, x0
    // 0xdeda58: b.hs            #0xdedc30
    // 0xdeda5c: ArrayLoad: r7 = r6[0]  ; List_8
    //     0xdeda5c: ldur            x7, [x6, #0x17]
    // 0xdeda60: mov             x1, x7
    // 0xdeda64: ldur            x0, [fp, #-0x58]
    // 0xdeda68: add             x25, x1, x2, lsl #3
    // 0xdeda6c: add             x25, x25, #0x17
    // 0xdeda70: str             x0, [x25]
    // 0xdeda74: tbz             w0, #0, #0xdeda90
    // 0xdeda78: ldurb           w16, [x1, #-1]
    // 0xdeda7c: ldurb           w17, [x0, #-1]
    // 0xdeda80: and             x16, x17, x16, lsr #2
    // 0xdeda84: tst             x16, HEAP, lsr #32
    // 0xdeda88: b.eq            #0xdeda90
    // 0xdeda8c: r0 = ArrayWriteBarrier()
    //     0xdeda8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdeda90: mov             x1, x7
    // 0xdeda94: mov             x0, x4
    // 0xdeda98: b               #0xdedaac
    // 0xdeda9c: mov             x6, x2
    // 0xdedaa0: mov             x2, x1
    // 0xdedaa4: mov             x1, x0
    // 0xdedaa8: mov             x0, x2
    // 0xdedaac: mov             x4, x6
    // 0xdedab0: b               #0xdedb9c
    // 0xdedab4: mov             x6, x3
    // 0xdedab8: mov             x3, x1
    // 0xdedabc: mov             x4, x2
    // 0xdedac0: mov             x5, x0
    // 0xdedac4: b               #0xdedad8
    // 0xdedac8: mov             x6, x3
    // 0xdedacc: mov             x3, x1
    // 0xdedad0: mov             x4, x2
    // 0xdedad4: mov             x5, x0
    // 0xdedad8: mov             x0, x5
    // 0xdedadc: r2 = Null
    //     0xdedadc: mov             x2, NULL
    // 0xdedae0: r1 = Null
    //     0xdedae0: mov             x1, NULL
    // 0xdedae4: r4 = 60
    //     0xdedae4: movz            x4, #0x3c
    // 0xdedae8: tbz             w0, #0, #0xdedaf4
    // 0xdedaec: r4 = LoadClassIdInstr(r0)
    //     0xdedaec: ldur            x4, [x0, #-1]
    //     0xdedaf0: ubfx            x4, x4, #0xc, #0x14
    // 0xdedaf4: r17 = 18889
    //     0xdedaf4: movz            x17, #0x49c9
    // 0xdedaf8: cmp             x4, x17
    // 0xdedafc: b.eq            #0xdedb10
    // 0xdedb00: r8 = Rect
    //     0xdedb00: ldr             x8, [PP, #0x2750]  ; [pp+0x2750] Type: Rect
    // 0xdedb04: r3 = Null
    //     0xdedb04: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e088] Null
    //     0xdedb08: ldr             x3, [x3, #0x88]
    // 0xdedb0c: r0 = Rect()
    //     0xdedb0c: bl              #0x2d3cc  ; IsType_Rect_Stub
    // 0xdedb10: ldur            x0, [fp, #-0x28]
    // 0xdedb14: LoadField: r1 = r0->field_f
    //     0xdedb14: ldur            x1, [x0, #0xf]
    // 0xdedb18: asr             x0, x1, #1
    // 0xdedb1c: ldur            x2, [fp, #-0x30]
    // 0xdedb20: cmp             x2, x0
    // 0xdedb24: b.ne            #0xdedb30
    // 0xdedb28: ldur            x1, [fp, #-0x40]
    // 0xdedb2c: r0 = _growToNextCapacity()
    //     0xdedb2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdedb30: ldur            x4, [fp, #-0x40]
    // 0xdedb34: ldur            x2, [fp, #-0x30]
    // 0xdedb38: add             x5, x2, #1
    // 0xdedb3c: adds            x0, x5, x5
    // 0xdedb40: b.vc            #0xdedb4c
    // 0xdedb44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xdedb44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xdedb48: StoreField: r0->field_7 = r5
    //     0xdedb48: stur            x5, [x0, #7]
    // 0xdedb4c: StoreField: r4->field_f = r0
    //     0xdedb4c: stur            x0, [x4, #0xf]
    // 0xdedb50: mov             x0, x5
    // 0xdedb54: mov             x1, x2
    // 0xdedb58: cmp             x1, x0
    // 0xdedb5c: b.hs            #0xdedc34
    // 0xdedb60: ArrayLoad: r6 = r4[0]  ; List_8
    //     0xdedb60: ldur            x6, [x4, #0x17]
    // 0xdedb64: mov             x1, x6
    // 0xdedb68: ldur            x0, [fp, #-0x18]
    // 0xdedb6c: add             x25, x1, x2, lsl #3
    // 0xdedb70: add             x25, x25, #0x17
    // 0xdedb74: str             x0, [x25]
    // 0xdedb78: tbz             w0, #0, #0xdedb94
    // 0xdedb7c: ldurb           w16, [x1, #-1]
    // 0xdedb80: ldurb           w17, [x0, #-1]
    // 0xdedb84: and             x16, x17, x16, lsr #2
    // 0xdedb88: tst             x16, HEAP, lsr #32
    // 0xdedb8c: b.eq            #0xdedb94
    // 0xdedb90: r0 = ArrayWriteBarrier()
    //     0xdedb90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdedb94: mov             x1, x6
    // 0xdedb98: mov             x0, x5
    // 0xdedb9c: mov             x6, x1
    // 0xdedba0: mov             x5, x0
    // 0xdedba4: ldur            x3, [fp, #-0x20]
    // 0xdedba8: ldur            x2, [fp, #-8]
    // 0xdedbac: ldur            d0, [fp, #-0xa0]
    // 0xdedbb0: ldur            d1, [fp, #-0x98]
    // 0xdedbb4: ldur            d2, [fp, #-0x90]
    // 0xdedbb8: ldur            d3, [fp, #-0x88]
    // 0xdedbbc: mov             x1, x4
    // 0xdedbc0: ldur            x4, [fp, #-0x38]
    // 0xdedbc4: r0 = const []
    //     0xdedbc4: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xdedbc8: b               #0xded5f4
    // 0xdedbcc: mov             x4, x1
    // 0xdedbd0: mov             x3, x4
    // 0xdedbd4: ldur            x2, [fp, #-0x10]
    // 0xdedbd8: b               #0xded548
    // 0xdedbdc: ldur            x0, [fp, #-8]
    // 0xdedbe0: LeaveFrame
    //     0xdedbe0: mov             SP, fp
    //     0xdedbe4: ldp             fp, lr, [SP], #0x10
    // 0xdedbe8: ret
    //     0xdedbe8: ret             
    // 0xdedbec: mov             x0, x2
    // 0xdedbf0: r0 = ConcurrentModificationError()
    //     0xdedbf0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xdedbf4: mov             x1, x0
    // 0xdedbf8: ldur            x0, [fp, #-8]
    // 0xdedbfc: StoreField: r1->field_f = r0
    //     0xdedbfc: stur            x0, [x1, #0xf]
    // 0xdedc00: mov             x0, x1
    // 0xdedc04: r0 = Throw()
    //     0xdedc04: bl              #0x136d1ac  ; ThrowStub
    // 0xdedc08: brk             #0
    // 0xdedc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedc0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedc10: b               #0xded4e8
    // 0xdedc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedc14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedc18: b               #0xded558
    // 0xdedc1c: r0 = StackOverflowSharedWithFPURegs()
    //     0xdedc1c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdedc20: b               #0xded608
    // 0xdedc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdedc24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdedc28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdedc28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdedc2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdedc2c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdedc30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdedc30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdedc34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdedc34: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _capOffset(/* No info */) {
    // ** addr: 0xdedc38, size: 0x94
    // 0xdedc38: EnterFrame
    //     0xdedc38: stp             fp, lr, [SP, #-0x10]!
    //     0xdedc3c: mov             fp, SP
    // 0xdedc40: AllocStack(0x10)
    //     0xdedc40: sub             SP, SP, #0x10
    // 0xdedc44: d0 = 0.000000
    //     0xdedc44: eor             v0.16b, v0.16b, v0.16b
    // 0xdedc48: mov             x0, x1
    // 0xdedc4c: LoadField: d1 = r0->field_7
    //     0xdedc4c: ldur            d1, [x0, #7]
    // 0xdedc50: fcmp            d1, d0
    // 0xdedc54: b.lt            #0xdedc88
    // 0xdedc58: LoadField: d2 = r2->field_7
    //     0xdedc58: ldur            d2, [x2, #7]
    // 0xdedc5c: fcmp            d2, d1
    // 0xdedc60: b.lt            #0xdedc88
    // 0xdedc64: LoadField: d2 = r0->field_f
    //     0xdedc64: ldur            d2, [x0, #0xf]
    // 0xdedc68: fcmp            d2, d0
    // 0xdedc6c: b.lt            #0xdedc88
    // 0xdedc70: LoadField: d3 = r2->field_f
    //     0xdedc70: ldur            d3, [x2, #0xf]
    // 0xdedc74: fcmp            d3, d2
    // 0xdedc78: b.lt            #0xdedc88
    // 0xdedc7c: LeaveFrame
    //     0xdedc7c: mov             SP, fp
    //     0xdedc80: ldp             fp, lr, [SP], #0x10
    // 0xdedc84: ret
    //     0xdedc84: ret             
    // 0xdedc88: fmax            v2.2d, v0.2d, v1.2d
    // 0xdedc8c: LoadField: d1 = r2->field_7
    //     0xdedc8c: ldur            d1, [x2, #7]
    // 0xdedc90: fmin            v3.2d, v2.2d, v1.2d
    // 0xdedc94: stur            d3, [fp, #-0x10]
    // 0xdedc98: LoadField: d1 = r0->field_f
    //     0xdedc98: ldur            d1, [x0, #0xf]
    // 0xdedc9c: fmax            v2.2d, v0.2d, v1.2d
    // 0xdedca0: LoadField: d0 = r2->field_f
    //     0xdedca0: ldur            d0, [x2, #0xf]
    // 0xdedca4: fmin            v1.2d, v2.2d, v0.2d
    // 0xdedca8: stur            d1, [fp, #-8]
    // 0xdedcac: r0 = Offset()
    //     0xdedcac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdedcb0: ldur            d0, [fp, #-0x10]
    // 0xdedcb4: StoreField: r0->field_7 = d0
    //     0xdedcb4: stur            d0, [x0, #7]
    // 0xdedcb8: ldur            d0, [fp, #-8]
    // 0xdedcbc: StoreField: r0->field_f = d0
    //     0xdedcbc: stur            d0, [x0, #0xf]
    // 0xdedcc0: LeaveFrame
    //     0xdedcc0: mov             SP, fp
    //     0xdedcc4: ldp             fp, lr, [SP], #0x10
    // 0xdedcc8: ret
    //     0xdedcc8: ret             
  }
  static _ _fallbackAnchorPoint(/* No info */) {
    // ** addr: 0xdedccc, size: 0x48
    // 0xdedccc: EnterFrame
    //     0xdedccc: stp             fp, lr, [SP, #-0x10]!
    //     0xdedcd0: mov             fp, SP
    // 0xdedcd4: CheckStackOverflow
    //     0xdedcd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedcd8: cmp             SP, x16
    //     0xdedcdc: b.ls            #0xdedd0c
    // 0xdedce0: r0 = of()
    //     0xdedce0: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdedce4: LoadField: r1 = r0->field_7
    //     0xdedce4: ldur            x1, [x0, #7]
    // 0xdedce8: cmp             x1, #0
    // 0xdedcec: b.gt            #0xdedcfc
    // 0xdedcf0: r0 = Instance_Offset
    //     0xdedcf0: add             x0, PP, #0x9e, lsl #12  ; [pp+0x9e0b0] Obj!Offset@145078c1
    //     0xdedcf4: ldr             x0, [x0, #0xb0]
    // 0xdedcf8: b               #0xdedd00
    // 0xdedcfc: r0 = Instance_Offset
    //     0xdedcfc: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xdedd00: LeaveFrame
    //     0xdedd00: mov             SP, fp
    //     0xdedd04: ldp             fp, lr, [SP], #0x10
    // 0xdedd08: ret
    //     0xdedd08: ret             
    // 0xdedd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdedd0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdedd10: b               #0xdedce0
  }
}
