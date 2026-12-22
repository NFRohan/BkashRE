// lib: , url: package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_list_item.dart

// class id: 1052050, size: 0x8
class :: {
}

// class id: 7694, size: 0x30, field offset: 0x10
//   const constructor, 
class TransactionListItem extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1f0c, size: 0x110
    // 0xdc1f0c: EnterFrame
    //     0xdc1f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1f10: mov             fp, SP
    // 0xdc1f14: AllocStack(0x30)
    //     0xdc1f14: sub             SP, SP, #0x30
    // 0xdc1f18: SetupParameters(TransactionListItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdc1f18: stur            x1, [fp, #-8]
    //     0xdc1f1c: stur            x2, [fp, #-0x10]
    // 0xdc1f20: r1 = 2
    //     0xdc1f20: movz            x1, #0x2
    // 0xdc1f24: r0 = AllocateContext()
    //     0xdc1f24: bl              #0x136de9c  ; AllocateContextStub
    // 0xdc1f28: mov             x1, x0
    // 0xdc1f2c: ldur            x0, [fp, #-8]
    // 0xdc1f30: stur            x1, [fp, #-0x20]
    // 0xdc1f34: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1f34: stur            x0, [x1, #0x17]
    // 0xdc1f38: ldur            x2, [fp, #-0x10]
    // 0xdc1f3c: StoreField: r1->field_1f = r2
    //     0xdc1f3c: stur            x2, [x1, #0x1f]
    // 0xdc1f40: LoadField: r2 = r0->field_f
    //     0xdc1f40: ldur            x2, [x0, #0xf]
    // 0xdc1f44: stur            x2, [fp, #-0x18]
    // 0xdc1f48: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdc1f48: ldur            x3, [x2, #0x17]
    // 0xdc1f4c: stur            x3, [fp, #-0x10]
    // 0xdc1f50: r0 = ImageResourceWidget()
    //     0xdc1f50: bl              #0x70775c  ; AllocateImageResourceWidgetStub -> ImageResourceWidget (size=0x20)
    // 0xdc1f54: mov             x1, x0
    // 0xdc1f58: ldur            x0, [fp, #-0x10]
    // 0xdc1f5c: stur            x1, [fp, #-0x30]
    // 0xdc1f60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1f60: stur            x0, [x1, #0x17]
    // 0xdc1f64: r0 = Instance_Size
    //     0xdc1f64: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5118] Obj!Size@14504fc1
    //     0xdc1f68: ldr             x0, [x0, #0x118]
    // 0xdc1f6c: StoreField: r1->field_f = r0
    //     0xdc1f6c: stur            x0, [x1, #0xf]
    // 0xdc1f70: ldur            x0, [fp, #-0x18]
    // 0xdc1f74: LoadField: r2 = r0->field_1f
    //     0xdc1f74: ldur            x2, [x0, #0x1f]
    // 0xdc1f78: ldur            x0, [fp, #-8]
    // 0xdc1f7c: stur            x2, [fp, #-0x28]
    // 0xdc1f80: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdc1f80: ldur            x3, [x0, #0x17]
    // 0xdc1f84: stur            x3, [fp, #-0x10]
    // 0xdc1f88: r0 = LocalizedTextWidget()
    //     0xdc1f88: bl              #0x6f6c94  ; AllocateLocalizedTextWidgetStub -> LocalizedTextWidget (size=0x80)
    // 0xdc1f8c: mov             x1, x0
    // 0xdc1f90: ldur            x0, [fp, #-0x28]
    // 0xdc1f94: stur            x1, [fp, #-8]
    // 0xdc1f98: StoreField: r1->field_f = r0
    //     0xdc1f98: stur            x0, [x1, #0xf]
    // 0xdc1f9c: ldur            x0, [fp, #-0x10]
    // 0xdc1fa0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc1fa0: stur            x0, [x1, #0x17]
    // 0xdc1fa4: r0 = true
    //     0xdc1fa4: add             x0, NULL, #0x20  ; true
    // 0xdc1fa8: StoreField: r1->field_77 = r0
    //     0xdc1fa8: stur            x0, [x1, #0x77]
    // 0xdc1fac: r0 = ListTile()
    //     0xdc1fac: bl              #0x451514  ; AllocateListTileStub -> ListTile (size=0x138)
    // 0xdc1fb0: mov             x3, x0
    // 0xdc1fb4: ldur            x0, [fp, #-0x30]
    // 0xdc1fb8: stur            x3, [fp, #-0x10]
    // 0xdc1fbc: StoreField: r3->field_f = r0
    //     0xdc1fbc: stur            x0, [x3, #0xf]
    // 0xdc1fc0: ldur            x0, [fp, #-8]
    // 0xdc1fc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdc1fc4: stur            x0, [x3, #0x17]
    // 0xdc1fc8: r0 = Instance_Icon
    //     0xdc1fc8: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5120] Obj!Icon@14478ed1
    //     0xdc1fcc: ldr             x0, [x0, #0x120]
    // 0xdc1fd0: StoreField: r3->field_27 = r0
    //     0xdc1fd0: stur            x0, [x3, #0x27]
    // 0xdc1fd4: r0 = true
    //     0xdc1fd4: add             x0, NULL, #0x20  ; true
    // 0xdc1fd8: StoreField: r3->field_8f = r0
    //     0xdc1fd8: stur            x0, [x3, #0x8f]
    // 0xdc1fdc: ldur            x2, [fp, #-0x20]
    // 0xdc1fe0: r1 = Function '<anonymous closure>':.
    //     0xdc1fe0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5128] AnonymousClosure: (0xdc201c), in [package:chat_ui/src/widgets/bottom_sheet/transaction_type_selection/transaction_list_item.dart] TransactionListItem::build (0xdc1f0c)
    //     0xdc1fe4: ldr             x1, [x1, #0x128]
    // 0xdc1fe8: r0 = AllocateClosure()
    //     0xdc1fe8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdc1fec: mov             x1, x0
    // 0xdc1ff0: ldur            x0, [fp, #-0x10]
    // 0xdc1ff4: StoreField: r0->field_97 = r1
    //     0xdc1ff4: stur            x1, [x0, #0x97]
    // 0xdc1ff8: r1 = false
    //     0xdc1ff8: add             x1, NULL, #0x30  ; false
    // 0xdc1ffc: StoreField: r0->field_b7 = r1
    //     0xdc1ffc: stur            x1, [x0, #0xb7]
    // 0xdc2000: StoreField: r0->field_df = r1
    //     0xdc2000: stur            x1, [x0, #0xdf]
    // 0xdc2004: r1 = true
    //     0xdc2004: add             x1, NULL, #0x20  ; true
    // 0xdc2008: r17 = 295
    //     0xdc2008: movz            x17, #0x127
    // 0xdc200c: str             x1, [x0, x17]
    // 0xdc2010: LeaveFrame
    //     0xdc2010: mov             SP, fp
    //     0xdc2014: ldp             fp, lr, [SP], #0x10
    // 0xdc2018: ret
    //     0xdc2018: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc201c, size: 0xd8
    // 0xdc201c: EnterFrame
    //     0xdc201c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2020: mov             fp, SP
    // 0xdc2024: AllocStack(0x30)
    //     0xdc2024: sub             SP, SP, #0x30
    // 0xdc2028: ldr             x0, [fp, #0x10]
    // 0xdc202c: LoadField: r2 = r0->field_27
    //     0xdc202c: ldur            x2, [x0, #0x27]
    // 0xdc2030: stur            x2, [fp, #-0x20]
    // 0xdc2034: CheckStackOverflow
    //     0xdc2034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2038: cmp             SP, x16
    //     0xdc203c: b.ls            #0xdc20ec
    // 0xdc2040: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xdc2040: ldur            x0, [x2, #0x17]
    // 0xdc2044: LoadField: r3 = r0->field_1f
    //     0xdc2044: ldur            x3, [x0, #0x1f]
    // 0xdc2048: stur            x3, [fp, #-0x18]
    // 0xdc204c: LoadField: r1 = r0->field_27
    //     0xdc204c: ldur            x1, [x0, #0x27]
    // 0xdc2050: LoadField: r4 = r1->field_2f
    //     0xdc2050: ldur            x4, [x1, #0x2f]
    // 0xdc2054: stur            x4, [fp, #-0x10]
    // 0xdc2058: LoadField: r5 = r0->field_f
    //     0xdc2058: ldur            x5, [x0, #0xf]
    // 0xdc205c: LoadField: r0 = r5->field_1f
    //     0xdc205c: ldur            x0, [x5, #0x1f]
    // 0xdc2060: stur            x0, [fp, #-8]
    // 0xdc2064: LoadField: r5 = r1->field_7
    //     0xdc2064: ldur            x5, [x1, #7]
    // 0xdc2068: mov             x1, x5
    // 0xdc206c: r0 = value()
    //     0xdc206c: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdc2070: r16 = Instance_Locale
    //     0xdc2070: add             x16, PP, #0x59, lsl #12  ; [pp+0x59838] Obj!Locale@1451d9b1
    //     0xdc2074: ldr             x16, [x16, #0x838]
    // 0xdc2078: cmp             x0, x16
    // 0xdc207c: b.ne            #0xdc208c
    // 0xdc2080: ldur            x0, [fp, #-8]
    // 0xdc2084: LoadField: r1 = r0->field_7
    //     0xdc2084: ldur            x1, [x0, #7]
    // 0xdc2088: b               #0xdc2094
    // 0xdc208c: ldur            x0, [fp, #-8]
    // 0xdc2090: LoadField: r1 = r0->field_f
    //     0xdc2090: ldur            x1, [x0, #0xf]
    // 0xdc2094: ldur            x0, [fp, #-0x20]
    // 0xdc2098: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc2098: ldur            x2, [x0, #0x17]
    // 0xdc209c: LoadField: r3 = r2->field_f
    //     0xdc209c: ldur            x3, [x2, #0xf]
    // 0xdc20a0: LoadField: r2 = r3->field_7
    //     0xdc20a0: ldur            x2, [x3, #7]
    // 0xdc20a4: stp             x2, x1, [SP]
    // 0xdc20a8: ldur            x1, [fp, #-0x18]
    // 0xdc20ac: ldur            x2, [fp, #-0x10]
    // 0xdc20b0: r4 = const [0, 0x4, 0x2, 0x2, action, 0x3, displayText, 0x2, null]
    //     0xdc20b0: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc72d8] List(9) [0, 0x4, 0x2, 0x2, "action", 0x3, "displayText", 0x2, Null]
    //     0xdc20b4: ldr             x4, [x4, #0x2d8]
    // 0xdc20b8: r0 = process()
    //     0xdc20b8: bl              #0x6f6e40  ; [package:chat_ui/src/chat_screen_cubit.dart] ChatScreenCubit::process
    // 0xdc20bc: ldur            x0, [fp, #-0x20]
    // 0xdc20c0: LoadField: r1 = r0->field_1f
    //     0xdc20c0: ldur            x1, [x0, #0x1f]
    // 0xdc20c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc20c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc20c8: r0 = of()
    //     0xdc20c8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xdc20cc: r16 = <Object?>
    //     0xdc20cc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xdc20d0: stp             x0, x16, [SP]
    // 0xdc20d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdc20d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdc20d8: r0 = pop()
    //     0xdc20d8: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xdc20dc: r0 = Null
    //     0xdc20dc: mov             x0, NULL
    // 0xdc20e0: LeaveFrame
    //     0xdc20e0: mov             SP, fp
    //     0xdc20e4: ldp             fp, lr, [SP], #0x10
    // 0xdc20e8: ret
    //     0xdc20e8: ret             
    // 0xdc20ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc20ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc20f0: b               #0xdc2040
  }
}
