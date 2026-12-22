// lib: , url: package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart

// class id: 1050018, size: 0x8
class :: {
}

// class id: 12216, size: 0x8, field offset: 0x8
class AmountInputLayout extends BaseInputLayout {

  static _ buildAmountLayout(/* No info */) {
    // ** addr: 0x45e474, size: 0xa0
    // 0x45e474: EnterFrame
    //     0x45e474: stp             fp, lr, [SP, #-0x10]!
    //     0x45e478: mov             fp, SP
    // 0x45e47c: AllocStack(0x18)
    //     0x45e47c: sub             SP, SP, #0x18
    // 0x45e480: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x45e480: mov             x0, x1
    //     0x45e484: stur            x1, [fp, #-8]
    // 0x45e488: CheckStackOverflow
    //     0x45e488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e48c: cmp             SP, x16
    //     0x45e490: b.ls            #0x45e50c
    // 0x45e494: mov             x1, x0
    // 0x45e498: r0 = getPageSettingsEntity()
    //     0x45e498: bl              #0x117b5ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BillerInfoSettingsHandler::getPageSettingsEntity
    // 0x45e49c: LoadField: r1 = r0->field_1f
    //     0x45e49c: ldur            x1, [x0, #0x1f]
    // 0x45e4a0: r0 = LoadClassIdInstr(r1)
    //     0x45e4a0: ldur            x0, [x1, #-1]
    //     0x45e4a4: ubfx            x0, x0, #0xc, #0x14
    // 0x45e4a8: r16 = "amount-variable"
    //     0x45e4a8: add             x16, PP, #0x96, lsl #12  ; [pp+0x966e8] "amount-variable"
    //     0x45e4ac: ldr             x16, [x16, #0x6e8]
    // 0x45e4b0: stp             x16, x1, [SP]
    // 0x45e4b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45e4b4: movz            x17, #0x4c28
    //     0x45e4b8: movk            x17, #0x1, lsl #16
    //     0x45e4bc: add             lr, x0, x17
    //     0x45e4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x45e4c4: blr             lr
    // 0x45e4c8: tbnz            w0, #4, #0x45e4f0
    // 0x45e4cc: ldur            x0, [fp, #-8]
    // 0x45e4d0: r0 = BSVariableAmountView()
    //     0x45e4d0: bl              #0x45e544  ; AllocateBSVariableAmountViewStub -> BSVariableAmountView (size=0x18)
    // 0x45e4d4: mov             x1, x0
    // 0x45e4d8: ldur            x0, [fp, #-8]
    // 0x45e4dc: StoreField: r1->field_f = r0
    //     0x45e4dc: stur            x0, [x1, #0xf]
    // 0x45e4e0: mov             x0, x1
    // 0x45e4e4: LeaveFrame
    //     0x45e4e4: mov             SP, fp
    //     0x45e4e8: ldp             fp, lr, [SP], #0x10
    // 0x45e4ec: ret
    //     0x45e4ec: ret             
    // 0x45e4f0: ldur            x0, [fp, #-8]
    // 0x45e4f4: r0 = BsRegularAmountView()
    //     0x45e4f4: bl              #0x45e514  ; AllocateBsRegularAmountViewStub -> BsRegularAmountView (size=0x18)
    // 0x45e4f8: ldur            x1, [fp, #-8]
    // 0x45e4fc: StoreField: r0->field_f = r1
    //     0x45e4fc: stur            x1, [x0, #0xf]
    // 0x45e500: LeaveFrame
    //     0x45e500: mov             SP, fp
    //     0x45e504: ldp             fp, lr, [SP], #0x10
    // 0x45e508: ret
    //     0x45e508: ret             
    // 0x45e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45e50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45e510: b               #0x45e494
  }
  static _ isAmountVariablePage(/* No info */) {
    // ** addr: 0x45ed84, size: 0x70
    // 0x45ed84: EnterFrame
    //     0x45ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x45ed88: mov             fp, SP
    // 0x45ed8c: AllocStack(0x18)
    //     0x45ed8c: sub             SP, SP, #0x18
    // 0x45ed90: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x45ed90: mov             x2, x1
    //     0x45ed94: stur            x1, [fp, #-8]
    // 0x45ed98: CheckStackOverflow
    //     0x45ed98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ed9c: cmp             SP, x16
    //     0x45eda0: b.ls            #0x45edec
    // 0x45eda4: r0 = AmountInputLayout()
    //     0x45eda4: bl              #0x45ece4  ; AllocateAmountInputLayoutStub -> AmountInputLayout (size=0x8)
    // 0x45eda8: mov             x1, x0
    // 0x45edac: ldur            x2, [fp, #-8]
    // 0x45edb0: r0 = getPageSettingsFrom()
    //     0x45edb0: bl              #0x45edf4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/base_input_layout.dart] BaseInputLayout::getPageSettingsFrom
    // 0x45edb4: LoadField: r1 = r0->field_1f
    //     0x45edb4: ldur            x1, [x0, #0x1f]
    // 0x45edb8: r0 = LoadClassIdInstr(r1)
    //     0x45edb8: ldur            x0, [x1, #-1]
    //     0x45edbc: ubfx            x0, x0, #0xc, #0x14
    // 0x45edc0: r16 = "amount-variable"
    //     0x45edc0: add             x16, PP, #0x96, lsl #12  ; [pp+0x966e8] "amount-variable"
    //     0x45edc4: ldr             x16, [x16, #0x6e8]
    // 0x45edc8: stp             x16, x1, [SP]
    // 0x45edcc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x45edcc: movz            x17, #0x4c28
    //     0x45edd0: movk            x17, #0x1, lsl #16
    //     0x45edd4: add             lr, x0, x17
    //     0x45edd8: ldr             lr, [x21, lr, lsl #3]
    //     0x45eddc: blr             lr
    // 0x45ede0: LeaveFrame
    //     0x45ede0: mov             SP, fp
    //     0x45ede4: ldp             fp, lr, [SP], #0x10
    // 0x45ede8: ret
    //     0x45ede8: ret             
    // 0x45edec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45edec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45edf0: b               #0x45eda4
  }
  static _ isAmountPage(/* No info */) {
    // ** addr: 0x4602d0, size: 0x38
    // 0x4602d0: EnterFrame
    //     0x4602d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4602d4: mov             fp, SP
    // 0x4602d8: mov             x2, x1
    // 0x4602dc: CheckStackOverflow
    //     0x4602dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4602e0: cmp             SP, x16
    //     0x4602e4: b.ls            #0x460300
    // 0x4602e8: r1 = _ConstMap len:7
    //     0x4602e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51920] Map<String, List<String>>(7)
    //     0x4602ec: ldr             x1, [x1, #0x920]
    // 0x4602f0: r0 = containsKey()
    //     0x4602f0: bl              #0x1369940  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0x4602f4: LeaveFrame
    //     0x4602f4: mov             SP, fp
    //     0x4602f8: ldp             fp, lr, [SP], #0x10
    // 0x4602fc: ret
    //     0x4602fc: ret             
    // 0x460300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x460300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x460304: b               #0x4602e8
  }
  static _ getAmountWidget(/* No info */) {
    // ** addr: 0x47bd98, size: 0x438
    // 0x47bd98: EnterFrame
    //     0x47bd98: stp             fp, lr, [SP, #-0x10]!
    //     0x47bd9c: mov             fp, SP
    // 0x47bda0: AllocStack(0x38)
    //     0x47bda0: sub             SP, SP, #0x38
    // 0x47bda4: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x47bda4: mov             x0, x2
    //     0x47bda8: stur            x1, [fp, #-0x10]
    //     0x47bdac: stur            x2, [fp, #-0x18]
    //     0x47bdb0: stur            x3, [fp, #-0x20]
    // 0x47bdb4: CheckStackOverflow
    //     0x47bdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47bdb8: cmp             SP, x16
    //     0x47bdbc: b.ls            #0x47c1c8
    // 0x47bdc0: LoadField: r2 = r3->field_1f
    //     0x47bdc0: ldur            x2, [x3, #0x1f]
    // 0x47bdc4: cmp             x2, NULL
    // 0x47bdc8: b.ne            #0x47bdd4
    // 0x47bdcc: r2 = Null
    //     0x47bdcc: mov             x2, NULL
    // 0x47bdd0: b               #0x47bddc
    // 0x47bdd4: LoadField: r4 = r2->field_7
    //     0x47bdd4: ldur            x4, [x2, #7]
    // 0x47bdd8: mov             x2, x4
    // 0x47bddc: stur            x2, [fp, #-8]
    // 0x47bde0: r16 = "editable-amount"
    //     0x47bde0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4300] "editable-amount"
    //     0x47bde4: ldr             x16, [x16, #0x300]
    // 0x47bde8: stp             x2, x16, [SP]
    // 0x47bdec: r0 = ==()
    //     0x47bdec: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47bdf0: tbnz            w0, #4, #0x47be68
    // 0x47bdf4: ldur            x5, [fp, #-0x10]
    // 0x47bdf8: ldur            x4, [fp, #-0x18]
    // 0x47bdfc: ldur            x3, [fp, #-0x20]
    // 0x47be00: mov             x0, x4
    // 0x47be04: r2 = Null
    //     0x47be04: mov             x2, NULL
    // 0x47be08: r1 = Null
    //     0x47be08: mov             x1, NULL
    // 0x47be0c: r4 = LoadClassIdInstr(r0)
    //     0x47be0c: ldur            x4, [x0, #-1]
    //     0x47be10: ubfx            x4, x4, #0xc, #0x14
    // 0x47be14: r17 = 12188
    //     0x47be14: movz            x17, #0x2f9c
    // 0x47be18: cmp             x4, x17
    // 0x47be1c: b.eq            #0x47be34
    // 0x47be20: r8 = BSEditableAmountMetaData
    //     0x47be20: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4308] Type: BSEditableAmountMetaData
    //     0x47be24: ldr             x8, [x8, #0x308]
    // 0x47be28: r3 = Null
    //     0x47be28: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4310] Null
    //     0x47be2c: ldr             x3, [x3, #0x310]
    // 0x47be30: r0 = DefaultTypeTest()
    //     0x47be30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47be34: r0 = BSEditableAmountView()
    //     0x47be34: bl              #0x47c3a8  ; AllocateBSEditableAmountViewStub -> BSEditableAmountView (size=0x30)
    // 0x47be38: mov             x1, x0
    // 0x47be3c: ldur            x0, [fp, #-0x18]
    // 0x47be40: StoreField: r1->field_27 = r0
    //     0x47be40: stur            x0, [x1, #0x27]
    // 0x47be44: ldur            x3, [fp, #-0x20]
    // 0x47be48: StoreField: r1->field_f = r3
    //     0x47be48: stur            x3, [x1, #0xf]
    // 0x47be4c: ldur            x2, [fp, #-0x10]
    // 0x47be50: ArrayStore: r1[0] = r2  ; List_8
    //     0x47be50: stur            x2, [x1, #0x17]
    // 0x47be54: StoreField: r1->field_1f = r0
    //     0x47be54: stur            x0, [x1, #0x1f]
    // 0x47be58: mov             x0, x1
    // 0x47be5c: LeaveFrame
    //     0x47be5c: mov             SP, fp
    //     0x47be60: ldp             fp, lr, [SP], #0x10
    // 0x47be64: ret
    //     0x47be64: ret             
    // 0x47be68: ldur            x2, [fp, #-0x10]
    // 0x47be6c: ldur            x0, [fp, #-0x18]
    // 0x47be70: ldur            x3, [fp, #-0x20]
    // 0x47be74: r16 = "fixed-amount"
    //     0x47be74: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4320] "fixed-amount"
    //     0x47be78: ldr             x16, [x16, #0x320]
    // 0x47be7c: ldur            lr, [fp, #-8]
    // 0x47be80: stp             lr, x16, [SP]
    // 0x47be84: r0 = ==()
    //     0x47be84: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47be88: tbnz            w0, #4, #0x47bef8
    // 0x47be8c: ldur            x5, [fp, #-0x10]
    // 0x47be90: ldur            x3, [fp, #-0x18]
    // 0x47be94: ldur            x4, [fp, #-0x20]
    // 0x47be98: mov             x0, x3
    // 0x47be9c: r2 = Null
    //     0x47be9c: mov             x2, NULL
    // 0x47bea0: r1 = Null
    //     0x47bea0: mov             x1, NULL
    // 0x47bea4: r4 = LoadClassIdInstr(r0)
    //     0x47bea4: ldur            x4, [x0, #-1]
    //     0x47bea8: ubfx            x4, x4, #0xc, #0x14
    // 0x47beac: r17 = -12187
    //     0x47beac: movn            x17, #0x2f9a
    // 0x47beb0: add             x4, x4, x17
    // 0x47beb4: cmp             x4, #2
    // 0x47beb8: b.ls            #0x47bed0
    // 0x47bebc: r8 = BSAmountMetaData
    //     0x47bebc: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4328] Type: BSAmountMetaData
    //     0x47bec0: ldr             x8, [x8, #0x328]
    // 0x47bec4: r3 = Null
    //     0x47bec4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4330] Null
    //     0x47bec8: ldr             x3, [x3, #0x330]
    // 0x47becc: r0 = DefaultTypeTest()
    //     0x47becc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47bed0: r0 = BSFixedAmountView()
    //     0x47bed0: bl              #0x47c378  ; AllocateBSFixedAmountViewStub -> BSFixedAmountView (size=0x28)
    // 0x47bed4: ldur            x3, [fp, #-0x20]
    // 0x47bed8: StoreField: r0->field_f = r3
    //     0x47bed8: stur            x3, [x0, #0xf]
    // 0x47bedc: ldur            x1, [fp, #-0x10]
    // 0x47bee0: ArrayStore: r0[0] = r1  ; List_8
    //     0x47bee0: stur            x1, [x0, #0x17]
    // 0x47bee4: ldur            x2, [fp, #-0x18]
    // 0x47bee8: StoreField: r0->field_1f = r2
    //     0x47bee8: stur            x2, [x0, #0x1f]
    // 0x47beec: LeaveFrame
    //     0x47beec: mov             SP, fp
    //     0x47bef0: ldp             fp, lr, [SP], #0x10
    // 0x47bef4: ret
    //     0x47bef4: ret             
    // 0x47bef8: ldur            x1, [fp, #-0x10]
    // 0x47befc: ldur            x2, [fp, #-0x18]
    // 0x47bf00: ldur            x3, [fp, #-0x20]
    // 0x47bf04: r16 = "dynamic-amount"
    //     0x47bf04: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4340] "dynamic-amount"
    //     0x47bf08: ldr             x16, [x16, #0x340]
    // 0x47bf0c: ldur            lr, [fp, #-8]
    // 0x47bf10: stp             lr, x16, [SP]
    // 0x47bf14: r0 = ==()
    //     0x47bf14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47bf18: tbnz            w0, #4, #0x47bf90
    // 0x47bf1c: ldur            x4, [fp, #-0x10]
    // 0x47bf20: ldur            x5, [fp, #-0x18]
    // 0x47bf24: ldur            x3, [fp, #-0x20]
    // 0x47bf28: mov             x0, x5
    // 0x47bf2c: r2 = Null
    //     0x47bf2c: mov             x2, NULL
    // 0x47bf30: r1 = Null
    //     0x47bf30: mov             x1, NULL
    // 0x47bf34: r4 = LoadClassIdInstr(r0)
    //     0x47bf34: ldur            x4, [x0, #-1]
    //     0x47bf38: ubfx            x4, x4, #0xc, #0x14
    // 0x47bf3c: r17 = 12189
    //     0x47bf3c: movz            x17, #0x2f9d
    // 0x47bf40: cmp             x4, x17
    // 0x47bf44: b.eq            #0x47bf5c
    // 0x47bf48: r8 = BSDynamicAmountMetaData
    //     0x47bf48: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4348] Type: BSDynamicAmountMetaData
    //     0x47bf4c: ldr             x8, [x8, #0x348]
    // 0x47bf50: r3 = Null
    //     0x47bf50: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4350] Null
    //     0x47bf54: ldr             x3, [x3, #0x350]
    // 0x47bf58: r0 = DefaultTypeTest()
    //     0x47bf58: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47bf5c: r0 = BSDynamicAmountView()
    //     0x47bf5c: bl              #0x47c348  ; AllocateBSDynamicAmountViewStub -> BSDynamicAmountView (size=0x30)
    // 0x47bf60: mov             x1, x0
    // 0x47bf64: ldur            x0, [fp, #-0x18]
    // 0x47bf68: StoreField: r1->field_27 = r0
    //     0x47bf68: stur            x0, [x1, #0x27]
    // 0x47bf6c: ldur            x3, [fp, #-0x20]
    // 0x47bf70: StoreField: r1->field_f = r3
    //     0x47bf70: stur            x3, [x1, #0xf]
    // 0x47bf74: ldur            x2, [fp, #-0x10]
    // 0x47bf78: ArrayStore: r1[0] = r2  ; List_8
    //     0x47bf78: stur            x2, [x1, #0x17]
    // 0x47bf7c: StoreField: r1->field_1f = r0
    //     0x47bf7c: stur            x0, [x1, #0x1f]
    // 0x47bf80: mov             x0, x1
    // 0x47bf84: LeaveFrame
    //     0x47bf84: mov             SP, fp
    //     0x47bf88: ldp             fp, lr, [SP], #0x10
    // 0x47bf8c: ret
    //     0x47bf8c: ret             
    // 0x47bf90: ldur            x2, [fp, #-0x10]
    // 0x47bf94: ldur            x0, [fp, #-0x18]
    // 0x47bf98: ldur            x3, [fp, #-0x20]
    // 0x47bf9c: r16 = "inputbox"
    //     0x47bf9c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519d0] "inputbox"
    //     0x47bfa0: ldr             x16, [x16, #0x9d0]
    // 0x47bfa4: ldur            lr, [fp, #-8]
    // 0x47bfa8: stp             lr, x16, [SP]
    // 0x47bfac: r0 = ==()
    //     0x47bfac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47bfb0: tbnz            w0, #4, #0x47c004
    // 0x47bfb4: ldur            x0, [fp, #-0x18]
    // 0x47bfb8: r2 = Null
    //     0x47bfb8: mov             x2, NULL
    // 0x47bfbc: r1 = Null
    //     0x47bfbc: mov             x1, NULL
    // 0x47bfc0: r4 = LoadClassIdInstr(r0)
    //     0x47bfc0: ldur            x4, [x0, #-1]
    //     0x47bfc4: ubfx            x4, x4, #0xc, #0x14
    // 0x47bfc8: r17 = 12185
    //     0x47bfc8: movz            x17, #0x2f99
    // 0x47bfcc: cmp             x4, x17
    // 0x47bfd0: b.eq            #0x47bfe8
    // 0x47bfd4: r8 = BSAmountInputMetaData
    //     0x47bfd4: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4360] Type: BSAmountInputMetaData
    //     0x47bfd8: ldr             x8, [x8, #0x360]
    // 0x47bfdc: r3 = Null
    //     0x47bfdc: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4368] Null
    //     0x47bfe0: ldr             x3, [x3, #0x368]
    // 0x47bfe4: r0 = DefaultTypeTest()
    //     0x47bfe4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47bfe8: ldur            x1, [fp, #-0x10]
    // 0x47bfec: ldur            x2, [fp, #-0x18]
    // 0x47bff0: ldur            x3, [fp, #-0x20]
    // 0x47bff4: r0 = _inputBox()
    //     0x47bff4: bl              #0x47c274  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_inputBox
    // 0x47bff8: LeaveFrame
    //     0x47bff8: mov             SP, fp
    //     0x47bffc: ldp             fp, lr, [SP], #0x10
    // 0x47c000: ret
    //     0x47c000: ret             
    // 0x47c004: r16 = "inline-info"
    //     0x47c004: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4378] "inline-info"
    //     0x47c008: ldr             x16, [x16, #0x378]
    // 0x47c00c: ldur            lr, [fp, #-8]
    // 0x47c010: stp             lr, x16, [SP]
    // 0x47c014: r0 = ==()
    //     0x47c014: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c018: tbnz            w0, #4, #0x47c090
    // 0x47c01c: ldur            x5, [fp, #-0x10]
    // 0x47c020: ldur            x3, [fp, #-0x18]
    // 0x47c024: ldur            x4, [fp, #-0x20]
    // 0x47c028: mov             x0, x3
    // 0x47c02c: r2 = Null
    //     0x47c02c: mov             x2, NULL
    // 0x47c030: r1 = Null
    //     0x47c030: mov             x1, NULL
    // 0x47c034: r4 = LoadClassIdInstr(r0)
    //     0x47c034: ldur            x4, [x0, #-1]
    //     0x47c038: ubfx            x4, x4, #0xc, #0x14
    // 0x47c03c: r17 = 12186
    //     0x47c03c: movz            x17, #0x2f9a
    // 0x47c040: cmp             x4, x17
    // 0x47c044: b.eq            #0x47c05c
    // 0x47c048: r8 = BSAmountInfoMetaData
    //     0x47c048: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4380] Type: BSAmountInfoMetaData
    //     0x47c04c: ldr             x8, [x8, #0x380]
    // 0x47c050: r3 = Null
    //     0x47c050: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc4388] Null
    //     0x47c054: ldr             x3, [x3, #0x388]
    // 0x47c058: r0 = DefaultTypeTest()
    //     0x47c058: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47c05c: ldur            x0, [fp, #-0x18]
    // 0x47c060: LoadField: r1 = r0->field_7
    //     0x47c060: ldur            x1, [x0, #7]
    // 0x47c064: stur            x1, [fp, #-0x28]
    // 0x47c068: r0 = BsInlineInfoBoxView()
    //     0x47c068: bl              #0x47c244  ; AllocateBsInlineInfoBoxViewStub -> BsInlineInfoBoxView (size=0x28)
    // 0x47c06c: ldur            x3, [fp, #-0x20]
    // 0x47c070: StoreField: r0->field_f = r3
    //     0x47c070: stur            x3, [x0, #0xf]
    // 0x47c074: ldur            x1, [fp, #-0x10]
    // 0x47c078: ArrayStore: r0[0] = r1  ; List_8
    //     0x47c078: stur            x1, [x0, #0x17]
    // 0x47c07c: ldur            x1, [fp, #-0x28]
    // 0x47c080: StoreField: r0->field_1f = r1
    //     0x47c080: stur            x1, [x0, #0x1f]
    // 0x47c084: LeaveFrame
    //     0x47c084: mov             SP, fp
    //     0x47c088: ldp             fp, lr, [SP], #0x10
    // 0x47c08c: ret
    //     0x47c08c: ret             
    // 0x47c090: ldur            x1, [fp, #-0x10]
    // 0x47c094: ldur            x0, [fp, #-0x18]
    // 0x47c098: ldur            x3, [fp, #-0x20]
    // 0x47c09c: r16 = "info"
    //     0x47c09c: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x47c0a0: ldr             x16, [x16, #0x8d8]
    // 0x47c0a4: ldur            lr, [fp, #-8]
    // 0x47c0a8: stp             lr, x16, [SP]
    // 0x47c0ac: r0 = ==()
    //     0x47c0ac: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c0b0: tbz             w0, #4, #0x47c0cc
    // 0x47c0b4: r16 = "detail-info"
    //     0x47c0b4: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4398] "detail-info"
    //     0x47c0b8: ldr             x16, [x16, #0x398]
    // 0x47c0bc: ldur            lr, [fp, #-8]
    // 0x47c0c0: stp             lr, x16, [SP]
    // 0x47c0c4: r0 = ==()
    //     0x47c0c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c0c8: tbnz            w0, #4, #0x47c11c
    // 0x47c0cc: ldur            x0, [fp, #-0x18]
    // 0x47c0d0: r2 = Null
    //     0x47c0d0: mov             x2, NULL
    // 0x47c0d4: r1 = Null
    //     0x47c0d4: mov             x1, NULL
    // 0x47c0d8: r4 = LoadClassIdInstr(r0)
    //     0x47c0d8: ldur            x4, [x0, #-1]
    //     0x47c0dc: ubfx            x4, x4, #0xc, #0x14
    // 0x47c0e0: r17 = 12186
    //     0x47c0e0: movz            x17, #0x2f9a
    // 0x47c0e4: cmp             x4, x17
    // 0x47c0e8: b.eq            #0x47c100
    // 0x47c0ec: r8 = BSAmountInfoMetaData
    //     0x47c0ec: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4380] Type: BSAmountInfoMetaData
    //     0x47c0f0: ldr             x8, [x8, #0x380]
    // 0x47c0f4: r3 = Null
    //     0x47c0f4: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43a0] Null
    //     0x47c0f8: ldr             x3, [x3, #0x3a0]
    // 0x47c0fc: r0 = DefaultTypeTest()
    //     0x47c0fc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47c100: ldur            x1, [fp, #-0x10]
    // 0x47c104: ldur            x2, [fp, #-0x18]
    // 0x47c108: ldur            x3, [fp, #-0x20]
    // 0x47c10c: r0 = _infoBox()
    //     0x47c10c: bl              #0x47c1d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_infoBox
    // 0x47c110: LeaveFrame
    //     0x47c110: mov             SP, fp
    //     0x47c114: ldp             fp, lr, [SP], #0x10
    // 0x47c118: ret
    //     0x47c118: ret             
    // 0x47c11c: r16 = "daterange"
    //     0x47c11c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a10] "daterange"
    //     0x47c120: ldr             x16, [x16, #0xa10]
    // 0x47c124: ldur            lr, [fp, #-8]
    // 0x47c128: stp             lr, x16, [SP]
    // 0x47c12c: r0 = ==()
    //     0x47c12c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c130: tbnz            w0, #4, #0x47c1b8
    // 0x47c134: ldur            x3, [fp, #-0x18]
    // 0x47c138: cmp             x3, NULL
    // 0x47c13c: b.eq            #0x47c190
    // 0x47c140: mov             x0, x3
    // 0x47c144: r2 = Null
    //     0x47c144: mov             x2, NULL
    // 0x47c148: r1 = Null
    //     0x47c148: mov             x1, NULL
    // 0x47c14c: r4 = LoadClassIdInstr(r0)
    //     0x47c14c: ldur            x4, [x0, #-1]
    //     0x47c150: ubfx            x4, x4, #0xc, #0x14
    // 0x47c154: r17 = 12186
    //     0x47c154: movz            x17, #0x2f9a
    // 0x47c158: cmp             x4, x17
    // 0x47c15c: b.eq            #0x47c174
    // 0x47c160: r8 = BSAmountInfoMetaData
    //     0x47c160: add             x8, PP, #0xc4, lsl #12  ; [pp+0xc4380] Type: BSAmountInfoMetaData
    //     0x47c164: ldr             x8, [x8, #0x380]
    // 0x47c168: r3 = Null
    //     0x47c168: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43b0] Null
    //     0x47c16c: ldr             x3, [x3, #0x3b0]
    // 0x47c170: r0 = DefaultTypeTest()
    //     0x47c170: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47c174: ldur            x1, [fp, #-0x10]
    // 0x47c178: ldur            x2, [fp, #-0x18]
    // 0x47c17c: ldur            x3, [fp, #-0x20]
    // 0x47c180: r0 = _infoBox()
    //     0x47c180: bl              #0x47c1d0  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_infoBox
    // 0x47c184: LeaveFrame
    //     0x47c184: mov             SP, fp
    //     0x47c188: ldp             fp, lr, [SP], #0x10
    // 0x47c18c: ret
    //     0x47c18c: ret             
    // 0x47c190: ldur            x1, [fp, #-0x10]
    // 0x47c194: ldur            x0, [fp, #-0x20]
    // 0x47c198: r0 = BSMonthDropdownView()
    //     0x47c198: bl              #0x461fd0  ; AllocateBSMonthDropdownViewStub -> BSMonthDropdownView (size=0x20)
    // 0x47c19c: ldur            x1, [fp, #-0x20]
    // 0x47c1a0: StoreField: r0->field_f = r1
    //     0x47c1a0: stur            x1, [x0, #0xf]
    // 0x47c1a4: ldur            x1, [fp, #-0x10]
    // 0x47c1a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x47c1a8: stur            x1, [x0, #0x17]
    // 0x47c1ac: LeaveFrame
    //     0x47c1ac: mov             SP, fp
    //     0x47c1b0: ldp             fp, lr, [SP], #0x10
    // 0x47c1b4: ret
    //     0x47c1b4: ret             
    // 0x47c1b8: r0 = Instance_SizedBox
    //     0x47c1b8: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x47c1bc: LeaveFrame
    //     0x47c1bc: mov             SP, fp
    //     0x47c1c0: ldp             fp, lr, [SP], #0x10
    // 0x47c1c4: ret
    //     0x47c1c4: ret             
    // 0x47c1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c1cc: b               #0x47bdc0
  }
  static _ _infoBox(/* No info */) {
    // ** addr: 0x47c1d0, size: 0x44
    // 0x47c1d0: EnterFrame
    //     0x47c1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x47c1d4: mov             fp, SP
    // 0x47c1d8: AllocStack(0x18)
    //     0x47c1d8: sub             SP, SP, #0x18
    // 0x47c1dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47c1dc: stur            x1, [fp, #-0x10]
    //     0x47c1e0: stur            x3, [fp, #-0x18]
    // 0x47c1e4: LoadField: r0 = r2->field_7
    //     0x47c1e4: ldur            x0, [x2, #7]
    // 0x47c1e8: stur            x0, [fp, #-8]
    // 0x47c1ec: r0 = BSHorizontalInfoView()
    //     0x47c1ec: bl              #0x47c214  ; AllocateBSHorizontalInfoViewStub -> BSHorizontalInfoView (size=0x28)
    // 0x47c1f0: ldur            x1, [fp, #-0x18]
    // 0x47c1f4: StoreField: r0->field_f = r1
    //     0x47c1f4: stur            x1, [x0, #0xf]
    // 0x47c1f8: ldur            x1, [fp, #-0x10]
    // 0x47c1fc: ArrayStore: r0[0] = r1  ; List_8
    //     0x47c1fc: stur            x1, [x0, #0x17]
    // 0x47c200: ldur            x1, [fp, #-8]
    // 0x47c204: StoreField: r0->field_1f = r1
    //     0x47c204: stur            x1, [x0, #0x1f]
    // 0x47c208: LeaveFrame
    //     0x47c208: mov             SP, fp
    //     0x47c20c: ldp             fp, lr, [SP], #0x10
    // 0x47c210: ret
    //     0x47c210: ret             
  }
  static _ _inputBox(/* No info */) {
    // ** addr: 0x47c274, size: 0xa4
    // 0x47c274: EnterFrame
    //     0x47c274: stp             fp, lr, [SP, #-0x10]!
    //     0x47c278: mov             fp, SP
    // 0x47c27c: AllocStack(0x18)
    //     0x47c27c: sub             SP, SP, #0x18
    // 0x47c280: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x47c280: stur            x1, [fp, #-0x10]
    //     0x47c284: stur            x3, [fp, #-0x18]
    // 0x47c288: LoadField: r0 = r3->field_1f
    //     0x47c288: ldur            x0, [x3, #0x1f]
    // 0x47c28c: cmp             x0, NULL
    // 0x47c290: b.ne            #0x47c29c
    // 0x47c294: mov             x0, x1
    // 0x47c298: b               #0x47c2e8
    // 0x47c29c: LoadField: r4 = r0->field_8f
    //     0x47c29c: ldur            x4, [x0, #0x8f]
    // 0x47c2a0: cmp             x4, NULL
    // 0x47c2a4: b.eq            #0x47c2e4
    // 0x47c2a8: LoadField: r0 = r2->field_7
    //     0x47c2a8: ldur            x0, [x2, #7]
    // 0x47c2ac: stur            x0, [fp, #-8]
    // 0x47c2b0: r0 = BSDependentInputView()
    //     0x47c2b0: bl              #0x47c318  ; AllocateBSDependentInputViewStub -> BSDependentInputView (size=0x30)
    // 0x47c2b4: mov             x1, x0
    // 0x47c2b8: ldur            x0, [fp, #-0x10]
    // 0x47c2bc: StoreField: r1->field_27 = r0
    //     0x47c2bc: stur            x0, [x1, #0x27]
    // 0x47c2c0: ldur            x3, [fp, #-0x18]
    // 0x47c2c4: StoreField: r1->field_f = r3
    //     0x47c2c4: stur            x3, [x1, #0xf]
    // 0x47c2c8: ldur            x2, [fp, #-8]
    // 0x47c2cc: ArrayStore: r1[0] = r2  ; List_8
    //     0x47c2cc: stur            x2, [x1, #0x17]
    // 0x47c2d0: StoreField: r1->field_1f = r0
    //     0x47c2d0: stur            x0, [x1, #0x1f]
    // 0x47c2d4: mov             x0, x1
    // 0x47c2d8: LeaveFrame
    //     0x47c2d8: mov             SP, fp
    //     0x47c2dc: ldp             fp, lr, [SP], #0x10
    // 0x47c2e0: ret
    //     0x47c2e0: ret             
    // 0x47c2e4: mov             x0, x1
    // 0x47c2e8: LoadField: r1 = r2->field_7
    //     0x47c2e8: ldur            x1, [x2, #7]
    // 0x47c2ec: stur            x1, [fp, #-8]
    // 0x47c2f0: r0 = BSInputView()
    //     0x47c2f0: bl              #0x46200c  ; AllocateBSInputViewStub -> BSInputView (size=0x28)
    // 0x47c2f4: ldur            x1, [fp, #-0x18]
    // 0x47c2f8: StoreField: r0->field_f = r1
    //     0x47c2f8: stur            x1, [x0, #0xf]
    // 0x47c2fc: ldur            x1, [fp, #-8]
    // 0x47c300: ArrayStore: r0[0] = r1  ; List_8
    //     0x47c300: stur            x1, [x0, #0x17]
    // 0x47c304: ldur            x1, [fp, #-0x10]
    // 0x47c308: StoreField: r0->field_1f = r1
    //     0x47c308: stur            x1, [x0, #0x1f]
    // 0x47c30c: LeaveFrame
    //     0x47c30c: mov             SP, fp
    //     0x47c310: ldp             fp, lr, [SP], #0x10
    // 0x47c314: ret
    //     0x47c314: ret             
  }
  static _ getWidgetMetaData(/* No info */) {
    // ** addr: 0x47c3d8, size: 0x434
    // 0x47c3d8: EnterFrame
    //     0x47c3d8: stp             fp, lr, [SP, #-0x10]!
    //     0x47c3dc: mov             fp, SP
    // 0x47c3e0: AllocStack(0x60)
    //     0x47c3e0: sub             SP, SP, #0x60
    // 0x47c3e4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x47c3e4: mov             x3, x1
    //     0x47c3e8: mov             x0, x2
    //     0x47c3ec: stur            x1, [fp, #-8]
    //     0x47c3f0: stur            x2, [fp, #-0x10]
    // 0x47c3f4: CheckStackOverflow
    //     0x47c3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c3f8: cmp             SP, x16
    //     0x47c3fc: b.ls            #0x47c7f8
    // 0x47c400: mov             x1, x3
    // 0x47c404: mov             x2, x0
    // 0x47c408: r0 = _getJSONMetaData()
    //     0x47c408: bl              #0x47c9f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_getJSONMetaData
    // 0x47c40c: cmp             x0, NULL
    // 0x47c410: b.eq            #0x47c420
    // 0x47c414: LeaveFrame
    //     0x47c414: mov             SP, fp
    //     0x47c418: ldp             fp, lr, [SP], #0x10
    // 0x47c41c: ret
    //     0x47c41c: ret             
    // 0x47c420: ldur            x3, [fp, #-0x10]
    // 0x47c424: LoadField: r4 = r3->field_f
    //     0x47c424: ldur            x4, [x3, #0xf]
    // 0x47c428: mov             x0, x4
    // 0x47c42c: stur            x4, [fp, #-0x18]
    // 0x47c430: r2 = Null
    //     0x47c430: mov             x2, NULL
    // 0x47c434: r1 = Null
    //     0x47c434: mov             x1, NULL
    // 0x47c438: r4 = LoadClassIdInstr(r0)
    //     0x47c438: ldur            x4, [x0, #-1]
    //     0x47c43c: ubfx            x4, x4, #0xc, #0x14
    // 0x47c440: r17 = 12227
    //     0x47c440: movz            x17, #0x2fc3
    // 0x47c444: cmp             x4, x17
    // 0x47c448: b.eq            #0x47c460
    // 0x47c44c: r8 = BillJourneyPageArgs
    //     0x47c44c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517d0] Type: BillJourneyPageArgs
    //     0x47c450: ldr             x8, [x8, #0x7d0]
    // 0x47c454: r3 = Null
    //     0x47c454: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43c0] Null
    //     0x47c458: ldr             x3, [x3, #0x3c0]
    // 0x47c45c: r0 = DefaultTypeTest()
    //     0x47c45c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47c460: ldur            x1, [fp, #-0x18]
    // 0x47c464: r0 = checkBalanceEntity()
    //     0x47c464: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x47c468: cmp             x0, NULL
    // 0x47c46c: b.ne            #0x47c478
    // 0x47c470: r0 = Null
    //     0x47c470: mov             x0, NULL
    // 0x47c474: b               #0x47c480
    // 0x47c478: LoadField: r1 = r0->field_f
    //     0x47c478: ldur            x1, [x0, #0xf]
    // 0x47c47c: mov             x0, x1
    // 0x47c480: cmp             x0, NULL
    // 0x47c484: b.ne            #0x47c48c
    // 0x47c488: r0 = "0"
    //     0x47c488: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x47c48c: ldur            x1, [fp, #-0x18]
    // 0x47c490: stur            x0, [fp, #-0x20]
    // 0x47c494: r0 = checkBillEntity()
    //     0x47c494: bl              #0x4603f4  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBillEntity
    // 0x47c498: cmp             x0, NULL
    // 0x47c49c: b.ne            #0x47c4a8
    // 0x47c4a0: r0 = Null
    //     0x47c4a0: mov             x0, NULL
    // 0x47c4a4: b               #0x47c4b0
    // 0x47c4a8: LoadField: r1 = r0->field_7
    //     0x47c4a8: ldur            x1, [x0, #7]
    // 0x47c4ac: mov             x0, x1
    // 0x47c4b0: cmp             x0, NULL
    // 0x47c4b4: b.ne            #0x47c4bc
    // 0x47c4b8: r0 = "0"
    //     0x47c4b8: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x47c4bc: ldur            x1, [fp, #-0x18]
    // 0x47c4c0: stur            x0, [fp, #-0x48]
    // 0x47c4c4: LoadField: r2 = r1->field_f
    //     0x47c4c4: ldur            x2, [x1, #0xf]
    // 0x47c4c8: stur            x2, [fp, #-0x40]
    // 0x47c4cc: LoadField: r3 = r2->field_4f
    //     0x47c4cc: ldur            x3, [x2, #0x4f]
    // 0x47c4d0: cmp             x3, NULL
    // 0x47c4d4: b.ne            #0x47c4dc
    // 0x47c4d8: r3 = ""
    //     0x47c4d8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47c4dc: stur            x3, [fp, #-0x38]
    // 0x47c4e0: LoadField: r4 = r2->field_57
    //     0x47c4e0: ldur            x4, [x2, #0x57]
    // 0x47c4e4: cmp             x4, NULL
    // 0x47c4e8: b.ne            #0x47c4f4
    // 0x47c4ec: r5 = ""
    //     0x47c4ec: ldr             x5, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47c4f0: b               #0x47c4f8
    // 0x47c4f4: mov             x5, x4
    // 0x47c4f8: ldur            x4, [fp, #-8]
    // 0x47c4fc: stur            x5, [fp, #-0x30]
    // 0x47c500: LoadField: r6 = r4->field_1f
    //     0x47c500: ldur            x6, [x4, #0x1f]
    // 0x47c504: cmp             x6, NULL
    // 0x47c508: b.ne            #0x47c514
    // 0x47c50c: r6 = Null
    //     0x47c50c: mov             x6, NULL
    // 0x47c510: b               #0x47c51c
    // 0x47c514: LoadField: r7 = r6->field_7
    //     0x47c514: ldur            x7, [x6, #7]
    // 0x47c518: mov             x6, x7
    // 0x47c51c: stur            x6, [fp, #-0x28]
    // 0x47c520: r16 = "inputbox"
    //     0x47c520: add             x16, PP, #0x51, lsl #12  ; [pp+0x519d0] "inputbox"
    //     0x47c524: ldr             x16, [x16, #0x9d0]
    // 0x47c528: stp             x6, x16, [SP]
    // 0x47c52c: r0 = ==()
    //     0x47c52c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c530: tbnz            w0, #4, #0x47c588
    // 0x47c534: ldur            x0, [fp, #-0x38]
    // 0x47c538: ldur            x1, [fp, #-0x30]
    // 0x47c53c: r0 = BSInputMetaData()
    //     0x47c53c: bl              #0x46247c  ; AllocateBSInputMetaDataStub -> BSInputMetaData (size=0x28)
    // 0x47c540: mov             x1, x0
    // 0x47c544: r0 = ""
    //     0x47c544: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47c548: stur            x1, [fp, #-0x50]
    // 0x47c54c: StoreField: r1->field_7 = r0
    //     0x47c54c: stur            x0, [x1, #7]
    // 0x47c550: ldur            x0, [fp, #-0x38]
    // 0x47c554: StoreField: r1->field_f = r0
    //     0x47c554: stur            x0, [x1, #0xf]
    // 0x47c558: ldur            x0, [fp, #-0x30]
    // 0x47c55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x47c55c: stur            x0, [x1, #0x17]
    // 0x47c560: r0 = true
    //     0x47c560: add             x0, NULL, #0x20  ; true
    // 0x47c564: StoreField: r1->field_1f = r0
    //     0x47c564: stur            x0, [x1, #0x1f]
    // 0x47c568: r0 = BSAmountInputMetaData()
    //     0x47c568: bl              #0x47c9e8  ; AllocateBSAmountInputMetaDataStub -> BSAmountInputMetaData (size=0x10)
    // 0x47c56c: mov             x1, x0
    // 0x47c570: ldur            x0, [fp, #-0x50]
    // 0x47c574: StoreField: r1->field_7 = r0
    //     0x47c574: stur            x0, [x1, #7]
    // 0x47c578: mov             x0, x1
    // 0x47c57c: LeaveFrame
    //     0x47c57c: mov             SP, fp
    //     0x47c580: ldp             fp, lr, [SP], #0x10
    // 0x47c584: ret
    //     0x47c584: ret             
    // 0x47c588: r16 = "editable-amount"
    //     0x47c588: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4300] "editable-amount"
    //     0x47c58c: ldr             x16, [x16, #0x300]
    // 0x47c590: ldur            lr, [fp, #-0x28]
    // 0x47c594: stp             lr, x16, [SP]
    // 0x47c598: r0 = ==()
    //     0x47c598: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c59c: tbnz            w0, #4, #0x47c5fc
    // 0x47c5a0: ldur            x1, [fp, #-0x20]
    // 0x47c5a4: r0 = tryParse()
    //     0x47c5a4: bl              #0x8d2b4  ; [dart:core] num::tryParse
    // 0x47c5a8: cmp             x0, NULL
    // 0x47c5ac: b.ne            #0x47c5b8
    // 0x47c5b0: r1 = 0
    //     0x47c5b0: movz            x1, #0
    // 0x47c5b4: b               #0x47c5bc
    // 0x47c5b8: mov             x1, x0
    // 0x47c5bc: ldur            x0, [fp, #-0x40]
    // 0x47c5c0: stur            x1, [fp, #-0x38]
    // 0x47c5c4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47c5c4: ldur            x2, [x0, #0x17]
    // 0x47c5c8: stur            x2, [fp, #-0x30]
    // 0x47c5cc: r0 = BSEditableAmountMetaData()
    //     0x47c5cc: bl              #0x47c9dc  ; AllocateBSEditableAmountMetaDataStub -> BSEditableAmountMetaData (size=0x20)
    // 0x47c5d0: mov             x1, x0
    // 0x47c5d4: ldur            x0, [fp, #-0x30]
    // 0x47c5d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x47c5d8: stur            x0, [x1, #0x17]
    // 0x47c5dc: ldur            x0, [fp, #-0x38]
    // 0x47c5e0: StoreField: r1->field_7 = r0
    //     0x47c5e0: stur            x0, [x1, #7]
    // 0x47c5e4: r0 = "0"
    //     0x47c5e4: ldr             x0, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x47c5e8: StoreField: r1->field_f = r0
    //     0x47c5e8: stur            x0, [x1, #0xf]
    // 0x47c5ec: mov             x0, x1
    // 0x47c5f0: LeaveFrame
    //     0x47c5f0: mov             SP, fp
    //     0x47c5f4: ldp             fp, lr, [SP], #0x10
    // 0x47c5f8: ret
    //     0x47c5f8: ret             
    // 0x47c5fc: r16 = "dynamic-amount"
    //     0x47c5fc: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4340] "dynamic-amount"
    //     0x47c600: ldr             x16, [x16, #0x340]
    // 0x47c604: ldur            lr, [fp, #-0x28]
    // 0x47c608: stp             lr, x16, [SP]
    // 0x47c60c: r0 = ==()
    //     0x47c60c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c610: tbnz            w0, #4, #0x47c6d8
    // 0x47c614: ldur            x0, [fp, #-8]
    // 0x47c618: ldur            x1, [fp, #-0x18]
    // 0x47c61c: r0 = checkBalanceEntity()
    //     0x47c61c: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x47c620: cmp             x0, NULL
    // 0x47c624: b.eq            #0x47c800
    // 0x47c628: LoadField: r1 = r0->field_f
    //     0x47c628: ldur            x1, [x0, #0xf]
    // 0x47c62c: r0 = safelyParseNum()
    //     0x47c62c: bl              #0x2fe49c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::safelyParseNum
    // 0x47c630: mov             x3, x0
    // 0x47c634: ldur            x0, [fp, #-0x10]
    // 0x47c638: r2 = Null
    //     0x47c638: mov             x2, NULL
    // 0x47c63c: r1 = Null
    //     0x47c63c: mov             x1, NULL
    // 0x47c640: stur            x3, [fp, #-0x30]
    // 0x47c644: r4 = LoadClassIdInstr(r0)
    //     0x47c644: ldur            x4, [x0, #-1]
    //     0x47c648: ubfx            x4, x4, #0xc, #0x14
    // 0x47c64c: r17 = -12205
    //     0x47c64c: movn            x17, #0x2fac
    // 0x47c650: add             x4, x4, x17
    // 0x47c654: cmp             x4, #1
    // 0x47c658: b.ls            #0x47c670
    // 0x47c65c: r8 = AmountSettingsHandler
    //     0x47c65c: add             x8, PP, #0x51, lsl #12  ; [pp+0x517b0] Type: AmountSettingsHandler
    //     0x47c660: ldr             x8, [x8, #0x7b0]
    // 0x47c664: r3 = Null
    //     0x47c664: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43d0] Null
    //     0x47c668: ldr             x3, [x3, #0x3d0]
    // 0x47c66c: r0 = DefaultTypeTest()
    //     0x47c66c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x47c670: ldur            x1, [fp, #-8]
    // 0x47c674: LoadField: r2 = r1->field_7
    //     0x47c674: ldur            x2, [x1, #7]
    // 0x47c678: cmp             x2, NULL
    // 0x47c67c: b.eq            #0x47c804
    // 0x47c680: ldur            x1, [fp, #-0x10]
    // 0x47c684: r0 = getDependentWidgetValue()
    //     0x47c684: bl              #0x47c8bc  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] AmountSettingsHandler::getDependentWidgetValue
    // 0x47c688: cmp             x0, NULL
    // 0x47c68c: b.ne            #0x47c698
    // 0x47c690: r2 = ""
    //     0x47c690: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47c694: b               #0x47c69c
    // 0x47c698: mov             x2, x0
    // 0x47c69c: ldur            x1, [fp, #-0x48]
    // 0x47c6a0: ldur            x0, [fp, #-0x30]
    // 0x47c6a4: stur            x2, [fp, #-0x38]
    // 0x47c6a8: r0 = BSDynamicAmountMetaData()
    //     0x47c6a8: bl              #0x47c8b0  ; AllocateBSDynamicAmountMetaDataStub -> BSDynamicAmountMetaData (size=0x20)
    // 0x47c6ac: mov             x1, x0
    // 0x47c6b0: ldur            x0, [fp, #-0x38]
    // 0x47c6b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x47c6b4: stur            x0, [x1, #0x17]
    // 0x47c6b8: ldur            x0, [fp, #-0x30]
    // 0x47c6bc: StoreField: r1->field_7 = r0
    //     0x47c6bc: stur            x0, [x1, #7]
    // 0x47c6c0: ldur            x0, [fp, #-0x48]
    // 0x47c6c4: StoreField: r1->field_f = r0
    //     0x47c6c4: stur            x0, [x1, #0xf]
    // 0x47c6c8: mov             x0, x1
    // 0x47c6cc: LeaveFrame
    //     0x47c6cc: mov             SP, fp
    //     0x47c6d0: ldp             fp, lr, [SP], #0x10
    // 0x47c6d4: ret
    //     0x47c6d4: ret             
    // 0x47c6d8: ldur            x1, [fp, #-8]
    // 0x47c6dc: ldur            x0, [fp, #-0x48]
    // 0x47c6e0: r16 = "inline-info"
    //     0x47c6e0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4378] "inline-info"
    //     0x47c6e4: ldr             x16, [x16, #0x378]
    // 0x47c6e8: ldur            lr, [fp, #-0x28]
    // 0x47c6ec: stp             lr, x16, [SP]
    // 0x47c6f0: r0 = ==()
    //     0x47c6f0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c6f4: tbnz            w0, #4, #0x47c71c
    // 0x47c6f8: ldur            x1, [fp, #-0x18]
    // 0x47c6fc: r0 = checkBalanceEntity()
    //     0x47c6fc: bl              #0x460340  ; [package:bkash_next/ui/main/bill_service/bill_journey/navigation/args/bill_journey_page_args.dart] BillJourneyPageArgs::checkBalanceEntity
    // 0x47c700: cmp             x0, NULL
    // 0x47c704: b.eq            #0x47c808
    // 0x47c708: LoadField: r1 = r0->field_f
    //     0x47c708: ldur            x1, [x0, #0xf]
    // 0x47c70c: r0 = _infoMetaData()
    //     0x47c70c: bl              #0x47c850  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_infoMetaData
    // 0x47c710: LeaveFrame
    //     0x47c710: mov             SP, fp
    //     0x47c714: ldp             fp, lr, [SP], #0x10
    // 0x47c718: ret
    //     0x47c718: ret             
    // 0x47c71c: r16 = "fixed-amount"
    //     0x47c71c: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4320] "fixed-amount"
    //     0x47c720: ldr             x16, [x16, #0x320]
    // 0x47c724: ldur            lr, [fp, #-0x28]
    // 0x47c728: stp             lr, x16, [SP]
    // 0x47c72c: r0 = ==()
    //     0x47c72c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c730: tbnz            w0, #4, #0x47c780
    // 0x47c734: ldur            x1, [fp, #-0x20]
    // 0x47c738: r0 = tryParse()
    //     0x47c738: bl              #0x8d2b4  ; [dart:core] num::tryParse
    // 0x47c73c: cmp             x0, NULL
    // 0x47c740: b.ne            #0x47c74c
    // 0x47c744: r1 = 0
    //     0x47c744: movz            x1, #0
    // 0x47c748: b               #0x47c750
    // 0x47c74c: mov             x1, x0
    // 0x47c750: ldur            x0, [fp, #-0x48]
    // 0x47c754: stur            x1, [fp, #-0x18]
    // 0x47c758: r0 = BSAmountMetaData()
    //     0x47c758: bl              #0x47c844  ; AllocateBSAmountMetaDataStub -> BSAmountMetaData (size=0x18)
    // 0x47c75c: mov             x1, x0
    // 0x47c760: ldur            x0, [fp, #-0x18]
    // 0x47c764: StoreField: r1->field_7 = r0
    //     0x47c764: stur            x0, [x1, #7]
    // 0x47c768: ldur            x0, [fp, #-0x48]
    // 0x47c76c: StoreField: r1->field_f = r0
    //     0x47c76c: stur            x0, [x1, #0xf]
    // 0x47c770: mov             x0, x1
    // 0x47c774: LeaveFrame
    //     0x47c774: mov             SP, fp
    //     0x47c778: ldp             fp, lr, [SP], #0x10
    // 0x47c77c: ret
    //     0x47c77c: ret             
    // 0x47c780: r16 = "info"
    //     0x47c780: add             x16, PP, #0x37, lsl #12  ; [pp+0x378d8] "info"
    //     0x47c784: ldr             x16, [x16, #0x8d8]
    // 0x47c788: ldur            lr, [fp, #-0x28]
    // 0x47c78c: stp             lr, x16, [SP]
    // 0x47c790: r0 = ==()
    //     0x47c790: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c794: tbz             w0, #4, #0x47c7c8
    // 0x47c798: r16 = "daterange"
    //     0x47c798: add             x16, PP, #0x51, lsl #12  ; [pp+0x51a10] "daterange"
    //     0x47c79c: ldr             x16, [x16, #0xa10]
    // 0x47c7a0: ldur            lr, [fp, #-0x28]
    // 0x47c7a4: stp             lr, x16, [SP]
    // 0x47c7a8: r0 = ==()
    //     0x47c7a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c7ac: tbz             w0, #4, #0x47c7c8
    // 0x47c7b0: r16 = "detail-info"
    //     0x47c7b0: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4398] "detail-info"
    //     0x47c7b4: ldr             x16, [x16, #0x398]
    // 0x47c7b8: ldur            lr, [fp, #-0x28]
    // 0x47c7bc: stp             lr, x16, [SP]
    // 0x47c7c0: r0 = ==()
    //     0x47c7c0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x47c7c4: tbnz            w0, #4, #0x47c7e8
    // 0x47c7c8: ldur            x1, [fp, #-8]
    // 0x47c7cc: ldur            x2, [fp, #-0x10]
    // 0x47c7d0: r0 = _getInfoData()
    //     0x47c7d0: bl              #0x47c80c  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_getInfoData
    // 0x47c7d4: mov             x1, x0
    // 0x47c7d8: r0 = _infoMetaData()
    //     0x47c7d8: bl              #0x47c850  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/amount/amount_input_layout.dart] AmountInputLayout::_infoMetaData
    // 0x47c7dc: LeaveFrame
    //     0x47c7dc: mov             SP, fp
    //     0x47c7e0: ldp             fp, lr, [SP], #0x10
    // 0x47c7e4: ret
    //     0x47c7e4: ret             
    // 0x47c7e8: r0 = Null
    //     0x47c7e8: mov             x0, NULL
    // 0x47c7ec: LeaveFrame
    //     0x47c7ec: mov             SP, fp
    //     0x47c7f0: ldp             fp, lr, [SP], #0x10
    // 0x47c7f4: ret
    //     0x47c7f4: ret             
    // 0x47c7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c7fc: b               #0x47c400
    // 0x47c800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47c800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47c804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47c804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x47c808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47c808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getInfoData(/* No info */) {
    // ** addr: 0x47c80c, size: 0x38
    // 0x47c80c: EnterFrame
    //     0x47c80c: stp             fp, lr, [SP, #-0x10]!
    //     0x47c810: mov             fp, SP
    // 0x47c814: mov             x16, x2
    // 0x47c818: mov             x2, x1
    // 0x47c81c: mov             x1, x16
    // 0x47c820: CheckStackOverflow
    //     0x47c820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47c824: cmp             SP, x16
    //     0x47c828: b.ls            #0x47c83c
    // 0x47c82c: r0 = getDisplayFieldValue()
    //     0x47c82c: bl              #0x4642ac  ; [package:bkash_next/ui/main/bill_service/bill_journey/settings/widget_settings_handler.dart] BaseWidgetSettingsHandler::getDisplayFieldValue
    // 0x47c830: LeaveFrame
    //     0x47c830: mov             SP, fp
    //     0x47c834: ldp             fp, lr, [SP], #0x10
    // 0x47c838: ret
    //     0x47c838: ret             
    // 0x47c83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47c83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47c840: b               #0x47c82c
  }
  static _ _infoMetaData(/* No info */) {
    // ** addr: 0x47c850, size: 0x54
    // 0x47c850: EnterFrame
    //     0x47c850: stp             fp, lr, [SP, #-0x10]!
    //     0x47c854: mov             fp, SP
    // 0x47c858: AllocStack(0x10)
    //     0x47c858: sub             SP, SP, #0x10
    // 0x47c85c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x47c85c: stur            x1, [fp, #-8]
    // 0x47c860: r0 = BSInfoMetaData()
    //     0x47c860: bl              #0x4642a0  ; AllocateBSInfoMetaDataStub -> BSInfoMetaData (size=0x30)
    // 0x47c864: mov             x1, x0
    // 0x47c868: ldur            x0, [fp, #-8]
    // 0x47c86c: stur            x1, [fp, #-0x10]
    // 0x47c870: StoreField: r1->field_27 = r0
    //     0x47c870: stur            x0, [x1, #0x27]
    // 0x47c874: r0 = ""
    //     0x47c874: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47c878: StoreField: r1->field_7 = r0
    //     0x47c878: stur            x0, [x1, #7]
    // 0x47c87c: StoreField: r1->field_f = r0
    //     0x47c87c: stur            x0, [x1, #0xf]
    // 0x47c880: ArrayStore: r1[0] = r0  ; List_8
    //     0x47c880: stur            x0, [x1, #0x17]
    // 0x47c884: r0 = true
    //     0x47c884: add             x0, NULL, #0x20  ; true
    // 0x47c888: StoreField: r1->field_1f = r0
    //     0x47c888: stur            x0, [x1, #0x1f]
    // 0x47c88c: r0 = BSAmountInfoMetaData()
    //     0x47c88c: bl              #0x47c8a4  ; AllocateBSAmountInfoMetaDataStub -> BSAmountInfoMetaData (size=0x10)
    // 0x47c890: ldur            x1, [fp, #-0x10]
    // 0x47c894: StoreField: r0->field_7 = r1
    //     0x47c894: stur            x1, [x0, #7]
    // 0x47c898: LeaveFrame
    //     0x47c898: mov             SP, fp
    //     0x47c89c: ldp             fp, lr, [SP], #0x10
    // 0x47c8a0: ret
    //     0x47c8a0: ret             
  }
  static _ _getJSONMetaData(/* No info */) {
    // ** addr: 0x47c9f4, size: 0x19c
    // 0x47c9f4: EnterFrame
    //     0x47c9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x47c9f8: mov             fp, SP
    // 0x47c9fc: AllocStack(0x18)
    //     0x47c9fc: sub             SP, SP, #0x18
    // 0x47ca00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x47ca00: stur            x2, [fp, #-8]
    // 0x47ca04: CheckStackOverflow
    //     0x47ca04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47ca08: cmp             SP, x16
    //     0x47ca0c: b.ls            #0x47cb88
    // 0x47ca10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x47ca10: ldur            x0, [x1, #0x17]
    // 0x47ca14: cmp             x0, NULL
    // 0x47ca18: b.ne            #0x47ca24
    // 0x47ca1c: r0 = Null
    //     0x47ca1c: mov             x0, NULL
    // 0x47ca20: b               #0x47ca54
    // 0x47ca24: r1 = LoadClassIdInstr(r0)
    //     0x47ca24: ldur            x1, [x0, #-1]
    //     0x47ca28: ubfx            x1, x1, #0xc, #0x14
    // 0x47ca2c: mov             x16, x0
    // 0x47ca30: mov             x0, x1
    // 0x47ca34: mov             x1, x16
    // 0x47ca38: r0 = GDT[cid_x0 + 0x27450]()
    //     0x47ca38: movz            x17, #0x7450
    //     0x47ca3c: movk            x17, #0x2, lsl #16
    //     0x47ca40: add             lr, x0, x17
    //     0x47ca44: ldr             lr, [x21, lr, lsl #3]
    //     0x47ca48: blr             lr
    // 0x47ca4c: LoadField: r1 = r0->field_f
    //     0x47ca4c: ldur            x1, [x0, #0xf]
    // 0x47ca50: mov             x0, x1
    // 0x47ca54: cmp             x0, NULL
    // 0x47ca58: b.ne            #0x47ca64
    // 0x47ca5c: r2 = ""
    //     0x47ca5c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47ca60: b               #0x47ca68
    // 0x47ca64: mov             x2, x0
    // 0x47ca68: ldur            x0, [fp, #-8]
    // 0x47ca6c: stur            x2, [fp, #-0x18]
    // 0x47ca70: LoadField: r3 = r0->field_7
    //     0x47ca70: ldur            x3, [x0, #7]
    // 0x47ca74: stur            x3, [fp, #-0x10]
    // 0x47ca78: r1 = <String, dynamic>
    //     0x47ca78: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x47ca7c: r0 = _CompactKeysIterable()
    //     0x47ca7c: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x47ca80: mov             x1, x0
    // 0x47ca84: ldur            x0, [fp, #-0x10]
    // 0x47ca88: StoreField: r1->field_f = r0
    //     0x47ca88: stur            x0, [x1, #0xf]
    // 0x47ca8c: LoadField: r2 = r0->field_1f
    //     0x47ca8c: ldur            x2, [x0, #0x1f]
    // 0x47ca90: asr             x3, x2, #1
    // 0x47ca94: asr             x2, x3, #1
    // 0x47ca98: LoadField: r3 = r0->field_27
    //     0x47ca98: ldur            x3, [x0, #0x27]
    // 0x47ca9c: asr             x0, x3, #1
    // 0x47caa0: sub             x3, x2, x0
    // 0x47caa4: cbz             x3, #0x47cb78
    // 0x47caa8: ldur            x0, [fp, #-0x18]
    // 0x47caac: LoadField: r2 = r0->field_7
    //     0x47caac: ldur            x2, [x0, #7]
    // 0x47cab0: cbz             x2, #0x47cb78
    // 0x47cab4: mov             x2, x0
    // 0x47cab8: r0 = containsKey()
    //     0x47cab8: bl              #0x108d124  ; [dart:collection] MapView::containsKey
    // 0x47cabc: tbnz            w0, #4, #0x47cb78
    // 0x47cac0: ldur            x0, [fp, #-8]
    // 0x47cac4: LoadField: r3 = r0->field_7
    //     0x47cac4: ldur            x3, [x0, #7]
    // 0x47cac8: mov             x1, x3
    // 0x47cacc: ldur            x2, [fp, #-0x18]
    // 0x47cad0: stur            x3, [fp, #-0x10]
    // 0x47cad4: r0 = _getValueOrData()
    //     0x47cad4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x47cad8: mov             x1, x0
    // 0x47cadc: ldur            x0, [fp, #-0x10]
    // 0x47cae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x47cae0: ldur            x2, [x0, #0x17]
    // 0x47cae4: cmp             x2, x1
    // 0x47cae8: b.ne            #0x47caf4
    // 0x47caec: r3 = Null
    //     0x47caec: mov             x3, NULL
    // 0x47caf0: b               #0x47caf8
    // 0x47caf4: mov             x3, x1
    // 0x47caf8: mov             x0, x3
    // 0x47cafc: stur            x3, [fp, #-8]
    // 0x47cb00: r2 = Null
    //     0x47cb00: mov             x2, NULL
    // 0x47cb04: r1 = Null
    //     0x47cb04: mov             x1, NULL
    // 0x47cb08: r4 = 60
    //     0x47cb08: movz            x4, #0x3c
    // 0x47cb0c: tbz             w0, #0, #0x47cb18
    // 0x47cb10: r4 = LoadClassIdInstr(r0)
    //     0x47cb10: ldur            x4, [x0, #-1]
    //     0x47cb14: ubfx            x4, x4, #0xc, #0x14
    // 0x47cb18: sub             x4, x4, #0x5e
    // 0x47cb1c: cmp             x4, #1
    // 0x47cb20: b.ls            #0x47cb34
    // 0x47cb24: r8 = String
    //     0x47cb24: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x47cb28: r3 = Null
    //     0x47cb28: add             x3, PP, #0xc4, lsl #12  ; [pp+0xc43f0] Null
    //     0x47cb2c: ldr             x3, [x3, #0x3f0]
    // 0x47cb30: r0 = String()
    //     0x47cb30: bl              #0x1376c68  ; IsType_String_Stub
    // 0x47cb34: r0 = BSInfoMetaData()
    //     0x47cb34: bl              #0x4642a0  ; AllocateBSInfoMetaDataStub -> BSInfoMetaData (size=0x30)
    // 0x47cb38: mov             x1, x0
    // 0x47cb3c: ldur            x0, [fp, #-8]
    // 0x47cb40: stur            x1, [fp, #-0x10]
    // 0x47cb44: StoreField: r1->field_27 = r0
    //     0x47cb44: stur            x0, [x1, #0x27]
    // 0x47cb48: r0 = ""
    //     0x47cb48: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x47cb4c: StoreField: r1->field_7 = r0
    //     0x47cb4c: stur            x0, [x1, #7]
    // 0x47cb50: StoreField: r1->field_f = r0
    //     0x47cb50: stur            x0, [x1, #0xf]
    // 0x47cb54: ArrayStore: r1[0] = r0  ; List_8
    //     0x47cb54: stur            x0, [x1, #0x17]
    // 0x47cb58: r0 = true
    //     0x47cb58: add             x0, NULL, #0x20  ; true
    // 0x47cb5c: StoreField: r1->field_1f = r0
    //     0x47cb5c: stur            x0, [x1, #0x1f]
    // 0x47cb60: r0 = BSAmountInfoMetaData()
    //     0x47cb60: bl              #0x47c8a4  ; AllocateBSAmountInfoMetaDataStub -> BSAmountInfoMetaData (size=0x10)
    // 0x47cb64: ldur            x1, [fp, #-0x10]
    // 0x47cb68: StoreField: r0->field_7 = r1
    //     0x47cb68: stur            x1, [x0, #7]
    // 0x47cb6c: LeaveFrame
    //     0x47cb6c: mov             SP, fp
    //     0x47cb70: ldp             fp, lr, [SP], #0x10
    // 0x47cb74: ret
    //     0x47cb74: ret             
    // 0x47cb78: r0 = Null
    //     0x47cb78: mov             x0, NULL
    // 0x47cb7c: LeaveFrame
    //     0x47cb7c: mov             SP, fp
    //     0x47cb80: ldp             fp, lr, [SP], #0x10
    // 0x47cb84: ret
    //     0x47cb84: ret             
    // 0x47cb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47cb88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47cb8c: b               #0x47ca10
  }
  get _ layoutWidgetMap(/* No info */) {
    // ** addr: 0x110346c, size: 0xc
    // 0x110346c: r0 = _ConstMap len:7
    //     0x110346c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51920] Map<String, List<String>>(7)
    //     0x1103470: ldr             x0, [x0, #0x920]
    // 0x1103474: ret
    //     0x1103474: ret             
  }
}
