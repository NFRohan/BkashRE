// lib: , url: package:bkash_next/ui/main/personal_qr/qr_image_widget.dart

// class id: 1050890, size: 0x8
class :: {
}

// class id: 8086, size: 0x30, field offset: 0x10
//   const constructor, 
class QrImageWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd57cb8, size: 0x64
    // 0xd57cb8: EnterFrame
    //     0xd57cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xd57cbc: mov             fp, SP
    // 0xd57cc0: AllocStack(0x10)
    //     0xd57cc0: sub             SP, SP, #0x10
    // 0xd57cc4: SetupParameters(QrImageWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd57cc4: stur            x1, [fp, #-8]
    //     0xd57cc8: stur            x2, [fp, #-0x10]
    // 0xd57ccc: r1 = 2
    //     0xd57ccc: movz            x1, #0x2
    // 0xd57cd0: r0 = AllocateContext()
    //     0xd57cd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd57cd4: mov             x1, x0
    // 0xd57cd8: ldur            x0, [fp, #-8]
    // 0xd57cdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57cdc: stur            x0, [x1, #0x17]
    // 0xd57ce0: ldur            x0, [fp, #-0x10]
    // 0xd57ce4: StoreField: r1->field_1f = r0
    //     0xd57ce4: stur            x0, [x1, #0x1f]
    // 0xd57ce8: mov             x2, x1
    // 0xd57cec: r1 = Function '<anonymous closure>':.
    //     0xd57cec: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad28] AnonymousClosure: (0xd57d1c), in [package:bkash_next/ui/main/personal_qr/qr_image_widget.dart] QrImageWidget::build (0xd57cb8)
    //     0xd57cf0: ldr             x1, [x1, #0xd28]
    // 0xd57cf4: r0 = AllocateClosure()
    //     0xd57cf4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd57cf8: r1 = <BoxConstraints>
    //     0xd57cf8: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xd57cfc: ldr             x1, [x1, #0x7d0]
    // 0xd57d00: stur            x0, [fp, #-8]
    // 0xd57d04: r0 = LayoutBuilder()
    //     0xd57d04: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xd57d08: ldur            x1, [fp, #-8]
    // 0xd57d0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd57d0c: stur            x1, [x0, #0x17]
    // 0xd57d10: LeaveFrame
    //     0xd57d10: mov             SP, fp
    //     0xd57d14: ldp             fp, lr, [SP], #0x10
    // 0xd57d18: ret
    //     0xd57d18: ret             
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd57d1c, size: 0x5d0
    // 0xd57d1c: EnterFrame
    //     0xd57d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57d20: mov             fp, SP
    // 0xd57d24: AllocStack(0x70)
    //     0xd57d24: sub             SP, SP, #0x70
    // 0xd57d28: ldr             x0, [fp, #0x20]
    // 0xd57d2c: LoadField: r2 = r0->field_27
    //     0xd57d2c: ldur            x2, [x0, #0x27]
    // 0xd57d30: stur            x2, [fp, #-8]
    // 0xd57d34: CheckStackOverflow
    //     0xd57d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57d38: cmp             SP, x16
    //     0xd57d3c: b.ls            #0xd58274
    // 0xd57d40: LoadField: r1 = r2->field_1f
    //     0xd57d40: ldur            x1, [x2, #0x1f]
    // 0xd57d44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57d44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57d48: r0 = _of()
    //     0xd57d48: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57d4c: LoadField: r1 = r0->field_7
    //     0xd57d4c: ldur            x1, [x0, #7]
    // 0xd57d50: LoadField: d0 = r1->field_f
    //     0xd57d50: ldur            d0, [x1, #0xf]
    // 0xd57d54: d1 = 0.550000
    //     0xd57d54: add             x17, PP, #0x7a, lsl #12  ; [pp+0x7ad30] IMM: double(0.55) from 0x3fe199999999999a
    //     0xd57d58: ldr             d1, [x17, #0xd30]
    // 0xd57d5c: fmul            d2, d0, d1
    // 0xd57d60: ldr             x0, [fp, #0x10]
    // 0xd57d64: LoadField: d0 = r0->field_1f
    //     0xd57d64: ldur            d0, [x0, #0x1f]
    // 0xd57d68: d1 = 190.000000
    //     0xd57d68: add             x17, PP, #0x6b, lsl #12  ; [pp+0x6b8d8] IMM: double(190) from 0x4067c00000000000
    //     0xd57d6c: ldr             d1, [x17, #0x8d8]
    // 0xd57d70: fsub            d3, d0, d1
    // 0xd57d74: d0 = 40.000000
    //     0xd57d74: ldr             d0, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0xd57d78: fsub            d1, d3, d0
    // 0xd57d7c: LoadField: d0 = r0->field_f
    //     0xd57d7c: ldur            d0, [x0, #0xf]
    // 0xd57d80: d3 = 20.000000
    //     0xd57d80: fmov            d3, #20.00000000
    // 0xd57d84: fsub            d4, d0, d3
    // 0xd57d88: fmin            v0.2d, v2.2d, v1.2d
    // 0xd57d8c: fmax            v1.2d, v0.2d, v4.2d
    // 0xd57d90: ldur            x2, [fp, #-8]
    // 0xd57d94: stur            d1, [fp, #-0x40]
    // 0xd57d98: LoadField: r1 = r2->field_1f
    //     0xd57d98: ldur            x1, [x2, #0x1f]
    // 0xd57d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57d9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57da0: r0 = _of()
    //     0xd57da0: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57da4: LoadField: r1 = r0->field_7
    //     0xd57da4: ldur            x1, [x0, #7]
    // 0xd57da8: LoadField: d0 = r1->field_7
    //     0xd57da8: ldur            d0, [x1, #7]
    // 0xd57dac: ldur            x2, [fp, #-8]
    // 0xd57db0: stur            d0, [fp, #-0x48]
    // 0xd57db4: LoadField: r1 = r2->field_1f
    //     0xd57db4: ldur            x1, [x2, #0x1f]
    // 0xd57db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57db8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57dbc: r0 = _of()
    //     0xd57dbc: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57dc0: LoadField: r1 = r0->field_7
    //     0xd57dc0: ldur            x1, [x0, #7]
    // 0xd57dc4: LoadField: d0 = r1->field_f
    //     0xd57dc4: ldur            d0, [x1, #0xf]
    // 0xd57dc8: stur            d0, [fp, #-0x50]
    // 0xd57dcc: r0 = BorderRadius()
    //     0xd57dcc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd57dd0: mov             x1, x0
    // 0xd57dd4: r0 = Instance_Radius
    //     0xd57dd4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad38] Obj!Radius@145049b1
    //     0xd57dd8: ldr             x0, [x0, #0xd38]
    // 0xd57ddc: stur            x1, [fp, #-0x10]
    // 0xd57de0: StoreField: r1->field_7 = r0
    //     0xd57de0: stur            x0, [x1, #7]
    // 0xd57de4: StoreField: r1->field_f = r0
    //     0xd57de4: stur            x0, [x1, #0xf]
    // 0xd57de8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57de8: stur            x0, [x1, #0x17]
    // 0xd57dec: StoreField: r1->field_1f = r0
    //     0xd57dec: stur            x0, [x1, #0x1f]
    // 0xd57df0: r0 = BoxDecoration()
    //     0xd57df0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd57df4: mov             x1, x0
    // 0xd57df8: r0 = Instance_Color
    //     0xd57df8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xd57dfc: ldr             x0, [x0, #0xa70]
    // 0xd57e00: stur            x1, [fp, #-0x18]
    // 0xd57e04: StoreField: r1->field_7 = r0
    //     0xd57e04: stur            x0, [x1, #7]
    // 0xd57e08: ldur            x0, [fp, #-0x10]
    // 0xd57e0c: StoreField: r1->field_1f = r0
    //     0xd57e0c: stur            x0, [x1, #0x1f]
    // 0xd57e10: r0 = Instance_BoxShape
    //     0xd57e10: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd57e14: ldr             x0, [x0, #0xe08]
    // 0xd57e18: StoreField: r1->field_3f = r0
    //     0xd57e18: stur            x0, [x1, #0x3f]
    // 0xd57e1c: r0 = BorderRadius()
    //     0xd57e1c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd57e20: mov             x1, x0
    // 0xd57e24: r0 = Instance_Radius
    //     0xd57e24: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad40] Obj!Radius@14504811
    //     0xd57e28: ldr             x0, [x0, #0xd40]
    // 0xd57e2c: stur            x1, [fp, #-0x10]
    // 0xd57e30: StoreField: r1->field_7 = r0
    //     0xd57e30: stur            x0, [x1, #7]
    // 0xd57e34: StoreField: r1->field_f = r0
    //     0xd57e34: stur            x0, [x1, #0xf]
    // 0xd57e38: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57e38: stur            x0, [x1, #0x17]
    // 0xd57e3c: StoreField: r1->field_1f = r0
    //     0xd57e3c: stur            x0, [x1, #0x1f]
    // 0xd57e40: r0 = BoxDecoration()
    //     0xd57e40: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd57e44: mov             x2, x0
    // 0xd57e48: r0 = Instance_Color
    //     0xd57e48: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd57e4c: stur            x2, [fp, #-0x20]
    // 0xd57e50: StoreField: r2->field_7 = r0
    //     0xd57e50: stur            x0, [x2, #7]
    // 0xd57e54: ldur            x0, [fp, #-0x10]
    // 0xd57e58: StoreField: r2->field_1f = r0
    //     0xd57e58: stur            x0, [x2, #0x1f]
    // 0xd57e5c: r0 = Instance_BoxShape
    //     0xd57e5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xd57e60: ldr             x0, [x0, #0xe08]
    // 0xd57e64: StoreField: r2->field_3f = r0
    //     0xd57e64: stur            x0, [x2, #0x3f]
    // 0xd57e68: ldur            x0, [fp, #-8]
    // 0xd57e6c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd57e6c: ldur            x1, [x0, #0x17]
    // 0xd57e70: LoadField: r3 = r1->field_f
    //     0xd57e70: ldur            x3, [x1, #0xf]
    // 0xd57e74: stur            x3, [fp, #-0x10]
    // 0xd57e78: LoadField: r1 = r0->field_1f
    //     0xd57e78: ldur            x1, [x0, #0x1f]
    // 0xd57e7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd57e7c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57e80: r0 = _of()
    //     0xd57e80: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd57e84: LoadField: r1 = r0->field_7
    //     0xd57e84: ldur            x1, [x0, #7]
    // 0xd57e88: LoadField: d0 = r1->field_7
    //     0xd57e88: ldur            d0, [x1, #7]
    // 0xd57e8c: r0 = inline_Allocate_Double()
    //     0xd57e8c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd57e90: add             x0, x0, #0x10
    //     0xd57e94: cmp             x1, x0
    //     0xd57e98: b.ls            #0xd5827c
    //     0xd57e9c: str             x0, [THR, #0x58]  ; THR::top
    //     0xd57ea0: sub             x0, x0, #0xf
    //     0xd57ea4: movz            x1, #0xe15c
    //     0xd57ea8: movk            x1, #0x3, lsl #16
    //     0xd57eac: stur            x1, [x0, #-1]
    // 0xd57eb0: dmb             ish
    // 0xd57eb4: StoreField: r0->field_7 = d0
    //     0xd57eb4: stur            d0, [x0, #7]
    // 0xd57eb8: stur            x0, [fp, #-0x28]
    // 0xd57ebc: r0 = Image()
    //     0xd57ebc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd57ec0: ldur            x2, [fp, #-8]
    // 0xd57ec4: r1 = Function '<anonymous closure>':.
    //     0xd57ec4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad48] AnonymousClosure: (0xd58670), in [package:bkash_next/ui/main/personal_qr/qr_image_widget.dart] QrImageWidget::build (0xd57cb8)
    //     0xd57ec8: ldr             x1, [x1, #0xd48]
    // 0xd57ecc: stur            x0, [fp, #-0x30]
    // 0xd57ed0: r0 = AllocateClosure()
    //     0xd57ed0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd57ed4: r16 = 2.000000
    //     0xd57ed4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0xd57ed8: ldr             x16, [x16, #0x790]
    // 0xd57edc: r30 = Instance_ImageRepeat
    //     0xd57edc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xd57ee0: ldr             lr, [lr, #0xeb8]
    // 0xd57ee4: stp             lr, x16, [SP, #0x10]
    // 0xd57ee8: ldur            x16, [fp, #-0x28]
    // 0xd57eec: stp             x16, x0, [SP]
    // 0xd57ef0: ldur            x1, [fp, #-0x30]
    // 0xd57ef4: ldur            x2, [fp, #-0x10]
    // 0xd57ef8: r3 = Instance_BoxFit
    //     0xd57ef8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd57efc: ldr             x3, [x3, #0x6f0]
    // 0xd57f00: r4 = const [0, 0x7, 0x4, 0x3, loadingBuilder, 0x5, repeat, 0x4, scale, 0x3, width, 0x6, null]
    //     0xd57f00: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad50] List(13) [0, 0x7, 0x4, 0x3, "loadingBuilder", 0x5, "repeat", 0x4, "scale", 0x3, "width", 0x6, Null]
    //     0xd57f04: ldr             x4, [x4, #0xd50]
    // 0xd57f08: r0 = Image.network()
    //     0xd57f08: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0xd57f0c: r0 = Padding()
    //     0xd57f0c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd57f10: mov             x1, x0
    // 0xd57f14: r0 = Instance_EdgeInsets
    //     0xd57f14: add             x0, PP, #0x60, lsl #12  ; [pp+0x609c8] Obj!EdgeInsets@1444f7d1
    //     0xd57f18: ldr             x0, [x0, #0x9c8]
    // 0xd57f1c: stur            x1, [fp, #-0x28]
    // 0xd57f20: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57f20: stur            x0, [x1, #0x17]
    // 0xd57f24: ldur            x0, [fp, #-0x30]
    // 0xd57f28: StoreField: r1->field_f = r0
    //     0xd57f28: stur            x0, [x1, #0xf]
    // 0xd57f2c: ldur            x0, [fp, #-8]
    // 0xd57f30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd57f30: ldur            x2, [x0, #0x17]
    // 0xd57f34: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd57f34: ldur            x3, [x2, #0x17]
    // 0xd57f38: stur            x3, [fp, #-0x10]
    // 0xd57f3c: r0 = TextStyle()
    //     0xd57f3c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd57f40: mov             x1, x0
    // 0xd57f44: r0 = true
    //     0xd57f44: add             x0, NULL, #0x20  ; true
    // 0xd57f48: stur            x1, [fp, #-0x30]
    // 0xd57f4c: StoreField: r1->field_7 = r0
    //     0xd57f4c: stur            x0, [x1, #7]
    // 0xd57f50: r0 = Instance_Color
    //     0xd57f50: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd57f54: StoreField: r1->field_f = r0
    //     0xd57f54: stur            x0, [x1, #0xf]
    // 0xd57f58: r0 = 25.000000
    //     0xd57f58: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd57f5c: ldr             x0, [x0, #0xd58]
    // 0xd57f60: StoreField: r1->field_37 = r0
    //     0xd57f60: stur            x0, [x1, #0x37]
    // 0xd57f64: r0 = Instance_FontWeight
    //     0xd57f64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xd57f68: ldr             x0, [x0, #0xb48]
    // 0xd57f6c: StoreField: r1->field_3f = r0
    //     0xd57f6c: stur            x0, [x1, #0x3f]
    // 0xd57f70: r0 = 4.000000
    //     0xd57f70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xd57f74: ldr             x0, [x0, #0xde8]
    // 0xd57f78: StoreField: r1->field_4f = r0
    //     0xd57f78: stur            x0, [x1, #0x4f]
    // 0xd57f7c: r0 = Text()
    //     0xd57f7c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd57f80: mov             x3, x0
    // 0xd57f84: ldur            x0, [fp, #-0x10]
    // 0xd57f88: stur            x3, [fp, #-0x38]
    // 0xd57f8c: StoreField: r3->field_f = r0
    //     0xd57f8c: stur            x0, [x3, #0xf]
    // 0xd57f90: ldur            x0, [fp, #-0x30]
    // 0xd57f94: StoreField: r3->field_1f = r0
    //     0xd57f94: stur            x0, [x3, #0x1f]
    // 0xd57f98: r1 = Null
    //     0xd57f98: mov             x1, NULL
    // 0xd57f9c: r2 = 4
    //     0xd57f9c: movz            x2, #0x4
    // 0xd57fa0: r0 = AllocateArray()
    //     0xd57fa0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd57fa4: mov             x2, x0
    // 0xd57fa8: ldur            x0, [fp, #-0x28]
    // 0xd57fac: stur            x2, [fp, #-0x10]
    // 0xd57fb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd57fb0: stur            x0, [x2, #0x17]
    // 0xd57fb4: ldur            x0, [fp, #-0x38]
    // 0xd57fb8: StoreField: r2->field_1f = r0
    //     0xd57fb8: stur            x0, [x2, #0x1f]
    // 0xd57fbc: r1 = <Widget>
    //     0xd57fbc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd57fc0: r0 = AllocateGrowableArray()
    //     0xd57fc0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd57fc4: mov             x1, x0
    // 0xd57fc8: ldur            x0, [fp, #-0x10]
    // 0xd57fcc: stur            x1, [fp, #-0x28]
    // 0xd57fd0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57fd0: stur            x0, [x1, #0x17]
    // 0xd57fd4: r0 = 4
    //     0xd57fd4: movz            x0, #0x4
    // 0xd57fd8: StoreField: r1->field_f = r0
    //     0xd57fd8: stur            x0, [x1, #0xf]
    // 0xd57fdc: r0 = Column()
    //     0xd57fdc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd57fe0: mov             x1, x0
    // 0xd57fe4: r0 = Instance_Axis
    //     0xd57fe4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd57fe8: stur            x1, [fp, #-0x30]
    // 0xd57fec: ArrayStore: r1[0] = r0  ; List_8
    //     0xd57fec: stur            x0, [x1, #0x17]
    // 0xd57ff0: r2 = Instance_MainAxisAlignment
    //     0xd57ff0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd57ff4: ldr             x2, [x2, #0xf58]
    // 0xd57ff8: StoreField: r1->field_1f = r2
    //     0xd57ff8: stur            x2, [x1, #0x1f]
    // 0xd57ffc: r2 = Instance_MainAxisSize
    //     0xd57ffc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd58000: ldr             x2, [x2, #0xa28]
    // 0xd58004: StoreField: r1->field_27 = r2
    //     0xd58004: stur            x2, [x1, #0x27]
    // 0xd58008: r3 = Instance_CrossAxisAlignment
    //     0xd58008: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5800c: ldr             x3, [x3, #0xa50]
    // 0xd58010: StoreField: r1->field_2f = r3
    //     0xd58010: stur            x3, [x1, #0x2f]
    // 0xd58014: r4 = Instance_VerticalDirection
    //     0xd58014: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd58018: ldr             x4, [x4, #0x478]
    // 0xd5801c: StoreField: r1->field_3f = r4
    //     0xd5801c: stur            x4, [x1, #0x3f]
    // 0xd58020: r5 = Instance_Clip
    //     0xd58020: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd58024: ldr             x5, [x5, #0x480]
    // 0xd58028: StoreField: r1->field_4f = r5
    //     0xd58028: stur            x5, [x1, #0x4f]
    // 0xd5802c: StoreField: r1->field_57 = rZR
    //     0xd5802c: stur            xzr, [x1, #0x57]
    // 0xd58030: ldur            x6, [fp, #-0x28]
    // 0xd58034: StoreField: r1->field_f = r6
    //     0xd58034: stur            x6, [x1, #0xf]
    // 0xd58038: ldur            d0, [fp, #-0x40]
    // 0xd5803c: r6 = inline_Allocate_Double()
    //     0xd5803c: ldp             x6, x7, [THR, #0x58]  ; THR::top
    //     0xd58040: add             x6, x6, #0x10
    //     0xd58044: cmp             x7, x6
    //     0xd58048: b.ls            #0xd5828c
    //     0xd5804c: str             x6, [THR, #0x58]  ; THR::top
    //     0xd58050: sub             x6, x6, #0xf
    //     0xd58054: movz            x7, #0xe15c
    //     0xd58058: movk            x7, #0x3, lsl #16
    //     0xd5805c: stur            x7, [x6, #-1]
    // 0xd58060: dmb             ish
    // 0xd58064: StoreField: r6->field_7 = d0
    //     0xd58064: stur            d0, [x6, #7]
    // 0xd58068: stur            x6, [fp, #-0x10]
    // 0xd5806c: r0 = Container()
    //     0xd5806c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd58070: stur            x0, [fp, #-0x28]
    // 0xd58074: ldur            x16, [fp, #-0x10]
    // 0xd58078: ldur            lr, [fp, #-0x20]
    // 0xd5807c: stp             lr, x16, [SP, #8]
    // 0xd58080: ldur            x16, [fp, #-0x30]
    // 0xd58084: str             x16, [SP]
    // 0xd58088: mov             x1, x0
    // 0xd5808c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xd5808c: add             x4, PP, #0x67, lsl #12  ; [pp+0x67e40] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xd58090: ldr             x4, [x4, #0xe40]
    // 0xd58094: r0 = Container()
    //     0xd58094: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd58098: r0 = Padding()
    //     0xd58098: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5809c: mov             x2, x0
    // 0xd580a0: r0 = Instance_EdgeInsets
    //     0xd580a0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad60] Obj!EdgeInsets@14453581
    //     0xd580a4: ldr             x0, [x0, #0xd60]
    // 0xd580a8: stur            x2, [fp, #-0x10]
    // 0xd580ac: ArrayStore: r2[0] = r0  ; List_8
    //     0xd580ac: stur            x0, [x2, #0x17]
    // 0xd580b0: ldur            x0, [fp, #-0x28]
    // 0xd580b4: StoreField: r2->field_f = r0
    //     0xd580b4: stur            x0, [x2, #0xf]
    // 0xd580b8: ldur            x0, [fp, #-8]
    // 0xd580bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd580bc: ldur            x1, [x0, #0x17]
    // 0xd580c0: r0 = _displayText()
    //     0xd580c0: bl              #0xd5849c  ; [package:bkash_next/ui/main/personal_qr/qr_image_widget.dart] QrImageWidget::_displayText
    // 0xd580c4: mov             x3, x0
    // 0xd580c8: ldur            x0, [fp, #-8]
    // 0xd580cc: stur            x3, [fp, #-0x20]
    // 0xd580d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd580d0: ldur            x1, [x0, #0x17]
    // 0xd580d4: LoadField: r2 = r0->field_1f
    //     0xd580d4: ldur            x2, [x0, #0x1f]
    // 0xd580d8: r0 = _getBrandLogo()
    //     0xd580d8: bl              #0xd582ec  ; [package:bkash_next/ui/main/personal_qr/qr_image_widget.dart] QrImageWidget::_getBrandLogo
    // 0xd580dc: r1 = Null
    //     0xd580dc: mov             x1, NULL
    // 0xd580e0: r2 = 6
    //     0xd580e0: movz            x2, #0x6
    // 0xd580e4: stur            x0, [fp, #-8]
    // 0xd580e8: r0 = AllocateArray()
    //     0xd580e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd580ec: mov             x2, x0
    // 0xd580f0: ldur            x0, [fp, #-0x10]
    // 0xd580f4: stur            x2, [fp, #-0x28]
    // 0xd580f8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd580f8: stur            x0, [x2, #0x17]
    // 0xd580fc: ldur            x0, [fp, #-0x20]
    // 0xd58100: StoreField: r2->field_1f = r0
    //     0xd58100: stur            x0, [x2, #0x1f]
    // 0xd58104: ldur            x0, [fp, #-8]
    // 0xd58108: StoreField: r2->field_27 = r0
    //     0xd58108: stur            x0, [x2, #0x27]
    // 0xd5810c: r1 = <Widget>
    //     0xd5810c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd58110: r0 = AllocateGrowableArray()
    //     0xd58110: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd58114: mov             x1, x0
    // 0xd58118: ldur            x0, [fp, #-0x28]
    // 0xd5811c: stur            x1, [fp, #-8]
    // 0xd58120: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58120: stur            x0, [x1, #0x17]
    // 0xd58124: r0 = 6
    //     0xd58124: movz            x0, #0x6
    // 0xd58128: StoreField: r1->field_f = r0
    //     0xd58128: stur            x0, [x1, #0xf]
    // 0xd5812c: r0 = Column()
    //     0xd5812c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd58130: mov             x1, x0
    // 0xd58134: r0 = Instance_Axis
    //     0xd58134: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd58138: stur            x1, [fp, #-0x10]
    // 0xd5813c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5813c: stur            x0, [x1, #0x17]
    // 0xd58140: r2 = Instance_MainAxisAlignment
    //     0xd58140: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd58144: ldr             x2, [x2, #0x460]
    // 0xd58148: StoreField: r1->field_1f = r2
    //     0xd58148: stur            x2, [x1, #0x1f]
    // 0xd5814c: r2 = Instance_MainAxisSize
    //     0xd5814c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd58150: ldr             x2, [x2, #0xa28]
    // 0xd58154: StoreField: r1->field_27 = r2
    //     0xd58154: stur            x2, [x1, #0x27]
    // 0xd58158: r2 = Instance_CrossAxisAlignment
    //     0xd58158: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd5815c: ldr             x2, [x2, #0xa50]
    // 0xd58160: StoreField: r1->field_2f = r2
    //     0xd58160: stur            x2, [x1, #0x2f]
    // 0xd58164: r2 = Instance_VerticalDirection
    //     0xd58164: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd58168: ldr             x2, [x2, #0x478]
    // 0xd5816c: StoreField: r1->field_3f = r2
    //     0xd5816c: stur            x2, [x1, #0x3f]
    // 0xd58170: r2 = Instance_Clip
    //     0xd58170: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd58174: ldr             x2, [x2, #0x480]
    // 0xd58178: StoreField: r1->field_4f = r2
    //     0xd58178: stur            x2, [x1, #0x4f]
    // 0xd5817c: StoreField: r1->field_57 = rZR
    //     0xd5817c: stur            xzr, [x1, #0x57]
    // 0xd58180: ldur            x2, [fp, #-8]
    // 0xd58184: StoreField: r1->field_f = r2
    //     0xd58184: stur            x2, [x1, #0xf]
    // 0xd58188: r0 = SingleChildScrollView()
    //     0xd58188: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd5818c: mov             x1, x0
    // 0xd58190: r0 = Instance_Axis
    //     0xd58190: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd58194: stur            x1, [fp, #-0x20]
    // 0xd58198: StoreField: r1->field_f = r0
    //     0xd58198: stur            x0, [x1, #0xf]
    // 0xd5819c: r0 = false
    //     0xd5819c: add             x0, NULL, #0x30  ; false
    // 0xd581a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd581a0: stur            x0, [x1, #0x17]
    // 0xd581a4: ldur            x0, [fp, #-0x10]
    // 0xd581a8: StoreField: r1->field_3f = r0
    //     0xd581a8: stur            x0, [x1, #0x3f]
    // 0xd581ac: r0 = Instance_DragStartBehavior
    //     0xd581ac: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd581b0: StoreField: r1->field_47 = r0
    //     0xd581b0: stur            x0, [x1, #0x47]
    // 0xd581b4: r0 = Instance_Clip
    //     0xd581b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd581b8: ldr             x0, [x0, #0x488]
    // 0xd581bc: StoreField: r1->field_4f = r0
    //     0xd581bc: stur            x0, [x1, #0x4f]
    // 0xd581c0: r0 = Instance_HitTestBehavior
    //     0xd581c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd581c4: ldr             x0, [x0, #0x490]
    // 0xd581c8: StoreField: r1->field_57 = r0
    //     0xd581c8: stur            x0, [x1, #0x57]
    // 0xd581cc: ldur            d0, [fp, #-0x48]
    // 0xd581d0: r0 = inline_Allocate_Double()
    //     0xd581d0: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd581d4: add             x0, x0, #0x10
    //     0xd581d8: cmp             x2, x0
    //     0xd581dc: b.ls            #0xd582b8
    //     0xd581e0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd581e4: sub             x0, x0, #0xf
    //     0xd581e8: movz            x2, #0xe15c
    //     0xd581ec: movk            x2, #0x3, lsl #16
    //     0xd581f0: stur            x2, [x0, #-1]
    // 0xd581f4: dmb             ish
    // 0xd581f8: StoreField: r0->field_7 = d0
    //     0xd581f8: stur            d0, [x0, #7]
    // 0xd581fc: ldur            d0, [fp, #-0x50]
    // 0xd58200: stur            x0, [fp, #-0x10]
    // 0xd58204: r2 = inline_Allocate_Double()
    //     0xd58204: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xd58208: add             x2, x2, #0x10
    //     0xd5820c: cmp             x3, x2
    //     0xd58210: b.ls            #0xd582d0
    //     0xd58214: str             x2, [THR, #0x58]  ; THR::top
    //     0xd58218: sub             x2, x2, #0xf
    //     0xd5821c: movz            x3, #0xe15c
    //     0xd58220: movk            x3, #0x3, lsl #16
    //     0xd58224: stur            x3, [x2, #-1]
    // 0xd58228: dmb             ish
    // 0xd5822c: StoreField: r2->field_7 = d0
    //     0xd5822c: stur            d0, [x2, #7]
    // 0xd58230: stur            x2, [fp, #-8]
    // 0xd58234: r0 = Container()
    //     0xd58234: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd58238: stur            x0, [fp, #-0x28]
    // 0xd5823c: ldur            x16, [fp, #-0x10]
    // 0xd58240: ldur            lr, [fp, #-8]
    // 0xd58244: stp             lr, x16, [SP, #0x10]
    // 0xd58248: ldur            x16, [fp, #-0x18]
    // 0xd5824c: ldur            lr, [fp, #-0x20]
    // 0xd58250: stp             lr, x16, [SP]
    // 0xd58254: mov             x1, x0
    // 0xd58258: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xd58258: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xd5825c: ldr             x4, [x4, #0xd68]
    // 0xd58260: r0 = Container()
    //     0xd58260: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd58264: ldur            x0, [fp, #-0x28]
    // 0xd58268: LeaveFrame
    //     0xd58268: mov             SP, fp
    //     0xd5826c: ldp             fp, lr, [SP], #0x10
    // 0xd58270: ret
    //     0xd58270: ret             
    // 0xd58274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58274: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd58278: b               #0xd57d40
    // 0xd5827c: SaveReg d0
    //     0xd5827c: str             q0, [SP, #-0x10]!
    // 0xd58280: r0 = AllocateDouble()
    //     0xd58280: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd58284: RestoreReg d0
    //     0xd58284: ldr             q0, [SP], #0x10
    // 0xd58288: b               #0xd57eb4
    // 0xd5828c: SaveReg d0
    //     0xd5828c: str             q0, [SP, #-0x10]!
    // 0xd58290: stp             x4, x5, [SP, #-0x10]!
    // 0xd58294: stp             x2, x3, [SP, #-0x10]!
    // 0xd58298: stp             x0, x1, [SP, #-0x10]!
    // 0xd5829c: r0 = AllocateDouble()
    //     0xd5829c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd582a0: mov             x6, x0
    // 0xd582a4: ldp             x0, x1, [SP], #0x10
    // 0xd582a8: ldp             x2, x3, [SP], #0x10
    // 0xd582ac: ldp             x4, x5, [SP], #0x10
    // 0xd582b0: RestoreReg d0
    //     0xd582b0: ldr             q0, [SP], #0x10
    // 0xd582b4: b               #0xd58064
    // 0xd582b8: SaveReg d0
    //     0xd582b8: str             q0, [SP, #-0x10]!
    // 0xd582bc: SaveReg r1
    //     0xd582bc: str             x1, [SP, #-8]!
    // 0xd582c0: r0 = AllocateDouble()
    //     0xd582c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd582c4: RestoreReg r1
    //     0xd582c4: ldr             x1, [SP], #8
    // 0xd582c8: RestoreReg d0
    //     0xd582c8: ldr             q0, [SP], #0x10
    // 0xd582cc: b               #0xd581f8
    // 0xd582d0: SaveReg d0
    //     0xd582d0: str             q0, [SP, #-0x10]!
    // 0xd582d4: stp             x0, x1, [SP, #-0x10]!
    // 0xd582d8: r0 = AllocateDouble()
    //     0xd582d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd582dc: mov             x2, x0
    // 0xd582e0: ldp             x0, x1, [SP], #0x10
    // 0xd582e4: RestoreReg d0
    //     0xd582e4: ldr             q0, [SP], #0x10
    // 0xd582e8: b               #0xd5822c
  }
  _ _getBrandLogo(/* No info */) {
    // ** addr: 0xd582ec, size: 0x1b0
    // 0xd582ec: EnterFrame
    //     0xd582ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd582f0: mov             fp, SP
    // 0xd582f4: AllocStack(0x48)
    //     0xd582f4: sub             SP, SP, #0x48
    // 0xd582f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd582f8: mov             x0, x2
    //     0xd582fc: stur            x2, [fp, #-8]
    // 0xd58300: CheckStackOverflow
    //     0xd58300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd58304: cmp             SP, x16
    //     0xd58308: b.ls            #0xd58468
    // 0xd5830c: mov             x1, x0
    // 0xd58310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58314: r0 = _of()
    //     0xd58314: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd58318: LoadField: r1 = r0->field_7
    //     0xd58318: ldur            x1, [x0, #7]
    // 0xd5831c: LoadField: d0 = r1->field_7
    //     0xd5831c: ldur            d0, [x1, #7]
    // 0xd58320: d1 = 4.000000
    //     0xd58320: fmov            d1, #4.00000000
    // 0xd58324: fdiv            d2, d0, d1
    // 0xd58328: ldur            x1, [fp, #-8]
    // 0xd5832c: stur            d2, [fp, #-0x28]
    // 0xd58330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58330: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58334: r0 = _of()
    //     0xd58334: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd58338: LoadField: r1 = r0->field_7
    //     0xd58338: ldur            x1, [x0, #7]
    // 0xd5833c: LoadField: d0 = r1->field_7
    //     0xd5833c: ldur            d0, [x1, #7]
    // 0xd58340: d1 = 4.000000
    //     0xd58340: fmov            d1, #4.00000000
    // 0xd58344: fdiv            d2, d0, d1
    // 0xd58348: stur            d2, [fp, #-0x30]
    // 0xd5834c: r0 = EdgeInsets()
    //     0xd5834c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd58350: ldur            d0, [fp, #-0x28]
    // 0xd58354: stur            x0, [fp, #-0x10]
    // 0xd58358: StoreField: r0->field_7 = d0
    //     0xd58358: stur            d0, [x0, #7]
    // 0xd5835c: d0 = 25.000000
    //     0xd5835c: fmov            d0, #25.00000000
    // 0xd58360: StoreField: r0->field_f = d0
    //     0xd58360: stur            d0, [x0, #0xf]
    // 0xd58364: ldur            d0, [fp, #-0x30]
    // 0xd58368: ArrayStore: r0[0] = d0  ; List_8
    //     0xd58368: stur            d0, [x0, #0x17]
    // 0xd5836c: StoreField: r0->field_1f = rZR
    //     0xd5836c: stur            xzr, [x0, #0x1f]
    // 0xd58370: ldur            x1, [fp, #-8]
    // 0xd58374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58378: r0 = _of()
    //     0xd58378: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd5837c: LoadField: r1 = r0->field_7
    //     0xd5837c: ldur            x1, [x0, #7]
    // 0xd58380: LoadField: d0 = r1->field_f
    //     0xd58380: ldur            d0, [x1, #0xf]
    // 0xd58384: d1 = 10.000000
    //     0xd58384: fmov            d1, #10.00000000
    // 0xd58388: fdiv            d2, d0, d1
    // 0xd5838c: ldur            x1, [fp, #-8]
    // 0xd58390: stur            d2, [fp, #-0x28]
    // 0xd58394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd58394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd58398: r0 = _of()
    //     0xd58398: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd5839c: LoadField: r1 = r0->field_7
    //     0xd5839c: ldur            x1, [x0, #7]
    // 0xd583a0: LoadField: d0 = r1->field_7
    //     0xd583a0: ldur            d0, [x1, #7]
    // 0xd583a4: d1 = 2.000000
    //     0xd583a4: fmov            d1, #2.00000000
    // 0xd583a8: fdiv            d2, d0, d1
    // 0xd583ac: ldur            d0, [fp, #-0x28]
    // 0xd583b0: r0 = inline_Allocate_Double()
    //     0xd583b0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xd583b4: add             x0, x0, #0x10
    //     0xd583b8: cmp             x1, x0
    //     0xd583bc: b.ls            #0xd58470
    //     0xd583c0: str             x0, [THR, #0x58]  ; THR::top
    //     0xd583c4: sub             x0, x0, #0xf
    //     0xd583c8: movz            x1, #0xe15c
    //     0xd583cc: movk            x1, #0x3, lsl #16
    //     0xd583d0: stur            x1, [x0, #-1]
    // 0xd583d4: dmb             ish
    // 0xd583d8: StoreField: r0->field_7 = d0
    //     0xd583d8: stur            d0, [x0, #7]
    // 0xd583dc: stur            x0, [fp, #-0x18]
    // 0xd583e0: r1 = inline_Allocate_Double()
    //     0xd583e0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xd583e4: add             x1, x1, #0x10
    //     0xd583e8: cmp             x2, x1
    //     0xd583ec: b.ls            #0xd58480
    //     0xd583f0: str             x1, [THR, #0x58]  ; THR::top
    //     0xd583f4: sub             x1, x1, #0xf
    //     0xd583f8: movz            x2, #0xe15c
    //     0xd583fc: movk            x2, #0x3, lsl #16
    //     0xd58400: stur            x2, [x1, #-1]
    // 0xd58404: dmb             ish
    // 0xd58408: StoreField: r1->field_7 = d2
    //     0xd58408: stur            d2, [x1, #7]
    // 0xd5840c: stur            x1, [fp, #-8]
    // 0xd58410: r0 = Image()
    //     0xd58410: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd58414: stur            x0, [fp, #-0x20]
    // 0xd58418: r16 = Instance_BoxFit
    //     0xd58418: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xd5841c: ldr             x16, [x16, #0x6f0]
    // 0xd58420: ldur            lr, [fp, #-0x18]
    // 0xd58424: stp             lr, x16, [SP, #8]
    // 0xd58428: ldur            x16, [fp, #-8]
    // 0xd5842c: str             x16, [SP]
    // 0xd58430: mov             x1, x0
    // 0xd58434: r2 = "assets/bkash_brand_logo_text.png"
    //     0xd58434: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ada0] "assets/bkash_brand_logo_text.png"
    //     0xd58438: ldr             x2, [x2, #0xda0]
    // 0xd5843c: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x2, height, 0x3, width, 0x4, null]
    //     0xd5843c: add             x4, PP, #0x55, lsl #12  ; [pp+0x552b8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x2, "height", 0x3, "width", 0x4, Null]
    //     0xd58440: ldr             x4, [x4, #0x2b8]
    // 0xd58444: r0 = Image.asset()
    //     0xd58444: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd58448: r0 = Padding()
    //     0xd58448: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd5844c: ldur            x1, [fp, #-0x10]
    // 0xd58450: ArrayStore: r0[0] = r1  ; List_8
    //     0xd58450: stur            x1, [x0, #0x17]
    // 0xd58454: ldur            x1, [fp, #-0x20]
    // 0xd58458: StoreField: r0->field_f = r1
    //     0xd58458: stur            x1, [x0, #0xf]
    // 0xd5845c: LeaveFrame
    //     0xd5845c: mov             SP, fp
    //     0xd58460: ldp             fp, lr, [SP], #0x10
    // 0xd58464: ret
    //     0xd58464: ret             
    // 0xd58468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5846c: b               #0xd5830c
    // 0xd58470: stp             q0, q2, [SP, #-0x20]!
    // 0xd58474: r0 = AllocateDouble()
    //     0xd58474: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd58478: ldp             q0, q2, [SP], #0x20
    // 0xd5847c: b               #0xd583d8
    // 0xd58480: SaveReg d2
    //     0xd58480: str             q2, [SP, #-0x10]!
    // 0xd58484: SaveReg r0
    //     0xd58484: str             x0, [SP, #-8]!
    // 0xd58488: r0 = AllocateDouble()
    //     0xd58488: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd5848c: mov             x1, x0
    // 0xd58490: RestoreReg r0
    //     0xd58490: ldr             x0, [SP], #8
    // 0xd58494: RestoreReg d2
    //     0xd58494: ldr             q2, [SP], #0x10
    // 0xd58498: b               #0xd58408
  }
  _ _displayText(/* No info */) {
    // ** addr: 0xd5849c, size: 0x1d4
    // 0xd5849c: EnterFrame
    //     0xd5849c: stp             fp, lr, [SP, #-0x10]!
    //     0xd584a0: mov             fp, SP
    // 0xd584a4: AllocStack(0x28)
    //     0xd584a4: sub             SP, SP, #0x28
    // 0xd584a8: CheckStackOverflow
    //     0xd584a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd584ac: cmp             SP, x16
    //     0xd584b0: b.ls            #0xd58668
    // 0xd584b4: r0 = TextStyle()
    //     0xd584b4: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd584b8: mov             x1, x0
    // 0xd584bc: r0 = true
    //     0xd584bc: add             x0, NULL, #0x20  ; true
    // 0xd584c0: stur            x1, [fp, #-8]
    // 0xd584c4: StoreField: r1->field_7 = r0
    //     0xd584c4: stur            x0, [x1, #7]
    // 0xd584c8: r2 = Instance_Color
    //     0xd584c8: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd584cc: StoreField: r1->field_f = r2
    //     0xd584cc: stur            x2, [x1, #0xf]
    // 0xd584d0: r3 = 25.000000
    //     0xd584d0: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd584d4: ldr             x3, [x3, #0xd58]
    // 0xd584d8: StoreField: r1->field_37 = r3
    //     0xd584d8: stur            x3, [x1, #0x37]
    // 0xd584dc: r4 = Instance_FontWeight
    //     0xd584dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xd584e0: ldr             x4, [x4, #0xb80]
    // 0xd584e4: StoreField: r1->field_3f = r4
    //     0xd584e4: stur            x4, [x1, #0x3f]
    // 0xd584e8: r0 = TextSpan()
    //     0xd584e8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd584ec: mov             x1, x0
    // 0xd584f0: r0 = "সেন্ড মানি "
    //     0xd584f0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ada8] "সেন্ড মানি "
    //     0xd584f4: ldr             x0, [x0, #0xda8]
    // 0xd584f8: stur            x1, [fp, #-0x10]
    // 0xd584fc: StoreField: r1->field_f = r0
    //     0xd584fc: stur            x0, [x1, #0xf]
    // 0xd58500: r0 = Instance__DeferringMouseCursor
    //     0xd58500: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd58504: StoreField: r1->field_27 = r0
    //     0xd58504: stur            x0, [x1, #0x27]
    // 0xd58508: ldur            x2, [fp, #-8]
    // 0xd5850c: StoreField: r1->field_7 = r2
    //     0xd5850c: stur            x2, [x1, #7]
    // 0xd58510: r0 = TextStyle()
    //     0xd58510: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd58514: mov             x1, x0
    // 0xd58518: r0 = true
    //     0xd58518: add             x0, NULL, #0x20  ; true
    // 0xd5851c: stur            x1, [fp, #-8]
    // 0xd58520: StoreField: r1->field_7 = r0
    //     0xd58520: stur            x0, [x1, #7]
    // 0xd58524: r2 = Instance_Color
    //     0xd58524: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd58528: StoreField: r1->field_f = r2
    //     0xd58528: stur            x2, [x1, #0xf]
    // 0xd5852c: r3 = 25.000000
    //     0xd5852c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd58530: ldr             x3, [x3, #0xd58]
    // 0xd58534: StoreField: r1->field_37 = r3
    //     0xd58534: stur            x3, [x1, #0x37]
    // 0xd58538: r4 = Instance_FontWeight
    //     0xd58538: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xd5853c: ldr             x4, [x4, #0xb48]
    // 0xd58540: StoreField: r1->field_3f = r4
    //     0xd58540: stur            x4, [x1, #0x3f]
    // 0xd58544: r0 = TextSpan()
    //     0xd58544: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd58548: mov             x1, x0
    // 0xd5854c: r0 = "করতে বিকাশ অ্যাপ"
    //     0xd5854c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adb0] "করতে বিকাশ অ্যাপ"
    //     0xd58550: ldr             x0, [x0, #0xdb0]
    // 0xd58554: stur            x1, [fp, #-0x18]
    // 0xd58558: StoreField: r1->field_f = r0
    //     0xd58558: stur            x0, [x1, #0xf]
    // 0xd5855c: r0 = Instance__DeferringMouseCursor
    //     0xd5855c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd58560: StoreField: r1->field_27 = r0
    //     0xd58560: stur            x0, [x1, #0x27]
    // 0xd58564: ldur            x2, [fp, #-8]
    // 0xd58568: StoreField: r1->field_7 = r2
    //     0xd58568: stur            x2, [x1, #7]
    // 0xd5856c: r0 = TextStyle()
    //     0xd5856c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd58570: mov             x1, x0
    // 0xd58574: r0 = true
    //     0xd58574: add             x0, NULL, #0x20  ; true
    // 0xd58578: stur            x1, [fp, #-8]
    // 0xd5857c: StoreField: r1->field_7 = r0
    //     0xd5857c: stur            x0, [x1, #7]
    // 0xd58580: r0 = Instance_Color
    //     0xd58580: ldr             x0, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd58584: StoreField: r1->field_f = r0
    //     0xd58584: stur            x0, [x1, #0xf]
    // 0xd58588: r0 = 25.000000
    //     0xd58588: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] 25
    //     0xd5858c: ldr             x0, [x0, #0xd58]
    // 0xd58590: StoreField: r1->field_37 = r0
    //     0xd58590: stur            x0, [x1, #0x37]
    // 0xd58594: r0 = Instance_FontWeight
    //     0xd58594: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xd58598: ldr             x0, [x0, #0xb48]
    // 0xd5859c: StoreField: r1->field_3f = r0
    //     0xd5859c: stur            x0, [x1, #0x3f]
    // 0xd585a0: r0 = TextSpan()
    //     0xd585a0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd585a4: mov             x3, x0
    // 0xd585a8: r0 = "\nদিয়ে QR কোডটি স্ক্যান করুন"
    //     0xd585a8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adb8] "\nদিয়ে QR কোডটি স্ক্যান করুন"
    //     0xd585ac: ldr             x0, [x0, #0xdb8]
    // 0xd585b0: stur            x3, [fp, #-0x20]
    // 0xd585b4: StoreField: r3->field_f = r0
    //     0xd585b4: stur            x0, [x3, #0xf]
    // 0xd585b8: r0 = Instance__DeferringMouseCursor
    //     0xd585b8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd585bc: StoreField: r3->field_27 = r0
    //     0xd585bc: stur            x0, [x3, #0x27]
    // 0xd585c0: ldur            x1, [fp, #-8]
    // 0xd585c4: StoreField: r3->field_7 = r1
    //     0xd585c4: stur            x1, [x3, #7]
    // 0xd585c8: r1 = Null
    //     0xd585c8: mov             x1, NULL
    // 0xd585cc: r2 = 6
    //     0xd585cc: movz            x2, #0x6
    // 0xd585d0: r0 = AllocateArray()
    //     0xd585d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd585d4: mov             x2, x0
    // 0xd585d8: ldur            x0, [fp, #-0x10]
    // 0xd585dc: stur            x2, [fp, #-8]
    // 0xd585e0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd585e0: stur            x0, [x2, #0x17]
    // 0xd585e4: ldur            x0, [fp, #-0x18]
    // 0xd585e8: StoreField: r2->field_1f = r0
    //     0xd585e8: stur            x0, [x2, #0x1f]
    // 0xd585ec: ldur            x0, [fp, #-0x20]
    // 0xd585f0: StoreField: r2->field_27 = r0
    //     0xd585f0: stur            x0, [x2, #0x27]
    // 0xd585f4: r1 = <TextSpan>
    //     0xd585f4: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7adc0] TypeArguments: <TextSpan>
    //     0xd585f8: ldr             x1, [x1, #0xdc0]
    // 0xd585fc: r0 = AllocateGrowableArray()
    //     0xd585fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd58600: mov             x1, x0
    // 0xd58604: ldur            x0, [fp, #-8]
    // 0xd58608: stur            x1, [fp, #-0x10]
    // 0xd5860c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd5860c: stur            x0, [x1, #0x17]
    // 0xd58610: r0 = 6
    //     0xd58610: movz            x0, #0x6
    // 0xd58614: StoreField: r1->field_f = r0
    //     0xd58614: stur            x0, [x1, #0xf]
    // 0xd58618: r0 = TextSpan()
    //     0xd58618: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd5861c: mov             x1, x0
    // 0xd58620: ldur            x0, [fp, #-0x10]
    // 0xd58624: stur            x1, [fp, #-8]
    // 0xd58628: ArrayStore: r1[0] = r0  ; List_8
    //     0xd58628: stur            x0, [x1, #0x17]
    // 0xd5862c: r0 = Instance__DeferringMouseCursor
    //     0xd5862c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd58630: StoreField: r1->field_27 = r0
    //     0xd58630: stur            x0, [x1, #0x27]
    // 0xd58634: r0 = RichText()
    //     0xd58634: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd58638: stur            x0, [fp, #-0x10]
    // 0xd5863c: r16 = Instance_TextAlign
    //     0xd5863c: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xd58640: str             x16, [SP]
    // 0xd58644: mov             x1, x0
    // 0xd58648: ldur            x2, [fp, #-8]
    // 0xd5864c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd5864c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd58650: ldr             x4, [x4, #0xd40]
    // 0xd58654: r0 = RichText()
    //     0xd58654: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd58658: ldur            x0, [fp, #-0x10]
    // 0xd5865c: LeaveFrame
    //     0xd5865c: mov             SP, fp
    //     0xd58660: ldp             fp, lr, [SP], #0x10
    // 0xd58664: ret
    //     0xd58664: ret             
    // 0xd58668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd58668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5866c: b               #0xd584b4
  }
  [closure] Semantics <anonymous closure>(dynamic, BuildContext, Widget, ImageChunkEvent?) {
    // ** addr: 0xd58670, size: 0x194
    // 0xd58670: EnterFrame
    //     0xd58670: stp             fp, lr, [SP, #-0x10]!
    //     0xd58674: mov             fp, SP
    // 0xd58678: AllocStack(0x10)
    //     0xd58678: sub             SP, SP, #0x10
    // 0xd5867c: ldr             x0, [fp, #0x28]
    // 0xd58680: LoadField: r3 = r0->field_27
    //     0xd58680: ldur            x3, [x0, #0x27]
    // 0xd58684: stur            x3, [fp, #-8]
    // 0xd58688: CheckStackOverflow
    //     0xd58688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5868c: cmp             SP, x16
    //     0xd58690: b.ls            #0xd587f4
    // 0xd58694: ldr             x0, [fp, #0x18]
    // 0xd58698: r2 = Null
    //     0xd58698: mov             x2, NULL
    // 0xd5869c: r1 = Null
    //     0xd5869c: mov             x1, NULL
    // 0xd586a0: r4 = LoadClassIdInstr(r0)
    //     0xd586a0: ldur            x4, [x0, #-1]
    //     0xd586a4: ubfx            x4, x4, #0xc, #0x14
    // 0xd586a8: r17 = 6917
    //     0xd586a8: movz            x17, #0x1b05
    // 0xd586ac: cmp             x4, x17
    // 0xd586b0: b.eq            #0xd586c8
    // 0xd586b4: r8 = Semantics
    //     0xd586b4: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7ad70] Type: Semantics
    //     0xd586b8: ldr             x8, [x8, #0xd70]
    // 0xd586bc: r3 = Null
    //     0xd586bc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ad78] Null
    //     0xd586c0: ldr             x3, [x3, #0xd78]
    // 0xd586c4: r0 = DefaultTypeTest()
    //     0xd586c4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd586c8: ldr             x3, [fp, #0x18]
    // 0xd586cc: LoadField: r4 = r3->field_f
    //     0xd586cc: ldur            x4, [x3, #0xf]
    // 0xd586d0: mov             x0, x4
    // 0xd586d4: stur            x4, [fp, #-0x10]
    // 0xd586d8: r2 = Null
    //     0xd586d8: mov             x2, NULL
    // 0xd586dc: r1 = Null
    //     0xd586dc: mov             x1, NULL
    // 0xd586e0: r4 = LoadClassIdInstr(r0)
    //     0xd586e0: ldur            x4, [x0, #-1]
    //     0xd586e4: ubfx            x4, x4, #0xc, #0x14
    // 0xd586e8: r17 = 6871
    //     0xd586e8: movz            x17, #0x1ad7
    // 0xd586ec: cmp             x4, x17
    // 0xd586f0: b.eq            #0xd58708
    // 0xd586f4: r8 = RawImage
    //     0xd586f4: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7ad88] Type: RawImage
    //     0xd586f8: ldr             x8, [x8, #0xd88]
    // 0xd586fc: r3 = Null
    //     0xd586fc: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ad90] Null
    //     0xd58700: ldr             x3, [x3, #0xd90]
    // 0xd58704: r0 = DefaultTypeTest()
    //     0xd58704: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xd58708: ldur            x0, [fp, #-0x10]
    // 0xd5870c: LoadField: r1 = r0->field_f
    //     0xd5870c: ldur            x1, [x0, #0xf]
    // 0xd58710: cmp             x1, NULL
    // 0xd58714: b.eq            #0xd5874c
    // 0xd58718: ldur            x0, [fp, #-8]
    // 0xd5871c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd5871c: ldur            x1, [x0, #0x17]
    // 0xd58720: LoadField: r2 = r1->field_1f
    //     0xd58720: ldur            x2, [x1, #0x1f]
    // 0xd58724: stur            x2, [fp, #-0x10]
    // 0xd58728: cmp             x2, NULL
    // 0xd5872c: b.eq            #0xd587fc
    // 0xd58730: r1 = <bool>
    //     0xd58730: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd58734: r0 = _StreamSinkWrapper()
    //     0xd58734: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd58738: mov             x1, x0
    // 0xd5873c: ldur            x0, [fp, #-0x10]
    // 0xd58740: StoreField: r1->field_f = r0
    //     0xd58740: stur            x0, [x1, #0xf]
    // 0xd58744: r2 = true
    //     0xd58744: add             x2, NULL, #0x20  ; true
    // 0xd58748: r0 = add()
    //     0xd58748: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd5874c: ldr             x0, [fp, #0x10]
    // 0xd58750: cmp             x0, NULL
    // 0xd58754: b.eq            #0xd587e4
    // 0xd58758: LoadField: r2 = r0->field_f
    //     0xd58758: ldur            x2, [x0, #0xf]
    // 0xd5875c: LoadField: r3 = r0->field_7
    //     0xd5875c: ldur            x3, [x0, #7]
    // 0xd58760: adds            x0, x3, x3
    // 0xd58764: b.vc            #0xd58770
    // 0xd58768: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd58768: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd5876c: StoreField: r0->field_7 = r3
    //     0xd5876c: stur            x3, [x0, #7]
    // 0xd58770: cmp             x2, x0
    // 0xd58774: b.eq            #0xd587b0
    // 0xd58778: and             x16, x2, x0
    // 0xd5877c: tbz             w16, #0, #0xd587e4
    // 0xd58780: r16 = LoadClassIdInstr(r2)
    //     0xd58780: ldur            x16, [x2, #-1]
    //     0xd58784: ubfx            x16, x16, #0xc, #0x14
    // 0xd58788: cmp             x16, #0x3d
    // 0xd5878c: b.ne            #0xd587e4
    // 0xd58790: r16 = LoadClassIdInstr(r0)
    //     0xd58790: ldur            x16, [x0, #-1]
    //     0xd58794: ubfx            x16, x16, #0xc, #0x14
    // 0xd58798: cmp             x16, #0x3d
    // 0xd5879c: b.ne            #0xd587e4
    // 0xd587a0: LoadField: r16 = r2->field_7
    //     0xd587a0: ldur            x16, [x2, #7]
    // 0xd587a4: LoadField: r17 = r0->field_7
    //     0xd587a4: ldur            x17, [x0, #7]
    // 0xd587a8: cmp             x16, x17
    // 0xd587ac: b.ne            #0xd587e4
    // 0xd587b0: ldur            x0, [fp, #-8]
    // 0xd587b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd587b4: ldur            x1, [x0, #0x17]
    // 0xd587b8: LoadField: r0 = r1->field_1f
    //     0xd587b8: ldur            x0, [x1, #0x1f]
    // 0xd587bc: stur            x0, [fp, #-8]
    // 0xd587c0: cmp             x0, NULL
    // 0xd587c4: b.eq            #0xd58800
    // 0xd587c8: r1 = <bool>
    //     0xd587c8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xd587cc: r0 = _StreamSinkWrapper()
    //     0xd587cc: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xd587d0: mov             x1, x0
    // 0xd587d4: ldur            x0, [fp, #-8]
    // 0xd587d8: StoreField: r1->field_f = r0
    //     0xd587d8: stur            x0, [x1, #0xf]
    // 0xd587dc: r2 = true
    //     0xd587dc: add             x2, NULL, #0x20  ; true
    // 0xd587e0: r0 = add()
    //     0xd587e0: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xd587e4: ldr             x0, [fp, #0x18]
    // 0xd587e8: LeaveFrame
    //     0xd587e8: mov             SP, fp
    //     0xd587ec: ldp             fp, lr, [SP], #0x10
    // 0xd587f0: ret
    //     0xd587f0: ret             
    // 0xd587f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd587f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd587f8: b               #0xd58694
    // 0xd587fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd587fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd58800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd58800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
