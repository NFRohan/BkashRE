// lib: , url: package:bundle_ui/src/ui/purchased_bundle_page.dart

// class id: 1051577, size: 0x8
class :: {
}

// class id: 7818, size: 0x28, field offset: 0x10
//   const constructor, 
class PurchasedBundlePage extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x80d3a4, size: 0xc
    // 0x80d3a4: r0 = Instance_SizedBox
    //     0x80d3a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x80d3a8: ldr             x0, [x0, #0x7f0]
    // 0x80d3ac: ret
    //     0x80d3ac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xda3ca4, size: 0x118
    // 0xda3ca4: EnterFrame
    //     0xda3ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xda3ca8: mov             fp, SP
    // 0xda3cac: AllocStack(0x38)
    //     0xda3cac: sub             SP, SP, #0x38
    // 0xda3cb0: SetupParameters(PurchasedBundlePage this /* r1 => r1, fp-0x8 */)
    //     0xda3cb0: stur            x1, [fp, #-8]
    // 0xda3cb4: CheckStackOverflow
    //     0xda3cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3cb8: cmp             SP, x16
    //     0xda3cbc: b.ls            #0xda3db4
    // 0xda3cc0: r1 = 1
    //     0xda3cc0: movz            x1, #0x1
    // 0xda3cc4: r0 = AllocateContext()
    //     0xda3cc4: bl              #0x136de9c  ; AllocateContextStub
    // 0xda3cc8: mov             x1, x0
    // 0xda3ccc: ldur            x0, [fp, #-8]
    // 0xda3cd0: stur            x1, [fp, #-0x10]
    // 0xda3cd4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3cd4: stur            x0, [x1, #0x17]
    // 0xda3cd8: LoadField: r2 = r0->field_f
    //     0xda3cd8: ldur            x2, [x0, #0xf]
    // 0xda3cdc: r0 = LoadClassIdInstr(r2)
    //     0xda3cdc: ldur            x0, [x2, #-1]
    //     0xda3ce0: ubfx            x0, x0, #0xc, #0x14
    // 0xda3ce4: str             x2, [SP]
    // 0xda3ce8: r0 = GDT[cid_x0 + -0x8af]()
    //     0xda3ce8: sub             lr, x0, #0x8af
    //     0xda3cec: ldr             lr, [x21, lr, lsl #3]
    //     0xda3cf0: blr             lr
    // 0xda3cf4: asr             x3, x0, #1
    // 0xda3cf8: tbz             w0, #0, #0xda3d00
    // 0xda3cfc: LoadField: r3 = r0->field_7
    //     0xda3cfc: ldur            x3, [x0, #7]
    // 0xda3d00: ldur            x2, [fp, #-0x10]
    // 0xda3d04: stur            x3, [fp, #-0x18]
    // 0xda3d08: r1 = Function '<anonymous closure>':.
    //     0xda3d08: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb08] AnonymousClosure: (0xda3dbc), in [package:bundle_ui/src/ui/purchased_bundle_page.dart] PurchasedBundlePage::build (0xda3ca4)
    //     0xda3d0c: ldr             x1, [x1, #0xb08]
    // 0xda3d10: r0 = AllocateClosure()
    //     0xda3d10: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3d14: r1 = Function '<anonymous closure>':.
    //     0xda3d14: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb10] AnonymousClosure: (0x80d3a4), in [package:bundle_ui/src/ui/purchased_bundle_page.dart] PurchasedBundlePage::build (0xda3ca4)
    //     0xda3d18: ldr             x1, [x1, #0xb10]
    // 0xda3d1c: r2 = Null
    //     0xda3d1c: mov             x2, NULL
    // 0xda3d20: stur            x0, [fp, #-8]
    // 0xda3d24: r0 = AllocateClosure()
    //     0xda3d24: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3d28: stur            x0, [fp, #-0x10]
    // 0xda3d2c: r0 = ListView()
    //     0xda3d2c: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xda3d30: stur            x0, [fp, #-0x20]
    // 0xda3d34: r16 = Instance_EdgeInsets
    //     0xda3d34: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xda3d38: ldr             x16, [x16, #0x4e8]
    // 0xda3d3c: r30 = Instance_NeverScrollableScrollPhysics
    //     0xda3d3c: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xda3d40: ldr             lr, [lr, #0xa0]
    // 0xda3d44: stp             lr, x16, [SP, #8]
    // 0xda3d48: r16 = true
    //     0xda3d48: add             x16, NULL, #0x20  ; true
    // 0xda3d4c: str             x16, [SP]
    // 0xda3d50: mov             x1, x0
    // 0xda3d54: ldur            x2, [fp, #-8]
    // 0xda3d58: ldur            x3, [fp, #-0x18]
    // 0xda3d5c: ldur            x5, [fp, #-0x10]
    // 0xda3d60: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x4, physics, 0x5, shrinkWrap, 0x6, null]
    //     0xda3d60: add             x4, PP, #0xad, lsl #12  ; [pp+0xadb18] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x4, "physics", 0x5, "shrinkWrap", 0x6, Null]
    //     0xda3d64: ldr             x4, [x4, #0xb18]
    // 0xda3d68: r0 = ListView.separated()
    //     0xda3d68: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xda3d6c: r0 = SingleChildScrollView()
    //     0xda3d6c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xda3d70: r1 = Instance_Axis
    //     0xda3d70: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda3d74: StoreField: r0->field_f = r1
    //     0xda3d74: stur            x1, [x0, #0xf]
    // 0xda3d78: r1 = false
    //     0xda3d78: add             x1, NULL, #0x30  ; false
    // 0xda3d7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda3d7c: stur            x1, [x0, #0x17]
    // 0xda3d80: ldur            x1, [fp, #-0x20]
    // 0xda3d84: StoreField: r0->field_3f = r1
    //     0xda3d84: stur            x1, [x0, #0x3f]
    // 0xda3d88: r1 = Instance_DragStartBehavior
    //     0xda3d88: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xda3d8c: StoreField: r0->field_47 = r1
    //     0xda3d8c: stur            x1, [x0, #0x47]
    // 0xda3d90: r1 = Instance_Clip
    //     0xda3d90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xda3d94: ldr             x1, [x1, #0x488]
    // 0xda3d98: StoreField: r0->field_4f = r1
    //     0xda3d98: stur            x1, [x0, #0x4f]
    // 0xda3d9c: r1 = Instance_HitTestBehavior
    //     0xda3d9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xda3da0: ldr             x1, [x1, #0x490]
    // 0xda3da4: StoreField: r0->field_57 = r1
    //     0xda3da4: stur            x1, [x0, #0x57]
    // 0xda3da8: LeaveFrame
    //     0xda3da8: mov             SP, fp
    //     0xda3dac: ldp             fp, lr, [SP], #0x10
    // 0xda3db0: ret
    //     0xda3db0: ret             
    // 0xda3db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3db8: b               #0xda3cc0
  }
  [closure] PurchaseBundleWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xda3dbc, size: 0xd4
    // 0xda3dbc: EnterFrame
    //     0xda3dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xda3dc0: mov             fp, SP
    // 0xda3dc4: AllocStack(0x30)
    //     0xda3dc4: sub             SP, SP, #0x30
    // 0xda3dc8: ldr             x0, [fp, #0x20]
    // 0xda3dcc: LoadField: r1 = r0->field_27
    //     0xda3dcc: ldur            x1, [x0, #0x27]
    // 0xda3dd0: stur            x1, [fp, #-8]
    // 0xda3dd4: CheckStackOverflow
    //     0xda3dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3dd8: cmp             SP, x16
    //     0xda3ddc: b.ls            #0xda3e88
    // 0xda3de0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda3de0: ldur            x0, [x1, #0x17]
    // 0xda3de4: LoadField: r2 = r0->field_f
    //     0xda3de4: ldur            x2, [x0, #0xf]
    // 0xda3de8: r0 = LoadClassIdInstr(r2)
    //     0xda3de8: ldur            x0, [x2, #-1]
    //     0xda3dec: ubfx            x0, x0, #0xc, #0x14
    // 0xda3df0: ldr             x16, [fp, #0x10]
    // 0xda3df4: stp             x16, x2, [SP]
    // 0xda3df8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xda3df8: sub             lr, x0, #0xfb3
    //     0xda3dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xda3e00: blr             lr
    // 0xda3e04: mov             x3, x0
    // 0xda3e08: ldur            x0, [fp, #-8]
    // 0xda3e0c: stur            x3, [fp, #-0x10]
    // 0xda3e10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda3e10: ldur            x1, [x0, #0x17]
    // 0xda3e14: mov             x2, x3
    // 0xda3e18: r0 = _availableBundle()
    //     0xda3e18: bl              #0xda3e90  ; [package:bundle_ui/src/ui/purchased_bundle_page.dart] PurchasedBundlePage::_availableBundle
    // 0xda3e1c: r1 = <PurchaseBundle>
    //     0xda3e1c: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb20] TypeArguments: <PurchaseBundle>
    //     0xda3e20: ldr             x1, [x1, #0xb20]
    // 0xda3e24: stur            x0, [fp, #-0x18]
    // 0xda3e28: r0 = ValueKey()
    //     0xda3e28: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xda3e2c: mov             x1, x0
    // 0xda3e30: ldur            x0, [fp, #-0x10]
    // 0xda3e34: stur            x1, [fp, #-0x20]
    // 0xda3e38: StoreField: r1->field_f = r0
    //     0xda3e38: stur            x0, [x1, #0xf]
    // 0xda3e3c: ldur            x2, [fp, #-8]
    // 0xda3e40: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xda3e40: ldur            x3, [x2, #0x17]
    // 0xda3e44: LoadField: r2 = r3->field_1f
    //     0xda3e44: ldur            x2, [x3, #0x1f]
    // 0xda3e48: stur            x2, [fp, #-8]
    // 0xda3e4c: r0 = PurchaseBundleWidget()
    //     0xda3e4c: bl              #0xda1bd8  ; AllocatePurchaseBundleWidgetStub -> PurchaseBundleWidget (size=0x38)
    // 0xda3e50: ldur            x1, [fp, #-0x10]
    // 0xda3e54: StoreField: r0->field_f = r1
    //     0xda3e54: stur            x1, [x0, #0xf]
    // 0xda3e58: r1 = false
    //     0xda3e58: add             x1, NULL, #0x30  ; false
    // 0xda3e5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda3e5c: stur            x1, [x0, #0x17]
    // 0xda3e60: StoreField: r0->field_1f = r1
    //     0xda3e60: stur            x1, [x0, #0x1f]
    // 0xda3e64: ldur            x1, [fp, #-8]
    // 0xda3e68: StoreField: r0->field_27 = r1
    //     0xda3e68: stur            x1, [x0, #0x27]
    // 0xda3e6c: ldur            x1, [fp, #-0x18]
    // 0xda3e70: StoreField: r0->field_2f = r1
    //     0xda3e70: stur            x1, [x0, #0x2f]
    // 0xda3e74: ldur            x1, [fp, #-0x20]
    // 0xda3e78: StoreField: r0->field_7 = r1
    //     0xda3e78: stur            x1, [x0, #7]
    // 0xda3e7c: LeaveFrame
    //     0xda3e7c: mov             SP, fp
    //     0xda3e80: ldp             fp, lr, [SP], #0x10
    // 0xda3e84: ret
    //     0xda3e84: ret             
    // 0xda3e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3e8c: b               #0xda3de0
  }
  _ _availableBundle(/* No info */) {
    // ** addr: 0xda3e90, size: 0x80
    // 0xda3e90: EnterFrame
    //     0xda3e90: stp             fp, lr, [SP, #-0x10]!
    //     0xda3e94: mov             fp, SP
    // 0xda3e98: AllocStack(0x28)
    //     0xda3e98: sub             SP, SP, #0x28
    // 0xda3e9c: SetupParameters(PurchasedBundlePage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xda3e9c: stur            x1, [fp, #-8]
    //     0xda3ea0: stur            x2, [fp, #-0x10]
    // 0xda3ea4: CheckStackOverflow
    //     0xda3ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda3ea8: cmp             SP, x16
    //     0xda3eac: b.ls            #0xda3f08
    // 0xda3eb0: r1 = 1
    //     0xda3eb0: movz            x1, #0x1
    // 0xda3eb4: r0 = AllocateContext()
    //     0xda3eb4: bl              #0x136de9c  ; AllocateContextStub
    // 0xda3eb8: mov             x1, x0
    // 0xda3ebc: ldur            x0, [fp, #-0x10]
    // 0xda3ec0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda3ec0: stur            x0, [x1, #0x17]
    // 0xda3ec4: ldur            x0, [fp, #-8]
    // 0xda3ec8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda3ec8: ldur            x3, [x0, #0x17]
    // 0xda3ecc: mov             x2, x1
    // 0xda3ed0: stur            x3, [fp, #-0x10]
    // 0xda3ed4: r1 = Function '<anonymous closure>':.
    //     0xda3ed4: add             x1, PP, #0xad, lsl #12  ; [pp+0xadb28] AnonymousClosure: (0x4004f4), in [package:bkash_next/domain/remittance/entities/remittance_receipt.dart] RemittanceReceipt::_getLogoUrl (0x400558)
    //     0xda3ed8: ldr             x1, [x1, #0xb28]
    // 0xda3edc: r0 = AllocateClosure()
    //     0xda3edc: bl              #0x136e268  ; AllocateClosureStub
    // 0xda3ee0: r16 = <AvailableBundle>
    //     0xda3ee0: add             x16, PP, #0xad, lsl #12  ; [pp+0xadb30] TypeArguments: <AvailableBundle>
    //     0xda3ee4: ldr             x16, [x16, #0xb30]
    // 0xda3ee8: ldur            lr, [fp, #-0x10]
    // 0xda3eec: stp             lr, x16, [SP, #8]
    // 0xda3ef0: str             x0, [SP]
    // 0xda3ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xda3ef4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xda3ef8: r0 = IterableExtension.firstWhereOrNull()
    //     0xda3ef8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xda3efc: LeaveFrame
    //     0xda3efc: mov             SP, fp
    //     0xda3f00: ldp             fp, lr, [SP], #0x10
    // 0xda3f04: ret
    //     0xda3f04: ret             
    // 0xda3f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda3f08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda3f0c: b               #0xda3eb0
  }
}
