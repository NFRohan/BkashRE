// lib: , url: package:dynamic_widget/src/popups/bottom_sheet_dialog.dart

// class id: 1052295, size: 0x8
class :: {

  [closure] static dynamic closeBottomSheetDialog(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdd4ec0, size: 0x70
    // 0xdd4ec0: EnterFrame
    //     0xdd4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4ec4: mov             fp, SP
    // 0xdd4ec8: AllocStack(0x10)
    //     0xdd4ec8: sub             SP, SP, #0x10
    // 0xdd4ecc: LoadField: r0 = r4->field_1f
    //     0xdd4ecc: ldur            x0, [x4, #0x1f]
    // 0xdd4ed0: LoadField: r1 = r4->field_3f
    //     0xdd4ed0: ldur            x1, [x4, #0x3f]
    // 0xdd4ed4: sub             x2, x0, x1
    // 0xdd4ed8: add             x1, fp, x2, lsl #2
    // 0xdd4edc: ldr             x1, [x1, #8]
    // 0xdd4ee0: stur            x1, [fp, #-0x10]
    // 0xdd4ee4: LoadField: r2 = r4->field_4f
    //     0xdd4ee4: ldur            x2, [x4, #0x4f]
    // 0xdd4ee8: sub             x3, x0, x2
    // 0xdd4eec: add             x0, fp, x3, lsl #2
    // 0xdd4ef0: ldr             x0, [x0, #8]
    // 0xdd4ef4: stur            x0, [fp, #-8]
    // 0xdd4ef8: r1 = 2
    //     0xdd4ef8: movz            x1, #0x2
    // 0xdd4efc: r0 = AllocateContext()
    //     0xdd4efc: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd4f00: mov             x1, x0
    // 0xdd4f04: ldur            x0, [fp, #-0x10]
    // 0xdd4f08: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd4f08: stur            x0, [x1, #0x17]
    // 0xdd4f0c: ldur            x0, [fp, #-8]
    // 0xdd4f10: StoreField: r1->field_1f = r0
    //     0xdd4f10: stur            x0, [x1, #0x1f]
    // 0xdd4f14: mov             x2, x1
    // 0xdd4f18: r1 = Function '<anonymous closure>': static.
    //     0xdd4f18: add             x1, PP, #0xad, lsl #12  ; [pp+0xad6e0] AnonymousClosure: static (0xdd4f30), of [package:dynamic_widget/src/popups/bottom_sheet_dialog.dart] 
    //     0xdd4f1c: ldr             x1, [x1, #0x6e0]
    // 0xdd4f20: r0 = AllocateClosure()
    //     0xdd4f20: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd4f24: LeaveFrame
    //     0xdd4f24: mov             SP, fp
    //     0xdd4f28: ldp             fp, lr, [SP], #0x10
    // 0xdd4f2c: ret
    //     0xdd4f2c: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xdd4f30, size: 0x148
    // 0xdd4f30: EnterFrame
    //     0xdd4f30: stp             fp, lr, [SP, #-0x10]!
    //     0xdd4f34: mov             fp, SP
    // 0xdd4f38: AllocStack(0x20)
    //     0xdd4f38: sub             SP, SP, #0x20
    // 0xdd4f3c: ldr             x0, [fp, #0x10]
    // 0xdd4f40: LoadField: r1 = r0->field_27
    //     0xdd4f40: ldur            x1, [x0, #0x27]
    // 0xdd4f44: stur            x1, [fp, #-8]
    // 0xdd4f48: CheckStackOverflow
    //     0xdd4f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd4f4c: cmp             SP, x16
    //     0xdd4f50: b.ls            #0xdd5070
    // 0xdd4f54: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd4f54: ldur            x0, [x1, #0x17]
    // 0xdd4f58: cmp             x0, NULL
    // 0xdd4f5c: b.eq            #0xdd5060
    // 0xdd4f60: r2 = LoadClassIdInstr(r0)
    //     0xdd4f60: ldur            x2, [x0, #-1]
    //     0xdd4f64: ubfx            x2, x2, #0xc, #0x14
    // 0xdd4f68: str             x0, [SP]
    // 0xdd4f6c: mov             x0, x2
    // 0xdd4f70: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd4f70: sub             lr, x0, #0x8af
    //     0xdd4f74: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4f78: blr             lr
    // 0xdd4f7c: cmp             x0, #2
    // 0xdd4f80: b.ne            #0xdd5060
    // 0xdd4f84: ldur            x1, [fp, #-8]
    // 0xdd4f88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd4f88: ldur            x0, [x1, #0x17]
    // 0xdd4f8c: r2 = LoadClassIdInstr(r0)
    //     0xdd4f8c: ldur            x2, [x0, #-1]
    //     0xdd4f90: ubfx            x2, x2, #0xc, #0x14
    // 0xdd4f94: stp             xzr, x0, [SP]
    // 0xdd4f98: mov             x0, x2
    // 0xdd4f9c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd4f9c: sub             lr, x0, #0xfb3
    //     0xdd4fa0: ldr             lr, [x21, lr, lsl #3]
    //     0xdd4fa4: blr             lr
    // 0xdd4fa8: mov             x3, x0
    // 0xdd4fac: r2 = Null
    //     0xdd4fac: mov             x2, NULL
    // 0xdd4fb0: r1 = Null
    //     0xdd4fb0: mov             x1, NULL
    // 0xdd4fb4: stur            x3, [fp, #-0x10]
    // 0xdd4fb8: r4 = 60
    //     0xdd4fb8: movz            x4, #0x3c
    // 0xdd4fbc: tbz             w0, #0, #0xdd4fc8
    // 0xdd4fc0: r4 = LoadClassIdInstr(r0)
    //     0xdd4fc0: ldur            x4, [x0, #-1]
    //     0xdd4fc4: ubfx            x4, x4, #0xc, #0x14
    // 0xdd4fc8: sub             x4, x4, #0x5e
    // 0xdd4fcc: cmp             x4, #1
    // 0xdd4fd0: b.ls            #0xdd4fe4
    // 0xdd4fd4: r8 = String
    //     0xdd4fd4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd4fd8: r3 = Null
    //     0xdd4fd8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad6e8] Null
    //     0xdd4fdc: ldr             x3, [x3, #0x6e8]
    // 0xdd4fe0: r0 = String()
    //     0xdd4fe0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd4fe4: ldur            x0, [fp, #-8]
    // 0xdd4fe8: LoadField: r1 = r0->field_1f
    //     0xdd4fe8: ldur            x1, [x0, #0x1f]
    // 0xdd4fec: ldur            x2, [fp, #-0x10]
    // 0xdd4ff0: r0 = getValue()
    //     0xdd4ff0: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd4ff4: mov             x3, x0
    // 0xdd4ff8: r2 = Null
    //     0xdd4ff8: mov             x2, NULL
    // 0xdd4ffc: r1 = Null
    //     0xdd4ffc: mov             x1, NULL
    // 0xdd5000: stur            x3, [fp, #-8]
    // 0xdd5004: r4 = 60
    //     0xdd5004: movz            x4, #0x3c
    // 0xdd5008: tbz             w0, #0, #0xdd5014
    // 0xdd500c: r4 = LoadClassIdInstr(r0)
    //     0xdd500c: ldur            x4, [x0, #-1]
    //     0xdd5010: ubfx            x4, x4, #0xc, #0x14
    // 0xdd5014: r17 = -6762
    //     0xdd5014: movn            x17, #0x1a69
    // 0xdd5018: add             x4, x4, x17
    // 0xdd501c: cmp             x4, #0x35
    // 0xdd5020: b.ls            #0xdd5038
    // 0xdd5024: r8 = BuildContext
    //     0xdd5024: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0xdd5028: ldr             x8, [x8, #0x618]
    // 0xdd502c: r3 = Null
    //     0xdd502c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad6f8] Null
    //     0xdd5030: ldr             x3, [x3, #0x6f8]
    // 0xdd5034: r0 = BuildContext()
    //     0xdd5034: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0xdd5038: r16 = true
    //     0xdd5038: add             x16, NULL, #0x20  ; true
    // 0xdd503c: str             x16, [SP]
    // 0xdd5040: ldur            x1, [fp, #-8]
    // 0xdd5044: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xdd5044: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xdd5048: ldr             x4, [x4, #0x548]
    // 0xdd504c: r0 = of()
    //     0xdd504c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdd5050: r16 = <Object?>
    //     0xdd5050: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdd5054: stp             x0, x16, [SP]
    // 0xdd5058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdd5058: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdd505c: r0 = pop()
    //     0xdd505c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdd5060: r0 = Null
    //     0xdd5060: mov             x0, NULL
    // 0xdd5064: LeaveFrame
    //     0xdd5064: mov             SP, fp
    //     0xdd5068: ldp             fp, lr, [SP], #0x10
    // 0xdd506c: ret
    //     0xdd506c: ret             
    // 0xdd5070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5074: b               #0xdd4f54
  }
  [closure] static dynamic openBottomSheetDialog(dynamic, {required List<dynamic>? args, required JsonWidgetRegistry registry}) {
    // ** addr: 0xdd5078, size: 0x70
    // 0xdd5078: EnterFrame
    //     0xdd5078: stp             fp, lr, [SP, #-0x10]!
    //     0xdd507c: mov             fp, SP
    // 0xdd5080: AllocStack(0x10)
    //     0xdd5080: sub             SP, SP, #0x10
    // 0xdd5084: LoadField: r0 = r4->field_1f
    //     0xdd5084: ldur            x0, [x4, #0x1f]
    // 0xdd5088: LoadField: r1 = r4->field_3f
    //     0xdd5088: ldur            x1, [x4, #0x3f]
    // 0xdd508c: sub             x2, x0, x1
    // 0xdd5090: add             x1, fp, x2, lsl #2
    // 0xdd5094: ldr             x1, [x1, #8]
    // 0xdd5098: stur            x1, [fp, #-0x10]
    // 0xdd509c: LoadField: r2 = r4->field_4f
    //     0xdd509c: ldur            x2, [x4, #0x4f]
    // 0xdd50a0: sub             x3, x0, x2
    // 0xdd50a4: add             x0, fp, x3, lsl #2
    // 0xdd50a8: ldr             x0, [x0, #8]
    // 0xdd50ac: stur            x0, [fp, #-8]
    // 0xdd50b0: r1 = 2
    //     0xdd50b0: movz            x1, #0x2
    // 0xdd50b4: r0 = AllocateContext()
    //     0xdd50b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd50b8: mov             x1, x0
    // 0xdd50bc: ldur            x0, [fp, #-0x10]
    // 0xdd50c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd50c0: stur            x0, [x1, #0x17]
    // 0xdd50c4: ldur            x0, [fp, #-8]
    // 0xdd50c8: StoreField: r1->field_1f = r0
    //     0xdd50c8: stur            x0, [x1, #0x1f]
    // 0xdd50cc: mov             x2, x1
    // 0xdd50d0: r1 = Function '<anonymous closure>': static.
    //     0xdd50d0: add             x1, PP, #0xad, lsl #12  ; [pp+0xad708] AnonymousClosure: static (0xdd50e8), of [package:dynamic_widget/src/popups/bottom_sheet_dialog.dart] 
    //     0xdd50d4: ldr             x1, [x1, #0x708]
    // 0xdd50d8: r0 = AllocateClosure()
    //     0xdd50d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd50dc: LeaveFrame
    //     0xdd50dc: mov             SP, fp
    //     0xdd50e0: ldp             fp, lr, [SP], #0x10
    // 0xdd50e4: ret
    //     0xdd50e4: ret             
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0xdd50e8, size: 0x2ac
    // 0xdd50e8: EnterFrame
    //     0xdd50e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd50ec: mov             fp, SP
    // 0xdd50f0: AllocStack(0x40)
    //     0xdd50f0: sub             SP, SP, #0x40
    // 0xdd50f4: ldr             x0, [fp, #0x10]
    // 0xdd50f8: LoadField: r1 = r0->field_27
    //     0xdd50f8: ldur            x1, [x0, #0x27]
    // 0xdd50fc: stur            x1, [fp, #-8]
    // 0xdd5100: CheckStackOverflow
    //     0xdd5100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd5104: cmp             SP, x16
    //     0xdd5108: b.ls            #0xdd5384
    // 0xdd510c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd510c: ldur            x0, [x1, #0x17]
    // 0xdd5110: cmp             x0, NULL
    // 0xdd5114: b.eq            #0xdd5374
    // 0xdd5118: r2 = LoadClassIdInstr(r0)
    //     0xdd5118: ldur            x2, [x0, #-1]
    //     0xdd511c: ubfx            x2, x2, #0xc, #0x14
    // 0xdd5120: str             x0, [SP]
    // 0xdd5124: mov             x0, x2
    // 0xdd5128: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd5128: sub             lr, x0, #0x8af
    //     0xdd512c: ldr             lr, [x21, lr, lsl #3]
    //     0xdd5130: blr             lr
    // 0xdd5134: cmp             x0, #4
    // 0xdd5138: b.ne            #0xdd5374
    // 0xdd513c: ldur            x0, [fp, #-8]
    // 0xdd5140: r1 = 2
    //     0xdd5140: movz            x1, #0x2
    // 0xdd5144: r0 = AllocateContext()
    //     0xdd5144: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd5148: mov             x2, x0
    // 0xdd514c: ldur            x1, [fp, #-8]
    // 0xdd5150: stur            x2, [fp, #-0x10]
    // 0xdd5154: StoreField: r2->field_f = r1
    //     0xdd5154: stur            x1, [x2, #0xf]
    // 0xdd5158: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd5158: ldur            x0, [x1, #0x17]
    // 0xdd515c: r3 = LoadClassIdInstr(r0)
    //     0xdd515c: ldur            x3, [x0, #-1]
    //     0xdd5160: ubfx            x3, x3, #0xc, #0x14
    // 0xdd5164: stp             xzr, x0, [SP]
    // 0xdd5168: mov             x0, x3
    // 0xdd516c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd516c: sub             lr, x0, #0xfb3
    //     0xdd5170: ldr             lr, [x21, lr, lsl #3]
    //     0xdd5174: blr             lr
    // 0xdd5178: mov             x3, x0
    // 0xdd517c: r2 = Null
    //     0xdd517c: mov             x2, NULL
    // 0xdd5180: r1 = Null
    //     0xdd5180: mov             x1, NULL
    // 0xdd5184: stur            x3, [fp, #-0x18]
    // 0xdd5188: r4 = 60
    //     0xdd5188: movz            x4, #0x3c
    // 0xdd518c: tbz             w0, #0, #0xdd5198
    // 0xdd5190: r4 = LoadClassIdInstr(r0)
    //     0xdd5190: ldur            x4, [x0, #-1]
    //     0xdd5194: ubfx            x4, x4, #0xc, #0x14
    // 0xdd5198: sub             x4, x4, #0x5e
    // 0xdd519c: cmp             x4, #1
    // 0xdd51a0: b.ls            #0xdd51b4
    // 0xdd51a4: r8 = String
    //     0xdd51a4: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd51a8: r3 = Null
    //     0xdd51a8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad710] Null
    //     0xdd51ac: ldr             x3, [x3, #0x710]
    // 0xdd51b0: r0 = String()
    //     0xdd51b0: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd51b4: ldur            x1, [fp, #-8]
    // 0xdd51b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd51b8: ldur            x0, [x1, #0x17]
    // 0xdd51bc: r2 = LoadClassIdInstr(r0)
    //     0xdd51bc: ldur            x2, [x0, #-1]
    //     0xdd51c0: ubfx            x2, x2, #0xc, #0x14
    // 0xdd51c4: r16 = 2
    //     0xdd51c4: movz            x16, #0x2
    // 0xdd51c8: stp             x16, x0, [SP]
    // 0xdd51cc: mov             x0, x2
    // 0xdd51d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd51d0: sub             lr, x0, #0xfb3
    //     0xdd51d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdd51d8: blr             lr
    // 0xdd51dc: mov             x3, x0
    // 0xdd51e0: r2 = Null
    //     0xdd51e0: mov             x2, NULL
    // 0xdd51e4: r1 = Null
    //     0xdd51e4: mov             x1, NULL
    // 0xdd51e8: stur            x3, [fp, #-0x20]
    // 0xdd51ec: r4 = 60
    //     0xdd51ec: movz            x4, #0x3c
    // 0xdd51f0: tbz             w0, #0, #0xdd51fc
    // 0xdd51f4: r4 = LoadClassIdInstr(r0)
    //     0xdd51f4: ldur            x4, [x0, #-1]
    //     0xdd51f8: ubfx            x4, x4, #0xc, #0x14
    // 0xdd51fc: sub             x4, x4, #0x5e
    // 0xdd5200: cmp             x4, #1
    // 0xdd5204: b.ls            #0xdd5218
    // 0xdd5208: r8 = String
    //     0xdd5208: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xdd520c: r3 = Null
    //     0xdd520c: add             x3, PP, #0xad, lsl #12  ; [pp+0xad720] Null
    //     0xdd5210: ldr             x3, [x3, #0x720]
    // 0xdd5214: r0 = String()
    //     0xdd5214: bl              #0x1376c68  ; IsType_String_Stub
    // 0xdd5218: ldur            x0, [fp, #-8]
    // 0xdd521c: LoadField: r1 = r0->field_1f
    //     0xdd521c: ldur            x1, [x0, #0x1f]
    // 0xdd5220: ldur            x2, [fp, #-0x18]
    // 0xdd5224: r0 = getValue()
    //     0xdd5224: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd5228: mov             x3, x0
    // 0xdd522c: r2 = Null
    //     0xdd522c: mov             x2, NULL
    // 0xdd5230: r1 = Null
    //     0xdd5230: mov             x1, NULL
    // 0xdd5234: stur            x3, [fp, #-0x18]
    // 0xdd5238: r4 = 60
    //     0xdd5238: movz            x4, #0x3c
    // 0xdd523c: tbz             w0, #0, #0xdd5248
    // 0xdd5240: r4 = LoadClassIdInstr(r0)
    //     0xdd5240: ldur            x4, [x0, #-1]
    //     0xdd5244: ubfx            x4, x4, #0xc, #0x14
    // 0xdd5248: r17 = -6762
    //     0xdd5248: movn            x17, #0x1a69
    // 0xdd524c: add             x4, x4, x17
    // 0xdd5250: cmp             x4, #0x35
    // 0xdd5254: b.ls            #0xdd526c
    // 0xdd5258: r8 = BuildContext
    //     0xdd5258: add             x8, PP, #0xad, lsl #12  ; [pp+0xad618] Type: BuildContext
    //     0xdd525c: ldr             x8, [x8, #0x618]
    // 0xdd5260: r3 = Null
    //     0xdd5260: add             x3, PP, #0xad, lsl #12  ; [pp+0xad730] Null
    //     0xdd5264: ldr             x3, [x3, #0x730]
    // 0xdd5268: r0 = BuildContext()
    //     0xdd5268: bl              #0x50e90  ; IsType_BuildContext_Stub
    // 0xdd526c: ldur            x0, [fp, #-8]
    // 0xdd5270: LoadField: r1 = r0->field_1f
    //     0xdd5270: ldur            x1, [x0, #0x1f]
    // 0xdd5274: ldur            x2, [fp, #-0x20]
    // 0xdd5278: r0 = getValue()
    //     0xdd5278: bl              #0x8221dc  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::getValue
    // 0xdd527c: mov             x2, x0
    // 0xdd5280: r1 = Null
    //     0xdd5280: mov             x1, NULL
    // 0xdd5284: r0 = BottomSheetDialogData.fromJson()
    //     0xdd5284: bl              #0xdd5394  ; [package:dynamic_widget/src/popups/bottom_sheet_dialog.dart] BottomSheetDialogData::BottomSheetDialogData.fromJson
    // 0xdd5288: stur            x0, [fp, #-0x20]
    // 0xdd528c: LoadField: r1 = r0->field_7
    //     0xdd528c: ldur            x1, [x0, #7]
    // 0xdd5290: ldur            x2, [fp, #-8]
    // 0xdd5294: LoadField: r3 = r2->field_1f
    //     0xdd5294: ldur            x3, [x2, #0x1f]
    // 0xdd5298: str             x3, [SP]
    // 0xdd529c: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdd529c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdd52a0: ldr             x4, [x4, #0x138]
    // 0xdd52a4: r0 = fromDynamic()
    //     0xdd52a4: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0xdd52a8: cmp             x0, NULL
    // 0xdd52ac: b.eq            #0xdd538c
    // 0xdd52b0: ldur            x16, [fp, #-0x18]
    // 0xdd52b4: str             x16, [SP]
    // 0xdd52b8: mov             x1, x0
    // 0xdd52bc: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xdd52bc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xdd52c0: ldr             x4, [x4, #0x140]
    // 0xdd52c4: r0 = build()
    //     0xdd52c4: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0xdd52c8: ldur            x2, [fp, #-0x10]
    // 0xdd52cc: stur            x0, [x2, #0x17]
    // 0xdd52d0: ldurb           w16, [x2, #-1]
    // 0xdd52d4: ldurb           w17, [x0, #-1]
    // 0xdd52d8: and             x16, x17, x16, lsr #2
    // 0xdd52dc: tst             x16, HEAP, lsr #32
    // 0xdd52e0: b.eq            #0xdd52e8
    // 0xdd52e4: r0 = WriteBarrierWrappers()
    //     0xdd52e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdd52e8: ldur            x0, [fp, #-0x20]
    // 0xdd52ec: LoadField: r1 = r0->field_f
    //     0xdd52ec: ldur            x1, [x0, #0xf]
    // 0xdd52f0: ldur            x0, [fp, #-8]
    // 0xdd52f4: LoadField: r3 = r0->field_1f
    //     0xdd52f4: ldur            x3, [x0, #0x1f]
    // 0xdd52f8: str             x3, [SP]
    // 0xdd52fc: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0xdd52fc: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0xdd5300: ldr             x4, [x4, #0x138]
    // 0xdd5304: r0 = fromDynamic()
    //     0xdd5304: bl              #0x846648  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::fromDynamic
    // 0xdd5308: cmp             x0, NULL
    // 0xdd530c: b.eq            #0xdd5390
    // 0xdd5310: ldur            x16, [fp, #-0x18]
    // 0xdd5314: str             x16, [SP]
    // 0xdd5318: mov             x1, x0
    // 0xdd531c: r4 = const [0, 0x2, 0x1, 0x1, context, 0x1, null]
    //     0xdd531c: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0140] List(7) [0, 0x2, 0x1, 0x1, "context", 0x1, Null]
    //     0xdd5320: ldr             x4, [x4, #0x140]
    // 0xdd5324: r0 = build()
    //     0xdd5324: bl              #0x11337a8  ; [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::build
    // 0xdd5328: ldur            x2, [fp, #-0x10]
    // 0xdd532c: stur            x0, [x2, #0x1f]
    // 0xdd5330: ldurb           w16, [x2, #-1]
    // 0xdd5334: ldurb           w17, [x0, #-1]
    // 0xdd5338: and             x16, x17, x16, lsr #2
    // 0xdd533c: tst             x16, HEAP, lsr #32
    // 0xdd5340: b.eq            #0xdd5348
    // 0xdd5344: r0 = WriteBarrierWrappers()
    //     0xdd5344: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdd5348: r1 = Function '<anonymous closure>': static.
    //     0xdd5348: add             x1, PP, #0xad, lsl #12  ; [pp+0xad740] AnonymousClosure: static (0xdd54d8), in [package:dynamic_widget/src/popups/bottom_sheet_dialog.dart] ::<anonymous closure> (0xdd50e8)
    //     0xdd534c: ldr             x1, [x1, #0x740]
    // 0xdd5350: r0 = AllocateClosure()
    //     0xdd5350: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd5354: stp             x0, NULL, [SP, #0x10]
    // 0xdd5358: ldur            x16, [fp, #-0x18]
    // 0xdd535c: r30 = Instance_RoundedRectangleBorder
    //     0xdd535c: add             lr, PP, #0xad, lsl #12  ; [pp+0xad748] Obj!RoundedRectangleBorder@14455991
    //     0xdd5360: ldr             lr, [lr, #0x748]
    // 0xdd5364: stp             lr, x16, [SP]
    // 0xdd5368: r4 = const [0x1, 0x3, 0x3, 0x2, shape, 0x2, null]
    //     0xdd5368: add             x4, PP, #0xad, lsl #12  ; [pp+0xad750] List(7) [0x1, 0x3, 0x3, 0x2, "shape", 0x2, Null]
    //     0xdd536c: ldr             x4, [x4, #0x750]
    // 0xdd5370: r0 = showModalBottomSheet()
    //     0xdd5370: bl              #0x206460  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xdd5374: r0 = Null
    //     0xdd5374: mov             x0, NULL
    // 0xdd5378: LeaveFrame
    //     0xdd5378: mov             SP, fp
    //     0xdd537c: ldp             fp, lr, [SP], #0x10
    // 0xdd5380: ret
    //     0xdd5380: ret             
    // 0xdd5384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5388: b               #0xdd510c
    // 0xdd538c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd538c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdd5390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdd5390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Column <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdd54d8, size: 0x148
    // 0xdd54d8: EnterFrame
    //     0xdd54d8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd54dc: mov             fp, SP
    // 0xdd54e0: AllocStack(0x38)
    //     0xdd54e0: sub             SP, SP, #0x38
    // 0xdd54e4: ldr             x0, [fp, #0x18]
    // 0xdd54e8: LoadField: r1 = r0->field_27
    //     0xdd54e8: ldur            x1, [x0, #0x27]
    // 0xdd54ec: stur            x1, [fp, #-0x10]
    // 0xdd54f0: CheckStackOverflow
    //     0xdd54f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd54f4: cmp             SP, x16
    //     0xdd54f8: b.ls            #0xdd5618
    // 0xdd54fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd54fc: ldur            x0, [x1, #0x17]
    // 0xdd5500: stur            x0, [fp, #-8]
    // 0xdd5504: r0 = Container()
    //     0xdd5504: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd5508: stur            x0, [fp, #-0x18]
    // 0xdd550c: r16 = 1.000000
    //     0xdd550c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdd5510: r30 = Instance_Color
    //     0xdd5510: add             lr, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdd5514: ldr             lr, [lr, #0x950]
    // 0xdd5518: stp             lr, x16, [SP]
    // 0xdd551c: mov             x1, x0
    // 0xdd5520: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0xdd5520: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0xdd5524: ldr             x4, [x4, #0xc28]
    // 0xdd5528: r0 = Container()
    //     0xdd5528: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd552c: r0 = Center()
    //     0xdd552c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdd5530: mov             x1, x0
    // 0xdd5534: r0 = Instance_Alignment
    //     0xdd5534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdd5538: ldr             x0, [x0, #0x6d8]
    // 0xdd553c: stur            x1, [fp, #-0x20]
    // 0xdd5540: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd5540: stur            x0, [x1, #0x17]
    // 0xdd5544: ldur            x0, [fp, #-0x18]
    // 0xdd5548: StoreField: r1->field_f = r0
    //     0xdd5548: stur            x0, [x1, #0xf]
    // 0xdd554c: r0 = SizedBox()
    //     0xdd554c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdd5550: mov             x3, x0
    // 0xdd5554: ldur            x0, [fp, #-0x20]
    // 0xdd5558: stur            x3, [fp, #-0x28]
    // 0xdd555c: StoreField: r3->field_f = r0
    //     0xdd555c: stur            x0, [x3, #0xf]
    // 0xdd5560: ldur            x0, [fp, #-0x10]
    // 0xdd5564: LoadField: r4 = r0->field_1f
    //     0xdd5564: ldur            x4, [x0, #0x1f]
    // 0xdd5568: stur            x4, [fp, #-0x18]
    // 0xdd556c: r1 = Null
    //     0xdd556c: mov             x1, NULL
    // 0xdd5570: r2 = 6
    //     0xdd5570: movz            x2, #0x6
    // 0xdd5574: r0 = AllocateArray()
    //     0xdd5574: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd5578: mov             x2, x0
    // 0xdd557c: ldur            x0, [fp, #-8]
    // 0xdd5580: stur            x2, [fp, #-0x10]
    // 0xdd5584: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd5584: stur            x0, [x2, #0x17]
    // 0xdd5588: ldur            x0, [fp, #-0x28]
    // 0xdd558c: StoreField: r2->field_1f = r0
    //     0xdd558c: stur            x0, [x2, #0x1f]
    // 0xdd5590: ldur            x0, [fp, #-0x18]
    // 0xdd5594: StoreField: r2->field_27 = r0
    //     0xdd5594: stur            x0, [x2, #0x27]
    // 0xdd5598: r1 = <Widget>
    //     0xdd5598: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd559c: r0 = AllocateGrowableArray()
    //     0xdd559c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd55a0: mov             x1, x0
    // 0xdd55a4: ldur            x0, [fp, #-0x10]
    // 0xdd55a8: stur            x1, [fp, #-8]
    // 0xdd55ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd55ac: stur            x0, [x1, #0x17]
    // 0xdd55b0: r0 = 6
    //     0xdd55b0: movz            x0, #0x6
    // 0xdd55b4: StoreField: r1->field_f = r0
    //     0xdd55b4: stur            x0, [x1, #0xf]
    // 0xdd55b8: r0 = Column()
    //     0xdd55b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd55bc: r1 = Instance_Axis
    //     0xdd55bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd55c0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd55c0: stur            x1, [x0, #0x17]
    // 0xdd55c4: r1 = Instance_MainAxisAlignment
    //     0xdd55c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd55c8: ldr             x1, [x1, #0x460]
    // 0xdd55cc: StoreField: r0->field_1f = r1
    //     0xdd55cc: stur            x1, [x0, #0x1f]
    // 0xdd55d0: r1 = Instance_MainAxisSize
    //     0xdd55d0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdd55d4: ldr             x1, [x1, #0x468]
    // 0xdd55d8: StoreField: r0->field_27 = r1
    //     0xdd55d8: stur            x1, [x0, #0x27]
    // 0xdd55dc: r1 = Instance_CrossAxisAlignment
    //     0xdd55dc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdd55e0: ldr             x1, [x1, #0xa50]
    // 0xdd55e4: StoreField: r0->field_2f = r1
    //     0xdd55e4: stur            x1, [x0, #0x2f]
    // 0xdd55e8: r1 = Instance_VerticalDirection
    //     0xdd55e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd55ec: ldr             x1, [x1, #0x478]
    // 0xdd55f0: StoreField: r0->field_3f = r1
    //     0xdd55f0: stur            x1, [x0, #0x3f]
    // 0xdd55f4: r1 = Instance_Clip
    //     0xdd55f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd55f8: ldr             x1, [x1, #0x480]
    // 0xdd55fc: StoreField: r0->field_4f = r1
    //     0xdd55fc: stur            x1, [x0, #0x4f]
    // 0xdd5600: StoreField: r0->field_57 = rZR
    //     0xdd5600: stur            xzr, [x0, #0x57]
    // 0xdd5604: ldur            x1, [fp, #-8]
    // 0xdd5608: StoreField: r0->field_f = r1
    //     0xdd5608: stur            x1, [x0, #0xf]
    // 0xdd560c: LeaveFrame
    //     0xdd560c: mov             SP, fp
    //     0xdd5610: ldp             fp, lr, [SP], #0x10
    // 0xdd5614: ret
    //     0xdd5614: ret             
    // 0xdd5618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd5618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd561c: b               #0xdd54fc
  }
}

// class id: 10244, size: 0x18, field offset: 0x8
class BottomSheetDialogData extends JsonClass {

  factory _ BottomSheetDialogData.fromJson(/* No info */) {
    // ** addr: 0xdd5394, size: 0xf0
    // 0xdd5394: EnterFrame
    //     0xdd5394: stp             fp, lr, [SP, #-0x10]!
    //     0xdd5398: mov             fp, SP
    // 0xdd539c: AllocStack(0x20)
    //     0xdd539c: sub             SP, SP, #0x20
    // 0xdd53a0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdd53a0: stur            x2, [fp, #-8]
    // 0xdd53a4: CheckStackOverflow
    //     0xdd53a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd53a8: cmp             SP, x16
    //     0xdd53ac: b.ls            #0xdd547c
    // 0xdd53b0: r16 = "titleWidget"
    //     0xdd53b0: add             x16, PP, #0xad, lsl #12  ; [pp+0xad758] "titleWidget"
    //     0xdd53b4: ldr             x16, [x16, #0x758]
    // 0xdd53b8: stp             x16, x2, [SP]
    // 0xdd53bc: r4 = 0
    //     0xdd53bc: movz            x4, #0
    // 0xdd53c0: ldr             x0, [SP, #8]
    // 0xdd53c4: r16 = 2461257873860
    //     0xdd53c4: add             x16, PP, #0xad, lsl #12  ; [pp+0xad760] IMM: 0x23d0e66b9c4
    //     0xdd53c8: add             x16, x16, #0x760
    // 0xdd53cc: ldp             lr, x5, [x16]
    // 0xdd53d0: blr             lr
    // 0xdd53d4: mov             x3, x0
    // 0xdd53d8: r2 = Null
    //     0xdd53d8: mov             x2, NULL
    // 0xdd53dc: r1 = Null
    //     0xdd53dc: mov             x1, NULL
    // 0xdd53e0: stur            x3, [fp, #-0x10]
    // 0xdd53e4: r8 = Map
    //     0xdd53e4: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xdd53e8: r3 = Null
    //     0xdd53e8: add             x3, PP, #0xad, lsl #12  ; [pp+0xad770] Null
    //     0xdd53ec: ldr             x3, [x3, #0x770]
    // 0xdd53f0: r0 = Map()
    //     0xdd53f0: bl              #0x1379910  ; IsType_Map_Stub
    // 0xdd53f4: ldur            x2, [fp, #-0x10]
    // 0xdd53f8: r1 = <String, dynamic>
    //     0xdd53f8: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd53fc: r0 = LinkedHashMap.from()
    //     0xdd53fc: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdd5400: stur            x0, [fp, #-0x10]
    // 0xdd5404: ldur            x16, [fp, #-8]
    // 0xdd5408: r30 = "contentWidget"
    //     0xdd5408: add             lr, PP, #0xad, lsl #12  ; [pp+0xad780] "contentWidget"
    //     0xdd540c: ldr             lr, [lr, #0x780]
    // 0xdd5410: stp             lr, x16, [SP]
    // 0xdd5414: r4 = 0
    //     0xdd5414: movz            x4, #0
    // 0xdd5418: ldr             x0, [SP, #8]
    // 0xdd541c: r16 = 2461257873860
    //     0xdd541c: add             x16, PP, #0xad, lsl #12  ; [pp+0xad788] IMM: 0x23d0e66b9c4
    //     0xdd5420: add             x16, x16, #0x788
    // 0xdd5424: ldp             lr, x5, [x16]
    // 0xdd5428: blr             lr
    // 0xdd542c: mov             x3, x0
    // 0xdd5430: r2 = Null
    //     0xdd5430: mov             x2, NULL
    // 0xdd5434: r1 = Null
    //     0xdd5434: mov             x1, NULL
    // 0xdd5438: stur            x3, [fp, #-8]
    // 0xdd543c: r8 = Map
    //     0xdd543c: ldr             x8, [PP, #0x1f0]  ; [pp+0x1f0] Type: Map
    // 0xdd5440: r3 = Null
    //     0xdd5440: add             x3, PP, #0xad, lsl #12  ; [pp+0xad798] Null
    //     0xdd5444: ldr             x3, [x3, #0x798]
    // 0xdd5448: r0 = Map()
    //     0xdd5448: bl              #0x1379910  ; IsType_Map_Stub
    // 0xdd544c: ldur            x2, [fp, #-8]
    // 0xdd5450: r1 = <String, dynamic>
    //     0xdd5450: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdd5454: r0 = LinkedHashMap.from()
    //     0xdd5454: bl              #0xbddc0  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xdd5458: stur            x0, [fp, #-8]
    // 0xdd545c: r0 = BottomSheetDialogData()
    //     0xdd545c: bl              #0xdd54cc  ; AllocateBottomSheetDialogDataStub -> BottomSheetDialogData (size=0x18)
    // 0xdd5460: ldur            x1, [fp, #-0x10]
    // 0xdd5464: StoreField: r0->field_7 = r1
    //     0xdd5464: stur            x1, [x0, #7]
    // 0xdd5468: ldur            x1, [fp, #-8]
    // 0xdd546c: StoreField: r0->field_f = r1
    //     0xdd546c: stur            x1, [x0, #0xf]
    // 0xdd5470: LeaveFrame
    //     0xdd5470: mov             SP, fp
    //     0xdd5474: ldp             fp, lr, [SP], #0x10
    // 0xdd5478: ret
    //     0xdd5478: ret             
    // 0xdd547c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd547c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd5480: b               #0xdd53b0
  }
  Map<String, dynamic> toJson(BottomSheetDialogData) {
    // ** addr: 0xdd549c, size: 0x48
    // 0xdd549c: EnterFrame
    //     0xdd549c: stp             fp, lr, [SP, #-0x10]!
    //     0xdd54a0: mov             fp, SP
    // 0xdd54a4: CheckStackOverflow
    //     0xdd54a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd54a8: cmp             SP, x16
    //     0xdd54ac: b.ls            #0xdd54c4
    // 0xdd54b0: ldr             x1, [fp, #0x10]
    // 0xdd54b4: r0 = toJson()
    //     0xdd54b4: bl              #0x116d328  ; [package:dynamic_widget/src/popups/bottom_sheet_dialog.dart] BottomSheetDialogData::toJson
    // 0xdd54b8: LeaveFrame
    //     0xdd54b8: mov             SP, fp
    //     0xdd54bc: ldp             fp, lr, [SP], #0x10
    // 0xdd54c0: ret
    //     0xdd54c0: ret             
    // 0xdd54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd54c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd54c8: b               #0xdd54b0
  }
  Map<String, dynamic> toJson(BottomSheetDialogData) {
    // ** addr: 0x116d328, size: 0x74
    // 0x116d328: EnterFrame
    //     0x116d328: stp             fp, lr, [SP, #-0x10]!
    //     0x116d32c: mov             fp, SP
    // 0x116d330: AllocStack(0x18)
    //     0x116d330: sub             SP, SP, #0x18
    // 0x116d334: SetupParameters(BottomSheetDialogData this /* r1 => r0, fp-0x8 */)
    //     0x116d334: mov             x0, x1
    //     0x116d338: stur            x1, [fp, #-8]
    // 0x116d33c: CheckStackOverflow
    //     0x116d33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116d340: cmp             SP, x16
    //     0x116d344: b.ls            #0x116d394
    // 0x116d348: r1 = Null
    //     0x116d348: mov             x1, NULL
    // 0x116d34c: r2 = 8
    //     0x116d34c: movz            x2, #0x8
    // 0x116d350: r0 = AllocateArray()
    //     0x116d350: bl              #0x136ef84  ; AllocateArrayStub
    // 0x116d354: r16 = "title"
    //     0x116d354: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x116d358: ArrayStore: r0[0] = r16  ; List_8
    //     0x116d358: stur            x16, [x0, #0x17]
    // 0x116d35c: ldur            x1, [fp, #-8]
    // 0x116d360: LoadField: r2 = r1->field_7
    //     0x116d360: ldur            x2, [x1, #7]
    // 0x116d364: StoreField: r0->field_1f = r2
    //     0x116d364: stur            x2, [x0, #0x1f]
    // 0x116d368: r16 = "content"
    //     0x116d368: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e888] "content"
    //     0x116d36c: ldr             x16, [x16, #0x888]
    // 0x116d370: StoreField: r0->field_27 = r16
    //     0x116d370: stur            x16, [x0, #0x27]
    // 0x116d374: LoadField: r2 = r1->field_f
    //     0x116d374: ldur            x2, [x1, #0xf]
    // 0x116d378: StoreField: r0->field_2f = r2
    //     0x116d378: stur            x2, [x0, #0x2f]
    // 0x116d37c: r16 = <String, dynamic>
    //     0x116d37c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x116d380: stp             x0, x16, [SP]
    // 0x116d384: r0 = Map._fromLiteral()
    //     0x116d384: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x116d388: LeaveFrame
    //     0x116d388: mov             SP, fp
    //     0x116d38c: ldp             fp, lr, [SP], #0x10
    // 0x116d390: ret
    //     0x116d390: ret             
    // 0x116d394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116d394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116d398: b               #0x116d348
  }
}
