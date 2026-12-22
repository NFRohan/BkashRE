// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart

// class id: 1050054, size: 0x8
class :: {
}

// class id: 8411, size: 0x20, field offset: 0x10
//   const constructor, 
class BSDropDownView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfbbec, size: 0x134
    // 0xcfbbec: EnterFrame
    //     0xcfbbec: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbbf0: mov             fp, SP
    // 0xcfbbf4: AllocStack(0x28)
    //     0xcfbbf4: sub             SP, SP, #0x28
    // 0xcfbbf8: SetupParameters(BSDropDownView this /* r1 => r0, fp-0x10 */)
    //     0xcfbbf8: mov             x0, x1
    //     0xcfbbfc: stur            x1, [fp, #-0x10]
    // 0xcfbc00: CheckStackOverflow
    //     0xcfbc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbc04: cmp             SP, x16
    //     0xcfbc08: b.ls            #0xcfbd18
    // 0xcfbc0c: LoadField: r3 = r0->field_f
    //     0xcfbc0c: ldur            x3, [x0, #0xf]
    // 0xcfbc10: stur            x3, [fp, #-8]
    // 0xcfbc14: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xcfbc14: ldur            x1, [x3, #0x17]
    // 0xcfbc18: cmp             x1, NULL
    // 0xcfbc1c: b.ne            #0xcfbc38
    // 0xcfbc20: r1 = <LocalizationMessage>
    //     0xcfbc20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb6b0] TypeArguments: <LocalizationMessage>
    //     0xcfbc24: ldr             x1, [x1, #0x6b0]
    // 0xcfbc28: r2 = 0
    //     0xcfbc28: movz            x2, #0
    // 0xcfbc2c: r0 = _GrowableList()
    //     0xcfbc2c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xcfbc30: mov             x2, x0
    // 0xcfbc34: b               #0xcfbc3c
    // 0xcfbc38: mov             x2, x1
    // 0xcfbc3c: ldur            x0, [fp, #-0x10]
    // 0xcfbc40: mov             x1, x0
    // 0xcfbc44: stur            x2, [fp, #-0x18]
    // 0xcfbc48: r0 = _prepareDropdownValues()
    //     0xcfbc48: bl              #0xcfbebc  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::_prepareDropdownValues
    // 0xcfbc4c: mov             x3, x0
    // 0xcfbc50: ldur            x0, [fp, #-0x10]
    // 0xcfbc54: stur            x3, [fp, #-0x20]
    // 0xcfbc58: r1 = LoadClassIdInstr(r0)
    //     0xcfbc58: ldur            x1, [x0, #-1]
    //     0xcfbc5c: ubfx            x1, x1, #0xc, #0x14
    // 0xcfbc60: r17 = 8411
    //     0xcfbc60: movz            x17, #0x20db
    // 0xcfbc64: cmp             x1, x17
    // 0xcfbc68: b.ne            #0xcfbc84
    // 0xcfbc6c: mov             x2, x0
    // 0xcfbc70: r1 = Function 'onSelectionChange':.
    //     0xcfbc70: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e510] AnonymousClosure: (0xcfc134), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::onSelectionChange (0xcfc16c)
    //     0xcfbc74: ldr             x1, [x1, #0x510]
    // 0xcfbc78: r0 = AllocateClosure()
    //     0xcfbc78: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfbc7c: mov             x2, x0
    // 0xcfbc80: b               #0xcfbc98
    // 0xcfbc84: ldur            x2, [fp, #-0x10]
    // 0xcfbc88: r1 = Function 'onSelectionChange':.
    //     0xcfbc88: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e518] AnonymousClosure: (0xcfbfc0), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_dependent_drop_down_view.dart] BSDependentDropDownView::onSelectionChange (0xcfbff8)
    //     0xcfbc8c: ldr             x1, [x1, #0x518]
    // 0xcfbc90: r0 = AllocateClosure()
    //     0xcfbc90: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfbc94: mov             x2, x0
    // 0xcfbc98: ldur            x0, [fp, #-8]
    // 0xcfbc9c: ldur            x1, [fp, #-0x10]
    // 0xcfbca0: stur            x2, [fp, #-0x28]
    // 0xcfbca4: r0 = _getInitialSelection()
    //     0xcfbca4: bl              #0xcfbd2c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::_getInitialSelection
    // 0xcfbca8: mov             x1, x0
    // 0xcfbcac: ldur            x0, [fp, #-8]
    // 0xcfbcb0: stur            x1, [fp, #-0x10]
    // 0xcfbcb4: LoadField: r2 = r0->field_1f
    //     0xcfbcb4: ldur            x2, [x0, #0x1f]
    // 0xcfbcb8: cmp             x2, NULL
    // 0xcfbcbc: b.ne            #0xcfbcc8
    // 0xcfbcc0: r4 = Null
    //     0xcfbcc0: mov             x4, NULL
    // 0xcfbcc4: b               #0xcfbcd0
    // 0xcfbcc8: LoadField: r0 = r2->field_f
    //     0xcfbcc8: ldur            x0, [x2, #0xf]
    // 0xcfbccc: mov             x4, x0
    // 0xcfbcd0: ldur            x3, [fp, #-0x18]
    // 0xcfbcd4: ldur            x2, [fp, #-0x20]
    // 0xcfbcd8: ldur            x0, [fp, #-0x28]
    // 0xcfbcdc: stur            x4, [fp, #-8]
    // 0xcfbce0: r0 = BSDropdownButton()
    //     0xcfbce0: bl              #0xcfbd20  ; AllocateBSDropdownButtonStub -> BSDropdownButton (size=0x38)
    // 0xcfbce4: ldur            x1, [fp, #-0x18]
    // 0xcfbce8: StoreField: r0->field_f = r1
    //     0xcfbce8: stur            x1, [x0, #0xf]
    // 0xcfbcec: ldur            x1, [fp, #-0x20]
    // 0xcfbcf0: ArrayStore: r0[0] = r1  ; List_8
    //     0xcfbcf0: stur            x1, [x0, #0x17]
    // 0xcfbcf4: ldur            x1, [fp, #-0x28]
    // 0xcfbcf8: StoreField: r0->field_1f = r1
    //     0xcfbcf8: stur            x1, [x0, #0x1f]
    // 0xcfbcfc: ldur            x1, [fp, #-0x10]
    // 0xcfbd00: StoreField: r0->field_27 = r1
    //     0xcfbd00: stur            x1, [x0, #0x27]
    // 0xcfbd04: ldur            x1, [fp, #-8]
    // 0xcfbd08: StoreField: r0->field_2f = r1
    //     0xcfbd08: stur            x1, [x0, #0x2f]
    // 0xcfbd0c: LeaveFrame
    //     0xcfbd0c: mov             SP, fp
    //     0xcfbd10: ldp             fp, lr, [SP], #0x10
    // 0xcfbd14: ret
    //     0xcfbd14: ret             
    // 0xcfbd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbd1c: b               #0xcfbc0c
  }
  _ _getInitialSelection(/* No info */) {
    // ** addr: 0xcfbd2c, size: 0x10c
    // 0xcfbd2c: EnterFrame
    //     0xcfbd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbd30: mov             fp, SP
    // 0xcfbd34: AllocStack(0x28)
    //     0xcfbd34: sub             SP, SP, #0x28
    // 0xcfbd38: SetupParameters(BSDropDownView this /* r1 => r1, fp-0x8 */)
    //     0xcfbd38: stur            x1, [fp, #-8]
    // 0xcfbd3c: CheckStackOverflow
    //     0xcfbd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbd40: cmp             SP, x16
    //     0xcfbd44: b.ls            #0xcfbe30
    // 0xcfbd48: r1 = 1
    //     0xcfbd48: movz            x1, #0x1
    // 0xcfbd4c: r0 = AllocateContext()
    //     0xcfbd4c: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfbd50: mov             x1, x0
    // 0xcfbd54: ldur            x0, [fp, #-8]
    // 0xcfbd58: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfbd58: stur            x0, [x1, #0x17]
    // 0xcfbd5c: LoadField: r2 = r0->field_f
    //     0xcfbd5c: ldur            x2, [x0, #0xf]
    // 0xcfbd60: LoadField: r0 = r2->field_1f
    //     0xcfbd60: ldur            x0, [x2, #0x1f]
    // 0xcfbd64: cmp             x0, NULL
    // 0xcfbd68: b.eq            #0xcfbe20
    // 0xcfbd6c: LoadField: r2 = r0->field_9f
    //     0xcfbd6c: ldur            x2, [x0, #0x9f]
    // 0xcfbd70: cmp             x2, NULL
    // 0xcfbd74: b.eq            #0xcfbe20
    // 0xcfbd78: LoadField: r3 = r0->field_1f
    //     0xcfbd78: ldur            x3, [x0, #0x1f]
    // 0xcfbd7c: stur            x3, [fp, #-8]
    // 0xcfbd80: cmp             x3, NULL
    // 0xcfbd84: b.ne            #0xcfbd90
    // 0xcfbd88: r0 = Null
    //     0xcfbd88: mov             x0, NULL
    // 0xcfbd8c: b               #0xcfbdbc
    // 0xcfbd90: mov             x2, x1
    // 0xcfbd94: r1 = Function '<anonymous closure>':.
    //     0xcfbd94: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e528] AnonymousClosure: (0xcfbe38), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::_getInitialSelection (0xcfbd2c)
    //     0xcfbd98: ldr             x1, [x1, #0x528]
    // 0xcfbd9c: r0 = AllocateClosure()
    //     0xcfbd9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfbda0: r16 = <OptionDataEntity>
    //     0xcfbda0: add             x16, PP, #0x33, lsl #12  ; [pp+0x33360] TypeArguments: <OptionDataEntity>
    //     0xcfbda4: ldr             x16, [x16, #0x360]
    // 0xcfbda8: ldur            lr, [fp, #-8]
    // 0xcfbdac: stp             lr, x16, [SP, #8]
    // 0xcfbdb0: str             x0, [SP]
    // 0xcfbdb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfbdb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfbdb8: r0 = IterableExtension.firstWhereOrNull()
    //     0xcfbdb8: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0xcfbdbc: cmp             x0, NULL
    // 0xcfbdc0: b.ne            #0xcfbdf0
    // 0xcfbdc4: r0 = BSDropdownItem()
    //     0xcfbdc4: bl              #0x4858a8  ; AllocateBSDropdownItemStub -> BSDropdownItem (size=0x18)
    // 0xcfbdc8: mov             x1, x0
    // 0xcfbdcc: r0 = "INVALID"
    //     0xcfbdcc: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d798] "INVALID"
    //     0xcfbdd0: ldr             x0, [x0, #0x798]
    // 0xcfbdd4: StoreField: r1->field_7 = r0
    //     0xcfbdd4: stur            x0, [x1, #7]
    // 0xcfbdd8: r0 = ""
    //     0xcfbdd8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfbddc: StoreField: r1->field_f = r0
    //     0xcfbddc: stur            x0, [x1, #0xf]
    // 0xcfbde0: mov             x0, x1
    // 0xcfbde4: LeaveFrame
    //     0xcfbde4: mov             SP, fp
    //     0xcfbde8: ldp             fp, lr, [SP], #0x10
    // 0xcfbdec: ret
    //     0xcfbdec: ret             
    // 0xcfbdf0: LoadField: r1 = r0->field_f
    //     0xcfbdf0: ldur            x1, [x0, #0xf]
    // 0xcfbdf4: stur            x1, [fp, #-0x10]
    // 0xcfbdf8: LoadField: r2 = r0->field_7
    //     0xcfbdf8: ldur            x2, [x0, #7]
    // 0xcfbdfc: stur            x2, [fp, #-8]
    // 0xcfbe00: r0 = BSDropdownItem()
    //     0xcfbe00: bl              #0x4858a8  ; AllocateBSDropdownItemStub -> BSDropdownItem (size=0x18)
    // 0xcfbe04: ldur            x1, [fp, #-0x10]
    // 0xcfbe08: StoreField: r0->field_7 = r1
    //     0xcfbe08: stur            x1, [x0, #7]
    // 0xcfbe0c: ldur            x1, [fp, #-8]
    // 0xcfbe10: StoreField: r0->field_f = r1
    //     0xcfbe10: stur            x1, [x0, #0xf]
    // 0xcfbe14: LeaveFrame
    //     0xcfbe14: mov             SP, fp
    //     0xcfbe18: ldp             fp, lr, [SP], #0x10
    // 0xcfbe1c: ret
    //     0xcfbe1c: ret             
    // 0xcfbe20: r0 = Null
    //     0xcfbe20: mov             x0, NULL
    // 0xcfbe24: LeaveFrame
    //     0xcfbe24: mov             SP, fp
    //     0xcfbe28: ldp             fp, lr, [SP], #0x10
    // 0xcfbe2c: ret
    //     0xcfbe2c: ret             
    // 0xcfbe30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbe30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbe34: b               #0xcfbd48
  }
  [closure] bool <anonymous closure>(dynamic, OptionDataEntity) {
    // ** addr: 0xcfbe38, size: 0x84
    // 0xcfbe38: EnterFrame
    //     0xcfbe38: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbe3c: mov             fp, SP
    // 0xcfbe40: AllocStack(0x10)
    //     0xcfbe40: sub             SP, SP, #0x10
    // 0xcfbe44: ldr             x0, [fp, #0x18]
    // 0xcfbe48: LoadField: r1 = r0->field_27
    //     0xcfbe48: ldur            x1, [x0, #0x27]
    // 0xcfbe4c: CheckStackOverflow
    //     0xcfbe4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbe50: cmp             SP, x16
    //     0xcfbe54: b.ls            #0xcfbeb4
    // 0xcfbe58: ldr             x0, [fp, #0x10]
    // 0xcfbe5c: LoadField: r2 = r0->field_7
    //     0xcfbe5c: ldur            x2, [x0, #7]
    // 0xcfbe60: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcfbe60: ldur            x0, [x1, #0x17]
    // 0xcfbe64: LoadField: r1 = r0->field_f
    //     0xcfbe64: ldur            x1, [x0, #0xf]
    // 0xcfbe68: LoadField: r0 = r1->field_1f
    //     0xcfbe68: ldur            x0, [x1, #0x1f]
    // 0xcfbe6c: cmp             x0, NULL
    // 0xcfbe70: b.ne            #0xcfbe7c
    // 0xcfbe74: r0 = Null
    //     0xcfbe74: mov             x0, NULL
    // 0xcfbe78: b               #0xcfbe84
    // 0xcfbe7c: LoadField: r1 = r0->field_9f
    //     0xcfbe7c: ldur            x1, [x0, #0x9f]
    // 0xcfbe80: mov             x0, x1
    // 0xcfbe84: r1 = LoadClassIdInstr(r2)
    //     0xcfbe84: ldur            x1, [x2, #-1]
    //     0xcfbe88: ubfx            x1, x1, #0xc, #0x14
    // 0xcfbe8c: stp             x0, x2, [SP]
    // 0xcfbe90: mov             x0, x1
    // 0xcfbe94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcfbe94: movz            x17, #0x4c28
    //     0xcfbe98: movk            x17, #0x1, lsl #16
    //     0xcfbe9c: add             lr, x0, x17
    //     0xcfbea0: ldr             lr, [x21, lr, lsl #3]
    //     0xcfbea4: blr             lr
    // 0xcfbea8: LeaveFrame
    //     0xcfbea8: mov             SP, fp
    //     0xcfbeac: ldp             fp, lr, [SP], #0x10
    // 0xcfbeb0: ret
    //     0xcfbeb0: ret             
    // 0xcfbeb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbeb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbeb8: b               #0xcfbe58
  }
  _ _prepareDropdownValues(/* No info */) {
    // ** addr: 0xcfbebc, size: 0xc4
    // 0xcfbebc: EnterFrame
    //     0xcfbebc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbec0: mov             fp, SP
    // 0xcfbec4: AllocStack(0x20)
    //     0xcfbec4: sub             SP, SP, #0x20
    // 0xcfbec8: CheckStackOverflow
    //     0xcfbec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbecc: cmp             SP, x16
    //     0xcfbed0: b.ls            #0xcfbf70
    // 0xcfbed4: LoadField: r0 = r1->field_f
    //     0xcfbed4: ldur            x0, [x1, #0xf]
    // 0xcfbed8: LoadField: r1 = r0->field_1f
    //     0xcfbed8: ldur            x1, [x0, #0x1f]
    // 0xcfbedc: cmp             x1, NULL
    // 0xcfbee0: b.eq            #0xcfbf78
    // 0xcfbee4: LoadField: r0 = r1->field_1f
    //     0xcfbee4: ldur            x0, [x1, #0x1f]
    // 0xcfbee8: stur            x0, [fp, #-8]
    // 0xcfbeec: cmp             x0, NULL
    // 0xcfbef0: b.eq            #0xcfbf7c
    // 0xcfbef4: r1 = Function '<anonymous closure>':.
    //     0xcfbef4: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e530] AnonymousClosure: (0xaa1f0c), in [package:bkash_next/data/models/models.dart] FilterSettingsResponse::FilterSettingsResponse (0xaa1f7c)
    //     0xcfbef8: ldr             x1, [x1, #0x530]
    // 0xcfbefc: r2 = Null
    //     0xcfbefc: mov             x2, NULL
    // 0xcfbf00: r0 = AllocateClosure()
    //     0xcfbf00: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfbf04: str             x0, [SP]
    // 0xcfbf08: ldur            x1, [fp, #-8]
    // 0xcfbf0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xcfbf0c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xcfbf10: r0 = sort()
    //     0xcfbf10: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0xcfbf14: r1 = Function '<anonymous closure>':.
    //     0xcfbf14: add             x1, PP, #0x7e, lsl #12  ; [pp+0x7e538] AnonymousClosure: (0xcfbf80), in [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::_prepareDropdownValues (0xcfbebc)
    //     0xcfbf18: ldr             x1, [x1, #0x538]
    // 0xcfbf1c: r2 = Null
    //     0xcfbf1c: mov             x2, NULL
    // 0xcfbf20: r0 = AllocateClosure()
    //     0xcfbf20: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfbf24: r16 = <BSDropdownItem>
    //     0xcfbf24: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e4a0] TypeArguments: <BSDropdownItem>
    //     0xcfbf28: ldr             x16, [x16, #0x4a0]
    // 0xcfbf2c: ldur            lr, [fp, #-8]
    // 0xcfbf30: stp             lr, x16, [SP, #8]
    // 0xcfbf34: str             x0, [SP]
    // 0xcfbf38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcfbf38: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcfbf3c: r0 = map()
    //     0xcfbf3c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xcfbf40: r1 = LoadClassIdInstr(r0)
    //     0xcfbf40: ldur            x1, [x0, #-1]
    //     0xcfbf44: ubfx            x1, x1, #0xc, #0x14
    // 0xcfbf48: mov             x16, x0
    // 0xcfbf4c: mov             x0, x1
    // 0xcfbf50: mov             x1, x16
    // 0xcfbf54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcfbf54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcfbf58: mov             lr, x0
    // 0xcfbf5c: ldr             lr, [x21, lr, lsl #3]
    // 0xcfbf60: blr             lr
    // 0xcfbf64: LeaveFrame
    //     0xcfbf64: mov             SP, fp
    //     0xcfbf68: ldp             fp, lr, [SP], #0x10
    // 0xcfbf6c: ret
    //     0xcfbf6c: ret             
    // 0xcfbf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbf70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbf74: b               #0xcfbed4
    // 0xcfbf78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfbf78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcfbf7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfbf7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BSDropdownItem <anonymous closure>(dynamic, OptionDataEntity) {
    // ** addr: 0xcfbf80, size: 0x40
    // 0xcfbf80: EnterFrame
    //     0xcfbf80: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbf84: mov             fp, SP
    // 0xcfbf88: AllocStack(0x10)
    //     0xcfbf88: sub             SP, SP, #0x10
    // 0xcfbf8c: ldr             x0, [fp, #0x10]
    // 0xcfbf90: LoadField: r1 = r0->field_f
    //     0xcfbf90: ldur            x1, [x0, #0xf]
    // 0xcfbf94: stur            x1, [fp, #-0x10]
    // 0xcfbf98: LoadField: r2 = r0->field_7
    //     0xcfbf98: ldur            x2, [x0, #7]
    // 0xcfbf9c: stur            x2, [fp, #-8]
    // 0xcfbfa0: r0 = BSDropdownItem()
    //     0xcfbfa0: bl              #0x4858a8  ; AllocateBSDropdownItemStub -> BSDropdownItem (size=0x18)
    // 0xcfbfa4: ldur            x1, [fp, #-0x10]
    // 0xcfbfa8: StoreField: r0->field_7 = r1
    //     0xcfbfa8: stur            x1, [x0, #7]
    // 0xcfbfac: ldur            x1, [fp, #-8]
    // 0xcfbfb0: StoreField: r0->field_f = r1
    //     0xcfbfb0: stur            x1, [x0, #0xf]
    // 0xcfbfb4: LeaveFrame
    //     0xcfbfb4: mov             SP, fp
    //     0xcfbfb8: ldp             fp, lr, [SP], #0x10
    // 0xcfbfbc: ret
    //     0xcfbfbc: ret             
  }
  [closure] void onSelectionChange(dynamic, BSDropdownItem?) {
    // ** addr: 0xcfc134, size: 0x38
    // 0xcfc134: EnterFrame
    //     0xcfc134: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc138: mov             fp, SP
    // 0xcfc13c: ldr             x0, [fp, #0x18]
    // 0xcfc140: LoadField: r1 = r0->field_27
    //     0xcfc140: ldur            x1, [x0, #0x27]
    // 0xcfc144: CheckStackOverflow
    //     0xcfc144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc148: cmp             SP, x16
    //     0xcfc14c: b.ls            #0xcfc164
    // 0xcfc150: ldr             x2, [fp, #0x10]
    // 0xcfc154: r0 = onSelectionChange()
    //     0xcfc154: bl              #0xcfc16c  ; [package:bkash_next/ui/main/bill_service/bill_journey/widgets/page_settings/bs_drop_down_view/bs_drop_down_view.dart] BSDropDownView::onSelectionChange
    // 0xcfc158: LeaveFrame
    //     0xcfc158: mov             SP, fp
    //     0xcfc15c: ldp             fp, lr, [SP], #0x10
    // 0xcfc160: ret
    //     0xcfc160: ret             
    // 0xcfc164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc168: b               #0xcfc150
  }
  _ onSelectionChange(/* No info */) {
    // ** addr: 0xcfc16c, size: 0x9c
    // 0xcfc16c: EnterFrame
    //     0xcfc16c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc170: mov             fp, SP
    // 0xcfc174: AllocStack(0x8)
    //     0xcfc174: sub             SP, SP, #8
    // 0xcfc178: CheckStackOverflow
    //     0xcfc178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc17c: cmp             SP, x16
    //     0xcfc180: b.ls            #0xcfc1fc
    // 0xcfc184: r0 = LoadClassIdInstr(r1)
    //     0xcfc184: ldur            x0, [x1, #-1]
    //     0xcfc188: ubfx            x0, x0, #0xc, #0x14
    // 0xcfc18c: r17 = 8411
    //     0xcfc18c: movz            x17, #0x20db
    // 0xcfc190: cmp             x0, x17
    // 0xcfc194: b.ne            #0xcfc1a0
    // 0xcfc198: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcfc198: ldur            x0, [x1, #0x17]
    // 0xcfc19c: b               #0xcfc1a4
    // 0xcfc1a0: LoadField: r0 = r1->field_1f
    //     0xcfc1a0: ldur            x0, [x1, #0x1f]
    // 0xcfc1a4: cmp             x2, NULL
    // 0xcfc1a8: b.eq            #0xcfc204
    // 0xcfc1ac: LoadField: r3 = r2->field_f
    //     0xcfc1ac: ldur            x3, [x2, #0xf]
    // 0xcfc1b0: LoadField: r4 = r1->field_f
    //     0xcfc1b0: ldur            x4, [x1, #0xf]
    // 0xcfc1b4: LoadField: r1 = r4->field_7
    //     0xcfc1b4: ldur            x1, [x4, #7]
    // 0xcfc1b8: cmp             x1, NULL
    // 0xcfc1bc: b.ne            #0xcfc1c8
    // 0xcfc1c0: r5 = ""
    //     0xcfc1c0: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xcfc1c4: b               #0xcfc1cc
    // 0xcfc1c8: mov             x5, x1
    // 0xcfc1cc: LoadField: r1 = r4->field_f
    //     0xcfc1cc: ldur            x1, [x4, #0xf]
    // 0xcfc1d0: LoadField: r4 = r2->field_7
    //     0xcfc1d0: ldur            x4, [x2, #7]
    // 0xcfc1d4: str             x4, [SP]
    // 0xcfc1d8: mov             x2, x1
    // 0xcfc1dc: mov             x1, x0
    // 0xcfc1e0: r4 = const [0, 0x5, 0x1, 0x4, displayValue, 0x4, null]
    //     0xcfc1e0: add             x4, PP, #0x7e, lsl #12  ; [pp+0x7e438] List(7) [0, 0x5, 0x1, 0x4, "displayValue", 0x4, Null]
    //     0xcfc1e4: ldr             x4, [x4, #0x438]
    // 0xcfc1e8: r0 = onChanged()
    //     0xcfc1e8: bl              #0x117d45c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillReferenceSettingsHandler::onChanged
    // 0xcfc1ec: r0 = Null
    //     0xcfc1ec: mov             x0, NULL
    // 0xcfc1f0: LeaveFrame
    //     0xcfc1f0: mov             SP, fp
    //     0xcfc1f4: ldp             fp, lr, [SP], #0x10
    // 0xcfc1f8: ret
    //     0xcfc1f8: ret             
    // 0xcfc1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc200: b               #0xcfc184
    // 0xcfc204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcfc204: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
