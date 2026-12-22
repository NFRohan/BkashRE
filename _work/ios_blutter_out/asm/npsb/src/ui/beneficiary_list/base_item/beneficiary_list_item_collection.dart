// lib: , url: package:npsb/src/ui/beneficiary_list/base_item/beneficiary_list_item_collection.dart

// class id: 1055166, size: 0x8
class :: {
}

// class id: 19560, size: 0x20, field offset: 0x20
class BeneficiaryListItemCollection extends BaseItemCollection {

  _ loadPreFetchedItems(/* No info */) {
    // ** addr: 0xf80a50, size: 0xc8
    // 0xf80a50: EnterFrame
    //     0xf80a50: stp             fp, lr, [SP, #-0x10]!
    //     0xf80a54: mov             fp, SP
    // 0xf80a58: AllocStack(0x28)
    //     0xf80a58: sub             SP, SP, #0x28
    // 0xf80a5c: SetupParameters(BeneficiaryListItemCollection this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf80a5c: mov             x4, x1
    //     0xf80a60: mov             x0, x2
    //     0xf80a64: stur            x1, [fp, #-8]
    //     0xf80a68: stur            x2, [fp, #-0x10]
    // 0xf80a6c: CheckStackOverflow
    //     0xf80a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80a70: cmp             SP, x16
    //     0xf80a74: b.ls            #0xf80b10
    // 0xf80a78: r1 = Function '<anonymous closure>':.
    //     0xf80a78: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd1e0] AnonymousClosure: (0xf80b18), in [package:npsb/src/ui/beneficiary_list/base_item/beneficiary_list_item_collection.dart] BeneficiaryListItemCollection::loadPreFetchedItems (0xf80a50)
    //     0xf80a7c: ldr             x1, [x1, #0x1e0]
    // 0xf80a80: r2 = Null
    //     0xf80a80: mov             x2, NULL
    // 0xf80a84: r0 = AllocateClosure()
    //     0xf80a84: bl              #0x136e268  ; AllocateClosureStub
    // 0xf80a88: mov             x1, x0
    // 0xf80a8c: ldur            x0, [fp, #-0x10]
    // 0xf80a90: r2 = LoadClassIdInstr(r0)
    //     0xf80a90: ldur            x2, [x0, #-1]
    //     0xf80a94: ubfx            x2, x2, #0xc, #0x14
    // 0xf80a98: r16 = <BeneficiaryListItemDataModel>
    //     0xf80a98: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd1e8] TypeArguments: <BeneficiaryListItemDataModel>
    //     0xf80a9c: ldr             x16, [x16, #0x1e8]
    // 0xf80aa0: stp             x0, x16, [SP, #8]
    // 0xf80aa4: str             x1, [SP]
    // 0xf80aa8: mov             x0, x2
    // 0xf80aac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf80aac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf80ab0: r0 = GDT[cid_x0 + -0xf5f]()
    //     0xf80ab0: sub             lr, x0, #0xf5f
    //     0xf80ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xf80ab8: blr             lr
    // 0xf80abc: r1 = LoadClassIdInstr(r0)
    //     0xf80abc: ldur            x1, [x0, #-1]
    //     0xf80ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xf80ac4: mov             x16, x0
    // 0xf80ac8: mov             x0, x1
    // 0xf80acc: mov             x1, x16
    // 0xf80ad0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf80ad0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf80ad4: mov             lr, x0
    // 0xf80ad8: ldr             lr, [x21, lr, lsl #3]
    // 0xf80adc: blr             lr
    // 0xf80ae0: ldur            x1, [fp, #-8]
    // 0xf80ae4: stur            x0, [x1, #0xf]
    // 0xf80ae8: ldurb           w16, [x1, #-1]
    // 0xf80aec: ldurb           w17, [x0, #-1]
    // 0xf80af0: and             x16, x17, x16, lsr #2
    // 0xf80af4: tst             x16, HEAP, lsr #32
    // 0xf80af8: b.eq            #0xf80b00
    // 0xf80afc: r0 = WriteBarrierWrappers()
    //     0xf80afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf80b00: r0 = Null
    //     0xf80b00: mov             x0, NULL
    // 0xf80b04: LeaveFrame
    //     0xf80b04: mov             SP, fp
    //     0xf80b08: ldp             fp, lr, [SP], #0x10
    // 0xf80b0c: ret
    //     0xf80b0c: ret             
    // 0xf80b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80b10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80b14: b               #0xf80a78
  }
  [closure] BeneficiaryListItemDataModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf80b18, size: 0x7c
    // 0xf80b18: EnterFrame
    //     0xf80b18: stp             fp, lr, [SP, #-0x10]!
    //     0xf80b1c: mov             fp, SP
    // 0xf80b20: AllocStack(0x8)
    //     0xf80b20: sub             SP, SP, #8
    // 0xf80b24: CheckStackOverflow
    //     0xf80b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf80b28: cmp             SP, x16
    //     0xf80b2c: b.ls            #0xf80b8c
    // 0xf80b30: ldr             x0, [fp, #0x10]
    // 0xf80b34: r2 = Null
    //     0xf80b34: mov             x2, NULL
    // 0xf80b38: r1 = Null
    //     0xf80b38: mov             x1, NULL
    // 0xf80b3c: r4 = 60
    //     0xf80b3c: movz            x4, #0x3c
    // 0xf80b40: tbz             w0, #0, #0xf80b4c
    // 0xf80b44: r4 = LoadClassIdInstr(r0)
    //     0xf80b44: ldur            x4, [x0, #-1]
    //     0xf80b48: ubfx            x4, x4, #0xc, #0x14
    // 0xf80b4c: cmp             x4, #0x649
    // 0xf80b50: b.eq            #0xf80b68
    // 0xf80b54: r8 = Beneficiary
    //     0xf80b54: add             x8, PP, #0xcd, lsl #12  ; [pp+0xcd1f0] Type: Beneficiary
    //     0xf80b58: ldr             x8, [x8, #0x1f0]
    // 0xf80b5c: r3 = Null
    //     0xf80b5c: add             x3, PP, #0xcd, lsl #12  ; [pp+0xcd1f8] Null
    //     0xf80b60: ldr             x3, [x3, #0x1f8]
    // 0xf80b64: r0 = Beneficiary()
    //     0xf80b64: bl              #0x89eb00  ; IsType_Beneficiary_Stub
    // 0xf80b68: r0 = BeneficiaryListItemDataModel()
    //     0xf80b68: bl              #0xf80cbc  ; AllocateBeneficiaryListItemDataModelStub -> BeneficiaryListItemDataModel (size=0x88)
    // 0xf80b6c: mov             x1, x0
    // 0xf80b70: ldr             x2, [fp, #0x10]
    // 0xf80b74: stur            x0, [fp, #-8]
    // 0xf80b78: r0 = BeneficiaryListItemDataModel.fromBeneficiary()
    //     0xf80b78: bl              #0xf80b94  ; [package:npsb/src/ui/beneficiary_list/base_item/beneficiary_list_item_data_model.dart] BeneficiaryListItemDataModel::BeneficiaryListItemDataModel.fromBeneficiary
    // 0xf80b7c: ldur            x0, [fp, #-8]
    // 0xf80b80: LeaveFrame
    //     0xf80b80: mov             SP, fp
    //     0xf80b84: ldp             fp, lr, [SP], #0x10
    // 0xf80b88: ret
    //     0xf80b88: ret             
    // 0xf80b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf80b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf80b90: b               #0xf80b30
  }
  get _ searchableProperties(/* No info */) {
    // ** addr: 0xf8395c, size: 0x64
    // 0xf8395c: EnterFrame
    //     0xf8395c: stp             fp, lr, [SP, #-0x10]!
    //     0xf83960: mov             fp, SP
    // 0xf83964: AllocStack(0x8)
    //     0xf83964: sub             SP, SP, #8
    // 0xf83968: r0 = 6
    //     0xf83968: movz            x0, #0x6
    // 0xf8396c: mov             x2, x0
    // 0xf83970: mov             x3, x1
    // 0xf83974: r1 = Null
    //     0xf83974: mov             x1, NULL
    // 0xf83978: r0 = AllocateArray()
    //     0xf83978: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8397c: stur            x0, [fp, #-8]
    // 0xf83980: r16 = "name"
    //     0xf83980: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0xf83984: ArrayStore: r0[0] = r16  ; List_8
    //     0xf83984: stur            x16, [x0, #0x17]
    // 0xf83988: r16 = "subtitle"
    //     0xf83988: ldr             x16, [PP, #0x7fe0]  ; [pp+0x7fe0] "subtitle"
    // 0xf8398c: StoreField: r0->field_1f = r16
    //     0xf8398c: stur            x16, [x0, #0x1f]
    // 0xf83990: r16 = "reference"
    //     0xf83990: add             x16, PP, #0xe, lsl #12  ; [pp+0xec98] "reference"
    //     0xf83994: ldr             x16, [x16, #0xc98]
    // 0xf83998: StoreField: r0->field_27 = r16
    //     0xf83998: stur            x16, [x0, #0x27]
    // 0xf8399c: r1 = <String>
    //     0xf8399c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf839a0: r0 = AllocateGrowableArray()
    //     0xf839a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf839a4: ldur            x1, [fp, #-8]
    // 0xf839a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xf839a8: stur            x1, [x0, #0x17]
    // 0xf839ac: r1 = 6
    //     0xf839ac: movz            x1, #0x6
    // 0xf839b0: StoreField: r0->field_f = r1
    //     0xf839b0: stur            x1, [x0, #0xf]
    // 0xf839b4: LeaveFrame
    //     0xf839b4: mov             SP, fp
    //     0xf839b8: ldp             fp, lr, [SP], #0x10
    // 0xf839bc: ret
    //     0xf839bc: ret             
  }
}
