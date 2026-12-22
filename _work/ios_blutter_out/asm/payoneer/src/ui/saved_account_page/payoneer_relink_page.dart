// lib: , url: package:payoneer/src/ui/saved_account_page/payoneer_relink_page.dart

// class id: 1055480, size: 0x8
class :: {
}

// class id: 5387, size: 0x40, field offset: 0x20
class _PayoneerReLinkPageState extends State<dynamic> {

  late PayoneerReLinkAccountSettings _reLinkAccountSettings; // offset: 0x28
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x30
  late StreamSubscription<ProceedButtonState> _proceedButtonBlocListener; // offset: 0x38
  late PayoneerDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x8be7a4, size: 0x2e4
    // 0x8be7a4: EnterFrame
    //     0x8be7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8be7a8: mov             fp, SP
    // 0x8be7ac: AllocStack(0x48)
    //     0x8be7ac: sub             SP, SP, #0x48
    // 0x8be7b0: SetupParameters(_PayoneerReLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0x8be7b0: stur            x1, [fp, #-8]
    // 0x8be7b4: CheckStackOverflow
    //     0x8be7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8be7b8: cmp             SP, x16
    //     0x8be7bc: b.ls            #0x8bea68
    // 0x8be7c0: r0 = RoundedRectangleBorder()
    //     0x8be7c0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x8be7c4: mov             x1, x0
    // 0x8be7c8: r0 = Instance_BorderRadius
    //     0x8be7c8: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x8be7cc: ldr             x0, [x0, #0x78]
    // 0x8be7d0: stur            x1, [fp, #-0x10]
    // 0x8be7d4: StoreField: r1->field_f = r0
    //     0x8be7d4: stur            x0, [x1, #0xf]
    // 0x8be7d8: r0 = Instance_BorderSide
    //     0x8be7d8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x8be7dc: ldr             x0, [x0, #0xde0]
    // 0x8be7e0: StoreField: r1->field_7 = r0
    //     0x8be7e0: stur            x0, [x1, #7]
    // 0x8be7e4: r0 = SizedBox()
    //     0x8be7e4: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8be7e8: mov             x1, x0
    // 0x8be7ec: r0 = 56.000000
    //     0x8be7ec: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x8be7f0: ldr             x0, [x0, #0x148]
    // 0x8be7f4: stur            x1, [fp, #-0x28]
    // 0x8be7f8: StoreField: r1->field_1f = r0
    //     0x8be7f8: stur            x0, [x1, #0x1f]
    // 0x8be7fc: ldur            x0, [fp, #-8]
    // 0x8be800: LoadField: r2 = r0->field_27
    //     0x8be800: ldur            x2, [x0, #0x27]
    // 0x8be804: r16 = Sentinel
    //     0x8be804: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be808: cmp             x2, x16
    // 0x8be80c: b.eq            #0x8bea70
    // 0x8be810: stur            x2, [fp, #-0x20]
    // 0x8be814: LoadField: r3 = r2->field_7
    //     0x8be814: ldur            x3, [x2, #7]
    // 0x8be818: stur            x3, [fp, #-0x18]
    // 0x8be81c: r0 = _BannerImage()
    //     0x8be81c: bl              #0x8beaa0  ; Allocate_BannerImageStub -> _BannerImage (size=0x18)
    // 0x8be820: mov             x1, x0
    // 0x8be824: ldur            x0, [fp, #-0x18]
    // 0x8be828: stur            x1, [fp, #-0x30]
    // 0x8be82c: StoreField: r1->field_f = r0
    //     0x8be82c: stur            x0, [x1, #0xf]
    // 0x8be830: r0 = SizedBox()
    //     0x8be830: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8be834: mov             x1, x0
    // 0x8be838: r0 = 24.000000
    //     0x8be838: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x8be83c: ldr             x0, [x0, #0x110]
    // 0x8be840: stur            x1, [fp, #-0x38]
    // 0x8be844: StoreField: r1->field_1f = r0
    //     0x8be844: stur            x0, [x1, #0x1f]
    // 0x8be848: ldur            x0, [fp, #-0x20]
    // 0x8be84c: LoadField: r2 = r0->field_f
    //     0x8be84c: ldur            x2, [x0, #0xf]
    // 0x8be850: stur            x2, [fp, #-0x18]
    // 0x8be854: r0 = _TextWidget()
    //     0x8be854: bl              #0x8bea94  ; Allocate_TextWidgetStub -> _TextWidget (size=0x20)
    // 0x8be858: mov             x1, x0
    // 0x8be85c: ldur            x0, [fp, #-0x18]
    // 0x8be860: stur            x1, [fp, #-0x40]
    // 0x8be864: StoreField: r1->field_f = r0
    //     0x8be864: stur            x0, [x1, #0xf]
    // 0x8be868: r0 = true
    //     0x8be868: add             x0, NULL, #0x20  ; true
    // 0x8be86c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be86c: stur            x0, [x1, #0x17]
    // 0x8be870: r0 = SizedBox()
    //     0x8be870: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8be874: mov             x1, x0
    // 0x8be878: r0 = 12.000000
    //     0x8be878: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x8be87c: ldr             x0, [x0, #0xc10]
    // 0x8be880: stur            x1, [fp, #-0x48]
    // 0x8be884: StoreField: r1->field_1f = r0
    //     0x8be884: stur            x0, [x1, #0x1f]
    // 0x8be888: ldur            x0, [fp, #-0x20]
    // 0x8be88c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8be88c: ldur            x2, [x0, #0x17]
    // 0x8be890: stur            x2, [fp, #-0x18]
    // 0x8be894: r0 = _TextWidget()
    //     0x8be894: bl              #0x8bea94  ; Allocate_TextWidgetStub -> _TextWidget (size=0x20)
    // 0x8be898: mov             x3, x0
    // 0x8be89c: ldur            x0, [fp, #-0x18]
    // 0x8be8a0: stur            x3, [fp, #-0x20]
    // 0x8be8a4: StoreField: r3->field_f = r0
    //     0x8be8a4: stur            x0, [x3, #0xf]
    // 0x8be8a8: r0 = false
    //     0x8be8a8: add             x0, NULL, #0x30  ; false
    // 0x8be8ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x8be8ac: stur            x0, [x3, #0x17]
    // 0x8be8b0: r1 = Null
    //     0x8be8b0: mov             x1, NULL
    // 0x8be8b4: r2 = 12
    //     0x8be8b4: movz            x2, #0xc
    // 0x8be8b8: r0 = AllocateArray()
    //     0x8be8b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8be8bc: mov             x2, x0
    // 0x8be8c0: ldur            x0, [fp, #-0x28]
    // 0x8be8c4: stur            x2, [fp, #-0x18]
    // 0x8be8c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x8be8c8: stur            x0, [x2, #0x17]
    // 0x8be8cc: ldur            x0, [fp, #-0x30]
    // 0x8be8d0: StoreField: r2->field_1f = r0
    //     0x8be8d0: stur            x0, [x2, #0x1f]
    // 0x8be8d4: ldur            x0, [fp, #-0x38]
    // 0x8be8d8: StoreField: r2->field_27 = r0
    //     0x8be8d8: stur            x0, [x2, #0x27]
    // 0x8be8dc: ldur            x0, [fp, #-0x40]
    // 0x8be8e0: StoreField: r2->field_2f = r0
    //     0x8be8e0: stur            x0, [x2, #0x2f]
    // 0x8be8e4: ldur            x0, [fp, #-0x48]
    // 0x8be8e8: StoreField: r2->field_37 = r0
    //     0x8be8e8: stur            x0, [x2, #0x37]
    // 0x8be8ec: ldur            x0, [fp, #-0x20]
    // 0x8be8f0: StoreField: r2->field_3f = r0
    //     0x8be8f0: stur            x0, [x2, #0x3f]
    // 0x8be8f4: r1 = <Widget>
    //     0x8be8f4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8be8f8: r0 = AllocateGrowableArray()
    //     0x8be8f8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8be8fc: mov             x1, x0
    // 0x8be900: ldur            x0, [fp, #-0x18]
    // 0x8be904: stur            x1, [fp, #-0x20]
    // 0x8be908: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be908: stur            x0, [x1, #0x17]
    // 0x8be90c: r0 = 12
    //     0x8be90c: movz            x0, #0xc
    // 0x8be910: StoreField: r1->field_f = r0
    //     0x8be910: stur            x0, [x1, #0xf]
    // 0x8be914: r0 = ListView()
    //     0x8be914: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x8be918: mov             x1, x0
    // 0x8be91c: ldur            x2, [fp, #-0x20]
    // 0x8be920: stur            x0, [fp, #-0x18]
    // 0x8be924: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8be924: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8be928: r0 = ListView()
    //     0x8be928: bl              #0x498214  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x8be92c: r0 = Padding()
    //     0x8be92c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8be930: mov             x1, x0
    // 0x8be934: r0 = Instance_EdgeInsets
    //     0x8be934: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b4b0] Obj!EdgeInsets@144522c1
    //     0x8be938: ldr             x0, [x0, #0x4b0]
    // 0x8be93c: stur            x1, [fp, #-0x20]
    // 0x8be940: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be940: stur            x0, [x1, #0x17]
    // 0x8be944: ldur            x0, [fp, #-0x18]
    // 0x8be948: StoreField: r1->field_f = r0
    //     0x8be948: stur            x0, [x1, #0xf]
    // 0x8be94c: r0 = Card()
    //     0x8be94c: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x8be950: mov             x1, x0
    // 0x8be954: r0 = Instance_Color
    //     0x8be954: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8be958: stur            x1, [fp, #-0x18]
    // 0x8be95c: StoreField: r1->field_f = r0
    //     0x8be95c: stur            x0, [x1, #0xf]
    // 0x8be960: ldur            x0, [fp, #-0x10]
    // 0x8be964: StoreField: r1->field_2f = r0
    //     0x8be964: stur            x0, [x1, #0x2f]
    // 0x8be968: r0 = true
    //     0x8be968: add             x0, NULL, #0x20  ; true
    // 0x8be96c: StoreField: r1->field_37 = r0
    //     0x8be96c: stur            x0, [x1, #0x37]
    // 0x8be970: ldur            x2, [fp, #-0x20]
    // 0x8be974: StoreField: r1->field_57 = r2
    //     0x8be974: stur            x2, [x1, #0x57]
    // 0x8be978: StoreField: r1->field_4f = r0
    //     0x8be978: stur            x0, [x1, #0x4f]
    // 0x8be97c: r0 = Instance__CardVariant
    //     0x8be97c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x8be980: ldr             x0, [x0, #0x558]
    // 0x8be984: StoreField: r1->field_5f = r0
    //     0x8be984: stur            x0, [x1, #0x5f]
    // 0x8be988: r0 = Padding()
    //     0x8be988: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8be98c: mov             x1, x0
    // 0x8be990: r0 = Instance_EdgeInsets
    //     0x8be990: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0x8be994: ldr             x0, [x0, #0xfd0]
    // 0x8be998: stur            x1, [fp, #-0x20]
    // 0x8be99c: ArrayStore: r1[0] = r0  ; List_8
    //     0x8be99c: stur            x0, [x1, #0x17]
    // 0x8be9a0: ldur            x0, [fp, #-0x18]
    // 0x8be9a4: StoreField: r1->field_f = r0
    //     0x8be9a4: stur            x0, [x1, #0xf]
    // 0x8be9a8: ldur            x0, [fp, #-8]
    // 0x8be9ac: LoadField: r2 = r0->field_2f
    //     0x8be9ac: ldur            x2, [x0, #0x2f]
    // 0x8be9b0: r16 = Sentinel
    //     0x8be9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8be9b4: cmp             x2, x16
    // 0x8be9b8: b.eq            #0x8bea7c
    // 0x8be9bc: stur            x2, [fp, #-0x10]
    // 0x8be9c0: LoadField: r3 = r0->field_27
    //     0x8be9c0: ldur            x3, [x0, #0x27]
    // 0x8be9c4: LoadField: r0 = r3->field_1f
    //     0x8be9c4: ldur            x0, [x3, #0x1f]
    // 0x8be9c8: stur            x0, [fp, #-8]
    // 0x8be9cc: r0 = _FooterWidget()
    //     0x8be9cc: bl              #0x8bea88  ; Allocate_FooterWidgetStub -> _FooterWidget (size=0x20)
    // 0x8be9d0: mov             x3, x0
    // 0x8be9d4: ldur            x0, [fp, #-0x10]
    // 0x8be9d8: stur            x3, [fp, #-0x18]
    // 0x8be9dc: StoreField: r3->field_f = r0
    //     0x8be9dc: stur            x0, [x3, #0xf]
    // 0x8be9e0: ldur            x0, [fp, #-8]
    // 0x8be9e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x8be9e4: stur            x0, [x3, #0x17]
    // 0x8be9e8: r1 = Null
    //     0x8be9e8: mov             x1, NULL
    // 0x8be9ec: r2 = 4
    //     0x8be9ec: movz            x2, #0x4
    // 0x8be9f0: r0 = AllocateArray()
    //     0x8be9f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8be9f4: mov             x2, x0
    // 0x8be9f8: ldur            x0, [fp, #-0x20]
    // 0x8be9fc: stur            x2, [fp, #-8]
    // 0x8bea00: ArrayStore: r2[0] = r0  ; List_8
    //     0x8bea00: stur            x0, [x2, #0x17]
    // 0x8bea04: ldur            x0, [fp, #-0x18]
    // 0x8bea08: StoreField: r2->field_1f = r0
    //     0x8bea08: stur            x0, [x2, #0x1f]
    // 0x8bea0c: r1 = <Widget>
    //     0x8bea0c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8bea10: r0 = AllocateGrowableArray()
    //     0x8bea10: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8bea14: mov             x1, x0
    // 0x8bea18: ldur            x0, [fp, #-8]
    // 0x8bea1c: stur            x1, [fp, #-0x10]
    // 0x8bea20: ArrayStore: r1[0] = r0  ; List_8
    //     0x8bea20: stur            x0, [x1, #0x17]
    // 0x8bea24: r0 = 4
    //     0x8bea24: movz            x0, #0x4
    // 0x8bea28: StoreField: r1->field_f = r0
    //     0x8bea28: stur            x0, [x1, #0xf]
    // 0x8bea2c: r0 = Stack()
    //     0x8bea2c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x8bea30: r1 = Instance_AlignmentDirectional
    //     0x8bea30: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x8bea34: ldr             x1, [x1, #0x4b8]
    // 0x8bea38: ArrayStore: r0[0] = r1  ; List_8
    //     0x8bea38: stur            x1, [x0, #0x17]
    // 0x8bea3c: r1 = Instance_StackFit
    //     0x8bea3c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x8bea40: ldr             x1, [x1, #0x4c0]
    // 0x8bea44: StoreField: r0->field_27 = r1
    //     0x8bea44: stur            x1, [x0, #0x27]
    // 0x8bea48: r1 = Instance_Clip
    //     0x8bea48: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x8bea4c: ldr             x1, [x1, #0x488]
    // 0x8bea50: StoreField: r0->field_2f = r1
    //     0x8bea50: stur            x1, [x0, #0x2f]
    // 0x8bea54: ldur            x1, [fp, #-0x10]
    // 0x8bea58: StoreField: r0->field_f = r1
    //     0x8bea58: stur            x1, [x0, #0xf]
    // 0x8bea5c: LeaveFrame
    //     0x8bea5c: mov             SP, fp
    //     0x8bea60: ldp             fp, lr, [SP], #0x10
    // 0x8bea64: ret
    //     0x8bea64: ret             
    // 0x8bea68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8bea68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8bea6c: b               #0x8be7c0
    // 0x8bea70: r9 = _reLinkAccountSettings
    //     0x8bea70: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34b8] Field <_PayoneerReLinkPageState@7541254791._reLinkAccountSettings@7541254791>: late (offset: 0x28)
    //     0x8bea74: ldr             x9, [x9, #0x4b8]
    // 0x8bea78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bea78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8bea7c: r9 = _proceedButtonBloc
    //     0x8bea7c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34c0] Field <_PayoneerReLinkPageState@7541254791._proceedButtonBloc@7541254791>: late (offset: 0x30)
    //     0x8bea80: ldr             x9, [x9, #0x4c0]
    // 0x8bea84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8bea84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb8b23c, size: 0x114
    // 0xb8b23c: EnterFrame
    //     0xb8b23c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b240: mov             fp, SP
    // 0xb8b244: AllocStack(0x20)
    //     0xb8b244: sub             SP, SP, #0x20
    // 0xb8b248: SetupParameters(_PayoneerReLinkPageState this /* r1 => r0, fp-0x8 */)
    //     0xb8b248: mov             x0, x1
    //     0xb8b24c: stur            x1, [fp, #-8]
    // 0xb8b250: CheckStackOverflow
    //     0xb8b250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b254: cmp             SP, x16
    //     0xb8b258: b.ls            #0xb8b338
    // 0xb8b25c: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8b25c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xb8b260: ldr             x1, [x1, #0xaf8]
    // 0xb8b264: r0 = ProceedButtonBloc()
    //     0xb8b264: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xb8b268: mov             x1, x0
    // 0xb8b26c: stur            x0, [fp, #-0x10]
    // 0xb8b270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8b270: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8b274: r0 = ProceedButtonBloc()
    //     0xb8b274: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xb8b278: ldur            x0, [fp, #-0x10]
    // 0xb8b27c: ldur            x1, [fp, #-8]
    // 0xb8b280: stur            x0, [x1, #0x2f]
    // 0xb8b284: ldurb           w16, [x1, #-1]
    // 0xb8b288: ldurb           w17, [x0, #-1]
    // 0xb8b28c: and             x16, x17, x16, lsr #2
    // 0xb8b290: tst             x16, HEAP, lsr #32
    // 0xb8b294: b.eq            #0xb8b29c
    // 0xb8b298: r0 = WriteBarrierWrappers()
    //     0xb8b298: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b29c: r0 = ProceedButtonSetEnabled()
    //     0xb8b29c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xb8b2a0: ldur            x1, [fp, #-0x10]
    // 0xb8b2a4: mov             x2, x0
    // 0xb8b2a8: r0 = add()
    //     0xb8b2a8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xb8b2ac: ldur            x1, [fp, #-8]
    // 0xb8b2b0: r0 = _initProceedButtonListener()
    //     0xb8b2b0: bl              #0xb8b350  ; [package:payoneer/src/ui/saved_account_page/payoneer_relink_page.dart] _PayoneerReLinkPageState::_initProceedButtonListener
    // 0xb8b2b4: ldur            x0, [fp, #-8]
    // 0xb8b2b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb8b2b8: ldur            x1, [x0, #0x17]
    // 0xb8b2bc: cmp             x1, NULL
    // 0xb8b2c0: b.eq            #0xb8b340
    // 0xb8b2c4: r16 = <PayoneerDataContainer>
    //     0xb8b2c4: add             x16, PP, #0xda, lsl #12  ; [pp+0xdab78] TypeArguments: <PayoneerDataContainer>
    //     0xb8b2c8: ldr             x16, [x16, #0xb78]
    // 0xb8b2cc: stp             x1, x16, [SP]
    // 0xb8b2d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb8b2d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb8b2d4: r0 = ReadContext.read()
    //     0xb8b2d4: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xb8b2d8: mov             x2, x0
    // 0xb8b2dc: ldur            x1, [fp, #-8]
    // 0xb8b2e0: stur            x0, [x1, #0x1f]
    // 0xb8b2e4: ldurb           w16, [x1, #-1]
    // 0xb8b2e8: ldurb           w17, [x0, #-1]
    // 0xb8b2ec: and             x16, x17, x16, lsr #2
    // 0xb8b2f0: tst             x16, HEAP, lsr #32
    // 0xb8b2f4: b.eq            #0xb8b2fc
    // 0xb8b2f8: r0 = WriteBarrierWrappers()
    //     0xb8b2f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b2fc: LoadField: r0 = r2->field_1f
    //     0xb8b2fc: ldur            x0, [x2, #0x1f]
    // 0xb8b300: r16 = Sentinel
    //     0xb8b300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b304: cmp             x0, x16
    // 0xb8b308: b.eq            #0xb8b344
    // 0xb8b30c: stur            x0, [x1, #0x27]
    // 0xb8b310: ldurb           w16, [x1, #-1]
    // 0xb8b314: ldurb           w17, [x0, #-1]
    // 0xb8b318: and             x16, x17, x16, lsr #2
    // 0xb8b31c: tst             x16, HEAP, lsr #32
    // 0xb8b320: b.eq            #0xb8b328
    // 0xb8b324: r0 = WriteBarrierWrappers()
    //     0xb8b324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b328: r0 = Null
    //     0xb8b328: mov             x0, NULL
    // 0xb8b32c: LeaveFrame
    //     0xb8b32c: mov             SP, fp
    //     0xb8b330: ldp             fp, lr, [SP], #0x10
    // 0xb8b334: ret
    //     0xb8b334: ret             
    // 0xb8b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b33c: b               #0xb8b25c
    // 0xb8b340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8b344: r9 = payoneerReLinkAccountSettings
    //     0xb8b344: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34d0] Field <PayoneerDataContainer.payoneerReLinkAccountSettings>: late (offset: 0x20)
    //     0xb8b348: ldr             x9, [x9, #0x4d0]
    // 0xb8b34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initProceedButtonListener(/* No info */) {
    // ** addr: 0xb8b350, size: 0xc0
    // 0xb8b350: EnterFrame
    //     0xb8b350: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b354: mov             fp, SP
    // 0xb8b358: AllocStack(0x20)
    //     0xb8b358: sub             SP, SP, #0x20
    // 0xb8b35c: SetupParameters(_PayoneerReLinkPageState this /* r1 => r1, fp-0x8 */)
    //     0xb8b35c: stur            x1, [fp, #-8]
    // 0xb8b360: CheckStackOverflow
    //     0xb8b360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b364: cmp             SP, x16
    //     0xb8b368: b.ls            #0xb8b3fc
    // 0xb8b36c: r1 = 1
    //     0xb8b36c: movz            x1, #0x1
    // 0xb8b370: r0 = AllocateContext()
    //     0xb8b370: bl              #0x136de9c  ; AllocateContextStub
    // 0xb8b374: mov             x1, x0
    // 0xb8b378: ldur            x0, [fp, #-8]
    // 0xb8b37c: stur            x1, [fp, #-0x10]
    // 0xb8b380: ArrayStore: r1[0] = r0  ; List_8
    //     0xb8b380: stur            x0, [x1, #0x17]
    // 0xb8b384: LoadField: r2 = r0->field_2f
    //     0xb8b384: ldur            x2, [x0, #0x2f]
    // 0xb8b388: r16 = Sentinel
    //     0xb8b388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b38c: cmp             x2, x16
    // 0xb8b390: b.eq            #0xb8b404
    // 0xb8b394: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xb8b394: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xb8b398: ldr             x16, [x16, #0xda8]
    // 0xb8b39c: stp             x2, x16, [SP]
    // 0xb8b3a0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb8b3a0: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb8b3a4: r0 = BlocExtensions.behaviorStream()
    //     0xb8b3a4: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xb8b3a8: ldur            x2, [fp, #-0x10]
    // 0xb8b3ac: r1 = Function '<anonymous closure>':.
    //     0xb8b3ac: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe34d8] AnonymousClosure: (0xb8b410), in [package:payoneer/src/ui/saved_account_page/payoneer_relink_page.dart] _PayoneerReLinkPageState::_initProceedButtonListener (0xb8b350)
    //     0xb8b3b0: ldr             x1, [x1, #0x4d8]
    // 0xb8b3b4: stur            x0, [fp, #-0x10]
    // 0xb8b3b8: r0 = AllocateClosure()
    //     0xb8b3b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8b3bc: ldur            x1, [fp, #-0x10]
    // 0xb8b3c0: mov             x2, x0
    // 0xb8b3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb8b3c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb8b3c8: r0 = listen()
    //     0xb8b3c8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb8b3cc: ldur            x1, [fp, #-8]
    // 0xb8b3d0: stur            x0, [x1, #0x37]
    // 0xb8b3d4: ldurb           w16, [x1, #-1]
    // 0xb8b3d8: ldurb           w17, [x0, #-1]
    // 0xb8b3dc: and             x16, x17, x16, lsr #2
    // 0xb8b3e0: tst             x16, HEAP, lsr #32
    // 0xb8b3e4: b.eq            #0xb8b3ec
    // 0xb8b3e8: r0 = WriteBarrierWrappers()
    //     0xb8b3e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb8b3ec: r0 = Null
    //     0xb8b3ec: mov             x0, NULL
    // 0xb8b3f0: LeaveFrame
    //     0xb8b3f0: mov             SP, fp
    //     0xb8b3f4: ldp             fp, lr, [SP], #0x10
    // 0xb8b3f8: ret
    //     0xb8b3f8: ret             
    // 0xb8b3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b400: b               #0xb8b36c
    // 0xb8b404: r9 = _proceedButtonBloc
    //     0xb8b404: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34c0] Field <_PayoneerReLinkPageState@7541254791._proceedButtonBloc@7541254791>: late (offset: 0x30)
    //     0xb8b408: ldr             x9, [x9, #0x4c0]
    // 0xb8b40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xb8b410, size: 0x58
    // 0xb8b410: EnterFrame
    //     0xb8b410: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b414: mov             fp, SP
    // 0xb8b418: ldr             x0, [fp, #0x18]
    // 0xb8b41c: LoadField: r1 = r0->field_27
    //     0xb8b41c: ldur            x1, [x0, #0x27]
    // 0xb8b420: CheckStackOverflow
    //     0xb8b420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b424: cmp             SP, x16
    //     0xb8b428: b.ls            #0xb8b460
    // 0xb8b42c: ldr             x0, [fp, #0x10]
    // 0xb8b430: r2 = LoadClassIdInstr(r0)
    //     0xb8b430: ldur            x2, [x0, #-1]
    //     0xb8b434: ubfx            x2, x2, #0xc, #0x14
    // 0xb8b438: r17 = 15247
    //     0xb8b438: movz            x17, #0x3b8f
    // 0xb8b43c: cmp             x2, x17
    // 0xb8b440: b.ne            #0xb8b450
    // 0xb8b444: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb8b444: ldur            x0, [x1, #0x17]
    // 0xb8b448: mov             x1, x0
    // 0xb8b44c: r0 = _navigateToAccountCreateOrLinkPage()
    //     0xb8b44c: bl              #0xb8b468  ; [package:payoneer/src/ui/saved_account_page/payoneer_relink_page.dart] _PayoneerReLinkPageState::_navigateToAccountCreateOrLinkPage
    // 0xb8b450: r0 = Null
    //     0xb8b450: mov             x0, NULL
    // 0xb8b454: LeaveFrame
    //     0xb8b454: mov             SP, fp
    //     0xb8b458: ldp             fp, lr, [SP], #0x10
    // 0xb8b45c: ret
    //     0xb8b45c: ret             
    // 0xb8b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b464: b               #0xb8b42c
  }
  _ _navigateToAccountCreateOrLinkPage(/* No info */) {
    // ** addr: 0xb8b468, size: 0xfc
    // 0xb8b468: EnterFrame
    //     0xb8b468: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b46c: mov             fp, SP
    // 0xb8b470: AllocStack(0x30)
    //     0xb8b470: sub             SP, SP, #0x30
    // 0xb8b474: SetupParameters(_PayoneerReLinkPageState this /* r1 => r0, fp-0x10 */)
    //     0xb8b474: mov             x0, x1
    //     0xb8b478: stur            x1, [fp, #-0x10]
    // 0xb8b47c: CheckStackOverflow
    //     0xb8b47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b480: cmp             SP, x16
    //     0xb8b484: b.ls            #0xb8b54c
    // 0xb8b488: LoadField: r1 = r0->field_1f
    //     0xb8b488: ldur            x1, [x0, #0x1f]
    // 0xb8b48c: r16 = Sentinel
    //     0xb8b48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb8b490: cmp             x1, x16
    // 0xb8b494: b.eq            #0xb8b554
    // 0xb8b498: LoadField: r2 = r1->field_7
    //     0xb8b498: ldur            x2, [x1, #7]
    // 0xb8b49c: LoadField: r3 = r2->field_5f
    //     0xb8b49c: ldur            x3, [x2, #0x5f]
    // 0xb8b4a0: stur            x3, [fp, #-8]
    // 0xb8b4a4: cmp             x3, NULL
    // 0xb8b4a8: b.eq            #0xb8b4fc
    // 0xb8b4ac: r1 = Null
    //     0xb8b4ac: mov             x1, NULL
    // 0xb8b4b0: r2 = 4
    //     0xb8b4b0: movz            x2, #0x4
    // 0xb8b4b4: r0 = AllocateArray()
    //     0xb8b4b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb8b4b8: r16 = "action"
    //     0xb8b4b8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xb8b4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xb8b4bc: stur            x16, [x0, #0x17]
    // 0xb8b4c0: r16 = "ReLinkButtonTap"
    //     0xb8b4c0: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe34e0] "ReLinkButtonTap"
    //     0xb8b4c4: ldr             x16, [x16, #0x4e0]
    // 0xb8b4c8: StoreField: r0->field_1f = r16
    //     0xb8b4c8: stur            x16, [x0, #0x1f]
    // 0xb8b4cc: r16 = <String, dynamic>
    //     0xb8b4cc: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xb8b4d0: stp             x0, x16, [SP]
    // 0xb8b4d4: r0 = Map._fromLiteral()
    //     0xb8b4d4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb8b4d8: mov             x1, x0
    // 0xb8b4dc: ldur            x0, [fp, #-8]
    // 0xb8b4e0: LoadField: r2 = r0->field_27
    //     0xb8b4e0: ldur            x2, [x0, #0x27]
    // 0xb8b4e4: str             x1, [SP]
    // 0xb8b4e8: mov             x1, x2
    // 0xb8b4ec: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0xb8b4ec: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0xb8b4f0: ldr             x4, [x4, #0x320]
    // 0xb8b4f4: r0 = trackPayoneerEvents()
    //     0xb8b4f4: bl              #0x8bbb58  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackPayoneerEvents
    // 0xb8b4f8: ldur            x0, [fp, #-0x10]
    // 0xb8b4fc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb8b4fc: ldur            x3, [x0, #0x17]
    // 0xb8b500: stur            x3, [fp, #-8]
    // 0xb8b504: cmp             x3, NULL
    // 0xb8b508: b.eq            #0xb8b560
    // 0xb8b50c: r1 = Function '<anonymous closure>':.
    //     0xb8b50c: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe34e8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x136bda4)
    //     0xb8b510: ldr             x1, [x1, #0x4e8]
    // 0xb8b514: r2 = Null
    //     0xb8b514: mov             x2, NULL
    // 0xb8b518: r0 = AllocateClosure()
    //     0xb8b518: bl              #0x136e268  ; AllocateClosureStub
    // 0xb8b51c: r16 = <Object?>
    //     0xb8b51c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xb8b520: ldur            lr, [fp, #-8]
    // 0xb8b524: stp             lr, x16, [SP, #0x10]
    // 0xb8b528: r16 = "payoneer/account-create-link"
    //     0xb8b528: add             x16, PP, #0xd0, lsl #12  ; [pp+0xd0a68] "payoneer/account-create-link"
    //     0xb8b52c: ldr             x16, [x16, #0xa68]
    // 0xb8b530: stp             x0, x16, [SP]
    // 0xb8b534: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb8b534: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb8b538: r0 = pushNamedAndRemoveUntil()
    //     0xb8b538: bl              #0x30acbc  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamedAndRemoveUntil
    // 0xb8b53c: r0 = Null
    //     0xb8b53c: mov             x0, NULL
    // 0xb8b540: LeaveFrame
    //     0xb8b540: mov             SP, fp
    //     0xb8b544: ldp             fp, lr, [SP], #0x10
    // 0xb8b548: ret
    //     0xb8b548: ret             
    // 0xb8b54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b550: b               #0xb8b488
    // 0xb8b554: r9 = _dataContainer
    //     0xb8b554: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34f0] Field <_PayoneerReLinkPageState@7541254791._dataContainer@7541254791>: late (offset: 0x20)
    //     0xb8b558: ldr             x9, [x9, #0x4f0]
    // 0xb8b55c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb8b55c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb8b560: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8b560: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca98e8, size: 0x8c
    // 0xca98e8: EnterFrame
    //     0xca98e8: stp             fp, lr, [SP, #-0x10]!
    //     0xca98ec: mov             fp, SP
    // 0xca98f0: AllocStack(0x8)
    //     0xca98f0: sub             SP, SP, #8
    // 0xca98f4: SetupParameters(_PayoneerReLinkPageState this /* r1 => r2, fp-0x8 */)
    //     0xca98f4: mov             x2, x1
    //     0xca98f8: stur            x1, [fp, #-8]
    // 0xca98fc: CheckStackOverflow
    //     0xca98fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca9900: cmp             SP, x16
    //     0xca9904: b.ls            #0xca9954
    // 0xca9908: LoadField: r1 = r2->field_37
    //     0xca9908: ldur            x1, [x2, #0x37]
    // 0xca990c: r16 = Sentinel
    //     0xca990c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9910: cmp             x1, x16
    // 0xca9914: b.eq            #0xca995c
    // 0xca9918: r0 = LoadClassIdInstr(r1)
    //     0xca9918: ldur            x0, [x1, #-1]
    //     0xca991c: ubfx            x0, x0, #0xc, #0x14
    // 0xca9920: mov             lr, x0
    // 0xca9924: ldr             lr, [x21, lr, lsl #3]
    // 0xca9928: blr             lr
    // 0xca992c: ldur            x0, [fp, #-8]
    // 0xca9930: LoadField: r1 = r0->field_2f
    //     0xca9930: ldur            x1, [x0, #0x2f]
    // 0xca9934: r16 = Sentinel
    //     0xca9934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca9938: cmp             x1, x16
    // 0xca993c: b.eq            #0xca9968
    // 0xca9940: r0 = close()
    //     0xca9940: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xca9944: r0 = Null
    //     0xca9944: mov             x0, NULL
    // 0xca9948: LeaveFrame
    //     0xca9948: mov             SP, fp
    //     0xca994c: ldp             fp, lr, [SP], #0x10
    // 0xca9950: ret
    //     0xca9950: ret             
    // 0xca9954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca9954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca9958: b               #0xca9908
    // 0xca995c: r9 = _proceedButtonBlocListener
    //     0xca995c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34c8] Field <_PayoneerReLinkPageState@7541254791._proceedButtonBlocListener@7541254791>: late (offset: 0x38)
    //     0xca9960: ldr             x9, [x9, #0x4c8]
    // 0xca9964: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9964: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca9968: r9 = _proceedButtonBloc
    //     0xca9968: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe34c0] Field <_PayoneerReLinkPageState@7541254791._proceedButtonBloc@7541254791>: late (offset: 0x30)
    //     0xca996c: ldr             x9, [x9, #0x4c0]
    // 0xca9970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca9970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7248, size: 0x20, field offset: 0x10
//   const constructor, 
class _FooterWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3dbc4, size: 0x88
    // 0xe3dbc4: EnterFrame
    //     0xe3dbc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dbc8: mov             fp, SP
    // 0xe3dbcc: AllocStack(0x18)
    //     0xe3dbcc: sub             SP, SP, #0x18
    // 0xe3dbd0: SetupParameters(_FooterWidget this /* r1 => r0, fp-0x8 */)
    //     0xe3dbd0: mov             x0, x1
    //     0xe3dbd4: stur            x1, [fp, #-8]
    // 0xe3dbd8: CheckStackOverflow
    //     0xe3dbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dbdc: cmp             SP, x16
    //     0xe3dbe0: b.ls            #0xe3dc44
    // 0xe3dbe4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe3dbe4: ldur            x1, [x0, #0x17]
    // 0xe3dbe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3dbe8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3dbec: r0 = fetchLocalizedText()
    //     0xe3dbec: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3dbf0: mov             x1, x0
    // 0xe3dbf4: ldur            x0, [fp, #-8]
    // 0xe3dbf8: stur            x1, [fp, #-0x18]
    // 0xe3dbfc: LoadField: r2 = r0->field_f
    //     0xe3dbfc: ldur            x2, [x0, #0xf]
    // 0xe3dc00: stur            x2, [fp, #-0x10]
    // 0xe3dc04: r0 = ProceedButton()
    //     0xe3dc04: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0xe3dc08: mov             x1, x0
    // 0xe3dc0c: ldur            x0, [fp, #-0x18]
    // 0xe3dc10: stur            x1, [fp, #-8]
    // 0xe3dc14: StoreField: r1->field_f = r0
    //     0xe3dc14: stur            x0, [x1, #0xf]
    // 0xe3dc18: ldur            x0, [fp, #-0x10]
    // 0xe3dc1c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3dc1c: stur            x0, [x1, #0x17]
    // 0xe3dc20: r0 = Align()
    //     0xe3dc20: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe3dc24: r1 = Instance_Alignment
    //     0xe3dc24: add             x1, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe3dc28: ldr             x1, [x1, #0x660]
    // 0xe3dc2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3dc2c: stur            x1, [x0, #0x17]
    // 0xe3dc30: ldur            x1, [fp, #-8]
    // 0xe3dc34: StoreField: r0->field_f = r1
    //     0xe3dc34: stur            x1, [x0, #0xf]
    // 0xe3dc38: LeaveFrame
    //     0xe3dc38: mov             SP, fp
    //     0xe3dc3c: ldp             fp, lr, [SP], #0x10
    // 0xe3dc40: ret
    //     0xe3dc40: ret             
    // 0xe3dc44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3dc44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3dc48: b               #0xe3dbe4
  }
}

// class id: 7249, size: 0x20, field offset: 0x10
//   const constructor, 
class _TextWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3dab4, size: 0x110
    // 0xe3dab4: EnterFrame
    //     0xe3dab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe3dab8: mov             fp, SP
    // 0xe3dabc: AllocStack(0x10)
    //     0xe3dabc: sub             SP, SP, #0x10
    // 0xe3dac0: CheckStackOverflow
    //     0xe3dac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3dac4: cmp             SP, x16
    //     0xe3dac8: b.ls            #0xe3dbbc
    // 0xe3dacc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe3dacc: ldur            x0, [x1, #0x17]
    // 0xe3dad0: tbnz            w0, #4, #0xe3db34
    // 0xe3dad4: LoadField: r0 = r1->field_f
    //     0xe3dad4: ldur            x0, [x1, #0xf]
    // 0xe3dad8: mov             x1, x0
    // 0xe3dadc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3dadc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3dae0: r0 = fetchLocalizedText()
    //     0xe3dae0: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3dae4: stur            x0, [fp, #-8]
    // 0xe3dae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3daec: ldr             x0, [x0, #0x1fb8]
    // 0xe3daf0: r16 = Sentinel
    //     0xe3daf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3daf4: cmp             x0, x16
    // 0xe3daf8: b.ne            #0xe3db08
    // 0xe3dafc: r2 = medium18greyishBrown
    //     0xe3dafc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe3db00: ldr             x2, [x2, #0x598]
    // 0xe3db04: r0 = InitLateFinalStaticField()
    //     0xe3db04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3db08: stur            x0, [fp, #-0x10]
    // 0xe3db0c: r0 = Medium18GreyishBrown()
    //     0xe3db0c: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xe3db10: mov             x1, x0
    // 0xe3db14: ldur            x0, [fp, #-8]
    // 0xe3db18: StoreField: r1->field_f = r0
    //     0xe3db18: stur            x0, [x1, #0xf]
    // 0xe3db1c: ldur            x0, [fp, #-0x10]
    // 0xe3db20: StoreField: r1->field_1f = r0
    //     0xe3db20: stur            x0, [x1, #0x1f]
    // 0xe3db24: r0 = Instance_TextAlign
    //     0xe3db24: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3db28: StoreField: r1->field_2f = r0
    //     0xe3db28: stur            x0, [x1, #0x2f]
    // 0xe3db2c: mov             x0, x1
    // 0xe3db30: b               #0xe3db94
    // 0xe3db34: r0 = Instance_TextAlign
    //     0xe3db34: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3db38: LoadField: r2 = r1->field_f
    //     0xe3db38: ldur            x2, [x1, #0xf]
    // 0xe3db3c: mov             x1, x2
    // 0xe3db40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe3db40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3db44: r0 = fetchLocalizedText()
    //     0xe3db44: bl              #0x8baba4  ; [package:payoneer/src/utils/utilities.dart] Utility::fetchLocalizedText
    // 0xe3db48: stur            x0, [fp, #-8]
    // 0xe3db4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3db50: ldr             x0, [x0, #0x2298]
    // 0xe3db54: r16 = Sentinel
    //     0xe3db54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3db58: cmp             x0, x16
    // 0xe3db5c: b.ne            #0xe3db6c
    // 0xe3db60: r2 = light12greyishBrown
    //     0xe3db60: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xe3db64: ldr             x2, [x2, #0x3c8]
    // 0xe3db68: r0 = InitLateFinalStaticField()
    //     0xe3db68: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe3db6c: stur            x0, [fp, #-0x10]
    // 0xe3db70: r0 = Light12GreyishBrown()
    //     0xe3db70: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xe3db74: mov             x1, x0
    // 0xe3db78: ldur            x0, [fp, #-8]
    // 0xe3db7c: StoreField: r1->field_f = r0
    //     0xe3db7c: stur            x0, [x1, #0xf]
    // 0xe3db80: ldur            x0, [fp, #-0x10]
    // 0xe3db84: StoreField: r1->field_1f = r0
    //     0xe3db84: stur            x0, [x1, #0x1f]
    // 0xe3db88: r0 = Instance_TextAlign
    //     0xe3db88: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe3db8c: StoreField: r1->field_2f = r0
    //     0xe3db8c: stur            x0, [x1, #0x2f]
    // 0xe3db90: mov             x0, x1
    // 0xe3db94: stur            x0, [fp, #-8]
    // 0xe3db98: r0 = Padding()
    //     0xe3db98: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe3db9c: r1 = Instance_EdgeInsets
    //     0xe3db9c: add             x1, PP, #0xaf, lsl #12  ; [pp+0xaf970] Obj!EdgeInsets@1444f261
    //     0xe3dba0: ldr             x1, [x1, #0x970]
    // 0xe3dba4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3dba4: stur            x1, [x0, #0x17]
    // 0xe3dba8: ldur            x1, [fp, #-8]
    // 0xe3dbac: StoreField: r0->field_f = r1
    //     0xe3dbac: stur            x1, [x0, #0xf]
    // 0xe3dbb0: LeaveFrame
    //     0xe3dbb0: mov             SP, fp
    //     0xe3dbb4: ldp             fp, lr, [SP], #0x10
    // 0xe3dbb8: ret
    //     0xe3dbb8: ret             
    // 0xe3dbbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3dbbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3dbc0: b               #0xe3dacc
  }
}

// class id: 7250, size: 0x18, field offset: 0x10
//   const constructor, 
class _BannerImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3da50, size: 0x64
    // 0xe3da50: EnterFrame
    //     0xe3da50: stp             fp, lr, [SP, #-0x10]!
    //     0xe3da54: mov             fp, SP
    // 0xe3da58: AllocStack(0x10)
    //     0xe3da58: sub             SP, SP, #0x10
    // 0xe3da5c: LoadField: r0 = r1->field_f
    //     0xe3da5c: ldur            x0, [x1, #0xf]
    // 0xe3da60: stur            x0, [fp, #-8]
    // 0xe3da64: r0 = CachedSvgNetworkImage()
    //     0xe3da64: bl              #0x8bc734  ; AllocateCachedSvgNetworkImageStub -> CachedSvgNetworkImage (size=0x48)
    // 0xe3da68: mov             x1, x0
    // 0xe3da6c: ldur            x0, [fp, #-8]
    // 0xe3da70: stur            x1, [fp, #-0x10]
    // 0xe3da74: StoreField: r1->field_f = r0
    //     0xe3da74: stur            x0, [x1, #0xf]
    // 0xe3da78: r0 = Instance_BoxFit
    //     0xe3da78: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0xe3da7c: ldr             x0, [x0, #0xbb8]
    // 0xe3da80: StoreField: r1->field_37 = r0
    //     0xe3da80: stur            x0, [x1, #0x37]
    // 0xe3da84: r0 = Instance_Alignment
    //     0xe3da84: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe3da88: ldr             x0, [x0, #0x660]
    // 0xe3da8c: StoreField: r1->field_3f = r0
    //     0xe3da8c: stur            x0, [x1, #0x3f]
    // 0xe3da90: r0 = AspectRatio()
    //     0xe3da90: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xe3da94: d0 = 1.670000
    //     0xe3da94: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe80b8] IMM: double(1.67) from 0x3ffab851eb851eb8
    //     0xe3da98: ldr             d0, [x17, #0xb8]
    // 0xe3da9c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe3da9c: stur            d0, [x0, #0x17]
    // 0xe3daa0: ldur            x1, [fp, #-0x10]
    // 0xe3daa4: StoreField: r0->field_f = r1
    //     0xe3daa4: stur            x1, [x0, #0xf]
    // 0xe3daa8: LeaveFrame
    //     0xe3daa8: mov             SP, fp
    //     0xe3daac: ldp             fp, lr, [SP], #0x10
    // 0xe3dab0: ret
    //     0xe3dab0: ret             
  }
}

// class id: 8610, size: 0x10, field offset: 0x10
//   const constructor, 
class PayoneerReLinkPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc119e0, size: 0x38
    // 0xc119e0: EnterFrame
    //     0xc119e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc119e4: mov             fp, SP
    // 0xc119e8: mov             x0, x1
    // 0xc119ec: r1 = <PayoneerReLinkPage>
    //     0xc119ec: add             x1, PP, #0xde, lsl #12  ; [pp+0xdec80] TypeArguments: <PayoneerReLinkPage>
    //     0xc119f0: ldr             x1, [x1, #0xc80]
    // 0xc119f4: r0 = _PayoneerReLinkPageState()
    //     0xc119f4: bl              #0xc11a18  ; Allocate_PayoneerReLinkPageStateStub -> _PayoneerReLinkPageState (size=0x40)
    // 0xc119f8: r1 = Sentinel
    //     0xc119f8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc119fc: StoreField: r0->field_1f = r1
    //     0xc119fc: stur            x1, [x0, #0x1f]
    // 0xc11a00: StoreField: r0->field_27 = r1
    //     0xc11a00: stur            x1, [x0, #0x27]
    // 0xc11a04: StoreField: r0->field_2f = r1
    //     0xc11a04: stur            x1, [x0, #0x2f]
    // 0xc11a08: StoreField: r0->field_37 = r1
    //     0xc11a08: stur            x1, [x0, #0x37]
    // 0xc11a0c: LeaveFrame
    //     0xc11a0c: mov             SP, fp
    //     0xc11a10: ldp             fp, lr, [SP], #0x10
    // 0xc11a14: ret
    //     0xc11a14: ret             
  }
}
