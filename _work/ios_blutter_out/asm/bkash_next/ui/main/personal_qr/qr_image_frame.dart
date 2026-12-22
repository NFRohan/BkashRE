// lib: , url: package:bkash_next/ui/main/personal_qr/qr_image_frame.dart

// class id: 1050889, size: 0x8
class :: {
}

// class id: 8087, size: 0x18, field offset: 0x10
//   const constructor, 
class QrImageFrame extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd577e8, size: 0x1e4
    // 0xd577e8: EnterFrame
    //     0xd577e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd577ec: mov             fp, SP
    // 0xd577f0: AllocStack(0x48)
    //     0xd577f0: sub             SP, SP, #0x48
    // 0xd577f4: SetupParameters(QrImageFrame this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd577f4: mov             x3, x2
    //     0xd577f8: stur            x1, [fp, #-8]
    //     0xd577fc: stur            x2, [fp, #-0x10]
    // 0xd57800: CheckStackOverflow
    //     0xd57800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57804: cmp             SP, x16
    //     0xd57808: b.ls            #0xd579c4
    // 0xd5780c: r16 = 136
    //     0xd5780c: movz            x16, #0x88
    // 0xd57810: stp             x16, NULL, [SP]
    // 0xd57814: r0 = ByteData()
    //     0xd57814: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xd57818: stur            x0, [fp, #-0x18]
    // 0xd5781c: r0 = Paint()
    //     0xd5781c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xd57820: mov             x3, x0
    // 0xd57824: ldur            x0, [fp, #-0x18]
    // 0xd57828: stur            x3, [fp, #-0x20]
    // 0xd5782c: StoreField: r3->field_7 = r0
    //     0xd5782c: stur            x0, [x3, #7]
    // 0xd57830: mov             x1, x3
    // 0xd57834: r2 = Instance_Color
    //     0xd57834: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd57838: ldr             x2, [x2, #0x958]
    // 0xd5783c: r0 = color=()
    //     0xd5783c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0xd57840: ldur            x0, [fp, #-0x18]
    // 0xd57844: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd57844: ldur            x1, [x0, #0x17]
    // 0xd57848: LoadField: r0 = r1->field_7
    //     0xd57848: ldur            x0, [x1, #7]
    // 0xd5784c: r2 = 1
    //     0xd5784c: movz            x2, #0x1
    // 0xd57850: str             w2, [x0, #0x1c]
    // 0xd57854: LoadField: r0 = r1->field_7
    //     0xd57854: ldur            x0, [x1, #7]
    // 0xd57858: d0 = 0.000000
    //     0xd57858: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7add8] IMM: 0x40c00000
    //     0xd5785c: ldr             s0, [x17, #0xdd8]
    // 0xd57860: str             s0, [x0, #0x20]
    // 0xd57864: r0 = QrFrameTopLeftCorner()
    //     0xd57864: bl              #0xd57cac  ; AllocateQrFrameTopLeftCornerStub -> QrFrameTopLeftCorner (size=0x18)
    // 0xd57868: mov             x1, x0
    // 0xd5786c: ldur            x0, [fp, #-0x20]
    // 0xd57870: stur            x1, [fp, #-0x18]
    // 0xd57874: StoreField: r1->field_f = r0
    //     0xd57874: stur            x0, [x1, #0xf]
    // 0xd57878: r0 = QrFrameTopRightCorner()
    //     0xd57878: bl              #0xd57ca0  ; AllocateQrFrameTopRightCornerStub -> QrFrameTopRightCorner (size=0x18)
    // 0xd5787c: mov             x1, x0
    // 0xd57880: ldur            x0, [fp, #-0x20]
    // 0xd57884: stur            x1, [fp, #-0x28]
    // 0xd57888: StoreField: r1->field_f = r0
    //     0xd57888: stur            x0, [x1, #0xf]
    // 0xd5788c: r0 = QrFrameBottomLeftCorner()
    //     0xd5788c: bl              #0xd57c94  ; AllocateQrFrameBottomLeftCornerStub -> QrFrameBottomLeftCorner (size=0x18)
    // 0xd57890: mov             x1, x0
    // 0xd57894: ldur            x0, [fp, #-0x20]
    // 0xd57898: stur            x1, [fp, #-0x30]
    // 0xd5789c: StoreField: r1->field_f = r0
    //     0xd5789c: stur            x0, [x1, #0xf]
    // 0xd578a0: r0 = QrFrameBottomRightCorner()
    //     0xd578a0: bl              #0xd57c88  ; AllocateQrFrameBottomRightCornerStub -> QrFrameBottomRightCorner (size=0x18)
    // 0xd578a4: mov             x4, x0
    // 0xd578a8: ldur            x0, [fp, #-0x20]
    // 0xd578ac: stur            x4, [fp, #-0x38]
    // 0xd578b0: StoreField: r4->field_f = r0
    //     0xd578b0: stur            x0, [x4, #0xf]
    // 0xd578b4: ldur            x1, [fp, #-8]
    // 0xd578b8: ldur            x2, [fp, #-0x18]
    // 0xd578bc: ldur            x3, [fp, #-0x28]
    // 0xd578c0: r0 = _getHalfOfTheFrame()
    //     0xd578c0: bl              #0xd57b10  ; [package:bkash_next/ui/main/personal_qr/qr_image_frame.dart] QrImageFrame::_getHalfOfTheFrame
    // 0xd578c4: mov             x4, x0
    // 0xd578c8: ldur            x0, [fp, #-8]
    // 0xd578cc: stur            x4, [fp, #-0x18]
    // 0xd578d0: LoadField: r2 = r0->field_f
    //     0xd578d0: ldur            x2, [x0, #0xf]
    // 0xd578d4: mov             x1, x0
    // 0xd578d8: ldur            x3, [fp, #-0x10]
    // 0xd578dc: r0 = _displayPersonalQrImage()
    //     0xd578dc: bl              #0xd579cc  ; [package:bkash_next/ui/main/personal_qr/qr_image_frame.dart] QrImageFrame::_displayPersonalQrImage
    // 0xd578e0: ldur            x1, [fp, #-8]
    // 0xd578e4: ldur            x2, [fp, #-0x30]
    // 0xd578e8: ldur            x3, [fp, #-0x38]
    // 0xd578ec: stur            x0, [fp, #-8]
    // 0xd578f0: r0 = _getHalfOfTheFrame()
    //     0xd578f0: bl              #0xd57b10  ; [package:bkash_next/ui/main/personal_qr/qr_image_frame.dart] QrImageFrame::_getHalfOfTheFrame
    // 0xd578f4: r1 = Null
    //     0xd578f4: mov             x1, NULL
    // 0xd578f8: r2 = 6
    //     0xd578f8: movz            x2, #0x6
    // 0xd578fc: stur            x0, [fp, #-0x10]
    // 0xd57900: r0 = AllocateArray()
    //     0xd57900: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd57904: mov             x2, x0
    // 0xd57908: ldur            x0, [fp, #-0x18]
    // 0xd5790c: stur            x2, [fp, #-0x20]
    // 0xd57910: ArrayStore: r2[0] = r0  ; List_8
    //     0xd57910: stur            x0, [x2, #0x17]
    // 0xd57914: ldur            x0, [fp, #-8]
    // 0xd57918: StoreField: r2->field_1f = r0
    //     0xd57918: stur            x0, [x2, #0x1f]
    // 0xd5791c: ldur            x0, [fp, #-0x10]
    // 0xd57920: StoreField: r2->field_27 = r0
    //     0xd57920: stur            x0, [x2, #0x27]
    // 0xd57924: r1 = <Widget>
    //     0xd57924: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd57928: r0 = AllocateGrowableArray()
    //     0xd57928: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd5792c: mov             x1, x0
    // 0xd57930: ldur            x0, [fp, #-0x20]
    // 0xd57934: stur            x1, [fp, #-8]
    // 0xd57938: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57938: stur            x0, [x1, #0x17]
    // 0xd5793c: r0 = 6
    //     0xd5793c: movz            x0, #0x6
    // 0xd57940: StoreField: r1->field_f = r0
    //     0xd57940: stur            x0, [x1, #0xf]
    // 0xd57944: r0 = Column()
    //     0xd57944: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd57948: mov             x1, x0
    // 0xd5794c: r0 = Instance_Axis
    //     0xd5794c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd57950: stur            x1, [fp, #-0x10]
    // 0xd57954: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57954: stur            x0, [x1, #0x17]
    // 0xd57958: r0 = Instance_MainAxisAlignment
    //     0xd57958: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd5795c: ldr             x0, [x0, #0x460]
    // 0xd57960: StoreField: r1->field_1f = r0
    //     0xd57960: stur            x0, [x1, #0x1f]
    // 0xd57964: r0 = Instance_MainAxisSize
    //     0xd57964: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd57968: ldr             x0, [x0, #0xa28]
    // 0xd5796c: StoreField: r1->field_27 = r0
    //     0xd5796c: stur            x0, [x1, #0x27]
    // 0xd57970: r0 = Instance_CrossAxisAlignment
    //     0xd57970: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd57974: ldr             x0, [x0, #0xa50]
    // 0xd57978: StoreField: r1->field_2f = r0
    //     0xd57978: stur            x0, [x1, #0x2f]
    // 0xd5797c: r0 = Instance_VerticalDirection
    //     0xd5797c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd57980: ldr             x0, [x0, #0x478]
    // 0xd57984: StoreField: r1->field_3f = r0
    //     0xd57984: stur            x0, [x1, #0x3f]
    // 0xd57988: r0 = Instance_Clip
    //     0xd57988: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd5798c: ldr             x0, [x0, #0x480]
    // 0xd57990: StoreField: r1->field_4f = r0
    //     0xd57990: stur            x0, [x1, #0x4f]
    // 0xd57994: StoreField: r1->field_57 = rZR
    //     0xd57994: stur            xzr, [x1, #0x57]
    // 0xd57998: ldur            x0, [fp, #-8]
    // 0xd5799c: StoreField: r1->field_f = r0
    //     0xd5799c: stur            x0, [x1, #0xf]
    // 0xd579a0: r0 = Padding()
    //     0xd579a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd579a4: r1 = Instance_EdgeInsets
    //     0xd579a4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62020] Obj!EdgeInsets@14450df1
    //     0xd579a8: ldr             x1, [x1, #0x20]
    // 0xd579ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd579ac: stur            x1, [x0, #0x17]
    // 0xd579b0: ldur            x1, [fp, #-0x10]
    // 0xd579b4: StoreField: r0->field_f = r1
    //     0xd579b4: stur            x1, [x0, #0xf]
    // 0xd579b8: LeaveFrame
    //     0xd579b8: mov             SP, fp
    //     0xd579bc: ldp             fp, lr, [SP], #0x10
    // 0xd579c0: ret
    //     0xd579c0: ret             
    // 0xd579c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd579c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd579c8: b               #0xd5780c
  }
  _ _displayPersonalQrImage(/* No info */) {
    // ** addr: 0xd579cc, size: 0x144
    // 0xd579cc: EnterFrame
    //     0xd579cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd579d0: mov             fp, SP
    // 0xd579d4: AllocStack(0x48)
    //     0xd579d4: sub             SP, SP, #0x48
    // 0xd579d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd579d8: mov             x0, x3
    //     0xd579dc: stur            x2, [fp, #-8]
    //     0xd579e0: stur            x3, [fp, #-0x10]
    // 0xd579e4: CheckStackOverflow
    //     0xd579e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd579e8: cmp             SP, x16
    //     0xd579ec: b.ls            #0xd57adc
    // 0xd579f0: mov             x1, x0
    // 0xd579f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd579f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd579f8: r0 = _of()
    //     0xd579f8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd579fc: LoadField: r1 = r0->field_7
    //     0xd579fc: ldur            x1, [x0, #7]
    // 0xd57a00: LoadField: d0 = r1->field_f
    //     0xd57a00: ldur            d0, [x1, #0xf]
    // 0xd57a04: d1 = 2.000000
    //     0xd57a04: fmov            d1, #2.00000000
    // 0xd57a08: fdiv            d2, d0, d1
    // 0xd57a0c: ldur            x1, [fp, #-0x10]
    // 0xd57a10: stur            d2, [fp, #-0x28]
    // 0xd57a14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57a14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57a18: r0 = _of()
    //     0xd57a18: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57a1c: LoadField: r1 = r0->field_7
    //     0xd57a1c: ldur            x1, [x0, #7]
    // 0xd57a20: LoadField: d0 = r1->field_7
    //     0xd57a20: ldur            d0, [x1, #7]
    // 0xd57a24: ldur            d1, [fp, #-0x28]
    // 0xd57a28: r0 = inline_Allocate_Double()
    //     0xd57a28: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd57a2c: add             x0, x0, #0x10
    //     0xd57a30: cmp             x1, x0
    //     0xd57a34: b.ls            #0xd57ae4
    //     0xd57a38: str             x0, [THR, #0x58]  ; THR::top
    //     0xd57a3c: sub             x0, x0, #0xf
    //     0xd57a40: movz            x1, #0xe15c
    //     0xd57a44: movk            x1, #0x3, lsl #16
    //     0xd57a48: stur            x1, [x0, #-1]
    // 0xd57a4c: dmb             ish
    // 0xd57a50: StoreField: r0->field_7 = d1
    //     0xd57a50: stur            d1, [x0, #7]
    // 0xd57a54: stur            x0, [fp, #-0x18]
    // 0xd57a58: r1 = inline_Allocate_Double()
    //     0xd57a58: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd57a5c: add             x1, x1, #0x10
    //     0xd57a60: cmp             x2, x1
    //     0xd57a64: b.ls            #0xd57af4
    //     0xd57a68: str             x1, [THR, #0x58]  ; THR::top
    //     0xd57a6c: sub             x1, x1, #0xf
    //     0xd57a70: movz            x2, #0xe15c
    //     0xd57a74: movk            x2, #0x3, lsl #16
    //     0xd57a78: stur            x2, [x1, #-1]
    // 0xd57a7c: dmb             ish
    // 0xd57a80: StoreField: r1->field_7 = d0
    //     0xd57a80: stur            d0, [x1, #7]
    // 0xd57a84: stur            x1, [fp, #-0x10]
    // 0xd57a88: r0 = CachedNetworkImage()
    //     0xd57a88: bl              #0x453e00  ; AllocateCachedNetworkImageStub -> CachedNetworkImage (size=0xc8)
    // 0xd57a8c: r1 = Function '<anonymous closure>':.
    //     0xd57a8c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ade0] AnonymousClosure: (0x5ddfb4), in [package:bkash_next/ui/main/new_home/image_view_bottom_sheet.dart] _ImageViewBottomSheetState::build (0x5dd928)
    //     0xd57a90: ldr             x1, [x1, #0xde0]
    // 0xd57a94: r2 = Null
    //     0xd57a94: mov             x2, NULL
    // 0xd57a98: stur            x0, [fp, #-0x20]
    // 0xd57a9c: r0 = AllocateClosure()
    //     0xd57a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd57aa0: ldur            x16, [fp, #-0x18]
    // 0xd57aa4: ldur            lr, [fp, #-0x10]
    // 0xd57aa8: stp             lr, x16, [SP, #0x10]
    // 0xd57aac: r16 = Instance_BoxFit
    //     0xd57aac: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xd57ab0: ldr             x16, [x16, #0xbb8]
    // 0xd57ab4: stp             x0, x16, [SP]
    // 0xd57ab8: ldur            x1, [fp, #-0x20]
    // 0xd57abc: ldur            x2, [fp, #-8]
    // 0xd57ac0: r4 = const [0, 0x6, 0x4, 0x2, fit, 0x4, height, 0x2, placeholder, 0x5, width, 0x3, null]
    //     0xd57ac0: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ade8] List(13) [0, 0x6, 0x4, 0x2, "fit", 0x4, "height", 0x2, "placeholder", 0x5, "width", 0x3, Null]
    //     0xd57ac4: ldr             x4, [x4, #0xde8]
    // 0xd57ac8: r0 = CachedNetworkImage()
    //     0xd57ac8: bl              #0x4539c4  ; [package:cached_network_image/src/cached_image_widget.dart] CachedNetworkImage::CachedNetworkImage
    // 0xd57acc: ldur            x0, [fp, #-0x20]
    // 0xd57ad0: LeaveFrame
    //     0xd57ad0: mov             SP, fp
    //     0xd57ad4: ldp             fp, lr, [SP], #0x10
    // 0xd57ad8: ret
    //     0xd57ad8: ret             
    // 0xd57adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57adc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57ae0: b               #0xd579f0
    // 0xd57ae4: stp             q0, q1, [SP, #-0x20]!
    // 0xd57ae8: r0 = AllocateDouble()
    //     0xd57ae8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd57aec: ldp             q0, q1, [SP], #0x20
    // 0xd57af0: b               #0xd57a50
    // 0xd57af4: SaveReg d0
    //     0xd57af4: str             q0, [SP, #-0x10]!
    // 0xd57af8: SaveReg r0
    //     0xd57af8: str             x0, [SP, #-8]!
    // 0xd57afc: r0 = AllocateDouble()
    //     0xd57afc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd57b00: mov             x1, x0
    // 0xd57b04: RestoreReg r0
    //     0xd57b04: ldr             x0, [SP], #8
    // 0xd57b08: RestoreReg d0
    //     0xd57b08: ldr             q0, [SP], #0x10
    // 0xd57b0c: b               #0xd57a80
  }
  _ _getHalfOfTheFrame(/* No info */) {
    // ** addr: 0xd57b10, size: 0xf0
    // 0xd57b10: EnterFrame
    //     0xd57b10: stp             fp, lr, [SP, #-0x10]!
    //     0xd57b14: mov             fp, SP
    // 0xd57b18: AllocStack(0x18)
    //     0xd57b18: sub             SP, SP, #0x18
    // 0xd57b1c: SetupParameters(QrImageFrame this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xd57b1c: mov             x0, x3
    //     0xd57b20: stur            x3, [fp, #-0x10]
    //     0xd57b24: mov             x3, x1
    //     0xd57b28: stur            x1, [fp, #-8]
    // 0xd57b2c: CheckStackOverflow
    //     0xd57b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57b30: cmp             SP, x16
    //     0xd57b34: b.ls            #0xd57bf8
    // 0xd57b38: mov             x1, x3
    // 0xd57b3c: r0 = _paintFrameCorner()
    //     0xd57b3c: bl              #0xd57c00  ; [package:bkash_next/ui/main/personal_qr/qr_image_frame.dart] QrImageFrame::_paintFrameCorner
    // 0xd57b40: ldur            x1, [fp, #-8]
    // 0xd57b44: ldur            x2, [fp, #-0x10]
    // 0xd57b48: stur            x0, [fp, #-8]
    // 0xd57b4c: r0 = _paintFrameCorner()
    //     0xd57b4c: bl              #0xd57c00  ; [package:bkash_next/ui/main/personal_qr/qr_image_frame.dart] QrImageFrame::_paintFrameCorner
    // 0xd57b50: r1 = Null
    //     0xd57b50: mov             x1, NULL
    // 0xd57b54: r2 = 4
    //     0xd57b54: movz            x2, #0x4
    // 0xd57b58: stur            x0, [fp, #-0x10]
    // 0xd57b5c: r0 = AllocateArray()
    //     0xd57b5c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd57b60: mov             x2, x0
    // 0xd57b64: ldur            x0, [fp, #-8]
    // 0xd57b68: stur            x2, [fp, #-0x18]
    // 0xd57b6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd57b6c: stur            x0, [x2, #0x17]
    // 0xd57b70: ldur            x0, [fp, #-0x10]
    // 0xd57b74: StoreField: r2->field_1f = r0
    //     0xd57b74: stur            x0, [x2, #0x1f]
    // 0xd57b78: r1 = <Widget>
    //     0xd57b78: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd57b7c: r0 = AllocateGrowableArray()
    //     0xd57b7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd57b80: mov             x1, x0
    // 0xd57b84: ldur            x0, [fp, #-0x18]
    // 0xd57b88: stur            x1, [fp, #-8]
    // 0xd57b8c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57b8c: stur            x0, [x1, #0x17]
    // 0xd57b90: r0 = 4
    //     0xd57b90: movz            x0, #0x4
    // 0xd57b94: StoreField: r1->field_f = r0
    //     0xd57b94: stur            x0, [x1, #0xf]
    // 0xd57b98: r0 = Row()
    //     0xd57b98: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd57b9c: r1 = Instance_Axis
    //     0xd57b9c: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd57ba0: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57ba0: stur            x1, [x0, #0x17]
    // 0xd57ba4: r1 = Instance_MainAxisAlignment
    //     0xd57ba4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd57ba8: ldr             x1, [x1, #0xd88]
    // 0xd57bac: StoreField: r0->field_1f = r1
    //     0xd57bac: stur            x1, [x0, #0x1f]
    // 0xd57bb0: r1 = Instance_MainAxisSize
    //     0xd57bb0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd57bb4: ldr             x1, [x1, #0xa28]
    // 0xd57bb8: StoreField: r0->field_27 = r1
    //     0xd57bb8: stur            x1, [x0, #0x27]
    // 0xd57bbc: r1 = Instance_CrossAxisAlignment
    //     0xd57bbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd57bc0: ldr             x1, [x1, #0xa50]
    // 0xd57bc4: StoreField: r0->field_2f = r1
    //     0xd57bc4: stur            x1, [x0, #0x2f]
    // 0xd57bc8: r1 = Instance_VerticalDirection
    //     0xd57bc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd57bcc: ldr             x1, [x1, #0x478]
    // 0xd57bd0: StoreField: r0->field_3f = r1
    //     0xd57bd0: stur            x1, [x0, #0x3f]
    // 0xd57bd4: r1 = Instance_Clip
    //     0xd57bd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd57bd8: ldr             x1, [x1, #0x480]
    // 0xd57bdc: StoreField: r0->field_4f = r1
    //     0xd57bdc: stur            x1, [x0, #0x4f]
    // 0xd57be0: StoreField: r0->field_57 = rZR
    //     0xd57be0: stur            xzr, [x0, #0x57]
    // 0xd57be4: ldur            x1, [fp, #-8]
    // 0xd57be8: StoreField: r0->field_f = r1
    //     0xd57be8: stur            x1, [x0, #0xf]
    // 0xd57bec: LeaveFrame
    //     0xd57bec: mov             SP, fp
    //     0xd57bf0: ldp             fp, lr, [SP], #0x10
    // 0xd57bf4: ret
    //     0xd57bf4: ret             
    // 0xd57bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57bfc: b               #0xd57b38
  }
  _ _paintFrameCorner(/* No info */) {
    // ** addr: 0xd57c00, size: 0x88
    // 0xd57c00: EnterFrame
    //     0xd57c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd57c04: mov             fp, SP
    // 0xd57c08: AllocStack(0x20)
    //     0xd57c08: sub             SP, SP, #0x20
    // 0xd57c0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd57c0c: stur            x2, [fp, #-8]
    // 0xd57c10: CheckStackOverflow
    //     0xd57c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57c14: cmp             SP, x16
    //     0xd57c18: b.ls            #0xd57c80
    // 0xd57c1c: r0 = Container()
    //     0xd57c1c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd57c20: stur            x0, [fp, #-0x10]
    // 0xd57c24: r16 = 30.000000
    //     0xd57c24: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd57c28: ldr             x16, [x16, #0x8f8]
    // 0xd57c2c: r30 = 30.000000
    //     0xd57c2c: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd57c30: ldr             lr, [lr, #0x8f8]
    // 0xd57c34: stp             lr, x16, [SP]
    // 0xd57c38: mov             x1, x0
    // 0xd57c3c: r4 = const [0, 0x3, 0x2, 0x1, height, 0x1, width, 0x2, null]
    //     0xd57c3c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55278] List(9) [0, 0x3, 0x2, 0x1, "height", 0x1, "width", 0x2, Null]
    //     0xd57c40: ldr             x4, [x4, #0x278]
    // 0xd57c44: r0 = Container()
    //     0xd57c44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd57c48: r0 = CustomPaint()
    //     0xd57c48: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xd57c4c: ldur            x1, [fp, #-8]
    // 0xd57c50: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57c50: stur            x1, [x0, #0x17]
    // 0xd57c54: r1 = Instance_Size
    //     0xd57c54: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xd57c58: ldr             x1, [x1, #0x400]
    // 0xd57c5c: StoreField: r0->field_27 = r1
    //     0xd57c5c: stur            x1, [x0, #0x27]
    // 0xd57c60: r1 = false
    //     0xd57c60: add             x1, NULL, #0x30  ; false
    // 0xd57c64: StoreField: r0->field_2f = r1
    //     0xd57c64: stur            x1, [x0, #0x2f]
    // 0xd57c68: StoreField: r0->field_37 = r1
    //     0xd57c68: stur            x1, [x0, #0x37]
    // 0xd57c6c: ldur            x1, [fp, #-0x10]
    // 0xd57c70: StoreField: r0->field_f = r1
    //     0xd57c70: stur            x1, [x0, #0xf]
    // 0xd57c74: LeaveFrame
    //     0xd57c74: mov             SP, fp
    //     0xd57c78: ldp             fp, lr, [SP], #0x10
    // 0xd57c7c: ret
    //     0xd57c7c: ret             
    // 0xd57c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57c84: b               #0xd57c1c
  }
}
