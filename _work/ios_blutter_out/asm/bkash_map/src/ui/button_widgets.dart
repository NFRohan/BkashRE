// lib: , url: package:bkash_map/src/ui/button_widgets.dart

// class id: 1048945, size: 0x8
class :: {
}

// class id: 8430, size: 0x18, field offset: 0x10
//   const constructor, 
class ShowListButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf88b0, size: 0x1d4
    // 0xcf88b0: EnterFrame
    //     0xcf88b0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf88b4: mov             fp, SP
    // 0xcf88b8: AllocStack(0x48)
    //     0xcf88b8: sub             SP, SP, #0x48
    // 0xcf88bc: SetupParameters(ShowListButton this /* r1 => r1, fp-0x8 */)
    //     0xcf88bc: stur            x1, [fp, #-8]
    // 0xcf88c0: CheckStackOverflow
    //     0xcf88c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf88c4: cmp             SP, x16
    //     0xcf88c8: b.ls            #0xcf8a70
    // 0xcf88cc: r0 = Image()
    //     0xcf88cc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf88d0: stur            x0, [fp, #-0x10]
    // 0xcf88d4: r16 = 17.000000
    //     0xcf88d4: add             x16, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0xcf88d8: ldr             x16, [x16, #0x4a0]
    // 0xcf88dc: r30 = 16.000000
    //     0xcf88dc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf88e0: ldr             lr, [lr, #0xde0]
    // 0xcf88e4: stp             lr, x16, [SP]
    // 0xcf88e8: mov             x1, x0
    // 0xcf88ec: r2 = "packages/bkash_map/assets/show_list.png"
    //     0xcf88ec: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd10e0] "packages/bkash_map/assets/show_list.png"
    //     0xcf88f0: ldr             x2, [x2, #0xe0]
    // 0xcf88f4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xcf88f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xcf88f8: ldr             x4, [x4, #0x4d0]
    // 0xcf88fc: r0 = Image.asset()
    //     0xcf88fc: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf8900: r0 = LoadStaticField(0x1500)
    //     0xcf8900: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf8904: ldr             x0, [x0, #0x2a00]
    //     0xcf8908: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf890c: cmp             x0, x16
    // 0xcf8910: b.eq            #0xcf8a78
    // 0xcf8914: mov             x1, x0
    // 0xcf8918: r2 = "nearbyServices.showList"
    //     0xcf8918: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd10e8] "nearbyServices.showList"
    //     0xcf891c: ldr             x2, [x2, #0xe8]
    // 0xcf8920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf8920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf8924: r0 = text()
    //     0xcf8924: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf8928: stur            x0, [fp, #-0x18]
    // 0xcf892c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf8930: ldr             x0, [x0, #0x2180]
    // 0xcf8934: r16 = Sentinel
    //     0xcf8934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf8938: cmp             x0, x16
    // 0xcf893c: b.ne            #0xcf894c
    // 0xcf8940: r2 = regular14white
    //     0xcf8940: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xcf8944: ldr             x2, [x2, #0x4a8]
    // 0xcf8948: r0 = InitLateFinalStaticField()
    //     0xcf8948: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf894c: stur            x0, [fp, #-0x20]
    // 0xcf8950: r0 = Regular14White()
    //     0xcf8950: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xcf8954: mov             x1, x0
    // 0xcf8958: ldur            x0, [fp, #-0x18]
    // 0xcf895c: stur            x1, [fp, #-0x28]
    // 0xcf8960: StoreField: r1->field_f = r0
    //     0xcf8960: stur            x0, [x1, #0xf]
    // 0xcf8964: ldur            x0, [fp, #-0x20]
    // 0xcf8968: StoreField: r1->field_1f = r0
    //     0xcf8968: stur            x0, [x1, #0x1f]
    // 0xcf896c: r0 = EdgeInsets()
    //     0xcf896c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf8970: d0 = 15.000000
    //     0xcf8970: fmov            d0, #15.00000000
    // 0xcf8974: stur            x0, [fp, #-0x18]
    // 0xcf8978: StoreField: r0->field_7 = d0
    //     0xcf8978: stur            d0, [x0, #7]
    // 0xcf897c: StoreField: r0->field_f = rZR
    //     0xcf897c: stur            xzr, [x0, #0xf]
    // 0xcf8980: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf8980: stur            d0, [x0, #0x17]
    // 0xcf8984: StoreField: r0->field_1f = rZR
    //     0xcf8984: stur            xzr, [x0, #0x1f]
    // 0xcf8988: r0 = Radius()
    //     0xcf8988: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf898c: d0 = 45.000000
    //     0xcf898c: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xcf8990: ldr             d0, [x17, #0xbe8]
    // 0xcf8994: stur            x0, [fp, #-0x20]
    // 0xcf8998: StoreField: r0->field_7 = d0
    //     0xcf8998: stur            d0, [x0, #7]
    // 0xcf899c: StoreField: r0->field_f = d0
    //     0xcf899c: stur            d0, [x0, #0xf]
    // 0xcf89a0: r0 = BorderRadius()
    //     0xcf89a0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf89a4: mov             x1, x0
    // 0xcf89a8: ldur            x0, [fp, #-0x20]
    // 0xcf89ac: stur            x1, [fp, #-0x30]
    // 0xcf89b0: StoreField: r1->field_7 = r0
    //     0xcf89b0: stur            x0, [x1, #7]
    // 0xcf89b4: StoreField: r1->field_f = r0
    //     0xcf89b4: stur            x0, [x1, #0xf]
    // 0xcf89b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf89b8: stur            x0, [x1, #0x17]
    // 0xcf89bc: StoreField: r1->field_1f = r0
    //     0xcf89bc: stur            x0, [x1, #0x1f]
    // 0xcf89c0: r0 = RoundedRectangleBorder()
    //     0xcf89c0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf89c4: mov             x1, x0
    // 0xcf89c8: ldur            x0, [fp, #-0x30]
    // 0xcf89cc: StoreField: r1->field_f = r0
    //     0xcf89cc: stur            x0, [x1, #0xf]
    // 0xcf89d0: r0 = Instance_BorderSide
    //     0xcf89d0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf89d4: ldr             x0, [x0, #0xde0]
    // 0xcf89d8: StoreField: r1->field_7 = r0
    //     0xcf89d8: stur            x0, [x1, #7]
    // 0xcf89dc: r16 = Instance_Color
    //     0xcf89dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf89e0: ldr             x16, [x16, #0x958]
    // 0xcf89e4: ldur            lr, [fp, #-0x18]
    // 0xcf89e8: stp             lr, x16, [SP, #8]
    // 0xcf89ec: r16 = 10.000000
    //     0xcf89ec: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xcf89f0: str             x16, [SP]
    // 0xcf89f4: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x3, padding, 0x2, null]
    //     0xcf89f4: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0118] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "padding", 0x2, Null]
    //     0xcf89f8: ldr             x4, [x4, #0x118]
    // 0xcf89fc: r0 = styleFrom()
    //     0xcf89fc: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xcf8a00: mov             x1, x0
    // 0xcf8a04: ldur            x0, [fp, #-8]
    // 0xcf8a08: LoadField: r5 = r0->field_f
    //     0xcf8a08: ldur            x5, [x0, #0xf]
    // 0xcf8a0c: str             x1, [SP]
    // 0xcf8a10: ldur            x2, [fp, #-0x10]
    // 0xcf8a14: ldur            x3, [fp, #-0x28]
    // 0xcf8a18: r1 = Null
    //     0xcf8a18: mov             x1, NULL
    // 0xcf8a1c: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xcf8a1c: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd10f0] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xcf8a20: ldr             x4, [x4, #0xf0]
    // 0xcf8a24: r0 = ElevatedButton.icon()
    //     0xcf8a24: bl              #0xcf869c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0xcf8a28: stur            x0, [fp, #-8]
    // 0xcf8a2c: r0 = Container()
    //     0xcf8a2c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf8a30: stur            x0, [fp, #-0x10]
    // 0xcf8a34: ldur            x16, [fp, #-8]
    // 0xcf8a38: str             x16, [SP]
    // 0xcf8a3c: mov             x1, x0
    // 0xcf8a40: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xcf8a40: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xcf8a44: ldr             x4, [x4, #0xc58]
    // 0xcf8a48: r0 = Container()
    //     0xcf8a48: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf8a4c: r0 = Align()
    //     0xcf8a4c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xcf8a50: r1 = Instance_Alignment
    //     0xcf8a50: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xcf8a54: ldr             x1, [x1, #0x2f8]
    // 0xcf8a58: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf8a58: stur            x1, [x0, #0x17]
    // 0xcf8a5c: ldur            x1, [fp, #-0x10]
    // 0xcf8a60: StoreField: r0->field_f = r1
    //     0xcf8a60: stur            x1, [x0, #0xf]
    // 0xcf8a64: LeaveFrame
    //     0xcf8a64: mov             SP, fp
    //     0xcf8a68: ldp             fp, lr, [SP], #0x10
    // 0xcf8a6c: ret
    //     0xcf8a6c: ret             
    // 0xcf8a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8a74: b               #0xcf88cc
    // 0xcf8a78: r9 = nearbyServicesTranslations
    //     0xcf8a78: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf8a7c: ldr             x9, [x9, #0x808]
    // 0xcf8a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8431, size: 0x18, field offset: 0x10
//   const constructor, 
class SearchButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcf84c8, size: 0x1d4
    // 0xcf84c8: EnterFrame
    //     0xcf84c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf84cc: mov             fp, SP
    // 0xcf84d0: AllocStack(0x48)
    //     0xcf84d0: sub             SP, SP, #0x48
    // 0xcf84d4: SetupParameters(SearchButton this /* r1 => r1, fp-0x8 */)
    //     0xcf84d4: stur            x1, [fp, #-8]
    // 0xcf84d8: CheckStackOverflow
    //     0xcf84d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf84dc: cmp             SP, x16
    //     0xcf84e0: b.ls            #0xcf8688
    // 0xcf84e4: r0 = Image()
    //     0xcf84e4: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xcf84e8: stur            x0, [fp, #-0x10]
    // 0xcf84ec: r16 = 17.000000
    //     0xcf84ec: add             x16, PP, #0x51, lsl #12  ; [pp+0x514a0] 17
    //     0xcf84f0: ldr             x16, [x16, #0x4a0]
    // 0xcf84f4: r30 = 16.000000
    //     0xcf84f4: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xcf84f8: ldr             lr, [lr, #0xde0]
    // 0xcf84fc: stp             lr, x16, [SP]
    // 0xcf8500: mov             x1, x0
    // 0xcf8504: r2 = "packages/bkash_map/assets/search_list.png"
    //     0xcf8504: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd10f8] "packages/bkash_map/assets/search_list.png"
    //     0xcf8508: ldr             x2, [x2, #0xf8]
    // 0xcf850c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xcf850c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xcf8510: ldr             x4, [x4, #0x4d0]
    // 0xcf8514: r0 = Image.asset()
    //     0xcf8514: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xcf8518: r0 = LoadStaticField(0x1500)
    //     0xcf8518: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcf851c: ldr             x0, [x0, #0x2a00]
    //     0xcf8520: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf8524: cmp             x0, x16
    // 0xcf8528: b.eq            #0xcf8690
    // 0xcf852c: mov             x1, x0
    // 0xcf8530: r2 = "nearbyServices.searchList"
    //     0xcf8530: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd1100] "nearbyServices.searchList"
    //     0xcf8534: ldr             x2, [x2, #0x100]
    // 0xcf8538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf8538: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf853c: r0 = text()
    //     0xcf853c: bl              #0x42bfe8  ; [package:widget_gallery/utility/translations.dart] Translations::text
    // 0xcf8540: stur            x0, [fp, #-0x18]
    // 0xcf8544: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcf8548: ldr             x0, [x0, #0x2180]
    // 0xcf854c: r16 = Sentinel
    //     0xcf854c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcf8550: cmp             x0, x16
    // 0xcf8554: b.ne            #0xcf8564
    // 0xcf8558: r2 = regular14white
    //     0xcf8558: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xcf855c: ldr             x2, [x2, #0x4a8]
    // 0xcf8560: r0 = InitLateFinalStaticField()
    //     0xcf8560: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcf8564: stur            x0, [fp, #-0x20]
    // 0xcf8568: r0 = Regular14White()
    //     0xcf8568: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xcf856c: mov             x1, x0
    // 0xcf8570: ldur            x0, [fp, #-0x18]
    // 0xcf8574: stur            x1, [fp, #-0x28]
    // 0xcf8578: StoreField: r1->field_f = r0
    //     0xcf8578: stur            x0, [x1, #0xf]
    // 0xcf857c: ldur            x0, [fp, #-0x20]
    // 0xcf8580: StoreField: r1->field_1f = r0
    //     0xcf8580: stur            x0, [x1, #0x1f]
    // 0xcf8584: r0 = EdgeInsets()
    //     0xcf8584: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xcf8588: d0 = 15.000000
    //     0xcf8588: fmov            d0, #15.00000000
    // 0xcf858c: stur            x0, [fp, #-0x18]
    // 0xcf8590: StoreField: r0->field_7 = d0
    //     0xcf8590: stur            d0, [x0, #7]
    // 0xcf8594: StoreField: r0->field_f = rZR
    //     0xcf8594: stur            xzr, [x0, #0xf]
    // 0xcf8598: ArrayStore: r0[0] = d0  ; List_8
    //     0xcf8598: stur            d0, [x0, #0x17]
    // 0xcf859c: StoreField: r0->field_1f = rZR
    //     0xcf859c: stur            xzr, [x0, #0x1f]
    // 0xcf85a0: r0 = Radius()
    //     0xcf85a0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcf85a4: d0 = 45.000000
    //     0xcf85a4: add             x17, PP, #0x53, lsl #12  ; [pp+0x53be8] IMM: double(45) from 0x4046800000000000
    //     0xcf85a8: ldr             d0, [x17, #0xbe8]
    // 0xcf85ac: stur            x0, [fp, #-0x20]
    // 0xcf85b0: StoreField: r0->field_7 = d0
    //     0xcf85b0: stur            d0, [x0, #7]
    // 0xcf85b4: StoreField: r0->field_f = d0
    //     0xcf85b4: stur            d0, [x0, #0xf]
    // 0xcf85b8: r0 = BorderRadius()
    //     0xcf85b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcf85bc: mov             x1, x0
    // 0xcf85c0: ldur            x0, [fp, #-0x20]
    // 0xcf85c4: stur            x1, [fp, #-0x30]
    // 0xcf85c8: StoreField: r1->field_7 = r0
    //     0xcf85c8: stur            x0, [x1, #7]
    // 0xcf85cc: StoreField: r1->field_f = r0
    //     0xcf85cc: stur            x0, [x1, #0xf]
    // 0xcf85d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xcf85d0: stur            x0, [x1, #0x17]
    // 0xcf85d4: StoreField: r1->field_1f = r0
    //     0xcf85d4: stur            x0, [x1, #0x1f]
    // 0xcf85d8: r0 = RoundedRectangleBorder()
    //     0xcf85d8: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xcf85dc: mov             x1, x0
    // 0xcf85e0: ldur            x0, [fp, #-0x30]
    // 0xcf85e4: StoreField: r1->field_f = r0
    //     0xcf85e4: stur            x0, [x1, #0xf]
    // 0xcf85e8: r0 = Instance_BorderSide
    //     0xcf85e8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xcf85ec: ldr             x0, [x0, #0xde0]
    // 0xcf85f0: StoreField: r1->field_7 = r0
    //     0xcf85f0: stur            x0, [x1, #7]
    // 0xcf85f4: r16 = Instance_Color
    //     0xcf85f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xcf85f8: ldr             x16, [x16, #0x958]
    // 0xcf85fc: ldur            lr, [fp, #-0x18]
    // 0xcf8600: stp             lr, x16, [SP, #8]
    // 0xcf8604: r16 = 10.000000
    //     0xcf8604: ldr             x16, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xcf8608: str             x16, [SP]
    // 0xcf860c: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, elevation, 0x3, padding, 0x2, null]
    //     0xcf860c: add             x4, PP, #0xc0, lsl #12  ; [pp+0xc0118] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "elevation", 0x3, "padding", 0x2, Null]
    //     0xcf8610: ldr             x4, [x4, #0x118]
    // 0xcf8614: r0 = styleFrom()
    //     0xcf8614: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xcf8618: mov             x1, x0
    // 0xcf861c: ldur            x0, [fp, #-8]
    // 0xcf8620: LoadField: r5 = r0->field_f
    //     0xcf8620: ldur            x5, [x0, #0xf]
    // 0xcf8624: str             x1, [SP]
    // 0xcf8628: ldur            x2, [fp, #-0x10]
    // 0xcf862c: ldur            x3, [fp, #-0x28]
    // 0xcf8630: r1 = Null
    //     0xcf8630: mov             x1, NULL
    // 0xcf8634: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0xcf8634: add             x4, PP, #0xd1, lsl #12  ; [pp+0xd10f0] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0xcf8638: ldr             x4, [x4, #0xf0]
    // 0xcf863c: r0 = ElevatedButton.icon()
    //     0xcf863c: bl              #0xcf869c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0xcf8640: stur            x0, [fp, #-8]
    // 0xcf8644: r0 = Container()
    //     0xcf8644: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xcf8648: stur            x0, [fp, #-0x10]
    // 0xcf864c: ldur            x16, [fp, #-8]
    // 0xcf8650: str             x16, [SP]
    // 0xcf8654: mov             x1, x0
    // 0xcf8658: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xcf8658: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xcf865c: ldr             x4, [x4, #0xc58]
    // 0xcf8660: r0 = Container()
    //     0xcf8660: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcf8664: r0 = Align()
    //     0xcf8664: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xcf8668: r1 = Instance_Alignment
    //     0xcf8668: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xcf866c: ldr             x1, [x1, #0x2f8]
    // 0xcf8670: ArrayStore: r0[0] = r1  ; List_8
    //     0xcf8670: stur            x1, [x0, #0x17]
    // 0xcf8674: ldur            x1, [fp, #-0x10]
    // 0xcf8678: StoreField: r0->field_f = r1
    //     0xcf8678: stur            x1, [x0, #0xf]
    // 0xcf867c: LeaveFrame
    //     0xcf867c: mov             SP, fp
    //     0xcf8680: ldp             fp, lr, [SP], #0x10
    // 0xcf8684: ret
    //     0xcf8684: ret             
    // 0xcf8688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf868c: b               #0xcf84e4
    // 0xcf8690: r9 = nearbyServicesTranslations
    //     0xcf8690: add             x9, PP, #0x66, lsl #12  ; [pp+0x66808] Field <::.nearbyServicesTranslations>: static late (offset: 0x2a00)
    //     0xcf8694: ldr             x9, [x9, #0x808]
    // 0xcf8698: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf8698: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
