// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/incentive_box_segment.dart

// class id: 1050619, size: 0x8
class :: {
}

// class id: 8180, size: 0x18, field offset: 0x10
//   const constructor, 
class _IncentiveBoxSegmentItems extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3afcc, size: 0x210
    // 0xd3afcc: EnterFrame
    //     0xd3afcc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3afd0: mov             fp, SP
    // 0xd3afd4: AllocStack(0x40)
    //     0xd3afd4: sub             SP, SP, #0x40
    // 0xd3afd8: SetupParameters(_IncentiveBoxSegmentItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd3afd8: mov             x0, x1
    //     0xd3afdc: mov             x3, x2
    //     0xd3afe0: stur            x1, [fp, #-8]
    //     0xd3afe4: stur            x2, [fp, #-0x10]
    // 0xd3afe8: CheckStackOverflow
    //     0xd3afe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3afec: cmp             SP, x16
    //     0xd3aff0: b.ls            #0xd3b1c8
    // 0xd3aff4: r1 = <Widget>
    //     0xd3aff4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3aff8: r2 = 0
    //     0xd3aff8: movz            x2, #0
    // 0xd3affc: r0 = _GrowableList()
    //     0xd3affc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3b000: mov             x2, x0
    // 0xd3b004: ldur            x0, [fp, #-8]
    // 0xd3b008: stur            x2, [fp, #-0x28]
    // 0xd3b00c: LoadField: r3 = r0->field_f
    //     0xd3b00c: ldur            x3, [x0, #0xf]
    // 0xd3b010: stur            x3, [fp, #-0x20]
    // 0xd3b014: r4 = 0
    //     0xd3b014: movz            x4, #0
    // 0xd3b018: stur            x4, [fp, #-0x18]
    // 0xd3b01c: CheckStackOverflow
    //     0xd3b01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b020: cmp             SP, x16
    //     0xd3b024: b.ls            #0xd3b1d0
    // 0xd3b028: LoadField: r1 = r3->field_f
    //     0xd3b028: ldur            x1, [x3, #0xf]
    // 0xd3b02c: asr             x5, x1, #1
    // 0xd3b030: cmp             x4, x5
    // 0xd3b034: b.ge            #0xd3b164
    // 0xd3b038: r1 = <Widget>
    //     0xd3b038: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3b03c: r0 = AllocateGrowableArray()
    //     0xd3b03c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3b040: mov             x2, x0
    // 0xd3b044: r0 = const []
    //     0xd3b044: ldr             x0, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0xd3b048: stur            x2, [fp, #-0x30]
    // 0xd3b04c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3b04c: stur            x0, [x2, #0x17]
    // 0xd3b050: StoreField: r2->field_f = rZR
    //     0xd3b050: stur            xzr, [x2, #0xf]
    // 0xd3b054: ldur            x3, [fp, #-0x18]
    // 0xd3b058: cmp             x3, #0
    // 0xd3b05c: b.le            #0xd3b088
    // 0xd3b060: mov             x1, x2
    // 0xd3b064: r0 = _growToNextCapacity()
    //     0xd3b064: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3b068: ldur            x4, [fp, #-0x30]
    // 0xd3b06c: r5 = 2
    //     0xd3b06c: movz            x5, #0x2
    // 0xd3b070: StoreField: r4->field_f = r5
    //     0xd3b070: stur            x5, [x4, #0xf]
    // 0xd3b074: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd3b074: ldur            x0, [x4, #0x17]
    // 0xd3b078: r16 = Instance_SizedBox
    //     0xd3b078: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd3b07c: ldr             x16, [x16, #0x7d8]
    // 0xd3b080: ArrayStore: r0[0] = r16  ; List_8
    //     0xd3b080: stur            x16, [x0, #0x17]
    // 0xd3b084: b               #0xd3b090
    // 0xd3b088: mov             x4, x2
    // 0xd3b08c: r5 = 2
    //     0xd3b08c: movz            x5, #0x2
    // 0xd3b090: ldur            x6, [fp, #-0x18]
    // 0xd3b094: ldur            x7, [fp, #-0x20]
    // 0xd3b098: LoadField: r0 = r7->field_f
    //     0xd3b098: ldur            x0, [x7, #0xf]
    // 0xd3b09c: asr             x1, x0, #1
    // 0xd3b0a0: mov             x0, x1
    // 0xd3b0a4: mov             x1, x6
    // 0xd3b0a8: cmp             x1, x0
    // 0xd3b0ac: b.hs            #0xd3b1d8
    // 0xd3b0b0: ArrayLoad: r0 = r7[0]  ; List_8
    //     0xd3b0b0: ldur            x0, [x7, #0x17]
    // 0xd3b0b4: ArrayLoad: r2 = r0[r6]  ; List_8
    //     0xd3b0b4: add             x16, x0, x6, lsl #3
    //     0xd3b0b8: ldur            x2, [x16, #0x17]
    // 0xd3b0bc: ldur            x1, [fp, #-8]
    // 0xd3b0c0: ldur            x3, [fp, #-0x10]
    // 0xd3b0c4: r0 = _buildItem()
    //     0xd3b0c4: bl              #0xd3b1dc  ; [package:bkash_next/ui/main/new_home/segment_widgets/incentive_box_segment.dart] _IncentiveBoxSegmentItems::_buildItem
    // 0xd3b0c8: mov             x2, x0
    // 0xd3b0cc: ldur            x0, [fp, #-0x30]
    // 0xd3b0d0: stur            x2, [fp, #-0x40]
    // 0xd3b0d4: LoadField: r1 = r0->field_f
    //     0xd3b0d4: ldur            x1, [x0, #0xf]
    // 0xd3b0d8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3b0d8: ldur            x3, [x0, #0x17]
    // 0xd3b0dc: LoadField: r4 = r3->field_f
    //     0xd3b0dc: ldur            x4, [x3, #0xf]
    // 0xd3b0e0: asr             x3, x1, #1
    // 0xd3b0e4: stur            x3, [fp, #-0x38]
    // 0xd3b0e8: asr             x1, x4, #1
    // 0xd3b0ec: cmp             x3, x1
    // 0xd3b0f0: b.ne            #0xd3b0fc
    // 0xd3b0f4: mov             x1, x0
    // 0xd3b0f8: r0 = _growToNextCapacity()
    //     0xd3b0f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3b0fc: ldur            x4, [fp, #-0x18]
    // 0xd3b100: ldur            x2, [fp, #-0x30]
    // 0xd3b104: ldur            x3, [fp, #-0x38]
    // 0xd3b108: add             x0, x3, #1
    // 0xd3b10c: lsl             x1, x0, #1
    // 0xd3b110: StoreField: r2->field_f = r1
    //     0xd3b110: stur            x1, [x2, #0xf]
    // 0xd3b114: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3b114: ldur            x1, [x2, #0x17]
    // 0xd3b118: ldur            x0, [fp, #-0x40]
    // 0xd3b11c: add             x25, x1, x3, lsl #3
    // 0xd3b120: add             x25, x25, #0x17
    // 0xd3b124: str             x0, [x25]
    // 0xd3b128: tbz             w0, #0, #0xd3b144
    // 0xd3b12c: ldurb           w16, [x1, #-1]
    // 0xd3b130: ldurb           w17, [x0, #-1]
    // 0xd3b134: and             x16, x17, x16, lsr #2
    // 0xd3b138: tst             x16, HEAP, lsr #32
    // 0xd3b13c: b.eq            #0xd3b144
    // 0xd3b140: r0 = ArrayWriteBarrier()
    //     0xd3b140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3b144: ldur            x1, [fp, #-0x28]
    // 0xd3b148: r0 = addAll()
    //     0xd3b148: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd3b14c: ldur            x0, [fp, #-0x18]
    // 0xd3b150: add             x4, x0, #1
    // 0xd3b154: ldur            x0, [fp, #-8]
    // 0xd3b158: ldur            x2, [fp, #-0x28]
    // 0xd3b15c: ldur            x3, [fp, #-0x20]
    // 0xd3b160: b               #0xd3b018
    // 0xd3b164: mov             x0, x2
    // 0xd3b168: r0 = Row()
    //     0xd3b168: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd3b16c: r1 = Instance_Axis
    //     0xd3b16c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3b170: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3b170: stur            x1, [x0, #0x17]
    // 0xd3b174: r1 = Instance_MainAxisAlignment
    //     0xd3b174: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3b178: ldr             x1, [x1, #0x460]
    // 0xd3b17c: StoreField: r0->field_1f = r1
    //     0xd3b17c: stur            x1, [x0, #0x1f]
    // 0xd3b180: r1 = Instance_MainAxisSize
    //     0xd3b180: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3b184: ldr             x1, [x1, #0xa28]
    // 0xd3b188: StoreField: r0->field_27 = r1
    //     0xd3b188: stur            x1, [x0, #0x27]
    // 0xd3b18c: r1 = Instance_CrossAxisAlignment
    //     0xd3b18c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3b190: ldr             x1, [x1, #0xa50]
    // 0xd3b194: StoreField: r0->field_2f = r1
    //     0xd3b194: stur            x1, [x0, #0x2f]
    // 0xd3b198: r1 = Instance_VerticalDirection
    //     0xd3b198: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3b19c: ldr             x1, [x1, #0x478]
    // 0xd3b1a0: StoreField: r0->field_3f = r1
    //     0xd3b1a0: stur            x1, [x0, #0x3f]
    // 0xd3b1a4: r1 = Instance_Clip
    //     0xd3b1a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3b1a8: ldr             x1, [x1, #0x480]
    // 0xd3b1ac: StoreField: r0->field_4f = r1
    //     0xd3b1ac: stur            x1, [x0, #0x4f]
    // 0xd3b1b0: StoreField: r0->field_57 = rZR
    //     0xd3b1b0: stur            xzr, [x0, #0x57]
    // 0xd3b1b4: ldur            x1, [fp, #-0x28]
    // 0xd3b1b8: StoreField: r0->field_f = r1
    //     0xd3b1b8: stur            x1, [x0, #0xf]
    // 0xd3b1bc: LeaveFrame
    //     0xd3b1bc: mov             SP, fp
    //     0xd3b1c0: ldp             fp, lr, [SP], #0x10
    // 0xd3b1c4: ret
    //     0xd3b1c4: ret             
    // 0xd3b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b1cc: b               #0xd3aff4
    // 0xd3b1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b1d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b1d4: b               #0xd3b028
    // 0xd3b1d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3b1d8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xd3b1dc, size: 0x30c
    // 0xd3b1dc: EnterFrame
    //     0xd3b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b1e0: mov             fp, SP
    // 0xd3b1e4: AllocStack(0x48)
    //     0xd3b1e4: sub             SP, SP, #0x48
    // 0xd3b1e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd3b1e8: stur            x2, [fp, #-8]
    //     0xd3b1ec: stur            x3, [fp, #-0x10]
    // 0xd3b1f0: CheckStackOverflow
    //     0xd3b1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b1f4: cmp             SP, x16
    //     0xd3b1f8: b.ls            #0xd3b4e0
    // 0xd3b1fc: r1 = 2
    //     0xd3b1fc: movz            x1, #0x2
    // 0xd3b200: r0 = AllocateContext()
    //     0xd3b200: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3b204: mov             x2, x0
    // 0xd3b208: ldur            x0, [fp, #-8]
    // 0xd3b20c: stur            x2, [fp, #-0x18]
    // 0xd3b210: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3b210: stur            x0, [x2, #0x17]
    // 0xd3b214: ldur            x1, [fp, #-0x10]
    // 0xd3b218: StoreField: r2->field_1f = r1
    //     0xd3b218: stur            x1, [x2, #0x1f]
    // 0xd3b21c: LoadField: r1 = r0->field_f7
    //     0xd3b21c: ldur            x1, [x0, #0xf7]
    // 0xd3b220: r0 = hexToColor()
    //     0xd3b220: bl              #0x2854f0  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::hexToColor
    // 0xd3b224: stur            x0, [fp, #-0x10]
    // 0xd3b228: r0 = Radius()
    //     0xd3b228: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd3b22c: d0 = 8.000000
    //     0xd3b22c: fmov            d0, #8.00000000
    // 0xd3b230: stur            x0, [fp, #-0x20]
    // 0xd3b234: StoreField: r0->field_7 = d0
    //     0xd3b234: stur            d0, [x0, #7]
    // 0xd3b238: StoreField: r0->field_f = d0
    //     0xd3b238: stur            d0, [x0, #0xf]
    // 0xd3b23c: r0 = BorderRadius()
    //     0xd3b23c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd3b240: mov             x3, x0
    // 0xd3b244: ldur            x0, [fp, #-0x20]
    // 0xd3b248: stur            x3, [fp, #-0x28]
    // 0xd3b24c: StoreField: r3->field_7 = r0
    //     0xd3b24c: stur            x0, [x3, #7]
    // 0xd3b250: StoreField: r3->field_f = r0
    //     0xd3b250: stur            x0, [x3, #0xf]
    // 0xd3b254: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3b254: stur            x0, [x3, #0x17]
    // 0xd3b258: StoreField: r3->field_1f = r0
    //     0xd3b258: stur            x0, [x3, #0x1f]
    // 0xd3b25c: r1 = Null
    //     0xd3b25c: mov             x1, NULL
    // 0xd3b260: r2 = Instance_Color
    //     0xd3b260: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0xd3b264: ldr             x2, [x2, #0x5c8]
    // 0xd3b268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3b268: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3b26c: r0 = Border.all()
    //     0xd3b26c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd3b270: stur            x0, [fp, #-0x20]
    // 0xd3b274: r0 = BoxDecoration()
    //     0xd3b274: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd3b278: mov             x1, x0
    // 0xd3b27c: ldur            x0, [fp, #-0x10]
    // 0xd3b280: stur            x1, [fp, #-0x30]
    // 0xd3b284: StoreField: r1->field_7 = r0
    //     0xd3b284: stur            x0, [x1, #7]
    // 0xd3b288: ldur            x0, [fp, #-0x20]
    // 0xd3b28c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3b28c: stur            x0, [x1, #0x17]
    // 0xd3b290: ldur            x0, [fp, #-0x28]
    // 0xd3b294: StoreField: r1->field_1f = r0
    //     0xd3b294: stur            x0, [x1, #0x1f]
    // 0xd3b298: r0 = Instance_BoxShape
    //     0xd3b298: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3b29c: ldr             x0, [x0, #0xe08]
    // 0xd3b2a0: StoreField: r1->field_3f = r0
    //     0xd3b2a0: stur            x0, [x1, #0x3f]
    // 0xd3b2a4: ldur            x2, [fp, #-8]
    // 0xd3b2a8: r17 = 263
    //     0xd3b2a8: movz            x17, #0x107
    // 0xd3b2ac: ldr             x3, [x2, x17]
    // 0xd3b2b0: cmp             x3, NULL
    // 0xd3b2b4: b.ne            #0xd3b2bc
    // 0xd3b2b8: r3 = ""
    //     0xd3b2b8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3b2bc: stur            x3, [fp, #-0x10]
    // 0xd3b2c0: r0 = CachedNetworkImageWidget()
    //     0xd3b2c0: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd3b2c4: mov             x2, x0
    // 0xd3b2c8: ldur            x0, [fp, #-0x10]
    // 0xd3b2cc: stur            x2, [fp, #-0x20]
    // 0xd3b2d0: StoreField: r2->field_1f = r0
    //     0xd3b2d0: stur            x0, [x2, #0x1f]
    // 0xd3b2d4: r0 = 32.000000
    //     0xd3b2d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd3b2d8: ldr             x0, [x0, #0xc48]
    // 0xd3b2dc: StoreField: r2->field_f = r0
    //     0xd3b2dc: stur            x0, [x2, #0xf]
    // 0xd3b2e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3b2e0: stur            x0, [x2, #0x17]
    // 0xd3b2e4: r0 = "assets/fallback_tile_image.png"
    //     0xd3b2e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd3b2e8: ldr             x0, [x0, #0xa90]
    // 0xd3b2ec: StoreField: r2->field_27 = r0
    //     0xd3b2ec: stur            x0, [x2, #0x27]
    // 0xd3b2f0: r0 = true
    //     0xd3b2f0: add             x0, NULL, #0x20  ; true
    // 0xd3b2f4: StoreField: r2->field_37 = r0
    //     0xd3b2f4: stur            x0, [x2, #0x37]
    // 0xd3b2f8: ldur            x1, [fp, #-8]
    // 0xd3b2fc: LoadField: r3 = r1->field_1f
    //     0xd3b2fc: ldur            x3, [x1, #0x1f]
    // 0xd3b300: mov             x1, x3
    // 0xd3b304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3b304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3b308: r0 = fetchLocalizedText()
    //     0xd3b308: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd3b30c: stur            x0, [fp, #-8]
    // 0xd3b310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3b314: ldr             x0, [x0, #0x2358]
    // 0xd3b318: r16 = Sentinel
    //     0xd3b318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3b31c: cmp             x0, x16
    // 0xd3b320: b.ne            #0xd3b330
    // 0xd3b324: r2 = medium14FoldPrimaryText
    //     0xd3b324: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0xd3b328: ldr             x2, [x2, #0x628]
    // 0xd3b32c: r0 = InitLateFinalStaticField()
    //     0xd3b32c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd3b330: r16 = 1.420000
    //     0xd3b330: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c6f8] 1.42
    //     0xd3b334: ldr             x16, [x16, #0x6f8]
    // 0xd3b338: r30 = Instance_TextOverflow
    //     0xd3b338: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xd3b33c: ldr             lr, [lr, #0xa40]
    // 0xd3b340: stp             lr, x16, [SP]
    // 0xd3b344: mov             x1, x0
    // 0xd3b348: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, overflow, 0x2, null]
    //     0xd3b348: add             x4, PP, #0xcf, lsl #12  ; [pp+0xcfc58] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "overflow", 0x2, Null]
    //     0xd3b34c: ldr             x4, [x4, #0xc58]
    // 0xd3b350: r0 = copyWith()
    //     0xd3b350: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xd3b354: stur            x0, [fp, #-0x10]
    // 0xd3b358: r0 = Text()
    //     0xd3b358: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd3b35c: mov             x3, x0
    // 0xd3b360: ldur            x0, [fp, #-8]
    // 0xd3b364: stur            x3, [fp, #-0x28]
    // 0xd3b368: StoreField: r3->field_f = r0
    //     0xd3b368: stur            x0, [x3, #0xf]
    // 0xd3b36c: ldur            x0, [fp, #-0x10]
    // 0xd3b370: StoreField: r3->field_1f = r0
    //     0xd3b370: stur            x0, [x3, #0x1f]
    // 0xd3b374: r1 = Null
    //     0xd3b374: mov             x1, NULL
    // 0xd3b378: r2 = 6
    //     0xd3b378: movz            x2, #0x6
    // 0xd3b37c: r0 = AllocateArray()
    //     0xd3b37c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd3b380: mov             x2, x0
    // 0xd3b384: ldur            x0, [fp, #-0x20]
    // 0xd3b388: stur            x2, [fp, #-8]
    // 0xd3b38c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd3b38c: stur            x0, [x2, #0x17]
    // 0xd3b390: r16 = Instance_SizedBox
    //     0xd3b390: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xd3b394: ldr             x16, [x16, #0x450]
    // 0xd3b398: StoreField: r2->field_1f = r16
    //     0xd3b398: stur            x16, [x2, #0x1f]
    // 0xd3b39c: ldur            x0, [fp, #-0x28]
    // 0xd3b3a0: StoreField: r2->field_27 = r0
    //     0xd3b3a0: stur            x0, [x2, #0x27]
    // 0xd3b3a4: r1 = <Widget>
    //     0xd3b3a4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3b3a8: r0 = AllocateGrowableArray()
    //     0xd3b3a8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd3b3ac: mov             x1, x0
    // 0xd3b3b0: ldur            x0, [fp, #-8]
    // 0xd3b3b4: stur            x1, [fp, #-0x10]
    // 0xd3b3b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3b3b8: stur            x0, [x1, #0x17]
    // 0xd3b3bc: r0 = 6
    //     0xd3b3bc: movz            x0, #0x6
    // 0xd3b3c0: StoreField: r1->field_f = r0
    //     0xd3b3c0: stur            x0, [x1, #0xf]
    // 0xd3b3c4: r0 = Column()
    //     0xd3b3c4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd3b3c8: mov             x1, x0
    // 0xd3b3cc: r0 = Instance_Axis
    //     0xd3b3cc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd3b3d0: stur            x1, [fp, #-8]
    // 0xd3b3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3b3d4: stur            x0, [x1, #0x17]
    // 0xd3b3d8: r0 = Instance_MainAxisAlignment
    //     0xd3b3d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd3b3dc: ldr             x0, [x0, #0xf58]
    // 0xd3b3e0: StoreField: r1->field_1f = r0
    //     0xd3b3e0: stur            x0, [x1, #0x1f]
    // 0xd3b3e4: r0 = Instance_MainAxisSize
    //     0xd3b3e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3b3e8: ldr             x0, [x0, #0xa28]
    // 0xd3b3ec: StoreField: r1->field_27 = r0
    //     0xd3b3ec: stur            x0, [x1, #0x27]
    // 0xd3b3f0: r0 = Instance_CrossAxisAlignment
    //     0xd3b3f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd3b3f4: ldr             x0, [x0, #0x470]
    // 0xd3b3f8: StoreField: r1->field_2f = r0
    //     0xd3b3f8: stur            x0, [x1, #0x2f]
    // 0xd3b3fc: r0 = Instance_VerticalDirection
    //     0xd3b3fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3b400: ldr             x0, [x0, #0x478]
    // 0xd3b404: StoreField: r1->field_3f = r0
    //     0xd3b404: stur            x0, [x1, #0x3f]
    // 0xd3b408: r0 = Instance_Clip
    //     0xd3b408: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3b40c: ldr             x0, [x0, #0x480]
    // 0xd3b410: StoreField: r1->field_4f = r0
    //     0xd3b410: stur            x0, [x1, #0x4f]
    // 0xd3b414: StoreField: r1->field_57 = rZR
    //     0xd3b414: stur            xzr, [x1, #0x57]
    // 0xd3b418: ldur            x0, [fp, #-0x10]
    // 0xd3b41c: StoreField: r1->field_f = r0
    //     0xd3b41c: stur            x0, [x1, #0xf]
    // 0xd3b420: r0 = Container()
    //     0xd3b420: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd3b424: stur            x0, [fp, #-0x10]
    // 0xd3b428: r16 = Instance_EdgeInsets
    //     0xd3b428: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcfc60] Obj!EdgeInsets@14453431
    //     0xd3b42c: ldr             x16, [x16, #0xc60]
    // 0xd3b430: ldur            lr, [fp, #-0x30]
    // 0xd3b434: stp             lr, x16, [SP, #8]
    // 0xd3b438: ldur            x16, [fp, #-8]
    // 0xd3b43c: str             x16, [SP]
    // 0xd3b440: mov             x1, x0
    // 0xd3b444: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd3b444: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd3b448: ldr             x4, [x4, #0x7e0]
    // 0xd3b44c: r0 = Container()
    //     0xd3b44c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd3b450: r0 = InkWell()
    //     0xd3b450: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xd3b454: mov             x3, x0
    // 0xd3b458: ldur            x0, [fp, #-0x10]
    // 0xd3b45c: stur            x3, [fp, #-8]
    // 0xd3b460: StoreField: r3->field_f = r0
    //     0xd3b460: stur            x0, [x3, #0xf]
    // 0xd3b464: ldur            x2, [fp, #-0x18]
    // 0xd3b468: r1 = Function '<anonymous closure>':.
    //     0xd3b468: add             x1, PP, #0xcf, lsl #12  ; [pp+0xcfc68] AnonymousClosure: (0xd3b4e8), in [package:bkash_next/ui/main/new_home/segment_widgets/incentive_box_segment.dart] _IncentiveBoxSegmentItems::_buildItem (0xd3b1dc)
    //     0xd3b46c: ldr             x1, [x1, #0xc68]
    // 0xd3b470: r0 = AllocateClosure()
    //     0xd3b470: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3b474: mov             x1, x0
    // 0xd3b478: ldur            x0, [fp, #-8]
    // 0xd3b47c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3b47c: stur            x1, [x0, #0x17]
    // 0xd3b480: r1 = true
    //     0xd3b480: add             x1, NULL, #0x20  ; true
    // 0xd3b484: StoreField: r0->field_87 = r1
    //     0xd3b484: stur            x1, [x0, #0x87]
    // 0xd3b488: r2 = Instance_BoxShape
    //     0xd3b488: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd3b48c: ldr             x2, [x2, #0xe08]
    // 0xd3b490: StoreField: r0->field_8f = r2
    //     0xd3b490: stur            x2, [x0, #0x8f]
    // 0xd3b494: StoreField: r0->field_df = r1
    //     0xd3b494: stur            x1, [x0, #0xdf]
    // 0xd3b498: r2 = false
    //     0xd3b498: add             x2, NULL, #0x30  ; false
    // 0xd3b49c: StoreField: r0->field_e7 = r2
    //     0xd3b49c: stur            x2, [x0, #0xe7]
    // 0xd3b4a0: r17 = 263
    //     0xd3b4a0: movz            x17, #0x107
    // 0xd3b4a4: str             x1, [x0, x17]
    // 0xd3b4a8: StoreField: r0->field_f7 = r2
    //     0xd3b4a8: stur            x2, [x0, #0xf7]
    // 0xd3b4ac: r1 = <FlexParentData>
    //     0xd3b4ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd3b4b0: ldr             x1, [x1, #0x498]
    // 0xd3b4b4: r0 = Expanded()
    //     0xd3b4b4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd3b4b8: r1 = 1
    //     0xd3b4b8: movz            x1, #0x1
    // 0xd3b4bc: StoreField: r0->field_1f = r1
    //     0xd3b4bc: stur            x1, [x0, #0x1f]
    // 0xd3b4c0: r1 = Instance_FlexFit
    //     0xd3b4c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd3b4c4: ldr             x1, [x1, #0xe78]
    // 0xd3b4c8: StoreField: r0->field_27 = r1
    //     0xd3b4c8: stur            x1, [x0, #0x27]
    // 0xd3b4cc: ldur            x1, [fp, #-8]
    // 0xd3b4d0: StoreField: r0->field_f = r1
    //     0xd3b4d0: stur            x1, [x0, #0xf]
    // 0xd3b4d4: LeaveFrame
    //     0xd3b4d4: mov             SP, fp
    //     0xd3b4d8: ldp             fp, lr, [SP], #0x10
    // 0xd3b4dc: ret
    //     0xd3b4dc: ret             
    // 0xd3b4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b4e4: b               #0xd3b1fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3b4e8, size: 0x68
    // 0xd3b4e8: EnterFrame
    //     0xd3b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b4ec: mov             fp, SP
    // 0xd3b4f0: AllocStack(0x8)
    //     0xd3b4f0: sub             SP, SP, #8
    // 0xd3b4f4: ldr             x0, [fp, #0x10]
    // 0xd3b4f8: LoadField: r2 = r0->field_27
    //     0xd3b4f8: ldur            x2, [x0, #0x27]
    // 0xd3b4fc: stur            x2, [fp, #-8]
    // 0xd3b500: CheckStackOverflow
    //     0xd3b500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b504: cmp             SP, x16
    //     0xd3b508: b.ls            #0xd3b548
    // 0xd3b50c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd3b50c: ldur            x0, [x2, #0x17]
    // 0xd3b510: LoadField: r1 = r0->field_4f
    //     0xd3b510: ldur            x1, [x0, #0x4f]
    // 0xd3b514: cmp             x1, NULL
    // 0xd3b518: b.ne            #0xd3b520
    // 0xd3b51c: r1 = ""
    //     0xd3b51c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd3b520: r0 = onTapIncentiveBox()
    //     0xd3b520: bl              #0xd3b550  ; [package:bkash_next/ui/main/new_home/new_home_page_event_stream_util.dart] NewHomePageEventStreamUtil::onTapIncentiveBox
    // 0xd3b524: ldur            x0, [fp, #-8]
    // 0xd3b528: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3b528: ldur            x1, [x0, #0x17]
    // 0xd3b52c: LoadField: r2 = r0->field_1f
    //     0xd3b52c: ldur            x2, [x0, #0x1f]
    // 0xd3b530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3b530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3b534: r0 = navigate()
    //     0xd3b534: bl              #0x2fb738  ; [package:bkash_next/ui/shared/app_link/app_navigator.dart] AppNavigator::navigate
    // 0xd3b538: r0 = Null
    //     0xd3b538: mov             x0, NULL
    // 0xd3b53c: LeaveFrame
    //     0xd3b53c: mov             SP, fp
    //     0xd3b540: ldp             fp, lr, [SP], #0x10
    // 0xd3b544: ret
    //     0xd3b544: ret             
    // 0xd3b548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b54c: b               #0xd3b50c
  }
}

// class id: 8181, size: 0x20, field offset: 0x10
//   const constructor, 
class IncentiveBoxSegment extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd3aec0, size: 0x100
    // 0xd3aec0: EnterFrame
    //     0xd3aec0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3aec4: mov             fp, SP
    // 0xd3aec8: AllocStack(0x28)
    //     0xd3aec8: sub             SP, SP, #0x28
    // 0xd3aecc: CheckStackOverflow
    //     0xd3aecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3aed0: cmp             SP, x16
    //     0xd3aed4: b.ls            #0xd3afb8
    // 0xd3aed8: LoadField: r0 = r1->field_f
    //     0xd3aed8: ldur            x0, [x1, #0xf]
    // 0xd3aedc: stur            x0, [fp, #-0x10]
    // 0xd3aee0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd3aee0: ldur            x2, [x1, #0x17]
    // 0xd3aee4: stur            x2, [fp, #-8]
    // 0xd3aee8: r0 = EdgeInsets()
    //     0xd3aee8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd3aeec: d0 = 16.000000
    //     0xd3aeec: fmov            d0, #16.00000000
    // 0xd3aef0: stur            x0, [fp, #-0x18]
    // 0xd3aef4: StoreField: r0->field_7 = d0
    //     0xd3aef4: stur            d0, [x0, #7]
    // 0xd3aef8: StoreField: r0->field_f = rZR
    //     0xd3aef8: stur            xzr, [x0, #0xf]
    // 0xd3aefc: ArrayStore: r0[0] = d0  ; List_8
    //     0xd3aefc: stur            d0, [x0, #0x17]
    // 0xd3af00: StoreField: r0->field_1f = rZR
    //     0xd3af00: stur            xzr, [x0, #0x1f]
    // 0xd3af04: ldur            x3, [fp, #-0x10]
    // 0xd3af08: LoadField: r1 = r3->field_27
    //     0xd3af08: ldur            x1, [x3, #0x27]
    // 0xd3af0c: cmp             x1, NULL
    // 0xd3af10: b.ne            #0xd3af1c
    // 0xd3af14: r0 = Null
    //     0xd3af14: mov             x0, NULL
    // 0xd3af18: b               #0xd3af30
    // 0xd3af1c: r2 = 3
    //     0xd3af1c: movz            x2, #0x3
    // 0xd3af20: r0 = take()
    //     0xd3af20: bl              #0x3a41f8  ; [dart:collection] ListBase::take
    // 0xd3af24: mov             x1, x0
    // 0xd3af28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd3af28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd3af2c: r0 = toList()
    //     0xd3af2c: bl              #0xf94b40  ; [dart:_internal] SubListIterable::toList
    // 0xd3af30: cmp             x0, NULL
    // 0xd3af34: b.ne            #0xd3af50
    // 0xd3af38: r1 = <HomeItem>
    //     0xd3af38: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd3af3c: ldr             x1, [x1, #0xf78]
    // 0xd3af40: r2 = 0
    //     0xd3af40: movz            x2, #0
    // 0xd3af44: r0 = _GrowableList()
    //     0xd3af44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3af48: mov             x3, x0
    // 0xd3af4c: b               #0xd3af54
    // 0xd3af50: mov             x3, x0
    // 0xd3af54: ldur            x1, [fp, #-0x10]
    // 0xd3af58: ldur            x2, [fp, #-8]
    // 0xd3af5c: ldur            x0, [fp, #-0x18]
    // 0xd3af60: stur            x3, [fp, #-0x20]
    // 0xd3af64: r0 = _IncentiveBoxSegmentItems()
    //     0xd3af64: bl              #0xd3afc0  ; Allocate_IncentiveBoxSegmentItemsStub -> _IncentiveBoxSegmentItems (size=0x18)
    // 0xd3af68: mov             x1, x0
    // 0xd3af6c: ldur            x0, [fp, #-0x20]
    // 0xd3af70: stur            x1, [fp, #-0x28]
    // 0xd3af74: StoreField: r1->field_f = r0
    //     0xd3af74: stur            x0, [x1, #0xf]
    // 0xd3af78: r0 = SegmentWidgetContainer()
    //     0xd3af78: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3af7c: ldur            x1, [fp, #-0x10]
    // 0xd3af80: StoreField: r0->field_f = r1
    //     0xd3af80: stur            x1, [x0, #0xf]
    // 0xd3af84: ldur            x1, [fp, #-8]
    // 0xd3af88: StoreField: r0->field_27 = r1
    //     0xd3af88: stur            x1, [x0, #0x27]
    // 0xd3af8c: ldur            x1, [fp, #-0x28]
    // 0xd3af90: StoreField: r0->field_1f = r1
    //     0xd3af90: stur            x1, [x0, #0x1f]
    // 0xd3af94: r1 = false
    //     0xd3af94: add             x1, NULL, #0x30  ; false
    // 0xd3af98: StoreField: r0->field_2f = r1
    //     0xd3af98: stur            x1, [x0, #0x2f]
    // 0xd3af9c: r1 = true
    //     0xd3af9c: add             x1, NULL, #0x20  ; true
    // 0xd3afa0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3afa0: stur            x1, [x0, #0x17]
    // 0xd3afa4: ldur            x1, [fp, #-0x18]
    // 0xd3afa8: StoreField: r0->field_4f = r1
    //     0xd3afa8: stur            x1, [x0, #0x4f]
    // 0xd3afac: LeaveFrame
    //     0xd3afac: mov             SP, fp
    //     0xd3afb0: ldp             fp, lr, [SP], #0x10
    // 0xd3afb4: ret
    //     0xd3afb4: ret             
    // 0xd3afb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3afb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3afbc: b               #0xd3aed8
  }
}
