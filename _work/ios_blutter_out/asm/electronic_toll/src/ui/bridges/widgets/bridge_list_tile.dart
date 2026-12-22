// lib: , url: package:electronic_toll/src/ui/bridges/widgets/bridge_list_tile.dart

// class id: 1052391, size: 0x8
class :: {
}

// class id: 7652, size: 0x40, field offset: 0x10
//   const constructor, 
class BridgeListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd5fa4, size: 0x6c
    // 0xdd5fa4: EnterFrame
    //     0xdd5fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5fa8: mov             fp, SP
    // 0xdd5fac: AllocStack(0x8)
    //     0xdd5fac: sub             SP, SP, #8
    // 0xdd5fb0: CheckStackOverflow
    //     0xdd5fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5fb4: cmp             SP, x16
    //     0xdd5fb8: b.ls            #0xdd6008
    // 0xdd5fbc: r0 = _buildTileBody()
    //     0xdd5fbc: bl              #0xdd6010  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_tile.dart] BridgeListTile::_buildTileBody
    // 0xdd5fc0: stur            x0, [fp, #-8]
    // 0xdd5fc4: r0 = InkWell()
    //     0xdd5fc4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdd5fc8: ldur            x1, [fp, #-8]
    // 0xdd5fcc: StoreField: r0->field_f = r1
    //     0xdd5fcc: stur            x1, [x0, #0xf]
    // 0xdd5fd0: r1 = true
    //     0xdd5fd0: add             x1, NULL, #0x20  ; true
    // 0xdd5fd4: StoreField: r0->field_87 = r1
    //     0xdd5fd4: stur            x1, [x0, #0x87]
    // 0xdd5fd8: r2 = Instance_BoxShape
    //     0xdd5fd8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd5fdc: ldr             x2, [x2, #0xe08]
    // 0xdd5fe0: StoreField: r0->field_8f = r2
    //     0xdd5fe0: stur            x2, [x0, #0x8f]
    // 0xdd5fe4: StoreField: r0->field_df = r1
    //     0xdd5fe4: stur            x1, [x0, #0xdf]
    // 0xdd5fe8: r2 = false
    //     0xdd5fe8: add             x2, NULL, #0x30  ; false
    // 0xdd5fec: StoreField: r0->field_e7 = r2
    //     0xdd5fec: stur            x2, [x0, #0xe7]
    // 0xdd5ff0: r17 = 263
    //     0xdd5ff0: movz            x17, #0x107
    // 0xdd5ff4: str             x1, [x0, x17]
    // 0xdd5ff8: StoreField: r0->field_f7 = r2
    //     0xdd5ff8: stur            x2, [x0, #0xf7]
    // 0xdd5ffc: LeaveFrame
    //     0xdd5ffc: mov             SP, fp
    //     0xdd6000: ldp             fp, lr, [SP], #0x10
    // 0xdd6004: ret
    //     0xdd6004: ret             
    // 0xdd6008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd600c: b               #0xdd5fbc
  }
  _ _buildTileBody(/* No info */) {
    // ** addr: 0xdd6010, size: 0x204
    // 0xdd6010: EnterFrame
    //     0xdd6010: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6014: mov             fp, SP
    // 0xdd6018: AllocStack(0x30)
    //     0xdd6018: sub             SP, SP, #0x30
    // 0xdd601c: SetupParameters(BridgeListTile this /* r1 => r0, fp-0x8 */)
    //     0xdd601c: mov             x0, x1
    //     0xdd6020: stur            x1, [fp, #-8]
    // 0xdd6024: CheckStackOverflow
    //     0xdd6024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6028: cmp             SP, x16
    //     0xdd602c: b.ls            #0xdd620c
    // 0xdd6030: LoadField: r1 = r0->field_f
    //     0xdd6030: ldur            x1, [x0, #0xf]
    // 0xdd6034: LoadField: r2 = r1->field_7
    //     0xdd6034: ldur            x2, [x1, #7]
    // 0xdd6038: cmp             x2, #1
    // 0xdd603c: b.gt            #0xdd6060
    // 0xdd6040: cmp             x2, #0
    // 0xdd6044: b.gt            #0xdd6054
    // 0xdd6048: r2 = "packages/electronic_toll/assets/bridge_icon.svg"
    //     0xdd6048: add             x2, PP, #0xe4, lsl #12  ; [pp+0xe4618] "packages/electronic_toll/assets/bridge_icon.svg"
    //     0xdd604c: ldr             x2, [x2, #0x618]
    // 0xdd6050: b               #0xdd607c
    // 0xdd6054: r2 = "packages/electronic_toll/assets/bridge_outline.svg"
    //     0xdd6054: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8708] "packages/electronic_toll/assets/bridge_outline.svg"
    //     0xdd6058: ldr             x2, [x2, #0x708]
    // 0xdd605c: b               #0xdd607c
    // 0xdd6060: cmp             x2, #2
    // 0xdd6064: b.gt            #0xdd6074
    // 0xdd6068: r2 = "packages/electronic_toll/assets/bridge_with_success_icon.svg"
    //     0xdd6068: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8528] "packages/electronic_toll/assets/bridge_with_success_icon.svg"
    //     0xdd606c: ldr             x2, [x2, #0x528]
    // 0xdd6070: b               #0xdd607c
    // 0xdd6074: r2 = "packages/electronic_toll/assets/bridge_with_background_and_exclamation_icon.svg"
    //     0xdd6074: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8710] "packages/electronic_toll/assets/bridge_with_background_and_exclamation_icon.svg"
    //     0xdd6078: ldr             x2, [x2, #0x710]
    // 0xdd607c: mov             x1, x0
    // 0xdd6080: r0 = _buildLeadingIcon()
    //     0xdd6080: bl              #0xdd6420  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_tile.dart] BridgeListTile::_buildLeadingIcon
    // 0xdd6084: ldur            x1, [fp, #-8]
    // 0xdd6088: stur            x0, [fp, #-8]
    // 0xdd608c: r0 = _buildTitleAndSubtitle()
    //     0xdd608c: bl              #0xdd6214  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_tile.dart] BridgeListTile::_buildTitleAndSubtitle
    // 0xdd6090: r1 = Null
    //     0xdd6090: mov             x1, NULL
    // 0xdd6094: r2 = 6
    //     0xdd6094: movz            x2, #0x6
    // 0xdd6098: stur            x0, [fp, #-0x10]
    // 0xdd609c: r0 = AllocateArray()
    //     0xdd609c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd60a0: mov             x2, x0
    // 0xdd60a4: ldur            x0, [fp, #-8]
    // 0xdd60a8: stur            x2, [fp, #-0x18]
    // 0xdd60ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd60ac: stur            x0, [x2, #0x17]
    // 0xdd60b0: r16 = Instance_SizedBox
    //     0xdd60b0: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xdd60b4: ldr             x16, [x16, #0x7d8]
    // 0xdd60b8: StoreField: r2->field_1f = r16
    //     0xdd60b8: stur            x16, [x2, #0x1f]
    // 0xdd60bc: ldur            x0, [fp, #-0x10]
    // 0xdd60c0: StoreField: r2->field_27 = r0
    //     0xdd60c0: stur            x0, [x2, #0x27]
    // 0xdd60c4: r1 = <Widget>
    //     0xdd60c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd60c8: r0 = AllocateGrowableArray()
    //     0xdd60c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd60cc: mov             x1, x0
    // 0xdd60d0: ldur            x0, [fp, #-0x18]
    // 0xdd60d4: stur            x1, [fp, #-8]
    // 0xdd60d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd60d8: stur            x0, [x1, #0x17]
    // 0xdd60dc: r0 = 6
    //     0xdd60dc: movz            x0, #0x6
    // 0xdd60e0: StoreField: r1->field_f = r0
    //     0xdd60e0: stur            x0, [x1, #0xf]
    // 0xdd60e4: r0 = Row()
    //     0xdd60e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdd60e8: mov             x1, x0
    // 0xdd60ec: r0 = Instance_Axis
    //     0xdd60ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdd60f0: stur            x1, [fp, #-0x10]
    // 0xdd60f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd60f4: stur            x0, [x1, #0x17]
    // 0xdd60f8: r0 = Instance_MainAxisAlignment
    //     0xdd60f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd60fc: ldr             x0, [x0, #0x460]
    // 0xdd6100: StoreField: r1->field_1f = r0
    //     0xdd6100: stur            x0, [x1, #0x1f]
    // 0xdd6104: r2 = Instance_MainAxisSize
    //     0xdd6104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd6108: ldr             x2, [x2, #0xa28]
    // 0xdd610c: StoreField: r1->field_27 = r2
    //     0xdd610c: stur            x2, [x1, #0x27]
    // 0xdd6110: r3 = Instance_CrossAxisAlignment
    //     0xdd6110: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd6114: ldr             x3, [x3, #0xa50]
    // 0xdd6118: StoreField: r1->field_2f = r3
    //     0xdd6118: stur            x3, [x1, #0x2f]
    // 0xdd611c: r4 = Instance_VerticalDirection
    //     0xdd611c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd6120: ldr             x4, [x4, #0x478]
    // 0xdd6124: StoreField: r1->field_3f = r4
    //     0xdd6124: stur            x4, [x1, #0x3f]
    // 0xdd6128: r5 = Instance_Clip
    //     0xdd6128: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd612c: ldr             x5, [x5, #0x480]
    // 0xdd6130: StoreField: r1->field_4f = r5
    //     0xdd6130: stur            x5, [x1, #0x4f]
    // 0xdd6134: StoreField: r1->field_57 = rZR
    //     0xdd6134: stur            xzr, [x1, #0x57]
    // 0xdd6138: ldur            x6, [fp, #-8]
    // 0xdd613c: StoreField: r1->field_f = r6
    //     0xdd613c: stur            x6, [x1, #0xf]
    // 0xdd6140: r0 = Container()
    //     0xdd6140: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd6144: stur            x0, [fp, #-8]
    // 0xdd6148: r16 = Instance_EdgeInsets
    //     0xdd6148: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdd614c: ldr             x16, [x16, #0x940]
    // 0xdd6150: r30 = Instance_Color
    //     0xdd6150: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xdd6154: stp             lr, x16, [SP, #8]
    // 0xdd6158: ldur            x16, [fp, #-0x10]
    // 0xdd615c: str             x16, [SP]
    // 0xdd6160: mov             x1, x0
    // 0xdd6164: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xdd6164: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xdd6168: ldr             x4, [x4, #0x800]
    // 0xdd616c: r0 = Container()
    //     0xdd616c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd6170: r1 = Null
    //     0xdd6170: mov             x1, NULL
    // 0xdd6174: r2 = 2
    //     0xdd6174: movz            x2, #0x2
    // 0xdd6178: r0 = AllocateArray()
    //     0xdd6178: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd617c: mov             x2, x0
    // 0xdd6180: ldur            x0, [fp, #-8]
    // 0xdd6184: stur            x2, [fp, #-0x10]
    // 0xdd6188: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd6188: stur            x0, [x2, #0x17]
    // 0xdd618c: r1 = <Widget>
    //     0xdd618c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd6190: r0 = AllocateGrowableArray()
    //     0xdd6190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd6194: mov             x1, x0
    // 0xdd6198: ldur            x0, [fp, #-0x10]
    // 0xdd619c: stur            x1, [fp, #-8]
    // 0xdd61a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd61a0: stur            x0, [x1, #0x17]
    // 0xdd61a4: r0 = 2
    //     0xdd61a4: movz            x0, #0x2
    // 0xdd61a8: StoreField: r1->field_f = r0
    //     0xdd61a8: stur            x0, [x1, #0xf]
    // 0xdd61ac: r0 = Column()
    //     0xdd61ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd61b0: r1 = Instance_Axis
    //     0xdd61b0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd61b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd61b4: stur            x1, [x0, #0x17]
    // 0xdd61b8: r1 = Instance_MainAxisAlignment
    //     0xdd61b8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd61bc: ldr             x1, [x1, #0x460]
    // 0xdd61c0: StoreField: r0->field_1f = r1
    //     0xdd61c0: stur            x1, [x0, #0x1f]
    // 0xdd61c4: r1 = Instance_MainAxisSize
    //     0xdd61c4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd61c8: ldr             x1, [x1, #0xa28]
    // 0xdd61cc: StoreField: r0->field_27 = r1
    //     0xdd61cc: stur            x1, [x0, #0x27]
    // 0xdd61d0: r1 = Instance_CrossAxisAlignment
    //     0xdd61d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd61d4: ldr             x1, [x1, #0xa50]
    // 0xdd61d8: StoreField: r0->field_2f = r1
    //     0xdd61d8: stur            x1, [x0, #0x2f]
    // 0xdd61dc: r1 = Instance_VerticalDirection
    //     0xdd61dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd61e0: ldr             x1, [x1, #0x478]
    // 0xdd61e4: StoreField: r0->field_3f = r1
    //     0xdd61e4: stur            x1, [x0, #0x3f]
    // 0xdd61e8: r1 = Instance_Clip
    //     0xdd61e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd61ec: ldr             x1, [x1, #0x480]
    // 0xdd61f0: StoreField: r0->field_4f = r1
    //     0xdd61f0: stur            x1, [x0, #0x4f]
    // 0xdd61f4: StoreField: r0->field_57 = rZR
    //     0xdd61f4: stur            xzr, [x0, #0x57]
    // 0xdd61f8: ldur            x1, [fp, #-8]
    // 0xdd61fc: StoreField: r0->field_f = r1
    //     0xdd61fc: stur            x1, [x0, #0xf]
    // 0xdd6200: LeaveFrame
    //     0xdd6200: mov             SP, fp
    //     0xdd6204: ldp             fp, lr, [SP], #0x10
    // 0xdd6208: ret
    //     0xdd6208: ret             
    // 0xdd620c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd620c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6210: b               #0xdd6030
  }
  _ _buildTitleAndSubtitle(/* No info */) {
    // ** addr: 0xdd6214, size: 0x13c
    // 0xdd6214: EnterFrame
    //     0xdd6214: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6218: mov             fp, SP
    // 0xdd621c: AllocStack(0x20)
    //     0xdd621c: sub             SP, SP, #0x20
    // 0xdd6220: r0 = 8
    //     0xdd6220: movz            x0, #0x8
    // 0xdd6224: mov             x3, x1
    // 0xdd6228: stur            x1, [fp, #-0x18]
    // 0xdd622c: CheckStackOverflow
    //     0xdd622c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6230: cmp             SP, x16
    //     0xdd6234: b.ls            #0xdd6348
    // 0xdd6238: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xdd6238: ldur            x4, [x3, #0x17]
    // 0xdd623c: stur            x4, [fp, #-0x10]
    // 0xdd6240: LoadField: r5 = r3->field_1f
    //     0xdd6240: ldur            x5, [x3, #0x1f]
    // 0xdd6244: mov             x2, x0
    // 0xdd6248: stur            x5, [fp, #-8]
    // 0xdd624c: r1 = Null
    //     0xdd624c: mov             x1, NULL
    // 0xdd6250: r0 = AllocateArray()
    //     0xdd6250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd6254: mov             x2, x0
    // 0xdd6258: ldur            x0, [fp, #-0x10]
    // 0xdd625c: stur            x2, [fp, #-0x20]
    // 0xdd6260: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd6260: stur            x0, [x2, #0x17]
    // 0xdd6264: r16 = Instance_SizedBox
    //     0xdd6264: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdd6268: ldr             x16, [x16, #0x6c0]
    // 0xdd626c: StoreField: r2->field_1f = r16
    //     0xdd626c: stur            x16, [x2, #0x1f]
    // 0xdd6270: ldur            x0, [fp, #-8]
    // 0xdd6274: StoreField: r2->field_27 = r0
    //     0xdd6274: stur            x0, [x2, #0x27]
    // 0xdd6278: r16 = Instance_SizedBox
    //     0xdd6278: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xdd627c: ldr             x16, [x16, #0x6c0]
    // 0xdd6280: StoreField: r2->field_2f = r16
    //     0xdd6280: stur            x16, [x2, #0x2f]
    // 0xdd6284: r1 = <Widget>
    //     0xdd6284: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd6288: r0 = AllocateGrowableArray()
    //     0xdd6288: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd628c: mov             x2, x0
    // 0xdd6290: ldur            x0, [fp, #-0x20]
    // 0xdd6294: stur            x2, [fp, #-8]
    // 0xdd6298: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd6298: stur            x0, [x2, #0x17]
    // 0xdd629c: r0 = 8
    //     0xdd629c: movz            x0, #0x8
    // 0xdd62a0: StoreField: r2->field_f = r0
    //     0xdd62a0: stur            x0, [x2, #0xf]
    // 0xdd62a4: ldur            x1, [fp, #-0x18]
    // 0xdd62a8: r0 = _buildStatusText()
    //     0xdd62a8: bl              #0xdd6350  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_tile.dart] BridgeListTile::_buildStatusText
    // 0xdd62ac: ldur            x1, [fp, #-8]
    // 0xdd62b0: mov             x2, x0
    // 0xdd62b4: r0 = addAll()
    //     0xdd62b4: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xdd62b8: r0 = Column()
    //     0xdd62b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd62bc: mov             x2, x0
    // 0xdd62c0: r0 = Instance_Axis
    //     0xdd62c0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd62c4: stur            x2, [fp, #-0x10]
    // 0xdd62c8: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd62c8: stur            x0, [x2, #0x17]
    // 0xdd62cc: r0 = Instance_MainAxisAlignment
    //     0xdd62cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd62d0: ldr             x0, [x0, #0x460]
    // 0xdd62d4: StoreField: r2->field_1f = r0
    //     0xdd62d4: stur            x0, [x2, #0x1f]
    // 0xdd62d8: r0 = Instance_MainAxisSize
    //     0xdd62d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd62dc: ldr             x0, [x0, #0xa28]
    // 0xdd62e0: StoreField: r2->field_27 = r0
    //     0xdd62e0: stur            x0, [x2, #0x27]
    // 0xdd62e4: r0 = Instance_CrossAxisAlignment
    //     0xdd62e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd62e8: ldr             x0, [x0, #0x470]
    // 0xdd62ec: StoreField: r2->field_2f = r0
    //     0xdd62ec: stur            x0, [x2, #0x2f]
    // 0xdd62f0: r0 = Instance_VerticalDirection
    //     0xdd62f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd62f4: ldr             x0, [x0, #0x478]
    // 0xdd62f8: StoreField: r2->field_3f = r0
    //     0xdd62f8: stur            x0, [x2, #0x3f]
    // 0xdd62fc: r0 = Instance_Clip
    //     0xdd62fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd6300: ldr             x0, [x0, #0x480]
    // 0xdd6304: StoreField: r2->field_4f = r0
    //     0xdd6304: stur            x0, [x2, #0x4f]
    // 0xdd6308: StoreField: r2->field_57 = rZR
    //     0xdd6308: stur            xzr, [x2, #0x57]
    // 0xdd630c: ldur            x0, [fp, #-8]
    // 0xdd6310: StoreField: r2->field_f = r0
    //     0xdd6310: stur            x0, [x2, #0xf]
    // 0xdd6314: r1 = <FlexParentData>
    //     0xdd6314: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xdd6318: ldr             x1, [x1, #0x498]
    // 0xdd631c: r0 = Expanded()
    //     0xdd631c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xdd6320: r1 = 1
    //     0xdd6320: movz            x1, #0x1
    // 0xdd6324: StoreField: r0->field_1f = r1
    //     0xdd6324: stur            x1, [x0, #0x1f]
    // 0xdd6328: r1 = Instance_FlexFit
    //     0xdd6328: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xdd632c: ldr             x1, [x1, #0xe78]
    // 0xdd6330: StoreField: r0->field_27 = r1
    //     0xdd6330: stur            x1, [x0, #0x27]
    // 0xdd6334: ldur            x1, [fp, #-0x10]
    // 0xdd6338: StoreField: r0->field_f = r1
    //     0xdd6338: stur            x1, [x0, #0xf]
    // 0xdd633c: LeaveFrame
    //     0xdd633c: mov             SP, fp
    //     0xdd6340: ldp             fp, lr, [SP], #0x10
    // 0xdd6344: ret
    //     0xdd6344: ret             
    // 0xdd6348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd634c: b               #0xdd6238
  }
  _ _buildStatusText(/* No info */) {
    // ** addr: 0xdd6350, size: 0xd0
    // 0xdd6350: EnterFrame
    //     0xdd6350: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6354: mov             fp, SP
    // 0xdd6358: AllocStack(0x20)
    //     0xdd6358: sub             SP, SP, #0x20
    // 0xdd635c: CheckStackOverflow
    //     0xdd635c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6360: cmp             SP, x16
    //     0xdd6364: b.ls            #0xdd6418
    // 0xdd6368: LoadField: r0 = r1->field_27
    //     0xdd6368: ldur            x0, [x1, #0x27]
    // 0xdd636c: stur            x0, [fp, #-8]
    // 0xdd6370: cmp             x0, NULL
    // 0xdd6374: b.eq            #0xdd6400
    // 0xdd6378: r16 = Instance_Color
    //     0xdd6378: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8718] Obj!Color@145031a1
    //     0xdd637c: ldr             x16, [x16, #0x718]
    // 0xdd6380: str             x16, [SP]
    // 0xdd6384: r1 = Instance_TextStyle
    //     0xdd6384: add             x1, PP, #0x50, lsl #12  ; [pp+0x50b20] Obj!TextStyle@1446a211
    //     0xdd6388: ldr             x1, [x1, #0xb20]
    // 0xdd638c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdd638c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdd6390: ldr             x4, [x4, #0xac8]
    // 0xdd6394: r0 = copyWith()
    //     0xdd6394: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xdd6398: stur            x0, [fp, #-0x10]
    // 0xdd639c: r0 = Text()
    //     0xdd639c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdd63a0: mov             x3, x0
    // 0xdd63a4: ldur            x0, [fp, #-8]
    // 0xdd63a8: stur            x3, [fp, #-0x18]
    // 0xdd63ac: StoreField: r3->field_f = r0
    //     0xdd63ac: stur            x0, [x3, #0xf]
    // 0xdd63b0: ldur            x0, [fp, #-0x10]
    // 0xdd63b4: StoreField: r3->field_1f = r0
    //     0xdd63b4: stur            x0, [x3, #0x1f]
    // 0xdd63b8: r1 = Null
    //     0xdd63b8: mov             x1, NULL
    // 0xdd63bc: r2 = 2
    //     0xdd63bc: movz            x2, #0x2
    // 0xdd63c0: r0 = AllocateArray()
    //     0xdd63c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd63c4: mov             x2, x0
    // 0xdd63c8: ldur            x0, [fp, #-0x18]
    // 0xdd63cc: stur            x2, [fp, #-8]
    // 0xdd63d0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd63d0: stur            x0, [x2, #0x17]
    // 0xdd63d4: r1 = <Widget>
    //     0xdd63d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd63d8: r0 = AllocateGrowableArray()
    //     0xdd63d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd63dc: mov             x1, x0
    // 0xdd63e0: ldur            x0, [fp, #-8]
    // 0xdd63e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd63e4: stur            x0, [x1, #0x17]
    // 0xdd63e8: r0 = 2
    //     0xdd63e8: movz            x0, #0x2
    // 0xdd63ec: StoreField: r1->field_f = r0
    //     0xdd63ec: stur            x0, [x1, #0xf]
    // 0xdd63f0: mov             x0, x1
    // 0xdd63f4: LeaveFrame
    //     0xdd63f4: mov             SP, fp
    //     0xdd63f8: ldp             fp, lr, [SP], #0x10
    // 0xdd63fc: ret
    //     0xdd63fc: ret             
    // 0xdd6400: r1 = <Widget>
    //     0xdd6400: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd6404: r2 = 0
    //     0xdd6404: movz            x2, #0
    // 0xdd6408: r0 = _GrowableList()
    //     0xdd6408: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd640c: LeaveFrame
    //     0xdd640c: mov             SP, fp
    //     0xdd6410: ldp             fp, lr, [SP], #0x10
    // 0xdd6414: ret
    //     0xdd6414: ret             
    // 0xdd6418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd641c: b               #0xdd6368
  }
  _ _buildLeadingIcon(/* No info */) {
    // ** addr: 0xdd6420, size: 0x48
    // 0xdd6420: EnterFrame
    //     0xdd6420: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6424: mov             fp, SP
    // 0xdd6428: mov             x0, x1
    // 0xdd642c: mov             x1, x2
    // 0xdd6430: CheckStackOverflow
    //     0xdd6430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6434: cmp             SP, x16
    //     0xdd6438: b.ls            #0xdd6460
    // 0xdd643c: d0 = 44.000000
    //     0xdd643c: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdd6440: ldr             d0, [x17, #0xe10]
    // 0xdd6444: d1 = 44.000000
    //     0xdd6444: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xdd6448: ldr             d1, [x17, #0xe10]
    // 0xdd644c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdd644c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdd6450: r0 = getSvgFromAsset()
    //     0xdd6450: bl              #0x722040  ; [package:electronic_toll/src/utils/toll_utility.dart] TollUtility::getSvgFromAsset
    // 0xdd6454: LeaveFrame
    //     0xdd6454: mov             SP, fp
    //     0xdd6458: ldp             fp, lr, [SP], #0x10
    // 0xdd645c: ret
    //     0xdd645c: ret             
    // 0xdd6460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6464: b               #0xdd643c
  }
}
