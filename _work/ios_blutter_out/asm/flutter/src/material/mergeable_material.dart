// lib: , url: package:flutter/src/material/mergeable_material.dart

// class id: 1052801, size: 0x8
class :: {
}

// class id: 4068, size: 0xb8, field offset: 0xb0
class _RenderMergeableMaterialListBody extends RenderListBody {

  _ paint(/* No info */) {
    // ** addr: 0x3646ec, size: 0x274
    // 0x3646ec: EnterFrame
    //     0x3646ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3646f0: mov             fp, SP
    // 0x3646f4: AllocStack(0x70)
    //     0x3646f4: sub             SP, SP, #0x70
    // 0x3646f8: SetupParameters(_RenderMergeableMaterialListBody this /* r1 => r5, fp-0x20 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x3646f8: mov             x5, x1
    //     0x3646fc: mov             x4, x2
    //     0x364700: stur            x1, [fp, #-0x20]
    //     0x364704: stur            x2, [fp, #-0x28]
    //     0x364708: stur            x3, [fp, #-0x30]
    // 0x36470c: CheckStackOverflow
    //     0x36470c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364710: cmp             SP, x16
    //     0x364714: b.ls            #0x364948
    // 0x364718: LoadField: r0 = r5->field_97
    //     0x364718: ldur            x0, [x5, #0x97]
    // 0x36471c: LoadField: d0 = r3->field_7
    //     0x36471c: ldur            d0, [x3, #7]
    // 0x364720: stur            d0, [fp, #-0x48]
    // 0x364724: LoadField: d1 = r3->field_f
    //     0x364724: ldur            d1, [x3, #0xf]
    // 0x364728: stur            d1, [fp, #-0x40]
    // 0x36472c: mov             x7, x0
    // 0x364730: r6 = 0
    //     0x364730: movz            x6, #0
    // 0x364734: stur            x7, [fp, #-0x10]
    // 0x364738: stur            x6, [fp, #-0x18]
    // 0x36473c: CheckStackOverflow
    //     0x36473c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364740: cmp             SP, x16
    //     0x364744: b.ls            #0x364950
    // 0x364748: cmp             x7, NULL
    // 0x36474c: b.eq            #0x364874
    // 0x364750: LoadField: r8 = r7->field_7
    //     0x364750: ldur            x8, [x7, #7]
    // 0x364754: stur            x8, [fp, #-8]
    // 0x364758: cmp             x8, NULL
    // 0x36475c: b.eq            #0x364958
    // 0x364760: mov             x0, x8
    // 0x364764: r2 = Null
    //     0x364764: mov             x2, NULL
    // 0x364768: r1 = Null
    //     0x364768: mov             x1, NULL
    // 0x36476c: r4 = LoadClassIdInstr(r0)
    //     0x36476c: ldur            x4, [x0, #-1]
    //     0x364770: ubfx            x4, x4, #0xc, #0x14
    // 0x364774: r17 = 4234
    //     0x364774: movz            x17, #0x108a
    // 0x364778: cmp             x4, x17
    // 0x36477c: b.eq            #0x364794
    // 0x364780: r8 = ListBodyParentData
    //     0x364780: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9580] Type: ListBodyParentData
    //     0x364784: ldr             x8, [x8, #0x580]
    // 0x364788: r3 = Null
    //     0x364788: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb0d0] Null
    //     0x36478c: ldr             x3, [x3, #0xd0]
    // 0x364790: r0 = DefaultTypeTest()
    //     0x364790: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x364794: ldur            x0, [fp, #-8]
    // 0x364798: LoadField: r1 = r0->field_7
    //     0x364798: ldur            x1, [x0, #7]
    // 0x36479c: LoadField: d0 = r1->field_7
    //     0x36479c: ldur            d0, [x1, #7]
    // 0x3647a0: ldur            d1, [fp, #-0x48]
    // 0x3647a4: fadd            d2, d0, d1
    // 0x3647a8: stur            d2, [fp, #-0x68]
    // 0x3647ac: LoadField: d0 = r1->field_f
    //     0x3647ac: ldur            d0, [x1, #0xf]
    // 0x3647b0: ldur            d3, [fp, #-0x40]
    // 0x3647b4: fadd            d4, d0, d3
    // 0x3647b8: ldur            x3, [fp, #-0x10]
    // 0x3647bc: stur            d4, [fp, #-0x60]
    // 0x3647c0: LoadField: r1 = r3->field_87
    //     0x3647c0: ldur            x1, [x3, #0x87]
    // 0x3647c4: cmp             x1, NULL
    // 0x3647c8: b.eq            #0x364894
    // 0x3647cc: ldur            x2, [fp, #-0x18]
    // 0x3647d0: LoadField: d0 = r1->field_7
    //     0x3647d0: ldur            d0, [x1, #7]
    // 0x3647d4: LoadField: d5 = r1->field_f
    //     0x3647d4: ldur            d5, [x1, #0xf]
    // 0x3647d8: fadd            d6, d2, d0
    // 0x3647dc: stur            d6, [fp, #-0x58]
    // 0x3647e0: fadd            d0, d4, d5
    // 0x3647e4: stur            d0, [fp, #-0x50]
    // 0x3647e8: r0 = Rect()
    //     0x3647e8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3647ec: ldur            d0, [fp, #-0x68]
    // 0x3647f0: stur            x0, [fp, #-0x38]
    // 0x3647f4: StoreField: r0->field_7 = d0
    //     0x3647f4: stur            d0, [x0, #7]
    // 0x3647f8: ldur            d0, [fp, #-0x60]
    // 0x3647fc: StoreField: r0->field_f = d0
    //     0x3647fc: stur            d0, [x0, #0xf]
    // 0x364800: ldur            d0, [fp, #-0x58]
    // 0x364804: ArrayStore: r0[0] = d0  ; List_8
    //     0x364804: stur            d0, [x0, #0x17]
    // 0x364808: ldur            d0, [fp, #-0x50]
    // 0x36480c: StoreField: r0->field_1f = d0
    //     0x36480c: stur            d0, [x0, #0x1f]
    // 0x364810: ldur            x2, [fp, #-0x18]
    // 0x364814: tbnz            w2, #0, #0x36484c
    // 0x364818: ldur            x3, [fp, #-0x28]
    // 0x36481c: LoadField: r1 = r3->field_27
    //     0x36481c: ldur            x1, [x3, #0x27]
    // 0x364820: cmp             x1, NULL
    // 0x364824: b.ne            #0x364830
    // 0x364828: mov             x1, x3
    // 0x36482c: r0 = _startRecording()
    //     0x36482c: bl              #0x3554dc  ; [package:flutter/src/rendering/object.dart] PaintingContext::_startRecording
    // 0x364830: ldur            x0, [fp, #-0x28]
    // 0x364834: LoadField: r2 = r0->field_27
    //     0x364834: ldur            x2, [x0, #0x27]
    // 0x364838: cmp             x2, NULL
    // 0x36483c: b.eq            #0x36495c
    // 0x364840: ldur            x1, [fp, #-0x20]
    // 0x364844: ldur            x3, [fp, #-0x38]
    // 0x364848: r0 = _paintShadows()
    //     0x364848: bl              #0x364a7c  ; [package:flutter/src/material/mergeable_material.dart] _RenderMergeableMaterialListBody::_paintShadows
    // 0x36484c: ldur            x0, [fp, #-0x18]
    // 0x364850: ldur            x1, [fp, #-8]
    // 0x364854: LoadField: r7 = r1->field_1f
    //     0x364854: ldur            x7, [x1, #0x1f]
    // 0x364858: add             x6, x0, #1
    // 0x36485c: ldur            x5, [fp, #-0x20]
    // 0x364860: ldur            x4, [fp, #-0x28]
    // 0x364864: ldur            x3, [fp, #-0x30]
    // 0x364868: ldur            d0, [fp, #-0x48]
    // 0x36486c: ldur            d1, [fp, #-0x40]
    // 0x364870: b               #0x364734
    // 0x364874: ldur            x1, [fp, #-0x20]
    // 0x364878: ldur            x2, [fp, #-0x28]
    // 0x36487c: ldur            x3, [fp, #-0x30]
    // 0x364880: r0 = defaultPaint()
    //     0x364880: bl              #0x364960  ; [package:flutter/src/rendering/list_body.dart] _RenderListBody&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x364884: r0 = Null
    //     0x364884: mov             x0, NULL
    // 0x364888: LeaveFrame
    //     0x364888: mov             SP, fp
    //     0x36488c: ldp             fp, lr, [SP], #0x10
    // 0x364890: ret
    //     0x364890: ret             
    // 0x364894: r1 = Null
    //     0x364894: mov             x1, NULL
    // 0x364898: r2 = 8
    //     0x364898: movz            x2, #0x8
    // 0x36489c: r0 = AllocateArray()
    //     0x36489c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3648a0: stur            x0, [fp, #-8]
    // 0x3648a4: r16 = "RenderBox was not laid out: "
    //     0x3648a4: ldr             x16, [PP, #0x43a0]  ; [pp+0x43a0] "RenderBox was not laid out: "
    // 0x3648a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x3648a8: stur            x16, [x0, #0x17]
    // 0x3648ac: ldur            x16, [fp, #-0x10]
    // 0x3648b0: str             x16, [SP]
    // 0x3648b4: r0 = runtimeType()
    //     0x3648b4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x3648b8: ldur            x1, [fp, #-8]
    // 0x3648bc: add             x25, x1, #0x1f
    // 0x3648c0: str             x0, [x25]
    // 0x3648c4: tbz             w0, #0, #0x3648e0
    // 0x3648c8: ldurb           w16, [x1, #-1]
    // 0x3648cc: ldurb           w17, [x0, #-1]
    // 0x3648d0: and             x16, x17, x16, lsr #2
    // 0x3648d4: tst             x16, HEAP, lsr #32
    // 0x3648d8: b.eq            #0x3648e0
    // 0x3648dc: r0 = ArrayWriteBarrier()
    //     0x3648dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3648e0: ldur            x0, [fp, #-8]
    // 0x3648e4: r16 = "#"
    //     0x3648e4: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0x3648e8: StoreField: r0->field_27 = r16
    //     0x3648e8: stur            x16, [x0, #0x27]
    // 0x3648ec: ldur            x1, [fp, #-0x10]
    // 0x3648f0: r0 = shortHash()
    //     0x3648f0: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x3648f4: ldur            x1, [fp, #-8]
    // 0x3648f8: add             x25, x1, #0x2f
    // 0x3648fc: str             x0, [x25]
    // 0x364900: tbz             w0, #0, #0x36491c
    // 0x364904: ldurb           w16, [x1, #-1]
    // 0x364908: ldurb           w17, [x0, #-1]
    // 0x36490c: and             x16, x17, x16, lsr #2
    // 0x364910: tst             x16, HEAP, lsr #32
    // 0x364914: b.eq            #0x36491c
    // 0x364918: r0 = ArrayWriteBarrier()
    //     0x364918: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x36491c: ldur            x16, [fp, #-8]
    // 0x364920: str             x16, [SP]
    // 0x364924: r0 = _interpolate()
    //     0x364924: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x364928: stur            x0, [fp, #-8]
    // 0x36492c: r0 = StateError()
    //     0x36492c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x364930: mov             x1, x0
    // 0x364934: ldur            x0, [fp, #-8]
    // 0x364938: StoreField: r1->field_f = r0
    //     0x364938: stur            x0, [x1, #0xf]
    // 0x36493c: mov             x0, x1
    // 0x364940: r0 = Throw()
    //     0x364940: bl              #0x136d1ac  ; ThrowStub
    // 0x364944: brk             #0
    // 0x364948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x364948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36494c: b               #0x364718
    // 0x364950: r0 = StackOverflowSharedWithFPURegs()
    //     0x364950: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x364954: b               #0x364748
    // 0x364958: r0 = NullCastErrorSharedWithFPURegs()
    //     0x364958: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x36495c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36495c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintShadows(/* No info */) {
    // ** addr: 0x364a7c, size: 0x258
    // 0x364a7c: EnterFrame
    //     0x364a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x364a80: mov             fp, SP
    // 0x364a84: AllocStack(0x48)
    //     0x364a84: sub             SP, SP, #0x48
    // 0x364a88: d0 = 0.000000
    //     0x364a88: eor             v0.16b, v0.16b, v0.16b
    // 0x364a8c: mov             x0, x2
    // 0x364a90: stur            x2, [fp, #-0x10]
    // 0x364a94: mov             x2, x3
    // 0x364a98: stur            x1, [fp, #-8]
    // 0x364a9c: stur            x3, [fp, #-0x18]
    // 0x364aa0: CheckStackOverflow
    //     0x364aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x364aa4: cmp             SP, x16
    //     0x364aa8: b.ls            #0x364cbc
    // 0x364aac: LoadField: d1 = r1->field_af
    //     0x364aac: ldur            d1, [x1, #0xaf]
    // 0x364ab0: fcmp            d1, d0
    // 0x364ab4: b.eq            #0x364c8c
    // 0x364ab8: r0 = _NativePath()
    //     0x364ab8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x364abc: mov             x1, x0
    // 0x364ac0: stur            x0, [fp, #-0x20]
    // 0x364ac4: r0 = __constructor$Method$FfiNative()
    //     0x364ac4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x364ac8: r1 = _ConstMap len:5
    //     0x364ac8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7790] Map<MaterialType, BorderRadius?>(5)
    //     0x364acc: ldr             x1, [x1, #0x790]
    // 0x364ad0: r2 = Instance_MaterialType
    //     0x364ad0: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0x364ad4: ldr             x2, [x2, #0xea0]
    // 0x364ad8: r0 = []()
    //     0x364ad8: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x364adc: cmp             x0, NULL
    // 0x364ae0: b.eq            #0x364cc4
    // 0x364ae4: mov             x1, x0
    // 0x364ae8: ldur            x2, [fp, #-0x18]
    // 0x364aec: r0 = toRRect()
    //     0x364aec: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x364af0: stur            x0, [fp, #-0x18]
    // 0x364af4: LoadField: d0 = r0->field_f
    //     0x364af4: ldur            d0, [x0, #0xf]
    // 0x364af8: fcvt            s1, d0
    // 0x364afc: stur            d1, [fp, #-0x40]
    // 0x364b00: r4 = 24
    //     0x364b00: movz            x4, #0x18
    // 0x364b04: r0 = AllocateFloat32Array()
    //     0x364b04: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x364b08: ldur            d0, [fp, #-0x40]
    // 0x364b0c: stur            x0, [fp, #-0x30]
    // 0x364b10: ArrayStore: r0[0] = d0  ; List_8
    //     0x364b10: stur            s0, [x0, #0x17]
    // 0x364b14: ldur            x1, [fp, #-0x18]
    // 0x364b18: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x364b18: ldur            d0, [x1, #0x17]
    // 0x364b1c: fcvt            s1, d0
    // 0x364b20: StoreField: r0->field_1b = d1
    //     0x364b20: stur            s1, [x0, #0x1b]
    // 0x364b24: LoadField: d0 = r1->field_1f
    //     0x364b24: ldur            d0, [x1, #0x1f]
    // 0x364b28: fcvt            s1, d0
    // 0x364b2c: StoreField: r0->field_1f = d1
    //     0x364b2c: stur            s1, [x0, #0x1f]
    // 0x364b30: LoadField: d0 = r1->field_27
    //     0x364b30: ldur            d0, [x1, #0x27]
    // 0x364b34: fcvt            s1, d0
    // 0x364b38: StoreField: r0->field_23 = d1
    //     0x364b38: stur            s1, [x0, #0x23]
    // 0x364b3c: LoadField: d0 = r1->field_2f
    //     0x364b3c: ldur            d0, [x1, #0x2f]
    // 0x364b40: fcvt            s1, d0
    // 0x364b44: StoreField: r0->field_27 = d1
    //     0x364b44: stur            s1, [x0, #0x27]
    // 0x364b48: LoadField: d0 = r1->field_37
    //     0x364b48: ldur            d0, [x1, #0x37]
    // 0x364b4c: fcvt            s1, d0
    // 0x364b50: StoreField: r0->field_2b = d1
    //     0x364b50: stur            s1, [x0, #0x2b]
    // 0x364b54: LoadField: d0 = r1->field_3f
    //     0x364b54: ldur            d0, [x1, #0x3f]
    // 0x364b58: fcvt            s1, d0
    // 0x364b5c: StoreField: r0->field_2f = d1
    //     0x364b5c: stur            s1, [x0, #0x2f]
    // 0x364b60: LoadField: d0 = r1->field_47
    //     0x364b60: ldur            d0, [x1, #0x47]
    // 0x364b64: fcvt            s1, d0
    // 0x364b68: StoreField: r0->field_33 = d1
    //     0x364b68: stur            s1, [x0, #0x33]
    // 0x364b6c: LoadField: d0 = r1->field_4f
    //     0x364b6c: ldur            d0, [x1, #0x4f]
    // 0x364b70: fcvt            s1, d0
    // 0x364b74: StoreField: r0->field_37 = d1
    //     0x364b74: stur            s1, [x0, #0x37]
    // 0x364b78: LoadField: d0 = r1->field_57
    //     0x364b78: ldur            d0, [x1, #0x57]
    // 0x364b7c: fcvt            s1, d0
    // 0x364b80: StoreField: r0->field_3b = d1
    //     0x364b80: stur            s1, [x0, #0x3b]
    // 0x364b84: LoadField: d0 = r1->field_5f
    //     0x364b84: ldur            d0, [x1, #0x5f]
    // 0x364b88: fcvt            s1, d0
    // 0x364b8c: StoreField: r0->field_3f = d1
    //     0x364b8c: stur            s1, [x0, #0x3f]
    // 0x364b90: LoadField: d0 = r1->field_67
    //     0x364b90: ldur            d0, [x1, #0x67]
    // 0x364b94: fcvt            s1, d0
    // 0x364b98: StoreField: r0->field_43 = d1
    //     0x364b98: stur            s1, [x0, #0x43]
    // 0x364b9c: ldur            x2, [fp, #-0x20]
    // 0x364ba0: LoadField: r1 = r2->field_7
    //     0x364ba0: ldur            x1, [x2, #7]
    // 0x364ba4: cmp             x1, NULL
    // 0x364ba8: b.eq            #0x364cc8
    // 0x364bac: LoadField: r3 = r1->field_7
    //     0x364bac: ldur            x3, [x1, #7]
    // 0x364bb0: ldr             x1, [x3]
    // 0x364bb4: cbz             x1, #0x364c9c
    // 0x364bb8: ldur            x4, [fp, #-8]
    // 0x364bbc: ldur            x3, [fp, #-0x10]
    // 0x364bc0: mov             x5, x1
    // 0x364bc4: stur            x5, [fp, #-0x28]
    // 0x364bc8: r1 = <Never>
    //     0x364bc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x364bcc: r0 = Pointer()
    //     0x364bcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x364bd0: mov             x1, x0
    // 0x364bd4: ldur            x0, [fp, #-0x28]
    // 0x364bd8: StoreField: r1->field_7 = r0
    //     0x364bd8: stur            x0, [x1, #7]
    // 0x364bdc: ldur            x2, [fp, #-0x30]
    // 0x364be0: r0 = __addRRect$Method$FfiNative()
    //     0x364be0: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x364be4: ldur            x0, [fp, #-8]
    // 0x364be8: LoadField: d0 = r0->field_af
    //     0x364be8: ldur            d0, [x0, #0xaf]
    // 0x364bec: stur            d0, [fp, #-0x40]
    // 0x364bf0: r1 = Instance_Color
    //     0x364bf0: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x364bf4: r0 = toARGB32()
    //     0x364bf4: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x364bf8: mov             x2, x0
    // 0x364bfc: ldur            x0, [fp, #-0x10]
    // 0x364c00: stur            x2, [fp, #-0x38]
    // 0x364c04: LoadField: r1 = r0->field_7
    //     0x364c04: ldur            x1, [x0, #7]
    // 0x364c08: cmp             x1, NULL
    // 0x364c0c: b.eq            #0x364ccc
    // 0x364c10: LoadField: r3 = r1->field_7
    //     0x364c10: ldur            x3, [x1, #7]
    // 0x364c14: ldr             x1, [x3]
    // 0x364c18: cbz             x1, #0x364cac
    // 0x364c1c: ldur            x3, [fp, #-0x20]
    // 0x364c20: mov             x4, x1
    // 0x364c24: stur            x4, [fp, #-0x28]
    // 0x364c28: r1 = <Never>
    //     0x364c28: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x364c2c: r0 = Pointer()
    //     0x364c2c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x364c30: mov             x2, x0
    // 0x364c34: ldur            x0, [fp, #-0x28]
    // 0x364c38: stur            x2, [fp, #-8]
    // 0x364c3c: StoreField: r2->field_7 = r0
    //     0x364c3c: stur            x0, [x2, #7]
    // 0x364c40: ldur            x0, [fp, #-0x20]
    // 0x364c44: LoadField: r1 = r0->field_7
    //     0x364c44: ldur            x1, [x0, #7]
    // 0x364c48: cmp             x1, NULL
    // 0x364c4c: b.eq            #0x364cd0
    // 0x364c50: LoadField: r3 = r1->field_7
    //     0x364c50: ldur            x3, [x1, #7]
    // 0x364c54: ldr             x1, [x3]
    // 0x364c58: mov             x3, x1
    // 0x364c5c: stur            x3, [fp, #-0x28]
    // 0x364c60: r1 = <Never>
    //     0x364c60: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x364c64: r0 = Pointer()
    //     0x364c64: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x364c68: mov             x1, x0
    // 0x364c6c: ldur            x0, [fp, #-0x28]
    // 0x364c70: StoreField: r1->field_7 = r0
    //     0x364c70: stur            x0, [x1, #7]
    // 0x364c74: mov             x2, x1
    // 0x364c78: ldur            x1, [fp, #-8]
    // 0x364c7c: ldur            x3, [fp, #-0x38]
    // 0x364c80: ldur            d0, [fp, #-0x40]
    // 0x364c84: r5 = true
    //     0x364c84: add             x5, NULL, #0x20  ; true
    // 0x364c88: r0 = __drawShadow$Method$FfiNative()
    //     0x364c88: bl              #0x358e28  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x364c8c: r0 = Null
    //     0x364c8c: mov             x0, NULL
    // 0x364c90: LeaveFrame
    //     0x364c90: mov             SP, fp
    //     0x364c94: ldp             fp, lr, [SP], #0x10
    // 0x364c98: ret
    //     0x364c98: ret             
    // 0x364c9c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x364c9c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x364ca0: str             x16, [SP]
    // 0x364ca4: r0 = _throwNew()
    //     0x364ca4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x364ca8: brk             #0
    // 0x364cac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x364cac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x364cb0: str             x16, [SP]
    // 0x364cb4: r0 = _throwNew()
    //     0x364cb4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x364cb8: brk             #0
    // 0x364cbc: r0 = StackOverflowSharedWithFPURegs()
    //     0x364cbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x364cc0: b               #0x364aac
    // 0x364cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x364cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x364cc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x364cc8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x364ccc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x364ccc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x364cd0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x364cd0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ elevation=(/* No info */) {
    // ** addr: 0xf2402c, size: 0x50
    // 0xf2402c: EnterFrame
    //     0xf2402c: stp             fp, lr, [SP, #-0x10]!
    //     0xf24030: mov             fp, SP
    // 0xf24034: CheckStackOverflow
    //     0xf24034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24038: cmp             SP, x16
    //     0xf2403c: b.ls            #0xf24074
    // 0xf24040: LoadField: d1 = r1->field_af
    //     0xf24040: ldur            d1, [x1, #0xaf]
    // 0xf24044: fcmp            d0, d1
    // 0xf24048: b.ne            #0xf2405c
    // 0xf2404c: r0 = Null
    //     0xf2404c: mov             x0, NULL
    // 0xf24050: LeaveFrame
    //     0xf24050: mov             SP, fp
    //     0xf24054: ldp             fp, lr, [SP], #0x10
    // 0xf24058: ret
    //     0xf24058: ret             
    // 0xf2405c: StoreField: r1->field_af = d0
    //     0xf2405c: stur            d0, [x1, #0xaf]
    // 0xf24060: r0 = markNeedsPaint()
    //     0xf24060: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf24064: r0 = Null
    //     0xf24064: mov             x0, NULL
    // 0xf24068: LeaveFrame
    //     0xf24068: mov             SP, fp
    //     0xf2406c: ldp             fp, lr, [SP], #0x10
    // 0xf24070: ret
    //     0xf24070: ret             
    // 0xf24074: r0 = StackOverflowSharedWithFPURegs()
    //     0xf24074: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf24078: b               #0xf24040
  }
}

// class id: 4393, size: 0x30, field offset: 0x8
class _AnimationTuple extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x77ac24, size: 0x64
    // 0x77ac24: EnterFrame
    //     0x77ac24: stp             fp, lr, [SP, #-0x10]!
    //     0x77ac28: mov             fp, SP
    // 0x77ac2c: AllocStack(0x8)
    //     0x77ac2c: sub             SP, SP, #8
    // 0x77ac30: SetupParameters(_AnimationTuple this /* r1 => r0, fp-0x8 */)
    //     0x77ac30: mov             x0, x1
    //     0x77ac34: stur            x1, [fp, #-8]
    // 0x77ac38: CheckStackOverflow
    //     0x77ac38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ac3c: cmp             SP, x16
    //     0x77ac40: b.ls            #0x77ac80
    // 0x77ac44: LoadField: r1 = r0->field_7
    //     0x77ac44: ldur            x1, [x0, #7]
    // 0x77ac48: r0 = dispose()
    //     0x77ac48: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x77ac4c: ldur            x0, [fp, #-8]
    // 0x77ac50: LoadField: r1 = r0->field_f
    //     0x77ac50: ldur            x1, [x0, #0xf]
    // 0x77ac54: r0 = dispose()
    //     0x77ac54: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x77ac58: ldur            x0, [fp, #-8]
    // 0x77ac5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77ac5c: ldur            x1, [x0, #0x17]
    // 0x77ac60: r0 = dispose()
    //     0x77ac60: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x77ac64: ldur            x0, [fp, #-8]
    // 0x77ac68: LoadField: r1 = r0->field_1f
    //     0x77ac68: ldur            x1, [x0, #0x1f]
    // 0x77ac6c: r0 = dispose()
    //     0x77ac6c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x77ac70: r0 = Null
    //     0x77ac70: mov             x0, NULL
    // 0x77ac74: LeaveFrame
    //     0x77ac74: mov             SP, fp
    //     0x77ac78: ldp             fp, lr, [SP], #0x10
    // 0x77ac7c: ret
    //     0x77ac7c: ret             
    // 0x77ac80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ac80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ac84: b               #0x77ac44
  }
}

// class id: 4394, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class MergeableMaterialItem extends Object {
}

// class id: 4395, size: 0x18, field offset: 0x10
//   const constructor, 
class MaterialGap extends MergeableMaterialItem {
}

// class id: 4396, size: 0x20, field offset: 0x10
//   const constructor, 
class MaterialSlice extends MergeableMaterialItem {
}

// class id: 4670, size: 0x18, field offset: 0x10
//   const constructor, 
class _MergeableMaterialSliceKey extends GlobalKey<dynamic> {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe812ac, size: 0x54
    // 0xe812ac: EnterFrame
    //     0xe812ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe812b0: mov             fp, SP
    // 0xe812b4: AllocStack(0x8)
    //     0xe812b4: sub             SP, SP, #8
    // 0xe812b8: CheckStackOverflow
    //     0xe812b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe812bc: cmp             SP, x16
    //     0xe812c0: b.ls            #0xe812f8
    // 0xe812c4: ldr             x0, [fp, #0x10]
    // 0xe812c8: LoadField: r1 = r0->field_f
    //     0xe812c8: ldur            x1, [x0, #0xf]
    // 0xe812cc: r0 = LoadClassIdInstr(r1)
    //     0xe812cc: ldur            x0, [x1, #-1]
    //     0xe812d0: ubfx            x0, x0, #0xc, #0x14
    // 0xe812d4: str             x1, [SP]
    // 0xe812d8: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe812d8: movz            x17, #0x9c87
    //     0xe812dc: movk            x17, #0x1, lsl #16
    //     0xe812e0: add             lr, x0, x17
    //     0xe812e4: ldr             lr, [x21, lr, lsl #3]
    //     0xe812e8: blr             lr
    // 0xe812ec: LeaveFrame
    //     0xe812ec: mov             SP, fp
    //     0xe812f0: ldp             fp, lr, [SP], #0x10
    // 0xe812f4: ret
    //     0xe812f4: ret             
    // 0xe812f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe812f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe812fc: b               #0xe812c4
  }
  _ ==(/* No info */) {
    // ** addr: 0xece764, size: 0x9c
    // 0xece764: EnterFrame
    //     0xece764: stp             fp, lr, [SP, #-0x10]!
    //     0xece768: mov             fp, SP
    // 0xece76c: AllocStack(0x10)
    //     0xece76c: sub             SP, SP, #0x10
    // 0xece770: CheckStackOverflow
    //     0xece770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xece774: cmp             SP, x16
    //     0xece778: b.ls            #0xece7f8
    // 0xece77c: ldr             x0, [fp, #0x10]
    // 0xece780: cmp             x0, NULL
    // 0xece784: b.ne            #0xece798
    // 0xece788: r0 = false
    //     0xece788: add             x0, NULL, #0x30  ; false
    // 0xece78c: LeaveFrame
    //     0xece78c: mov             SP, fp
    //     0xece790: ldp             fp, lr, [SP], #0x10
    // 0xece794: ret
    //     0xece794: ret             
    // 0xece798: r1 = 60
    //     0xece798: movz            x1, #0x3c
    // 0xece79c: tbz             w0, #0, #0xece7a8
    // 0xece7a0: r1 = LoadClassIdInstr(r0)
    //     0xece7a0: ldur            x1, [x0, #-1]
    //     0xece7a4: ubfx            x1, x1, #0xc, #0x14
    // 0xece7a8: r17 = 4670
    //     0xece7a8: movz            x17, #0x123e
    // 0xece7ac: cmp             x1, x17
    // 0xece7b0: b.ne            #0xece7e8
    // 0xece7b4: ldr             x1, [fp, #0x18]
    // 0xece7b8: LoadField: r2 = r0->field_f
    //     0xece7b8: ldur            x2, [x0, #0xf]
    // 0xece7bc: LoadField: r0 = r1->field_f
    //     0xece7bc: ldur            x0, [x1, #0xf]
    // 0xece7c0: r1 = LoadClassIdInstr(r2)
    //     0xece7c0: ldur            x1, [x2, #-1]
    //     0xece7c4: ubfx            x1, x1, #0xc, #0x14
    // 0xece7c8: stp             x0, x2, [SP]
    // 0xece7cc: mov             x0, x1
    // 0xece7d0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xece7d0: movz            x17, #0x4c28
    //     0xece7d4: movk            x17, #0x1, lsl #16
    //     0xece7d8: add             lr, x0, x17
    //     0xece7dc: ldr             lr, [x21, lr, lsl #3]
    //     0xece7e0: blr             lr
    // 0xece7e4: b               #0xece7ec
    // 0xece7e8: r0 = false
    //     0xece7e8: add             x0, NULL, #0x30  ; false
    // 0xece7ec: LeaveFrame
    //     0xece7ec: mov             SP, fp
    //     0xece7f0: ldp             fp, lr, [SP], #0x10
    // 0xece7f4: ret
    //     0xece7f4: ret             
    // 0xece7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xece7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xece7fc: b               #0xece77c
  }
  _ toString(/* No info */) {
    // ** addr: 0xf02ea4, size: 0x60
    // 0xf02ea4: EnterFrame
    //     0xf02ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xf02ea8: mov             fp, SP
    // 0xf02eac: AllocStack(0x8)
    //     0xf02eac: sub             SP, SP, #8
    // 0xf02eb0: CheckStackOverflow
    //     0xf02eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02eb4: cmp             SP, x16
    //     0xf02eb8: b.ls            #0xf02efc
    // 0xf02ebc: r1 = Null
    //     0xf02ebc: mov             x1, NULL
    // 0xf02ec0: r2 = 6
    //     0xf02ec0: movz            x2, #0x6
    // 0xf02ec4: r0 = AllocateArray()
    //     0xf02ec4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02ec8: r16 = "_MergeableMaterialSliceKey("
    //     0xf02ec8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8ee0] "_MergeableMaterialSliceKey("
    //     0xf02ecc: ldr             x16, [x16, #0xee0]
    // 0xf02ed0: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02ed0: stur            x16, [x0, #0x17]
    // 0xf02ed4: ldr             x1, [fp, #0x10]
    // 0xf02ed8: LoadField: r2 = r1->field_f
    //     0xf02ed8: ldur            x2, [x1, #0xf]
    // 0xf02edc: StoreField: r0->field_1f = r2
    //     0xf02edc: stur            x2, [x0, #0x1f]
    // 0xf02ee0: r16 = ")"
    //     0xf02ee0: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf02ee4: StoreField: r0->field_27 = r16
    //     0xf02ee4: stur            x16, [x0, #0x27]
    // 0xf02ee8: str             x0, [SP]
    // 0xf02eec: r0 = _interpolate()
    //     0xf02eec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf02ef0: LeaveFrame
    //     0xf02ef0: mov             SP, fp
    //     0xf02ef4: ldp             fp, lr, [SP], #0x10
    // 0xf02ef8: ret
    //     0xf02ef8: ret             
    // 0xf02efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf02efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02f00: b               #0xf02ebc
  }
}

// class id: 5839, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __MergeableMaterialState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x269f88, size: 0x12c
    // 0x269f88: EnterFrame
    //     0x269f88: stp             fp, lr, [SP, #-0x10]!
    //     0x269f8c: mov             fp, SP
    // 0x269f90: AllocStack(0x18)
    //     0x269f90: sub             SP, SP, #0x18
    // 0x269f94: SetupParameters(__MergeableMaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x269f94: mov             x0, x1
    //     0x269f98: stur            x1, [fp, #-8]
    //     0x269f9c: stur            x2, [fp, #-0x10]
    // 0x269fa0: CheckStackOverflow
    //     0x269fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x269fa4: cmp             SP, x16
    //     0x269fa8: b.ls            #0x26a0a4
    // 0x269fac: LoadField: r1 = r0->field_27
    //     0x269fac: ldur            x1, [x0, #0x27]
    // 0x269fb0: cmp             x1, NULL
    // 0x269fb4: b.ne            #0x269fc0
    // 0x269fb8: mov             x1, x0
    // 0x269fbc: r0 = _updateTickerModeNotifier()
    //     0x269fbc: bl              #0x26a0d8  ; [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x269fc0: ldur            x0, [fp, #-8]
    // 0x269fc4: LoadField: r1 = r0->field_1f
    //     0x269fc4: ldur            x1, [x0, #0x1f]
    // 0x269fc8: cmp             x1, NULL
    // 0x269fcc: b.ne            #0x26a024
    // 0x269fd0: r1 = <_WidgetTicker>
    //     0x269fd0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x269fd4: ldr             x1, [x1, #0x4a8]
    // 0x269fd8: r0 = _Set()
    //     0x269fd8: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x269fdc: mov             x1, x0
    // 0x269fe0: r0 = _Uint32List
    //     0x269fe0: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x269fe4: StoreField: r1->field_2f = r0
    //     0x269fe4: stur            x0, [x1, #0x2f]
    // 0x269fe8: StoreField: r1->field_f = rZR
    //     0x269fe8: stur            xzr, [x1, #0xf]
    // 0x269fec: r0 = const []
    //     0x269fec: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x269ff0: ArrayStore: r1[0] = r0  ; List_8
    //     0x269ff0: stur            x0, [x1, #0x17]
    // 0x269ff4: StoreField: r1->field_1f = rZR
    //     0x269ff4: stur            xzr, [x1, #0x1f]
    // 0x269ff8: StoreField: r1->field_27 = rZR
    //     0x269ff8: stur            xzr, [x1, #0x27]
    // 0x269ffc: mov             x0, x1
    // 0x26a000: ldur            x1, [fp, #-8]
    // 0x26a004: stur            x0, [x1, #0x1f]
    // 0x26a008: ldurb           w16, [x1, #-1]
    // 0x26a00c: ldurb           w17, [x0, #-1]
    // 0x26a010: and             x16, x17, x16, lsr #2
    // 0x26a014: tst             x16, HEAP, lsr #32
    // 0x26a018: b.eq            #0x26a020
    // 0x26a01c: r0 = WriteBarrierWrappers()
    //     0x26a01c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a020: b               #0x26a028
    // 0x26a024: mov             x1, x0
    // 0x26a028: ldur            x0, [fp, #-0x10]
    // 0x26a02c: r0 = _WidgetTicker()
    //     0x26a02c: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x26a030: mov             x3, x0
    // 0x26a034: ldur            x2, [fp, #-8]
    // 0x26a038: stur            x3, [fp, #-0x18]
    // 0x26a03c: StoreField: r3->field_2f = r2
    //     0x26a03c: stur            x2, [x3, #0x2f]
    // 0x26a040: r0 = false
    //     0x26a040: add             x0, NULL, #0x30  ; false
    // 0x26a044: StoreField: r3->field_f = r0
    //     0x26a044: stur            x0, [x3, #0xf]
    // 0x26a048: ldur            x0, [fp, #-0x10]
    // 0x26a04c: StoreField: r3->field_1f = r0
    //     0x26a04c: stur            x0, [x3, #0x1f]
    // 0x26a050: LoadField: r1 = r2->field_27
    //     0x26a050: ldur            x1, [x2, #0x27]
    // 0x26a054: cmp             x1, NULL
    // 0x26a058: b.eq            #0x26a0ac
    // 0x26a05c: r0 = LoadClassIdInstr(r1)
    //     0x26a05c: ldur            x0, [x1, #-1]
    //     0x26a060: ubfx            x0, x0, #0xc, #0x14
    // 0x26a064: mov             lr, x0
    // 0x26a068: ldr             lr, [x21, lr, lsl #3]
    // 0x26a06c: blr             lr
    // 0x26a070: eor             x2, x0, #0x10
    // 0x26a074: ldur            x1, [fp, #-0x18]
    // 0x26a078: r0 = muted=()
    //     0x26a078: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x26a07c: ldur            x0, [fp, #-8]
    // 0x26a080: LoadField: r1 = r0->field_1f
    //     0x26a080: ldur            x1, [x0, #0x1f]
    // 0x26a084: cmp             x1, NULL
    // 0x26a088: b.eq            #0x26a0b0
    // 0x26a08c: ldur            x2, [fp, #-0x18]
    // 0x26a090: r0 = add()
    //     0x26a090: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x26a094: ldur            x0, [fp, #-0x18]
    // 0x26a098: LeaveFrame
    //     0x26a098: mov             SP, fp
    //     0x26a09c: ldp             fp, lr, [SP], #0x10
    // 0x26a0a0: ret
    //     0x26a0a0: ret             
    // 0x26a0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a0a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a0a8: b               #0x269fac
    // 0x26a0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a0ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26a0b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a0b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26a0d8, size: 0x124
    // 0x26a0d8: EnterFrame
    //     0x26a0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26a0dc: mov             fp, SP
    // 0x26a0e0: AllocStack(0x18)
    //     0x26a0e0: sub             SP, SP, #0x18
    // 0x26a0e4: SetupParameters(__MergeableMaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26a0e4: mov             x2, x1
    //     0x26a0e8: stur            x1, [fp, #-8]
    // 0x26a0ec: CheckStackOverflow
    //     0x26a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a0f0: cmp             SP, x16
    //     0x26a0f4: b.ls            #0x26a1f0
    // 0x26a0f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26a0f8: ldur            x1, [x2, #0x17]
    // 0x26a0fc: cmp             x1, NULL
    // 0x26a100: b.eq            #0x26a1f8
    // 0x26a104: r0 = getNotifier()
    //     0x26a104: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26a108: mov             x3, x0
    // 0x26a10c: ldur            x0, [fp, #-8]
    // 0x26a110: stur            x3, [fp, #-0x18]
    // 0x26a114: LoadField: r4 = r0->field_27
    //     0x26a114: ldur            x4, [x0, #0x27]
    // 0x26a118: stur            x4, [fp, #-0x10]
    // 0x26a11c: cmp             x3, x4
    // 0x26a120: b.ne            #0x26a134
    // 0x26a124: r0 = Null
    //     0x26a124: mov             x0, NULL
    // 0x26a128: LeaveFrame
    //     0x26a128: mov             SP, fp
    //     0x26a12c: ldp             fp, lr, [SP], #0x10
    // 0x26a130: ret
    //     0x26a130: ret             
    // 0x26a134: cmp             x4, NULL
    // 0x26a138: b.eq            #0x26a180
    // 0x26a13c: mov             x2, x0
    // 0x26a140: r1 = Function '_updateTickers@214311458':.
    //     0x26a140: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7810] AnonymousClosure: (0x26a1fc), in [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickers (0x26a230)
    //     0x26a144: ldr             x1, [x1, #0x810]
    // 0x26a148: r0 = AllocateClosure()
    //     0x26a148: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a14c: ldur            x1, [fp, #-0x10]
    // 0x26a150: r2 = LoadClassIdInstr(r1)
    //     0x26a150: ldur            x2, [x1, #-1]
    //     0x26a154: ubfx            x2, x2, #0xc, #0x14
    // 0x26a158: mov             x16, x0
    // 0x26a15c: mov             x0, x2
    // 0x26a160: mov             x2, x16
    // 0x26a164: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26a164: movz            x17, #0xb4d8
    //     0x26a168: movk            x17, #0x2, lsl #16
    //     0x26a16c: add             lr, x0, x17
    //     0x26a170: ldr             lr, [x21, lr, lsl #3]
    //     0x26a174: blr             lr
    // 0x26a178: ldur            x0, [fp, #-8]
    // 0x26a17c: ldur            x3, [fp, #-0x18]
    // 0x26a180: mov             x2, x0
    // 0x26a184: r1 = Function '_updateTickers@214311458':.
    //     0x26a184: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7810] AnonymousClosure: (0x26a1fc), in [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickers (0x26a230)
    //     0x26a188: ldr             x1, [x1, #0x810]
    // 0x26a18c: r0 = AllocateClosure()
    //     0x26a18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26a190: ldur            x3, [fp, #-0x18]
    // 0x26a194: r1 = LoadClassIdInstr(r3)
    //     0x26a194: ldur            x1, [x3, #-1]
    //     0x26a198: ubfx            x1, x1, #0xc, #0x14
    // 0x26a19c: mov             x2, x0
    // 0x26a1a0: mov             x0, x1
    // 0x26a1a4: mov             x1, x3
    // 0x26a1a8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26a1a8: movz            x17, #0xb2dd
    //     0x26a1ac: movk            x17, #0x2, lsl #16
    //     0x26a1b0: add             lr, x0, x17
    //     0x26a1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x26a1b8: blr             lr
    // 0x26a1bc: ldur            x0, [fp, #-0x18]
    // 0x26a1c0: ldur            x1, [fp, #-8]
    // 0x26a1c4: stur            x0, [x1, #0x27]
    // 0x26a1c8: ldurb           w16, [x1, #-1]
    // 0x26a1cc: ldurb           w17, [x0, #-1]
    // 0x26a1d0: and             x16, x17, x16, lsr #2
    // 0x26a1d4: tst             x16, HEAP, lsr #32
    // 0x26a1d8: b.eq            #0x26a1e0
    // 0x26a1dc: r0 = WriteBarrierWrappers()
    //     0x26a1dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26a1e0: r0 = Null
    //     0x26a1e0: mov             x0, NULL
    // 0x26a1e4: LeaveFrame
    //     0x26a1e4: mov             SP, fp
    //     0x26a1e8: ldp             fp, lr, [SP], #0x10
    // 0x26a1ec: ret
    //     0x26a1ec: ret             
    // 0x26a1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a1f4: b               #0x26a0f8
    // 0x26a1f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a1f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x26a1fc, size: 0x34
    // 0x26a1fc: EnterFrame
    //     0x26a1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x26a200: mov             fp, SP
    // 0x26a204: ldr             x0, [fp, #0x10]
    // 0x26a208: LoadField: r1 = r0->field_27
    //     0x26a208: ldur            x1, [x0, #0x27]
    // 0x26a20c: CheckStackOverflow
    //     0x26a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a210: cmp             SP, x16
    //     0x26a214: b.ls            #0x26a228
    // 0x26a218: r0 = _updateTickers()
    //     0x26a218: bl              #0x26a230  ; [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x26a21c: LeaveFrame
    //     0x26a21c: mov             SP, fp
    //     0x26a220: ldp             fp, lr, [SP], #0x10
    // 0x26a224: ret
    //     0x26a224: ret             
    // 0x26a228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a228: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a22c: b               #0x26a218
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x26a230, size: 0x140
    // 0x26a230: EnterFrame
    //     0x26a230: stp             fp, lr, [SP, #-0x10]!
    //     0x26a234: mov             fp, SP
    // 0x26a238: AllocStack(0x20)
    //     0x26a238: sub             SP, SP, #0x20
    // 0x26a23c: SetupParameters(__MergeableMaterialState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26a23c: mov             x2, x1
    //     0x26a240: stur            x1, [fp, #-8]
    // 0x26a244: CheckStackOverflow
    //     0x26a244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a248: cmp             SP, x16
    //     0x26a24c: b.ls            #0x26a358
    // 0x26a250: LoadField: r0 = r2->field_1f
    //     0x26a250: ldur            x0, [x2, #0x1f]
    // 0x26a254: cmp             x0, NULL
    // 0x26a258: b.eq            #0x26a348
    // 0x26a25c: LoadField: r1 = r2->field_27
    //     0x26a25c: ldur            x1, [x2, #0x27]
    // 0x26a260: cmp             x1, NULL
    // 0x26a264: b.eq            #0x26a360
    // 0x26a268: r0 = LoadClassIdInstr(r1)
    //     0x26a268: ldur            x0, [x1, #-1]
    //     0x26a26c: ubfx            x0, x0, #0xc, #0x14
    // 0x26a270: mov             lr, x0
    // 0x26a274: ldr             lr, [x21, lr, lsl #3]
    // 0x26a278: blr             lr
    // 0x26a27c: eor             x2, x0, #0x10
    // 0x26a280: ldur            x0, [fp, #-8]
    // 0x26a284: stur            x2, [fp, #-0x10]
    // 0x26a288: LoadField: r1 = r0->field_1f
    //     0x26a288: ldur            x1, [x0, #0x1f]
    // 0x26a28c: cmp             x1, NULL
    // 0x26a290: b.eq            #0x26a364
    // 0x26a294: r0 = iterator()
    //     0x26a294: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x26a298: stur            x0, [fp, #-0x18]
    // 0x26a29c: LoadField: r2 = r0->field_7
    //     0x26a29c: ldur            x2, [x0, #7]
    // 0x26a2a0: stur            x2, [fp, #-8]
    // 0x26a2a4: ldur            x3, [fp, #-0x10]
    // 0x26a2a8: CheckStackOverflow
    //     0x26a2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26a2ac: cmp             SP, x16
    //     0x26a2b0: b.ls            #0x26a368
    // 0x26a2b4: mov             x1, x0
    // 0x26a2b8: r0 = moveNext()
    //     0x26a2b8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x26a2bc: tbnz            w0, #4, #0x26a348
    // 0x26a2c0: ldur            x3, [fp, #-0x18]
    // 0x26a2c4: LoadField: r4 = r3->field_3f
    //     0x26a2c4: ldur            x4, [x3, #0x3f]
    // 0x26a2c8: stur            x4, [fp, #-0x20]
    // 0x26a2cc: cmp             x4, NULL
    // 0x26a2d0: b.ne            #0x26a300
    // 0x26a2d4: mov             x0, x4
    // 0x26a2d8: ldur            x2, [fp, #-8]
    // 0x26a2dc: r1 = Null
    //     0x26a2dc: mov             x1, NULL
    // 0x26a2e0: cmp             x2, NULL
    // 0x26a2e4: b.eq            #0x26a300
    // 0x26a2e8: LoadField: r4 = r2->field_27
    //     0x26a2e8: ldur            x4, [x2, #0x27]
    // 0x26a2ec: r8 = X0
    //     0x26a2ec: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x26a2f0: LoadField: r9 = r4->field_7
    //     0x26a2f0: ldur            x9, [x4, #7]
    // 0x26a2f4: r3 = Null
    //     0x26a2f4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7800] Null
    //     0x26a2f8: ldr             x3, [x3, #0x800]
    // 0x26a2fc: blr             x9
    // 0x26a300: ldur            x2, [fp, #-0x10]
    // 0x26a304: ldur            x0, [fp, #-0x20]
    // 0x26a308: LoadField: r1 = r0->field_f
    //     0x26a308: ldur            x1, [x0, #0xf]
    // 0x26a30c: cmp             x2, x1
    // 0x26a310: b.eq            #0x26a33c
    // 0x26a314: StoreField: r0->field_f = r2
    //     0x26a314: stur            x2, [x0, #0xf]
    // 0x26a318: tbnz            w2, #4, #0x26a328
    // 0x26a31c: mov             x1, x0
    // 0x26a320: r0 = unscheduleTick()
    //     0x26a320: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x26a324: b               #0x26a33c
    // 0x26a328: mov             x1, x0
    // 0x26a32c: r0 = shouldScheduleTick()
    //     0x26a32c: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x26a330: tbnz            w0, #4, #0x26a33c
    // 0x26a334: ldur            x1, [fp, #-0x20]
    // 0x26a338: r0 = scheduleTick()
    //     0x26a338: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x26a33c: ldur            x0, [fp, #-0x18]
    // 0x26a340: ldur            x2, [fp, #-8]
    // 0x26a344: b               #0x26a2a4
    // 0x26a348: r0 = Null
    //     0x26a348: mov             x0, NULL
    // 0x26a34c: LeaveFrame
    //     0x26a34c: mov             SP, fp
    //     0x26a350: ldp             fp, lr, [SP], #0x10
    // 0x26a354: ret
    //     0x26a354: ret             
    // 0x26a358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a35c: b               #0x26a250
    // 0x26a360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26a364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26a364: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x26a368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26a368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26a36c: b               #0x26a2b4
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fa564, size: 0x48
    // 0x3fa564: EnterFrame
    //     0x3fa564: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa568: mov             fp, SP
    // 0x3fa56c: AllocStack(0x8)
    //     0x3fa56c: sub             SP, SP, #8
    // 0x3fa570: SetupParameters(__MergeableMaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fa570: mov             x0, x1
    //     0x3fa574: stur            x1, [fp, #-8]
    // 0x3fa578: CheckStackOverflow
    //     0x3fa578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa57c: cmp             SP, x16
    //     0x3fa580: b.ls            #0x3fa5a4
    // 0x3fa584: mov             x1, x0
    // 0x3fa588: r0 = _updateTickerModeNotifier()
    //     0x3fa588: bl              #0x26a0d8  ; [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa58c: ldur            x1, [fp, #-8]
    // 0x3fa590: r0 = _updateTickers()
    //     0x3fa590: bl              #0x26a230  ; [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickers
    // 0x3fa594: r0 = Null
    //     0x3fa594: mov             x0, NULL
    // 0x3fa598: LeaveFrame
    //     0x3fa598: mov             SP, fp
    //     0x3fa59c: ldp             fp, lr, [SP], #0x10
    // 0x3fa5a0: ret
    //     0x3fa5a0: ret             
    // 0x3fa5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa5a8: b               #0x3fa584
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9cf9c, size: 0x94
    // 0xc9cf9c: EnterFrame
    //     0xc9cf9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9cfa0: mov             fp, SP
    // 0xc9cfa4: AllocStack(0x10)
    //     0xc9cfa4: sub             SP, SP, #0x10
    // 0xc9cfa8: SetupParameters(__MergeableMaterialState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9cfa8: mov             x0, x1
    //     0xc9cfac: stur            x1, [fp, #-0x10]
    // 0xc9cfb0: CheckStackOverflow
    //     0xc9cfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9cfb4: cmp             SP, x16
    //     0xc9cfb8: b.ls            #0xc9d028
    // 0xc9cfbc: LoadField: r3 = r0->field_27
    //     0xc9cfbc: ldur            x3, [x0, #0x27]
    // 0xc9cfc0: stur            x3, [fp, #-8]
    // 0xc9cfc4: cmp             x3, NULL
    // 0xc9cfc8: b.ne            #0xc9cfd4
    // 0xc9cfcc: mov             x1, x0
    // 0xc9cfd0: b               #0xc9d014
    // 0xc9cfd4: mov             x2, x0
    // 0xc9cfd8: r1 = Function '_updateTickers@214311458':.
    //     0xc9cfd8: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7810] AnonymousClosure: (0x26a1fc), in [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::_updateTickers (0x26a230)
    //     0xc9cfdc: ldr             x1, [x1, #0x810]
    // 0xc9cfe0: r0 = AllocateClosure()
    //     0xc9cfe0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9cfe4: ldur            x1, [fp, #-8]
    // 0xc9cfe8: r2 = LoadClassIdInstr(r1)
    //     0xc9cfe8: ldur            x2, [x1, #-1]
    //     0xc9cfec: ubfx            x2, x2, #0xc, #0x14
    // 0xc9cff0: mov             x16, x0
    // 0xc9cff4: mov             x0, x2
    // 0xc9cff8: mov             x2, x16
    // 0xc9cffc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9cffc: movz            x17, #0xb4d8
    //     0xc9d000: movk            x17, #0x2, lsl #16
    //     0xc9d004: add             lr, x0, x17
    //     0xc9d008: ldr             lr, [x21, lr, lsl #3]
    //     0xc9d00c: blr             lr
    // 0xc9d010: ldur            x1, [fp, #-0x10]
    // 0xc9d014: StoreField: r1->field_27 = rNULL
    //     0xc9d014: stur            NULL, [x1, #0x27]
    // 0xc9d018: r0 = Null
    //     0xc9d018: mov             x0, NULL
    // 0xc9d01c: LeaveFrame
    //     0xc9d01c: mov             SP, fp
    //     0xc9d020: ldp             fp, lr, [SP], #0x10
    // 0xc9d024: ret
    //     0xc9d024: ret             
    // 0xc9d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9d028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9d02c: b               #0xc9cfbc
  }
}

// class id: 5840, size: 0x40, field offset: 0x30
class _MergeableMaterialState extends __MergeableMaterialState&State&TickerProviderStateMixin {

  late List<MergeableMaterialItem> _children; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7798c8, size: 0x964
    // 0x7798c8: EnterFrame
    //     0x7798c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7798cc: mov             fp, SP
    // 0x7798d0: AllocStack(0x80)
    //     0x7798d0: sub             SP, SP, #0x80
    // 0x7798d4: SetupParameters(_MergeableMaterialState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7798d4: mov             x0, x2
    //     0x7798d8: stur            x2, [fp, #-0x10]
    //     0x7798dc: mov             x2, x1
    //     0x7798e0: stur            x1, [fp, #-8]
    // 0x7798e4: CheckStackOverflow
    //     0x7798e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7798e8: cmp             SP, x16
    //     0x7798ec: b.ls            #0x77a1cc
    // 0x7798f0: mov             x1, x2
    // 0x7798f4: r0 = _removeEmptyGaps()
    //     0x7798f4: bl              #0x77aa74  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_removeEmptyGaps
    // 0x7798f8: r1 = <Widget>
    //     0x7798f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7798fc: r2 = 0
    //     0x7798fc: movz            x2, #0
    // 0x779900: r0 = _GrowableList()
    //     0x779900: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x779904: r1 = <Widget>
    //     0x779904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x779908: r2 = 0
    //     0x779908: movz            x2, #0
    // 0x77990c: stur            x0, [fp, #-0x18]
    // 0x779910: r0 = _GrowableList()
    //     0x779910: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x779914: mov             x3, x0
    // 0x779918: r2 = 0
    //     0x779918: movz            x2, #0
    // 0x77991c: ldur            x0, [fp, #-8]
    // 0x779920: ldur            x1, [fp, #-0x18]
    // 0x779924: stur            x3, [fp, #-0x20]
    // 0x779928: stur            x2, [fp, #-0x28]
    // 0x77992c: CheckStackOverflow
    //     0x77992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x779930: cmp             SP, x16
    //     0x779934: b.ls            #0x77a1d4
    // 0x779938: LoadField: r4 = r0->field_2f
    //     0x779938: ldur            x4, [x0, #0x2f]
    // 0x77993c: r16 = Sentinel
    //     0x77993c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x779940: cmp             x4, x16
    // 0x779944: b.eq            #0x77a1dc
    // 0x779948: LoadField: r5 = r4->field_f
    //     0x779948: ldur            x5, [x4, #0xf]
    // 0x77994c: asr             x6, x5, #1
    // 0x779950: stur            x6, [fp, #-0x58]
    // 0x779954: cmp             x2, x6
    // 0x779958: b.ge            #0x77a0b4
    // 0x77995c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x77995c: ldur            x5, [x4, #0x17]
    // 0x779960: stur            x5, [fp, #-0x50]
    // 0x779964: ArrayLoad: r4 = r5[r2]  ; List_8
    //     0x779964: add             x16, x5, x2, lsl #3
    //     0x779968: ldur            x4, [x16, #0x17]
    // 0x77996c: stur            x4, [fp, #-0x48]
    // 0x779970: r7 = LoadClassIdInstr(r4)
    //     0x779970: ldur            x7, [x4, #-1]
    //     0x779974: ubfx            x7, x7, #0xc, #0x14
    // 0x779978: r17 = 4395
    //     0x779978: movz            x17, #0x112b
    // 0x77997c: cmp             x7, x17
    // 0x779980: b.ne            #0x779b84
    // 0x779984: LoadField: r4 = r0->field_f
    //     0x779984: ldur            x4, [x0, #0xf]
    // 0x779988: cmp             x4, NULL
    // 0x77998c: b.eq            #0x77a1e8
    // 0x779990: r0 = ListBody()
    //     0x779990: bl              #0x6af818  ; AllocateListBodyStub -> ListBody (size=0x28)
    // 0x779994: mov             x2, x0
    // 0x779998: r0 = Instance_Axis
    //     0x779998: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x77999c: stur            x2, [fp, #-0x38]
    // 0x7799a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7799a0: stur            x0, [x2, #0x17]
    // 0x7799a4: r3 = false
    //     0x7799a4: add             x3, NULL, #0x30  ; false
    // 0x7799a8: StoreField: r2->field_1f = r3
    //     0x7799a8: stur            x3, [x2, #0x1f]
    // 0x7799ac: ldur            x7, [fp, #-0x20]
    // 0x7799b0: StoreField: r2->field_f = r7
    //     0x7799b0: stur            x7, [x2, #0xf]
    // 0x7799b4: ldur            x4, [fp, #-0x18]
    // 0x7799b8: LoadField: r1 = r4->field_f
    //     0x7799b8: ldur            x1, [x4, #0xf]
    // 0x7799bc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x7799bc: ldur            x5, [x4, #0x17]
    // 0x7799c0: LoadField: r6 = r5->field_f
    //     0x7799c0: ldur            x6, [x5, #0xf]
    // 0x7799c4: asr             x5, x1, #1
    // 0x7799c8: stur            x5, [fp, #-0x30]
    // 0x7799cc: asr             x1, x6, #1
    // 0x7799d0: cmp             x5, x1
    // 0x7799d4: b.ne            #0x7799e0
    // 0x7799d8: mov             x1, x4
    // 0x7799dc: r0 = _growToNextCapacity()
    //     0x7799dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7799e0: ldur            x4, [fp, #-8]
    // 0x7799e4: ldur            x2, [fp, #-0x18]
    // 0x7799e8: ldur            x3, [fp, #-0x30]
    // 0x7799ec: add             x0, x3, #1
    // 0x7799f0: lsl             x1, x0, #1
    // 0x7799f4: StoreField: r2->field_f = r1
    //     0x7799f4: stur            x1, [x2, #0xf]
    // 0x7799f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7799f8: ldur            x1, [x2, #0x17]
    // 0x7799fc: ldur            x0, [fp, #-0x38]
    // 0x779a00: add             x25, x1, x3, lsl #3
    // 0x779a04: add             x25, x25, #0x17
    // 0x779a08: str             x0, [x25]
    // 0x779a0c: tbz             w0, #0, #0x779a28
    // 0x779a10: ldurb           w16, [x1, #-1]
    // 0x779a14: ldurb           w17, [x0, #-1]
    // 0x779a18: and             x16, x17, x16, lsr #2
    // 0x779a1c: tst             x16, HEAP, lsr #32
    // 0x779a20: b.eq            #0x779a28
    // 0x779a24: r0 = ArrayWriteBarrier()
    //     0x779a24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x779a28: r1 = <Widget>
    //     0x779a28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x779a2c: r0 = AllocateGrowableArray()
    //     0x779a2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x779a30: mov             x3, x0
    // 0x779a34: r0 = const []
    //     0x779a34: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x779a38: stur            x3, [fp, #-0x38]
    // 0x779a3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x779a3c: stur            x0, [x3, #0x17]
    // 0x779a40: StoreField: r3->field_f = rZR
    //     0x779a40: stur            xzr, [x3, #0xf]
    // 0x779a44: ldur            x4, [fp, #-8]
    // 0x779a48: LoadField: r1 = r4->field_f
    //     0x779a48: ldur            x1, [x4, #0xf]
    // 0x779a4c: cmp             x1, NULL
    // 0x779a50: b.eq            #0x77a1ec
    // 0x779a54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x779a54: ldur            x2, [x1, #0x17]
    // 0x779a58: LoadField: r1 = r2->field_7
    //     0x779a58: ldur            x1, [x2, #7]
    // 0x779a5c: cmp             x1, #0
    // 0x779a60: b.gt            #0x779ab8
    // 0x779a64: mov             x1, x4
    // 0x779a68: ldur            x2, [fp, #-0x28]
    // 0x779a6c: r0 = _getGapSize()
    //     0x779a6c: bl              #0x77a874  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_getGapSize
    // 0x779a70: r0 = inline_Allocate_Double()
    //     0x779a70: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x779a74: add             x0, x0, #0x10
    //     0x779a78: cmp             x1, x0
    //     0x779a7c: b.ls            #0x77a1f0
    //     0x779a80: str             x0, [THR, #0x58]  ; THR::top
    //     0x779a84: sub             x0, x0, #0xf
    //     0x779a88: movz            x1, #0xe15c
    //     0x779a8c: movk            x1, #0x3, lsl #16
    //     0x779a90: stur            x1, [x0, #-1]
    // 0x779a94: dmb             ish
    // 0x779a98: StoreField: r0->field_7 = d0
    //     0x779a98: stur            d0, [x0, #7]
    // 0x779a9c: stur            x0, [fp, #-0x40]
    // 0x779aa0: r0 = SizedBox()
    //     0x779aa0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x779aa4: mov             x1, x0
    // 0x779aa8: ldur            x0, [fp, #-0x40]
    // 0x779aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x779aac: stur            x0, [x1, #0x17]
    // 0x779ab0: mov             x2, x1
    // 0x779ab4: b               #0x779b08
    // 0x779ab8: ldur            x1, [fp, #-8]
    // 0x779abc: ldur            x2, [fp, #-0x28]
    // 0x779ac0: r0 = _getGapSize()
    //     0x779ac0: bl              #0x77a874  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_getGapSize
    // 0x779ac4: r0 = inline_Allocate_Double()
    //     0x779ac4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x779ac8: add             x0, x0, #0x10
    //     0x779acc: cmp             x1, x0
    //     0x779ad0: b.ls            #0x77a200
    //     0x779ad4: str             x0, [THR, #0x58]  ; THR::top
    //     0x779ad8: sub             x0, x0, #0xf
    //     0x779adc: movz            x1, #0xe15c
    //     0x779ae0: movk            x1, #0x3, lsl #16
    //     0x779ae4: stur            x1, [x0, #-1]
    // 0x779ae8: dmb             ish
    // 0x779aec: StoreField: r0->field_7 = d0
    //     0x779aec: stur            d0, [x0, #7]
    // 0x779af0: stur            x0, [fp, #-0x40]
    // 0x779af4: r0 = SizedBox()
    //     0x779af4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x779af8: mov             x1, x0
    // 0x779afc: ldur            x0, [fp, #-0x40]
    // 0x779b00: StoreField: r1->field_1f = r0
    //     0x779b00: stur            x0, [x1, #0x1f]
    // 0x779b04: mov             x2, x1
    // 0x779b08: ldur            x0, [fp, #-0x18]
    // 0x779b0c: stur            x2, [fp, #-0x40]
    // 0x779b10: LoadField: r1 = r0->field_f
    //     0x779b10: ldur            x1, [x0, #0xf]
    // 0x779b14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x779b14: ldur            x3, [x0, #0x17]
    // 0x779b18: LoadField: r4 = r3->field_f
    //     0x779b18: ldur            x4, [x3, #0xf]
    // 0x779b1c: asr             x3, x1, #1
    // 0x779b20: stur            x3, [fp, #-0x30]
    // 0x779b24: asr             x1, x4, #1
    // 0x779b28: cmp             x3, x1
    // 0x779b2c: b.ne            #0x779b38
    // 0x779b30: mov             x1, x0
    // 0x779b34: r0 = _growToNextCapacity()
    //     0x779b34: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x779b38: ldur            x3, [fp, #-0x18]
    // 0x779b3c: ldur            x2, [fp, #-0x30]
    // 0x779b40: add             x0, x2, #1
    // 0x779b44: lsl             x1, x0, #1
    // 0x779b48: StoreField: r3->field_f = r1
    //     0x779b48: stur            x1, [x3, #0xf]
    // 0x779b4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x779b4c: ldur            x1, [x3, #0x17]
    // 0x779b50: ldur            x0, [fp, #-0x40]
    // 0x779b54: add             x25, x1, x2, lsl #3
    // 0x779b58: add             x25, x25, #0x17
    // 0x779b5c: str             x0, [x25]
    // 0x779b60: tbz             w0, #0, #0x779b7c
    // 0x779b64: ldurb           w16, [x1, #-1]
    // 0x779b68: ldurb           w17, [x0, #-1]
    // 0x779b6c: and             x16, x17, x16, lsr #2
    // 0x779b70: tst             x16, HEAP, lsr #32
    // 0x779b74: b.eq            #0x779b7c
    // 0x779b78: r0 = ArrayWriteBarrier()
    //     0x779b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x779b7c: ldur            x3, [fp, #-0x38]
    // 0x779b80: b               #0x77a0a8
    // 0x779b84: mov             x8, x0
    // 0x779b88: mov             x7, x3
    // 0x779b8c: mov             x3, x1
    // 0x779b90: mov             x9, x2
    // 0x779b94: mov             x0, x4
    // 0x779b98: r2 = Null
    //     0x779b98: mov             x2, NULL
    // 0x779b9c: r1 = Null
    //     0x779b9c: mov             x1, NULL
    // 0x779ba0: r4 = LoadClassIdInstr(r0)
    //     0x779ba0: ldur            x4, [x0, #-1]
    //     0x779ba4: ubfx            x4, x4, #0xc, #0x14
    // 0x779ba8: r17 = 4396
    //     0x779ba8: movz            x17, #0x112c
    // 0x779bac: cmp             x4, x17
    // 0x779bb0: b.eq            #0x779bc8
    // 0x779bb4: r8 = MaterialSlice
    //     0x779bb4: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7748] Type: MaterialSlice
    //     0x779bb8: ldr             x8, [x8, #0x748]
    // 0x779bbc: r3 = Null
    //     0x779bbc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7750] Null
    //     0x779bc0: ldr             x3, [x3, #0x750]
    // 0x779bc4: r0 = DefaultTypeTest()
    //     0x779bc4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x779bc8: ldur            x0, [fp, #-0x48]
    // 0x779bcc: LoadField: r3 = r0->field_f
    //     0x779bcc: ldur            x3, [x0, #0xf]
    // 0x779bd0: ldur            x4, [fp, #-8]
    // 0x779bd4: stur            x3, [fp, #-0x38]
    // 0x779bd8: LoadField: r0 = r4->field_f
    //     0x779bd8: ldur            x0, [x4, #0xf]
    // 0x779bdc: cmp             x0, NULL
    // 0x779be0: b.eq            #0x77a210
    // 0x779be4: ldur            x5, [fp, #-0x28]
    // 0x779be8: sub             x2, x5, #1
    // 0x779bec: tbz             x2, #0x3f, #0x779bfc
    // 0x779bf0: mov             x0, x5
    // 0x779bf4: r3 = false
    //     0x779bf4: add             x3, NULL, #0x30  ; false
    // 0x779bf8: b               #0x779c44
    // 0x779bfc: ldur            x6, [fp, #-0x50]
    // 0x779c00: ldur            x0, [fp, #-0x58]
    // 0x779c04: mov             x1, x2
    // 0x779c08: cmp             x1, x0
    // 0x779c0c: b.hs            #0x77a214
    // 0x779c10: ArrayLoad: r0 = r6[r2]  ; List_8
    //     0x779c10: add             x16, x6, x2, lsl #3
    //     0x779c14: ldur            x0, [x16, #0x17]
    // 0x779c18: r1 = LoadClassIdInstr(r0)
    //     0x779c18: ldur            x1, [x0, #-1]
    //     0x779c1c: ubfx            x1, x1, #0xc, #0x14
    // 0x779c20: r17 = 4396
    //     0x779c20: movz            x17, #0x112c
    // 0x779c24: cmp             x1, x17
    // 0x779c28: b.ne            #0x779c34
    // 0x779c2c: r0 = true
    //     0x779c2c: add             x0, NULL, #0x20  ; true
    // 0x779c30: b               #0x779c3c
    // 0x779c34: mov             x1, x4
    // 0x779c38: r0 = _isClosingGap()
    //     0x779c38: bl              #0x77a764  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_isClosingGap
    // 0x779c3c: mov             x3, x0
    // 0x779c40: ldur            x0, [fp, #-0x28]
    // 0x779c44: stur            x3, [fp, #-0x40]
    // 0x779c48: add             x2, x0, #1
    // 0x779c4c: tbz             x2, #0x3f, #0x779c5c
    // 0x779c50: ldur            x2, [fp, #-8]
    // 0x779c54: r3 = false
    //     0x779c54: add             x3, NULL, #0x30  ; false
    // 0x779c58: b               #0x779cbc
    // 0x779c5c: ldur            x4, [fp, #-8]
    // 0x779c60: LoadField: r1 = r4->field_2f
    //     0x779c60: ldur            x1, [x4, #0x2f]
    // 0x779c64: LoadField: r5 = r1->field_f
    //     0x779c64: ldur            x5, [x1, #0xf]
    // 0x779c68: asr             x6, x5, #1
    // 0x779c6c: cmp             x2, x6
    // 0x779c70: b.lt            #0x779c80
    // 0x779c74: mov             x2, x4
    // 0x779c78: r3 = false
    //     0x779c78: add             x3, NULL, #0x30  ; false
    // 0x779c7c: b               #0x779cbc
    // 0x779c80: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x779c80: ldur            x5, [x1, #0x17]
    // 0x779c84: ArrayLoad: r1 = r5[r2]  ; List_8
    //     0x779c84: add             x16, x5, x2, lsl #3
    //     0x779c88: ldur            x1, [x16, #0x17]
    // 0x779c8c: r5 = LoadClassIdInstr(r1)
    //     0x779c8c: ldur            x5, [x1, #-1]
    //     0x779c90: ubfx            x5, x5, #0xc, #0x14
    // 0x779c94: r17 = 4396
    //     0x779c94: movz            x17, #0x112c
    // 0x779c98: cmp             x5, x17
    // 0x779c9c: b.ne            #0x779ca8
    // 0x779ca0: r0 = true
    //     0x779ca0: add             x0, NULL, #0x20  ; true
    // 0x779ca4: b               #0x779cb0
    // 0x779ca8: mov             x1, x4
    // 0x779cac: r0 = _isClosingGap()
    //     0x779cac: bl              #0x77a764  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_isClosingGap
    // 0x779cb0: mov             x3, x0
    // 0x779cb4: ldur            x2, [fp, #-8]
    // 0x779cb8: ldur            x0, [fp, #-0x28]
    // 0x779cbc: stur            x3, [fp, #-0x48]
    // 0x779cc0: LoadField: r1 = r2->field_f
    //     0x779cc0: ldur            x1, [x2, #0xf]
    // 0x779cc4: cmp             x1, NULL
    // 0x779cc8: b.eq            #0x77a218
    // 0x779ccc: LoadField: r4 = r1->field_2f
    //     0x779ccc: ldur            x4, [x1, #0x2f]
    // 0x779cd0: str             x4, [SP]
    // 0x779cd4: ldur            x1, [fp, #-0x10]
    // 0x779cd8: d0 = 0.500000
    //     0x779cd8: fmov            d0, #0.50000000
    // 0x779cdc: r4 = const [0, 0x3, 0x1, 0x2, color, 0x2, null]
    //     0x779cdc: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b740] List(7) [0, 0x3, 0x1, 0x2, "color", 0x2, Null]
    //     0x779ce0: ldr             x4, [x4, #0x740]
    // 0x779ce4: r0 = createBorderSide()
    //     0x779ce4: bl              #0x77a4c8  ; [package:flutter/src/material/divider.dart] Divider::createBorderSide
    // 0x779ce8: ldur            x1, [fp, #-0x28]
    // 0x779cec: cbnz            x1, #0x779d30
    // 0x779cf0: ldur            x2, [fp, #-0x48]
    // 0x779cf4: tbz             w2, #4, #0x779d00
    // 0x779cf8: r0 = Instance_BorderSide
    //     0x779cf8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779cfc: ldr             x0, [x0, #0xde0]
    // 0x779d00: stur            x0, [fp, #-0x50]
    // 0x779d04: r0 = Border()
    //     0x779d04: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x779d08: r1 = Instance_BorderSide
    //     0x779d08: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779d0c: ldr             x1, [x1, #0xde0]
    // 0x779d10: StoreField: r0->field_7 = r1
    //     0x779d10: stur            x1, [x0, #7]
    // 0x779d14: StoreField: r0->field_f = r1
    //     0x779d14: stur            x1, [x0, #0xf]
    // 0x779d18: ldur            x2, [fp, #-0x50]
    // 0x779d1c: ArrayStore: r0[0] = r2  ; List_8
    //     0x779d1c: stur            x2, [x0, #0x17]
    // 0x779d20: StoreField: r0->field_1f = r1
    //     0x779d20: stur            x1, [x0, #0x1f]
    // 0x779d24: mov             x6, x0
    // 0x779d28: mov             x2, x1
    // 0x779d2c: b               #0x779e00
    // 0x779d30: ldur            x4, [fp, #-8]
    // 0x779d34: mov             x3, x1
    // 0x779d38: ldur            x2, [fp, #-0x48]
    // 0x779d3c: r1 = Instance_BorderSide
    //     0x779d3c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779d40: ldr             x1, [x1, #0xde0]
    // 0x779d44: LoadField: r5 = r4->field_2f
    //     0x779d44: ldur            x5, [x4, #0x2f]
    // 0x779d48: LoadField: r6 = r5->field_f
    //     0x779d48: ldur            x6, [x5, #0xf]
    // 0x779d4c: asr             x5, x6, #1
    // 0x779d50: sub             x6, x5, #1
    // 0x779d54: cmp             x3, x6
    // 0x779d58: b.ne            #0x779da0
    // 0x779d5c: ldur            x5, [fp, #-0x40]
    // 0x779d60: tbz             w5, #4, #0x779d6c
    // 0x779d64: r0 = Instance_BorderSide
    //     0x779d64: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779d68: ldr             x0, [x0, #0xde0]
    // 0x779d6c: stur            x0, [fp, #-0x50]
    // 0x779d70: r0 = Border()
    //     0x779d70: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x779d74: mov             x1, x0
    // 0x779d78: ldur            x0, [fp, #-0x50]
    // 0x779d7c: StoreField: r1->field_7 = r0
    //     0x779d7c: stur            x0, [x1, #7]
    // 0x779d80: r3 = Instance_BorderSide
    //     0x779d80: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779d84: ldr             x3, [x3, #0xde0]
    // 0x779d88: StoreField: r1->field_f = r3
    //     0x779d88: stur            x3, [x1, #0xf]
    // 0x779d8c: ArrayStore: r1[0] = r3  ; List_8
    //     0x779d8c: stur            x3, [x1, #0x17]
    // 0x779d90: StoreField: r1->field_1f = r3
    //     0x779d90: stur            x3, [x1, #0x1f]
    // 0x779d94: mov             x0, x1
    // 0x779d98: mov             x2, x3
    // 0x779d9c: b               #0x779dfc
    // 0x779da0: mov             x3, x1
    // 0x779da4: ldur            x5, [fp, #-0x40]
    // 0x779da8: tbnz            w5, #4, #0x779db4
    // 0x779dac: mov             x1, x0
    // 0x779db0: b               #0x779dbc
    // 0x779db4: r1 = Instance_BorderSide
    //     0x779db4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779db8: ldr             x1, [x1, #0xde0]
    // 0x779dbc: stur            x1, [fp, #-0x50]
    // 0x779dc0: tbz             w2, #4, #0x779dcc
    // 0x779dc4: r0 = Instance_BorderSide
    //     0x779dc4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779dc8: ldr             x0, [x0, #0xde0]
    // 0x779dcc: stur            x0, [fp, #-0x40]
    // 0x779dd0: r0 = Border()
    //     0x779dd0: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0x779dd4: mov             x1, x0
    // 0x779dd8: ldur            x0, [fp, #-0x50]
    // 0x779ddc: StoreField: r1->field_7 = r0
    //     0x779ddc: stur            x0, [x1, #7]
    // 0x779de0: r2 = Instance_BorderSide
    //     0x779de0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x779de4: ldr             x2, [x2, #0xde0]
    // 0x779de8: StoreField: r1->field_f = r2
    //     0x779de8: stur            x2, [x1, #0xf]
    // 0x779dec: ldur            x0, [fp, #-0x40]
    // 0x779df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x779df0: stur            x0, [x1, #0x17]
    // 0x779df4: StoreField: r1->field_1f = r2
    //     0x779df4: stur            x2, [x1, #0x1f]
    // 0x779df8: mov             x0, x1
    // 0x779dfc: mov             x6, x0
    // 0x779e00: ldur            x4, [fp, #-8]
    // 0x779e04: ldur            x5, [fp, #-0x20]
    // 0x779e08: ldur            x3, [fp, #-0x28]
    // 0x779e0c: stur            x6, [fp, #-0x48]
    // 0x779e10: LoadField: r7 = r4->field_2f
    //     0x779e10: ldur            x7, [x4, #0x2f]
    // 0x779e14: LoadField: r0 = r7->field_f
    //     0x779e14: ldur            x0, [x7, #0xf]
    // 0x779e18: asr             x1, x0, #1
    // 0x779e1c: mov             x0, x1
    // 0x779e20: mov             x1, x3
    // 0x779e24: cmp             x1, x0
    // 0x779e28: b.hs            #0x77a21c
    // 0x779e2c: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x779e2c: ldur            x0, [x7, #0x17]
    // 0x779e30: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x779e30: add             x16, x0, x3, lsl #3
    //     0x779e34: ldur            x1, [x16, #0x17]
    // 0x779e38: LoadField: r0 = r1->field_7
    //     0x779e38: ldur            x0, [x1, #7]
    // 0x779e3c: stur            x0, [fp, #-0x40]
    // 0x779e40: r1 = <State<StatefulWidget>>
    //     0x779e40: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x779e44: r0 = _MergeableMaterialSliceKey()
    //     0x779e44: bl              #0x77a4bc  ; Allocate_MergeableMaterialSliceKeyStub -> _MergeableMaterialSliceKey (size=0x18)
    // 0x779e48: mov             x1, x0
    // 0x779e4c: ldur            x0, [fp, #-0x40]
    // 0x779e50: stur            x1, [fp, #-0x50]
    // 0x779e54: StoreField: r1->field_f = r0
    //     0x779e54: stur            x0, [x1, #0xf]
    // 0x779e58: r0 = BoxDecoration()
    //     0x779e58: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x779e5c: mov             x1, x0
    // 0x779e60: ldur            x0, [fp, #-0x48]
    // 0x779e64: stur            x1, [fp, #-0x40]
    // 0x779e68: ArrayStore: r1[0] = r0  ; List_8
    //     0x779e68: stur            x0, [x1, #0x17]
    // 0x779e6c: r0 = Instance_BoxShape
    //     0x779e6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x779e70: ldr             x0, [x0, #0xe08]
    // 0x779e74: StoreField: r1->field_3f = r0
    //     0x779e74: stur            x0, [x1, #0x3f]
    // 0x779e78: r0 = AnimatedContainer()
    //     0x779e78: bl              #0x40236c  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x78)
    // 0x779e7c: stur            x0, [fp, #-0x48]
    // 0x779e80: ldur            x16, [fp, #-0x50]
    // 0x779e84: ldur            lr, [fp, #-0x40]
    // 0x779e88: stp             lr, x16, [SP, #0x10]
    // 0x779e8c: r16 = Instance_Cubic
    //     0x779e8c: ldr             x16, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x779e90: ldur            lr, [fp, #-0x38]
    // 0x779e94: stp             lr, x16, [SP]
    // 0x779e98: mov             x1, x0
    // 0x779e9c: r2 = Instance_Duration
    //     0x779e9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x779ea0: ldr             x2, [x2, #0x4e8]
    // 0x779ea4: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x4, decoration, 0x3, key, 0x2, null]
    //     0x779ea4: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7760] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x4, "decoration", 0x3, "key", 0x2, Null]
    //     0x779ea8: ldr             x4, [x4, #0x760]
    // 0x779eac: r0 = AnimatedContainer()
    //     0x779eac: bl              #0x401b10  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x779eb0: ldur            x3, [fp, #-8]
    // 0x779eb4: LoadField: r2 = r3->field_2f
    //     0x779eb4: ldur            x2, [x3, #0x2f]
    // 0x779eb8: LoadField: r0 = r2->field_f
    //     0x779eb8: ldur            x0, [x2, #0xf]
    // 0x779ebc: asr             x1, x0, #1
    // 0x779ec0: mov             x0, x1
    // 0x779ec4: ldur            x1, [fp, #-0x28]
    // 0x779ec8: cmp             x1, x0
    // 0x779ecc: b.hs            #0x77a220
    // 0x779ed0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x779ed0: ldur            x0, [x2, #0x17]
    // 0x779ed4: ldur            x4, [fp, #-0x28]
    // 0x779ed8: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x779ed8: add             x16, x0, x4, lsl #3
    //     0x779edc: ldur            x1, [x16, #0x17]
    // 0x779ee0: mov             x0, x1
    // 0x779ee4: r2 = Null
    //     0x779ee4: mov             x2, NULL
    // 0x779ee8: r1 = Null
    //     0x779ee8: mov             x1, NULL
    // 0x779eec: r4 = LoadClassIdInstr(r0)
    //     0x779eec: ldur            x4, [x0, #-1]
    //     0x779ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x779ef4: r17 = 4396
    //     0x779ef4: movz            x17, #0x112c
    // 0x779ef8: cmp             x4, x17
    // 0x779efc: b.eq            #0x779f14
    // 0x779f00: r8 = MaterialSlice
    //     0x779f00: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7748] Type: MaterialSlice
    //     0x779f04: ldr             x8, [x8, #0x748]
    // 0x779f08: r3 = Null
    //     0x779f08: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7768] Null
    //     0x779f0c: ldr             x3, [x3, #0x768]
    // 0x779f10: r0 = DefaultTypeTest()
    //     0x779f10: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x779f14: ldur            x1, [fp, #-0x10]
    // 0x779f18: r0 = of()
    //     0x779f18: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x779f1c: LoadField: r4 = r0->field_6f
    //     0x779f1c: ldur            x4, [x0, #0x6f]
    // 0x779f20: ldur            x0, [fp, #-0x28]
    // 0x779f24: stur            x4, [fp, #-0x38]
    // 0x779f28: cbz             x0, #0x779f34
    // 0x779f2c: r3 = false
    //     0x779f2c: add             x3, NULL, #0x30  ; false
    // 0x779f30: b               #0x779f38
    // 0x779f34: r3 = true
    //     0x779f34: add             x3, NULL, #0x20  ; true
    // 0x779f38: ldur            x6, [fp, #-8]
    // 0x779f3c: LoadField: r1 = r6->field_2f
    //     0x779f3c: ldur            x1, [x6, #0x2f]
    // 0x779f40: LoadField: r2 = r1->field_f
    //     0x779f40: ldur            x2, [x1, #0xf]
    // 0x779f44: asr             x1, x2, #1
    // 0x779f48: sub             x2, x1, #1
    // 0x779f4c: cmp             x0, x2
    // 0x779f50: r16 = true
    //     0x779f50: add             x16, NULL, #0x20  ; true
    // 0x779f54: r17 = false
    //     0x779f54: add             x17, NULL, #0x30  ; false
    // 0x779f58: csel            x5, x16, x17, eq
    // 0x779f5c: mov             x1, x6
    // 0x779f60: mov             x2, x0
    // 0x779f64: r0 = _borderRadius()
    //     0x779f64: bl              #0x77a238  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_borderRadius
    // 0x779f68: stur            x0, [fp, #-0x40]
    // 0x779f6c: r0 = BoxDecoration()
    //     0x779f6c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x779f70: mov             x1, x0
    // 0x779f74: ldur            x0, [fp, #-0x38]
    // 0x779f78: stur            x1, [fp, #-0x50]
    // 0x779f7c: StoreField: r1->field_7 = r0
    //     0x779f7c: stur            x0, [x1, #7]
    // 0x779f80: ldur            x0, [fp, #-0x40]
    // 0x779f84: StoreField: r1->field_1f = r0
    //     0x779f84: stur            x0, [x1, #0x1f]
    // 0x779f88: r0 = Instance_BoxShape
    //     0x779f88: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x779f8c: ldr             x0, [x0, #0xe08]
    // 0x779f90: StoreField: r1->field_3f = r0
    //     0x779f90: stur            x0, [x1, #0x3f]
    // 0x779f94: r0 = Material()
    //     0x779f94: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x779f98: mov             x1, x0
    // 0x779f9c: r0 = Instance_MaterialType
    //     0x779f9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x779fa0: ldr             x0, [x0, #0xb0]
    // 0x779fa4: stur            x1, [fp, #-0x38]
    // 0x779fa8: ArrayStore: r1[0] = r0  ; List_8
    //     0x779fa8: stur            x0, [x1, #0x17]
    // 0x779fac: StoreField: r1->field_27 = rZR
    //     0x779fac: stur            xzr, [x1, #0x27]
    // 0x779fb0: r2 = true
    //     0x779fb0: add             x2, NULL, #0x20  ; true
    // 0x779fb4: StoreField: r1->field_57 = r2
    //     0x779fb4: stur            x2, [x1, #0x57]
    // 0x779fb8: r3 = Instance_Clip
    //     0x779fb8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x779fbc: ldr             x3, [x3, #0x480]
    // 0x779fc0: StoreField: r1->field_5f = r3
    //     0x779fc0: stur            x3, [x1, #0x5f]
    // 0x779fc4: r4 = Instance_Duration
    //     0x779fc4: add             x4, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x779fc8: ldr             x4, [x4, #0x4e8]
    // 0x779fcc: StoreField: r1->field_67 = r4
    //     0x779fcc: stur            x4, [x1, #0x67]
    // 0x779fd0: ldur            x5, [fp, #-0x48]
    // 0x779fd4: StoreField: r1->field_f = r5
    //     0x779fd4: stur            x5, [x1, #0xf]
    // 0x779fd8: r5 = false
    //     0x779fd8: add             x5, NULL, #0x30  ; false
    // 0x779fdc: StoreField: r1->field_1f = r5
    //     0x779fdc: stur            x5, [x1, #0x1f]
    // 0x779fe0: r0 = Container()
    //     0x779fe0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x779fe4: mov             x3, x0
    // 0x779fe8: ldur            x0, [fp, #-0x50]
    // 0x779fec: stur            x3, [fp, #-0x40]
    // 0x779ff0: StoreField: r3->field_2f = r0
    //     0x779ff0: stur            x0, [x3, #0x2f]
    // 0x779ff4: ldur            x0, [fp, #-0x38]
    // 0x779ff8: StoreField: r3->field_f = r0
    //     0x779ff8: stur            x0, [x3, #0xf]
    // 0x779ffc: r4 = Instance_Clip
    //     0x779ffc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x77a000: ldr             x4, [x4, #0x480]
    // 0x77a004: StoreField: r3->field_5f = r4
    //     0x77a004: stur            x4, [x3, #0x5f]
    // 0x77a008: ldur            x5, [fp, #-0x20]
    // 0x77a00c: LoadField: r2 = r5->field_7
    //     0x77a00c: ldur            x2, [x5, #7]
    // 0x77a010: mov             x0, x3
    // 0x77a014: r1 = Null
    //     0x77a014: mov             x1, NULL
    // 0x77a018: cmp             x2, NULL
    // 0x77a01c: b.eq            #0x77a038
    // 0x77a020: LoadField: r4 = r2->field_27
    //     0x77a020: ldur            x4, [x2, #0x27]
    // 0x77a024: r8 = X0
    //     0x77a024: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x77a028: LoadField: r9 = r4->field_7
    //     0x77a028: ldur            x9, [x4, #7]
    // 0x77a02c: r3 = Null
    //     0x77a02c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7778] Null
    //     0x77a030: ldr             x3, [x3, #0x778]
    // 0x77a034: blr             x9
    // 0x77a038: ldur            x0, [fp, #-0x20]
    // 0x77a03c: LoadField: r1 = r0->field_f
    //     0x77a03c: ldur            x1, [x0, #0xf]
    // 0x77a040: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77a040: ldur            x2, [x0, #0x17]
    // 0x77a044: LoadField: r3 = r2->field_f
    //     0x77a044: ldur            x3, [x2, #0xf]
    // 0x77a048: asr             x2, x1, #1
    // 0x77a04c: stur            x2, [fp, #-0x30]
    // 0x77a050: asr             x1, x3, #1
    // 0x77a054: cmp             x2, x1
    // 0x77a058: b.ne            #0x77a064
    // 0x77a05c: mov             x1, x0
    // 0x77a060: r0 = _growToNextCapacity()
    //     0x77a060: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77a064: ldur            x3, [fp, #-0x20]
    // 0x77a068: ldur            x2, [fp, #-0x30]
    // 0x77a06c: add             x0, x2, #1
    // 0x77a070: lsl             x1, x0, #1
    // 0x77a074: StoreField: r3->field_f = r1
    //     0x77a074: stur            x1, [x3, #0xf]
    // 0x77a078: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x77a078: ldur            x1, [x3, #0x17]
    // 0x77a07c: ldur            x0, [fp, #-0x40]
    // 0x77a080: add             x25, x1, x2, lsl #3
    // 0x77a084: add             x25, x25, #0x17
    // 0x77a088: str             x0, [x25]
    // 0x77a08c: tbz             w0, #0, #0x77a0a8
    // 0x77a090: ldurb           w16, [x1, #-1]
    // 0x77a094: ldurb           w17, [x0, #-1]
    // 0x77a098: and             x16, x17, x16, lsr #2
    // 0x77a09c: tst             x16, HEAP, lsr #32
    // 0x77a0a0: b.eq            #0x77a0a8
    // 0x77a0a4: r0 = ArrayWriteBarrier()
    //     0x77a0a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77a0a8: ldur            x0, [fp, #-0x28]
    // 0x77a0ac: add             x2, x0, #1
    // 0x77a0b0: b               #0x77991c
    // 0x77a0b4: LoadField: r0 = r3->field_f
    //     0x77a0b4: ldur            x0, [x3, #0xf]
    // 0x77a0b8: cbz             x0, #0x77a170
    // 0x77a0bc: ldur            x0, [fp, #-8]
    // 0x77a0c0: ldur            x1, [fp, #-0x18]
    // 0x77a0c4: LoadField: r2 = r0->field_f
    //     0x77a0c4: ldur            x2, [x0, #0xf]
    // 0x77a0c8: cmp             x2, NULL
    // 0x77a0cc: b.eq            #0x77a224
    // 0x77a0d0: r0 = ListBody()
    //     0x77a0d0: bl              #0x6af818  ; AllocateListBodyStub -> ListBody (size=0x28)
    // 0x77a0d4: mov             x2, x0
    // 0x77a0d8: r0 = Instance_Axis
    //     0x77a0d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x77a0dc: stur            x2, [fp, #-0x10]
    // 0x77a0e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x77a0e0: stur            x0, [x2, #0x17]
    // 0x77a0e4: r3 = false
    //     0x77a0e4: add             x3, NULL, #0x30  ; false
    // 0x77a0e8: StoreField: r2->field_1f = r3
    //     0x77a0e8: stur            x3, [x2, #0x1f]
    // 0x77a0ec: ldur            x1, [fp, #-0x20]
    // 0x77a0f0: StoreField: r2->field_f = r1
    //     0x77a0f0: stur            x1, [x2, #0xf]
    // 0x77a0f4: ldur            x4, [fp, #-0x18]
    // 0x77a0f8: LoadField: r1 = r4->field_f
    //     0x77a0f8: ldur            x1, [x4, #0xf]
    // 0x77a0fc: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x77a0fc: ldur            x5, [x4, #0x17]
    // 0x77a100: LoadField: r6 = r5->field_f
    //     0x77a100: ldur            x6, [x5, #0xf]
    // 0x77a104: asr             x5, x1, #1
    // 0x77a108: stur            x5, [fp, #-0x28]
    // 0x77a10c: asr             x1, x6, #1
    // 0x77a110: cmp             x5, x1
    // 0x77a114: b.ne            #0x77a120
    // 0x77a118: mov             x1, x4
    // 0x77a11c: r0 = _growToNextCapacity()
    //     0x77a11c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77a120: ldur            x3, [fp, #-0x18]
    // 0x77a124: ldur            x2, [fp, #-0x28]
    // 0x77a128: add             x0, x2, #1
    // 0x77a12c: lsl             x1, x0, #1
    // 0x77a130: StoreField: r3->field_f = r1
    //     0x77a130: stur            x1, [x3, #0xf]
    // 0x77a134: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x77a134: ldur            x1, [x3, #0x17]
    // 0x77a138: ldur            x0, [fp, #-0x10]
    // 0x77a13c: add             x25, x1, x2, lsl #3
    // 0x77a140: add             x25, x25, #0x17
    // 0x77a144: str             x0, [x25]
    // 0x77a148: tbz             w0, #0, #0x77a164
    // 0x77a14c: ldurb           w16, [x1, #-1]
    // 0x77a150: ldurb           w17, [x0, #-1]
    // 0x77a154: and             x16, x17, x16, lsr #2
    // 0x77a158: tst             x16, HEAP, lsr #32
    // 0x77a15c: b.eq            #0x77a164
    // 0x77a160: r0 = ArrayWriteBarrier()
    //     0x77a160: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x77a164: r1 = <Widget>
    //     0x77a164: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x77a168: r2 = 0
    //     0x77a168: movz            x2, #0
    // 0x77a16c: r0 = _GrowableList()
    //     0x77a16c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x77a170: ldur            x1, [fp, #-8]
    // 0x77a174: ldur            x0, [fp, #-0x18]
    // 0x77a178: LoadField: r2 = r1->field_f
    //     0x77a178: ldur            x2, [x1, #0xf]
    // 0x77a17c: cmp             x2, NULL
    // 0x77a180: b.eq            #0x77a228
    // 0x77a184: LoadField: d0 = r2->field_1f
    //     0x77a184: ldur            d0, [x2, #0x1f]
    // 0x77a188: stur            d0, [fp, #-0x60]
    // 0x77a18c: LoadField: r2 = r1->field_2f
    //     0x77a18c: ldur            x2, [x1, #0x2f]
    // 0x77a190: stur            x2, [fp, #-0x10]
    // 0x77a194: r0 = _MergeableMaterialListBody()
    //     0x77a194: bl              #0x77a22c  ; Allocate_MergeableMaterialListBodyStub -> _MergeableMaterialListBody (size=0x38)
    // 0x77a198: ldur            x1, [fp, #-0x10]
    // 0x77a19c: StoreField: r0->field_27 = r1
    //     0x77a19c: stur            x1, [x0, #0x27]
    // 0x77a1a0: ldur            d0, [fp, #-0x60]
    // 0x77a1a4: StoreField: r0->field_2f = d0
    //     0x77a1a4: stur            d0, [x0, #0x2f]
    // 0x77a1a8: r1 = Instance_Axis
    //     0x77a1a8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x77a1ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x77a1ac: stur            x1, [x0, #0x17]
    // 0x77a1b0: r1 = false
    //     0x77a1b0: add             x1, NULL, #0x30  ; false
    // 0x77a1b4: StoreField: r0->field_1f = r1
    //     0x77a1b4: stur            x1, [x0, #0x1f]
    // 0x77a1b8: ldur            x1, [fp, #-0x18]
    // 0x77a1bc: StoreField: r0->field_f = r1
    //     0x77a1bc: stur            x1, [x0, #0xf]
    // 0x77a1c0: LeaveFrame
    //     0x77a1c0: mov             SP, fp
    //     0x77a1c4: ldp             fp, lr, [SP], #0x10
    // 0x77a1c8: ret
    //     0x77a1c8: ret             
    // 0x77a1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a1d0: b               #0x7798f0
    // 0x77a1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a1d8: b               #0x779938
    // 0x77a1dc: r9 = _children
    //     0x77a1dc: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77a1e0: ldr             x9, [x9, #0x788]
    // 0x77a1e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a1e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77a1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a1ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a1f0: SaveReg d0
    //     0x77a1f0: str             q0, [SP, #-0x10]!
    // 0x77a1f4: r0 = AllocateDouble()
    //     0x77a1f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77a1f8: RestoreReg d0
    //     0x77a1f8: ldr             q0, [SP], #0x10
    // 0x77a1fc: b               #0x779a98
    // 0x77a200: SaveReg d0
    //     0x77a200: str             q0, [SP, #-0x10]!
    // 0x77a204: r0 = AllocateDouble()
    //     0x77a204: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77a208: RestoreReg d0
    //     0x77a208: ldr             q0, [SP], #0x10
    // 0x77a20c: b               #0x779aec
    // 0x77a210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a214: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a214: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a218: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a21c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a21c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a220: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a220: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a224: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a228: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _borderRadius(/* No info */) {
    // ** addr: 0x77a238, size: 0x284
    // 0x77a238: EnterFrame
    //     0x77a238: stp             fp, lr, [SP, #-0x10]!
    //     0x77a23c: mov             fp, SP
    // 0x77a240: AllocStack(0x38)
    //     0x77a240: sub             SP, SP, #0x38
    // 0x77a244: SetupParameters(_MergeableMaterialState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x77a244: mov             x4, x1
    //     0x77a248: mov             x0, x2
    //     0x77a24c: stur            x1, [fp, #-8]
    //     0x77a250: stur            x2, [fp, #-0x10]
    //     0x77a254: stur            x3, [fp, #-0x18]
    //     0x77a258: stur            x5, [fp, #-0x20]
    // 0x77a25c: CheckStackOverflow
    //     0x77a25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a260: cmp             SP, x16
    //     0x77a264: b.ls            #0x77a484
    // 0x77a268: r1 = _ConstMap len:5
    //     0x77a268: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7790] Map<MaterialType, BorderRadius?>(5)
    //     0x77a26c: ldr             x1, [x1, #0x790]
    // 0x77a270: r2 = Instance_MaterialType
    //     0x77a270: add             x2, PP, #0x85, lsl #12  ; [pp+0x85ea0] Obj!MaterialType@14513011
    //     0x77a274: ldr             x2, [x2, #0xea0]
    // 0x77a278: r0 = []()
    //     0x77a278: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x77a27c: cmp             x0, NULL
    // 0x77a280: b.eq            #0x77a48c
    // 0x77a284: LoadField: r3 = r0->field_7
    //     0x77a284: ldur            x3, [x0, #7]
    // 0x77a288: ldur            x4, [fp, #-0x10]
    // 0x77a28c: stur            x3, [fp, #-0x30]
    // 0x77a290: cmp             x4, #0
    // 0x77a294: b.le            #0x77a348
    // 0x77a298: ldur            x5, [fp, #-8]
    // 0x77a29c: LoadField: r2 = r5->field_2f
    //     0x77a29c: ldur            x2, [x5, #0x2f]
    // 0x77a2a0: r16 = Sentinel
    //     0x77a2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77a2a4: cmp             x2, x16
    // 0x77a2a8: b.eq            #0x77a490
    // 0x77a2ac: sub             x6, x4, #1
    // 0x77a2b0: LoadField: r0 = r2->field_f
    //     0x77a2b0: ldur            x0, [x2, #0xf]
    // 0x77a2b4: asr             x1, x0, #1
    // 0x77a2b8: mov             x0, x1
    // 0x77a2bc: mov             x1, x6
    // 0x77a2c0: cmp             x1, x0
    // 0x77a2c4: b.hs            #0x77a49c
    // 0x77a2c8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77a2c8: ldur            x0, [x2, #0x17]
    // 0x77a2cc: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x77a2cc: add             x16, x0, x6, lsl #3
    //     0x77a2d0: ldur            x1, [x16, #0x17]
    // 0x77a2d4: r0 = LoadClassIdInstr(r1)
    //     0x77a2d4: ldur            x0, [x1, #-1]
    //     0x77a2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x77a2dc: r17 = 4395
    //     0x77a2dc: movz            x17, #0x112b
    // 0x77a2e0: cmp             x0, x17
    // 0x77a2e4: b.ne            #0x77a348
    // 0x77a2e8: LoadField: r0 = r5->field_37
    //     0x77a2e8: ldur            x0, [x5, #0x37]
    // 0x77a2ec: stur            x0, [fp, #-0x28]
    // 0x77a2f0: LoadField: r2 = r1->field_7
    //     0x77a2f0: ldur            x2, [x1, #7]
    // 0x77a2f4: mov             x1, x0
    // 0x77a2f8: r0 = _getValueOrData()
    //     0x77a2f8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77a2fc: mov             x1, x0
    // 0x77a300: ldur            x0, [fp, #-0x28]
    // 0x77a304: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77a304: ldur            x2, [x0, #0x17]
    // 0x77a308: cmp             x2, x1
    // 0x77a30c: b.ne            #0x77a318
    // 0x77a310: r0 = Null
    //     0x77a310: mov             x0, NULL
    // 0x77a314: b               #0x77a31c
    // 0x77a318: mov             x0, x1
    // 0x77a31c: cmp             x0, NULL
    // 0x77a320: b.eq            #0x77a4a0
    // 0x77a324: LoadField: r1 = r0->field_f
    //     0x77a324: ldur            x1, [x0, #0xf]
    // 0x77a328: r0 = value()
    //     0x77a328: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x77a32c: LoadField: d0 = r0->field_7
    //     0x77a32c: ldur            d0, [x0, #7]
    // 0x77a330: ldur            x2, [fp, #-0x30]
    // 0x77a334: r1 = Instance_Radius
    //     0x77a334: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x77a338: ldr             x1, [x1, #0xd18]
    // 0x77a33c: r0 = lerp()
    //     0x77a33c: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x77a340: mov             x4, x0
    // 0x77a344: b               #0x77a350
    // 0x77a348: r4 = Instance_Radius
    //     0x77a348: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x77a34c: ldr             x4, [x4, #0xd18]
    // 0x77a350: ldur            x3, [fp, #-8]
    // 0x77a354: ldur            x0, [fp, #-0x10]
    // 0x77a358: stur            x4, [fp, #-0x38]
    // 0x77a35c: LoadField: r2 = r3->field_2f
    //     0x77a35c: ldur            x2, [x3, #0x2f]
    // 0x77a360: r16 = Sentinel
    //     0x77a360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77a364: cmp             x2, x16
    // 0x77a368: b.eq            #0x77a4a4
    // 0x77a36c: LoadField: r1 = r2->field_f
    //     0x77a36c: ldur            x1, [x2, #0xf]
    // 0x77a370: asr             x5, x1, #1
    // 0x77a374: sub             x1, x5, #2
    // 0x77a378: cmp             x0, x1
    // 0x77a37c: b.ge            #0x77a414
    // 0x77a380: add             x6, x0, #1
    // 0x77a384: mov             x0, x5
    // 0x77a388: mov             x1, x6
    // 0x77a38c: cmp             x1, x0
    // 0x77a390: b.hs            #0x77a4b0
    // 0x77a394: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77a394: ldur            x0, [x2, #0x17]
    // 0x77a398: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x77a398: add             x16, x0, x6, lsl #3
    //     0x77a39c: ldur            x1, [x16, #0x17]
    // 0x77a3a0: r0 = LoadClassIdInstr(r1)
    //     0x77a3a0: ldur            x0, [x1, #-1]
    //     0x77a3a4: ubfx            x0, x0, #0xc, #0x14
    // 0x77a3a8: r17 = 4395
    //     0x77a3a8: movz            x17, #0x112b
    // 0x77a3ac: cmp             x0, x17
    // 0x77a3b0: b.ne            #0x77a414
    // 0x77a3b4: LoadField: r0 = r3->field_37
    //     0x77a3b4: ldur            x0, [x3, #0x37]
    // 0x77a3b8: stur            x0, [fp, #-0x28]
    // 0x77a3bc: LoadField: r2 = r1->field_7
    //     0x77a3bc: ldur            x2, [x1, #7]
    // 0x77a3c0: mov             x1, x0
    // 0x77a3c4: r0 = _getValueOrData()
    //     0x77a3c4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77a3c8: mov             x1, x0
    // 0x77a3cc: ldur            x0, [fp, #-0x28]
    // 0x77a3d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77a3d0: ldur            x2, [x0, #0x17]
    // 0x77a3d4: cmp             x2, x1
    // 0x77a3d8: b.ne            #0x77a3e4
    // 0x77a3dc: r0 = Null
    //     0x77a3dc: mov             x0, NULL
    // 0x77a3e0: b               #0x77a3e8
    // 0x77a3e4: mov             x0, x1
    // 0x77a3e8: cmp             x0, NULL
    // 0x77a3ec: b.eq            #0x77a4b4
    // 0x77a3f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x77a3f0: ldur            x1, [x0, #0x17]
    // 0x77a3f4: r0 = value()
    //     0x77a3f4: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x77a3f8: LoadField: d0 = r0->field_7
    //     0x77a3f8: ldur            d0, [x0, #7]
    // 0x77a3fc: ldur            x2, [fp, #-0x30]
    // 0x77a400: r1 = Instance_Radius
    //     0x77a400: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x77a404: ldr             x1, [x1, #0xd18]
    // 0x77a408: r0 = lerp()
    //     0x77a408: bl              #0x39d308  ; [dart:ui] Radius::lerp
    // 0x77a40c: mov             x2, x0
    // 0x77a410: b               #0x77a41c
    // 0x77a414: r2 = Instance_Radius
    //     0x77a414: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x77a418: ldr             x2, [x2, #0xd18]
    // 0x77a41c: ldur            x0, [fp, #-8]
    // 0x77a420: ldur            x1, [fp, #-0x18]
    // 0x77a424: LoadField: r3 = r0->field_f
    //     0x77a424: ldur            x3, [x0, #0xf]
    // 0x77a428: cmp             x3, NULL
    // 0x77a42c: b.eq            #0x77a4b8
    // 0x77a430: tbnz            w1, #4, #0x77a43c
    // 0x77a434: ldur            x1, [fp, #-0x30]
    // 0x77a438: b               #0x77a440
    // 0x77a43c: ldur            x1, [fp, #-0x38]
    // 0x77a440: ldur            x0, [fp, #-0x20]
    // 0x77a444: stur            x1, [fp, #-0x18]
    // 0x77a448: tbnz            w0, #4, #0x77a454
    // 0x77a44c: ldur            x0, [fp, #-0x30]
    // 0x77a450: b               #0x77a458
    // 0x77a454: mov             x0, x2
    // 0x77a458: stur            x0, [fp, #-8]
    // 0x77a45c: r0 = BorderRadius()
    //     0x77a45c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x77a460: ldur            x1, [fp, #-0x18]
    // 0x77a464: StoreField: r0->field_7 = r1
    //     0x77a464: stur            x1, [x0, #7]
    // 0x77a468: StoreField: r0->field_f = r1
    //     0x77a468: stur            x1, [x0, #0xf]
    // 0x77a46c: ldur            x1, [fp, #-8]
    // 0x77a470: ArrayStore: r0[0] = r1  ; List_8
    //     0x77a470: stur            x1, [x0, #0x17]
    // 0x77a474: StoreField: r0->field_1f = r1
    //     0x77a474: stur            x1, [x0, #0x1f]
    // 0x77a478: LeaveFrame
    //     0x77a478: mov             SP, fp
    //     0x77a47c: ldp             fp, lr, [SP], #0x10
    // 0x77a480: ret
    //     0x77a480: ret             
    // 0x77a484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a488: b               #0x77a268
    // 0x77a48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a48c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a490: r9 = _children
    //     0x77a490: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77a494: ldr             x9, [x9, #0x788]
    // 0x77a498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77a49c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a49c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a4a4: r9 = _children
    //     0x77a4a4: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77a4a8: ldr             x9, [x9, #0x788]
    // 0x77a4ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a4ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77a4b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a4b0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a4b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a4b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isClosingGap(/* No info */) {
    // ** addr: 0x77a764, size: 0x110
    // 0x77a764: EnterFrame
    //     0x77a764: stp             fp, lr, [SP, #-0x10]!
    //     0x77a768: mov             fp, SP
    // 0x77a76c: AllocStack(0x8)
    //     0x77a76c: sub             SP, SP, #8
    // 0x77a770: SetupParameters(_MergeableMaterialState this /* r1 => r3 */)
    //     0x77a770: mov             x3, x1
    // 0x77a774: CheckStackOverflow
    //     0x77a774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a778: cmp             SP, x16
    //     0x77a77c: b.ls            #0x77a850
    // 0x77a780: LoadField: r4 = r3->field_2f
    //     0x77a780: ldur            x4, [x3, #0x2f]
    // 0x77a784: r16 = Sentinel
    //     0x77a784: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77a788: cmp             x4, x16
    // 0x77a78c: b.eq            #0x77a858
    // 0x77a790: LoadField: r0 = r4->field_f
    //     0x77a790: ldur            x0, [x4, #0xf]
    // 0x77a794: asr             x1, x0, #1
    // 0x77a798: sub             x0, x1, #1
    // 0x77a79c: cmp             x2, x0
    // 0x77a7a0: b.ge            #0x77a840
    // 0x77a7a4: mov             x0, x1
    // 0x77a7a8: mov             x1, x2
    // 0x77a7ac: cmp             x1, x0
    // 0x77a7b0: b.hs            #0x77a864
    // 0x77a7b4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x77a7b4: ldur            x0, [x4, #0x17]
    // 0x77a7b8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x77a7b8: add             x16, x0, x2, lsl #3
    //     0x77a7bc: ldur            x1, [x16, #0x17]
    // 0x77a7c0: r0 = LoadClassIdInstr(r1)
    //     0x77a7c0: ldur            x0, [x1, #-1]
    //     0x77a7c4: ubfx            x0, x0, #0xc, #0x14
    // 0x77a7c8: r17 = 4395
    //     0x77a7c8: movz            x17, #0x112b
    // 0x77a7cc: cmp             x0, x17
    // 0x77a7d0: b.ne            #0x77a840
    // 0x77a7d4: LoadField: r0 = r3->field_37
    //     0x77a7d4: ldur            x0, [x3, #0x37]
    // 0x77a7d8: stur            x0, [fp, #-8]
    // 0x77a7dc: LoadField: r2 = r1->field_7
    //     0x77a7dc: ldur            x2, [x1, #7]
    // 0x77a7e0: mov             x1, x0
    // 0x77a7e4: r0 = _getValueOrData()
    //     0x77a7e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77a7e8: ldur            x1, [fp, #-8]
    // 0x77a7ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x77a7ec: ldur            x2, [x1, #0x17]
    // 0x77a7f0: cmp             x2, x0
    // 0x77a7f4: b.ne            #0x77a800
    // 0x77a7f8: r1 = Null
    //     0x77a7f8: mov             x1, NULL
    // 0x77a7fc: b               #0x77a804
    // 0x77a800: mov             x1, x0
    // 0x77a804: cmp             x1, NULL
    // 0x77a808: b.eq            #0x77a868
    // 0x77a80c: LoadField: r2 = r1->field_7
    //     0x77a80c: ldur            x2, [x1, #7]
    // 0x77a810: LoadField: r1 = r2->field_6f
    //     0x77a810: ldur            x1, [x2, #0x6f]
    // 0x77a814: r16 = Sentinel
    //     0x77a814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77a818: cmp             x1, x16
    // 0x77a81c: b.eq            #0x77a86c
    // 0x77a820: r16 = Instance_AnimationStatus
    //     0x77a820: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x77a824: cmp             x1, x16
    // 0x77a828: r16 = true
    //     0x77a828: add             x16, NULL, #0x20  ; true
    // 0x77a82c: r17 = false
    //     0x77a82c: add             x17, NULL, #0x30  ; false
    // 0x77a830: csel            x0, x16, x17, eq
    // 0x77a834: LeaveFrame
    //     0x77a834: mov             SP, fp
    //     0x77a838: ldp             fp, lr, [SP], #0x10
    // 0x77a83c: ret
    //     0x77a83c: ret             
    // 0x77a840: r0 = false
    //     0x77a840: add             x0, NULL, #0x30  ; false
    // 0x77a844: LeaveFrame
    //     0x77a844: mov             SP, fp
    //     0x77a848: ldp             fp, lr, [SP], #0x10
    // 0x77a84c: ret
    //     0x77a84c: ret             
    // 0x77a850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a854: b               #0x77a780
    // 0x77a858: r9 = _children
    //     0x77a858: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77a85c: ldr             x9, [x9, #0x788]
    // 0x77a860: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a860: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77a864: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77a864: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77a868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77a868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77a86c: r9 = _status
    //     0x77a86c: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x77a870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getGapSize(/* No info */) {
    // ** addr: 0x77a874, size: 0x200
    // 0x77a874: EnterFrame
    //     0x77a874: stp             fp, lr, [SP, #-0x10]!
    //     0x77a878: mov             fp, SP
    // 0x77a87c: AllocStack(0x28)
    //     0x77a87c: sub             SP, SP, #0x28
    // 0x77a880: SetupParameters(_MergeableMaterialState this /* r1 => r3, fp-0x10 */)
    //     0x77a880: mov             x3, x1
    //     0x77a884: stur            x1, [fp, #-0x10]
    // 0x77a888: CheckStackOverflow
    //     0x77a888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a88c: cmp             SP, x16
    //     0x77a890: b.ls            #0x77aa1c
    // 0x77a894: LoadField: r4 = r3->field_2f
    //     0x77a894: ldur            x4, [x3, #0x2f]
    // 0x77a898: r16 = Sentinel
    //     0x77a898: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77a89c: cmp             x4, x16
    // 0x77a8a0: b.eq            #0x77aa24
    // 0x77a8a4: LoadField: r0 = r4->field_f
    //     0x77a8a4: ldur            x0, [x4, #0xf]
    // 0x77a8a8: asr             x1, x0, #1
    // 0x77a8ac: mov             x0, x1
    // 0x77a8b0: mov             x1, x2
    // 0x77a8b4: cmp             x1, x0
    // 0x77a8b8: b.hs            #0x77aa30
    // 0x77a8bc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x77a8bc: ldur            x0, [x4, #0x17]
    // 0x77a8c0: ArrayLoad: r4 = r0[r2]  ; List_8
    //     0x77a8c0: add             x16, x0, x2, lsl #3
    //     0x77a8c4: ldur            x4, [x16, #0x17]
    // 0x77a8c8: mov             x0, x4
    // 0x77a8cc: stur            x4, [fp, #-8]
    // 0x77a8d0: r2 = Null
    //     0x77a8d0: mov             x2, NULL
    // 0x77a8d4: r1 = Null
    //     0x77a8d4: mov             x1, NULL
    // 0x77a8d8: r4 = LoadClassIdInstr(r0)
    //     0x77a8d8: ldur            x4, [x0, #-1]
    //     0x77a8dc: ubfx            x4, x4, #0xc, #0x14
    // 0x77a8e0: r17 = 4395
    //     0x77a8e0: movz            x17, #0x112b
    // 0x77a8e4: cmp             x4, x17
    // 0x77a8e8: b.eq            #0x77a900
    // 0x77a8ec: r8 = MaterialGap
    //     0x77a8ec: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7798] Type: MaterialGap
    //     0x77a8f0: ldr             x8, [x8, #0x798]
    // 0x77a8f4: r3 = Null
    //     0x77a8f4: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe77a0] Null
    //     0x77a8f8: ldr             x3, [x3, #0x7a0]
    // 0x77a8fc: r0 = DefaultTypeTest()
    //     0x77a8fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x77a900: ldur            x0, [fp, #-0x10]
    // 0x77a904: LoadField: r3 = r0->field_37
    //     0x77a904: ldur            x3, [x0, #0x37]
    // 0x77a908: ldur            x0, [fp, #-8]
    // 0x77a90c: stur            x3, [fp, #-0x18]
    // 0x77a910: LoadField: r4 = r0->field_7
    //     0x77a910: ldur            x4, [x0, #7]
    // 0x77a914: mov             x1, x3
    // 0x77a918: mov             x2, x4
    // 0x77a91c: stur            x4, [fp, #-0x10]
    // 0x77a920: r0 = _getValueOrData()
    //     0x77a920: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77a924: mov             x1, x0
    // 0x77a928: ldur            x0, [fp, #-0x18]
    // 0x77a92c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77a92c: ldur            x2, [x0, #0x17]
    // 0x77a930: cmp             x2, x1
    // 0x77a934: b.ne            #0x77a940
    // 0x77a938: r2 = Null
    //     0x77a938: mov             x2, NULL
    // 0x77a93c: b               #0x77a944
    // 0x77a940: mov             x2, x1
    // 0x77a944: ldur            x1, [fp, #-8]
    // 0x77a948: cmp             x2, NULL
    // 0x77a94c: b.eq            #0x77aa34
    // 0x77a950: LoadField: d0 = r2->field_27
    //     0x77a950: ldur            d0, [x2, #0x27]
    // 0x77a954: stur            d0, [fp, #-0x28]
    // 0x77a958: LoadField: d1 = r1->field_f
    //     0x77a958: ldur            d1, [x1, #0xf]
    // 0x77a95c: mov             x1, x0
    // 0x77a960: ldur            x2, [fp, #-0x10]
    // 0x77a964: stur            d1, [fp, #-0x20]
    // 0x77a968: r0 = _getValueOrData()
    //     0x77a968: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77a96c: mov             x1, x0
    // 0x77a970: ldur            x0, [fp, #-0x18]
    // 0x77a974: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77a974: ldur            x2, [x0, #0x17]
    // 0x77a978: cmp             x2, x1
    // 0x77a97c: b.ne            #0x77a988
    // 0x77a980: r0 = Null
    //     0x77a980: mov             x0, NULL
    // 0x77a984: b               #0x77a98c
    // 0x77a988: mov             x0, x1
    // 0x77a98c: ldur            d0, [fp, #-0x28]
    // 0x77a990: ldur            d1, [fp, #-0x20]
    // 0x77a994: cmp             x0, NULL
    // 0x77a998: b.eq            #0x77aa38
    // 0x77a99c: LoadField: r1 = r0->field_1f
    //     0x77a99c: ldur            x1, [x0, #0x1f]
    // 0x77a9a0: r0 = value()
    //     0x77a9a0: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x77a9a4: ldur            d0, [fp, #-0x28]
    // 0x77a9a8: r1 = inline_Allocate_Double()
    //     0x77a9a8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x77a9ac: add             x1, x1, #0x10
    //     0x77a9b0: cmp             x2, x1
    //     0x77a9b4: b.ls            #0x77aa3c
    //     0x77a9b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x77a9bc: sub             x1, x1, #0xf
    //     0x77a9c0: movz            x2, #0xe15c
    //     0x77a9c4: movk            x2, #0x3, lsl #16
    //     0x77a9c8: stur            x2, [x1, #-1]
    // 0x77a9cc: dmb             ish
    // 0x77a9d0: StoreField: r1->field_7 = d0
    //     0x77a9d0: stur            d0, [x1, #7]
    // 0x77a9d4: ldur            d0, [fp, #-0x20]
    // 0x77a9d8: r2 = inline_Allocate_Double()
    //     0x77a9d8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x77a9dc: add             x2, x2, #0x10
    //     0x77a9e0: cmp             x3, x2
    //     0x77a9e4: b.ls            #0x77aa58
    //     0x77a9e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x77a9ec: sub             x2, x2, #0xf
    //     0x77a9f0: movz            x3, #0xe15c
    //     0x77a9f4: movk            x3, #0x3, lsl #16
    //     0x77a9f8: stur            x3, [x2, #-1]
    // 0x77a9fc: dmb             ish
    // 0x77aa00: StoreField: r2->field_7 = d0
    //     0x77aa00: stur            d0, [x2, #7]
    // 0x77aa04: mov             x3, x0
    // 0x77aa08: r0 = lerpDouble()
    //     0x77aa08: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x77aa0c: LoadField: d0 = r0->field_7
    //     0x77aa0c: ldur            d0, [x0, #7]
    // 0x77aa10: LeaveFrame
    //     0x77aa10: mov             SP, fp
    //     0x77aa14: ldp             fp, lr, [SP], #0x10
    // 0x77aa18: ret
    //     0x77aa18: ret             
    // 0x77aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77aa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77aa20: b               #0x77a894
    // 0x77aa24: r9 = _children
    //     0x77aa24: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77aa28: ldr             x9, [x9, #0x788]
    // 0x77aa2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77aa2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77aa30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77aa30: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77aa34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77aa34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77aa38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x77aa38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x77aa3c: SaveReg d0
    //     0x77aa3c: str             q0, [SP, #-0x10]!
    // 0x77aa40: SaveReg r0
    //     0x77aa40: str             x0, [SP, #-8]!
    // 0x77aa44: r0 = AllocateDouble()
    //     0x77aa44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77aa48: mov             x1, x0
    // 0x77aa4c: RestoreReg r0
    //     0x77aa4c: ldr             x0, [SP], #8
    // 0x77aa50: RestoreReg d0
    //     0x77aa50: ldr             q0, [SP], #0x10
    // 0x77aa54: b               #0x77a9d0
    // 0x77aa58: SaveReg d0
    //     0x77aa58: str             q0, [SP, #-0x10]!
    // 0x77aa5c: stp             x0, x1, [SP, #-0x10]!
    // 0x77aa60: r0 = AllocateDouble()
    //     0x77aa60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x77aa64: mov             x2, x0
    // 0x77aa68: ldp             x0, x1, [SP], #0x10
    // 0x77aa6c: RestoreReg d0
    //     0x77aa6c: ldr             q0, [SP], #0x10
    // 0x77aa70: b               #0x77aa00
  }
  _ _removeEmptyGaps(/* No info */) {
    // ** addr: 0x77aa74, size: 0x1b0
    // 0x77aa74: EnterFrame
    //     0x77aa74: stp             fp, lr, [SP, #-0x10]!
    //     0x77aa78: mov             fp, SP
    // 0x77aa7c: AllocStack(0x20)
    //     0x77aa7c: sub             SP, SP, #0x20
    // 0x77aa80: SetupParameters(_MergeableMaterialState this /* r1 => r3, fp-0x18 */)
    //     0x77aa80: mov             x3, x1
    //     0x77aa84: stur            x1, [fp, #-0x18]
    // 0x77aa88: CheckStackOverflow
    //     0x77aa88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77aa8c: cmp             SP, x16
    //     0x77aa90: b.ls            #0x77abf4
    // 0x77aa94: LoadField: r0 = r3->field_2f
    //     0x77aa94: ldur            x0, [x3, #0x2f]
    // 0x77aa98: r16 = Sentinel
    //     0x77aa98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77aa9c: cmp             x0, x16
    // 0x77aaa0: b.eq            #0x77abfc
    // 0x77aaa4: LoadField: r1 = r0->field_f
    //     0x77aaa4: ldur            x1, [x0, #0xf]
    // 0x77aaa8: asr             x0, x1, #1
    // 0x77aaac: sub             x1, x0, #1
    // 0x77aab0: LoadField: r4 = r3->field_37
    //     0x77aab0: ldur            x4, [x3, #0x37]
    // 0x77aab4: stur            x4, [fp, #-0x10]
    // 0x77aab8: mov             x5, x1
    // 0x77aabc: stur            x5, [fp, #-8]
    // 0x77aac0: CheckStackOverflow
    //     0x77aac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77aac4: cmp             SP, x16
    //     0x77aac8: b.ls            #0x77ac08
    // 0x77aacc: tbnz            x5, #0x3f, #0x77abe4
    // 0x77aad0: LoadField: r2 = r3->field_2f
    //     0x77aad0: ldur            x2, [x3, #0x2f]
    // 0x77aad4: LoadField: r0 = r2->field_f
    //     0x77aad4: ldur            x0, [x2, #0xf]
    // 0x77aad8: asr             x1, x0, #1
    // 0x77aadc: mov             x0, x1
    // 0x77aae0: mov             x1, x5
    // 0x77aae4: cmp             x1, x0
    // 0x77aae8: b.hs            #0x77ac10
    // 0x77aaec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x77aaec: ldur            x0, [x2, #0x17]
    // 0x77aaf0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x77aaf0: add             x16, x0, x5, lsl #3
    //     0x77aaf4: ldur            x1, [x16, #0x17]
    // 0x77aaf8: r0 = LoadClassIdInstr(r1)
    //     0x77aaf8: ldur            x0, [x1, #-1]
    //     0x77aafc: ubfx            x0, x0, #0xc, #0x14
    // 0x77ab00: r17 = 4395
    //     0x77ab00: movz            x17, #0x112b
    // 0x77ab04: cmp             x0, x17
    // 0x77ab08: b.ne            #0x77abd0
    // 0x77ab0c: LoadField: r2 = r1->field_7
    //     0x77ab0c: ldur            x2, [x1, #7]
    // 0x77ab10: mov             x1, x4
    // 0x77ab14: r0 = _getValueOrData()
    //     0x77ab14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77ab18: mov             x1, x0
    // 0x77ab1c: ldur            x0, [fp, #-0x10]
    // 0x77ab20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77ab20: ldur            x2, [x0, #0x17]
    // 0x77ab24: cmp             x2, x1
    // 0x77ab28: b.ne            #0x77ab30
    // 0x77ab2c: r1 = Null
    //     0x77ab2c: mov             x1, NULL
    // 0x77ab30: cmp             x1, NULL
    // 0x77ab34: b.eq            #0x77ac14
    // 0x77ab38: LoadField: r2 = r1->field_7
    //     0x77ab38: ldur            x2, [x1, #7]
    // 0x77ab3c: LoadField: r1 = r2->field_6f
    //     0x77ab3c: ldur            x1, [x2, #0x6f]
    // 0x77ab40: r16 = Sentinel
    //     0x77ab40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x77ab44: cmp             x1, x16
    // 0x77ab48: b.eq            #0x77ac18
    // 0x77ab4c: r16 = Instance_AnimationStatus
    //     0x77ab4c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x77ab50: cmp             x1, x16
    // 0x77ab54: b.ne            #0x77abd0
    // 0x77ab58: ldur            x3, [fp, #-0x18]
    // 0x77ab5c: LoadField: r1 = r3->field_2f
    //     0x77ab5c: ldur            x1, [x3, #0x2f]
    // 0x77ab60: ldur            x2, [fp, #-8]
    // 0x77ab64: r0 = removeAt()
    //     0x77ab64: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x77ab68: r1 = 60
    //     0x77ab68: movz            x1, #0x3c
    // 0x77ab6c: tbz             w0, #0, #0x77ab78
    // 0x77ab70: r1 = LoadClassIdInstr(r0)
    //     0x77ab70: ldur            x1, [x0, #-1]
    //     0x77ab74: ubfx            x1, x1, #0xc, #0x14
    // 0x77ab78: r17 = 4395
    //     0x77ab78: movz            x17, #0x112b
    // 0x77ab7c: cmp             x1, x17
    // 0x77ab80: b.ne            #0x77abd0
    // 0x77ab84: ldur            x3, [fp, #-0x10]
    // 0x77ab88: LoadField: r4 = r0->field_7
    //     0x77ab88: ldur            x4, [x0, #7]
    // 0x77ab8c: mov             x1, x3
    // 0x77ab90: mov             x2, x4
    // 0x77ab94: stur            x4, [fp, #-0x20]
    // 0x77ab98: r0 = _getValueOrData()
    //     0x77ab98: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77ab9c: mov             x1, x0
    // 0x77aba0: ldur            x0, [fp, #-0x10]
    // 0x77aba4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x77aba4: ldur            x2, [x0, #0x17]
    // 0x77aba8: cmp             x2, x1
    // 0x77abac: b.ne            #0x77abb4
    // 0x77abb0: r1 = Null
    //     0x77abb0: mov             x1, NULL
    // 0x77abb4: cmp             x1, NULL
    // 0x77abb8: b.eq            #0x77ac20
    // 0x77abbc: r0 = dispose()
    //     0x77abbc: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x77abc0: ldur            x1, [fp, #-0x10]
    // 0x77abc4: ldur            x2, [fp, #-0x20]
    // 0x77abc8: r3 = Null
    //     0x77abc8: mov             x3, NULL
    // 0x77abcc: r0 = []=()
    //     0x77abcc: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x77abd0: ldur            x1, [fp, #-8]
    // 0x77abd4: sub             x5, x1, #1
    // 0x77abd8: ldur            x3, [fp, #-0x18]
    // 0x77abdc: ldur            x4, [fp, #-0x10]
    // 0x77abe0: b               #0x77aabc
    // 0x77abe4: r0 = Null
    //     0x77abe4: mov             x0, NULL
    // 0x77abe8: LeaveFrame
    //     0x77abe8: mov             SP, fp
    //     0x77abec: ldp             fp, lr, [SP], #0x10
    // 0x77abf0: ret
    //     0x77abf0: ret             
    // 0x77abf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77abf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77abf8: b               #0x77aa94
    // 0x77abfc: r9 = _children
    //     0x77abfc: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x77ac00: ldr             x9, [x9, #0x788]
    // 0x77ac04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ac04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ac08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ac08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ac0c: b               #0x77aacc
    // 0x77ac10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x77ac10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x77ac14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ac14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ac18: r9 = _status
    //     0x77ac18: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x77ac1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ac1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ac20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ac20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x943184, size: 0x14dc
    // 0x943184: EnterFrame
    //     0x943184: stp             fp, lr, [SP, #-0x10]!
    //     0x943188: mov             fp, SP
    // 0x94318c: AllocStack(0xa0)
    //     0x94318c: sub             SP, SP, #0xa0
    // 0x943190: SetupParameters(_MergeableMaterialState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x943190: mov             x4, x1
    //     0x943194: mov             x3, x2
    //     0x943198: stur            x1, [fp, #-8]
    //     0x94319c: stur            x2, [fp, #-0x10]
    // 0x9431a0: CheckStackOverflow
    //     0x9431a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9431a4: cmp             SP, x16
    //     0x9431a8: b.ls            #0x944534
    // 0x9431ac: mov             x0, x3
    // 0x9431b0: r2 = Null
    //     0x9431b0: mov             x2, NULL
    // 0x9431b4: r1 = Null
    //     0x9431b4: mov             x1, NULL
    // 0x9431b8: r4 = 60
    //     0x9431b8: movz            x4, #0x3c
    // 0x9431bc: tbz             w0, #0, #0x9431c8
    // 0x9431c0: r4 = LoadClassIdInstr(r0)
    //     0x9431c0: ldur            x4, [x0, #-1]
    //     0x9431c4: ubfx            x4, x4, #0xc, #0x14
    // 0x9431c8: r17 = 8976
    //     0x9431c8: movz            x17, #0x2310
    // 0x9431cc: cmp             x4, x17
    // 0x9431d0: b.eq            #0x9431e8
    // 0x9431d4: r8 = MergeableMaterial
    //     0x9431d4: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe77b0] Type: MergeableMaterial
    //     0x9431d8: ldr             x8, [x8, #0x7b0]
    // 0x9431dc: r3 = Null
    //     0x9431dc: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe77b8] Null
    //     0x9431e0: ldr             x3, [x3, #0x7b8]
    // 0x9431e4: r0 = MergeableMaterial()
    //     0x9431e4: bl              #0x26a0b4  ; IsType_MergeableMaterial_Stub
    // 0x9431e8: ldur            x1, [fp, #-8]
    // 0x9431ec: ldur            x2, [fp, #-0x10]
    // 0x9431f0: r0 = didUpdateWidget()
    //     0x9431f0: bl              #0x96afe4  ; [package:flutter/src/widgets/framework.dart] State::didUpdateWidget
    // 0x9431f4: ldur            x0, [fp, #-0x10]
    // 0x9431f8: LoadField: r3 = r0->field_f
    //     0x9431f8: ldur            x3, [x0, #0xf]
    // 0x9431fc: stur            x3, [fp, #-0x18]
    // 0x943200: r1 = Function '<anonymous closure>':.
    //     0x943200: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe77c8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x943204: ldr             x1, [x1, #0x7c8]
    // 0x943208: r2 = Null
    //     0x943208: mov             x2, NULL
    // 0x94320c: r0 = AllocateClosure()
    //     0x94320c: bl              #0x136e268  ; AllocateClosureStub
    // 0x943210: r16 = <LocalKey>
    //     0x943210: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe77d0] TypeArguments: <LocalKey>
    //     0x943214: ldr             x16, [x16, #0x7d0]
    // 0x943218: ldur            lr, [fp, #-0x18]
    // 0x94321c: stp             lr, x16, [SP, #8]
    // 0x943220: str             x0, [SP]
    // 0x943224: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x943224: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x943228: r0 = map()
    //     0x943228: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x94322c: r1 = LoadClassIdInstr(r0)
    //     0x94322c: ldur            x1, [x0, #-1]
    //     0x943230: ubfx            x1, x1, #0xc, #0x14
    // 0x943234: mov             x16, x0
    // 0x943238: mov             x0, x1
    // 0x94323c: mov             x1, x16
    // 0x943240: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x943240: movz            x17, #0xc92c
    //     0x943244: movk            x17, #0x2, lsl #16
    //     0x943248: add             lr, x0, x17
    //     0x94324c: ldr             lr, [x21, lr, lsl #3]
    //     0x943250: blr             lr
    // 0x943254: mov             x3, x0
    // 0x943258: ldur            x0, [fp, #-8]
    // 0x94325c: stur            x3, [fp, #-0x18]
    // 0x943260: LoadField: r1 = r0->field_f
    //     0x943260: ldur            x1, [x0, #0xf]
    // 0x943264: cmp             x1, NULL
    // 0x943268: b.eq            #0x94453c
    // 0x94326c: LoadField: r4 = r1->field_f
    //     0x94326c: ldur            x4, [x1, #0xf]
    // 0x943270: stur            x4, [fp, #-0x10]
    // 0x943274: r1 = Function '<anonymous closure>':.
    //     0x943274: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe77d8] Function: [dart:ui] Image::_image (0xf165d4)
    //     0x943278: ldr             x1, [x1, #0x7d8]
    // 0x94327c: r2 = Null
    //     0x94327c: mov             x2, NULL
    // 0x943280: r0 = AllocateClosure()
    //     0x943280: bl              #0x136e268  ; AllocateClosureStub
    // 0x943284: r16 = <LocalKey>
    //     0x943284: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe77d0] TypeArguments: <LocalKey>
    //     0x943288: ldr             x16, [x16, #0x7d0]
    // 0x94328c: ldur            lr, [fp, #-0x10]
    // 0x943290: stp             lr, x16, [SP, #8]
    // 0x943294: str             x0, [SP]
    // 0x943298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x943298: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94329c: r0 = map()
    //     0x94329c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x9432a0: r1 = LoadClassIdInstr(r0)
    //     0x9432a0: ldur            x1, [x0, #-1]
    //     0x9432a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9432a8: mov             x16, x0
    // 0x9432ac: mov             x0, x1
    // 0x9432b0: mov             x1, x16
    // 0x9432b4: r0 = GDT[cid_x0 + 0x2c92c]()
    //     0x9432b4: movz            x17, #0xc92c
    //     0x9432b8: movk            x17, #0x2, lsl #16
    //     0x9432bc: add             lr, x0, x17
    //     0x9432c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9432c4: blr             lr
    // 0x9432c8: mov             x3, x0
    // 0x9432cc: stur            x3, [fp, #-0x10]
    // 0x9432d0: r0 = LoadClassIdInstr(r3)
    //     0x9432d0: ldur            x0, [x3, #-1]
    //     0x9432d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9432d8: mov             x1, x3
    // 0x9432dc: ldur            x2, [fp, #-0x18]
    // 0x9432e0: r0 = GDT[cid_x0 + -0x91f]()
    //     0x9432e0: sub             lr, x0, #0x91f
    //     0x9432e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9432e8: blr             lr
    // 0x9432ec: mov             x3, x0
    // 0x9432f0: ldur            x1, [fp, #-0x18]
    // 0x9432f4: stur            x3, [fp, #-0x20]
    // 0x9432f8: r0 = LoadClassIdInstr(r1)
    //     0x9432f8: ldur            x0, [x1, #-1]
    //     0x9432fc: ubfx            x0, x0, #0xc, #0x14
    // 0x943300: ldur            x2, [fp, #-0x10]
    // 0x943304: r0 = GDT[cid_x0 + -0x91f]()
    //     0x943304: sub             lr, x0, #0x91f
    //     0x943308: ldr             lr, [x21, lr, lsl #3]
    //     0x94330c: blr             lr
    // 0x943310: mov             x2, x0
    // 0x943314: ldur            x0, [fp, #-8]
    // 0x943318: stur            x2, [fp, #-0x18]
    // 0x94331c: LoadField: r1 = r0->field_f
    //     0x94331c: ldur            x1, [x0, #0xf]
    // 0x943320: cmp             x1, NULL
    // 0x943324: b.eq            #0x944540
    // 0x943328: LoadField: r3 = r1->field_f
    //     0x943328: ldur            x3, [x1, #0xf]
    // 0x94332c: mov             x1, x0
    // 0x943330: stur            x3, [fp, #-0x10]
    // 0x943334: r0 = _removeEmptyGaps()
    //     0x943334: bl              #0x77aa74  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_removeEmptyGaps
    // 0x943338: ldur            x3, [fp, #-8]
    // 0x94333c: LoadField: r4 = r3->field_37
    //     0x94333c: ldur            x4, [x3, #0x37]
    // 0x943340: stur            x4, [fp, #-0x38]
    // 0x943344: ldur            x6, [fp, #-0x10]
    // 0x943348: r10 = 0
    //     0x943348: movz            x10, #0
    // 0x94334c: r8 = 0
    //     0x94334c: movz            x8, #0
    // 0x943350: ldur            x7, [fp, #-0x20]
    // 0x943354: ldur            x5, [fp, #-0x18]
    // 0x943358: stur            x10, [fp, #-0x28]
    // 0x94335c: stur            x8, [fp, #-0x30]
    // 0x943360: CheckStackOverflow
    //     0x943360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943364: cmp             SP, x16
    //     0x943368: b.ls            #0x944544
    // 0x94336c: LoadField: r0 = r6->field_f
    //     0x94336c: ldur            x0, [x6, #0xf]
    // 0x943370: asr             x1, x0, #1
    // 0x943374: cmp             x10, x1
    // 0x943378: b.ge            #0x944370
    // 0x94337c: LoadField: r0 = r3->field_2f
    //     0x94337c: ldur            x0, [x3, #0x2f]
    // 0x943380: r16 = Sentinel
    //     0x943380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x943384: cmp             x0, x16
    // 0x943388: b.eq            #0x94454c
    // 0x94338c: LoadField: r1 = r0->field_f
    //     0x94338c: ldur            x1, [x0, #0xf]
    // 0x943390: asr             x0, x1, #1
    // 0x943394: cmp             x8, x0
    // 0x943398: b.ge            #0x944360
    // 0x94339c: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x94339c: ldur            x0, [x6, #0x17]
    // 0x9433a0: ArrayLoad: r1 = r0[r10]  ; List_8
    //     0x9433a0: add             x16, x0, x10, lsl #3
    //     0x9433a4: ldur            x1, [x16, #0x17]
    // 0x9433a8: LoadField: r2 = r1->field_7
    //     0x9433a8: ldur            x2, [x1, #7]
    // 0x9433ac: r0 = LoadClassIdInstr(r7)
    //     0x9433ac: ldur            x0, [x7, #-1]
    //     0x9433b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9433b4: mov             x1, x7
    // 0x9433b8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x9433b8: add             lr, x0, #0x83b
    //     0x9433bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9433c0: blr             lr
    // 0x9433c4: tbz             w0, #4, #0x94341c
    // 0x9433c8: ldur            x3, [fp, #-8]
    // 0x9433cc: ldur            x4, [fp, #-0x18]
    // 0x9433d0: ldur            x5, [fp, #-0x30]
    // 0x9433d4: LoadField: r2 = r3->field_2f
    //     0x9433d4: ldur            x2, [x3, #0x2f]
    // 0x9433d8: LoadField: r0 = r2->field_f
    //     0x9433d8: ldur            x0, [x2, #0xf]
    // 0x9433dc: asr             x1, x0, #1
    // 0x9433e0: mov             x0, x1
    // 0x9433e4: mov             x1, x5
    // 0x9433e8: cmp             x1, x0
    // 0x9433ec: b.hs            #0x944558
    // 0x9433f0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9433f0: ldur            x0, [x2, #0x17]
    // 0x9433f4: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9433f4: add             x16, x0, x5, lsl #3
    //     0x9433f8: ldur            x1, [x16, #0x17]
    // 0x9433fc: LoadField: r2 = r1->field_7
    //     0x9433fc: ldur            x2, [x1, #7]
    // 0x943400: r0 = LoadClassIdInstr(r4)
    //     0x943400: ldur            x0, [x4, #-1]
    //     0x943404: ubfx            x0, x0, #0xc, #0x14
    // 0x943408: mov             x1, x4
    // 0x94340c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x94340c: add             lr, x0, #0x83b
    //     0x943410: ldr             lr, [x21, lr, lsl #3]
    //     0x943414: blr             lr
    // 0x943418: tbnz            w0, #4, #0x944260
    // 0x94341c: ldur            x5, [fp, #-0x28]
    // 0x943420: ldur            x4, [fp, #-0x20]
    // 0x943424: ldur            x3, [fp, #-0x10]
    // 0x943428: stur            x5, [fp, #-0x40]
    // 0x94342c: CheckStackOverflow
    //     0x94342c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943430: cmp             SP, x16
    //     0x943434: b.ls            #0x94455c
    // 0x943438: LoadField: r0 = r3->field_f
    //     0x943438: ldur            x0, [x3, #0xf]
    // 0x94343c: asr             x1, x0, #1
    // 0x943440: mov             x0, x1
    // 0x943444: mov             x1, x5
    // 0x943448: cmp             x1, x0
    // 0x94344c: b.hs            #0x944564
    // 0x943450: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x943450: ldur            x0, [x3, #0x17]
    // 0x943454: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x943454: add             x16, x0, x5, lsl #3
    //     0x943458: ldur            x1, [x16, #0x17]
    // 0x94345c: LoadField: r2 = r1->field_7
    //     0x94345c: ldur            x2, [x1, #7]
    // 0x943460: r0 = LoadClassIdInstr(r4)
    //     0x943460: ldur            x0, [x4, #-1]
    //     0x943464: ubfx            x0, x0, #0xc, #0x14
    // 0x943468: mov             x1, x4
    // 0x94346c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x94346c: add             lr, x0, #0x83b
    //     0x943470: ldr             lr, [x21, lr, lsl #3]
    //     0x943474: blr             lr
    // 0x943478: tbnz            w0, #4, #0x943488
    // 0x94347c: ldur            x3, [fp, #-0x40]
    // 0x943480: add             x5, x3, #1
    // 0x943484: b               #0x943420
    // 0x943488: ldur            x3, [fp, #-0x40]
    // 0x94348c: ldur            x6, [fp, #-0x30]
    // 0x943490: ldur            x4, [fp, #-8]
    // 0x943494: ldur            x5, [fp, #-0x18]
    // 0x943498: stur            x6, [fp, #-0x48]
    // 0x94349c: CheckStackOverflow
    //     0x94349c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9434a0: cmp             SP, x16
    //     0x9434a4: b.ls            #0x944568
    // 0x9434a8: LoadField: r2 = r4->field_2f
    //     0x9434a8: ldur            x2, [x4, #0x2f]
    // 0x9434ac: r16 = Sentinel
    //     0x9434ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9434b0: cmp             x2, x16
    // 0x9434b4: b.eq            #0x944570
    // 0x9434b8: LoadField: r0 = r2->field_f
    //     0x9434b8: ldur            x0, [x2, #0xf]
    // 0x9434bc: asr             x1, x0, #1
    // 0x9434c0: mov             x0, x1
    // 0x9434c4: mov             x1, x6
    // 0x9434c8: cmp             x1, x0
    // 0x9434cc: b.hs            #0x94457c
    // 0x9434d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x9434d0: ldur            x0, [x2, #0x17]
    // 0x9434d4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x9434d4: add             x16, x0, x6, lsl #3
    //     0x9434d8: ldur            x1, [x16, #0x17]
    // 0x9434dc: LoadField: r2 = r1->field_7
    //     0x9434dc: ldur            x2, [x1, #7]
    // 0x9434e0: r0 = LoadClassIdInstr(r5)
    //     0x9434e0: ldur            x0, [x5, #-1]
    //     0x9434e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9434e8: mov             x1, x5
    // 0x9434ec: r0 = GDT[cid_x0 + 0x83b]()
    //     0x9434ec: add             lr, x0, #0x83b
    //     0x9434f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9434f4: blr             lr
    // 0x9434f8: tbz             w0, #4, #0x94350c
    // 0x9434fc: ldur            x1, [fp, #-8]
    // 0x943500: ldur            x2, [fp, #-0x48]
    // 0x943504: r0 = _isClosingGap()
    //     0x943504: bl              #0x77a764  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_isClosingGap
    // 0x943508: tbnz            w0, #4, #0x94351c
    // 0x94350c: ldur            x3, [fp, #-0x48]
    // 0x943510: add             x6, x3, #1
    // 0x943514: ldur            x3, [fp, #-0x40]
    // 0x943518: b               #0x943490
    // 0x94351c: ldur            x6, [fp, #-0x28]
    // 0x943520: ldur            x5, [fp, #-0x30]
    // 0x943524: ldur            x4, [fp, #-0x40]
    // 0x943528: ldur            x3, [fp, #-0x48]
    // 0x94352c: sub             x7, x4, x6
    // 0x943530: stur            x7, [fp, #-0x68]
    // 0x943534: sub             x8, x3, x5
    // 0x943538: stur            x8, [fp, #-0x60]
    // 0x94353c: cmp             x7, #0
    // 0x943540: b.le            #0x943ed8
    // 0x943544: cmp             x8, #1
    // 0x943548: b.le            #0x943554
    // 0x94354c: ldur            x9, [fp, #-8]
    // 0x943550: b               #0x94359c
    // 0x943554: cmp             x8, #1
    // 0x943558: b.ne            #0x943968
    // 0x94355c: ldur            x9, [fp, #-8]
    // 0x943560: LoadField: r2 = r9->field_2f
    //     0x943560: ldur            x2, [x9, #0x2f]
    // 0x943564: LoadField: r0 = r2->field_f
    //     0x943564: ldur            x0, [x2, #0xf]
    // 0x943568: asr             x1, x0, #1
    // 0x94356c: mov             x0, x1
    // 0x943570: mov             x1, x5
    // 0x943574: cmp             x1, x0
    // 0x943578: b.hs            #0x944580
    // 0x94357c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x94357c: ldur            x0, [x2, #0x17]
    // 0x943580: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x943580: add             x16, x0, x5, lsl #3
    //     0x943584: ldur            x1, [x16, #0x17]
    // 0x943588: r0 = LoadClassIdInstr(r1)
    //     0x943588: ldur            x0, [x1, #-1]
    //     0x94358c: ubfx            x0, x0, #0xc, #0x14
    // 0x943590: r17 = 4396
    //     0x943590: movz            x17, #0x112c
    // 0x943594: cmp             x0, x17
    // 0x943598: b.ne            #0x94395c
    // 0x94359c: cmp             x7, #1
    // 0x9435a0: b.ne            #0x9437f0
    // 0x9435a4: ldur            x10, [fp, #-0x10]
    // 0x9435a8: LoadField: r0 = r10->field_f
    //     0x9435a8: ldur            x0, [x10, #0xf]
    // 0x9435ac: asr             x1, x0, #1
    // 0x9435b0: mov             x0, x1
    // 0x9435b4: mov             x1, x6
    // 0x9435b8: cmp             x1, x0
    // 0x9435bc: b.hs            #0x944584
    // 0x9435c0: ArrayLoad: r0 = r10[0]  ; List_8
    //     0x9435c0: ldur            x0, [x10, #0x17]
    // 0x9435c4: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x9435c4: add             x16, x0, x6, lsl #3
    //     0x9435c8: ldur            x1, [x16, #0x17]
    // 0x9435cc: r0 = LoadClassIdInstr(r1)
    //     0x9435cc: ldur            x0, [x1, #-1]
    //     0x9435d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9435d4: r17 = 4395
    //     0x9435d4: movz            x17, #0x112b
    // 0x9435d8: cmp             x0, x17
    // 0x9435dc: b.ne            #0x9437e8
    // 0x9435e0: mov             x7, x3
    // 0x9435e4: d0 = 0.000000
    //     0x9435e4: eor             v0.16b, v0.16b, v0.16b
    // 0x9435e8: ldur            x3, [fp, #-0x38]
    // 0x9435ec: stur            x7, [fp, #-0x50]
    // 0x9435f0: stur            d0, [fp, #-0x88]
    // 0x9435f4: CheckStackOverflow
    //     0x9435f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9435f8: cmp             SP, x16
    //     0x9435fc: b.ls            #0x944588
    // 0x943600: cmp             x5, x7
    // 0x943604: b.ge            #0x9436ec
    // 0x943608: LoadField: r2 = r9->field_2f
    //     0x943608: ldur            x2, [x9, #0x2f]
    // 0x94360c: LoadField: r0 = r2->field_f
    //     0x94360c: ldur            x0, [x2, #0xf]
    // 0x943610: asr             x1, x0, #1
    // 0x943614: mov             x0, x1
    // 0x943618: mov             x1, x5
    // 0x94361c: cmp             x1, x0
    // 0x943620: b.hs            #0x944590
    // 0x943624: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x943624: ldur            x0, [x2, #0x17]
    // 0x943628: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x943628: add             x16, x0, x5, lsl #3
    //     0x94362c: ldur            x1, [x16, #0x17]
    // 0x943630: r0 = LoadClassIdInstr(r1)
    //     0x943630: ldur            x0, [x1, #-1]
    //     0x943634: ubfx            x0, x0, #0xc, #0x14
    // 0x943638: r17 = 4395
    //     0x943638: movz            x17, #0x112b
    // 0x94363c: cmp             x0, x17
    // 0x943640: b.ne            #0x943650
    // 0x943644: LoadField: d1 = r1->field_f
    //     0x943644: ldur            d1, [x1, #0xf]
    // 0x943648: fadd            d2, d0, d1
    // 0x94364c: mov             v0.16b, v2.16b
    // 0x943650: mov             x1, x2
    // 0x943654: mov             x2, x5
    // 0x943658: stur            d0, [fp, #-0x80]
    // 0x94365c: r0 = removeAt()
    //     0x94365c: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x943660: r1 = 60
    //     0x943660: movz            x1, #0x3c
    // 0x943664: tbz             w0, #0, #0x943670
    // 0x943668: r1 = LoadClassIdInstr(r0)
    //     0x943668: ldur            x1, [x0, #-1]
    //     0x94366c: ubfx            x1, x1, #0xc, #0x14
    // 0x943670: r17 = 4395
    //     0x943670: movz            x17, #0x112b
    // 0x943674: cmp             x1, x17
    // 0x943678: b.ne            #0x9436c8
    // 0x94367c: ldur            x3, [fp, #-0x38]
    // 0x943680: LoadField: r4 = r0->field_7
    //     0x943680: ldur            x4, [x0, #7]
    // 0x943684: mov             x1, x3
    // 0x943688: mov             x2, x4
    // 0x94368c: stur            x4, [fp, #-0x58]
    // 0x943690: r0 = _getValueOrData()
    //     0x943690: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943694: mov             x1, x0
    // 0x943698: ldur            x0, [fp, #-0x38]
    // 0x94369c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x94369c: ldur            x2, [x0, #0x17]
    // 0x9436a0: cmp             x2, x1
    // 0x9436a4: b.ne            #0x9436ac
    // 0x9436a8: r1 = Null
    //     0x9436a8: mov             x1, NULL
    // 0x9436ac: cmp             x1, NULL
    // 0x9436b0: b.eq            #0x944594
    // 0x9436b4: r0 = dispose()
    //     0x9436b4: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x9436b8: ldur            x1, [fp, #-0x38]
    // 0x9436bc: ldur            x2, [fp, #-0x58]
    // 0x9436c0: r3 = Null
    //     0x9436c0: mov             x3, NULL
    // 0x9436c4: r0 = []=()
    //     0x9436c4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9436c8: ldur            x4, [fp, #-0x50]
    // 0x9436cc: sub             x7, x4, #1
    // 0x9436d0: ldur            d0, [fp, #-0x80]
    // 0x9436d4: ldur            x9, [fp, #-8]
    // 0x9436d8: ldur            x10, [fp, #-0x10]
    // 0x9436dc: ldur            x6, [fp, #-0x28]
    // 0x9436e0: ldur            x5, [fp, #-0x30]
    // 0x9436e4: ldur            x4, [fp, #-0x40]
    // 0x9436e8: b               #0x9435e8
    // 0x9436ec: mov             x5, x6
    // 0x9436f0: mov             x6, x9
    // 0x9436f4: mov             x4, x7
    // 0x9436f8: mov             x7, x10
    // 0x9436fc: LoadField: r0 = r7->field_f
    //     0x9436fc: ldur            x0, [x7, #0xf]
    // 0x943700: asr             x1, x0, #1
    // 0x943704: mov             x0, x1
    // 0x943708: mov             x1, x5
    // 0x94370c: cmp             x1, x0
    // 0x943710: b.hs            #0x944598
    // 0x943714: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x943714: ldur            x0, [x7, #0x17]
    // 0x943718: ArrayLoad: r8 = r0[r5]  ; List_8
    //     0x943718: add             x16, x0, x5, lsl #3
    //     0x94371c: ldur            x8, [x16, #0x17]
    // 0x943720: stur            x8, [fp, #-0x58]
    // 0x943724: LoadField: r1 = r6->field_2f
    //     0x943724: ldur            x1, [x6, #0x2f]
    // 0x943728: ldur            x2, [fp, #-0x30]
    // 0x94372c: mov             x3, x8
    // 0x943730: r0 = insert()
    //     0x943730: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x943734: ldur            x2, [fp, #-0x58]
    // 0x943738: r0 = LoadClassIdInstr(r2)
    //     0x943738: ldur            x0, [x2, #-1]
    //     0x94373c: ubfx            x0, x0, #0xc, #0x14
    // 0x943740: r17 = 4395
    //     0x943740: movz            x17, #0x112b
    // 0x943744: cmp             x0, x17
    // 0x943748: b.ne            #0x943754
    // 0x94374c: ldur            x1, [fp, #-8]
    // 0x943750: r0 = _initGap()
    //     0x943750: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x943754: ldur            x3, [fp, #-0x10]
    // 0x943758: ldur            x4, [fp, #-0x28]
    // 0x94375c: ldur            x5, [fp, #-0x38]
    // 0x943760: LoadField: r0 = r3->field_f
    //     0x943760: ldur            x0, [x3, #0xf]
    // 0x943764: asr             x1, x0, #1
    // 0x943768: mov             x0, x1
    // 0x94376c: mov             x1, x4
    // 0x943770: cmp             x1, x0
    // 0x943774: b.hs            #0x94459c
    // 0x943778: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x943778: ldur            x0, [x3, #0x17]
    // 0x94377c: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0x94377c: add             x16, x0, x4, lsl #3
    //     0x943780: ldur            x1, [x16, #0x17]
    // 0x943784: LoadField: r2 = r1->field_7
    //     0x943784: ldur            x2, [x1, #7]
    // 0x943788: mov             x1, x5
    // 0x94378c: r0 = _getValueOrData()
    //     0x94378c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943790: mov             x1, x0
    // 0x943794: ldur            x0, [fp, #-0x38]
    // 0x943798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943798: ldur            x2, [x0, #0x17]
    // 0x94379c: cmp             x2, x1
    // 0x9437a0: b.ne            #0x9437a8
    // 0x9437a4: r1 = Null
    //     0x9437a4: mov             x1, NULL
    // 0x9437a8: ldur            x2, [fp, #-0x50]
    // 0x9437ac: ldur            d0, [fp, #-0x88]
    // 0x9437b0: r3 = Instance__AnimationDirection
    //     0x9437b0: ldr             x3, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x9437b4: cmp             x1, NULL
    // 0x9437b8: b.eq            #0x9445a0
    // 0x9437bc: StoreField: r1->field_27 = d0
    //     0x9437bc: stur            d0, [x1, #0x27]
    // 0x9437c0: LoadField: r4 = r1->field_7
    //     0x9437c0: ldur            x4, [x1, #7]
    // 0x9437c4: StoreField: r4->field_67 = r3
    //     0x9437c4: stur            x3, [x4, #0x67]
    // 0x9437c8: LoadField: d0 = r4->field_27
    //     0x9437c8: ldur            d0, [x4, #0x27]
    // 0x9437cc: mov             x1, x4
    // 0x9437d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9437d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9437d4: r0 = _animateToInternal()
    //     0x9437d4: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x9437d8: ldur            x0, [fp, #-0x50]
    // 0x9437dc: add             x1, x0, #1
    // 0x9437e0: mov             x0, x1
    // 0x9437e4: b               #0x94424c
    // 0x9437e8: mov             x4, x6
    // 0x9437ec: b               #0x9437f4
    // 0x9437f0: mov             x4, x6
    // 0x9437f4: r6 = 0
    //     0x9437f4: movz            x6, #0
    // 0x9437f8: ldur            x5, [fp, #-8]
    // 0x9437fc: ldur            x0, [fp, #-0x38]
    // 0x943800: stur            x6, [fp, #-0x50]
    // 0x943804: CheckStackOverflow
    //     0x943804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943808: cmp             SP, x16
    //     0x94380c: b.ls            #0x9445a4
    // 0x943810: cmp             x6, x8
    // 0x943814: b.ge            #0x9438a8
    // 0x943818: LoadField: r1 = r5->field_2f
    //     0x943818: ldur            x1, [x5, #0x2f]
    // 0x94381c: ldur            x2, [fp, #-0x30]
    // 0x943820: r0 = removeAt()
    //     0x943820: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x943824: r1 = 60
    //     0x943824: movz            x1, #0x3c
    // 0x943828: tbz             w0, #0, #0x943834
    // 0x94382c: r1 = LoadClassIdInstr(r0)
    //     0x94382c: ldur            x1, [x0, #-1]
    //     0x943830: ubfx            x1, x1, #0xc, #0x14
    // 0x943834: r17 = 4395
    //     0x943834: movz            x17, #0x112b
    // 0x943838: cmp             x1, x17
    // 0x94383c: b.ne            #0x94388c
    // 0x943840: ldur            x3, [fp, #-0x38]
    // 0x943844: LoadField: r4 = r0->field_7
    //     0x943844: ldur            x4, [x0, #7]
    // 0x943848: mov             x1, x3
    // 0x94384c: mov             x2, x4
    // 0x943850: stur            x4, [fp, #-0x58]
    // 0x943854: r0 = _getValueOrData()
    //     0x943854: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943858: mov             x1, x0
    // 0x94385c: ldur            x0, [fp, #-0x38]
    // 0x943860: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943860: ldur            x2, [x0, #0x17]
    // 0x943864: cmp             x2, x1
    // 0x943868: b.ne            #0x943870
    // 0x94386c: r1 = Null
    //     0x94386c: mov             x1, NULL
    // 0x943870: cmp             x1, NULL
    // 0x943874: b.eq            #0x9445ac
    // 0x943878: r0 = dispose()
    //     0x943878: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x94387c: ldur            x1, [fp, #-0x38]
    // 0x943880: ldur            x2, [fp, #-0x58]
    // 0x943884: r3 = Null
    //     0x943884: mov             x3, NULL
    // 0x943888: r0 = []=()
    //     0x943888: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94388c: ldur            x0, [fp, #-0x50]
    // 0x943890: add             x6, x0, #1
    // 0x943894: ldur            x4, [fp, #-0x28]
    // 0x943898: ldur            x3, [fp, #-0x48]
    // 0x94389c: ldur            x7, [fp, #-0x68]
    // 0x9438a0: ldur            x8, [fp, #-0x60]
    // 0x9438a4: b               #0x9437f8
    // 0x9438a8: r9 = 0
    //     0x9438a8: movz            x9, #0
    // 0x9438ac: ldur            x6, [fp, #-8]
    // 0x9438b0: ldur            x7, [fp, #-0x10]
    // 0x9438b4: ldur            x5, [fp, #-0x28]
    // 0x9438b8: ldur            x8, [fp, #-0x30]
    // 0x9438bc: ldur            x4, [fp, #-0x68]
    // 0x9438c0: stur            x9, [fp, #-0x50]
    // 0x9438c4: CheckStackOverflow
    //     0x9438c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9438c8: cmp             SP, x16
    //     0x9438cc: b.ls            #0x9445b0
    // 0x9438d0: cmp             x9, x4
    // 0x9438d4: b.ge            #0x943940
    // 0x9438d8: add             x2, x8, x9
    // 0x9438dc: add             x3, x5, x9
    // 0x9438e0: LoadField: r0 = r7->field_f
    //     0x9438e0: ldur            x0, [x7, #0xf]
    // 0x9438e4: asr             x1, x0, #1
    // 0x9438e8: mov             x0, x1
    // 0x9438ec: mov             x1, x3
    // 0x9438f0: cmp             x1, x0
    // 0x9438f4: b.hs            #0x9445b8
    // 0x9438f8: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x9438f8: ldur            x0, [x7, #0x17]
    // 0x9438fc: ArrayLoad: r10 = r0[r3]  ; List_8
    //     0x9438fc: add             x16, x0, x3, lsl #3
    //     0x943900: ldur            x10, [x16, #0x17]
    // 0x943904: stur            x10, [fp, #-0x58]
    // 0x943908: LoadField: r1 = r6->field_2f
    //     0x943908: ldur            x1, [x6, #0x2f]
    // 0x94390c: mov             x3, x10
    // 0x943910: r0 = insert()
    //     0x943910: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x943914: ldur            x2, [fp, #-0x58]
    // 0x943918: r0 = LoadClassIdInstr(r2)
    //     0x943918: ldur            x0, [x2, #-1]
    //     0x94391c: ubfx            x0, x0, #0xc, #0x14
    // 0x943920: r17 = 4395
    //     0x943920: movz            x17, #0x112b
    // 0x943924: cmp             x0, x17
    // 0x943928: b.ne            #0x943934
    // 0x94392c: ldur            x1, [fp, #-8]
    // 0x943930: r0 = _initGap()
    //     0x943930: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x943934: ldur            x0, [fp, #-0x50]
    // 0x943938: add             x9, x0, #1
    // 0x94393c: b               #0x9438ac
    // 0x943940: ldur            x3, [fp, #-0x48]
    // 0x943944: mov             x2, x4
    // 0x943948: ldur            x4, [fp, #-0x60]
    // 0x94394c: sub             x0, x2, x4
    // 0x943950: add             x1, x3, x0
    // 0x943954: mov             x0, x1
    // 0x943958: b               #0x94424c
    // 0x94395c: mov             x2, x7
    // 0x943960: mov             x4, x8
    // 0x943964: b               #0x943970
    // 0x943968: mov             x2, x7
    // 0x94396c: mov             x4, x8
    // 0x943970: cmp             x4, #1
    // 0x943974: b.ne            #0x943db4
    // 0x943978: cmp             x2, #1
    // 0x94397c: b.ne            #0x943ab0
    // 0x943980: ldur            x5, [fp, #-0x10]
    // 0x943984: ldur            x4, [fp, #-0x28]
    // 0x943988: LoadField: r0 = r5->field_f
    //     0x943988: ldur            x0, [x5, #0xf]
    // 0x94398c: asr             x1, x0, #1
    // 0x943990: mov             x0, x1
    // 0x943994: mov             x1, x4
    // 0x943998: cmp             x1, x0
    // 0x94399c: b.hs            #0x9445bc
    // 0x9439a0: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x9439a0: ldur            x0, [x5, #0x17]
    // 0x9439a4: ArrayLoad: r6 = r0[r4]  ; List_8
    //     0x9439a4: add             x16, x0, x4, lsl #3
    //     0x9439a8: ldur            x6, [x16, #0x17]
    // 0x9439ac: r0 = LoadClassIdInstr(r6)
    //     0x9439ac: ldur            x0, [x6, #-1]
    //     0x9439b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9439b4: r17 = 4395
    //     0x9439b4: movz            x17, #0x112b
    // 0x9439b8: cmp             x0, x17
    // 0x9439bc: b.ne            #0x943aa8
    // 0x9439c0: ldur            x7, [fp, #-8]
    // 0x9439c4: ldur            x8, [fp, #-0x30]
    // 0x9439c8: LoadField: r9 = r7->field_2f
    //     0x9439c8: ldur            x9, [x7, #0x2f]
    // 0x9439cc: LoadField: r0 = r9->field_f
    //     0x9439cc: ldur            x0, [x9, #0xf]
    // 0x9439d0: asr             x1, x0, #1
    // 0x9439d4: mov             x0, x1
    // 0x9439d8: mov             x1, x8
    // 0x9439dc: cmp             x1, x0
    // 0x9439e0: b.hs            #0x9445c0
    // 0x9439e4: ArrayLoad: r0 = r9[0]  ; List_8
    //     0x9439e4: ldur            x0, [x9, #0x17]
    // 0x9439e8: ArrayLoad: r1 = r0[r8]  ; List_8
    //     0x9439e8: add             x16, x0, x8, lsl #3
    //     0x9439ec: ldur            x1, [x16, #0x17]
    // 0x9439f0: LoadField: r0 = r1->field_7
    //     0x9439f0: ldur            x0, [x1, #7]
    // 0x9439f4: LoadField: r1 = r6->field_7
    //     0x9439f4: ldur            x1, [x6, #7]
    // 0x9439f8: r6 = LoadClassIdInstr(r0)
    //     0x9439f8: ldur            x6, [x0, #-1]
    //     0x9439fc: ubfx            x6, x6, #0xc, #0x14
    // 0x943a00: stp             x1, x0, [SP]
    // 0x943a04: mov             x0, x6
    // 0x943a08: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x943a08: movz            x17, #0x4c28
    //     0x943a0c: movk            x17, #0x1, lsl #16
    //     0x943a10: add             lr, x0, x17
    //     0x943a14: ldr             lr, [x21, lr, lsl #3]
    //     0x943a18: blr             lr
    // 0x943a1c: tbnz            w0, #4, #0x943aa0
    // 0x943a20: ldur            x4, [fp, #-0x10]
    // 0x943a24: ldur            x3, [fp, #-0x28]
    // 0x943a28: ldur            x5, [fp, #-0x38]
    // 0x943a2c: LoadField: r0 = r4->field_f
    //     0x943a2c: ldur            x0, [x4, #0xf]
    // 0x943a30: asr             x1, x0, #1
    // 0x943a34: mov             x0, x1
    // 0x943a38: mov             x1, x3
    // 0x943a3c: cmp             x1, x0
    // 0x943a40: b.hs            #0x9445c4
    // 0x943a44: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x943a44: ldur            x0, [x4, #0x17]
    // 0x943a48: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x943a48: add             x16, x0, x3, lsl #3
    //     0x943a4c: ldur            x1, [x16, #0x17]
    // 0x943a50: LoadField: r2 = r1->field_7
    //     0x943a50: ldur            x2, [x1, #7]
    // 0x943a54: mov             x1, x5
    // 0x943a58: r0 = _getValueOrData()
    //     0x943a58: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943a5c: mov             x1, x0
    // 0x943a60: ldur            x0, [fp, #-0x38]
    // 0x943a64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943a64: ldur            x2, [x0, #0x17]
    // 0x943a68: cmp             x2, x1
    // 0x943a6c: b.ne            #0x943a74
    // 0x943a70: r1 = Null
    //     0x943a70: mov             x1, NULL
    // 0x943a74: r2 = Instance__AnimationDirection
    //     0x943a74: ldr             x2, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x943a78: cmp             x1, NULL
    // 0x943a7c: b.eq            #0x9445c8
    // 0x943a80: LoadField: r3 = r1->field_7
    //     0x943a80: ldur            x3, [x1, #7]
    // 0x943a84: StoreField: r3->field_67 = r2
    //     0x943a84: stur            x2, [x3, #0x67]
    // 0x943a88: LoadField: d0 = r3->field_27
    //     0x943a88: ldur            d0, [x3, #0x27]
    // 0x943a8c: mov             x1, x3
    // 0x943a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x943a90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x943a94: r0 = _animateToInternal()
    //     0x943a94: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x943a98: ldur            x0, [fp, #-0x48]
    // 0x943a9c: b               #0x94424c
    // 0x943aa0: ldur            x3, [fp, #-0x28]
    // 0x943aa4: b               #0x943ab4
    // 0x943aa8: mov             x3, x4
    // 0x943aac: b               #0x943ab4
    // 0x943ab0: ldur            x3, [fp, #-0x28]
    // 0x943ab4: ldur            x0, [fp, #-8]
    // 0x943ab8: mov             x1, x0
    // 0x943abc: ldur            x2, [fp, #-0x30]
    // 0x943ac0: r0 = _getGapSize()
    //     0x943ac0: bl              #0x77a874  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_getGapSize
    // 0x943ac4: ldur            x0, [fp, #-8]
    // 0x943ac8: stur            d0, [fp, #-0x80]
    // 0x943acc: LoadField: r1 = r0->field_2f
    //     0x943acc: ldur            x1, [x0, #0x2f]
    // 0x943ad0: ldur            x2, [fp, #-0x30]
    // 0x943ad4: r0 = removeAt()
    //     0x943ad4: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x943ad8: r1 = 60
    //     0x943ad8: movz            x1, #0x3c
    // 0x943adc: tbz             w0, #0, #0x943ae8
    // 0x943ae0: r1 = LoadClassIdInstr(r0)
    //     0x943ae0: ldur            x1, [x0, #-1]
    //     0x943ae4: ubfx            x1, x1, #0xc, #0x14
    // 0x943ae8: r17 = 4395
    //     0x943ae8: movz            x17, #0x112b
    // 0x943aec: cmp             x1, x17
    // 0x943af0: b.ne            #0x943b40
    // 0x943af4: ldur            x3, [fp, #-0x38]
    // 0x943af8: LoadField: r4 = r0->field_7
    //     0x943af8: ldur            x4, [x0, #7]
    // 0x943afc: mov             x1, x3
    // 0x943b00: mov             x2, x4
    // 0x943b04: stur            x4, [fp, #-0x58]
    // 0x943b08: r0 = _getValueOrData()
    //     0x943b08: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943b0c: mov             x1, x0
    // 0x943b10: ldur            x0, [fp, #-0x38]
    // 0x943b14: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943b14: ldur            x2, [x0, #0x17]
    // 0x943b18: cmp             x2, x1
    // 0x943b1c: b.ne            #0x943b24
    // 0x943b20: r1 = Null
    //     0x943b20: mov             x1, NULL
    // 0x943b24: cmp             x1, NULL
    // 0x943b28: b.eq            #0x9445cc
    // 0x943b2c: r0 = dispose()
    //     0x943b2c: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x943b30: ldur            x1, [fp, #-0x38]
    // 0x943b34: ldur            x2, [fp, #-0x58]
    // 0x943b38: r3 = Null
    //     0x943b38: mov             x3, NULL
    // 0x943b3c: r0 = []=()
    //     0x943b3c: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x943b40: r9 = 0
    //     0x943b40: movz            x9, #0
    // 0x943b44: ldur            x4, [fp, #-8]
    // 0x943b48: ldur            x6, [fp, #-0x10]
    // 0x943b4c: ldur            x5, [fp, #-0x28]
    // 0x943b50: ldur            x8, [fp, #-0x30]
    // 0x943b54: ldur            x7, [fp, #-0x68]
    // 0x943b58: stur            x9, [fp, #-0x50]
    // 0x943b5c: CheckStackOverflow
    //     0x943b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943b60: cmp             SP, x16
    //     0x943b64: b.ls            #0x9445d0
    // 0x943b68: cmp             x9, x7
    // 0x943b6c: b.ge            #0x943bd8
    // 0x943b70: add             x2, x8, x9
    // 0x943b74: add             x3, x5, x9
    // 0x943b78: LoadField: r0 = r6->field_f
    //     0x943b78: ldur            x0, [x6, #0xf]
    // 0x943b7c: asr             x1, x0, #1
    // 0x943b80: mov             x0, x1
    // 0x943b84: mov             x1, x3
    // 0x943b88: cmp             x1, x0
    // 0x943b8c: b.hs            #0x9445d8
    // 0x943b90: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x943b90: ldur            x0, [x6, #0x17]
    // 0x943b94: ArrayLoad: r10 = r0[r3]  ; List_8
    //     0x943b94: add             x16, x0, x3, lsl #3
    //     0x943b98: ldur            x10, [x16, #0x17]
    // 0x943b9c: stur            x10, [fp, #-0x58]
    // 0x943ba0: LoadField: r1 = r4->field_2f
    //     0x943ba0: ldur            x1, [x4, #0x2f]
    // 0x943ba4: mov             x3, x10
    // 0x943ba8: r0 = insert()
    //     0x943ba8: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x943bac: ldur            x2, [fp, #-0x58]
    // 0x943bb0: r0 = LoadClassIdInstr(r2)
    //     0x943bb0: ldur            x0, [x2, #-1]
    //     0x943bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x943bb8: r17 = 4395
    //     0x943bb8: movz            x17, #0x112b
    // 0x943bbc: cmp             x0, x17
    // 0x943bc0: b.ne            #0x943bcc
    // 0x943bc4: ldur            x1, [fp, #-8]
    // 0x943bc8: r0 = _initGap()
    //     0x943bc8: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x943bcc: ldur            x0, [fp, #-0x50]
    // 0x943bd0: add             x9, x0, #1
    // 0x943bd4: b               #0x943b44
    // 0x943bd8: mov             x3, x6
    // 0x943bdc: ldur            x5, [fp, #-0x48]
    // 0x943be0: mov             x4, x7
    // 0x943be4: sub             x0, x4, #1
    // 0x943be8: add             x4, x5, x0
    // 0x943bec: stur            x4, [fp, #-0x78]
    // 0x943bf0: LoadField: r0 = r3->field_f
    //     0x943bf0: ldur            x0, [x3, #0xf]
    // 0x943bf4: asr             x2, x0, #1
    // 0x943bf8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x943bf8: ldur            x5, [x3, #0x17]
    // 0x943bfc: ldur            x7, [fp, #-0x28]
    // 0x943c00: ldur            x6, [fp, #-0x40]
    // 0x943c04: d0 = 0.000000
    //     0x943c04: eor             v0.16b, v0.16b, v0.16b
    // 0x943c08: stur            d0, [fp, #-0x88]
    // 0x943c0c: CheckStackOverflow
    //     0x943c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943c10: cmp             SP, x16
    //     0x943c14: b.ls            #0x9445dc
    // 0x943c18: cmp             x7, x6
    // 0x943c1c: b.ge            #0x943c64
    // 0x943c20: mov             x0, x2
    // 0x943c24: mov             x1, x7
    // 0x943c28: cmp             x1, x0
    // 0x943c2c: b.hs            #0x9445e4
    // 0x943c30: ArrayLoad: r0 = r5[r7]  ; List_8
    //     0x943c30: add             x16, x5, x7, lsl #3
    //     0x943c34: ldur            x0, [x16, #0x17]
    // 0x943c38: r1 = LoadClassIdInstr(r0)
    //     0x943c38: ldur            x1, [x0, #-1]
    //     0x943c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x943c40: r17 = 4395
    //     0x943c40: movz            x17, #0x112b
    // 0x943c44: cmp             x1, x17
    // 0x943c48: b.ne            #0x943c58
    // 0x943c4c: LoadField: d1 = r0->field_f
    //     0x943c4c: ldur            d1, [x0, #0xf]
    // 0x943c50: fadd            d2, d0, d1
    // 0x943c54: mov             v0.16b, v2.16b
    // 0x943c58: add             x0, x7, #1
    // 0x943c5c: mov             x7, x0
    // 0x943c60: b               #0x943c08
    // 0x943c64: ldur            x7, [fp, #-0x28]
    // 0x943c68: ldur            x5, [fp, #-0x38]
    // 0x943c6c: ldur            d1, [fp, #-0x80]
    // 0x943c70: stur            x7, [fp, #-0x50]
    // 0x943c74: CheckStackOverflow
    //     0x943c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943c78: cmp             SP, x16
    //     0x943c7c: b.ls            #0x9445e8
    // 0x943c80: cmp             x7, x6
    // 0x943c84: b.ge            #0x943dac
    // 0x943c88: LoadField: r0 = r3->field_f
    //     0x943c88: ldur            x0, [x3, #0xf]
    // 0x943c8c: asr             x1, x0, #1
    // 0x943c90: mov             x0, x1
    // 0x943c94: mov             x1, x7
    // 0x943c98: cmp             x1, x0
    // 0x943c9c: b.hs            #0x9445f0
    // 0x943ca0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x943ca0: ldur            x0, [x3, #0x17]
    // 0x943ca4: ArrayLoad: r8 = r0[r7]  ; List_8
    //     0x943ca4: add             x16, x0, x7, lsl #3
    //     0x943ca8: ldur            x8, [x16, #0x17]
    // 0x943cac: stur            x8, [fp, #-0x70]
    // 0x943cb0: r0 = LoadClassIdInstr(r8)
    //     0x943cb0: ldur            x0, [x8, #-1]
    //     0x943cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x943cb8: r17 = 4395
    //     0x943cb8: movz            x17, #0x112b
    // 0x943cbc: cmp             x0, x17
    // 0x943cc0: b.ne            #0x943d90
    // 0x943cc4: LoadField: r0 = r8->field_7
    //     0x943cc4: ldur            x0, [x8, #7]
    // 0x943cc8: mov             x1, x5
    // 0x943ccc: mov             x2, x0
    // 0x943cd0: stur            x0, [fp, #-0x58]
    // 0x943cd4: r0 = _getValueOrData()
    //     0x943cd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943cd8: mov             x1, x0
    // 0x943cdc: ldur            x0, [fp, #-0x38]
    // 0x943ce0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943ce0: ldur            x2, [x0, #0x17]
    // 0x943ce4: cmp             x2, x1
    // 0x943ce8: b.ne            #0x943cf4
    // 0x943cec: r2 = Null
    //     0x943cec: mov             x2, NULL
    // 0x943cf0: b               #0x943cf8
    // 0x943cf4: mov             x2, x1
    // 0x943cf8: ldur            d1, [fp, #-0x80]
    // 0x943cfc: ldur            d0, [fp, #-0x88]
    // 0x943d00: ldur            x1, [fp, #-0x70]
    // 0x943d04: cmp             x2, NULL
    // 0x943d08: b.eq            #0x9445f4
    // 0x943d0c: LoadField: d2 = r1->field_f
    //     0x943d0c: ldur            d2, [x1, #0xf]
    // 0x943d10: fmul            d3, d1, d2
    // 0x943d14: fdiv            d2, d3, d0
    // 0x943d18: StoreField: r2->field_27 = d2
    //     0x943d18: stur            d2, [x2, #0x27]
    // 0x943d1c: mov             x1, x0
    // 0x943d20: ldur            x2, [fp, #-0x58]
    // 0x943d24: r0 = _getValueOrData()
    //     0x943d24: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943d28: mov             x1, x0
    // 0x943d2c: ldur            x0, [fp, #-0x38]
    // 0x943d30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943d30: ldur            x2, [x0, #0x17]
    // 0x943d34: cmp             x2, x1
    // 0x943d38: b.ne            #0x943d40
    // 0x943d3c: r1 = Null
    //     0x943d3c: mov             x1, NULL
    // 0x943d40: cmp             x1, NULL
    // 0x943d44: b.eq            #0x9445f8
    // 0x943d48: LoadField: r2 = r1->field_7
    //     0x943d48: ldur            x2, [x1, #7]
    // 0x943d4c: mov             x1, x2
    // 0x943d50: stur            x2, [fp, #-0x58]
    // 0x943d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x943d54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x943d58: r0 = stop()
    //     0x943d58: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x943d5c: ldur            x1, [fp, #-0x58]
    // 0x943d60: d0 = 0.000000
    //     0x943d60: eor             v0.16b, v0.16b, v0.16b
    // 0x943d64: r0 = _internalSetValue()
    //     0x943d64: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x943d68: ldur            x1, [fp, #-0x58]
    // 0x943d6c: r0 = notifyListeners()
    //     0x943d6c: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x943d70: ldur            x1, [fp, #-0x58]
    // 0x943d74: r0 = _checkStatusChanged()
    //     0x943d74: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x943d78: ldur            x1, [fp, #-0x58]
    // 0x943d7c: r0 = Instance__AnimationDirection
    //     0x943d7c: ldr             x0, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x943d80: StoreField: r1->field_67 = r0
    //     0x943d80: stur            x0, [x1, #0x67]
    // 0x943d84: LoadField: d0 = r1->field_27
    //     0x943d84: ldur            d0, [x1, #0x27]
    // 0x943d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x943d88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x943d8c: r0 = _animateToInternal()
    //     0x943d8c: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x943d90: ldur            x0, [fp, #-0x50]
    // 0x943d94: add             x7, x0, #1
    // 0x943d98: ldur            x3, [fp, #-0x10]
    // 0x943d9c: ldur            x6, [fp, #-0x40]
    // 0x943da0: ldur            x4, [fp, #-0x78]
    // 0x943da4: ldur            d0, [fp, #-0x88]
    // 0x943da8: b               #0x943c68
    // 0x943dac: ldur            x0, [fp, #-0x78]
    // 0x943db0: b               #0x94424c
    // 0x943db4: mov             x5, x3
    // 0x943db8: mov             x4, x2
    // 0x943dbc: r11 = 0
    //     0x943dbc: movz            x11, #0
    // 0x943dc0: ldur            x8, [fp, #-8]
    // 0x943dc4: ldur            x7, [fp, #-0x10]
    // 0x943dc8: ldur            x9, [fp, #-0x28]
    // 0x943dcc: ldur            x10, [fp, #-0x30]
    // 0x943dd0: ldur            x6, [fp, #-0x38]
    // 0x943dd4: stur            x11, [fp, #-0x50]
    // 0x943dd8: CheckStackOverflow
    //     0x943dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943ddc: cmp             SP, x16
    //     0x943de0: b.ls            #0x9445fc
    // 0x943de4: cmp             x11, x4
    // 0x943de8: b.ge            #0x943ec4
    // 0x943dec: add             x2, x9, x11
    // 0x943df0: LoadField: r0 = r7->field_f
    //     0x943df0: ldur            x0, [x7, #0xf]
    // 0x943df4: asr             x1, x0, #1
    // 0x943df8: mov             x0, x1
    // 0x943dfc: mov             x1, x2
    // 0x943e00: cmp             x1, x0
    // 0x943e04: b.hs            #0x944604
    // 0x943e08: ArrayLoad: r0 = r7[0]  ; List_8
    //     0x943e08: ldur            x0, [x7, #0x17]
    // 0x943e0c: ArrayLoad: r12 = r0[r2]  ; List_8
    //     0x943e0c: add             x16, x0, x2, lsl #3
    //     0x943e10: ldur            x12, [x16, #0x17]
    // 0x943e14: stur            x12, [fp, #-0x58]
    // 0x943e18: add             x2, x10, x11
    // 0x943e1c: LoadField: r1 = r8->field_2f
    //     0x943e1c: ldur            x1, [x8, #0x2f]
    // 0x943e20: mov             x3, x12
    // 0x943e24: r0 = insert()
    //     0x943e24: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x943e28: ldur            x0, [fp, #-0x58]
    // 0x943e2c: r3 = LoadClassIdInstr(r0)
    //     0x943e2c: ldur            x3, [x0, #-1]
    //     0x943e30: ubfx            x3, x3, #0xc, #0x14
    // 0x943e34: stur            x3, [fp, #-0x78]
    // 0x943e38: r17 = 4395
    //     0x943e38: movz            x17, #0x112b
    // 0x943e3c: cmp             x3, x17
    // 0x943e40: b.ne            #0x943e50
    // 0x943e44: ldur            x1, [fp, #-8]
    // 0x943e48: mov             x2, x0
    // 0x943e4c: r0 = _initGap()
    //     0x943e4c: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x943e50: ldur            x0, [fp, #-0x78]
    // 0x943e54: r17 = 4395
    //     0x943e54: movz            x17, #0x112b
    // 0x943e58: cmp             x0, x17
    // 0x943e5c: b.ne            #0x943eb0
    // 0x943e60: ldur            x3, [fp, #-0x38]
    // 0x943e64: ldur            x0, [fp, #-0x58]
    // 0x943e68: LoadField: r2 = r0->field_7
    //     0x943e68: ldur            x2, [x0, #7]
    // 0x943e6c: mov             x1, x3
    // 0x943e70: r0 = _getValueOrData()
    //     0x943e70: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943e74: mov             x1, x0
    // 0x943e78: ldur            x0, [fp, #-0x38]
    // 0x943e7c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943e7c: ldur            x2, [x0, #0x17]
    // 0x943e80: cmp             x2, x1
    // 0x943e84: b.ne            #0x943e8c
    // 0x943e88: r1 = Null
    //     0x943e88: mov             x1, NULL
    // 0x943e8c: r2 = Instance__AnimationDirection
    //     0x943e8c: ldr             x2, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x943e90: cmp             x1, NULL
    // 0x943e94: b.eq            #0x944608
    // 0x943e98: LoadField: r3 = r1->field_7
    //     0x943e98: ldur            x3, [x1, #7]
    // 0x943e9c: StoreField: r3->field_67 = r2
    //     0x943e9c: stur            x2, [x3, #0x67]
    // 0x943ea0: LoadField: d0 = r3->field_27
    //     0x943ea0: ldur            d0, [x3, #0x27]
    // 0x943ea4: mov             x1, x3
    // 0x943ea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x943ea8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x943eac: r0 = _animateToInternal()
    //     0x943eac: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x943eb0: ldur            x0, [fp, #-0x50]
    // 0x943eb4: add             x11, x0, #1
    // 0x943eb8: ldur            x5, [fp, #-0x48]
    // 0x943ebc: ldur            x4, [fp, #-0x68]
    // 0x943ec0: b               #0x943dc0
    // 0x943ec4: mov             x3, x5
    // 0x943ec8: mov             x0, x4
    // 0x943ecc: add             x1, x3, x0
    // 0x943ed0: mov             x0, x1
    // 0x943ed4: b               #0x94424c
    // 0x943ed8: mov             x4, x8
    // 0x943edc: cmp             x4, #1
    // 0x943ee0: b.le            #0x943ef0
    // 0x943ee4: ldur            x5, [fp, #-8]
    // 0x943ee8: ldur            x6, [fp, #-0x30]
    // 0x943eec: b               #0x943f3c
    // 0x943ef0: cmp             x4, #1
    // 0x943ef4: b.ne            #0x944150
    // 0x943ef8: ldur            x5, [fp, #-8]
    // 0x943efc: ldur            x6, [fp, #-0x30]
    // 0x943f00: LoadField: r2 = r5->field_2f
    //     0x943f00: ldur            x2, [x5, #0x2f]
    // 0x943f04: LoadField: r0 = r2->field_f
    //     0x943f04: ldur            x0, [x2, #0xf]
    // 0x943f08: asr             x1, x0, #1
    // 0x943f0c: mov             x0, x1
    // 0x943f10: mov             x1, x6
    // 0x943f14: cmp             x1, x0
    // 0x943f18: b.hs            #0x94460c
    // 0x943f1c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x943f1c: ldur            x0, [x2, #0x17]
    // 0x943f20: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x943f20: add             x16, x0, x6, lsl #3
    //     0x943f24: ldur            x1, [x16, #0x17]
    // 0x943f28: r0 = LoadClassIdInstr(r1)
    //     0x943f28: ldur            x0, [x1, #-1]
    //     0x943f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x943f30: r17 = 4396
    //     0x943f30: movz            x17, #0x112c
    // 0x943f34: cmp             x0, x17
    // 0x943f38: b.ne            #0x944150
    // 0x943f3c: mov             x4, x3
    // 0x943f40: d0 = 0.000000
    //     0x943f40: eor             v0.16b, v0.16b, v0.16b
    // 0x943f44: ldur            x3, [fp, #-0x38]
    // 0x943f48: stur            x4, [fp, #-0x50]
    // 0x943f4c: stur            d0, [fp, #-0x88]
    // 0x943f50: CheckStackOverflow
    //     0x943f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943f54: cmp             SP, x16
    //     0x943f58: b.ls            #0x944610
    // 0x943f5c: cmp             x6, x4
    // 0x943f60: b.ge            #0x94403c
    // 0x943f64: LoadField: r2 = r5->field_2f
    //     0x943f64: ldur            x2, [x5, #0x2f]
    // 0x943f68: LoadField: r0 = r2->field_f
    //     0x943f68: ldur            x0, [x2, #0xf]
    // 0x943f6c: asr             x1, x0, #1
    // 0x943f70: mov             x0, x1
    // 0x943f74: mov             x1, x6
    // 0x943f78: cmp             x1, x0
    // 0x943f7c: b.hs            #0x944618
    // 0x943f80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x943f80: ldur            x0, [x2, #0x17]
    // 0x943f84: ArrayLoad: r1 = r0[r6]  ; List_8
    //     0x943f84: add             x16, x0, x6, lsl #3
    //     0x943f88: ldur            x1, [x16, #0x17]
    // 0x943f8c: r0 = LoadClassIdInstr(r1)
    //     0x943f8c: ldur            x0, [x1, #-1]
    //     0x943f90: ubfx            x0, x0, #0xc, #0x14
    // 0x943f94: r17 = 4395
    //     0x943f94: movz            x17, #0x112b
    // 0x943f98: cmp             x0, x17
    // 0x943f9c: b.ne            #0x943fac
    // 0x943fa0: LoadField: d1 = r1->field_f
    //     0x943fa0: ldur            d1, [x1, #0xf]
    // 0x943fa4: fadd            d2, d0, d1
    // 0x943fa8: mov             v0.16b, v2.16b
    // 0x943fac: mov             x1, x2
    // 0x943fb0: mov             x2, x6
    // 0x943fb4: stur            d0, [fp, #-0x80]
    // 0x943fb8: r0 = removeAt()
    //     0x943fb8: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x943fbc: r1 = 60
    //     0x943fbc: movz            x1, #0x3c
    // 0x943fc0: tbz             w0, #0, #0x943fcc
    // 0x943fc4: r1 = LoadClassIdInstr(r0)
    //     0x943fc4: ldur            x1, [x0, #-1]
    //     0x943fc8: ubfx            x1, x1, #0xc, #0x14
    // 0x943fcc: r17 = 4395
    //     0x943fcc: movz            x17, #0x112b
    // 0x943fd0: cmp             x1, x17
    // 0x943fd4: b.ne            #0x944024
    // 0x943fd8: ldur            x3, [fp, #-0x38]
    // 0x943fdc: LoadField: r4 = r0->field_7
    //     0x943fdc: ldur            x4, [x0, #7]
    // 0x943fe0: mov             x1, x3
    // 0x943fe4: mov             x2, x4
    // 0x943fe8: stur            x4, [fp, #-0x58]
    // 0x943fec: r0 = _getValueOrData()
    //     0x943fec: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x943ff0: mov             x1, x0
    // 0x943ff4: ldur            x0, [fp, #-0x38]
    // 0x943ff8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x943ff8: ldur            x2, [x0, #0x17]
    // 0x943ffc: cmp             x2, x1
    // 0x944000: b.ne            #0x944008
    // 0x944004: r1 = Null
    //     0x944004: mov             x1, NULL
    // 0x944008: cmp             x1, NULL
    // 0x94400c: b.eq            #0x94461c
    // 0x944010: r0 = dispose()
    //     0x944010: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x944014: ldur            x1, [fp, #-0x38]
    // 0x944018: ldur            x2, [fp, #-0x58]
    // 0x94401c: r3 = Null
    //     0x94401c: mov             x3, NULL
    // 0x944020: r0 = []=()
    //     0x944020: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x944024: ldur            x0, [fp, #-0x50]
    // 0x944028: sub             x4, x0, #1
    // 0x94402c: ldur            d0, [fp, #-0x80]
    // 0x944030: ldur            x5, [fp, #-8]
    // 0x944034: ldur            x6, [fp, #-0x30]
    // 0x944038: b               #0x943f44
    // 0x94403c: mov             x0, x4
    // 0x944040: d1 = 0.000000
    //     0x944040: eor             v1.16b, v1.16b, v1.16b
    // 0x944044: fcmp            d0, d1
    // 0x944048: b.eq            #0x94424c
    // 0x94404c: ldur            x2, [fp, #-8]
    // 0x944050: ldur            x1, [fp, #-0x38]
    // 0x944054: r0 = MaterialGap()
    //     0x944054: bl              #0x6de1c8  ; AllocateMaterialGapStub -> MaterialGap (size=0x18)
    // 0x944058: ldur            d0, [fp, #-0x88]
    // 0x94405c: stur            x0, [fp, #-0x58]
    // 0x944060: StoreField: r0->field_f = d0
    //     0x944060: stur            d0, [x0, #0xf]
    // 0x944064: r0 = UniqueKey()
    //     0x944064: bl              #0x3506e8  ; AllocateUniqueKeyStub -> UniqueKey (size=0x8)
    // 0x944068: mov             x4, x0
    // 0x94406c: ldur            x0, [fp, #-0x58]
    // 0x944070: stur            x4, [fp, #-0x70]
    // 0x944074: StoreField: r0->field_7 = r4
    //     0x944074: stur            x4, [x0, #7]
    // 0x944078: ldur            x5, [fp, #-8]
    // 0x94407c: LoadField: r1 = r5->field_2f
    //     0x94407c: ldur            x1, [x5, #0x2f]
    // 0x944080: ldur            x2, [fp, #-0x30]
    // 0x944084: mov             x3, x0
    // 0x944088: r0 = insert()
    //     0x944088: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x94408c: ldur            x1, [fp, #-8]
    // 0x944090: ldur            x2, [fp, #-0x58]
    // 0x944094: r0 = _initGap()
    //     0x944094: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x944098: ldur            x1, [fp, #-0x38]
    // 0x94409c: ldur            x2, [fp, #-0x70]
    // 0x9440a0: r0 = _getValueOrData()
    //     0x9440a0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9440a4: mov             x1, x0
    // 0x9440a8: ldur            x0, [fp, #-0x38]
    // 0x9440ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9440ac: ldur            x2, [x0, #0x17]
    // 0x9440b0: cmp             x2, x1
    // 0x9440b4: b.ne            #0x9440bc
    // 0x9440b8: r1 = Null
    //     0x9440b8: mov             x1, NULL
    // 0x9440bc: cmp             x1, NULL
    // 0x9440c0: b.eq            #0x944620
    // 0x9440c4: StoreField: r1->field_27 = rZR
    //     0x9440c4: stur            xzr, [x1, #0x27]
    // 0x9440c8: mov             x1, x0
    // 0x9440cc: ldur            x2, [fp, #-0x70]
    // 0x9440d0: r0 = _getValueOrData()
    //     0x9440d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9440d4: mov             x1, x0
    // 0x9440d8: ldur            x0, [fp, #-0x38]
    // 0x9440dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9440dc: ldur            x2, [x0, #0x17]
    // 0x9440e0: cmp             x2, x1
    // 0x9440e4: b.ne            #0x9440ec
    // 0x9440e8: r1 = Null
    //     0x9440e8: mov             x1, NULL
    // 0x9440ec: ldur            x2, [fp, #-0x50]
    // 0x9440f0: cmp             x1, NULL
    // 0x9440f4: b.eq            #0x944624
    // 0x9440f8: LoadField: r3 = r1->field_7
    //     0x9440f8: ldur            x3, [x1, #7]
    // 0x9440fc: mov             x1, x3
    // 0x944100: stur            x3, [fp, #-0x58]
    // 0x944104: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x944104: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x944108: r0 = stop()
    //     0x944108: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x94410c: ldur            x1, [fp, #-0x58]
    // 0x944110: d0 = 1.000000
    //     0x944110: fmov            d0, #1.00000000
    // 0x944114: r0 = _internalSetValue()
    //     0x944114: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0x944118: ldur            x1, [fp, #-0x58]
    // 0x94411c: r0 = notifyListeners()
    //     0x94411c: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x944120: ldur            x1, [fp, #-0x58]
    // 0x944124: r0 = _checkStatusChanged()
    //     0x944124: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0x944128: ldur            x1, [fp, #-0x58]
    // 0x94412c: r0 = Instance__AnimationDirection
    //     0x94412c: ldr             x0, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x944130: StoreField: r1->field_67 = r0
    //     0x944130: stur            x0, [x1, #0x67]
    // 0x944134: LoadField: d0 = r1->field_1f
    //     0x944134: ldur            d0, [x1, #0x1f]
    // 0x944138: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x944138: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94413c: r0 = _animateToInternal()
    //     0x94413c: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x944140: ldur            x0, [fp, #-0x50]
    // 0x944144: add             x1, x0, #1
    // 0x944148: mov             x0, x1
    // 0x94414c: b               #0x94424c
    // 0x944150: cmp             x4, #1
    // 0x944154: b.ne            #0x944248
    // 0x944158: ldur            x5, [fp, #-8]
    // 0x94415c: ldur            x6, [fp, #-0x30]
    // 0x944160: ldur            x4, [fp, #-0x38]
    // 0x944164: LoadField: r2 = r5->field_2f
    //     0x944164: ldur            x2, [x5, #0x2f]
    // 0x944168: LoadField: r0 = r2->field_f
    //     0x944168: ldur            x0, [x2, #0xf]
    // 0x94416c: asr             x1, x0, #1
    // 0x944170: mov             x0, x1
    // 0x944174: mov             x1, x6
    // 0x944178: cmp             x1, x0
    // 0x94417c: b.hs            #0x944628
    // 0x944180: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x944180: ldur            x0, [x2, #0x17]
    // 0x944184: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0x944184: add             x16, x0, x6, lsl #3
    //     0x944188: ldur            x7, [x16, #0x17]
    // 0x94418c: mov             x0, x7
    // 0x944190: stur            x7, [fp, #-0x58]
    // 0x944194: r2 = Null
    //     0x944194: mov             x2, NULL
    // 0x944198: r1 = Null
    //     0x944198: mov             x1, NULL
    // 0x94419c: r4 = LoadClassIdInstr(r0)
    //     0x94419c: ldur            x4, [x0, #-1]
    //     0x9441a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9441a4: r17 = 4395
    //     0x9441a4: movz            x17, #0x112b
    // 0x9441a8: cmp             x4, x17
    // 0x9441ac: b.eq            #0x9441c4
    // 0x9441b0: r8 = MaterialGap
    //     0x9441b0: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7798] Type: MaterialGap
    //     0x9441b4: ldr             x8, [x8, #0x798]
    // 0x9441b8: r3 = Null
    //     0x9441b8: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe77e0] Null
    //     0x9441bc: ldr             x3, [x3, #0x7e0]
    // 0x9441c0: r0 = DefaultTypeTest()
    //     0x9441c0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x9441c4: ldur            x0, [fp, #-0x58]
    // 0x9441c8: LoadField: r3 = r0->field_7
    //     0x9441c8: ldur            x3, [x0, #7]
    // 0x9441cc: ldur            x1, [fp, #-0x38]
    // 0x9441d0: mov             x2, x3
    // 0x9441d4: stur            x3, [fp, #-0x70]
    // 0x9441d8: r0 = _getValueOrData()
    //     0x9441d8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9441dc: mov             x1, x0
    // 0x9441e0: ldur            x0, [fp, #-0x38]
    // 0x9441e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9441e4: ldur            x2, [x0, #0x17]
    // 0x9441e8: cmp             x2, x1
    // 0x9441ec: b.ne            #0x9441f4
    // 0x9441f0: r1 = Null
    //     0x9441f0: mov             x1, NULL
    // 0x9441f4: cmp             x1, NULL
    // 0x9441f8: b.eq            #0x94462c
    // 0x9441fc: StoreField: r1->field_27 = rZR
    //     0x9441fc: stur            xzr, [x1, #0x27]
    // 0x944200: mov             x1, x0
    // 0x944204: ldur            x2, [fp, #-0x70]
    // 0x944208: r0 = _getValueOrData()
    //     0x944208: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94420c: mov             x1, x0
    // 0x944210: ldur            x0, [fp, #-0x38]
    // 0x944214: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x944214: ldur            x2, [x0, #0x17]
    // 0x944218: cmp             x2, x1
    // 0x94421c: b.ne            #0x944224
    // 0x944220: r1 = Null
    //     0x944220: mov             x1, NULL
    // 0x944224: r2 = Instance__AnimationDirection
    //     0x944224: ldr             x2, [PP, #0x4de8]  ; [pp+0x4de8] Obj!_AnimationDirection@14513f11
    // 0x944228: cmp             x1, NULL
    // 0x94422c: b.eq            #0x944630
    // 0x944230: LoadField: r3 = r1->field_7
    //     0x944230: ldur            x3, [x1, #7]
    // 0x944234: StoreField: r3->field_67 = r2
    //     0x944234: stur            x2, [x3, #0x67]
    // 0x944238: LoadField: d0 = r3->field_1f
    //     0x944238: ldur            d0, [x3, #0x1f]
    // 0x94423c: mov             x1, x3
    // 0x944240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x944240: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x944244: r0 = _animateToInternal()
    //     0x944244: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x944248: ldur            x0, [fp, #-0x48]
    // 0x94424c: ldur            x10, [fp, #-0x40]
    // 0x944250: mov             x8, x0
    // 0x944254: ldur            x3, [fp, #-8]
    // 0x944258: ldur            x4, [fp, #-0x10]
    // 0x94425c: b               #0x944354
    // 0x944260: ldur            x3, [fp, #-8]
    // 0x944264: ldur            x4, [fp, #-0x10]
    // 0x944268: ldur            x5, [fp, #-0x28]
    // 0x94426c: ldur            x6, [fp, #-0x30]
    // 0x944270: LoadField: r2 = r3->field_2f
    //     0x944270: ldur            x2, [x3, #0x2f]
    // 0x944274: LoadField: r0 = r2->field_f
    //     0x944274: ldur            x0, [x2, #0xf]
    // 0x944278: asr             x1, x0, #1
    // 0x94427c: mov             x0, x1
    // 0x944280: mov             x1, x6
    // 0x944284: cmp             x1, x0
    // 0x944288: b.hs            #0x944634
    // 0x94428c: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x94428c: ldur            x7, [x2, #0x17]
    // 0x944290: ArrayLoad: r0 = r7[r6]  ; List_8
    //     0x944290: add             x16, x7, x6, lsl #3
    //     0x944294: ldur            x0, [x16, #0x17]
    // 0x944298: r1 = LoadClassIdInstr(r0)
    //     0x944298: ldur            x1, [x0, #-1]
    //     0x94429c: ubfx            x1, x1, #0xc, #0x14
    // 0x9442a0: r17 = 4395
    //     0x9442a0: movz            x17, #0x112b
    // 0x9442a4: cmp             x1, x17
    // 0x9442a8: r16 = true
    //     0x9442a8: add             x16, NULL, #0x20  ; true
    // 0x9442ac: r17 = false
    //     0x9442ac: add             x17, NULL, #0x30  ; false
    // 0x9442b0: csel            x2, x16, x17, eq
    // 0x9442b4: LoadField: r0 = r4->field_f
    //     0x9442b4: ldur            x0, [x4, #0xf]
    // 0x9442b8: asr             x1, x0, #1
    // 0x9442bc: mov             x0, x1
    // 0x9442c0: mov             x1, x5
    // 0x9442c4: cmp             x1, x0
    // 0x9442c8: b.hs            #0x944638
    // 0x9442cc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x9442cc: ldur            x0, [x4, #0x17]
    // 0x9442d0: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x9442d0: add             x16, x0, x5, lsl #3
    //     0x9442d4: ldur            x1, [x16, #0x17]
    // 0x9442d8: r0 = LoadClassIdInstr(r1)
    //     0x9442d8: ldur            x0, [x1, #-1]
    //     0x9442dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9442e0: r17 = 4395
    //     0x9442e0: movz            x17, #0x112b
    // 0x9442e4: cmp             x0, x17
    // 0x9442e8: r16 = true
    //     0x9442e8: add             x16, NULL, #0x20  ; true
    // 0x9442ec: r17 = false
    //     0x9442ec: add             x17, NULL, #0x30  ; false
    // 0x9442f0: csel            x8, x16, x17, eq
    // 0x9442f4: cmp             x2, x8
    // 0x9442f8: b.ne            #0x944344
    // 0x9442fc: mov             x0, x1
    // 0x944300: mov             x1, x7
    // 0x944304: add             x25, x1, x6, lsl #3
    // 0x944308: add             x25, x25, #0x17
    // 0x94430c: str             x0, [x25]
    // 0x944310: tbz             w0, #0, #0x94432c
    // 0x944314: ldurb           w16, [x1, #-1]
    // 0x944318: ldurb           w17, [x0, #-1]
    // 0x94431c: and             x16, x17, x16, lsr #2
    // 0x944320: tst             x16, HEAP, lsr #32
    // 0x944324: b.eq            #0x94432c
    // 0x944328: r0 = ArrayWriteBarrier()
    //     0x944328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x94432c: add             x0, x5, #1
    // 0x944330: add             x1, x6, #1
    // 0x944334: mov             x16, x1
    // 0x944338: mov             x1, x0
    // 0x94433c: mov             x0, x16
    // 0x944340: b               #0x94434c
    // 0x944344: add             x0, x6, #1
    // 0x944348: mov             x1, x5
    // 0x94434c: mov             x10, x1
    // 0x944350: mov             x8, x0
    // 0x944354: mov             x6, x4
    // 0x944358: ldur            x4, [fp, #-0x38]
    // 0x94435c: b               #0x943350
    // 0x944360: mov             x4, x6
    // 0x944364: mov             x5, x10
    // 0x944368: mov             x6, x8
    // 0x94436c: b               #0x94437c
    // 0x944370: mov             x4, x6
    // 0x944374: mov             x5, x10
    // 0x944378: mov             x6, x8
    // 0x94437c: ldur            x0, [fp, #-0x38]
    // 0x944380: CheckStackOverflow
    //     0x944380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944384: cmp             SP, x16
    //     0x944388: b.ls            #0x94463c
    // 0x94438c: LoadField: r1 = r3->field_2f
    //     0x94438c: ldur            x1, [x3, #0x2f]
    // 0x944390: r16 = Sentinel
    //     0x944390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x944394: cmp             x1, x16
    // 0x944398: b.eq            #0x944644
    // 0x94439c: LoadField: r2 = r1->field_f
    //     0x94439c: ldur            x2, [x1, #0xf]
    // 0x9443a0: asr             x7, x2, #1
    // 0x9443a4: cmp             x6, x7
    // 0x9443a8: b.ge            #0x944430
    // 0x9443ac: mov             x2, x6
    // 0x9443b0: r0 = removeAt()
    //     0x9443b0: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x9443b4: r1 = 60
    //     0x9443b4: movz            x1, #0x3c
    // 0x9443b8: tbz             w0, #0, #0x9443c4
    // 0x9443bc: r1 = LoadClassIdInstr(r0)
    //     0x9443bc: ldur            x1, [x0, #-1]
    //     0x9443c0: ubfx            x1, x1, #0xc, #0x14
    // 0x9443c4: r17 = 4395
    //     0x9443c4: movz            x17, #0x112b
    // 0x9443c8: cmp             x1, x17
    // 0x9443cc: b.ne            #0x94441c
    // 0x9443d0: ldur            x3, [fp, #-0x38]
    // 0x9443d4: LoadField: r4 = r0->field_7
    //     0x9443d4: ldur            x4, [x0, #7]
    // 0x9443d8: mov             x1, x3
    // 0x9443dc: mov             x2, x4
    // 0x9443e0: stur            x4, [fp, #-0x18]
    // 0x9443e4: r0 = _getValueOrData()
    //     0x9443e4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9443e8: mov             x1, x0
    // 0x9443ec: ldur            x0, [fp, #-0x38]
    // 0x9443f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9443f0: ldur            x2, [x0, #0x17]
    // 0x9443f4: cmp             x2, x1
    // 0x9443f8: b.ne            #0x944400
    // 0x9443fc: r1 = Null
    //     0x9443fc: mov             x1, NULL
    // 0x944400: cmp             x1, NULL
    // 0x944404: b.eq            #0x944650
    // 0x944408: r0 = dispose()
    //     0x944408: bl              #0x77ac24  ; [package:flutter/src/material/mergeable_material.dart] _AnimationTuple::dispose
    // 0x94440c: ldur            x1, [fp, #-0x38]
    // 0x944410: ldur            x2, [fp, #-0x18]
    // 0x944414: r3 = Null
    //     0x944414: mov             x3, NULL
    // 0x944418: r0 = []=()
    //     0x944418: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94441c: ldur            x3, [fp, #-8]
    // 0x944420: ldur            x4, [fp, #-0x10]
    // 0x944424: ldur            x5, [fp, #-0x28]
    // 0x944428: ldur            x6, [fp, #-0x30]
    // 0x94442c: b               #0x94437c
    // 0x944430: ldur            x7, [fp, #-0x28]
    // 0x944434: ldur            x6, [fp, #-0x30]
    // 0x944438: ldur            x4, [fp, #-8]
    // 0x94443c: ldur            x5, [fp, #-0x10]
    // 0x944440: ldur            x0, [fp, #-0x38]
    // 0x944444: stur            x7, [fp, #-0x28]
    // 0x944448: stur            x6, [fp, #-0x30]
    // 0x94444c: CheckStackOverflow
    //     0x94444c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944450: cmp             SP, x16
    //     0x944454: b.ls            #0x944654
    // 0x944458: LoadField: r1 = r5->field_f
    //     0x944458: ldur            x1, [x5, #0xf]
    // 0x94445c: asr             x2, x1, #1
    // 0x944460: cmp             x7, x2
    // 0x944464: b.ge            #0x944524
    // 0x944468: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x944468: ldur            x1, [x5, #0x17]
    // 0x94446c: ArrayLoad: r8 = r1[r7]  ; List_8
    //     0x94446c: add             x16, x1, x7, lsl #3
    //     0x944470: ldur            x8, [x16, #0x17]
    // 0x944474: stur            x8, [fp, #-0x18]
    // 0x944478: LoadField: r1 = r4->field_2f
    //     0x944478: ldur            x1, [x4, #0x2f]
    // 0x94447c: mov             x2, x6
    // 0x944480: mov             x3, x8
    // 0x944484: r0 = insert()
    //     0x944484: bl              #0x253674  ; [dart:core] _GrowableList::insert
    // 0x944488: ldur            x0, [fp, #-0x18]
    // 0x94448c: r3 = LoadClassIdInstr(r0)
    //     0x94448c: ldur            x3, [x0, #-1]
    //     0x944490: ubfx            x3, x3, #0xc, #0x14
    // 0x944494: stur            x3, [fp, #-0x40]
    // 0x944498: r17 = 4395
    //     0x944498: movz            x17, #0x112b
    // 0x94449c: cmp             x3, x17
    // 0x9444a0: b.ne            #0x9444b0
    // 0x9444a4: ldur            x1, [fp, #-8]
    // 0x9444a8: mov             x2, x0
    // 0x9444ac: r0 = _initGap()
    //     0x9444ac: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0x9444b0: ldur            x0, [fp, #-0x40]
    // 0x9444b4: r17 = 4395
    //     0x9444b4: movz            x17, #0x112b
    // 0x9444b8: cmp             x0, x17
    // 0x9444bc: b.ne            #0x944510
    // 0x9444c0: ldur            x3, [fp, #-0x38]
    // 0x9444c4: ldur            x0, [fp, #-0x18]
    // 0x9444c8: LoadField: r2 = r0->field_7
    //     0x9444c8: ldur            x2, [x0, #7]
    // 0x9444cc: mov             x1, x3
    // 0x9444d0: r0 = _getValueOrData()
    //     0x9444d0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9444d4: mov             x1, x0
    // 0x9444d8: ldur            x0, [fp, #-0x38]
    // 0x9444dc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9444dc: ldur            x2, [x0, #0x17]
    // 0x9444e0: cmp             x2, x1
    // 0x9444e4: b.ne            #0x9444ec
    // 0x9444e8: r1 = Null
    //     0x9444e8: mov             x1, NULL
    // 0x9444ec: r2 = Instance__AnimationDirection
    //     0x9444ec: ldr             x2, [PP, #0x4dc8]  ; [pp+0x4dc8] Obj!_AnimationDirection@14513f31
    // 0x9444f0: cmp             x1, NULL
    // 0x9444f4: b.eq            #0x94465c
    // 0x9444f8: LoadField: r3 = r1->field_7
    //     0x9444f8: ldur            x3, [x1, #7]
    // 0x9444fc: StoreField: r3->field_67 = r2
    //     0x9444fc: stur            x2, [x3, #0x67]
    // 0x944500: LoadField: d0 = r3->field_27
    //     0x944500: ldur            d0, [x3, #0x27]
    // 0x944504: mov             x1, x3
    // 0x944508: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x944508: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94450c: r0 = _animateToInternal()
    //     0x94450c: bl              #0x62504  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_animateToInternal
    // 0x944510: ldur            x2, [fp, #-0x28]
    // 0x944514: ldur            x1, [fp, #-0x30]
    // 0x944518: add             x7, x2, #1
    // 0x94451c: add             x6, x1, #1
    // 0x944520: b               #0x944438
    // 0x944524: r0 = Null
    //     0x944524: mov             x0, NULL
    // 0x944528: LeaveFrame
    //     0x944528: mov             SP, fp
    //     0x94452c: ldp             fp, lr, [SP], #0x10
    // 0x944530: ret
    //     0x944530: ret             
    // 0x944534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944538: b               #0x9431ac
    // 0x94453c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94453c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944548: b               #0x94336c
    // 0x94454c: r9 = _children
    //     0x94454c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x944550: ldr             x9, [x9, #0x788]
    // 0x944554: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944554: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x944558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944558: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x94455c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94455c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944560: b               #0x943438
    // 0x944564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944564: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94456c: b               #0x9434a8
    // 0x944570: r9 = _children
    //     0x944570: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x944574: ldr             x9, [x9, #0x788]
    // 0x944578: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x944578: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x94457c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x94457c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944580: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944584: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944588: r0 = StackOverflowSharedWithFPURegs()
    //     0x944588: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x94458c: b               #0x943600
    // 0x944590: r0 = RangeErrorSharedWithFPURegs()
    //     0x944590: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x944594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944598: r0 = RangeErrorSharedWithFPURegs()
    //     0x944598: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x94459c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x94459c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9445a0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9445a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9445a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9445a8: b               #0x943810
    // 0x9445ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9445ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9445b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9445b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9445b4: b               #0x9438d0
    // 0x9445b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9445b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9445bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9445c0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9445c4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9445c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9445cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9445cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9445d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9445d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9445d4: b               #0x943b68
    // 0x9445d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9445d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9445dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9445dc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9445e0: b               #0x943c18
    // 0x9445e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x9445e4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9445e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x9445e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x9445ec: b               #0x943c80
    // 0x9445f0: r0 = RangeErrorSharedWithFPURegs()
    //     0x9445f0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x9445f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9445f4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9445f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9445f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9445fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9445fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944600: b               #0x943de4
    // 0x944604: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944604: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94460c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x94460c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944610: r0 = StackOverflowSharedWithFPURegs()
    //     0x944610: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x944614: b               #0x943f5c
    // 0x944618: r0 = RangeErrorSharedWithFPURegs()
    //     0x944618: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x94461c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94461c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944624: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944624: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944628: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944628: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x94462c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94462c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944634: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944634: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x944638: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x944638: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x94463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94463c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944640: b               #0x94438c
    // 0x944644: r9 = _children
    //     0x944644: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0x944648: ldr             x9, [x9, #0x788]
    // 0x94464c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x94464c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x944650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x944650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x944654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944658: b               #0x944458
    // 0x94465c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94465c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initGap(/* No info */) {
    // ** addr: 0x944660, size: 0x134
    // 0x944660: EnterFrame
    //     0x944660: stp             fp, lr, [SP, #-0x10]!
    //     0x944664: mov             fp, SP
    // 0x944668: AllocStack(0x40)
    //     0x944668: sub             SP, SP, #0x40
    // 0x94466c: SetupParameters(_MergeableMaterialState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94466c: mov             x0, x1
    //     0x944670: stur            x1, [fp, #-8]
    //     0x944674: stur            x2, [fp, #-0x10]
    // 0x944678: CheckStackOverflow
    //     0x944678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94467c: cmp             SP, x16
    //     0x944680: b.ls            #0x94478c
    // 0x944684: r1 = <double>
    //     0x944684: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x944688: r0 = AnimationController()
    //     0x944688: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x94468c: stur            x0, [fp, #-0x18]
    // 0x944690: r16 = Instance_Duration
    //     0x944690: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x944694: ldr             x16, [x16, #0x4e8]
    // 0x944698: str             x16, [SP]
    // 0x94469c: mov             x1, x0
    // 0x9446a0: ldur            x2, [fp, #-8]
    // 0x9446a4: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x9446a4: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x9446a8: ldr             x4, [x4, #0xa28]
    // 0x9446ac: r0 = AnimationController()
    //     0x9446ac: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x9446b0: r1 = <double>
    //     0x9446b0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9446b4: r0 = CurvedAnimation()
    //     0x9446b4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9446b8: mov             x1, x0
    // 0x9446bc: ldur            x3, [fp, #-0x18]
    // 0x9446c0: r2 = Instance_Cubic
    //     0x9446c0: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x9446c4: stur            x0, [fp, #-0x20]
    // 0x9446c8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9446c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9446cc: r0 = CurvedAnimation()
    //     0x9446cc: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9446d0: r1 = <double>
    //     0x9446d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9446d4: r0 = CurvedAnimation()
    //     0x9446d4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9446d8: mov             x1, x0
    // 0x9446dc: ldur            x3, [fp, #-0x18]
    // 0x9446e0: r2 = Instance_Cubic
    //     0x9446e0: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x9446e4: stur            x0, [fp, #-0x28]
    // 0x9446e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9446e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9446ec: r0 = CurvedAnimation()
    //     0x9446ec: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x9446f0: r1 = <double>
    //     0x9446f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x9446f4: r0 = CurvedAnimation()
    //     0x9446f4: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x9446f8: mov             x1, x0
    // 0x9446fc: ldur            x3, [fp, #-0x18]
    // 0x944700: r2 = Instance_Cubic
    //     0x944700: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x944704: stur            x0, [fp, #-0x30]
    // 0x944708: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x944708: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x94470c: r0 = CurvedAnimation()
    //     0x94470c: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x944710: ldur            x2, [fp, #-8]
    // 0x944714: r1 = Function '_handleTick@602388121':.
    //     0x944714: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe77f0] AnonymousClosure: (0x9447a0), in [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_handleTick (0x9447d4)
    //     0x944718: ldr             x1, [x1, #0x7f0]
    // 0x94471c: r0 = AllocateClosure()
    //     0x94471c: bl              #0x136e268  ; AllocateClosureStub
    // 0x944720: ldur            x1, [fp, #-0x18]
    // 0x944724: mov             x2, x0
    // 0x944728: r0 = addListener()
    //     0x944728: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x94472c: ldur            x0, [fp, #-8]
    // 0x944730: LoadField: r1 = r0->field_37
    //     0x944730: ldur            x1, [x0, #0x37]
    // 0x944734: ldur            x0, [fp, #-0x10]
    // 0x944738: stur            x1, [fp, #-0x38]
    // 0x94473c: LoadField: r2 = r0->field_7
    //     0x94473c: ldur            x2, [x0, #7]
    // 0x944740: stur            x2, [fp, #-8]
    // 0x944744: r0 = _AnimationTuple()
    //     0x944744: bl              #0x944794  ; Allocate_AnimationTupleStub -> _AnimationTuple (size=0x30)
    // 0x944748: StoreField: r0->field_27 = rZR
    //     0x944748: stur            xzr, [x0, #0x27]
    // 0x94474c: ldur            x1, [fp, #-0x18]
    // 0x944750: StoreField: r0->field_7 = r1
    //     0x944750: stur            x1, [x0, #7]
    // 0x944754: ldur            x1, [fp, #-0x20]
    // 0x944758: StoreField: r0->field_f = r1
    //     0x944758: stur            x1, [x0, #0xf]
    // 0x94475c: ldur            x1, [fp, #-0x28]
    // 0x944760: ArrayStore: r0[0] = r1  ; List_8
    //     0x944760: stur            x1, [x0, #0x17]
    // 0x944764: ldur            x1, [fp, #-0x30]
    // 0x944768: StoreField: r0->field_1f = r1
    //     0x944768: stur            x1, [x0, #0x1f]
    // 0x94476c: ldur            x1, [fp, #-0x38]
    // 0x944770: ldur            x2, [fp, #-8]
    // 0x944774: mov             x3, x0
    // 0x944778: r0 = []=()
    //     0x944778: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94477c: r0 = Null
    //     0x94477c: mov             x0, NULL
    // 0x944780: LeaveFrame
    //     0x944780: mov             SP, fp
    //     0x944784: ldp             fp, lr, [SP], #0x10
    // 0x944788: ret
    //     0x944788: ret             
    // 0x94478c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94478c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944790: b               #0x944684
  }
  [closure] void _handleTick(dynamic) {
    // ** addr: 0x9447a0, size: 0x34
    // 0x9447a0: EnterFrame
    //     0x9447a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9447a4: mov             fp, SP
    // 0x9447a8: ldr             x0, [fp, #0x10]
    // 0x9447ac: LoadField: r1 = r0->field_27
    //     0x9447ac: ldur            x1, [x0, #0x27]
    // 0x9447b0: CheckStackOverflow
    //     0x9447b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9447b4: cmp             SP, x16
    //     0x9447b8: b.ls            #0x9447cc
    // 0x9447bc: r0 = _handleTick()
    //     0x9447bc: bl              #0x9447d4  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_handleTick
    // 0x9447c0: LeaveFrame
    //     0x9447c0: mov             SP, fp
    //     0x9447c4: ldp             fp, lr, [SP], #0x10
    // 0x9447c8: ret
    //     0x9447c8: ret             
    // 0x9447cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9447cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9447d0: b               #0x9447bc
  }
  _ _handleTick(/* No info */) {
    // ** addr: 0x9447d4, size: 0x54
    // 0x9447d4: EnterFrame
    //     0x9447d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9447d8: mov             fp, SP
    // 0x9447dc: AllocStack(0x8)
    //     0x9447dc: sub             SP, SP, #8
    // 0x9447e0: SetupParameters(_MergeableMaterialState this /* r1 => r0, fp-0x8 */)
    //     0x9447e0: mov             x0, x1
    //     0x9447e4: stur            x1, [fp, #-8]
    // 0x9447e8: CheckStackOverflow
    //     0x9447e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9447ec: cmp             SP, x16
    //     0x9447f0: b.ls            #0x944820
    // 0x9447f4: r1 = Function '<anonymous closure>':.
    //     0x9447f4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe77f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x9447f8: ldr             x1, [x1, #0x7f8]
    // 0x9447fc: r2 = Null
    //     0x9447fc: mov             x2, NULL
    // 0x944800: r0 = AllocateClosure()
    //     0x944800: bl              #0x136e268  ; AllocateClosureStub
    // 0x944804: ldur            x1, [fp, #-8]
    // 0x944808: mov             x2, x0
    // 0x94480c: r0 = setState()
    //     0x94480c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x944810: r0 = Null
    //     0x944810: mov             x0, NULL
    // 0x944814: LeaveFrame
    //     0x944814: mov             SP, fp
    //     0x944818: ldp             fp, lr, [SP], #0x10
    // 0x94481c: ret
    //     0x94481c: ret             
    // 0x944820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944824: b               #0x9447f4
  }
  _ initState(/* No info */) {
    // ** addr: 0xb334bc, size: 0x158
    // 0xb334bc: EnterFrame
    //     0xb334bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb334c0: mov             fp, SP
    // 0xb334c4: AllocStack(0x20)
    //     0xb334c4: sub             SP, SP, #0x20
    // 0xb334c8: SetupParameters(_MergeableMaterialState this /* r1 => r0, fp-0x8 */)
    //     0xb334c8: mov             x0, x1
    //     0xb334cc: stur            x1, [fp, #-8]
    // 0xb334d0: CheckStackOverflow
    //     0xb334d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb334d4: cmp             SP, x16
    //     0xb334d8: b.ls            #0xb335fc
    // 0xb334dc: LoadField: r1 = r0->field_f
    //     0xb334dc: ldur            x1, [x0, #0xf]
    // 0xb334e0: cmp             x1, NULL
    // 0xb334e4: b.eq            #0xb33604
    // 0xb334e8: LoadField: r2 = r1->field_f
    //     0xb334e8: ldur            x2, [x1, #0xf]
    // 0xb334ec: r1 = <MergeableMaterialItem>
    //     0xb334ec: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc788] TypeArguments: <MergeableMaterialItem>
    //     0xb334f0: ldr             x1, [x1, #0x788]
    // 0xb334f4: r0 = _GrowableList._ofGrowableList()
    //     0xb334f4: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xb334f8: ldur            x3, [fp, #-8]
    // 0xb334fc: stur            x0, [x3, #0x2f]
    // 0xb33500: ldurb           w16, [x3, #-1]
    // 0xb33504: ldurb           w17, [x0, #-1]
    // 0xb33508: and             x16, x17, x16, lsr #2
    // 0xb3350c: tst             x16, HEAP, lsr #32
    // 0xb33510: b.eq            #0xb33518
    // 0xb33514: r0 = WriteBarrierWrappers()
    //     0xb33514: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb33518: LoadField: r0 = r3->field_37
    //     0xb33518: ldur            x0, [x3, #0x37]
    // 0xb3351c: stur            x0, [fp, #-0x20]
    // 0xb33520: r4 = 0
    //     0xb33520: movz            x4, #0
    // 0xb33524: stur            x4, [fp, #-0x18]
    // 0xb33528: CheckStackOverflow
    //     0xb33528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3352c: cmp             SP, x16
    //     0xb33530: b.ls            #0xb33608
    // 0xb33534: LoadField: r1 = r3->field_2f
    //     0xb33534: ldur            x1, [x3, #0x2f]
    // 0xb33538: LoadField: r2 = r1->field_f
    //     0xb33538: ldur            x2, [x1, #0xf]
    // 0xb3353c: asr             x5, x2, #1
    // 0xb33540: cmp             x4, x5
    // 0xb33544: b.ge            #0xb335ec
    // 0xb33548: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb33548: ldur            x2, [x1, #0x17]
    // 0xb3354c: ArrayLoad: r5 = r2[r4]  ; List_8
    //     0xb3354c: add             x16, x2, x4, lsl #3
    //     0xb33550: ldur            x5, [x16, #0x17]
    // 0xb33554: stur            x5, [fp, #-0x10]
    // 0xb33558: r1 = LoadClassIdInstr(r5)
    //     0xb33558: ldur            x1, [x5, #-1]
    //     0xb3355c: ubfx            x1, x1, #0xc, #0x14
    // 0xb33560: r17 = 4395
    //     0xb33560: movz            x17, #0x112b
    // 0xb33564: cmp             x1, x17
    // 0xb33568: b.ne            #0xb335d8
    // 0xb3356c: mov             x1, x3
    // 0xb33570: mov             x2, x5
    // 0xb33574: r0 = _initGap()
    //     0xb33574: bl              #0x944660  ; [package:flutter/src/material/mergeable_material.dart] _MergeableMaterialState::_initGap
    // 0xb33578: ldur            x0, [fp, #-0x10]
    // 0xb3357c: LoadField: r2 = r0->field_7
    //     0xb3357c: ldur            x2, [x0, #7]
    // 0xb33580: ldur            x1, [fp, #-0x20]
    // 0xb33584: r0 = _getValueOrData()
    //     0xb33584: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb33588: mov             x1, x0
    // 0xb3358c: ldur            x0, [fp, #-0x20]
    // 0xb33590: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb33590: ldur            x2, [x0, #0x17]
    // 0xb33594: cmp             x2, x1
    // 0xb33598: b.ne            #0xb335a0
    // 0xb3359c: r1 = Null
    //     0xb3359c: mov             x1, NULL
    // 0xb335a0: cmp             x1, NULL
    // 0xb335a4: b.eq            #0xb33610
    // 0xb335a8: LoadField: r2 = r1->field_7
    //     0xb335a8: ldur            x2, [x1, #7]
    // 0xb335ac: mov             x1, x2
    // 0xb335b0: stur            x2, [fp, #-0x10]
    // 0xb335b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb335b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb335b8: r0 = stop()
    //     0xb335b8: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0xb335bc: ldur            x1, [fp, #-0x10]
    // 0xb335c0: d0 = 1.000000
    //     0xb335c0: fmov            d0, #1.00000000
    // 0xb335c4: r0 = _internalSetValue()
    //     0xb335c4: bl              #0x64ac0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_internalSetValue
    // 0xb335c8: ldur            x1, [fp, #-0x10]
    // 0xb335cc: r0 = notifyListeners()
    //     0xb335cc: bl              #0x64454  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xb335d0: ldur            x1, [fp, #-0x10]
    // 0xb335d4: r0 = _checkStatusChanged()
    //     0xb335d4: bl              #0x63f64  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::_checkStatusChanged
    // 0xb335d8: ldur            x1, [fp, #-0x18]
    // 0xb335dc: add             x4, x1, #1
    // 0xb335e0: ldur            x3, [fp, #-8]
    // 0xb335e4: ldur            x0, [fp, #-0x20]
    // 0xb335e8: b               #0xb33524
    // 0xb335ec: r0 = Null
    //     0xb335ec: mov             x0, NULL
    // 0xb335f0: LeaveFrame
    //     0xb335f0: mov             SP, fp
    //     0xb335f4: ldp             fp, lr, [SP], #0x10
    // 0xb335f8: ret
    //     0xb335f8: ret             
    // 0xb335fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb335fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb33600: b               #0xb334dc
    // 0xb33604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb33608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3360c: b               #0xb33534
    // 0xb33610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb33610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9ce38, size: 0x164
    // 0xc9ce38: EnterFrame
    //     0xc9ce38: stp             fp, lr, [SP, #-0x10]!
    //     0xc9ce3c: mov             fp, SP
    // 0xc9ce40: AllocStack(0x30)
    //     0xc9ce40: sub             SP, SP, #0x30
    // 0xc9ce44: SetupParameters(_MergeableMaterialState this /* r1 => r0, fp-0x28 */)
    //     0xc9ce44: mov             x0, x1
    //     0xc9ce48: stur            x1, [fp, #-0x28]
    // 0xc9ce4c: CheckStackOverflow
    //     0xc9ce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce50: cmp             SP, x16
    //     0xc9ce54: b.ls            #0xc9cf7c
    // 0xc9ce58: LoadField: r3 = r0->field_2f
    //     0xc9ce58: ldur            x3, [x0, #0x2f]
    // 0xc9ce5c: r16 = Sentinel
    //     0xc9ce5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9ce60: cmp             x3, x16
    // 0xc9ce64: b.eq            #0xc9cf84
    // 0xc9ce68: stur            x3, [fp, #-0x20]
    // 0xc9ce6c: LoadField: r1 = r3->field_f
    //     0xc9ce6c: ldur            x1, [x3, #0xf]
    // 0xc9ce70: asr             x4, x1, #1
    // 0xc9ce74: stur            x4, [fp, #-0x18]
    // 0xc9ce78: LoadField: r5 = r0->field_37
    //     0xc9ce78: ldur            x5, [x0, #0x37]
    // 0xc9ce7c: stur            x5, [fp, #-0x10]
    // 0xc9ce80: r1 = 0
    //     0xc9ce80: movz            x1, #0
    // 0xc9ce84: CheckStackOverflow
    //     0xc9ce84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9ce88: cmp             SP, x16
    //     0xc9ce8c: b.ls            #0xc9cf90
    // 0xc9ce90: LoadField: r2 = r3->field_f
    //     0xc9ce90: ldur            x2, [x3, #0xf]
    // 0xc9ce94: asr             x6, x2, #1
    // 0xc9ce98: cmp             x4, x6
    // 0xc9ce9c: b.ne            #0xc9cf5c
    // 0xc9cea0: cmp             x1, x6
    // 0xc9cea4: b.ge            #0xc9cf44
    // 0xc9cea8: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xc9cea8: ldur            x2, [x3, #0x17]
    // 0xc9ceac: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0xc9ceac: add             x16, x2, x1, lsl #3
    //     0xc9ceb0: ldur            x6, [x16, #0x17]
    // 0xc9ceb4: add             x7, x1, #1
    // 0xc9ceb8: stur            x7, [fp, #-8]
    // 0xc9cebc: r1 = LoadClassIdInstr(r6)
    //     0xc9cebc: ldur            x1, [x6, #-1]
    //     0xc9cec0: ubfx            x1, x1, #0xc, #0x14
    // 0xc9cec4: r17 = 4395
    //     0xc9cec4: movz            x17, #0x112b
    // 0xc9cec8: cmp             x1, x17
    // 0xc9cecc: b.ne            #0xc9cf2c
    // 0xc9ced0: LoadField: r2 = r6->field_7
    //     0xc9ced0: ldur            x2, [x6, #7]
    // 0xc9ced4: mov             x1, x5
    // 0xc9ced8: r0 = _getValueOrData()
    //     0xc9ced8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xc9cedc: mov             x2, x0
    // 0xc9cee0: ldur            x0, [fp, #-0x10]
    // 0xc9cee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc9cee4: ldur            x1, [x0, #0x17]
    // 0xc9cee8: cmp             x1, x2
    // 0xc9ceec: b.ne            #0xc9cef4
    // 0xc9cef0: r2 = Null
    //     0xc9cef0: mov             x2, NULL
    // 0xc9cef4: stur            x2, [fp, #-0x30]
    // 0xc9cef8: cmp             x2, NULL
    // 0xc9cefc: b.eq            #0xc9cf98
    // 0xc9cf00: LoadField: r1 = r2->field_7
    //     0xc9cf00: ldur            x1, [x2, #7]
    // 0xc9cf04: r0 = dispose()
    //     0xc9cf04: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9cf08: ldur            x0, [fp, #-0x30]
    // 0xc9cf0c: LoadField: r1 = r0->field_f
    //     0xc9cf0c: ldur            x1, [x0, #0xf]
    // 0xc9cf10: r0 = dispose()
    //     0xc9cf10: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9cf14: ldur            x0, [fp, #-0x30]
    // 0xc9cf18: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc9cf18: ldur            x1, [x0, #0x17]
    // 0xc9cf1c: r0 = dispose()
    //     0xc9cf1c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9cf20: ldur            x0, [fp, #-0x30]
    // 0xc9cf24: LoadField: r1 = r0->field_1f
    //     0xc9cf24: ldur            x1, [x0, #0x1f]
    // 0xc9cf28: r0 = dispose()
    //     0xc9cf28: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9cf2c: ldur            x1, [fp, #-8]
    // 0xc9cf30: ldur            x0, [fp, #-0x28]
    // 0xc9cf34: ldur            x5, [fp, #-0x10]
    // 0xc9cf38: ldur            x3, [fp, #-0x20]
    // 0xc9cf3c: ldur            x4, [fp, #-0x18]
    // 0xc9cf40: b               #0xc9ce84
    // 0xc9cf44: ldur            x1, [fp, #-0x28]
    // 0xc9cf48: r0 = dispose()
    //     0xc9cf48: bl              #0xc9cf9c  ; [package:flutter/src/material/mergeable_material.dart] __MergeableMaterialState&State&TickerProviderStateMixin::dispose
    // 0xc9cf4c: r0 = Null
    //     0xc9cf4c: mov             x0, NULL
    // 0xc9cf50: LeaveFrame
    //     0xc9cf50: mov             SP, fp
    //     0xc9cf54: ldp             fp, lr, [SP], #0x10
    // 0xc9cf58: ret
    //     0xc9cf58: ret             
    // 0xc9cf5c: mov             x0, x3
    // 0xc9cf60: r0 = ConcurrentModificationError()
    //     0xc9cf60: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xc9cf64: mov             x1, x0
    // 0xc9cf68: ldur            x0, [fp, #-0x20]
    // 0xc9cf6c: StoreField: r1->field_f = r0
    //     0xc9cf6c: stur            x0, [x1, #0xf]
    // 0xc9cf70: mov             x0, x1
    // 0xc9cf74: r0 = Throw()
    //     0xc9cf74: bl              #0x136d1ac  ; ThrowStub
    // 0xc9cf78: brk             #0
    // 0xc9cf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf80: b               #0xc9ce58
    // 0xc9cf84: r9 = _children
    //     0xc9cf84: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7788] Field <_MergeableMaterialState@602388121._children@602388121>: late (offset: 0x30)
    //     0xc9cf88: ldr             x9, [x9, #0x788]
    // 0xc9cf8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9cf8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9cf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9cf94: b               #0xc9ce90
    // 0xc9cf98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9cf98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6984, size: 0x38, field offset: 0x28
//   const constructor, 
class _MergeableMaterialListBody extends ListBody {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf23ec0, size: 0x100
    // 0xf23ec0: EnterFrame
    //     0xf23ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xf23ec4: mov             fp, SP
    // 0xf23ec8: AllocStack(0x18)
    //     0xf23ec8: sub             SP, SP, #0x18
    // 0xf23ecc: SetupParameters(_MergeableMaterialListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf23ecc: mov             x5, x1
    //     0xf23ed0: mov             x4, x2
    //     0xf23ed4: stur            x1, [fp, #-8]
    //     0xf23ed8: stur            x2, [fp, #-0x10]
    //     0xf23edc: stur            x3, [fp, #-0x18]
    // 0xf23ee0: CheckStackOverflow
    //     0xf23ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23ee4: cmp             SP, x16
    //     0xf23ee8: b.ls            #0xf23fb8
    // 0xf23eec: mov             x0, x3
    // 0xf23ef0: r2 = Null
    //     0xf23ef0: mov             x2, NULL
    // 0xf23ef4: r1 = Null
    //     0xf23ef4: mov             x1, NULL
    // 0xf23ef8: r4 = 60
    //     0xf23ef8: movz            x4, #0x3c
    // 0xf23efc: tbz             w0, #0, #0xf23f08
    // 0xf23f00: r4 = LoadClassIdInstr(r0)
    //     0xf23f00: ldur            x4, [x0, #-1]
    //     0xf23f04: ubfx            x4, x4, #0xc, #0x14
    // 0xf23f08: sub             x4, x4, #0xfe3
    // 0xf23f0c: cmp             x4, #1
    // 0xf23f10: b.ls            #0xf23f28
    // 0xf23f14: r8 = RenderListBody
    //     0xf23f14: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bf0] Type: RenderListBody
    //     0xf23f18: ldr             x8, [x8, #0xbf0]
    // 0xf23f1c: r3 = Null
    //     0xf23f1c: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8eb8] Null
    //     0xf23f20: ldr             x3, [x3, #0xeb8]
    // 0xf23f24: r0 = DefaultTypeTest()
    //     0xf23f24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf23f28: ldur            x0, [fp, #-0x18]
    // 0xf23f2c: r2 = Null
    //     0xf23f2c: mov             x2, NULL
    // 0xf23f30: r1 = Null
    //     0xf23f30: mov             x1, NULL
    // 0xf23f34: r4 = LoadClassIdInstr(r0)
    //     0xf23f34: ldur            x4, [x0, #-1]
    //     0xf23f38: ubfx            x4, x4, #0xc, #0x14
    // 0xf23f3c: cmp             x4, #0xfe4
    // 0xf23f40: b.eq            #0xf23f58
    // 0xf23f44: r8 = _RenderMergeableMaterialListBody
    //     0xf23f44: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8ec8] Type: _RenderMergeableMaterialListBody
    //     0xf23f48: ldr             x8, [x8, #0xec8]
    // 0xf23f4c: r3 = Null
    //     0xf23f4c: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8ed0] Null
    //     0xf23f50: ldr             x3, [x3, #0xed0]
    // 0xf23f54: r0 = DefaultTypeTest()
    //     0xf23f54: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf23f58: ldur            x1, [fp, #-8]
    // 0xf23f5c: ldur            x2, [fp, #-0x10]
    // 0xf23f60: r0 = _getDirection()
    //     0xf23f60: bl              #0xf2407c  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0xf23f64: ldur            x2, [fp, #-0x18]
    // 0xf23f68: LoadField: r1 = r2->field_a7
    //     0xf23f68: ldur            x1, [x2, #0xa7]
    // 0xf23f6c: cmp             x1, x0
    // 0xf23f70: b.eq            #0xf23f98
    // 0xf23f74: stur            x0, [x2, #0xa7]
    // 0xf23f78: ldurb           w16, [x2, #-1]
    // 0xf23f7c: ldurb           w17, [x0, #-1]
    // 0xf23f80: and             x16, x17, x16, lsr #2
    // 0xf23f84: tst             x16, HEAP, lsr #32
    // 0xf23f88: b.eq            #0xf23f90
    // 0xf23f8c: r0 = WriteBarrierWrappers()
    //     0xf23f8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf23f90: mov             x1, x2
    // 0xf23f94: r0 = markNeedsLayout()
    //     0xf23f94: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf23f98: ldur            x0, [fp, #-8]
    // 0xf23f9c: LoadField: d0 = r0->field_2f
    //     0xf23f9c: ldur            d0, [x0, #0x2f]
    // 0xf23fa0: ldur            x1, [fp, #-0x18]
    // 0xf23fa4: r0 = elevation=()
    //     0xf23fa4: bl              #0xf2402c  ; [package:flutter/src/material/mergeable_material.dart] _RenderMergeableMaterialListBody::elevation=
    // 0xf23fa8: r0 = Null
    //     0xf23fa8: mov             x0, NULL
    // 0xf23fac: LeaveFrame
    //     0xf23fac: mov             SP, fp
    //     0xf23fb0: ldp             fp, lr, [SP], #0x10
    // 0xf23fb4: ret
    //     0xf23fb4: ret             
    // 0xf23fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23fb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23fbc: b               #0xf23eec
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a0810, size: 0x88
    // 0x11a0810: EnterFrame
    //     0x11a0810: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0814: mov             fp, SP
    // 0x11a0818: AllocStack(0x18)
    //     0x11a0818: sub             SP, SP, #0x18
    // 0x11a081c: SetupParameters(_MergeableMaterialListBody this /* r1 => r0, fp-0x8 */)
    //     0x11a081c: mov             x0, x1
    //     0x11a0820: stur            x1, [fp, #-8]
    // 0x11a0824: CheckStackOverflow
    //     0x11a0824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0828: cmp             SP, x16
    //     0x11a082c: b.ls            #0x11a0890
    // 0x11a0830: mov             x1, x0
    // 0x11a0834: r0 = _getDirection()
    //     0x11a0834: bl              #0xf2407c  ; [package:flutter/src/widgets/basic.dart] ListBody::_getDirection
    // 0x11a0838: mov             x1, x0
    // 0x11a083c: ldur            x0, [fp, #-8]
    // 0x11a0840: stur            x1, [fp, #-0x10]
    // 0x11a0844: LoadField: d0 = r0->field_2f
    //     0x11a0844: ldur            d0, [x0, #0x2f]
    // 0x11a0848: stur            d0, [fp, #-0x18]
    // 0x11a084c: r0 = _RenderMergeableMaterialListBody()
    //     0x11a084c: bl              #0x11a0898  ; Allocate_RenderMergeableMaterialListBodyStub -> _RenderMergeableMaterialListBody (size=0xb8)
    // 0x11a0850: ldur            d0, [fp, #-0x18]
    // 0x11a0854: stur            x0, [fp, #-8]
    // 0x11a0858: StoreField: r0->field_af = d0
    //     0x11a0858: stur            d0, [x0, #0xaf]
    // 0x11a085c: ldur            x1, [fp, #-0x10]
    // 0x11a0860: StoreField: r0->field_a7 = r1
    //     0x11a0860: stur            x1, [x0, #0xa7]
    // 0x11a0864: StoreField: r0->field_8f = rZR
    //     0x11a0864: stur            xzr, [x0, #0x8f]
    // 0x11a0868: r0 = _LayoutCacheStorage()
    //     0x11a0868: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a086c: mov             x1, x0
    // 0x11a0870: ldur            x0, [fp, #-8]
    // 0x11a0874: StoreField: r0->field_7f = r1
    //     0x11a0874: stur            x1, [x0, #0x7f]
    // 0x11a0878: mov             x1, x0
    // 0x11a087c: r0 = RenderObject()
    //     0x11a087c: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a0880: ldur            x0, [fp, #-8]
    // 0x11a0884: LeaveFrame
    //     0x11a0884: mov             SP, fp
    //     0x11a0888: ldp             fp, lr, [SP], #0x10
    // 0x11a088c: ret
    //     0x11a088c: ret             
    // 0x11a0890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a0890: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a0894: b               #0x11a0830
  }
}

// class id: 8976, size: 0x38, field offset: 0x10
//   const constructor, 
class MergeableMaterial extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc078bc, size: 0x80
    // 0xc078bc: EnterFrame
    //     0xc078bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc078c0: mov             fp, SP
    // 0xc078c4: AllocStack(0x18)
    //     0xc078c4: sub             SP, SP, #0x18
    // 0xc078c8: CheckStackOverflow
    //     0xc078c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc078cc: cmp             SP, x16
    //     0xc078d0: b.ls            #0xc07934
    // 0xc078d4: r1 = <MergeableMaterial>
    //     0xc078d4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2168] TypeArguments: <MergeableMaterial>
    //     0xc078d8: ldr             x1, [x1, #0x168]
    // 0xc078dc: r0 = _MergeableMaterialState()
    //     0xc078dc: bl              #0xc0793c  ; Allocate_MergeableMaterialStateStub -> _MergeableMaterialState (size=0x40)
    // 0xc078e0: mov             x1, x0
    // 0xc078e4: r0 = Sentinel
    //     0xc078e4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc078e8: stur            x1, [fp, #-8]
    // 0xc078ec: StoreField: r1->field_2f = r0
    //     0xc078ec: stur            x0, [x1, #0x2f]
    // 0xc078f0: r16 = <LocalKey, _AnimationTuple?>
    //     0xc078f0: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2170] TypeArguments: <LocalKey, _AnimationTuple?>
    //     0xc078f4: ldr             x16, [x16, #0x170]
    // 0xc078f8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xc078fc: stp             lr, x16, [SP]
    // 0xc07900: r0 = Map._fromLiteral()
    //     0xc07900: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc07904: ldur            x1, [fp, #-8]
    // 0xc07908: stur            x0, [x1, #0x37]
    // 0xc0790c: ldurb           w16, [x1, #-1]
    // 0xc07910: ldurb           w17, [x0, #-1]
    // 0xc07914: and             x16, x17, x16, lsr #2
    // 0xc07918: tst             x16, HEAP, lsr #32
    // 0xc0791c: b.eq            #0xc07924
    // 0xc07920: r0 = WriteBarrierWrappers()
    //     0xc07920: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc07924: mov             x0, x1
    // 0xc07928: LeaveFrame
    //     0xc07928: mov             SP, fp
    //     0xc0792c: ldp             fp, lr, [SP], #0x10
    // 0xc07930: ret
    //     0xc07930: ret             
    // 0xc07934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07938: b               #0xc078d4
  }
}
