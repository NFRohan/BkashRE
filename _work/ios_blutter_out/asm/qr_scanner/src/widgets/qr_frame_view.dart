// lib: , url: package:qr_scanner/src/widgets/qr_frame_view.dart

// class id: 1055768, size: 0x8
class :: {
}

// class id: 7235, size: 0x28, field offset: 0x10
//   const constructor, 
class QrFrameView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3f80c, size: 0x240
    // 0xe3f80c: EnterFrame
    //     0xe3f80c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f810: mov             fp, SP
    // 0xe3f814: AllocStack(0x48)
    //     0xe3f814: sub             SP, SP, #0x48
    // 0xe3f818: SetupParameters(QrFrameView this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe3f818: mov             x0, x1
    //     0xe3f81c: stur            x1, [fp, #-8]
    //     0xe3f820: mov             x1, x2
    //     0xe3f824: stur            x2, [fp, #-0x10]
    // 0xe3f828: CheckStackOverflow
    //     0xe3f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f82c: cmp             SP, x16
    //     0xe3f830: b.ls            #0xe3fa34
    // 0xe3f834: r16 = 136
    //     0xe3f834: movz            x16, #0x88
    // 0xe3f838: stp             x16, NULL, [SP]
    // 0xe3f83c: r0 = ByteData()
    //     0xe3f83c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe3f840: stur            x0, [fp, #-0x18]
    // 0xe3f844: r0 = Paint()
    //     0xe3f844: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe3f848: mov             x3, x0
    // 0xe3f84c: ldur            x0, [fp, #-0x18]
    // 0xe3f850: stur            x3, [fp, #-0x20]
    // 0xe3f854: StoreField: r3->field_7 = r0
    //     0xe3f854: stur            x0, [x3, #7]
    // 0xe3f858: mov             x1, x3
    // 0xe3f85c: r2 = Instance_Color
    //     0xe3f85c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe3f860: ldr             x2, [x2, #0x958]
    // 0xe3f864: r0 = color=()
    //     0xe3f864: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0xe3f868: ldur            x0, [fp, #-0x18]
    // 0xe3f86c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3f86c: ldur            x1, [x0, #0x17]
    // 0xe3f870: LoadField: r0 = r1->field_7
    //     0xe3f870: ldur            x0, [x1, #7]
    // 0xe3f874: r2 = 1
    //     0xe3f874: movz            x2, #0x1
    // 0xe3f878: str             w2, [x0, #0x1c]
    // 0xe3f87c: LoadField: r0 = r1->field_7
    //     0xe3f87c: ldur            x0, [x1, #7]
    // 0xe3f880: d0 = 0.000000
    //     0xe3f880: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7add8] IMM: 0x40c00000
    //     0xe3f884: ldr             s0, [x17, #0xdd8]
    // 0xe3f888: str             s0, [x0, #0x20]
    // 0xe3f88c: r0 = QrFrameTopLeftCorner()
    //     0xe3f88c: bl              #0xd57cac  ; AllocateQrFrameTopLeftCornerStub -> QrFrameTopLeftCorner (size=0x18)
    // 0xe3f890: mov             x1, x0
    // 0xe3f894: ldur            x0, [fp, #-0x20]
    // 0xe3f898: stur            x1, [fp, #-0x18]
    // 0xe3f89c: StoreField: r1->field_f = r0
    //     0xe3f89c: stur            x0, [x1, #0xf]
    // 0xe3f8a0: r0 = QrFrameTopRightCorner()
    //     0xe3f8a0: bl              #0xd57ca0  ; AllocateQrFrameTopRightCornerStub -> QrFrameTopRightCorner (size=0x18)
    // 0xe3f8a4: mov             x1, x0
    // 0xe3f8a8: ldur            x0, [fp, #-0x20]
    // 0xe3f8ac: stur            x1, [fp, #-0x28]
    // 0xe3f8b0: StoreField: r1->field_f = r0
    //     0xe3f8b0: stur            x0, [x1, #0xf]
    // 0xe3f8b4: r0 = QrFrameBottomLeftCorner()
    //     0xe3f8b4: bl              #0xd57c94  ; AllocateQrFrameBottomLeftCornerStub -> QrFrameBottomLeftCorner (size=0x18)
    // 0xe3f8b8: mov             x1, x0
    // 0xe3f8bc: ldur            x0, [fp, #-0x20]
    // 0xe3f8c0: stur            x1, [fp, #-0x30]
    // 0xe3f8c4: StoreField: r1->field_f = r0
    //     0xe3f8c4: stur            x0, [x1, #0xf]
    // 0xe3f8c8: r0 = QrFrameBottomRightCorner()
    //     0xe3f8c8: bl              #0xd57c88  ; AllocateQrFrameBottomRightCornerStub -> QrFrameBottomRightCorner (size=0x18)
    // 0xe3f8cc: mov             x4, x0
    // 0xe3f8d0: ldur            x0, [fp, #-0x20]
    // 0xe3f8d4: stur            x4, [fp, #-0x38]
    // 0xe3f8d8: StoreField: r4->field_f = r0
    //     0xe3f8d8: stur            x0, [x4, #0xf]
    // 0xe3f8dc: ldur            x1, [fp, #-8]
    // 0xe3f8e0: ldur            x2, [fp, #-0x18]
    // 0xe3f8e4: ldur            x3, [fp, #-0x28]
    // 0xe3f8e8: r0 = _getHalfOfTheFrame()
    //     0xe3f8e8: bl              #0xe3fa4c  ; [package:qr_scanner/src/widgets/qr_frame_view.dart] QrFrameView::_getHalfOfTheFrame
    // 0xe3f8ec: ldur            x1, [fp, #-0x10]
    // 0xe3f8f0: stur            x0, [fp, #-0x10]
    // 0xe3f8f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3f8f4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3f8f8: r0 = _of()
    //     0xe3f8f8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe3f8fc: LoadField: r1 = r0->field_7
    //     0xe3f8fc: ldur            x1, [x0, #7]
    // 0xe3f900: LoadField: d0 = r1->field_7
    //     0xe3f900: ldur            d0, [x1, #7]
    // 0xe3f904: d1 = 128.000000
    //     0xe3f904: add             x17, PP, #0x6d, lsl #12  ; [pp+0x6d928] IMM: double(128) from 0x4060000000000000
    //     0xe3f908: ldr             d1, [x17, #0x928]
    // 0xe3f90c: fsub            d2, d0, d1
    // 0xe3f910: r0 = inline_Allocate_Double()
    //     0xe3f910: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe3f914: add             x0, x0, #0x10
    //     0xe3f918: cmp             x1, x0
    //     0xe3f91c: b.ls            #0xe3fa3c
    //     0xe3f920: str             x0, [THR, #0x58]  ; THR::top
    //     0xe3f924: sub             x0, x0, #0xf
    //     0xe3f928: movz            x1, #0xe15c
    //     0xe3f92c: movk            x1, #0x3, lsl #16
    //     0xe3f930: stur            x1, [x0, #-1]
    // 0xe3f934: dmb             ish
    // 0xe3f938: StoreField: r0->field_7 = d2
    //     0xe3f938: stur            d2, [x0, #7]
    // 0xe3f93c: stur            x0, [fp, #-0x18]
    // 0xe3f940: r0 = SizedBox()
    //     0xe3f940: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3f944: mov             x4, x0
    // 0xe3f948: ldur            x0, [fp, #-0x18]
    // 0xe3f94c: stur            x4, [fp, #-0x20]
    // 0xe3f950: StoreField: r4->field_1f = r0
    //     0xe3f950: stur            x0, [x4, #0x1f]
    // 0xe3f954: ldur            x1, [fp, #-8]
    // 0xe3f958: ldur            x2, [fp, #-0x30]
    // 0xe3f95c: ldur            x3, [fp, #-0x38]
    // 0xe3f960: r0 = _getHalfOfTheFrame()
    //     0xe3f960: bl              #0xe3fa4c  ; [package:qr_scanner/src/widgets/qr_frame_view.dart] QrFrameView::_getHalfOfTheFrame
    // 0xe3f964: r1 = Null
    //     0xe3f964: mov             x1, NULL
    // 0xe3f968: r2 = 6
    //     0xe3f968: movz            x2, #0x6
    // 0xe3f96c: stur            x0, [fp, #-8]
    // 0xe3f970: r0 = AllocateArray()
    //     0xe3f970: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3f974: mov             x2, x0
    // 0xe3f978: ldur            x0, [fp, #-0x10]
    // 0xe3f97c: stur            x2, [fp, #-0x18]
    // 0xe3f980: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3f980: stur            x0, [x2, #0x17]
    // 0xe3f984: ldur            x0, [fp, #-0x20]
    // 0xe3f988: StoreField: r2->field_1f = r0
    //     0xe3f988: stur            x0, [x2, #0x1f]
    // 0xe3f98c: ldur            x0, [fp, #-8]
    // 0xe3f990: StoreField: r2->field_27 = r0
    //     0xe3f990: stur            x0, [x2, #0x27]
    // 0xe3f994: r1 = <Widget>
    //     0xe3f994: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3f998: r0 = AllocateGrowableArray()
    //     0xe3f998: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3f99c: mov             x1, x0
    // 0xe3f9a0: ldur            x0, [fp, #-0x18]
    // 0xe3f9a4: stur            x1, [fp, #-8]
    // 0xe3f9a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f9a8: stur            x0, [x1, #0x17]
    // 0xe3f9ac: r0 = 6
    //     0xe3f9ac: movz            x0, #0x6
    // 0xe3f9b0: StoreField: r1->field_f = r0
    //     0xe3f9b0: stur            x0, [x1, #0xf]
    // 0xe3f9b4: r0 = Column()
    //     0xe3f9b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe3f9b8: mov             x1, x0
    // 0xe3f9bc: r0 = Instance_Axis
    //     0xe3f9bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe3f9c0: stur            x1, [fp, #-0x10]
    // 0xe3f9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3f9c4: stur            x0, [x1, #0x17]
    // 0xe3f9c8: r0 = Instance_MainAxisAlignment
    //     0xe3f9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe3f9cc: ldr             x0, [x0, #0x460]
    // 0xe3f9d0: StoreField: r1->field_1f = r0
    //     0xe3f9d0: stur            x0, [x1, #0x1f]
    // 0xe3f9d4: r0 = Instance_MainAxisSize
    //     0xe3f9d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3f9d8: ldr             x0, [x0, #0xa28]
    // 0xe3f9dc: StoreField: r1->field_27 = r0
    //     0xe3f9dc: stur            x0, [x1, #0x27]
    // 0xe3f9e0: r0 = Instance_CrossAxisAlignment
    //     0xe3f9e0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3f9e4: ldr             x0, [x0, #0xa50]
    // 0xe3f9e8: StoreField: r1->field_2f = r0
    //     0xe3f9e8: stur            x0, [x1, #0x2f]
    // 0xe3f9ec: r0 = Instance_VerticalDirection
    //     0xe3f9ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3f9f0: ldr             x0, [x0, #0x478]
    // 0xe3f9f4: StoreField: r1->field_3f = r0
    //     0xe3f9f4: stur            x0, [x1, #0x3f]
    // 0xe3f9f8: r0 = Instance_Clip
    //     0xe3f9f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3f9fc: ldr             x0, [x0, #0x480]
    // 0xe3fa00: StoreField: r1->field_4f = r0
    //     0xe3fa00: stur            x0, [x1, #0x4f]
    // 0xe3fa04: StoreField: r1->field_57 = rZR
    //     0xe3fa04: stur            xzr, [x1, #0x57]
    // 0xe3fa08: ldur            x0, [fp, #-8]
    // 0xe3fa0c: StoreField: r1->field_f = r0
    //     0xe3fa0c: stur            x0, [x1, #0xf]
    // 0xe3fa10: r0 = Padding()
    //     0xe3fa10: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3fa14: r1 = Instance_EdgeInsets
    //     0xe3fa14: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4e0] Obj!EdgeInsets@144544e1
    //     0xe3fa18: ldr             x1, [x1, #0x4e0]
    // 0xe3fa1c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fa1c: stur            x1, [x0, #0x17]
    // 0xe3fa20: ldur            x1, [fp, #-0x10]
    // 0xe3fa24: StoreField: r0->field_f = r1
    //     0xe3fa24: stur            x1, [x0, #0xf]
    // 0xe3fa28: LeaveFrame
    //     0xe3fa28: mov             SP, fp
    //     0xe3fa2c: ldp             fp, lr, [SP], #0x10
    // 0xe3fa30: ret
    //     0xe3fa30: ret             
    // 0xe3fa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fa34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fa38: b               #0xe3f834
    // 0xe3fa3c: SaveReg d2
    //     0xe3fa3c: str             q2, [SP, #-0x10]!
    // 0xe3fa40: r0 = AllocateDouble()
    //     0xe3fa40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe3fa44: RestoreReg d2
    //     0xe3fa44: ldr             q2, [SP], #0x10
    // 0xe3fa48: b               #0xe3f938
  }
  _ _getHalfOfTheFrame(/* No info */) {
    // ** addr: 0xe3fa4c, size: 0xf0
    // 0xe3fa4c: EnterFrame
    //     0xe3fa4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fa50: mov             fp, SP
    // 0xe3fa54: AllocStack(0x18)
    //     0xe3fa54: sub             SP, SP, #0x18
    // 0xe3fa58: SetupParameters(QrFrameView this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xe3fa58: mov             x0, x3
    //     0xe3fa5c: stur            x3, [fp, #-0x10]
    //     0xe3fa60: mov             x3, x1
    //     0xe3fa64: stur            x1, [fp, #-8]
    // 0xe3fa68: CheckStackOverflow
    //     0xe3fa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3fa6c: cmp             SP, x16
    //     0xe3fa70: b.ls            #0xe3fb34
    // 0xe3fa74: mov             x1, x3
    // 0xe3fa78: r0 = _paintFrameCorner()
    //     0xe3fa78: bl              #0xe3fb3c  ; [package:qr_scanner/src/widgets/qr_frame_view.dart] QrFrameView::_paintFrameCorner
    // 0xe3fa7c: ldur            x1, [fp, #-8]
    // 0xe3fa80: ldur            x2, [fp, #-0x10]
    // 0xe3fa84: stur            x0, [fp, #-8]
    // 0xe3fa88: r0 = _paintFrameCorner()
    //     0xe3fa88: bl              #0xe3fb3c  ; [package:qr_scanner/src/widgets/qr_frame_view.dart] QrFrameView::_paintFrameCorner
    // 0xe3fa8c: r1 = Null
    //     0xe3fa8c: mov             x1, NULL
    // 0xe3fa90: r2 = 4
    //     0xe3fa90: movz            x2, #0x4
    // 0xe3fa94: stur            x0, [fp, #-0x10]
    // 0xe3fa98: r0 = AllocateArray()
    //     0xe3fa98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3fa9c: mov             x2, x0
    // 0xe3faa0: ldur            x0, [fp, #-8]
    // 0xe3faa4: stur            x2, [fp, #-0x18]
    // 0xe3faa8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe3faa8: stur            x0, [x2, #0x17]
    // 0xe3faac: ldur            x0, [fp, #-0x10]
    // 0xe3fab0: StoreField: r2->field_1f = r0
    //     0xe3fab0: stur            x0, [x2, #0x1f]
    // 0xe3fab4: r1 = <Widget>
    //     0xe3fab4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe3fab8: r0 = AllocateGrowableArray()
    //     0xe3fab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe3fabc: mov             x1, x0
    // 0xe3fac0: ldur            x0, [fp, #-0x18]
    // 0xe3fac4: stur            x1, [fp, #-8]
    // 0xe3fac8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fac8: stur            x0, [x1, #0x17]
    // 0xe3facc: r0 = 4
    //     0xe3facc: movz            x0, #0x4
    // 0xe3fad0: StoreField: r1->field_f = r0
    //     0xe3fad0: stur            x0, [x1, #0xf]
    // 0xe3fad4: r0 = Row()
    //     0xe3fad4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe3fad8: r1 = Instance_Axis
    //     0xe3fad8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe3fadc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fadc: stur            x1, [x0, #0x17]
    // 0xe3fae0: r1 = Instance_MainAxisAlignment
    //     0xe3fae0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe3fae4: ldr             x1, [x1, #0xd88]
    // 0xe3fae8: StoreField: r0->field_1f = r1
    //     0xe3fae8: stur            x1, [x0, #0x1f]
    // 0xe3faec: r1 = Instance_MainAxisSize
    //     0xe3faec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe3faf0: ldr             x1, [x1, #0xa28]
    // 0xe3faf4: StoreField: r0->field_27 = r1
    //     0xe3faf4: stur            x1, [x0, #0x27]
    // 0xe3faf8: r1 = Instance_CrossAxisAlignment
    //     0xe3faf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3fafc: ldr             x1, [x1, #0xa50]
    // 0xe3fb00: StoreField: r0->field_2f = r1
    //     0xe3fb00: stur            x1, [x0, #0x2f]
    // 0xe3fb04: r1 = Instance_VerticalDirection
    //     0xe3fb04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe3fb08: ldr             x1, [x1, #0x478]
    // 0xe3fb0c: StoreField: r0->field_3f = r1
    //     0xe3fb0c: stur            x1, [x0, #0x3f]
    // 0xe3fb10: r1 = Instance_Clip
    //     0xe3fb10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe3fb14: ldr             x1, [x1, #0x480]
    // 0xe3fb18: StoreField: r0->field_4f = r1
    //     0xe3fb18: stur            x1, [x0, #0x4f]
    // 0xe3fb1c: StoreField: r0->field_57 = rZR
    //     0xe3fb1c: stur            xzr, [x0, #0x57]
    // 0xe3fb20: ldur            x1, [fp, #-8]
    // 0xe3fb24: StoreField: r0->field_f = r1
    //     0xe3fb24: stur            x1, [x0, #0xf]
    // 0xe3fb28: LeaveFrame
    //     0xe3fb28: mov             SP, fp
    //     0xe3fb2c: ldp             fp, lr, [SP], #0x10
    // 0xe3fb30: ret
    //     0xe3fb30: ret             
    // 0xe3fb34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3fb34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3fb38: b               #0xe3fa74
  }
  _ _paintFrameCorner(/* No info */) {
    // ** addr: 0xe3fb3c, size: 0x64
    // 0xe3fb3c: EnterFrame
    //     0xe3fb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3fb40: mov             fp, SP
    // 0xe3fb44: AllocStack(0x10)
    //     0xe3fb44: sub             SP, SP, #0x10
    // 0xe3fb48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe3fb48: stur            x2, [fp, #-8]
    // 0xe3fb4c: r0 = SizedBox()
    //     0xe3fb4c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3fb50: mov             x1, x0
    // 0xe3fb54: r0 = 24.000000
    //     0xe3fb54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe3fb58: ldr             x0, [x0, #0x110]
    // 0xe3fb5c: stur            x1, [fp, #-0x10]
    // 0xe3fb60: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3fb60: stur            x0, [x1, #0x17]
    // 0xe3fb64: StoreField: r1->field_1f = r0
    //     0xe3fb64: stur            x0, [x1, #0x1f]
    // 0xe3fb68: r0 = CustomPaint()
    //     0xe3fb68: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe3fb6c: ldur            x1, [fp, #-8]
    // 0xe3fb70: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3fb70: stur            x1, [x0, #0x17]
    // 0xe3fb74: r1 = Instance_Size
    //     0xe3fb74: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xe3fb78: ldr             x1, [x1, #0x400]
    // 0xe3fb7c: StoreField: r0->field_27 = r1
    //     0xe3fb7c: stur            x1, [x0, #0x27]
    // 0xe3fb80: r1 = false
    //     0xe3fb80: add             x1, NULL, #0x30  ; false
    // 0xe3fb84: StoreField: r0->field_2f = r1
    //     0xe3fb84: stur            x1, [x0, #0x2f]
    // 0xe3fb88: StoreField: r0->field_37 = r1
    //     0xe3fb88: stur            x1, [x0, #0x37]
    // 0xe3fb8c: ldur            x1, [fp, #-0x10]
    // 0xe3fb90: StoreField: r0->field_f = r1
    //     0xe3fb90: stur            x1, [x0, #0xf]
    // 0xe3fb94: LeaveFrame
    //     0xe3fb94: mov             SP, fp
    //     0xe3fb98: ldp             fp, lr, [SP], #0x10
    // 0xe3fb9c: ret
    //     0xe3fb9c: ret             
  }
}
