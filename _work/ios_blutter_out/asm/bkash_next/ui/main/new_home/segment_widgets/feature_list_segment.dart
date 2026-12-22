// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart

// class id: 1050617, size: 0x8
class :: {
}

// class id: 8184, size: 0x18, field offset: 0x10
//   const constructor, 
class _ItemsInBottomSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd39e78, size: 0x180
    // 0xd39e78: EnterFrame
    //     0xd39e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd39e7c: mov             fp, SP
    // 0xd39e80: AllocStack(0x20)
    //     0xd39e80: sub             SP, SP, #0x20
    // 0xd39e84: SetupParameters(_ItemsInBottomSheet this /* r1 => r0, fp-0x8 */)
    //     0xd39e84: mov             x0, x1
    //     0xd39e88: stur            x1, [fp, #-8]
    // 0xd39e8c: CheckStackOverflow
    //     0xd39e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39e90: cmp             SP, x16
    //     0xd39e94: b.ls            #0xd39ff0
    // 0xd39e98: mov             x1, x0
    // 0xd39e9c: r0 = _buildHeader()
    //     0xd39e9c: bl              #0xd3a304  ; [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] _ItemsInBottomSheet::_buildHeader
    // 0xd39ea0: stur            x0, [fp, #-0x10]
    // 0xd39ea4: r0 = CustomDividerView()
    //     0xd39ea4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd39ea8: d0 = 1.000000
    //     0xd39ea8: fmov            d0, #1.00000000
    // 0xd39eac: stur            x0, [fp, #-0x18]
    // 0xd39eb0: StoreField: r0->field_f = d0
    //     0xd39eb0: stur            d0, [x0, #0xf]
    // 0xd39eb4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd39eb4: stur            xzr, [x0, #0x17]
    // 0xd39eb8: StoreField: r0->field_1f = rZR
    //     0xd39eb8: stur            xzr, [x0, #0x1f]
    // 0xd39ebc: StoreField: r0->field_27 = rZR
    //     0xd39ebc: stur            xzr, [x0, #0x27]
    // 0xd39ec0: StoreField: r0->field_2f = rZR
    //     0xd39ec0: stur            xzr, [x0, #0x2f]
    // 0xd39ec4: ldur            x1, [fp, #-8]
    // 0xd39ec8: r0 = _buildItems()
    //     0xd39ec8: bl              #0xd39ff8  ; [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] _ItemsInBottomSheet::_buildItems
    // 0xd39ecc: stur            x0, [fp, #-8]
    // 0xd39ed0: r0 = SingleChildScrollView()
    //     0xd39ed0: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd39ed4: mov             x2, x0
    // 0xd39ed8: r0 = Instance_Axis
    //     0xd39ed8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd39edc: stur            x2, [fp, #-0x20]
    // 0xd39ee0: StoreField: r2->field_f = r0
    //     0xd39ee0: stur            x0, [x2, #0xf]
    // 0xd39ee4: r1 = false
    //     0xd39ee4: add             x1, NULL, #0x30  ; false
    // 0xd39ee8: ArrayStore: r2[0] = r1  ; List_8
    //     0xd39ee8: stur            x1, [x2, #0x17]
    // 0xd39eec: ldur            x1, [fp, #-8]
    // 0xd39ef0: StoreField: r2->field_3f = r1
    //     0xd39ef0: stur            x1, [x2, #0x3f]
    // 0xd39ef4: r1 = Instance_DragStartBehavior
    //     0xd39ef4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd39ef8: StoreField: r2->field_47 = r1
    //     0xd39ef8: stur            x1, [x2, #0x47]
    // 0xd39efc: r1 = Instance_Clip
    //     0xd39efc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd39f00: ldr             x1, [x1, #0x488]
    // 0xd39f04: StoreField: r2->field_4f = r1
    //     0xd39f04: stur            x1, [x2, #0x4f]
    // 0xd39f08: r1 = Instance_HitTestBehavior
    //     0xd39f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd39f0c: ldr             x1, [x1, #0x490]
    // 0xd39f10: StoreField: r2->field_57 = r1
    //     0xd39f10: stur            x1, [x2, #0x57]
    // 0xd39f14: r1 = <FlexParentData>
    //     0xd39f14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd39f18: ldr             x1, [x1, #0x498]
    // 0xd39f1c: r0 = Flexible()
    //     0xd39f1c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd39f20: mov             x3, x0
    // 0xd39f24: r0 = 1
    //     0xd39f24: movz            x0, #0x1
    // 0xd39f28: stur            x3, [fp, #-8]
    // 0xd39f2c: StoreField: r3->field_1f = r0
    //     0xd39f2c: stur            x0, [x3, #0x1f]
    // 0xd39f30: r0 = Instance_FlexFit
    //     0xd39f30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd39f34: ldr             x0, [x0, #0x4a0]
    // 0xd39f38: StoreField: r3->field_27 = r0
    //     0xd39f38: stur            x0, [x3, #0x27]
    // 0xd39f3c: ldur            x0, [fp, #-0x20]
    // 0xd39f40: StoreField: r3->field_f = r0
    //     0xd39f40: stur            x0, [x3, #0xf]
    // 0xd39f44: r1 = Null
    //     0xd39f44: mov             x1, NULL
    // 0xd39f48: r2 = 6
    //     0xd39f48: movz            x2, #0x6
    // 0xd39f4c: r0 = AllocateArray()
    //     0xd39f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd39f50: mov             x2, x0
    // 0xd39f54: ldur            x0, [fp, #-0x10]
    // 0xd39f58: stur            x2, [fp, #-0x20]
    // 0xd39f5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd39f5c: stur            x0, [x2, #0x17]
    // 0xd39f60: ldur            x0, [fp, #-0x18]
    // 0xd39f64: StoreField: r2->field_1f = r0
    //     0xd39f64: stur            x0, [x2, #0x1f]
    // 0xd39f68: ldur            x0, [fp, #-8]
    // 0xd39f6c: StoreField: r2->field_27 = r0
    //     0xd39f6c: stur            x0, [x2, #0x27]
    // 0xd39f70: r1 = <Widget>
    //     0xd39f70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd39f74: r0 = AllocateGrowableArray()
    //     0xd39f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd39f78: mov             x1, x0
    // 0xd39f7c: ldur            x0, [fp, #-0x20]
    // 0xd39f80: stur            x1, [fp, #-8]
    // 0xd39f84: ArrayStore: r1[0] = r0  ; List_8
    //     0xd39f84: stur            x0, [x1, #0x17]
    // 0xd39f88: r0 = 6
    //     0xd39f88: movz            x0, #0x6
    // 0xd39f8c: StoreField: r1->field_f = r0
    //     0xd39f8c: stur            x0, [x1, #0xf]
    // 0xd39f90: r0 = Column()
    //     0xd39f90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd39f94: r1 = Instance_Axis
    //     0xd39f94: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd39f98: ArrayStore: r0[0] = r1  ; List_8
    //     0xd39f98: stur            x1, [x0, #0x17]
    // 0xd39f9c: r1 = Instance_MainAxisAlignment
    //     0xd39f9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd39fa0: ldr             x1, [x1, #0x460]
    // 0xd39fa4: StoreField: r0->field_1f = r1
    //     0xd39fa4: stur            x1, [x0, #0x1f]
    // 0xd39fa8: r1 = Instance_MainAxisSize
    //     0xd39fa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd39fac: ldr             x1, [x1, #0x468]
    // 0xd39fb0: StoreField: r0->field_27 = r1
    //     0xd39fb0: stur            x1, [x0, #0x27]
    // 0xd39fb4: r1 = Instance_CrossAxisAlignment
    //     0xd39fb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd39fb8: ldr             x1, [x1, #0x470]
    // 0xd39fbc: StoreField: r0->field_2f = r1
    //     0xd39fbc: stur            x1, [x0, #0x2f]
    // 0xd39fc0: r1 = Instance_VerticalDirection
    //     0xd39fc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd39fc4: ldr             x1, [x1, #0x478]
    // 0xd39fc8: StoreField: r0->field_3f = r1
    //     0xd39fc8: stur            x1, [x0, #0x3f]
    // 0xd39fcc: r1 = Instance_Clip
    //     0xd39fcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd39fd0: ldr             x1, [x1, #0x480]
    // 0xd39fd4: StoreField: r0->field_4f = r1
    //     0xd39fd4: stur            x1, [x0, #0x4f]
    // 0xd39fd8: StoreField: r0->field_57 = rZR
    //     0xd39fd8: stur            xzr, [x0, #0x57]
    // 0xd39fdc: ldur            x1, [fp, #-8]
    // 0xd39fe0: StoreField: r0->field_f = r1
    //     0xd39fe0: stur            x1, [x0, #0xf]
    // 0xd39fe4: LeaveFrame
    //     0xd39fe4: mov             SP, fp
    //     0xd39fe8: ldp             fp, lr, [SP], #0x10
    // 0xd39fec: ret
    //     0xd39fec: ret             
    // 0xd39ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39ff4: b               #0xd39e98
  }
  _ _buildItems(/* No info */) {
    // ** addr: 0xd39ff8, size: 0x78
    // 0xd39ff8: EnterFrame
    //     0xd39ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xd39ffc: mov             fp, SP
    // 0xd3a000: AllocStack(0x10)
    //     0xd3a000: sub             SP, SP, #0x10
    // 0xd3a004: SetupParameters(_ItemsInBottomSheet this /* r1 => r1, fp-0x8 */)
    //     0xd3a004: stur            x1, [fp, #-8]
    // 0xd3a008: r1 = 1
    //     0xd3a008: movz            x1, #0x1
    // 0xd3a00c: r0 = AllocateContext()
    //     0xd3a00c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3a010: mov             x1, x0
    // 0xd3a014: ldur            x0, [fp, #-8]
    // 0xd3a018: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a018: stur            x0, [x1, #0x17]
    // 0xd3a01c: mov             x2, x1
    // 0xd3a020: r1 = Function '<anonymous closure>':.
    //     0xd3a020: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfca8] AnonymousClosure: (0xd3a070), in [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] _ItemsInBottomSheet::_buildItems (0xd39ff8)
    //     0xd3a024: ldr             x1, [x1, #0xca8]
    // 0xd3a028: r0 = AllocateClosure()
    //     0xd3a028: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3a02c: r1 = <BoxConstraints>
    //     0xd3a02c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xd3a030: ldr             x1, [x1, #0x7d0]
    // 0xd3a034: stur            x0, [fp, #-8]
    // 0xd3a038: r0 = LayoutBuilder()
    //     0xd3a038: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xd3a03c: mov             x1, x0
    // 0xd3a040: ldur            x0, [fp, #-8]
    // 0xd3a044: stur            x1, [fp, #-0x10]
    // 0xd3a048: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a048: stur            x0, [x1, #0x17]
    // 0xd3a04c: r0 = Padding()
    //     0xd3a04c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3a050: r1 = Instance_EdgeInsets
    //     0xd3a050: add             x1, PP, #0x51, lsl #12  ; [pp+0x51100] Obj!EdgeInsets@14451991
    //     0xd3a054: ldr             x1, [x1, #0x100]
    // 0xd3a058: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3a058: stur            x1, [x0, #0x17]
    // 0xd3a05c: ldur            x1, [fp, #-0x10]
    // 0xd3a060: StoreField: r0->field_f = r1
    //     0xd3a060: stur            x1, [x0, #0xf]
    // 0xd3a064: LeaveFrame
    //     0xd3a064: mov             SP, fp
    //     0xd3a068: ldp             fp, lr, [SP], #0x10
    // 0xd3a06c: ret
    //     0xd3a06c: ret             
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd3a070, size: 0x294
    // 0xd3a070: EnterFrame
    //     0xd3a070: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a074: mov             fp, SP
    // 0xd3a078: AllocStack(0x48)
    //     0xd3a078: sub             SP, SP, #0x48
    // 0xd3a07c: d1 = 32.000000
    //     0xd3a07c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0xd3a080: ldr             d1, [x17, #0xe20]
    // 0xd3a084: d0 = 3.000000
    //     0xd3a084: fmov            d0, #3.00000000
    // 0xd3a088: ldr             x0, [fp, #0x20]
    // 0xd3a08c: LoadField: r3 = r0->field_27
    //     0xd3a08c: ldur            x3, [x0, #0x27]
    // 0xd3a090: stur            x3, [fp, #-8]
    // 0xd3a094: CheckStackOverflow
    //     0xd3a094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a098: cmp             SP, x16
    //     0xd3a09c: b.ls            #0xd3a2d0
    // 0xd3a0a0: ldr             x0, [fp, #0x10]
    // 0xd3a0a4: LoadField: d2 = r0->field_f
    //     0xd3a0a4: ldur            d2, [x0, #0xf]
    // 0xd3a0a8: fsub            d3, d2, d1
    // 0xd3a0ac: fdiv            d1, d3, d0
    // 0xd3a0b0: stur            d1, [fp, #-0x48]
    // 0xd3a0b4: r1 = <Widget>
    //     0xd3a0b4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3a0b8: r2 = 0
    //     0xd3a0b8: movz            x2, #0
    // 0xd3a0bc: r0 = _GrowableList()
    //     0xd3a0bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3a0c0: mov             x2, x0
    // 0xd3a0c4: ldur            d0, [fp, #-0x48]
    // 0xd3a0c8: stur            x2, [fp, #-0x30]
    // 0xd3a0cc: r3 = inline_Allocate_Double()
    //     0xd3a0cc: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0xd3a0d0: add             x3, x3, #0x10
    //     0xd3a0d4: cmp             x0, x3
    //     0xd3a0d8: b.ls            #0xd3a2d8
    //     0xd3a0dc: str             x3, [THR, #0x58]  ; THR::top
    //     0xd3a0e0: sub             x3, x3, #0xf
    //     0xd3a0e4: movz            x0, #0xe15c
    //     0xd3a0e8: movk            x0, #0x3, lsl #16
    //     0xd3a0ec: stur            x0, [x3, #-1]
    // 0xd3a0f0: dmb             ish
    // 0xd3a0f4: StoreField: r3->field_7 = d0
    //     0xd3a0f4: stur            d0, [x3, #7]
    // 0xd3a0f8: stur            x3, [fp, #-0x28]
    // 0xd3a0fc: r5 = 0
    //     0xd3a0fc: movz            x5, #0
    // 0xd3a100: ldur            x4, [fp, #-8]
    // 0xd3a104: stur            x5, [fp, #-0x20]
    // 0xd3a108: CheckStackOverflow
    //     0xd3a108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a10c: cmp             SP, x16
    //     0xd3a110: b.ls            #0xd3a2f4
    // 0xd3a114: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd3a114: ldur            x0, [x4, #0x17]
    // 0xd3a118: LoadField: r6 = r0->field_f
    //     0xd3a118: ldur            x6, [x0, #0xf]
    // 0xd3a11c: LoadField: r7 = r6->field_27
    //     0xd3a11c: ldur            x7, [x6, #0x27]
    // 0xd3a120: cmp             x7, NULL
    // 0xd3a124: b.ne            #0xd3a130
    // 0xd3a128: r0 = Null
    //     0xd3a128: mov             x0, NULL
    // 0xd3a12c: b               #0xd3a134
    // 0xd3a130: LoadField: r0 = r7->field_f
    //     0xd3a130: ldur            x0, [x7, #0xf]
    // 0xd3a134: cmp             x0, NULL
    // 0xd3a138: b.ne            #0xd3a144
    // 0xd3a13c: r0 = 0
    //     0xd3a13c: movz            x0, #0
    // 0xd3a140: b               #0xd3a14c
    // 0xd3a144: asr             x1, x0, #1
    // 0xd3a148: mov             x0, x1
    // 0xd3a14c: cmp             x5, x0
    // 0xd3a150: b.ge            #0xd3a26c
    // 0xd3a154: cmp             x7, NULL
    // 0xd3a158: b.eq            #0xd3a2fc
    // 0xd3a15c: LoadField: r0 = r7->field_f
    //     0xd3a15c: ldur            x0, [x7, #0xf]
    // 0xd3a160: asr             x1, x0, #1
    // 0xd3a164: mov             x0, x1
    // 0xd3a168: mov             x1, x5
    // 0xd3a16c: cmp             x1, x0
    // 0xd3a170: b.hs            #0xd3a300
    // 0xd3a174: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xd3a174: ldur            x0, [x7, #0x17]
    // 0xd3a178: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd3a178: add             x16, x0, x5, lsl #3
    //     0xd3a17c: ldur            x1, [x16, #0x17]
    // 0xd3a180: stur            x1, [fp, #-0x18]
    // 0xd3a184: LoadField: r0 = r6->field_7
    //     0xd3a184: ldur            x0, [x6, #7]
    // 0xd3a188: stur            x0, [fp, #-0x10]
    // 0xd3a18c: r0 = FeatureItemView()
    //     0xd3a18c: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0xd3a190: mov             x1, x0
    // 0xd3a194: ldur            x0, [fp, #-0x18]
    // 0xd3a198: stur            x1, [fp, #-0x38]
    // 0xd3a19c: StoreField: r1->field_f = r0
    //     0xd3a19c: stur            x0, [x1, #0xf]
    // 0xd3a1a0: ldur            x0, [fp, #-0x10]
    // 0xd3a1a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a1a4: stur            x0, [x1, #0x17]
    // 0xd3a1a8: r0 = 18
    //     0xd3a1a8: movz            x0, #0x12
    // 0xd3a1ac: StoreField: r1->field_37 = r0
    //     0xd3a1ac: stur            x0, [x1, #0x37]
    // 0xd3a1b0: d0 = 48.000000
    //     0xd3a1b0: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0xd3a1b4: StoreField: r1->field_27 = d0
    //     0xd3a1b4: stur            d0, [x1, #0x27]
    // 0xd3a1b8: StoreField: r1->field_1f = d0
    //     0xd3a1b8: stur            d0, [x1, #0x1f]
    // 0xd3a1bc: d1 = 8.000000
    //     0xd3a1bc: fmov            d1, #8.00000000
    // 0xd3a1c0: StoreField: r1->field_2f = d1
    //     0xd3a1c0: stur            d1, [x1, #0x2f]
    // 0xd3a1c4: r2 = false
    //     0xd3a1c4: add             x2, NULL, #0x30  ; false
    // 0xd3a1c8: StoreField: r1->field_57 = r2
    //     0xd3a1c8: stur            x2, [x1, #0x57]
    // 0xd3a1cc: StoreField: r1->field_5f = r2
    //     0xd3a1cc: stur            x2, [x1, #0x5f]
    // 0xd3a1d0: r0 = SizedBox()
    //     0xd3a1d0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd3a1d4: mov             x2, x0
    // 0xd3a1d8: ldur            x0, [fp, #-0x28]
    // 0xd3a1dc: stur            x2, [fp, #-0x10]
    // 0xd3a1e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3a1e0: stur            x0, [x2, #0x17]
    // 0xd3a1e4: ldur            x1, [fp, #-0x38]
    // 0xd3a1e8: StoreField: r2->field_f = r1
    //     0xd3a1e8: stur            x1, [x2, #0xf]
    // 0xd3a1ec: ldur            x3, [fp, #-0x30]
    // 0xd3a1f0: LoadField: r1 = r3->field_f
    //     0xd3a1f0: ldur            x1, [x3, #0xf]
    // 0xd3a1f4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xd3a1f4: ldur            x4, [x3, #0x17]
    // 0xd3a1f8: LoadField: r5 = r4->field_f
    //     0xd3a1f8: ldur            x5, [x4, #0xf]
    // 0xd3a1fc: asr             x4, x1, #1
    // 0xd3a200: stur            x4, [fp, #-0x40]
    // 0xd3a204: asr             x1, x5, #1
    // 0xd3a208: cmp             x4, x1
    // 0xd3a20c: b.ne            #0xd3a218
    // 0xd3a210: mov             x1, x3
    // 0xd3a214: r0 = _growToNextCapacity()
    //     0xd3a214: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3a218: ldur            x2, [fp, #-0x30]
    // 0xd3a21c: ldur            x4, [fp, #-0x20]
    // 0xd3a220: ldur            x3, [fp, #-0x40]
    // 0xd3a224: add             x0, x3, #1
    // 0xd3a228: lsl             x1, x0, #1
    // 0xd3a22c: StoreField: r2->field_f = r1
    //     0xd3a22c: stur            x1, [x2, #0xf]
    // 0xd3a230: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3a230: ldur            x1, [x2, #0x17]
    // 0xd3a234: ldur            x0, [fp, #-0x10]
    // 0xd3a238: add             x25, x1, x3, lsl #3
    // 0xd3a23c: add             x25, x25, #0x17
    // 0xd3a240: str             x0, [x25]
    // 0xd3a244: tbz             w0, #0, #0xd3a260
    // 0xd3a248: ldurb           w16, [x1, #-1]
    // 0xd3a24c: ldurb           w17, [x0, #-1]
    // 0xd3a250: and             x16, x17, x16, lsr #2
    // 0xd3a254: tst             x16, HEAP, lsr #32
    // 0xd3a258: b.eq            #0xd3a260
    // 0xd3a25c: r0 = ArrayWriteBarrier()
    //     0xd3a25c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3a260: add             x5, x4, #1
    // 0xd3a264: ldur            x3, [fp, #-0x28]
    // 0xd3a268: b               #0xd3a100
    // 0xd3a26c: r0 = Wrap()
    //     0xd3a26c: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0xd3a270: r1 = Instance_Axis
    //     0xd3a270: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3a274: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3a274: stur            x1, [x0, #0x17]
    // 0xd3a278: r1 = Instance_WrapAlignment
    //     0xd3a278: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0xd3a27c: ldr             x1, [x1, #0xd48]
    // 0xd3a280: StoreField: r0->field_1f = r1
    //     0xd3a280: stur            x1, [x0, #0x1f]
    // 0xd3a284: d0 = 16.000000
    //     0xd3a284: fmov            d0, #16.00000000
    // 0xd3a288: StoreField: r0->field_27 = d0
    //     0xd3a288: stur            d0, [x0, #0x27]
    // 0xd3a28c: StoreField: r0->field_2f = r1
    //     0xd3a28c: stur            x1, [x0, #0x2f]
    // 0xd3a290: d0 = 20.000000
    //     0xd3a290: fmov            d0, #20.00000000
    // 0xd3a294: StoreField: r0->field_37 = d0
    //     0xd3a294: stur            d0, [x0, #0x37]
    // 0xd3a298: r1 = Instance_WrapCrossAlignment
    //     0xd3a298: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0xd3a29c: ldr             x1, [x1, #0xd50]
    // 0xd3a2a0: StoreField: r0->field_3f = r1
    //     0xd3a2a0: stur            x1, [x0, #0x3f]
    // 0xd3a2a4: r1 = Instance_VerticalDirection
    //     0xd3a2a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3a2a8: ldr             x1, [x1, #0x478]
    // 0xd3a2ac: StoreField: r0->field_4f = r1
    //     0xd3a2ac: stur            x1, [x0, #0x4f]
    // 0xd3a2b0: r1 = Instance_Clip
    //     0xd3a2b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3a2b4: ldr             x1, [x1, #0x480]
    // 0xd3a2b8: StoreField: r0->field_57 = r1
    //     0xd3a2b8: stur            x1, [x0, #0x57]
    // 0xd3a2bc: ldur            x1, [fp, #-0x30]
    // 0xd3a2c0: StoreField: r0->field_f = r1
    //     0xd3a2c0: stur            x1, [x0, #0xf]
    // 0xd3a2c4: LeaveFrame
    //     0xd3a2c4: mov             SP, fp
    //     0xd3a2c8: ldp             fp, lr, [SP], #0x10
    // 0xd3a2cc: ret
    //     0xd3a2cc: ret             
    // 0xd3a2d0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd3a2d0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xd3a2d4: b               #0xd3a0a0
    // 0xd3a2d8: SaveReg d0
    //     0xd3a2d8: str             q0, [SP, #-0x10]!
    // 0xd3a2dc: SaveReg r2
    //     0xd3a2dc: str             x2, [SP, #-8]!
    // 0xd3a2e0: r0 = AllocateDouble()
    //     0xd3a2e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd3a2e4: mov             x3, x0
    // 0xd3a2e8: RestoreReg r2
    //     0xd3a2e8: ldr             x2, [SP], #8
    // 0xd3a2ec: RestoreReg d0
    //     0xd3a2ec: ldr             q0, [SP], #0x10
    // 0xd3a2f0: b               #0xd3a0f4
    // 0xd3a2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a2f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a2f8: b               #0xd3a114
    // 0xd3a2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3a2fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3a300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3a300: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0xd3a304, size: 0x260
    // 0xd3a304: EnterFrame
    //     0xd3a304: stp             fp, lr, [SP, #-0x10]!
    //     0xd3a308: mov             fp, SP
    // 0xd3a30c: AllocStack(0x40)
    //     0xd3a30c: sub             SP, SP, #0x40
    // 0xd3a310: SetupParameters(_ItemsInBottomSheet this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd3a310: stur            x1, [fp, #-8]
    //     0xd3a314: stur            x2, [fp, #-0x10]
    // 0xd3a318: CheckStackOverflow
    //     0xd3a318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3a31c: cmp             SP, x16
    //     0xd3a320: b.ls            #0xd3a55c
    // 0xd3a324: r1 = 1
    //     0xd3a324: movz            x1, #0x1
    // 0xd3a328: r0 = AllocateContext()
    //     0xd3a328: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3a32c: mov             x2, x0
    // 0xd3a330: ldur            x0, [fp, #-0x10]
    // 0xd3a334: stur            x2, [fp, #-0x18]
    // 0xd3a338: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3a338: stur            x0, [x2, #0x17]
    // 0xd3a33c: ldur            x0, [fp, #-8]
    // 0xd3a340: LoadField: r1 = r0->field_f
    //     0xd3a340: ldur            x1, [x0, #0xf]
    // 0xd3a344: LoadField: r0 = r1->field_f
    //     0xd3a344: ldur            x0, [x1, #0xf]
    // 0xd3a348: mov             x1, x0
    // 0xd3a34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3a34c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3a350: r0 = fetchLocalizedText()
    //     0xd3a350: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3a354: stur            x0, [fp, #-8]
    // 0xd3a358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3a35c: ldr             x0, [x0, #0x2360]
    // 0xd3a360: r16 = Sentinel
    //     0xd3a360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a364: cmp             x0, x16
    // 0xd3a368: b.ne            #0xd3a378
    // 0xd3a36c: r2 = medium16FoldPrimaryText
    //     0xd3a36c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7be58] Field <TextStyles.medium16FoldPrimaryText>: static late final (offset: 0x2360)
    //     0xd3a370: ldr             x2, [x2, #0xe58]
    // 0xd3a374: r0 = InitLateFinalStaticField()
    //     0xd3a374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3a378: r16 = 1.500000
    //     0xd3a378: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd3a37c: ldr             x16, [x16, #0xb30]
    // 0xd3a380: str             x16, [SP]
    // 0xd3a384: mov             x1, x0
    // 0xd3a388: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xd3a388: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xd3a38c: ldr             x4, [x4, #0xb48]
    // 0xd3a390: r0 = copyWith()
    //     0xd3a390: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd3a394: stur            x0, [fp, #-0x10]
    // 0xd3a398: r0 = Medium16FoldPrimaryText()
    //     0xd3a398: bl              #0x49eb48  ; AllocateMedium16FoldPrimaryTextStub -> Medium16FoldPrimaryText (size=0x98)
    // 0xd3a39c: mov             x2, x0
    // 0xd3a3a0: ldur            x0, [fp, #-8]
    // 0xd3a3a4: stur            x2, [fp, #-0x20]
    // 0xd3a3a8: StoreField: r2->field_f = r0
    //     0xd3a3a8: stur            x0, [x2, #0xf]
    // 0xd3a3ac: ldur            x0, [fp, #-0x10]
    // 0xd3a3b0: StoreField: r2->field_1f = r0
    //     0xd3a3b0: stur            x0, [x2, #0x1f]
    // 0xd3a3b4: r1 = <FlexParentData>
    //     0xd3a3b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd3a3b8: ldr             x1, [x1, #0x498]
    // 0xd3a3bc: r0 = Expanded()
    //     0xd3a3bc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd3a3c0: mov             x1, x0
    // 0xd3a3c4: r0 = 1
    //     0xd3a3c4: movz            x0, #0x1
    // 0xd3a3c8: stur            x1, [fp, #-8]
    // 0xd3a3cc: StoreField: r1->field_1f = r0
    //     0xd3a3cc: stur            x0, [x1, #0x1f]
    // 0xd3a3d0: r0 = Instance_FlexFit
    //     0xd3a3d0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd3a3d4: ldr             x0, [x0, #0xe78]
    // 0xd3a3d8: StoreField: r1->field_27 = r0
    //     0xd3a3d8: stur            x0, [x1, #0x27]
    // 0xd3a3dc: ldur            x0, [fp, #-0x20]
    // 0xd3a3e0: StoreField: r1->field_f = r0
    //     0xd3a3e0: stur            x0, [x1, #0xf]
    // 0xd3a3e4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3a3e8: ldr             x0, [x0, #0x2ed8]
    // 0xd3a3ec: r16 = Sentinel
    //     0xd3a3ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a3f0: cmp             x0, x16
    // 0xd3a3f4: b.ne            #0xd3a404
    // 0xd3a3f8: r2 = allTranslations
    //     0xd3a3f8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd3a3fc: ldr             x2, [x2, #0x5f0]
    // 0xd3a400: r0 = InitLateStaticField()
    //     0xd3a400: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3a404: mov             x1, x0
    // 0xd3a408: r2 = "global.close"
    //     0xd3a408: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0xd3a40c: ldr             x2, [x2, #0xd70]
    // 0xd3a410: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3a410: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3a414: r0 = text()
    //     0xd3a414: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd3a418: stur            x0, [fp, #-0x10]
    // 0xd3a41c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3a420: ldr             x0, [x0, #0x2118]
    // 0xd3a424: r16 = Sentinel
    //     0xd3a424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3a428: cmp             x0, x16
    // 0xd3a42c: b.ne            #0xd3a43c
    // 0xd3a430: r2 = medium14cerise
    //     0xd3a430: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd3a434: ldr             x2, [x2, #0xd78]
    // 0xd3a438: r0 = InitLateFinalStaticField()
    //     0xd3a438: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3a43c: stur            x0, [fp, #-0x20]
    // 0xd3a440: r0 = Medium14Cerise()
    //     0xd3a440: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd3a444: mov             x1, x0
    // 0xd3a448: ldur            x0, [fp, #-0x10]
    // 0xd3a44c: stur            x1, [fp, #-0x28]
    // 0xd3a450: StoreField: r1->field_f = r0
    //     0xd3a450: stur            x0, [x1, #0xf]
    // 0xd3a454: ldur            x0, [fp, #-0x20]
    // 0xd3a458: StoreField: r1->field_1f = r0
    //     0xd3a458: stur            x0, [x1, #0x1f]
    // 0xd3a45c: r0 = GestureDetector()
    //     0xd3a45c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3a460: ldur            x2, [fp, #-0x18]
    // 0xd3a464: r1 = Function '<anonymous closure>':.
    //     0xd3a464: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfcb0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd3a468: ldr             x1, [x1, #0xcb0]
    // 0xd3a46c: stur            x0, [fp, #-0x10]
    // 0xd3a470: r0 = AllocateClosure()
    //     0xd3a470: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3a474: r16 = Instance_HitTestBehavior
    //     0xd3a474: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd3a478: ldr             x16, [x16, #0x490]
    // 0xd3a47c: stp             x16, x0, [SP, #8]
    // 0xd3a480: ldur            x16, [fp, #-0x28]
    // 0xd3a484: str             x16, [SP]
    // 0xd3a488: ldur            x1, [fp, #-0x10]
    // 0xd3a48c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xd3a48c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xd3a490: ldr             x4, [x4, #0xef8]
    // 0xd3a494: r0 = GestureDetector()
    //     0xd3a494: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3a498: r1 = Null
    //     0xd3a498: mov             x1, NULL
    // 0xd3a49c: r2 = 4
    //     0xd3a49c: movz            x2, #0x4
    // 0xd3a4a0: r0 = AllocateArray()
    //     0xd3a4a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3a4a4: mov             x2, x0
    // 0xd3a4a8: ldur            x0, [fp, #-8]
    // 0xd3a4ac: stur            x2, [fp, #-0x18]
    // 0xd3a4b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3a4b0: stur            x0, [x2, #0x17]
    // 0xd3a4b4: ldur            x0, [fp, #-0x10]
    // 0xd3a4b8: StoreField: r2->field_1f = r0
    //     0xd3a4b8: stur            x0, [x2, #0x1f]
    // 0xd3a4bc: r1 = <Widget>
    //     0xd3a4bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3a4c0: r0 = AllocateGrowableArray()
    //     0xd3a4c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3a4c4: mov             x1, x0
    // 0xd3a4c8: ldur            x0, [fp, #-0x18]
    // 0xd3a4cc: stur            x1, [fp, #-8]
    // 0xd3a4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a4d0: stur            x0, [x1, #0x17]
    // 0xd3a4d4: r0 = 4
    //     0xd3a4d4: movz            x0, #0x4
    // 0xd3a4d8: StoreField: r1->field_f = r0
    //     0xd3a4d8: stur            x0, [x1, #0xf]
    // 0xd3a4dc: r0 = Row()
    //     0xd3a4dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd3a4e0: mov             x1, x0
    // 0xd3a4e4: r0 = Instance_Axis
    //     0xd3a4e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3a4e8: stur            x1, [fp, #-0x10]
    // 0xd3a4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3a4ec: stur            x0, [x1, #0x17]
    // 0xd3a4f0: r0 = Instance_MainAxisAlignment
    //     0xd3a4f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3a4f4: ldr             x0, [x0, #0x460]
    // 0xd3a4f8: StoreField: r1->field_1f = r0
    //     0xd3a4f8: stur            x0, [x1, #0x1f]
    // 0xd3a4fc: r0 = Instance_MainAxisSize
    //     0xd3a4fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3a500: ldr             x0, [x0, #0xa28]
    // 0xd3a504: StoreField: r1->field_27 = r0
    //     0xd3a504: stur            x0, [x1, #0x27]
    // 0xd3a508: r0 = Instance_CrossAxisAlignment
    //     0xd3a508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3a50c: ldr             x0, [x0, #0xa50]
    // 0xd3a510: StoreField: r1->field_2f = r0
    //     0xd3a510: stur            x0, [x1, #0x2f]
    // 0xd3a514: r0 = Instance_VerticalDirection
    //     0xd3a514: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3a518: ldr             x0, [x0, #0x478]
    // 0xd3a51c: StoreField: r1->field_3f = r0
    //     0xd3a51c: stur            x0, [x1, #0x3f]
    // 0xd3a520: r0 = Instance_Clip
    //     0xd3a520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3a524: ldr             x0, [x0, #0x480]
    // 0xd3a528: StoreField: r1->field_4f = r0
    //     0xd3a528: stur            x0, [x1, #0x4f]
    // 0xd3a52c: StoreField: r1->field_57 = rZR
    //     0xd3a52c: stur            xzr, [x1, #0x57]
    // 0xd3a530: ldur            x0, [fp, #-8]
    // 0xd3a534: StoreField: r1->field_f = r0
    //     0xd3a534: stur            x0, [x1, #0xf]
    // 0xd3a538: r0 = Padding()
    //     0xd3a538: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3a53c: r1 = Instance_EdgeInsets
    //     0xd3a53c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xd3a540: ldr             x1, [x1, #0x4e8]
    // 0xd3a544: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3a544: stur            x1, [x0, #0x17]
    // 0xd3a548: ldur            x1, [fp, #-0x10]
    // 0xd3a54c: StoreField: r0->field_f = r1
    //     0xd3a54c: stur            x1, [x0, #0xf]
    // 0xd3a550: LeaveFrame
    //     0xd3a550: mov             SP, fp
    //     0xd3a554: ldp             fp, lr, [SP], #0x10
    // 0xd3a558: ret
    //     0xd3a558: ret             
    // 0xd3a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3a55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3a560: b               #0xd3a324
  }
}

// class id: 8185, size: 0x28, field offset: 0x10
class FeatureListSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd398d4, size: 0x318
    // 0xd398d4: EnterFrame
    //     0xd398d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd398d8: mov             fp, SP
    // 0xd398dc: AllocStack(0x40)
    //     0xd398dc: sub             SP, SP, #0x40
    // 0xd398e0: SetupParameters(FeatureListSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd398e0: stur            x1, [fp, #-8]
    //     0xd398e4: stur            x2, [fp, #-0x10]
    // 0xd398e8: CheckStackOverflow
    //     0xd398e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd398ec: cmp             SP, x16
    //     0xd398f0: b.ls            #0xd39bdc
    // 0xd398f4: r1 = 2
    //     0xd398f4: movz            x1, #0x2
    // 0xd398f8: r0 = AllocateContext()
    //     0xd398f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xd398fc: mov             x3, x0
    // 0xd39900: ldur            x0, [fp, #-8]
    // 0xd39904: stur            x3, [fp, #-0x20]
    // 0xd39908: ArrayStore: r3[0] = r0  ; List_8
    //     0xd39908: stur            x0, [x3, #0x17]
    // 0xd3990c: ldur            x1, [fp, #-0x10]
    // 0xd39910: StoreField: r3->field_1f = r1
    //     0xd39910: stur            x1, [x3, #0x1f]
    // 0xd39914: LoadField: r1 = r0->field_1f
    //     0xd39914: ldur            x1, [x0, #0x1f]
    // 0xd39918: tbnz            w1, #4, #0xd39998
    // 0xd3991c: LoadField: r1 = r0->field_f
    //     0xd3991c: ldur            x1, [x0, #0xf]
    // 0xd39920: stur            x1, [fp, #-0x10]
    // 0xd39924: r0 = NewHomeShimmer()
    //     0xd39924: bl              #0x5e50a0  ; AllocateNewHomeShimmerStub -> NewHomeShimmer (size=0x28)
    // 0xd39928: mov             x1, x0
    // 0xd3992c: r0 = "assets/home/HomeSegmentShimmer.png"
    //     0xd3992c: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1080] "assets/home/HomeSegmentShimmer.png"
    //     0xd39930: ldr             x0, [x0, #0x80]
    // 0xd39934: stur            x1, [fp, #-0x18]
    // 0xd39938: StoreField: r1->field_f = r0
    //     0xd39938: stur            x0, [x1, #0xf]
    // 0xd3993c: r0 = Instance_BoxFit
    //     0xd3993c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd39940: ldr             x0, [x0, #0x6f0]
    // 0xd39944: ArrayStore: r1[0] = r0  ; List_8
    //     0xd39944: stur            x0, [x1, #0x17]
    // 0xd39948: r0 = SegmentWidgetContainer()
    //     0xd39948: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3994c: mov             x1, x0
    // 0xd39950: ldur            x0, [fp, #-0x10]
    // 0xd39954: StoreField: r1->field_f = r0
    //     0xd39954: stur            x0, [x1, #0xf]
    // 0xd39958: r4 = Instance_EdgeInsets
    //     0xd39958: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd3995c: ldr             x4, [x4, #0x618]
    // 0xd39960: StoreField: r1->field_27 = r4
    //     0xd39960: stur            x4, [x1, #0x27]
    // 0xd39964: ldur            x0, [fp, #-0x18]
    // 0xd39968: StoreField: r1->field_1f = r0
    //     0xd39968: stur            x0, [x1, #0x1f]
    // 0xd3996c: r5 = false
    //     0xd3996c: add             x5, NULL, #0x30  ; false
    // 0xd39970: StoreField: r1->field_2f = r5
    //     0xd39970: stur            x5, [x1, #0x2f]
    // 0xd39974: r6 = true
    //     0xd39974: add             x6, NULL, #0x20  ; true
    // 0xd39978: ArrayStore: r1[0] = r6  ; List_8
    //     0xd39978: stur            x6, [x1, #0x17]
    // 0xd3997c: r0 = 112.000000
    //     0xd3997c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61b30] 112
    //     0xd39980: ldr             x0, [x0, #0xb30]
    // 0xd39984: StoreField: r1->field_3f = r0
    //     0xd39984: stur            x0, [x1, #0x3f]
    // 0xd39988: mov             x0, x1
    // 0xd3998c: LeaveFrame
    //     0xd3998c: mov             SP, fp
    //     0xd39990: ldp             fp, lr, [SP], #0x10
    // 0xd39994: ret
    //     0xd39994: ret             
    // 0xd39998: r6 = true
    //     0xd39998: add             x6, NULL, #0x20  ; true
    // 0xd3999c: r4 = Instance_EdgeInsets
    //     0xd3999c: add             x4, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd399a0: ldr             x4, [x4, #0x618]
    // 0xd399a4: r5 = false
    //     0xd399a4: add             x5, NULL, #0x30  ; false
    // 0xd399a8: r1 = <Widget>
    //     0xd399a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd399ac: r2 = 0
    //     0xd399ac: movz            x2, #0
    // 0xd399b0: r0 = _GrowableList()
    //     0xd399b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd399b4: mov             x3, x0
    // 0xd399b8: ldur            x0, [fp, #-8]
    // 0xd399bc: stur            x3, [fp, #-0x30]
    // 0xd399c0: LoadField: r4 = r0->field_f
    //     0xd399c0: ldur            x4, [x0, #0xf]
    // 0xd399c4: stur            x4, [fp, #-0x18]
    // 0xd399c8: LoadField: r5 = r4->field_27
    //     0xd399c8: ldur            x5, [x4, #0x27]
    // 0xd399cc: stur            x5, [fp, #-0x10]
    // 0xd399d0: r6 = 0
    //     0xd399d0: movz            x6, #0
    // 0xd399d4: stur            x6, [fp, #-0x28]
    // 0xd399d8: CheckStackOverflow
    //     0xd399d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd399dc: cmp             SP, x16
    //     0xd399e0: b.ls            #0xd39be4
    // 0xd399e4: cmp             x5, NULL
    // 0xd399e8: b.ne            #0xd399f4
    // 0xd399ec: r1 = Null
    //     0xd399ec: mov             x1, NULL
    // 0xd399f0: b               #0xd399f8
    // 0xd399f4: LoadField: r1 = r5->field_f
    //     0xd399f4: ldur            x1, [x5, #0xf]
    // 0xd399f8: cmp             x1, NULL
    // 0xd399fc: b.ne            #0xd39a08
    // 0xd39a00: r1 = 0
    //     0xd39a00: movz            x1, #0
    // 0xd39a04: b               #0xd39a10
    // 0xd39a08: asr             x2, x1, #1
    // 0xd39a0c: mov             x1, x2
    // 0xd39a10: cmp             x6, x1
    // 0xd39a14: b.ge            #0xd39ab8
    // 0xd39a18: mov             x1, x0
    // 0xd39a1c: mov             x2, x6
    // 0xd39a20: r0 = _getFeatureItemView()
    //     0xd39a20: bl              #0xd39bec  ; [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] FeatureListSegment::_getFeatureItemView
    // 0xd39a24: mov             x2, x0
    // 0xd39a28: ldur            x0, [fp, #-0x30]
    // 0xd39a2c: stur            x2, [fp, #-0x40]
    // 0xd39a30: LoadField: r1 = r0->field_f
    //     0xd39a30: ldur            x1, [x0, #0xf]
    // 0xd39a34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd39a34: ldur            x3, [x0, #0x17]
    // 0xd39a38: LoadField: r4 = r3->field_f
    //     0xd39a38: ldur            x4, [x3, #0xf]
    // 0xd39a3c: asr             x3, x1, #1
    // 0xd39a40: stur            x3, [fp, #-0x38]
    // 0xd39a44: asr             x1, x4, #1
    // 0xd39a48: cmp             x3, x1
    // 0xd39a4c: b.ne            #0xd39a58
    // 0xd39a50: mov             x1, x0
    // 0xd39a54: r0 = _growToNextCapacity()
    //     0xd39a54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd39a58: ldur            x2, [fp, #-0x30]
    // 0xd39a5c: ldur            x4, [fp, #-0x28]
    // 0xd39a60: ldur            x3, [fp, #-0x38]
    // 0xd39a64: add             x0, x3, #1
    // 0xd39a68: lsl             x1, x0, #1
    // 0xd39a6c: StoreField: r2->field_f = r1
    //     0xd39a6c: stur            x1, [x2, #0xf]
    // 0xd39a70: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd39a70: ldur            x1, [x2, #0x17]
    // 0xd39a74: ldur            x0, [fp, #-0x40]
    // 0xd39a78: add             x25, x1, x3, lsl #3
    // 0xd39a7c: add             x25, x25, #0x17
    // 0xd39a80: str             x0, [x25]
    // 0xd39a84: tbz             w0, #0, #0xd39aa0
    // 0xd39a88: ldurb           w16, [x1, #-1]
    // 0xd39a8c: ldurb           w17, [x0, #-1]
    // 0xd39a90: and             x16, x17, x16, lsr #2
    // 0xd39a94: tst             x16, HEAP, lsr #32
    // 0xd39a98: b.eq            #0xd39aa0
    // 0xd39a9c: r0 = ArrayWriteBarrier()
    //     0xd39a9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd39aa0: add             x6, x4, #1
    // 0xd39aa4: ldur            x0, [fp, #-8]
    // 0xd39aa8: mov             x3, x2
    // 0xd39aac: ldur            x4, [fp, #-0x18]
    // 0xd39ab0: ldur            x5, [fp, #-0x10]
    // 0xd39ab4: b               #0xd399d4
    // 0xd39ab8: mov             x2, x3
    // 0xd39abc: mov             x0, x4
    // 0xd39ac0: r0 = Row()
    //     0xd39ac0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd39ac4: mov             x1, x0
    // 0xd39ac8: r0 = Instance_Axis
    //     0xd39ac8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd39acc: stur            x1, [fp, #-8]
    // 0xd39ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd39ad0: stur            x0, [x1, #0x17]
    // 0xd39ad4: r2 = Instance_MainAxisAlignment
    //     0xd39ad4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd39ad8: ldr             x2, [x2, #0x460]
    // 0xd39adc: StoreField: r1->field_1f = r2
    //     0xd39adc: stur            x2, [x1, #0x1f]
    // 0xd39ae0: r2 = Instance_MainAxisSize
    //     0xd39ae0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd39ae4: ldr             x2, [x2, #0xa28]
    // 0xd39ae8: StoreField: r1->field_27 = r2
    //     0xd39ae8: stur            x2, [x1, #0x27]
    // 0xd39aec: r2 = Instance_CrossAxisAlignment
    //     0xd39aec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd39af0: ldr             x2, [x2, #0xa50]
    // 0xd39af4: StoreField: r1->field_2f = r2
    //     0xd39af4: stur            x2, [x1, #0x2f]
    // 0xd39af8: r2 = Instance_VerticalDirection
    //     0xd39af8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd39afc: ldr             x2, [x2, #0x478]
    // 0xd39b00: StoreField: r1->field_3f = r2
    //     0xd39b00: stur            x2, [x1, #0x3f]
    // 0xd39b04: r2 = Instance_Clip
    //     0xd39b04: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd39b08: ldr             x2, [x2, #0x480]
    // 0xd39b0c: StoreField: r1->field_4f = r2
    //     0xd39b0c: stur            x2, [x1, #0x4f]
    // 0xd39b10: StoreField: r1->field_57 = rZR
    //     0xd39b10: stur            xzr, [x1, #0x57]
    // 0xd39b14: ldur            x2, [fp, #-0x30]
    // 0xd39b18: StoreField: r1->field_f = r2
    //     0xd39b18: stur            x2, [x1, #0xf]
    // 0xd39b1c: r0 = Padding()
    //     0xd39b1c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd39b20: mov             x1, x0
    // 0xd39b24: r0 = Instance_EdgeInsets
    //     0xd39b24: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd39b28: ldr             x0, [x0, #0x58]
    // 0xd39b2c: stur            x1, [fp, #-0x10]
    // 0xd39b30: ArrayStore: r1[0] = r0  ; List_8
    //     0xd39b30: stur            x0, [x1, #0x17]
    // 0xd39b34: ldur            x0, [fp, #-8]
    // 0xd39b38: StoreField: r1->field_f = r0
    //     0xd39b38: stur            x0, [x1, #0xf]
    // 0xd39b3c: r0 = SingleChildScrollView()
    //     0xd39b3c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd39b40: mov             x1, x0
    // 0xd39b44: r0 = Instance_Axis
    //     0xd39b44: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd39b48: stur            x1, [fp, #-8]
    // 0xd39b4c: StoreField: r1->field_f = r0
    //     0xd39b4c: stur            x0, [x1, #0xf]
    // 0xd39b50: r0 = false
    //     0xd39b50: add             x0, NULL, #0x30  ; false
    // 0xd39b54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd39b54: stur            x0, [x1, #0x17]
    // 0xd39b58: ldur            x0, [fp, #-0x10]
    // 0xd39b5c: StoreField: r1->field_3f = r0
    //     0xd39b5c: stur            x0, [x1, #0x3f]
    // 0xd39b60: r0 = Instance_DragStartBehavior
    //     0xd39b60: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd39b64: StoreField: r1->field_47 = r0
    //     0xd39b64: stur            x0, [x1, #0x47]
    // 0xd39b68: r0 = Instance_Clip
    //     0xd39b68: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd39b6c: ldr             x0, [x0, #0x488]
    // 0xd39b70: StoreField: r1->field_4f = r0
    //     0xd39b70: stur            x0, [x1, #0x4f]
    // 0xd39b74: r0 = Instance_HitTestBehavior
    //     0xd39b74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd39b78: ldr             x0, [x0, #0x490]
    // 0xd39b7c: StoreField: r1->field_57 = r0
    //     0xd39b7c: stur            x0, [x1, #0x57]
    // 0xd39b80: r0 = SegmentWidgetContainer()
    //     0xd39b80: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd39b84: mov             x3, x0
    // 0xd39b88: ldur            x0, [fp, #-0x18]
    // 0xd39b8c: stur            x3, [fp, #-0x10]
    // 0xd39b90: StoreField: r3->field_f = r0
    //     0xd39b90: stur            x0, [x3, #0xf]
    // 0xd39b94: r0 = Instance_EdgeInsets
    //     0xd39b94: add             x0, PP, #0x91, lsl #12  ; [pp+0x91618] Obj!EdgeInsets@14450941
    //     0xd39b98: ldr             x0, [x0, #0x618]
    // 0xd39b9c: StoreField: r3->field_27 = r0
    //     0xd39b9c: stur            x0, [x3, #0x27]
    // 0xd39ba0: ldur            x0, [fp, #-8]
    // 0xd39ba4: StoreField: r3->field_1f = r0
    //     0xd39ba4: stur            x0, [x3, #0x1f]
    // 0xd39ba8: r0 = true
    //     0xd39ba8: add             x0, NULL, #0x20  ; true
    // 0xd39bac: StoreField: r3->field_2f = r0
    //     0xd39bac: stur            x0, [x3, #0x2f]
    // 0xd39bb0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd39bb0: stur            x0, [x3, #0x17]
    // 0xd39bb4: ldur            x2, [fp, #-0x20]
    // 0xd39bb8: r1 = Function '<anonymous closure>':.
    //     0xd39bb8: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1088] AnonymousClosure: (0xd39d20), in [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] FeatureListSegment::build (0xd398d4)
    //     0xd39bbc: ldr             x1, [x1, #0x88]
    // 0xd39bc0: r0 = AllocateClosure()
    //     0xd39bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd39bc4: mov             x1, x0
    // 0xd39bc8: ldur            x0, [fp, #-0x10]
    // 0xd39bcc: StoreField: r0->field_37 = r1
    //     0xd39bcc: stur            x1, [x0, #0x37]
    // 0xd39bd0: LeaveFrame
    //     0xd39bd0: mov             SP, fp
    //     0xd39bd4: ldp             fp, lr, [SP], #0x10
    // 0xd39bd8: ret
    //     0xd39bd8: ret             
    // 0xd39bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39be0: b               #0xd398f4
    // 0xd39be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39be8: b               #0xd399e4
  }
  _ _getFeatureItemView(/* No info */) {
    // ** addr: 0xd39bec, size: 0x134
    // 0xd39bec: EnterFrame
    //     0xd39bec: stp             fp, lr, [SP, #-0x10]!
    //     0xd39bf0: mov             fp, SP
    // 0xd39bf4: AllocStack(0x58)
    //     0xd39bf4: sub             SP, SP, #0x58
    // 0xd39bf8: SetupParameters(FeatureListSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd39bf8: mov             x0, x1
    //     0xd39bfc: stur            x1, [fp, #-8]
    //     0xd39c00: mov             x1, x2
    //     0xd39c04: stur            x2, [fp, #-0x10]
    // 0xd39c08: CheckStackOverflow
    //     0xd39c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39c0c: cmp             SP, x16
    //     0xd39c10: b.ls            #0xd39d10
    // 0xd39c14: cmp             x1, #0
    // 0xd39c18: b.le            #0xd39c24
    // 0xd39c1c: d0 = 20.000000
    //     0xd39c1c: fmov            d0, #20.00000000
    // 0xd39c20: b               #0xd39c28
    // 0xd39c24: d0 = 0.000000
    //     0xd39c24: eor             v0.16b, v0.16b, v0.16b
    // 0xd39c28: stur            d0, [fp, #-0x30]
    // 0xd39c2c: r0 = EdgeInsets()
    //     0xd39c2c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd39c30: mov             x2, x0
    // 0xd39c34: ldur            d0, [fp, #-0x30]
    // 0xd39c38: stur            x2, [fp, #-0x20]
    // 0xd39c3c: StoreField: r2->field_7 = d0
    //     0xd39c3c: stur            d0, [x2, #7]
    // 0xd39c40: StoreField: r2->field_f = rZR
    //     0xd39c40: stur            xzr, [x2, #0xf]
    // 0xd39c44: ArrayStore: r2[0] = rZR  ; List_8
    //     0xd39c44: stur            xzr, [x2, #0x17]
    // 0xd39c48: StoreField: r2->field_1f = rZR
    //     0xd39c48: stur            xzr, [x2, #0x1f]
    // 0xd39c4c: ldur            x0, [fp, #-8]
    // 0xd39c50: LoadField: r3 = r0->field_f
    //     0xd39c50: ldur            x3, [x0, #0xf]
    // 0xd39c54: LoadField: r4 = r3->field_27
    //     0xd39c54: ldur            x4, [x3, #0x27]
    // 0xd39c58: cmp             x4, NULL
    // 0xd39c5c: b.eq            #0xd39d18
    // 0xd39c60: LoadField: r0 = r4->field_f
    //     0xd39c60: ldur            x0, [x4, #0xf]
    // 0xd39c64: asr             x1, x0, #1
    // 0xd39c68: mov             x0, x1
    // 0xd39c6c: ldur            x1, [fp, #-0x10]
    // 0xd39c70: cmp             x1, x0
    // 0xd39c74: b.hs            #0xd39d1c
    // 0xd39c78: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd39c78: ldur            x0, [x4, #0x17]
    // 0xd39c7c: ldur            x1, [fp, #-0x10]
    // 0xd39c80: ArrayLoad: r4 = r0[r1]  ; List_8
    //     0xd39c80: add             x16, x0, x1, lsl #3
    //     0xd39c84: ldur            x4, [x16, #0x17]
    // 0xd39c88: stur            x4, [fp, #-0x18]
    // 0xd39c8c: LoadField: r0 = r3->field_7
    //     0xd39c8c: ldur            x0, [x3, #7]
    // 0xd39c90: stur            x0, [fp, #-8]
    // 0xd39c94: r0 = FeatureItemView()
    //     0xd39c94: bl              #0x5e4b48  ; AllocateFeatureItemViewStub -> FeatureItemView (size=0x68)
    // 0xd39c98: stur            x0, [fp, #-0x28]
    // 0xd39c9c: ldur            x16, [fp, #-8]
    // 0xd39ca0: r30 = 36
    //     0xd39ca0: movz            lr, #0x24
    // 0xd39ca4: stp             lr, x16, [SP, #0x18]
    // 0xd39ca8: r16 = Instance_TextOverflow
    //     0xd39ca8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd39cac: ldr             x16, [x16, #0xa40]
    // 0xd39cb0: r30 = 48.000000
    //     0xd39cb0: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd39cb4: ldr             lr, [lr, #0xaf8]
    // 0xd39cb8: stp             lr, x16, [SP, #8]
    // 0xd39cbc: r16 = 48.000000
    //     0xd39cbc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xd39cc0: ldr             x16, [x16, #0xaf8]
    // 0xd39cc4: str             x16, [SP]
    // 0xd39cc8: mov             x1, x0
    // 0xd39ccc: ldur            x2, [fp, #-0x18]
    // 0xd39cd0: r4 = const [0, 0x7, 0x5, 0x2, homeSegmentArea, 0x2, iconHeight, 0x5, iconWidth, 0x6, maxTitleLength, 0x3, overflow, 0x4, null]
    //     0xd39cd0: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1098] List(15) [0, 0x7, 0x5, 0x2, "homeSegmentArea", 0x2, "iconHeight", 0x5, "iconWidth", 0x6, "maxTitleLength", 0x3, "overflow", 0x4, Null]
    //     0xd39cd4: ldr             x4, [x4, #0x98]
    // 0xd39cd8: r0 = FeatureItemView()
    //     0xd39cd8: bl              #0x5e48b4  ; [package:bkash_next/ui/main/new_home/feature_item_view.dart] FeatureItemView::FeatureItemView
    // 0xd39cdc: r0 = Container()
    //     0xd39cdc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd39ce0: stur            x0, [fp, #-8]
    // 0xd39ce4: ldur            x16, [fp, #-0x20]
    // 0xd39ce8: ldur            lr, [fp, #-0x28]
    // 0xd39cec: stp             lr, x16, [SP]
    // 0xd39cf0: mov             x1, x0
    // 0xd39cf4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xd39cf4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xd39cf8: ldr             x4, [x4, #0xf70]
    // 0xd39cfc: r0 = Container()
    //     0xd39cfc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd39d00: ldur            x0, [fp, #-8]
    // 0xd39d04: LeaveFrame
    //     0xd39d04: mov             SP, fp
    //     0xd39d08: ldp             fp, lr, [SP], #0x10
    // 0xd39d0c: ret
    //     0xd39d0c: ret             
    // 0xd39d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39d14: b               #0xd39c14
    // 0xd39d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd39d18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd39d1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd39d1c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd39d20, size: 0x44
    // 0xd39d20: EnterFrame
    //     0xd39d20: stp             fp, lr, [SP, #-0x10]!
    //     0xd39d24: mov             fp, SP
    // 0xd39d28: ldr             x0, [fp, #0x10]
    // 0xd39d2c: LoadField: r1 = r0->field_27
    //     0xd39d2c: ldur            x1, [x0, #0x27]
    // 0xd39d30: CheckStackOverflow
    //     0xd39d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39d34: cmp             SP, x16
    //     0xd39d38: b.ls            #0xd39d5c
    // 0xd39d3c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd39d3c: ldur            x0, [x1, #0x17]
    // 0xd39d40: LoadField: r2 = r1->field_1f
    //     0xd39d40: ldur            x2, [x1, #0x1f]
    // 0xd39d44: mov             x1, x0
    // 0xd39d48: r0 = _showItemsInBottomSheet()
    //     0xd39d48: bl              #0xd39d64  ; [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] FeatureListSegment::_showItemsInBottomSheet
    // 0xd39d4c: r0 = Null
    //     0xd39d4c: mov             x0, NULL
    // 0xd39d50: LeaveFrame
    //     0xd39d50: mov             SP, fp
    //     0xd39d54: ldp             fp, lr, [SP], #0x10
    // 0xd39d58: ret
    //     0xd39d58: ret             
    // 0xd39d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39d60: b               #0xd39d3c
  }
  _ _showItemsInBottomSheet(/* No info */) {
    // ** addr: 0xd39d64, size: 0xd0
    // 0xd39d64: EnterFrame
    //     0xd39d64: stp             fp, lr, [SP, #-0x10]!
    //     0xd39d68: mov             fp, SP
    // 0xd39d6c: AllocStack(0x48)
    //     0xd39d6c: sub             SP, SP, #0x48
    // 0xd39d70: SetupParameters(FeatureListSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd39d70: mov             x0, x1
    //     0xd39d74: stur            x1, [fp, #-8]
    //     0xd39d78: mov             x1, x2
    //     0xd39d7c: stur            x2, [fp, #-0x10]
    // 0xd39d80: CheckStackOverflow
    //     0xd39d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd39d84: cmp             SP, x16
    //     0xd39d88: b.ls            #0xd39e2c
    // 0xd39d8c: r1 = 1
    //     0xd39d8c: movz            x1, #0x1
    // 0xd39d90: r0 = AllocateContext()
    //     0xd39d90: bl              #0x136de9c  ; AllocateContextStub
    // 0xd39d94: mov             x2, x0
    // 0xd39d98: ldur            x0, [fp, #-8]
    // 0xd39d9c: stur            x2, [fp, #-0x18]
    // 0xd39da0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd39da0: stur            x0, [x2, #0x17]
    // 0xd39da4: ldur            x1, [fp, #-0x10]
    // 0xd39da8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd39da8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd39dac: r0 = _of()
    //     0xd39dac: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd39db0: LoadField: r1 = r0->field_7
    //     0xd39db0: ldur            x1, [x0, #7]
    // 0xd39db4: LoadField: d0 = r1->field_f
    //     0xd39db4: ldur            d0, [x1, #0xf]
    // 0xd39db8: d1 = 0.800000
    //     0xd39db8: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd39dbc: ldr             d1, [x17, #0x340]
    // 0xd39dc0: fmul            d2, d0, d1
    // 0xd39dc4: stur            d2, [fp, #-0x20]
    // 0xd39dc8: r0 = BoxConstraints()
    //     0xd39dc8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd39dcc: stur            x0, [fp, #-8]
    // 0xd39dd0: StoreField: r0->field_7 = rZR
    //     0xd39dd0: stur            xzr, [x0, #7]
    // 0xd39dd4: d0 = inf
    //     0xd39dd4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd39dd8: StoreField: r0->field_f = d0
    //     0xd39dd8: stur            d0, [x0, #0xf]
    // 0xd39ddc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd39ddc: stur            xzr, [x0, #0x17]
    // 0xd39de0: ldur            d0, [fp, #-0x20]
    // 0xd39de4: StoreField: r0->field_1f = d0
    //     0xd39de4: stur            d0, [x0, #0x1f]
    // 0xd39de8: ldur            x2, [fp, #-0x18]
    // 0xd39dec: r1 = Function '<anonymous closure>':.
    //     0xd39dec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1090] AnonymousClosure: (0xd39e34), in [package:bkash_next/ui/main/new_home/segment_widgets/feature_list_segment.dart] FeatureListSegment::_showItemsInBottomSheet (0xd39d64)
    //     0xd39df0: ldr             x1, [x1, #0x90]
    // 0xd39df4: r0 = AllocateClosure()
    //     0xd39df4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd39df8: stp             x0, NULL, [SP, #0x18]
    // 0xd39dfc: ldur            x16, [fp, #-0x10]
    // 0xd39e00: r30 = true
    //     0xd39e00: add             lr, NULL, #0x20  ; true
    // 0xd39e04: stp             lr, x16, [SP, #8]
    // 0xd39e08: ldur            x16, [fp, #-8]
    // 0xd39e0c: str             x16, [SP]
    // 0xd39e10: r4 = const [0x1, 0x4, 0x4, 0x2, constraints, 0x3, isScrollControlled, 0x2, null]
    //     0xd39e10: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa50] List(9) [0x1, 0x4, 0x4, 0x2, "constraints", 0x3, "isScrollControlled", 0x2, Null]
    //     0xd39e14: ldr             x4, [x4, #0xa50]
    // 0xd39e18: r0 = showSafeModalBottomSheet()
    //     0xd39e18: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xd39e1c: r0 = Null
    //     0xd39e1c: mov             x0, NULL
    // 0xd39e20: LeaveFrame
    //     0xd39e20: mov             SP, fp
    //     0xd39e24: ldp             fp, lr, [SP], #0x10
    // 0xd39e28: ret
    //     0xd39e28: ret             
    // 0xd39e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd39e2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd39e30: b               #0xd39d8c
  }
  [closure] _ItemsInBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd39e34, size: 0x38
    // 0xd39e34: EnterFrame
    //     0xd39e34: stp             fp, lr, [SP, #-0x10]!
    //     0xd39e38: mov             fp, SP
    // 0xd39e3c: AllocStack(0x8)
    //     0xd39e3c: sub             SP, SP, #8
    // 0xd39e40: ldr             x0, [fp, #0x18]
    // 0xd39e44: LoadField: r1 = r0->field_27
    //     0xd39e44: ldur            x1, [x0, #0x27]
    // 0xd39e48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd39e48: ldur            x0, [x1, #0x17]
    // 0xd39e4c: LoadField: r1 = r0->field_f
    //     0xd39e4c: ldur            x1, [x0, #0xf]
    // 0xd39e50: stur            x1, [fp, #-8]
    // 0xd39e54: r0 = _ItemsInBottomSheet()
    //     0xd39e54: bl              #0xd39e6c  ; Allocate_ItemsInBottomSheetStub -> _ItemsInBottomSheet (size=0x18)
    // 0xd39e58: ldur            x1, [fp, #-8]
    // 0xd39e5c: StoreField: r0->field_f = r1
    //     0xd39e5c: stur            x1, [x0, #0xf]
    // 0xd39e60: LeaveFrame
    //     0xd39e60: mov             SP, fp
    //     0xd39e64: ldp             fp, lr, [SP], #0x10
    // 0xd39e68: ret
    //     0xd39e68: ret             
  }
}
