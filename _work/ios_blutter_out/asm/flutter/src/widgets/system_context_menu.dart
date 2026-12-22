// lib: , url: package:flutter/src/widgets/system_context_menu.dart

// class id: 1053106, size: 0x8
class :: {
}

// class id: 3434, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class IOSSystemContextMenuItem extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8414c, size: 0x44
    // 0xe8414c: EnterFrame
    //     0xe8414c: stp             fp, lr, [SP, #-0x10]!
    //     0xe84150: mov             fp, SP
    // 0xe84154: CheckStackOverflow
    //     0xe84154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84158: cmp             SP, x16
    //     0xe8415c: b.ls            #0xe84188
    // 0xe84160: ldr             x1, [fp, #0x10]
    // 0xe84164: r0 = LoadClassIdInstr(r1)
    //     0xe84164: ldur            x0, [x1, #-1]
    //     0xe84168: ubfx            x0, x0, #0xc, #0x14
    // 0xe8416c: mov             lr, x0
    // 0xe84170: ldr             lr, [x21, lr, lsl #3]
    // 0xe84174: blr             lr
    // 0xe84178: r0 = 4022
    //     0xe84178: movz            x0, #0xfb6
    // 0xe8417c: LeaveFrame
    //     0xe8417c: mov             SP, fp
    //     0xe84180: ldp             fp, lr, [SP], #0x10
    // 0xe84184: ret
    //     0xe84184: ret             
    // 0xe84188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8418c: b               #0xe84160
  }
  _ ==(/* No info */) {
    // ** addr: 0xed5b40, size: 0xdc
    // 0xed5b40: EnterFrame
    //     0xed5b40: stp             fp, lr, [SP, #-0x10]!
    //     0xed5b44: mov             fp, SP
    // 0xed5b48: AllocStack(0x10)
    //     0xed5b48: sub             SP, SP, #0x10
    // 0xed5b4c: CheckStackOverflow
    //     0xed5b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed5b50: cmp             SP, x16
    //     0xed5b54: b.ls            #0xed5c14
    // 0xed5b58: ldr             x1, [fp, #0x10]
    // 0xed5b5c: cmp             x1, NULL
    // 0xed5b60: b.ne            #0xed5b74
    // 0xed5b64: r0 = false
    //     0xed5b64: add             x0, NULL, #0x30  ; false
    // 0xed5b68: LeaveFrame
    //     0xed5b68: mov             SP, fp
    //     0xed5b6c: ldp             fp, lr, [SP], #0x10
    // 0xed5b70: ret
    //     0xed5b70: ret             
    // 0xed5b74: ldr             x0, [fp, #0x18]
    // 0xed5b78: cmp             x0, x1
    // 0xed5b7c: b.ne            #0xed5b90
    // 0xed5b80: r0 = true
    //     0xed5b80: add             x0, NULL, #0x20  ; true
    // 0xed5b84: LeaveFrame
    //     0xed5b84: mov             SP, fp
    //     0xed5b88: ldp             fp, lr, [SP], #0x10
    // 0xed5b8c: ret
    //     0xed5b8c: ret             
    // 0xed5b90: stp             x0, x1, [SP]
    // 0xed5b94: r0 = _haveSameRuntimeType()
    //     0xed5b94: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xed5b98: tbz             w0, #4, #0xed5bac
    // 0xed5b9c: r0 = false
    //     0xed5b9c: add             x0, NULL, #0x30  ; false
    // 0xed5ba0: LeaveFrame
    //     0xed5ba0: mov             SP, fp
    //     0xed5ba4: ldp             fp, lr, [SP], #0x10
    // 0xed5ba8: ret
    //     0xed5ba8: ret             
    // 0xed5bac: ldr             x1, [fp, #0x10]
    // 0xed5bb0: r0 = 60
    //     0xed5bb0: movz            x0, #0x3c
    // 0xed5bb4: tbz             w1, #0, #0xed5bc0
    // 0xed5bb8: r0 = LoadClassIdInstr(r1)
    //     0xed5bb8: ldur            x0, [x1, #-1]
    //     0xed5bbc: ubfx            x0, x0, #0xc, #0x14
    // 0xed5bc0: sub             x16, x0, #0xd6b
    // 0xed5bc4: cmp             x16, #7
    // 0xed5bc8: b.hi            #0xed5c04
    // 0xed5bcc: ldr             x2, [fp, #0x18]
    // 0xed5bd0: r0 = LoadClassIdInstr(r1)
    //     0xed5bd0: ldur            x0, [x1, #-1]
    //     0xed5bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xed5bd8: mov             lr, x0
    // 0xed5bdc: ldr             lr, [x21, lr, lsl #3]
    // 0xed5be0: blr             lr
    // 0xed5be4: ldr             x1, [fp, #0x18]
    // 0xed5be8: r0 = LoadClassIdInstr(r1)
    //     0xed5be8: ldur            x0, [x1, #-1]
    //     0xed5bec: ubfx            x0, x0, #0xc, #0x14
    // 0xed5bf0: mov             lr, x0
    // 0xed5bf4: ldr             lr, [x21, lr, lsl #3]
    // 0xed5bf8: blr             lr
    // 0xed5bfc: r0 = true
    //     0xed5bfc: add             x0, NULL, #0x20  ; true
    // 0xed5c00: b               #0xed5c08
    // 0xed5c04: r0 = false
    //     0xed5c04: add             x0, NULL, #0x30  ; false
    // 0xed5c08: LeaveFrame
    //     0xed5c08: mov             SP, fp
    //     0xed5c0c: ldp             fp, lr, [SP], #0x10
    // 0xed5c10: ret
    //     0xed5c10: ret             
    // 0xed5c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed5c14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed5c18: b               #0xed5b58
  }
}

// class id: 3435, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLiveText extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x1308ed4, size: 0xc
    // 0x1308ed4: r0 = Instance_IOSSystemContextMenuItemDataLiveText
    //     0x1308ed4: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4bd8] Obj!IOSSystemContextMenuItemDataLiveText@1444d521
    //     0x1308ed8: ldr             x0, [x0, #0xbd8]
    // 0x1308edc: ret
    //     0x1308edc: ret             
  }
}

// class id: 3436, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable extends IOSSystemContextMenuItem
     with Diagnosticable {

  _ toString(/* No info */) {
    // ** addr: 0xf03564, size: 0x44
    // 0xf03564: EnterFrame
    //     0xf03564: stp             fp, lr, [SP, #-0x10]!
    //     0xf03568: mov             fp, SP
    // 0xf0356c: AllocStack(0x8)
    //     0xf0356c: sub             SP, SP, #8
    // 0xf03570: LoadField: r0 = r4->field_1f
    //     0xf03570: ldur            x0, [x4, #0x1f]
    // 0xf03574: sub             x1, x0, #2
    // 0xf03578: add             x0, fp, x1, lsl #2
    // 0xf0357c: ldr             x0, [x0, #0x10]
    // 0xf03580: CheckStackOverflow
    //     0xf03580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf03584: cmp             SP, x16
    //     0xf03588: b.ls            #0xf035a0
    // 0xf0358c: str             x0, [SP]
    // 0xf03590: r0 = toString()
    //     0xf03590: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf03594: LeaveFrame
    //     0xf03594: mov             SP, fp
    //     0xf03598: ldp             fp, lr, [SP], #0x10
    // 0xf0359c: ret
    //     0xf0359c: ret             
    // 0xf035a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf035a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf035a4: b               #0xf0358c
  }
}

// class id: 3437, size: 0x10, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSearchWeb extends _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x1308e68, size: 0x60
    // 0x1308e68: EnterFrame
    //     0x1308e68: stp             fp, lr, [SP, #-0x10]!
    //     0x1308e6c: mov             fp, SP
    // 0x1308e70: AllocStack(0x8)
    //     0x1308e70: sub             SP, SP, #8
    // 0x1308e74: SetupParameters(IOSSystemContextMenuItemSearchWeb this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1308e74: mov             x0, x1
    //     0x1308e78: mov             x1, x2
    // 0x1308e7c: CheckStackOverflow
    //     0x1308e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308e80: cmp             SP, x16
    //     0x1308e84: b.ls            #0x1308ec0
    // 0x1308e88: r0 = LoadClassIdInstr(r1)
    //     0x1308e88: ldur            x0, [x1, #-1]
    //     0x1308e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x1308e90: r0 = GDT[cid_x0 + 0x2d6ac]()
    //     0x1308e90: movz            x17, #0xd6ac
    //     0x1308e94: movk            x17, #0x2, lsl #16
    //     0x1308e98: add             lr, x0, x17
    //     0x1308e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1308ea0: blr             lr
    // 0x1308ea4: stur            x0, [fp, #-8]
    // 0x1308ea8: r0 = IOSSystemContextMenuItemDataSearchWeb()
    //     0x1308ea8: bl              #0x1308ec8  ; AllocateIOSSystemContextMenuItemDataSearchWebStub -> IOSSystemContextMenuItemDataSearchWeb (size=0x10)
    // 0x1308eac: ldur            x1, [fp, #-8]
    // 0x1308eb0: StoreField: r0->field_7 = r1
    //     0x1308eb0: stur            x1, [x0, #7]
    // 0x1308eb4: LeaveFrame
    //     0x1308eb4: mov             SP, fp
    //     0x1308eb8: ldp             fp, lr, [SP], #0x10
    // 0x1308ebc: ret
    //     0x1308ebc: ret             
    // 0x1308ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308ec4: b               #0x1308e88
  }
}

// class id: 3438, size: 0x10, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemLookUp extends _IOSSystemContextMenuItemLookUp&IOSSystemContextMenuItem&Diagnosticable {

  _ getData(/* No info */) {
    // ** addr: 0x1308dfc, size: 0x60
    // 0x1308dfc: EnterFrame
    //     0x1308dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1308e00: mov             fp, SP
    // 0x1308e04: AllocStack(0x8)
    //     0x1308e04: sub             SP, SP, #8
    // 0x1308e08: SetupParameters(IOSSystemContextMenuItemLookUp this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x1308e08: mov             x0, x1
    //     0x1308e0c: mov             x1, x2
    // 0x1308e10: CheckStackOverflow
    //     0x1308e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1308e14: cmp             SP, x16
    //     0x1308e18: b.ls            #0x1308e54
    // 0x1308e1c: r0 = LoadClassIdInstr(r1)
    //     0x1308e1c: ldur            x0, [x1, #-1]
    //     0x1308e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1308e24: r0 = GDT[cid_x0 + 0x2fc17]()
    //     0x1308e24: movz            x17, #0xfc17
    //     0x1308e28: movk            x17, #0x2, lsl #16
    //     0x1308e2c: add             lr, x0, x17
    //     0x1308e30: ldr             lr, [x21, lr, lsl #3]
    //     0x1308e34: blr             lr
    // 0x1308e38: stur            x0, [fp, #-8]
    // 0x1308e3c: r0 = IOSSystemContextMenuItemDataLookUp()
    //     0x1308e3c: bl              #0x1308e5c  ; AllocateIOSSystemContextMenuItemDataLookUpStub -> IOSSystemContextMenuItemDataLookUp (size=0x10)
    // 0x1308e40: ldur            x1, [fp, #-8]
    // 0x1308e44: StoreField: r0->field_7 = r1
    //     0x1308e44: stur            x1, [x0, #7]
    // 0x1308e48: LeaveFrame
    //     0x1308e48: mov             SP, fp
    //     0x1308e4c: ldp             fp, lr, [SP], #0x10
    // 0x1308e50: ret
    //     0x1308e50: ret             
    // 0x1308e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1308e54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1308e58: b               #0x1308e1c
  }
}

// class id: 3439, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemSelectAll extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x1308df0, size: 0xc
    // 0x1308df0: r0 = Instance_IOSSystemContextMenuItemDataSelectAll
    //     0x1308df0: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4be0] Obj!IOSSystemContextMenuItemDataSelectAll@1444d531
    //     0x1308df4: ldr             x0, [x0, #0xbe0]
    // 0x1308df8: ret
    //     0x1308df8: ret             
  }
}

// class id: 3440, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemPaste extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x1308de4, size: 0xc
    // 0x1308de4: r0 = Instance_IOSSystemContextMenuItemDataPaste
    //     0x1308de4: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4bc0] Obj!IOSSystemContextMenuItemDataPaste@1444d541
    //     0x1308de8: ldr             x0, [x0, #0xbc0]
    // 0x1308dec: ret
    //     0x1308dec: ret             
  }
}

// class id: 3441, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCut extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x1308dd8, size: 0xc
    // 0x1308dd8: r0 = Instance_IOSSystemContextMenuItemDataCut
    //     0x1308dd8: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4bd0] Obj!IOSSystemContextMenuItemDataCut@1444d551
    //     0x1308ddc: ldr             x0, [x0, #0xbd0]
    // 0x1308de0: ret
    //     0x1308de0: ret             
  }
}

// class id: 3442, size: 0x8, field offset: 0x8
//   const constructor, 
class IOSSystemContextMenuItemCopy extends IOSSystemContextMenuItem {

  _ getData(/* No info */) {
    // ** addr: 0x1308dcc, size: 0xc
    // 0x1308dcc: r0 = Instance_IOSSystemContextMenuItemDataCopy
    //     0x1308dcc: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4bc8] Obj!IOSSystemContextMenuItemDataCopy@1444d561
    //     0x1308dd0: ldr             x0, [x0, #0xbc8]
    // 0x1308dd4: ret
    //     0x1308dd4: ret             
  }
}

// class id: 5688, size: 0x28, field offset: 0x20
class _SystemContextMenuState extends State<dynamic> {

  late final SystemContextMenuController _systemContextMenuController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7be774, size: 0x128
    // 0x7be774: EnterFrame
    //     0x7be774: stp             fp, lr, [SP, #-0x10]!
    //     0x7be778: mov             fp, SP
    // 0x7be77c: AllocStack(0x28)
    //     0x7be77c: sub             SP, SP, #0x28
    // 0x7be780: SetupParameters(_SystemContextMenuState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7be780: mov             x0, x1
    //     0x7be784: stur            x1, [fp, #-8]
    //     0x7be788: mov             x1, x2
    // 0x7be78c: CheckStackOverflow
    //     0x7be78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be790: cmp             SP, x16
    //     0x7be794: b.ls            #0x7be87c
    // 0x7be798: LoadField: r2 = r0->field_f
    //     0x7be798: ldur            x2, [x0, #0xf]
    // 0x7be79c: cmp             x2, NULL
    // 0x7be7a0: b.eq            #0x7be884
    // 0x7be7a4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7be7a4: ldur            x3, [x2, #0x17]
    // 0x7be7a8: LoadField: r2 = r3->field_f
    //     0x7be7a8: ldur            x2, [x3, #0xf]
    // 0x7be7ac: cbz             x2, #0x7be86c
    // 0x7be7b0: r0 = of()
    //     0x7be7b0: bl              #0x7a6898  ; [package:flutter/src/widgets/localizations.dart] WidgetsLocalizations::of
    // 0x7be7b4: stur            x0, [fp, #-0x10]
    // 0x7be7b8: r1 = 1
    //     0x7be7b8: movz            x1, #0x1
    // 0x7be7bc: r0 = AllocateContext()
    //     0x7be7bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7be7c0: mov             x1, x0
    // 0x7be7c4: ldur            x0, [fp, #-0x10]
    // 0x7be7c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7be7c8: stur            x0, [x1, #0x17]
    // 0x7be7cc: ldur            x0, [fp, #-8]
    // 0x7be7d0: LoadField: r2 = r0->field_f
    //     0x7be7d0: ldur            x2, [x0, #0xf]
    // 0x7be7d4: cmp             x2, NULL
    // 0x7be7d8: b.eq            #0x7be888
    // 0x7be7dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7be7dc: ldur            x3, [x2, #0x17]
    // 0x7be7e0: mov             x2, x1
    // 0x7be7e4: stur            x3, [fp, #-0x10]
    // 0x7be7e8: r1 = Function '<anonymous closure>':.
    //     0x7be7e8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0c8] AnonymousClosure: (0x7bee54), in [package:flutter/src/widgets/system_context_menu.dart] _SystemContextMenuState::build (0x7be774)
    //     0x7be7ec: ldr             x1, [x1, #0xc8]
    // 0x7be7f0: r0 = AllocateClosure()
    //     0x7be7f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7be7f4: r16 = <IOSSystemContextMenuItemData>
    //     0x7be7f4: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d0d0] TypeArguments: <IOSSystemContextMenuItemData>
    //     0x7be7f8: ldr             x16, [x16, #0xd0]
    // 0x7be7fc: ldur            lr, [fp, #-0x10]
    // 0x7be800: stp             lr, x16, [SP, #8]
    // 0x7be804: str             x0, [SP]
    // 0x7be808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7be808: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7be80c: r0 = map()
    //     0x7be80c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x7be810: r1 = LoadClassIdInstr(r0)
    //     0x7be810: ldur            x1, [x0, #-1]
    //     0x7be814: ubfx            x1, x1, #0xc, #0x14
    // 0x7be818: mov             x16, x0
    // 0x7be81c: mov             x0, x1
    // 0x7be820: mov             x1, x16
    // 0x7be824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7be824: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7be828: mov             lr, x0
    // 0x7be82c: ldr             lr, [x21, lr, lsl #3]
    // 0x7be830: blr             lr
    // 0x7be834: mov             x1, x0
    // 0x7be838: ldur            x0, [fp, #-8]
    // 0x7be83c: LoadField: r2 = r0->field_1f
    //     0x7be83c: ldur            x2, [x0, #0x1f]
    // 0x7be840: r16 = Sentinel
    //     0x7be840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7be844: cmp             x2, x16
    // 0x7be848: b.eq            #0x7be88c
    // 0x7be84c: LoadField: r3 = r0->field_f
    //     0x7be84c: ldur            x3, [x0, #0xf]
    // 0x7be850: cmp             x3, NULL
    // 0x7be854: b.eq            #0x7be898
    // 0x7be858: LoadField: r0 = r3->field_f
    //     0x7be858: ldur            x0, [x3, #0xf]
    // 0x7be85c: mov             x3, x1
    // 0x7be860: mov             x1, x2
    // 0x7be864: mov             x2, x0
    // 0x7be868: r0 = showWithItems()
    //     0x7be868: bl              #0x7be89c  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::showWithItems
    // 0x7be86c: r0 = Instance_SizedBox
    //     0x7be86c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7be870: LeaveFrame
    //     0x7be870: mov             SP, fp
    //     0x7be874: ldp             fp, lr, [SP], #0x10
    // 0x7be878: ret
    //     0x7be878: ret             
    // 0x7be87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be87c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be880: b               #0x7be798
    // 0x7be884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7be884: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7be888: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7be888: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7be88c: r9 = _systemContextMenuController
    //     0x7be88c: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d0d8] Field <_SystemContextMenuState@205308174._systemContextMenuController@205308174>: late final (offset: 0x20)
    //     0x7be890: ldr             x9, [x9, #0xd8]
    // 0x7be894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7be894: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7be898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7be898: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IOSSystemContextMenuItemData <anonymous closure>(dynamic, IOSSystemContextMenuItem) {
    // ** addr: 0x7bee54, size: 0x4c
    // 0x7bee54: EnterFrame
    //     0x7bee54: stp             fp, lr, [SP, #-0x10]!
    //     0x7bee58: mov             fp, SP
    // 0x7bee5c: ldr             x0, [fp, #0x18]
    // 0x7bee60: LoadField: r1 = r0->field_27
    //     0x7bee60: ldur            x1, [x0, #0x27]
    // 0x7bee64: CheckStackOverflow
    //     0x7bee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bee68: cmp             SP, x16
    //     0x7bee6c: b.ls            #0x7bee98
    // 0x7bee70: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7bee70: ldur            x2, [x1, #0x17]
    // 0x7bee74: ldr             x1, [fp, #0x10]
    // 0x7bee78: r0 = LoadClassIdInstr(r1)
    //     0x7bee78: ldur            x0, [x1, #-1]
    //     0x7bee7c: ubfx            x0, x0, #0xc, #0x14
    // 0x7bee80: r0 = GDT[cid_x0 + -0xffb]()
    //     0x7bee80: sub             lr, x0, #0xffb
    //     0x7bee84: ldr             lr, [x21, lr, lsl #3]
    //     0x7bee88: blr             lr
    // 0x7bee8c: LeaveFrame
    //     0x7bee8c: mov             SP, fp
    //     0x7bee90: ldp             fp, lr, [SP], #0x10
    // 0x7bee94: ret
    //     0x7bee94: ret             
    // 0x7bee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bee98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bee9c: b               #0x7bee70
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b7c4, size: 0xa8
    // 0xb3b7c4: EnterFrame
    //     0xb3b7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b7c8: mov             fp, SP
    // 0xb3b7cc: AllocStack(0x18)
    //     0xb3b7cc: sub             SP, SP, #0x18
    // 0xb3b7d0: SetupParameters(_SystemContextMenuState this /* r1 => r1, fp-0x10 */)
    //     0xb3b7d0: stur            x1, [fp, #-0x10]
    // 0xb3b7d4: CheckStackOverflow
    //     0xb3b7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b7d8: cmp             SP, x16
    //     0xb3b7dc: b.ls            #0xb3b860
    // 0xb3b7e0: LoadField: r0 = r1->field_f
    //     0xb3b7e0: ldur            x0, [x1, #0xf]
    // 0xb3b7e4: cmp             x0, NULL
    // 0xb3b7e8: b.eq            #0xb3b868
    // 0xb3b7ec: LoadField: r2 = r0->field_1f
    //     0xb3b7ec: ldur            x2, [x0, #0x1f]
    // 0xb3b7f0: stur            x2, [fp, #-8]
    // 0xb3b7f4: r0 = SystemContextMenuController()
    //     0xb3b7f4: bl              #0xb3b948  ; AllocateSystemContextMenuControllerStub -> SystemContextMenuController (size=0x38)
    // 0xb3b7f8: mov             x1, x0
    // 0xb3b7fc: ldur            x2, [fp, #-8]
    // 0xb3b800: stur            x0, [fp, #-8]
    // 0xb3b804: r0 = SystemContextMenuController()
    //     0xb3b804: bl              #0xb3b86c  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::SystemContextMenuController
    // 0xb3b808: ldur            x1, [fp, #-0x10]
    // 0xb3b80c: LoadField: r0 = r1->field_1f
    //     0xb3b80c: ldur            x0, [x1, #0x1f]
    // 0xb3b810: r16 = Sentinel
    //     0xb3b810: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3b814: cmp             x0, x16
    // 0xb3b818: b.ne            #0xb3b84c
    // 0xb3b81c: ldur            x0, [fp, #-8]
    // 0xb3b820: stur            x0, [x1, #0x1f]
    // 0xb3b824: ldurb           w16, [x1, #-1]
    // 0xb3b828: ldurb           w17, [x0, #-1]
    // 0xb3b82c: and             x16, x17, x16, lsr #2
    // 0xb3b830: tst             x16, HEAP, lsr #32
    // 0xb3b834: b.eq            #0xb3b83c
    // 0xb3b838: r0 = WriteBarrierWrappers()
    //     0xb3b838: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3b83c: r0 = Null
    //     0xb3b83c: mov             x0, NULL
    // 0xb3b840: LeaveFrame
    //     0xb3b840: mov             SP, fp
    //     0xb3b844: ldp             fp, lr, [SP], #0x10
    // 0xb3b848: ret
    //     0xb3b848: ret             
    // 0xb3b84c: r16 = "_systemContextMenuController@205308174"
    //     0xb3b84c: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9d118] "_systemContextMenuController@205308174"
    //     0xb3b850: ldr             x16, [x16, #0x118]
    // 0xb3b854: str             x16, [SP]
    // 0xb3b858: r0 = _throwFieldAlreadyInitialized()
    //     0xb3b858: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb3b85c: brk             #0
    // 0xb3b860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b864: b               #0xb3b7e0
    // 0xb3b868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3b868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1798, size: 0x50
    // 0xca1798: EnterFrame
    //     0xca1798: stp             fp, lr, [SP, #-0x10]!
    //     0xca179c: mov             fp, SP
    // 0xca17a0: CheckStackOverflow
    //     0xca17a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca17a4: cmp             SP, x16
    //     0xca17a8: b.ls            #0xca17d4
    // 0xca17ac: LoadField: r0 = r1->field_1f
    //     0xca17ac: ldur            x0, [x1, #0x1f]
    // 0xca17b0: r16 = Sentinel
    //     0xca17b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca17b4: cmp             x0, x16
    // 0xca17b8: b.eq            #0xca17dc
    // 0xca17bc: mov             x1, x0
    // 0xca17c0: r0 = dispose()
    //     0xca17c0: bl              #0xca17e8  ; [package:flutter/src/services/text_input.dart] SystemContextMenuController::dispose
    // 0xca17c4: r0 = Null
    //     0xca17c4: mov             x0, NULL
    // 0xca17c8: LeaveFrame
    //     0xca17c8: mov             SP, fp
    //     0xca17cc: ldp             fp, lr, [SP], #0x10
    // 0xca17d0: ret
    //     0xca17d0: ret             
    // 0xca17d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca17d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca17d8: b               #0xca17ac
    // 0xca17dc: r9 = _systemContextMenuController
    //     0xca17dc: add             x9, PP, #0x9d, lsl #12  ; [pp+0x9d0d8] Field <_SystemContextMenuState@205308174._systemContextMenuController@205308174>: late final (offset: 0x20)
    //     0xca17e0: ldr             x9, [x9, #0xd8]
    // 0xca17e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca17e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8862, size: 0x28, field offset: 0x10
//   const constructor, 
class SystemContextMenu extends StatefulWidget {

  factory _ SystemContextMenu.editableText(/* No info */) {
    // ** addr: 0x434fd8, size: 0x120
    // 0x434fd8: EnterFrame
    //     0x434fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x434fdc: mov             fp, SP
    // 0x434fe0: AllocStack(0x28)
    //     0x434fe0: sub             SP, SP, #0x28
    // 0x434fe4: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x434fe4: mov             x0, x1
    //     0x434fe8: mov             x1, x2
    //     0x434fec: stur            x2, [fp, #-8]
    // 0x434ff0: CheckStackOverflow
    //     0x434ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x434ff4: cmp             SP, x16
    //     0x434ff8: b.ls            #0x4350ec
    // 0x434ffc: r1 = 1
    //     0x434ffc: movz            x1, #0x1
    // 0x435000: r0 = AllocateContext()
    //     0x435000: bl              #0x136de9c  ; AllocateContextStub
    // 0x435004: mov             x2, x0
    // 0x435008: ldur            x0, [fp, #-8]
    // 0x43500c: stur            x2, [fp, #-0x10]
    // 0x435010: ArrayStore: r2[0] = r0  ; List_8
    //     0x435010: stur            x0, [x2, #0x17]
    // 0x435014: mov             x1, x0
    // 0x435018: r0 = getGlyphHeights()
    //     0x435018: bl              #0x431ff4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::getGlyphHeights
    // 0x43501c: mov             x2, x0
    // 0x435020: stur            x2, [fp, #-0x20]
    // 0x435024: mov             x3, x1
    // 0x435028: ldur            x1, [fp, #-8]
    // 0x43502c: stur            x3, [fp, #-0x18]
    // 0x435030: r17 = 391
    //     0x435030: movz            x17, #0x187
    // 0x435034: ldr             x0, [x1, x17]
    // 0x435038: r16 = Sentinel
    //     0x435038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x43503c: cmp             x0, x16
    // 0x435040: b.ne            #0x43504c
    // 0x435044: r2 = renderEditable
    //     0x435044: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x435048: r0 = InitLateFinalInstanceField()
    //     0x435048: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x43504c: mov             x3, x0
    // 0x435050: ldur            x0, [fp, #-8]
    // 0x435054: stur            x3, [fp, #-0x28]
    // 0x435058: LoadField: r1 = r0->field_f
    //     0x435058: ldur            x1, [x0, #0xf]
    // 0x43505c: cmp             x1, NULL
    // 0x435060: b.eq            #0x4350f4
    // 0x435064: LoadField: r2 = r1->field_f
    //     0x435064: ldur            x2, [x1, #0xf]
    // 0x435068: LoadField: r1 = r2->field_2f
    //     0x435068: ldur            x1, [x2, #0x2f]
    // 0x43506c: LoadField: r2 = r1->field_f
    //     0x43506c: ldur            x2, [x1, #0xf]
    // 0x435070: mov             x1, x3
    // 0x435074: r0 = getEndpointsForSelection()
    //     0x435074: bl              #0x82df8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x435078: mov             x1, x0
    // 0x43507c: ldur            x0, [fp, #-0x18]
    // 0x435080: LoadField: d0 = r0->field_7
    //     0x435080: ldur            d0, [x0, #7]
    // 0x435084: ldur            x0, [fp, #-0x20]
    // 0x435088: LoadField: d1 = r0->field_7
    //     0x435088: ldur            d1, [x0, #7]
    // 0x43508c: mov             x2, x1
    // 0x435090: ldur            x1, [fp, #-0x28]
    // 0x435094: r0 = getSelectionRect()
    //     0x435094: bl              #0x431e2c  ; [package:flutter/src/widgets/text_selection_toolbar_anchors.dart] TextSelectionToolbarAnchors::getSelectionRect
    // 0x435098: ldur            x1, [fp, #-8]
    // 0x43509c: stur            x0, [fp, #-8]
    // 0x4350a0: r0 = getDefaultItems()
    //     0x4350a0: bl              #0x43514c  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::getDefaultItems
    // 0x4350a4: stur            x0, [fp, #-0x18]
    // 0x4350a8: r0 = SystemContextMenu()
    //     0x4350a8: bl              #0x435140  ; AllocateSystemContextMenuStub -> SystemContextMenu (size=0x28)
    // 0x4350ac: mov             x3, x0
    // 0x4350b0: ldur            x0, [fp, #-8]
    // 0x4350b4: stur            x3, [fp, #-0x20]
    // 0x4350b8: StoreField: r3->field_f = r0
    //     0x4350b8: stur            x0, [x3, #0xf]
    // 0x4350bc: ldur            x0, [fp, #-0x18]
    // 0x4350c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x4350c0: stur            x0, [x3, #0x17]
    // 0x4350c4: ldur            x2, [fp, #-0x10]
    // 0x4350c8: r1 = Function '<anonymous closure>': static.
    //     0x4350c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a2e0] AnonymousClosure: static (0x43546c), in [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::SystemContextMenu.editableText (0x434fd8)
    //     0x4350cc: ldr             x1, [x1, #0x2e0]
    // 0x4350d0: r0 = AllocateClosure()
    //     0x4350d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4350d4: mov             x1, x0
    // 0x4350d8: ldur            x0, [fp, #-0x20]
    // 0x4350dc: StoreField: r0->field_1f = r1
    //     0x4350dc: stur            x1, [x0, #0x1f]
    // 0x4350e0: LeaveFrame
    //     0x4350e0: mov             SP, fp
    //     0x4350e4: ldp             fp, lr, [SP], #0x10
    // 0x4350e8: ret
    //     0x4350e8: ret             
    // 0x4350ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4350ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4350f0: b               #0x434ffc
    // 0x4350f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4350f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ getDefaultItems(/* No info */) {
    // ** addr: 0x43514c, size: 0x320
    // 0x43514c: EnterFrame
    //     0x43514c: stp             fp, lr, [SP, #-0x10]!
    //     0x435150: mov             fp, SP
    // 0x435154: AllocStack(0x18)
    //     0x435154: sub             SP, SP, #0x18
    // 0x435158: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x435158: mov             x0, x1
    //     0x43515c: stur            x1, [fp, #-8]
    // 0x435160: CheckStackOverflow
    //     0x435160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435164: cmp             SP, x16
    //     0x435168: b.ls            #0x435464
    // 0x43516c: r1 = <IOSSystemContextMenuItem>
    //     0x43516c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a2e8] TypeArguments: <IOSSystemContextMenuItem>
    //     0x435170: ldr             x1, [x1, #0x2e8]
    // 0x435174: r2 = 0
    //     0x435174: movz            x2, #0
    // 0x435178: r0 = _GrowableList()
    //     0x435178: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x43517c: ldur            x1, [fp, #-8]
    // 0x435180: stur            x0, [fp, #-0x10]
    // 0x435184: r0 = copyEnabled()
    //     0x435184: bl              #0x433a70  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::copyEnabled
    // 0x435188: tbnz            w0, #4, #0x4351e4
    // 0x43518c: ldur            x0, [fp, #-0x10]
    // 0x435190: LoadField: r1 = r0->field_f
    //     0x435190: ldur            x1, [x0, #0xf]
    // 0x435194: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435194: ldur            x2, [x0, #0x17]
    // 0x435198: LoadField: r3 = r2->field_f
    //     0x435198: ldur            x3, [x2, #0xf]
    // 0x43519c: asr             x2, x1, #1
    // 0x4351a0: stur            x2, [fp, #-0x18]
    // 0x4351a4: asr             x1, x3, #1
    // 0x4351a8: cmp             x2, x1
    // 0x4351ac: b.ne            #0x4351b8
    // 0x4351b0: mov             x1, x0
    // 0x4351b4: r0 = _growToNextCapacity()
    //     0x4351b4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4351b8: ldur            x0, [fp, #-0x10]
    // 0x4351bc: ldur            x1, [fp, #-0x18]
    // 0x4351c0: add             x2, x1, #1
    // 0x4351c4: lsl             x3, x2, #1
    // 0x4351c8: StoreField: r0->field_f = r3
    //     0x4351c8: stur            x3, [x0, #0xf]
    // 0x4351cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4351cc: ldur            x2, [x0, #0x17]
    // 0x4351d0: add             x3, x2, x1, lsl #3
    // 0x4351d4: r16 = Instance_IOSSystemContextMenuItemCopy
    //     0x4351d4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2f0] Obj!IOSSystemContextMenuItemCopy@1444c4d1
    //     0x4351d8: ldr             x16, [x16, #0x2f0]
    // 0x4351dc: ArrayStore: r3[0] = r16  ; List_8
    //     0x4351dc: stur            x16, [x3, #0x17]
    // 0x4351e0: b               #0x4351e8
    // 0x4351e4: ldur            x0, [fp, #-0x10]
    // 0x4351e8: ldur            x1, [fp, #-8]
    // 0x4351ec: r0 = cutEnabled()
    //     0x4351ec: bl              #0x4339c8  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::cutEnabled
    // 0x4351f0: tbnz            w0, #4, #0x43524c
    // 0x4351f4: ldur            x0, [fp, #-0x10]
    // 0x4351f8: LoadField: r1 = r0->field_f
    //     0x4351f8: ldur            x1, [x0, #0xf]
    // 0x4351fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4351fc: ldur            x2, [x0, #0x17]
    // 0x435200: LoadField: r3 = r2->field_f
    //     0x435200: ldur            x3, [x2, #0xf]
    // 0x435204: asr             x2, x1, #1
    // 0x435208: stur            x2, [fp, #-0x18]
    // 0x43520c: asr             x1, x3, #1
    // 0x435210: cmp             x2, x1
    // 0x435214: b.ne            #0x435220
    // 0x435218: mov             x1, x0
    // 0x43521c: r0 = _growToNextCapacity()
    //     0x43521c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x435220: ldur            x0, [fp, #-0x10]
    // 0x435224: ldur            x1, [fp, #-0x18]
    // 0x435228: add             x2, x1, #1
    // 0x43522c: lsl             x3, x2, #1
    // 0x435230: StoreField: r0->field_f = r3
    //     0x435230: stur            x3, [x0, #0xf]
    // 0x435234: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435234: ldur            x2, [x0, #0x17]
    // 0x435238: add             x3, x2, x1, lsl #3
    // 0x43523c: r16 = Instance_IOSSystemContextMenuItemCut
    //     0x43523c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a2f8] Obj!IOSSystemContextMenuItemCut@1444c4c1
    //     0x435240: ldr             x16, [x16, #0x2f8]
    // 0x435244: ArrayStore: r3[0] = r16  ; List_8
    //     0x435244: stur            x16, [x3, #0x17]
    // 0x435248: b               #0x435250
    // 0x43524c: ldur            x0, [fp, #-0x10]
    // 0x435250: ldur            x1, [fp, #-8]
    // 0x435254: r0 = pasteEnabled()
    //     0x435254: bl              #0x433938  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::pasteEnabled
    // 0x435258: tbnz            w0, #4, #0x4352b4
    // 0x43525c: ldur            x0, [fp, #-0x10]
    // 0x435260: LoadField: r1 = r0->field_f
    //     0x435260: ldur            x1, [x0, #0xf]
    // 0x435264: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435264: ldur            x2, [x0, #0x17]
    // 0x435268: LoadField: r3 = r2->field_f
    //     0x435268: ldur            x3, [x2, #0xf]
    // 0x43526c: asr             x2, x1, #1
    // 0x435270: stur            x2, [fp, #-0x18]
    // 0x435274: asr             x1, x3, #1
    // 0x435278: cmp             x2, x1
    // 0x43527c: b.ne            #0x435288
    // 0x435280: mov             x1, x0
    // 0x435284: r0 = _growToNextCapacity()
    //     0x435284: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x435288: ldur            x0, [fp, #-0x10]
    // 0x43528c: ldur            x1, [fp, #-0x18]
    // 0x435290: add             x2, x1, #1
    // 0x435294: lsl             x3, x2, #1
    // 0x435298: StoreField: r0->field_f = r3
    //     0x435298: stur            x3, [x0, #0xf]
    // 0x43529c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43529c: ldur            x2, [x0, #0x17]
    // 0x4352a0: add             x3, x2, x1, lsl #3
    // 0x4352a4: r16 = Instance_IOSSystemContextMenuItemPaste
    //     0x4352a4: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a300] Obj!IOSSystemContextMenuItemPaste@1444c4b1
    //     0x4352a8: ldr             x16, [x16, #0x300]
    // 0x4352ac: ArrayStore: r3[0] = r16  ; List_8
    //     0x4352ac: stur            x16, [x3, #0x17]
    // 0x4352b0: b               #0x4352b8
    // 0x4352b4: ldur            x0, [fp, #-0x10]
    // 0x4352b8: ldur            x1, [fp, #-8]
    // 0x4352bc: r0 = selectAllEnabled()
    //     0x4352bc: bl              #0x433868  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAllEnabled
    // 0x4352c0: tbnz            w0, #4, #0x43531c
    // 0x4352c4: ldur            x0, [fp, #-0x10]
    // 0x4352c8: LoadField: r1 = r0->field_f
    //     0x4352c8: ldur            x1, [x0, #0xf]
    // 0x4352cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4352cc: ldur            x2, [x0, #0x17]
    // 0x4352d0: LoadField: r3 = r2->field_f
    //     0x4352d0: ldur            x3, [x2, #0xf]
    // 0x4352d4: asr             x2, x1, #1
    // 0x4352d8: stur            x2, [fp, #-0x18]
    // 0x4352dc: asr             x1, x3, #1
    // 0x4352e0: cmp             x2, x1
    // 0x4352e4: b.ne            #0x4352f0
    // 0x4352e8: mov             x1, x0
    // 0x4352ec: r0 = _growToNextCapacity()
    //     0x4352ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4352f0: ldur            x0, [fp, #-0x10]
    // 0x4352f4: ldur            x1, [fp, #-0x18]
    // 0x4352f8: add             x2, x1, #1
    // 0x4352fc: lsl             x3, x2, #1
    // 0x435300: StoreField: r0->field_f = r3
    //     0x435300: stur            x3, [x0, #0xf]
    // 0x435304: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435304: ldur            x2, [x0, #0x17]
    // 0x435308: add             x3, x2, x1, lsl #3
    // 0x43530c: r16 = Instance_IOSSystemContextMenuItemSelectAll
    //     0x43530c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a308] Obj!IOSSystemContextMenuItemSelectAll@1444c4a1
    //     0x435310: ldr             x16, [x16, #0x308]
    // 0x435314: ArrayStore: r3[0] = r16  ; List_8
    //     0x435314: stur            x16, [x3, #0x17]
    // 0x435318: b               #0x435320
    // 0x43531c: ldur            x0, [fp, #-0x10]
    // 0x435320: ldur            x1, [fp, #-8]
    // 0x435324: r0 = lookUpEnabled()
    //     0x435324: bl              #0x4337c0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::lookUpEnabled
    // 0x435328: tbnz            w0, #4, #0x435384
    // 0x43532c: ldur            x0, [fp, #-0x10]
    // 0x435330: LoadField: r1 = r0->field_f
    //     0x435330: ldur            x1, [x0, #0xf]
    // 0x435334: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435334: ldur            x2, [x0, #0x17]
    // 0x435338: LoadField: r3 = r2->field_f
    //     0x435338: ldur            x3, [x2, #0xf]
    // 0x43533c: asr             x2, x1, #1
    // 0x435340: stur            x2, [fp, #-0x18]
    // 0x435344: asr             x1, x3, #1
    // 0x435348: cmp             x2, x1
    // 0x43534c: b.ne            #0x435358
    // 0x435350: mov             x1, x0
    // 0x435354: r0 = _growToNextCapacity()
    //     0x435354: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x435358: ldur            x0, [fp, #-0x10]
    // 0x43535c: ldur            x1, [fp, #-0x18]
    // 0x435360: add             x2, x1, #1
    // 0x435364: lsl             x3, x2, #1
    // 0x435368: StoreField: r0->field_f = r3
    //     0x435368: stur            x3, [x0, #0xf]
    // 0x43536c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43536c: ldur            x2, [x0, #0x17]
    // 0x435370: add             x3, x2, x1, lsl #3
    // 0x435374: r16 = Instance_IOSSystemContextMenuItemLookUp
    //     0x435374: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a310] Obj!IOSSystemContextMenuItemLookUp@1444c491
    //     0x435378: ldr             x16, [x16, #0x310]
    // 0x43537c: ArrayStore: r3[0] = r16  ; List_8
    //     0x43537c: stur            x16, [x3, #0x17]
    // 0x435380: b               #0x435388
    // 0x435384: ldur            x0, [fp, #-0x10]
    // 0x435388: ldur            x1, [fp, #-8]
    // 0x43538c: r0 = lookUpEnabled()
    //     0x43538c: bl              #0x4337c0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::lookUpEnabled
    // 0x435390: tbnz            w0, #4, #0x4353ec
    // 0x435394: ldur            x0, [fp, #-0x10]
    // 0x435398: LoadField: r1 = r0->field_f
    //     0x435398: ldur            x1, [x0, #0xf]
    // 0x43539c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43539c: ldur            x2, [x0, #0x17]
    // 0x4353a0: LoadField: r3 = r2->field_f
    //     0x4353a0: ldur            x3, [x2, #0xf]
    // 0x4353a4: asr             x2, x1, #1
    // 0x4353a8: stur            x2, [fp, #-0x18]
    // 0x4353ac: asr             x1, x3, #1
    // 0x4353b0: cmp             x2, x1
    // 0x4353b4: b.ne            #0x4353c0
    // 0x4353b8: mov             x1, x0
    // 0x4353bc: r0 = _growToNextCapacity()
    //     0x4353bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4353c0: ldur            x0, [fp, #-0x10]
    // 0x4353c4: ldur            x1, [fp, #-0x18]
    // 0x4353c8: add             x2, x1, #1
    // 0x4353cc: lsl             x3, x2, #1
    // 0x4353d0: StoreField: r0->field_f = r3
    //     0x4353d0: stur            x3, [x0, #0xf]
    // 0x4353d4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4353d4: ldur            x2, [x0, #0x17]
    // 0x4353d8: add             x3, x2, x1, lsl #3
    // 0x4353dc: r16 = Instance_IOSSystemContextMenuItemSearchWeb
    //     0x4353dc: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a318] Obj!IOSSystemContextMenuItemSearchWeb@1444c481
    //     0x4353e0: ldr             x16, [x16, #0x318]
    // 0x4353e4: ArrayStore: r3[0] = r16  ; List_8
    //     0x4353e4: stur            x16, [x3, #0x17]
    // 0x4353e8: b               #0x4353f0
    // 0x4353ec: ldur            x0, [fp, #-0x10]
    // 0x4353f0: ldur            x1, [fp, #-8]
    // 0x4353f4: r0 = liveTextInputEnabled()
    //     0x4353f4: bl              #0x433750  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::liveTextInputEnabled
    // 0x4353f8: tbnz            w0, #4, #0x435454
    // 0x4353fc: ldur            x0, [fp, #-0x10]
    // 0x435400: LoadField: r1 = r0->field_f
    //     0x435400: ldur            x1, [x0, #0xf]
    // 0x435404: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x435404: ldur            x2, [x0, #0x17]
    // 0x435408: LoadField: r3 = r2->field_f
    //     0x435408: ldur            x3, [x2, #0xf]
    // 0x43540c: asr             x2, x1, #1
    // 0x435410: stur            x2, [fp, #-0x18]
    // 0x435414: asr             x1, x3, #1
    // 0x435418: cmp             x2, x1
    // 0x43541c: b.ne            #0x435428
    // 0x435420: mov             x1, x0
    // 0x435424: r0 = _growToNextCapacity()
    //     0x435424: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x435428: ldur            x0, [fp, #-0x10]
    // 0x43542c: ldur            x1, [fp, #-0x18]
    // 0x435430: add             x2, x1, #1
    // 0x435434: lsl             x3, x2, #1
    // 0x435438: StoreField: r0->field_f = r3
    //     0x435438: stur            x3, [x0, #0xf]
    // 0x43543c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43543c: ldur            x2, [x0, #0x17]
    // 0x435440: add             x3, x2, x1, lsl #3
    // 0x435444: r16 = Instance_IOSSystemContextMenuItemLiveText
    //     0x435444: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a320] Obj!IOSSystemContextMenuItemLiveText@1444c471
    //     0x435448: ldr             x16, [x16, #0x320]
    // 0x43544c: ArrayStore: r3[0] = r16  ; List_8
    //     0x43544c: stur            x16, [x3, #0x17]
    // 0x435450: b               #0x435458
    // 0x435454: ldur            x0, [fp, #-0x10]
    // 0x435458: LeaveFrame
    //     0x435458: mov             SP, fp
    //     0x43545c: ldp             fp, lr, [SP], #0x10
    // 0x435460: ret
    //     0x435460: ret             
    // 0x435464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x435464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435468: b               #0x43516c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x43546c, size: 0x50
    // 0x43546c: EnterFrame
    //     0x43546c: stp             fp, lr, [SP, #-0x10]!
    //     0x435470: mov             fp, SP
    // 0x435474: AllocStack(0x8)
    //     0x435474: sub             SP, SP, #8
    // 0x435478: ldr             x0, [fp, #0x10]
    // 0x43547c: LoadField: r1 = r0->field_27
    //     0x43547c: ldur            x1, [x0, #0x27]
    // 0x435480: CheckStackOverflow
    //     0x435480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435484: cmp             SP, x16
    //     0x435488: b.ls            #0x4354b4
    // 0x43548c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43548c: ldur            x0, [x1, #0x17]
    // 0x435490: r16 = false
    //     0x435490: add             x16, NULL, #0x30  ; false
    // 0x435494: str             x16, [SP]
    // 0x435498: mov             x1, x0
    // 0x43549c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x43549c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4354a0: r0 = hideToolbar()
    //     0x4354a0: bl              #0x1b9754  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x4354a4: r0 = Null
    //     0x4354a4: mov             x0, NULL
    // 0x4354a8: LeaveFrame
    //     0x4354a8: mov             SP, fp
    //     0x4354ac: ldp             fp, lr, [SP], #0x10
    // 0x4354b0: ret
    //     0x4354b0: ret             
    // 0x4354b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4354b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4354b8: b               #0x43548c
  }
  static _ isSupportedByField(/* No info */) {
    // ** addr: 0x4354bc, size: 0x60
    // 0x4354bc: EnterFrame
    //     0x4354bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4354c0: mov             fp, SP
    // 0x4354c4: CheckStackOverflow
    //     0x4354c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4354c8: cmp             SP, x16
    //     0x4354cc: b.ls            #0x43550c
    // 0x4354d0: LoadField: r0 = r1->field_f
    //     0x4354d0: ldur            x0, [x1, #0xf]
    // 0x4354d4: cmp             x0, NULL
    // 0x4354d8: b.eq            #0x435514
    // 0x4354dc: LoadField: r2 = r0->field_3f
    //     0x4354dc: ldur            x2, [x0, #0x3f]
    // 0x4354e0: tbz             w2, #4, #0x4354fc
    // 0x4354e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4354e4: ldur            x0, [x1, #0x17]
    // 0x4354e8: cmp             x0, NULL
    // 0x4354ec: b.eq            #0x435518
    // 0x4354f0: mov             x1, x0
    // 0x4354f4: r0 = isSupported()
    //     0x4354f4: bl              #0x43551c  ; [package:flutter/src/widgets/system_context_menu.dart] SystemContextMenu::isSupported
    // 0x4354f8: b               #0x435500
    // 0x4354fc: r0 = false
    //     0x4354fc: add             x0, NULL, #0x30  ; false
    // 0x435500: LeaveFrame
    //     0x435500: mov             SP, fp
    //     0x435504: ldp             fp, lr, [SP], #0x10
    // 0x435508: ret
    //     0x435508: ret             
    // 0x43550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43550c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435510: b               #0x4354d0
    // 0x435514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x435514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x435518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x435518: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ isSupported(/* No info */) {
    // ** addr: 0x43551c, size: 0x38
    // 0x43551c: EnterFrame
    //     0x43551c: stp             fp, lr, [SP, #-0x10]!
    //     0x435520: mov             fp, SP
    // 0x435524: CheckStackOverflow
    //     0x435524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x435528: cmp             SP, x16
    //     0x43552c: b.ls            #0x43554c
    // 0x435530: r0 = maybeSupportsShowingSystemContextMenu()
    //     0x435530: bl              #0x435554  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeSupportsShowingSystemContextMenu
    // 0x435534: cmp             x0, NULL
    // 0x435538: b.ne            #0x435540
    // 0x43553c: r0 = false
    //     0x43553c: add             x0, NULL, #0x30  ; false
    // 0x435540: LeaveFrame
    //     0x435540: mov             SP, fp
    //     0x435544: ldp             fp, lr, [SP], #0x10
    // 0x435548: ret
    //     0x435548: ret             
    // 0x43554c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43554c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x435550: b               #0x435530
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0b248, size: 0x2c
    // 0xc0b248: EnterFrame
    //     0xc0b248: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b24c: mov             fp, SP
    // 0xc0b250: mov             x0, x1
    // 0xc0b254: r1 = <SystemContextMenu>
    //     0xc0b254: add             x1, PP, #0x86, lsl #12  ; [pp+0x86288] TypeArguments: <SystemContextMenu>
    //     0xc0b258: ldr             x1, [x1, #0x288]
    // 0xc0b25c: r0 = _SystemContextMenuState()
    //     0xc0b25c: bl              #0xc0b274  ; Allocate_SystemContextMenuStateStub -> _SystemContextMenuState (size=0x28)
    // 0xc0b260: r1 = Sentinel
    //     0xc0b260: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b264: StoreField: r0->field_1f = r1
    //     0xc0b264: stur            x1, [x0, #0x1f]
    // 0xc0b268: LeaveFrame
    //     0xc0b268: mov             SP, fp
    //     0xc0b26c: ldp             fp, lr, [SP], #0x10
    // 0xc0b270: ret
    //     0xc0b270: ret             
  }
}
