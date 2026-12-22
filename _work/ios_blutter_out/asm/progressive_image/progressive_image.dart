// lib: progressive_image, url: package:progressive_image/progressive_image.dart

// class id: 1055757, size: 0x8
class :: {
}

// class id: 5367, size: 0x38, field offset: 0x20
class _ProgressiveImageState extends State<dynamic> {

  _ setState(/* No info */) {
    // ** addr: 0x3f8928, size: 0x3c
    // 0x3f8928: EnterFrame
    //     0x3f8928: stp             fp, lr, [SP, #-0x10]!
    //     0x3f892c: mov             fp, SP
    // 0x3f8930: CheckStackOverflow
    //     0x3f8930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f8934: cmp             SP, x16
    //     0x3f8938: b.ls            #0x3f895c
    // 0x3f893c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3f893c: ldur            x0, [x1, #0x17]
    // 0x3f8940: cmp             x0, NULL
    // 0x3f8944: b.eq            #0x3f894c
    // 0x3f8948: r0 = setState()
    //     0x3f8948: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x3f894c: r0 = Null
    //     0x3f894c: mov             x0, NULL
    // 0x3f8950: LeaveFrame
    //     0x3f8950: mov             SP, fp
    //     0x3f8954: ldp             fp, lr, [SP], #0x10
    // 0x3f8958: ret
    //     0x3f8958: ret             
    // 0x3f895c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f895c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f8960: b               #0x3f893c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x421800, size: 0x3c
    // 0x421800: ldr             x1, [SP]
    // 0x421804: LoadField: r2 = r1->field_27
    //     0x421804: ldur            x2, [x1, #0x27]
    // 0x421808: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x421808: ldur            x1, [x2, #0x17]
    // 0x42180c: LoadField: r0 = r2->field_1f
    //     0x42180c: ldur            x0, [x2, #0x1f]
    // 0x421810: stur            x0, [x1, #0x1f]
    // 0x421814: ldurb           w16, [x1, #-1]
    // 0x421818: ldurb           w17, [x0, #-1]
    // 0x42181c: and             x16, x17, x16, lsr #2
    // 0x421820: tst             x16, HEAP, lsr #32
    // 0x421824: b.eq            #0x421834
    // 0x421828: SaveReg r30
    //     0x421828: str             lr, [SP, #-8]!
    // 0x42182c: r0 = WriteBarrierWrappers()
    //     0x42182c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x421830: RestoreReg r30
    //     0x421830: ldr             lr, [SP], #8
    // 0x421834: r0 = Null
    //     0x421834: mov             x0, NULL
    // 0x421838: ret
    //     0x421838: ret             
  }
  _ _updateProgress(/* No info */) {
    // ** addr: 0x42183c, size: 0x70
    // 0x42183c: EnterFrame
    //     0x42183c: stp             fp, lr, [SP, #-0x10]!
    //     0x421840: mov             fp, SP
    // 0x421844: AllocStack(0x10)
    //     0x421844: sub             SP, SP, #0x10
    // 0x421848: SetupParameters(_ProgressiveImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x421848: stur            x1, [fp, #-8]
    //     0x42184c: stur            x2, [fp, #-0x10]
    // 0x421850: CheckStackOverflow
    //     0x421850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x421854: cmp             SP, x16
    //     0x421858: b.ls            #0x4218a4
    // 0x42185c: r1 = 2
    //     0x42185c: movz            x1, #0x2
    // 0x421860: r0 = AllocateContext()
    //     0x421860: bl              #0x136de9c  ; AllocateContextStub
    // 0x421864: mov             x1, x0
    // 0x421868: ldur            x0, [fp, #-8]
    // 0x42186c: ArrayStore: r1[0] = r0  ; List_8
    //     0x42186c: stur            x0, [x1, #0x17]
    // 0x421870: ldur            x2, [fp, #-0x10]
    // 0x421874: StoreField: r1->field_1f = r2
    //     0x421874: stur            x2, [x1, #0x1f]
    // 0x421878: mov             x2, x1
    // 0x42187c: r1 = Function '<anonymous closure>':.
    //     0x42187c: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dc10] AnonymousClosure: (0x421800), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress (0x42183c)
    //     0x421880: ldr             x1, [x1, #0xc10]
    // 0x421884: r0 = AllocateClosure()
    //     0x421884: bl              #0x136e268  ; AllocateClosureStub
    // 0x421888: ldur            x1, [fp, #-8]
    // 0x42188c: mov             x2, x0
    // 0x421890: r0 = setState()
    //     0x421890: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0x421894: r0 = Null
    //     0x421894: mov             x0, NULL
    // 0x421898: LeaveFrame
    //     0x421898: mov             SP, fp
    //     0x42189c: ldp             fp, lr, [SP], #0x10
    // 0x4218a0: ret
    //     0x4218a0: ret             
    // 0x4218a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4218a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4218a8: b               #0x42185c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70fde4, size: 0x1c
    // 0x70fde4: r1 = false
    //     0x70fde4: add             x1, NULL, #0x30  ; false
    // 0x70fde8: ldr             x2, [SP]
    // 0x70fdec: LoadField: r3 = r2->field_27
    //     0x70fdec: ldur            x3, [x2, #0x27]
    // 0x70fdf0: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x70fdf0: ldur            x2, [x3, #0x17]
    // 0x70fdf4: StoreField: r2->field_27 = r1
    //     0x70fdf4: stur            x1, [x2, #0x27]
    // 0x70fdf8: r0 = Null
    //     0x70fdf8: mov             x0, NULL
    // 0x70fdfc: ret
    //     0x70fdfc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x70fe00, size: 0x58
    // 0x70fe00: EnterFrame
    //     0x70fe00: stp             fp, lr, [SP, #-0x10]!
    //     0x70fe04: mov             fp, SP
    // 0x70fe08: AllocStack(0x8)
    //     0x70fe08: sub             SP, SP, #8
    // 0x70fe0c: ldr             x0, [fp, #0x10]
    // 0x70fe10: LoadField: r2 = r0->field_27
    //     0x70fe10: ldur            x2, [x0, #0x27]
    // 0x70fe14: CheckStackOverflow
    //     0x70fe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fe18: cmp             SP, x16
    //     0x70fe1c: b.ls            #0x70fe50
    // 0x70fe20: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x70fe20: ldur            x0, [x2, #0x17]
    // 0x70fe24: stur            x0, [fp, #-8]
    // 0x70fe28: r1 = Function '<anonymous closure>':.
    //     0x70fe28: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dc08] AnonymousClosure: (0x70fde4), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x70fe2c: ldr             x1, [x1, #0xc08]
    // 0x70fe30: r0 = AllocateClosure()
    //     0x70fe30: bl              #0x136e268  ; AllocateClosureStub
    // 0x70fe34: ldur            x1, [fp, #-8]
    // 0x70fe38: mov             x2, x0
    // 0x70fe3c: r0 = setState()
    //     0x70fe3c: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0x70fe40: r0 = Null
    //     0x70fe40: mov             x0, NULL
    // 0x70fe44: LeaveFrame
    //     0x70fe44: mov             SP, fp
    //     0x70fe48: ldp             fp, lr, [SP], #0x10
    // 0x70fe4c: ret
    //     0x70fe4c: ret             
    // 0x70fe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70fe50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70fe54: b               #0x70fe20
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x70fe58, size: 0xd8
    // 0x70fe58: EnterFrame
    //     0x70fe58: stp             fp, lr, [SP, #-0x10]!
    //     0x70fe5c: mov             fp, SP
    // 0x70fe60: AllocStack(0x10)
    //     0x70fe60: sub             SP, SP, #0x10
    // 0x70fe64: ldr             x0, [fp, #0x20]
    // 0x70fe68: LoadField: r3 = r0->field_27
    //     0x70fe68: ldur            x3, [x0, #0x27]
    // 0x70fe6c: stur            x3, [fp, #-8]
    // 0x70fe70: CheckStackOverflow
    //     0x70fe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70fe74: cmp             SP, x16
    //     0x70fe78: b.ls            #0x70ff20
    // 0x70fe7c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x70fe7c: ldur            x0, [x3, #0x17]
    // 0x70fe80: LoadField: r1 = r0->field_f
    //     0x70fe80: ldur            x1, [x0, #0xf]
    // 0x70fe84: cmp             x1, NULL
    // 0x70fe88: b.eq            #0x70ff28
    // 0x70fe8c: mov             x2, x3
    // 0x70fe90: r1 = Function '<anonymous closure>':.
    //     0x70fe90: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dc00] AnonymousClosure: (0x70fe00), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x70fe94: ldr             x1, [x1, #0xc00]
    // 0x70fe98: r0 = AllocateClosure()
    //     0x70fe98: bl              #0x136e268  ; AllocateClosureStub
    // 0x70fe9c: mov             x3, x0
    // 0x70fea0: r1 = Null
    //     0x70fea0: mov             x1, NULL
    // 0x70fea4: r2 = Instance_Duration
    //     0x70fea4: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x70fea8: r0 = Timer()
    //     0x70fea8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x70feac: ldur            x0, [fp, #-8]
    // 0x70feb0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70feb0: ldur            x1, [x0, #0x17]
    // 0x70feb4: LoadField: r2 = r1->field_1f
    //     0x70feb4: ldur            x2, [x1, #0x1f]
    // 0x70feb8: r16 = Instance_Progress
    //     0x70feb8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbd0] Obj!Progress@1450ab71
    //     0x70febc: ldr             x16, [x16, #0xbd0]
    // 0x70fec0: cmp             x2, x16
    // 0x70fec4: b.eq            #0x70ff10
    // 0x70fec8: r2 = Instance_Progress
    //     0x70fec8: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dbc8] Obj!Progress@1450ab51
    //     0x70fecc: ldr             x2, [x2, #0xbc8]
    // 0x70fed0: r0 = _updateProgress()
    //     0x70fed0: bl              #0x42183c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress
    // 0x70fed4: ldur            x0, [fp, #-8]
    // 0x70fed8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x70fed8: ldur            x1, [x0, #0x17]
    // 0x70fedc: LoadField: r2 = r1->field_f
    //     0x70fedc: ldur            x2, [x1, #0xf]
    // 0x70fee0: cmp             x2, NULL
    // 0x70fee4: b.eq            #0x70ff2c
    // 0x70fee8: LoadField: r1 = r2->field_1f
    //     0x70fee8: ldur            x1, [x2, #0x1f]
    // 0x70feec: stur            x1, [fp, #-0x10]
    // 0x70fef0: r0 = ImageConfiguration()
    //     0x70fef0: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0x70fef4: ldur            x1, [fp, #-0x10]
    // 0x70fef8: mov             x2, x0
    // 0x70fefc: r0 = resolve()
    //     0x70fefc: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x70ff00: mov             x1, x0
    // 0x70ff04: ldur            x0, [fp, #-8]
    // 0x70ff08: LoadField: r2 = r0->field_1f
    //     0x70ff08: ldur            x2, [x0, #0x1f]
    // 0x70ff0c: r0 = addListener()
    //     0x70ff0c: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x70ff10: r0 = Null
    //     0x70ff10: mov             x0, NULL
    // 0x70ff14: LeaveFrame
    //     0x70ff14: mov             SP, fp
    //     0x70ff18: ldp             fp, lr, [SP], #0x10
    // 0x70ff1c: ret
    //     0x70ff1c: ret             
    // 0x70ff20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ff20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ff24: b               #0x70fe7c
    // 0x70ff28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ff28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70ff2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70ff2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8cac28, size: 0x444
    // 0x8cac28: EnterFrame
    //     0x8cac28: stp             fp, lr, [SP, #-0x10]!
    //     0x8cac2c: mov             fp, SP
    // 0x8cac30: AllocStack(0x60)
    //     0x8cac30: sub             SP, SP, #0x60
    // 0x8cac34: SetupParameters(_ProgressiveImageState this /* r1 => r0, fp-0x8 */)
    //     0x8cac34: mov             x0, x1
    //     0x8cac38: stur            x1, [fp, #-8]
    // 0x8cac3c: CheckStackOverflow
    //     0x8cac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cac40: cmp             SP, x16
    //     0x8cac44: b.ls            #0x8cb050
    // 0x8cac48: LoadField: r1 = r0->field_f
    //     0x8cac48: ldur            x1, [x0, #0xf]
    // 0x8cac4c: cmp             x1, NULL
    // 0x8cac50: b.eq            #0x8cb058
    // 0x8cac54: LoadField: r2 = r0->field_1f
    //     0x8cac54: ldur            x2, [x0, #0x1f]
    // 0x8cac58: r16 = Instance_Progress
    //     0x8cac58: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1a8] Obj!Progress@1450ab91
    //     0x8cac5c: ldr             x16, [x16, #0x1a8]
    // 0x8cac60: cmp             x2, x16
    // 0x8cac64: b.eq            #0x8cac80
    // 0x8cac68: r16 = Instance_Progress
    //     0x8cac68: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbc8] Obj!Progress@1450ab51
    //     0x8cac6c: ldr             x16, [x16, #0xbc8]
    // 0x8cac70: cmp             x2, x16
    // 0x8cac74: b.ne            #0x8cac88
    // 0x8cac78: LoadField: r2 = r0->field_27
    //     0x8cac78: ldur            x2, [x0, #0x27]
    // 0x8cac7c: tbnz            w2, #4, #0x8cac88
    // 0x8cac80: d0 = 1.000000
    //     0x8cac80: fmov            d0, #1.00000000
    // 0x8cac84: b               #0x8cac8c
    // 0x8cac88: d0 = 0.000000
    //     0x8cac88: eor             v0.16b, v0.16b, v0.16b
    // 0x8cac8c: stur            d0, [fp, #-0x40]
    // 0x8cac90: LoadField: r2 = r1->field_f
    //     0x8cac90: ldur            x2, [x1, #0xf]
    // 0x8cac94: mov             x1, x0
    // 0x8cac98: r0 = _image()
    //     0x8cac98: bl              #0x8cb06c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_image
    // 0x8cac9c: stur            x0, [fp, #-0x10]
    // 0x8caca0: r0 = AnimatedOpacity()
    //     0x8caca0: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x8caca4: mov             x3, x0
    // 0x8caca8: ldur            x0, [fp, #-0x10]
    // 0x8cacac: stur            x3, [fp, #-0x18]
    // 0x8cacb0: StoreField: r3->field_27 = r0
    //     0x8cacb0: stur            x0, [x3, #0x27]
    // 0x8cacb4: ldur            d0, [fp, #-0x40]
    // 0x8cacb8: StoreField: r3->field_2f = d0
    //     0x8cacb8: stur            d0, [x3, #0x2f]
    // 0x8cacbc: r0 = false
    //     0x8cacbc: add             x0, NULL, #0x30  ; false
    // 0x8cacc0: StoreField: r3->field_37 = r0
    //     0x8cacc0: stur            x0, [x3, #0x37]
    // 0x8cacc4: r4 = Instance__Linear
    //     0x8cacc4: ldr             x4, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8cacc8: StoreField: r3->field_f = r4
    //     0x8cacc8: stur            x4, [x3, #0xf]
    // 0x8caccc: r5 = Instance_Duration
    //     0x8caccc: ldr             x5, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8cacd0: ArrayStore: r3[0] = r5  ; List_8
    //     0x8cacd0: stur            x5, [x3, #0x17]
    // 0x8cacd4: ldur            x6, [fp, #-8]
    // 0x8cacd8: LoadField: r1 = r6->field_1f
    //     0x8cacd8: ldur            x1, [x6, #0x1f]
    // 0x8cacdc: r16 = Instance_Progress
    //     0x8cacdc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbc8] Obj!Progress@1450ab51
    //     0x8cace0: ldr             x16, [x16, #0xbc8]
    // 0x8cace4: cmp             x1, x16
    // 0x8cace8: b.eq            #0x8cad04
    // 0x8cacec: r16 = Instance_Progress
    //     0x8cacec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbd0] Obj!Progress@1450ab71
    //     0x8cacf0: ldr             x16, [x16, #0xbd0]
    // 0x8cacf4: cmp             x1, x16
    // 0x8cacf8: b.ne            #0x8cad0c
    // 0x8cacfc: LoadField: r1 = r6->field_2f
    //     0x8cacfc: ldur            x1, [x6, #0x2f]
    // 0x8cad00: tbnz            w1, #4, #0x8cad0c
    // 0x8cad04: d0 = 1.000000
    //     0x8cad04: fmov            d0, #1.00000000
    // 0x8cad08: b               #0x8cad10
    // 0x8cad0c: d0 = 0.000000
    //     0x8cad0c: eor             v0.16b, v0.16b, v0.16b
    // 0x8cad10: stur            d0, [fp, #-0x40]
    // 0x8cad14: LoadField: r1 = r6->field_f
    //     0x8cad14: ldur            x1, [x6, #0xf]
    // 0x8cad18: cmp             x1, NULL
    // 0x8cad1c: b.eq            #0x8cb05c
    // 0x8cad20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8cad20: ldur            x2, [x1, #0x17]
    // 0x8cad24: mov             x1, x6
    // 0x8cad28: r0 = _image()
    //     0x8cad28: bl              #0x8cb06c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_image
    // 0x8cad2c: stur            x0, [fp, #-0x10]
    // 0x8cad30: r0 = AnimatedOpacity()
    //     0x8cad30: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x8cad34: mov             x1, x0
    // 0x8cad38: ldur            x0, [fp, #-0x10]
    // 0x8cad3c: stur            x1, [fp, #-0x20]
    // 0x8cad40: StoreField: r1->field_27 = r0
    //     0x8cad40: stur            x0, [x1, #0x27]
    // 0x8cad44: ldur            d0, [fp, #-0x40]
    // 0x8cad48: StoreField: r1->field_2f = d0
    //     0x8cad48: stur            d0, [x1, #0x2f]
    // 0x8cad4c: r0 = false
    //     0x8cad4c: add             x0, NULL, #0x30  ; false
    // 0x8cad50: StoreField: r1->field_37 = r0
    //     0x8cad50: stur            x0, [x1, #0x37]
    // 0x8cad54: r2 = Instance__Linear
    //     0x8cad54: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8cad58: StoreField: r1->field_f = r2
    //     0x8cad58: stur            x2, [x1, #0xf]
    // 0x8cad5c: r3 = Instance_Duration
    //     0x8cad5c: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8cad60: ArrayStore: r1[0] = r3  ; List_8
    //     0x8cad60: stur            x3, [x1, #0x17]
    // 0x8cad64: ldur            x4, [fp, #-8]
    // 0x8cad68: LoadField: r5 = r4->field_1f
    //     0x8cad68: ldur            x5, [x4, #0x1f]
    // 0x8cad6c: r16 = Instance_Progress
    //     0x8cad6c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbc8] Obj!Progress@1450ab51
    //     0x8cad70: ldr             x16, [x16, #0xbc8]
    // 0x8cad74: cmp             x5, x16
    // 0x8cad78: b.eq            #0x8cad94
    // 0x8cad7c: r16 = Instance_Progress
    //     0x8cad7c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbd0] Obj!Progress@1450ab71
    //     0x8cad80: ldr             x16, [x16, #0xbd0]
    // 0x8cad84: cmp             x5, x16
    // 0x8cad88: b.ne            #0x8cad9c
    // 0x8cad8c: LoadField: r5 = r4->field_2f
    //     0x8cad8c: ldur            x5, [x4, #0x2f]
    // 0x8cad90: tbnz            w5, #4, #0x8cad9c
    // 0x8cad94: d0 = 1.000000
    //     0x8cad94: fmov            d0, #1.00000000
    // 0x8cad98: b               #0x8cada0
    // 0x8cad9c: d0 = 0.000000
    //     0x8cad9c: eor             v0.16b, v0.16b, v0.16b
    // 0x8cada0: stur            d0, [fp, #-0x40]
    // 0x8cada4: LoadField: r5 = r4->field_f
    //     0x8cada4: ldur            x5, [x4, #0xf]
    // 0x8cada8: stur            x5, [fp, #-0x10]
    // 0x8cadac: cmp             x5, NULL
    // 0x8cadb0: b.eq            #0x8cb060
    // 0x8cadb4: r0 = _GaussianBlurImageFilter()
    //     0x8cadb4: bl              #0x5d825c  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x28)
    // 0x8cadb8: mov             x3, x0
    // 0x8cadbc: r0 = Sentinel
    //     0x8cadbc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cadc0: stur            x3, [fp, #-0x28]
    // 0x8cadc4: StoreField: r3->field_1f = r0
    //     0x8cadc4: stur            x0, [x3, #0x1f]
    // 0x8cadc8: d0 = 20.000000
    //     0x8cadc8: fmov            d0, #20.00000000
    // 0x8cadcc: StoreField: r3->field_7 = d0
    //     0x8cadcc: stur            d0, [x3, #7]
    // 0x8cadd0: StoreField: r3->field_f = d0
    //     0x8cadd0: stur            d0, [x3, #0xf]
    // 0x8cadd4: ldur            x0, [fp, #-0x10]
    // 0x8cadd8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8cadd8: ldur            x2, [x0, #0x17]
    // 0x8caddc: ldur            x1, [fp, #-8]
    // 0x8cade0: r0 = _image()
    //     0x8cade0: bl              #0x8cb06c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_image
    // 0x8cade4: stur            x0, [fp, #-0x10]
    // 0x8cade8: r0 = Opacity()
    //     0x8cade8: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x8cadec: stur            x0, [fp, #-0x30]
    // 0x8cadf0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8cadf0: stur            xzr, [x0, #0x17]
    // 0x8cadf4: r2 = false
    //     0x8cadf4: add             x2, NULL, #0x30  ; false
    // 0x8cadf8: StoreField: r0->field_1f = r2
    //     0x8cadf8: stur            x2, [x0, #0x1f]
    // 0x8cadfc: ldur            x1, [fp, #-0x10]
    // 0x8cae00: StoreField: r0->field_f = r1
    //     0x8cae00: stur            x1, [x0, #0xf]
    // 0x8cae04: r1 = Instance_Color
    //     0x8cae04: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x8cae08: d0 = 0.000000
    //     0x8cae08: eor             v0.16b, v0.16b, v0.16b
    // 0x8cae0c: r0 = withOpacity()
    //     0x8cae0c: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x8cae10: stur            x0, [fp, #-0x10]
    // 0x8cae14: r0 = Container()
    //     0x8cae14: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8cae18: stur            x0, [fp, #-0x38]
    // 0x8cae1c: ldur            x16, [fp, #-0x30]
    // 0x8cae20: ldur            lr, [fp, #-0x10]
    // 0x8cae24: stp             lr, x16, [SP]
    // 0x8cae28: mov             x1, x0
    // 0x8cae2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, color, 0x2, null]
    //     0x8cae2c: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dbd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "color", 0x2, Null]
    //     0x8cae30: ldr             x4, [x4, #0xbd8]
    // 0x8cae34: r0 = Container()
    //     0x8cae34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8cae38: r0 = BackdropFilter()
    //     0x8cae38: bl              #0x5d8250  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x40)
    // 0x8cae3c: mov             x1, x0
    // 0x8cae40: ldur            x0, [fp, #-0x28]
    // 0x8cae44: stur            x1, [fp, #-0x10]
    // 0x8cae48: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cae48: stur            x0, [x1, #0x17]
    // 0x8cae4c: r0 = Instance_BlendMode
    //     0x8cae4c: add             x0, PP, #0x69, lsl #12  ; [pp+0x69268] Obj!BlendMode@1451ec71
    //     0x8cae50: ldr             x0, [x0, #0x268]
    // 0x8cae54: StoreField: r1->field_1f = r0
    //     0x8cae54: stur            x0, [x1, #0x1f]
    // 0x8cae58: r0 = true
    //     0x8cae58: add             x0, NULL, #0x20  ; true
    // 0x8cae5c: StoreField: r1->field_27 = r0
    //     0x8cae5c: stur            x0, [x1, #0x27]
    // 0x8cae60: r0 = false
    //     0x8cae60: add             x0, NULL, #0x30  ; false
    // 0x8cae64: StoreField: r1->field_37 = r0
    //     0x8cae64: stur            x0, [x1, #0x37]
    // 0x8cae68: ldur            x2, [fp, #-0x38]
    // 0x8cae6c: StoreField: r1->field_f = r2
    //     0x8cae6c: stur            x2, [x1, #0xf]
    // 0x8cae70: r0 = ClipRect()
    //     0x8cae70: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x8cae74: mov             x1, x0
    // 0x8cae78: r0 = Instance_Clip
    //     0x8cae78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8cae7c: ldr             x0, [x0, #0x488]
    // 0x8cae80: stur            x1, [fp, #-0x28]
    // 0x8cae84: StoreField: r1->field_1f = r0
    //     0x8cae84: stur            x0, [x1, #0x1f]
    // 0x8cae88: ldur            x2, [fp, #-0x10]
    // 0x8cae8c: StoreField: r1->field_f = r2
    //     0x8cae8c: stur            x2, [x1, #0xf]
    // 0x8cae90: r0 = Opacity()
    //     0x8cae90: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x8cae94: ldur            d0, [fp, #-0x40]
    // 0x8cae98: stur            x0, [fp, #-0x10]
    // 0x8cae9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x8cae9c: stur            d0, [x0, #0x17]
    // 0x8caea0: r1 = false
    //     0x8caea0: add             x1, NULL, #0x30  ; false
    // 0x8caea4: StoreField: r0->field_1f = r1
    //     0x8caea4: stur            x1, [x0, #0x1f]
    // 0x8caea8: ldur            x2, [fp, #-0x28]
    // 0x8caeac: StoreField: r0->field_f = r2
    //     0x8caeac: stur            x2, [x0, #0xf]
    // 0x8caeb0: ldur            x2, [fp, #-8]
    // 0x8caeb4: LoadField: r3 = r2->field_1f
    //     0x8caeb4: ldur            x3, [x2, #0x1f]
    // 0x8caeb8: r16 = Instance_Progress
    //     0x8caeb8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8dbd0] Obj!Progress@1450ab71
    //     0x8caebc: ldr             x16, [x16, #0xbd0]
    // 0x8caec0: cmp             x3, x16
    // 0x8caec4: b.ne            #0x8caed0
    // 0x8caec8: d0 = 1.000000
    //     0x8caec8: fmov            d0, #1.00000000
    // 0x8caecc: b               #0x8caed4
    // 0x8caed0: d0 = 0.000000
    //     0x8caed0: eor             v0.16b, v0.16b, v0.16b
    // 0x8caed4: stur            d0, [fp, #-0x40]
    // 0x8caed8: LoadField: r4 = r2->field_f
    //     0x8caed8: ldur            x4, [x2, #0xf]
    // 0x8caedc: cmp             x4, NULL
    // 0x8caee0: b.eq            #0x8cb064
    // 0x8caee4: r16 = Instance_Progress
    //     0x8caee4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1a8] Obj!Progress@1450ab91
    //     0x8caee8: ldr             x16, [x16, #0x1a8]
    // 0x8caeec: cmp             x3, x16
    // 0x8caef0: b.ne            #0x8caf10
    // 0x8caef4: r0 = SizedBox()
    //     0x8caef4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8caef8: mov             x1, x0
    // 0x8caefc: r0 = 0.000000
    //     0x8caefc: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x8caf00: ArrayStore: r1[0] = r0  ; List_8
    //     0x8caf00: stur            x0, [x1, #0x17]
    // 0x8caf04: StoreField: r1->field_1f = r0
    //     0x8caf04: stur            x0, [x1, #0x1f]
    // 0x8caf08: mov             x4, x1
    // 0x8caf0c: b               #0x8caf20
    // 0x8caf10: LoadField: r2 = r4->field_1f
    //     0x8caf10: ldur            x2, [x4, #0x1f]
    // 0x8caf14: ldur            x1, [fp, #-8]
    // 0x8caf18: r0 = _image()
    //     0x8caf18: bl              #0x8cb06c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_image
    // 0x8caf1c: mov             x4, x0
    // 0x8caf20: ldur            x1, [fp, #-8]
    // 0x8caf24: ldur            x3, [fp, #-0x18]
    // 0x8caf28: ldur            x2, [fp, #-0x20]
    // 0x8caf2c: ldur            x0, [fp, #-0x10]
    // 0x8caf30: ldur            d0, [fp, #-0x40]
    // 0x8caf34: stur            x4, [fp, #-0x28]
    // 0x8caf38: r0 = AnimatedOpacity()
    //     0x8caf38: bl              #0x67287c  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x40)
    // 0x8caf3c: mov             x3, x0
    // 0x8caf40: ldur            x0, [fp, #-0x28]
    // 0x8caf44: stur            x3, [fp, #-0x30]
    // 0x8caf48: StoreField: r3->field_27 = r0
    //     0x8caf48: stur            x0, [x3, #0x27]
    // 0x8caf4c: ldur            d0, [fp, #-0x40]
    // 0x8caf50: StoreField: r3->field_2f = d0
    //     0x8caf50: stur            d0, [x3, #0x2f]
    // 0x8caf54: r0 = false
    //     0x8caf54: add             x0, NULL, #0x30  ; false
    // 0x8caf58: StoreField: r3->field_37 = r0
    //     0x8caf58: stur            x0, [x3, #0x37]
    // 0x8caf5c: r0 = Instance__Linear
    //     0x8caf5c: ldr             x0, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x8caf60: StoreField: r3->field_f = r0
    //     0x8caf60: stur            x0, [x3, #0xf]
    // 0x8caf64: r0 = Instance_Duration
    //     0x8caf64: ldr             x0, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x8caf68: ArrayStore: r3[0] = r0  ; List_8
    //     0x8caf68: stur            x0, [x3, #0x17]
    // 0x8caf6c: r1 = Null
    //     0x8caf6c: mov             x1, NULL
    // 0x8caf70: r2 = 8
    //     0x8caf70: movz            x2, #0x8
    // 0x8caf74: r0 = AllocateArray()
    //     0x8caf74: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8caf78: mov             x2, x0
    // 0x8caf7c: ldur            x0, [fp, #-0x18]
    // 0x8caf80: stur            x2, [fp, #-0x28]
    // 0x8caf84: ArrayStore: r2[0] = r0  ; List_8
    //     0x8caf84: stur            x0, [x2, #0x17]
    // 0x8caf88: ldur            x0, [fp, #-0x20]
    // 0x8caf8c: StoreField: r2->field_1f = r0
    //     0x8caf8c: stur            x0, [x2, #0x1f]
    // 0x8caf90: ldur            x0, [fp, #-0x10]
    // 0x8caf94: StoreField: r2->field_27 = r0
    //     0x8caf94: stur            x0, [x2, #0x27]
    // 0x8caf98: ldur            x0, [fp, #-0x30]
    // 0x8caf9c: StoreField: r2->field_2f = r0
    //     0x8caf9c: stur            x0, [x2, #0x2f]
    // 0x8cafa0: r1 = <Widget>
    //     0x8cafa0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8cafa4: r0 = AllocateGrowableArray()
    //     0x8cafa4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8cafa8: mov             x1, x0
    // 0x8cafac: ldur            x0, [fp, #-0x28]
    // 0x8cafb0: stur            x1, [fp, #-0x10]
    // 0x8cafb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cafb4: stur            x0, [x1, #0x17]
    // 0x8cafb8: r0 = 8
    //     0x8cafb8: movz            x0, #0x8
    // 0x8cafbc: StoreField: r1->field_f = r0
    //     0x8cafbc: stur            x0, [x1, #0xf]
    // 0x8cafc0: r0 = Stack()
    //     0x8cafc0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8cafc4: mov             x1, x0
    // 0x8cafc8: r0 = Instance_AlignmentDirectional
    //     0x8cafc8: add             x0, PP, #0x8d, lsl #12  ; [pp+0x8dbe0] Obj!AlignmentDirectional@14455271
    //     0x8cafcc: ldr             x0, [x0, #0xbe0]
    // 0x8cafd0: stur            x1, [fp, #-0x18]
    // 0x8cafd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8cafd4: stur            x0, [x1, #0x17]
    // 0x8cafd8: r0 = Instance_TextDirection
    //     0x8cafd8: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x8cafdc: StoreField: r1->field_1f = r0
    //     0x8cafdc: stur            x0, [x1, #0x1f]
    // 0x8cafe0: r0 = Instance_StackFit
    //     0x8cafe0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8cafe4: ldr             x0, [x0, #0x4c0]
    // 0x8cafe8: StoreField: r1->field_27 = r0
    //     0x8cafe8: stur            x0, [x1, #0x27]
    // 0x8cafec: r0 = Instance_Clip
    //     0x8cafec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8caff0: ldr             x0, [x0, #0x488]
    // 0x8caff4: StoreField: r1->field_2f = r0
    //     0x8caff4: stur            x0, [x1, #0x2f]
    // 0x8caff8: ldur            x0, [fp, #-0x10]
    // 0x8caffc: StoreField: r1->field_f = r0
    //     0x8caffc: stur            x0, [x1, #0xf]
    // 0x8cb000: ldur            x0, [fp, #-8]
    // 0x8cb004: LoadField: r2 = r0->field_f
    //     0x8cb004: ldur            x2, [x0, #0xf]
    // 0x8cb008: cmp             x2, NULL
    // 0x8cb00c: b.eq            #0x8cb068
    // 0x8cb010: r0 = Semantics()
    //     0x8cb010: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x8cb014: stur            x0, [fp, #-8]
    // 0x8cb018: r16 = false
    //     0x8cb018: add             x16, NULL, #0x30  ; false
    // 0x8cb01c: r30 = true
    //     0x8cb01c: add             lr, NULL, #0x20  ; true
    // 0x8cb020: stp             lr, x16, [SP, #0x10]
    // 0x8cb024: r16 = ""
    //     0x8cb024: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8cb028: ldur            lr, [fp, #-0x18]
    // 0x8cb02c: stp             lr, x16, [SP]
    // 0x8cb030: mov             x1, x0
    // 0x8cb034: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, container, 0x1, image, 0x2, label, 0x3, null]
    //     0x8cb034: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dbe8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "container", 0x1, "image", 0x2, "label", 0x3, Null]
    //     0x8cb038: ldr             x4, [x4, #0xbe8]
    // 0x8cb03c: r0 = Semantics()
    //     0x8cb03c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x8cb040: ldur            x0, [fp, #-8]
    // 0x8cb044: LeaveFrame
    //     0x8cb044: mov             SP, fp
    //     0x8cb048: ldp             fp, lr, [SP], #0x10
    // 0x8cb04c: ret
    //     0x8cb04c: ret             
    // 0x8cb050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cb050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cb054: b               #0x8cac48
    // 0x8cb058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb05c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8cb05c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8cb060: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8cb060: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8cb064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8cb064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x8cb068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb068: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _image(/* No info */) {
    // ** addr: 0x8cb06c, size: 0x130
    // 0x8cb06c: EnterFrame
    //     0x8cb06c: stp             fp, lr, [SP, #-0x10]!
    //     0x8cb070: mov             fp, SP
    // 0x8cb074: AllocStack(0x18)
    //     0x8cb074: sub             SP, SP, #0x18
    // 0x8cb078: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8cb078: stur            x2, [fp, #-8]
    // 0x8cb07c: LoadField: r0 = r1->field_f
    //     0x8cb07c: ldur            x0, [x1, #0xf]
    // 0x8cb080: cmp             x0, NULL
    // 0x8cb084: b.eq            #0x8cb160
    // 0x8cb088: LoadField: d0 = r0->field_27
    //     0x8cb088: ldur            d0, [x0, #0x27]
    // 0x8cb08c: stur            d0, [fp, #-0x18]
    // 0x8cb090: LoadField: d1 = r0->field_2f
    //     0x8cb090: ldur            d1, [x0, #0x2f]
    // 0x8cb094: stur            d1, [fp, #-0x10]
    // 0x8cb098: r0 = Image()
    //     0x8cb098: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8cb09c: ldur            x1, [fp, #-8]
    // 0x8cb0a0: StoreField: r0->field_f = r1
    //     0x8cb0a0: stur            x1, [x0, #0xf]
    // 0x8cb0a4: r1 = true
    //     0x8cb0a4: add             x1, NULL, #0x20  ; true
    // 0x8cb0a8: StoreField: r0->field_97 = r1
    //     0x8cb0a8: stur            x1, [x0, #0x97]
    // 0x8cb0ac: ldur            d0, [fp, #-0x18]
    // 0x8cb0b0: r2 = inline_Allocate_Double()
    //     0x8cb0b0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8cb0b4: add             x2, x2, #0x10
    //     0x8cb0b8: cmp             x3, x2
    //     0x8cb0bc: b.ls            #0x8cb164
    //     0x8cb0c0: str             x2, [THR, #0x58]  ; THR::top
    //     0x8cb0c4: sub             x2, x2, #0xf
    //     0x8cb0c8: movz            x3, #0xe15c
    //     0x8cb0cc: movk            x3, #0x3, lsl #16
    //     0x8cb0d0: stur            x3, [x2, #-1]
    // 0x8cb0d4: dmb             ish
    // 0x8cb0d8: StoreField: r2->field_7 = d0
    //     0x8cb0d8: stur            d0, [x2, #7]
    // 0x8cb0dc: StoreField: r0->field_2f = r2
    //     0x8cb0dc: stur            x2, [x0, #0x2f]
    // 0x8cb0e0: ldur            d0, [fp, #-0x10]
    // 0x8cb0e4: r2 = inline_Allocate_Double()
    //     0x8cb0e4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x8cb0e8: add             x2, x2, #0x10
    //     0x8cb0ec: cmp             x3, x2
    //     0x8cb0f0: b.ls            #0x8cb180
    //     0x8cb0f4: str             x2, [THR, #0x58]  ; THR::top
    //     0x8cb0f8: sub             x2, x2, #0xf
    //     0x8cb0fc: movz            x3, #0xe15c
    //     0x8cb100: movk            x3, #0x3, lsl #16
    //     0x8cb104: stur            x3, [x2, #-1]
    // 0x8cb108: dmb             ish
    // 0x8cb10c: StoreField: r2->field_7 = d0
    //     0x8cb10c: stur            d0, [x2, #7]
    // 0x8cb110: StoreField: r0->field_37 = r2
    //     0x8cb110: stur            x2, [x0, #0x37]
    // 0x8cb114: r2 = Instance_BoxFit
    //     0x8cb114: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x8cb118: ldr             x2, [x2, #0xc28]
    // 0x8cb11c: StoreField: r0->field_5f = r2
    //     0x8cb11c: stur            x2, [x0, #0x5f]
    // 0x8cb120: r2 = Instance_Alignment
    //     0x8cb120: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8cb124: ldr             x2, [x2, #0x6d8]
    // 0x8cb128: StoreField: r0->field_67 = r2
    //     0x8cb128: stur            x2, [x0, #0x67]
    // 0x8cb12c: r2 = Instance_ImageRepeat
    //     0x8cb12c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x8cb130: ldr             x2, [x2, #0xeb8]
    // 0x8cb134: StoreField: r0->field_6f = r2
    //     0x8cb134: stur            x2, [x0, #0x6f]
    // 0x8cb138: r2 = false
    //     0x8cb138: add             x2, NULL, #0x30  ; false
    // 0x8cb13c: StoreField: r0->field_7f = r2
    //     0x8cb13c: stur            x2, [x0, #0x7f]
    // 0x8cb140: StoreField: r0->field_87 = r1
    //     0x8cb140: stur            x1, [x0, #0x87]
    // 0x8cb144: StoreField: r0->field_9f = r2
    //     0x8cb144: stur            x2, [x0, #0x9f]
    // 0x8cb148: r1 = Instance_FilterQuality
    //     0x8cb148: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x8cb14c: ldr             x1, [x1, #0xef8]
    // 0x8cb150: StoreField: r0->field_4f = r1
    //     0x8cb150: stur            x1, [x0, #0x4f]
    // 0x8cb154: LeaveFrame
    //     0x8cb154: mov             SP, fp
    //     0x8cb158: ldp             fp, lr, [SP], #0x10
    // 0x8cb15c: ret
    //     0x8cb15c: ret             
    // 0x8cb160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cb160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cb164: SaveReg d0
    //     0x8cb164: str             q0, [SP, #-0x10]!
    // 0x8cb168: stp             x0, x1, [SP, #-0x10]!
    // 0x8cb16c: r0 = AllocateDouble()
    //     0x8cb16c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8cb170: mov             x2, x0
    // 0x8cb174: ldp             x0, x1, [SP], #0x10
    // 0x8cb178: RestoreReg d0
    //     0x8cb178: ldr             q0, [SP], #0x10
    // 0x8cb17c: b               #0x8cb0d8
    // 0x8cb180: SaveReg d0
    //     0x8cb180: str             q0, [SP, #-0x10]!
    // 0x8cb184: stp             x0, x1, [SP, #-0x10]!
    // 0x8cb188: r0 = AllocateDouble()
    //     0x8cb188: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x8cb18c: mov             x2, x0
    // 0x8cb190: ldp             x0, x1, [SP], #0x10
    // 0x8cb194: RestoreReg d0
    //     0x8cb194: ldr             q0, [SP], #0x10
    // 0x8cb198: b               #0x8cb10c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95095c, size: 0x1c
    // 0x95095c: r1 = false
    //     0x95095c: add             x1, NULL, #0x30  ; false
    // 0x950960: ldr             x2, [SP]
    // 0x950964: LoadField: r3 = r2->field_27
    //     0x950964: ldur            x3, [x2, #0x27]
    // 0x950968: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x950968: ldur            x2, [x3, #0x17]
    // 0x95096c: StoreField: r2->field_2f = r1
    //     0x95096c: stur            x1, [x2, #0x2f]
    // 0x950970: r0 = Null
    //     0x950970: mov             x0, NULL
    // 0x950974: ret
    //     0x950974: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x950978, size: 0x58
    // 0x950978: EnterFrame
    //     0x950978: stp             fp, lr, [SP, #-0x10]!
    //     0x95097c: mov             fp, SP
    // 0x950980: AllocStack(0x8)
    //     0x950980: sub             SP, SP, #8
    // 0x950984: ldr             x0, [fp, #0x10]
    // 0x950988: LoadField: r2 = r0->field_27
    //     0x950988: ldur            x2, [x0, #0x27]
    // 0x95098c: CheckStackOverflow
    //     0x95098c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950990: cmp             SP, x16
    //     0x950994: b.ls            #0x9509c8
    // 0x950998: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x950998: ldur            x0, [x2, #0x17]
    // 0x95099c: stur            x0, [fp, #-8]
    // 0x9509a0: r1 = Function '<anonymous closure>':.
    //     0x9509a0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dc20] AnonymousClosure: (0x95095c), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x9509a4: ldr             x1, [x1, #0xc20]
    // 0x9509a8: r0 = AllocateClosure()
    //     0x9509a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9509ac: ldur            x1, [fp, #-8]
    // 0x9509b0: mov             x2, x0
    // 0x9509b4: r0 = setState()
    //     0x9509b4: bl              #0x3f8928  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::setState
    // 0x9509b8: r0 = Null
    //     0x9509b8: mov             x0, NULL
    // 0x9509bc: LeaveFrame
    //     0x9509bc: mov             SP, fp
    //     0x9509c0: ldp             fp, lr, [SP], #0x10
    // 0x9509c4: ret
    //     0x9509c4: ret             
    // 0x9509c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9509c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9509cc: b               #0x950998
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x9509d0, size: 0x84
    // 0x9509d0: EnterFrame
    //     0x9509d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9509d4: mov             fp, SP
    // 0x9509d8: AllocStack(0x8)
    //     0x9509d8: sub             SP, SP, #8
    // 0x9509dc: ldr             x0, [fp, #0x20]
    // 0x9509e0: LoadField: r3 = r0->field_27
    //     0x9509e0: ldur            x3, [x0, #0x27]
    // 0x9509e4: stur            x3, [fp, #-8]
    // 0x9509e8: CheckStackOverflow
    //     0x9509e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9509ec: cmp             SP, x16
    //     0x9509f0: b.ls            #0x950a48
    // 0x9509f4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9509f4: ldur            x0, [x3, #0x17]
    // 0x9509f8: LoadField: r1 = r0->field_f
    //     0x9509f8: ldur            x1, [x0, #0xf]
    // 0x9509fc: cmp             x1, NULL
    // 0x950a00: b.eq            #0x950a50
    // 0x950a04: mov             x2, x3
    // 0x950a08: r1 = Function '<anonymous closure>':.
    //     0x950a08: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dc18] AnonymousClosure: (0x950978), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0x950a0c: ldr             x1, [x1, #0xc18]
    // 0x950a10: r0 = AllocateClosure()
    //     0x950a10: bl              #0x136e268  ; AllocateClosureStub
    // 0x950a14: mov             x3, x0
    // 0x950a18: r1 = Null
    //     0x950a18: mov             x1, NULL
    // 0x950a1c: r2 = Instance_Duration
    //     0x950a1c: ldr             x2, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x950a20: r0 = Timer()
    //     0x950a20: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x950a24: ldur            x0, [fp, #-8]
    // 0x950a28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x950a28: ldur            x1, [x0, #0x17]
    // 0x950a2c: r2 = Instance_Progress
    //     0x950a2c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dbd0] Obj!Progress@1450ab71
    //     0x950a30: ldr             x2, [x2, #0xbd0]
    // 0x950a34: r0 = _updateProgress()
    //     0x950a34: bl              #0x42183c  ; [package:progressive_image/progressive_image.dart] _ProgressiveImageState::_updateProgress
    // 0x950a38: r0 = Null
    //     0x950a38: mov             x0, NULL
    // 0x950a3c: LeaveFrame
    //     0x950a3c: mov             SP, fp
    //     0x950a40: ldp             fp, lr, [SP], #0x10
    // 0x950a44: ret
    //     0x950a44: ret             
    // 0x950a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950a48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950a4c: b               #0x9509f4
    // 0x950a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb90c7c, size: 0xd0
    // 0xb90c7c: EnterFrame
    //     0xb90c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb90c80: mov             fp, SP
    // 0xb90c84: AllocStack(0x18)
    //     0xb90c84: sub             SP, SP, #0x18
    // 0xb90c88: SetupParameters(_ProgressiveImageState this /* r1 => r1, fp-0x8 */)
    //     0xb90c88: stur            x1, [fp, #-8]
    // 0xb90c8c: CheckStackOverflow
    //     0xb90c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb90c90: cmp             SP, x16
    //     0xb90c94: b.ls            #0xb90d40
    // 0xb90c98: r1 = 2
    //     0xb90c98: movz            x1, #0x2
    // 0xb90c9c: r0 = AllocateContext()
    //     0xb90c9c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb90ca0: mov             x1, x0
    // 0xb90ca4: ldur            x0, [fp, #-8]
    // 0xb90ca8: stur            x1, [fp, #-0x10]
    // 0xb90cac: ArrayStore: r1[0] = r0  ; List_8
    //     0xb90cac: stur            x0, [x1, #0x17]
    // 0xb90cb0: r0 = ImageStreamListener()
    //     0xb90cb0: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0xb90cb4: ldur            x2, [fp, #-0x10]
    // 0xb90cb8: r1 = Function '<anonymous closure>':.
    //     0xb90cb8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dbf0] AnonymousClosure: (0x9509d0), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0xb90cbc: ldr             x1, [x1, #0xbf0]
    // 0xb90cc0: stur            x0, [fp, #-0x18]
    // 0xb90cc4: r0 = AllocateClosure()
    //     0xb90cc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xb90cc8: mov             x1, x0
    // 0xb90ccc: ldur            x0, [fp, #-0x18]
    // 0xb90cd0: StoreField: r0->field_7 = r1
    //     0xb90cd0: stur            x1, [x0, #7]
    // 0xb90cd4: ldur            x2, [fp, #-0x10]
    // 0xb90cd8: StoreField: r2->field_1f = r0
    //     0xb90cd8: stur            x0, [x2, #0x1f]
    // 0xb90cdc: r0 = ImageStreamListener()
    //     0xb90cdc: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0xb90ce0: ldur            x2, [fp, #-0x10]
    // 0xb90ce4: r1 = Function '<anonymous closure>':.
    //     0xb90ce4: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dbf8] AnonymousClosure: (0x70fe58), in [package:progressive_image/progressive_image.dart] _ProgressiveImageState::initState (0xb90c7c)
    //     0xb90ce8: ldr             x1, [x1, #0xbf8]
    // 0xb90cec: stur            x0, [fp, #-0x10]
    // 0xb90cf0: r0 = AllocateClosure()
    //     0xb90cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb90cf4: ldur            x2, [fp, #-0x10]
    // 0xb90cf8: StoreField: r2->field_7 = r0
    //     0xb90cf8: stur            x0, [x2, #7]
    // 0xb90cfc: ldur            x0, [fp, #-8]
    // 0xb90d00: LoadField: r1 = r0->field_f
    //     0xb90d00: ldur            x1, [x0, #0xf]
    // 0xb90d04: cmp             x1, NULL
    // 0xb90d08: b.eq            #0xb90d48
    // 0xb90d0c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb90d0c: ldur            x0, [x1, #0x17]
    // 0xb90d10: stur            x0, [fp, #-8]
    // 0xb90d14: r0 = ImageConfiguration()
    //     0xb90d14: bl              #0x272ac8  ; AllocateImageConfigurationStub -> ImageConfiguration (size=0x38)
    // 0xb90d18: ldur            x1, [fp, #-8]
    // 0xb90d1c: mov             x2, x0
    // 0xb90d20: r0 = resolve()
    //     0xb90d20: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xb90d24: mov             x1, x0
    // 0xb90d28: ldur            x2, [fp, #-0x10]
    // 0xb90d2c: r0 = addListener()
    //     0xb90d2c: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xb90d30: r0 = Null
    //     0xb90d30: mov             x0, NULL
    // 0xb90d34: LeaveFrame
    //     0xb90d34: mov             SP, fp
    //     0xb90d38: ldp             fp, lr, [SP], #0x10
    // 0xb90d3c: ret
    //     0xb90d3c: ret             
    // 0xb90d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb90d40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb90d44: b               #0xb90c98
    // 0xb90d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90d48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8599, size: 0x78, field offset: 0x10
class ProgressiveImage extends StatefulWidget {

  _ ProgressiveImage(/* No info */) {
    // ** addr: 0x6165d4, size: 0xcc
    // 0x6165d4: EnterFrame
    //     0x6165d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6165d8: mov             fp, SP
    // 0x6165dc: r9 = Instance_BoxFit
    //     0x6165dc: add             x9, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x6165e0: ldr             x9, [x9, #0xc28]
    // 0x6165e4: r8 = Instance_Duration
    //     0x6165e4: ldr             x8, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x6165e8: r7 = Instance_Alignment
    //     0x6165e8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6165ec: ldr             x7, [x7, #0x6d8]
    // 0x6165f0: r6 = Instance_ImageRepeat
    //     0x6165f0: add             x6, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x6165f4: ldr             x6, [x6, #0xeb8]
    // 0x6165f8: r4 = false
    //     0x6165f8: add             x4, NULL, #0x30  ; false
    // 0x6165fc: d2 = 20.000000
    //     0x6165fc: fmov            d2, #20.00000000
    // 0x616600: mov             x0, x3
    // 0x616604: mov             x16, x5
    // 0x616608: mov             x5, x1
    // 0x61660c: mov             x1, x16
    // 0x616610: stur            x0, [x5, #0xf]
    // 0x616614: ldurb           w16, [x5, #-1]
    // 0x616618: ldurb           w17, [x0, #-1]
    // 0x61661c: and             x16, x17, x16, lsr #2
    // 0x616620: tst             x16, HEAP, lsr #32
    // 0x616624: b.eq            #0x61662c
    // 0x616628: r0 = WriteBarrierWrappers()
    //     0x616628: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x61662c: mov             x0, x1
    // 0x616630: stur            x0, [x5, #0x17]
    // 0x616634: ldurb           w16, [x5, #-1]
    // 0x616638: ldurb           w17, [x0, #-1]
    // 0x61663c: and             x16, x17, x16, lsr #2
    // 0x616640: tst             x16, HEAP, lsr #32
    // 0x616644: b.eq            #0x61664c
    // 0x616648: r0 = WriteBarrierWrappers()
    //     0x616648: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x61664c: mov             x0, x2
    // 0x616650: stur            x0, [x5, #0x1f]
    // 0x616654: ldurb           w16, [x5, #-1]
    // 0x616658: ldurb           w17, [x0, #-1]
    // 0x61665c: and             x16, x17, x16, lsr #2
    // 0x616660: tst             x16, HEAP, lsr #32
    // 0x616664: b.eq            #0x61666c
    // 0x616668: r0 = WriteBarrierWrappers()
    //     0x616668: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x61666c: StoreField: r5->field_27 = d1
    //     0x61666c: stur            d1, [x5, #0x27]
    // 0x616670: StoreField: r5->field_2f = d0
    //     0x616670: stur            d0, [x5, #0x2f]
    // 0x616674: StoreField: r5->field_37 = r9
    //     0x616674: stur            x9, [x5, #0x37]
    // 0x616678: StoreField: r5->field_3f = d2
    //     0x616678: stur            d2, [x5, #0x3f]
    // 0x61667c: StoreField: r5->field_47 = r8
    //     0x61667c: stur            x8, [x5, #0x47]
    // 0x616680: StoreField: r5->field_4f = r7
    //     0x616680: stur            x7, [x5, #0x4f]
    // 0x616684: StoreField: r5->field_57 = r6
    //     0x616684: stur            x6, [x5, #0x57]
    // 0x616688: StoreField: r5->field_5f = r4
    //     0x616688: stur            x4, [x5, #0x5f]
    // 0x61668c: StoreField: r5->field_67 = r4
    //     0x61668c: stur            x4, [x5, #0x67]
    // 0x616690: r0 = Null
    //     0x616690: mov             x0, NULL
    // 0x616694: LeaveFrame
    //     0x616694: mov             SP, fp
    //     0x616698: ldp             fp, lr, [SP], #0x10
    // 0x61669c: ret
    //     0x61669c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc11f78, size: 0x3c
    // 0xc11f78: EnterFrame
    //     0xc11f78: stp             fp, lr, [SP, #-0x10]!
    //     0xc11f7c: mov             fp, SP
    // 0xc11f80: mov             x0, x1
    // 0xc11f84: r1 = <ProgressiveImage>
    //     0xc11f84: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1a0] TypeArguments: <ProgressiveImage>
    //     0xc11f88: ldr             x1, [x1, #0x1a0]
    // 0xc11f8c: r0 = _ProgressiveImageState()
    //     0xc11f8c: bl              #0xc11fb4  ; Allocate_ProgressiveImageStateStub -> _ProgressiveImageState (size=0x38)
    // 0xc11f90: r1 = Instance_Progress
    //     0xc11f90: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1a8] Obj!Progress@1450ab91
    //     0xc11f94: ldr             x1, [x1, #0x1a8]
    // 0xc11f98: StoreField: r0->field_1f = r1
    //     0xc11f98: stur            x1, [x0, #0x1f]
    // 0xc11f9c: r1 = true
    //     0xc11f9c: add             x1, NULL, #0x20  ; true
    // 0xc11fa0: StoreField: r0->field_27 = r1
    //     0xc11fa0: stur            x1, [x0, #0x27]
    // 0xc11fa4: StoreField: r0->field_2f = r1
    //     0xc11fa4: stur            x1, [x0, #0x2f]
    // 0xc11fa8: LeaveFrame
    //     0xc11fa8: mov             SP, fp
    //     0xc11fac: ldp             fp, lr, [SP], #0x10
    // 0xc11fb0: ret
    //     0xc11fb0: ret             
  }
}
