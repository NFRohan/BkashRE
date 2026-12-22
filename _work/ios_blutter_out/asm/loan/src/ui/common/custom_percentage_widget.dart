// lib: , url: package:loan/src/ui/common/custom_percentage_widget.dart

// class id: 1054616, size: 0x8
class :: {
}

// class id: 5538, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __CircularLoader&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x27b920, size: 0x94
    // 0x27b920: EnterFrame
    //     0x27b920: stp             fp, lr, [SP, #-0x10]!
    //     0x27b924: mov             fp, SP
    // 0x27b928: AllocStack(0x10)
    //     0x27b928: sub             SP, SP, #0x10
    // 0x27b92c: SetupParameters(__CircularLoader&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x27b92c: stur            x1, [fp, #-8]
    //     0x27b930: stur            x2, [fp, #-0x10]
    // 0x27b934: CheckStackOverflow
    //     0x27b934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b938: cmp             SP, x16
    //     0x27b93c: b.ls            #0x27b9a8
    // 0x27b940: r0 = Ticker()
    //     0x27b940: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x27b944: mov             x1, x0
    // 0x27b948: r0 = false
    //     0x27b948: add             x0, NULL, #0x30  ; false
    // 0x27b94c: StoreField: r1->field_f = r0
    //     0x27b94c: stur            x0, [x1, #0xf]
    // 0x27b950: ldur            x0, [fp, #-0x10]
    // 0x27b954: StoreField: r1->field_1f = r0
    //     0x27b954: stur            x0, [x1, #0x1f]
    // 0x27b958: mov             x0, x1
    // 0x27b95c: ldur            x2, [fp, #-8]
    // 0x27b960: stur            x0, [x2, #0x1f]
    // 0x27b964: ldurb           w16, [x2, #-1]
    // 0x27b968: ldurb           w17, [x0, #-1]
    // 0x27b96c: and             x16, x17, x16, lsr #2
    // 0x27b970: tst             x16, HEAP, lsr #32
    // 0x27b974: b.eq            #0x27b97c
    // 0x27b978: r0 = WriteBarrierWrappers()
    //     0x27b978: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27b97c: mov             x1, x2
    // 0x27b980: r0 = _updateTickerModeNotifier()
    //     0x27b980: bl              #0x27b9d8  ; [package:loan/src/ui/common/custom_percentage_widget.dart] __CircularLoader&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x27b984: ldur            x1, [fp, #-8]
    // 0x27b988: r0 = _updateTicker()
    //     0x27b988: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27b98c: ldur            x1, [fp, #-8]
    // 0x27b990: LoadField: r0 = r1->field_1f
    //     0x27b990: ldur            x0, [x1, #0x1f]
    // 0x27b994: cmp             x0, NULL
    // 0x27b998: b.eq            #0x27b9b0
    // 0x27b99c: LeaveFrame
    //     0x27b99c: mov             SP, fp
    //     0x27b9a0: ldp             fp, lr, [SP], #0x10
    // 0x27b9a4: ret
    //     0x27b9a4: ret             
    // 0x27b9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b9a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b9ac: b               #0x27b940
    // 0x27b9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b9b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x27b9d8, size: 0x124
    // 0x27b9d8: EnterFrame
    //     0x27b9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x27b9dc: mov             fp, SP
    // 0x27b9e0: AllocStack(0x18)
    //     0x27b9e0: sub             SP, SP, #0x18
    // 0x27b9e4: SetupParameters(__CircularLoader&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x27b9e4: mov             x2, x1
    //     0x27b9e8: stur            x1, [fp, #-8]
    // 0x27b9ec: CheckStackOverflow
    //     0x27b9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b9f0: cmp             SP, x16
    //     0x27b9f4: b.ls            #0x27baf0
    // 0x27b9f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27b9f8: ldur            x1, [x2, #0x17]
    // 0x27b9fc: cmp             x1, NULL
    // 0x27ba00: b.eq            #0x27baf8
    // 0x27ba04: r0 = getNotifier()
    //     0x27ba04: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x27ba08: mov             x3, x0
    // 0x27ba0c: ldur            x0, [fp, #-8]
    // 0x27ba10: stur            x3, [fp, #-0x18]
    // 0x27ba14: LoadField: r4 = r0->field_27
    //     0x27ba14: ldur            x4, [x0, #0x27]
    // 0x27ba18: stur            x4, [fp, #-0x10]
    // 0x27ba1c: cmp             x3, x4
    // 0x27ba20: b.ne            #0x27ba34
    // 0x27ba24: r0 = Null
    //     0x27ba24: mov             x0, NULL
    // 0x27ba28: LeaveFrame
    //     0x27ba28: mov             SP, fp
    //     0x27ba2c: ldp             fp, lr, [SP], #0x10
    // 0x27ba30: ret
    //     0x27ba30: ret             
    // 0x27ba34: cmp             x4, NULL
    // 0x27ba38: b.eq            #0x27ba80
    // 0x27ba3c: mov             x2, x0
    // 0x27ba40: r1 = Function '_updateTicker@214311458':.
    //     0x27ba40: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ec8] AnonymousClosure: (0x27bafc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27ba44: ldr             x1, [x1, #0xec8]
    // 0x27ba48: r0 = AllocateClosure()
    //     0x27ba48: bl              #0x136e268  ; AllocateClosureStub
    // 0x27ba4c: ldur            x1, [fp, #-0x10]
    // 0x27ba50: r2 = LoadClassIdInstr(r1)
    //     0x27ba50: ldur            x2, [x1, #-1]
    //     0x27ba54: ubfx            x2, x2, #0xc, #0x14
    // 0x27ba58: mov             x16, x0
    // 0x27ba5c: mov             x0, x2
    // 0x27ba60: mov             x2, x16
    // 0x27ba64: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x27ba64: movz            x17, #0xb4d8
    //     0x27ba68: movk            x17, #0x2, lsl #16
    //     0x27ba6c: add             lr, x0, x17
    //     0x27ba70: ldr             lr, [x21, lr, lsl #3]
    //     0x27ba74: blr             lr
    // 0x27ba78: ldur            x0, [fp, #-8]
    // 0x27ba7c: ldur            x3, [fp, #-0x18]
    // 0x27ba80: mov             x2, x0
    // 0x27ba84: r1 = Function '_updateTicker@214311458':.
    //     0x27ba84: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ec8] AnonymousClosure: (0x27bafc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x27ba88: ldr             x1, [x1, #0xec8]
    // 0x27ba8c: r0 = AllocateClosure()
    //     0x27ba8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x27ba90: ldur            x3, [fp, #-0x18]
    // 0x27ba94: r1 = LoadClassIdInstr(r3)
    //     0x27ba94: ldur            x1, [x3, #-1]
    //     0x27ba98: ubfx            x1, x1, #0xc, #0x14
    // 0x27ba9c: mov             x2, x0
    // 0x27baa0: mov             x0, x1
    // 0x27baa4: mov             x1, x3
    // 0x27baa8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x27baa8: movz            x17, #0xb2dd
    //     0x27baac: movk            x17, #0x2, lsl #16
    //     0x27bab0: add             lr, x0, x17
    //     0x27bab4: ldr             lr, [x21, lr, lsl #3]
    //     0x27bab8: blr             lr
    // 0x27babc: ldur            x0, [fp, #-0x18]
    // 0x27bac0: ldur            x1, [fp, #-8]
    // 0x27bac4: stur            x0, [x1, #0x27]
    // 0x27bac8: ldurb           w16, [x1, #-1]
    // 0x27bacc: ldurb           w17, [x0, #-1]
    // 0x27bad0: and             x16, x17, x16, lsr #2
    // 0x27bad4: tst             x16, HEAP, lsr #32
    // 0x27bad8: b.eq            #0x27bae0
    // 0x27badc: r0 = WriteBarrierWrappers()
    //     0x27badc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27bae0: r0 = Null
    //     0x27bae0: mov             x0, NULL
    // 0x27bae4: LeaveFrame
    //     0x27bae4: mov             SP, fp
    //     0x27bae8: ldp             fp, lr, [SP], #0x10
    // 0x27baec: ret
    //     0x27baec: ret             
    // 0x27baf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27baf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27baf4: b               #0x27b9f8
    // 0x27baf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27baf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x27bafc, size: 0x34
    // 0x27bafc: EnterFrame
    //     0x27bafc: stp             fp, lr, [SP, #-0x10]!
    //     0x27bb00: mov             fp, SP
    // 0x27bb04: ldr             x0, [fp, #0x10]
    // 0x27bb08: LoadField: r1 = r0->field_27
    //     0x27bb08: ldur            x1, [x0, #0x27]
    // 0x27bb0c: CheckStackOverflow
    //     0x27bb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27bb10: cmp             SP, x16
    //     0x27bb14: b.ls            #0x27bb28
    // 0x27bb18: r0 = _updateTicker()
    //     0x27bb18: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x27bb1c: LeaveFrame
    //     0x27bb1c: mov             SP, fp
    //     0x27bb20: ldp             fp, lr, [SP], #0x10
    // 0x27bb24: ret
    //     0x27bb24: ret             
    // 0x27bb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27bb28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27bb2c: b               #0x27bb18
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb424, size: 0x48
    // 0x3fb424: EnterFrame
    //     0x3fb424: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb428: mov             fp, SP
    // 0x3fb42c: AllocStack(0x8)
    //     0x3fb42c: sub             SP, SP, #8
    // 0x3fb430: SetupParameters(__CircularLoader&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb430: mov             x0, x1
    //     0x3fb434: stur            x1, [fp, #-8]
    // 0x3fb438: CheckStackOverflow
    //     0x3fb438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb43c: cmp             SP, x16
    //     0x3fb440: b.ls            #0x3fb464
    // 0x3fb444: mov             x1, x0
    // 0x3fb448: r0 = _updateTickerModeNotifier()
    //     0x3fb448: bl              #0x27b9d8  ; [package:loan/src/ui/common/custom_percentage_widget.dart] __CircularLoader&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb44c: ldur            x1, [fp, #-8]
    // 0x3fb450: r0 = _updateTicker()
    //     0x3fb450: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb454: r0 = Null
    //     0x3fb454: mov             x0, NULL
    // 0x3fb458: LeaveFrame
    //     0x3fb458: mov             SP, fp
    //     0x3fb45c: ldp             fp, lr, [SP], #0x10
    // 0x3fb460: ret
    //     0x3fb460: ret             
    // 0x3fb464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb468: b               #0x3fb444
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca52d0, size: 0x94
    // 0xca52d0: EnterFrame
    //     0xca52d0: stp             fp, lr, [SP, #-0x10]!
    //     0xca52d4: mov             fp, SP
    // 0xca52d8: AllocStack(0x10)
    //     0xca52d8: sub             SP, SP, #0x10
    // 0xca52dc: SetupParameters(__CircularLoader&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca52dc: mov             x0, x1
    //     0xca52e0: stur            x1, [fp, #-0x10]
    // 0xca52e4: CheckStackOverflow
    //     0xca52e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca52e8: cmp             SP, x16
    //     0xca52ec: b.ls            #0xca535c
    // 0xca52f0: LoadField: r3 = r0->field_27
    //     0xca52f0: ldur            x3, [x0, #0x27]
    // 0xca52f4: stur            x3, [fp, #-8]
    // 0xca52f8: cmp             x3, NULL
    // 0xca52fc: b.ne            #0xca5308
    // 0xca5300: mov             x1, x0
    // 0xca5304: b               #0xca5348
    // 0xca5308: mov             x2, x0
    // 0xca530c: r1 = Function '_updateTicker@214311458':.
    //     0xca530c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ec8] AnonymousClosure: (0x27bafc), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca5310: ldr             x1, [x1, #0xec8]
    // 0xca5314: r0 = AllocateClosure()
    //     0xca5314: bl              #0x136e268  ; AllocateClosureStub
    // 0xca5318: ldur            x1, [fp, #-8]
    // 0xca531c: r2 = LoadClassIdInstr(r1)
    //     0xca531c: ldur            x2, [x1, #-1]
    //     0xca5320: ubfx            x2, x2, #0xc, #0x14
    // 0xca5324: mov             x16, x0
    // 0xca5328: mov             x0, x2
    // 0xca532c: mov             x2, x16
    // 0xca5330: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca5330: movz            x17, #0xb4d8
    //     0xca5334: movk            x17, #0x2, lsl #16
    //     0xca5338: add             lr, x0, x17
    //     0xca533c: ldr             lr, [x21, lr, lsl #3]
    //     0xca5340: blr             lr
    // 0xca5344: ldur            x1, [fp, #-0x10]
    // 0xca5348: StoreField: r1->field_27 = rNULL
    //     0xca5348: stur            NULL, [x1, #0x27]
    // 0xca534c: r0 = Null
    //     0xca534c: mov             x0, NULL
    // 0xca5350: LeaveFrame
    //     0xca5350: mov             SP, fp
    //     0xca5354: ldp             fp, lr, [SP], #0x10
    // 0xca5358: ret
    //     0xca5358: ret             
    // 0xca535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca535c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5360: b               #0xca52f0
  }
}

// class id: 5539, size: 0x58, field offset: 0x30
class _CircularLoader extends __CircularLoader&State&SingleTickerProviderStateMixin {

  late Animation<double> _animation; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x866b24, size: 0x14c
    // 0x866b24: EnterFrame
    //     0x866b24: stp             fp, lr, [SP, #-0x10]!
    //     0x866b28: mov             fp, SP
    // 0x866b2c: AllocStack(0x48)
    //     0x866b2c: sub             SP, SP, #0x48
    // 0x866b30: SetupParameters(_CircularLoader this /* r1 => r1, fp-0x10 */)
    //     0x866b30: stur            x1, [fp, #-0x10]
    // 0x866b34: CheckStackOverflow
    //     0x866b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866b38: cmp             SP, x16
    //     0x866b3c: b.ls            #0x866c64
    // 0x866b40: LoadField: r0 = r1->field_f
    //     0x866b40: ldur            x0, [x1, #0xf]
    // 0x866b44: cmp             x0, NULL
    // 0x866b48: b.eq            #0x866c6c
    // 0x866b4c: LoadField: r0 = r1->field_3f
    //     0x866b4c: ldur            x0, [x1, #0x3f]
    // 0x866b50: stur            x0, [fp, #-8]
    // 0x866b54: LoadField: d0 = r1->field_4f
    //     0x866b54: ldur            d0, [x1, #0x4f]
    // 0x866b58: stur            d0, [fp, #-0x30]
    // 0x866b5c: r0 = GenericCircle()
    //     0x866b5c: bl              #0x866e94  ; AllocateGenericCircleStub -> GenericCircle (size=0x48)
    // 0x866b60: mov             x1, x0
    // 0x866b64: r0 = Instance_Color
    //     0x866b64: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x866b68: ldr             x0, [x0, #0x950]
    // 0x866b6c: stur            x1, [fp, #-0x18]
    // 0x866b70: StoreField: r1->field_f = r0
    //     0x866b70: stur            x0, [x1, #0xf]
    // 0x866b74: r0 = Instance_Color
    //     0x866b74: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x866b78: ldr             x0, [x0, #0x958]
    // 0x866b7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x866b7c: stur            x0, [x1, #0x17]
    // 0x866b80: ldur            x0, [fp, #-8]
    // 0x866b84: StoreField: r1->field_1f = r0
    //     0x866b84: stur            x0, [x1, #0x1f]
    // 0x866b88: d0 = 6.000000
    //     0x866b88: fmov            d0, #6.00000000
    // 0x866b8c: StoreField: r1->field_27 = d0
    //     0x866b8c: stur            d0, [x1, #0x27]
    // 0x866b90: StoreField: r1->field_37 = rZR
    //     0x866b90: stur            xzr, [x1, #0x37]
    // 0x866b94: ldur            d0, [fp, #-0x30]
    // 0x866b98: StoreField: r1->field_3f = d0
    //     0x866b98: stur            d0, [x1, #0x3f]
    // 0x866b9c: r0 = EdgeInsets()
    //     0x866b9c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x866ba0: d0 = 12.000000
    //     0x866ba0: fmov            d0, #12.00000000
    // 0x866ba4: stur            x0, [fp, #-8]
    // 0x866ba8: StoreField: r0->field_7 = d0
    //     0x866ba8: stur            d0, [x0, #7]
    // 0x866bac: StoreField: r0->field_f = d0
    //     0x866bac: stur            d0, [x0, #0xf]
    // 0x866bb0: ArrayStore: r0[0] = d0  ; List_8
    //     0x866bb0: stur            d0, [x0, #0x17]
    // 0x866bb4: StoreField: r0->field_1f = d0
    //     0x866bb4: stur            d0, [x0, #0x1f]
    // 0x866bb8: r0 = BoxDecoration()
    //     0x866bb8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x866bbc: mov             x2, x0
    // 0x866bc0: r0 = Instance_BoxShape
    //     0x866bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x866bc4: ldr             x0, [x0, #0xa80]
    // 0x866bc8: stur            x2, [fp, #-0x20]
    // 0x866bcc: StoreField: r2->field_3f = r0
    //     0x866bcc: stur            x0, [x2, #0x3f]
    // 0x866bd0: ldur            x1, [fp, #-0x10]
    // 0x866bd4: r0 = defaultContent()
    //     0x866bd4: bl              #0x866c70  ; [package:loan/src/ui/common/custom_percentage_widget.dart] _CircularLoader::defaultContent
    // 0x866bd8: stur            x0, [fp, #-0x10]
    // 0x866bdc: r0 = Container()
    //     0x866bdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x866be0: stur            x0, [fp, #-0x28]
    // 0x866be4: ldur            x16, [fp, #-8]
    // 0x866be8: ldur            lr, [fp, #-0x20]
    // 0x866bec: stp             lr, x16, [SP, #8]
    // 0x866bf0: ldur            x16, [fp, #-0x10]
    // 0x866bf4: str             x16, [SP]
    // 0x866bf8: mov             x1, x0
    // 0x866bfc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x866bfc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x866c00: ldr             x4, [x4, #0x7e0]
    // 0x866c04: r0 = Container()
    //     0x866c04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x866c08: r0 = CustomPaint()
    //     0x866c08: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x866c0c: mov             x1, x0
    // 0x866c10: ldur            x0, [fp, #-0x18]
    // 0x866c14: stur            x1, [fp, #-8]
    // 0x866c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x866c18: stur            x0, [x1, #0x17]
    // 0x866c1c: r0 = Instance_Size
    //     0x866c1c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x866c20: ldr             x0, [x0, #0x400]
    // 0x866c24: StoreField: r1->field_27 = r0
    //     0x866c24: stur            x0, [x1, #0x27]
    // 0x866c28: r0 = false
    //     0x866c28: add             x0, NULL, #0x30  ; false
    // 0x866c2c: StoreField: r1->field_2f = r0
    //     0x866c2c: stur            x0, [x1, #0x2f]
    // 0x866c30: StoreField: r1->field_37 = r0
    //     0x866c30: stur            x0, [x1, #0x37]
    // 0x866c34: ldur            x0, [fp, #-0x28]
    // 0x866c38: StoreField: r1->field_f = r0
    //     0x866c38: stur            x0, [x1, #0xf]
    // 0x866c3c: r0 = SizedBox()
    //     0x866c3c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x866c40: r1 = 98.000000
    //     0x866c40: add             x1, PP, #0xae, lsl #12  ; [pp+0xae1b0] 98
    //     0x866c44: ldr             x1, [x1, #0x1b0]
    // 0x866c48: ArrayStore: r0[0] = r1  ; List_8
    //     0x866c48: stur            x1, [x0, #0x17]
    // 0x866c4c: StoreField: r0->field_1f = r1
    //     0x866c4c: stur            x1, [x0, #0x1f]
    // 0x866c50: ldur            x1, [fp, #-8]
    // 0x866c54: StoreField: r0->field_f = r1
    //     0x866c54: stur            x1, [x0, #0xf]
    // 0x866c58: LeaveFrame
    //     0x866c58: mov             SP, fp
    //     0x866c5c: ldp             fp, lr, [SP], #0x10
    // 0x866c60: ret
    //     0x866c60: ret             
    // 0x866c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866c68: b               #0x866b40
    // 0x866c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultContent(/* No info */) {
    // ** addr: 0x866c70, size: 0x224
    // 0x866c70: EnterFrame
    //     0x866c70: stp             fp, lr, [SP, #-0x10]!
    //     0x866c74: mov             fp, SP
    // 0x866c78: AllocStack(0x38)
    //     0x866c78: sub             SP, SP, #0x38
    // 0x866c7c: SetupParameters(_CircularLoader this /* r1 => r1, fp-0x8 */)
    //     0x866c7c: stur            x1, [fp, #-8]
    // 0x866c80: CheckStackOverflow
    //     0x866c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866c84: cmp             SP, x16
    //     0x866c88: b.ls            #0x866e5c
    // 0x866c8c: LoadField: r0 = r1->field_3f
    //     0x866c8c: ldur            x0, [x1, #0x3f]
    // 0x866c90: cmp             x0, NULL
    // 0x866c94: b.eq            #0x866e64
    // 0x866c98: LoadField: d0 = r0->field_7
    //     0x866c98: ldur            d0, [x0, #7]
    // 0x866c9c: fcmp            d0, d0
    // 0x866ca0: b.vs            #0x866e68
    // 0x866ca4: fcvtzs          x0, d0
    // 0x866ca8: r17 = -4611686018427387904
    //     0x866ca8: orr             x17, xzr, #0xc000000000000000
    // 0x866cac: cmp             x0, x17
    // 0x866cb0: b.mi            #0x866e68
    // 0x866cb4: lsl             x0, x0, #1
    // 0x866cb8: r2 = 60
    //     0x866cb8: movz            x2, #0x3c
    // 0x866cbc: tbz             w0, #0, #0x866cc8
    // 0x866cc0: r2 = LoadClassIdInstr(r0)
    //     0x866cc0: ldur            x2, [x0, #-1]
    //     0x866cc4: ubfx            x2, x2, #0xc, #0x14
    // 0x866cc8: str             x0, [SP]
    // 0x866ccc: mov             x0, x2
    // 0x866cd0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x866cd0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x866cd4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x866cd4: movz            x17, #0xfbc9
    //     0x866cd8: add             lr, x0, x17
    //     0x866cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x866ce0: blr             lr
    // 0x866ce4: mov             x1, x0
    // 0x866ce8: ldur            x0, [fp, #-8]
    // 0x866cec: LoadField: r2 = r0->field_f
    //     0x866cec: ldur            x2, [x0, #0xf]
    // 0x866cf0: cmp             x2, NULL
    // 0x866cf4: b.eq            #0x866e8c
    // 0x866cf8: r16 = "%"
    //     0x866cf8: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] "%"
    // 0x866cfc: stp             x16, x1, [SP]
    // 0x866d00: r0 = +()
    //     0x866d00: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x866d04: mov             x1, x0
    // 0x866d08: ldur            x0, [fp, #-8]
    // 0x866d0c: stur            x1, [fp, #-0x20]
    // 0x866d10: LoadField: r2 = r0->field_f
    //     0x866d10: ldur            x2, [x0, #0xf]
    // 0x866d14: stur            x2, [fp, #-0x18]
    // 0x866d18: cmp             x2, NULL
    // 0x866d1c: b.eq            #0x866e90
    // 0x866d20: LoadField: r3 = r2->field_77
    //     0x866d20: ldur            x3, [x2, #0x77]
    // 0x866d24: stur            x3, [fp, #-0x10]
    // 0x866d28: r0 = Text()
    //     0x866d28: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x866d2c: mov             x1, x0
    // 0x866d30: ldur            x0, [fp, #-0x20]
    // 0x866d34: stur            x1, [fp, #-0x28]
    // 0x866d38: StoreField: r1->field_f = r0
    //     0x866d38: stur            x0, [x1, #0xf]
    // 0x866d3c: ldur            x0, [fp, #-0x10]
    // 0x866d40: StoreField: r1->field_1f = r0
    //     0x866d40: stur            x0, [x1, #0x1f]
    // 0x866d44: ldur            x0, [fp, #-0x18]
    // 0x866d48: LoadField: r2 = r0->field_67
    //     0x866d48: ldur            x2, [x0, #0x67]
    // 0x866d4c: stur            x2, [fp, #-0x20]
    // 0x866d50: LoadField: r3 = r0->field_7f
    //     0x866d50: ldur            x3, [x0, #0x7f]
    // 0x866d54: stur            x3, [fp, #-0x10]
    // 0x866d58: r0 = Text()
    //     0x866d58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x866d5c: mov             x1, x0
    // 0x866d60: ldur            x0, [fp, #-0x20]
    // 0x866d64: stur            x1, [fp, #-0x18]
    // 0x866d68: StoreField: r1->field_f = r0
    //     0x866d68: stur            x0, [x1, #0xf]
    // 0x866d6c: ldur            x0, [fp, #-0x10]
    // 0x866d70: StoreField: r1->field_1f = r0
    //     0x866d70: stur            x0, [x1, #0x1f]
    // 0x866d74: r0 = Instance_TextAlign
    //     0x866d74: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x866d78: StoreField: r1->field_2f = r0
    //     0x866d78: stur            x0, [x1, #0x2f]
    // 0x866d7c: r0 = Instance_TextOverflow
    //     0x866d7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x866d80: ldr             x0, [x0, #0xa40]
    // 0x866d84: StoreField: r1->field_4f = r0
    //     0x866d84: stur            x0, [x1, #0x4f]
    // 0x866d88: r0 = 4
    //     0x866d88: movz            x0, #0x4
    // 0x866d8c: StoreField: r1->field_67 = r0
    //     0x866d8c: stur            x0, [x1, #0x67]
    // 0x866d90: ldur            x0, [fp, #-8]
    // 0x866d94: LoadField: r2 = r0->field_47
    //     0x866d94: ldur            x2, [x0, #0x47]
    // 0x866d98: stur            x2, [fp, #-0x10]
    // 0x866d9c: r0 = SizedBox()
    //     0x866d9c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x866da0: mov             x3, x0
    // 0x866da4: ldur            x0, [fp, #-0x10]
    // 0x866da8: stur            x3, [fp, #-8]
    // 0x866dac: StoreField: r3->field_1f = r0
    //     0x866dac: stur            x0, [x3, #0x1f]
    // 0x866db0: r1 = Null
    //     0x866db0: mov             x1, NULL
    // 0x866db4: r2 = 6
    //     0x866db4: movz            x2, #0x6
    // 0x866db8: r0 = AllocateArray()
    //     0x866db8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x866dbc: mov             x2, x0
    // 0x866dc0: ldur            x0, [fp, #-0x28]
    // 0x866dc4: stur            x2, [fp, #-0x10]
    // 0x866dc8: ArrayStore: r2[0] = r0  ; List_8
    //     0x866dc8: stur            x0, [x2, #0x17]
    // 0x866dcc: ldur            x0, [fp, #-8]
    // 0x866dd0: StoreField: r2->field_1f = r0
    //     0x866dd0: stur            x0, [x2, #0x1f]
    // 0x866dd4: ldur            x0, [fp, #-0x18]
    // 0x866dd8: StoreField: r2->field_27 = r0
    //     0x866dd8: stur            x0, [x2, #0x27]
    // 0x866ddc: r1 = <Widget>
    //     0x866ddc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x866de0: r0 = AllocateGrowableArray()
    //     0x866de0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x866de4: mov             x1, x0
    // 0x866de8: ldur            x0, [fp, #-0x10]
    // 0x866dec: stur            x1, [fp, #-8]
    // 0x866df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x866df0: stur            x0, [x1, #0x17]
    // 0x866df4: r0 = 6
    //     0x866df4: movz            x0, #0x6
    // 0x866df8: StoreField: r1->field_f = r0
    //     0x866df8: stur            x0, [x1, #0xf]
    // 0x866dfc: r0 = Column()
    //     0x866dfc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x866e00: r1 = Instance_Axis
    //     0x866e00: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x866e04: ArrayStore: r0[0] = r1  ; List_8
    //     0x866e04: stur            x1, [x0, #0x17]
    // 0x866e08: r1 = Instance_MainAxisAlignment
    //     0x866e08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x866e0c: ldr             x1, [x1, #0xf58]
    // 0x866e10: StoreField: r0->field_1f = r1
    //     0x866e10: stur            x1, [x0, #0x1f]
    // 0x866e14: r1 = Instance_MainAxisSize
    //     0x866e14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x866e18: ldr             x1, [x1, #0xa28]
    // 0x866e1c: StoreField: r0->field_27 = r1
    //     0x866e1c: stur            x1, [x0, #0x27]
    // 0x866e20: r1 = Instance_CrossAxisAlignment
    //     0x866e20: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x866e24: ldr             x1, [x1, #0xa50]
    // 0x866e28: StoreField: r0->field_2f = r1
    //     0x866e28: stur            x1, [x0, #0x2f]
    // 0x866e2c: r1 = Instance_VerticalDirection
    //     0x866e2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x866e30: ldr             x1, [x1, #0x478]
    // 0x866e34: StoreField: r0->field_3f = r1
    //     0x866e34: stur            x1, [x0, #0x3f]
    // 0x866e38: r1 = Instance_Clip
    //     0x866e38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x866e3c: ldr             x1, [x1, #0x480]
    // 0x866e40: StoreField: r0->field_4f = r1
    //     0x866e40: stur            x1, [x0, #0x4f]
    // 0x866e44: StoreField: r0->field_57 = rZR
    //     0x866e44: stur            xzr, [x0, #0x57]
    // 0x866e48: ldur            x1, [fp, #-8]
    // 0x866e4c: StoreField: r0->field_f = r1
    //     0x866e4c: stur            x1, [x0, #0xf]
    // 0x866e50: LeaveFrame
    //     0x866e50: mov             SP, fp
    //     0x866e54: ldp             fp, lr, [SP], #0x10
    // 0x866e58: ret
    //     0x866e58: ret             
    // 0x866e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866e60: b               #0x866c8c
    // 0x866e64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866e64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866e68: SaveReg d0
    //     0x866e68: str             q0, [SP, #-0x10]!
    // 0x866e6c: SaveReg r1
    //     0x866e6c: str             x1, [SP, #-8]!
    // 0x866e70: r0 = 76
    //     0x866e70: movz            x0, #0x4c
    // 0x866e74: r30 = DoubleToIntegerStub
    //     0x866e74: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x866e78: LoadField: r30 = r30->field_7
    //     0x866e78: ldur            lr, [lr, #7]
    // 0x866e7c: blr             lr
    // 0x866e80: RestoreReg r1
    //     0x866e80: ldr             x1, [SP], #8
    // 0x866e84: RestoreReg d0
    //     0x866e84: ldr             q0, [SP], #0x10
    // 0x866e88: b               #0x866cb8
    // 0x866e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866e8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x866e90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866e90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb58678, size: 0x214
    // 0xb58678: EnterFrame
    //     0xb58678: stp             fp, lr, [SP, #-0x10]!
    //     0xb5867c: mov             fp, SP
    // 0xb58680: AllocStack(0x30)
    //     0xb58680: sub             SP, SP, #0x30
    // 0xb58684: SetupParameters(_CircularLoader this /* r1 => r2, fp-0x8 */)
    //     0xb58684: mov             x2, x1
    //     0xb58688: stur            x1, [fp, #-8]
    // 0xb5868c: CheckStackOverflow
    //     0xb5868c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58690: cmp             SP, x16
    //     0xb58694: b.ls            #0xb5884c
    // 0xb58698: r1 = 1
    //     0xb58698: movz            x1, #0x1
    // 0xb5869c: r0 = AllocateContext()
    //     0xb5869c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb586a0: mov             x1, x0
    // 0xb586a4: ldur            x2, [fp, #-8]
    // 0xb586a8: stur            x1, [fp, #-0x10]
    // 0xb586ac: ArrayStore: r1[0] = r2  ; List_8
    //     0xb586ac: stur            x2, [x1, #0x17]
    // 0xb586b0: LoadField: r0 = r2->field_f
    //     0xb586b0: ldur            x0, [x2, #0xf]
    // 0xb586b4: cmp             x0, NULL
    // 0xb586b8: b.eq            #0xb58854
    // 0xb586bc: LoadField: d0 = r0->field_f
    //     0xb586bc: ldur            d0, [x0, #0xf]
    // 0xb586c0: r0 = inline_Allocate_Double()
    //     0xb586c0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xb586c4: add             x0, x0, #0x10
    //     0xb586c8: cmp             x3, x0
    //     0xb586cc: b.ls            #0xb58858
    //     0xb586d0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb586d4: sub             x0, x0, #0xf
    //     0xb586d8: movz            x3, #0xe15c
    //     0xb586dc: movk            x3, #0x3, lsl #16
    //     0xb586e0: stur            x3, [x0, #-1]
    // 0xb586e4: dmb             ish
    // 0xb586e8: StoreField: r0->field_7 = d0
    //     0xb586e8: stur            d0, [x0, #7]
    // 0xb586ec: stur            x0, [x2, #0x3f]
    // 0xb586f0: ldurb           w16, [x2, #-1]
    // 0xb586f4: ldurb           w17, [x0, #-1]
    // 0xb586f8: and             x16, x17, x16, lsr #2
    // 0xb586fc: tst             x16, HEAP, lsr #32
    // 0xb58700: b.eq            #0xb58708
    // 0xb58704: r0 = WriteBarrierWrappers()
    //     0xb58704: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58708: r0 = 4.000000
    //     0xb58708: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xb5870c: ldr             x0, [x0, #0xde8]
    // 0xb58710: StoreField: r2->field_47 = r0
    //     0xb58710: stur            x0, [x2, #0x47]
    // 0xb58714: d0 = 1.500000
    //     0xb58714: fmov            d0, #1.50000000
    // 0xb58718: StoreField: r2->field_4f = d0
    //     0xb58718: stur            d0, [x2, #0x4f]
    // 0xb5871c: r0 = Duration()
    //     0xb5871c: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb58720: mov             x2, x0
    // 0xb58724: r0 = 1500000
    //     0xb58724: movz            x0, #0xe360
    //     0xb58728: movk            x0, #0x16, lsl #16
    // 0xb5872c: stur            x2, [fp, #-0x18]
    // 0xb58730: StoreField: r2->field_7 = r0
    //     0xb58730: stur            x0, [x2, #7]
    // 0xb58734: r1 = <double>
    //     0xb58734: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb58738: r0 = AnimationController()
    //     0xb58738: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb5873c: stur            x0, [fp, #-0x20]
    // 0xb58740: ldur            x16, [fp, #-0x18]
    // 0xb58744: str             x16, [SP]
    // 0xb58748: mov             x1, x0
    // 0xb5874c: ldur            x2, [fp, #-8]
    // 0xb58750: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb58750: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb58754: ldr             x4, [x4, #0xa28]
    // 0xb58758: r0 = AnimationController()
    //     0xb58758: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb5875c: ldur            x0, [fp, #-0x20]
    // 0xb58760: ldur            x2, [fp, #-8]
    // 0xb58764: stur            x0, [x2, #0x37]
    // 0xb58768: ldurb           w16, [x2, #-1]
    // 0xb5876c: ldurb           w17, [x0, #-1]
    // 0xb58770: and             x16, x17, x16, lsr #2
    // 0xb58774: tst             x16, HEAP, lsr #32
    // 0xb58778: b.eq            #0xb58780
    // 0xb5877c: r0 = WriteBarrierWrappers()
    //     0xb5877c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb58780: ldur            x1, [fp, #-0x20]
    // 0xb58784: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58784: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58788: r0 = forward()
    //     0xb58788: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xb5878c: ldur            x0, [fp, #-8]
    // 0xb58790: LoadField: r1 = r0->field_f
    //     0xb58790: ldur            x1, [x0, #0xf]
    // 0xb58794: cmp             x1, NULL
    // 0xb58798: b.eq            #0xb58870
    // 0xb5879c: LoadField: d0 = r1->field_f
    //     0xb5879c: ldur            d0, [x1, #0xf]
    // 0xb587a0: stur            d0, [fp, #-0x28]
    // 0xb587a4: r1 = <double>
    //     0xb587a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb587a8: r0 = Tween()
    //     0xb587a8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xb587ac: mov             x1, x0
    // 0xb587b0: r0 = 0.000000
    //     0xb587b0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xb587b4: StoreField: r1->field_f = r0
    //     0xb587b4: stur            x0, [x1, #0xf]
    // 0xb587b8: ldur            d0, [fp, #-0x28]
    // 0xb587bc: r0 = inline_Allocate_Double()
    //     0xb587bc: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xb587c0: add             x0, x0, #0x10
    //     0xb587c4: cmp             x2, x0
    //     0xb587c8: b.ls            #0xb58874
    //     0xb587cc: str             x0, [THR, #0x58]  ; THR::top
    //     0xb587d0: sub             x0, x0, #0xf
    //     0xb587d4: movz            x2, #0xe15c
    //     0xb587d8: movk            x2, #0x3, lsl #16
    //     0xb587dc: stur            x2, [x0, #-1]
    // 0xb587e0: dmb             ish
    // 0xb587e4: StoreField: r0->field_7 = d0
    //     0xb587e4: stur            d0, [x0, #7]
    // 0xb587e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb587e8: stur            x0, [x1, #0x17]
    // 0xb587ec: ldur            x0, [fp, #-8]
    // 0xb587f0: LoadField: r2 = r0->field_37
    //     0xb587f0: ldur            x2, [x0, #0x37]
    // 0xb587f4: r0 = animate()
    //     0xb587f4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xb587f8: ldur            x2, [fp, #-0x10]
    // 0xb587fc: r1 = Function '<anonymous closure>':.
    //     0xb587fc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ed0] AnonymousClosure: (0xb5888c), in [package:loan/src/ui/common/custom_percentage_widget.dart] _CircularLoader::initState (0xb58678)
    //     0xb58800: ldr             x1, [x1, #0xed0]
    // 0xb58804: stur            x0, [fp, #-0x10]
    // 0xb58808: r0 = AllocateClosure()
    //     0xb58808: bl              #0x136e268  ; AllocateClosureStub
    // 0xb5880c: ldur            x1, [fp, #-0x10]
    // 0xb58810: mov             x2, x0
    // 0xb58814: r0 = addListener()
    //     0xb58814: bl              #0x39062c  ; [package:flutter/src/animation/tween.dart] __AnimatedEvaluation&Animation&AnimationWithParentMixin::addListener
    // 0xb58818: ldur            x0, [fp, #-0x10]
    // 0xb5881c: ldur            x1, [fp, #-8]
    // 0xb58820: stur            x0, [x1, #0x2f]
    // 0xb58824: ldurb           w16, [x1, #-1]
    // 0xb58828: ldurb           w17, [x0, #-1]
    // 0xb5882c: and             x16, x17, x16, lsr #2
    // 0xb58830: tst             x16, HEAP, lsr #32
    // 0xb58834: b.eq            #0xb5883c
    // 0xb58838: r0 = WriteBarrierWrappers()
    //     0xb58838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5883c: r0 = Null
    //     0xb5883c: mov             x0, NULL
    // 0xb58840: LeaveFrame
    //     0xb58840: mov             SP, fp
    //     0xb58844: ldp             fp, lr, [SP], #0x10
    // 0xb58848: ret
    //     0xb58848: ret             
    // 0xb5884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5884c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58850: b               #0xb58698
    // 0xb58854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58858: SaveReg d0
    //     0xb58858: str             q0, [SP, #-0x10]!
    // 0xb5885c: stp             x1, x2, [SP, #-0x10]!
    // 0xb58860: r0 = AllocateDouble()
    //     0xb58860: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb58864: ldp             x1, x2, [SP], #0x10
    // 0xb58868: RestoreReg d0
    //     0xb58868: ldr             q0, [SP], #0x10
    // 0xb5886c: b               #0xb586e8
    // 0xb58870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb58870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb58874: SaveReg d0
    //     0xb58874: str             q0, [SP, #-0x10]!
    // 0xb58878: SaveReg r1
    //     0xb58878: str             x1, [SP, #-8]!
    // 0xb5887c: r0 = AllocateDouble()
    //     0xb5887c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb58880: RestoreReg r1
    //     0xb58880: ldr             x1, [SP], #8
    // 0xb58884: RestoreReg d0
    //     0xb58884: ldr             q0, [SP], #0x10
    // 0xb58888: b               #0xb587e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5888c, size: 0x58
    // 0xb5888c: EnterFrame
    //     0xb5888c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58890: mov             fp, SP
    // 0xb58894: AllocStack(0x8)
    //     0xb58894: sub             SP, SP, #8
    // 0xb58898: ldr             x0, [fp, #0x10]
    // 0xb5889c: LoadField: r2 = r0->field_27
    //     0xb5889c: ldur            x2, [x0, #0x27]
    // 0xb588a0: CheckStackOverflow
    //     0xb588a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb588a4: cmp             SP, x16
    //     0xb588a8: b.ls            #0xb588dc
    // 0xb588ac: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb588ac: ldur            x0, [x2, #0x17]
    // 0xb588b0: stur            x0, [fp, #-8]
    // 0xb588b4: r1 = Function '<anonymous closure>':.
    //     0xb588b4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3ed8] AnonymousClosure: (0xb588e4), in [package:loan/src/ui/common/custom_percentage_widget.dart] _CircularLoader::initState (0xb58678)
    //     0xb588b8: ldr             x1, [x1, #0xed8]
    // 0xb588bc: r0 = AllocateClosure()
    //     0xb588bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb588c0: ldur            x1, [fp, #-8]
    // 0xb588c4: mov             x2, x0
    // 0xb588c8: r0 = setState()
    //     0xb588c8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb588cc: r0 = Null
    //     0xb588cc: mov             x0, NULL
    // 0xb588d0: LeaveFrame
    //     0xb588d0: mov             SP, fp
    //     0xb588d4: ldp             fp, lr, [SP], #0x10
    // 0xb588d8: ret
    //     0xb588d8: ret             
    // 0xb588dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb588dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb588e0: b               #0xb588ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb588e4, size: 0x90
    // 0xb588e4: EnterFrame
    //     0xb588e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb588e8: mov             fp, SP
    // 0xb588ec: AllocStack(0x8)
    //     0xb588ec: sub             SP, SP, #8
    // 0xb588f0: ldr             x0, [fp, #0x10]
    // 0xb588f4: LoadField: r1 = r0->field_27
    //     0xb588f4: ldur            x1, [x0, #0x27]
    // 0xb588f8: CheckStackOverflow
    //     0xb588f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb588fc: cmp             SP, x16
    //     0xb58900: b.ls            #0xb58960
    // 0xb58904: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb58904: ldur            x0, [x1, #0x17]
    // 0xb58908: stur            x0, [fp, #-8]
    // 0xb5890c: LoadField: r1 = r0->field_2f
    //     0xb5890c: ldur            x1, [x0, #0x2f]
    // 0xb58910: r16 = Sentinel
    //     0xb58910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb58914: cmp             x1, x16
    // 0xb58918: b.eq            #0xb58968
    // 0xb5891c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb5891c: ldur            x2, [x1, #0x17]
    // 0xb58920: LoadField: r3 = r1->field_f
    //     0xb58920: ldur            x3, [x1, #0xf]
    // 0xb58924: mov             x1, x2
    // 0xb58928: mov             x2, x3
    // 0xb5892c: r0 = evaluate()
    //     0xb5892c: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xb58930: ldur            x1, [fp, #-8]
    // 0xb58934: stur            x0, [x1, #0x3f]
    // 0xb58938: ldurb           w16, [x1, #-1]
    // 0xb5893c: ldurb           w17, [x0, #-1]
    // 0xb58940: and             x16, x17, x16, lsr #2
    // 0xb58944: tst             x16, HEAP, lsr #32
    // 0xb58948: b.eq            #0xb58950
    // 0xb5894c: r0 = WriteBarrierWrappers()
    //     0xb5894c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb58950: r0 = Null
    //     0xb58950: mov             x0, NULL
    // 0xb58954: LeaveFrame
    //     0xb58954: mov             SP, fp
    //     0xb58958: ldp             fp, lr, [SP], #0x10
    // 0xb5895c: ret
    //     0xb5895c: ret             
    // 0xb58960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58964: b               #0xb58904
    // 0xb58968: r9 = _animation
    //     0xb58968: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3ee0] Field <_CircularLoader@7051368337._animation@7051368337>: late (offset: 0x30)
    //     0xb5896c: ldr             x9, [x9, #0xee0]
    // 0xb58970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8734, size: 0x88, field offset: 0x10
class CustomCircularLoader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e24c, size: 0x38
    // 0xc0e24c: EnterFrame
    //     0xc0e24c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e250: mov             fp, SP
    // 0xc0e254: mov             x0, x1
    // 0xc0e258: r1 = <CustomCircularLoader>
    //     0xc0e258: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf258] TypeArguments: <CustomCircularLoader>
    //     0xc0e25c: ldr             x1, [x1, #0x258]
    // 0xc0e260: r0 = _CircularLoader()
    //     0xc0e260: bl              #0xc0e284  ; Allocate_CircularLoaderStub -> _CircularLoader (size=0x58)
    // 0xc0e264: r1 = Sentinel
    //     0xc0e264: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e268: StoreField: r0->field_2f = r1
    //     0xc0e268: stur            x1, [x0, #0x2f]
    // 0xc0e26c: StoreField: r0->field_37 = r1
    //     0xc0e26c: stur            x1, [x0, #0x37]
    // 0xc0e270: d0 = 1.500000
    //     0xc0e270: fmov            d0, #1.50000000
    // 0xc0e274: StoreField: r0->field_4f = d0
    //     0xc0e274: stur            d0, [x0, #0x4f]
    // 0xc0e278: LeaveFrame
    //     0xc0e278: mov             SP, fp
    //     0xc0e27c: ldp             fp, lr, [SP], #0x10
    // 0xc0e280: ret
    //     0xc0e280: ret             
  }
  _ CustomCircularLoader(/* No info */) {
    // ** addr: 0xe13c40, size: 0xc8
    // 0xe13c40: EnterFrame
    //     0xe13c40: stp             fp, lr, [SP, #-0x10]!
    //     0xe13c44: mov             fp, SP
    // 0xe13c48: r8 = true
    //     0xe13c48: add             x8, NULL, #0x20  ; true
    // 0xe13c4c: r7 = Instance_Color
    //     0xe13c4c: add             x7, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xe13c50: ldr             x7, [x7, #0x950]
    // 0xe13c54: r6 = Instance_Color
    //     0xe13c54: add             x6, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe13c58: ldr             x6, [x6, #0x958]
    // 0xe13c5c: d3 = 4.000000
    //     0xe13c5c: fmov            d3, #4.00000000
    // 0xe13c60: r4 = 1500
    //     0xe13c60: movz            x4, #0x5dc
    // 0xe13c64: d2 = 98.000000
    //     0xe13c64: ldr             d2, [PP, #0x6648]  ; [pp+0x6648] IMM: double(98) from 0x4058800000000000
    // 0xe13c68: d1 = 6.000000
    //     0xe13c68: fmov            d1, #6.00000000
    // 0xe13c6c: mov             x0, x2
    // 0xe13c70: mov             x2, x3
    // 0xe13c74: mov             x3, x1
    // 0xe13c78: mov             x1, x5
    // 0xe13c7c: StoreField: r3->field_f = d0
    //     0xe13c7c: stur            d0, [x3, #0xf]
    // 0xe13c80: StoreField: r3->field_1f = d3
    //     0xe13c80: stur            d3, [x3, #0x1f]
    // 0xe13c84: StoreField: r3->field_2f = r8
    //     0xe13c84: stur            x8, [x3, #0x2f]
    // 0xe13c88: StoreField: r3->field_3f = r4
    //     0xe13c88: stur            x4, [x3, #0x3f]
    // 0xe13c8c: StoreField: r3->field_47 = d2
    //     0xe13c8c: stur            d2, [x3, #0x47]
    // 0xe13c90: StoreField: r3->field_4f = d1
    //     0xe13c90: stur            d1, [x3, #0x4f]
    // 0xe13c94: StoreField: r3->field_57 = r7
    //     0xe13c94: stur            x7, [x3, #0x57]
    // 0xe13c98: StoreField: r3->field_5f = r6
    //     0xe13c98: stur            x6, [x3, #0x5f]
    // 0xe13c9c: stur            x0, [x3, #0x67]
    // 0xe13ca0: ldurb           w16, [x3, #-1]
    // 0xe13ca4: ldurb           w17, [x0, #-1]
    // 0xe13ca8: and             x16, x17, x16, lsr #2
    // 0xe13cac: tst             x16, HEAP, lsr #32
    // 0xe13cb0: b.eq            #0xe13cb8
    // 0xe13cb4: r0 = WriteBarrierWrappers()
    //     0xe13cb4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe13cb8: mov             x0, x1
    // 0xe13cbc: stur            x0, [x3, #0x77]
    // 0xe13cc0: ldurb           w16, [x3, #-1]
    // 0xe13cc4: ldurb           w17, [x0, #-1]
    // 0xe13cc8: and             x16, x17, x16, lsr #2
    // 0xe13ccc: tst             x16, HEAP, lsr #32
    // 0xe13cd0: b.eq            #0xe13cd8
    // 0xe13cd4: r0 = WriteBarrierWrappers()
    //     0xe13cd4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe13cd8: mov             x0, x2
    // 0xe13cdc: stur            x0, [x3, #0x7f]
    // 0xe13ce0: ldurb           w16, [x3, #-1]
    // 0xe13ce4: ldurb           w17, [x0, #-1]
    // 0xe13ce8: and             x16, x17, x16, lsr #2
    // 0xe13cec: tst             x16, HEAP, lsr #32
    // 0xe13cf0: b.eq            #0xe13cf8
    // 0xe13cf4: r0 = WriteBarrierWrappers()
    //     0xe13cf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xe13cf8: r0 = Null
    //     0xe13cf8: mov             x0, NULL
    // 0xe13cfc: LeaveFrame
    //     0xe13cfc: mov             SP, fp
    //     0xe13d00: ldp             fp, lr, [SP], #0x10
    // 0xe13d04: ret
    //     0xe13d04: ret             
  }
}

// class id: 9724, size: 0x48, field offset: 0x10
class GenericCircle extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29c3c0, size: 0x288
    // 0x29c3c0: EnterFrame
    //     0x29c3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x29c3c4: mov             fp, SP
    // 0x29c3c8: AllocStack(0x78)
    //     0x29c3c8: sub             SP, SP, #0x78
    // 0x29c3cc: SetupParameters(GenericCircle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29c3cc: mov             x0, x1
    //     0x29c3d0: stur            x1, [fp, #-8]
    //     0x29c3d4: mov             x1, x2
    //     0x29c3d8: stur            x2, [fp, #-0x10]
    //     0x29c3dc: stur            x3, [fp, #-0x18]
    // 0x29c3e0: CheckStackOverflow
    //     0x29c3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c3e4: cmp             SP, x16
    //     0x29c3e8: b.ls            #0x29c638
    // 0x29c3ec: r16 = 136
    //     0x29c3ec: movz            x16, #0x88
    // 0x29c3f0: stp             x16, NULL, [SP]
    // 0x29c3f4: r0 = ByteData()
    //     0x29c3f4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29c3f8: stur            x0, [fp, #-0x20]
    // 0x29c3fc: r0 = Paint()
    //     0x29c3fc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29c400: mov             x3, x0
    // 0x29c404: ldur            x0, [fp, #-0x20]
    // 0x29c408: stur            x3, [fp, #-0x28]
    // 0x29c40c: StoreField: r3->field_7 = r0
    //     0x29c40c: stur            x0, [x3, #7]
    // 0x29c410: mov             x1, x3
    // 0x29c414: r2 = Instance_Color
    //     0x29c414: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x29c418: ldr             x2, [x2, #0x950]
    // 0x29c41c: r0 = color=()
    //     0x29c41c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c420: ldur            x0, [fp, #-0x20]
    // 0x29c424: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29c424: ldur            x1, [x0, #0x17]
    // 0x29c428: LoadField: r0 = r1->field_7
    //     0x29c428: ldur            x0, [x1, #7]
    // 0x29c42c: r2 = 1
    //     0x29c42c: movz            x2, #0x1
    // 0x29c430: str             w2, [x0, #0x1c]
    // 0x29c434: LoadField: r0 = r1->field_7
    //     0x29c434: ldur            x0, [x1, #7]
    // 0x29c438: d0 = 0.000000
    //     0x29c438: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7add8] IMM: 0x40c00000
    //     0x29c43c: ldr             s0, [x17, #0xdd8]
    // 0x29c440: str             s0, [x0, #0x20]
    // 0x29c444: r16 = 136
    //     0x29c444: movz            x16, #0x88
    // 0x29c448: stp             x16, NULL, [SP]
    // 0x29c44c: r0 = ByteData()
    //     0x29c44c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29c450: stur            x0, [fp, #-0x20]
    // 0x29c454: r0 = Paint()
    //     0x29c454: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29c458: ldur            x5, [fp, #-0x20]
    // 0x29c45c: stur            x0, [fp, #-0x30]
    // 0x29c460: StoreField: r0->field_7 = r5
    //     0x29c460: stur            x5, [x0, #7]
    // 0x29c464: mov             x1, x0
    // 0x29c468: r2 = Instance_Color
    //     0x29c468: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29c46c: ldr             x2, [x2, #0x958]
    // 0x29c470: r0 = color=()
    //     0x29c470: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c474: ldur            x5, [fp, #-0x20]
    // 0x29c478: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x29c478: ldur            x0, [x5, #0x17]
    // 0x29c47c: LoadField: r1 = r0->field_7
    //     0x29c47c: ldur            x1, [x0, #7]
    // 0x29c480: r2 = 1
    //     0x29c480: movz            x2, #0x1
    // 0x29c484: str             w2, [x1, #0x1c]
    // 0x29c488: LoadField: r1 = r0->field_7
    //     0x29c488: ldur            x1, [x0, #7]
    // 0x29c48c: d0 = 0.000000
    //     0x29c48c: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7add8] IMM: 0x40c00000
    //     0x29c490: ldr             s0, [x17, #0xdd8]
    // 0x29c494: str             s0, [x1, #0x20]
    // 0x29c498: ldur            x0, [fp, #-0x18]
    // 0x29c49c: LoadField: d0 = r0->field_7
    //     0x29c49c: ldur            d0, [x0, #7]
    // 0x29c4a0: stur            d0, [fp, #-0x58]
    // 0x29c4a4: d1 = 2.000000
    //     0x29c4a4: fmov            d1, #2.00000000
    // 0x29c4a8: fdiv            d2, d0, d1
    // 0x29c4ac: stur            d2, [fp, #-0x50]
    // 0x29c4b0: LoadField: d3 = r0->field_f
    //     0x29c4b0: ldur            d3, [x0, #0xf]
    // 0x29c4b4: stur            d3, [fp, #-0x48]
    // 0x29c4b8: fdiv            d4, d3, d1
    // 0x29c4bc: stur            d4, [fp, #-0x40]
    // 0x29c4c0: r0 = Offset()
    //     0x29c4c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29c4c4: ldur            d0, [fp, #-0x50]
    // 0x29c4c8: stur            x0, [fp, #-0x18]
    // 0x29c4cc: StoreField: r0->field_7 = d0
    //     0x29c4cc: stur            d0, [x0, #7]
    // 0x29c4d0: ldur            d0, [fp, #-0x40]
    // 0x29c4d4: StoreField: r0->field_f = d0
    //     0x29c4d4: stur            d0, [x0, #0xf]
    // 0x29c4d8: ldur            d0, [fp, #-0x58]
    // 0x29c4dc: d1 = 6.000000
    //     0x29c4dc: fmov            d1, #6.00000000
    // 0x29c4e0: fsub            d2, d0, d1
    // 0x29c4e4: d0 = 0.000000
    //     0x29c4e4: eor             v0.16b, v0.16b, v0.16b
    // 0x29c4e8: fsub            d3, d2, d0
    // 0x29c4ec: d2 = 2.000000
    //     0x29c4ec: fmov            d2, #2.00000000
    // 0x29c4f0: fdiv            d4, d3, d2
    // 0x29c4f4: ldur            d3, [fp, #-0x48]
    // 0x29c4f8: fsub            d5, d3, d1
    // 0x29c4fc: fsub            d1, d5, d0
    // 0x29c500: fdiv            d0, d1, d2
    // 0x29c504: fmin            v1.2d, v4.2d, v0.2d
    // 0x29c508: ldur            x1, [fp, #-0x10]
    // 0x29c50c: mov             x2, x0
    // 0x29c510: mov             v0.16b, v1.16b
    // 0x29c514: ldur            x3, [fp, #-0x28]
    // 0x29c518: stur            d1, [fp, #-0x40]
    // 0x29c51c: r0 = drawCircle()
    //     0x29c51c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x29c520: ldur            x0, [fp, #-8]
    // 0x29c524: LoadField: r1 = r0->field_1f
    //     0x29c524: ldur            x1, [x0, #0x1f]
    // 0x29c528: cmp             x1, NULL
    // 0x29c52c: b.eq            #0x29c640
    // 0x29c530: LoadField: d0 = r1->field_7
    //     0x29c530: ldur            d0, [x1, #7]
    // 0x29c534: d1 = 100.000000
    //     0x29c534: ldr             d1, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x29c538: fdiv            d2, d0, d1
    // 0x29c53c: d0 = 6.283185
    //     0x29c53c: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x29c540: fmul            d5, d2, d0
    // 0x29c544: ldur            d1, [fp, #-0x40]
    // 0x29c548: stur            d5, [fp, #-0x50]
    // 0x29c54c: d0 = 2.000000
    //     0x29c54c: fmov            d0, #2.00000000
    // 0x29c550: fmul            d2, d1, d0
    // 0x29c554: stur            d2, [fp, #-0x48]
    // 0x29c558: r0 = Rect()
    //     0x29c558: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29c55c: mov             x1, x0
    // 0x29c560: ldur            x2, [fp, #-0x18]
    // 0x29c564: ldur            d0, [fp, #-0x48]
    // 0x29c568: ldur            d1, [fp, #-0x48]
    // 0x29c56c: stur            x0, [fp, #-0x18]
    // 0x29c570: r0 = Rect.fromCenter()
    //     0x29c570: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x29c574: ldur            x0, [fp, #-8]
    // 0x29c578: LoadField: d0 = r0->field_3f
    //     0x29c578: ldur            d0, [x0, #0x3f]
    // 0x29c57c: d1 = 3.141593
    //     0x29c57c: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x29c580: fmul            d4, d0, d1
    // 0x29c584: ldur            x0, [fp, #-0x18]
    // 0x29c588: stur            d4, [fp, #-0x68]
    // 0x29c58c: LoadField: d0 = r0->field_7
    //     0x29c58c: ldur            d0, [x0, #7]
    // 0x29c590: stur            d0, [fp, #-0x60]
    // 0x29c594: LoadField: d1 = r0->field_f
    //     0x29c594: ldur            d1, [x0, #0xf]
    // 0x29c598: stur            d1, [fp, #-0x58]
    // 0x29c59c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x29c59c: ldur            d2, [x0, #0x17]
    // 0x29c5a0: stur            d2, [fp, #-0x48]
    // 0x29c5a4: LoadField: d3 = r0->field_1f
    //     0x29c5a4: ldur            d3, [x0, #0x1f]
    // 0x29c5a8: ldur            x0, [fp, #-0x30]
    // 0x29c5ac: stur            d3, [fp, #-0x40]
    // 0x29c5b0: LoadField: r3 = r0->field_f
    //     0x29c5b0: ldur            x3, [x0, #0xf]
    // 0x29c5b4: ldur            x0, [fp, #-0x10]
    // 0x29c5b8: stur            x3, [fp, #-8]
    // 0x29c5bc: LoadField: r1 = r0->field_7
    //     0x29c5bc: ldur            x1, [x0, #7]
    // 0x29c5c0: cmp             x1, NULL
    // 0x29c5c4: b.eq            #0x29c644
    // 0x29c5c8: LoadField: r2 = r1->field_7
    //     0x29c5c8: ldur            x2, [x1, #7]
    // 0x29c5cc: ldr             x1, [x2]
    // 0x29c5d0: cbz             x1, #0x29c628
    // 0x29c5d4: mov             x2, x1
    // 0x29c5d8: stur            x2, [fp, #-0x38]
    // 0x29c5dc: r1 = <Never>
    //     0x29c5dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29c5e0: r0 = Pointer()
    //     0x29c5e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29c5e4: mov             x1, x0
    // 0x29c5e8: ldur            x0, [fp, #-0x38]
    // 0x29c5ec: StoreField: r1->field_7 = r0
    //     0x29c5ec: stur            x0, [x1, #7]
    // 0x29c5f0: ldur            d0, [fp, #-0x60]
    // 0x29c5f4: ldur            d1, [fp, #-0x58]
    // 0x29c5f8: ldur            d2, [fp, #-0x48]
    // 0x29c5fc: ldur            d3, [fp, #-0x40]
    // 0x29c600: ldur            d4, [fp, #-0x68]
    // 0x29c604: ldur            d5, [fp, #-0x50]
    // 0x29c608: ldur            x3, [fp, #-8]
    // 0x29c60c: ldur            x5, [fp, #-0x20]
    // 0x29c610: r2 = false
    //     0x29c610: add             x2, NULL, #0x30  ; false
    // 0x29c614: r0 = __drawArc$Method$FfiNative()
    //     0x29c614: bl              #0x284c34  ; [dart:ui] _NativeCanvas::__drawArc$Method$FfiNative
    // 0x29c618: r0 = Null
    //     0x29c618: mov             x0, NULL
    // 0x29c61c: LeaveFrame
    //     0x29c61c: mov             SP, fp
    //     0x29c620: ldp             fp, lr, [SP], #0x10
    // 0x29c624: ret
    //     0x29c624: ret             
    // 0x29c628: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29c628: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29c62c: str             x16, [SP]
    // 0x29c630: r0 = _throwNew()
    //     0x29c630: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29c634: brk             #0
    // 0x29c638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c63c: b               #0x29c3ec
    // 0x29c640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x29c640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x29c644: r0 = NullErrorSharedWithFPURegs()
    //     0x29c644: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152da0, size: 0xb0
    // 0x1152da0: EnterFrame
    //     0x1152da0: stp             fp, lr, [SP, #-0x10]!
    //     0x1152da4: mov             fp, SP
    // 0x1152da8: AllocStack(0x20)
    //     0x1152da8: sub             SP, SP, #0x20
    // 0x1152dac: SetupParameters(GenericCircle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1152dac: mov             x4, x1
    //     0x1152db0: mov             x3, x2
    //     0x1152db4: stur            x1, [fp, #-8]
    //     0x1152db8: stur            x2, [fp, #-0x10]
    // 0x1152dbc: CheckStackOverflow
    //     0x1152dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1152dc0: cmp             SP, x16
    //     0x1152dc4: b.ls            #0x1152e48
    // 0x1152dc8: mov             x0, x3
    // 0x1152dcc: r2 = Null
    //     0x1152dcc: mov             x2, NULL
    // 0x1152dd0: r1 = Null
    //     0x1152dd0: mov             x1, NULL
    // 0x1152dd4: r4 = 60
    //     0x1152dd4: movz            x4, #0x3c
    // 0x1152dd8: tbz             w0, #0, #0x1152de4
    // 0x1152ddc: r4 = LoadClassIdInstr(r0)
    //     0x1152ddc: ldur            x4, [x0, #-1]
    //     0x1152de0: ubfx            x4, x4, #0xc, #0x14
    // 0x1152de4: r17 = 9724
    //     0x1152de4: movz            x17, #0x25fc
    // 0x1152de8: cmp             x4, x17
    // 0x1152dec: b.eq            #0x1152e04
    // 0x1152df0: r8 = GenericCircle
    //     0x1152df0: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8320] Type: GenericCircle
    //     0x1152df4: ldr             x8, [x8, #0x320]
    // 0x1152df8: r3 = Null
    //     0x1152df8: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8328] Null
    //     0x1152dfc: ldr             x3, [x3, #0x328]
    // 0x1152e00: r0 = DefaultTypeTest()
    //     0x1152e00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152e04: ldur            x0, [fp, #-0x10]
    // 0x1152e08: LoadField: r1 = r0->field_1f
    //     0x1152e08: ldur            x1, [x0, #0x1f]
    // 0x1152e0c: ldur            x0, [fp, #-8]
    // 0x1152e10: LoadField: r2 = r0->field_1f
    //     0x1152e10: ldur            x2, [x0, #0x1f]
    // 0x1152e14: r0 = LoadClassIdInstr(r1)
    //     0x1152e14: ldur            x0, [x1, #-1]
    //     0x1152e18: ubfx            x0, x0, #0xc, #0x14
    // 0x1152e1c: stp             x2, x1, [SP]
    // 0x1152e20: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1152e20: movz            x17, #0x4c28
    //     0x1152e24: movk            x17, #0x1, lsl #16
    //     0x1152e28: add             lr, x0, x17
    //     0x1152e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1152e30: blr             lr
    // 0x1152e34: eor             x1, x0, #0x10
    // 0x1152e38: mov             x0, x1
    // 0x1152e3c: LeaveFrame
    //     0x1152e3c: mov             SP, fp
    //     0x1152e40: ldp             fp, lr, [SP], #0x10
    // 0x1152e44: ret
    //     0x1152e44: ret             
    // 0x1152e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1152e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1152e4c: b               #0x1152dc8
  }
}
