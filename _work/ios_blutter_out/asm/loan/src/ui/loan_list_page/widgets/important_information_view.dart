// lib: , url: package:loan/src/ui/loan_list_page/widgets/important_information_view.dart

// class id: 1054672, size: 0x8
class :: {
}

// class id: 7383, size: 0x20, field offset: 0x10
//   const constructor, 
class ImportantInformationView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe16e20, size: 0x274
    // 0xe16e20: EnterFrame
    //     0xe16e20: stp             fp, lr, [SP, #-0x10]!
    //     0xe16e24: mov             fp, SP
    // 0xe16e28: AllocStack(0x40)
    //     0xe16e28: sub             SP, SP, #0x40
    // 0xe16e2c: SetupParameters(ImportantInformationView this /* r1 => r1, fp-0x8 */)
    //     0xe16e2c: stur            x1, [fp, #-8]
    // 0xe16e30: CheckStackOverflow
    //     0xe16e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16e34: cmp             SP, x16
    //     0xe16e38: b.ls            #0xe1708c
    // 0xe16e3c: r0 = Radius()
    //     0xe16e3c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe16e40: d0 = 2.000000
    //     0xe16e40: fmov            d0, #2.00000000
    // 0xe16e44: stur            x0, [fp, #-0x10]
    // 0xe16e48: StoreField: r0->field_7 = d0
    //     0xe16e48: stur            d0, [x0, #7]
    // 0xe16e4c: StoreField: r0->field_f = d0
    //     0xe16e4c: stur            d0, [x0, #0xf]
    // 0xe16e50: r0 = BorderRadius()
    //     0xe16e50: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe16e54: mov             x1, x0
    // 0xe16e58: ldur            x0, [fp, #-0x10]
    // 0xe16e5c: stur            x1, [fp, #-0x18]
    // 0xe16e60: StoreField: r1->field_7 = r0
    //     0xe16e60: stur            x0, [x1, #7]
    // 0xe16e64: StoreField: r1->field_f = r0
    //     0xe16e64: stur            x0, [x1, #0xf]
    // 0xe16e68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16e68: stur            x0, [x1, #0x17]
    // 0xe16e6c: StoreField: r1->field_1f = r0
    //     0xe16e6c: stur            x0, [x1, #0x1f]
    // 0xe16e70: r0 = BoxDecoration()
    //     0xe16e70: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe16e74: mov             x1, x0
    // 0xe16e78: r0 = Instance_Color
    //     0xe16e78: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe16e7c: stur            x1, [fp, #-0x20]
    // 0xe16e80: StoreField: r1->field_7 = r0
    //     0xe16e80: stur            x0, [x1, #7]
    // 0xe16e84: ldur            x0, [fp, #-0x18]
    // 0xe16e88: StoreField: r1->field_1f = r0
    //     0xe16e88: stur            x0, [x1, #0x1f]
    // 0xe16e8c: r0 = Instance_BoxShape
    //     0xe16e8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe16e90: ldr             x0, [x0, #0xe08]
    // 0xe16e94: StoreField: r1->field_3f = r0
    //     0xe16e94: stur            x0, [x1, #0x3f]
    // 0xe16e98: ldur            x0, [fp, #-8]
    // 0xe16e9c: LoadField: r2 = r0->field_f
    //     0xe16e9c: ldur            x2, [x0, #0xf]
    // 0xe16ea0: stur            x2, [fp, #-0x10]
    // 0xe16ea4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe16ea8: ldr             x0, [x0, #0x2248]
    // 0xe16eac: r16 = Sentinel
    //     0xe16eac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe16eb0: cmp             x0, x16
    // 0xe16eb4: b.ne            #0xe16ec4
    // 0xe16eb8: r2 = regular12brownishGrey
    //     0xe16eb8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe16ebc: ldr             x2, [x2, #0x968]
    // 0xe16ec0: r0 = InitLateFinalStaticField()
    //     0xe16ec0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe16ec4: r16 = Instance_FontWeight
    //     0xe16ec4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fb48] Obj!FontWeight@1447c811
    //     0xe16ec8: ldr             x16, [x16, #0xb48]
    // 0xe16ecc: str             x16, [SP]
    // 0xe16ed0: mov             x1, x0
    // 0xe16ed4: r4 = const [0, 0x2, 0x1, 0x1, fontWeight, 0x1, null]
    //     0xe16ed4: add             x4, PP, #0x50, lsl #12  ; [pp+0x509f8] List(7) [0, 0x2, 0x1, 0x1, "fontWeight", 0x1, Null]
    //     0xe16ed8: ldr             x4, [x4, #0x9f8]
    // 0xe16edc: r0 = copyWith()
    //     0xe16edc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe16ee0: stur            x0, [fp, #-0x18]
    // 0xe16ee4: r0 = Text()
    //     0xe16ee4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe16ee8: mov             x2, x0
    // 0xe16eec: ldur            x0, [fp, #-0x10]
    // 0xe16ef0: stur            x2, [fp, #-0x28]
    // 0xe16ef4: StoreField: r2->field_f = r0
    //     0xe16ef4: stur            x0, [x2, #0xf]
    // 0xe16ef8: ldur            x0, [fp, #-0x18]
    // 0xe16efc: StoreField: r2->field_1f = r0
    //     0xe16efc: stur            x0, [x2, #0x1f]
    // 0xe16f00: ldur            x0, [fp, #-8]
    // 0xe16f04: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe16f04: ldur            x3, [x0, #0x17]
    // 0xe16f08: stur            x3, [fp, #-0x10]
    // 0xe16f0c: r1 = <AssetBundleImageKey>
    //     0xe16f0c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0xe16f10: ldr             x1, [x1, #0xf30]
    // 0xe16f14: r0 = AssetImage()
    //     0xe16f14: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0xe16f18: mov             x1, x0
    // 0xe16f1c: r0 = "packages/loan/assets/tips.png"
    //     0xe16f1c: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6678] "packages/loan/assets/tips.png"
    //     0xe16f20: ldr             x0, [x0, #0x678]
    // 0xe16f24: stur            x1, [fp, #-8]
    // 0xe16f28: StoreField: r1->field_f = r0
    //     0xe16f28: stur            x0, [x1, #0xf]
    // 0xe16f2c: r0 = Image()
    //     0xe16f2c: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe16f30: mov             x1, x0
    // 0xe16f34: ldur            x0, [fp, #-8]
    // 0xe16f38: stur            x1, [fp, #-0x18]
    // 0xe16f3c: StoreField: r1->field_f = r0
    //     0xe16f3c: stur            x0, [x1, #0xf]
    // 0xe16f40: r0 = false
    //     0xe16f40: add             x0, NULL, #0x30  ; false
    // 0xe16f44: StoreField: r1->field_97 = r0
    //     0xe16f44: stur            x0, [x1, #0x97]
    // 0xe16f48: r2 = 22.000000
    //     0xe16f48: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc28] 22
    //     0xe16f4c: ldr             x2, [x2, #0xc28]
    // 0xe16f50: StoreField: r1->field_2f = r2
    //     0xe16f50: stur            x2, [x1, #0x2f]
    // 0xe16f54: StoreField: r1->field_37 = r2
    //     0xe16f54: stur            x2, [x1, #0x37]
    // 0xe16f58: r2 = Instance_Alignment
    //     0xe16f58: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe16f5c: ldr             x2, [x2, #0x6d8]
    // 0xe16f60: StoreField: r1->field_67 = r2
    //     0xe16f60: stur            x2, [x1, #0x67]
    // 0xe16f64: r2 = Instance_ImageRepeat
    //     0xe16f64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0xe16f68: ldr             x2, [x2, #0xeb8]
    // 0xe16f6c: StoreField: r1->field_6f = r2
    //     0xe16f6c: stur            x2, [x1, #0x6f]
    // 0xe16f70: StoreField: r1->field_7f = r0
    //     0xe16f70: stur            x0, [x1, #0x7f]
    // 0xe16f74: StoreField: r1->field_87 = r0
    //     0xe16f74: stur            x0, [x1, #0x87]
    // 0xe16f78: StoreField: r1->field_9f = r0
    //     0xe16f78: stur            x0, [x1, #0x9f]
    // 0xe16f7c: r0 = Instance_FilterQuality
    //     0xe16f7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xe16f80: ldr             x0, [x0, #0xef8]
    // 0xe16f84: StoreField: r1->field_4f = r0
    //     0xe16f84: stur            x0, [x1, #0x4f]
    // 0xe16f88: r0 = GestureDetector()
    //     0xe16f88: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe16f8c: stur            x0, [fp, #-8]
    // 0xe16f90: ldur            x16, [fp, #-0x10]
    // 0xe16f94: ldur            lr, [fp, #-0x18]
    // 0xe16f98: stp             lr, x16, [SP]
    // 0xe16f9c: mov             x1, x0
    // 0xe16fa0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe16fa0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe16fa4: ldr             x4, [x4, #0x4e0]
    // 0xe16fa8: r0 = GestureDetector()
    //     0xe16fa8: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe16fac: r1 = Null
    //     0xe16fac: mov             x1, NULL
    // 0xe16fb0: r2 = 4
    //     0xe16fb0: movz            x2, #0x4
    // 0xe16fb4: r0 = AllocateArray()
    //     0xe16fb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe16fb8: mov             x2, x0
    // 0xe16fbc: ldur            x0, [fp, #-0x28]
    // 0xe16fc0: stur            x2, [fp, #-0x10]
    // 0xe16fc4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe16fc4: stur            x0, [x2, #0x17]
    // 0xe16fc8: ldur            x0, [fp, #-8]
    // 0xe16fcc: StoreField: r2->field_1f = r0
    //     0xe16fcc: stur            x0, [x2, #0x1f]
    // 0xe16fd0: r1 = <Widget>
    //     0xe16fd0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe16fd4: r0 = AllocateGrowableArray()
    //     0xe16fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe16fd8: mov             x1, x0
    // 0xe16fdc: ldur            x0, [fp, #-0x10]
    // 0xe16fe0: stur            x1, [fp, #-8]
    // 0xe16fe4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe16fe4: stur            x0, [x1, #0x17]
    // 0xe16fe8: r0 = 4
    //     0xe16fe8: movz            x0, #0x4
    // 0xe16fec: StoreField: r1->field_f = r0
    //     0xe16fec: stur            x0, [x1, #0xf]
    // 0xe16ff0: r0 = Row()
    //     0xe16ff0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe16ff4: mov             x1, x0
    // 0xe16ff8: r0 = Instance_Axis
    //     0xe16ff8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe16ffc: stur            x1, [fp, #-0x10]
    // 0xe17000: ArrayStore: r1[0] = r0  ; List_8
    //     0xe17000: stur            x0, [x1, #0x17]
    // 0xe17004: r0 = Instance_MainAxisAlignment
    //     0xe17004: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe17008: ldr             x0, [x0, #0xd88]
    // 0xe1700c: StoreField: r1->field_1f = r0
    //     0xe1700c: stur            x0, [x1, #0x1f]
    // 0xe17010: r0 = Instance_MainAxisSize
    //     0xe17010: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe17014: ldr             x0, [x0, #0xa28]
    // 0xe17018: StoreField: r1->field_27 = r0
    //     0xe17018: stur            x0, [x1, #0x27]
    // 0xe1701c: r0 = Instance_CrossAxisAlignment
    //     0xe1701c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe17020: ldr             x0, [x0, #0xa50]
    // 0xe17024: StoreField: r1->field_2f = r0
    //     0xe17024: stur            x0, [x1, #0x2f]
    // 0xe17028: r0 = Instance_VerticalDirection
    //     0xe17028: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1702c: ldr             x0, [x0, #0x478]
    // 0xe17030: StoreField: r1->field_3f = r0
    //     0xe17030: stur            x0, [x1, #0x3f]
    // 0xe17034: r0 = Instance_Clip
    //     0xe17034: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe17038: ldr             x0, [x0, #0x480]
    // 0xe1703c: StoreField: r1->field_4f = r0
    //     0xe1703c: stur            x0, [x1, #0x4f]
    // 0xe17040: StoreField: r1->field_57 = rZR
    //     0xe17040: stur            xzr, [x1, #0x57]
    // 0xe17044: ldur            x0, [fp, #-8]
    // 0xe17048: StoreField: r1->field_f = r0
    //     0xe17048: stur            x0, [x1, #0xf]
    // 0xe1704c: r0 = Container()
    //     0xe1704c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe17050: stur            x0, [fp, #-8]
    // 0xe17054: ldur            x16, [fp, #-0x20]
    // 0xe17058: r30 = Instance_EdgeInsets
    //     0xe17058: add             lr, PP, #0xd6, lsl #12  ; [pp+0xd6680] Obj!EdgeInsets@144541b1
    //     0xe1705c: ldr             lr, [lr, #0x680]
    // 0xe17060: stp             lr, x16, [SP, #8]
    // 0xe17064: ldur            x16, [fp, #-0x10]
    // 0xe17068: str             x16, [SP]
    // 0xe1706c: mov             x1, x0
    // 0xe17070: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xe17070: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7bfa0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xe17074: ldr             x4, [x4, #0xfa0]
    // 0xe17078: r0 = Container()
    //     0xe17078: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1707c: ldur            x0, [fp, #-8]
    // 0xe17080: LeaveFrame
    //     0xe17080: mov             SP, fp
    //     0xe17084: ldp             fp, lr, [SP], #0x10
    // 0xe17088: ret
    //     0xe17088: ret             
    // 0xe1708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1708c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17090: b               #0xe16e3c
  }
}
