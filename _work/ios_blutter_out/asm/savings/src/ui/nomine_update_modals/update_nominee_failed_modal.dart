// lib: , url: package:savings/src/ui/nomine_update_modals/update_nominee_failed_modal.dart

// class id: 1056051, size: 0x8
class :: {
}

// class id: 3589, size: 0x230, field offset: 0x208
class UpdateNomineeFailedModal extends ConfirmationModal {

  _ UpdateNomineeFailedModal(/* No info */) {
    // ** addr: 0xbb6680, size: 0x124
    // 0xbb6680: EnterFrame
    //     0xbb6680: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6684: mov             fp, SP
    // 0xbb6688: AllocStack(0x18)
    //     0xbb6688: sub             SP, SP, #0x18
    // 0xbb668c: SetupParameters(UpdateNomineeFailedModal this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r0 */, dynamic _ /* r6 => r2 */, dynamic _ /* r7 => r1 */)
    //     0xbb668c: mov             x0, x5
    //     0xbb6690: mov             x5, x1
    //     0xbb6694: mov             x4, x2
    //     0xbb6698: mov             x2, x6
    //     0xbb669c: mov             x1, x7
    // 0xbb66a0: CheckStackOverflow
    //     0xbb66a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb66a4: cmp             SP, x16
    //     0xbb66a8: b.ls            #0xbb679c
    // 0xbb66ac: r17 = 535
    //     0xbb66ac: movz            x17, #0x217
    // 0xbb66b0: str             x0, [x5, x17]
    // 0xbb66b4: ldurb           w16, [x5, #-1]
    // 0xbb66b8: ldurb           w17, [x0, #-1]
    // 0xbb66bc: and             x16, x17, x16, lsr #2
    // 0xbb66c0: tst             x16, HEAP, lsr #32
    // 0xbb66c4: b.eq            #0xbb66cc
    // 0xbb66c8: r0 = WriteBarrierWrappers()
    //     0xbb66c8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb66cc: mov             x0, x2
    // 0xbb66d0: r17 = 527
    //     0xbb66d0: movz            x17, #0x20f
    // 0xbb66d4: str             x0, [x5, x17]
    // 0xbb66d8: ldurb           w16, [x5, #-1]
    // 0xbb66dc: ldurb           w17, [x0, #-1]
    // 0xbb66e0: and             x16, x17, x16, lsr #2
    // 0xbb66e4: tst             x16, HEAP, lsr #32
    // 0xbb66e8: b.eq            #0xbb66f0
    // 0xbb66ec: r0 = WriteBarrierWrappers()
    //     0xbb66ec: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb66f0: ldr             x0, [fp, #0x18]
    // 0xbb66f4: r17 = 519
    //     0xbb66f4: movz            x17, #0x207
    // 0xbb66f8: str             x0, [x5, x17]
    // 0xbb66fc: ldurb           w16, [x5, #-1]
    // 0xbb6700: ldurb           w17, [x0, #-1]
    // 0xbb6704: and             x16, x17, x16, lsr #2
    // 0xbb6708: tst             x16, HEAP, lsr #32
    // 0xbb670c: b.eq            #0xbb6714
    // 0xbb6710: r0 = WriteBarrierWrappers()
    //     0xbb6710: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6714: ldr             x0, [fp, #0x10]
    // 0xbb6718: r17 = 543
    //     0xbb6718: movz            x17, #0x21f
    // 0xbb671c: str             x0, [x5, x17]
    // 0xbb6720: ldurb           w16, [x5, #-1]
    // 0xbb6724: ldurb           w17, [x0, #-1]
    // 0xbb6728: and             x16, x17, x16, lsr #2
    // 0xbb672c: tst             x16, HEAP, lsr #32
    // 0xbb6730: b.eq            #0xbb6738
    // 0xbb6734: r0 = WriteBarrierWrappers()
    //     0xbb6734: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb6738: mov             x0, x1
    // 0xbb673c: r17 = 551
    //     0xbb673c: movz            x17, #0x227
    // 0xbb6740: str             x0, [x5, x17]
    // 0xbb6744: ldurb           w16, [x5, #-1]
    // 0xbb6748: ldurb           w17, [x0, #-1]
    // 0xbb674c: and             x16, x17, x16, lsr #2
    // 0xbb6750: tst             x16, HEAP, lsr #32
    // 0xbb6754: b.eq            #0xbb675c
    // 0xbb6758: r0 = WriteBarrierWrappers()
    //     0xbb6758: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xbb675c: r16 = true
    //     0xbb675c: add             x16, NULL, #0x20  ; true
    // 0xbb6760: r30 = 48.000000
    //     0xbb6760: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0xbb6764: ldr             lr, [lr, #0xaf8]
    // 0xbb6768: stp             lr, x16, [SP, #8]
    // 0xbb676c: r16 = false
    //     0xbb676c: add             x16, NULL, #0x30  ; false
    // 0xbb6770: str             x16, [SP]
    // 0xbb6774: mov             x1, x5
    // 0xbb6778: mov             x2, x4
    // 0xbb677c: r5 = ""
    //     0xbb677c: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb6780: r4 = const [0, 0x7, 0x3, 0x4, isFavourite, 0x6, isLogoShapeCircle, 0x4, logoSize, 0x5, null]
    //     0xbb6780: add             x4, PP, #0x67, lsl #12  ; [pp+0x67440] List(11) [0, 0x7, 0x3, 0x4, "isFavourite", 0x6, "isLogoShapeCircle", 0x4, "logoSize", 0x5, Null]
    //     0xbb6784: ldr             x4, [x4, #0x440]
    // 0xbb6788: r0 = ConfirmationModal()
    //     0xbb6788: bl              #0x46e98c  ; [package:capp_widget_gallery/gallery/confirmation_pages/confirmation_modal.dart] ConfirmationModal::ConfirmationModal
    // 0xbb678c: r0 = Null
    //     0xbb678c: mov             x0, NULL
    // 0xbb6790: LeaveFrame
    //     0xbb6790: mov             SP, fp
    //     0xbb6794: ldp             fp, lr, [SP], #0x10
    // 0xbb6798: ret
    //     0xbb6798: ret             
    // 0xbb679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb679c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb67a0: b               #0xbb66ac
  }
  get _ extraInfoWidgets(/* No info */) {
    // ** addr: 0xbdfcf8, size: 0xdc
    // 0xbdfcf8: EnterFrame
    //     0xbdfcf8: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfcfc: mov             fp, SP
    // 0xbdfd00: AllocStack(0x18)
    //     0xbdfd00: sub             SP, SP, #0x18
    // 0xbdfd04: CheckStackOverflow
    //     0xbdfd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfd08: cmp             SP, x16
    //     0xbdfd0c: b.ls            #0xbdfdcc
    // 0xbdfd10: r17 = 551
    //     0xbdfd10: movz            x17, #0x227
    // 0xbdfd14: ldr             x2, [x1, x17]
    // 0xbdfd18: r0 = _removeNullValue()
    //     0xbdfd18: bl              #0xbdfdd4  ; [package:savings/src/ui/nomine_update_modals/update_nominee_failed_modal.dart] UpdateNomineeFailedModal::_removeNullValue
    // 0xbdfd1c: mov             x1, x0
    // 0xbdfd20: r0 = getLocalizedText()
    //     0xbdfd20: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbdfd24: stur            x0, [fp, #-8]
    // 0xbdfd28: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbdfd2c: ldr             x0, [x0, #0x2178]
    // 0xbdfd30: r16 = Sentinel
    //     0xbdfd30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbdfd34: cmp             x0, x16
    // 0xbdfd38: b.ne            #0xbdfd48
    // 0xbdfd3c: r2 = regular14brownGrey
    //     0xbdfd3c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xbdfd40: ldr             x2, [x2, #0x730]
    // 0xbdfd44: r0 = InitLateFinalStaticField()
    //     0xbdfd44: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbdfd48: stur            x0, [fp, #-0x10]
    // 0xbdfd4c: r0 = Regular14BrownGrey()
    //     0xbdfd4c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xbdfd50: mov             x1, x0
    // 0xbdfd54: ldur            x0, [fp, #-8]
    // 0xbdfd58: stur            x1, [fp, #-0x18]
    // 0xbdfd5c: StoreField: r1->field_f = r0
    //     0xbdfd5c: stur            x0, [x1, #0xf]
    // 0xbdfd60: ldur            x0, [fp, #-0x10]
    // 0xbdfd64: StoreField: r1->field_1f = r0
    //     0xbdfd64: stur            x0, [x1, #0x1f]
    // 0xbdfd68: r0 = Padding()
    //     0xbdfd68: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xbdfd6c: mov             x3, x0
    // 0xbdfd70: r0 = Instance_EdgeInsets
    //     0xbdfd70: add             x0, PP, #0x8c, lsl #12  ; [pp+0x8c9d0] Obj!EdgeInsets@14452bc1
    //     0xbdfd74: ldr             x0, [x0, #0x9d0]
    // 0xbdfd78: stur            x3, [fp, #-8]
    // 0xbdfd7c: ArrayStore: r3[0] = r0  ; List_8
    //     0xbdfd7c: stur            x0, [x3, #0x17]
    // 0xbdfd80: ldur            x0, [fp, #-0x18]
    // 0xbdfd84: StoreField: r3->field_f = r0
    //     0xbdfd84: stur            x0, [x3, #0xf]
    // 0xbdfd88: r1 = Null
    //     0xbdfd88: mov             x1, NULL
    // 0xbdfd8c: r2 = 2
    //     0xbdfd8c: movz            x2, #0x2
    // 0xbdfd90: r0 = AllocateArray()
    //     0xbdfd90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbdfd94: mov             x2, x0
    // 0xbdfd98: ldur            x0, [fp, #-8]
    // 0xbdfd9c: stur            x2, [fp, #-0x10]
    // 0xbdfda0: ArrayStore: r2[0] = r0  ; List_8
    //     0xbdfda0: stur            x0, [x2, #0x17]
    // 0xbdfda4: r1 = <Widget?>
    //     0xbdfda4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9d8] TypeArguments: <Widget?>
    //     0xbdfda8: ldr             x1, [x1, #0x9d8]
    // 0xbdfdac: r0 = AllocateGrowableArray()
    //     0xbdfdac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xbdfdb0: ldur            x1, [fp, #-0x10]
    // 0xbdfdb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xbdfdb4: stur            x1, [x0, #0x17]
    // 0xbdfdb8: r1 = 2
    //     0xbdfdb8: movz            x1, #0x2
    // 0xbdfdbc: StoreField: r0->field_f = r1
    //     0xbdfdbc: stur            x1, [x0, #0xf]
    // 0xbdfdc0: LeaveFrame
    //     0xbdfdc0: mov             SP, fp
    //     0xbdfdc4: ldp             fp, lr, [SP], #0x10
    // 0xbdfdc8: ret
    //     0xbdfdc8: ret             
    // 0xbdfdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdfdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdfdd0: b               #0xbdfd10
  }
  _ _removeNullValue(/* No info */) {
    // ** addr: 0xbdfdd4, size: 0x1d4
    // 0xbdfdd4: EnterFrame
    //     0xbdfdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xbdfdd8: mov             fp, SP
    // 0xbdfddc: AllocStack(0x30)
    //     0xbdfddc: sub             SP, SP, #0x30
    // 0xbdfde0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xbdfde0: mov             x0, x2
    //     0xbdfde4: stur            x2, [fp, #-8]
    // 0xbdfde8: CheckStackOverflow
    //     0xbdfde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfdec: cmp             SP, x16
    //     0xbdfdf0: b.ls            #0xbdff94
    // 0xbdfdf4: cmp             x0, NULL
    // 0xbdfdf8: b.ne            #0xbdfe18
    // 0xbdfdfc: r1 = <LocalizationMessage>
    //     0xbdfdfc: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xbdfe00: ldr             x1, [x1, #0x68]
    // 0xbdfe04: r2 = 0
    //     0xbdfe04: movz            x2, #0
    // 0xbdfe08: r0 = _GrowableList()
    //     0xbdfe08: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdfe0c: LeaveFrame
    //     0xbdfe0c: mov             SP, fp
    //     0xbdfe10: ldp             fp, lr, [SP], #0x10
    // 0xbdfe14: ret
    //     0xbdfe14: ret             
    // 0xbdfe18: r1 = <LocalizationMessage>
    //     0xbdfe18: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xbdfe1c: ldr             x1, [x1, #0x68]
    // 0xbdfe20: r2 = 0
    //     0xbdfe20: movz            x2, #0
    // 0xbdfe24: r0 = _GrowableList()
    //     0xbdfe24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbdfe28: mov             x4, x0
    // 0xbdfe2c: ldur            x3, [fp, #-8]
    // 0xbdfe30: stur            x4, [fp, #-0x28]
    // 0xbdfe34: LoadField: r5 = r3->field_f
    //     0xbdfe34: ldur            x5, [x3, #0xf]
    // 0xbdfe38: stur            x5, [fp, #-0x20]
    // 0xbdfe3c: asr             x0, x5, #1
    // 0xbdfe40: r6 = 0
    //     0xbdfe40: movz            x6, #0
    // 0xbdfe44: stur            x6, [fp, #-0x18]
    // 0xbdfe48: CheckStackOverflow
    //     0xbdfe48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbdfe4c: cmp             SP, x16
    //     0xbdfe50: b.ls            #0xbdff9c
    // 0xbdfe54: cmp             x6, x0
    // 0xbdfe58: b.ge            #0xbdff64
    // 0xbdfe5c: mov             x1, x6
    // 0xbdfe60: cmp             x1, x0
    // 0xbdfe64: b.hs            #0xbdffa4
    // 0xbdfe68: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbdfe68: ldur            x0, [x3, #0x17]
    // 0xbdfe6c: ArrayLoad: r7 = r0[r6]  ; List_8
    //     0xbdfe6c: add             x16, x0, x6, lsl #3
    //     0xbdfe70: ldur            x7, [x16, #0x17]
    // 0xbdfe74: stur            x7, [fp, #-0x10]
    // 0xbdfe78: cmp             x7, NULL
    // 0xbdfe7c: b.eq            #0xbdff2c
    // 0xbdfe80: mov             x0, x7
    // 0xbdfe84: r2 = Null
    //     0xbdfe84: mov             x2, NULL
    // 0xbdfe88: r1 = Null
    //     0xbdfe88: mov             x1, NULL
    // 0xbdfe8c: r4 = 60
    //     0xbdfe8c: movz            x4, #0x3c
    // 0xbdfe90: tbz             w0, #0, #0xbdfe9c
    // 0xbdfe94: r4 = LoadClassIdInstr(r0)
    //     0xbdfe94: ldur            x4, [x0, #-1]
    //     0xbdfe98: ubfx            x4, x4, #0xc, #0x14
    // 0xbdfe9c: cmp             x4, #0x363
    // 0xbdfea0: b.eq            #0xbdfeb8
    // 0xbdfea4: r8 = LocalizationMessage
    //     0xbdfea4: add             x8, PP, #0xcc, lsl #12  ; [pp+0xcc620] Type: LocalizationMessage
    //     0xbdfea8: ldr             x8, [x8, #0x620]
    // 0xbdfeac: r3 = Null
    //     0xbdfeac: add             x3, PP, #0xcc, lsl #12  ; [pp+0xcc628] Null
    //     0xbdfeb0: ldr             x3, [x3, #0x628]
    // 0xbdfeb4: r0 = LocalizationMessage()
    //     0xbdfeb4: bl              #0x6cb320  ; IsType_LocalizationMessage_Stub
    // 0xbdfeb8: ldur            x0, [fp, #-0x28]
    // 0xbdfebc: LoadField: r1 = r0->field_f
    //     0xbdfebc: ldur            x1, [x0, #0xf]
    // 0xbdfec0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbdfec0: ldur            x2, [x0, #0x17]
    // 0xbdfec4: LoadField: r3 = r2->field_f
    //     0xbdfec4: ldur            x3, [x2, #0xf]
    // 0xbdfec8: asr             x2, x1, #1
    // 0xbdfecc: stur            x2, [fp, #-0x30]
    // 0xbdfed0: asr             x1, x3, #1
    // 0xbdfed4: cmp             x2, x1
    // 0xbdfed8: b.ne            #0xbdfee4
    // 0xbdfedc: mov             x1, x0
    // 0xbdfee0: r0 = _growToNextCapacity()
    //     0xbdfee0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbdfee4: ldur            x2, [fp, #-0x28]
    // 0xbdfee8: ldur            x3, [fp, #-0x30]
    // 0xbdfeec: add             x0, x3, #1
    // 0xbdfef0: lsl             x1, x0, #1
    // 0xbdfef4: StoreField: r2->field_f = r1
    //     0xbdfef4: stur            x1, [x2, #0xf]
    // 0xbdfef8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbdfef8: ldur            x1, [x2, #0x17]
    // 0xbdfefc: ldur            x0, [fp, #-0x10]
    // 0xbdff00: add             x25, x1, x3, lsl #3
    // 0xbdff04: add             x25, x25, #0x17
    // 0xbdff08: str             x0, [x25]
    // 0xbdff0c: tbz             w0, #0, #0xbdff28
    // 0xbdff10: ldurb           w16, [x1, #-1]
    // 0xbdff14: ldurb           w17, [x0, #-1]
    // 0xbdff18: and             x16, x17, x16, lsr #2
    // 0xbdff1c: tst             x16, HEAP, lsr #32
    // 0xbdff20: b.eq            #0xbdff28
    // 0xbdff24: r0 = ArrayWriteBarrier()
    //     0xbdff24: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbdff28: b               #0xbdff30
    // 0xbdff2c: mov             x2, x4
    // 0xbdff30: ldur            x1, [fp, #-8]
    // 0xbdff34: ldur            x3, [fp, #-0x20]
    // 0xbdff38: LoadField: r0 = r1->field_f
    //     0xbdff38: ldur            x0, [x1, #0xf]
    // 0xbdff3c: cmp             x0, x3
    // 0xbdff40: b.ne            #0xbdff78
    // 0xbdff44: ldur            x4, [fp, #-0x18]
    // 0xbdff48: add             x6, x4, #1
    // 0xbdff4c: asr             x4, x0, #1
    // 0xbdff50: mov             x0, x4
    // 0xbdff54: mov             x5, x3
    // 0xbdff58: mov             x3, x1
    // 0xbdff5c: mov             x4, x2
    // 0xbdff60: b               #0xbdfe44
    // 0xbdff64: mov             x2, x4
    // 0xbdff68: mov             x0, x2
    // 0xbdff6c: LeaveFrame
    //     0xbdff6c: mov             SP, fp
    //     0xbdff70: ldp             fp, lr, [SP], #0x10
    // 0xbdff74: ret
    //     0xbdff74: ret             
    // 0xbdff78: r0 = ConcurrentModificationError()
    //     0xbdff78: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbdff7c: mov             x1, x0
    // 0xbdff80: ldur            x0, [fp, #-8]
    // 0xbdff84: StoreField: r1->field_f = r0
    //     0xbdff84: stur            x0, [x1, #0xf]
    // 0xbdff88: mov             x0, x1
    // 0xbdff8c: r0 = Throw()
    //     0xbdff8c: bl              #0x136d1ac  ; ThrowStub
    // 0xbdff90: brk             #0
    // 0xbdff94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdff94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdff98: b               #0xbdfdf4
    // 0xbdff9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbdff9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbdffa0: b               #0xbdfe54
    // 0xbdffa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbdffa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ headingWidget(/* No info */) {
    // ** addr: 0xbea3e0, size: 0x2c
    // 0xbea3e0: EnterFrame
    //     0xbea3e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbea3e4: mov             fp, SP
    // 0xbea3e8: CheckStackOverflow
    //     0xbea3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea3ec: cmp             SP, x16
    //     0xbea3f0: b.ls            #0xbea404
    // 0xbea3f4: r0 = _getHeading()
    //     0xbea3f4: bl              #0xbea40c  ; [package:savings/src/ui/nomine_update_modals/update_nominee_failed_modal.dart] UpdateNomineeFailedModal::_getHeading
    // 0xbea3f8: LeaveFrame
    //     0xbea3f8: mov             SP, fp
    //     0xbea3fc: ldp             fp, lr, [SP], #0x10
    // 0xbea400: ret
    //     0xbea400: ret             
    // 0xbea404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea408: b               #0xbea3f4
  }
  _ _getHeading(/* No info */) {
    // ** addr: 0xbea40c, size: 0xd4
    // 0xbea40c: EnterFrame
    //     0xbea40c: stp             fp, lr, [SP, #-0x10]!
    //     0xbea410: mov             fp, SP
    // 0xbea414: AllocStack(0x10)
    //     0xbea414: sub             SP, SP, #0x10
    // 0xbea418: CheckStackOverflow
    //     0xbea418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbea41c: cmp             SP, x16
    //     0xbea420: b.ls            #0xbea4cc
    // 0xbea424: r0 = LoadStaticField(0x2d44)
    //     0xbea424: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbea428: ldr             x0, [x0, #0x5a88]
    //     0xbea42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbea430: cmp             x0, x16
    // 0xbea434: b.eq            #0xbea4d4
    // 0xbea438: mov             x1, x0
    // 0xbea43c: r2 = "savings.nomineeUpdateFailedModalHeader"
    //     0xbea43c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xcc638] "savings.nomineeUpdateFailedModalHeader"
    //     0xbea440: ldr             x2, [x2, #0x638]
    // 0xbea444: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbea444: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbea448: r0 = text()
    //     0xbea448: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbea44c: stur            x0, [fp, #-8]
    // 0xbea450: r0 = MultiStyleText()
    //     0xbea450: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xbea454: mov             x1, x0
    // 0xbea458: ldur            x0, [fp, #-8]
    // 0xbea45c: stur            x1, [fp, #-0x10]
    // 0xbea460: StoreField: r1->field_f = r0
    //     0xbea460: stur            x0, [x1, #0xf]
    // 0xbea464: d0 = 1.000000
    //     0xbea464: fmov            d0, #1.00000000
    // 0xbea468: StoreField: r1->field_27 = d0
    //     0xbea468: stur            d0, [x1, #0x27]
    // 0xbea46c: d0 = 18.000000
    //     0xbea46c: fmov            d0, #18.00000000
    // 0xbea470: StoreField: r1->field_2f = d0
    //     0xbea470: stur            d0, [x1, #0x2f]
    // 0xbea474: r0 = Instance_TextAlign
    //     0xbea474: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xbea478: StoreField: r1->field_37 = r0
    //     0xbea478: stur            x0, [x1, #0x37]
    // 0xbea47c: r0 = XmlBasedHeaderText()
    //     0xbea47c: bl              #0xbe21c4  ; AllocateXmlBasedHeaderTextStub -> XmlBasedHeaderText (size=0x10)
    // 0xbea480: mov             x1, x0
    // 0xbea484: ldur            x0, [fp, #-0x10]
    // 0xbea488: stur            x1, [fp, #-8]
    // 0xbea48c: StoreField: r1->field_7 = r0
    //     0xbea48c: stur            x0, [x1, #7]
    // 0xbea490: r0 = ConfirmationHeading()
    //     0xbea490: bl              #0x4a5ccc  ; AllocateConfirmationHeadingStub -> ConfirmationHeading (size=0x30)
    // 0xbea494: ldur            x1, [fp, #-8]
    // 0xbea498: StoreField: r0->field_1f = r1
    //     0xbea498: stur            x1, [x0, #0x1f]
    // 0xbea49c: r1 = Instance_EdgeInsets
    //     0xbea49c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xbea4a0: ldr             x1, [x1, #0x58]
    // 0xbea4a4: StoreField: r0->field_f = r1
    //     0xbea4a4: stur            x1, [x0, #0xf]
    // 0xbea4a8: d0 = 44.000000
    //     0xbea4a8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0xbea4ac: ldr             d0, [x17, #0xe10]
    // 0xbea4b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbea4b0: stur            d0, [x0, #0x17]
    // 0xbea4b4: r1 = Instance__ConfirmationType
    //     0xbea4b4: add             x1, PP, #0x8c, lsl #12  ; [pp+0x8c9e8] Obj!_ConfirmationType@14515cf1
    //     0xbea4b8: ldr             x1, [x1, #0x9e8]
    // 0xbea4bc: StoreField: r0->field_27 = r1
    //     0xbea4bc: stur            x1, [x0, #0x27]
    // 0xbea4c0: LeaveFrame
    //     0xbea4c0: mov             SP, fp
    //     0xbea4c4: ldp             fp, lr, [SP], #0x10
    // 0xbea4c8: ret
    //     0xbea4c8: ret             
    // 0xbea4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbea4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbea4d0: b               #0xbea424
    // 0xbea4d4: r9 = savingsTranslations
    //     0xbea4d4: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbea4d8: ldr             x9, [x9, #0x4e0]
    // 0xbea4dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbea4dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
