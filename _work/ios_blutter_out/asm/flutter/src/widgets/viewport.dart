// lib: , url: package:flutter/src/widgets/viewport.dart

// class id: 1053123, size: 0x8
class :: {
}

// class id: 6809, size: 0x90, field offset: 0x90
//   transformed mixin,
abstract class __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin extends MultiChildRenderObjectElement
     with NotifiableElementMixin {
}

// class id: 6810, size: 0x90, field offset: 0x90
//   transformed mixin,
abstract class __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin extends __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin
     with ViewportElementMixin {
}

// class id: 6811, size: 0xa0, field offset: 0x90
class _ViewportElement extends __ViewportElement&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {

  _ mount(/* No info */) {
    // ** addr: 0x3bccf8, size: 0x5c
    // 0x3bccf8: EnterFrame
    //     0x3bccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bccfc: mov             fp, SP
    // 0x3bcd00: AllocStack(0x8)
    //     0x3bcd00: sub             SP, SP, #8
    // 0x3bcd04: r0 = true
    //     0x3bcd04: add             x0, NULL, #0x20  ; true
    // 0x3bcd08: mov             x4, x1
    // 0x3bcd0c: stur            x1, [fp, #-8]
    // 0x3bcd10: CheckStackOverflow
    //     0x3bcd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcd14: cmp             SP, x16
    //     0x3bcd18: b.ls            #0x3bcd4c
    // 0x3bcd1c: StoreField: r4->field_8f = r0
    //     0x3bcd1c: stur            x0, [x4, #0x8f]
    // 0x3bcd20: mov             x1, x4
    // 0x3bcd24: r0 = mount()
    //     0x3bcd24: bl              #0x3bd550  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::mount
    // 0x3bcd28: ldur            x1, [fp, #-8]
    // 0x3bcd2c: r0 = _updateCenter()
    //     0x3bcd2c: bl              #0x3bcd54  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x3bcd30: ldur            x2, [fp, #-8]
    // 0x3bcd34: r1 = false
    //     0x3bcd34: add             x1, NULL, #0x30  ; false
    // 0x3bcd38: StoreField: r2->field_8f = r1
    //     0x3bcd38: stur            x1, [x2, #0x8f]
    // 0x3bcd3c: r0 = Null
    //     0x3bcd3c: mov             x0, NULL
    // 0x3bcd40: LeaveFrame
    //     0x3bcd40: mov             SP, fp
    //     0x3bcd44: ldp             fp, lr, [SP], #0x10
    // 0x3bcd48: ret
    //     0x3bcd48: ret             
    // 0x3bcd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bcd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bcd50: b               #0x3bcd1c
  }
  _ _updateCenter(/* No info */) {
    // ** addr: 0x3bcd54, size: 0x51c
    // 0x3bcd54: EnterFrame
    //     0x3bcd54: stp             fp, lr, [SP, #-0x10]!
    //     0x3bcd58: mov             fp, SP
    // 0x3bcd5c: AllocStack(0x40)
    //     0x3bcd5c: sub             SP, SP, #0x40
    // 0x3bcd60: SetupParameters(_ViewportElement this /* r1 => r3, fp-0x10 */)
    //     0x3bcd60: mov             x3, x1
    //     0x3bcd64: stur            x1, [fp, #-0x10]
    // 0x3bcd68: CheckStackOverflow
    //     0x3bcd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bcd6c: cmp             SP, x16
    //     0x3bcd70: b.ls            #0x3bd230
    // 0x3bcd74: LoadField: r4 = r3->field_27
    //     0x3bcd74: ldur            x4, [x3, #0x27]
    // 0x3bcd78: stur            x4, [fp, #-8]
    // 0x3bcd7c: cmp             x4, NULL
    // 0x3bcd80: b.eq            #0x3bd238
    // 0x3bcd84: mov             x0, x4
    // 0x3bcd88: r2 = Null
    //     0x3bcd88: mov             x2, NULL
    // 0x3bcd8c: r1 = Null
    //     0x3bcd8c: mov             x1, NULL
    // 0x3bcd90: r4 = LoadClassIdInstr(r0)
    //     0x3bcd90: ldur            x4, [x0, #-1]
    //     0x3bcd94: ubfx            x4, x4, #0xc, #0x14
    // 0x3bcd98: r17 = -6973
    //     0x3bcd98: movn            x17, #0x1b3c
    // 0x3bcd9c: add             x4, x4, x17
    // 0x3bcda0: cmp             x4, #1
    // 0x3bcda4: b.ls            #0x3bcdbc
    // 0x3bcda8: r8 = Viewport
    //     0x3bcda8: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb47c8] Type: Viewport
    //     0x3bcdac: ldr             x8, [x8, #0x7c8]
    // 0x3bcdb0: r3 = Null
    //     0x3bcdb0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb47d0] Null
    //     0x3bcdb4: ldr             x3, [x3, #0x7d0]
    // 0x3bcdb8: r0 = DefaultTypeTest()
    //     0x3bcdb8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bcdbc: ldur            x0, [fp, #-8]
    // 0x3bcdc0: LoadField: r1 = r0->field_37
    //     0x3bcdc0: ldur            x1, [x0, #0x37]
    // 0x3bcdc4: stur            x1, [fp, #-0x18]
    // 0x3bcdc8: cmp             x1, NULL
    // 0x3bcdcc: b.eq            #0x3bd040
    // 0x3bcdd0: ldur            x0, [fp, #-0x10]
    // 0x3bcdd4: r1 = 1
    //     0x3bcdd4: movz            x1, #0x1
    // 0x3bcdd8: r0 = AllocateContext()
    //     0x3bcdd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bcddc: mov             x1, x0
    // 0x3bcde0: ldur            x0, [fp, #-0x10]
    // 0x3bcde4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bcde4: stur            x0, [x1, #0x17]
    // 0x3bcde8: LoadField: r3 = r0->field_7f
    //     0x3bcde8: ldur            x3, [x0, #0x7f]
    // 0x3bcdec: r16 = Sentinel
    //     0x3bcdec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bcdf0: cmp             x3, x16
    // 0x3bcdf4: b.eq            #0x3bd23c
    // 0x3bcdf8: mov             x2, x1
    // 0x3bcdfc: stur            x3, [fp, #-8]
    // 0x3bce00: r1 = Function '<anonymous closure>':.
    //     0x3bce00: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb47e0] AnonymousClosure: (0x3bd3f4), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x3bd270)
    //     0x3bce04: ldr             x1, [x1, #0x7e0]
    // 0x3bce08: r0 = AllocateClosure()
    //     0x3bce08: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bce0c: ldur            x1, [fp, #-8]
    // 0x3bce10: mov             x2, x0
    // 0x3bce14: r0 = where()
    //     0x3bce14: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3bce18: mov             x1, x0
    // 0x3bce1c: r0 = iterator()
    //     0x3bce1c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x3bce20: LoadField: r2 = r0->field_f
    //     0x3bce20: ldur            x2, [x0, #0xf]
    // 0x3bce24: stur            x2, [fp, #-0x28]
    // 0x3bce28: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x3bce28: ldur            x3, [x0, #0x17]
    // 0x3bce2c: stur            x3, [fp, #-8]
    // 0x3bce30: r4 = 0
    //     0x3bce30: movz            x4, #0
    // 0x3bce34: stur            x4, [fp, #-0x20]
    // 0x3bce38: CheckStackOverflow
    //     0x3bce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bce3c: cmp             SP, x16
    //     0x3bce40: b.ls            #0x3bd248
    // 0x3bce44: CheckStackOverflow
    //     0x3bce44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bce48: cmp             SP, x16
    //     0x3bce4c: b.ls            #0x3bd250
    // 0x3bce50: r0 = LoadClassIdInstr(r2)
    //     0x3bce50: ldur            x0, [x2, #-1]
    //     0x3bce54: ubfx            x0, x0, #0xc, #0x14
    // 0x3bce58: mov             x1, x2
    // 0x3bce5c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3bce5c: sub             lr, x0, #0xd83
    //     0x3bce60: ldr             lr, [x21, lr, lsl #3]
    //     0x3bce64: blr             lr
    // 0x3bce68: tbnz            w0, #4, #0x3bd004
    // 0x3bce6c: ldur            x2, [fp, #-0x28]
    // 0x3bce70: r0 = LoadClassIdInstr(r2)
    //     0x3bce70: ldur            x0, [x2, #-1]
    //     0x3bce74: ubfx            x0, x0, #0xc, #0x14
    // 0x3bce78: mov             x1, x2
    // 0x3bce7c: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3bce7c: sub             lr, x0, #0xc19
    //     0x3bce80: ldr             lr, [x21, lr, lsl #3]
    //     0x3bce84: blr             lr
    // 0x3bce88: ldur            x16, [fp, #-8]
    // 0x3bce8c: stp             x0, x16, [SP]
    // 0x3bce90: ldur            x0, [fp, #-8]
    // 0x3bce94: ClosureCall
    //     0x3bce94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bce98: ldur            x2, [x0, #0x37]
    //     0x3bce9c: blr             x2
    // 0x3bcea0: r16 = true
    //     0x3bcea0: add             x16, NULL, #0x20  ; true
    // 0x3bcea4: cmp             x0, x16
    // 0x3bcea8: b.eq            #0x3bcebc
    // 0x3bceac: ldur            x4, [fp, #-0x20]
    // 0x3bceb0: ldur            x2, [fp, #-0x28]
    // 0x3bceb4: ldur            x3, [fp, #-8]
    // 0x3bceb8: b               #0x3bce44
    // 0x3bcebc: ldur            x2, [fp, #-0x28]
    // 0x3bcec0: r0 = LoadClassIdInstr(r2)
    //     0x3bcec0: ldur            x0, [x2, #-1]
    //     0x3bcec4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcec8: mov             x1, x2
    // 0x3bcecc: r0 = GDT[cid_x0 + -0xc19]()
    //     0x3bcecc: sub             lr, x0, #0xc19
    //     0x3bced0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bced4: blr             lr
    // 0x3bced8: mov             x2, x0
    // 0x3bcedc: stur            x2, [fp, #-0x30]
    // 0x3bcee0: r0 = LoadClassIdInstr(r2)
    //     0x3bcee0: ldur            x0, [x2, #-1]
    //     0x3bcee4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcee8: mov             x1, x2
    // 0x3bceec: r0 = GDT[cid_x0 + -0xf83]()
    //     0x3bceec: sub             lr, x0, #0xf83
    //     0x3bcef0: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcef4: blr             lr
    // 0x3bcef8: LoadField: r1 = r0->field_7
    //     0x3bcef8: ldur            x1, [x0, #7]
    // 0x3bcefc: r0 = LoadClassIdInstr(r1)
    //     0x3bcefc: ldur            x0, [x1, #-1]
    //     0x3bcf00: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcf04: ldur            x16, [fp, #-0x18]
    // 0x3bcf08: stp             x16, x1, [SP]
    // 0x3bcf0c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3bcf0c: movz            x17, #0x4c28
    //     0x3bcf10: movk            x17, #0x1, lsl #16
    //     0x3bcf14: add             lr, x0, x17
    //     0x3bcf18: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcf1c: blr             lr
    // 0x3bcf20: tbz             w0, #4, #0x3bcf38
    // 0x3bcf24: ldur            x3, [fp, #-0x20]
    // 0x3bcf28: add             x4, x3, #1
    // 0x3bcf2c: ldur            x2, [fp, #-0x28]
    // 0x3bcf30: ldur            x3, [fp, #-8]
    // 0x3bcf34: b               #0x3bce34
    // 0x3bcf38: ldur            x5, [fp, #-0x10]
    // 0x3bcf3c: ldur            x3, [fp, #-0x20]
    // 0x3bcf40: ldur            x4, [fp, #-0x30]
    // 0x3bcf44: LoadField: r6 = r5->field_6f
    //     0x3bcf44: ldur            x6, [x5, #0x6f]
    // 0x3bcf48: stur            x6, [fp, #-8]
    // 0x3bcf4c: cmp             x6, NULL
    // 0x3bcf50: b.eq            #0x3bd258
    // 0x3bcf54: mov             x0, x6
    // 0x3bcf58: r2 = Null
    //     0x3bcf58: mov             x2, NULL
    // 0x3bcf5c: r1 = Null
    //     0x3bcf5c: mov             x1, NULL
    // 0x3bcf60: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bcf60: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bcf64: ldr             x8, [x8, #0xdf8]
    // 0x3bcf68: r3 = Null
    //     0x3bcf68: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb47e8] Null
    //     0x3bcf6c: ldr             x3, [x3, #0x7e8]
    // 0x3bcf70: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x3bcf70: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x3bcf74: ldur            x0, [fp, #-8]
    // 0x3bcf78: r2 = Null
    //     0x3bcf78: mov             x2, NULL
    // 0x3bcf7c: r1 = Null
    //     0x3bcf7c: mov             x1, NULL
    // 0x3bcf80: r4 = LoadClassIdInstr(r0)
    //     0x3bcf80: ldur            x4, [x0, #-1]
    //     0x3bcf84: ubfx            x4, x4, #0xc, #0x14
    // 0x3bcf88: sub             x4, x4, #0xfbf
    // 0x3bcf8c: cmp             x4, #1
    // 0x3bcf90: b.ls            #0x3bcfa8
    // 0x3bcf94: r8 = RenderViewport
    //     0x3bcf94: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x3bcf98: ldr             x8, [x8, #0xfd8]
    // 0x3bcf9c: r3 = Null
    //     0x3bcf9c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb47f8] Null
    //     0x3bcfa0: ldr             x3, [x3, #0x7f8]
    // 0x3bcfa4: r0 = DefaultTypeTest()
    //     0x3bcfa4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bcfa8: ldur            x1, [fp, #-0x30]
    // 0x3bcfac: r0 = LoadClassIdInstr(r1)
    //     0x3bcfac: ldur            x0, [x1, #-1]
    //     0x3bcfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bcfb4: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3bcfb4: sub             lr, x0, #0xd4a
    //     0x3bcfb8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bcfbc: blr             lr
    // 0x3bcfc0: mov             x3, x0
    // 0x3bcfc4: r2 = Null
    //     0x3bcfc4: mov             x2, NULL
    // 0x3bcfc8: r1 = Null
    //     0x3bcfc8: mov             x1, NULL
    // 0x3bcfcc: stur            x3, [fp, #-0x18]
    // 0x3bcfd0: r4 = LoadClassIdInstr(r0)
    //     0x3bcfd0: ldur            x4, [x0, #-1]
    //     0x3bcfd4: ubfx            x4, x4, #0xc, #0x14
    // 0x3bcfd8: sub             x4, x4, #0xf7a
    // 0x3bcfdc: cmp             x4, #0x27
    // 0x3bcfe0: b.ls            #0x3bcff8
    // 0x3bcfe4: r8 = RenderSliver?
    //     0x3bcfe4: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x3bcfe8: ldr             x8, [x8, #0x8c8]
    // 0x3bcfec: r3 = Null
    //     0x3bcfec: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4808] Null
    //     0x3bcff0: ldr             x3, [x3, #0x808]
    // 0x3bcff4: r0 = DefaultNullableTypeTest()
    //     0x3bcff4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x3bcff8: ldur            x1, [fp, #-8]
    // 0x3bcffc: ldur            x2, [fp, #-0x18]
    // 0x3bd000: r0 = center=()
    //     0x3bd000: bl              #0x3bd2f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x3bd004: ldur            x3, [fp, #-0x10]
    // 0x3bd008: ldur            x2, [fp, #-0x20]
    // 0x3bd00c: adds            x0, x2, x2
    // 0x3bd010: b.vc            #0x3bd01c
    // 0x3bd014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bd014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bd018: StoreField: r0->field_7 = r2
    //     0x3bd018: stur            x2, [x0, #7]
    // 0x3bd01c: stur            x0, [x3, #0x97]
    // 0x3bd020: tbz             w0, #0, #0x3bd03c
    // 0x3bd024: ldurb           w16, [x3, #-1]
    // 0x3bd028: ldurb           w17, [x0, #-1]
    // 0x3bd02c: and             x16, x17, x16, lsr #2
    // 0x3bd030: tst             x16, HEAP, lsr #32
    // 0x3bd034: b.eq            #0x3bd03c
    // 0x3bd038: r0 = WriteBarrierWrappers()
    //     0x3bd038: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3bd03c: b               #0x3bd220
    // 0x3bd040: ldur            x3, [fp, #-0x10]
    // 0x3bd044: r1 = 1
    //     0x3bd044: movz            x1, #0x1
    // 0x3bd048: r0 = AllocateContext()
    //     0x3bd048: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bd04c: mov             x1, x0
    // 0x3bd050: ldur            x0, [fp, #-0x10]
    // 0x3bd054: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bd054: stur            x0, [x1, #0x17]
    // 0x3bd058: LoadField: r3 = r0->field_7f
    //     0x3bd058: ldur            x3, [x0, #0x7f]
    // 0x3bd05c: r16 = Sentinel
    //     0x3bd05c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bd060: cmp             x3, x16
    // 0x3bd064: b.eq            #0x3bd25c
    // 0x3bd068: mov             x2, x1
    // 0x3bd06c: stur            x3, [fp, #-8]
    // 0x3bd070: r1 = Function '<anonymous closure>':.
    //     0x3bd070: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb47e0] AnonymousClosure: (0x3bd3f4), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x3bd270)
    //     0x3bd074: ldr             x1, [x1, #0x7e0]
    // 0x3bd078: r0 = AllocateClosure()
    //     0x3bd078: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bd07c: ldur            x1, [fp, #-8]
    // 0x3bd080: mov             x2, x0
    // 0x3bd084: r0 = where()
    //     0x3bd084: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3bd088: mov             x1, x0
    // 0x3bd08c: r0 = iterator()
    //     0x3bd08c: bl              #0xf1d924  ; [dart:_internal] WhereIterable::iterator
    // 0x3bd090: r1 = LoadClassIdInstr(r0)
    //     0x3bd090: ldur            x1, [x0, #-1]
    //     0x3bd094: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd098: mov             x16, x0
    // 0x3bd09c: mov             x0, x1
    // 0x3bd0a0: mov             x1, x16
    // 0x3bd0a4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x3bd0a4: sub             lr, x0, #0xd83
    //     0x3bd0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd0ac: blr             lr
    // 0x3bd0b0: eor             x1, x0, #0x10
    // 0x3bd0b4: eor             x0, x1, #0x10
    // 0x3bd0b8: tbnz            w0, #4, #0x3bd1a4
    // 0x3bd0bc: ldur            x3, [fp, #-0x10]
    // 0x3bd0c0: LoadField: r4 = r3->field_6f
    //     0x3bd0c0: ldur            x4, [x3, #0x6f]
    // 0x3bd0c4: stur            x4, [fp, #-8]
    // 0x3bd0c8: cmp             x4, NULL
    // 0x3bd0cc: b.eq            #0x3bd268
    // 0x3bd0d0: mov             x0, x4
    // 0x3bd0d4: r2 = Null
    //     0x3bd0d4: mov             x2, NULL
    // 0x3bd0d8: r1 = Null
    //     0x3bd0d8: mov             x1, NULL
    // 0x3bd0dc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bd0dc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bd0e0: ldr             x8, [x8, #0xdf8]
    // 0x3bd0e4: r3 = Null
    //     0x3bd0e4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4818] Null
    //     0x3bd0e8: ldr             x3, [x3, #0x818]
    // 0x3bd0ec: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x3bd0ec: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x3bd0f0: ldur            x0, [fp, #-8]
    // 0x3bd0f4: r2 = Null
    //     0x3bd0f4: mov             x2, NULL
    // 0x3bd0f8: r1 = Null
    //     0x3bd0f8: mov             x1, NULL
    // 0x3bd0fc: r4 = LoadClassIdInstr(r0)
    //     0x3bd0fc: ldur            x4, [x0, #-1]
    //     0x3bd100: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd104: sub             x4, x4, #0xfbf
    // 0x3bd108: cmp             x4, #1
    // 0x3bd10c: b.ls            #0x3bd124
    // 0x3bd110: r8 = RenderViewport
    //     0x3bd110: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x3bd114: ldr             x8, [x8, #0xfd8]
    // 0x3bd118: r3 = Null
    //     0x3bd118: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4828] Null
    //     0x3bd11c: ldr             x3, [x3, #0x828]
    // 0x3bd120: r0 = DefaultTypeTest()
    //     0x3bd120: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bd124: ldur            x1, [fp, #-0x10]
    // 0x3bd128: r0 = children()
    //     0x3bd128: bl              #0x3bd270  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children
    // 0x3bd12c: mov             x1, x0
    // 0x3bd130: r0 = first()
    //     0x3bd130: bl              #0x3ba61c  ; [dart:core] Iterable::first
    // 0x3bd134: r1 = LoadClassIdInstr(r0)
    //     0x3bd134: ldur            x1, [x0, #-1]
    //     0x3bd138: ubfx            x1, x1, #0xc, #0x14
    // 0x3bd13c: mov             x16, x0
    // 0x3bd140: mov             x0, x1
    // 0x3bd144: mov             x1, x16
    // 0x3bd148: r0 = GDT[cid_x0 + -0xd4a]()
    //     0x3bd148: sub             lr, x0, #0xd4a
    //     0x3bd14c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bd150: blr             lr
    // 0x3bd154: mov             x3, x0
    // 0x3bd158: r2 = Null
    //     0x3bd158: mov             x2, NULL
    // 0x3bd15c: r1 = Null
    //     0x3bd15c: mov             x1, NULL
    // 0x3bd160: stur            x3, [fp, #-0x18]
    // 0x3bd164: r4 = LoadClassIdInstr(r0)
    //     0x3bd164: ldur            x4, [x0, #-1]
    //     0x3bd168: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd16c: sub             x4, x4, #0xf7a
    // 0x3bd170: cmp             x4, #0x27
    // 0x3bd174: b.ls            #0x3bd18c
    // 0x3bd178: r8 = RenderSliver?
    //     0x3bd178: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x3bd17c: ldr             x8, [x8, #0x8c8]
    // 0x3bd180: r3 = Null
    //     0x3bd180: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4838] Null
    //     0x3bd184: ldr             x3, [x3, #0x838]
    // 0x3bd188: r0 = DefaultNullableTypeTest()
    //     0x3bd188: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x3bd18c: ldur            x1, [fp, #-8]
    // 0x3bd190: ldur            x2, [fp, #-0x18]
    // 0x3bd194: r0 = center=()
    //     0x3bd194: bl              #0x3bd2f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x3bd198: ldur            x3, [fp, #-0x10]
    // 0x3bd19c: StoreField: r3->field_97 = rZR
    //     0x3bd19c: stur            xzr, [x3, #0x97]
    // 0x3bd1a0: b               #0x3bd220
    // 0x3bd1a4: ldur            x3, [fp, #-0x10]
    // 0x3bd1a8: LoadField: r4 = r3->field_6f
    //     0x3bd1a8: ldur            x4, [x3, #0x6f]
    // 0x3bd1ac: stur            x4, [fp, #-8]
    // 0x3bd1b0: cmp             x4, NULL
    // 0x3bd1b4: b.eq            #0x3bd26c
    // 0x3bd1b8: mov             x0, x4
    // 0x3bd1bc: r2 = Null
    //     0x3bd1bc: mov             x2, NULL
    // 0x3bd1c0: r1 = Null
    //     0x3bd1c0: mov             x1, NULL
    // 0x3bd1c4: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bd1c4: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x3bd1c8: ldr             x8, [x8, #0xdf8]
    // 0x3bd1cc: r3 = Null
    //     0x3bd1cc: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4848] Null
    //     0x3bd1d0: ldr             x3, [x3, #0x848]
    // 0x3bd1d4: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x3bd1d4: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x3bd1d8: ldur            x0, [fp, #-8]
    // 0x3bd1dc: r2 = Null
    //     0x3bd1dc: mov             x2, NULL
    // 0x3bd1e0: r1 = Null
    //     0x3bd1e0: mov             x1, NULL
    // 0x3bd1e4: r4 = LoadClassIdInstr(r0)
    //     0x3bd1e4: ldur            x4, [x0, #-1]
    //     0x3bd1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x3bd1ec: sub             x4, x4, #0xfbf
    // 0x3bd1f0: cmp             x4, #1
    // 0x3bd1f4: b.ls            #0x3bd20c
    // 0x3bd1f8: r8 = RenderViewport
    //     0x3bd1f8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x3bd1fc: ldr             x8, [x8, #0xfd8]
    // 0x3bd200: r3 = Null
    //     0x3bd200: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4858] Null
    //     0x3bd204: ldr             x3, [x3, #0x858]
    // 0x3bd208: r0 = DefaultTypeTest()
    //     0x3bd208: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3bd20c: ldur            x1, [fp, #-8]
    // 0x3bd210: r2 = Null
    //     0x3bd210: mov             x2, NULL
    // 0x3bd214: r0 = center=()
    //     0x3bd214: bl              #0x3bd2f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x3bd218: ldur            x1, [fp, #-0x10]
    // 0x3bd21c: StoreField: r1->field_97 = rNULL
    //     0x3bd21c: stur            NULL, [x1, #0x97]
    // 0x3bd220: r0 = Null
    //     0x3bd220: mov             x0, NULL
    // 0x3bd224: LeaveFrame
    //     0x3bd224: mov             SP, fp
    //     0x3bd228: ldp             fp, lr, [SP], #0x10
    // 0x3bd22c: ret
    //     0x3bd22c: ret             
    // 0x3bd230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd234: b               #0x3bcd74
    // 0x3bd238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bd23c: r9 = _children
    //     0x3bd23c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dd68] Field <MultiChildRenderObjectElement._children@125042623>: late (offset: 0x80)
    //     0x3bd240: ldr             x9, [x9, #0xd68]
    // 0x3bd244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3bd244: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3bd248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd24c: b               #0x3bce44
    // 0x3bd250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bd250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bd254: b               #0x3bce50
    // 0x3bd258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bd25c: r9 = _children
    //     0x3bd25c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9dd68] Field <MultiChildRenderObjectElement._children@125042623>: late (offset: 0x80)
    //     0x3bd260: ldr             x9, [x9, #0xd68]
    // 0x3bd264: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3bd264: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3bd268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3bd26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bd26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x3c33e8, size: 0xac
    // 0x3c33e8: EnterFrame
    //     0x3c33e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c33ec: mov             fp, SP
    // 0x3c33f0: AllocStack(0x10)
    //     0x3c33f0: sub             SP, SP, #0x10
    // 0x3c33f4: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c33f4: mov             x4, x1
    //     0x3c33f8: mov             x3, x2
    //     0x3c33fc: stur            x1, [fp, #-8]
    //     0x3c3400: stur            x2, [fp, #-0x10]
    // 0x3c3404: CheckStackOverflow
    //     0x3c3404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c3408: cmp             SP, x16
    //     0x3c340c: b.ls            #0x3c348c
    // 0x3c3410: mov             x0, x3
    // 0x3c3414: r2 = Null
    //     0x3c3414: mov             x2, NULL
    // 0x3c3418: r1 = Null
    //     0x3c3418: mov             x1, NULL
    // 0x3c341c: r4 = 60
    //     0x3c341c: movz            x4, #0x3c
    // 0x3c3420: tbz             w0, #0, #0x3c342c
    // 0x3c3424: r4 = LoadClassIdInstr(r0)
    //     0x3c3424: ldur            x4, [x0, #-1]
    //     0x3c3428: ubfx            x4, x4, #0xc, #0x14
    // 0x3c342c: r17 = -6969
    //     0x3c342c: movn            x17, #0x1b38
    // 0x3c3430: add             x4, x4, x17
    // 0x3c3434: cmp             x4, #0x15
    // 0x3c3438: b.ls            #0x3c3450
    // 0x3c343c: r8 = MultiChildRenderObjectWidget
    //     0x3c343c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dd28] Type: MultiChildRenderObjectWidget
    //     0x3c3440: ldr             x8, [x8, #0xd28]
    // 0x3c3444: r3 = Null
    //     0x3c3444: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb47b8] Null
    //     0x3c3448: ldr             x3, [x3, #0x7b8]
    // 0x3c344c: r0 = DefaultTypeTest()
    //     0x3c344c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x3c3450: ldur            x3, [fp, #-8]
    // 0x3c3454: r0 = true
    //     0x3c3454: add             x0, NULL, #0x20  ; true
    // 0x3c3458: StoreField: r3->field_8f = r0
    //     0x3c3458: stur            x0, [x3, #0x8f]
    // 0x3c345c: mov             x1, x3
    // 0x3c3460: ldur            x2, [fp, #-0x10]
    // 0x3c3464: r0 = update()
    //     0x3c3464: bl              #0x3c3494  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::update
    // 0x3c3468: ldur            x1, [fp, #-8]
    // 0x3c346c: r0 = _updateCenter()
    //     0x3c346c: bl              #0x3bcd54  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x3c3470: ldur            x1, [fp, #-8]
    // 0x3c3474: r2 = false
    //     0x3c3474: add             x2, NULL, #0x30  ; false
    // 0x3c3478: StoreField: r1->field_8f = r2
    //     0x3c3478: stur            x2, [x1, #0x8f]
    // 0x3c347c: r0 = Null
    //     0x3c347c: mov             x0, NULL
    // 0x3c3480: LeaveFrame
    //     0x3c3480: mov             SP, fp
    //     0x3c3484: ldp             fp, lr, [SP], #0x10
    // 0x3c3488: ret
    //     0x3c3488: ret             
    // 0x3c348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c348c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c3490: b               #0x3c3410
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0xbd4ac8, size: 0x168
    // 0xbd4ac8: EnterFrame
    //     0xbd4ac8: stp             fp, lr, [SP, #-0x10]!
    //     0xbd4acc: mov             fp, SP
    // 0xbd4ad0: AllocStack(0x28)
    //     0xbd4ad0: sub             SP, SP, #0x28
    // 0xbd4ad4: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd4ad4: mov             x4, x1
    //     0xbd4ad8: mov             x0, x2
    //     0xbd4adc: stur            x1, [fp, #-8]
    //     0xbd4ae0: stur            x2, [fp, #-0x10]
    // 0xbd4ae4: CheckStackOverflow
    //     0xbd4ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd4ae8: cmp             SP, x16
    //     0xbd4aec: b.ls            #0xbd4c20
    // 0xbd4af0: mov             x1, x4
    // 0xbd4af4: mov             x2, x0
    // 0xbd4af8: r0 = removeRenderObjectChild()
    //     0xbd4af8: bl              #0xbd4c30  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::removeRenderObjectChild
    // 0xbd4afc: ldur            x3, [fp, #-8]
    // 0xbd4b00: LoadField: r0 = r3->field_8f
    //     0xbd4b00: ldur            x0, [x3, #0x8f]
    // 0xbd4b04: tbz             w0, #4, #0xbd4c10
    // 0xbd4b08: LoadField: r4 = r3->field_6f
    //     0xbd4b08: ldur            x4, [x3, #0x6f]
    // 0xbd4b0c: stur            x4, [fp, #-0x18]
    // 0xbd4b10: cmp             x4, NULL
    // 0xbd4b14: b.eq            #0xbd4c28
    // 0xbd4b18: mov             x0, x4
    // 0xbd4b1c: r2 = Null
    //     0xbd4b1c: mov             x2, NULL
    // 0xbd4b20: r1 = Null
    //     0xbd4b20: mov             x1, NULL
    // 0xbd4b24: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4b24: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4b28: ldr             x8, [x8, #0xdf8]
    // 0xbd4b2c: r3 = Null
    //     0xbd4b2c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4718] Null
    //     0xbd4b30: ldr             x3, [x3, #0x718]
    // 0xbd4b34: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xbd4b34: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xbd4b38: ldur            x0, [fp, #-0x18]
    // 0xbd4b3c: r2 = Null
    //     0xbd4b3c: mov             x2, NULL
    // 0xbd4b40: r1 = Null
    //     0xbd4b40: mov             x1, NULL
    // 0xbd4b44: r4 = LoadClassIdInstr(r0)
    //     0xbd4b44: ldur            x4, [x0, #-1]
    //     0xbd4b48: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4b4c: sub             x4, x4, #0xfbf
    // 0xbd4b50: cmp             x4, #1
    // 0xbd4b54: b.ls            #0xbd4b6c
    // 0xbd4b58: r8 = RenderViewport
    //     0xbd4b58: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0xbd4b5c: ldr             x8, [x8, #0xfd8]
    // 0xbd4b60: r3 = Null
    //     0xbd4b60: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4728] Null
    //     0xbd4b64: ldr             x3, [x3, #0x728]
    // 0xbd4b68: r0 = DefaultTypeTest()
    //     0xbd4b68: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd4b6c: ldur            x0, [fp, #-0x18]
    // 0xbd4b70: LoadField: r1 = r0->field_ff
    //     0xbd4b70: ldur            x1, [x0, #0xff]
    // 0xbd4b74: r0 = LoadClassIdInstr(r1)
    //     0xbd4b74: ldur            x0, [x1, #-1]
    //     0xbd4b78: ubfx            x0, x0, #0xc, #0x14
    // 0xbd4b7c: ldur            x16, [fp, #-0x10]
    // 0xbd4b80: stp             x16, x1, [SP]
    // 0xbd4b84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbd4b84: movz            x17, #0x4c28
    //     0xbd4b88: movk            x17, #0x1, lsl #16
    //     0xbd4b8c: add             lr, x0, x17
    //     0xbd4b90: ldr             lr, [x21, lr, lsl #3]
    //     0xbd4b94: blr             lr
    // 0xbd4b98: tbnz            w0, #4, #0xbd4c10
    // 0xbd4b9c: ldur            x0, [fp, #-8]
    // 0xbd4ba0: LoadField: r3 = r0->field_6f
    //     0xbd4ba0: ldur            x3, [x0, #0x6f]
    // 0xbd4ba4: stur            x3, [fp, #-0x10]
    // 0xbd4ba8: cmp             x3, NULL
    // 0xbd4bac: b.eq            #0xbd4c2c
    // 0xbd4bb0: mov             x0, x3
    // 0xbd4bb4: r2 = Null
    //     0xbd4bb4: mov             x2, NULL
    // 0xbd4bb8: r1 = Null
    //     0xbd4bb8: mov             x1, NULL
    // 0xbd4bbc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4bbc: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xbd4bc0: ldr             x8, [x8, #0xdf8]
    // 0xbd4bc4: r3 = Null
    //     0xbd4bc4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4738] Null
    //     0xbd4bc8: ldr             x3, [x3, #0x738]
    // 0xbd4bcc: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xbd4bcc: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xbd4bd0: ldur            x0, [fp, #-0x10]
    // 0xbd4bd4: r2 = Null
    //     0xbd4bd4: mov             x2, NULL
    // 0xbd4bd8: r1 = Null
    //     0xbd4bd8: mov             x1, NULL
    // 0xbd4bdc: r4 = LoadClassIdInstr(r0)
    //     0xbd4bdc: ldur            x4, [x0, #-1]
    //     0xbd4be0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd4be4: sub             x4, x4, #0xfbf
    // 0xbd4be8: cmp             x4, #1
    // 0xbd4bec: b.ls            #0xbd4c04
    // 0xbd4bf0: r8 = RenderViewport
    //     0xbd4bf0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0xbd4bf4: ldr             x8, [x8, #0xfd8]
    // 0xbd4bf8: r3 = Null
    //     0xbd4bf8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4748] Null
    //     0xbd4bfc: ldr             x3, [x3, #0x748]
    // 0xbd4c00: r0 = DefaultTypeTest()
    //     0xbd4c00: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbd4c04: ldur            x1, [fp, #-0x10]
    // 0xbd4c08: r2 = Null
    //     0xbd4c08: mov             x2, NULL
    // 0xbd4c0c: r0 = center=()
    //     0xbd4c0c: bl              #0x3bd2f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xbd4c10: r0 = Null
    //     0xbd4c10: mov             x0, NULL
    // 0xbd4c14: LeaveFrame
    //     0xbd4c14: mov             SP, fp
    //     0xbd4c18: ldp             fp, lr, [SP], #0x10
    // 0xbd4c1c: ret
    //     0xbd4c1c: ret             
    // 0xbd4c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd4c20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd4c24: b               #0xbd4af0
    // 0xbd4c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd4c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd4c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x10c330c, size: 0x19c
    // 0x10c330c: EnterFrame
    //     0x10c330c: stp             fp, lr, [SP, #-0x10]!
    //     0x10c3310: mov             fp, SP
    // 0x10c3314: AllocStack(0x18)
    //     0x10c3314: sub             SP, SP, #0x18
    // 0x10c3318: SetupParameters(_ViewportElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10c3318: mov             x5, x1
    //     0x10c331c: mov             x4, x2
    //     0x10c3320: stur            x1, [fp, #-8]
    //     0x10c3324: stur            x2, [fp, #-0x10]
    //     0x10c3328: stur            x3, [fp, #-0x18]
    // 0x10c332c: CheckStackOverflow
    //     0x10c332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c3330: cmp             SP, x16
    //     0x10c3334: b.ls            #0x10c349c
    // 0x10c3338: mov             x0, x3
    // 0x10c333c: r2 = Null
    //     0x10c333c: mov             x2, NULL
    // 0x10c3340: r1 = Null
    //     0x10c3340: mov             x1, NULL
    // 0x10c3344: r4 = 60
    //     0x10c3344: movz            x4, #0x3c
    // 0x10c3348: tbz             w0, #0, #0x10c3354
    // 0x10c334c: r4 = LoadClassIdInstr(r0)
    //     0x10c334c: ldur            x4, [x0, #-1]
    //     0x10c3350: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3354: cmp             x4, #0xe68
    // 0x10c3358: b.eq            #0x10c3370
    // 0x10c335c: r8 = IndexedSlot<Element?>
    //     0x10c335c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x10c3360: ldr             x8, [x8, #0xe58]
    // 0x10c3364: r3 = Null
    //     0x10c3364: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4778] Null
    //     0x10c3368: ldr             x3, [x3, #0x778]
    // 0x10c336c: r0 = DefaultTypeTest()
    //     0x10c336c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c3370: ldur            x1, [fp, #-8]
    // 0x10c3374: ldur            x2, [fp, #-0x10]
    // 0x10c3378: ldur            x3, [fp, #-0x18]
    // 0x10c337c: r0 = insertRenderObjectChild()
    //     0x10c337c: bl              #0x10c34a8  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0x10c3380: ldur            x2, [fp, #-8]
    // 0x10c3384: LoadField: r0 = r2->field_8f
    //     0x10c3384: ldur            x0, [x2, #0x8f]
    // 0x10c3388: tbz             w0, #4, #0x10c348c
    // 0x10c338c: ldur            x0, [fp, #-0x18]
    // 0x10c3390: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x10c3390: ldur            x3, [x0, #0x17]
    // 0x10c3394: LoadField: r4 = r2->field_97
    //     0x10c3394: ldur            x4, [x2, #0x97]
    // 0x10c3398: adds            x0, x3, x3
    // 0x10c339c: b.vc            #0x10c33a8
    // 0x10c33a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10c33a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10c33a4: StoreField: r0->field_7 = r3
    //     0x10c33a4: stur            x3, [x0, #7]
    // 0x10c33a8: cmp             x0, x4
    // 0x10c33ac: b.eq            #0x10c33e8
    // 0x10c33b0: and             x16, x0, x4
    // 0x10c33b4: tbz             w16, #0, #0x10c348c
    // 0x10c33b8: r16 = LoadClassIdInstr(r0)
    //     0x10c33b8: ldur            x16, [x0, #-1]
    //     0x10c33bc: ubfx            x16, x16, #0xc, #0x14
    // 0x10c33c0: cmp             x16, #0x3d
    // 0x10c33c4: b.ne            #0x10c348c
    // 0x10c33c8: r16 = LoadClassIdInstr(r4)
    //     0x10c33c8: ldur            x16, [x4, #-1]
    //     0x10c33cc: ubfx            x16, x16, #0xc, #0x14
    // 0x10c33d0: cmp             x16, #0x3d
    // 0x10c33d4: b.ne            #0x10c348c
    // 0x10c33d8: LoadField: r16 = r0->field_7
    //     0x10c33d8: ldur            x16, [x0, #7]
    // 0x10c33dc: LoadField: r17 = r4->field_7
    //     0x10c33dc: ldur            x17, [x4, #7]
    // 0x10c33e0: cmp             x16, x17
    // 0x10c33e4: b.ne            #0x10c348c
    // 0x10c33e8: LoadField: r3 = r2->field_6f
    //     0x10c33e8: ldur            x3, [x2, #0x6f]
    // 0x10c33ec: stur            x3, [fp, #-0x18]
    // 0x10c33f0: cmp             x3, NULL
    // 0x10c33f4: b.eq            #0x10c34a4
    // 0x10c33f8: mov             x0, x3
    // 0x10c33fc: r2 = Null
    //     0x10c33fc: mov             x2, NULL
    // 0x10c3400: r1 = Null
    //     0x10c3400: mov             x1, NULL
    // 0x10c3404: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3404: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x10c3408: ldr             x8, [x8, #0xdf8]
    // 0x10c340c: r3 = Null
    //     0x10c340c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4788] Null
    //     0x10c3410: ldr             x3, [x3, #0x788]
    // 0x10c3414: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x10c3414: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x10c3418: ldur            x0, [fp, #-0x18]
    // 0x10c341c: r2 = Null
    //     0x10c341c: mov             x2, NULL
    // 0x10c3420: r1 = Null
    //     0x10c3420: mov             x1, NULL
    // 0x10c3424: r4 = LoadClassIdInstr(r0)
    //     0x10c3424: ldur            x4, [x0, #-1]
    //     0x10c3428: ubfx            x4, x4, #0xc, #0x14
    // 0x10c342c: sub             x4, x4, #0xfbf
    // 0x10c3430: cmp             x4, #1
    // 0x10c3434: b.ls            #0x10c344c
    // 0x10c3438: r8 = RenderViewport
    //     0x10c3438: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x10c343c: ldr             x8, [x8, #0xfd8]
    // 0x10c3440: r3 = Null
    //     0x10c3440: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4798] Null
    //     0x10c3444: ldr             x3, [x3, #0x798]
    // 0x10c3448: r0 = DefaultTypeTest()
    //     0x10c3448: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x10c344c: ldur            x0, [fp, #-0x10]
    // 0x10c3450: r2 = Null
    //     0x10c3450: mov             x2, NULL
    // 0x10c3454: r1 = Null
    //     0x10c3454: mov             x1, NULL
    // 0x10c3458: r4 = LoadClassIdInstr(r0)
    //     0x10c3458: ldur            x4, [x0, #-1]
    //     0x10c345c: ubfx            x4, x4, #0xc, #0x14
    // 0x10c3460: sub             x4, x4, #0xf7a
    // 0x10c3464: cmp             x4, #0x27
    // 0x10c3468: b.ls            #0x10c3480
    // 0x10c346c: r8 = RenderSliver?
    //     0x10c346c: add             x8, PP, #0x86, lsl #12  ; [pp+0x868c8] Type: RenderSliver?
    //     0x10c3470: ldr             x8, [x8, #0x8c8]
    // 0x10c3474: r3 = Null
    //     0x10c3474: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb47a8] Null
    //     0x10c3478: ldr             x3, [x3, #0x7a8]
    // 0x10c347c: r0 = DefaultNullableTypeTest()
    //     0x10c347c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10c3480: ldur            x1, [fp, #-0x18]
    // 0x10c3484: ldur            x2, [fp, #-0x10]
    // 0x10c3488: r0 = center=()
    //     0x10c3488: bl              #0x3bd2f0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x10c348c: r0 = Null
    //     0x10c348c: mov             x0, NULL
    // 0x10c3490: LeaveFrame
    //     0x10c3490: mov             SP, fp
    //     0x10c3494: ldp             fp, lr, [SP], #0x10
    // 0x10c3498: ret
    //     0x10c3498: ret             
    // 0x10c349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c349c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c34a0: b               #0x10c3338
    // 0x10c34a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c34a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x1116f64, size: 0xd4
    // 0x1116f64: EnterFrame
    //     0x1116f64: stp             fp, lr, [SP, #-0x10]!
    //     0x1116f68: mov             fp, SP
    // 0x1116f6c: AllocStack(0x20)
    //     0x1116f6c: sub             SP, SP, #0x20
    // 0x1116f70: SetupParameters(_ViewportElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x1116f70: mov             x6, x1
    //     0x1116f74: mov             x4, x3
    //     0x1116f78: stur            x3, [fp, #-0x18]
    //     0x1116f7c: mov             x3, x5
    //     0x1116f80: stur            x5, [fp, #-0x20]
    //     0x1116f84: mov             x5, x2
    //     0x1116f88: stur            x1, [fp, #-8]
    //     0x1116f8c: stur            x2, [fp, #-0x10]
    // 0x1116f90: CheckStackOverflow
    //     0x1116f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1116f94: cmp             SP, x16
    //     0x1116f98: b.ls            #0x1117030
    // 0x1116f9c: mov             x0, x4
    // 0x1116fa0: r2 = Null
    //     0x1116fa0: mov             x2, NULL
    // 0x1116fa4: r1 = Null
    //     0x1116fa4: mov             x1, NULL
    // 0x1116fa8: r4 = 60
    //     0x1116fa8: movz            x4, #0x3c
    // 0x1116fac: tbz             w0, #0, #0x1116fb8
    // 0x1116fb0: r4 = LoadClassIdInstr(r0)
    //     0x1116fb0: ldur            x4, [x0, #-1]
    //     0x1116fb4: ubfx            x4, x4, #0xc, #0x14
    // 0x1116fb8: cmp             x4, #0xe68
    // 0x1116fbc: b.eq            #0x1116fd4
    // 0x1116fc0: r8 = IndexedSlot<Element?>
    //     0x1116fc0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x1116fc4: ldr             x8, [x8, #0xe58]
    // 0x1116fc8: r3 = Null
    //     0x1116fc8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4758] Null
    //     0x1116fcc: ldr             x3, [x3, #0x758]
    // 0x1116fd0: r0 = DefaultTypeTest()
    //     0x1116fd0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1116fd4: ldur            x0, [fp, #-0x20]
    // 0x1116fd8: r2 = Null
    //     0x1116fd8: mov             x2, NULL
    // 0x1116fdc: r1 = Null
    //     0x1116fdc: mov             x1, NULL
    // 0x1116fe0: r4 = 60
    //     0x1116fe0: movz            x4, #0x3c
    // 0x1116fe4: tbz             w0, #0, #0x1116ff0
    // 0x1116fe8: r4 = LoadClassIdInstr(r0)
    //     0x1116fe8: ldur            x4, [x0, #-1]
    //     0x1116fec: ubfx            x4, x4, #0xc, #0x14
    // 0x1116ff0: cmp             x4, #0xe68
    // 0x1116ff4: b.eq            #0x111700c
    // 0x1116ff8: r8 = IndexedSlot<Element?>
    //     0x1116ff8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9de58] Type: IndexedSlot<Element?>
    //     0x1116ffc: ldr             x8, [x8, #0xe58]
    // 0x1117000: r3 = Null
    //     0x1117000: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4768] Null
    //     0x1117004: ldr             x3, [x3, #0x768]
    // 0x1117008: r0 = DefaultTypeTest()
    //     0x1117008: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x111700c: ldur            x1, [fp, #-8]
    // 0x1117010: ldur            x2, [fp, #-0x10]
    // 0x1117014: ldur            x3, [fp, #-0x18]
    // 0x1117018: ldur            x5, [fp, #-0x20]
    // 0x111701c: r0 = moveRenderObjectChild()
    //     0x111701c: bl              #0x1117038  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0x1117020: r0 = Null
    //     0x1117020: mov             x0, NULL
    // 0x1117024: LeaveFrame
    //     0x1117024: mov             SP, fp
    //     0x1117028: ldp             fp, lr, [SP], #0x10
    // 0x111702c: ret
    //     0x111702c: ret             
    // 0x1117030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117034: b               #0x1116f9c
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x11f11c4, size: 0x84
    // 0x11f11c4: EnterFrame
    //     0x11f11c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11f11c8: mov             fp, SP
    // 0x11f11cc: AllocStack(0x8)
    //     0x11f11cc: sub             SP, SP, #8
    // 0x11f11d0: LoadField: r3 = r1->field_6f
    //     0x11f11d0: ldur            x3, [x1, #0x6f]
    // 0x11f11d4: stur            x3, [fp, #-8]
    // 0x11f11d8: cmp             x3, NULL
    // 0x11f11dc: b.eq            #0x11f1244
    // 0x11f11e0: mov             x0, x3
    // 0x11f11e4: r2 = Null
    //     0x11f11e4: mov             x2, NULL
    // 0x11f11e8: r1 = Null
    //     0x11f11e8: mov             x1, NULL
    // 0x11f11ec: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f11ec: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9ddf8] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x11f11f0: ldr             x8, [x8, #0xdf8]
    // 0x11f11f4: r3 = Null
    //     0x11f11f4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4868] Null
    //     0x11f11f8: ldr             x3, [x3, #0x868]
    // 0x11f11fc: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x11f11fc: bl              #0x3bd4e0  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x11f1200: ldur            x0, [fp, #-8]
    // 0x11f1204: r2 = Null
    //     0x11f1204: mov             x2, NULL
    // 0x11f1208: r1 = Null
    //     0x11f1208: mov             x1, NULL
    // 0x11f120c: r4 = LoadClassIdInstr(r0)
    //     0x11f120c: ldur            x4, [x0, #-1]
    //     0x11f1210: ubfx            x4, x4, #0xc, #0x14
    // 0x11f1214: sub             x4, x4, #0xfbf
    // 0x11f1218: cmp             x4, #1
    // 0x11f121c: b.ls            #0x11f1234
    // 0x11f1220: r8 = RenderViewport
    //     0x11f1220: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0x11f1224: ldr             x8, [x8, #0xfd8]
    // 0x11f1228: r3 = Null
    //     0x11f1228: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4878] Null
    //     0x11f122c: ldr             x3, [x3, #0x878]
    // 0x11f1230: r0 = DefaultTypeTest()
    //     0x11f1230: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11f1234: ldur            x0, [fp, #-8]
    // 0x11f1238: LeaveFrame
    //     0x11f1238: mov             SP, fp
    //     0x11f123c: ldp             fp, lr, [SP], #0x10
    // 0x11f1240: ret
    //     0x11f1240: ret             
    // 0x11f1244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f1244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6970, size: 0x40, field offset: 0x18
//   const constructor, 
class ShrinkWrappingViewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28b7c, size: 0xcc
    // 0xf28b7c: EnterFrame
    //     0xf28b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xf28b80: mov             fp, SP
    // 0xf28b84: AllocStack(0x20)
    //     0xf28b84: sub             SP, SP, #0x20
    // 0xf28b88: SetupParameters(ShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf28b88: mov             x5, x1
    //     0xf28b8c: mov             x4, x2
    //     0xf28b90: stur            x1, [fp, #-8]
    //     0xf28b94: stur            x2, [fp, #-0x10]
    //     0xf28b98: stur            x3, [fp, #-0x18]
    // 0xf28b9c: CheckStackOverflow
    //     0xf28b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28ba0: cmp             SP, x16
    //     0xf28ba4: b.ls            #0xf28c40
    // 0xf28ba8: mov             x0, x3
    // 0xf28bac: r2 = Null
    //     0xf28bac: mov             x2, NULL
    // 0xf28bb0: r1 = Null
    //     0xf28bb0: mov             x1, NULL
    // 0xf28bb4: r4 = 60
    //     0xf28bb4: movz            x4, #0x3c
    // 0xf28bb8: tbz             w0, #0, #0xf28bc4
    // 0xf28bbc: r4 = LoadClassIdInstr(r0)
    //     0xf28bbc: ldur            x4, [x0, #-1]
    //     0xf28bc0: ubfx            x4, x4, #0xc, #0x14
    // 0xf28bc4: cmp             x4, #0xfbe
    // 0xf28bc8: b.eq            #0xf28be0
    // 0xf28bcc: r8 = RenderShrinkWrappingViewport
    //     0xf28bcc: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4888] Type: RenderShrinkWrappingViewport
    //     0xf28bd0: ldr             x8, [x8, #0x888]
    // 0xf28bd4: r3 = Null
    //     0xf28bd4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4890] Null
    //     0xf28bd8: ldr             x3, [x3, #0x890]
    // 0xf28bdc: r0 = DefaultTypeTest()
    //     0xf28bdc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf28be0: ldur            x0, [fp, #-8]
    // 0xf28be4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf28be4: ldur            x3, [x0, #0x17]
    // 0xf28be8: ldur            x1, [fp, #-0x18]
    // 0xf28bec: mov             x2, x3
    // 0xf28bf0: stur            x3, [fp, #-0x20]
    // 0xf28bf4: r0 = axisDirection=()
    //     0xf28bf4: bl              #0xf28480  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0xf28bf8: ldur            x1, [fp, #-0x10]
    // 0xf28bfc: ldur            x2, [fp, #-0x20]
    // 0xf28c00: r0 = getDefaultCrossAxisDirection()
    //     0xf28c00: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0xf28c04: ldur            x1, [fp, #-0x18]
    // 0xf28c08: mov             x2, x0
    // 0xf28c0c: r0 = crossAxisDirection=()
    //     0xf28c0c: bl              #0xf28304  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0xf28c10: ldur            x0, [fp, #-8]
    // 0xf28c14: LoadField: r2 = r0->field_27
    //     0xf28c14: ldur            x2, [x0, #0x27]
    // 0xf28c18: ldur            x1, [fp, #-0x18]
    // 0xf28c1c: r0 = offset=()
    //     0xf28c1c: bl              #0xf280c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0xf28c20: ldur            x0, [fp, #-8]
    // 0xf28c24: LoadField: r2 = r0->field_37
    //     0xf28c24: ldur            x2, [x0, #0x37]
    // 0xf28c28: ldur            x1, [fp, #-0x18]
    // 0xf28c2c: r0 = clipBehavior=()
    //     0xf28c2c: bl              #0xf249d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0xf28c30: r0 = Null
    //     0xf28c30: mov             x0, NULL
    // 0xf28c34: LeaveFrame
    //     0xf28c34: mov             SP, fp
    //     0xf28c38: ldp             fp, lr, [SP], #0x10
    // 0xf28c3c: ret
    //     0xf28c3c: ret             
    // 0xf28c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28c44: b               #0xf28ba8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a24e8, size: 0x90
    // 0x11a24e8: EnterFrame
    //     0x11a24e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11a24ec: mov             fp, SP
    // 0x11a24f0: AllocStack(0x28)
    //     0x11a24f0: sub             SP, SP, #0x28
    // 0x11a24f4: SetupParameters(ShrinkWrappingViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a24f4: mov             x0, x1
    //     0x11a24f8: stur            x1, [fp, #-0x10]
    //     0x11a24fc: mov             x1, x2
    // 0x11a2500: CheckStackOverflow
    //     0x11a2500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2504: cmp             SP, x16
    //     0x11a2508: b.ls            #0x11a2570
    // 0x11a250c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a250c: ldur            x3, [x0, #0x17]
    // 0x11a2510: mov             x2, x3
    // 0x11a2514: stur            x3, [fp, #-8]
    // 0x11a2518: r0 = getDefaultCrossAxisDirection()
    //     0x11a2518: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x11a251c: mov             x2, x0
    // 0x11a2520: ldur            x0, [fp, #-0x10]
    // 0x11a2524: stur            x2, [fp, #-0x28]
    // 0x11a2528: LoadField: r6 = r0->field_27
    //     0x11a2528: ldur            x6, [x0, #0x27]
    // 0x11a252c: stur            x6, [fp, #-0x20]
    // 0x11a2530: LoadField: r3 = r0->field_37
    //     0x11a2530: ldur            x3, [x0, #0x37]
    // 0x11a2534: stur            x3, [fp, #-0x18]
    // 0x11a2538: r1 = <SliverLogicalContainerParentData>
    //     0x11a2538: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb48a0] TypeArguments: <SliverLogicalContainerParentData>
    //     0x11a253c: ldr             x1, [x1, #0x8a0]
    // 0x11a2540: r0 = RenderShrinkWrappingViewport()
    //     0x11a2540: bl              #0x11a25c4  ; AllocateRenderShrinkWrappingViewportStub -> RenderShrinkWrappingViewport (size=0x110)
    // 0x11a2544: mov             x1, x0
    // 0x11a2548: ldur            x2, [fp, #-8]
    // 0x11a254c: ldur            x3, [fp, #-0x18]
    // 0x11a2550: ldur            x5, [fp, #-0x28]
    // 0x11a2554: ldur            x6, [fp, #-0x20]
    // 0x11a2558: stur            x0, [fp, #-8]
    // 0x11a255c: r0 = RenderShrinkWrappingViewport()
    //     0x11a255c: bl              #0x11a2578  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::RenderShrinkWrappingViewport
    // 0x11a2560: ldur            x0, [fp, #-8]
    // 0x11a2564: LeaveFrame
    //     0x11a2564: mov             SP, fp
    //     0x11a2568: ldp             fp, lr, [SP], #0x10
    // 0x11a256c: ret
    //     0x11a256c: ret             
    // 0x11a2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2574: b               #0x11a250c
  }
}

// class id: 6973, size: 0x60, field offset: 0x18
class Viewport extends MultiChildRenderObjectWidget {

  _ Viewport(/* No info */) {
    // ** addr: 0x7b8634, size: 0x240
    // 0x7b8634: EnterFrame
    //     0x7b8634: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8638: mov             fp, SP
    // 0x7b863c: mov             x0, x2
    // 0x7b8640: mov             x2, x5
    // 0x7b8644: mov             x5, x1
    // 0x7b8648: mov             x1, x6
    // 0x7b864c: LoadField: r6 = r4->field_1f
    //     0x7b864c: ldur            x6, [x4, #0x1f]
    // 0x7b8650: LoadField: r7 = r4->field_37
    //     0x7b8650: ldur            x7, [x4, #0x37]
    // 0x7b8654: r16 = "anchor"
    //     0x7b8654: add             x16, PP, #0x86, lsl #12  ; [pp+0x863a0] "anchor"
    //     0x7b8658: ldr             x16, [x16, #0x3a0]
    // 0x7b865c: cmp             x7, x16
    // 0x7b8660: b.ne            #0x7b8680
    // 0x7b8664: LoadField: r7 = r4->field_3f
    //     0x7b8664: ldur            x7, [x4, #0x3f]
    // 0x7b8668: sub             x8, x6, x7
    // 0x7b866c: add             x7, fp, x8, lsl #2
    // 0x7b8670: ldr             x7, [x7, #8]
    // 0x7b8674: LoadField: d0 = r7->field_7
    //     0x7b8674: ldur            d0, [x7, #7]
    // 0x7b8678: r7 = 1
    //     0x7b8678: movz            x7, #0x1
    // 0x7b867c: b               #0x7b8688
    // 0x7b8680: d0 = 0.000000
    //     0x7b8680: eor             v0.16b, v0.16b, v0.16b
    // 0x7b8684: r7 = 0
    //     0x7b8684: movz            x7, #0
    // 0x7b8688: lsl             x8, x7, #1
    // 0x7b868c: lsl             x9, x8, #1
    // 0x7b8690: add             x10, x9, #8
    // 0x7b8694: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7b8694: add             x16, x4, x10, lsl #2
    //     0x7b8698: ldur            x11, [x16, #0x17]
    // 0x7b869c: r16 = "cacheExtent"
    //     0x7b869c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51610] "cacheExtent"
    //     0x7b86a0: ldr             x16, [x16, #0x610]
    // 0x7b86a4: cmp             x11, x16
    // 0x7b86a8: b.ne            #0x7b86d8
    // 0x7b86ac: add             x10, x9, #0xa
    // 0x7b86b0: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x7b86b0: add             x16, x4, x10, lsl #2
    //     0x7b86b4: ldur            x9, [x16, #0x17]
    // 0x7b86b8: sub             x10, x6, x9
    // 0x7b86bc: add             x9, fp, x10, lsl #2
    // 0x7b86c0: ldr             x9, [x9, #8]
    // 0x7b86c4: add             x10, x8, #2
    // 0x7b86c8: asr             x8, x10, #1
    // 0x7b86cc: mov             x7, x8
    // 0x7b86d0: mov             x8, x9
    // 0x7b86d4: b               #0x7b86dc
    // 0x7b86d8: r8 = Null
    //     0x7b86d8: mov             x8, NULL
    // 0x7b86dc: lsl             x9, x7, #1
    // 0x7b86e0: lsl             x10, x9, #1
    // 0x7b86e4: add             x11, x10, #8
    // 0x7b86e8: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x7b86e8: add             x16, x4, x11, lsl #2
    //     0x7b86ec: ldur            x12, [x16, #0x17]
    // 0x7b86f0: r16 = "cacheExtentStyle"
    //     0x7b86f0: add             x16, PP, #0x86, lsl #12  ; [pp+0x863a8] "cacheExtentStyle"
    //     0x7b86f4: ldr             x16, [x16, #0x3a8]
    // 0x7b86f8: cmp             x12, x16
    // 0x7b86fc: b.ne            #0x7b872c
    // 0x7b8700: add             x11, x10, #0xa
    // 0x7b8704: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x7b8704: add             x16, x4, x11, lsl #2
    //     0x7b8708: ldur            x10, [x16, #0x17]
    // 0x7b870c: sub             x11, x6, x10
    // 0x7b8710: add             x10, fp, x11, lsl #2
    // 0x7b8714: ldr             x10, [x10, #8]
    // 0x7b8718: add             x11, x9, #2
    // 0x7b871c: asr             x9, x11, #1
    // 0x7b8720: mov             x7, x9
    // 0x7b8724: mov             x9, x10
    // 0x7b8728: b               #0x7b8734
    // 0x7b872c: r9 = Instance_CacheExtentStyle
    //     0x7b872c: add             x9, PP, #0x86, lsl #12  ; [pp+0x863b0] Obj!CacheExtentStyle@14511911
    //     0x7b8730: ldr             x9, [x9, #0x3b0]
    // 0x7b8734: lsl             x10, x7, #1
    // 0x7b8738: lsl             x7, x10, #1
    // 0x7b873c: add             x10, x7, #8
    // 0x7b8740: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x7b8740: add             x16, x4, x10, lsl #2
    //     0x7b8744: ldur            x11, [x16, #0x17]
    // 0x7b8748: r16 = "center"
    //     0x7b8748: add             x16, PP, #0x86, lsl #12  ; [pp+0x863b8] "center"
    //     0x7b874c: ldr             x16, [x16, #0x3b8]
    // 0x7b8750: cmp             x11, x16
    // 0x7b8754: b.ne            #0x7b8774
    // 0x7b8758: add             x10, x7, #0xa
    // 0x7b875c: ArrayLoad: r7 = r4[r10]  ; List_8
    //     0x7b875c: add             x16, x4, x10, lsl #2
    //     0x7b8760: ldur            x7, [x16, #0x17]
    // 0x7b8764: sub             x4, x6, x7
    // 0x7b8768: add             x6, fp, x4, lsl #2
    // 0x7b876c: ldr             x6, [x6, #8]
    // 0x7b8770: b               #0x7b8778
    // 0x7b8774: r6 = Null
    //     0x7b8774: mov             x6, NULL
    // 0x7b8778: r4 = Instance_SliverPaintOrder
    //     0x7b8778: add             x4, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0x7b877c: ldr             x4, [x4, #0x668]
    // 0x7b8780: stur            x0, [x5, #0x17]
    // 0x7b8784: ldurb           w16, [x5, #-1]
    // 0x7b8788: ldurb           w17, [x0, #-1]
    // 0x7b878c: and             x16, x17, x16, lsr #2
    // 0x7b8790: tst             x16, HEAP, lsr #32
    // 0x7b8794: b.eq            #0x7b879c
    // 0x7b8798: r0 = WriteBarrierWrappers()
    //     0x7b8798: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b879c: StoreField: r5->field_27 = d0
    //     0x7b879c: stur            d0, [x5, #0x27]
    // 0x7b87a0: mov             x0, x2
    // 0x7b87a4: stur            x0, [x5, #0x2f]
    // 0x7b87a8: ldurb           w16, [x5, #-1]
    // 0x7b87ac: ldurb           w17, [x0, #-1]
    // 0x7b87b0: and             x16, x17, x16, lsr #2
    // 0x7b87b4: tst             x16, HEAP, lsr #32
    // 0x7b87b8: b.eq            #0x7b87c0
    // 0x7b87bc: r0 = WriteBarrierWrappers()
    //     0x7b87bc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b87c0: mov             x0, x6
    // 0x7b87c4: stur            x0, [x5, #0x37]
    // 0x7b87c8: ldurb           w16, [x5, #-1]
    // 0x7b87cc: ldurb           w17, [x0, #-1]
    // 0x7b87d0: and             x16, x17, x16, lsr #2
    // 0x7b87d4: tst             x16, HEAP, lsr #32
    // 0x7b87d8: b.eq            #0x7b87e0
    // 0x7b87dc: r0 = WriteBarrierWrappers()
    //     0x7b87dc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b87e0: mov             x0, x8
    // 0x7b87e4: stur            x0, [x5, #0x3f]
    // 0x7b87e8: ldurb           w16, [x5, #-1]
    // 0x7b87ec: ldurb           w17, [x0, #-1]
    // 0x7b87f0: and             x16, x17, x16, lsr #2
    // 0x7b87f4: tst             x16, HEAP, lsr #32
    // 0x7b87f8: b.eq            #0x7b8800
    // 0x7b87fc: r0 = WriteBarrierWrappers()
    //     0x7b87fc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b8800: mov             x0, x9
    // 0x7b8804: stur            x0, [x5, #0x47]
    // 0x7b8808: ldurb           w16, [x5, #-1]
    // 0x7b880c: ldurb           w17, [x0, #-1]
    // 0x7b8810: and             x16, x17, x16, lsr #2
    // 0x7b8814: tst             x16, HEAP, lsr #32
    // 0x7b8818: b.eq            #0x7b8820
    // 0x7b881c: r0 = WriteBarrierWrappers()
    //     0x7b881c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b8820: StoreField: r5->field_4f = r4
    //     0x7b8820: stur            x4, [x5, #0x4f]
    // 0x7b8824: mov             x0, x3
    // 0x7b8828: stur            x0, [x5, #0x57]
    // 0x7b882c: ldurb           w16, [x5, #-1]
    // 0x7b8830: ldurb           w17, [x0, #-1]
    // 0x7b8834: and             x16, x17, x16, lsr #2
    // 0x7b8838: tst             x16, HEAP, lsr #32
    // 0x7b883c: b.eq            #0x7b8844
    // 0x7b8840: r0 = WriteBarrierWrappers()
    //     0x7b8840: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b8844: mov             x0, x1
    // 0x7b8848: stur            x0, [x5, #0xf]
    // 0x7b884c: ldurb           w16, [x5, #-1]
    // 0x7b8850: ldurb           w17, [x0, #-1]
    // 0x7b8854: and             x16, x17, x16, lsr #2
    // 0x7b8858: tst             x16, HEAP, lsr #32
    // 0x7b885c: b.eq            #0x7b8864
    // 0x7b8860: r0 = WriteBarrierWrappers()
    //     0x7b8860: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x7b8864: r0 = Null
    //     0x7b8864: mov             x0, NULL
    // 0x7b8868: LeaveFrame
    //     0x7b8868: mov             SP, fp
    //     0x7b886c: ldp             fp, lr, [SP], #0x10
    // 0x7b8870: ret
    //     0x7b8870: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe67638, size: 0x58
    // 0xe67638: EnterFrame
    //     0xe67638: stp             fp, lr, [SP, #-0x10]!
    //     0xe6763c: mov             fp, SP
    // 0xe67640: AllocStack(0x10)
    //     0xe67640: sub             SP, SP, #0x10
    // 0xe67644: SetupParameters(Viewport this /* r1 => r2, fp-0x8 */)
    //     0xe67644: mov             x2, x1
    //     0xe67648: stur            x1, [fp, #-8]
    // 0xe6764c: CheckStackOverflow
    //     0xe6764c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe67650: cmp             SP, x16
    //     0xe67654: b.ls            #0xe67688
    // 0xe67658: r0 = _ViewportElement()
    //     0xe67658: bl              #0xe67690  ; Allocate_ViewportElementStub -> _ViewportElement (size=0xa0)
    // 0xe6765c: mov             x3, x0
    // 0xe67660: r0 = false
    //     0xe67660: add             x0, NULL, #0x30  ; false
    // 0xe67664: stur            x3, [fp, #-0x10]
    // 0xe67668: StoreField: r3->field_8f = r0
    //     0xe67668: stur            x0, [x3, #0x8f]
    // 0xe6766c: mov             x1, x3
    // 0xe67670: ldur            x2, [fp, #-8]
    // 0xe67674: r0 = MultiChildRenderObjectElement()
    //     0xe67674: bl              #0xe67488  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::MultiChildRenderObjectElement
    // 0xe67678: ldur            x0, [fp, #-0x10]
    // 0xe6767c: LeaveFrame
    //     0xe6767c: mov             SP, fp
    //     0xe67680: ldp             fp, lr, [SP], #0x10
    // 0xe67684: ret
    //     0xe67684: ret             
    // 0xe67688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6768c: b               #0xe67658
  }
  static _ getDefaultCrossAxisDirection(/* No info */) {
    // ** addr: 0xf283d8, size: 0xa8
    // 0xf283d8: EnterFrame
    //     0xf283d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf283dc: mov             fp, SP
    // 0xf283e0: CheckStackOverflow
    //     0xf283e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf283e4: cmp             SP, x16
    //     0xf283e8: b.ls            #0xf28478
    // 0xf283ec: LoadField: r0 = r2->field_7
    //     0xf283ec: ldur            x0, [x2, #7]
    // 0xf283f0: cmp             x0, #1
    // 0xf283f4: b.gt            #0xf28438
    // 0xf283f8: cmp             x0, #0
    // 0xf283fc: b.gt            #0xf28428
    // 0xf28400: r0 = of()
    //     0xf28400: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf28404: LoadField: r1 = r0->field_7
    //     0xf28404: ldur            x1, [x0, #7]
    // 0xf28408: cmp             x1, #0
    // 0xf2840c: b.gt            #0xf28418
    // 0xf28410: r0 = Instance_AxisDirection
    //     0xf28410: ldr             x0, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xf28414: b               #0xf2841c
    // 0xf28418: r0 = Instance_AxisDirection
    //     0xf28418: ldr             x0, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xf2841c: LeaveFrame
    //     0xf2841c: mov             SP, fp
    //     0xf28420: ldp             fp, lr, [SP], #0x10
    // 0xf28424: ret
    //     0xf28424: ret             
    // 0xf28428: r0 = Instance_AxisDirection
    //     0xf28428: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xf2842c: LeaveFrame
    //     0xf2842c: mov             SP, fp
    //     0xf28430: ldp             fp, lr, [SP], #0x10
    // 0xf28434: ret
    //     0xf28434: ret             
    // 0xf28438: cmp             x0, #2
    // 0xf2843c: b.gt            #0xf28468
    // 0xf28440: r0 = of()
    //     0xf28440: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf28444: LoadField: r1 = r0->field_7
    //     0xf28444: ldur            x1, [x0, #7]
    // 0xf28448: cmp             x1, #0
    // 0xf2844c: b.gt            #0xf28458
    // 0xf28450: r0 = Instance_AxisDirection
    //     0xf28450: ldr             x0, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0xf28454: b               #0xf2845c
    // 0xf28458: r0 = Instance_AxisDirection
    //     0xf28458: ldr             x0, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0xf2845c: LeaveFrame
    //     0xf2845c: mov             SP, fp
    //     0xf28460: ldp             fp, lr, [SP], #0x10
    // 0xf28464: ret
    //     0xf28464: ret             
    // 0xf28468: r0 = Instance_AxisDirection
    //     0xf28468: ldr             x0, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0xf2846c: LeaveFrame
    //     0xf2846c: mov             SP, fp
    //     0xf28470: ldp             fp, lr, [SP], #0x10
    // 0xf28474: ret
    //     0xf28474: ret             
    // 0xf28478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2847c: b               #0xf283ec
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28554, size: 0x110
    // 0xf28554: EnterFrame
    //     0xf28554: stp             fp, lr, [SP, #-0x10]!
    //     0xf28558: mov             fp, SP
    // 0xf2855c: AllocStack(0x20)
    //     0xf2855c: sub             SP, SP, #0x20
    // 0xf28560: SetupParameters(Viewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf28560: mov             x5, x1
    //     0xf28564: mov             x4, x2
    //     0xf28568: stur            x1, [fp, #-8]
    //     0xf2856c: stur            x2, [fp, #-0x10]
    //     0xf28570: stur            x3, [fp, #-0x18]
    // 0xf28574: CheckStackOverflow
    //     0xf28574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28578: cmp             SP, x16
    //     0xf2857c: b.ls            #0xf2865c
    // 0xf28580: mov             x0, x3
    // 0xf28584: r2 = Null
    //     0xf28584: mov             x2, NULL
    // 0xf28588: r1 = Null
    //     0xf28588: mov             x1, NULL
    // 0xf2858c: r4 = 60
    //     0xf2858c: movz            x4, #0x3c
    // 0xf28590: tbz             w0, #0, #0xf2859c
    // 0xf28594: r4 = LoadClassIdInstr(r0)
    //     0xf28594: ldur            x4, [x0, #-1]
    //     0xf28598: ubfx            x4, x4, #0xc, #0x14
    // 0xf2859c: sub             x4, x4, #0xfbf
    // 0xf285a0: cmp             x4, #1
    // 0xf285a4: b.ls            #0xf285bc
    // 0xf285a8: r8 = RenderViewport
    //     0xf285a8: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9cfd8] Type: RenderViewport
    //     0xf285ac: ldr             x8, [x8, #0xfd8]
    // 0xf285b0: r3 = Null
    //     0xf285b0: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cfe0] Null
    //     0xf285b4: ldr             x3, [x3, #0xfe0]
    // 0xf285b8: r0 = DefaultTypeTest()
    //     0xf285b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf285bc: ldur            x0, [fp, #-8]
    // 0xf285c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xf285c0: ldur            x3, [x0, #0x17]
    // 0xf285c4: ldur            x1, [fp, #-0x18]
    // 0xf285c8: mov             x2, x3
    // 0xf285cc: stur            x3, [fp, #-0x20]
    // 0xf285d0: r0 = axisDirection=()
    //     0xf285d0: bl              #0xf28480  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0xf285d4: ldur            x1, [fp, #-0x10]
    // 0xf285d8: ldur            x2, [fp, #-0x20]
    // 0xf285dc: r0 = getDefaultCrossAxisDirection()
    //     0xf285dc: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0xf285e0: ldur            x1, [fp, #-0x18]
    // 0xf285e4: mov             x2, x0
    // 0xf285e8: r0 = crossAxisDirection=()
    //     0xf285e8: bl              #0xf28304  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0xf285ec: ldur            x0, [fp, #-8]
    // 0xf285f0: LoadField: d0 = r0->field_27
    //     0xf285f0: ldur            d0, [x0, #0x27]
    // 0xf285f4: ldur            x1, [fp, #-0x18]
    // 0xf285f8: r0 = anchor=()
    //     0xf285f8: bl              #0xf28250  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0xf285fc: ldur            x0, [fp, #-8]
    // 0xf28600: LoadField: r2 = r0->field_2f
    //     0xf28600: ldur            x2, [x0, #0x2f]
    // 0xf28604: ldur            x1, [fp, #-0x18]
    // 0xf28608: r0 = offset=()
    //     0xf28608: bl              #0xf280c4  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0xf2860c: ldur            x0, [fp, #-8]
    // 0xf28610: LoadField: r2 = r0->field_3f
    //     0xf28610: ldur            x2, [x0, #0x3f]
    // 0xf28614: ldur            x1, [fp, #-0x18]
    // 0xf28618: r0 = cacheExtent=()
    //     0xf28618: bl              #0xf28738  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtent=
    // 0xf2861c: ldur            x0, [fp, #-8]
    // 0xf28620: LoadField: r2 = r0->field_47
    //     0xf28620: ldur            x2, [x0, #0x47]
    // 0xf28624: ldur            x1, [fp, #-0x18]
    // 0xf28628: r0 = cacheExtentStyle=()
    //     0xf28628: bl              #0xf28664  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtentStyle=
    // 0xf2862c: ldur            x1, [fp, #-0x18]
    // 0xf28630: r2 = Instance_SliverPaintOrder
    //     0xf28630: add             x2, PP, #0x51, lsl #12  ; [pp+0x51668] Obj!SliverPaintOrder@145118f1
    //     0xf28634: ldr             x2, [x2, #0x668]
    // 0xf28638: r0 = _NativeScene._()
    //     0xf28638: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf2863c: ldur            x0, [fp, #-8]
    // 0xf28640: LoadField: r2 = r0->field_57
    //     0xf28640: ldur            x2, [x0, #0x57]
    // 0xf28644: ldur            x1, [fp, #-0x18]
    // 0xf28648: r0 = clipBehavior=()
    //     0xf28648: bl              #0xf249d8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::clipBehavior=
    // 0xf2864c: r0 = Null
    //     0xf2864c: mov             x0, NULL
    // 0xf28650: LeaveFrame
    //     0xf28650: mov             SP, fp
    //     0xf28654: ldp             fp, lr, [SP], #0x10
    // 0xf28658: ret
    //     0xf28658: ret             
    // 0xf2865c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2865c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28660: b               #0xf28580
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2138, size: 0xc0
    // 0x11a2138: EnterFrame
    //     0x11a2138: stp             fp, lr, [SP, #-0x10]!
    //     0x11a213c: mov             fp, SP
    // 0x11a2140: AllocStack(0x50)
    //     0x11a2140: sub             SP, SP, #0x50
    // 0x11a2144: SetupParameters(Viewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x11a2144: mov             x0, x1
    //     0x11a2148: stur            x1, [fp, #-0x10]
    //     0x11a214c: mov             x1, x2
    // 0x11a2150: CheckStackOverflow
    //     0x11a2150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2154: cmp             SP, x16
    //     0x11a2158: b.ls            #0x11a21f0
    // 0x11a215c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a215c: ldur            x3, [x0, #0x17]
    // 0x11a2160: mov             x2, x3
    // 0x11a2164: stur            x3, [fp, #-8]
    // 0x11a2168: r0 = getDefaultCrossAxisDirection()
    //     0x11a2168: bl              #0xf283d8  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x11a216c: mov             x2, x0
    // 0x11a2170: ldur            x0, [fp, #-0x10]
    // 0x11a2174: stur            x2, [fp, #-0x38]
    // 0x11a2178: LoadField: d0 = r0->field_27
    //     0x11a2178: ldur            d0, [x0, #0x27]
    // 0x11a217c: stur            d0, [fp, #-0x40]
    // 0x11a2180: LoadField: r6 = r0->field_2f
    //     0x11a2180: ldur            x6, [x0, #0x2f]
    // 0x11a2184: stur            x6, [fp, #-0x30]
    // 0x11a2188: LoadField: r3 = r0->field_3f
    //     0x11a2188: ldur            x3, [x0, #0x3f]
    // 0x11a218c: stur            x3, [fp, #-0x28]
    // 0x11a2190: LoadField: r4 = r0->field_47
    //     0x11a2190: ldur            x4, [x0, #0x47]
    // 0x11a2194: stur            x4, [fp, #-0x20]
    // 0x11a2198: LoadField: r5 = r0->field_57
    //     0x11a2198: ldur            x5, [x0, #0x57]
    // 0x11a219c: stur            x5, [fp, #-0x18]
    // 0x11a21a0: r1 = <SliverPhysicalContainerParentData>
    //     0x11a21a0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d000] TypeArguments: <SliverPhysicalContainerParentData>
    //     0x11a21a4: ldr             x1, [x1]
    // 0x11a21a8: r0 = RenderViewport()
    //     0x11a21a8: bl              #0x11a21f8  ; AllocateRenderViewportStub -> RenderViewport (size=0x120)
    // 0x11a21ac: stur            x0, [fp, #-0x10]
    // 0x11a21b0: ldur            x16, [fp, #-0x28]
    // 0x11a21b4: ldur            lr, [fp, #-0x20]
    // 0x11a21b8: stp             lr, x16, [SP]
    // 0x11a21bc: mov             x1, x0
    // 0x11a21c0: ldur            d0, [fp, #-0x40]
    // 0x11a21c4: ldur            x2, [fp, #-8]
    // 0x11a21c8: ldur            x3, [fp, #-0x18]
    // 0x11a21cc: ldur            x5, [fp, #-0x38]
    // 0x11a21d0: ldur            x6, [fp, #-0x30]
    // 0x11a21d4: r4 = const [0, 0x8, 0x2, 0x6, cacheExtent, 0x6, cacheExtentStyle, 0x7, null]
    //     0x11a21d4: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9d008] List(9) [0, 0x8, 0x2, 0x6, "cacheExtent", 0x6, "cacheExtentStyle", 0x7, Null]
    //     0x11a21d8: ldr             x4, [x4, #8]
    // 0x11a21dc: r0 = RenderViewport()
    //     0x11a21dc: bl              #0x11a1df8  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0x11a21e0: ldur            x0, [fp, #-0x10]
    // 0x11a21e4: LeaveFrame
    //     0x11a21e4: mov             SP, fp
    //     0x11a21e8: ldp             fp, lr, [SP], #0x10
    // 0x11a21ec: ret
    //     0x11a21ec: ret             
    // 0x11a21f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a21f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a21f4: b               #0x11a215c
  }
}
