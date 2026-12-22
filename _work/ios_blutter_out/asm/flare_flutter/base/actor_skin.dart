// lib: , url: package:flare_flutter/base/actor_skin.dart

// class id: 1052596, size: 0x8
class :: {
}

// class id: 9855, size: 0x50, field offset: 0x48
class ActorSkin extends ActorComponent {

  _ makeInstance(/* No info */) {
    // ** addr: 0x10eae48, size: 0x90
    // 0x10eae48: EnterFrame
    //     0x10eae48: stp             fp, lr, [SP, #-0x10]!
    //     0x10eae4c: mov             fp, SP
    // 0x10eae50: AllocStack(0x18)
    //     0x10eae50: sub             SP, SP, #0x18
    // 0x10eae54: SetupParameters(ActorSkin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x10eae54: mov             x3, x2
    //     0x10eae58: stur            x2, [fp, #-0x10]
    //     0x10eae5c: mov             x2, x1
    //     0x10eae60: stur            x1, [fp, #-8]
    // 0x10eae64: CheckStackOverflow
    //     0x10eae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eae68: cmp             SP, x16
    //     0x10eae6c: b.ls            #0x10eaed0
    // 0x10eae70: r0 = ActorSkin()
    //     0x10eae70: bl              #0x33f924  ; AllocateActorSkinStub -> ActorSkin (size=0x50)
    // 0x10eae74: r4 = 0
    //     0x10eae74: movz            x4, #0
    // 0x10eae78: stur            x0, [fp, #-0x18]
    // 0x10eae7c: r0 = AllocateFloat32Array()
    //     0x10eae7c: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10eae80: mov             x1, x0
    // 0x10eae84: ldur            x0, [fp, #-0x18]
    // 0x10eae88: StoreField: r0->field_47 = r1
    //     0x10eae88: stur            x1, [x0, #0x47]
    // 0x10eae8c: r1 = "Unnamed"
    //     0x10eae8c: add             x1, PP, #0x69, lsl #12  ; [pp+0x69230] "Unnamed"
    //     0x10eae90: ldr             x1, [x1, #0x230]
    // 0x10eae94: StoreField: r0->field_7 = r1
    //     0x10eae94: stur            x1, [x0, #7]
    // 0x10eae98: r1 = Sentinel
    //     0x10eae98: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eae9c: ArrayStore: r0[0] = r1  ; List_8
    //     0x10eae9c: stur            x1, [x0, #0x17]
    // 0x10eaea0: StoreField: r0->field_1f = rZR
    //     0x10eaea0: stur            xzr, [x0, #0x1f]
    // 0x10eaea4: StoreField: r0->field_27 = rZR
    //     0x10eaea4: stur            xzr, [x0, #0x27]
    // 0x10eaea8: StoreField: r0->field_2f = rZR
    //     0x10eaea8: stur            xzr, [x0, #0x2f]
    // 0x10eaeac: StoreField: r0->field_37 = rZR
    //     0x10eaeac: stur            xzr, [x0, #0x37]
    // 0x10eaeb0: mov             x1, x0
    // 0x10eaeb4: ldur            x2, [fp, #-8]
    // 0x10eaeb8: ldur            x3, [fp, #-0x10]
    // 0x10eaebc: r0 = copyComponent()
    //     0x10eaebc: bl              #0x10e75c0  ; [package:flare_flutter/base/actor_component.dart] ActorComponent::copyComponent
    // 0x10eaec0: ldur            x0, [fp, #-0x18]
    // 0x10eaec4: LeaveFrame
    //     0x10eaec4: mov             SP, fp
    //     0x10eaec8: ldp             fp, lr, [SP], #0x10
    // 0x10eaecc: ret
    //     0x10eaecc: ret             
    // 0x10eaed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10eaed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10eaed4: b               #0x10eae70
  }
  _ update(/* No info */) {
    // ** addr: 0x10efdc0, size: 0x3d4
    // 0x10efdc0: EnterFrame
    //     0x10efdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x10efdc4: mov             fp, SP
    // 0x10efdc8: AllocStack(0x48)
    //     0x10efdc8: sub             SP, SP, #0x48
    // 0x10efdcc: SetupParameters(ActorSkin this /* r1 => r3, fp-0x10 */)
    //     0x10efdcc: mov             x3, x1
    //     0x10efdd0: stur            x1, [fp, #-0x10]
    // 0x10efdd4: CheckStackOverflow
    //     0x10efdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10efdd8: cmp             SP, x16
    //     0x10efddc: b.ls            #0x10f0144
    // 0x10efde0: LoadField: r4 = r3->field_f
    //     0x10efde0: ldur            x4, [x3, #0xf]
    // 0x10efde4: mov             x0, x4
    // 0x10efde8: stur            x4, [fp, #-8]
    // 0x10efdec: r2 = Null
    //     0x10efdec: mov             x2, NULL
    // 0x10efdf0: r1 = Null
    //     0x10efdf0: mov             x1, NULL
    // 0x10efdf4: r4 = LoadClassIdInstr(r0)
    //     0x10efdf4: ldur            x4, [x0, #-1]
    //     0x10efdf8: ubfx            x4, x4, #0xc, #0x14
    // 0x10efdfc: r17 = 9891
    //     0x10efdfc: movz            x17, #0x26a3
    // 0x10efe00: cmp             x4, x17
    // 0x10efe04: b.eq            #0x10efe28
    // 0x10efe08: r17 = 9921
    //     0x10efe08: movz            x17, #0x26c1
    // 0x10efe0c: cmp             x4, x17
    // 0x10efe10: b.eq            #0x10efe28
    // 0x10efe14: r8 = ActorSkinnable?
    //     0x10efe14: add             x8, PP, #0x75, lsl #12  ; [pp+0x75dd0] Type: ActorSkinnable?
    //     0x10efe18: ldr             x8, [x8, #0xdd0]
    // 0x10efe1c: r3 = Null
    //     0x10efe1c: add             x3, PP, #0xa0, lsl #12  ; [pp+0xa0098] Null
    //     0x10efe20: ldr             x3, [x3, #0x98]
    // 0x10efe24: r0 = DefaultNullableTypeTest()
    //     0x10efe24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x10efe28: ldur            x2, [fp, #-8]
    // 0x10efe2c: cmp             x2, NULL
    // 0x10efe30: b.ne            #0x10efe44
    // 0x10efe34: r0 = Null
    //     0x10efe34: mov             x0, NULL
    // 0x10efe38: LeaveFrame
    //     0x10efe38: mov             SP, fp
    //     0x10efe3c: ldp             fp, lr, [SP], #0x10
    // 0x10efe40: ret
    //     0x10efe40: ret             
    // 0x10efe44: r0 = LoadClassIdInstr(r2)
    //     0x10efe44: ldur            x0, [x2, #-1]
    //     0x10efe48: ubfx            x0, x0, #0xc, #0x14
    // 0x10efe4c: mov             x1, x2
    // 0x10efe50: r0 = GDT[cid_x0 + -0xff8]()
    //     0x10efe50: sub             lr, x0, #0xff8
    //     0x10efe54: ldr             lr, [x21, lr, lsl #3]
    //     0x10efe58: blr             lr
    // 0x10efe5c: tbnz            w0, #4, #0x10f0100
    // 0x10efe60: ldur            x3, [fp, #-0x10]
    // 0x10efe64: ldur            x2, [fp, #-8]
    // 0x10efe68: r0 = LoadClassIdInstr(r2)
    //     0x10efe68: ldur            x0, [x2, #-1]
    //     0x10efe6c: ubfx            x0, x0, #0xc, #0x14
    // 0x10efe70: mov             x1, x2
    // 0x10efe74: r0 = GDT[cid_x0 + -0xffd]()
    //     0x10efe74: sub             lr, x0, #0xffd
    //     0x10efe78: ldr             lr, [x21, lr, lsl #3]
    //     0x10efe7c: blr             lr
    // 0x10efe80: stur            x0, [fp, #-0x18]
    // 0x10efe84: cmp             x0, NULL
    // 0x10efe88: b.eq            #0x10f014c
    // 0x10efe8c: LoadField: r1 = r0->field_f
    //     0x10efe8c: ldur            x1, [x0, #0xf]
    // 0x10efe90: asr             x2, x1, #1
    // 0x10efe94: add             x1, x2, #1
    // 0x10efe98: r16 = 6
    //     0x10efe98: movz            x16, #0x6
    // 0x10efe9c: mul             x2, x1, x16
    // 0x10efea0: ldur            x1, [fp, #-0x10]
    // 0x10efea4: LoadField: r3 = r1->field_47
    //     0x10efea4: ldur            x3, [x1, #0x47]
    // 0x10efea8: LoadField: r4 = r3->field_f
    //     0x10efea8: ldur            x4, [x3, #0xf]
    // 0x10efeac: asr             x3, x4, #1
    // 0x10efeb0: cmp             x3, x2
    // 0x10efeb4: b.eq            #0x10eff04
    // 0x10efeb8: lsl             x4, x2, #1
    // 0x10efebc: r0 = AllocateFloat32Array()
    //     0x10efebc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x10efec0: mov             x2, x0
    // 0x10efec4: ldur            x1, [fp, #-0x10]
    // 0x10efec8: stur            x0, [x1, #0x47]
    // 0x10efecc: ldurb           w16, [x1, #-1]
    // 0x10efed0: ldurb           w17, [x0, #-1]
    // 0x10efed4: and             x16, x17, x16, lsr #2
    // 0x10efed8: tst             x16, HEAP, lsr #32
    // 0x10efedc: b.eq            #0x10efee4
    // 0x10efee0: r0 = WriteBarrierWrappers()
    //     0x10efee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x10efee4: d0 = 0.000000
    //     0x10efee4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x10efee8: ldr             s0, [x17, #0x178]
    // 0x10efeec: ArrayStore: r2[0] = d0  ; List_8
    //     0x10efeec: stur            s0, [x2, #0x17]
    // 0x10efef0: StoreField: r2->field_1b = rZR
    //     0x10efef0: stur            wzr, [x2, #0x1b]
    // 0x10efef4: StoreField: r2->field_1f = rZR
    //     0x10efef4: stur            wzr, [x2, #0x1f]
    // 0x10efef8: StoreField: r2->field_23 = d0
    //     0x10efef8: stur            s0, [x2, #0x23]
    // 0x10efefc: StoreField: r2->field_27 = rZR
    //     0x10efefc: stur            wzr, [x2, #0x27]
    // 0x10eff00: StoreField: r2->field_2b = rZR
    //     0x10eff00: stur            wzr, [x2, #0x2b]
    // 0x10eff04: ldur            x0, [fp, #-0x18]
    // 0x10eff08: r0 = Mat2D()
    //     0x10eff08: bl              #0x336168  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x10eff0c: mov             x1, x0
    // 0x10eff10: stur            x0, [fp, #-0x20]
    // 0x10eff14: r0 = Mat2D()
    //     0x10eff14: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x10eff18: ldur            x0, [fp, #-0x18]
    // 0x10eff1c: LoadField: r1 = r0->field_f
    //     0x10eff1c: ldur            x1, [x0, #0xf]
    // 0x10eff20: asr             x4, x1, #1
    // 0x10eff24: ldur            x5, [fp, #-0x20]
    // 0x10eff28: stur            x4, [fp, #-0x48]
    // 0x10eff2c: LoadField: r6 = r5->field_7
    //     0x10eff2c: ldur            x6, [x5, #7]
    // 0x10eff30: stur            x6, [fp, #-0x40]
    // 0x10eff34: LoadField: r1 = r6->field_f
    //     0x10eff34: ldur            x1, [x6, #0xf]
    // 0x10eff38: asr             x7, x1, #1
    // 0x10eff3c: stur            x7, [fp, #-0x38]
    // 0x10eff40: ldur            x8, [fp, #-0x10]
    // 0x10eff44: r10 = 6
    //     0x10eff44: movz            x10, #0x6
    // 0x10eff48: r1 = 0
    //     0x10eff48: movz            x1, #0
    // 0x10eff4c: stur            x10, [fp, #-0x30]
    // 0x10eff50: CheckStackOverflow
    //     0x10eff50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10eff54: cmp             SP, x16
    //     0x10eff58: b.ls            #0x10f0150
    // 0x10eff5c: LoadField: r2 = r0->field_f
    //     0x10eff5c: ldur            x2, [x0, #0xf]
    // 0x10eff60: asr             x3, x2, #1
    // 0x10eff64: cmp             x4, x3
    // 0x10eff68: b.ne            #0x10f0128
    // 0x10eff6c: cmp             x1, x3
    // 0x10eff70: b.ge            #0x10f0100
    // 0x10eff74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10eff74: ldur            x2, [x0, #0x17]
    // 0x10eff78: ArrayLoad: r3 = r2[r1]  ; List_8
    //     0x10eff78: add             x16, x2, x1, lsl #3
    //     0x10eff7c: ldur            x3, [x16, #0x17]
    // 0x10eff80: add             x11, x1, #1
    // 0x10eff84: stur            x11, [fp, #-0x28]
    // 0x10eff88: LoadField: r1 = r3->field_f
    //     0x10eff88: ldur            x1, [x3, #0xf]
    // 0x10eff8c: r16 = Sentinel
    //     0x10eff8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10eff90: cmp             x1, x16
    // 0x10eff94: b.eq            #0x10f0158
    // 0x10eff98: LoadField: r2 = r1->field_57
    //     0x10eff98: ldur            x2, [x1, #0x57]
    // 0x10eff9c: LoadField: r1 = r3->field_1f
    //     0x10eff9c: ldur            x1, [x3, #0x1f]
    // 0x10effa0: mov             x3, x1
    // 0x10effa4: mov             x1, x5
    // 0x10effa8: r0 = multiply()
    //     0x10effa8: bl              #0x361040  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::multiply
    // 0x10effac: ldur            x2, [fp, #-0x10]
    // 0x10effb0: LoadField: r3 = r2->field_47
    //     0x10effb0: ldur            x3, [x2, #0x47]
    // 0x10effb4: ldur            x4, [fp, #-0x30]
    // 0x10effb8: add             x5, x4, #1
    // 0x10effbc: ldur            x0, [fp, #-0x38]
    // 0x10effc0: r1 = 0
    //     0x10effc0: movz            x1, #0
    // 0x10effc4: cmp             x1, x0
    // 0x10effc8: b.hs            #0x10f0164
    // 0x10effcc: ldur            x6, [fp, #-0x40]
    // 0x10effd0: ArrayLoad: d0 = r6[0]  ; List_8
    //     0x10effd0: ldur            s0, [x6, #0x17]
    // 0x10effd4: LoadField: r0 = r3->field_f
    //     0x10effd4: ldur            x0, [x3, #0xf]
    // 0x10effd8: asr             x7, x0, #1
    // 0x10effdc: mov             x0, x7
    // 0x10effe0: mov             x1, x4
    // 0x10effe4: cmp             x1, x0
    // 0x10effe8: b.hs            #0x10f0168
    // 0x10effec: ArrayStore: r3[r4] = d0  ; List_8
    //     0x10effec: add             x0, x3, x4, lsl #2
    //     0x10efff0: stur            s0, [x0, #0x17]
    // 0x10efff4: add             x4, x5, #1
    // 0x10efff8: ldur            x0, [fp, #-0x38]
    // 0x10efffc: r1 = 1
    //     0x10efffc: movz            x1, #0x1
    // 0x10f0000: cmp             x1, x0
    // 0x10f0004: b.hs            #0x10f016c
    // 0x10f0008: LoadField: d0 = r6->field_1b
    //     0x10f0008: ldur            s0, [x6, #0x1b]
    // 0x10f000c: mov             x0, x7
    // 0x10f0010: mov             x1, x5
    // 0x10f0014: cmp             x1, x0
    // 0x10f0018: b.hs            #0x10f0170
    // 0x10f001c: ArrayStore: r3[r5] = d0  ; List_8
    //     0x10f001c: add             x0, x3, x5, lsl #2
    //     0x10f0020: stur            s0, [x0, #0x17]
    // 0x10f0024: add             x5, x4, #1
    // 0x10f0028: ldur            x0, [fp, #-0x38]
    // 0x10f002c: r1 = 2
    //     0x10f002c: movz            x1, #0x2
    // 0x10f0030: cmp             x1, x0
    // 0x10f0034: b.hs            #0x10f0174
    // 0x10f0038: LoadField: d0 = r6->field_1f
    //     0x10f0038: ldur            s0, [x6, #0x1f]
    // 0x10f003c: mov             x0, x7
    // 0x10f0040: mov             x1, x4
    // 0x10f0044: cmp             x1, x0
    // 0x10f0048: b.hs            #0x10f0178
    // 0x10f004c: ArrayStore: r3[r4] = d0  ; List_8
    //     0x10f004c: add             x0, x3, x4, lsl #2
    //     0x10f0050: stur            s0, [x0, #0x17]
    // 0x10f0054: add             x4, x5, #1
    // 0x10f0058: ldur            x0, [fp, #-0x38]
    // 0x10f005c: r1 = 3
    //     0x10f005c: movz            x1, #0x3
    // 0x10f0060: cmp             x1, x0
    // 0x10f0064: b.hs            #0x10f017c
    // 0x10f0068: LoadField: d0 = r6->field_23
    //     0x10f0068: ldur            s0, [x6, #0x23]
    // 0x10f006c: mov             x0, x7
    // 0x10f0070: mov             x1, x5
    // 0x10f0074: cmp             x1, x0
    // 0x10f0078: b.hs            #0x10f0180
    // 0x10f007c: ArrayStore: r3[r5] = d0  ; List_8
    //     0x10f007c: add             x0, x3, x5, lsl #2
    //     0x10f0080: stur            s0, [x0, #0x17]
    // 0x10f0084: add             x5, x4, #1
    // 0x10f0088: ldur            x0, [fp, #-0x38]
    // 0x10f008c: r1 = 4
    //     0x10f008c: movz            x1, #0x4
    // 0x10f0090: cmp             x1, x0
    // 0x10f0094: b.hs            #0x10f0184
    // 0x10f0098: LoadField: d0 = r6->field_27
    //     0x10f0098: ldur            s0, [x6, #0x27]
    // 0x10f009c: mov             x0, x7
    // 0x10f00a0: mov             x1, x4
    // 0x10f00a4: cmp             x1, x0
    // 0x10f00a8: b.hs            #0x10f0188
    // 0x10f00ac: ArrayStore: r3[r4] = d0  ; List_8
    //     0x10f00ac: add             x0, x3, x4, lsl #2
    //     0x10f00b0: stur            s0, [x0, #0x17]
    // 0x10f00b4: add             x10, x5, #1
    // 0x10f00b8: ldur            x0, [fp, #-0x38]
    // 0x10f00bc: r1 = 5
    //     0x10f00bc: movz            x1, #0x5
    // 0x10f00c0: cmp             x1, x0
    // 0x10f00c4: b.hs            #0x10f018c
    // 0x10f00c8: LoadField: d0 = r6->field_2b
    //     0x10f00c8: ldur            s0, [x6, #0x2b]
    // 0x10f00cc: mov             x0, x7
    // 0x10f00d0: mov             x1, x5
    // 0x10f00d4: cmp             x1, x0
    // 0x10f00d8: b.hs            #0x10f0190
    // 0x10f00dc: ArrayStore: r3[r5] = d0  ; List_8
    //     0x10f00dc: add             x0, x3, x5, lsl #2
    //     0x10f00e0: stur            s0, [x0, #0x17]
    // 0x10f00e4: ldur            x1, [fp, #-0x28]
    // 0x10f00e8: mov             x8, x2
    // 0x10f00ec: ldur            x0, [fp, #-0x18]
    // 0x10f00f0: ldur            x5, [fp, #-0x20]
    // 0x10f00f4: ldur            x4, [fp, #-0x48]
    // 0x10f00f8: ldur            x7, [fp, #-0x38]
    // 0x10f00fc: b               #0x10eff4c
    // 0x10f0100: ldur            x1, [fp, #-8]
    // 0x10f0104: r0 = LoadClassIdInstr(r1)
    //     0x10f0104: ldur            x0, [x1, #-1]
    //     0x10f0108: ubfx            x0, x0, #0xc, #0x14
    // 0x10f010c: r0 = GDT[cid_x0 + -0xf81]()
    //     0x10f010c: sub             lr, x0, #0xf81
    //     0x10f0110: ldr             lr, [x21, lr, lsl #3]
    //     0x10f0114: blr             lr
    // 0x10f0118: r0 = Null
    //     0x10f0118: mov             x0, NULL
    // 0x10f011c: LeaveFrame
    //     0x10f011c: mov             SP, fp
    //     0x10f0120: ldp             fp, lr, [SP], #0x10
    // 0x10f0124: ret
    //     0x10f0124: ret             
    // 0x10f0128: r0 = ConcurrentModificationError()
    //     0x10f0128: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f012c: mov             x1, x0
    // 0x10f0130: ldur            x0, [fp, #-0x18]
    // 0x10f0134: StoreField: r1->field_f = r0
    //     0x10f0134: stur            x0, [x1, #0xf]
    // 0x10f0138: mov             x0, x1
    // 0x10f013c: r0 = Throw()
    //     0x10f013c: bl              #0x136d1ac  ; ThrowStub
    // 0x10f0140: brk             #0
    // 0x10f0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0148: b               #0x10efde0
    // 0x10f014c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f014c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f0150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f0150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f0154: b               #0x10eff5c
    // 0x10f0158: r9 = node
    //     0x10f0158: add             x9, PP, #0x75, lsl #12  ; [pp+0x75df8] Field <SkinnedBone.node>: late (offset: 0x10)
    //     0x10f015c: ldr             x9, [x9, #0xdf8]
    // 0x10f0160: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x10f0160: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x10f0164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0164: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0168: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0168: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f016c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f016c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0170: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0170: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0174: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0178: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0178: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f017c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f017c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0180: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0180: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f0184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f0184: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0188: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0188: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x10f018c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x10f018c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x10f0190: r0 = RangeErrorSharedWithFPURegs()
    //     0x10f0190: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ completeResolve(/* No info */) {
    // ** addr: 0x1112f5c, size: 0x310
    // 0x1112f5c: EnterFrame
    //     0x1112f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1112f60: mov             fp, SP
    // 0x1112f64: AllocStack(0x48)
    //     0x1112f64: sub             SP, SP, #0x48
    // 0x1112f68: SetupParameters(ActorSkin this /* r1 => r3, fp-0x10 */)
    //     0x1112f68: mov             x3, x1
    //     0x1112f6c: stur            x1, [fp, #-0x10]
    // 0x1112f70: CheckStackOverflow
    //     0x1112f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1112f74: cmp             SP, x16
    //     0x1112f78: b.ls            #0x1113238
    // 0x1112f7c: LoadField: r4 = r3->field_f
    //     0x1112f7c: ldur            x4, [x3, #0xf]
    // 0x1112f80: mov             x0, x4
    // 0x1112f84: stur            x4, [fp, #-8]
    // 0x1112f88: r2 = Null
    //     0x1112f88: mov             x2, NULL
    // 0x1112f8c: r1 = Null
    //     0x1112f8c: mov             x1, NULL
    // 0x1112f90: r4 = LoadClassIdInstr(r0)
    //     0x1112f90: ldur            x4, [x0, #-1]
    //     0x1112f94: ubfx            x4, x4, #0xc, #0x14
    // 0x1112f98: r17 = 9891
    //     0x1112f98: movz            x17, #0x26a3
    // 0x1112f9c: cmp             x4, x17
    // 0x1112fa0: b.eq            #0x1112fc4
    // 0x1112fa4: r17 = 9921
    //     0x1112fa4: movz            x17, #0x26c1
    // 0x1112fa8: cmp             x4, x17
    // 0x1112fac: b.eq            #0x1112fc4
    // 0x1112fb0: r8 = ActorSkinnable?
    //     0x1112fb0: add             x8, PP, #0x75, lsl #12  ; [pp+0x75dd0] Type: ActorSkinnable?
    //     0x1112fb4: ldr             x8, [x8, #0xdd0]
    // 0x1112fb8: r3 = Null
    //     0x1112fb8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75dd8] Null
    //     0x1112fbc: ldr             x3, [x3, #0xdd8]
    // 0x1112fc0: r0 = DefaultNullableTypeTest()
    //     0x1112fc0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x1112fc4: ldur            x3, [fp, #-8]
    // 0x1112fc8: cmp             x3, NULL
    // 0x1112fcc: b.ne            #0x1112fe0
    // 0x1112fd0: r0 = Null
    //     0x1112fd0: mov             x0, NULL
    // 0x1112fd4: LeaveFrame
    //     0x1112fd4: mov             SP, fp
    //     0x1112fd8: ldp             fp, lr, [SP], #0x10
    // 0x1112fdc: ret
    //     0x1112fdc: ret             
    // 0x1112fe0: ldur            x4, [fp, #-0x10]
    // 0x1112fe4: r0 = LoadClassIdInstr(r3)
    //     0x1112fe4: ldur            x0, [x3, #-1]
    //     0x1112fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x1112fec: mov             x1, x3
    // 0x1112ff0: mov             x2, x4
    // 0x1112ff4: r0 = GDT[cid_x0 + -0xfb0]()
    //     0x1112ff4: sub             lr, x0, #0xfb0
    //     0x1112ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x1112ffc: blr             lr
    // 0x1113000: ldur            x0, [fp, #-0x10]
    // 0x1113004: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1113004: ldur            x1, [x0, #0x17]
    // 0x1113008: r16 = Sentinel
    //     0x1113008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x111300c: cmp             x1, x16
    // 0x1113010: b.eq            #0x1113240
    // 0x1113014: mov             x2, x0
    // 0x1113018: ldur            x3, [fp, #-8]
    // 0x111301c: r0 = addDependency()
    //     0x111301c: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x1113020: ldur            x2, [fp, #-8]
    // 0x1113024: r0 = LoadClassIdInstr(r2)
    //     0x1113024: ldur            x0, [x2, #-1]
    //     0x1113028: ubfx            x0, x0, #0xc, #0x14
    // 0x111302c: mov             x1, x2
    // 0x1113030: r0 = GDT[cid_x0 + -0xff8]()
    //     0x1113030: sub             lr, x0, #0xff8
    //     0x1113034: ldr             lr, [x21, lr, lsl #3]
    //     0x1113038: blr             lr
    // 0x111303c: tbnz            w0, #4, #0x11131ec
    // 0x1113040: ldur            x1, [fp, #-8]
    // 0x1113044: r0 = LoadClassIdInstr(r1)
    //     0x1113044: ldur            x0, [x1, #-1]
    //     0x1113048: ubfx            x0, x0, #0xc, #0x14
    // 0x111304c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x111304c: sub             lr, x0, #0xffd
    //     0x1113050: ldr             lr, [x21, lr, lsl #3]
    //     0x1113054: blr             lr
    // 0x1113058: stur            x0, [fp, #-0x28]
    // 0x111305c: cmp             x0, NULL
    // 0x1113060: b.eq            #0x111324c
    // 0x1113064: LoadField: r1 = r0->field_f
    //     0x1113064: ldur            x1, [x0, #0xf]
    // 0x1113068: asr             x4, x1, #1
    // 0x111306c: stur            x4, [fp, #-0x20]
    // 0x1113070: r1 = 0
    //     0x1113070: movz            x1, #0
    // 0x1113074: ldur            x5, [fp, #-0x10]
    // 0x1113078: CheckStackOverflow
    //     0x1113078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111307c: cmp             SP, x16
    //     0x1113080: b.ls            #0x1113250
    // 0x1113084: LoadField: r2 = r0->field_f
    //     0x1113084: ldur            x2, [x0, #0xf]
    // 0x1113088: asr             x3, x2, #1
    // 0x111308c: cmp             x4, x3
    // 0x1113090: b.ne            #0x111321c
    // 0x1113094: cmp             x1, x3
    // 0x1113098: b.ge            #0x11131ec
    // 0x111309c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x111309c: ldur            x2, [x0, #0x17]
    // 0x11130a0: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x11130a0: add             x16, x2, x1, lsl #3
    //     0x11130a4: ldur            x6, [x16, #0x17]
    // 0x11130a8: stur            x6, [fp, #-8]
    // 0x11130ac: add             x7, x1, #1
    // 0x11130b0: stur            x7, [fp, #-0x18]
    // 0x11130b4: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x11130b4: ldur            x1, [x5, #0x17]
    // 0x11130b8: LoadField: r3 = r6->field_f
    //     0x11130b8: ldur            x3, [x6, #0xf]
    // 0x11130bc: r16 = Sentinel
    //     0x11130bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11130c0: cmp             x3, x16
    // 0x11130c4: b.eq            #0x1113258
    // 0x11130c8: mov             x2, x5
    // 0x11130cc: r0 = addDependency()
    //     0x11130cc: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x11130d0: ldur            x0, [fp, #-8]
    // 0x11130d4: LoadField: r1 = r0->field_f
    //     0x11130d4: ldur            x1, [x0, #0xf]
    // 0x11130d8: LoadField: r0 = r1->field_af
    //     0x11130d8: ldur            x0, [x1, #0xaf]
    // 0x11130dc: cmp             x0, NULL
    // 0x11130e0: b.ne            #0x11130ec
    // 0x11130e4: LoadField: r0 = r1->field_b7
    //     0x11130e4: ldur            x0, [x1, #0xb7]
    // 0x11130e8: b               #0x1113100
    // 0x11130ec: LoadField: r2 = r1->field_b7
    //     0x11130ec: ldur            x2, [x1, #0xb7]
    // 0x11130f0: cmp             x2, NULL
    // 0x11130f4: b.eq            #0x1113100
    // 0x11130f8: mov             x1, x0
    // 0x11130fc: r0 = +()
    //     0x11130fc: bl              #0xfc98  ; [dart:collection] ListBase::+
    // 0x1113100: cmp             x0, NULL
    // 0x1113104: b.ne            #0x1113120
    // 0x1113108: r1 = <ActorConstraint>
    //     0x1113108: add             x1, PP, #0x75, lsl #12  ; [pp+0x75cd8] TypeArguments: <ActorConstraint>
    //     0x111310c: ldr             x1, [x1, #0xcd8]
    // 0x1113110: r2 = 0
    //     0x1113110: movz            x2, #0
    // 0x1113114: r0 = _GrowableList()
    //     0x1113114: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1113118: mov             x3, x0
    // 0x111311c: b               #0x1113124
    // 0x1113120: mov             x3, x0
    // 0x1113124: stur            x3, [fp, #-0x48]
    // 0x1113128: LoadField: r4 = r3->field_7
    //     0x1113128: ldur            x4, [x3, #7]
    // 0x111312c: stur            x4, [fp, #-0x40]
    // 0x1113130: LoadField: r0 = r3->field_f
    //     0x1113130: ldur            x0, [x3, #0xf]
    // 0x1113134: asr             x5, x0, #1
    // 0x1113138: stur            x5, [fp, #-0x38]
    // 0x111313c: r0 = 0
    //     0x111313c: movz            x0, #0
    // 0x1113140: ldur            x6, [fp, #-0x10]
    // 0x1113144: CheckStackOverflow
    //     0x1113144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1113148: cmp             SP, x16
    //     0x111314c: b.ls            #0x1113264
    // 0x1113150: LoadField: r1 = r3->field_f
    //     0x1113150: ldur            x1, [x3, #0xf]
    // 0x1113154: asr             x2, x1, #1
    // 0x1113158: cmp             x5, x2
    // 0x111315c: b.ne            #0x11131fc
    // 0x1113160: cmp             x0, x2
    // 0x1113164: b.ge            #0x11131dc
    // 0x1113168: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1113168: ldur            x1, [x3, #0x17]
    // 0x111316c: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0x111316c: add             x16, x1, x0, lsl #3
    //     0x1113170: ldur            x7, [x16, #0x17]
    // 0x1113174: stur            x7, [fp, #-8]
    // 0x1113178: add             x8, x0, #1
    // 0x111317c: stur            x8, [fp, #-0x30]
    // 0x1113180: cmp             x7, NULL
    // 0x1113184: b.ne            #0x11131b4
    // 0x1113188: mov             x0, x7
    // 0x111318c: mov             x2, x4
    // 0x1113190: r1 = Null
    //     0x1113190: mov             x1, NULL
    // 0x1113194: cmp             x2, NULL
    // 0x1113198: b.eq            #0x11131b4
    // 0x111319c: LoadField: r4 = r2->field_27
    //     0x111319c: ldur            x4, [x2, #0x27]
    // 0x11131a0: r8 = X0
    //     0x11131a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11131a4: LoadField: r9 = r4->field_7
    //     0x11131a4: ldur            x9, [x4, #7]
    // 0x11131a8: r3 = Null
    //     0x11131a8: add             x3, PP, #0x75, lsl #12  ; [pp+0x75de8] Null
    //     0x11131ac: ldr             x3, [x3, #0xde8]
    // 0x11131b0: blr             x9
    // 0x11131b4: ldur            x0, [fp, #-0x10]
    // 0x11131b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11131b8: ldur            x1, [x0, #0x17]
    // 0x11131bc: mov             x2, x0
    // 0x11131c0: ldur            x3, [fp, #-8]
    // 0x11131c4: r0 = addDependency()
    //     0x11131c4: bl              #0x10f2fd4  ; [package:flare_flutter/base/actor_artboard.dart] ActorArtboard::addDependency
    // 0x11131c8: ldur            x0, [fp, #-0x30]
    // 0x11131cc: ldur            x3, [fp, #-0x48]
    // 0x11131d0: ldur            x4, [fp, #-0x40]
    // 0x11131d4: ldur            x5, [fp, #-0x38]
    // 0x11131d8: b               #0x1113140
    // 0x11131dc: ldur            x1, [fp, #-0x18]
    // 0x11131e0: ldur            x0, [fp, #-0x28]
    // 0x11131e4: ldur            x4, [fp, #-0x20]
    // 0x11131e8: b               #0x1113074
    // 0x11131ec: r0 = Null
    //     0x11131ec: mov             x0, NULL
    // 0x11131f0: LeaveFrame
    //     0x11131f0: mov             SP, fp
    //     0x11131f4: ldp             fp, lr, [SP], #0x10
    // 0x11131f8: ret
    //     0x11131f8: ret             
    // 0x11131fc: mov             x0, x3
    // 0x1113200: r0 = ConcurrentModificationError()
    //     0x1113200: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1113204: mov             x1, x0
    // 0x1113208: ldur            x0, [fp, #-0x48]
    // 0x111320c: StoreField: r1->field_f = r0
    //     0x111320c: stur            x0, [x1, #0xf]
    // 0x1113210: mov             x0, x1
    // 0x1113214: r0 = Throw()
    //     0x1113214: bl              #0x136d1ac  ; ThrowStub
    // 0x1113218: brk             #0
    // 0x111321c: r0 = ConcurrentModificationError()
    //     0x111321c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1113220: mov             x1, x0
    // 0x1113224: ldur            x0, [fp, #-0x28]
    // 0x1113228: StoreField: r1->field_f = r0
    //     0x1113228: stur            x0, [x1, #0xf]
    // 0x111322c: mov             x0, x1
    // 0x1113230: r0 = Throw()
    //     0x1113230: bl              #0x136d1ac  ; ThrowStub
    // 0x1113234: brk             #0
    // 0x1113238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111323c: b               #0x1112f7c
    // 0x1113240: r9 = artboard
    //     0x1113240: add             x9, PP, #0x69, lsl #12  ; [pp+0x69348] Field <ActorComponent.artboard>: late (offset: 0x18)
    //     0x1113244: ldr             x9, [x9, #0x348]
    // 0x1113248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1113248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x111324c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111324c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1113250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113254: b               #0x1113084
    // 0x1113258: r9 = node
    //     0x1113258: add             x9, PP, #0x75, lsl #12  ; [pp+0x75df8] Field <SkinnedBone.node>: late (offset: 0x10)
    //     0x111325c: ldr             x9, [x9, #0xdf8]
    // 0x1113260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1113260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1113264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1113264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1113268: b               #0x1113150
  }
}
