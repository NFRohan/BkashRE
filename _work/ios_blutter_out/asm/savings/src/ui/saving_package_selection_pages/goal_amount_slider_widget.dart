// lib: , url: package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart

// class id: 1056078, size: 0x8
class :: {
}

// class id: 5287, size: 0x38, field offset: 0x20
class _GoalAmountSliderWidgetState extends State<dynamic> {

  late double _currentSliderValue; // offset: 0x20
  late double _currentMinValue; // offset: 0x28
  late double _currentMaxValue; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x905f2c, size: 0x518
    // 0x905f2c: EnterFrame
    //     0x905f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x905f30: mov             fp, SP
    // 0x905f34: AllocStack(0x58)
    //     0x905f34: sub             SP, SP, #0x58
    // 0x905f38: SetupParameters(_GoalAmountSliderWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x905f38: stur            x1, [fp, #-8]
    // 0x905f3c: CheckStackOverflow
    //     0x905f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905f40: cmp             SP, x16
    //     0x905f44: b.ls            #0x90639c
    // 0x905f48: r1 = 1
    //     0x905f48: movz            x1, #0x1
    // 0x905f4c: r0 = AllocateContext()
    //     0x905f4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x905f50: mov             x1, x0
    // 0x905f54: ldur            x0, [fp, #-8]
    // 0x905f58: stur            x1, [fp, #-0x18]
    // 0x905f5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x905f5c: stur            x0, [x1, #0x17]
    // 0x905f60: LoadField: r2 = r0->field_f
    //     0x905f60: ldur            x2, [x0, #0xf]
    // 0x905f64: cmp             x2, NULL
    // 0x905f68: b.eq            #0x9063a4
    // 0x905f6c: LoadField: r3 = r2->field_f
    //     0x905f6c: ldur            x3, [x2, #0xf]
    // 0x905f70: stur            x3, [fp, #-0x10]
    // 0x905f74: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x905f78: ldr             x0, [x0, #0x21f8]
    // 0x905f7c: r16 = Sentinel
    //     0x905f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905f80: cmp             x0, x16
    // 0x905f84: b.ne            #0x905f94
    // 0x905f88: r2 = medium12brownishGrey
    //     0x905f88: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x905f8c: ldr             x2, [x2, #0xe28]
    // 0x905f90: r0 = InitLateFinalStaticField()
    //     0x905f90: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x905f94: stur            x0, [fp, #-0x20]
    // 0x905f98: r0 = Medium12BrownishGrey()
    //     0x905f98: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x905f9c: mov             x19, x0
    // 0x905fa0: ldur            x0, [fp, #-0x10]
    // 0x905fa4: stur            x19, [fp, #-0x28]
    // 0x905fa8: StoreField: r19->field_f = r0
    //     0x905fa8: stur            x0, [x19, #0xf]
    // 0x905fac: ldur            x0, [fp, #-0x20]
    // 0x905fb0: StoreField: r19->field_1f = r0
    //     0x905fb0: stur            x0, [x19, #0x1f]
    // 0x905fb4: ldur            x20, [fp, #-8]
    // 0x905fb8: LoadField: r0 = r20->field_1f
    //     0x905fb8: ldur            x0, [x20, #0x1f]
    // 0x905fbc: r16 = Sentinel
    //     0x905fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905fc0: cmp             x0, x16
    // 0x905fc4: b.eq            #0x9063a8
    // 0x905fc8: LoadField: d0 = r0->field_7
    //     0x905fc8: ldur            d0, [x0, #7]
    // 0x905fcc: stp             fp, lr, [SP, #-0x10]!
    // 0x905fd0: mov             fp, SP
    // 0x905fd4: CallRuntime_LibcRound(double) -> double
    //     0x905fd4: and             SP, SP, #0xfffffffffffffff0
    //     0x905fd8: mov             sp, SP
    //     0x905fdc: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x905fe0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x905fe4: blr             x16
    //     0x905fe8: movz            x16, #0x8
    //     0x905fec: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x905ff0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x905ff4: sub             sp, x16, #1, lsl #12
    //     0x905ff8: mov             SP, fp
    //     0x905ffc: ldp             fp, lr, [SP], #0x10
    // 0x906000: fcmp            d0, d0
    // 0x906004: b.vs            #0x9063b4
    // 0x906008: fcvtzs          x0, d0
    // 0x90600c: r17 = -4611686018427387904
    //     0x90600c: orr             x17, xzr, #0xc000000000000000
    // 0x906010: cmp             x0, x17
    // 0x906014: b.mi            #0x9063b4
    // 0x906018: lsl             x0, x0, #1
    // 0x90601c: r1 = 60
    //     0x90601c: movz            x1, #0x3c
    // 0x906020: tbz             w0, #0, #0x90602c
    // 0x906024: r1 = LoadClassIdInstr(r0)
    //     0x906024: ldur            x1, [x0, #-1]
    //     0x906028: ubfx            x1, x1, #0xc, #0x14
    // 0x90602c: str             x0, [SP]
    // 0x906030: mov             x0, x1
    // 0x906034: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x906034: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x906038: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x906038: movz            x17, #0xfbc9
    //     0x90603c: add             lr, x0, x17
    //     0x906040: ldr             lr, [x21, lr, lsl #3]
    //     0x906044: blr             lr
    // 0x906048: mov             x1, x0
    // 0x90604c: r0 = getFormattedAmountForCurrency()
    //     0x90604c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0x906050: stur            x0, [fp, #-0x10]
    // 0x906054: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x906058: ldr             x0, [x0, #0x2110]
    // 0x90605c: r16 = Sentinel
    //     0x90605c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906060: cmp             x0, x16
    // 0x906064: b.ne            #0x906074
    // 0x906068: r2 = medium14greyishBrown
    //     0x906068: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x90606c: ldr             x2, [x2, #0x5d8]
    // 0x906070: r0 = InitLateFinalStaticField()
    //     0x906070: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x906074: stur            x0, [fp, #-0x20]
    // 0x906078: r0 = Medium14GreyishBrown()
    //     0x906078: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x90607c: mov             x3, x0
    // 0x906080: ldur            x0, [fp, #-0x10]
    // 0x906084: stur            x3, [fp, #-0x30]
    // 0x906088: StoreField: r3->field_f = r0
    //     0x906088: stur            x0, [x3, #0xf]
    // 0x90608c: ldur            x0, [fp, #-0x20]
    // 0x906090: StoreField: r3->field_1f = r0
    //     0x906090: stur            x0, [x3, #0x1f]
    // 0x906094: r1 = Null
    //     0x906094: mov             x1, NULL
    // 0x906098: r2 = 4
    //     0x906098: movz            x2, #0x4
    // 0x90609c: r0 = AllocateArray()
    //     0x90609c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9060a0: mov             x2, x0
    // 0x9060a4: ldur            x0, [fp, #-0x28]
    // 0x9060a8: stur            x2, [fp, #-0x10]
    // 0x9060ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x9060ac: stur            x0, [x2, #0x17]
    // 0x9060b0: ldur            x0, [fp, #-0x30]
    // 0x9060b4: StoreField: r2->field_1f = r0
    //     0x9060b4: stur            x0, [x2, #0x1f]
    // 0x9060b8: r1 = <Widget>
    //     0x9060b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9060bc: r0 = AllocateGrowableArray()
    //     0x9060bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9060c0: mov             x1, x0
    // 0x9060c4: ldur            x0, [fp, #-0x10]
    // 0x9060c8: stur            x1, [fp, #-0x20]
    // 0x9060cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9060cc: stur            x0, [x1, #0x17]
    // 0x9060d0: r2 = 4
    //     0x9060d0: movz            x2, #0x4
    // 0x9060d4: StoreField: r1->field_f = r2
    //     0x9060d4: stur            x2, [x1, #0xf]
    // 0x9060d8: r0 = Row()
    //     0x9060d8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x9060dc: mov             x1, x0
    // 0x9060e0: r0 = Instance_Axis
    //     0x9060e0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x9060e4: stur            x1, [fp, #-0x10]
    // 0x9060e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9060e8: stur            x0, [x1, #0x17]
    // 0x9060ec: r0 = Instance_MainAxisAlignment
    //     0x9060ec: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x9060f0: ldr             x0, [x0, #0xd88]
    // 0x9060f4: StoreField: r1->field_1f = r0
    //     0x9060f4: stur            x0, [x1, #0x1f]
    // 0x9060f8: r0 = Instance_MainAxisSize
    //     0x9060f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9060fc: ldr             x0, [x0, #0xa28]
    // 0x906100: StoreField: r1->field_27 = r0
    //     0x906100: stur            x0, [x1, #0x27]
    // 0x906104: r2 = Instance_CrossAxisAlignment
    //     0x906104: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x906108: ldr             x2, [x2, #0xa50]
    // 0x90610c: StoreField: r1->field_2f = r2
    //     0x90610c: stur            x2, [x1, #0x2f]
    // 0x906110: r3 = Instance_VerticalDirection
    //     0x906110: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x906114: ldr             x3, [x3, #0x478]
    // 0x906118: StoreField: r1->field_3f = r3
    //     0x906118: stur            x3, [x1, #0x3f]
    // 0x90611c: r4 = Instance_Clip
    //     0x90611c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x906120: ldr             x4, [x4, #0x480]
    // 0x906124: StoreField: r1->field_4f = r4
    //     0x906124: stur            x4, [x1, #0x4f]
    // 0x906128: StoreField: r1->field_57 = rZR
    //     0x906128: stur            xzr, [x1, #0x57]
    // 0x90612c: ldur            x5, [fp, #-0x20]
    // 0x906130: StoreField: r1->field_f = r5
    //     0x906130: stur            x5, [x1, #0xf]
    // 0x906134: r0 = Padding()
    //     0x906134: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x906138: mov             x2, x0
    // 0x90613c: r0 = Instance_EdgeInsets
    //     0x90613c: add             x0, PP, #0x90, lsl #12  ; [pp+0x90e60] Obj!EdgeInsets@144501f1
    //     0x906140: ldr             x0, [x0, #0xe60]
    // 0x906144: stur            x2, [fp, #-0x20]
    // 0x906148: ArrayStore: r2[0] = r0  ; List_8
    //     0x906148: stur            x0, [x2, #0x17]
    // 0x90614c: ldur            x0, [fp, #-0x10]
    // 0x906150: StoreField: r2->field_f = r0
    //     0x906150: stur            x0, [x2, #0xf]
    // 0x906154: ldur            x3, [fp, #-8]
    // 0x906158: LoadField: r4 = r3->field_1f
    //     0x906158: ldur            x4, [x3, #0x1f]
    // 0x90615c: stur            x4, [fp, #-0x10]
    // 0x906160: LoadField: r0 = r3->field_27
    //     0x906160: ldur            x0, [x3, #0x27]
    // 0x906164: r16 = Sentinel
    //     0x906164: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906168: cmp             x0, x16
    // 0x90616c: b.eq            #0x9063d8
    // 0x906170: LoadField: r1 = r3->field_2f
    //     0x906170: ldur            x1, [x3, #0x2f]
    // 0x906174: r16 = Sentinel
    //     0x906174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906178: cmp             x1, x16
    // 0x90617c: b.eq            #0x9063e4
    // 0x906180: LoadField: d0 = r1->field_7
    //     0x906180: ldur            d0, [x1, #7]
    // 0x906184: stur            d0, [fp, #-0x40]
    // 0x906188: LoadField: d1 = r0->field_7
    //     0x906188: ldur            d1, [x0, #7]
    // 0x90618c: stur            d1, [fp, #-0x38]
    // 0x906190: fsub            d2, d0, d1
    // 0x906194: LoadField: r0 = r3->field_f
    //     0x906194: ldur            x0, [x3, #0xf]
    // 0x906198: cmp             x0, NULL
    // 0x90619c: b.eq            #0x9063f0
    // 0x9061a0: LoadField: r5 = r0->field_2f
    //     0x9061a0: ldur            x5, [x0, #0x2f]
    // 0x9061a4: r6 = inline_Allocate_Double()
    //     0x9061a4: ldp             x6, x0, [THR, #0x58]  ; THR::top
    //     0x9061a8: add             x6, x6, #0x10
    //     0x9061ac: cmp             x0, x6
    //     0x9061b0: b.ls            #0x9063f4
    //     0x9061b4: str             x6, [THR, #0x58]  ; THR::top
    //     0x9061b8: sub             x6, x6, #0xf
    //     0x9061bc: movz            x0, #0xe15c
    //     0x9061c0: movk            x0, #0x3, lsl #16
    //     0x9061c4: stur            x0, [x6, #-1]
    // 0x9061c8: dmb             ish
    // 0x9061cc: StoreField: r6->field_7 = d2
    //     0x9061cc: stur            d2, [x6, #7]
    // 0x9061d0: adds            x0, x5, x5
    // 0x9061d4: b.vc            #0x9061e0
    // 0x9061d8: r0 = AllocateMintSharedWithFPURegs()
    //     0x9061d8: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x9061dc: StoreField: r0->field_7 = r5
    //     0x9061dc: stur            x5, [x0, #7]
    // 0x9061e0: stp             x0, x6, [SP]
    // 0x9061e4: r0 = ~/()
    //     0x9061e4: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0x9061e8: mov             x19, x0
    // 0x9061ec: ldur            x0, [fp, #-8]
    // 0x9061f0: stur            x19, [fp, #-0x28]
    // 0x9061f4: LoadField: r1 = r0->field_1f
    //     0x9061f4: ldur            x1, [x0, #0x1f]
    // 0x9061f8: LoadField: d0 = r1->field_7
    //     0x9061f8: ldur            d0, [x1, #7]
    // 0x9061fc: stp             fp, lr, [SP, #-0x10]!
    // 0x906200: mov             fp, SP
    // 0x906204: CallRuntime_LibcRound(double) -> double
    //     0x906204: and             SP, SP, #0xfffffffffffffff0
    //     0x906208: mov             sp, SP
    //     0x90620c: ldr             x16, [THR, #0x750]  ; THR::LibcRound
    //     0x906210: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x906214: blr             x16
    //     0x906218: movz            x16, #0x8
    //     0x90621c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x906220: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x906224: sub             sp, x16, #1, lsl #12
    //     0x906228: mov             SP, fp
    //     0x90622c: ldp             fp, lr, [SP], #0x10
    // 0x906230: fcmp            d0, d0
    // 0x906234: b.vs            #0x906420
    // 0x906238: fcvtzs          x0, d0
    // 0x90623c: r17 = -4611686018427387904
    //     0x90623c: orr             x17, xzr, #0xc000000000000000
    // 0x906240: cmp             x0, x17
    // 0x906244: b.mi            #0x906420
    // 0x906248: lsl             x0, x0, #1
    // 0x90624c: r1 = 60
    //     0x90624c: movz            x1, #0x3c
    // 0x906250: tbz             w0, #0, #0x90625c
    // 0x906254: r1 = LoadClassIdInstr(r0)
    //     0x906254: ldur            x1, [x0, #-1]
    //     0x906258: ubfx            x1, x1, #0xc, #0x14
    // 0x90625c: str             x0, [SP]
    // 0x906260: mov             x0, x1
    // 0x906264: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x906264: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x906268: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x906268: movz            x17, #0xfbc9
    //     0x90626c: add             lr, x0, x17
    //     0x906270: ldr             lr, [x21, lr, lsl #3]
    //     0x906274: blr             lr
    // 0x906278: mov             x1, x0
    // 0x90627c: ldur            x0, [fp, #-0x10]
    // 0x906280: stur            x1, [fp, #-8]
    // 0x906284: LoadField: d0 = r0->field_7
    //     0x906284: ldur            d0, [x0, #7]
    // 0x906288: stur            d0, [fp, #-0x48]
    // 0x90628c: r0 = Slider()
    //     0x90628c: bl              #0x906468  ; AllocateSliderStub -> Slider (size=0xc0)
    // 0x906290: ldur            d0, [fp, #-0x48]
    // 0x906294: stur            x0, [fp, #-0x10]
    // 0x906298: StoreField: r0->field_f = d0
    //     0x906298: stur            d0, [x0, #0xf]
    // 0x90629c: ldur            x2, [fp, #-0x18]
    // 0x9062a0: r1 = Function '<anonymous closure>':.
    //     0x9062a0: add             x1, PP, #0xed, lsl #12  ; [pp+0xed1e8] AnonymousClosure: (0x906474), in [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::build (0x905f2c)
    //     0x9062a4: ldr             x1, [x1, #0x1e8]
    // 0x9062a8: r0 = AllocateClosure()
    //     0x9062a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9062ac: mov             x1, x0
    // 0x9062b0: ldur            x0, [fp, #-0x10]
    // 0x9062b4: StoreField: r0->field_1f = r1
    //     0x9062b4: stur            x1, [x0, #0x1f]
    // 0x9062b8: ldur            d0, [fp, #-0x38]
    // 0x9062bc: StoreField: r0->field_37 = d0
    //     0x9062bc: stur            d0, [x0, #0x37]
    // 0x9062c0: ldur            d0, [fp, #-0x40]
    // 0x9062c4: StoreField: r0->field_3f = d0
    //     0x9062c4: stur            d0, [x0, #0x3f]
    // 0x9062c8: ldur            x1, [fp, #-0x28]
    // 0x9062cc: asr             x2, x1, #1
    // 0x9062d0: tbz             w1, #0, #0x9062d8
    // 0x9062d4: LoadField: r2 = r1->field_7
    //     0x9062d4: ldur            x2, [x1, #7]
    // 0x9062d8: StoreField: r0->field_47 = r2
    //     0x9062d8: stur            x2, [x0, #0x47]
    // 0x9062dc: ldur            x1, [fp, #-8]
    // 0x9062e0: StoreField: r0->field_4f = r1
    //     0x9062e0: stur            x1, [x0, #0x4f]
    // 0x9062e4: r1 = false
    //     0x9062e4: add             x1, NULL, #0x30  ; false
    // 0x9062e8: StoreField: r0->field_97 = r1
    //     0x9062e8: stur            x1, [x0, #0x97]
    // 0x9062ec: r1 = Instance__SliderType
    //     0x9062ec: add             x1, PP, #0xed, lsl #12  ; [pp+0xed1f0] Obj!_SliderType@14512b31
    //     0x9062f0: ldr             x1, [x1, #0x1f0]
    // 0x9062f4: StoreField: r0->field_b7 = r1
    //     0x9062f4: stur            x1, [x0, #0xb7]
    // 0x9062f8: r1 = Null
    //     0x9062f8: mov             x1, NULL
    // 0x9062fc: r2 = 4
    //     0x9062fc: movz            x2, #0x4
    // 0x906300: r0 = AllocateArray()
    //     0x906300: bl              #0x136ef84  ; AllocateArrayStub
    // 0x906304: mov             x2, x0
    // 0x906308: ldur            x0, [fp, #-0x20]
    // 0x90630c: stur            x2, [fp, #-8]
    // 0x906310: ArrayStore: r2[0] = r0  ; List_8
    //     0x906310: stur            x0, [x2, #0x17]
    // 0x906314: ldur            x0, [fp, #-0x10]
    // 0x906318: StoreField: r2->field_1f = r0
    //     0x906318: stur            x0, [x2, #0x1f]
    // 0x90631c: r1 = <Widget>
    //     0x90631c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x906320: r0 = AllocateGrowableArray()
    //     0x906320: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x906324: mov             x1, x0
    // 0x906328: ldur            x0, [fp, #-8]
    // 0x90632c: stur            x1, [fp, #-0x10]
    // 0x906330: ArrayStore: r1[0] = r0  ; List_8
    //     0x906330: stur            x0, [x1, #0x17]
    // 0x906334: r0 = 4
    //     0x906334: movz            x0, #0x4
    // 0x906338: StoreField: r1->field_f = r0
    //     0x906338: stur            x0, [x1, #0xf]
    // 0x90633c: r0 = Column()
    //     0x90633c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x906340: r1 = Instance_Axis
    //     0x906340: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x906344: ArrayStore: r0[0] = r1  ; List_8
    //     0x906344: stur            x1, [x0, #0x17]
    // 0x906348: r1 = Instance_MainAxisAlignment
    //     0x906348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90634c: ldr             x1, [x1, #0x460]
    // 0x906350: StoreField: r0->field_1f = r1
    //     0x906350: stur            x1, [x0, #0x1f]
    // 0x906354: r1 = Instance_MainAxisSize
    //     0x906354: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x906358: ldr             x1, [x1, #0xa28]
    // 0x90635c: StoreField: r0->field_27 = r1
    //     0x90635c: stur            x1, [x0, #0x27]
    // 0x906360: r1 = Instance_CrossAxisAlignment
    //     0x906360: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x906364: ldr             x1, [x1, #0xa50]
    // 0x906368: StoreField: r0->field_2f = r1
    //     0x906368: stur            x1, [x0, #0x2f]
    // 0x90636c: r1 = Instance_VerticalDirection
    //     0x90636c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x906370: ldr             x1, [x1, #0x478]
    // 0x906374: StoreField: r0->field_3f = r1
    //     0x906374: stur            x1, [x0, #0x3f]
    // 0x906378: r1 = Instance_Clip
    //     0x906378: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90637c: ldr             x1, [x1, #0x480]
    // 0x906380: StoreField: r0->field_4f = r1
    //     0x906380: stur            x1, [x0, #0x4f]
    // 0x906384: StoreField: r0->field_57 = rZR
    //     0x906384: stur            xzr, [x0, #0x57]
    // 0x906388: ldur            x1, [fp, #-0x10]
    // 0x90638c: StoreField: r0->field_f = r1
    //     0x90638c: stur            x1, [x0, #0xf]
    // 0x906390: LeaveFrame
    //     0x906390: mov             SP, fp
    //     0x906394: ldp             fp, lr, [SP], #0x10
    // 0x906398: ret
    //     0x906398: ret             
    // 0x90639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90639c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9063a0: b               #0x905f48
    // 0x9063a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9063a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9063a8: r9 = _currentSliderValue
    //     0x9063a8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed1f8] Field <_GoalAmountSliderWidgetState@7906354631._currentSliderValue@7906354631>: late (offset: 0x20)
    //     0x9063ac: ldr             x9, [x9, #0x1f8]
    // 0x9063b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9063b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9063b4: SaveReg d0
    //     0x9063b4: str             q0, [SP, #-0x10]!
    // 0x9063b8: stp             x19, x20, [SP, #-0x10]!
    // 0x9063bc: r0 = 76
    //     0x9063bc: movz            x0, #0x4c
    // 0x9063c0: r30 = DoubleToIntegerStub
    //     0x9063c0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x9063c4: LoadField: r30 = r30->field_7
    //     0x9063c4: ldur            lr, [lr, #7]
    // 0x9063c8: blr             lr
    // 0x9063cc: ldp             x19, x20, [SP], #0x10
    // 0x9063d0: RestoreReg d0
    //     0x9063d0: ldr             q0, [SP], #0x10
    // 0x9063d4: b               #0x90601c
    // 0x9063d8: r9 = _currentMinValue
    //     0x9063d8: add             x9, PP, #0xed, lsl #12  ; [pp+0xed200] Field <_GoalAmountSliderWidgetState@7906354631._currentMinValue@7906354631>: late (offset: 0x28)
    //     0x9063dc: ldr             x9, [x9, #0x200]
    // 0x9063e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9063e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9063e4: r9 = _currentMaxValue
    //     0x9063e4: add             x9, PP, #0xed, lsl #12  ; [pp+0xed208] Field <_GoalAmountSliderWidgetState@7906354631._currentMaxValue@7906354631>: late (offset: 0x30)
    //     0x9063e8: ldr             x9, [x9, #0x208]
    // 0x9063ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9063ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9063f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x9063f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x9063f4: stp             q1, q2, [SP, #-0x20]!
    // 0x9063f8: SaveReg d0
    //     0x9063f8: str             q0, [SP, #-0x10]!
    // 0x9063fc: stp             x4, x5, [SP, #-0x10]!
    // 0x906400: stp             x2, x3, [SP, #-0x10]!
    // 0x906404: r0 = AllocateDouble()
    //     0x906404: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x906408: mov             x6, x0
    // 0x90640c: ldp             x2, x3, [SP], #0x10
    // 0x906410: ldp             x4, x5, [SP], #0x10
    // 0x906414: RestoreReg d0
    //     0x906414: ldr             q0, [SP], #0x10
    // 0x906418: ldp             q1, q2, [SP], #0x20
    // 0x90641c: b               #0x9061cc
    // 0x906420: SaveReg d0
    //     0x906420: str             q0, [SP, #-0x10]!
    // 0x906424: SaveReg r19
    //     0x906424: str             x19, [SP, #-8]!
    // 0x906428: r0 = 76
    //     0x906428: movz            x0, #0x4c
    // 0x90642c: r30 = DoubleToIntegerStub
    //     0x90642c: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x906430: LoadField: r30 = r30->field_7
    //     0x906430: ldur            lr, [lr, #7]
    // 0x906434: blr             lr
    // 0x906438: RestoreReg r19
    //     0x906438: ldr             x19, [SP], #8
    // 0x90643c: RestoreReg d0
    //     0x90643c: ldr             q0, [SP], #0x10
    // 0x906440: b               #0x90624c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x906474, size: 0xc8
    // 0x906474: EnterFrame
    //     0x906474: stp             fp, lr, [SP, #-0x10]!
    //     0x906478: mov             fp, SP
    // 0x90647c: AllocStack(0x20)
    //     0x90647c: sub             SP, SP, #0x20
    // 0x906480: ldr             x0, [fp, #0x18]
    // 0x906484: LoadField: r1 = r0->field_27
    //     0x906484: ldur            x1, [x0, #0x27]
    // 0x906488: stur            x1, [fp, #-8]
    // 0x90648c: CheckStackOverflow
    //     0x90648c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906490: cmp             SP, x16
    //     0x906494: b.ls            #0x906530
    // 0x906498: r1 = 1
    //     0x906498: movz            x1, #0x1
    // 0x90649c: r0 = AllocateContext()
    //     0x90649c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9064a0: mov             x3, x0
    // 0x9064a4: ldur            x0, [fp, #-8]
    // 0x9064a8: stur            x3, [fp, #-0x18]
    // 0x9064ac: StoreField: r3->field_f = r0
    //     0x9064ac: stur            x0, [x3, #0xf]
    // 0x9064b0: ldr             x1, [fp, #0x10]
    // 0x9064b4: ArrayStore: r3[0] = r1  ; List_8
    //     0x9064b4: stur            x1, [x3, #0x17]
    // 0x9064b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x9064b8: ldur            x4, [x0, #0x17]
    // 0x9064bc: mov             x2, x3
    // 0x9064c0: stur            x4, [fp, #-0x10]
    // 0x9064c4: r1 = Function '<anonymous closure>':.
    //     0x9064c4: add             x1, PP, #0xed, lsl #12  ; [pp+0xed210] AnonymousClosure: (0x90674c), in [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::build (0x905f2c)
    //     0x9064c8: ldr             x1, [x1, #0x210]
    // 0x9064cc: r0 = AllocateClosure()
    //     0x9064cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9064d0: ldur            x1, [fp, #-0x10]
    // 0x9064d4: mov             x2, x0
    // 0x9064d8: r0 = setState()
    //     0x9064d8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9064dc: ldur            x0, [fp, #-8]
    // 0x9064e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9064e0: ldur            x1, [x0, #0x17]
    // 0x9064e4: LoadField: r0 = r1->field_f
    //     0x9064e4: ldur            x0, [x1, #0xf]
    // 0x9064e8: stur            x0, [fp, #-8]
    // 0x9064ec: cmp             x0, NULL
    // 0x9064f0: b.eq            #0x906538
    // 0x9064f4: ldur            x1, [fp, #-0x18]
    // 0x9064f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9064f8: ldur            x2, [x1, #0x17]
    // 0x9064fc: str             x2, [SP]
    // 0x906500: r0 = toString()
    //     0x906500: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0x906504: mov             x1, x0
    // 0x906508: ldur            x0, [fp, #-8]
    // 0x90650c: LoadField: r2 = r0->field_37
    //     0x90650c: ldur            x2, [x0, #0x37]
    // 0x906510: LoadField: r0 = r2->field_27
    //     0x906510: ldur            x0, [x2, #0x27]
    // 0x906514: mov             x2, x1
    // 0x906518: mov             x1, x0
    // 0x90651c: r0 = _onChangeGoalAmountSlider()
    //     0x90651c: bl              #0x906598  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/goal_based_modify_scheme_select_view.dart] _GoalBasedModifySearchSchemeSelectViewState::_onChangeGoalAmountSlider
    // 0x906520: r0 = Null
    //     0x906520: mov             x0, NULL
    // 0x906524: LeaveFrame
    //     0x906524: mov             SP, fp
    //     0x906528: ldp             fp, lr, [SP], #0x10
    // 0x90652c: ret
    //     0x90652c: ret             
    // 0x906530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906534: b               #0x906498
    // 0x906538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x906538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x90674c, size: 0x158
    // 0x90674c: EnterFrame
    //     0x90674c: stp             fp, lr, [SP, #-0x10]!
    //     0x906750: mov             fp, SP
    // 0x906754: AllocStack(0x8)
    //     0x906754: sub             SP, SP, #8
    // 0x906758: ldr             x0, [fp, #0x10]
    // 0x90675c: LoadField: r1 = r0->field_27
    //     0x90675c: ldur            x1, [x0, #0x27]
    // 0x906760: CheckStackOverflow
    //     0x906760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x906764: cmp             SP, x16
    //     0x906768: b.ls            #0x90686c
    // 0x90676c: LoadField: r2 = r1->field_f
    //     0x90676c: ldur            x2, [x1, #0xf]
    // 0x906770: stur            x2, [fp, #-8]
    // 0x906774: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x906774: ldur            x3, [x2, #0x17]
    // 0x906778: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x906778: ldur            x4, [x1, #0x17]
    // 0x90677c: mov             x0, x4
    // 0x906780: stur            x0, [x3, #0x1f]
    // 0x906784: ldurb           w16, [x3, #-1]
    // 0x906788: ldurb           w17, [x0, #-1]
    // 0x90678c: and             x16, x17, x16, lsr #2
    // 0x906790: tst             x16, HEAP, lsr #32
    // 0x906794: b.eq            #0x90679c
    // 0x906798: r0 = WriteBarrierWrappers()
    //     0x906798: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x90679c: LoadField: r0 = r3->field_27
    //     0x90679c: ldur            x0, [x3, #0x27]
    // 0x9067a0: r16 = Sentinel
    //     0x9067a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9067a4: cmp             x0, x16
    // 0x9067a8: b.eq            #0x906874
    // 0x9067ac: LoadField: d0 = r4->field_7
    //     0x9067ac: ldur            d0, [x4, #7]
    // 0x9067b0: LoadField: d1 = r0->field_7
    //     0x9067b0: ldur            d1, [x0, #7]
    // 0x9067b4: fcmp            d1, d0
    // 0x9067b8: b.lt            #0x9067fc
    // 0x9067bc: mov             x1, x3
    // 0x9067c0: r0 = _resetWithDefultMinMaxRanage()
    //     0x9067c0: bl              #0x9068a4  ; [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::_resetWithDefultMinMaxRanage
    // 0x9067c4: ldur            x0, [fp, #-8]
    // 0x9067c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9067c8: ldur            x1, [x0, #0x17]
    // 0x9067cc: LoadField: r0 = r1->field_27
    //     0x9067cc: ldur            x0, [x1, #0x27]
    // 0x9067d0: r16 = Sentinel
    //     0x9067d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9067d4: cmp             x0, x16
    // 0x9067d8: b.eq            #0x906880
    // 0x9067dc: stur            x0, [x1, #0x1f]
    // 0x9067e0: ldurb           w16, [x1, #-1]
    // 0x9067e4: ldurb           w17, [x0, #-1]
    // 0x9067e8: and             x16, x17, x16, lsr #2
    // 0x9067ec: tst             x16, HEAP, lsr #32
    // 0x9067f0: b.eq            #0x9067f8
    // 0x9067f4: r0 = WriteBarrierWrappers()
    //     0x9067f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9067f8: b               #0x90685c
    // 0x9067fc: mov             x0, x2
    // 0x906800: LoadField: r1 = r3->field_2f
    //     0x906800: ldur            x1, [x3, #0x2f]
    // 0x906804: r16 = Sentinel
    //     0x906804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906808: cmp             x1, x16
    // 0x90680c: b.eq            #0x90688c
    // 0x906810: LoadField: d0 = r4->field_7
    //     0x906810: ldur            d0, [x4, #7]
    // 0x906814: LoadField: d1 = r1->field_7
    //     0x906814: ldur            d1, [x1, #7]
    // 0x906818: fcmp            d0, d1
    // 0x90681c: b.lt            #0x90685c
    // 0x906820: mov             x1, x3
    // 0x906824: r0 = _resetWithDefultMinMaxRanage()
    //     0x906824: bl              #0x9068a4  ; [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::_resetWithDefultMinMaxRanage
    // 0x906828: ldur            x1, [fp, #-8]
    // 0x90682c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x90682c: ldur            x2, [x1, #0x17]
    // 0x906830: LoadField: r0 = r2->field_2f
    //     0x906830: ldur            x0, [x2, #0x2f]
    // 0x906834: r16 = Sentinel
    //     0x906834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x906838: cmp             x0, x16
    // 0x90683c: b.eq            #0x906898
    // 0x906840: stur            x0, [x2, #0x1f]
    // 0x906844: ldurb           w16, [x2, #-1]
    // 0x906848: ldurb           w17, [x0, #-1]
    // 0x90684c: and             x16, x17, x16, lsr #2
    // 0x906850: tst             x16, HEAP, lsr #32
    // 0x906854: b.eq            #0x90685c
    // 0x906858: r0 = WriteBarrierWrappers()
    //     0x906858: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x90685c: r0 = Null
    //     0x90685c: mov             x0, NULL
    // 0x906860: LeaveFrame
    //     0x906860: mov             SP, fp
    //     0x906864: ldp             fp, lr, [SP], #0x10
    // 0x906868: ret
    //     0x906868: ret             
    // 0x90686c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90686c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x906870: b               #0x90676c
    // 0x906874: r9 = _currentMinValue
    //     0x906874: add             x9, PP, #0xed, lsl #12  ; [pp+0xed200] Field <_GoalAmountSliderWidgetState@7906354631._currentMinValue@7906354631>: late (offset: 0x28)
    //     0x906878: ldr             x9, [x9, #0x200]
    // 0x90687c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90687c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906880: r9 = _currentMinValue
    //     0x906880: add             x9, PP, #0xed, lsl #12  ; [pp+0xed200] Field <_GoalAmountSliderWidgetState@7906354631._currentMinValue@7906354631>: late (offset: 0x28)
    //     0x906884: ldr             x9, [x9, #0x200]
    // 0x906888: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906888: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90688c: r9 = _currentMaxValue
    //     0x90688c: add             x9, PP, #0xed, lsl #12  ; [pp+0xed208] Field <_GoalAmountSliderWidgetState@7906354631._currentMaxValue@7906354631>: late (offset: 0x30)
    //     0x906890: ldr             x9, [x9, #0x208]
    // 0x906894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x906894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x906898: r9 = _currentMaxValue
    //     0x906898: add             x9, PP, #0xed, lsl #12  ; [pp+0xed208] Field <_GoalAmountSliderWidgetState@7906354631._currentMaxValue@7906354631>: late (offset: 0x30)
    //     0x90689c: ldr             x9, [x9, #0x208]
    // 0x9068a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9068a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetWithDefultMinMaxRanage(/* No info */) {
    // ** addr: 0x9068a4, size: 0x124
    // 0x9068a4: EnterFrame
    //     0x9068a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9068a8: mov             fp, SP
    // 0x9068ac: AllocStack(0x8)
    //     0x9068ac: sub             SP, SP, #8
    // 0x9068b0: SetupParameters(_GoalAmountSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x9068b0: mov             x0, x1
    //     0x9068b4: stur            x1, [fp, #-8]
    // 0x9068b8: CheckStackOverflow
    //     0x9068b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9068bc: cmp             SP, x16
    //     0x9068c0: b.ls            #0x906998
    // 0x9068c4: LoadField: r1 = r0->field_f
    //     0x9068c4: ldur            x1, [x0, #0xf]
    // 0x9068c8: cmp             x1, NULL
    // 0x9068cc: b.eq            #0x9069a0
    // 0x9068d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9068d0: ldur            x2, [x1, #0x17]
    // 0x9068d4: mov             x1, x2
    // 0x9068d8: r0 = safelyParseDouble()
    //     0x9068d8: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x9068dc: r0 = inline_Allocate_Double()
    //     0x9068dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x9068e0: add             x0, x0, #0x10
    //     0x9068e4: cmp             x1, x0
    //     0x9068e8: b.ls            #0x9069a4
    //     0x9068ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x9068f0: sub             x0, x0, #0xf
    //     0x9068f4: movz            x1, #0xe15c
    //     0x9068f8: movk            x1, #0x3, lsl #16
    //     0x9068fc: stur            x1, [x0, #-1]
    // 0x906900: dmb             ish
    // 0x906904: StoreField: r0->field_7 = d0
    //     0x906904: stur            d0, [x0, #7]
    // 0x906908: ldur            x2, [fp, #-8]
    // 0x90690c: stur            x0, [x2, #0x27]
    // 0x906910: ldurb           w16, [x2, #-1]
    // 0x906914: ldurb           w17, [x0, #-1]
    // 0x906918: and             x16, x17, x16, lsr #2
    // 0x90691c: tst             x16, HEAP, lsr #32
    // 0x906920: b.eq            #0x906928
    // 0x906924: r0 = WriteBarrierWrappers()
    //     0x906924: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x906928: LoadField: r0 = r2->field_f
    //     0x906928: ldur            x0, [x2, #0xf]
    // 0x90692c: cmp             x0, NULL
    // 0x906930: b.eq            #0x9069b4
    // 0x906934: LoadField: r1 = r0->field_1f
    //     0x906934: ldur            x1, [x0, #0x1f]
    // 0x906938: r0 = safelyParseDouble()
    //     0x906938: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0x90693c: r0 = inline_Allocate_Double()
    //     0x90693c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x906940: add             x0, x0, #0x10
    //     0x906944: cmp             x1, x0
    //     0x906948: b.ls            #0x9069b8
    //     0x90694c: str             x0, [THR, #0x58]  ; THR::top
    //     0x906950: sub             x0, x0, #0xf
    //     0x906954: movz            x1, #0xe15c
    //     0x906958: movk            x1, #0x3, lsl #16
    //     0x90695c: stur            x1, [x0, #-1]
    // 0x906960: dmb             ish
    // 0x906964: StoreField: r0->field_7 = d0
    //     0x906964: stur            d0, [x0, #7]
    // 0x906968: ldur            x1, [fp, #-8]
    // 0x90696c: stur            x0, [x1, #0x2f]
    // 0x906970: ldurb           w16, [x1, #-1]
    // 0x906974: ldurb           w17, [x0, #-1]
    // 0x906978: and             x16, x17, x16, lsr #2
    // 0x90697c: tst             x16, HEAP, lsr #32
    // 0x906980: b.eq            #0x906988
    // 0x906984: r0 = WriteBarrierWrappers()
    //     0x906984: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x906988: r0 = Null
    //     0x906988: mov             x0, NULL
    // 0x90698c: LeaveFrame
    //     0x90698c: mov             SP, fp
    //     0x906990: ldp             fp, lr, [SP], #0x10
    // 0x906994: ret
    //     0x906994: ret             
    // 0x906998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x906998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90699c: b               #0x9068c4
    // 0x9069a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9069a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9069a4: SaveReg d0
    //     0x9069a4: str             q0, [SP, #-0x10]!
    // 0x9069a8: r0 = AllocateDouble()
    //     0x9069a8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9069ac: RestoreReg d0
    //     0x9069ac: ldr             q0, [SP], #0x10
    // 0x9069b0: b               #0x906904
    // 0x9069b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9069b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9069b8: SaveReg d0
    //     0x9069b8: str             q0, [SP, #-0x10]!
    // 0x9069bc: r0 = AllocateDouble()
    //     0x9069bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x9069c0: RestoreReg d0
    //     0x9069c0: ldr             q0, [SP], #0x10
    // 0x9069c4: b               #0x906964
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb9abc, size: 0x178
    // 0xbb9abc: EnterFrame
    //     0xbb9abc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9ac0: mov             fp, SP
    // 0xbb9ac4: AllocStack(0x8)
    //     0xbb9ac4: sub             SP, SP, #8
    // 0xbb9ac8: SetupParameters(_GoalAmountSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbb9ac8: mov             x0, x1
    //     0xbb9acc: stur            x1, [fp, #-8]
    // 0xbb9ad0: CheckStackOverflow
    //     0xbb9ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9ad4: cmp             SP, x16
    //     0xbb9ad8: b.ls            #0xbb9bf8
    // 0xbb9adc: LoadField: r1 = r0->field_f
    //     0xbb9adc: ldur            x1, [x0, #0xf]
    // 0xbb9ae0: cmp             x1, NULL
    // 0xbb9ae4: b.eq            #0xbb9c00
    // 0xbb9ae8: LoadField: r2 = r1->field_27
    //     0xbb9ae8: ldur            x2, [x1, #0x27]
    // 0xbb9aec: mov             x1, x2
    // 0xbb9af0: r0 = safelyParseDouble()
    //     0xbb9af0: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb9af4: r0 = inline_Allocate_Double()
    //     0xbb9af4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xbb9af8: add             x0, x0, #0x10
    //     0xbb9afc: cmp             x1, x0
    //     0xbb9b00: b.ls            #0xbb9c04
    //     0xbb9b04: str             x0, [THR, #0x58]  ; THR::top
    //     0xbb9b08: sub             x0, x0, #0xf
    //     0xbb9b0c: movz            x1, #0xe15c
    //     0xbb9b10: movk            x1, #0x3, lsl #16
    //     0xbb9b14: stur            x1, [x0, #-1]
    // 0xbb9b18: dmb             ish
    // 0xbb9b1c: StoreField: r0->field_7 = d0
    //     0xbb9b1c: stur            d0, [x0, #7]
    // 0xbb9b20: ldur            x2, [fp, #-8]
    // 0xbb9b24: stur            x0, [x2, #0x1f]
    // 0xbb9b28: ldurb           w16, [x2, #-1]
    // 0xbb9b2c: ldurb           w17, [x0, #-1]
    // 0xbb9b30: and             x16, x17, x16, lsr #2
    // 0xbb9b34: tst             x16, HEAP, lsr #32
    // 0xbb9b38: b.eq            #0xbb9b40
    // 0xbb9b3c: r0 = WriteBarrierWrappers()
    //     0xbb9b3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb9b40: mov             x1, x2
    // 0xbb9b44: r0 = _getClosestMinValue()
    //     0xbb9b44: bl              #0xbb9d70  ; [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::_getClosestMinValue
    // 0xbb9b48: r0 = inline_Allocate_Double()
    //     0xbb9b48: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xbb9b4c: add             x0, x0, #0x10
    //     0xbb9b50: cmp             x1, x0
    //     0xbb9b54: b.ls            #0xbb9c14
    //     0xbb9b58: str             x0, [THR, #0x58]  ; THR::top
    //     0xbb9b5c: sub             x0, x0, #0xf
    //     0xbb9b60: movz            x1, #0xe15c
    //     0xbb9b64: movk            x1, #0x3, lsl #16
    //     0xbb9b68: stur            x1, [x0, #-1]
    // 0xbb9b6c: dmb             ish
    // 0xbb9b70: StoreField: r0->field_7 = d0
    //     0xbb9b70: stur            d0, [x0, #7]
    // 0xbb9b74: ldur            x2, [fp, #-8]
    // 0xbb9b78: stur            x0, [x2, #0x27]
    // 0xbb9b7c: ldurb           w16, [x2, #-1]
    // 0xbb9b80: ldurb           w17, [x0, #-1]
    // 0xbb9b84: and             x16, x17, x16, lsr #2
    // 0xbb9b88: tst             x16, HEAP, lsr #32
    // 0xbb9b8c: b.eq            #0xbb9b94
    // 0xbb9b90: r0 = WriteBarrierWrappers()
    //     0xbb9b90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb9b94: mov             x1, x2
    // 0xbb9b98: r0 = _getClosestMaxValue()
    //     0xbb9b98: bl              #0xbb9c34  ; [package:savings/src/ui/saving_package_selection_pages/goal_amount_slider_widget.dart] _GoalAmountSliderWidgetState::_getClosestMaxValue
    // 0xbb9b9c: r0 = inline_Allocate_Double()
    //     0xbb9b9c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xbb9ba0: add             x0, x0, #0x10
    //     0xbb9ba4: cmp             x1, x0
    //     0xbb9ba8: b.ls            #0xbb9c24
    //     0xbb9bac: str             x0, [THR, #0x58]  ; THR::top
    //     0xbb9bb0: sub             x0, x0, #0xf
    //     0xbb9bb4: movz            x1, #0xe15c
    //     0xbb9bb8: movk            x1, #0x3, lsl #16
    //     0xbb9bbc: stur            x1, [x0, #-1]
    // 0xbb9bc0: dmb             ish
    // 0xbb9bc4: StoreField: r0->field_7 = d0
    //     0xbb9bc4: stur            d0, [x0, #7]
    // 0xbb9bc8: ldur            x1, [fp, #-8]
    // 0xbb9bcc: stur            x0, [x1, #0x2f]
    // 0xbb9bd0: ldurb           w16, [x1, #-1]
    // 0xbb9bd4: ldurb           w17, [x0, #-1]
    // 0xbb9bd8: and             x16, x17, x16, lsr #2
    // 0xbb9bdc: tst             x16, HEAP, lsr #32
    // 0xbb9be0: b.eq            #0xbb9be8
    // 0xbb9be4: r0 = WriteBarrierWrappers()
    //     0xbb9be4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb9be8: r0 = Null
    //     0xbb9be8: mov             x0, NULL
    // 0xbb9bec: LeaveFrame
    //     0xbb9bec: mov             SP, fp
    //     0xbb9bf0: ldp             fp, lr, [SP], #0x10
    // 0xbb9bf4: ret
    //     0xbb9bf4: ret             
    // 0xbb9bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9bfc: b               #0xbb9adc
    // 0xbb9c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9c00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb9c04: SaveReg d0
    //     0xbb9c04: str             q0, [SP, #-0x10]!
    // 0xbb9c08: r0 = AllocateDouble()
    //     0xbb9c08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbb9c0c: RestoreReg d0
    //     0xbb9c0c: ldr             q0, [SP], #0x10
    // 0xbb9c10: b               #0xbb9b1c
    // 0xbb9c14: SaveReg d0
    //     0xbb9c14: str             q0, [SP, #-0x10]!
    // 0xbb9c18: r0 = AllocateDouble()
    //     0xbb9c18: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbb9c1c: RestoreReg d0
    //     0xbb9c1c: ldr             q0, [SP], #0x10
    // 0xbb9c20: b               #0xbb9b70
    // 0xbb9c24: SaveReg d0
    //     0xbb9c24: str             q0, [SP, #-0x10]!
    // 0xbb9c28: r0 = AllocateDouble()
    //     0xbb9c28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbb9c2c: RestoreReg d0
    //     0xbb9c2c: ldr             q0, [SP], #0x10
    // 0xbb9c30: b               #0xbb9bc4
  }
  _ _getClosestMaxValue(/* No info */) {
    // ** addr: 0xbb9c34, size: 0x13c
    // 0xbb9c34: EnterFrame
    //     0xbb9c34: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9c38: mov             fp, SP
    // 0xbb9c3c: AllocStack(0x28)
    //     0xbb9c3c: sub             SP, SP, #0x28
    // 0xbb9c40: SetupParameters(_GoalAmountSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbb9c40: mov             x0, x1
    //     0xbb9c44: stur            x1, [fp, #-8]
    // 0xbb9c48: CheckStackOverflow
    //     0xbb9c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9c4c: cmp             SP, x16
    //     0xbb9c50: b.ls            #0xbb9d3c
    // 0xbb9c54: LoadField: r1 = r0->field_f
    //     0xbb9c54: ldur            x1, [x0, #0xf]
    // 0xbb9c58: cmp             x1, NULL
    // 0xbb9c5c: b.eq            #0xbb9d44
    // 0xbb9c60: LoadField: r2 = r1->field_1f
    //     0xbb9c60: ldur            x2, [x1, #0x1f]
    // 0xbb9c64: mov             x1, x2
    // 0xbb9c68: r0 = safelyParseDouble()
    //     0xbb9c68: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb9c6c: ldur            x0, [fp, #-8]
    // 0xbb9c70: stur            d0, [fp, #-0x10]
    // 0xbb9c74: LoadField: r1 = r0->field_f
    //     0xbb9c74: ldur            x1, [x0, #0xf]
    // 0xbb9c78: cmp             x1, NULL
    // 0xbb9c7c: b.eq            #0xbb9d48
    // 0xbb9c80: LoadField: r2 = r1->field_27
    //     0xbb9c80: ldur            x2, [x1, #0x27]
    // 0xbb9c84: mov             x1, x2
    // 0xbb9c88: r0 = safelyParseDouble()
    //     0xbb9c88: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb9c8c: mov             v1.16b, v0.16b
    // 0xbb9c90: ldur            d0, [fp, #-0x10]
    // 0xbb9c94: stur            d1, [fp, #-0x18]
    // 0xbb9c98: fsub            d2, d0, d1
    // 0xbb9c9c: d0 = 1.000000
    //     0xbb9c9c: fmov            d0, #1.00000000
    // 0xbb9ca0: fsub            d3, d2, d0
    // 0xbb9ca4: ldur            x2, [fp, #-8]
    // 0xbb9ca8: LoadField: r0 = r2->field_f
    //     0xbb9ca8: ldur            x0, [x2, #0xf]
    // 0xbb9cac: cmp             x0, NULL
    // 0xbb9cb0: b.eq            #0xbb9d4c
    // 0xbb9cb4: LoadField: r3 = r0->field_2f
    //     0xbb9cb4: ldur            x3, [x0, #0x2f]
    // 0xbb9cb8: r4 = inline_Allocate_Double()
    //     0xbb9cb8: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0xbb9cbc: add             x4, x4, #0x10
    //     0xbb9cc0: cmp             x0, x4
    //     0xbb9cc4: b.ls            #0xbb9d50
    //     0xbb9cc8: str             x4, [THR, #0x58]  ; THR::top
    //     0xbb9ccc: sub             x4, x4, #0xf
    //     0xbb9cd0: movz            x0, #0xe15c
    //     0xbb9cd4: movk            x0, #0x3, lsl #16
    //     0xbb9cd8: stur            x0, [x4, #-1]
    // 0xbb9cdc: dmb             ish
    // 0xbb9ce0: StoreField: r4->field_7 = d3
    //     0xbb9ce0: stur            d3, [x4, #7]
    // 0xbb9ce4: adds            x0, x3, x3
    // 0xbb9ce8: b.vc            #0xbb9cf4
    // 0xbb9cec: r0 = AllocateMintSharedWithFPURegs()
    //     0xbb9cec: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xbb9cf0: StoreField: r0->field_7 = r3
    //     0xbb9cf0: stur            x3, [x0, #7]
    // 0xbb9cf4: stp             x0, x4, [SP]
    // 0xbb9cf8: r0 = ~/()
    //     0xbb9cf8: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0xbb9cfc: mov             x1, x0
    // 0xbb9d00: ldur            x0, [fp, #-8]
    // 0xbb9d04: LoadField: r2 = r0->field_f
    //     0xbb9d04: ldur            x2, [x0, #0xf]
    // 0xbb9d08: cmp             x2, NULL
    // 0xbb9d0c: b.eq            #0xbb9d6c
    // 0xbb9d10: LoadField: r0 = r2->field_2f
    //     0xbb9d10: ldur            x0, [x2, #0x2f]
    // 0xbb9d14: asr             x2, x1, #1
    // 0xbb9d18: tbz             w1, #0, #0xbb9d20
    // 0xbb9d1c: LoadField: r2 = r1->field_7
    //     0xbb9d1c: ldur            x2, [x1, #7]
    // 0xbb9d20: mul             x1, x2, x0
    // 0xbb9d24: scvtf           d1, x1
    // 0xbb9d28: ldur            d2, [fp, #-0x18]
    // 0xbb9d2c: fadd            d0, d2, d1
    // 0xbb9d30: LeaveFrame
    //     0xbb9d30: mov             SP, fp
    //     0xbb9d34: ldp             fp, lr, [SP], #0x10
    // 0xbb9d38: ret
    //     0xbb9d38: ret             
    // 0xbb9d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9d40: b               #0xbb9c54
    // 0xbb9d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9d44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb9d48: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb9d48: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb9d4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb9d4c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb9d50: stp             q1, q3, [SP, #-0x20]!
    // 0xbb9d54: stp             x2, x3, [SP, #-0x10]!
    // 0xbb9d58: r0 = AllocateDouble()
    //     0xbb9d58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbb9d5c: mov             x4, x0
    // 0xbb9d60: ldp             x2, x3, [SP], #0x10
    // 0xbb9d64: ldp             q1, q3, [SP], #0x20
    // 0xbb9d68: b               #0xbb9ce0
    // 0xbb9d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getClosestMinValue(/* No info */) {
    // ** addr: 0xbb9d70, size: 0x134
    // 0xbb9d70: EnterFrame
    //     0xbb9d70: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9d74: mov             fp, SP
    // 0xbb9d78: AllocStack(0x28)
    //     0xbb9d78: sub             SP, SP, #0x28
    // 0xbb9d7c: SetupParameters(_GoalAmountSliderWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xbb9d7c: mov             x0, x1
    //     0xbb9d80: stur            x1, [fp, #-8]
    // 0xbb9d84: CheckStackOverflow
    //     0xbb9d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9d88: cmp             SP, x16
    //     0xbb9d8c: b.ls            #0xbb9e70
    // 0xbb9d90: LoadField: r1 = r0->field_f
    //     0xbb9d90: ldur            x1, [x0, #0xf]
    // 0xbb9d94: cmp             x1, NULL
    // 0xbb9d98: b.eq            #0xbb9e78
    // 0xbb9d9c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb9d9c: ldur            x2, [x1, #0x17]
    // 0xbb9da0: mov             x1, x2
    // 0xbb9da4: r0 = safelyParseDouble()
    //     0xbb9da4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb9da8: ldur            x0, [fp, #-8]
    // 0xbb9dac: stur            d0, [fp, #-0x10]
    // 0xbb9db0: LoadField: r1 = r0->field_f
    //     0xbb9db0: ldur            x1, [x0, #0xf]
    // 0xbb9db4: cmp             x1, NULL
    // 0xbb9db8: b.eq            #0xbb9e7c
    // 0xbb9dbc: LoadField: r2 = r1->field_27
    //     0xbb9dbc: ldur            x2, [x1, #0x27]
    // 0xbb9dc0: mov             x1, x2
    // 0xbb9dc4: r0 = safelyParseDouble()
    //     0xbb9dc4: bl              #0x2a8350  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseDouble
    // 0xbb9dc8: mov             v1.16b, v0.16b
    // 0xbb9dcc: ldur            d0, [fp, #-0x10]
    // 0xbb9dd0: stur            d1, [fp, #-0x18]
    // 0xbb9dd4: fsub            d2, d1, d0
    // 0xbb9dd8: ldur            x2, [fp, #-8]
    // 0xbb9ddc: LoadField: r0 = r2->field_f
    //     0xbb9ddc: ldur            x0, [x2, #0xf]
    // 0xbb9de0: cmp             x0, NULL
    // 0xbb9de4: b.eq            #0xbb9e80
    // 0xbb9de8: LoadField: r3 = r0->field_2f
    //     0xbb9de8: ldur            x3, [x0, #0x2f]
    // 0xbb9dec: r4 = inline_Allocate_Double()
    //     0xbb9dec: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0xbb9df0: add             x4, x4, #0x10
    //     0xbb9df4: cmp             x0, x4
    //     0xbb9df8: b.ls            #0xbb9e84
    //     0xbb9dfc: str             x4, [THR, #0x58]  ; THR::top
    //     0xbb9e00: sub             x4, x4, #0xf
    //     0xbb9e04: movz            x0, #0xe15c
    //     0xbb9e08: movk            x0, #0x3, lsl #16
    //     0xbb9e0c: stur            x0, [x4, #-1]
    // 0xbb9e10: dmb             ish
    // 0xbb9e14: StoreField: r4->field_7 = d2
    //     0xbb9e14: stur            d2, [x4, #7]
    // 0xbb9e18: adds            x0, x3, x3
    // 0xbb9e1c: b.vc            #0xbb9e28
    // 0xbb9e20: r0 = AllocateMintSharedWithFPURegs()
    //     0xbb9e20: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0xbb9e24: StoreField: r0->field_7 = r3
    //     0xbb9e24: stur            x3, [x0, #7]
    // 0xbb9e28: stp             x0, x4, [SP]
    // 0xbb9e2c: r0 = ~/()
    //     0xbb9e2c: bl              #0x136546c  ; [dart:core] _Double::~/
    // 0xbb9e30: mov             x1, x0
    // 0xbb9e34: ldur            x0, [fp, #-8]
    // 0xbb9e38: LoadField: r2 = r0->field_f
    //     0xbb9e38: ldur            x2, [x0, #0xf]
    // 0xbb9e3c: cmp             x2, NULL
    // 0xbb9e40: b.eq            #0xbb9ea0
    // 0xbb9e44: LoadField: r0 = r2->field_2f
    //     0xbb9e44: ldur            x0, [x2, #0x2f]
    // 0xbb9e48: asr             x2, x1, #1
    // 0xbb9e4c: tbz             w1, #0, #0xbb9e54
    // 0xbb9e50: LoadField: r2 = r1->field_7
    //     0xbb9e50: ldur            x2, [x1, #7]
    // 0xbb9e54: mul             x1, x2, x0
    // 0xbb9e58: scvtf           d1, x1
    // 0xbb9e5c: ldur            d2, [fp, #-0x18]
    // 0xbb9e60: fsub            d0, d2, d1
    // 0xbb9e64: LeaveFrame
    //     0xbb9e64: mov             SP, fp
    //     0xbb9e68: ldp             fp, lr, [SP], #0x10
    // 0xbb9e6c: ret
    //     0xbb9e6c: ret             
    // 0xbb9e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9e74: b               #0xbb9d90
    // 0xbb9e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb9e7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb9e7c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb9e80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbb9e80: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbb9e84: stp             q1, q2, [SP, #-0x20]!
    // 0xbb9e88: stp             x2, x3, [SP, #-0x10]!
    // 0xbb9e8c: r0 = AllocateDouble()
    //     0xbb9e8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbb9e90: mov             x4, x0
    // 0xbb9e94: ldp             x2, x3, [SP], #0x10
    // 0xbb9e98: ldp             q1, q2, [SP], #0x20
    // 0xbb9e9c: b               #0xbb9e14
    // 0xbb9ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9ea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8528, size: 0x40, field offset: 0x10
//   const constructor, 
class GoalAmountSliderWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc1388c, size: 0x34
    // 0xc1388c: EnterFrame
    //     0xc1388c: stp             fp, lr, [SP, #-0x10]!
    //     0xc13890: mov             fp, SP
    // 0xc13894: mov             x0, x1
    // 0xc13898: r1 = <GoalAmountSliderWidget>
    //     0xc13898: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb388] TypeArguments: <GoalAmountSliderWidget>
    //     0xc1389c: ldr             x1, [x1, #0x388]
    // 0xc138a0: r0 = _GoalAmountSliderWidgetState()
    //     0xc138a0: bl              #0xc138c0  ; Allocate_GoalAmountSliderWidgetStateStub -> _GoalAmountSliderWidgetState (size=0x38)
    // 0xc138a4: r1 = Sentinel
    //     0xc138a4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc138a8: StoreField: r0->field_1f = r1
    //     0xc138a8: stur            x1, [x0, #0x1f]
    // 0xc138ac: StoreField: r0->field_27 = r1
    //     0xc138ac: stur            x1, [x0, #0x27]
    // 0xc138b0: StoreField: r0->field_2f = r1
    //     0xc138b0: stur            x1, [x0, #0x2f]
    // 0xc138b4: LeaveFrame
    //     0xc138b4: mov             SP, fp
    //     0xc138b8: ldp             fp, lr, [SP], #0x10
    // 0xc138bc: ret
    //     0xc138bc: ret             
  }
}
