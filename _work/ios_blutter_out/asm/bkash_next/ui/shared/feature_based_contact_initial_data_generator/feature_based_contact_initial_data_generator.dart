// lib: , url: package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart

// class id: 1051235, size: 0x8
class :: {
}

// class id: 11556, size: 0x8, field offset: 0x8
//   const constructor, 
class FeatureBasedContactInitialDataGenerator extends Object {

  get _ forCommonFeature(/* No info */) {
    // ** addr: 0x323fb8, size: 0x4c
    // 0x323fb8: EnterFrame
    //     0x323fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x323fbc: mov             fp, SP
    // 0x323fc0: AllocStack(0x8)
    //     0x323fc0: sub             SP, SP, #8
    // 0x323fc4: CheckStackOverflow
    //     0x323fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x323fc8: cmp             SP, x16
    //     0x323fcc: b.ls            #0x323ffc
    // 0x323fd0: r16 = Instance_BoxFit
    //     0x323fd0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x323fd4: ldr             x16, [x16, #0xbb8]
    // 0x323fd8: str             x16, [SP]
    // 0x323fdc: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x323fdc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x323fe0: ldr             x2, [x2, #0xbc0]
    // 0x323fe4: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x323fe4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x323fe8: ldr             x4, [x4, #0xbc8]
    // 0x323fec: r0 = _getContactInitialDataGenerator()
    //     0x323fec: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x323ff0: LeaveFrame
    //     0x323ff0: mov             SP, fp
    //     0x323ff4: ldp             fp, lr, [SP], #0x10
    // 0x323ff8: ret
    //     0x323ff8: ret             
    // 0x323ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x323ffc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x324000: b               #0x323fd0
  }
  _ _getContactInitialDataGenerator(/* No info */) {
    // ** addr: 0x325f80, size: 0x200
    // 0x325f80: EnterFrame
    //     0x325f80: stp             fp, lr, [SP, #-0x10]!
    //     0x325f84: mov             fp, SP
    // 0x325f88: AllocStack(0x48)
    //     0x325f88: sub             SP, SP, #0x48
    // 0x325f8c: mov             x3, x2
    // 0x325f90: stur            x2, [fp, #-0x28]
    // 0x325f94: LoadField: r0 = r4->field_1f
    //     0x325f94: ldur            x0, [x4, #0x1f]
    // 0x325f98: LoadField: r2 = r4->field_37
    //     0x325f98: ldur            x2, [x4, #0x37]
    // 0x325f9c: r16 = "avatarSize"
    //     0x325f9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0c8] "avatarSize"
    //     0x325fa0: ldr             x16, [x16, #0xc8]
    // 0x325fa4: cmp             x2, x16
    // 0x325fa8: b.ne            #0x325fc8
    // 0x325fac: LoadField: r2 = r4->field_3f
    //     0x325fac: ldur            x2, [x4, #0x3f]
    // 0x325fb0: sub             x5, x0, x2
    // 0x325fb4: add             x2, fp, x5, lsl #2
    // 0x325fb8: ldr             x2, [x2, #8]
    // 0x325fbc: LoadField: d0 = r2->field_7
    //     0x325fbc: ldur            d0, [x2, #7]
    // 0x325fc0: r2 = 1
    //     0x325fc0: movz            x2, #0x1
    // 0x325fc4: b               #0x325fd0
    // 0x325fc8: d0 = 24.000000
    //     0x325fc8: fmov            d0, #24.00000000
    // 0x325fcc: r2 = 0
    //     0x325fcc: movz            x2, #0
    // 0x325fd0: stur            d0, [fp, #-0x40]
    // 0x325fd4: lsl             x5, x2, #1
    // 0x325fd8: lsl             x6, x5, #1
    // 0x325fdc: add             x7, x6, #8
    // 0x325fe0: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x325fe0: add             x16, x4, x7, lsl #2
    //     0x325fe4: ldur            x8, [x16, #0x17]
    // 0x325fe8: r16 = "backgroundColor"
    //     0x325fe8: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x325fec: cmp             x8, x16
    // 0x325ff0: b.ne            #0x326020
    // 0x325ff4: add             x2, x6, #0xa
    // 0x325ff8: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x325ff8: add             x16, x4, x2, lsl #2
    //     0x325ffc: ldur            x6, [x16, #0x17]
    // 0x326000: sub             x2, x0, x6
    // 0x326004: add             x6, fp, x2, lsl #2
    // 0x326008: ldr             x6, [x6, #8]
    // 0x32600c: add             x2, x5, #2
    // 0x326010: asr             x5, x2, #1
    // 0x326014: mov             x2, x5
    // 0x326018: mov             x5, x6
    // 0x32601c: b               #0x326024
    // 0x326020: r5 = Null
    //     0x326020: mov             x5, NULL
    // 0x326024: stur            x5, [fp, #-0x20]
    // 0x326028: lsl             x6, x2, #1
    // 0x32602c: lsl             x7, x6, #1
    // 0x326030: add             x8, x7, #8
    // 0x326034: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x326034: add             x16, x4, x8, lsl #2
    //     0x326038: ldur            x9, [x16, #0x17]
    // 0x32603c: r16 = "fit"
    //     0x32603c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0d0] "fit"
    //     0x326040: ldr             x16, [x16, #0xd0]
    // 0x326044: cmp             x9, x16
    // 0x326048: b.ne            #0x326078
    // 0x32604c: add             x2, x7, #0xa
    // 0x326050: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x326050: add             x16, x4, x2, lsl #2
    //     0x326054: ldur            x7, [x16, #0x17]
    // 0x326058: sub             x2, x0, x7
    // 0x32605c: add             x7, fp, x2, lsl #2
    // 0x326060: ldr             x7, [x7, #8]
    // 0x326064: add             x2, x6, #2
    // 0x326068: asr             x6, x2, #1
    // 0x32606c: mov             x2, x6
    // 0x326070: mov             x6, x7
    // 0x326074: b               #0x326080
    // 0x326078: r6 = Instance_BoxFit
    //     0x326078: add             x6, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x32607c: ldr             x6, [x6, #0xd8]
    // 0x326080: stur            x6, [fp, #-0x18]
    // 0x326084: lsl             x7, x2, #1
    // 0x326088: lsl             x8, x7, #1
    // 0x32608c: add             x9, x8, #8
    // 0x326090: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x326090: add             x16, x4, x9, lsl #2
    //     0x326094: ldur            x10, [x16, #0x17]
    // 0x326098: r16 = "initialLetters"
    //     0x326098: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e0] "initialLetters"
    //     0x32609c: ldr             x16, [x16, #0xe0]
    // 0x3260a0: cmp             x10, x16
    // 0x3260a4: b.ne            #0x3260d4
    // 0x3260a8: add             x2, x8, #0xa
    // 0x3260ac: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x3260ac: add             x16, x4, x2, lsl #2
    //     0x3260b0: ldur            x8, [x16, #0x17]
    // 0x3260b4: sub             x2, x0, x8
    // 0x3260b8: add             x8, fp, x2, lsl #2
    // 0x3260bc: ldr             x8, [x8, #8]
    // 0x3260c0: add             x2, x7, #2
    // 0x3260c4: asr             x7, x2, #1
    // 0x3260c8: mov             x2, x7
    // 0x3260cc: mov             x7, x8
    // 0x3260d0: b               #0x3260d8
    // 0x3260d4: r7 = Null
    //     0x3260d4: mov             x7, NULL
    // 0x3260d8: stur            x7, [fp, #-0x10]
    // 0x3260dc: lsl             x8, x2, #1
    // 0x3260e0: lsl             x2, x8, #1
    // 0x3260e4: add             x8, x2, #8
    // 0x3260e8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x3260e8: add             x16, x4, x8, lsl #2
    //     0x3260ec: ldur            x9, [x16, #0x17]
    // 0x3260f0: r16 = "thumbnailSize"
    //     0x3260f0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0e8] "thumbnailSize"
    //     0x3260f4: ldr             x16, [x16, #0xe8]
    // 0x3260f8: cmp             x9, x16
    // 0x3260fc: b.ne            #0x32611c
    // 0x326100: add             x8, x2, #0xa
    // 0x326104: ArrayLoad: r2 = r4[r8]  ; List_8
    //     0x326104: add             x16, x4, x8, lsl #2
    //     0x326108: ldur            x2, [x16, #0x17]
    // 0x32610c: sub             x4, x0, x2
    // 0x326110: add             x0, fp, x4, lsl #2
    // 0x326114: ldr             x0, [x0, #8]
    // 0x326118: b               #0x326120
    // 0x32611c: r0 = Null
    //     0x32611c: mov             x0, NULL
    // 0x326120: stur            x0, [fp, #-8]
    // 0x326124: CheckStackOverflow
    //     0x326124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326128: cmp             SP, x16
    //     0x32612c: b.ls            #0x326178
    // 0x326130: r0 = _contactInitialBackgroundColorConfig()
    //     0x326130: bl              #0x3265ac  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_contactInitialBackgroundColorConfig
    // 0x326134: stur            x0, [fp, #-0x30]
    // 0x326138: r0 = ContactInitialDataGeneratorImpl()
    //     0x326138: bl              #0x3265a0  ; AllocateContactInitialDataGeneratorImplStub -> ContactInitialDataGeneratorImpl (size=0x50)
    // 0x32613c: stur            x0, [fp, #-0x38]
    // 0x326140: ldur            x16, [fp, #-8]
    // 0x326144: str             x16, [SP]
    // 0x326148: mov             x1, x0
    // 0x32614c: ldur            x2, [fp, #-0x30]
    // 0x326150: ldur            x3, [fp, #-0x28]
    // 0x326154: ldur            d0, [fp, #-0x40]
    // 0x326158: ldur            x5, [fp, #-0x20]
    // 0x32615c: ldur            x6, [fp, #-0x18]
    // 0x326160: ldur            x7, [fp, #-0x10]
    // 0x326164: r0 = ContactInitialDataGeneratorImpl()
    //     0x326164: bl              #0x326180  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::ContactInitialDataGeneratorImpl
    // 0x326168: ldur            x0, [fp, #-0x38]
    // 0x32616c: LeaveFrame
    //     0x32616c: mov             SP, fp
    //     0x326170: ldp             fp, lr, [SP], #0x10
    // 0x326174: ret
    //     0x326174: ret             
    // 0x326178: r0 = StackOverflowSharedWithFPURegs()
    //     0x326178: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x32617c: b               #0x326130
  }
  get _ _contactInitialBackgroundColorConfig(/* No info */) {
    // ** addr: 0x3265ac, size: 0x6c
    // 0x3265ac: EnterFrame
    //     0x3265ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3265b0: mov             fp, SP
    // 0x3265b4: AllocStack(0x10)
    //     0x3265b4: sub             SP, SP, #0x10
    // 0x3265b8: r2 = 0
    //     0x3265b8: movz            x2, #0
    // 0x3265bc: r3 = 720
    //     0x3265bc: movz            x3, #0x2d0
    // 0x3265c0: r0 = AllocateRecord2()
    //     0x3265c0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x3265c4: stur            x0, [fp, #-8]
    // 0x3265c8: r0 = ContactInitialBackgroundColorConfig()
    //     0x3265c8: bl              #0x326618  ; AllocateContactInitialBackgroundColorConfigStub -> ContactInitialBackgroundColorConfig (size=0x20)
    // 0x3265cc: mov             x1, x0
    // 0x3265d0: ldur            x0, [fp, #-8]
    // 0x3265d4: stur            x1, [fp, #-0x10]
    // 0x3265d8: StoreField: r1->field_7 = r0
    //     0x3265d8: stur            x0, [x1, #7]
    // 0x3265dc: r2 = 80
    //     0x3265dc: movz            x2, #0x50
    // 0x3265e0: r3 = 120
    //     0x3265e0: movz            x3, #0x78
    // 0x3265e4: r0 = AllocateRecord2()
    //     0x3265e4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x3265e8: mov             x1, x0
    // 0x3265ec: ldur            x0, [fp, #-0x10]
    // 0x3265f0: StoreField: r0->field_f = r1
    //     0x3265f0: stur            x1, [x0, #0xf]
    // 0x3265f4: r2 = 140
    //     0x3265f4: movz            x2, #0x8c
    // 0x3265f8: r3 = 150
    //     0x3265f8: movz            x3, #0x96
    // 0x3265fc: r0 = AllocateRecord2()
    //     0x3265fc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x326600: mov             x1, x0
    // 0x326604: ldur            x0, [fp, #-0x10]
    // 0x326608: ArrayStore: r0[0] = r1  ; List_8
    //     0x326608: stur            x1, [x0, #0x17]
    // 0x32660c: LeaveFrame
    //     0x32660c: mov             SP, fp
    //     0x326610: ldp             fp, lr, [SP], #0x10
    // 0x326614: ret
    //     0x326614: ret             
  }
  get _ forCashOut(/* No info */) {
    // ** addr: 0x4bf3b8, size: 0x50
    // 0x4bf3b8: EnterFrame
    //     0x4bf3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bf3bc: mov             fp, SP
    // 0x4bf3c0: AllocStack(0x10)
    //     0x4bf3c0: sub             SP, SP, #0x10
    // 0x4bf3c4: CheckStackOverflow
    //     0x4bf3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bf3c8: cmp             SP, x16
    //     0x4bf3cc: b.ls            #0x4bf400
    // 0x4bf3d0: r16 = Instance_Color
    //     0x4bf3d0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x4bf3d4: ldr             x16, [x16, #0xf60]
    // 0x4bf3d8: r30 = ""
    //     0x4bf3d8: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4bf3dc: stp             lr, x16, [SP]
    // 0x4bf3e0: r2 = "assets/cashout/avatar.png"
    //     0x4bf3e0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x4bf3e4: ldr             x2, [x2, #0xf68]
    // 0x4bf3e8: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4bf3e8: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4bf3ec: ldr             x4, [x4, #0xc0]
    // 0x4bf3f0: r0 = _getContactInitialDataGenerator()
    //     0x4bf3f0: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4bf3f4: LeaveFrame
    //     0x4bf3f4: mov             SP, fp
    //     0x4bf3f8: ldp             fp, lr, [SP], #0x10
    // 0x4bf3fc: ret
    //     0x4bf3fc: ret             
    // 0x4bf400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bf400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bf404: b               #0x4bf3d0
  }
  get _ forPayment(/* No info */) {
    // ** addr: 0x4ca828, size: 0x50
    // 0x4ca828: EnterFrame
    //     0x4ca828: stp             fp, lr, [SP, #-0x10]!
    //     0x4ca82c: mov             fp, SP
    // 0x4ca830: AllocStack(0x10)
    //     0x4ca830: sub             SP, SP, #0x10
    // 0x4ca834: CheckStackOverflow
    //     0x4ca834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ca838: cmp             SP, x16
    //     0x4ca83c: b.ls            #0x4ca870
    // 0x4ca840: r16 = Instance_Color
    //     0x4ca840: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x4ca844: ldr             x16, [x16, #0xb0]
    // 0x4ca848: r30 = ""
    //     0x4ca848: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x4ca84c: stp             lr, x16, [SP]
    // 0x4ca850: r2 = "assets/payment/avatar.png"
    //     0x4ca850: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x4ca854: ldr             x2, [x2, #0xb8]
    // 0x4ca858: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x4ca858: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x4ca85c: ldr             x4, [x4, #0xc0]
    // 0x4ca860: r0 = _getContactInitialDataGenerator()
    //     0x4ca860: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x4ca864: LeaveFrame
    //     0x4ca864: mov             SP, fp
    //     0x4ca868: ldp             fp, lr, [SP], #0x10
    // 0x4ca86c: ret
    //     0x4ca86c: ret             
    // 0x4ca870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ca870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ca874: b               #0x4ca840
  }
  _ getContactInitialByFeatureName(/* No info */) {
    // ** addr: 0x5e6208, size: 0x194
    // 0x5e6208: EnterFrame
    //     0x5e6208: stp             fp, lr, [SP, #-0x10]!
    //     0x5e620c: mov             fp, SP
    // 0x5e6210: AllocStack(0x20)
    //     0x5e6210: sub             SP, SP, #0x20
    // 0x5e6214: SetupParameters(FeatureBasedContactInitialDataGenerator this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5e6214: stur            x1, [fp, #-8]
    //     0x5e6218: stur            x2, [fp, #-0x10]
    // 0x5e621c: CheckStackOverflow
    //     0x5e621c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e6220: cmp             SP, x16
    //     0x5e6224: b.ls            #0x5e6394
    // 0x5e6228: r16 = "PAY_MERCHANT"
    //     0x5e6228: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0x5e622c: ldr             x16, [x16, #0xcd0]
    // 0x5e6230: stp             x2, x16, [SP]
    // 0x5e6234: r0 = ==()
    //     0x5e6234: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5e6238: tbnz            w0, #4, #0x5e6270
    // 0x5e623c: r16 = Instance_Color
    //     0x5e623c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f0b0] Obj!Color@14502c91
    //     0x5e6240: ldr             x16, [x16, #0xb0]
    // 0x5e6244: r30 = ""
    //     0x5e6244: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6248: stp             lr, x16, [SP]
    // 0x5e624c: ldur            x1, [fp, #-8]
    // 0x5e6250: r2 = "assets/payment/avatar.png"
    //     0x5e6250: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0b8] "assets/payment/avatar.png"
    //     0x5e6254: ldr             x2, [x2, #0xb8]
    // 0x5e6258: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x5e6258: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x5e625c: ldr             x4, [x4, #0xc0]
    // 0x5e6260: r0 = _getContactInitialDataGenerator()
    //     0x5e6260: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5e6264: LeaveFrame
    //     0x5e6264: mov             SP, fp
    //     0x5e6268: ldp             fp, lr, [SP], #0x10
    // 0x5e626c: ret
    //     0x5e626c: ret             
    // 0x5e6270: r16 = "CASH_OUT"
    //     0x5e6270: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd8] "CASH_OUT"
    //     0x5e6274: ldr             x16, [x16, #0xcd8]
    // 0x5e6278: ldur            lr, [fp, #-0x10]
    // 0x5e627c: stp             lr, x16, [SP]
    // 0x5e6280: r0 = ==()
    //     0x5e6280: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5e6284: tbnz            w0, #4, #0x5e62bc
    // 0x5e6288: r16 = Instance_Color
    //     0x5e6288: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5cf60] Obj!Color@14502c31
    //     0x5e628c: ldr             x16, [x16, #0xf60]
    // 0x5e6290: r30 = ""
    //     0x5e6290: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x5e6294: stp             lr, x16, [SP]
    // 0x5e6298: ldur            x1, [fp, #-8]
    // 0x5e629c: r2 = "assets/cashout/avatar.png"
    //     0x5e629c: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cf68] "assets/cashout/avatar.png"
    //     0x5e62a0: ldr             x2, [x2, #0xf68]
    // 0x5e62a4: r4 = const [0, 0x4, 0x2, 0x2, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x5e62a4: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f0c0] List(9) [0, 0x4, 0x2, 0x2, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x5e62a8: ldr             x4, [x4, #0xc0]
    // 0x5e62ac: r0 = _getContactInitialDataGenerator()
    //     0x5e62ac: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5e62b0: LeaveFrame
    //     0x5e62b0: mov             SP, fp
    //     0x5e62b4: ldp             fp, lr, [SP], #0x10
    // 0x5e62b8: ret
    //     0x5e62b8: ret             
    // 0x5e62bc: r16 = "SEND_MONEY"
    //     0x5e62bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0x5e62c0: ldr             x16, [x16, #0xcc0]
    // 0x5e62c4: ldur            lr, [fp, #-0x10]
    // 0x5e62c8: stp             lr, x16, [SP]
    // 0x5e62cc: r0 = ==()
    //     0x5e62cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5e62d0: tbnz            w0, #4, #0x5e6304
    // 0x5e62d4: r16 = Instance_BoxFit
    //     0x5e62d4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x5e62d8: ldr             x16, [x16, #0xbb8]
    // 0x5e62dc: str             x16, [SP]
    // 0x5e62e0: ldur            x1, [fp, #-8]
    // 0x5e62e4: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e62e4: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e62e8: ldr             x2, [x2, #0xbc0]
    // 0x5e62ec: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5e62ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5e62f0: ldr             x4, [x4, #0xbc8]
    // 0x5e62f4: r0 = _getContactInitialDataGenerator()
    //     0x5e62f4: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5e62f8: LeaveFrame
    //     0x5e62f8: mov             SP, fp
    //     0x5e62fc: ldp             fp, lr, [SP], #0x10
    // 0x5e6300: ret
    //     0x5e6300: ret             
    // 0x5e6304: r16 = "MOBILE_RECHARGE"
    //     0x5e6304: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc8] "MOBILE_RECHARGE"
    //     0x5e6308: ldr             x16, [x16, #0xcc8]
    // 0x5e630c: ldur            lr, [fp, #-0x10]
    // 0x5e6310: stp             lr, x16, [SP]
    // 0x5e6314: r0 = ==()
    //     0x5e6314: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5e6318: tbz             w0, #4, #0x5e6334
    // 0x5e631c: r16 = "AIRTIME"
    //     0x5e631c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0x5e6320: ldr             x16, [x16, #0x378]
    // 0x5e6324: ldur            lr, [fp, #-0x10]
    // 0x5e6328: stp             lr, x16, [SP]
    // 0x5e632c: r0 = ==()
    //     0x5e632c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x5e6330: tbnz            w0, #4, #0x5e6364
    // 0x5e6334: r16 = Instance_BoxFit
    //     0x5e6334: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x5e6338: ldr             x16, [x16, #0xbb8]
    // 0x5e633c: str             x16, [SP]
    // 0x5e6340: ldur            x1, [fp, #-8]
    // 0x5e6344: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e6344: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e6348: ldr             x2, [x2, #0xbc0]
    // 0x5e634c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5e634c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5e6350: ldr             x4, [x4, #0xbc8]
    // 0x5e6354: r0 = _getContactInitialDataGenerator()
    //     0x5e6354: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5e6358: LeaveFrame
    //     0x5e6358: mov             SP, fp
    //     0x5e635c: ldp             fp, lr, [SP], #0x10
    // 0x5e6360: ret
    //     0x5e6360: ret             
    // 0x5e6364: r16 = Instance_BoxFit
    //     0x5e6364: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x5e6368: ldr             x16, [x16, #0xbb8]
    // 0x5e636c: str             x16, [SP]
    // 0x5e6370: ldur            x1, [fp, #-8]
    // 0x5e6374: r2 = "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e6374: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fbc0] "packages/capp_widget_gallery/assets/global_avatar2.png"
    //     0x5e6378: ldr             x2, [x2, #0xbc0]
    // 0x5e637c: r4 = const [0, 0x3, 0x1, 0x2, fit, 0x2, null]
    //     0x5e637c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2fbc8] List(7) [0, 0x3, 0x1, 0x2, "fit", 0x2, Null]
    //     0x5e6380: ldr             x4, [x4, #0xbc8]
    // 0x5e6384: r0 = _getContactInitialDataGenerator()
    //     0x5e6384: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x5e6388: LeaveFrame
    //     0x5e6388: mov             SP, fp
    //     0x5e638c: ldp             fp, lr, [SP], #0x10
    // 0x5e6390: ret
    //     0x5e6390: ret             
    // 0x5e6394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e6394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e6398: b               #0x5e6228
  }
  get _ forGlobalSearchOfferThumbnail(/* No info */) {
    // ** addr: 0x9eb04c, size: 0x64
    // 0x9eb04c: EnterFrame
    //     0x9eb04c: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb050: mov             fp, SP
    // 0x9eb054: AllocStack(0x20)
    //     0x9eb054: sub             SP, SP, #0x20
    // 0x9eb058: CheckStackOverflow
    //     0x9eb058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb05c: cmp             SP, x16
    //     0x9eb060: b.ls            #0x9eb0a8
    // 0x9eb064: r16 = Instance_Color
    //     0x9eb064: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x9eb068: ldr             x16, [x16, #0x8b8]
    // 0x9eb06c: r30 = ""
    //     0x9eb06c: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eb070: stp             lr, x16, [SP, #0x10]
    // 0x9eb074: r16 = 44.000000
    //     0x9eb074: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x9eb078: ldr             x16, [x16, #0x6e8]
    // 0x9eb07c: r30 = Instance_Size
    //     0x9eb07c: add             lr, PP, #0x69, lsl #12  ; [pp+0x69b00] Obj!Size@14504f81
    //     0x9eb080: ldr             lr, [lr, #0xb00]
    // 0x9eb084: stp             lr, x16, [SP]
    // 0x9eb088: r2 = "assets/global_search/offer_initial.png"
    //     0x9eb088: add             x2, PP, #0x69, lsl #12  ; [pp+0x69b08] "assets/global_search/offer_initial.png"
    //     0x9eb08c: ldr             x2, [x2, #0xb08]
    // 0x9eb090: r4 = const [0, 0x6, 0x4, 0x2, avatarSize, 0x4, backgroundColor, 0x2, initialLetters, 0x3, thumbnailSize, 0x5, null]
    //     0x9eb090: add             x4, PP, #0x69, lsl #12  ; [pp+0x69b10] List(13) [0, 0x6, 0x4, 0x2, "avatarSize", 0x4, "backgroundColor", 0x2, "initialLetters", 0x3, "thumbnailSize", 0x5, Null]
    //     0x9eb094: ldr             x4, [x4, #0xb10]
    // 0x9eb098: r0 = _getContactInitialDataGenerator()
    //     0x9eb098: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9eb09c: LeaveFrame
    //     0x9eb09c: mov             SP, fp
    //     0x9eb0a0: ldp             fp, lr, [SP], #0x10
    // 0x9eb0a4: ret
    //     0x9eb0a4: ret             
    // 0x9eb0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb0a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb0ac: b               #0x9eb064
  }
  get _ forGlobalSearchOffer(/* No info */) {
    // ** addr: 0x9eb0b0, size: 0x5c
    // 0x9eb0b0: EnterFrame
    //     0x9eb0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9eb0b4: mov             fp, SP
    // 0x9eb0b8: AllocStack(0x18)
    //     0x9eb0b8: sub             SP, SP, #0x18
    // 0x9eb0bc: CheckStackOverflow
    //     0x9eb0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eb0c0: cmp             SP, x16
    //     0x9eb0c4: b.ls            #0x9eb104
    // 0x9eb0c8: r16 = Instance_Color
    //     0x9eb0c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x9eb0cc: ldr             x16, [x16, #0x8b8]
    // 0x9eb0d0: r30 = ""
    //     0x9eb0d0: ldr             lr, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9eb0d4: stp             lr, x16, [SP, #8]
    // 0x9eb0d8: r16 = 44.000000
    //     0x9eb0d8: add             x16, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0x9eb0dc: ldr             x16, [x16, #0x6e8]
    // 0x9eb0e0: str             x16, [SP]
    // 0x9eb0e4: r2 = "assets/global_search/offer_initial.png"
    //     0x9eb0e4: add             x2, PP, #0x69, lsl #12  ; [pp+0x69b08] "assets/global_search/offer_initial.png"
    //     0x9eb0e8: ldr             x2, [x2, #0xb08]
    // 0x9eb0ec: r4 = const [0, 0x5, 0x3, 0x2, avatarSize, 0x4, backgroundColor, 0x2, initialLetters, 0x3, null]
    //     0x9eb0ec: add             x4, PP, #0x69, lsl #12  ; [pp+0x69b18] List(11) [0, 0x5, 0x3, 0x2, "avatarSize", 0x4, "backgroundColor", 0x2, "initialLetters", 0x3, Null]
    //     0x9eb0f0: ldr             x4, [x4, #0xb18]
    // 0x9eb0f4: r0 = _getContactInitialDataGenerator()
    //     0x9eb0f4: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9eb0f8: LeaveFrame
    //     0x9eb0f8: mov             SP, fp
    //     0x9eb0fc: ldp             fp, lr, [SP], #0x10
    // 0x9eb100: ret
    //     0x9eb100: ret             
    // 0x9eb104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eb104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eb108: b               #0x9eb0c8
  }
  _ forGroupSendMoney(/* No info */) {
    // ** addr: 0x9efd68, size: 0x74
    // 0x9efd68: EnterFrame
    //     0x9efd68: stp             fp, lr, [SP, #-0x10]!
    //     0x9efd6c: mov             fp, SP
    // 0x9efd70: AllocStack(0x18)
    //     0x9efd70: sub             SP, SP, #0x18
    // 0x9efd74: LoadField: r0 = r4->field_1f
    //     0x9efd74: ldur            x0, [x4, #0x1f]
    // 0x9efd78: LoadField: r5 = r4->field_37
    //     0x9efd78: ldur            x5, [x4, #0x37]
    // 0x9efd7c: r16 = "backgroundColor"
    //     0x9efd7c: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x9efd80: cmp             x5, x16
    // 0x9efd84: b.ne            #0x9efd9c
    // 0x9efd88: LoadField: r5 = r4->field_3f
    //     0x9efd88: ldur            x5, [x4, #0x3f]
    // 0x9efd8c: sub             x4, x0, x5
    // 0x9efd90: add             x0, fp, x4, lsl #2
    // 0x9efd94: ldr             x0, [x0, #8]
    // 0x9efd98: b               #0x9efda0
    // 0x9efd9c: r0 = Null
    //     0x9efd9c: mov             x0, NULL
    // 0x9efda0: CheckStackOverflow
    //     0x9efda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9efda4: cmp             SP, x16
    //     0x9efda8: b.ls            #0x9efdd4
    // 0x9efdac: stp             x0, x3, [SP, #8]
    // 0x9efdb0: r16 = Instance_BoxFit
    //     0x9efdb0: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x9efdb4: ldr             x16, [x16, #0xbb8]
    // 0x9efdb8: str             x16, [SP]
    // 0x9efdbc: r4 = const [0, 0x5, 0x3, 0x2, backgroundColor, 0x3, fit, 0x4, initialLetters, 0x2, null]
    //     0x9efdbc: add             x4, PP, #0x68, lsl #12  ; [pp+0x686f8] List(11) [0, 0x5, 0x3, 0x2, "backgroundColor", 0x3, "fit", 0x4, "initialLetters", 0x2, Null]
    //     0x9efdc0: ldr             x4, [x4, #0x6f8]
    // 0x9efdc4: r0 = _getContactInitialDataGenerator()
    //     0x9efdc4: bl              #0x325f80  ; [package:bkash_next/ui/shared/feature_based_contact_initial_data_generator/feature_based_contact_initial_data_generator.dart] FeatureBasedContactInitialDataGenerator::_getContactInitialDataGenerator
    // 0x9efdc8: LeaveFrame
    //     0x9efdc8: mov             SP, fp
    //     0x9efdcc: ldp             fp, lr, [SP], #0x10
    // 0x9efdd0: ret
    //     0x9efdd0: ret             
    // 0x9efdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9efdd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9efdd8: b               #0x9efdac
  }
}
