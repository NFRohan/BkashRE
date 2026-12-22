// lib: , url: package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page_header_text_widget.dart

// class id: 1050736, size: 0x8
class :: {
}

// class id: 8138, size: 0x20, field offset: 0x10
//   const constructor, 
class NewPinPageHeaderTextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd46e84, size: 0x118
    // 0xd46e84: EnterFrame
    //     0xd46e84: stp             fp, lr, [SP, #-0x10]!
    //     0xd46e88: mov             fp, SP
    // 0xd46e8c: AllocStack(0x18)
    //     0xd46e8c: sub             SP, SP, #0x18
    // 0xd46e90: SetupParameters(NewPinPageHeaderTextWidget this /* r1 => r0, fp-0x8 */)
    //     0xd46e90: mov             x0, x1
    //     0xd46e94: stur            x1, [fp, #-8]
    // 0xd46e98: CheckStackOverflow
    //     0xd46e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46e9c: cmp             SP, x16
    //     0xd46ea0: b.ls            #0xd46f94
    // 0xd46ea4: LoadField: r2 = r0->field_f
    //     0xd46ea4: ldur            x2, [x0, #0xf]
    // 0xd46ea8: mov             x1, x0
    // 0xd46eac: r0 = _getPageHeaderText()
    //     0xd46eac: bl              #0xd4702c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page_header_text_widget.dart] NewPinPageHeaderTextWidget::_getPageHeaderText
    // 0xd46eb0: r1 = <FlexParentData>
    //     0xd46eb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd46eb4: ldr             x1, [x1, #0x498]
    // 0xd46eb8: stur            x0, [fp, #-0x10]
    // 0xd46ebc: r0 = Expanded()
    //     0xd46ebc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd46ec0: mov             x2, x0
    // 0xd46ec4: r0 = 1
    //     0xd46ec4: movz            x0, #0x1
    // 0xd46ec8: stur            x2, [fp, #-0x18]
    // 0xd46ecc: StoreField: r2->field_1f = r0
    //     0xd46ecc: stur            x0, [x2, #0x1f]
    // 0xd46ed0: r0 = Instance_FlexFit
    //     0xd46ed0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd46ed4: ldr             x0, [x0, #0xe78]
    // 0xd46ed8: StoreField: r2->field_27 = r0
    //     0xd46ed8: stur            x0, [x2, #0x27]
    // 0xd46edc: ldur            x0, [fp, #-0x10]
    // 0xd46ee0: StoreField: r2->field_f = r0
    //     0xd46ee0: stur            x0, [x2, #0xf]
    // 0xd46ee4: ldur            x1, [fp, #-8]
    // 0xd46ee8: r0 = _getInstructionIcon()
    //     0xd46ee8: bl              #0xd46f9c  ; [package:bkash_next/ui/main/onboarding/pin_set_reset/new_pin_page_header_text_widget.dart] NewPinPageHeaderTextWidget::_getInstructionIcon
    // 0xd46eec: r1 = Null
    //     0xd46eec: mov             x1, NULL
    // 0xd46ef0: r2 = 4
    //     0xd46ef0: movz            x2, #0x4
    // 0xd46ef4: stur            x0, [fp, #-8]
    // 0xd46ef8: r0 = AllocateArray()
    //     0xd46ef8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd46efc: mov             x2, x0
    // 0xd46f00: ldur            x0, [fp, #-0x18]
    // 0xd46f04: stur            x2, [fp, #-0x10]
    // 0xd46f08: ArrayStore: r2[0] = r0  ; List_8
    //     0xd46f08: stur            x0, [x2, #0x17]
    // 0xd46f0c: ldur            x0, [fp, #-8]
    // 0xd46f10: StoreField: r2->field_1f = r0
    //     0xd46f10: stur            x0, [x2, #0x1f]
    // 0xd46f14: r1 = <Widget>
    //     0xd46f14: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd46f18: r0 = AllocateGrowableArray()
    //     0xd46f18: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd46f1c: mov             x1, x0
    // 0xd46f20: ldur            x0, [fp, #-0x10]
    // 0xd46f24: stur            x1, [fp, #-8]
    // 0xd46f28: ArrayStore: r1[0] = r0  ; List_8
    //     0xd46f28: stur            x0, [x1, #0x17]
    // 0xd46f2c: r0 = 4
    //     0xd46f2c: movz            x0, #0x4
    // 0xd46f30: StoreField: r1->field_f = r0
    //     0xd46f30: stur            x0, [x1, #0xf]
    // 0xd46f34: r0 = Row()
    //     0xd46f34: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd46f38: r1 = Instance_Axis
    //     0xd46f38: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd46f3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd46f3c: stur            x1, [x0, #0x17]
    // 0xd46f40: r1 = Instance_MainAxisAlignment
    //     0xd46f40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd46f44: ldr             x1, [x1, #0x460]
    // 0xd46f48: StoreField: r0->field_1f = r1
    //     0xd46f48: stur            x1, [x0, #0x1f]
    // 0xd46f4c: r1 = Instance_MainAxisSize
    //     0xd46f4c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd46f50: ldr             x1, [x1, #0xa28]
    // 0xd46f54: StoreField: r0->field_27 = r1
    //     0xd46f54: stur            x1, [x0, #0x27]
    // 0xd46f58: r1 = Instance_CrossAxisAlignment
    //     0xd46f58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd46f5c: ldr             x1, [x1, #0xa50]
    // 0xd46f60: StoreField: r0->field_2f = r1
    //     0xd46f60: stur            x1, [x0, #0x2f]
    // 0xd46f64: r1 = Instance_VerticalDirection
    //     0xd46f64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd46f68: ldr             x1, [x1, #0x478]
    // 0xd46f6c: StoreField: r0->field_3f = r1
    //     0xd46f6c: stur            x1, [x0, #0x3f]
    // 0xd46f70: r1 = Instance_Clip
    //     0xd46f70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd46f74: ldr             x1, [x1, #0x480]
    // 0xd46f78: StoreField: r0->field_4f = r1
    //     0xd46f78: stur            x1, [x0, #0x4f]
    // 0xd46f7c: StoreField: r0->field_57 = rZR
    //     0xd46f7c: stur            xzr, [x0, #0x57]
    // 0xd46f80: ldur            x1, [fp, #-8]
    // 0xd46f84: StoreField: r0->field_f = r1
    //     0xd46f84: stur            x1, [x0, #0xf]
    // 0xd46f88: LeaveFrame
    //     0xd46f88: mov             SP, fp
    //     0xd46f8c: ldp             fp, lr, [SP], #0x10
    // 0xd46f90: ret
    //     0xd46f90: ret             
    // 0xd46f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd46f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd46f98: b               #0xd46ea4
  }
  _ _getInstructionIcon(/* No info */) {
    // ** addr: 0xd46f9c, size: 0x90
    // 0xd46f9c: EnterFrame
    //     0xd46f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd46fa0: mov             fp, SP
    // 0xd46fa4: AllocStack(0x28)
    //     0xd46fa4: sub             SP, SP, #0x28
    // 0xd46fa8: CheckStackOverflow
    //     0xd46fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd46fac: cmp             SP, x16
    //     0xd46fb0: b.ls            #0xd47024
    // 0xd46fb4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd46fb4: ldur            x0, [x1, #0x17]
    // 0xd46fb8: stur            x0, [fp, #-8]
    // 0xd46fbc: r0 = Image()
    //     0xd46fbc: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xd46fc0: stur            x0, [fp, #-0x10]
    // 0xd46fc4: r16 = 30.000000
    //     0xd46fc4: add             x16, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd46fc8: ldr             x16, [x16, #0x8f8]
    // 0xd46fcc: r30 = 30.000000
    //     0xd46fcc: add             lr, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd46fd0: ldr             lr, [lr, #0x8f8]
    // 0xd46fd4: stp             lr, x16, [SP]
    // 0xd46fd8: mov             x1, x0
    // 0xd46fdc: r2 = "assets/onboarding/pin_set_instructionicon.png"
    //     0xd46fdc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b2c8] "assets/onboarding/pin_set_instructionicon.png"
    //     0xd46fe0: ldr             x2, [x2, #0x2c8]
    // 0xd46fe4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0xd46fe4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0xd46fe8: ldr             x4, [x4, #0xab8]
    // 0xd46fec: r0 = Image.asset()
    //     0xd46fec: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xd46ff0: r0 = GestureDetector()
    //     0xd46ff0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd46ff4: stur            x0, [fp, #-0x18]
    // 0xd46ff8: ldur            x16, [fp, #-8]
    // 0xd46ffc: ldur            lr, [fp, #-0x10]
    // 0xd47000: stp             lr, x16, [SP]
    // 0xd47004: mov             x1, x0
    // 0xd47008: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd47008: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4700c: ldr             x4, [x4, #0x4e0]
    // 0xd47010: r0 = GestureDetector()
    //     0xd47010: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd47014: ldur            x0, [fp, #-0x18]
    // 0xd47018: LeaveFrame
    //     0xd47018: mov             SP, fp
    //     0xd4701c: ldp             fp, lr, [SP], #0x10
    // 0xd47020: ret
    //     0xd47020: ret             
    // 0xd47024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd47024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47028: b               #0xd46fb4
  }
  _ _getPageHeaderText(/* No info */) {
    // ** addr: 0xd4702c, size: 0x2d8
    // 0xd4702c: EnterFrame
    //     0xd4702c: stp             fp, lr, [SP, #-0x10]!
    //     0xd47030: mov             fp, SP
    // 0xd47034: AllocStack(0x40)
    //     0xd47034: sub             SP, SP, #0x40
    // 0xd47038: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xd47038: mov             x0, x2
    //     0xd4703c: stur            x2, [fp, #-8]
    // 0xd47040: CheckStackOverflow
    //     0xd47040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd47044: cmp             SP, x16
    //     0xd47048: b.ls            #0xd472fc
    // 0xd4704c: r1 = <Widget>
    //     0xd4704c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd47050: r2 = 0
    //     0xd47050: movz            x2, #0
    // 0xd47054: r0 = _GrowableList()
    //     0xd47054: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd47058: mov             x2, x0
    // 0xd4705c: ldur            x1, [fp, #-8]
    // 0xd47060: stur            x2, [fp, #-0x18]
    // 0xd47064: LoadField: r3 = r1->field_7
    //     0xd47064: ldur            x3, [x1, #7]
    // 0xd47068: stur            x3, [fp, #-0x10]
    // 0xd4706c: r0 = LoadClassIdInstr(r3)
    //     0xd4706c: ldur            x0, [x3, #-1]
    //     0xd47070: ubfx            x0, x0, #0xc, #0x14
    // 0xd47074: r16 = ""
    //     0xd47074: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd47078: stp             x16, x3, [SP]
    // 0xd4707c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd4707c: movz            x17, #0x4c28
    //     0xd47080: movk            x17, #0x1, lsl #16
    //     0xd47084: add             lr, x0, x17
    //     0xd47088: ldr             lr, [x21, lr, lsl #3]
    //     0xd4708c: blr             lr
    // 0xd47090: tbz             w0, #4, #0xd4711c
    // 0xd47094: ldur            x0, [fp, #-0x10]
    // 0xd47098: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4709c: ldr             x0, [x0, #0x1f08]
    // 0xd470a0: r16 = Sentinel
    //     0xd470a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd470a4: cmp             x0, x16
    // 0xd470a8: b.ne            #0xd470b8
    // 0xd470ac: r2 = medium24greyishBrown
    //     0xd470ac: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd470b0: ldr             x2, [x2, #0xa60]
    // 0xd470b4: r0 = InitLateFinalStaticField()
    //     0xd470b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd470b8: stur            x0, [fp, #-0x20]
    // 0xd470bc: r0 = Medium24GreyishBrown()
    //     0xd470bc: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd470c0: mov             x3, x0
    // 0xd470c4: ldur            x0, [fp, #-0x10]
    // 0xd470c8: stur            x3, [fp, #-0x28]
    // 0xd470cc: StoreField: r3->field_f = r0
    //     0xd470cc: stur            x0, [x3, #0xf]
    // 0xd470d0: ldur            x0, [fp, #-0x20]
    // 0xd470d4: StoreField: r3->field_1f = r0
    //     0xd470d4: stur            x0, [x3, #0x1f]
    // 0xd470d8: r1 = Null
    //     0xd470d8: mov             x1, NULL
    // 0xd470dc: r2 = 2
    //     0xd470dc: movz            x2, #0x2
    // 0xd470e0: r0 = AllocateArray()
    //     0xd470e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd470e4: mov             x2, x0
    // 0xd470e8: ldur            x0, [fp, #-0x28]
    // 0xd470ec: stur            x2, [fp, #-0x10]
    // 0xd470f0: ArrayStore: r2[0] = r0  ; List_8
    //     0xd470f0: stur            x0, [x2, #0x17]
    // 0xd470f4: r1 = <Widget>
    //     0xd470f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd470f8: r0 = AllocateGrowableArray()
    //     0xd470f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd470fc: mov             x1, x0
    // 0xd47100: ldur            x0, [fp, #-0x10]
    // 0xd47104: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47104: stur            x0, [x1, #0x17]
    // 0xd47108: r0 = 2
    //     0xd47108: movz            x0, #0x2
    // 0xd4710c: StoreField: r1->field_f = r0
    //     0xd4710c: stur            x0, [x1, #0xf]
    // 0xd47110: mov             x2, x1
    // 0xd47114: ldur            x1, [fp, #-0x18]
    // 0xd47118: r0 = addAll()
    //     0xd47118: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd4711c: ldur            x0, [fp, #-8]
    // 0xd47120: ldur            x1, [fp, #-0x18]
    // 0xd47124: LoadField: r2 = r0->field_f
    //     0xd47124: ldur            x2, [x0, #0xf]
    // 0xd47128: stur            x2, [fp, #-0x10]
    // 0xd4712c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47130: ldr             x0, [x0, #0x1f10]
    // 0xd47134: r16 = Sentinel
    //     0xd47134: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47138: cmp             x0, x16
    // 0xd4713c: b.ne            #0xd4714c
    // 0xd47140: r2 = medium24cerise
    //     0xd47140: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b208] Field <TextStyles.medium24cerise>: static late final (offset: 0x1f10)
    //     0xd47144: ldr             x2, [x2, #0x208]
    // 0xd47148: r0 = InitLateFinalStaticField()
    //     0xd47148: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4714c: stur            x0, [fp, #-0x20]
    // 0xd47150: r0 = Medium24Cerise()
    //     0xd47150: bl              #0x6336bc  ; AllocateMedium24CeriseStub -> Medium24Cerise (size=0x98)
    // 0xd47154: mov             x2, x0
    // 0xd47158: ldur            x0, [fp, #-0x10]
    // 0xd4715c: stur            x2, [fp, #-0x28]
    // 0xd47160: StoreField: r2->field_f = r0
    //     0xd47160: stur            x0, [x2, #0xf]
    // 0xd47164: ldur            x0, [fp, #-0x20]
    // 0xd47168: StoreField: r2->field_1f = r0
    //     0xd47168: stur            x0, [x2, #0x1f]
    // 0xd4716c: ldur            x0, [fp, #-0x18]
    // 0xd47170: LoadField: r1 = r0->field_f
    //     0xd47170: ldur            x1, [x0, #0xf]
    // 0xd47174: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd47174: ldur            x3, [x0, #0x17]
    // 0xd47178: LoadField: r4 = r3->field_f
    //     0xd47178: ldur            x4, [x3, #0xf]
    // 0xd4717c: asr             x3, x1, #1
    // 0xd47180: stur            x3, [fp, #-0x30]
    // 0xd47184: asr             x1, x4, #1
    // 0xd47188: cmp             x3, x1
    // 0xd4718c: b.ne            #0xd47198
    // 0xd47190: mov             x1, x0
    // 0xd47194: r0 = _growToNextCapacity()
    //     0xd47194: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd47198: ldur            x4, [fp, #-8]
    // 0xd4719c: ldur            x2, [fp, #-0x18]
    // 0xd471a0: ldur            x3, [fp, #-0x30]
    // 0xd471a4: add             x0, x3, #1
    // 0xd471a8: lsl             x1, x0, #1
    // 0xd471ac: StoreField: r2->field_f = r1
    //     0xd471ac: stur            x1, [x2, #0xf]
    // 0xd471b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd471b0: ldur            x1, [x2, #0x17]
    // 0xd471b4: ldur            x0, [fp, #-0x28]
    // 0xd471b8: add             x25, x1, x3, lsl #3
    // 0xd471bc: add             x25, x25, #0x17
    // 0xd471c0: str             x0, [x25]
    // 0xd471c4: tbz             w0, #0, #0xd471e0
    // 0xd471c8: ldurb           w16, [x1, #-1]
    // 0xd471cc: ldurb           w17, [x0, #-1]
    // 0xd471d0: and             x16, x17, x16, lsr #2
    // 0xd471d4: tst             x16, HEAP, lsr #32
    // 0xd471d8: b.eq            #0xd471e0
    // 0xd471dc: r0 = ArrayWriteBarrier()
    //     0xd471dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd471e0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd471e0: ldur            x1, [x4, #0x17]
    // 0xd471e4: stur            x1, [fp, #-0x10]
    // 0xd471e8: r0 = LoadClassIdInstr(r1)
    //     0xd471e8: ldur            x0, [x1, #-1]
    //     0xd471ec: ubfx            x0, x0, #0xc, #0x14
    // 0xd471f0: r16 = ""
    //     0xd471f0: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd471f4: stp             x16, x1, [SP]
    // 0xd471f8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd471f8: movz            x17, #0x4c28
    //     0xd471fc: movk            x17, #0x1, lsl #16
    //     0xd47200: add             lr, x0, x17
    //     0xd47204: ldr             lr, [x21, lr, lsl #3]
    //     0xd47208: blr             lr
    // 0xd4720c: tbz             w0, #4, #0xd47298
    // 0xd47210: ldur            x0, [fp, #-0x10]
    // 0xd47214: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd47218: ldr             x0, [x0, #0x1f08]
    // 0xd4721c: r16 = Sentinel
    //     0xd4721c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd47220: cmp             x0, x16
    // 0xd47224: b.ne            #0xd47234
    // 0xd47228: r2 = medium24greyishBrown
    //     0xd47228: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0xd4722c: ldr             x2, [x2, #0xa60]
    // 0xd47230: r0 = InitLateFinalStaticField()
    //     0xd47230: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd47234: stur            x0, [fp, #-8]
    // 0xd47238: r0 = Medium24GreyishBrown()
    //     0xd47238: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0xd4723c: mov             x3, x0
    // 0xd47240: ldur            x0, [fp, #-0x10]
    // 0xd47244: stur            x3, [fp, #-0x20]
    // 0xd47248: StoreField: r3->field_f = r0
    //     0xd47248: stur            x0, [x3, #0xf]
    // 0xd4724c: ldur            x0, [fp, #-8]
    // 0xd47250: StoreField: r3->field_1f = r0
    //     0xd47250: stur            x0, [x3, #0x1f]
    // 0xd47254: r1 = Null
    //     0xd47254: mov             x1, NULL
    // 0xd47258: r2 = 2
    //     0xd47258: movz            x2, #0x2
    // 0xd4725c: r0 = AllocateArray()
    //     0xd4725c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd47260: mov             x2, x0
    // 0xd47264: ldur            x0, [fp, #-0x20]
    // 0xd47268: stur            x2, [fp, #-8]
    // 0xd4726c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4726c: stur            x0, [x2, #0x17]
    // 0xd47270: r1 = <Widget>
    //     0xd47270: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd47274: r0 = AllocateGrowableArray()
    //     0xd47274: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd47278: mov             x1, x0
    // 0xd4727c: ldur            x0, [fp, #-8]
    // 0xd47280: ArrayStore: r1[0] = r0  ; List_8
    //     0xd47280: stur            x0, [x1, #0x17]
    // 0xd47284: r0 = 2
    //     0xd47284: movz            x0, #0x2
    // 0xd47288: StoreField: r1->field_f = r0
    //     0xd47288: stur            x0, [x1, #0xf]
    // 0xd4728c: mov             x2, x1
    // 0xd47290: ldur            x1, [fp, #-0x18]
    // 0xd47294: r0 = addAll()
    //     0xd47294: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xd47298: ldur            x0, [fp, #-0x18]
    // 0xd4729c: r0 = Column()
    //     0xd4729c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd472a0: r1 = Instance_Axis
    //     0xd472a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd472a4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd472a4: stur            x1, [x0, #0x17]
    // 0xd472a8: r1 = Instance_MainAxisAlignment
    //     0xd472a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd472ac: ldr             x1, [x1, #0x460]
    // 0xd472b0: StoreField: r0->field_1f = r1
    //     0xd472b0: stur            x1, [x0, #0x1f]
    // 0xd472b4: r1 = Instance_MainAxisSize
    //     0xd472b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd472b8: ldr             x1, [x1, #0xa28]
    // 0xd472bc: StoreField: r0->field_27 = r1
    //     0xd472bc: stur            x1, [x0, #0x27]
    // 0xd472c0: r1 = Instance_CrossAxisAlignment
    //     0xd472c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd472c4: ldr             x1, [x1, #0x470]
    // 0xd472c8: StoreField: r0->field_2f = r1
    //     0xd472c8: stur            x1, [x0, #0x2f]
    // 0xd472cc: r1 = Instance_VerticalDirection
    //     0xd472cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd472d0: ldr             x1, [x1, #0x478]
    // 0xd472d4: StoreField: r0->field_3f = r1
    //     0xd472d4: stur            x1, [x0, #0x3f]
    // 0xd472d8: r1 = Instance_Clip
    //     0xd472d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd472dc: ldr             x1, [x1, #0x480]
    // 0xd472e0: StoreField: r0->field_4f = r1
    //     0xd472e0: stur            x1, [x0, #0x4f]
    // 0xd472e4: StoreField: r0->field_57 = rZR
    //     0xd472e4: stur            xzr, [x0, #0x57]
    // 0xd472e8: ldur            x1, [fp, #-0x18]
    // 0xd472ec: StoreField: r0->field_f = r1
    //     0xd472ec: stur            x1, [x0, #0xf]
    // 0xd472f0: LeaveFrame
    //     0xd472f0: mov             SP, fp
    //     0xd472f4: ldp             fp, lr, [SP], #0x10
    // 0xd472f8: ret
    //     0xd472f8: ret             
    // 0xd472fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd472fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd47300: b               #0xd4704c
  }
}
