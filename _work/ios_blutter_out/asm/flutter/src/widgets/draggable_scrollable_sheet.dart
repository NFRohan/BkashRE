// lib: , url: package:flutter/src/widgets/draggable_scrollable_sheet.dart

// class id: 1053017, size: 0x8
class :: {
}

// class id: 3716, size: 0x60, field offset: 0x8
class _DraggableSheetExtent extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x950ce4, size: 0x38
    // 0x950ce4: EnterFrame
    //     0x950ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x950ce8: mov             fp, SP
    // 0x950cec: CheckStackOverflow
    //     0x950cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950cf0: cmp             SP, x16
    //     0x950cf4: b.ls            #0x950d14
    // 0x950cf8: LoadField: r0 = r1->field_3f
    //     0x950cf8: ldur            x0, [x1, #0x3f]
    // 0x950cfc: mov             x1, x0
    // 0x950d00: r0 = dispose()
    //     0x950d00: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x950d04: r0 = Null
    //     0x950d04: mov             x0, NULL
    // 0x950d08: LeaveFrame
    //     0x950d08: mov             SP, fp
    //     0x950d0c: ldp             fp, lr, [SP], #0x10
    // 0x950d10: ret
    //     0x950d10: ret             
    // 0x950d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950d14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950d18: b               #0x950cf8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x950d1c, size: 0x194
    // 0x950d1c: EnterFrame
    //     0x950d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x950d20: mov             fp, SP
    // 0x950d24: AllocStack(0x40)
    //     0x950d24: sub             SP, SP, #0x40
    // 0x950d28: SetupParameters(_DraggableSheetExtent this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */)
    //     0x950d28: mov             x0, x1
    //     0x950d2c: stur            x1, [fp, #-0x10]
    //     0x950d30: stur            x2, [fp, #-0x18]
    //     0x950d34: stur            d0, [fp, #-0x30]
    //     0x950d38: stur            d1, [fp, #-0x38]
    //     0x950d3c: stur            d2, [fp, #-0x40]
    // 0x950d40: CheckStackOverflow
    //     0x950d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950d44: cmp             SP, x16
    //     0x950d48: b.ls            #0x950e84
    // 0x950d4c: LoadField: r1 = r0->field_57
    //     0x950d4c: ldur            x1, [x0, #0x57]
    // 0x950d50: tbnz            w1, #4, #0x950d90
    // 0x950d54: LoadField: r1 = r0->field_3f
    //     0x950d54: ldur            x1, [x0, #0x3f]
    // 0x950d58: LoadField: r3 = r1->field_2f
    //     0x950d58: ldur            x3, [x1, #0x2f]
    // 0x950d5c: LoadField: d3 = r3->field_7
    //     0x950d5c: ldur            d3, [x3, #7]
    // 0x950d60: fcmp            d2, d3
    // 0x950d64: b.le            #0x950d70
    // 0x950d68: mov             v3.16b, v2.16b
    // 0x950d6c: b               #0x950d94
    // 0x950d70: fcmp            d3, d1
    // 0x950d74: b.le            #0x950d80
    // 0x950d78: mov             v3.16b, v1.16b
    // 0x950d7c: b               #0x950d94
    // 0x950d80: fcmp            d3, d3
    // 0x950d84: b.vc            #0x950d94
    // 0x950d88: mov             v3.16b, v1.16b
    // 0x950d8c: b               #0x950d94
    // 0x950d90: mov             v3.16b, v0.16b
    // 0x950d94: r3 = inline_Allocate_Double()
    //     0x950d94: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x950d98: add             x3, x3, #0x10
    //     0x950d9c: cmp             x1, x3
    //     0x950da0: b.ls            #0x950e8c
    //     0x950da4: str             x3, [THR, #0x58]  ; THR::top
    //     0x950da8: sub             x3, x3, #0xf
    //     0x950dac: movz            x1, #0xe15c
    //     0x950db0: movk            x1, #0x3, lsl #16
    //     0x950db4: stur            x1, [x3, #-1]
    // 0x950db8: dmb             ish
    // 0x950dbc: StoreField: r3->field_7 = d3
    //     0x950dbc: stur            d3, [x3, #7]
    // 0x950dc0: stur            x3, [fp, #-8]
    // 0x950dc4: r1 = <double>
    //     0x950dc4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x950dc8: r0 = ValueNotifier()
    //     0x950dc8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x950dcc: mov             x1, x0
    // 0x950dd0: ldur            x0, [fp, #-8]
    // 0x950dd4: stur            x1, [fp, #-0x20]
    // 0x950dd8: StoreField: r1->field_2f = r0
    //     0x950dd8: stur            x0, [x1, #0x2f]
    // 0x950ddc: StoreField: r1->field_7 = rZR
    //     0x950ddc: stur            xzr, [x1, #7]
    // 0x950de0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x950de0: stur            xzr, [x1, #0x17]
    // 0x950de4: StoreField: r1->field_1f = rZR
    //     0x950de4: stur            xzr, [x1, #0x1f]
    // 0x950de8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x950dec: ldr             x0, [x0, #0xc60]
    // 0x950df0: r16 = Sentinel
    //     0x950df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x950df4: cmp             x0, x16
    // 0x950df8: b.ne            #0x950e04
    // 0x950dfc: r2 = _emptyListeners
    //     0x950dfc: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x950e00: r0 = InitLateFinalStaticField()
    //     0x950e00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x950e04: mov             x1, x0
    // 0x950e08: ldur            x0, [fp, #-0x20]
    // 0x950e0c: StoreField: r0->field_f = r1
    //     0x950e0c: stur            x1, [x0, #0xf]
    // 0x950e10: ldur            x1, [fp, #-0x10]
    // 0x950e14: LoadField: r2 = r1->field_4f
    //     0x950e14: ldur            x2, [x1, #0x4f]
    // 0x950e18: stur            x2, [fp, #-0x28]
    // 0x950e1c: LoadField: r3 = r1->field_57
    //     0x950e1c: ldur            x3, [x1, #0x57]
    // 0x950e20: stur            x3, [fp, #-8]
    // 0x950e24: r0 = _DraggableSheetExtent()
    //     0x950e24: bl              #0x950eb0  ; Allocate_DraggableSheetExtentStub -> _DraggableSheetExtent (size=0x60)
    // 0x950e28: ldur            d0, [fp, #-0x40]
    // 0x950e2c: StoreField: r0->field_f = d0
    //     0x950e2c: stur            d0, [x0, #0xf]
    // 0x950e30: ldur            d0, [fp, #-0x38]
    // 0x950e34: ArrayStore: r0[0] = d0  ; List_8
    //     0x950e34: stur            d0, [x0, #0x17]
    // 0x950e38: r1 = false
    //     0x950e38: add             x1, NULL, #0x30  ; false
    // 0x950e3c: StoreField: r0->field_1f = r1
    //     0x950e3c: stur            x1, [x0, #0x1f]
    // 0x950e40: ldur            x1, [fp, #-0x18]
    // 0x950e44: StoreField: r0->field_27 = r1
    //     0x950e44: stur            x1, [x0, #0x27]
    // 0x950e48: ldur            d0, [fp, #-0x30]
    // 0x950e4c: StoreField: r0->field_2f = d0
    //     0x950e4c: stur            d0, [x0, #0x2f]
    // 0x950e50: r1 = true
    //     0x950e50: add             x1, NULL, #0x20  ; true
    // 0x950e54: StoreField: r0->field_37 = r1
    //     0x950e54: stur            x1, [x0, #0x37]
    // 0x950e58: ldur            x1, [fp, #-0x20]
    // 0x950e5c: StoreField: r0->field_3f = r1
    //     0x950e5c: stur            x1, [x0, #0x3f]
    // 0x950e60: d0 = inf
    //     0x950e60: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x950e64: StoreField: r0->field_47 = d0
    //     0x950e64: stur            d0, [x0, #0x47]
    // 0x950e68: ldur            x1, [fp, #-0x28]
    // 0x950e6c: StoreField: r0->field_4f = r1
    //     0x950e6c: stur            x1, [x0, #0x4f]
    // 0x950e70: ldur            x1, [fp, #-8]
    // 0x950e74: StoreField: r0->field_57 = r1
    //     0x950e74: stur            x1, [x0, #0x57]
    // 0x950e78: LeaveFrame
    //     0x950e78: mov             SP, fp
    //     0x950e7c: ldp             fp, lr, [SP], #0x10
    // 0x950e80: ret
    //     0x950e80: ret             
    // 0x950e84: r0 = StackOverflowSharedWithFPURegs()
    //     0x950e84: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x950e88: b               #0x950d4c
    // 0x950e8c: stp             q2, q3, [SP, #-0x20]!
    // 0x950e90: stp             q0, q1, [SP, #-0x20]!
    // 0x950e94: stp             x0, x2, [SP, #-0x10]!
    // 0x950e98: r0 = AllocateDouble()
    //     0x950e98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x950e9c: mov             x3, x0
    // 0x950ea0: ldp             x0, x2, [SP], #0x10
    // 0x950ea4: ldp             q0, q1, [SP], #0x20
    // 0x950ea8: ldp             q2, q3, [SP], #0x20
    // 0x950eac: b               #0x950dbc
  }
  _ _DraggableSheetExtent(/* No info */) {
    // ** addr: 0xb361f4, size: 0x25c
    // 0xb361f4: EnterFrame
    //     0xb361f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb361f8: mov             fp, SP
    // 0xb361fc: AllocStack(0x28)
    //     0xb361fc: sub             SP, SP, #0x28
    // 0xb36200: mov             x0, x2
    // 0xb36204: mov             x2, x1
    // 0xb36208: stur            x1, [fp, #-0x20]
    // 0xb3620c: LoadField: r1 = r4->field_1f
    //     0xb3620c: ldur            x1, [x4, #0x1f]
    // 0xb36210: LoadField: r3 = r4->field_37
    //     0xb36210: ldur            x3, [x4, #0x37]
    // 0xb36214: r16 = "currentSize"
    //     0xb36214: add             x16, PP, #0xde, lsl #12  ; [pp+0xde570] "currentSize"
    //     0xb36218: ldr             x16, [x16, #0x570]
    // 0xb3621c: cmp             x3, x16
    // 0xb36220: b.ne            #0xb36240
    // 0xb36224: LoadField: r3 = r4->field_3f
    //     0xb36224: ldur            x3, [x4, #0x3f]
    // 0xb36228: sub             x5, x1, x3
    // 0xb3622c: add             x3, fp, x5, lsl #2
    // 0xb36230: ldr             x3, [x3, #8]
    // 0xb36234: mov             x5, x3
    // 0xb36238: r3 = 1
    //     0xb36238: movz            x3, #0x1
    // 0xb3623c: b               #0xb36248
    // 0xb36240: r5 = Null
    //     0xb36240: mov             x5, NULL
    // 0xb36244: r3 = 0
    //     0xb36244: movz            x3, #0
    // 0xb36248: lsl             x6, x3, #1
    // 0xb3624c: lsl             x7, x6, #1
    // 0xb36250: add             x8, x7, #8
    // 0xb36254: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0xb36254: add             x16, x4, x8, lsl #2
    //     0xb36258: ldur            x9, [x16, #0x17]
    // 0xb3625c: r16 = "hasChanged"
    //     0xb3625c: add             x16, PP, #0xde, lsl #12  ; [pp+0xde578] "hasChanged"
    //     0xb36260: ldr             x16, [x16, #0x578]
    // 0xb36264: cmp             x9, x16
    // 0xb36268: b.ne            #0xb36298
    // 0xb3626c: add             x3, x7, #0xa
    // 0xb36270: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0xb36270: add             x16, x4, x3, lsl #2
    //     0xb36274: ldur            x7, [x16, #0x17]
    // 0xb36278: sub             x3, x1, x7
    // 0xb3627c: add             x7, fp, x3, lsl #2
    // 0xb36280: ldr             x7, [x7, #8]
    // 0xb36284: add             x3, x6, #2
    // 0xb36288: asr             x6, x3, #1
    // 0xb3628c: mov             x3, x6
    // 0xb36290: mov             x6, x7
    // 0xb36294: b               #0xb3629c
    // 0xb36298: r6 = Null
    //     0xb36298: mov             x6, NULL
    // 0xb3629c: stur            x6, [fp, #-0x18]
    // 0xb362a0: lsl             x7, x3, #1
    // 0xb362a4: lsl             x3, x7, #1
    // 0xb362a8: add             x7, x3, #8
    // 0xb362ac: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xb362ac: add             x16, x4, x7, lsl #2
    //     0xb362b0: ldur            x8, [x16, #0x17]
    // 0xb362b4: r16 = "hasDragged"
    //     0xb362b4: add             x16, PP, #0xde, lsl #12  ; [pp+0xde580] "hasDragged"
    //     0xb362b8: ldr             x16, [x16, #0x580]
    // 0xb362bc: cmp             x8, x16
    // 0xb362c0: b.ne            #0xb362e4
    // 0xb362c4: add             x7, x3, #0xa
    // 0xb362c8: ArrayLoad: r3 = r4[r7]  ; List_8
    //     0xb362c8: add             x16, x4, x7, lsl #2
    //     0xb362cc: ldur            x3, [x16, #0x17]
    // 0xb362d0: sub             x4, x1, x3
    // 0xb362d4: add             x1, fp, x4, lsl #2
    // 0xb362d8: ldr             x1, [x1, #8]
    // 0xb362dc: mov             x4, x1
    // 0xb362e0: b               #0xb362e8
    // 0xb362e4: r4 = Null
    //     0xb362e4: mov             x4, NULL
    // 0xb362e8: r3 = false
    //     0xb362e8: add             x3, NULL, #0x30  ; false
    // 0xb362ec: r1 = true
    //     0xb362ec: add             x1, NULL, #0x20  ; true
    // 0xb362f0: stur            x4, [fp, #-0x10]
    // 0xb362f4: CheckStackOverflow
    //     0xb362f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb362f8: cmp             SP, x16
    //     0xb362fc: b.ls            #0xb36428
    // 0xb36300: StoreField: r2->field_f = d2
    //     0xb36300: stur            d2, [x2, #0xf]
    // 0xb36304: ArrayStore: r2[0] = d1  ; List_8
    //     0xb36304: stur            d1, [x2, #0x17]
    // 0xb36308: StoreField: r2->field_1f = r3
    //     0xb36308: stur            x3, [x2, #0x1f]
    // 0xb3630c: stur            x0, [x2, #0x27]
    // 0xb36310: ldurb           w16, [x2, #-1]
    // 0xb36314: ldurb           w17, [x0, #-1]
    // 0xb36318: and             x16, x17, x16, lsr #2
    // 0xb3631c: tst             x16, HEAP, lsr #32
    // 0xb36320: b.eq            #0xb36328
    // 0xb36324: r0 = WriteBarrierWrappers()
    //     0xb36324: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb36328: StoreField: r2->field_2f = d0
    //     0xb36328: stur            d0, [x2, #0x2f]
    // 0xb3632c: StoreField: r2->field_37 = r1
    //     0xb3632c: stur            x1, [x2, #0x37]
    // 0xb36330: cmp             x5, NULL
    // 0xb36334: b.ne            #0xb363b8
    // 0xb36338: r0 = inline_Allocate_Double()
    //     0xb36338: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb3633c: add             x0, x0, #0x10
    //     0xb36340: cmp             x1, x0
    //     0xb36344: b.ls            #0xb36430
    //     0xb36348: str             x0, [THR, #0x58]  ; THR::top
    //     0xb3634c: sub             x0, x0, #0xf
    //     0xb36350: movz            x1, #0xe15c
    //     0xb36354: movk            x1, #0x3, lsl #16
    //     0xb36358: stur            x1, [x0, #-1]
    // 0xb3635c: dmb             ish
    // 0xb36360: StoreField: r0->field_7 = d0
    //     0xb36360: stur            d0, [x0, #7]
    // 0xb36364: stur            x0, [fp, #-8]
    // 0xb36368: r1 = <double>
    //     0xb36368: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3636c: r0 = ValueNotifier()
    //     0xb3636c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xb36370: mov             x1, x0
    // 0xb36374: ldur            x0, [fp, #-8]
    // 0xb36378: stur            x1, [fp, #-0x28]
    // 0xb3637c: StoreField: r1->field_2f = r0
    //     0xb3637c: stur            x0, [x1, #0x2f]
    // 0xb36380: StoreField: r1->field_7 = rZR
    //     0xb36380: stur            xzr, [x1, #7]
    // 0xb36384: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb36384: stur            xzr, [x1, #0x17]
    // 0xb36388: StoreField: r1->field_1f = rZR
    //     0xb36388: stur            xzr, [x1, #0x1f]
    // 0xb3638c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb36390: ldr             x0, [x0, #0xc60]
    // 0xb36394: r16 = Sentinel
    //     0xb36394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb36398: cmp             x0, x16
    // 0xb3639c: b.ne            #0xb363a8
    // 0xb363a0: r2 = _emptyListeners
    //     0xb363a0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb363a4: r0 = InitLateFinalStaticField()
    //     0xb363a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb363a8: ldur            x1, [fp, #-0x28]
    // 0xb363ac: StoreField: r1->field_f = r0
    //     0xb363ac: stur            x0, [x1, #0xf]
    // 0xb363b0: mov             x0, x1
    // 0xb363b4: b               #0xb363bc
    // 0xb363b8: mov             x0, x5
    // 0xb363bc: ldur            x1, [fp, #-0x20]
    // 0xb363c0: ldur            x2, [fp, #-0x10]
    // 0xb363c4: d0 = inf
    //     0xb363c4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xb363c8: stur            x0, [x1, #0x3f]
    // 0xb363cc: tbz             w0, #0, #0xb363e8
    // 0xb363d0: ldurb           w16, [x1, #-1]
    // 0xb363d4: ldurb           w17, [x0, #-1]
    // 0xb363d8: and             x16, x17, x16, lsr #2
    // 0xb363dc: tst             x16, HEAP, lsr #32
    // 0xb363e0: b.eq            #0xb363e8
    // 0xb363e4: r0 = WriteBarrierWrappers()
    //     0xb363e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb363e8: StoreField: r1->field_47 = d0
    //     0xb363e8: stur            d0, [x1, #0x47]
    // 0xb363ec: cmp             x2, NULL
    // 0xb363f0: b.ne            #0xb363fc
    // 0xb363f4: r3 = false
    //     0xb363f4: add             x3, NULL, #0x30  ; false
    // 0xb363f8: b               #0xb36400
    // 0xb363fc: mov             x3, x2
    // 0xb36400: ldur            x2, [fp, #-0x18]
    // 0xb36404: StoreField: r1->field_4f = r3
    //     0xb36404: stur            x3, [x1, #0x4f]
    // 0xb36408: cmp             x2, NULL
    // 0xb3640c: b.ne            #0xb36414
    // 0xb36410: r2 = false
    //     0xb36410: add             x2, NULL, #0x30  ; false
    // 0xb36414: StoreField: r1->field_57 = r2
    //     0xb36414: stur            x2, [x1, #0x57]
    // 0xb36418: r0 = Null
    //     0xb36418: mov             x0, NULL
    // 0xb3641c: LeaveFrame
    //     0xb3641c: mov             SP, fp
    //     0xb36420: ldp             fp, lr, [SP], #0x10
    // 0xb36424: ret
    //     0xb36424: ret             
    // 0xb36428: r0 = StackOverflowSharedWithFPURegs()
    //     0xb36428: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb3642c: b               #0xb36300
    // 0xb36430: SaveReg d0
    //     0xb36430: str             q0, [SP, #-0x10]!
    // 0xb36434: stp             x4, x6, [SP, #-0x10]!
    // 0xb36438: SaveReg r2
    //     0xb36438: str             x2, [SP, #-8]!
    // 0xb3643c: r0 = AllocateDouble()
    //     0xb3643c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb36440: RestoreReg r2
    //     0xb36440: ldr             x2, [SP], #8
    // 0xb36444: ldp             x4, x6, [SP], #0x10
    // 0xb36448: RestoreReg d0
    //     0xb36448: ldr             q0, [SP], #0x10
    // 0xb3644c: b               #0xb36360
  }
  _ updateSize(/* No info */) {
    // ** addr: 0xbce5b4, size: 0x140
    // 0xbce5b4: EnterFrame
    //     0xbce5b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbce5b8: mov             fp, SP
    // 0xbce5bc: AllocStack(0x28)
    //     0xbce5bc: sub             SP, SP, #0x28
    // 0xbce5c0: SetupParameters(_DraggableSheetExtent this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbce5c0: mov             x3, x1
    //     0xbce5c4: mov             x0, x2
    //     0xbce5c8: stur            x1, [fp, #-8]
    //     0xbce5cc: stur            x2, [fp, #-0x10]
    // 0xbce5d0: CheckStackOverflow
    //     0xbce5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce5d4: cmp             SP, x16
    //     0xbce5d8: b.ls            #0xbce6c8
    // 0xbce5dc: LoadField: d1 = r3->field_f
    //     0xbce5dc: ldur            d1, [x3, #0xf]
    // 0xbce5e0: stur            d1, [fp, #-0x18]
    // 0xbce5e4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xbce5e4: ldur            d2, [x3, #0x17]
    // 0xbce5e8: fcmp            d1, d0
    // 0xbce5ec: b.le            #0xbce5f8
    // 0xbce5f0: mov             v0.16b, v1.16b
    // 0xbce5f4: b               #0xbce614
    // 0xbce5f8: fcmp            d0, d2
    // 0xbce5fc: b.le            #0xbce608
    // 0xbce600: mov             v0.16b, v2.16b
    // 0xbce604: b               #0xbce614
    // 0xbce608: fcmp            d0, d0
    // 0xbce60c: b.vc            #0xbce614
    // 0xbce610: mov             v0.16b, v2.16b
    // 0xbce614: LoadField: r1 = r3->field_3f
    //     0xbce614: ldur            x1, [x3, #0x3f]
    // 0xbce618: LoadField: r2 = r1->field_2f
    //     0xbce618: ldur            x2, [x1, #0x2f]
    // 0xbce61c: LoadField: d2 = r2->field_7
    //     0xbce61c: ldur            d2, [x2, #7]
    // 0xbce620: fcmp            d2, d0
    // 0xbce624: b.ne            #0xbce638
    // 0xbce628: r0 = Null
    //     0xbce628: mov             x0, NULL
    // 0xbce62c: LeaveFrame
    //     0xbce62c: mov             SP, fp
    //     0xbce630: ldp             fp, lr, [SP], #0x10
    // 0xbce634: ret
    //     0xbce634: ret             
    // 0xbce638: r2 = inline_Allocate_Double()
    //     0xbce638: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xbce63c: add             x2, x2, #0x10
    //     0xbce640: cmp             x4, x2
    //     0xbce644: b.ls            #0xbce6d0
    //     0xbce648: str             x2, [THR, #0x58]  ; THR::top
    //     0xbce64c: sub             x2, x2, #0xf
    //     0xbce650: movz            x4, #0xe15c
    //     0xbce654: movk            x4, #0x3, lsl #16
    //     0xbce658: stur            x4, [x2, #-1]
    // 0xbce65c: dmb             ish
    // 0xbce660: StoreField: r2->field_7 = d0
    //     0xbce660: stur            d0, [x2, #7]
    // 0xbce664: r0 = value=()
    //     0xbce664: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xbce668: ldur            x1, [fp, #-8]
    // 0xbce66c: r0 = currentSize()
    //     0xbce66c: bl              #0xbce700  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::currentSize
    // 0xbce670: ldur            x0, [fp, #-8]
    // 0xbce674: stur            d0, [fp, #-0x28]
    // 0xbce678: LoadField: d1 = r0->field_2f
    //     0xbce678: ldur            d1, [x0, #0x2f]
    // 0xbce67c: stur            d1, [fp, #-0x20]
    // 0xbce680: r0 = DraggableScrollableNotification()
    //     0xbce680: bl              #0xbce6f4  ; AllocateDraggableScrollableNotificationStub -> DraggableScrollableNotification (size=0x38)
    // 0xbce684: ldur            d0, [fp, #-0x28]
    // 0xbce688: StoreField: r0->field_f = d0
    //     0xbce688: stur            d0, [x0, #0xf]
    // 0xbce68c: ldur            d0, [fp, #-0x18]
    // 0xbce690: ArrayStore: r0[0] = d0  ; List_8
    //     0xbce690: stur            d0, [x0, #0x17]
    // 0xbce694: ldur            d0, [fp, #-0x20]
    // 0xbce698: StoreField: r0->field_1f = d0
    //     0xbce698: stur            d0, [x0, #0x1f]
    // 0xbce69c: ldur            x1, [fp, #-0x10]
    // 0xbce6a0: StoreField: r0->field_27 = r1
    //     0xbce6a0: stur            x1, [x0, #0x27]
    // 0xbce6a4: r2 = true
    //     0xbce6a4: add             x2, NULL, #0x20  ; true
    // 0xbce6a8: StoreField: r0->field_2f = r2
    //     0xbce6a8: stur            x2, [x0, #0x2f]
    // 0xbce6ac: StoreField: r0->field_7 = rZR
    //     0xbce6ac: stur            xzr, [x0, #7]
    // 0xbce6b0: mov             x2, x0
    // 0xbce6b4: r0 = dispatchNotification()
    //     0xbce6b4: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0xbce6b8: r0 = Null
    //     0xbce6b8: mov             x0, NULL
    // 0xbce6bc: LeaveFrame
    //     0xbce6bc: mov             SP, fp
    //     0xbce6c0: ldp             fp, lr, [SP], #0x10
    // 0xbce6c4: ret
    //     0xbce6c4: ret             
    // 0xbce6c8: r0 = StackOverflowSharedWithFPURegs()
    //     0xbce6c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xbce6cc: b               #0xbce5dc
    // 0xbce6d0: stp             q0, q1, [SP, #-0x20]!
    // 0xbce6d4: stp             x1, x3, [SP, #-0x10]!
    // 0xbce6d8: SaveReg r0
    //     0xbce6d8: str             x0, [SP, #-8]!
    // 0xbce6dc: r0 = AllocateDouble()
    //     0xbce6dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xbce6e0: mov             x2, x0
    // 0xbce6e4: RestoreReg r0
    //     0xbce6e4: ldr             x0, [SP], #8
    // 0xbce6e8: ldp             x1, x3, [SP], #0x10
    // 0xbce6ec: ldp             q0, q1, [SP], #0x20
    // 0xbce6f0: b               #0xbce660
  }
  get _ currentSize(/* No info */) {
    // ** addr: 0xbce700, size: 0x10
    // 0xbce700: LoadField: r0 = r1->field_3f
    //     0xbce700: ldur            x0, [x1, #0x3f]
    // 0xbce704: LoadField: r1 = r0->field_2f
    //     0xbce704: ldur            x1, [x0, #0x2f]
    // 0xbce708: LoadField: d0 = r1->field_7
    //     0xbce708: ldur            d0, [x1, #7]
    // 0xbce70c: ret
    //     0xbce70c: ret             
  }
  _ addPixelDelta(/* No info */) {
    // ** addr: 0x1172e2c, size: 0x80
    // 0x1172e2c: EnterFrame
    //     0x1172e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1172e30: mov             fp, SP
    // 0x1172e34: r0 = true
    //     0x1172e34: add             x0, NULL, #0x20  ; true
    // 0x1172e38: d1 = 0.000000
    //     0x1172e38: eor             v1.16b, v1.16b, v1.16b
    // 0x1172e3c: CheckStackOverflow
    //     0x1172e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172e40: cmp             SP, x16
    //     0x1172e44: b.ls            #0x1172ea4
    // 0x1172e48: StoreField: r1->field_7 = rNULL
    //     0x1172e48: stur            NULL, [x1, #7]
    // 0x1172e4c: StoreField: r1->field_4f = r0
    //     0x1172e4c: stur            x0, [x1, #0x4f]
    // 0x1172e50: StoreField: r1->field_57 = r0
    //     0x1172e50: stur            x0, [x1, #0x57]
    // 0x1172e54: LoadField: d2 = r1->field_47
    //     0x1172e54: ldur            d2, [x1, #0x47]
    // 0x1172e58: fcmp            d2, d1
    // 0x1172e5c: b.ne            #0x1172e70
    // 0x1172e60: r0 = Null
    //     0x1172e60: mov             x0, NULL
    // 0x1172e64: LeaveFrame
    //     0x1172e64: mov             SP, fp
    //     0x1172e68: ldp             fp, lr, [SP], #0x10
    // 0x1172e6c: ret
    //     0x1172e6c: ret             
    // 0x1172e70: LoadField: r0 = r1->field_3f
    //     0x1172e70: ldur            x0, [x1, #0x3f]
    // 0x1172e74: LoadField: r3 = r0->field_2f
    //     0x1172e74: ldur            x3, [x0, #0x2f]
    // 0x1172e78: fdiv            d1, d0, d2
    // 0x1172e7c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1172e7c: ldur            d0, [x1, #0x17]
    // 0x1172e80: fmul            d2, d1, d0
    // 0x1172e84: LoadField: d0 = r3->field_7
    //     0x1172e84: ldur            d0, [x3, #7]
    // 0x1172e88: fadd            d1, d0, d2
    // 0x1172e8c: mov             v0.16b, v1.16b
    // 0x1172e90: r0 = updateSize()
    //     0x1172e90: bl              #0xbce5b4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0x1172e94: r0 = Null
    //     0x1172e94: mov             x0, NULL
    // 0x1172e98: LeaveFrame
    //     0x1172e98: mov             SP, fp
    //     0x1172e9c: ldp             fp, lr, [SP], #0x10
    // 0x1172ea0: ret
    //     0x1172ea0: ret             
    // 0x1172ea4: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172ea4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172ea8: b               #0x1172e48
  }
  get _ currentPixels(/* No info */) {
    // ** addr: 0x1184f10, size: 0x20
    // 0x1184f10: LoadField: r0 = r1->field_3f
    //     0x1184f10: ldur            x0, [x1, #0x3f]
    // 0x1184f14: LoadField: r2 = r0->field_2f
    //     0x1184f14: ldur            x2, [x0, #0x2f]
    // 0x1184f18: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x1184f18: ldur            d1, [x1, #0x17]
    // 0x1184f1c: LoadField: d2 = r2->field_7
    //     0x1184f1c: ldur            d2, [x2, #7]
    // 0x1184f20: fdiv            d3, d2, d1
    // 0x1184f24: LoadField: d1 = r1->field_47
    //     0x1184f24: ldur            d1, [x1, #0x47]
    // 0x1184f28: fmul            d0, d3, d1
    // 0x1184f2c: ret
    //     0x1184f2c: ret             
  }
  get _ isAtMax(/* No info */) {
    // ** addr: 0x118529c, size: 0x24
    // 0x118529c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x118529c: ldur            d0, [x1, #0x17]
    // 0x11852a0: LoadField: r2 = r1->field_3f
    //     0x11852a0: ldur            x2, [x1, #0x3f]
    // 0x11852a4: LoadField: r1 = r2->field_2f
    //     0x11852a4: ldur            x1, [x2, #0x2f]
    // 0x11852a8: LoadField: d1 = r1->field_7
    //     0x11852a8: ldur            d1, [x1, #7]
    // 0x11852ac: fcmp            d1, d0
    // 0x11852b0: r16 = true
    //     0x11852b0: add             x16, NULL, #0x20  ; true
    // 0x11852b4: r17 = false
    //     0x11852b4: add             x17, NULL, #0x30  ; false
    // 0x11852b8: csel            x0, x16, x17, ge
    // 0x11852bc: ret
    //     0x11852bc: ret             
  }
  get _ isAtMin(/* No info */) {
    // ** addr: 0x11858cc, size: 0x24
    // 0x11858cc: LoadField: d0 = r1->field_f
    //     0x11858cc: ldur            d0, [x1, #0xf]
    // 0x11858d0: LoadField: r2 = r1->field_3f
    //     0x11858d0: ldur            x2, [x1, #0x3f]
    // 0x11858d4: LoadField: r1 = r2->field_2f
    //     0x11858d4: ldur            x1, [x2, #0x2f]
    // 0x11858d8: LoadField: d1 = r1->field_7
    //     0x11858d8: ldur            d1, [x1, #7]
    // 0x11858dc: fcmp            d0, d1
    // 0x11858e0: r16 = true
    //     0x11858e0: add             x16, NULL, #0x20  ; true
    // 0x11858e4: r17 = false
    //     0x11858e4: add             x17, NULL, #0x30  ; false
    // 0x11858e8: csel            x0, x16, x17, ge
    // 0x11858ec: ret
    //     0x11858ec: ret             
  }
}

// class id: 3736, size: 0x10, field offset: 0x8
//   transformed mixin,
abstract class _DraggableScrollableNotification&Notification&ViewportNotificationMixin extends Notification
     with ViewportNotificationMixin {
}

// class id: 3739, size: 0x38, field offset: 0x10
class DraggableScrollableNotification extends _DraggableScrollableNotification&Notification&ViewportNotificationMixin {
}

// class id: 5762, size: 0x28, field offset: 0x20
class _DraggableScrollableActuatorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7a9430, size: 0x54
    // 0x7a9430: EnterFrame
    //     0x7a9430: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9434: mov             fp, SP
    // 0x7a9438: AllocStack(0x10)
    //     0x7a9438: sub             SP, SP, #0x10
    // 0x7a943c: LoadField: r0 = r1->field_1f
    //     0x7a943c: ldur            x0, [x1, #0x1f]
    // 0x7a9440: stur            x0, [fp, #-0x10]
    // 0x7a9444: LoadField: r2 = r1->field_f
    //     0x7a9444: ldur            x2, [x1, #0xf]
    // 0x7a9448: cmp             x2, NULL
    // 0x7a944c: b.eq            #0x7a9480
    // 0x7a9450: LoadField: r3 = r2->field_f
    //     0x7a9450: ldur            x3, [x2, #0xf]
    // 0x7a9454: stur            x3, [fp, #-8]
    // 0x7a9458: r1 = <_ResetNotifier>
    //     0x7a9458: add             x1, PP, #0xca, lsl #12  ; [pp+0xcaaf8] TypeArguments: <_ResetNotifier>
    //     0x7a945c: ldr             x1, [x1, #0xaf8]
    // 0x7a9460: r0 = _InheritedResetNotifier()
    //     0x7a9460: bl              #0x7a94a8  ; Allocate_InheritedResetNotifierStub -> _InheritedResetNotifier (size=0x28)
    // 0x7a9464: ldur            x1, [fp, #-0x10]
    // 0x7a9468: StoreField: r0->field_1f = r1
    //     0x7a9468: stur            x1, [x0, #0x1f]
    // 0x7a946c: ldur            x1, [fp, #-8]
    // 0x7a9470: StoreField: r0->field_f = r1
    //     0x7a9470: stur            x1, [x0, #0xf]
    // 0x7a9474: LeaveFrame
    //     0x7a9474: mov             SP, fp
    //     0x7a9478: ldp             fp, lr, [SP], #0x10
    // 0x7a947c: ret
    //     0x7a947c: ret             
    // 0x7a9480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a9480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f284, size: 0x38
    // 0xc9f284: EnterFrame
    //     0xc9f284: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f288: mov             fp, SP
    // 0xc9f28c: CheckStackOverflow
    //     0xc9f28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f290: cmp             SP, x16
    //     0xc9f294: b.ls            #0xc9f2b4
    // 0xc9f298: LoadField: r0 = r1->field_1f
    //     0xc9f298: ldur            x0, [x1, #0x1f]
    // 0xc9f29c: mov             x1, x0
    // 0xc9f2a0: r0 = dispose()
    //     0xc9f2a0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc9f2a4: r0 = Null
    //     0xc9f2a4: mov             x0, NULL
    // 0xc9f2a8: LeaveFrame
    //     0xc9f2a8: mov             SP, fp
    //     0xc9f2ac: ldp             fp, lr, [SP], #0x10
    // 0xc9f2b0: ret
    //     0xc9f2b0: ret             
    // 0xc9f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f2b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f2b8: b               #0xc9f298
  }
}

// class id: 5763, size: 0x30, field offset: 0x20
class _DraggableScrollableSheetState extends State<dynamic> {

  late _DraggableSheetExtent _extent; // offset: 0x28
  late _DraggableScrollableSheetScrollController _scrollController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7a911c, size: 0xf8
    // 0x7a911c: EnterFrame
    //     0x7a911c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9120: mov             fp, SP
    // 0x7a9124: AllocStack(0x38)
    //     0x7a9124: sub             SP, SP, #0x38
    // 0x7a9128: SetupParameters(_DraggableScrollableSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a9128: stur            x1, [fp, #-8]
    //     0x7a912c: stur            x2, [fp, #-0x10]
    // 0x7a9130: CheckStackOverflow
    //     0x7a9130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9134: cmp             SP, x16
    //     0x7a9138: b.ls            #0x7a91f0
    // 0x7a913c: r1 = 1
    //     0x7a913c: movz            x1, #0x1
    // 0x7a9140: r0 = AllocateContext()
    //     0x7a9140: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a9144: mov             x1, x0
    // 0x7a9148: ldur            x0, [fp, #-8]
    // 0x7a914c: stur            x1, [fp, #-0x20]
    // 0x7a9150: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a9150: stur            x0, [x1, #0x17]
    // 0x7a9154: LoadField: r2 = r0->field_27
    //     0x7a9154: ldur            x2, [x0, #0x27]
    // 0x7a9158: r16 = Sentinel
    //     0x7a9158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a915c: cmp             x2, x16
    // 0x7a9160: b.eq            #0x7a91f8
    // 0x7a9164: LoadField: r3 = r2->field_3f
    //     0x7a9164: ldur            x3, [x2, #0x3f]
    // 0x7a9168: stur            x3, [fp, #-0x18]
    // 0x7a916c: LoadField: r2 = r0->field_f
    //     0x7a916c: ldur            x2, [x0, #0xf]
    // 0x7a9170: cmp             x2, NULL
    // 0x7a9174: b.eq            #0x7a9204
    // 0x7a9178: LoadField: r4 = r0->field_1f
    //     0x7a9178: ldur            x4, [x0, #0x1f]
    // 0x7a917c: r16 = Sentinel
    //     0x7a917c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a9180: cmp             x4, x16
    // 0x7a9184: b.eq            #0x7a9208
    // 0x7a9188: LoadField: r0 = r2->field_57
    //     0x7a9188: ldur            x0, [x2, #0x57]
    // 0x7a918c: ldur            x16, [fp, #-0x10]
    // 0x7a9190: stp             x16, x0, [SP, #8]
    // 0x7a9194: str             x4, [SP]
    // 0x7a9198: ClosureCall
    //     0x7a9198: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7a919c: ldur            x2, [x0, #0x37]
    //     0x7a91a0: blr             x2
    // 0x7a91a4: r1 = <double>
    //     0x7a91a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a91a8: stur            x0, [fp, #-8]
    // 0x7a91ac: r0 = ValueListenableBuilder()
    //     0x7a91ac: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x7a91b0: mov             x3, x0
    // 0x7a91b4: ldur            x0, [fp, #-0x18]
    // 0x7a91b8: stur            x3, [fp, #-0x10]
    // 0x7a91bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a91bc: stur            x0, [x3, #0x17]
    // 0x7a91c0: ldur            x2, [fp, #-0x20]
    // 0x7a91c4: r1 = Function '<anonymous closure>':.
    //     0x7a91c4: add             x1, PP, #0xde, lsl #12  ; [pp+0xde510] AnonymousClosure: (0x7a9214), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::build (0x7a911c)
    //     0x7a91c8: ldr             x1, [x1, #0x510]
    // 0x7a91cc: r0 = AllocateClosure()
    //     0x7a91cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a91d0: mov             x1, x0
    // 0x7a91d4: ldur            x0, [fp, #-0x10]
    // 0x7a91d8: StoreField: r0->field_1f = r1
    //     0x7a91d8: stur            x1, [x0, #0x1f]
    // 0x7a91dc: ldur            x1, [fp, #-8]
    // 0x7a91e0: StoreField: r0->field_27 = r1
    //     0x7a91e0: stur            x1, [x0, #0x27]
    // 0x7a91e4: LeaveFrame
    //     0x7a91e4: mov             SP, fp
    //     0x7a91e8: ldp             fp, lr, [SP], #0x10
    // 0x7a91ec: ret
    //     0x7a91ec: ret             
    // 0x7a91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a91f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a91f4: b               #0x7a913c
    // 0x7a91f8: r9 = _extent
    //     0x7a91f8: add             x9, PP, #0xde, lsl #12  ; [pp+0xde500] Field <_DraggableScrollableSheetState@116035049._extent@116035049>: late (offset: 0x28)
    //     0x7a91fc: ldr             x9, [x9, #0x500]
    // 0x7a9200: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a9200: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a9204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a9204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a9208: r9 = _scrollController
    //     0x7a9208: add             x9, PP, #0xde, lsl #12  ; [pp+0xde508] Field <_DraggableScrollableSheetState@116035049._scrollController@116035049>: late (offset: 0x20)
    //     0x7a920c: ldr             x9, [x9, #0x508]
    // 0x7a9210: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a9210: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] LayoutBuilder <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0x7a9214, size: 0x70
    // 0x7a9214: EnterFrame
    //     0x7a9214: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9218: mov             fp, SP
    // 0x7a921c: AllocStack(0x8)
    //     0x7a921c: sub             SP, SP, #8
    // 0x7a9220: ldr             x0, [fp, #0x28]
    // 0x7a9224: LoadField: r1 = r0->field_27
    //     0x7a9224: ldur            x1, [x0, #0x27]
    // 0x7a9228: stur            x1, [fp, #-8]
    // 0x7a922c: r1 = 2
    //     0x7a922c: movz            x1, #0x2
    // 0x7a9230: r0 = AllocateContext()
    //     0x7a9230: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a9234: mov             x1, x0
    // 0x7a9238: ldur            x0, [fp, #-8]
    // 0x7a923c: StoreField: r1->field_f = r0
    //     0x7a923c: stur            x0, [x1, #0xf]
    // 0x7a9240: ldr             x0, [fp, #0x18]
    // 0x7a9244: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a9244: stur            x0, [x1, #0x17]
    // 0x7a9248: ldr             x0, [fp, #0x10]
    // 0x7a924c: StoreField: r1->field_1f = r0
    //     0x7a924c: stur            x0, [x1, #0x1f]
    // 0x7a9250: mov             x2, x1
    // 0x7a9254: r1 = Function '<anonymous closure>':.
    //     0x7a9254: add             x1, PP, #0xde, lsl #12  ; [pp+0xde518] AnonymousClosure: (0x7a9284), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::build (0x7a911c)
    //     0x7a9258: ldr             x1, [x1, #0x518]
    // 0x7a925c: r0 = AllocateClosure()
    //     0x7a925c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a9260: r1 = <BoxConstraints>
    //     0x7a9260: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x7a9264: ldr             x1, [x1, #0x7d0]
    // 0x7a9268: stur            x0, [fp, #-8]
    // 0x7a926c: r0 = LayoutBuilder()
    //     0x7a926c: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x7a9270: ldur            x1, [fp, #-8]
    // 0x7a9274: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a9274: stur            x1, [x0, #0x17]
    // 0x7a9278: LeaveFrame
    //     0x7a9278: mov             SP, fp
    //     0x7a927c: ldp             fp, lr, [SP], #0x10
    // 0x7a9280: ret
    //     0x7a9280: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x7a9284, size: 0x118
    // 0x7a9284: EnterFrame
    //     0x7a9284: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9288: mov             fp, SP
    // 0x7a928c: AllocStack(0x28)
    //     0x7a928c: sub             SP, SP, #0x28
    // 0x7a9290: ldr             x0, [fp, #0x20]
    // 0x7a9294: LoadField: r2 = r0->field_27
    //     0x7a9294: ldur            x2, [x0, #0x27]
    // 0x7a9298: stur            x2, [fp, #-0x18]
    // 0x7a929c: CheckStackOverflow
    //     0x7a929c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a92a0: cmp             SP, x16
    //     0x7a92a4: b.ls            #0x7a9380
    // 0x7a92a8: LoadField: r0 = r2->field_f
    //     0x7a92a8: ldur            x0, [x2, #0xf]
    // 0x7a92ac: stur            x0, [fp, #-0x10]
    // 0x7a92b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a92b0: ldur            x1, [x0, #0x17]
    // 0x7a92b4: LoadField: r3 = r1->field_27
    //     0x7a92b4: ldur            x3, [x1, #0x27]
    // 0x7a92b8: r16 = Sentinel
    //     0x7a92b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a92bc: cmp             x3, x16
    // 0x7a92c0: b.eq            #0x7a9388
    // 0x7a92c4: stur            x3, [fp, #-8]
    // 0x7a92c8: LoadField: r4 = r1->field_f
    //     0x7a92c8: ldur            x4, [x1, #0xf]
    // 0x7a92cc: cmp             x4, NULL
    // 0x7a92d0: b.eq            #0x7a9394
    // 0x7a92d4: LoadField: d0 = r4->field_1f
    //     0x7a92d4: ldur            d0, [x4, #0x1f]
    // 0x7a92d8: ldr             x1, [fp, #0x10]
    // 0x7a92dc: stur            d0, [fp, #-0x28]
    // 0x7a92e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a92e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a92e4: r0 = constrainWidth()
    //     0x7a92e4: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x7a92e8: ldr             x1, [fp, #0x10]
    // 0x7a92ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a92ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a92f0: r0 = constrainHeight()
    //     0x7a92f0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x7a92f4: mov             v1.16b, v0.16b
    // 0x7a92f8: ldur            d0, [fp, #-0x28]
    // 0x7a92fc: fmul            d2, d0, d1
    // 0x7a9300: ldur            x0, [fp, #-8]
    // 0x7a9304: StoreField: r0->field_47 = d2
    //     0x7a9304: stur            d2, [x0, #0x47]
    // 0x7a9308: ldur            x0, [fp, #-0x18]
    // 0x7a930c: LoadField: r1 = r0->field_1f
    //     0x7a930c: ldur            x1, [x0, #0x1f]
    // 0x7a9310: stur            x1, [fp, #-0x20]
    // 0x7a9314: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a9314: ldur            x2, [x0, #0x17]
    // 0x7a9318: stur            x2, [fp, #-8]
    // 0x7a931c: r0 = FractionallySizedBox()
    //     0x7a931c: bl              #0x6106b4  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x30)
    // 0x7a9320: mov             x1, x0
    // 0x7a9324: r0 = Instance_Alignment
    //     0x7a9324: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x7a9328: ldr             x0, [x0, #0x660]
    // 0x7a932c: stur            x1, [fp, #-0x18]
    // 0x7a9330: StoreField: r1->field_27 = r0
    //     0x7a9330: stur            x0, [x1, #0x27]
    // 0x7a9334: ldur            x0, [fp, #-8]
    // 0x7a9338: StoreField: r1->field_1f = r0
    //     0x7a9338: stur            x0, [x1, #0x1f]
    // 0x7a933c: ldur            x0, [fp, #-0x20]
    // 0x7a9340: StoreField: r1->field_f = r0
    //     0x7a9340: stur            x0, [x1, #0xf]
    // 0x7a9344: ldur            x0, [fp, #-0x10]
    // 0x7a9348: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a9348: ldur            x2, [x0, #0x17]
    // 0x7a934c: LoadField: r0 = r2->field_f
    //     0x7a934c: ldur            x0, [x2, #0xf]
    // 0x7a9350: cmp             x0, NULL
    // 0x7a9354: b.eq            #0x7a9398
    // 0x7a9358: r0 = SizedBox()
    //     0x7a9358: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7a935c: r1 = inf
    //     0x7a935c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x7a9360: ldr             x1, [x1, #0xbb8]
    // 0x7a9364: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a9364: stur            x1, [x0, #0x17]
    // 0x7a9368: StoreField: r0->field_1f = r1
    //     0x7a9368: stur            x1, [x0, #0x1f]
    // 0x7a936c: ldur            x1, [fp, #-0x18]
    // 0x7a9370: StoreField: r0->field_f = r1
    //     0x7a9370: stur            x1, [x0, #0xf]
    // 0x7a9374: LeaveFrame
    //     0x7a9374: mov             SP, fp
    //     0x7a9378: ldp             fp, lr, [SP], #0x10
    // 0x7a937c: ret
    //     0x7a937c: ret             
    // 0x7a9380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9384: b               #0x7a92a8
    // 0x7a9388: r9 = _extent
    //     0x7a9388: add             x9, PP, #0xde, lsl #12  ; [pp+0xde500] Field <_DraggableScrollableSheetState@116035049._extent@116035049>: late (offset: 0x28)
    //     0x7a938c: ldr             x9, [x9, #0x500]
    // 0x7a9390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a9390: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a9394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a9394: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a9398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a9398: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x950adc, size: 0xcc
    // 0x950adc: EnterFrame
    //     0x950adc: stp             fp, lr, [SP, #-0x10]!
    //     0x950ae0: mov             fp, SP
    // 0x950ae4: AllocStack(0x10)
    //     0x950ae4: sub             SP, SP, #0x10
    // 0x950ae8: SetupParameters(_DraggableScrollableSheetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x950ae8: mov             x4, x1
    //     0x950aec: mov             x3, x2
    //     0x950af0: stur            x1, [fp, #-8]
    //     0x950af4: stur            x2, [fp, #-0x10]
    // 0x950af8: CheckStackOverflow
    //     0x950af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950afc: cmp             SP, x16
    //     0x950b00: b.ls            #0x950b9c
    // 0x950b04: mov             x0, x3
    // 0x950b08: r2 = Null
    //     0x950b08: mov             x2, NULL
    // 0x950b0c: r1 = Null
    //     0x950b0c: mov             x1, NULL
    // 0x950b10: r4 = 60
    //     0x950b10: movz            x4, #0x3c
    // 0x950b14: tbz             w0, #0, #0x950b20
    // 0x950b18: r4 = LoadClassIdInstr(r0)
    //     0x950b18: ldur            x4, [x0, #-1]
    //     0x950b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x950b20: r17 = 8913
    //     0x950b20: movz            x17, #0x22d1
    // 0x950b24: cmp             x4, x17
    // 0x950b28: b.eq            #0x950b40
    // 0x950b2c: r8 = DraggableScrollableSheet
    //     0x950b2c: add             x8, PP, #0xde, lsl #12  ; [pp+0xde548] Type: DraggableScrollableSheet
    //     0x950b30: ldr             x8, [x8, #0x548]
    // 0x950b34: r3 = Null
    //     0x950b34: add             x3, PP, #0xde, lsl #12  ; [pp+0xde550] Null
    //     0x950b38: ldr             x3, [x3, #0x550]
    // 0x950b3c: r0 = DraggableScrollableSheet()
    //     0x950b3c: bl              #0x441458  ; IsType_DraggableScrollableSheet_Stub
    // 0x950b40: ldur            x3, [fp, #-8]
    // 0x950b44: LoadField: r2 = r3->field_7
    //     0x950b44: ldur            x2, [x3, #7]
    // 0x950b48: ldur            x0, [fp, #-0x10]
    // 0x950b4c: r1 = Null
    //     0x950b4c: mov             x1, NULL
    // 0x950b50: cmp             x2, NULL
    // 0x950b54: b.eq            #0x950b74
    // 0x950b58: LoadField: r4 = r2->field_27
    //     0x950b58: ldur            x4, [x2, #0x27]
    // 0x950b5c: r8 = X0 bound StatefulWidget
    //     0x950b5c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x950b60: ldr             x8, [x8, #0x100]
    // 0x950b64: LoadField: r9 = r4->field_7
    //     0x950b64: ldur            x9, [x4, #7]
    // 0x950b68: r3 = Null
    //     0x950b68: add             x3, PP, #0xde, lsl #12  ; [pp+0xde560] Null
    //     0x950b6c: ldr             x3, [x3, #0x560]
    // 0x950b70: blr             x9
    // 0x950b74: ldur            x1, [fp, #-8]
    // 0x950b78: LoadField: r0 = r1->field_f
    //     0x950b78: ldur            x0, [x1, #0xf]
    // 0x950b7c: cmp             x0, NULL
    // 0x950b80: b.eq            #0x950ba4
    // 0x950b84: ldur            x2, [fp, #-0x10]
    // 0x950b88: r0 = _replaceExtent()
    //     0x950b88: bl              #0x950ba8  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_replaceExtent
    // 0x950b8c: r0 = Null
    //     0x950b8c: mov             x0, NULL
    // 0x950b90: LeaveFrame
    //     0x950b90: mov             SP, fp
    //     0x950b94: ldp             fp, lr, [SP], #0x10
    // 0x950b98: ret
    //     0x950b98: ret             
    // 0x950b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950b9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950ba0: b               #0x950b04
    // 0x950ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _replaceExtent(/* No info */) {
    // ** addr: 0x950ba8, size: 0x13c
    // 0x950ba8: EnterFrame
    //     0x950ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x950bac: mov             fp, SP
    // 0x950bb0: AllocStack(0x20)
    //     0x950bb0: sub             SP, SP, #0x20
    // 0x950bb4: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x10 */)
    //     0x950bb4: mov             x0, x1
    //     0x950bb8: stur            x1, [fp, #-0x10]
    // 0x950bbc: CheckStackOverflow
    //     0x950bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950bc0: cmp             SP, x16
    //     0x950bc4: b.ls            #0x950cb4
    // 0x950bc8: LoadField: r2 = r0->field_27
    //     0x950bc8: ldur            x2, [x0, #0x27]
    // 0x950bcc: r16 = Sentinel
    //     0x950bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x950bd0: cmp             x2, x16
    // 0x950bd4: b.eq            #0x950cbc
    // 0x950bd8: stur            x2, [fp, #-8]
    // 0x950bdc: LoadField: r1 = r0->field_f
    //     0x950bdc: ldur            x1, [x0, #0xf]
    // 0x950be0: cmp             x1, NULL
    // 0x950be4: b.eq            #0x950cc8
    // 0x950be8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x950be8: ldur            d2, [x1, #0x17]
    // 0x950bec: stur            d2, [fp, #-0x20]
    // 0x950bf0: LoadField: d1 = r1->field_1f
    //     0x950bf0: ldur            d1, [x1, #0x1f]
    // 0x950bf4: mov             x1, x0
    // 0x950bf8: stur            d1, [fp, #-0x18]
    // 0x950bfc: r0 = _impliedSnapSizes()
    //     0x950bfc: bl              #0x950ebc  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_impliedSnapSizes
    // 0x950c00: mov             x1, x0
    // 0x950c04: ldur            x0, [fp, #-0x10]
    // 0x950c08: LoadField: r2 = r0->field_f
    //     0x950c08: ldur            x2, [x0, #0xf]
    // 0x950c0c: cmp             x2, NULL
    // 0x950c10: b.eq            #0x950ccc
    // 0x950c14: LoadField: d0 = r2->field_f
    //     0x950c14: ldur            d0, [x2, #0xf]
    // 0x950c18: mov             x2, x1
    // 0x950c1c: ldur            x1, [fp, #-8]
    // 0x950c20: ldur            d1, [fp, #-0x18]
    // 0x950c24: ldur            d2, [fp, #-0x20]
    // 0x950c28: r0 = copyWith()
    //     0x950c28: bl              #0x950d1c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::copyWith
    // 0x950c2c: mov             x1, x0
    // 0x950c30: ldur            x2, [fp, #-0x10]
    // 0x950c34: stur            x0, [x2, #0x27]
    // 0x950c38: ldurb           w16, [x2, #-1]
    // 0x950c3c: ldurb           w17, [x0, #-1]
    // 0x950c40: and             x16, x17, x16, lsr #2
    // 0x950c44: tst             x16, HEAP, lsr #32
    // 0x950c48: b.eq            #0x950c50
    // 0x950c4c: r0 = WriteBarrierWrappers()
    //     0x950c4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x950c50: LoadField: r3 = r2->field_1f
    //     0x950c50: ldur            x3, [x2, #0x1f]
    // 0x950c54: r16 = Sentinel
    //     0x950c54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x950c58: cmp             x3, x16
    // 0x950c5c: b.eq            #0x950cd0
    // 0x950c60: mov             x0, x1
    // 0x950c64: stur            x0, [x3, #0x57]
    // 0x950c68: ldurb           w16, [x3, #-1]
    // 0x950c6c: ldurb           w17, [x0, #-1]
    // 0x950c70: and             x16, x17, x16, lsr #2
    // 0x950c74: tst             x16, HEAP, lsr #32
    // 0x950c78: b.eq            #0x950c80
    // 0x950c7c: r0 = WriteBarrierWrappers()
    //     0x950c7c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x950c80: LoadField: r0 = r2->field_f
    //     0x950c80: ldur            x0, [x2, #0xf]
    // 0x950c84: cmp             x0, NULL
    // 0x950c88: b.eq            #0x950cdc
    // 0x950c8c: ldur            x1, [fp, #-8]
    // 0x950c90: r0 = dispose()
    //     0x950c90: bl              #0x950ce4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::dispose
    // 0x950c94: ldur            x1, [fp, #-0x10]
    // 0x950c98: LoadField: r2 = r1->field_f
    //     0x950c98: ldur            x2, [x1, #0xf]
    // 0x950c9c: cmp             x2, NULL
    // 0x950ca0: b.eq            #0x950ce0
    // 0x950ca4: r0 = Null
    //     0x950ca4: mov             x0, NULL
    // 0x950ca8: LeaveFrame
    //     0x950ca8: mov             SP, fp
    //     0x950cac: ldp             fp, lr, [SP], #0x10
    // 0x950cb0: ret
    //     0x950cb0: ret             
    // 0x950cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950cb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950cb8: b               #0x950bc8
    // 0x950cbc: r9 = _extent
    //     0x950cbc: add             x9, PP, #0xde, lsl #12  ; [pp+0xde500] Field <_DraggableScrollableSheetState@116035049._extent@116035049>: late (offset: 0x28)
    //     0x950cc0: ldr             x9, [x9, #0x500]
    // 0x950cc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x950cc4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x950cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950ccc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950cd0: r9 = _scrollController
    //     0x950cd0: add             x9, PP, #0xde, lsl #12  ; [pp+0xde508] Field <_DraggableScrollableSheetState@116035049._scrollController@116035049>: late (offset: 0x20)
    //     0x950cd4: ldr             x9, [x9, #0x508]
    // 0x950cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x950cd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x950cdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950cdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950ce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _impliedSnapSizes(/* No info */) {
    // ** addr: 0x950ebc, size: 0x118
    // 0x950ebc: EnterFrame
    //     0x950ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x950ec0: mov             fp, SP
    // 0x950ec4: AllocStack(0x18)
    //     0x950ec4: sub             SP, SP, #0x18
    // 0x950ec8: r0 = 4
    //     0x950ec8: movz            x0, #0x4
    // 0x950ecc: CheckStackOverflow
    //     0x950ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x950ed0: cmp             SP, x16
    //     0x950ed4: b.ls            #0x950f94
    // 0x950ed8: LoadField: r2 = r1->field_f
    //     0x950ed8: ldur            x2, [x1, #0xf]
    // 0x950edc: cmp             x2, NULL
    // 0x950ee0: b.eq            #0x950f9c
    // 0x950ee4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x950ee4: ldur            d0, [x2, #0x17]
    // 0x950ee8: LoadField: d1 = r2->field_1f
    //     0x950ee8: ldur            d1, [x2, #0x1f]
    // 0x950eec: stur            d1, [fp, #-0x18]
    // 0x950ef0: r3 = inline_Allocate_Double()
    //     0x950ef0: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x950ef4: add             x3, x3, #0x10
    //     0x950ef8: cmp             x1, x3
    //     0x950efc: b.ls            #0x950fa0
    //     0x950f00: str             x3, [THR, #0x58]  ; THR::top
    //     0x950f04: sub             x3, x3, #0xf
    //     0x950f08: movz            x1, #0xe15c
    //     0x950f0c: movk            x1, #0x3, lsl #16
    //     0x950f10: stur            x1, [x3, #-1]
    // 0x950f14: dmb             ish
    // 0x950f18: StoreField: r3->field_7 = d0
    //     0x950f18: stur            d0, [x3, #7]
    // 0x950f1c: mov             x2, x0
    // 0x950f20: stur            x3, [fp, #-8]
    // 0x950f24: r1 = Null
    //     0x950f24: mov             x1, NULL
    // 0x950f28: r0 = AllocateArray()
    //     0x950f28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x950f2c: mov             x2, x0
    // 0x950f30: ldur            x0, [fp, #-8]
    // 0x950f34: stur            x2, [fp, #-0x10]
    // 0x950f38: ArrayStore: r2[0] = r0  ; List_8
    //     0x950f38: stur            x0, [x2, #0x17]
    // 0x950f3c: ldur            d0, [fp, #-0x18]
    // 0x950f40: r0 = inline_Allocate_Double()
    //     0x950f40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x950f44: add             x0, x0, #0x10
    //     0x950f48: cmp             x1, x0
    //     0x950f4c: b.ls            #0x950fbc
    //     0x950f50: str             x0, [THR, #0x58]  ; THR::top
    //     0x950f54: sub             x0, x0, #0xf
    //     0x950f58: movz            x1, #0xe15c
    //     0x950f5c: movk            x1, #0x3, lsl #16
    //     0x950f60: stur            x1, [x0, #-1]
    // 0x950f64: dmb             ish
    // 0x950f68: StoreField: r0->field_7 = d0
    //     0x950f68: stur            d0, [x0, #7]
    // 0x950f6c: StoreField: r2->field_1f = r0
    //     0x950f6c: stur            x0, [x2, #0x1f]
    // 0x950f70: r1 = <double>
    //     0x950f70: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x950f74: r0 = AllocateGrowableArray()
    //     0x950f74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x950f78: ldur            x1, [fp, #-0x10]
    // 0x950f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x950f7c: stur            x1, [x0, #0x17]
    // 0x950f80: r1 = 4
    //     0x950f80: movz            x1, #0x4
    // 0x950f84: StoreField: r0->field_f = r1
    //     0x950f84: stur            x1, [x0, #0xf]
    // 0x950f88: LeaveFrame
    //     0x950f88: mov             SP, fp
    //     0x950f8c: ldp             fp, lr, [SP], #0x10
    // 0x950f90: ret
    //     0x950f90: ret             
    // 0x950f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x950f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x950f98: b               #0x950ed8
    // 0x950f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x950f9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x950fa0: stp             q0, q1, [SP, #-0x20]!
    // 0x950fa4: SaveReg r0
    //     0x950fa4: str             x0, [SP, #-8]!
    // 0x950fa8: r0 = AllocateDouble()
    //     0x950fa8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x950fac: mov             x3, x0
    // 0x950fb0: RestoreReg r0
    //     0x950fb0: ldr             x0, [SP], #8
    // 0x950fb4: ldp             q0, q1, [SP], #0x20
    // 0x950fb8: b               #0x950f18
    // 0x950fbc: SaveReg d0
    //     0x950fbc: str             q0, [SP, #-0x10]!
    // 0x950fc0: SaveReg r2
    //     0x950fc0: str             x2, [SP, #-8]!
    // 0x950fc4: r0 = AllocateDouble()
    //     0x950fc4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x950fc8: RestoreReg r2
    //     0x950fc8: ldr             x2, [SP], #8
    // 0x950fcc: RestoreReg d0
    //     0x950fcc: ldr             q0, [SP], #0x10
    // 0x950fd0: b               #0x950f68
  }
  _ initState(/* No info */) {
    // ** addr: 0xb360c8, size: 0x120
    // 0xb360c8: EnterFrame
    //     0xb360c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb360cc: mov             fp, SP
    // 0xb360d0: AllocStack(0x30)
    //     0xb360d0: sub             SP, SP, #0x30
    // 0xb360d4: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x8 */)
    //     0xb360d4: mov             x0, x1
    //     0xb360d8: stur            x1, [fp, #-8]
    // 0xb360dc: CheckStackOverflow
    //     0xb360dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb360e0: cmp             SP, x16
    //     0xb360e4: b.ls            #0xb361d4
    // 0xb360e8: LoadField: r1 = r0->field_f
    //     0xb360e8: ldur            x1, [x0, #0xf]
    // 0xb360ec: cmp             x1, NULL
    // 0xb360f0: b.eq            #0xb361dc
    // 0xb360f4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xb360f4: ldur            d2, [x1, #0x17]
    // 0xb360f8: stur            d2, [fp, #-0x28]
    // 0xb360fc: LoadField: d1 = r1->field_1f
    //     0xb360fc: ldur            d1, [x1, #0x1f]
    // 0xb36100: mov             x1, x0
    // 0xb36104: stur            d1, [fp, #-0x20]
    // 0xb36108: r0 = _impliedSnapSizes()
    //     0xb36108: bl              #0x950ebc  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetState::_impliedSnapSizes
    // 0xb3610c: mov             x1, x0
    // 0xb36110: ldur            x0, [fp, #-8]
    // 0xb36114: stur            x1, [fp, #-0x10]
    // 0xb36118: LoadField: r2 = r0->field_f
    //     0xb36118: ldur            x2, [x0, #0xf]
    // 0xb3611c: cmp             x2, NULL
    // 0xb36120: b.eq            #0xb361e0
    // 0xb36124: LoadField: d0 = r2->field_f
    //     0xb36124: ldur            d0, [x2, #0xf]
    // 0xb36128: stur            d0, [fp, #-0x30]
    // 0xb3612c: r0 = _DraggableSheetExtent()
    //     0xb3612c: bl              #0x950eb0  ; Allocate_DraggableSheetExtentStub -> _DraggableSheetExtent (size=0x60)
    // 0xb36130: mov             x1, x0
    // 0xb36134: ldur            d0, [fp, #-0x30]
    // 0xb36138: ldur            d1, [fp, #-0x20]
    // 0xb3613c: ldur            d2, [fp, #-0x28]
    // 0xb36140: ldur            x2, [fp, #-0x10]
    // 0xb36144: stur            x0, [fp, #-0x10]
    // 0xb36148: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb36148: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb3614c: r0 = _DraggableSheetExtent()
    //     0xb3614c: bl              #0xb361f4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::_DraggableSheetExtent
    // 0xb36150: ldur            x0, [fp, #-0x10]
    // 0xb36154: ldur            x1, [fp, #-8]
    // 0xb36158: stur            x0, [x1, #0x27]
    // 0xb3615c: ldurb           w16, [x1, #-1]
    // 0xb36160: ldurb           w17, [x0, #-1]
    // 0xb36164: and             x16, x17, x16, lsr #2
    // 0xb36168: tst             x16, HEAP, lsr #32
    // 0xb3616c: b.eq            #0xb36174
    // 0xb36170: r0 = WriteBarrierWrappers()
    //     0xb36170: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb36174: r0 = _DraggableScrollableSheetScrollController()
    //     0xb36174: bl              #0xb361e8  ; Allocate_DraggableScrollableSheetScrollControllerStub -> _DraggableScrollableSheetScrollController (size=0x68)
    // 0xb36178: mov             x2, x0
    // 0xb3617c: ldur            x0, [fp, #-0x10]
    // 0xb36180: stur            x2, [fp, #-0x18]
    // 0xb36184: StoreField: r2->field_57 = r0
    //     0xb36184: stur            x0, [x2, #0x57]
    // 0xb36188: mov             x1, x2
    // 0xb3618c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3618c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb36190: r0 = ScrollController()
    //     0xb36190: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb36194: ldur            x0, [fp, #-0x18]
    // 0xb36198: ldur            x1, [fp, #-8]
    // 0xb3619c: stur            x0, [x1, #0x1f]
    // 0xb361a0: ldurb           w16, [x1, #-1]
    // 0xb361a4: ldurb           w17, [x0, #-1]
    // 0xb361a8: and             x16, x17, x16, lsr #2
    // 0xb361ac: tst             x16, HEAP, lsr #32
    // 0xb361b0: b.eq            #0xb361b8
    // 0xb361b4: r0 = WriteBarrierWrappers()
    //     0xb361b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb361b8: LoadField: r2 = r1->field_f
    //     0xb361b8: ldur            x2, [x1, #0xf]
    // 0xb361bc: cmp             x2, NULL
    // 0xb361c0: b.eq            #0xb361e4
    // 0xb361c4: r0 = Null
    //     0xb361c4: mov             x0, NULL
    // 0xb361c8: LeaveFrame
    //     0xb361c8: mov             SP, fp
    //     0xb361cc: ldp             fp, lr, [SP], #0x10
    // 0xb361d0: ret
    //     0xb361d0: ret             
    // 0xb361d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb361d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb361d8: b               #0xb360e8
    // 0xb361dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb361e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb361e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbce430, size: 0x74
    // 0xbce430: EnterFrame
    //     0xbce430: stp             fp, lr, [SP, #-0x10]!
    //     0xbce434: mov             fp, SP
    // 0xbce438: AllocStack(0x8)
    //     0xbce438: sub             SP, SP, #8
    // 0xbce43c: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x8 */)
    //     0xbce43c: mov             x0, x1
    //     0xbce440: stur            x1, [fp, #-8]
    // 0xbce444: CheckStackOverflow
    //     0xbce444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce448: cmp             SP, x16
    //     0xbce44c: b.ls            #0xbce48c
    // 0xbce450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbce450: ldur            x1, [x0, #0x17]
    // 0xbce454: cmp             x1, NULL
    // 0xbce458: b.eq            #0xbce494
    // 0xbce45c: r0 = shouldReset()
    //     0xbce45c: bl              #0xbce710  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _InheritedResetNotifier::shouldReset
    // 0xbce460: tbnz            w0, #4, #0xbce47c
    // 0xbce464: ldur            x0, [fp, #-8]
    // 0xbce468: LoadField: r1 = r0->field_1f
    //     0xbce468: ldur            x1, [x0, #0x1f]
    // 0xbce46c: r16 = Sentinel
    //     0xbce46c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbce470: cmp             x1, x16
    // 0xbce474: b.eq            #0xbce498
    // 0xbce478: r0 = reset()
    //     0xbce478: bl              #0xbce4a4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::reset
    // 0xbce47c: r0 = Null
    //     0xbce47c: mov             x0, NULL
    // 0xbce480: LeaveFrame
    //     0xbce480: mov             SP, fp
    //     0xbce484: ldp             fp, lr, [SP], #0x10
    // 0xbce488: ret
    //     0xbce488: ret             
    // 0xbce48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce48c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce490: b               #0xbce450
    // 0xbce494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce498: r9 = _scrollController
    //     0xbce498: add             x9, PP, #0xde, lsl #12  ; [pp+0xde508] Field <_DraggableScrollableSheetState@116035049._scrollController@116035049>: late (offset: 0x20)
    //     0xbce49c: ldr             x9, [x9, #0x508]
    // 0xbce4a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbce4a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f1f8, size: 0x8c
    // 0xc9f1f8: EnterFrame
    //     0xc9f1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f1fc: mov             fp, SP
    // 0xc9f200: AllocStack(0x8)
    //     0xc9f200: sub             SP, SP, #8
    // 0xc9f204: SetupParameters(_DraggableScrollableSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc9f204: mov             x0, x1
    //     0xc9f208: stur            x1, [fp, #-8]
    // 0xc9f20c: CheckStackOverflow
    //     0xc9f20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f210: cmp             SP, x16
    //     0xc9f214: b.ls            #0xc9f260
    // 0xc9f218: LoadField: r1 = r0->field_f
    //     0xc9f218: ldur            x1, [x0, #0xf]
    // 0xc9f21c: cmp             x1, NULL
    // 0xc9f220: b.eq            #0xc9f268
    // 0xc9f224: LoadField: r1 = r0->field_27
    //     0xc9f224: ldur            x1, [x0, #0x27]
    // 0xc9f228: r16 = Sentinel
    //     0xc9f228: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f22c: cmp             x1, x16
    // 0xc9f230: b.eq            #0xc9f26c
    // 0xc9f234: r0 = dispose()
    //     0xc9f234: bl              #0x950ce4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::dispose
    // 0xc9f238: ldur            x0, [fp, #-8]
    // 0xc9f23c: LoadField: r1 = r0->field_1f
    //     0xc9f23c: ldur            x1, [x0, #0x1f]
    // 0xc9f240: r16 = Sentinel
    //     0xc9f240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9f244: cmp             x1, x16
    // 0xc9f248: b.eq            #0xc9f278
    // 0xc9f24c: r0 = dispose()
    //     0xc9f24c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xc9f250: r0 = Null
    //     0xc9f250: mov             x0, NULL
    // 0xc9f254: LeaveFrame
    //     0xc9f254: mov             SP, fp
    //     0xc9f258: ldp             fp, lr, [SP], #0x10
    // 0xc9f25c: ret
    //     0xc9f25c: ret             
    // 0xc9f260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f264: b               #0xc9f218
    // 0xc9f268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9f26c: r9 = _extent
    //     0xc9f26c: add             x9, PP, #0xde, lsl #12  ; [pp+0xde500] Field <_DraggableScrollableSheetState@116035049._extent@116035049>: late (offset: 0x28)
    //     0xc9f270: ldr             x9, [x9, #0x500]
    // 0xc9f274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9f274: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9f278: r9 = _scrollController
    //     0xc9f278: add             x9, PP, #0xde, lsl #12  ; [pp+0xde508] Field <_DraggableScrollableSheetState@116035049._scrollController@116035049>: late (offset: 0x20)
    //     0xc9f27c: ldr             x9, [x9, #0x508]
    // 0xc9f280: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9f280: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7040, size: 0x28, field offset: 0x28
//   const constructor, 
class _InheritedResetNotifier extends InheritedNotifier<dynamic> {

  _ _sendReset(/* No info */) {
    // ** addr: 0x948a08, size: 0x34
    // 0x948a08: EnterFrame
    //     0x948a08: stp             fp, lr, [SP, #-0x10]!
    //     0x948a0c: mov             fp, SP
    // 0x948a10: CheckStackOverflow
    //     0x948a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948a14: cmp             SP, x16
    //     0x948a18: b.ls            #0x948a34
    // 0x948a1c: LoadField: r0 = r1->field_1f
    //     0x948a1c: ldur            x0, [x1, #0x1f]
    // 0x948a20: mov             x1, x0
    // 0x948a24: r0 = sendReset()
    //     0x948a24: bl              #0x948a3c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _ResetNotifier::sendReset
    // 0x948a28: LeaveFrame
    //     0x948a28: mov             SP, fp
    //     0x948a2c: ldp             fp, lr, [SP], #0x10
    // 0x948a30: ret
    //     0x948a30: ret             
    // 0x948a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948a34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948a38: b               #0x948a1c
  }
  static _ shouldReset(/* No info */) {
    // ** addr: 0xbce710, size: 0x78
    // 0xbce710: EnterFrame
    //     0xbce710: stp             fp, lr, [SP, #-0x10]!
    //     0xbce714: mov             fp, SP
    // 0xbce718: AllocStack(0x10)
    //     0xbce718: sub             SP, SP, #0x10
    // 0xbce71c: CheckStackOverflow
    //     0xbce71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce720: cmp             SP, x16
    //     0xbce724: b.ls            #0xbce780
    // 0xbce728: r0 = LoadClassIdInstr(r1)
    //     0xbce728: ldur            x0, [x1, #-1]
    //     0xbce72c: ubfx            x0, x0, #0xc, #0x14
    // 0xbce730: r16 = <_InheritedResetNotifier>
    //     0xbce730: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b160] TypeArguments: <_InheritedResetNotifier>
    //     0xbce734: ldr             x16, [x16, #0x160]
    // 0xbce738: stp             x1, x16, [SP]
    // 0xbce73c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbce73c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbce740: mov             lr, x0
    // 0xbce744: ldr             lr, [x21, lr, lsl #3]
    // 0xbce748: blr             lr
    // 0xbce74c: cmp             x0, NULL
    // 0xbce750: b.ne            #0xbce764
    // 0xbce754: r0 = false
    //     0xbce754: add             x0, NULL, #0x30  ; false
    // 0xbce758: LeaveFrame
    //     0xbce758: mov             SP, fp
    //     0xbce75c: ldp             fp, lr, [SP], #0x10
    // 0xbce760: ret
    //     0xbce760: ret             
    // 0xbce764: r1 = false
    //     0xbce764: add             x1, NULL, #0x30  ; false
    // 0xbce768: LoadField: r2 = r0->field_1f
    //     0xbce768: ldur            x2, [x0, #0x1f]
    // 0xbce76c: LoadField: r0 = r2->field_27
    //     0xbce76c: ldur            x0, [x2, #0x27]
    // 0xbce770: StoreField: r2->field_27 = r1
    //     0xbce770: stur            x1, [x2, #0x27]
    // 0xbce774: LeaveFrame
    //     0xbce774: mov             SP, fp
    //     0xbce778: ldp             fp, lr, [SP], #0x10
    // 0xbce77c: ret
    //     0xbce77c: ret             
    // 0xbce780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce784: b               #0xbce728
  }
}

// class id: 8912, size: 0x18, field offset: 0x10
//   const constructor, 
class DraggableScrollableActuator extends StatefulWidget {

  static _ reset(/* No info */) {
    // ** addr: 0x948988, size: 0x80
    // 0x948988: EnterFrame
    //     0x948988: stp             fp, lr, [SP, #-0x10]!
    //     0x94898c: mov             fp, SP
    // 0x948990: AllocStack(0x10)
    //     0x948990: sub             SP, SP, #0x10
    // 0x948994: CheckStackOverflow
    //     0x948994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948998: cmp             SP, x16
    //     0x94899c: b.ls            #0x948a00
    // 0x9489a0: r0 = LoadClassIdInstr(r1)
    //     0x9489a0: ldur            x0, [x1, #-1]
    //     0x9489a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9489a8: r16 = <_InheritedResetNotifier>
    //     0x9489a8: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b160] TypeArguments: <_InheritedResetNotifier>
    //     0x9489ac: ldr             x16, [x16, #0x160]
    // 0x9489b0: stp             x1, x16, [SP]
    // 0x9489b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9489b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9489b8: mov             lr, x0
    // 0x9489bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9489c0: blr             lr
    // 0x9489c4: cmp             x0, NULL
    // 0x9489c8: b.ne            #0x9489d4
    // 0x9489cc: r1 = Null
    //     0x9489cc: mov             x1, NULL
    // 0x9489d0: b               #0x9489e0
    // 0x9489d4: mov             x1, x0
    // 0x9489d8: r0 = _sendReset()
    //     0x9489d8: bl              #0x948a08  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _InheritedResetNotifier::_sendReset
    // 0x9489dc: mov             x1, x0
    // 0x9489e0: cmp             x1, NULL
    // 0x9489e4: b.ne            #0x9489f0
    // 0x9489e8: r0 = false
    //     0x9489e8: add             x0, NULL, #0x30  ; false
    // 0x9489ec: b               #0x9489f4
    // 0x9489f0: mov             x0, x1
    // 0x9489f4: LeaveFrame
    //     0x9489f4: mov             SP, fp
    //     0x9489f8: ldp             fp, lr, [SP], #0x10
    // 0x9489fc: ret
    //     0x9489fc: ret             
    // 0x948a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948a04: b               #0x9489a0
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09554, size: 0x88
    // 0xc09554: EnterFrame
    //     0xc09554: stp             fp, lr, [SP, #-0x10]!
    //     0xc09558: mov             fp, SP
    // 0xc0955c: AllocStack(0x8)
    //     0xc0955c: sub             SP, SP, #8
    // 0xc09560: CheckStackOverflow
    //     0xc09560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09564: cmp             SP, x16
    //     0xc09568: b.ls            #0xc095d4
    // 0xc0956c: r0 = _ResetNotifier()
    //     0xc0956c: bl              #0xc095e8  ; Allocate_ResetNotifierStub -> _ResetNotifier (size=0x30)
    // 0xc09570: mov             x1, x0
    // 0xc09574: r0 = false
    //     0xc09574: add             x0, NULL, #0x30  ; false
    // 0xc09578: stur            x1, [fp, #-8]
    // 0xc0957c: StoreField: r1->field_27 = r0
    //     0xc0957c: stur            x0, [x1, #0x27]
    // 0xc09580: StoreField: r1->field_7 = rZR
    //     0xc09580: stur            xzr, [x1, #7]
    // 0xc09584: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc09584: stur            xzr, [x1, #0x17]
    // 0xc09588: StoreField: r1->field_1f = rZR
    //     0xc09588: stur            xzr, [x1, #0x1f]
    // 0xc0958c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc09590: ldr             x0, [x0, #0xc60]
    // 0xc09594: r16 = Sentinel
    //     0xc09594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09598: cmp             x0, x16
    // 0xc0959c: b.ne            #0xc095a8
    // 0xc095a0: r2 = _emptyListeners
    //     0xc095a0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc095a4: r0 = InitLateFinalStaticField()
    //     0xc095a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc095a8: mov             x1, x0
    // 0xc095ac: ldur            x0, [fp, #-8]
    // 0xc095b0: StoreField: r0->field_f = r1
    //     0xc095b0: stur            x1, [x0, #0xf]
    // 0xc095b4: r1 = <DraggableScrollableActuator>
    //     0xc095b4: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5b20] TypeArguments: <DraggableScrollableActuator>
    //     0xc095b8: ldr             x1, [x1, #0xb20]
    // 0xc095bc: r0 = _DraggableScrollableActuatorState()
    //     0xc095bc: bl              #0xc095dc  ; Allocate_DraggableScrollableActuatorStateStub -> _DraggableScrollableActuatorState (size=0x28)
    // 0xc095c0: ldur            x1, [fp, #-8]
    // 0xc095c4: StoreField: r0->field_1f = r1
    //     0xc095c4: stur            x1, [x0, #0x1f]
    // 0xc095c8: LeaveFrame
    //     0xc095c8: mov             SP, fp
    //     0xc095cc: ldp             fp, lr, [SP], #0x10
    // 0xc095d0: ret
    //     0xc095d0: ret             
    // 0xc095d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc095d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc095d8: b               #0xc0956c
  }
}

// class id: 8913, size: 0x60, field offset: 0x10
//   const constructor, 
class DraggableScrollableSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09518, size: 0x30
    // 0xc09518: EnterFrame
    //     0xc09518: stp             fp, lr, [SP, #-0x10]!
    //     0xc0951c: mov             fp, SP
    // 0xc09520: mov             x0, x1
    // 0xc09524: r1 = <DraggableScrollableSheet>
    //     0xc09524: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd3550] TypeArguments: <DraggableScrollableSheet>
    //     0xc09528: ldr             x1, [x1, #0x550]
    // 0xc0952c: r0 = _DraggableScrollableSheetState()
    //     0xc0952c: bl              #0xc09548  ; Allocate_DraggableScrollableSheetStateStub -> _DraggableScrollableSheetState (size=0x30)
    // 0xc09530: r1 = Sentinel
    //     0xc09530: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09534: StoreField: r0->field_1f = r1
    //     0xc09534: stur            x1, [x0, #0x1f]
    // 0xc09538: StoreField: r0->field_27 = r1
    //     0xc09538: stur            x1, [x0, #0x27]
    // 0xc0953c: LeaveFrame
    //     0xc0953c: mov             SP, fp
    //     0xc09540: ldp             fp, lr, [SP], #0x10
    // 0xc09544: ret
    //     0xc09544: ret             
  }
}

// class id: 11844, size: 0x30, field offset: 0x28
class _ResetNotifier extends ChangeNotifier {

  _ sendReset(/* No info */) {
    // ** addr: 0x948a3c, size: 0x54
    // 0x948a3c: EnterFrame
    //     0x948a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x948a40: mov             fp, SP
    // 0x948a44: CheckStackOverflow
    //     0x948a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948a48: cmp             SP, x16
    //     0x948a4c: b.ls            #0x948a88
    // 0x948a50: LoadField: r0 = r1->field_7
    //     0x948a50: ldur            x0, [x1, #7]
    // 0x948a54: cmp             x0, #0
    // 0x948a58: b.gt            #0x948a6c
    // 0x948a5c: r0 = false
    //     0x948a5c: add             x0, NULL, #0x30  ; false
    // 0x948a60: LeaveFrame
    //     0x948a60: mov             SP, fp
    //     0x948a64: ldp             fp, lr, [SP], #0x10
    // 0x948a68: ret
    //     0x948a68: ret             
    // 0x948a6c: r0 = true
    //     0x948a6c: add             x0, NULL, #0x20  ; true
    // 0x948a70: StoreField: r1->field_27 = r0
    //     0x948a70: stur            x0, [x1, #0x27]
    // 0x948a74: r0 = notifyListeners()
    //     0x948a74: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x948a78: r0 = true
    //     0x948a78: add             x0, NULL, #0x20  ; true
    // 0x948a7c: LeaveFrame
    //     0x948a7c: mov             SP, fp
    //     0x948a80: ldp             fp, lr, [SP], #0x10
    // 0x948a84: ret
    //     0x948a84: ret             
    // 0x948a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948a8c: b               #0x948a50
  }
}

// class id: 11861, size: 0x68, field offset: 0x58
class _DraggableScrollableSheetScrollController extends ScrollController {

  _DraggableScrollableSheetScrollPosition dyn:get:position(_DraggableScrollableSheetScrollController) {
    // ** addr: 0x7a93b4, size: 0x94
    // 0x7a93b4: EnterFrame
    //     0x7a93b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a93b8: mov             fp, SP
    // 0x7a93bc: AllocStack(0x8)
    //     0x7a93bc: sub             SP, SP, #8
    // 0x7a93c0: CheckStackOverflow
    //     0x7a93c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a93c4: cmp             SP, x16
    //     0x7a93c8: b.ls            #0x7a9428
    // 0x7a93cc: ldr             x0, [fp, #0x10]
    // 0x7a93d0: LoadField: r1 = r0->field_4f
    //     0x7a93d0: ldur            x1, [x0, #0x4f]
    // 0x7a93d4: r0 = single()
    //     0x7a93d4: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x7a93d8: mov             x3, x0
    // 0x7a93dc: r2 = Null
    //     0x7a93dc: mov             x2, NULL
    // 0x7a93e0: r1 = Null
    //     0x7a93e0: mov             x1, NULL
    // 0x7a93e4: stur            x3, [fp, #-8]
    // 0x7a93e8: r4 = 60
    //     0x7a93e8: movz            x4, #0x3c
    // 0x7a93ec: tbz             w0, #0, #0x7a93f8
    // 0x7a93f0: r4 = LoadClassIdInstr(r0)
    //     0x7a93f0: ldur            x4, [x0, #-1]
    //     0x7a93f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7a93f8: r17 = 11871
    //     0x7a93f8: movz            x17, #0x2e5f
    // 0x7a93fc: cmp             x4, x17
    // 0x7a9400: b.eq            #0x7a9418
    // 0x7a9404: r8 = _DraggableScrollableSheetScrollPosition
    //     0x7a9404: add             x8, PP, #0xde, lsl #12  ; [pp+0xde520] Type: _DraggableScrollableSheetScrollPosition
    //     0x7a9408: ldr             x8, [x8, #0x520]
    // 0x7a940c: r3 = Null
    //     0x7a940c: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2a98] Null
    //     0x7a9410: ldr             x3, [x3, #0xa98]
    // 0x7a9414: r0 = DefaultTypeTest()
    //     0x7a9414: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x7a9418: ldur            x0, [fp, #-8]
    // 0x7a941c: LeaveFrame
    //     0x7a941c: mov             SP, fp
    //     0x7a9420: ldp             fp, lr, [SP], #0x10
    // 0x7a9424: ret
    //     0x7a9424: ret             
    // 0x7a9428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a942c: b               #0x7a93cc
  }
  _ reset(/* No info */) {
    // ** addr: 0xbce4a4, size: 0x110
    // 0xbce4a4: EnterFrame
    //     0xbce4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbce4a8: mov             fp, SP
    // 0xbce4ac: AllocStack(0x18)
    //     0xbce4ac: sub             SP, SP, #0x18
    // 0xbce4b0: r0 = false
    //     0xbce4b0: add             x0, NULL, #0x30  ; false
    // 0xbce4b4: mov             x2, x1
    // 0xbce4b8: stur            x1, [fp, #-8]
    // 0xbce4bc: CheckStackOverflow
    //     0xbce4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce4c0: cmp             SP, x16
    //     0xbce4c4: b.ls            #0xbce5a4
    // 0xbce4c8: LoadField: r1 = r2->field_57
    //     0xbce4c8: ldur            x1, [x2, #0x57]
    // 0xbce4cc: StoreField: r1->field_4f = r0
    //     0xbce4cc: stur            x0, [x1, #0x4f]
    // 0xbce4d0: StoreField: r1->field_57 = r0
    //     0xbce4d0: stur            x0, [x1, #0x57]
    // 0xbce4d4: LoadField: r1 = r2->field_4f
    //     0xbce4d4: ldur            x1, [x2, #0x4f]
    // 0xbce4d8: r0 = single()
    //     0xbce4d8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0xbce4dc: mov             x3, x0
    // 0xbce4e0: r2 = Null
    //     0xbce4e0: mov             x2, NULL
    // 0xbce4e4: r1 = Null
    //     0xbce4e4: mov             x1, NULL
    // 0xbce4e8: stur            x3, [fp, #-0x10]
    // 0xbce4ec: r4 = 60
    //     0xbce4ec: movz            x4, #0x3c
    // 0xbce4f0: tbz             w0, #0, #0xbce4fc
    // 0xbce4f4: r4 = LoadClassIdInstr(r0)
    //     0xbce4f4: ldur            x4, [x0, #-1]
    //     0xbce4f8: ubfx            x4, x4, #0xc, #0x14
    // 0xbce4fc: r17 = 11871
    //     0xbce4fc: movz            x17, #0x2e5f
    // 0xbce500: cmp             x4, x17
    // 0xbce504: b.eq            #0xbce51c
    // 0xbce508: r8 = _DraggableScrollableSheetScrollPosition
    //     0xbce508: add             x8, PP, #0xde, lsl #12  ; [pp+0xde520] Type: _DraggableScrollableSheetScrollPosition
    //     0xbce50c: ldr             x8, [x8, #0x520]
    // 0xbce510: r3 = Null
    //     0xbce510: add             x3, PP, #0xde, lsl #12  ; [pp+0xde528] Null
    //     0xbce514: ldr             x3, [x3, #0x528]
    // 0xbce518: r0 = DefaultTypeTest()
    //     0xbce518: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xbce51c: ldur            x0, [fp, #-0x10]
    // 0xbce520: LoadField: r1 = r0->field_57
    //     0xbce520: ldur            x1, [x0, #0x57]
    // 0xbce524: cmp             x1, NULL
    // 0xbce528: b.eq            #0xbce5ac
    // 0xbce52c: LoadField: d0 = r1->field_7
    //     0xbce52c: ldur            d0, [x1, #7]
    // 0xbce530: d1 = 0.000000
    //     0xbce530: eor             v1.16b, v1.16b, v1.16b
    // 0xbce534: fcmp            d0, d1
    // 0xbce538: b.eq            #0xbce554
    // 0xbce53c: ldur            x1, [fp, #-8]
    // 0xbce540: mov             v0.16b, v1.16b
    // 0xbce544: r2 = Instance__Linear
    //     0xbce544: ldr             x2, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0xbce548: r3 = Instance_Duration
    //     0xbce548: add             x3, PP, #0xda, lsl #12  ; [pp+0xda010] Obj!Duration@1451f471
    //     0xbce54c: ldr             x3, [x3, #0x10]
    // 0xbce550: r0 = animateTo()
    //     0xbce550: bl              #0x7732c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0xbce554: ldur            x1, [fp, #-8]
    // 0xbce558: LoadField: r0 = r1->field_57
    //     0xbce558: ldur            x0, [x1, #0x57]
    // 0xbce55c: stur            x0, [fp, #-0x10]
    // 0xbce560: LoadField: d0 = r0->field_2f
    //     0xbce560: ldur            d0, [x0, #0x2f]
    // 0xbce564: stur            d0, [fp, #-0x18]
    // 0xbce568: r0 = position()
    //     0xbce568: bl              #0x110fca8  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::position
    // 0xbce56c: LoadField: r1 = r0->field_2f
    //     0xbce56c: ldur            x1, [x0, #0x2f]
    // 0xbce570: LoadField: r0 = r1->field_8f
    //     0xbce570: ldur            x0, [x1, #0x8f]
    // 0xbce574: mov             x1, x0
    // 0xbce578: r0 = _currentElement()
    //     0xbce578: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xbce57c: cmp             x0, NULL
    // 0xbce580: b.eq            #0xbce5b0
    // 0xbce584: ldur            x1, [fp, #-0x10]
    // 0xbce588: ldur            d0, [fp, #-0x18]
    // 0xbce58c: mov             x2, x0
    // 0xbce590: r0 = updateSize()
    //     0xbce590: bl              #0xbce5b4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0xbce594: r0 = Null
    //     0xbce594: mov             x0, NULL
    // 0xbce598: LeaveFrame
    //     0xbce598: mov             SP, fp
    //     0xbce59c: ldp             fp, lr, [SP], #0x10
    // 0xbce5a0: ret
    //     0xbce5a0: ret             
    // 0xbce5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce5a8: b               #0xbce4c8
    // 0xbce5ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce5ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _DraggableScrollableSheetScrollPosition position(_DraggableScrollableSheetScrollController) {
    // ** addr: 0x110fca8, size: 0x7c
    // 0x110fca8: EnterFrame
    //     0x110fca8: stp             fp, lr, [SP, #-0x10]!
    //     0x110fcac: mov             fp, SP
    // 0x110fcb0: AllocStack(0x8)
    //     0x110fcb0: sub             SP, SP, #8
    // 0x110fcb4: CheckStackOverflow
    //     0x110fcb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110fcb8: cmp             SP, x16
    //     0x110fcbc: b.ls            #0x110fd1c
    // 0x110fcc0: LoadField: r0 = r1->field_4f
    //     0x110fcc0: ldur            x0, [x1, #0x4f]
    // 0x110fcc4: mov             x1, x0
    // 0x110fcc8: r0 = single()
    //     0x110fcc8: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x110fccc: mov             x3, x0
    // 0x110fcd0: r2 = Null
    //     0x110fcd0: mov             x2, NULL
    // 0x110fcd4: r1 = Null
    //     0x110fcd4: mov             x1, NULL
    // 0x110fcd8: stur            x3, [fp, #-8]
    // 0x110fcdc: r4 = 60
    //     0x110fcdc: movz            x4, #0x3c
    // 0x110fce0: tbz             w0, #0, #0x110fcec
    // 0x110fce4: r4 = LoadClassIdInstr(r0)
    //     0x110fce4: ldur            x4, [x0, #-1]
    //     0x110fce8: ubfx            x4, x4, #0xc, #0x14
    // 0x110fcec: r17 = 11871
    //     0x110fcec: movz            x17, #0x2e5f
    // 0x110fcf0: cmp             x4, x17
    // 0x110fcf4: b.eq            #0x110fd0c
    // 0x110fcf8: r8 = _DraggableScrollableSheetScrollPosition
    //     0x110fcf8: add             x8, PP, #0xde, lsl #12  ; [pp+0xde520] Type: _DraggableScrollableSheetScrollPosition
    //     0x110fcfc: ldr             x8, [x8, #0x520]
    // 0x110fd00: r3 = Null
    //     0x110fd00: add             x3, PP, #0xde, lsl #12  ; [pp+0xde538] Null
    //     0x110fd04: ldr             x3, [x3, #0x538]
    // 0x110fd08: r0 = DefaultTypeTest()
    //     0x110fd08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x110fd0c: ldur            x0, [fp, #-8]
    // 0x110fd10: LeaveFrame
    //     0x110fd10: mov             SP, fp
    //     0x110fd14: ldp             fp, lr, [SP], #0x10
    // 0x110fd18: ret
    //     0x110fd18: ret             
    // 0x110fd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x110fd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x110fd20: b               #0x110fcc0
  }
  _ createScrollPosition(/* No info */) {
    // ** addr: 0x116ac68, size: 0xbc
    // 0x116ac68: EnterFrame
    //     0x116ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x116ac6c: mov             fp, SP
    // 0x116ac70: AllocStack(0x28)
    //     0x116ac70: sub             SP, SP, #0x28
    // 0x116ac74: SetupParameters(_DraggableScrollableSheetScrollController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x116ac74: mov             x0, x1
    //     0x116ac78: stur            x1, [fp, #-8]
    //     0x116ac7c: mov             x1, x2
    //     0x116ac80: stur            x2, [fp, #-0x10]
    //     0x116ac84: mov             x2, x3
    //     0x116ac88: stur            x3, [fp, #-0x18]
    //     0x116ac8c: stur            x5, [fp, #-0x20]
    // 0x116ac90: CheckStackOverflow
    //     0x116ac90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ac94: cmp             SP, x16
    //     0x116ac98: b.ls            #0x116ad1c
    // 0x116ac9c: r1 = 1
    //     0x116ac9c: movz            x1, #0x1
    // 0x116aca0: r0 = AllocateContext()
    //     0x116aca0: bl              #0x136de9c  ; AllocateContextStub
    // 0x116aca4: mov             x3, x0
    // 0x116aca8: ldur            x0, [fp, #-8]
    // 0x116acac: stur            x3, [fp, #-0x28]
    // 0x116acb0: ArrayStore: r3[0] = r0  ; List_8
    //     0x116acb0: stur            x0, [x3, #0x17]
    // 0x116acb4: ldur            x1, [fp, #-0x10]
    // 0x116acb8: r0 = LoadClassIdInstr(r1)
    //     0x116acb8: ldur            x0, [x1, #-1]
    //     0x116acbc: ubfx            x0, x0, #0xc, #0x14
    // 0x116acc0: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x116acc0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51670] Obj!AlwaysScrollableScrollPhysics@1444d221
    //     0x116acc4: ldr             x2, [x2, #0x670]
    // 0x116acc8: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x116acc8: sub             lr, x0, #0xfbd
    //     0x116accc: ldr             lr, [x21, lr, lsl #3]
    //     0x116acd0: blr             lr
    // 0x116acd4: ldur            x2, [fp, #-0x28]
    // 0x116acd8: r1 = Function '<anonymous closure>':.
    //     0x116acd8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2aa8] AnonymousClosure: (0x116ae08), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController::createScrollPosition (0x116ac68)
    //     0x116acdc: ldr             x1, [x1, #0xaa8]
    // 0x116ace0: stur            x0, [fp, #-8]
    // 0x116ace4: r0 = AllocateClosure()
    //     0x116ace4: bl              #0x136e268  ; AllocateClosureStub
    // 0x116ace8: stur            x0, [fp, #-0x10]
    // 0x116acec: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x116acec: bl              #0x116adfc  ; Allocate_DraggableScrollableSheetScrollPositionStub -> _DraggableScrollableSheetScrollPosition (size=0xe0)
    // 0x116acf0: mov             x1, x0
    // 0x116acf4: ldur            x2, [fp, #-0x18]
    // 0x116acf8: ldur            x3, [fp, #-0x10]
    // 0x116acfc: ldur            x5, [fp, #-0x20]
    // 0x116ad00: ldur            x6, [fp, #-8]
    // 0x116ad04: stur            x0, [fp, #-8]
    // 0x116ad08: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x116ad08: bl              #0x116ad24  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_DraggableScrollableSheetScrollPosition
    // 0x116ad0c: ldur            x0, [fp, #-8]
    // 0x116ad10: LeaveFrame
    //     0x116ad10: mov             SP, fp
    //     0x116ad14: ldp             fp, lr, [SP], #0x10
    // 0x116ad18: ret
    //     0x116ad18: ret             
    // 0x116ad1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116ad1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116ad20: b               #0x116ac9c
  }
  [closure] _DraggableSheetExtent <anonymous closure>(dynamic) {
    // ** addr: 0x116ae08, size: 0x14
    // 0x116ae08: ldr             x1, [SP]
    // 0x116ae0c: LoadField: r2 = r1->field_27
    //     0x116ae0c: ldur            x2, [x1, #0x27]
    // 0x116ae10: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x116ae10: ldur            x1, [x2, #0x17]
    // 0x116ae14: LoadField: r0 = r1->field_57
    //     0x116ae14: ldur            x0, [x1, #0x57]
    // 0x116ae18: ret
    //     0x116ae18: ret             
  }
}

// class id: 11871, size: 0xe0, field offset: 0xc8
class _DraggableScrollableSheetScrollPosition extends ScrollPositionWithSingleContext {

  [closure] void dispose(dynamic) {
    // ** addr: 0x958cfc, size: 0x34
    // 0x958cfc: EnterFrame
    //     0x958cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x958d00: mov             fp, SP
    // 0x958d04: ldr             x0, [fp, #0x10]
    // 0x958d08: LoadField: r1 = r0->field_27
    //     0x958d08: ldur            x1, [x0, #0x27]
    // 0x958d0c: CheckStackOverflow
    //     0x958d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958d10: cmp             SP, x16
    //     0x958d14: b.ls            #0x958d28
    // 0x958d18: r0 = dispose()
    //     0x958d18: bl              #0xbe1620  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose
    // 0x958d1c: LeaveFrame
    //     0x958d1c: mov             SP, fp
    //     0x958d20: ldp             fp, lr, [SP], #0x10
    // 0x958d24: ret
    //     0x958d24: ret             
    // 0x958d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958d2c: b               #0x958d18
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1620, size: 0xd8
    // 0xbe1620: EnterFrame
    //     0xbe1620: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1624: mov             fp, SP
    // 0xbe1628: AllocStack(0x28)
    //     0xbe1628: sub             SP, SP, #0x28
    // 0xbe162c: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0xbe162c: mov             x0, x1
    //     0xbe1630: stur            x1, [fp, #-0x10]
    // 0xbe1634: CheckStackOverflow
    //     0xbe1634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1638: cmp             SP, x16
    //     0xbe163c: b.ls            #0xbe16e8
    // 0xbe1640: LoadField: r2 = r0->field_d7
    //     0xbe1640: ldur            x2, [x0, #0xd7]
    // 0xbe1644: mov             x1, x2
    // 0xbe1648: stur            x2, [fp, #-8]
    // 0xbe164c: r0 = iterator()
    //     0xbe164c: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbe1650: stur            x0, [fp, #-0x20]
    // 0xbe1654: LoadField: r2 = r0->field_7
    //     0xbe1654: ldur            x2, [x0, #7]
    // 0xbe1658: stur            x2, [fp, #-0x18]
    // 0xbe165c: CheckStackOverflow
    //     0xbe165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1660: cmp             SP, x16
    //     0xbe1664: b.ls            #0xbe16f0
    // 0xbe1668: mov             x1, x0
    // 0xbe166c: r0 = moveNext()
    //     0xbe166c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbe1670: tbnz            w0, #4, #0xbe16c8
    // 0xbe1674: ldur            x3, [fp, #-0x20]
    // 0xbe1678: LoadField: r4 = r3->field_3f
    //     0xbe1678: ldur            x4, [x3, #0x3f]
    // 0xbe167c: stur            x4, [fp, #-0x28]
    // 0xbe1680: cmp             x4, NULL
    // 0xbe1684: b.ne            #0xbe16b4
    // 0xbe1688: mov             x0, x4
    // 0xbe168c: ldur            x2, [fp, #-0x18]
    // 0xbe1690: r1 = Null
    //     0xbe1690: mov             x1, NULL
    // 0xbe1694: cmp             x2, NULL
    // 0xbe1698: b.eq            #0xbe16b4
    // 0xbe169c: LoadField: r4 = r2->field_27
    //     0xbe169c: ldur            x4, [x2, #0x27]
    // 0xbe16a0: r8 = X0
    //     0xbe16a0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbe16a4: LoadField: r9 = r4->field_7
    //     0xbe16a4: ldur            x9, [x4, #7]
    // 0xbe16a8: r3 = Null
    //     0xbe16a8: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4fd0] Null
    //     0xbe16ac: ldr             x3, [x3, #0xfd0]
    // 0xbe16b0: blr             x9
    // 0xbe16b4: ldur            x1, [fp, #-0x28]
    // 0xbe16b8: r0 = dispose()
    //     0xbe16b8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xbe16bc: ldur            x0, [fp, #-0x20]
    // 0xbe16c0: ldur            x2, [fp, #-0x18]
    // 0xbe16c4: b               #0xbe165c
    // 0xbe16c8: ldur            x1, [fp, #-8]
    // 0xbe16cc: r0 = clear()
    //     0xbe16cc: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbe16d0: ldur            x1, [fp, #-0x10]
    // 0xbe16d4: r0 = dispose()
    //     0xbe16d4: bl              #0xbe16f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0xbe16d8: r0 = Null
    //     0xbe16d8: mov             x0, NULL
    // 0xbe16dc: LeaveFrame
    //     0xbe16dc: mov             SP, fp
    //     0xbe16e0: ldp             fp, lr, [SP], #0x10
    // 0xbe16e4: ret
    //     0xbe16e4: ret             
    // 0xbe16e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe16e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe16ec: b               #0xbe1640
    // 0xbe16f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe16f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe16f4: b               #0xbe1668
  }
  _ _DraggableScrollableSheetScrollPosition(/* No info */) {
    // ** addr: 0x116ad24, size: 0xd8
    // 0x116ad24: EnterFrame
    //     0x116ad24: stp             fp, lr, [SP, #-0x10]!
    //     0x116ad28: mov             fp, SP
    // 0x116ad2c: AllocStack(0x28)
    //     0x116ad2c: sub             SP, SP, #0x28
    // 0x116ad30: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */)
    //     0x116ad30: mov             x4, x1
    //     0x116ad34: mov             x0, x3
    //     0x116ad38: stur            x3, [fp, #-0x18]
    //     0x116ad3c: mov             x3, x5
    //     0x116ad40: stur            x5, [fp, #-0x20]
    //     0x116ad44: mov             x5, x6
    //     0x116ad48: stur            x1, [fp, #-8]
    //     0x116ad4c: stur            x2, [fp, #-0x10]
    //     0x116ad50: stur            x6, [fp, #-0x28]
    // 0x116ad54: CheckStackOverflow
    //     0x116ad54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116ad58: cmp             SP, x16
    //     0x116ad5c: b.ls            #0x116adf4
    // 0x116ad60: r1 = <AnimationController>
    //     0x116ad60: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0x116ad64: ldr             x1, [x1, #0xc40]
    // 0x116ad68: r0 = _Set()
    //     0x116ad68: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x116ad6c: mov             x1, x0
    // 0x116ad70: r0 = _Uint32List
    //     0x116ad70: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x116ad74: StoreField: r1->field_2f = r0
    //     0x116ad74: stur            x0, [x1, #0x2f]
    // 0x116ad78: StoreField: r1->field_f = rZR
    //     0x116ad78: stur            xzr, [x1, #0xf]
    // 0x116ad7c: r0 = const []
    //     0x116ad7c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x116ad80: ArrayStore: r1[0] = r0  ; List_8
    //     0x116ad80: stur            x0, [x1, #0x17]
    // 0x116ad84: StoreField: r1->field_1f = rZR
    //     0x116ad84: stur            xzr, [x1, #0x1f]
    // 0x116ad88: StoreField: r1->field_27 = rZR
    //     0x116ad88: stur            xzr, [x1, #0x27]
    // 0x116ad8c: mov             x0, x1
    // 0x116ad90: ldur            x1, [fp, #-8]
    // 0x116ad94: stur            x0, [x1, #0xd7]
    // 0x116ad98: ldurb           w16, [x1, #-1]
    // 0x116ad9c: ldurb           w17, [x0, #-1]
    // 0x116ada0: and             x16, x17, x16, lsr #2
    // 0x116ada4: tst             x16, HEAP, lsr #32
    // 0x116ada8: b.eq            #0x116adb0
    // 0x116adac: r0 = WriteBarrierWrappers()
    //     0x116adac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116adb0: ldur            x0, [fp, #-0x18]
    // 0x116adb4: stur            x0, [x1, #0xcf]
    // 0x116adb8: ldurb           w16, [x1, #-1]
    // 0x116adbc: ldurb           w17, [x0, #-1]
    // 0x116adc0: and             x16, x17, x16, lsr #2
    // 0x116adc4: tst             x16, HEAP, lsr #32
    // 0x116adc8: b.eq            #0x116add0
    // 0x116adcc: r0 = WriteBarrierWrappers()
    //     0x116adcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116add0: ldur            x2, [fp, #-0x10]
    // 0x116add4: ldur            x3, [fp, #-0x20]
    // 0x116add8: ldur            x5, [fp, #-0x28]
    // 0x116addc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x116addc: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x116ade0: r0 = ScrollPositionWithSingleContext()
    //     0x116ade0: bl              #0x116a8a4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x116ade4: r0 = Null
    //     0x116ade4: mov             x0, NULL
    // 0x116ade8: LeaveFrame
    //     0x116ade8: mov             SP, fp
    //     0x116adec: ldp             fp, lr, [SP], #0x10
    // 0x116adf0: ret
    //     0x116adf0: ret             
    // 0x116adf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116adf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116adf8: b               #0x116ad60
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x1172be4, size: 0x1d4
    // 0x1172be4: EnterFrame
    //     0x1172be4: stp             fp, lr, [SP, #-0x10]!
    //     0x1172be8: mov             fp, SP
    // 0x1172bec: AllocStack(0x28)
    //     0x1172bec: sub             SP, SP, #0x28
    // 0x1172bf0: d1 = 0.000000
    //     0x1172bf0: eor             v1.16b, v1.16b, v1.16b
    // 0x1172bf4: stur            x1, [fp, #-0x10]
    // 0x1172bf8: stur            d0, [fp, #-0x18]
    // 0x1172bfc: CheckStackOverflow
    //     0x1172bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172c00: cmp             SP, x16
    //     0x1172c04: b.ls            #0x1172da8
    // 0x1172c08: LoadField: r0 = r1->field_57
    //     0x1172c08: ldur            x0, [x1, #0x57]
    // 0x1172c0c: cmp             x0, NULL
    // 0x1172c10: b.eq            #0x1172db0
    // 0x1172c14: LoadField: d2 = r0->field_7
    //     0x1172c14: ldur            d2, [x0, #7]
    // 0x1172c18: fcmp            d2, d1
    // 0x1172c1c: r16 = true
    //     0x1172c1c: add             x16, NULL, #0x20  ; true
    // 0x1172c20: r17 = false
    //     0x1172c20: add             x17, NULL, #0x30  ; false
    // 0x1172c24: csel            x0, x16, x17, gt
    // 0x1172c28: tbz             w0, #4, #0x1172d94
    // 0x1172c2c: LoadField: r2 = r1->field_cf
    //     0x1172c2c: ldur            x2, [x1, #0xcf]
    // 0x1172c30: stur            x2, [fp, #-8]
    // 0x1172c34: str             x2, [SP]
    // 0x1172c38: mov             x0, x2
    // 0x1172c3c: ClosureCall
    //     0x1172c3c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172c40: ldur            x2, [x0, #0x37]
    //     0x1172c44: blr             x2
    // 0x1172c48: LoadField: d0 = r0->field_f
    //     0x1172c48: ldur            d0, [x0, #0xf]
    // 0x1172c4c: LoadField: r1 = r0->field_3f
    //     0x1172c4c: ldur            x1, [x0, #0x3f]
    // 0x1172c50: LoadField: r0 = r1->field_2f
    //     0x1172c50: ldur            x0, [x1, #0x2f]
    // 0x1172c54: LoadField: d1 = r0->field_7
    //     0x1172c54: ldur            d1, [x0, #7]
    // 0x1172c58: fcmp            d0, d1
    // 0x1172c5c: b.ge            #0x1172c90
    // 0x1172c60: ldur            x16, [fp, #-8]
    // 0x1172c64: str             x16, [SP]
    // 0x1172c68: ldur            x0, [fp, #-8]
    // 0x1172c6c: ClosureCall
    //     0x1172c6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172c70: ldur            x2, [x0, #0x37]
    //     0x1172c74: blr             x2
    // 0x1172c78: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1172c78: ldur            d0, [x0, #0x17]
    // 0x1172c7c: LoadField: r1 = r0->field_3f
    //     0x1172c7c: ldur            x1, [x0, #0x3f]
    // 0x1172c80: LoadField: r0 = r1->field_2f
    //     0x1172c80: ldur            x0, [x1, #0x2f]
    // 0x1172c84: LoadField: d1 = r0->field_7
    //     0x1172c84: ldur            d1, [x0, #7]
    // 0x1172c88: fcmp            d1, d0
    // 0x1172c8c: b.lt            #0x1172d38
    // 0x1172c90: ldur            x16, [fp, #-8]
    // 0x1172c94: str             x16, [SP]
    // 0x1172c98: ldur            x0, [fp, #-8]
    // 0x1172c9c: ClosureCall
    //     0x1172c9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172ca0: ldur            x2, [x0, #0x37]
    //     0x1172ca4: blr             x2
    // 0x1172ca8: LoadField: d0 = r0->field_f
    //     0x1172ca8: ldur            d0, [x0, #0xf]
    // 0x1172cac: LoadField: r1 = r0->field_3f
    //     0x1172cac: ldur            x1, [x0, #0x3f]
    // 0x1172cb0: LoadField: r0 = r1->field_2f
    //     0x1172cb0: ldur            x0, [x1, #0x2f]
    // 0x1172cb4: LoadField: d1 = r0->field_7
    //     0x1172cb4: ldur            d1, [x0, #7]
    // 0x1172cb8: fcmp            d0, d1
    // 0x1172cbc: b.lt            #0x1172cd4
    // 0x1172cc0: ldur            d1, [fp, #-0x18]
    // 0x1172cc4: d0 = 0.000000
    //     0x1172cc4: eor             v0.16b, v0.16b, v0.16b
    // 0x1172cc8: fcmp            d0, d1
    // 0x1172ccc: b.le            #0x1172cdc
    // 0x1172cd0: b               #0x1172d3c
    // 0x1172cd4: ldur            d1, [fp, #-0x18]
    // 0x1172cd8: d0 = 0.000000
    //     0x1172cd8: eor             v0.16b, v0.16b, v0.16b
    // 0x1172cdc: ldur            x16, [fp, #-8]
    // 0x1172ce0: str             x16, [SP]
    // 0x1172ce4: ldur            x0, [fp, #-8]
    // 0x1172ce8: ClosureCall
    //     0x1172ce8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172cec: ldur            x2, [x0, #0x37]
    //     0x1172cf0: blr             x2
    // 0x1172cf4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1172cf4: ldur            d0, [x0, #0x17]
    // 0x1172cf8: LoadField: r1 = r0->field_3f
    //     0x1172cf8: ldur            x1, [x0, #0x3f]
    // 0x1172cfc: LoadField: r0 = r1->field_2f
    //     0x1172cfc: ldur            x0, [x1, #0x2f]
    // 0x1172d00: LoadField: d1 = r0->field_7
    //     0x1172d00: ldur            d1, [x0, #7]
    // 0x1172d04: fcmp            d1, d0
    // 0x1172d08: b.lt            #0x1172d28
    // 0x1172d0c: ldur            d1, [fp, #-0x18]
    // 0x1172d10: d0 = 0.000000
    //     0x1172d10: eor             v0.16b, v0.16b, v0.16b
    // 0x1172d14: fcmp            d1, d0
    // 0x1172d18: b.gt            #0x1172d3c
    // 0x1172d1c: ldur            x1, [fp, #-0x10]
    // 0x1172d20: mov             v0.16b, v1.16b
    // 0x1172d24: b               #0x1172d94
    // 0x1172d28: ldur            d1, [fp, #-0x18]
    // 0x1172d2c: ldur            x1, [fp, #-0x10]
    // 0x1172d30: mov             v0.16b, v1.16b
    // 0x1172d34: b               #0x1172d94
    // 0x1172d38: ldur            d1, [fp, #-0x18]
    // 0x1172d3c: ldur            x1, [fp, #-0x10]
    // 0x1172d40: ldur            x16, [fp, #-8]
    // 0x1172d44: str             x16, [SP]
    // 0x1172d48: ldur            x0, [fp, #-8]
    // 0x1172d4c: ClosureCall
    //     0x1172d4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172d50: ldur            x2, [x0, #0x37]
    //     0x1172d54: blr             x2
    // 0x1172d58: ldur            d0, [fp, #-0x18]
    // 0x1172d5c: stur            x0, [fp, #-8]
    // 0x1172d60: fneg            d1, d0
    // 0x1172d64: ldur            x1, [fp, #-0x10]
    // 0x1172d68: stur            d1, [fp, #-0x20]
    // 0x1172d6c: LoadField: r2 = r1->field_2f
    //     0x1172d6c: ldur            x2, [x1, #0x2f]
    // 0x1172d70: LoadField: r1 = r2->field_8f
    //     0x1172d70: ldur            x1, [x2, #0x8f]
    // 0x1172d74: r0 = _currentElement()
    //     0x1172d74: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1172d78: cmp             x0, NULL
    // 0x1172d7c: b.eq            #0x1172db4
    // 0x1172d80: ldur            x1, [fp, #-8]
    // 0x1172d84: ldur            d0, [fp, #-0x20]
    // 0x1172d88: mov             x2, x0
    // 0x1172d8c: r0 = addPixelDelta()
    //     0x1172d8c: bl              #0x1172e2c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::addPixelDelta
    // 0x1172d90: b               #0x1172d98
    // 0x1172d94: r0 = applyUserOffset()
    //     0x1172d94: bl              #0x1172eac  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyUserOffset
    // 0x1172d98: r0 = Null
    //     0x1172d98: mov             x0, NULL
    // 0x1172d9c: LeaveFrame
    //     0x1172d9c: mov             SP, fp
    //     0x1172da0: ldp             fp, lr, [SP], #0x10
    // 0x1172da4: ret
    //     0x1172da4: ret             
    // 0x1172da8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172da8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172dac: b               #0x1172c08
    // 0x1172db0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1172db0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1172db4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1172db4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ listShouldScroll(/* No info */) {
    // ** addr: 0x1172db8, size: 0x34
    // 0x1172db8: d0 = 0.000000
    //     0x1172db8: eor             v0.16b, v0.16b, v0.16b
    // 0x1172dbc: LoadField: r2 = r1->field_57
    //     0x1172dbc: ldur            x2, [x1, #0x57]
    // 0x1172dc0: cmp             x2, NULL
    // 0x1172dc4: b.eq            #0x1172de0
    // 0x1172dc8: LoadField: d1 = r2->field_7
    //     0x1172dc8: ldur            d1, [x2, #7]
    // 0x1172dcc: fcmp            d1, d0
    // 0x1172dd0: r16 = true
    //     0x1172dd0: add             x16, NULL, #0x20  ; true
    // 0x1172dd4: r17 = false
    //     0x1172dd4: add             x17, NULL, #0x30  ; false
    // 0x1172dd8: csel            x0, x16, x17, gt
    // 0x1172ddc: ret
    //     0x1172ddc: ret             
    // 0x1172de0: EnterFrame
    //     0x1172de0: stp             fp, lr, [SP, #-0x10]!
    //     0x1172de4: mov             fp, SP
    // 0x1172de8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1172de8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ extent(/* No info */) {
    // ** addr: 0x1172dec, size: 0x40
    // 0x1172dec: EnterFrame
    //     0x1172dec: stp             fp, lr, [SP, #-0x10]!
    //     0x1172df0: mov             fp, SP
    // 0x1172df4: AllocStack(0x8)
    //     0x1172df4: sub             SP, SP, #8
    // 0x1172df8: CheckStackOverflow
    //     0x1172df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172dfc: cmp             SP, x16
    //     0x1172e00: b.ls            #0x1172e24
    // 0x1172e04: LoadField: r0 = r1->field_cf
    //     0x1172e04: ldur            x0, [x1, #0xcf]
    // 0x1172e08: str             x0, [SP]
    // 0x1172e0c: ClosureCall
    //     0x1172e0c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1172e10: ldur            x2, [x0, #0x37]
    //     0x1172e14: blr             x2
    // 0x1172e18: LeaveFrame
    //     0x1172e18: mov             SP, fp
    //     0x1172e1c: ldp             fp, lr, [SP], #0x10
    // 0x1172e20: ret
    //     0x1172e20: ret             
    // 0x1172e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172e24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172e28: b               #0x1172e04
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1177e18, size: 0xa4
    // 0x1177e18: EnterFrame
    //     0x1177e18: stp             fp, lr, [SP, #-0x10]!
    //     0x1177e1c: mov             fp, SP
    // 0x1177e20: AllocStack(0x10)
    //     0x1177e20: sub             SP, SP, #0x10
    // 0x1177e24: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1177e24: mov             x3, x1
    //     0x1177e28: mov             x0, x2
    //     0x1177e2c: stur            x1, [fp, #-8]
    //     0x1177e30: stur            x2, [fp, #-0x10]
    // 0x1177e34: CheckStackOverflow
    //     0x1177e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177e38: cmp             SP, x16
    //     0x1177e3c: b.ls            #0x1177eb4
    // 0x1177e40: mov             x1, x3
    // 0x1177e44: mov             x2, x0
    // 0x1177e48: r0 = absorb()
    //     0x1177e48: bl              #0x1177f5c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x1177e4c: ldur            x1, [fp, #-0x10]
    // 0x1177e50: r2 = LoadClassIdInstr(r1)
    //     0x1177e50: ldur            x2, [x1, #-1]
    //     0x1177e54: ubfx            x2, x2, #0xc, #0x14
    // 0x1177e58: r17 = 11871
    //     0x1177e58: movz            x17, #0x2e5f
    // 0x1177e5c: cmp             x2, x17
    // 0x1177e60: b.eq            #0x1177e74
    // 0x1177e64: r0 = Null
    //     0x1177e64: mov             x0, NULL
    // 0x1177e68: LeaveFrame
    //     0x1177e68: mov             SP, fp
    //     0x1177e6c: ldp             fp, lr, [SP], #0x10
    // 0x1177e70: ret
    //     0x1177e70: ret             
    // 0x1177e74: LoadField: r0 = r1->field_c7
    //     0x1177e74: ldur            x0, [x1, #0xc7]
    // 0x1177e78: cmp             x0, NULL
    // 0x1177e7c: b.eq            #0x1177ea4
    // 0x1177e80: ldur            x2, [fp, #-8]
    // 0x1177e84: stur            x0, [x2, #0xc7]
    // 0x1177e88: ldurb           w16, [x2, #-1]
    // 0x1177e8c: ldurb           w17, [x0, #-1]
    // 0x1177e90: and             x16, x17, x16, lsr #2
    // 0x1177e94: tst             x16, HEAP, lsr #32
    // 0x1177e98: b.eq            #0x1177ea0
    // 0x1177e9c: r0 = WriteBarrierWrappers()
    //     0x1177e9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1177ea0: StoreField: r1->field_c7 = rNULL
    //     0x1177ea0: stur            NULL, [x1, #0xc7]
    // 0x1177ea4: r0 = Null
    //     0x1177ea4: mov             x0, NULL
    // 0x1177ea8: LeaveFrame
    //     0x1177ea8: mov             SP, fp
    //     0x1177eac: ldp             fp, lr, [SP], #0x10
    // 0x1177eb0: ret
    //     0x1177eb0: ret             
    // 0x1177eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177eb8: b               #0x1177e40
  }
  _ drag(/* No info */) {
    // ** addr: 0x11819bc, size: 0x64
    // 0x11819bc: EnterFrame
    //     0x11819bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11819c0: mov             fp, SP
    // 0x11819c4: mov             x16, x3
    // 0x11819c8: mov             x3, x1
    // 0x11819cc: mov             x1, x16
    // 0x11819d0: CheckStackOverflow
    //     0x11819d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11819d4: cmp             SP, x16
    //     0x11819d8: b.ls            #0x1181a18
    // 0x11819dc: mov             x0, x1
    // 0x11819e0: stur            x0, [x3, #0xc7]
    // 0x11819e4: ldurb           w16, [x3, #-1]
    // 0x11819e8: ldurb           w17, [x0, #-1]
    // 0x11819ec: and             x16, x17, x16, lsr #2
    // 0x11819f0: tst             x16, HEAP, lsr #32
    // 0x11819f4: b.eq            #0x11819fc
    // 0x11819f8: r0 = WriteBarrierWrappers()
    //     0x11819f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11819fc: mov             x16, x1
    // 0x1181a00: mov             x1, x3
    // 0x1181a04: mov             x3, x16
    // 0x1181a08: r0 = drag()
    //     0x1181a08: bl              #0x1181a20  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x1181a0c: LeaveFrame
    //     0x1181a0c: mov             SP, fp
    //     0x1181a10: ldp             fp, lr, [SP], #0x10
    // 0x1181a14: ret
    //     0x1181a14: ret             
    // 0x1181a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181a1c: b               #0x11819dc
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x1183280, size: 0xf4
    // 0x1183280: EnterFrame
    //     0x1183280: stp             fp, lr, [SP, #-0x10]!
    //     0x1183284: mov             fp, SP
    // 0x1183288: AllocStack(0x30)
    //     0x1183288: sub             SP, SP, #0x30
    // 0x118328c: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x118328c: mov             x0, x1
    //     0x1183290: stur            x1, [fp, #-8]
    //     0x1183294: stur            x2, [fp, #-0x10]
    // 0x1183298: CheckStackOverflow
    //     0x1183298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118329c: cmp             SP, x16
    //     0x11832a0: b.ls            #0x1183360
    // 0x11832a4: LoadField: r1 = r0->field_d7
    //     0x11832a4: ldur            x1, [x0, #0xd7]
    // 0x11832a8: r0 = iterator()
    //     0x11832a8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x11832ac: stur            x0, [fp, #-0x20]
    // 0x11832b0: LoadField: r2 = r0->field_7
    //     0x11832b0: ldur            x2, [x0, #7]
    // 0x11832b4: stur            x2, [fp, #-0x18]
    // 0x11832b8: CheckStackOverflow
    //     0x11832b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11832bc: cmp             SP, x16
    //     0x11832c0: b.ls            #0x1183368
    // 0x11832c4: mov             x1, x0
    // 0x11832c8: r0 = moveNext()
    //     0x11832c8: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11832cc: tbnz            w0, #4, #0x1183344
    // 0x11832d0: ldur            x3, [fp, #-0x20]
    // 0x11832d4: LoadField: r4 = r3->field_3f
    //     0x11832d4: ldur            x4, [x3, #0x3f]
    // 0x11832d8: stur            x4, [fp, #-0x28]
    // 0x11832dc: cmp             x4, NULL
    // 0x11832e0: b.ne            #0x1183310
    // 0x11832e4: mov             x0, x4
    // 0x11832e8: ldur            x2, [fp, #-0x18]
    // 0x11832ec: r1 = Null
    //     0x11832ec: mov             x1, NULL
    // 0x11832f0: cmp             x2, NULL
    // 0x11832f4: b.eq            #0x1183310
    // 0x11832f8: LoadField: r4 = r2->field_27
    //     0x11832f8: ldur            x4, [x2, #0x27]
    // 0x11832fc: r8 = X0
    //     0x11832fc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1183300: LoadField: r9 = r4->field_7
    //     0x1183300: ldur            x9, [x4, #7]
    // 0x1183304: r3 = Null
    //     0x1183304: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7d78] Null
    //     0x1183308: ldr             x3, [x3, #0xd78]
    // 0x118330c: blr             x9
    // 0x1183310: ldur            x0, [fp, #-0x28]
    // 0x1183314: StoreField: r0->field_4f = rNULL
    //     0x1183314: stur            NULL, [x0, #0x4f]
    // 0x1183318: StoreField: r0->field_5f = rNULL
    //     0x1183318: stur            NULL, [x0, #0x5f]
    // 0x118331c: LoadField: r1 = r0->field_47
    //     0x118331c: ldur            x1, [x0, #0x47]
    // 0x1183320: cmp             x1, NULL
    // 0x1183324: b.eq            #0x1183370
    // 0x1183328: r16 = true
    //     0x1183328: add             x16, NULL, #0x20  ; true
    // 0x118332c: str             x16, [SP]
    // 0x1183330: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x1183330: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1183334: r0 = stop()
    //     0x1183334: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1183338: ldur            x0, [fp, #-0x20]
    // 0x118333c: ldur            x2, [fp, #-0x18]
    // 0x1183340: b               #0x11832b8
    // 0x1183344: ldur            x1, [fp, #-8]
    // 0x1183348: ldur            x2, [fp, #-0x10]
    // 0x118334c: r0 = beginActivity()
    //     0x118334c: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1183350: r0 = Null
    //     0x1183350: mov             x0, NULL
    // 0x1183354: LeaveFrame
    //     0x1183354: mov             SP, fp
    //     0x1183358: ldp             fp, lr, [SP], #0x10
    // 0x118335c: ret
    //     0x118335c: ret             
    // 0x1183360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183364: b               #0x11832a4
    // 0x1183368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118336c: b               #0x11832c4
    // 0x1183370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x1184bfc, size: 0x314
    // 0x1184bfc: EnterFrame
    //     0x1184bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1184c00: mov             fp, SP
    // 0x1184c04: AllocStack(0x38)
    //     0x1184c04: sub             SP, SP, #0x38
    // 0x1184c08: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x1184c08: stur            x1, [fp, #-8]
    //     0x1184c0c: stur            d0, [fp, #-0x28]
    // 0x1184c10: CheckStackOverflow
    //     0x1184c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1184c14: cmp             SP, x16
    //     0x1184c18: b.ls            #0x1184ee0
    // 0x1184c1c: r1 = 4
    //     0x1184c1c: movz            x1, #0x4
    // 0x1184c20: r0 = AllocateContext()
    //     0x1184c20: bl              #0x136de9c  ; AllocateContextStub
    // 0x1184c24: mov             x2, x0
    // 0x1184c28: ldur            x1, [fp, #-8]
    // 0x1184c2c: stur            x2, [fp, #-0x10]
    // 0x1184c30: ArrayStore: r2[0] = r1  ; List_8
    //     0x1184c30: stur            x1, [x2, #0x17]
    // 0x1184c34: ldur            d0, [fp, #-0x28]
    // 0x1184c38: r0 = inline_Allocate_Double()
    //     0x1184c38: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x1184c3c: add             x0, x0, #0x10
    //     0x1184c40: cmp             x3, x0
    //     0x1184c44: b.ls            #0x1184ee8
    //     0x1184c48: str             x0, [THR, #0x58]  ; THR::top
    //     0x1184c4c: sub             x0, x0, #0xf
    //     0x1184c50: movz            x3, #0xe15c
    //     0x1184c54: movk            x3, #0x3, lsl #16
    //     0x1184c58: stur            x3, [x0, #-1]
    // 0x1184c5c: dmb             ish
    // 0x1184c60: StoreField: r0->field_7 = d0
    //     0x1184c60: stur            d0, [x0, #7]
    // 0x1184c64: StoreField: r2->field_1f = r0
    //     0x1184c64: stur            x0, [x2, #0x1f]
    // 0x1184c68: d1 = 0.000000
    //     0x1184c68: eor             v1.16b, v1.16b, v1.16b
    // 0x1184c6c: fcmp            d0, d1
    // 0x1184c70: b.ne            #0x1184c8c
    // 0x1184c74: LoadField: r0 = r1->field_cf
    //     0x1184c74: ldur            x0, [x1, #0xcf]
    // 0x1184c78: str             x0, [SP]
    // 0x1184c7c: ClosureCall
    //     0x1184c7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1184c80: ldur            x2, [x0, #0x37]
    //     0x1184c84: blr             x2
    // 0x1184c88: b               #0x1184cdc
    // 0x1184c8c: fcmp            d1, d0
    // 0x1184c90: b.le            #0x1184ca0
    // 0x1184c94: ldur            x1, [fp, #-8]
    // 0x1184c98: r0 = listShouldScroll()
    //     0x1184c98: bl              #0x1172db8  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::listShouldScroll
    // 0x1184c9c: tbz             w0, #4, #0x1184cdc
    // 0x1184ca0: ldur            x2, [fp, #-0x10]
    // 0x1184ca4: d0 = 0.000000
    //     0x1184ca4: eor             v0.16b, v0.16b, v0.16b
    // 0x1184ca8: LoadField: r0 = r2->field_1f
    //     0x1184ca8: ldur            x0, [x2, #0x1f]
    // 0x1184cac: LoadField: d1 = r0->field_7
    //     0x1184cac: ldur            d1, [x0, #7]
    // 0x1184cb0: fcmp            d1, d0
    // 0x1184cb4: b.le            #0x1184d04
    // 0x1184cb8: ldur            x1, [fp, #-8]
    // 0x1184cbc: LoadField: r0 = r1->field_cf
    //     0x1184cbc: ldur            x0, [x1, #0xcf]
    // 0x1184cc0: str             x0, [SP]
    // 0x1184cc4: ClosureCall
    //     0x1184cc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1184cc8: ldur            x2, [x0, #0x37]
    //     0x1184ccc: blr             x2
    // 0x1184cd0: mov             x1, x0
    // 0x1184cd4: r0 = isAtMax()
    //     0x1184cd4: bl              #0x118529c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::isAtMax
    // 0x1184cd8: tbnz            w0, #4, #0x1184d00
    // 0x1184cdc: ldur            x2, [fp, #-0x10]
    // 0x1184ce0: LoadField: r0 = r2->field_1f
    //     0x1184ce0: ldur            x0, [x2, #0x1f]
    // 0x1184ce4: LoadField: d0 = r0->field_7
    //     0x1184ce4: ldur            d0, [x0, #7]
    // 0x1184ce8: ldur            x1, [fp, #-8]
    // 0x1184cec: r0 = goBallistic()
    //     0x1184cec: bl              #0x11858f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1184cf0: r0 = Null
    //     0x1184cf0: mov             x0, NULL
    // 0x1184cf4: LeaveFrame
    //     0x1184cf4: mov             SP, fp
    //     0x1184cf8: ldp             fp, lr, [SP], #0x10
    // 0x1184cfc: ret
    //     0x1184cfc: ret             
    // 0x1184d00: ldur            x2, [fp, #-0x10]
    // 0x1184d04: ldur            x1, [fp, #-8]
    // 0x1184d08: LoadField: r0 = r1->field_c7
    //     0x1184d08: ldur            x0, [x1, #0xc7]
    // 0x1184d0c: cmp             x0, NULL
    // 0x1184d10: b.eq            #0x1184d2c
    // 0x1184d14: str             x0, [SP]
    // 0x1184d18: ClosureCall
    //     0x1184d18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1184d1c: ldur            x2, [x0, #0x37]
    //     0x1184d20: blr             x2
    // 0x1184d24: ldur            x1, [fp, #-8]
    // 0x1184d28: ldur            x2, [fp, #-0x10]
    // 0x1184d2c: StoreField: r1->field_c7 = rNULL
    //     0x1184d2c: stur            NULL, [x1, #0xc7]
    // 0x1184d30: LoadField: r3 = r1->field_cf
    //     0x1184d30: ldur            x3, [x1, #0xcf]
    // 0x1184d34: stur            x3, [fp, #-0x18]
    // 0x1184d38: str             x3, [SP]
    // 0x1184d3c: mov             x0, x3
    // 0x1184d40: ClosureCall
    //     0x1184d40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1184d44: ldur            x2, [x0, #0x37]
    //     0x1184d48: blr             x2
    // 0x1184d4c: ldur            x16, [fp, #-0x18]
    // 0x1184d50: str             x16, [SP]
    // 0x1184d54: ldur            x0, [fp, #-0x18]
    // 0x1184d58: ClosureCall
    //     0x1184d58: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1184d5c: ldur            x2, [x0, #0x37]
    //     0x1184d60: blr             x2
    // 0x1184d64: LoadField: r1 = r0->field_3f
    //     0x1184d64: ldur            x1, [x0, #0x3f]
    // 0x1184d68: LoadField: r2 = r1->field_2f
    //     0x1184d68: ldur            x2, [x1, #0x2f]
    // 0x1184d6c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1184d6c: ldur            d0, [x0, #0x17]
    // 0x1184d70: LoadField: d1 = r2->field_7
    //     0x1184d70: ldur            d1, [x2, #7]
    // 0x1184d74: fdiv            d2, d1, d0
    // 0x1184d78: LoadField: d0 = r0->field_47
    //     0x1184d78: ldur            d0, [x0, #0x47]
    // 0x1184d7c: fmul            d1, d2, d0
    // 0x1184d80: ldur            x0, [fp, #-0x10]
    // 0x1184d84: stur            d1, [fp, #-0x28]
    // 0x1184d88: LoadField: r3 = r0->field_1f
    //     0x1184d88: ldur            x3, [x0, #0x1f]
    // 0x1184d8c: ldur            x4, [fp, #-8]
    // 0x1184d90: stur            x3, [fp, #-0x18]
    // 0x1184d94: LoadField: r1 = r4->field_27
    //     0x1184d94: ldur            x1, [x4, #0x27]
    // 0x1184d98: mov             x2, x4
    // 0x1184d9c: r0 = toleranceFor()
    //     0x1184d9c: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1184da0: mov             x1, x0
    // 0x1184da4: ldur            x0, [fp, #-0x18]
    // 0x1184da8: stur            x1, [fp, #-0x20]
    // 0x1184dac: LoadField: d1 = r0->field_7
    //     0x1184dac: ldur            d1, [x0, #7]
    // 0x1184db0: stur            d1, [fp, #-0x30]
    // 0x1184db4: r0 = ClampingScrollSimulation()
    //     0x1184db4: bl              #0x1185290  ; AllocateClampingScrollSimulationStub -> ClampingScrollSimulation (size=0x38)
    // 0x1184db8: mov             x1, x0
    // 0x1184dbc: ldur            d0, [fp, #-0x28]
    // 0x1184dc0: ldur            x2, [fp, #-0x20]
    // 0x1184dc4: ldur            d1, [fp, #-0x30]
    // 0x1184dc8: stur            x0, [fp, #-0x18]
    // 0x1184dcc: r0 = ClampingScrollSimulation()
    //     0x1184dcc: bl              #0x1184f30  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::ClampingScrollSimulation
    // 0x1184dd0: ldur            x0, [fp, #-8]
    // 0x1184dd4: LoadField: r2 = r0->field_2f
    //     0x1184dd4: ldur            x2, [x0, #0x2f]
    // 0x1184dd8: stur            x2, [fp, #-0x20]
    // 0x1184ddc: r1 = <double>
    //     0x1184ddc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x1184de0: r0 = AnimationController()
    //     0x1184de0: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x1184de4: mov             x1, x0
    // 0x1184de8: ldur            x2, [fp, #-0x20]
    // 0x1184dec: stur            x0, [fp, #-0x20]
    // 0x1184df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1184df0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1184df4: r0 = AnimationController.unbounded()
    //     0x1184df4: bl              #0x781a4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x1184df8: ldur            x0, [fp, #-0x20]
    // 0x1184dfc: ldur            x3, [fp, #-0x10]
    // 0x1184e00: stur            x0, [x3, #0x27]
    // 0x1184e04: ldurb           w16, [x3, #-1]
    // 0x1184e08: ldurb           w17, [x0, #-1]
    // 0x1184e0c: and             x16, x17, x16, lsr #2
    // 0x1184e10: tst             x16, HEAP, lsr #32
    // 0x1184e14: b.eq            #0x1184e1c
    // 0x1184e18: r0 = WriteBarrierWrappers()
    //     0x1184e18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1184e1c: ldur            x0, [fp, #-8]
    // 0x1184e20: LoadField: r1 = r0->field_d7
    //     0x1184e20: ldur            x1, [x0, #0xd7]
    // 0x1184e24: ldur            x2, [fp, #-0x20]
    // 0x1184e28: r0 = add()
    //     0x1184e28: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x1184e2c: ldur            x1, [fp, #-8]
    // 0x1184e30: r0 = extent()
    //     0x1184e30: bl              #0x1172dec  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::extent
    // 0x1184e34: mov             x1, x0
    // 0x1184e38: r0 = currentPixels()
    //     0x1184e38: bl              #0x1184f10  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::currentPixels
    // 0x1184e3c: r0 = inline_Allocate_Double()
    //     0x1184e3c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1184e40: add             x0, x0, #0x10
    //     0x1184e44: cmp             x1, x0
    //     0x1184e48: b.ls            #0x1184f00
    //     0x1184e4c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1184e50: sub             x0, x0, #0xf
    //     0x1184e54: movz            x1, #0xe15c
    //     0x1184e58: movk            x1, #0x3, lsl #16
    //     0x1184e5c: stur            x1, [x0, #-1]
    // 0x1184e60: dmb             ish
    // 0x1184e64: StoreField: r0->field_7 = d0
    //     0x1184e64: stur            d0, [x0, #7]
    // 0x1184e68: ldur            x3, [fp, #-0x10]
    // 0x1184e6c: stur            x0, [x3, #0x2f]
    // 0x1184e70: ldurb           w16, [x3, #-1]
    // 0x1184e74: ldurb           w17, [x0, #-1]
    // 0x1184e78: and             x16, x17, x16, lsr #2
    // 0x1184e7c: tst             x16, HEAP, lsr #32
    // 0x1184e80: b.eq            #0x1184e88
    // 0x1184e84: r0 = WriteBarrierWrappers()
    //     0x1184e84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1184e88: mov             x2, x3
    // 0x1184e8c: r1 = Function 'tick':.
    //     0x1184e8c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d60] AnonymousClosure: (0x1185338), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::goBallistic (0x1184bfc)
    //     0x1184e90: ldr             x1, [x1, #0xd60]
    // 0x1184e94: r0 = AllocateClosure()
    //     0x1184e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1184e98: ldur            x1, [fp, #-0x20]
    // 0x1184e9c: mov             x2, x0
    // 0x1184ea0: r0 = addListener()
    //     0x1184ea0: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x1184ea4: ldur            x1, [fp, #-0x20]
    // 0x1184ea8: ldur            x2, [fp, #-0x18]
    // 0x1184eac: r0 = animateWith()
    //     0x1184eac: bl              #0x1b6bc8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateWith
    // 0x1184eb0: ldur            x2, [fp, #-0x10]
    // 0x1184eb4: r1 = Function '<anonymous closure>':.
    //     0x1184eb4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d68] AnonymousClosure: (0x11852c0), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::goBallistic (0x1184bfc)
    //     0x1184eb8: ldr             x1, [x1, #0xd68]
    // 0x1184ebc: stur            x0, [fp, #-8]
    // 0x1184ec0: r0 = AllocateClosure()
    //     0x1184ec0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1184ec4: ldur            x1, [fp, #-8]
    // 0x1184ec8: mov             x2, x0
    // 0x1184ecc: r0 = whenCompleteOrCancel()
    //     0x1184ecc: bl              #0x71e84  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x1184ed0: r0 = Null
    //     0x1184ed0: mov             x0, NULL
    // 0x1184ed4: LeaveFrame
    //     0x1184ed4: mov             SP, fp
    //     0x1184ed8: ldp             fp, lr, [SP], #0x10
    // 0x1184edc: ret
    //     0x1184edc: ret             
    // 0x1184ee0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1184ee0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1184ee4: b               #0x1184c1c
    // 0x1184ee8: SaveReg d0
    //     0x1184ee8: str             q0, [SP, #-0x10]!
    // 0x1184eec: stp             x1, x2, [SP, #-0x10]!
    // 0x1184ef0: r0 = AllocateDouble()
    //     0x1184ef0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1184ef4: ldp             x1, x2, [SP], #0x10
    // 0x1184ef8: RestoreReg d0
    //     0x1184ef8: ldr             q0, [SP], #0x10
    // 0x1184efc: b               #0x1184c60
    // 0x1184f00: SaveReg d0
    //     0x1184f00: str             q0, [SP, #-0x10]!
    // 0x1184f04: r0 = AllocateDouble()
    //     0x1184f04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1184f08: RestoreReg d0
    //     0x1184f08: ldr             q0, [SP], #0x10
    // 0x1184f0c: b               #0x1184e64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11852c0, size: 0x78
    // 0x11852c0: EnterFrame
    //     0x11852c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11852c4: mov             fp, SP
    // 0x11852c8: AllocStack(0x10)
    //     0x11852c8: sub             SP, SP, #0x10
    // 0x11852cc: ldr             x0, [fp, #0x10]
    // 0x11852d0: LoadField: r3 = r0->field_27
    //     0x11852d0: ldur            x3, [x0, #0x27]
    // 0x11852d4: stur            x3, [fp, #-0x10]
    // 0x11852d8: CheckStackOverflow
    //     0x11852d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11852dc: cmp             SP, x16
    //     0x11852e0: b.ls            #0x1185330
    // 0x11852e4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x11852e4: ldur            x0, [x3, #0x17]
    // 0x11852e8: LoadField: r1 = r0->field_d7
    //     0x11852e8: ldur            x1, [x0, #0xd7]
    // 0x11852ec: LoadField: r0 = r3->field_27
    //     0x11852ec: ldur            x0, [x3, #0x27]
    // 0x11852f0: mov             x2, x0
    // 0x11852f4: stur            x0, [fp, #-8]
    // 0x11852f8: r0 = contains()
    //     0x11852f8: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x11852fc: tbnz            w0, #4, #0x1185320
    // 0x1185300: ldur            x0, [fp, #-0x10]
    // 0x1185304: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1185304: ldur            x1, [x0, #0x17]
    // 0x1185308: LoadField: r0 = r1->field_d7
    //     0x1185308: ldur            x0, [x1, #0xd7]
    // 0x118530c: mov             x1, x0
    // 0x1185310: ldur            x2, [fp, #-8]
    // 0x1185314: r0 = remove()
    //     0x1185314: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x1185318: ldur            x1, [fp, #-8]
    // 0x118531c: r0 = dispose()
    //     0x118531c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x1185320: r0 = Null
    //     0x1185320: mov             x0, NULL
    // 0x1185324: LeaveFrame
    //     0x1185324: mov             SP, fp
    //     0x1185328: ldp             fp, lr, [SP], #0x10
    // 0x118532c: ret
    //     0x118532c: ret             
    // 0x1185330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185334: b               #0x11852e4
  }
  [closure] void tick(dynamic) {
    // ** addr: 0x1185338, size: 0x310
    // 0x1185338: EnterFrame
    //     0x1185338: stp             fp, lr, [SP, #-0x10]!
    //     0x118533c: mov             fp, SP
    // 0x1185340: AllocStack(0x30)
    //     0x1185340: sub             SP, SP, #0x30
    // 0x1185344: ldr             x0, [fp, #0x10]
    // 0x1185348: LoadField: r1 = r0->field_27
    //     0x1185348: ldur            x1, [x0, #0x27]
    // 0x118534c: stur            x1, [fp, #-0x10]
    // 0x1185350: CheckStackOverflow
    //     0x1185350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185354: cmp             SP, x16
    //     0x1185358: b.ls            #0x1185610
    // 0x118535c: LoadField: r2 = r1->field_27
    //     0x118535c: ldur            x2, [x1, #0x27]
    // 0x1185360: stur            x2, [fp, #-8]
    // 0x1185364: LoadField: r0 = r2->field_57
    //     0x1185364: ldur            x0, [x2, #0x57]
    // 0x1185368: r16 = Sentinel
    //     0x1185368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118536c: cmp             x0, x16
    // 0x1185370: b.eq            #0x1185618
    // 0x1185374: LoadField: r3 = r1->field_2f
    //     0x1185374: ldur            x3, [x1, #0x2f]
    // 0x1185378: LoadField: d0 = r0->field_7
    //     0x1185378: ldur            d0, [x0, #7]
    // 0x118537c: LoadField: d1 = r3->field_7
    //     0x118537c: ldur            d1, [x3, #7]
    // 0x1185380: fsub            d2, d0, d1
    // 0x1185384: stur            d2, [fp, #-0x20]
    // 0x1185388: stur            x0, [x1, #0x2f]
    // 0x118538c: ldurb           w16, [x1, #-1]
    // 0x1185390: ldurb           w17, [x0, #-1]
    // 0x1185394: and             x16, x17, x16, lsr #2
    // 0x1185398: tst             x16, HEAP, lsr #32
    // 0x118539c: b.eq            #0x11853a4
    // 0x11853a0: r0 = WriteBarrierWrappers()
    //     0x11853a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11853a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11853a4: ldur            x0, [x1, #0x17]
    // 0x11853a8: LoadField: r3 = r0->field_cf
    //     0x11853a8: ldur            x3, [x0, #0xcf]
    // 0x11853ac: str             x3, [SP]
    // 0x11853b0: mov             x0, x3
    // 0x11853b4: ClosureCall
    //     0x11853b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11853b8: ldur            x2, [x0, #0x37]
    //     0x11853bc: blr             x2
    // 0x11853c0: mov             x2, x0
    // 0x11853c4: ldur            x0, [fp, #-0x10]
    // 0x11853c8: stur            x2, [fp, #-0x18]
    // 0x11853cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11853cc: ldur            x1, [x0, #0x17]
    // 0x11853d0: LoadField: r3 = r1->field_2f
    //     0x11853d0: ldur            x3, [x1, #0x2f]
    // 0x11853d4: LoadField: r1 = r3->field_8f
    //     0x11853d4: ldur            x1, [x3, #0x8f]
    // 0x11853d8: r0 = _currentElement()
    //     0x11853d8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11853dc: cmp             x0, NULL
    // 0x11853e0: b.eq            #0x1185620
    // 0x11853e4: ldur            x1, [fp, #-0x18]
    // 0x11853e8: ldur            d0, [fp, #-0x20]
    // 0x11853ec: mov             x2, x0
    // 0x11853f0: r0 = addPixelDelta()
    //     0x11853f0: bl              #0x1172e2c  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::addPixelDelta
    // 0x11853f4: ldur            x1, [fp, #-0x10]
    // 0x11853f8: LoadField: r0 = r1->field_1f
    //     0x11853f8: ldur            x0, [x1, #0x1f]
    // 0x11853fc: LoadField: d0 = r0->field_7
    //     0x11853fc: ldur            d0, [x0, #7]
    // 0x1185400: d1 = 0.000000
    //     0x1185400: eor             v1.16b, v1.16b, v1.16b
    // 0x1185404: fcmp            d0, d1
    // 0x1185408: b.le            #0x1185440
    // 0x118540c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x118540c: ldur            x0, [x1, #0x17]
    // 0x1185410: LoadField: r2 = r0->field_cf
    //     0x1185410: ldur            x2, [x0, #0xcf]
    // 0x1185414: str             x2, [SP]
    // 0x1185418: mov             x0, x2
    // 0x118541c: ClosureCall
    //     0x118541c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1185420: ldur            x2, [x0, #0x37]
    //     0x1185424: blr             x2
    // 0x1185428: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1185428: ldur            d0, [x0, #0x17]
    // 0x118542c: LoadField: r1 = r0->field_3f
    //     0x118542c: ldur            x1, [x0, #0x3f]
    // 0x1185430: LoadField: r0 = r1->field_2f
    //     0x1185430: ldur            x0, [x1, #0x2f]
    // 0x1185434: LoadField: d1 = r0->field_7
    //     0x1185434: ldur            d1, [x0, #7]
    // 0x1185438: fcmp            d1, d0
    // 0x118543c: b.ge            #0x1185480
    // 0x1185440: ldur            x1, [fp, #-0x10]
    // 0x1185444: d0 = 0.000000
    //     0x1185444: eor             v0.16b, v0.16b, v0.16b
    // 0x1185448: LoadField: r0 = r1->field_1f
    //     0x1185448: ldur            x0, [x1, #0x1f]
    // 0x118544c: LoadField: d1 = r0->field_7
    //     0x118544c: ldur            d1, [x0, #7]
    // 0x1185450: fcmp            d0, d1
    // 0x1185454: b.le            #0x118555c
    // 0x1185458: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1185458: ldur            x0, [x1, #0x17]
    // 0x118545c: LoadField: r2 = r0->field_cf
    //     0x118545c: ldur            x2, [x0, #0xcf]
    // 0x1185460: str             x2, [SP]
    // 0x1185464: mov             x0, x2
    // 0x1185468: ClosureCall
    //     0x1185468: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x118546c: ldur            x2, [x0, #0x37]
    //     0x1185470: blr             x2
    // 0x1185474: mov             x1, x0
    // 0x1185478: r0 = isAtMin()
    //     0x1185478: bl              #0x11858cc  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::isAtMin
    // 0x118547c: tbnz            w0, #4, #0x1185550
    // 0x1185480: ldur            x0, [fp, #-0x10]
    // 0x1185484: ldur            x1, [fp, #-8]
    // 0x1185488: r0 = velocity()
    //     0x1185488: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x118548c: ldur            x0, [fp, #-0x10]
    // 0x1185490: stur            d0, [fp, #-0x20]
    // 0x1185494: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1185494: ldur            x2, [x0, #0x17]
    // 0x1185498: LoadField: r1 = r2->field_27
    //     0x1185498: ldur            x1, [x2, #0x27]
    // 0x118549c: r0 = toleranceFor()
    //     0x118549c: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x11854a0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x11854a0: ldur            d0, [x0, #0x17]
    // 0x11854a4: ldur            x1, [fp, #-8]
    // 0x11854a8: stur            d0, [fp, #-0x28]
    // 0x11854ac: r0 = velocity()
    //     0x11854ac: bl              #0x11857d4  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0x11854b0: mov             v1.16b, v0.16b
    // 0x11854b4: d0 = 0.000000
    //     0x11854b4: eor             v0.16b, v0.16b, v0.16b
    // 0x11854b8: fcmp            d1, d0
    // 0x11854bc: b.le            #0x11854c8
    // 0x11854c0: d2 = 1.000000
    //     0x11854c0: fmov            d2, #1.00000000
    // 0x11854c4: b               #0x11854dc
    // 0x11854c8: fcmp            d0, d1
    // 0x11854cc: b.le            #0x11854d8
    // 0x11854d0: d2 = -1.000000
    //     0x11854d0: fmov            d2, #-1.00000000
    // 0x11854d4: b               #0x11854dc
    // 0x11854d8: mov             v2.16b, v1.16b
    // 0x11854dc: ldur            x2, [fp, #-0x10]
    // 0x11854e0: ldur            d1, [fp, #-0x20]
    // 0x11854e4: ldur            d0, [fp, #-0x28]
    // 0x11854e8: fmul            d3, d0, d2
    // 0x11854ec: fadd            d0, d1, d3
    // 0x11854f0: r0 = inline_Allocate_Double()
    //     0x11854f0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11854f4: add             x0, x0, #0x10
    //     0x11854f8: cmp             x1, x0
    //     0x11854fc: b.ls            #0x1185624
    //     0x1185500: str             x0, [THR, #0x58]  ; THR::top
    //     0x1185504: sub             x0, x0, #0xf
    //     0x1185508: movz            x1, #0xe15c
    //     0x118550c: movk            x1, #0x3, lsl #16
    //     0x1185510: stur            x1, [x0, #-1]
    // 0x1185514: dmb             ish
    // 0x1185518: StoreField: r0->field_7 = d0
    //     0x1185518: stur            d0, [x0, #7]
    // 0x118551c: stur            x0, [x2, #0x1f]
    // 0x1185520: ldurb           w16, [x2, #-1]
    // 0x1185524: ldurb           w17, [x0, #-1]
    // 0x1185528: and             x16, x17, x16, lsr #2
    // 0x118552c: tst             x16, HEAP, lsr #32
    // 0x1185530: b.eq            #0x1185538
    // 0x1185534: r0 = WriteBarrierWrappers()
    //     0x1185534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1185538: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1185538: ldur            x1, [x2, #0x17]
    // 0x118553c: r0 = goBallistic()
    //     0x118553c: bl              #0x11858f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1185540: ldur            x1, [fp, #-8]
    // 0x1185544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1185544: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1185548: r0 = stop()
    //     0x1185548: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x118554c: b               #0x1185600
    // 0x1185550: ldur            x2, [fp, #-0x10]
    // 0x1185554: d0 = 0.000000
    //     0x1185554: eor             v0.16b, v0.16b, v0.16b
    // 0x1185558: b               #0x1185560
    // 0x118555c: mov             x2, x1
    // 0x1185560: ldur            x0, [fp, #-8]
    // 0x1185564: LoadField: r1 = r0->field_6f
    //     0x1185564: ldur            x1, [x0, #0x6f]
    // 0x1185568: r16 = Sentinel
    //     0x1185568: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118556c: cmp             x1, x16
    // 0x1185570: b.eq            #0x118563c
    // 0x1185574: r16 = Instance_AnimationStatus
    //     0x1185574: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x1185578: cmp             x1, x16
    // 0x118557c: b.ne            #0x1185600
    // 0x1185580: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1185580: ldur            x1, [x2, #0x17]
    // 0x1185584: r0 = _getCurrentSnapSize()
    //     0x1185584: bl              #0x1185648  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_getCurrentSnapSize
    // 0x1185588: mov             x1, x0
    // 0x118558c: stur            x1, [fp, #-8]
    // 0x1185590: cmp             x1, NULL
    // 0x1185594: b.eq            #0x11855f0
    // 0x1185598: ldur            x2, [fp, #-0x10]
    // 0x118559c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x118559c: ldur            x0, [x2, #0x17]
    // 0x11855a0: LoadField: r3 = r0->field_cf
    //     0x11855a0: ldur            x3, [x0, #0xcf]
    // 0x11855a4: str             x3, [SP]
    // 0x11855a8: mov             x0, x3
    // 0x11855ac: ClosureCall
    //     0x11855ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11855b0: ldur            x2, [x0, #0x37]
    //     0x11855b4: blr             x2
    // 0x11855b8: mov             x2, x0
    // 0x11855bc: ldur            x0, [fp, #-0x10]
    // 0x11855c0: stur            x2, [fp, #-0x18]
    // 0x11855c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11855c4: ldur            x1, [x0, #0x17]
    // 0x11855c8: LoadField: r3 = r1->field_2f
    //     0x11855c8: ldur            x3, [x1, #0x2f]
    // 0x11855cc: LoadField: r1 = r3->field_8f
    //     0x11855cc: ldur            x1, [x3, #0x8f]
    // 0x11855d0: r0 = _currentElement()
    //     0x11855d0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11855d4: cmp             x0, NULL
    // 0x11855d8: b.eq            #0x1185644
    // 0x11855dc: ldur            x1, [fp, #-8]
    // 0x11855e0: LoadField: d0 = r1->field_7
    //     0x11855e0: ldur            d0, [x1, #7]
    // 0x11855e4: ldur            x1, [fp, #-0x18]
    // 0x11855e8: mov             x2, x0
    // 0x11855ec: r0 = updateSize()
    //     0x11855ec: bl              #0xbce5b4  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableSheetExtent::updateSize
    // 0x11855f0: ldur            x0, [fp, #-0x10]
    // 0x11855f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11855f4: ldur            x1, [x0, #0x17]
    // 0x11855f8: d0 = 0.000000
    //     0x11855f8: eor             v0.16b, v0.16b, v0.16b
    // 0x11855fc: r0 = goBallistic()
    //     0x11855fc: bl              #0x11858f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0x1185600: r0 = Null
    //     0x1185600: mov             x0, NULL
    // 0x1185604: LeaveFrame
    //     0x1185604: mov             SP, fp
    //     0x1185608: ldp             fp, lr, [SP], #0x10
    // 0x118560c: ret
    //     0x118560c: ret             
    // 0x1185610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185614: b               #0x118535c
    // 0x1185618: r9 = _value
    //     0x1185618: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x118561c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x118561c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1185620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1185620: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1185624: SaveReg d0
    //     0x1185624: str             q0, [SP, #-0x10]!
    // 0x1185628: SaveReg r2
    //     0x1185628: str             x2, [SP, #-8]!
    // 0x118562c: r0 = AllocateDouble()
    //     0x118562c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1185630: RestoreReg r2
    //     0x1185630: ldr             x2, [SP], #8
    // 0x1185634: RestoreReg d0
    //     0x1185634: ldr             q0, [SP], #0x10
    // 0x1185638: b               #0x1185518
    // 0x118563c: r9 = _status
    //     0x118563c: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x1185640: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1185640: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1185644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1185644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getCurrentSnapSize(/* No info */) {
    // ** addr: 0x1185648, size: 0x90
    // 0x1185648: EnterFrame
    //     0x1185648: stp             fp, lr, [SP, #-0x10]!
    //     0x118564c: mov             fp, SP
    // 0x1185650: AllocStack(0x28)
    //     0x1185650: sub             SP, SP, #0x28
    // 0x1185654: SetupParameters(_DraggableScrollableSheetScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0x1185654: stur            x1, [fp, #-8]
    // 0x1185658: CheckStackOverflow
    //     0x1185658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118565c: cmp             SP, x16
    //     0x1185660: b.ls            #0x11856d0
    // 0x1185664: r1 = 1
    //     0x1185664: movz            x1, #0x1
    // 0x1185668: r0 = AllocateContext()
    //     0x1185668: bl              #0x136de9c  ; AllocateContextStub
    // 0x118566c: mov             x1, x0
    // 0x1185670: ldur            x0, [fp, #-8]
    // 0x1185674: stur            x1, [fp, #-0x10]
    // 0x1185678: ArrayStore: r1[0] = r0  ; List_8
    //     0x1185678: stur            x0, [x1, #0x17]
    // 0x118567c: LoadField: r2 = r0->field_cf
    //     0x118567c: ldur            x2, [x0, #0xcf]
    // 0x1185680: str             x2, [SP]
    // 0x1185684: mov             x0, x2
    // 0x1185688: ClosureCall
    //     0x1185688: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x118568c: ldur            x2, [x0, #0x37]
    //     0x1185690: blr             x2
    // 0x1185694: LoadField: r3 = r0->field_27
    //     0x1185694: ldur            x3, [x0, #0x27]
    // 0x1185698: ldur            x2, [fp, #-0x10]
    // 0x118569c: stur            x3, [fp, #-8]
    // 0x11856a0: r1 = Function '<anonymous closure>':.
    //     0x11856a0: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d70] AnonymousClosure: (0x11856d8), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_getCurrentSnapSize (0x1185648)
    //     0x11856a4: ldr             x1, [x1, #0xd70]
    // 0x11856a8: r0 = AllocateClosure()
    //     0x11856a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11856ac: r16 = <double>
    //     0x11856ac: ldr             x16, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11856b0: ldur            lr, [fp, #-8]
    // 0x11856b4: stp             lr, x16, [SP, #8]
    // 0x11856b8: str             x0, [SP]
    // 0x11856bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11856bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11856c0: r0 = IterableExtension.firstWhereOrNull()
    //     0x11856c0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x11856c4: LeaveFrame
    //     0x11856c4: mov             SP, fp
    //     0x11856c8: ldp             fp, lr, [SP], #0x10
    // 0x11856cc: ret
    //     0x11856cc: ret             
    // 0x11856d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11856d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11856d4: b               #0x1185664
  }
  [closure] bool <anonymous closure>(dynamic, double) {
    // ** addr: 0x11856d8, size: 0xfc
    // 0x11856d8: EnterFrame
    //     0x11856d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11856dc: mov             fp, SP
    // 0x11856e0: AllocStack(0x20)
    //     0x11856e0: sub             SP, SP, #0x20
    // 0x11856e4: ldr             x0, [fp, #0x18]
    // 0x11856e8: LoadField: r1 = r0->field_27
    //     0x11856e8: ldur            x1, [x0, #0x27]
    // 0x11856ec: stur            x1, [fp, #-8]
    // 0x11856f0: CheckStackOverflow
    //     0x11856f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11856f4: cmp             SP, x16
    //     0x11856f8: b.ls            #0x11857cc
    // 0x11856fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11856fc: ldur            x0, [x1, #0x17]
    // 0x1185700: LoadField: r2 = r0->field_cf
    //     0x1185700: ldur            x2, [x0, #0xcf]
    // 0x1185704: str             x2, [SP]
    // 0x1185708: mov             x0, x2
    // 0x118570c: ClosureCall
    //     0x118570c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1185710: ldur            x2, [x0, #0x37]
    //     0x1185714: blr             x2
    // 0x1185718: LoadField: r1 = r0->field_3f
    //     0x1185718: ldur            x1, [x0, #0x3f]
    // 0x118571c: LoadField: r0 = r1->field_2f
    //     0x118571c: ldur            x0, [x1, #0x2f]
    // 0x1185720: ldr             x1, [fp, #0x10]
    // 0x1185724: LoadField: d0 = r1->field_7
    //     0x1185724: ldur            d0, [x1, #7]
    // 0x1185728: LoadField: d1 = r0->field_7
    //     0x1185728: ldur            d1, [x0, #7]
    // 0x118572c: fsub            d2, d1, d0
    // 0x1185730: d0 = 0.000000
    //     0x1185730: eor             v0.16b, v0.16b, v0.16b
    // 0x1185734: fcmp            d2, d0
    // 0x1185738: b.ne            #0x1185744
    // 0x118573c: d0 = 0.000000
    //     0x118573c: eor             v0.16b, v0.16b, v0.16b
    // 0x1185740: b               #0x1185758
    // 0x1185744: fcmp            d0, d2
    // 0x1185748: b.le            #0x1185754
    // 0x118574c: fneg            d0, d2
    // 0x1185750: b               #0x1185758
    // 0x1185754: mov             v0.16b, v2.16b
    // 0x1185758: ldur            x1, [fp, #-8]
    // 0x118575c: stur            d0, [fp, #-0x18]
    // 0x1185760: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1185760: ldur            x0, [x1, #0x17]
    // 0x1185764: LoadField: r2 = r0->field_cf
    //     0x1185764: ldur            x2, [x0, #0xcf]
    // 0x1185768: str             x2, [SP]
    // 0x118576c: mov             x0, x2
    // 0x1185770: ClosureCall
    //     0x1185770: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1185774: ldur            x2, [x0, #0x37]
    //     0x1185778: blr             x2
    // 0x118577c: mov             x3, x0
    // 0x1185780: ldur            x0, [fp, #-8]
    // 0x1185784: stur            x3, [fp, #-0x10]
    // 0x1185788: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1185788: ldur            x2, [x0, #0x17]
    // 0x118578c: LoadField: r1 = r2->field_27
    //     0x118578c: ldur            x1, [x2, #0x27]
    // 0x1185790: r0 = toleranceFor()
    //     0x1185790: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1185794: LoadField: d0 = r0->field_7
    //     0x1185794: ldur            d0, [x0, #7]
    // 0x1185798: ldur            x1, [fp, #-0x10]
    // 0x118579c: LoadField: d1 = r1->field_47
    //     0x118579c: ldur            d1, [x1, #0x47]
    // 0x11857a0: fdiv            d2, d0, d1
    // 0x11857a4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11857a4: ldur            d0, [x1, #0x17]
    // 0x11857a8: fmul            d1, d2, d0
    // 0x11857ac: ldur            d0, [fp, #-0x18]
    // 0x11857b0: fcmp            d1, d0
    // 0x11857b4: r16 = true
    //     0x11857b4: add             x16, NULL, #0x20  ; true
    // 0x11857b8: r17 = false
    //     0x11857b8: add             x17, NULL, #0x30  ; false
    // 0x11857bc: csel            x0, x16, x17, ge
    // 0x11857c0: LeaveFrame
    //     0x11857c0: mov             SP, fp
    //     0x11857c4: ldp             fp, lr, [SP], #0x10
    // 0x11857c8: ret
    //     0x11857c8: ret             
    // 0x11857cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11857cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11857d0: b               #0x11856fc
  }
}
