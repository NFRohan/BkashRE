// lib: , url: package:flutter_inappwebview_platform_interface/src/types/action_mode_menu_item.dart

// class id: 1053214, size: 0x8
class :: {
}

// class id: 3347, size: 0x18, field offset: 0x8
//   const constructor, 
class ActionModeMenuItem extends Object {

  static late final Set<ActionModeMenuItem> values; // offset: 0x12e0
  _Mint field_8;

  ActionModeMenuItem |(ActionModeMenuItem, ActionModeMenuItem) {
    // ** addr: 0x17106c, size: 0x84
    // 0x17106c: EnterFrame
    //     0x17106c: stp             fp, lr, [SP, #-0x10]!
    //     0x171070: mov             fp, SP
    // 0x171074: CheckStackOverflow
    //     0x171074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x171078: cmp             SP, x16
    //     0x17107c: b.ls            #0x1710d0
    // 0x171080: ldr             x0, [fp, #0x10]
    // 0x171084: r2 = Null
    //     0x171084: mov             x2, NULL
    // 0x171088: r1 = Null
    //     0x171088: mov             x1, NULL
    // 0x17108c: r4 = 60
    //     0x17108c: movz            x4, #0x3c
    // 0x171090: tbz             w0, #0, #0x17109c
    // 0x171094: r4 = LoadClassIdInstr(r0)
    //     0x171094: ldur            x4, [x0, #-1]
    //     0x171098: ubfx            x4, x4, #0xc, #0x14
    // 0x17109c: cmp             x4, #0xd13
    // 0x1710a0: b.eq            #0x1710b8
    // 0x1710a4: r8 = ActionModeMenuItem
    //     0x1710a4: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2730] Type: ActionModeMenuItem
    //     0x1710a8: ldr             x8, [x8, #0x730]
    // 0x1710ac: r3 = Null
    //     0x1710ac: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2738] Null
    //     0x1710b0: ldr             x3, [x3, #0x738]
    // 0x1710b4: r0 = ActionModeMenuItem()
    //     0x1710b4: bl              #0x171130  ; IsType_ActionModeMenuItem_Stub
    // 0x1710b8: ldr             x1, [fp, #0x18]
    // 0x1710bc: ldr             x2, [fp, #0x10]
    // 0x1710c0: r0 = |()
    //     0x1710c0: bl              #0x1710d8  ; [package:flutter_inappwebview_platform_interface/src/types/action_mode_menu_item.dart] ActionModeMenuItem::|
    // 0x1710c4: LeaveFrame
    //     0x1710c4: mov             SP, fp
    //     0x1710c8: ldp             fp, lr, [SP], #0x10
    // 0x1710cc: ret
    //     0x1710cc: ret             
    // 0x1710d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1710d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1710d4: b               #0x171080
  }
  ActionModeMenuItem |(ActionModeMenuItem, ActionModeMenuItem) {
    // ** addr: 0x1710d8, size: 0x4c
    // 0x1710d8: EnterFrame
    //     0x1710d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1710dc: mov             fp, SP
    // 0x1710e0: AllocStack(0x10)
    //     0x1710e0: sub             SP, SP, #0x10
    // 0x1710e4: LoadField: r0 = r2->field_7
    //     0x1710e4: ldur            x0, [x2, #7]
    // 0x1710e8: LoadField: r3 = r1->field_7
    //     0x1710e8: ldur            x3, [x1, #7]
    // 0x1710ec: orr             x4, x0, x3
    // 0x1710f0: stur            x4, [fp, #-0x10]
    // 0x1710f4: LoadField: r0 = r2->field_f
    //     0x1710f4: ldur            x0, [x2, #0xf]
    // 0x1710f8: LoadField: r2 = r1->field_f
    //     0x1710f8: ldur            x2, [x1, #0xf]
    // 0x1710fc: orr             x1, x0, x2
    // 0x171100: stur            x1, [fp, #-8]
    // 0x171104: r0 = ActionModeMenuItem()
    //     0x171104: bl              #0x171124  ; AllocateActionModeMenuItemStub -> ActionModeMenuItem (size=0x18)
    // 0x171108: ldur            x1, [fp, #-0x10]
    // 0x17110c: StoreField: r0->field_7 = r1
    //     0x17110c: stur            x1, [x0, #7]
    // 0x171110: ldur            x1, [fp, #-8]
    // 0x171114: StoreField: r0->field_f = r1
    //     0x171114: stur            x1, [x0, #0xf]
    // 0x171118: LeaveFrame
    //     0x171118: mov             SP, fp
    //     0x17111c: ldp             fp, lr, [SP], #0x10
    // 0x171120: ret
    //     0x171120: ret             
  }
  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d7f08, size: 0xdc
    // 0x7d7f08: EnterFrame
    //     0x7d7f08: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7f0c: mov             fp, SP
    // 0x7d7f10: AllocStack(0x50)
    //     0x7d7f10: sub             SP, SP, #0x50
    // 0x7d7f14: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d7f14: stur            x1, [fp, #-0x40]
    // 0x7d7f18: CheckStackOverflow
    //     0x7d7f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7f1c: cmp             SP, x16
    //     0x7d7f20: b.ls            #0x7d7fdc
    // 0x7d7f24: r1 = 1
    //     0x7d7f24: movz            x1, #0x1
    // 0x7d7f28: r0 = AllocateContext()
    //     0x7d7f28: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d7f2c: mov             x1, x0
    // 0x7d7f30: ldur            x0, [fp, #-0x40]
    // 0x7d7f34: stur            x1, [fp, #-0x48]
    // 0x7d7f38: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d7f38: stur            x0, [x1, #0x17]
    // 0x7d7f3c: cmp             x0, NULL
    // 0x7d7f40: b.eq            #0x7d7fcc
    // 0x7d7f44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d7f48: ldr             x0, [x0, #0x12e0]
    // 0x7d7f4c: r16 = Sentinel
    //     0x7d7f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d7f50: cmp             x0, x16
    // 0x7d7f54: b.ne            #0x7d7f64
    // 0x7d7f58: r2 = values
    //     0x7d7f58: add             x2, PP, #0x94, lsl #12  ; [pp+0x94890] Field <ActionModeMenuItem.values>: static late final (offset: 0x12e0)
    //     0x7d7f5c: ldr             x2, [x2, #0x890]
    // 0x7d7f60: r0 = InitLateFinalStaticField()
    //     0x7d7f60: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d7f64: ldur            x2, [fp, #-0x48]
    // 0x7d7f68: r1 = Function '<anonymous closure>': static.
    //     0x7d7f68: add             x1, PP, #0x94, lsl #12  ; [pp+0x94898] AnonymousClosure: static (0x189334), in [package:flutter_inappwebview_platform_interface/src/types/navigation_type.dart] NavigationType::fromNativeValue (0x18925c)
    //     0x7d7f6c: ldr             x1, [x1, #0x898]
    // 0x7d7f70: stur            x0, [fp, #-0x40]
    // 0x7d7f74: r0 = AllocateClosure()
    //     0x7d7f74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d7f78: ldur            x1, [fp, #-0x40]
    // 0x7d7f7c: mov             x2, x0
    // 0x7d7f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d7f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d7f84: r0 = firstWhere()
    //     0x7d7f84: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d7f88: LeaveFrame
    //     0x7d7f88: mov             SP, fp
    //     0x7d7f8c: ldp             fp, lr, [SP], #0x10
    // 0x7d7f90: ret
    //     0x7d7f90: ret             
    // 0x7d7f94: sub             SP, fp, #0x50
    // 0x7d7f98: ldur            x2, [fp, #-0x48]
    // 0x7d7f9c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7d7f9c: ldur            x0, [x2, #0x17]
    // 0x7d7fa0: asr             x1, x0, #1
    // 0x7d7fa4: tbz             w0, #0, #0x7d7fac
    // 0x7d7fa8: LoadField: r1 = r0->field_7
    //     0x7d7fa8: ldur            x1, [x0, #7]
    // 0x7d7fac: stur            x1, [fp, #-0x50]
    // 0x7d7fb0: r0 = ActionModeMenuItem()
    //     0x7d7fb0: bl              #0x171124  ; AllocateActionModeMenuItemStub -> ActionModeMenuItem (size=0x18)
    // 0x7d7fb4: ldur            x1, [fp, #-0x50]
    // 0x7d7fb8: StoreField: r0->field_7 = r1
    //     0x7d7fb8: stur            x1, [x0, #7]
    // 0x7d7fbc: StoreField: r0->field_f = r1
    //     0x7d7fbc: stur            x1, [x0, #0xf]
    // 0x7d7fc0: LeaveFrame
    //     0x7d7fc0: mov             SP, fp
    //     0x7d7fc4: ldp             fp, lr, [SP], #0x10
    // 0x7d7fc8: ret
    //     0x7d7fc8: ret             
    // 0x7d7fcc: r0 = Null
    //     0x7d7fcc: mov             x0, NULL
    // 0x7d7fd0: LeaveFrame
    //     0x7d7fd0: mov             SP, fp
    //     0x7d7fd4: ldp             fp, lr, [SP], #0x10
    // 0x7d7fd8: ret
    //     0x7d7fd8: ret             
    // 0x7d7fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7fe0: b               #0x7d7f24
  }
  static Set<ActionModeMenuItem> values() {
    // ** addr: 0x7d7fe4, size: 0x94
    // 0x7d7fe4: EnterFrame
    //     0x7d7fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d7fe8: mov             fp, SP
    // 0x7d7fec: AllocStack(0x8)
    //     0x7d7fec: sub             SP, SP, #8
    // 0x7d7ff0: r0 = 8
    //     0x7d7ff0: movz            x0, #0x8
    // 0x7d7ff4: CheckStackOverflow
    //     0x7d7ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7ff8: cmp             SP, x16
    //     0x7d7ffc: b.ls            #0x7d8070
    // 0x7d8000: mov             x2, x0
    // 0x7d8004: r1 = Null
    //     0x7d8004: mov             x1, NULL
    // 0x7d8008: r0 = AllocateArray()
    //     0x7d8008: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d800c: stur            x0, [fp, #-8]
    // 0x7d8010: r16 = Instance_ActionModeMenuItem
    //     0x7d8010: add             x16, PP, #0x94, lsl #12  ; [pp+0x948a0] Obj!ActionModeMenuItem@1444c201
    //     0x7d8014: ldr             x16, [x16, #0x8a0]
    // 0x7d8018: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d8018: stur            x16, [x0, #0x17]
    // 0x7d801c: r16 = Instance_ActionModeMenuItem
    //     0x7d801c: add             x16, PP, #0x94, lsl #12  ; [pp+0x948a8] Obj!ActionModeMenuItem@1444c1e1
    //     0x7d8020: ldr             x16, [x16, #0x8a8]
    // 0x7d8024: StoreField: r0->field_1f = r16
    //     0x7d8024: stur            x16, [x0, #0x1f]
    // 0x7d8028: r16 = Instance_ActionModeMenuItem
    //     0x7d8028: add             x16, PP, #0x94, lsl #12  ; [pp+0x948b0] Obj!ActionModeMenuItem@1444c1c1
    //     0x7d802c: ldr             x16, [x16, #0x8b0]
    // 0x7d8030: StoreField: r0->field_27 = r16
    //     0x7d8030: stur            x16, [x0, #0x27]
    // 0x7d8034: r16 = Instance_ActionModeMenuItem
    //     0x7d8034: add             x16, PP, #0x94, lsl #12  ; [pp+0x948b8] Obj!ActionModeMenuItem@1444c1a1
    //     0x7d8038: ldr             x16, [x16, #0x8b8]
    // 0x7d803c: StoreField: r0->field_2f = r16
    //     0x7d803c: stur            x16, [x0, #0x2f]
    // 0x7d8040: r1 = <ActionModeMenuItem>
    //     0x7d8040: add             x1, PP, #0x94, lsl #12  ; [pp+0x948c0] TypeArguments: <ActionModeMenuItem>
    //     0x7d8044: ldr             x1, [x1, #0x8c0]
    // 0x7d8048: r0 = AllocateGrowableArray()
    //     0x7d8048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d804c: mov             x1, x0
    // 0x7d8050: ldur            x0, [fp, #-8]
    // 0x7d8054: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8054: stur            x0, [x1, #0x17]
    // 0x7d8058: r0 = 8
    //     0x7d8058: movz            x0, #0x8
    // 0x7d805c: StoreField: r1->field_f = r0
    //     0x7d805c: stur            x0, [x1, #0xf]
    // 0x7d8060: r0 = toSet()
    //     0x7d8060: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d8064: LeaveFrame
    //     0x7d8064: mov             SP, fp
    //     0x7d8068: ldp             fp, lr, [SP], #0x10
    // 0x7d806c: ret
    //     0x7d806c: ret             
    // 0x7d8070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d8070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d8074: b               #0x7d8000
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe84548, size: 0x70
    // 0xe84548: EnterFrame
    //     0xe84548: stp             fp, lr, [SP, #-0x10]!
    //     0xe8454c: mov             fp, SP
    // 0xe84550: AllocStack(0x8)
    //     0xe84550: sub             SP, SP, #8
    // 0xe84554: CheckStackOverflow
    //     0xe84554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84558: cmp             SP, x16
    //     0xe8455c: b.ls            #0xe845b0
    // 0xe84560: ldr             x0, [fp, #0x10]
    // 0xe84564: LoadField: r2 = r0->field_7
    //     0xe84564: ldur            x2, [x0, #7]
    // 0xe84568: adds            x0, x2, x2
    // 0xe8456c: b.vc            #0xe84578
    // 0xe84570: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84570: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84574: StoreField: r0->field_7 = r2
    //     0xe84574: stur            x2, [x0, #7]
    // 0xe84578: r1 = 60
    //     0xe84578: movz            x1, #0x3c
    // 0xe8457c: tbz             w0, #0, #0xe84588
    // 0xe84580: r1 = LoadClassIdInstr(r0)
    //     0xe84580: ldur            x1, [x0, #-1]
    //     0xe84584: ubfx            x1, x1, #0xc, #0x14
    // 0xe84588: str             x0, [SP]
    // 0xe8458c: mov             x0, x1
    // 0xe84590: r0 = GDT[cid_x0 + 0x19c87]()
    //     0xe84590: movz            x17, #0x9c87
    //     0xe84594: movk            x17, #0x1, lsl #16
    //     0xe84598: add             lr, x0, x17
    //     0xe8459c: ldr             lr, [x21, lr, lsl #3]
    //     0xe845a0: blr             lr
    // 0xe845a4: LeaveFrame
    //     0xe845a4: mov             SP, fp
    //     0xe845a8: ldp             fp, lr, [SP], #0x10
    // 0xe845ac: ret
    //     0xe845ac: ret             
    // 0xe845b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe845b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe845b4: b               #0xe84560
  }
  _ toString(/* No info */) {
    // ** addr: 0xf04f60, size: 0x10c
    // 0xf04f60: EnterFrame
    //     0xf04f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf04f64: mov             fp, SP
    // 0xf04f68: AllocStack(0x8)
    //     0xf04f68: sub             SP, SP, #8
    // 0xf04f6c: CheckStackOverflow
    //     0xf04f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf04f70: cmp             SP, x16
    //     0xf04f74: b.ls            #0xf05064
    // 0xf04f78: ldr             x0, [fp, #0x10]
    // 0xf04f7c: LoadField: r2 = r0->field_7
    //     0xf04f7c: ldur            x2, [x0, #7]
    // 0xf04f80: cmp             x2, #1
    // 0xf04f84: b.gt            #0xf04fcc
    // 0xf04f88: cmp             x2, #0
    // 0xf04f8c: b.gt            #0xf04fb8
    // 0xf04f90: adds            x0, x2, x2
    // 0xf04f94: b.vc            #0xf04fa0
    // 0xf04f98: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf04f98: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf04f9c: StoreField: r0->field_7 = r2
    //     0xf04f9c: stur            x2, [x0, #7]
    // 0xf04fa0: cbnz            x0, #0xf0501c
    // 0xf04fa4: r0 = "MENU_ITEM_NONE"
    //     0xf04fa4: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36c0] "MENU_ITEM_NONE"
    //     0xf04fa8: ldr             x0, [x0, #0x6c0]
    // 0xf04fac: LeaveFrame
    //     0xf04fac: mov             SP, fp
    //     0xf04fb0: ldp             fp, lr, [SP], #0x10
    // 0xf04fb4: ret
    //     0xf04fb4: ret             
    // 0xf04fb8: r0 = "MENU_ITEM_SHARE"
    //     0xf04fb8: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36c8] "MENU_ITEM_SHARE"
    //     0xf04fbc: ldr             x0, [x0, #0x6c8]
    // 0xf04fc0: LeaveFrame
    //     0xf04fc0: mov             SP, fp
    //     0xf04fc4: ldp             fp, lr, [SP], #0x10
    // 0xf04fc8: ret
    //     0xf04fc8: ret             
    // 0xf04fcc: cmp             x2, #2
    // 0xf04fd0: b.gt            #0xf04fe8
    // 0xf04fd4: r0 = "MENU_ITEM_WEB_SEARCH"
    //     0xf04fd4: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36d0] "MENU_ITEM_WEB_SEARCH"
    //     0xf04fd8: ldr             x0, [x0, #0x6d0]
    // 0xf04fdc: LeaveFrame
    //     0xf04fdc: mov             SP, fp
    //     0xf04fe0: ldp             fp, lr, [SP], #0x10
    // 0xf04fe4: ret
    //     0xf04fe4: ret             
    // 0xf04fe8: cmp             x2, #4
    // 0xf04fec: b.lt            #0xf0501c
    // 0xf04ff0: adds            x0, x2, x2
    // 0xf04ff4: b.vc            #0xf05000
    // 0xf04ff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf04ff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf04ffc: StoreField: r0->field_7 = r2
    //     0xf04ffc: stur            x2, [x0, #7]
    // 0xf05000: cmp             x0, #8
    // 0xf05004: b.ne            #0xf0501c
    // 0xf05008: r0 = "MENU_ITEM_PROCESS_TEXT"
    //     0xf05008: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb36d8] "MENU_ITEM_PROCESS_TEXT"
    //     0xf0500c: ldr             x0, [x0, #0x6d8]
    // 0xf05010: LeaveFrame
    //     0xf05010: mov             SP, fp
    //     0xf05014: ldp             fp, lr, [SP], #0x10
    // 0xf05018: ret
    //     0xf05018: ret             
    // 0xf0501c: adds            x0, x2, x2
    // 0xf05020: b.vc            #0xf0502c
    // 0xf05024: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05024: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05028: StoreField: r0->field_7 = r2
    //     0xf05028: stur            x2, [x0, #7]
    // 0xf0502c: r1 = 60
    //     0xf0502c: movz            x1, #0x3c
    // 0xf05030: tbz             w0, #0, #0xf0503c
    // 0xf05034: r1 = LoadClassIdInstr(r0)
    //     0xf05034: ldur            x1, [x0, #-1]
    //     0xf05038: ubfx            x1, x1, #0xc, #0x14
    // 0xf0503c: str             x0, [SP]
    // 0xf05040: mov             x0, x1
    // 0xf05044: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xf05044: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xf05048: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xf05048: movz            x17, #0xfbc9
    //     0xf0504c: add             lr, x0, x17
    //     0xf05050: ldr             lr, [x21, lr, lsl #3]
    //     0xf05054: blr             lr
    // 0xf05058: LeaveFrame
    //     0xf05058: mov             SP, fp
    //     0xf0505c: ldp             fp, lr, [SP], #0x10
    // 0xf05060: ret
    //     0xf05060: ret             
    // 0xf05064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05068: b               #0xf04f78
  }
}
