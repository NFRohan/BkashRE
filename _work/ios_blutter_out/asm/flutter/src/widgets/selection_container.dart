// lib: , url: package:flutter/src/widgets/selection_container.dart

// class id: 1053090, size: 0x8
class :: {
}

// class id: 3449, size: 0x10, field offset: 0x8
abstract class SelectionContainerDelegate extends Object
    implements SelectionHandler, SelectionRegistrar {

  get _ containerSize(/* No info */) {
    // ** addr: 0x959d1c, size: 0x90
    // 0x959d1c: EnterFrame
    //     0x959d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x959d20: mov             fp, SP
    // 0x959d24: AllocStack(0x8)
    //     0x959d24: sub             SP, SP, #8
    // 0x959d28: CheckStackOverflow
    //     0x959d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959d2c: cmp             SP, x16
    //     0x959d30: b.ls            #0x959d9c
    // 0x959d34: LoadField: r0 = r1->field_7
    //     0x959d34: ldur            x0, [x1, #7]
    // 0x959d38: cmp             x0, NULL
    // 0x959d3c: b.eq            #0x959da4
    // 0x959d40: mov             x1, x0
    // 0x959d44: r0 = findRenderObject()
    //     0x959d44: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x959d48: mov             x3, x0
    // 0x959d4c: stur            x3, [fp, #-8]
    // 0x959d50: cmp             x3, NULL
    // 0x959d54: b.eq            #0x959da8
    // 0x959d58: mov             x0, x3
    // 0x959d5c: r2 = Null
    //     0x959d5c: mov             x2, NULL
    // 0x959d60: r1 = Null
    //     0x959d60: mov             x1, NULL
    // 0x959d64: r4 = LoadClassIdInstr(r0)
    //     0x959d64: ldur            x4, [x0, #-1]
    //     0x959d68: ubfx            x4, x4, #0xc, #0x14
    // 0x959d6c: sub             x4, x4, #0xfaf
    // 0x959d70: cmp             x4, #0xae
    // 0x959d74: b.ls            #0x959d88
    // 0x959d78: r8 = RenderBox
    //     0x959d78: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x959d7c: r3 = Null
    //     0x959d7c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ad8] Null
    //     0x959d80: ldr             x3, [x3, #0xad8]
    // 0x959d84: r0 = RenderBox()
    //     0x959d84: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x959d88: ldur            x1, [fp, #-8]
    // 0x959d8c: r0 = size()
    //     0x959d8c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x959d90: LeaveFrame
    //     0x959d90: mov             SP, fp
    //     0x959d94: ldp             fp, lr, [SP], #0x10
    // 0x959d98: ret
    //     0x959d98: ret             
    // 0x959d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959d9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959da0: b               #0x959d34
    // 0x959da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959da4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ hasSize(/* No info */) {
    // ** addr: 0x959dac, size: 0xa0
    // 0x959dac: EnterFrame
    //     0x959dac: stp             fp, lr, [SP, #-0x10]!
    //     0x959db0: mov             fp, SP
    // 0x959db4: AllocStack(0x8)
    //     0x959db4: sub             SP, SP, #8
    // 0x959db8: CheckStackOverflow
    //     0x959db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x959dbc: cmp             SP, x16
    //     0x959dc0: b.ls            #0x959e3c
    // 0x959dc4: LoadField: r0 = r1->field_7
    //     0x959dc4: ldur            x0, [x1, #7]
    // 0x959dc8: cmp             x0, NULL
    // 0x959dcc: b.eq            #0x959e44
    // 0x959dd0: mov             x1, x0
    // 0x959dd4: r0 = findRenderObject()
    //     0x959dd4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x959dd8: mov             x3, x0
    // 0x959ddc: stur            x3, [fp, #-8]
    // 0x959de0: cmp             x3, NULL
    // 0x959de4: b.eq            #0x959e48
    // 0x959de8: mov             x0, x3
    // 0x959dec: r2 = Null
    //     0x959dec: mov             x2, NULL
    // 0x959df0: r1 = Null
    //     0x959df0: mov             x1, NULL
    // 0x959df4: r4 = LoadClassIdInstr(r0)
    //     0x959df4: ldur            x4, [x0, #-1]
    //     0x959df8: ubfx            x4, x4, #0xc, #0x14
    // 0x959dfc: sub             x4, x4, #0xfaf
    // 0x959e00: cmp             x4, #0xae
    // 0x959e04: b.ls            #0x959e18
    // 0x959e08: r8 = RenderBox
    //     0x959e08: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x959e0c: r3 = Null
    //     0x959e0c: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ae8] Null
    //     0x959e10: ldr             x3, [x3, #0xae8]
    // 0x959e14: r0 = RenderBox()
    //     0x959e14: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x959e18: ldur            x1, [fp, #-8]
    // 0x959e1c: LoadField: r2 = r1->field_87
    //     0x959e1c: ldur            x2, [x1, #0x87]
    // 0x959e20: cmp             x2, NULL
    // 0x959e24: r16 = true
    //     0x959e24: add             x16, NULL, #0x20  ; true
    // 0x959e28: r17 = false
    //     0x959e28: add             x17, NULL, #0x30  ; false
    // 0x959e2c: csel            x0, x16, x17, ne
    // 0x959e30: LeaveFrame
    //     0x959e30: mov             SP, fp
    //     0x959e34: ldp             fp, lr, [SP], #0x10
    // 0x959e38: ret
    //     0x959e38: ret             
    // 0x959e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x959e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x959e40: b               #0x959dc4
    // 0x959e44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959e44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x959e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x959e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransformFrom(/* No info */) {
    // ** addr: 0x95ab44, size: 0xac
    // 0x95ab44: EnterFrame
    //     0x95ab44: stp             fp, lr, [SP, #-0x10]!
    //     0x95ab48: mov             fp, SP
    // 0x95ab4c: AllocStack(0x10)
    //     0x95ab4c: sub             SP, SP, #0x10
    // 0x95ab50: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x95ab50: mov             x0, x2
    //     0x95ab54: stur            x2, [fp, #-8]
    // 0x95ab58: CheckStackOverflow
    //     0x95ab58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ab5c: cmp             SP, x16
    //     0x95ab60: b.ls            #0x95abe0
    // 0x95ab64: LoadField: r2 = r1->field_7
    //     0x95ab64: ldur            x2, [x1, #7]
    // 0x95ab68: cmp             x2, NULL
    // 0x95ab6c: b.eq            #0x95abe8
    // 0x95ab70: mov             x1, x2
    // 0x95ab74: r0 = findRenderObject()
    //     0x95ab74: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x95ab78: mov             x3, x0
    // 0x95ab7c: stur            x3, [fp, #-0x10]
    // 0x95ab80: cmp             x3, NULL
    // 0x95ab84: b.eq            #0x95abec
    // 0x95ab88: mov             x0, x3
    // 0x95ab8c: r2 = Null
    //     0x95ab8c: mov             x2, NULL
    // 0x95ab90: r1 = Null
    //     0x95ab90: mov             x1, NULL
    // 0x95ab94: r4 = LoadClassIdInstr(r0)
    //     0x95ab94: ldur            x4, [x0, #-1]
    //     0x95ab98: ubfx            x4, x4, #0xc, #0x14
    // 0x95ab9c: sub             x4, x4, #0xfaf
    // 0x95aba0: cmp             x4, #0xae
    // 0x95aba4: b.ls            #0x95abb8
    // 0x95aba8: r8 = RenderBox
    //     0x95aba8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x95abac: r3 = Null
    //     0x95abac: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4b48] Null
    //     0x95abb0: ldr             x3, [x3, #0xb48]
    // 0x95abb4: r0 = RenderBox()
    //     0x95abb4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x95abb8: ldur            x1, [fp, #-8]
    // 0x95abbc: r0 = LoadClassIdInstr(r1)
    //     0x95abbc: ldur            x0, [x1, #-1]
    //     0x95abc0: ubfx            x0, x0, #0xc, #0x14
    // 0x95abc4: ldur            x2, [fp, #-0x10]
    // 0x95abc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x95abc8: sub             lr, x0, #1, lsl #12
    //     0x95abcc: ldr             lr, [x21, lr, lsl #3]
    //     0x95abd0: blr             lr
    // 0x95abd4: LeaveFrame
    //     0x95abd4: mov             SP, fp
    //     0x95abd8: ldp             fp, lr, [SP], #0x10
    // 0x95abdc: ret
    //     0x95abdc: ret             
    // 0x95abe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95abe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95abe4: b               #0x95ab64
    // 0x95abe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95abe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95abec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95abec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5696, size: 0x20, field offset: 0x20
//   transformed mixin,
abstract class __SelectionContainerState&State&Selectable extends State<dynamic>
     with Selectable {
}

// class id: 5697, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SelectionContainerState&State&Selectable&SelectionRegistrant extends __SelectionContainerState&State&Selectable
     with SelectionRegistrant {

  set _ registrar=(/* No info */) {
    // ** addr: 0x95b1ec, size: 0x10c
    // 0x95b1ec: EnterFrame
    //     0x95b1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x95b1f0: mov             fp, SP
    // 0x95b1f4: AllocStack(0x20)
    //     0x95b1f4: sub             SP, SP, #0x20
    // 0x95b1f8: SetupParameters(__SelectionContainerState&State&Selectable&SelectionRegistrant this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x95b1f8: stur            x1, [fp, #-8]
    //     0x95b1fc: mov             x16, x2
    //     0x95b200: mov             x2, x1
    //     0x95b204: mov             x1, x16
    //     0x95b208: stur            x1, [fp, #-0x10]
    // 0x95b20c: CheckStackOverflow
    //     0x95b20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b210: cmp             SP, x16
    //     0x95b214: b.ls            #0x95b2f0
    // 0x95b218: LoadField: r0 = r2->field_1f
    //     0x95b218: ldur            x0, [x2, #0x1f]
    // 0x95b21c: r3 = LoadClassIdInstr(r1)
    //     0x95b21c: ldur            x3, [x1, #-1]
    //     0x95b220: ubfx            x3, x3, #0xc, #0x14
    // 0x95b224: stp             x0, x1, [SP]
    // 0x95b228: mov             x0, x3
    // 0x95b22c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95b22c: movz            x17, #0x4c28
    //     0x95b230: movk            x17, #0x1, lsl #16
    //     0x95b234: add             lr, x0, x17
    //     0x95b238: ldr             lr, [x21, lr, lsl #3]
    //     0x95b23c: blr             lr
    // 0x95b240: tbnz            w0, #4, #0x95b254
    // 0x95b244: r0 = Null
    //     0x95b244: mov             x0, NULL
    // 0x95b248: LeaveFrame
    //     0x95b248: mov             SP, fp
    //     0x95b24c: ldp             fp, lr, [SP], #0x10
    // 0x95b250: ret
    //     0x95b250: ret             
    // 0x95b254: ldur            x0, [fp, #-0x10]
    // 0x95b258: cmp             x0, NULL
    // 0x95b25c: b.ne            #0x95b280
    // 0x95b260: ldur            x2, [fp, #-8]
    // 0x95b264: r1 = Function '_updateSelectionRegistrarSubscription@251380248':.
    //     0x95b264: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ba0] AnonymousClosure: (0x95b48c), in [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_updateSelectionRegistrarSubscription (0x95b2f8)
    //     0x95b268: ldr             x1, [x1, #0xba0]
    // 0x95b26c: r0 = AllocateClosure()
    //     0x95b26c: bl              #0x136e268  ; AllocateClosureStub
    // 0x95b270: ldur            x1, [fp, #-8]
    // 0x95b274: mov             x2, x0
    // 0x95b278: r0 = removeListener()
    //     0x95b278: bl              #0x39adc4  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::removeListener
    // 0x95b27c: b               #0x95b2ac
    // 0x95b280: ldur            x0, [fp, #-8]
    // 0x95b284: LoadField: r1 = r0->field_1f
    //     0x95b284: ldur            x1, [x0, #0x1f]
    // 0x95b288: cmp             x1, NULL
    // 0x95b28c: b.ne            #0x95b2ac
    // 0x95b290: mov             x2, x0
    // 0x95b294: r1 = Function '_updateSelectionRegistrarSubscription@251380248':.
    //     0x95b294: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ba0] AnonymousClosure: (0x95b48c), in [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_updateSelectionRegistrarSubscription (0x95b2f8)
    //     0x95b298: ldr             x1, [x1, #0xba0]
    // 0x95b29c: r0 = AllocateClosure()
    //     0x95b29c: bl              #0x136e268  ; AllocateClosureStub
    // 0x95b2a0: ldur            x1, [fp, #-8]
    // 0x95b2a4: mov             x2, x0
    // 0x95b2a8: r0 = addListener()
    //     0x95b2a8: bl              #0x39c5bc  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::addListener
    // 0x95b2ac: ldur            x0, [fp, #-8]
    // 0x95b2b0: mov             x1, x0
    // 0x95b2b4: r0 = _removeSelectionRegistrarSubscription()
    //     0x95b2b4: bl              #0x95b418  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_removeSelectionRegistrarSubscription
    // 0x95b2b8: ldur            x0, [fp, #-0x10]
    // 0x95b2bc: ldur            x1, [fp, #-8]
    // 0x95b2c0: stur            x0, [x1, #0x1f]
    // 0x95b2c4: ldurb           w16, [x1, #-1]
    // 0x95b2c8: ldurb           w17, [x0, #-1]
    // 0x95b2cc: and             x16, x17, x16, lsr #2
    // 0x95b2d0: tst             x16, HEAP, lsr #32
    // 0x95b2d4: b.eq            #0x95b2dc
    // 0x95b2d8: r0 = WriteBarrierWrappers()
    //     0x95b2d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x95b2dc: r0 = _updateSelectionRegistrarSubscription()
    //     0x95b2dc: bl              #0x95b2f8  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_updateSelectionRegistrarSubscription
    // 0x95b2e0: r0 = Null
    //     0x95b2e0: mov             x0, NULL
    // 0x95b2e4: LeaveFrame
    //     0x95b2e4: mov             SP, fp
    //     0x95b2e8: ldp             fp, lr, [SP], #0x10
    // 0x95b2ec: ret
    //     0x95b2ec: ret             
    // 0x95b2f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b2f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b2f4: b               #0x95b218
  }
  _ _updateSelectionRegistrarSubscription(/* No info */) {
    // ** addr: 0x95b2f8, size: 0x120
    // 0x95b2f8: EnterFrame
    //     0x95b2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x95b2fc: mov             fp, SP
    // 0x95b300: AllocStack(0x8)
    //     0x95b300: sub             SP, SP, #8
    // 0x95b304: SetupParameters(__SelectionContainerState&State&Selectable&SelectionRegistrant this /* r1 => r3, fp-0x8 */)
    //     0x95b304: mov             x3, x1
    //     0x95b308: stur            x1, [fp, #-8]
    // 0x95b30c: CheckStackOverflow
    //     0x95b30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b310: cmp             SP, x16
    //     0x95b314: b.ls            #0x95b408
    // 0x95b318: LoadField: r1 = r3->field_1f
    //     0x95b318: ldur            x1, [x3, #0x1f]
    // 0x95b31c: cmp             x1, NULL
    // 0x95b320: b.ne            #0x95b33c
    // 0x95b324: r4 = false
    //     0x95b324: add             x4, NULL, #0x30  ; false
    // 0x95b328: StoreField: r3->field_27 = r4
    //     0x95b328: stur            x4, [x3, #0x27]
    // 0x95b32c: r0 = Null
    //     0x95b32c: mov             x0, NULL
    // 0x95b330: LeaveFrame
    //     0x95b330: mov             SP, fp
    //     0x95b334: ldp             fp, lr, [SP], #0x10
    // 0x95b338: ret
    //     0x95b338: ret             
    // 0x95b33c: r4 = false
    //     0x95b33c: add             x4, NULL, #0x30  ; false
    // 0x95b340: LoadField: r0 = r3->field_27
    //     0x95b340: ldur            x0, [x3, #0x27]
    // 0x95b344: tbnz            w0, #4, #0x95b3a0
    // 0x95b348: LoadField: r2 = r3->field_f
    //     0x95b348: ldur            x2, [x3, #0xf]
    // 0x95b34c: cmp             x2, NULL
    // 0x95b350: b.eq            #0x95b410
    // 0x95b354: LoadField: r5 = r2->field_1f
    //     0x95b354: ldur            x5, [x2, #0x1f]
    // 0x95b358: cmp             x5, NULL
    // 0x95b35c: b.ne            #0x95b36c
    // 0x95b360: r2 = Instance_SelectionGeometry
    //     0x95b360: add             x2, PP, #0x86, lsl #12  ; [pp+0x86920] Obj!SelectionGeometry@1445bd51
    //     0x95b364: ldr             x2, [x2, #0x920]
    // 0x95b368: b               #0x95b370
    // 0x95b36c: LoadField: r2 = r5->field_8f
    //     0x95b36c: ldur            x2, [x5, #0x8f]
    // 0x95b370: LoadField: r5 = r2->field_27
    //     0x95b370: ldur            x5, [x2, #0x27]
    // 0x95b374: tbz             w5, #4, #0x95b3a0
    // 0x95b378: r0 = LoadClassIdInstr(r1)
    //     0x95b378: ldur            x0, [x1, #-1]
    //     0x95b37c: ubfx            x0, x0, #0xc, #0x14
    // 0x95b380: mov             x2, x3
    // 0x95b384: r0 = GDT[cid_x0 + 0xe6]()
    //     0x95b384: add             lr, x0, #0xe6
    //     0x95b388: ldr             lr, [x21, lr, lsl #3]
    //     0x95b38c: blr             lr
    // 0x95b390: ldur            x3, [fp, #-8]
    // 0x95b394: r0 = false
    //     0x95b394: add             x0, NULL, #0x30  ; false
    // 0x95b398: StoreField: r3->field_27 = r0
    //     0x95b398: stur            x0, [x3, #0x27]
    // 0x95b39c: b               #0x95b3f8
    // 0x95b3a0: tbz             w0, #4, #0x95b3f8
    // 0x95b3a4: LoadField: r0 = r3->field_f
    //     0x95b3a4: ldur            x0, [x3, #0xf]
    // 0x95b3a8: cmp             x0, NULL
    // 0x95b3ac: b.eq            #0x95b414
    // 0x95b3b0: LoadField: r2 = r0->field_1f
    //     0x95b3b0: ldur            x2, [x0, #0x1f]
    // 0x95b3b4: cmp             x2, NULL
    // 0x95b3b8: b.ne            #0x95b3c8
    // 0x95b3bc: r0 = Instance_SelectionGeometry
    //     0x95b3bc: add             x0, PP, #0x86, lsl #12  ; [pp+0x86920] Obj!SelectionGeometry@1445bd51
    //     0x95b3c0: ldr             x0, [x0, #0x920]
    // 0x95b3c4: b               #0x95b3cc
    // 0x95b3c8: LoadField: r0 = r2->field_8f
    //     0x95b3c8: ldur            x0, [x2, #0x8f]
    // 0x95b3cc: LoadField: r2 = r0->field_27
    //     0x95b3cc: ldur            x2, [x0, #0x27]
    // 0x95b3d0: tbnz            w2, #4, #0x95b3f8
    // 0x95b3d4: r0 = LoadClassIdInstr(r1)
    //     0x95b3d4: ldur            x0, [x1, #-1]
    //     0x95b3d8: ubfx            x0, x0, #0xc, #0x14
    // 0x95b3dc: mov             x2, x3
    // 0x95b3e0: r0 = GDT[cid_x0 + 0x34a]()
    //     0x95b3e0: add             lr, x0, #0x34a
    //     0x95b3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x95b3e8: blr             lr
    // 0x95b3ec: ldur            x1, [fp, #-8]
    // 0x95b3f0: r2 = true
    //     0x95b3f0: add             x2, NULL, #0x20  ; true
    // 0x95b3f4: StoreField: r1->field_27 = r2
    //     0x95b3f4: stur            x2, [x1, #0x27]
    // 0x95b3f8: r0 = Null
    //     0x95b3f8: mov             x0, NULL
    // 0x95b3fc: LeaveFrame
    //     0x95b3fc: mov             SP, fp
    //     0x95b400: ldp             fp, lr, [SP], #0x10
    // 0x95b404: ret
    //     0x95b404: ret             
    // 0x95b408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b40c: b               #0x95b318
    // 0x95b410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeSelectionRegistrarSubscription(/* No info */) {
    // ** addr: 0x95b418, size: 0x74
    // 0x95b418: EnterFrame
    //     0x95b418: stp             fp, lr, [SP, #-0x10]!
    //     0x95b41c: mov             fp, SP
    // 0x95b420: AllocStack(0x8)
    //     0x95b420: sub             SP, SP, #8
    // 0x95b424: SetupParameters(__SelectionContainerState&State&Selectable&SelectionRegistrant this /* r1 => r3, fp-0x8 */)
    //     0x95b424: mov             x3, x1
    //     0x95b428: stur            x1, [fp, #-8]
    // 0x95b42c: CheckStackOverflow
    //     0x95b42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b430: cmp             SP, x16
    //     0x95b434: b.ls            #0x95b480
    // 0x95b438: LoadField: r0 = r3->field_27
    //     0x95b438: ldur            x0, [x3, #0x27]
    // 0x95b43c: tbnz            w0, #4, #0x95b470
    // 0x95b440: LoadField: r1 = r3->field_1f
    //     0x95b440: ldur            x1, [x3, #0x1f]
    // 0x95b444: cmp             x1, NULL
    // 0x95b448: b.eq            #0x95b488
    // 0x95b44c: r0 = LoadClassIdInstr(r1)
    //     0x95b44c: ldur            x0, [x1, #-1]
    //     0x95b450: ubfx            x0, x0, #0xc, #0x14
    // 0x95b454: mov             x2, x3
    // 0x95b458: r0 = GDT[cid_x0 + 0xe6]()
    //     0x95b458: add             lr, x0, #0xe6
    //     0x95b45c: ldr             lr, [x21, lr, lsl #3]
    //     0x95b460: blr             lr
    // 0x95b464: ldur            x1, [fp, #-8]
    // 0x95b468: r2 = false
    //     0x95b468: add             x2, NULL, #0x30  ; false
    // 0x95b46c: StoreField: r1->field_27 = r2
    //     0x95b46c: stur            x2, [x1, #0x27]
    // 0x95b470: r0 = Null
    //     0x95b470: mov             x0, NULL
    // 0x95b474: LeaveFrame
    //     0x95b474: mov             SP, fp
    //     0x95b478: ldp             fp, lr, [SP], #0x10
    // 0x95b47c: ret
    //     0x95b47c: ret             
    // 0x95b480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b484: b               #0x95b438
    // 0x95b488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSelectionRegistrarSubscription(dynamic) {
    // ** addr: 0x95b48c, size: 0x34
    // 0x95b48c: EnterFrame
    //     0x95b48c: stp             fp, lr, [SP, #-0x10]!
    //     0x95b490: mov             fp, SP
    // 0x95b494: ldr             x0, [fp, #0x10]
    // 0x95b498: LoadField: r1 = r0->field_27
    //     0x95b498: ldur            x1, [x0, #0x27]
    // 0x95b49c: CheckStackOverflow
    //     0x95b49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b4a0: cmp             SP, x16
    //     0x95b4a4: b.ls            #0x95b4b8
    // 0x95b4a8: r0 = _updateSelectionRegistrarSubscription()
    //     0x95b4a8: bl              #0x95b2f8  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_updateSelectionRegistrarSubscription
    // 0x95b4ac: LeaveFrame
    //     0x95b4ac: mov             SP, fp
    //     0x95b4b0: ldp             fp, lr, [SP], #0x10
    // 0x95b4b4: ret
    //     0x95b4b4: ret             
    // 0x95b4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b4bc: b               #0x95b4a8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1678, size: 0x30
    // 0xca1678: EnterFrame
    //     0xca1678: stp             fp, lr, [SP, #-0x10]!
    //     0xca167c: mov             fp, SP
    // 0xca1680: CheckStackOverflow
    //     0xca1680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1684: cmp             SP, x16
    //     0xca1688: b.ls            #0xca16a0
    // 0xca168c: r0 = _removeSelectionRegistrarSubscription()
    //     0xca168c: bl              #0x95b418  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::_removeSelectionRegistrarSubscription
    // 0xca1690: r0 = Null
    //     0xca1690: mov             x0, NULL
    // 0xca1694: LeaveFrame
    //     0xca1694: mov             SP, fp
    //     0xca1698: ldp             fp, lr, [SP], #0x10
    // 0xca169c: ret
    //     0xca169c: ret             
    // 0xca16a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca16a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca16a4: b               #0xca168c
  }
}

// class id: 5698, size: 0x38, field offset: 0x30
class _SelectionContainerState extends __SelectionContainerState&State&Selectable&SelectionRegistrant {

  _ removeListener(/* No info */) {
    // ** addr: 0x39adc4, size: 0x80
    // 0x39adc4: EnterFrame
    //     0x39adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x39adc8: mov             fp, SP
    // 0x39adcc: AllocStack(0x10)
    //     0x39adcc: sub             SP, SP, #0x10
    // 0x39add0: SetupParameters(_SelectionContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x39add0: mov             x3, x1
    //     0x39add4: mov             x0, x2
    //     0x39add8: stur            x1, [fp, #-8]
    //     0x39addc: stur            x2, [fp, #-0x10]
    // 0x39ade0: CheckStackOverflow
    //     0x39ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ade4: cmp             SP, x16
    //     0x39ade8: b.ls            #0x39ae38
    // 0x39adec: LoadField: r1 = r3->field_f
    //     0x39adec: ldur            x1, [x3, #0xf]
    // 0x39adf0: cmp             x1, NULL
    // 0x39adf4: b.eq            #0x39ae40
    // 0x39adf8: LoadField: r2 = r1->field_1f
    //     0x39adf8: ldur            x2, [x1, #0x1f]
    // 0x39adfc: cmp             x2, NULL
    // 0x39ae00: b.ne            #0x39ae0c
    // 0x39ae04: mov             x0, x3
    // 0x39ae08: b               #0x39ae1c
    // 0x39ae0c: mov             x1, x2
    // 0x39ae10: mov             x2, x0
    // 0x39ae14: r0 = removeListener()
    //     0x39ae14: bl              #0x3b88f0  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::removeListener
    // 0x39ae18: ldur            x0, [fp, #-8]
    // 0x39ae1c: LoadField: r1 = r0->field_2f
    //     0x39ae1c: ldur            x1, [x0, #0x2f]
    // 0x39ae20: ldur            x2, [fp, #-0x10]
    // 0x39ae24: r0 = remove()
    //     0x39ae24: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x39ae28: r0 = Null
    //     0x39ae28: mov             x0, NULL
    // 0x39ae2c: LeaveFrame
    //     0x39ae2c: mov             SP, fp
    //     0x39ae30: ldp             fp, lr, [SP], #0x10
    // 0x39ae34: ret
    //     0x39ae34: ret             
    // 0x39ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ae38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ae3c: b               #0x39adec
    // 0x39ae40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39ae40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  SelectionGeometry dyn:get:value(_SelectionContainerState) {
    // ** addr: 0x39ae5c, size: 0x48
    // 0x39ae5c: EnterFrame
    //     0x39ae5c: stp             fp, lr, [SP, #-0x10]!
    //     0x39ae60: mov             fp, SP
    // 0x39ae64: CheckStackOverflow
    //     0x39ae64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ae68: cmp             SP, x16
    //     0x39ae6c: b.ls            #0x39ae84
    // 0x39ae70: ldr             x1, [fp, #0x10]
    // 0x39ae74: r0 = value()
    //     0x39ae74: bl              #0x11c864c  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::value
    // 0x39ae78: LeaveFrame
    //     0x39ae78: mov             SP, fp
    //     0x39ae7c: ldp             fp, lr, [SP], #0x10
    // 0x39ae80: ret
    //     0x39ae80: ret             
    // 0x39ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39ae84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39ae88: b               #0x39ae70
  }
  _ addListener(/* No info */) {
    // ** addr: 0x39c5bc, size: 0x7c
    // 0x39c5bc: EnterFrame
    //     0x39c5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x39c5c0: mov             fp, SP
    // 0x39c5c4: AllocStack(0x10)
    //     0x39c5c4: sub             SP, SP, #0x10
    // 0x39c5c8: SetupParameters(_SelectionContainerState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x39c5c8: mov             x3, x1
    //     0x39c5cc: mov             x0, x2
    //     0x39c5d0: stur            x1, [fp, #-8]
    //     0x39c5d4: stur            x2, [fp, #-0x10]
    // 0x39c5d8: CheckStackOverflow
    //     0x39c5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c5dc: cmp             SP, x16
    //     0x39c5e0: b.ls            #0x39c628
    // 0x39c5e4: LoadField: r1 = r3->field_f
    //     0x39c5e4: ldur            x1, [x3, #0xf]
    // 0x39c5e8: cmp             x1, NULL
    // 0x39c5ec: b.eq            #0x39c630
    // 0x39c5f0: LoadField: r2 = r1->field_1f
    //     0x39c5f0: ldur            x2, [x1, #0x1f]
    // 0x39c5f4: cmp             x2, NULL
    // 0x39c5f8: b.eq            #0x39c634
    // 0x39c5fc: mov             x1, x2
    // 0x39c600: mov             x2, x0
    // 0x39c604: r0 = addListener()
    //     0x39c604: bl              #0x3bc49c  ; [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::addListener
    // 0x39c608: ldur            x0, [fp, #-8]
    // 0x39c60c: LoadField: r1 = r0->field_2f
    //     0x39c60c: ldur            x1, [x0, #0x2f]
    // 0x39c610: ldur            x2, [fp, #-0x10]
    // 0x39c614: r0 = add()
    //     0x39c614: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x39c618: r0 = Null
    //     0x39c618: mov             x0, NULL
    // 0x39c61c: LeaveFrame
    //     0x39c61c: mov             SP, fp
    //     0x39c620: ldp             fp, lr, [SP], #0x10
    // 0x39c624: ret
    //     0x39c624: ret             
    // 0x39c628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c62c: b               #0x39c5e4
    // 0x39c630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39c630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x39c634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39c634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7bbef4, size: 0x7c
    // 0x7bbef4: EnterFrame
    //     0x7bbef4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bbef8: mov             fp, SP
    // 0x7bbefc: AllocStack(0x10)
    //     0x7bbefc: sub             SP, SP, #0x10
    // 0x7bbf00: LoadField: r0 = r1->field_f
    //     0x7bbf00: ldur            x0, [x1, #0xf]
    // 0x7bbf04: cmp             x0, NULL
    // 0x7bbf08: b.eq            #0x7bbf6c
    // 0x7bbf0c: LoadField: r1 = r0->field_1f
    //     0x7bbf0c: ldur            x1, [x0, #0x1f]
    // 0x7bbf10: stur            x1, [fp, #-0x10]
    // 0x7bbf14: cmp             x1, NULL
    // 0x7bbf18: b.ne            #0x7bbf44
    // 0x7bbf1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7bbf1c: ldur            x1, [x0, #0x17]
    // 0x7bbf20: stur            x1, [fp, #-8]
    // 0x7bbf24: r0 = SelectionRegistrarScope()
    //     0x7bbf24: bl              #0x7ba46c  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x20)
    // 0x7bbf28: mov             x1, x0
    // 0x7bbf2c: ldur            x0, [fp, #-8]
    // 0x7bbf30: StoreField: r1->field_f = r0
    //     0x7bbf30: stur            x0, [x1, #0xf]
    // 0x7bbf34: mov             x0, x1
    // 0x7bbf38: LeaveFrame
    //     0x7bbf38: mov             SP, fp
    //     0x7bbf3c: ldp             fp, lr, [SP], #0x10
    // 0x7bbf40: ret
    //     0x7bbf40: ret             
    // 0x7bbf44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7bbf44: ldur            x2, [x0, #0x17]
    // 0x7bbf48: stur            x2, [fp, #-8]
    // 0x7bbf4c: r0 = SelectionRegistrarScope()
    //     0x7bbf4c: bl              #0x7ba46c  ; AllocateSelectionRegistrarScopeStub -> SelectionRegistrarScope (size=0x20)
    // 0x7bbf50: ldur            x1, [fp, #-0x10]
    // 0x7bbf54: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bbf54: stur            x1, [x0, #0x17]
    // 0x7bbf58: ldur            x1, [fp, #-8]
    // 0x7bbf5c: StoreField: r0->field_f = r1
    //     0x7bbf5c: stur            x1, [x0, #0xf]
    // 0x7bbf60: LeaveFrame
    //     0x7bbf60: mov             SP, fp
    //     0x7bbf64: ldp             fp, lr, [SP], #0x10
    // 0x7bbf68: ret
    //     0x7bbf68: ret             
    // 0x7bbf6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bbf6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95aee4, size: 0x308
    // 0x95aee4: EnterFrame
    //     0x95aee4: stp             fp, lr, [SP, #-0x10]!
    //     0x95aee8: mov             fp, SP
    // 0x95aeec: AllocStack(0x40)
    //     0x95aeec: sub             SP, SP, #0x40
    // 0x95aef0: SetupParameters(_SelectionContainerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95aef0: mov             x4, x1
    //     0x95aef4: mov             x3, x2
    //     0x95aef8: stur            x1, [fp, #-8]
    //     0x95aefc: stur            x2, [fp, #-0x10]
    // 0x95af00: CheckStackOverflow
    //     0x95af00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95af04: cmp             SP, x16
    //     0x95af08: b.ls            #0x95b1c8
    // 0x95af0c: mov             x0, x3
    // 0x95af10: r2 = Null
    //     0x95af10: mov             x2, NULL
    // 0x95af14: r1 = Null
    //     0x95af14: mov             x1, NULL
    // 0x95af18: r4 = 60
    //     0x95af18: movz            x4, #0x3c
    // 0x95af1c: tbz             w0, #0, #0x95af28
    // 0x95af20: r4 = LoadClassIdInstr(r0)
    //     0x95af20: ldur            x4, [x0, #-1]
    //     0x95af24: ubfx            x4, x4, #0xc, #0x14
    // 0x95af28: r17 = 8869
    //     0x95af28: movz            x17, #0x22a5
    // 0x95af2c: cmp             x4, x17
    // 0x95af30: b.eq            #0x95af48
    // 0x95af34: r8 = SelectionContainer
    //     0x95af34: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2ba8] Type: SelectionContainer
    //     0x95af38: ldr             x8, [x8, #0xba8]
    // 0x95af3c: r3 = Null
    //     0x95af3c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2bb0] Null
    //     0x95af40: ldr             x3, [x3, #0xbb0]
    // 0x95af44: r0 = SelectionContainer()
    //     0x95af44: bl              #0x39ae8c  ; IsType_SelectionContainer_Stub
    // 0x95af48: ldur            x3, [fp, #-8]
    // 0x95af4c: LoadField: r2 = r3->field_7
    //     0x95af4c: ldur            x2, [x3, #7]
    // 0x95af50: ldur            x0, [fp, #-0x10]
    // 0x95af54: r1 = Null
    //     0x95af54: mov             x1, NULL
    // 0x95af58: cmp             x2, NULL
    // 0x95af5c: b.eq            #0x95af7c
    // 0x95af60: LoadField: r4 = r2->field_27
    //     0x95af60: ldur            x4, [x2, #0x27]
    // 0x95af64: r8 = X0 bound StatefulWidget
    //     0x95af64: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95af68: ldr             x8, [x8, #0x100]
    // 0x95af6c: LoadField: r9 = r4->field_7
    //     0x95af6c: ldur            x9, [x4, #7]
    // 0x95af70: r3 = Null
    //     0x95af70: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2bc0] Null
    //     0x95af74: ldr             x3, [x3, #0xbc0]
    // 0x95af78: blr             x9
    // 0x95af7c: ldur            x0, [fp, #-0x10]
    // 0x95af80: LoadField: r2 = r0->field_1f
    //     0x95af80: ldur            x2, [x0, #0x1f]
    // 0x95af84: ldur            x1, [fp, #-8]
    // 0x95af88: stur            x2, [fp, #-0x18]
    // 0x95af8c: LoadField: r0 = r1->field_f
    //     0x95af8c: ldur            x0, [x1, #0xf]
    // 0x95af90: cmp             x0, NULL
    // 0x95af94: b.eq            #0x95b1d0
    // 0x95af98: LoadField: r3 = r0->field_1f
    //     0x95af98: ldur            x3, [x0, #0x1f]
    // 0x95af9c: r0 = LoadClassIdInstr(r2)
    //     0x95af9c: ldur            x0, [x2, #-1]
    //     0x95afa0: ubfx            x0, x0, #0xc, #0x14
    // 0x95afa4: stp             x3, x2, [SP]
    // 0x95afa8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95afa8: movz            x17, #0x4c28
    //     0x95afac: movk            x17, #0x1, lsl #16
    //     0x95afb0: add             lr, x0, x17
    //     0x95afb4: ldr             lr, [x21, lr, lsl #3]
    //     0x95afb8: blr             lr
    // 0x95afbc: tbz             w0, #4, #0x95b180
    // 0x95afc0: ldur            x0, [fp, #-0x18]
    // 0x95afc4: cmp             x0, NULL
    // 0x95afc8: b.eq            #0x95aff8
    // 0x95afcc: ldur            x3, [fp, #-8]
    // 0x95afd0: StoreField: r0->field_7 = rNULL
    //     0x95afd0: stur            NULL, [x0, #7]
    // 0x95afd4: LoadField: r4 = r3->field_2f
    //     0x95afd4: ldur            x4, [x3, #0x2f]
    // 0x95afd8: mov             x2, x0
    // 0x95afdc: stur            x4, [fp, #-0x10]
    // 0x95afe0: r1 = Function 'removeListener':.
    //     0x95afe0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b88] AnonymousClosure: (0x3b8a50), in [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::removeListener (0x3b88f0)
    //     0x95afe4: ldr             x1, [x1, #0xb88]
    // 0x95afe8: r0 = AllocateClosure()
    //     0x95afe8: bl              #0x136e268  ; AllocateClosureStub
    // 0x95afec: ldur            x1, [fp, #-0x10]
    // 0x95aff0: mov             x2, x0
    // 0x95aff4: r0 = forEach()
    //     0x95aff4: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x95aff8: ldur            x3, [fp, #-8]
    // 0x95affc: LoadField: r0 = r3->field_f
    //     0x95affc: ldur            x0, [x3, #0xf]
    // 0x95b000: cmp             x0, NULL
    // 0x95b004: b.eq            #0x95b1d4
    // 0x95b008: LoadField: r2 = r0->field_1f
    //     0x95b008: ldur            x2, [x0, #0x1f]
    // 0x95b00c: cmp             x2, NULL
    // 0x95b010: b.eq            #0x95b05c
    // 0x95b014: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x95b014: ldur            x0, [x3, #0x17]
    // 0x95b018: cmp             x0, NULL
    // 0x95b01c: b.eq            #0x95b1d8
    // 0x95b020: stur            x0, [x2, #7]
    // 0x95b024: ldurb           w16, [x2, #-1]
    // 0x95b028: ldurb           w17, [x0, #-1]
    // 0x95b02c: and             x16, x17, x16, lsr #2
    // 0x95b030: tst             x16, HEAP, lsr #32
    // 0x95b034: b.eq            #0x95b03c
    // 0x95b038: r0 = WriteBarrierWrappers()
    //     0x95b038: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x95b03c: LoadField: r0 = r3->field_2f
    //     0x95b03c: ldur            x0, [x3, #0x2f]
    // 0x95b040: stur            x0, [fp, #-0x10]
    // 0x95b044: r1 = Function 'addListener':.
    //     0x95b044: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2bd0] AnonymousClosure: (0x3bc69c), in [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::addListener (0x3bc49c)
    //     0x95b048: ldr             x1, [x1, #0xbd0]
    // 0x95b04c: r0 = AllocateClosure()
    //     0x95b04c: bl              #0x136e268  ; AllocateClosureStub
    // 0x95b050: ldur            x1, [fp, #-0x10]
    // 0x95b054: mov             x2, x0
    // 0x95b058: r0 = forEach()
    //     0x95b058: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0x95b05c: ldur            x0, [fp, #-0x18]
    // 0x95b060: cmp             x0, NULL
    // 0x95b064: b.ne            #0x95b070
    // 0x95b068: r0 = Null
    //     0x95b068: mov             x0, NULL
    // 0x95b06c: b               #0x95b078
    // 0x95b070: LoadField: r1 = r0->field_8f
    //     0x95b070: ldur            x1, [x0, #0x8f]
    // 0x95b074: mov             x0, x1
    // 0x95b078: ldur            x1, [fp, #-8]
    // 0x95b07c: LoadField: r2 = r1->field_f
    //     0x95b07c: ldur            x2, [x1, #0xf]
    // 0x95b080: cmp             x2, NULL
    // 0x95b084: b.eq            #0x95b1dc
    // 0x95b088: LoadField: r3 = r2->field_1f
    //     0x95b088: ldur            x3, [x2, #0x1f]
    // 0x95b08c: cmp             x3, NULL
    // 0x95b090: b.ne            #0x95b09c
    // 0x95b094: r2 = Null
    //     0x95b094: mov             x2, NULL
    // 0x95b098: b               #0x95b0a0
    // 0x95b09c: LoadField: r2 = r3->field_8f
    //     0x95b09c: ldur            x2, [x3, #0x8f]
    // 0x95b0a0: r3 = LoadClassIdInstr(r0)
    //     0x95b0a0: ldur            x3, [x0, #-1]
    //     0x95b0a4: ubfx            x3, x3, #0xc, #0x14
    // 0x95b0a8: stp             x2, x0, [SP]
    // 0x95b0ac: mov             x0, x3
    // 0x95b0b0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95b0b0: movz            x17, #0x4c28
    //     0x95b0b4: movk            x17, #0x1, lsl #16
    //     0x95b0b8: add             lr, x0, x17
    //     0x95b0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x95b0c0: blr             lr
    // 0x95b0c4: tbz             w0, #4, #0x95b180
    // 0x95b0c8: ldur            x0, [fp, #-8]
    // 0x95b0cc: LoadField: r2 = r0->field_2f
    //     0x95b0cc: ldur            x2, [x0, #0x2f]
    // 0x95b0d0: LoadField: r1 = r2->field_7
    //     0x95b0d0: ldur            x1, [x2, #7]
    // 0x95b0d4: r0 = _List.of()
    //     0x95b0d4: bl              #0x14a1e8  ; [dart:core] _List::_List.of
    // 0x95b0d8: mov             x3, x0
    // 0x95b0dc: stur            x3, [fp, #-0x30]
    // 0x95b0e0: LoadField: r4 = r3->field_7
    //     0x95b0e0: ldur            x4, [x3, #7]
    // 0x95b0e4: stur            x4, [fp, #-0x18]
    // 0x95b0e8: LoadField: r0 = r3->field_f
    //     0x95b0e8: ldur            x0, [x3, #0xf]
    // 0x95b0ec: asr             x5, x0, #1
    // 0x95b0f0: stur            x5, [fp, #-0x28]
    // 0x95b0f4: r0 = 0
    //     0x95b0f4: movz            x0, #0
    // 0x95b0f8: CheckStackOverflow
    //     0x95b0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95b0fc: cmp             SP, x16
    //     0x95b100: b.ls            #0x95b1e0
    // 0x95b104: cmp             x0, x5
    // 0x95b108: b.ge            #0x95b180
    // 0x95b10c: ArrayLoad: r6 = r3[r0]  ; List_8
    //     0x95b10c: add             x16, x3, x0, lsl #3
    //     0x95b110: ldur            x6, [x16, #0x17]
    // 0x95b114: stur            x6, [fp, #-0x10]
    // 0x95b118: add             x7, x0, #1
    // 0x95b11c: stur            x7, [fp, #-0x20]
    // 0x95b120: cmp             x6, NULL
    // 0x95b124: b.ne            #0x95b154
    // 0x95b128: mov             x0, x6
    // 0x95b12c: mov             x2, x4
    // 0x95b130: r1 = Null
    //     0x95b130: mov             x1, NULL
    // 0x95b134: cmp             x2, NULL
    // 0x95b138: b.eq            #0x95b154
    // 0x95b13c: LoadField: r4 = r2->field_27
    //     0x95b13c: ldur            x4, [x2, #0x27]
    // 0x95b140: r8 = X0
    //     0x95b140: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95b144: LoadField: r9 = r4->field_7
    //     0x95b144: ldur            x9, [x4, #7]
    // 0x95b148: r3 = Null
    //     0x95b148: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2bd8] Null
    //     0x95b14c: ldr             x3, [x3, #0xbd8]
    // 0x95b150: blr             x9
    // 0x95b154: ldur            x16, [fp, #-0x10]
    // 0x95b158: str             x16, [SP]
    // 0x95b15c: ldur            x0, [fp, #-0x10]
    // 0x95b160: ClosureCall
    //     0x95b160: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x95b164: ldur            x2, [x0, #0x37]
    //     0x95b168: blr             x2
    // 0x95b16c: ldur            x0, [fp, #-0x20]
    // 0x95b170: ldur            x4, [fp, #-0x18]
    // 0x95b174: ldur            x3, [fp, #-0x30]
    // 0x95b178: ldur            x5, [fp, #-0x28]
    // 0x95b17c: b               #0x95b0f8
    // 0x95b180: ldur            x1, [fp, #-8]
    // 0x95b184: LoadField: r0 = r1->field_f
    //     0x95b184: ldur            x0, [x1, #0xf]
    // 0x95b188: cmp             x0, NULL
    // 0x95b18c: b.eq            #0x95b1e8
    // 0x95b190: LoadField: r2 = r0->field_1f
    //     0x95b190: ldur            x2, [x0, #0x1f]
    // 0x95b194: cmp             x2, NULL
    // 0x95b198: b.ne            #0x95b1a8
    // 0x95b19c: r2 = Null
    //     0x95b19c: mov             x2, NULL
    // 0x95b1a0: r0 = registrar=()
    //     0x95b1a0: bl              #0x95b1ec  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::registrar=
    // 0x95b1a4: b               #0x95b1b8
    // 0x95b1a8: LoadField: r2 = r0->field_f
    //     0x95b1a8: ldur            x2, [x0, #0xf]
    // 0x95b1ac: cmp             x2, NULL
    // 0x95b1b0: b.eq            #0x95b1b8
    // 0x95b1b4: r0 = registrar=()
    //     0x95b1b4: bl              #0x95b1ec  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::registrar=
    // 0x95b1b8: r0 = Null
    //     0x95b1b8: mov             x0, NULL
    // 0x95b1bc: LeaveFrame
    //     0x95b1bc: mov             SP, fp
    //     0x95b1c0: ldp             fp, lr, [SP], #0x10
    // 0x95b1c4: ret
    //     0x95b1c4: ret             
    // 0x95b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b1cc: b               #0x95af0c
    // 0x95b1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b1d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b1d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b1dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b1dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95b1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95b1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95b1e4: b               #0x95b104
    // 0x95b1e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95b1e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b094, size: 0x88
    // 0xb3b094: EnterFrame
    //     0xb3b094: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b098: mov             fp, SP
    // 0xb3b09c: CheckStackOverflow
    //     0xb3b09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b0a0: cmp             SP, x16
    //     0xb3b0a4: b.ls            #0xb3b10c
    // 0xb3b0a8: LoadField: r2 = r1->field_f
    //     0xb3b0a8: ldur            x2, [x1, #0xf]
    // 0xb3b0ac: cmp             x2, NULL
    // 0xb3b0b0: b.eq            #0xb3b114
    // 0xb3b0b4: LoadField: r3 = r2->field_1f
    //     0xb3b0b4: ldur            x3, [x2, #0x1f]
    // 0xb3b0b8: cmp             x3, NULL
    // 0xb3b0bc: b.eq            #0xb3b0fc
    // 0xb3b0c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb3b0c0: ldur            x0, [x1, #0x17]
    // 0xb3b0c4: cmp             x0, NULL
    // 0xb3b0c8: b.eq            #0xb3b118
    // 0xb3b0cc: stur            x0, [x3, #7]
    // 0xb3b0d0: ldurb           w16, [x3, #-1]
    // 0xb3b0d4: ldurb           w17, [x0, #-1]
    // 0xb3b0d8: and             x16, x17, x16, lsr #2
    // 0xb3b0dc: tst             x16, HEAP, lsr #32
    // 0xb3b0e0: b.eq            #0xb3b0e8
    // 0xb3b0e4: r0 = WriteBarrierWrappers()
    //     0xb3b0e4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb3b0e8: LoadField: r0 = r2->field_f
    //     0xb3b0e8: ldur            x0, [x2, #0xf]
    // 0xb3b0ec: cmp             x0, NULL
    // 0xb3b0f0: b.eq            #0xb3b0fc
    // 0xb3b0f4: mov             x2, x0
    // 0xb3b0f8: r0 = registrar=()
    //     0xb3b0f8: bl              #0x95b1ec  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::registrar=
    // 0xb3b0fc: r0 = Null
    //     0xb3b0fc: mov             x0, NULL
    // 0xb3b100: LeaveFrame
    //     0xb3b100: mov             SP, fp
    //     0xb3b104: ldp             fp, lr, [SP], #0x10
    // 0xb3b108: ret
    //     0xb3b108: ret             
    // 0xb3b10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b110: b               #0xb3b0a8
    // 0xb3b114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b114: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3b118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b118: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd00b0, size: 0x80
    // 0xbd00b0: EnterFrame
    //     0xbd00b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd00b4: mov             fp, SP
    // 0xbd00b8: AllocStack(0x8)
    //     0xbd00b8: sub             SP, SP, #8
    // 0xbd00bc: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x8 */)
    //     0xbd00bc: mov             x0, x1
    //     0xbd00c0: stur            x1, [fp, #-8]
    // 0xbd00c4: CheckStackOverflow
    //     0xbd00c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd00c8: cmp             SP, x16
    //     0xbd00cc: b.ls            #0xbd0120
    // 0xbd00d0: LoadField: r1 = r0->field_f
    //     0xbd00d0: ldur            x1, [x0, #0xf]
    // 0xbd00d4: cmp             x1, NULL
    // 0xbd00d8: b.eq            #0xbd0128
    // 0xbd00dc: LoadField: r2 = r1->field_f
    //     0xbd00dc: ldur            x2, [x1, #0xf]
    // 0xbd00e0: cmp             x2, NULL
    // 0xbd00e4: b.ne            #0xbd0110
    // 0xbd00e8: LoadField: r2 = r1->field_1f
    //     0xbd00e8: ldur            x2, [x1, #0x1f]
    // 0xbd00ec: cmp             x2, NULL
    // 0xbd00f0: b.eq            #0xbd0110
    // 0xbd00f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd00f4: ldur            x1, [x0, #0x17]
    // 0xbd00f8: cmp             x1, NULL
    // 0xbd00fc: b.eq            #0xbd012c
    // 0xbd0100: r0 = maybeOf()
    //     0xbd0100: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xbd0104: ldur            x1, [fp, #-8]
    // 0xbd0108: mov             x2, x0
    // 0xbd010c: r0 = registrar=()
    //     0xbd010c: bl              #0x95b1ec  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::registrar=
    // 0xbd0110: r0 = Null
    //     0xbd0110: mov             x0, NULL
    // 0xbd0114: LeaveFrame
    //     0xbd0114: mov             SP, fp
    //     0xbd0118: ldp             fp, lr, [SP], #0x10
    // 0xbd011c: ret
    //     0xbd011c: ret             
    // 0xbd0120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0124: b               #0xbd00d0
    // 0xbd0128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0128: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd012c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd012c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SelectionContainerState(/* No info */) {
    // ** addr: 0xc0af88, size: 0x70
    // 0xc0af88: EnterFrame
    //     0xc0af88: stp             fp, lr, [SP, #-0x10]!
    //     0xc0af8c: mov             fp, SP
    // 0xc0af90: AllocStack(0x8)
    //     0xc0af90: sub             SP, SP, #8
    // 0xc0af94: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x8 */)
    //     0xc0af94: mov             x0, x1
    //     0xc0af98: stur            x1, [fp, #-8]
    // 0xc0af9c: r1 = <(dynamic this) => void?>
    //     0xc0af9c: ldr             x1, [PP, #0x1750]  ; [pp+0x1750] TypeArguments: <(dynamic this) => void?>
    // 0xc0afa0: r0 = _Set()
    //     0xc0afa0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc0afa4: r1 = _Uint32List
    //     0xc0afa4: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc0afa8: StoreField: r0->field_2f = r1
    //     0xc0afa8: stur            x1, [x0, #0x2f]
    // 0xc0afac: StoreField: r0->field_f = rZR
    //     0xc0afac: stur            xzr, [x0, #0xf]
    // 0xc0afb0: r1 = const []
    //     0xc0afb0: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc0afb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xc0afb4: stur            x1, [x0, #0x17]
    // 0xc0afb8: StoreField: r0->field_1f = rZR
    //     0xc0afb8: stur            xzr, [x0, #0x1f]
    // 0xc0afbc: StoreField: r0->field_27 = rZR
    //     0xc0afbc: stur            xzr, [x0, #0x27]
    // 0xc0afc0: ldur            x1, [fp, #-8]
    // 0xc0afc4: stur            x0, [x1, #0x2f]
    // 0xc0afc8: ldurb           w16, [x1, #-1]
    // 0xc0afcc: ldurb           w17, [x0, #-1]
    // 0xc0afd0: and             x16, x17, x16, lsr #2
    // 0xc0afd4: tst             x16, HEAP, lsr #32
    // 0xc0afd8: b.eq            #0xc0afe0
    // 0xc0afdc: r0 = WriteBarrierWrappers()
    //     0xc0afdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0afe0: r2 = false
    //     0xc0afe0: add             x2, NULL, #0x30  ; false
    // 0xc0afe4: StoreField: r1->field_27 = r2
    //     0xc0afe4: stur            x2, [x1, #0x27]
    // 0xc0afe8: r0 = Null
    //     0xc0afe8: mov             x0, NULL
    // 0xc0afec: LeaveFrame
    //     0xc0afec: mov             SP, fp
    //     0xc0aff0: ldp             fp, lr, [SP], #0x10
    // 0xc0aff4: ret
    //     0xc0aff4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca15f8, size: 0x80
    // 0xca15f8: EnterFrame
    //     0xca15f8: stp             fp, lr, [SP, #-0x10]!
    //     0xca15fc: mov             fp, SP
    // 0xca1600: AllocStack(0x10)
    //     0xca1600: sub             SP, SP, #0x10
    // 0xca1604: SetupParameters(_SelectionContainerState this /* r1 => r0, fp-0x10 */)
    //     0xca1604: mov             x0, x1
    //     0xca1608: stur            x1, [fp, #-0x10]
    // 0xca160c: CheckStackOverflow
    //     0xca160c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1610: cmp             SP, x16
    //     0xca1614: b.ls            #0xca166c
    // 0xca1618: LoadField: r1 = r0->field_f
    //     0xca1618: ldur            x1, [x0, #0xf]
    // 0xca161c: cmp             x1, NULL
    // 0xca1620: b.eq            #0xca1674
    // 0xca1624: LoadField: r2 = r1->field_1f
    //     0xca1624: ldur            x2, [x1, #0x1f]
    // 0xca1628: cmp             x2, NULL
    // 0xca162c: b.eq            #0xca1654
    // 0xca1630: StoreField: r2->field_7 = rNULL
    //     0xca1630: stur            NULL, [x2, #7]
    // 0xca1634: LoadField: r3 = r0->field_2f
    //     0xca1634: ldur            x3, [x0, #0x2f]
    // 0xca1638: stur            x3, [fp, #-8]
    // 0xca163c: r1 = Function 'removeListener':.
    //     0xca163c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2b88] AnonymousClosure: (0x3b8a50), in [package:flutter/src/widgets/selectable_region.dart] _MultiSelectableSelectionContainerDelegate&SelectionContainerDelegate&ChangeNotifier::removeListener (0x3b88f0)
    //     0xca1640: ldr             x1, [x1, #0xb88]
    // 0xca1644: r0 = AllocateClosure()
    //     0xca1644: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1648: ldur            x1, [fp, #-8]
    // 0xca164c: mov             x2, x0
    // 0xca1650: r0 = forEach()
    //     0xca1650: bl              #0x3b7ad8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::forEach
    // 0xca1654: ldur            x1, [fp, #-0x10]
    // 0xca1658: r0 = dispose()
    //     0xca1658: bl              #0xca1678  ; [package:flutter/src/widgets/selection_container.dart] __SelectionContainerState&State&Selectable&SelectionRegistrant::dispose
    // 0xca165c: r0 = Null
    //     0xca165c: mov             x0, NULL
    // 0xca1660: LeaveFrame
    //     0xca1660: mov             SP, fp
    //     0xca1664: ldp             fp, lr, [SP], #0x10
    // 0xca1668: ret
    //     0xca1668: ret             
    // 0xca166c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca166c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1670: b               #0xca1618
    // 0xca1674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSelectedContent(/* No info */) {
    // ** addr: 0x11c5ca4, size: 0x4c
    // 0x11c5ca4: EnterFrame
    //     0x11c5ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x11c5ca8: mov             fp, SP
    // 0x11c5cac: CheckStackOverflow
    //     0x11c5cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c5cb0: cmp             SP, x16
    //     0x11c5cb4: b.ls            #0x11c5ce0
    // 0x11c5cb8: LoadField: r0 = r1->field_f
    //     0x11c5cb8: ldur            x0, [x1, #0xf]
    // 0x11c5cbc: cmp             x0, NULL
    // 0x11c5cc0: b.eq            #0x11c5ce8
    // 0x11c5cc4: LoadField: r1 = r0->field_1f
    //     0x11c5cc4: ldur            x1, [x0, #0x1f]
    // 0x11c5cc8: cmp             x1, NULL
    // 0x11c5ccc: b.eq            #0x11c5cec
    // 0x11c5cd0: r0 = getSelectedContent()
    //     0x11c5cd0: bl              #0x11ef5d4  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::getSelectedContent
    // 0x11c5cd4: LeaveFrame
    //     0x11c5cd4: mov             SP, fp
    //     0x11c5cd8: ldp             fp, lr, [SP], #0x10
    // 0x11c5cdc: ret
    //     0x11c5cdc: ret             
    // 0x11c5ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c5ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c5ce4: b               #0x11c5cb8
    // 0x11c5ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5ce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11c5cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c5cec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  SelectionGeometry value(_SelectionContainerState) {
    // ** addr: 0x11c864c, size: 0x38
    // 0x11c864c: LoadField: r2 = r1->field_f
    //     0x11c864c: ldur            x2, [x1, #0xf]
    // 0x11c8650: cmp             x2, NULL
    // 0x11c8654: b.eq            #0x11c8678
    // 0x11c8658: LoadField: r1 = r2->field_1f
    //     0x11c8658: ldur            x1, [x2, #0x1f]
    // 0x11c865c: cmp             x1, NULL
    // 0x11c8660: b.ne            #0x11c8670
    // 0x11c8664: r0 = Instance_SelectionGeometry
    //     0x11c8664: add             x0, PP, #0x86, lsl #12  ; [pp+0x86920] Obj!SelectionGeometry@1445bd51
    //     0x11c8668: ldr             x0, [x0, #0x920]
    // 0x11c866c: ret
    //     0x11c866c: ret             
    // 0x11c8670: LoadField: r0 = r1->field_8f
    //     0x11c8670: ldur            x0, [x1, #0x8f]
    // 0x11c8674: ret
    //     0x11c8674: ret             
    // 0x11c8678: EnterFrame
    //     0x11c8678: stp             fp, lr, [SP, #-0x10]!
    //     0x11c867c: mov             fp, SP
    // 0x11c8680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11c8680: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x11d0524, size: 0x90
    // 0x11d0524: EnterFrame
    //     0x11d0524: stp             fp, lr, [SP, #-0x10]!
    //     0x11d0528: mov             fp, SP
    // 0x11d052c: AllocStack(0x8)
    //     0x11d052c: sub             SP, SP, #8
    // 0x11d0530: CheckStackOverflow
    //     0x11d0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d0534: cmp             SP, x16
    //     0x11d0538: b.ls            #0x11d05a4
    // 0x11d053c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11d053c: ldur            x0, [x1, #0x17]
    // 0x11d0540: cmp             x0, NULL
    // 0x11d0544: b.eq            #0x11d05ac
    // 0x11d0548: mov             x1, x0
    // 0x11d054c: r0 = findRenderObject()
    //     0x11d054c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x11d0550: mov             x3, x0
    // 0x11d0554: stur            x3, [fp, #-8]
    // 0x11d0558: cmp             x3, NULL
    // 0x11d055c: b.eq            #0x11d05b0
    // 0x11d0560: mov             x0, x3
    // 0x11d0564: r2 = Null
    //     0x11d0564: mov             x2, NULL
    // 0x11d0568: r1 = Null
    //     0x11d0568: mov             x1, NULL
    // 0x11d056c: r4 = LoadClassIdInstr(r0)
    //     0x11d056c: ldur            x4, [x0, #-1]
    //     0x11d0570: ubfx            x4, x4, #0xc, #0x14
    // 0x11d0574: sub             x4, x4, #0xfaf
    // 0x11d0578: cmp             x4, #0xae
    // 0x11d057c: b.ls            #0x11d0590
    // 0x11d0580: r8 = RenderBox
    //     0x11d0580: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x11d0584: r3 = Null
    //     0x11d0584: add             x3, PP, #0xf4, lsl #12  ; [pp+0xf4ae0] Null
    //     0x11d0588: ldr             x3, [x3, #0xae0]
    // 0x11d058c: r0 = RenderBox()
    //     0x11d058c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x11d0590: ldur            x1, [fp, #-8]
    // 0x11d0594: r0 = size()
    //     0x11d0594: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11d0598: LeaveFrame
    //     0x11d0598: mov             SP, fp
    //     0x11d059c: ldp             fp, lr, [SP], #0x10
    // 0x11d05a0: ret
    //     0x11d05a0: ret             
    // 0x11d05a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d05a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d05a8: b               #0x11d053c
    // 0x11d05ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d05ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d05b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d05b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ pushHandleLayers(/* No info */) {
    // ** addr: 0x12d04a4, size: 0x50
    // 0x12d04a4: EnterFrame
    //     0x12d04a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d04a8: mov             fp, SP
    // 0x12d04ac: CheckStackOverflow
    //     0x12d04ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d04b0: cmp             SP, x16
    //     0x12d04b4: b.ls            #0x12d04e4
    // 0x12d04b8: LoadField: r0 = r1->field_f
    //     0x12d04b8: ldur            x0, [x1, #0xf]
    // 0x12d04bc: cmp             x0, NULL
    // 0x12d04c0: b.eq            #0x12d04ec
    // 0x12d04c4: LoadField: r1 = r0->field_1f
    //     0x12d04c4: ldur            x1, [x0, #0x1f]
    // 0x12d04c8: cmp             x1, NULL
    // 0x12d04cc: b.eq            #0x12d04f0
    // 0x12d04d0: r0 = pushHandleLayers()
    //     0x12d04d0: bl              #0x13047dc  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::pushHandleLayers
    // 0x12d04d4: r0 = Null
    //     0x12d04d4: mov             x0, NULL
    // 0x12d04d8: LeaveFrame
    //     0x12d04d8: mov             SP, fp
    //     0x12d04dc: ldp             fp, lr, [SP], #0x10
    // 0x12d04e0: ret
    //     0x12d04e0: ret             
    // 0x12d04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d04e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d04e8: b               #0x12d04b8
    // 0x12d04ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d04ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d04f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d04f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispatchSelectionEvent(/* No info */) {
    // ** addr: 0x12d04f4, size: 0x4c
    // 0x12d04f4: EnterFrame
    //     0x12d04f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12d04f8: mov             fp, SP
    // 0x12d04fc: CheckStackOverflow
    //     0x12d04fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0500: cmp             SP, x16
    //     0x12d0504: b.ls            #0x12d0530
    // 0x12d0508: LoadField: r0 = r1->field_f
    //     0x12d0508: ldur            x0, [x1, #0xf]
    // 0x12d050c: cmp             x0, NULL
    // 0x12d0510: b.eq            #0x12d0538
    // 0x12d0514: LoadField: r1 = r0->field_1f
    //     0x12d0514: ldur            x1, [x0, #0x1f]
    // 0x12d0518: cmp             x1, NULL
    // 0x12d051c: b.eq            #0x12d053c
    // 0x12d0520: r0 = dispatchSelectionEvent()
    //     0x12d0520: bl              #0x1306a8c  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::dispatchSelectionEvent
    // 0x12d0524: LeaveFrame
    //     0x12d0524: mov             SP, fp
    //     0x12d0528: ldp             fp, lr, [SP], #0x10
    // 0x12d052c: ret
    //     0x12d052c: ret             
    // 0x12d0530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0534: b               #0x12d0508
    // 0x12d0538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d0538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d053c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d053c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ boundingBoxes(/* No info */) {
    // ** addr: 0x12d0540, size: 0xd4
    // 0x12d0540: EnterFrame
    //     0x12d0540: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0544: mov             fp, SP
    // 0x12d0548: AllocStack(0x10)
    //     0x12d0548: sub             SP, SP, #0x10
    // 0x12d054c: CheckStackOverflow
    //     0x12d054c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0550: cmp             SP, x16
    //     0x12d0554: b.ls            #0x12d0604
    // 0x12d0558: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d0558: ldur            x0, [x1, #0x17]
    // 0x12d055c: cmp             x0, NULL
    // 0x12d0560: b.eq            #0x12d060c
    // 0x12d0564: mov             x1, x0
    // 0x12d0568: r0 = findRenderObject()
    //     0x12d0568: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x12d056c: mov             x3, x0
    // 0x12d0570: stur            x3, [fp, #-8]
    // 0x12d0574: cmp             x3, NULL
    // 0x12d0578: b.eq            #0x12d0610
    // 0x12d057c: mov             x0, x3
    // 0x12d0580: r2 = Null
    //     0x12d0580: mov             x2, NULL
    // 0x12d0584: r1 = Null
    //     0x12d0584: mov             x1, NULL
    // 0x12d0588: r4 = LoadClassIdInstr(r0)
    //     0x12d0588: ldur            x4, [x0, #-1]
    //     0x12d058c: ubfx            x4, x4, #0xc, #0x14
    // 0x12d0590: sub             x4, x4, #0xfaf
    // 0x12d0594: cmp             x4, #0xae
    // 0x12d0598: b.ls            #0x12d05ac
    // 0x12d059c: r8 = RenderBox
    //     0x12d059c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x12d05a0: r3 = Null
    //     0x12d05a0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2b90] Null
    //     0x12d05a4: ldr             x3, [x3, #0xb90]
    // 0x12d05a8: r0 = RenderBox()
    //     0x12d05a8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x12d05ac: ldur            x1, [fp, #-8]
    // 0x12d05b0: r0 = size()
    //     0x12d05b0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12d05b4: mov             x2, x0
    // 0x12d05b8: r1 = Instance_Offset
    //     0x12d05b8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12d05bc: r0 = &()
    //     0x12d05bc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x12d05c0: r1 = Null
    //     0x12d05c0: mov             x1, NULL
    // 0x12d05c4: r2 = 2
    //     0x12d05c4: movz            x2, #0x2
    // 0x12d05c8: stur            x0, [fp, #-8]
    // 0x12d05cc: r0 = AllocateArray()
    //     0x12d05cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12d05d0: mov             x2, x0
    // 0x12d05d4: ldur            x0, [fp, #-8]
    // 0x12d05d8: stur            x2, [fp, #-0x10]
    // 0x12d05dc: ArrayStore: r2[0] = r0  ; List_8
    //     0x12d05dc: stur            x0, [x2, #0x17]
    // 0x12d05e0: r1 = <Rect>
    //     0x12d05e0: ldr             x1, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0x12d05e4: r0 = AllocateGrowableArray()
    //     0x12d05e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12d05e8: ldur            x1, [fp, #-0x10]
    // 0x12d05ec: ArrayStore: r0[0] = r1  ; List_8
    //     0x12d05ec: stur            x1, [x0, #0x17]
    // 0x12d05f0: r1 = 2
    //     0x12d05f0: movz            x1, #0x2
    // 0x12d05f4: StoreField: r0->field_f = r1
    //     0x12d05f4: stur            x1, [x0, #0xf]
    // 0x12d05f8: LeaveFrame
    //     0x12d05f8: mov             SP, fp
    //     0x12d05fc: ldp             fp, lr, [SP], #0x10
    // 0x12d0600: ret
    //     0x12d0600: ret             
    // 0x12d0604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0604: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0608: b               #0x12d0558
    // 0x12d060c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d060c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d0610: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d0610: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransformTo(/* No info */) {
    // ** addr: 0x12d0614, size: 0x60
    // 0x12d0614: EnterFrame
    //     0x12d0614: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0618: mov             fp, SP
    // 0x12d061c: AllocStack(0x8)
    //     0x12d061c: sub             SP, SP, #8
    // 0x12d0620: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12d0620: stur            x2, [fp, #-8]
    // 0x12d0624: CheckStackOverflow
    //     0x12d0624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0628: cmp             SP, x16
    //     0x12d062c: b.ls            #0x12d0664
    // 0x12d0630: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d0630: ldur            x0, [x1, #0x17]
    // 0x12d0634: cmp             x0, NULL
    // 0x12d0638: b.eq            #0x12d066c
    // 0x12d063c: mov             x1, x0
    // 0x12d0640: r0 = findRenderObject()
    //     0x12d0640: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x12d0644: cmp             x0, NULL
    // 0x12d0648: b.eq            #0x12d0670
    // 0x12d064c: mov             x1, x0
    // 0x12d0650: ldur            x2, [fp, #-8]
    // 0x12d0654: r0 = getTransformTo()
    //     0x12d0654: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x12d0658: LeaveFrame
    //     0x12d0658: mov             SP, fp
    //     0x12d065c: ldp             fp, lr, [SP], #0x10
    // 0x12d0660: ret
    //     0x12d0660: ret             
    // 0x12d0664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d0668: b               #0x12d0630
    // 0x12d066c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d066c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12d0670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12d0670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7013, size: 0x20, field offset: 0x18
//   const constructor, 
class SelectionRegistrarScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f444, size: 0xb0
    // 0x119f444: EnterFrame
    //     0x119f444: stp             fp, lr, [SP, #-0x10]!
    //     0x119f448: mov             fp, SP
    // 0x119f44c: AllocStack(0x20)
    //     0x119f44c: sub             SP, SP, #0x20
    // 0x119f450: SetupParameters(SelectionRegistrarScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119f450: mov             x4, x1
    //     0x119f454: mov             x3, x2
    //     0x119f458: stur            x1, [fp, #-8]
    //     0x119f45c: stur            x2, [fp, #-0x10]
    // 0x119f460: CheckStackOverflow
    //     0x119f460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119f464: cmp             SP, x16
    //     0x119f468: b.ls            #0x119f4ec
    // 0x119f46c: mov             x0, x3
    // 0x119f470: r2 = Null
    //     0x119f470: mov             x2, NULL
    // 0x119f474: r1 = Null
    //     0x119f474: mov             x1, NULL
    // 0x119f478: r4 = 60
    //     0x119f478: movz            x4, #0x3c
    // 0x119f47c: tbz             w0, #0, #0x119f488
    // 0x119f480: r4 = LoadClassIdInstr(r0)
    //     0x119f480: ldur            x4, [x0, #-1]
    //     0x119f484: ubfx            x4, x4, #0xc, #0x14
    // 0x119f488: r17 = 7013
    //     0x119f488: movz            x17, #0x1b65
    // 0x119f48c: cmp             x4, x17
    // 0x119f490: b.eq            #0x119f4a8
    // 0x119f494: r8 = SelectionRegistrarScope
    //     0x119f494: add             x8, PP, #0xdd, lsl #12  ; [pp+0xdd938] Type: SelectionRegistrarScope
    //     0x119f498: ldr             x8, [x8, #0x938]
    // 0x119f49c: r3 = Null
    //     0x119f49c: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd940] Null
    //     0x119f4a0: ldr             x3, [x3, #0x940]
    // 0x119f4a4: r0 = DefaultTypeTest()
    //     0x119f4a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f4a8: ldur            x0, [fp, #-0x10]
    // 0x119f4ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119f4ac: ldur            x1, [x0, #0x17]
    // 0x119f4b0: ldur            x0, [fp, #-8]
    // 0x119f4b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x119f4b4: ldur            x2, [x0, #0x17]
    // 0x119f4b8: r0 = LoadClassIdInstr(r1)
    //     0x119f4b8: ldur            x0, [x1, #-1]
    //     0x119f4bc: ubfx            x0, x0, #0xc, #0x14
    // 0x119f4c0: stp             x2, x1, [SP]
    // 0x119f4c4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119f4c4: movz            x17, #0x4c28
    //     0x119f4c8: movk            x17, #0x1, lsl #16
    //     0x119f4cc: add             lr, x0, x17
    //     0x119f4d0: ldr             lr, [x21, lr, lsl #3]
    //     0x119f4d4: blr             lr
    // 0x119f4d8: eor             x1, x0, #0x10
    // 0x119f4dc: mov             x0, x1
    // 0x119f4e0: LeaveFrame
    //     0x119f4e0: mov             SP, fp
    //     0x119f4e4: ldp             fp, lr, [SP], #0x10
    // 0x119f4e8: ret
    //     0x119f4e8: ret             
    // 0x119f4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119f4ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119f4f0: b               #0x119f46c
  }
}

// class id: 8869, size: 0x28, field offset: 0x10
//   const constructor, 
class SelectionContainer extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x7a23dc, size: 0x68
    // 0x7a23dc: EnterFrame
    //     0x7a23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a23e0: mov             fp, SP
    // 0x7a23e4: AllocStack(0x10)
    //     0x7a23e4: sub             SP, SP, #0x10
    // 0x7a23e8: CheckStackOverflow
    //     0x7a23e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a23ec: cmp             SP, x16
    //     0x7a23f0: b.ls            #0x7a243c
    // 0x7a23f4: r0 = LoadClassIdInstr(r1)
    //     0x7a23f4: ldur            x0, [x1, #-1]
    //     0x7a23f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7a23fc: r16 = <SelectionRegistrarScope>
    //     0x7a23fc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86268] TypeArguments: <SelectionRegistrarScope>
    //     0x7a2400: ldr             x16, [x16, #0x268]
    // 0x7a2404: stp             x1, x16, [SP]
    // 0x7a2408: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7a2408: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7a240c: mov             lr, x0
    // 0x7a2410: ldr             lr, [x21, lr, lsl #3]
    // 0x7a2414: blr             lr
    // 0x7a2418: cmp             x0, NULL
    // 0x7a241c: b.ne            #0x7a2428
    // 0x7a2420: r0 = Null
    //     0x7a2420: mov             x0, NULL
    // 0x7a2424: b               #0x7a2430
    // 0x7a2428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a2428: ldur            x1, [x0, #0x17]
    // 0x7a242c: mov             x0, x1
    // 0x7a2430: LeaveFrame
    //     0x7a2430: mov             SP, fp
    //     0x7a2434: ldp             fp, lr, [SP], #0x10
    // 0x7a2438: ret
    //     0x7a2438: ret             
    // 0x7a243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a243c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2440: b               #0x7a23f4
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0af40, size: 0x48
    // 0xc0af40: EnterFrame
    //     0xc0af40: stp             fp, lr, [SP, #-0x10]!
    //     0xc0af44: mov             fp, SP
    // 0xc0af48: AllocStack(0x8)
    //     0xc0af48: sub             SP, SP, #8
    // 0xc0af4c: CheckStackOverflow
    //     0xc0af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0af50: cmp             SP, x16
    //     0xc0af54: b.ls            #0xc0af80
    // 0xc0af58: r1 = <SelectionContainer>
    //     0xc0af58: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9fd0] TypeArguments: <SelectionContainer>
    //     0xc0af5c: ldr             x1, [x1, #0xfd0]
    // 0xc0af60: r0 = _SelectionContainerState()
    //     0xc0af60: bl              #0xc0aff8  ; Allocate_SelectionContainerStateStub -> _SelectionContainerState (size=0x38)
    // 0xc0af64: mov             x1, x0
    // 0xc0af68: stur            x0, [fp, #-8]
    // 0xc0af6c: r0 = _SelectionContainerState()
    //     0xc0af6c: bl              #0xc0af88  ; [package:flutter/src/widgets/selection_container.dart] _SelectionContainerState::_SelectionContainerState
    // 0xc0af70: ldur            x0, [fp, #-8]
    // 0xc0af74: LeaveFrame
    //     0xc0af74: mov             SP, fp
    //     0xc0af78: ldp             fp, lr, [SP], #0x10
    // 0xc0af7c: ret
    //     0xc0af7c: ret             
    // 0xc0af80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0af80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0af84: b               #0xc0af58
  }
}
