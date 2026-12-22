// lib: , url: package:dynamic_widget/src/popups/alert_dialog.dart

// class id: 1052294, size: 0x8
class :: {

  [closure] static dynamic closeAlertDialog(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdd46dc, size: 0x70
    // 0xdd46dc: EnterFrame
    //     0xdd46dc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd46e0: mov             fp, SP
    // 0xdd46e4: AllocStack(0x10)
    //     0xdd46e4: sub             SP, SP, #0x10
    // 0xdd46e8: LoadField: r0 = r4->field_1f
    //     0xdd46e8: ldur            x0, [x4, #0x1f]
    // 0xdd46ec: LoadField: r1 = r4->field_3f
    //     0xdd46ec: ldur            x1, [x4, #0x3f]
    // 0xdd46f0: sub             x2, x0, x1
    // 0xdd46f4: add             x1, fp, x2, lsl #2
    // 0xdd46f8: ldr             x1, [x1, #8]
    // 0xdd46fc: stur            x1, [fp, #-0x10]
    // 0xdd4700: LoadField: r2 = r4->field_4f
    //     0xdd4700: ldur            x2, [x4, #0x4f]
    // 0xdd4704: sub             x3, x0, x2
    // 0xdd4708: add             x0, fp, x3, lsl #2
    // 0xdd470c: ldr             x0, [x0, #8]
    // 0xdd4710: stur            x0, [fp, #-8]
    // 0xdd4714: r1 = 2
    //     0xdd4714: movz            x1, #0x2
    // 0xdd4718: r0 = AllocateContext()
    //     0xdd4718: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd471c: mov             x1, x0
    // 0xdd4720: ldur            x0, [fp, #-0x10]
    // 0xdd4724: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4724: stur            x0, [x1, #0x17]
    // 0xdd4728: ldur            x0, [fp, #-8]
    // 0xdd472c: StoreField: r1->field_1f = r0
    //     0xdd472c: stur            x0, [x1, #0x1f]
    // 0xdd4730: mov             x2, x1
    // 0xdd4734: r1 = Function '<anonymous closure>': static.
    //     0xdd4734: add             x1, PP, #0xad, lsl #12  ; [pp+0xad600] AnonymousClosure: static (0xdd474c), of [package:dynamic_widget/src/popups/alert_dialog.dart] 
    //     0xdd4738: ldr             x1, [x1, #0x600]
    // 0xdd473c: r0 = AllocateClosure()
    //     0xdd473c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd4740: LeaveFrame
    //     0xdd4740: mov             SP, fp
    //     0xdd4744: ldp             fp, lr, [SP], #0x10
    // 0xdd4748: ret
    //     0xdd4748: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xdd474c, size: 0x148
    // 0xdd474c: EnterFrame
    //     0xdd474c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4750: mov             fp, SP
    // 0xdd4754: AllocStack(0x20)
    //     0xdd4754: sub             SP, SP, #0x20
    // 0xdd4758: ldr             x0, [fp, #0x10]
    // 0xdd475c: LoadField: r1 = r0->field_27
    //     0xdd475c: ldur            x1, [x0, #0x27]
    // 0xdd4760: stur            x1, [fp, #-8]
    // 0xdd4764: CheckStackOverflow
    //     0xdd4764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4768: cmp             SP, x16
    //     0xdd476c: b.ls            #0xdd488c
    // 0xdd4770: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd4770: ldur            x0, [x1, #0x17]
    // 0xdd4774: cmp             x0, NULL
    // 0xdd4778: b.eq            #0xdd487c
    // 0xdd477c: r2 = LoadClassIdInstr(r0)
    //     0xdd477c: ldur            x2, [x0, #-1]
    //     0xdd4780: ubfx            x2, x2, #0xc, #0x14
    // 0xdd4784: str             x0, [SP]
    // 0xdd4788: mov             x0, x2
    // 0xdd478c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd478c: sub             lr, x0, #0x8af
    //     0xdd4790: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4794: blr             lr
    // 0xdd4798: cmp             x0, #2
    // 0xdd479c: b.ne            #0xdd487c
    // 0xdd47a0: ldur            x1, [fp, #-8]
    // 0xdd47a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd47a4: ldur            x0, [x1, #0x17]
    // 0xdd47a8: r2 = LoadClassIdInstr(r0)
    //     0xdd47a8: ldur            x2, [x0, #-1]
    //     0xdd47ac: ubfx            x2, x2, #0xc, #0x14
    // 0xdd47b0: stp             xzr, x0, [SP]
    // 0xdd47b4: mov             x0, x2
    // 0xdd47b8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd47b8: sub             lr, x0, #0xfb3
    //     0xdd47bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdd47c0: blr             lr
    // 0xdd47c4: mov             x3, x0
    // 0xdd47c8: r2 = Null
    //     0xdd47c8: mov             x2, NULL
    // 0xdd47cc: r1 = Null
    //     0xdd47cc: mov             x1, NULL
    // 0xdd47d0: stur            x3, [fp, #-0x10]
    // 0xdd47d4: r4 = 60
    //     0xdd47d4: movz            x4, #0x3c
    // 0xdd47d8: tbz             w0, #0, #0xdd47e4
    // 0xdd47dc: r4 = LoadClassIdInstr(r0)
    //     0xdd47dc: ldur            x4, [x0, #-1]
    //     0xdd47e0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd47e4: sub             x4, x4, #0x5e
    // 0xdd47e8: cmp             x4, #1
    // 0xdd47ec: b.ls            #0xdd4800
    // 0xdd47f0: r8 = String
    //     0xdd47f0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd47f4: r3 = Null
    //     0xdd47f4: add             x3, PP, #0xad, lsl #12  ; [pp+0xad608] Null
    //     0xdd47f8: ldr             x3, [x3, #0x608]
    // 0xdd47fc: r0 = String()
    //     0xdd47fc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd4800: ldur            x0, [fp, #-8]
    // 0xdd4804: LoadField: r1 = r0->field_1f
    //     0xdd4804: ldur            x1, [x0, #0x1f]
    // 0xdd4808: ldur            x2, [fp, #-0x10]
    // 0xdd480c: r0 = getValue()
    //     0xdd480c: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd4810: mov             x3, x0
    // 0xdd4814: r2 = Null
    //     0xdd4814: mov             x2, NULL
    // 0xdd4818: r1 = Null
    //     0xdd4818: mov             x1, NULL
    // 0xdd481c: stur            x3, [fp, #-8]
    // 0xdd4820: r4 = 60
    //     0xdd4820: movz            x4, #0x3c
    // 0xdd4824: tbz             w0, #0, #0xdd4830
    // 0xdd4828: r4 = LoadClassIdInstr(r0)
    //     0xdd4828: ldur            x4, [x0, #-1]
    //     0xdd482c: ubfx            x4, x4, #0xc, #0x14
    // 0xdd4830: r17 = -6762
    //     0xdd4830: movn            x17, #0x1a69
    // 0xdd4834: add             x4, x4, x17
    // 0xdd4838: cmp             x4, #0x35
    // 0xdd483c: b.ls            #0xdd4854
    // 0xdd4840: r8 = BuildContext
    //     0xdd4840: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0xdd4844: ldr             x8, [x8, #0x618]
    // 0xdd4848: r3 = Null
    //     0xdd4848: add             x3, PP, #0xad, lsl #12  ; [pp+0xad620] Null
    //     0xdd484c: ldr             x3, [x3, #0x620]
    // 0xdd4850: r0 = BuildContext()
    //     0xdd4850: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0xdd4854: r16 = true
    //     0xdd4854: add             x16, NULL, #0x20  ; true
    // 0xdd4858: str             x16, [SP]
    // 0xdd485c: ldur            x1, [fp, #-8]
    // 0xdd4860: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xdd4860: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xdd4864: ldr             x4, [x4, #0x548]
    // 0xdd4868: r0 = of()
    //     0xdd4868: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdd486c: r16 = <Object?>
    //     0xdd486c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd4870: stp             x0, x16, [SP]
    // 0xdd4874: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd4874: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd4878: r0 = pop()
    //     0xdd4878: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdd487c: r0 = Null
    //     0xdd487c: mov             x0, NULL
    // 0xdd4880: LeaveFrame
    //     0xdd4880: mov             SP, fp
    //     0xdd4884: ldp             fp, lr, [SP], #0x10
    // 0xdd4888: ret
    //     0xdd4888: ret             
    // 0xdd488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd488c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4890: b               #0xdd4770
  }
  [closure] static dynamic openAlertDialog(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdd4894, size: 0x70
    // 0xdd4894: EnterFrame
    //     0xdd4894: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4898: mov             fp, SP
    // 0xdd489c: AllocStack(0x10)
    //     0xdd489c: sub             SP, SP, #0x10
    // 0xdd48a0: LoadField: r0 = r4->field_1f
    //     0xdd48a0: ldur            x0, [x4, #0x1f]
    // 0xdd48a4: LoadField: r1 = r4->field_3f
    //     0xdd48a4: ldur            x1, [x4, #0x3f]
    // 0xdd48a8: sub             x2, x0, x1
    // 0xdd48ac: add             x1, fp, x2, lsl #2
    // 0xdd48b0: ldr             x1, [x1, #8]
    // 0xdd48b4: stur            x1, [fp, #-0x10]
    // 0xdd48b8: LoadField: r2 = r4->field_4f
    //     0xdd48b8: ldur            x2, [x4, #0x4f]
    // 0xdd48bc: sub             x3, x0, x2
    // 0xdd48c0: add             x0, fp, x3, lsl #2
    // 0xdd48c4: ldr             x0, [x0, #8]
    // 0xdd48c8: stur            x0, [fp, #-8]
    // 0xdd48cc: r1 = 2
    //     0xdd48cc: movz            x1, #0x2
    // 0xdd48d0: r0 = AllocateContext()
    //     0xdd48d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd48d4: mov             x1, x0
    // 0xdd48d8: ldur            x0, [fp, #-0x10]
    // 0xdd48dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd48dc: stur            x0, [x1, #0x17]
    // 0xdd48e0: ldur            x0, [fp, #-8]
    // 0xdd48e4: StoreField: r1->field_1f = r0
    //     0xdd48e4: stur            x0, [x1, #0x1f]
    // 0xdd48e8: mov             x2, x1
    // 0xdd48ec: r1 = Function '<anonymous closure>': static.
    //     0xdd48ec: add             x1, PP, #0xad, lsl #12  ; [pp+0xad630] AnonymousClosure: static (0xdd4904), of [package:dynamic_widget/src/popups/alert_dialog.dart] 
    //     0xdd48f0: ldr             x1, [x1, #0x630]
    // 0xdd48f4: r0 = AllocateClosure()
    //     0xdd48f4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd48f8: LeaveFrame
    //     0xdd48f8: mov             SP, fp
    //     0xdd48fc: ldp             fp, lr, [SP], #0x10
    // 0xdd4900: ret
    //     0xdd4900: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xdd4904, size: 0x2a0
    // 0xdd4904: EnterFrame
    //     0xdd4904: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4908: mov             fp, SP
    // 0xdd490c: AllocStack(0x38)
    //     0xdd490c: sub             SP, SP, #0x38
    // 0xdd4910: ldr             x0, [fp, #0x10]
    // 0xdd4914: LoadField: r1 = r0->field_27
    //     0xdd4914: ldur            x1, [x0, #0x27]
    // 0xdd4918: stur            x1, [fp, #-8]
    // 0xdd491c: CheckStackOverflow
    //     0xdd491c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4920: cmp             SP, x16
    //     0xdd4924: b.ls            #0xdd4b94
    // 0xdd4928: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd4928: ldur            x0, [x1, #0x17]
    // 0xdd492c: cmp             x0, NULL
    // 0xdd4930: b.eq            #0xdd4b84
    // 0xdd4934: r2 = LoadClassIdInstr(r0)
    //     0xdd4934: ldur            x2, [x0, #-1]
    //     0xdd4938: ubfx            x2, x2, #0xc, #0x14
    // 0xdd493c: str             x0, [SP]
    // 0xdd4940: mov             x0, x2
    // 0xdd4944: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd4944: sub             lr, x0, #0x8af
    //     0xdd4948: ldr             lr, [x21, lr, lsl #3]
    //     0xdd494c: blr             lr
    // 0xdd4950: cmp             x0, #4
    // 0xdd4954: b.ne            #0xdd4b84
    // 0xdd4958: ldur            x0, [fp, #-8]
    // 0xdd495c: r1 = 2
    //     0xdd495c: movz            x1, #0x2
    // 0xdd4960: r0 = AllocateContext()
    //     0xdd4960: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd4964: mov             x2, x0
    // 0xdd4968: ldur            x1, [fp, #-8]
    // 0xdd496c: stur            x2, [fp, #-0x10]
    // 0xdd4970: StoreField: r2->field_f = r1
    //     0xdd4970: stur            x1, [x2, #0xf]
    // 0xdd4974: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd4974: ldur            x0, [x1, #0x17]
    // 0xdd4978: r3 = LoadClassIdInstr(r0)
    //     0xdd4978: ldur            x3, [x0, #-1]
    //     0xdd497c: ubfx            x3, x3, #0xc, #0x14
    // 0xdd4980: stp             xzr, x0, [SP]
    // 0xdd4984: mov             x0, x3
    // 0xdd4988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd4988: sub             lr, x0, #0xfb3
    //     0xdd498c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4990: blr             lr
    // 0xdd4994: mov             x3, x0
    // 0xdd4998: r2 = Null
    //     0xdd4998: mov             x2, NULL
    // 0xdd499c: r1 = Null
    //     0xdd499c: mov             x1, NULL
    // 0xdd49a0: stur            x3, [fp, #-0x18]
    // 0xdd49a4: r4 = 60
    //     0xdd49a4: movz            x4, #0x3c
    // 0xdd49a8: tbz             w0, #0, #0xdd49b4
    // 0xdd49ac: r4 = LoadClassIdInstr(r0)
    //     0xdd49ac: ldur            x4, [x0, #-1]
    //     0xdd49b0: ubfx            x4, x4, #0xc, #0x14
    // 0xdd49b4: sub             x4, x4, #0x5e
    // 0xdd49b8: cmp             x4, #1
    // 0xdd49bc: b.ls            #0xdd49d0
    // 0xdd49c0: r8 = String
    //     0xdd49c0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd49c4: r3 = Null
    //     0xdd49c4: add             x3, PP, #0xad, lsl #12  ; [pp+0xad638] Null
    //     0xdd49c8: ldr             x3, [x3, #0x638]
    // 0xdd49cc: r0 = String()
    //     0xdd49cc: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd49d0: ldur            x1, [fp, #-8]
    // 0xdd49d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd49d4: ldur            x0, [x1, #0x17]
    // 0xdd49d8: r2 = LoadClassIdInstr(r0)
    //     0xdd49d8: ldur            x2, [x0, #-1]
    //     0xdd49dc: ubfx            x2, x2, #0xc, #0x14
    // 0xdd49e0: r16 = 2
    //     0xdd49e0: movz            x16, #0x2
    // 0xdd49e4: stp             x16, x0, [SP]
    // 0xdd49e8: mov             x0, x2
    // 0xdd49ec: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd49ec: sub             lr, x0, #0xfb3
    //     0xdd49f0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd49f4: blr             lr
    // 0xdd49f8: mov             x3, x0
    // 0xdd49fc: r2 = Null
    //     0xdd49fc: mov             x2, NULL
    // 0xdd4a00: r1 = Null
    //     0xdd4a00: mov             x1, NULL
    // 0xdd4a04: stur            x3, [fp, #-0x20]
    // 0xdd4a08: r4 = 60
    //     0xdd4a08: movz            x4, #0x3c
    // 0xdd4a0c: tbz             w0, #0, #0xdd4a18
    // 0xdd4a10: r4 = LoadClassIdInstr(r0)
    //     0xdd4a10: ldur            x4, [x0, #-1]
    //     0xdd4a14: ubfx            x4, x4, #0xc, #0x14
    // 0xdd4a18: sub             x4, x4, #0x5e
    // 0xdd4a1c: cmp             x4, #1
    // 0xdd4a20: b.ls            #0xdd4a34
    // 0xdd4a24: r8 = String
    //     0xdd4a24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd4a28: r3 = Null
    //     0xdd4a28: add             x3, PP, #0xad, lsl #12  ; [pp+0xad648] Null
    //     0xdd4a2c: ldr             x3, [x3, #0x648]
    // 0xdd4a30: r0 = String()
    //     0xdd4a30: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd4a34: ldur            x0, [fp, #-8]
    // 0xdd4a38: LoadField: r1 = r0->field_1f
    //     0xdd4a38: ldur            x1, [x0, #0x1f]
    // 0xdd4a3c: ldur            x2, [fp, #-0x18]
    // 0xdd4a40: r0 = getValue()
    //     0xdd4a40: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd4a44: mov             x3, x0
    // 0xdd4a48: r2 = Null
    //     0xdd4a48: mov             x2, NULL
    // 0xdd4a4c: r1 = Null
    //     0xdd4a4c: mov             x1, NULL
    // 0xdd4a50: stur            x3, [fp, #-0x18]
    // 0xdd4a54: r4 = 60
    //     0xdd4a54: movz            x4, #0x3c
    // 0xdd4a58: tbz             w0, #0, #0xdd4a64
    // 0xdd4a5c: r4 = LoadClassIdInstr(r0)
    //     0xdd4a5c: ldur            x4, [x0, #-1]
    //     0xdd4a60: ubfx            x4, x4, #0xc, #0x14
    // 0xdd4a64: r17 = -6762
    //     0xdd4a64: movn            x17, #0x1a69
    // 0xdd4a68: add             x4, x4, x17
    // 0xdd4a6c: cmp             x4, #0x35
    // 0xdd4a70: b.ls            #0xdd4a88
    // 0xdd4a74: r8 = BuildContext
    //     0xdd4a74: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0xdd4a78: ldr             x8, [x8, #0x618]
    // 0xdd4a7c: r3 = Null
    //     0xdd4a7c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad658] Null
    //     0xdd4a80: ldr             x3, [x3, #0x658]
    // 0xdd4a84: r0 = BuildContext()
    //     0xdd4a84: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0xdd4a88: ldur            x0, [fp, #-8]
    // 0xdd4a8c: LoadField: r1 = r0->field_1f
    //     0xdd4a8c: ldur            x1, [x0, #0x1f]
    // 0xdd4a90: ldur            x2, [fp, #-0x20]
    // 0xdd4a94: r0 = getValue()
    //     0xdd4a94: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd4a98: mov             x2, x0
    // 0xdd4a9c: r1 = Null
    //     0xdd4a9c: mov             x1, NULL
    // 0xdd4aa0: r0 = AlertDialogData.fromJson()
    //     0xdd4aa0: bl              #0xdd4ba4  ; [package:dynamic_widget/src/popups/alert_dialog.dart] AlertDialogData::AlertDialogData.fromJson
    // 0xdd4aa4: stur            x0, [fp, #-0x20]
    // 0xdd4aa8: LoadField: r1 = r0->field_7
    //     0xdd4aa8: ldur            x1, [x0, #7]
    // 0xdd4aac: ldur            x2, [fp, #-8]
    // 0xdd4ab0: LoadField: r3 = r2->field_1f
    //     0xdd4ab0: ldur            x3, [x2, #0x1f]
    // 0xdd4ab4: str             x3, [SP]
    // 0xdd4ab8: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdd4ab8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdd4abc: ldr             x4, [x4, #0x138]
    // 0xdd4ac0: r0 = fromDynamic()
    //     0xdd4ac0: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0xdd4ac4: cmp             x0, NULL
    // 0xdd4ac8: b.eq            #0xdd4b9c
    // 0xdd4acc: ldur            x16, [fp, #-0x18]
    // 0xdd4ad0: str             x16, [SP]
    // 0xdd4ad4: mov             x1, x0
    // 0xdd4ad8: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xdd4ad8: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xdd4adc: ldr             x4, [x4, #0x140]
    // 0xdd4ae0: r0 = build()
    //     0xdd4ae0: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0xdd4ae4: ldur            x2, [fp, #-0x10]
    // 0xdd4ae8: stur            x0, [x2, #0x17]
    // 0xdd4aec: ldurb           w16, [x2, #-1]
    // 0xdd4af0: ldurb           w17, [x0, #-1]
    // 0xdd4af4: and             x16, x17, x16, lsr #2
    // 0xdd4af8: tst             x16, HEAP, lsr #32
    // 0xdd4afc: b.eq            #0xdd4b04
    // 0xdd4b00: r0 = WriteBarrierWrappers()
    //     0xdd4b00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdd4b04: ldur            x0, [fp, #-0x20]
    // 0xdd4b08: LoadField: r1 = r0->field_f
    //     0xdd4b08: ldur            x1, [x0, #0xf]
    // 0xdd4b0c: ldur            x0, [fp, #-8]
    // 0xdd4b10: LoadField: r3 = r0->field_1f
    //     0xdd4b10: ldur            x3, [x0, #0x1f]
    // 0xdd4b14: str             x3, [SP]
    // 0xdd4b18: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdd4b18: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdd4b1c: ldr             x4, [x4, #0x138]
    // 0xdd4b20: r0 = fromDynamic()
    //     0xdd4b20: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0xdd4b24: cmp             x0, NULL
    // 0xdd4b28: b.eq            #0xdd4ba0
    // 0xdd4b2c: ldur            x16, [fp, #-0x18]
    // 0xdd4b30: str             x16, [SP]
    // 0xdd4b34: mov             x1, x0
    // 0xdd4b38: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xdd4b38: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xdd4b3c: ldr             x4, [x4, #0x140]
    // 0xdd4b40: r0 = build()
    //     0xdd4b40: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0xdd4b44: ldur            x2, [fp, #-0x10]
    // 0xdd4b48: stur            x0, [x2, #0x1f]
    // 0xdd4b4c: ldurb           w16, [x2, #-1]
    // 0xdd4b50: ldurb           w17, [x0, #-1]
    // 0xdd4b54: and             x16, x17, x16, lsr #2
    // 0xdd4b58: tst             x16, HEAP, lsr #32
    // 0xdd4b5c: b.eq            #0xdd4b64
    // 0xdd4b60: r0 = WriteBarrierWrappers()
    //     0xdd4b60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdd4b64: r1 = Function '<anonymous closure>': static.
    //     0xdd4b64: add             x1, PP, #0xad, lsl #12  ; [pp+0xad668] AnonymousClosure: static (0xdd4ce8), in [package:dynamic_widget/src/popups/alert_dialog.dart] ::<anonymous closure> (0xdd4904)
    //     0xdd4b68: ldr             x1, [x1, #0x668]
    // 0xdd4b6c: r0 = AllocateClosure()
    //     0xdd4b6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd4b70: stp             x0, NULL, [SP, #8]
    // 0xdd4b74: ldur            x16, [fp, #-0x18]
    // 0xdd4b78: str             x16, [SP]
    // 0xdd4b7c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd4b7c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd4b80: r0 = showDialog()
    //     0xdd4b80: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xdd4b84: r0 = Null
    //     0xdd4b84: mov             x0, NULL
    // 0xdd4b88: LeaveFrame
    //     0xdd4b88: mov             SP, fp
    //     0xdd4b8c: ldp             fp, lr, [SP], #0x10
    // 0xdd4b90: ret
    //     0xdd4b90: ret             
    // 0xdd4b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4b98: b               #0xdd4928
    // 0xdd4b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd4ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd4ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Dialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd4ce8, size: 0x170
    // 0xdd4ce8: EnterFrame
    //     0xdd4ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4cec: mov             fp, SP
    // 0xdd4cf0: AllocStack(0x20)
    //     0xdd4cf0: sub             SP, SP, #0x20
    // 0xdd4cf4: ldr             x0, [fp, #0x18]
    // 0xdd4cf8: LoadField: r1 = r0->field_27
    //     0xdd4cf8: ldur            x1, [x0, #0x27]
    // 0xdd4cfc: stur            x1, [fp, #-8]
    // 0xdd4d00: r0 = Radius()
    //     0xdd4d00: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd4d04: d0 = 4.000000
    //     0xdd4d04: fmov            d0, #4.00000000
    // 0xdd4d08: stur            x0, [fp, #-0x10]
    // 0xdd4d0c: StoreField: r0->field_7 = d0
    //     0xdd4d0c: stur            d0, [x0, #7]
    // 0xdd4d10: StoreField: r0->field_f = d0
    //     0xdd4d10: stur            d0, [x0, #0xf]
    // 0xdd4d14: r0 = BorderRadius()
    //     0xdd4d14: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd4d18: mov             x1, x0
    // 0xdd4d1c: ldur            x0, [fp, #-0x10]
    // 0xdd4d20: stur            x1, [fp, #-0x18]
    // 0xdd4d24: StoreField: r1->field_7 = r0
    //     0xdd4d24: stur            x0, [x1, #7]
    // 0xdd4d28: StoreField: r1->field_f = r0
    //     0xdd4d28: stur            x0, [x1, #0xf]
    // 0xdd4d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4d2c: stur            x0, [x1, #0x17]
    // 0xdd4d30: StoreField: r1->field_1f = r0
    //     0xdd4d30: stur            x0, [x1, #0x1f]
    // 0xdd4d34: r0 = RoundedRectangleBorder()
    //     0xdd4d34: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdd4d38: mov             x3, x0
    // 0xdd4d3c: ldur            x0, [fp, #-0x18]
    // 0xdd4d40: stur            x3, [fp, #-0x20]
    // 0xdd4d44: StoreField: r3->field_f = r0
    //     0xdd4d44: stur            x0, [x3, #0xf]
    // 0xdd4d48: r0 = Instance_BorderSide
    //     0xdd4d48: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdd4d4c: ldr             x0, [x0, #0xde0]
    // 0xdd4d50: StoreField: r3->field_7 = r0
    //     0xdd4d50: stur            x0, [x3, #7]
    // 0xdd4d54: ldur            x0, [fp, #-8]
    // 0xdd4d58: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdd4d58: ldur            x4, [x0, #0x17]
    // 0xdd4d5c: stur            x4, [fp, #-0x18]
    // 0xdd4d60: LoadField: r5 = r0->field_1f
    //     0xdd4d60: ldur            x5, [x0, #0x1f]
    // 0xdd4d64: stur            x5, [fp, #-0x10]
    // 0xdd4d68: r1 = Null
    //     0xdd4d68: mov             x1, NULL
    // 0xdd4d6c: r2 = 4
    //     0xdd4d6c: movz            x2, #0x4
    // 0xdd4d70: r0 = AllocateArray()
    //     0xdd4d70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd4d74: mov             x2, x0
    // 0xdd4d78: ldur            x0, [fp, #-0x18]
    // 0xdd4d7c: stur            x2, [fp, #-8]
    // 0xdd4d80: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd4d80: stur            x0, [x2, #0x17]
    // 0xdd4d84: ldur            x0, [fp, #-0x10]
    // 0xdd4d88: StoreField: r2->field_1f = r0
    //     0xdd4d88: stur            x0, [x2, #0x1f]
    // 0xdd4d8c: r1 = <Widget>
    //     0xdd4d8c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd4d90: r0 = AllocateGrowableArray()
    //     0xdd4d90: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd4d94: mov             x1, x0
    // 0xdd4d98: ldur            x0, [fp, #-8]
    // 0xdd4d9c: stur            x1, [fp, #-0x10]
    // 0xdd4da0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4da0: stur            x0, [x1, #0x17]
    // 0xdd4da4: r0 = 4
    //     0xdd4da4: movz            x0, #0x4
    // 0xdd4da8: StoreField: r1->field_f = r0
    //     0xdd4da8: stur            x0, [x1, #0xf]
    // 0xdd4dac: r0 = Column()
    //     0xdd4dac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd4db0: mov             x1, x0
    // 0xdd4db4: r0 = Instance_Axis
    //     0xdd4db4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd4db8: stur            x1, [fp, #-8]
    // 0xdd4dbc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4dbc: stur            x0, [x1, #0x17]
    // 0xdd4dc0: r0 = Instance_MainAxisAlignment
    //     0xdd4dc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd4dc4: ldr             x0, [x0, #0x460]
    // 0xdd4dc8: StoreField: r1->field_1f = r0
    //     0xdd4dc8: stur            x0, [x1, #0x1f]
    // 0xdd4dcc: r0 = Instance_MainAxisSize
    //     0xdd4dcc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd4dd0: ldr             x0, [x0, #0x468]
    // 0xdd4dd4: StoreField: r1->field_27 = r0
    //     0xdd4dd4: stur            x0, [x1, #0x27]
    // 0xdd4dd8: r0 = Instance_CrossAxisAlignment
    //     0xdd4dd8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd4ddc: ldr             x0, [x0, #0xa50]
    // 0xdd4de0: StoreField: r1->field_2f = r0
    //     0xdd4de0: stur            x0, [x1, #0x2f]
    // 0xdd4de4: r0 = Instance_VerticalDirection
    //     0xdd4de4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd4de8: ldr             x0, [x0, #0x478]
    // 0xdd4dec: StoreField: r1->field_3f = r0
    //     0xdd4dec: stur            x0, [x1, #0x3f]
    // 0xdd4df0: r0 = Instance_Clip
    //     0xdd4df0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd4df4: ldr             x0, [x0, #0x480]
    // 0xdd4df8: StoreField: r1->field_4f = r0
    //     0xdd4df8: stur            x0, [x1, #0x4f]
    // 0xdd4dfc: StoreField: r1->field_57 = rZR
    //     0xdd4dfc: stur            xzr, [x1, #0x57]
    // 0xdd4e00: ldur            x0, [fp, #-0x10]
    // 0xdd4e04: StoreField: r1->field_f = r0
    //     0xdd4e04: stur            x0, [x1, #0xf]
    // 0xdd4e08: r0 = Dialog()
    //     0xdd4e08: bl              #0x760384  ; AllocateDialogStub -> Dialog (size=0x80)
    // 0xdd4e0c: r1 = Instance_Duration
    //     0xdd4e0c: ldr             x1, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xdd4e10: StoreField: r0->field_2f = r1
    //     0xdd4e10: stur            x1, [x0, #0x2f]
    // 0xdd4e14: r1 = Instance__DecelerateCurve
    //     0xdd4e14: ldr             x1, [PP, #0x4da0]  ; [pp+0x4da0] Obj!_DecelerateCurve@14457101
    // 0xdd4e18: StoreField: r0->field_37 = r1
    //     0xdd4e18: stur            x1, [x0, #0x37]
    // 0xdd4e1c: r1 = Instance_EdgeInsets
    //     0xdd4e1c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76778] Obj!EdgeInsets@14450551
    //     0xdd4e20: ldr             x1, [x1, #0x778]
    // 0xdd4e24: StoreField: r0->field_3f = r1
    //     0xdd4e24: stur            x1, [x0, #0x3f]
    // 0xdd4e28: ldur            x1, [fp, #-0x20]
    // 0xdd4e2c: StoreField: r0->field_4f = r1
    //     0xdd4e2c: stur            x1, [x0, #0x4f]
    // 0xdd4e30: ldur            x1, [fp, #-8]
    // 0xdd4e34: StoreField: r0->field_5f = r1
    //     0xdd4e34: stur            x1, [x0, #0x5f]
    // 0xdd4e38: r1 = Instance_SemanticsRole
    //     0xdd4e38: add             x1, PP, #0x76, lsl #12  ; [pp+0x769c0] Obj!SemanticsRole@1451e271
    //     0xdd4e3c: ldr             x1, [x1, #0x9c0]
    // 0xdd4e40: StoreField: r0->field_6f = r1
    //     0xdd4e40: stur            x1, [x0, #0x6f]
    // 0xdd4e44: r1 = false
    //     0xdd4e44: add             x1, NULL, #0x30  ; false
    // 0xdd4e48: StoreField: r0->field_67 = r1
    //     0xdd4e48: stur            x1, [x0, #0x67]
    // 0xdd4e4c: LeaveFrame
    //     0xdd4e4c: mov             SP, fp
    //     0xdd4e50: ldp             fp, lr, [SP], #0x10
    // 0xdd4e54: ret
    //     0xdd4e54: ret             
  }
}

// class id: 10245, size: 0x18, field offset: 0x8
class AlertDialogData extends JsonClass {

  factory _ AlertDialogData.fromJson(/* No info */) {
    // ** addr: 0xdd4ba4, size: 0xf0
    // 0xdd4ba4: EnterFrame
    //     0xdd4ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4ba8: mov             fp, SP
    // 0xdd4bac: AllocStack(0x20)
    //     0xdd4bac: sub             SP, SP, #0x20
    // 0xdd4bb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdd4bb0: stur            x2, [fp, #-8]
    // 0xdd4bb4: CheckStackOverflow
    //     0xdd4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4bb8: cmp             SP, x16
    //     0xdd4bbc: b.ls            #0xdd4c8c
    // 0xdd4bc0: r16 = "bodyWidget"
    //     0xdd4bc0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad670] "bodyWidget"
    //     0xdd4bc4: ldr             x16, [x16, #0x670]
    // 0xdd4bc8: stp             x16, x2, [SP]
    // 0xdd4bcc: r4 = 0
    //     0xdd4bcc: movz            x4, #0
    // 0xdd4bd0: ldr             x0, [SP, #8]
    // 0xdd4bd4: r16 = 2461257873860
    //     0xdd4bd4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad678] IMM: 0x23d0e66b9c4
    //     0xdd4bd8: add             x16, x16, #0x678
    // 0xdd4bdc: ldp             lr, x5, [x16]
    // 0xdd4be0: blr             lr
    // 0xdd4be4: mov             x3, x0
    // 0xdd4be8: r2 = Null
    //     0xdd4be8: mov             x2, NULL
    // 0xdd4bec: r1 = Null
    //     0xdd4bec: mov             x1, NULL
    // 0xdd4bf0: stur            x3, [fp, #-0x10]
    // 0xdd4bf4: r8 = Map
    //     0xdd4bf4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xdd4bf8: r3 = Null
    //     0xdd4bf8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad688] Null
    //     0xdd4bfc: ldr             x3, [x3, #0x688]
    // 0xdd4c00: r0 = Map()
    //     0xdd4c00: bl              #0x1379910  ; IsType_Map_Stub
    // 0xdd4c04: ldur            x2, [fp, #-0x10]
    // 0xdd4c08: r1 = <String, dynamic>
    //     0xdd4c08: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd4c0c: r0 = LinkedHashMap.from()
    //     0xdd4c0c: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdd4c10: stur            x0, [fp, #-0x10]
    // 0xdd4c14: ldur            x16, [fp, #-8]
    // 0xdd4c18: r30 = "actionWidget"
    //     0xdd4c18: add             lr, PP, #0xad, lsl #12  ; [pp+0xad698] "actionWidget"
    //     0xdd4c1c: ldr             lr, [lr, #0x698]
    // 0xdd4c20: stp             lr, x16, [SP]
    // 0xdd4c24: r4 = 0
    //     0xdd4c24: movz            x4, #0
    // 0xdd4c28: ldr             x0, [SP, #8]
    // 0xdd4c2c: r16 = 2461257873860
    //     0xdd4c2c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad6a0] IMM: 0x23d0e66b9c4
    //     0xdd4c30: add             x16, x16, #0x6a0
    // 0xdd4c34: ldp             lr, x5, [x16]
    // 0xdd4c38: blr             lr
    // 0xdd4c3c: mov             x3, x0
    // 0xdd4c40: r2 = Null
    //     0xdd4c40: mov             x2, NULL
    // 0xdd4c44: r1 = Null
    //     0xdd4c44: mov             x1, NULL
    // 0xdd4c48: stur            x3, [fp, #-8]
    // 0xdd4c4c: r8 = Map
    //     0xdd4c4c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xdd4c50: r3 = Null
    //     0xdd4c50: add             x3, PP, #0xad, lsl #12  ; [pp+0xad6b0] Null
    //     0xdd4c54: ldr             x3, [x3, #0x6b0]
    // 0xdd4c58: r0 = Map()
    //     0xdd4c58: bl              #0x1379910  ; IsType_Map_Stub
    // 0xdd4c5c: ldur            x2, [fp, #-8]
    // 0xdd4c60: r1 = <String, dynamic>
    //     0xdd4c60: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd4c64: r0 = LinkedHashMap.from()
    //     0xdd4c64: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdd4c68: stur            x0, [fp, #-8]
    // 0xdd4c6c: r0 = AlertDialogData()
    //     0xdd4c6c: bl              #0xdd4cdc  ; AllocateAlertDialogDataStub -> AlertDialogData (size=0x18)
    // 0xdd4c70: ldur            x1, [fp, #-0x10]
    // 0xdd4c74: StoreField: r0->field_7 = r1
    //     0xdd4c74: stur            x1, [x0, #7]
    // 0xdd4c78: ldur            x1, [fp, #-8]
    // 0xdd4c7c: StoreField: r0->field_f = r1
    //     0xdd4c7c: stur            x1, [x0, #0xf]
    // 0xdd4c80: LeaveFrame
    //     0xdd4c80: mov             SP, fp
    //     0xdd4c84: ldp             fp, lr, [SP], #0x10
    // 0xdd4c88: ret
    //     0xdd4c88: ret             
    // 0xdd4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4c90: b               #0xdd4bc0
  }
  Map<String, dynamic> toJson(AlertDialogData) {
    // ** addr: 0xdd4cac, size: 0x48
    // 0xdd4cac: EnterFrame
    //     0xdd4cac: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4cb0: mov             fp, SP
    // 0xdd4cb4: CheckStackOverflow
    //     0xdd4cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4cb8: cmp             SP, x16
    //     0xdd4cbc: b.ls            #0xdd4cd4
    // 0xdd4cc0: ldr             x1, [fp, #0x10]
    // 0xdd4cc4: r0 = toJson()
    //     0xdd4cc4: bl              #0x116d2b0  ; [package:dynamic_widget/src/popups/alert_dialog.dart] AlertDialogData::toJson
    // 0xdd4cc8: LeaveFrame
    //     0xdd4cc8: mov             SP, fp
    //     0xdd4ccc: ldp             fp, lr, [SP], #0x10
    // 0xdd4cd0: ret
    //     0xdd4cd0: ret             
    // 0xdd4cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd4cd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd4cd8: b               #0xdd4cc0
  }
  Map<String, dynamic> toJson(AlertDialogData) {
    // ** addr: 0x116d2b0, size: 0x78
    // 0x116d2b0: EnterFrame
    //     0x116d2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x116d2b4: mov             fp, SP
    // 0x116d2b8: AllocStack(0x18)
    //     0x116d2b8: sub             SP, SP, #0x18
    // 0x116d2bc: SetupParameters(AlertDialogData this /* r1 => r0, fp-0x8 */)
    //     0x116d2bc: mov             x0, x1
    //     0x116d2c0: stur            x1, [fp, #-8]
    // 0x116d2c4: CheckStackOverflow
    //     0x116d2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d2c8: cmp             SP, x16
    //     0x116d2cc: b.ls            #0x116d320
    // 0x116d2d0: r1 = Null
    //     0x116d2d0: mov             x1, NULL
    // 0x116d2d4: r2 = 8
    //     0x116d2d4: movz            x2, #0x8
    // 0x116d2d8: r0 = AllocateArray()
    //     0x116d2d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d2dc: r16 = "bodyWidget"
    //     0x116d2dc: add             x16, PP, #0xad, lsl #12  ; [pp+0xad670] "bodyWidget"
    //     0x116d2e0: ldr             x16, [x16, #0x670]
    // 0x116d2e4: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d2e4: stur            x16, [x0, #0x17]
    // 0x116d2e8: ldur            x1, [fp, #-8]
    // 0x116d2ec: LoadField: r2 = r1->field_7
    //     0x116d2ec: ldur            x2, [x1, #7]
    // 0x116d2f0: StoreField: r0->field_1f = r2
    //     0x116d2f0: stur            x2, [x0, #0x1f]
    // 0x116d2f4: r16 = "actionWidget"
    //     0x116d2f4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad698] "actionWidget"
    //     0x116d2f8: ldr             x16, [x16, #0x698]
    // 0x116d2fc: StoreField: r0->field_27 = r16
    //     0x116d2fc: stur            x16, [x0, #0x27]
    // 0x116d300: LoadField: r2 = r1->field_f
    //     0x116d300: ldur            x2, [x1, #0xf]
    // 0x116d304: StoreField: r0->field_2f = r2
    //     0x116d304: stur            x2, [x0, #0x2f]
    // 0x116d308: r16 = <String, dynamic>
    //     0x116d308: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d30c: stp             x0, x16, [SP]
    // 0x116d310: r0 = Map._fromLiteral()
    //     0x116d310: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d314: LeaveFrame
    //     0x116d314: mov             SP, fp
    //     0x116d318: ldp             fp, lr, [SP], #0x10
    // 0x116d31c: ret
    //     0x116d31c: ret             
    // 0x116d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d324: b               #0x116d2d0
  }
}
