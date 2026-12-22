// lib: , url: package:bkash_next/ui/shared/base_item_data_model_converters.dart

// class id: 1051209, size: 0x8
class :: {

  static _ apiContactToBaseItemDataModel(/* No info */) {
    // ** addr: 0x534d08, size: 0x144
    // 0x534d08: EnterFrame
    //     0x534d08: stp             fp, lr, [SP, #-0x10]!
    //     0x534d0c: mov             fp, SP
    // 0x534d10: AllocStack(0x58)
    //     0x534d10: sub             SP, SP, #0x58
    // 0x534d14: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x534d14: mov             x0, x1
    //     0x534d18: stur            x1, [fp, #-0x10]
    // 0x534d1c: CheckStackOverflow
    //     0x534d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534d20: cmp             SP, x16
    //     0x534d24: b.ls            #0x534e44
    // 0x534d28: LoadField: r2 = r0->field_27
    //     0x534d28: ldur            x2, [x0, #0x27]
    // 0x534d2c: stur            x2, [fp, #-8]
    // 0x534d30: LoadField: r1 = r0->field_1f
    //     0x534d30: ldur            x1, [x0, #0x1f]
    // 0x534d34: cmp             x1, NULL
    // 0x534d38: b.ne            #0x534d40
    // 0x534d3c: r1 = ""
    //     0x534d3c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x534d40: r0 = reformatMobileNumber()
    //     0x534d40: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0x534d44: r1 = Null
    //     0x534d44: mov             x1, NULL
    // 0x534d48: r2 = 2
    //     0x534d48: movz            x2, #0x2
    // 0x534d4c: stur            x0, [fp, #-0x18]
    // 0x534d50: r0 = AllocateArray()
    //     0x534d50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x534d54: mov             x2, x0
    // 0x534d58: ldur            x0, [fp, #-0x18]
    // 0x534d5c: stur            x2, [fp, #-0x20]
    // 0x534d60: ArrayStore: r2[0] = r0  ; List_8
    //     0x534d60: stur            x0, [x2, #0x17]
    // 0x534d64: r1 = <String>
    //     0x534d64: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x534d68: r0 = AllocateGrowableArray()
    //     0x534d68: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x534d6c: mov             x1, x0
    // 0x534d70: ldur            x0, [fp, #-0x20]
    // 0x534d74: stur            x1, [fp, #-0x28]
    // 0x534d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x534d78: stur            x0, [x1, #0x17]
    // 0x534d7c: r0 = 2
    //     0x534d7c: movz            x0, #0x2
    // 0x534d80: StoreField: r1->field_f = r0
    //     0x534d80: stur            x0, [x1, #0xf]
    // 0x534d84: ldur            x0, [fp, #-0x10]
    // 0x534d88: LoadField: r2 = r0->field_f
    //     0x534d88: ldur            x2, [x0, #0xf]
    // 0x534d8c: cmp             x2, NULL
    // 0x534d90: b.ne            #0x534d98
    // 0x534d94: r2 = ""
    //     0x534d94: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x534d98: stur            x2, [fp, #-0x20]
    // 0x534d9c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x534d9c: ldur            x3, [x0, #0x17]
    // 0x534da0: cmp             x3, NULL
    // 0x534da4: b.ne            #0x534dac
    // 0x534da8: r3 = ""
    //     0x534da8: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x534dac: stur            x3, [fp, #-0x18]
    // 0x534db0: LoadField: r4 = r0->field_2f
    //     0x534db0: ldur            x4, [x0, #0x2f]
    // 0x534db4: cmp             x4, NULL
    // 0x534db8: b.ne            #0x534dc4
    // 0x534dbc: r0 = ""
    //     0x534dbc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x534dc0: b               #0x534dc8
    // 0x534dc4: mov             x0, x4
    // 0x534dc8: stur            x0, [fp, #-0x10]
    // 0x534dcc: r0 = BaseItemDataModel()
    //     0x534dcc: bl              #0x142ecc  ; AllocateBaseItemDataModelStub -> BaseItemDataModel (size=0x88)
    // 0x534dd0: stur            x0, [fp, #-0x30]
    // 0x534dd4: ldur            x16, [fp, #-8]
    // 0x534dd8: ldur            lr, [fp, #-0x28]
    // 0x534ddc: stp             lr, x16, [SP, #0x18]
    // 0x534de0: ldur            x16, [fp, #-0x20]
    // 0x534de4: ldur            lr, [fp, #-0x18]
    // 0x534de8: stp             lr, x16, [SP, #8]
    // 0x534dec: ldur            x16, [fp, #-0x10]
    // 0x534df0: str             x16, [SP]
    // 0x534df4: mov             x1, x0
    // 0x534df8: r4 = const [0, 0x6, 0x5, 0x1, amount, 0x4, currency, 0x5, name, 0x1, reference, 0x3, subtitle, 0x2, null]
    //     0x534df8: add             x4, PP, #0x32, lsl #12  ; [pp+0x320d0] List(15) [0, 0x6, 0x5, 0x1, "amount", 0x4, "currency", 0x5, "name", 0x1, "reference", 0x3, "subtitle", 0x2, Null]
    //     0x534dfc: ldr             x4, [x4, #0xd0]
    // 0x534e00: r0 = BaseItemDataModel()
    //     0x534e00: bl              #0x14260c  ; [package:capp_widget_gallery/gallery/list_segment/base_item_model/base_item_data_model.dart] BaseItemDataModel::BaseItemDataModel
    // 0x534e04: ldur            x0, [fp, #-0x30]
    // 0x534e08: LoadField: r1 = r0->field_f
    //     0x534e08: ldur            x1, [x0, #0xf]
    // 0x534e0c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x534e0c: ldur            x2, [x0, #0x17]
    // 0x534e10: r0 = _checkForNullName()
    //     0x534e10: bl              #0x534e4c  ; [package:bkash_next/ui/shared/base_item_data_model_converters.dart] ::_checkForNullName
    // 0x534e14: ldur            x1, [fp, #-0x30]
    // 0x534e18: stur            x0, [x1, #0xf]
    // 0x534e1c: ldurb           w16, [x1, #-1]
    // 0x534e20: ldurb           w17, [x0, #-1]
    // 0x534e24: and             x16, x17, x16, lsr #2
    // 0x534e28: tst             x16, HEAP, lsr #32
    // 0x534e2c: b.eq            #0x534e34
    // 0x534e30: r0 = WriteBarrierWrappers()
    //     0x534e30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x534e34: mov             x0, x1
    // 0x534e38: LeaveFrame
    //     0x534e38: mov             SP, fp
    //     0x534e3c: ldp             fp, lr, [SP], #0x10
    // 0x534e40: ret
    //     0x534e40: ret             
    // 0x534e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534e48: b               #0x534d28
  }
  static _ _checkForNullName(/* No info */) {
    // ** addr: 0x534e4c, size: 0xc8
    // 0x534e4c: EnterFrame
    //     0x534e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x534e50: mov             fp, SP
    // 0x534e54: AllocStack(0x10)
    //     0x534e54: sub             SP, SP, #0x10
    // 0x534e58: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x534e58: mov             x0, x2
    //     0x534e5c: stur            x2, [fp, #-0x10]
    //     0x534e60: mov             x2, x1
    //     0x534e64: stur            x1, [fp, #-8]
    // 0x534e68: CheckStackOverflow
    //     0x534e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534e6c: cmp             SP, x16
    //     0x534e70: b.ls            #0x534f0c
    // 0x534e74: cmp             x2, NULL
    // 0x534e78: b.ne            #0x534e84
    // 0x534e7c: mov             x2, x0
    // 0x534e80: b               #0x534e98
    // 0x534e84: mov             x1, x2
    // 0x534e88: r0 = trim()
    //     0x534e88: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x534e8c: LoadField: r1 = r0->field_7
    //     0x534e8c: ldur            x1, [x0, #7]
    // 0x534e90: cbnz            x1, #0x534ee8
    // 0x534e94: ldur            x2, [fp, #-0x10]
    // 0x534e98: r0 = LoadClassIdInstr(r2)
    //     0x534e98: ldur            x0, [x2, #-1]
    //     0x534e9c: ubfx            x0, x0, #0xc, #0x14
    // 0x534ea0: mov             x1, x2
    // 0x534ea4: r0 = GDT[cid_x0 + 0x27602]()
    //     0x534ea4: movz            x17, #0x7602
    //     0x534ea8: movk            x17, #0x2, lsl #16
    //     0x534eac: add             lr, x0, x17
    //     0x534eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x534eb4: blr             lr
    // 0x534eb8: tbnz            w0, #4, #0x534ee8
    // 0x534ebc: ldur            x1, [fp, #-0x10]
    // 0x534ec0: r0 = LoadClassIdInstr(r1)
    //     0x534ec0: ldur            x0, [x1, #-1]
    //     0x534ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x534ec8: r2 = 0
    //     0x534ec8: movz            x2, #0
    // 0x534ecc: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x534ecc: movz            x17, #0x814b
    //     0x534ed0: movk            x17, #0x2, lsl #16
    //     0x534ed4: add             lr, x0, x17
    //     0x534ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x534edc: blr             lr
    // 0x534ee0: mov             x1, x0
    // 0x534ee4: b               #0x534eec
    // 0x534ee8: ldur            x1, [fp, #-8]
    // 0x534eec: cmp             x1, NULL
    // 0x534ef0: b.ne            #0x534efc
    // 0x534ef4: r0 = ""
    //     0x534ef4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x534ef8: b               #0x534f00
    // 0x534efc: mov             x0, x1
    // 0x534f00: LeaveFrame
    //     0x534f00: mov             SP, fp
    //     0x534f04: ldp             fp, lr, [SP], #0x10
    // 0x534f08: ret
    //     0x534f08: ret             
    // 0x534f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534f10: b               #0x534e74
  }
  static _ latestContactToBaseItemDataModel(/* No info */) {
    // ** addr: 0xf82b88, size: 0x148
    // 0xf82b88: EnterFrame
    //     0xf82b88: stp             fp, lr, [SP, #-0x10]!
    //     0xf82b8c: mov             fp, SP
    // 0xf82b90: AllocStack(0x58)
    //     0xf82b90: sub             SP, SP, #0x58
    // 0xf82b94: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xf82b94: mov             x0, x1
    //     0xf82b98: stur            x1, [fp, #-0x10]
    //     0xf82b9c: stur            x2, [fp, #-0x18]
    // 0xf82ba0: CheckStackOverflow
    //     0xf82ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf82ba4: cmp             SP, x16
    //     0xf82ba8: b.ls            #0xf82cc8
    // 0xf82bac: LoadField: r3 = r0->field_1f
    //     0xf82bac: ldur            x3, [x0, #0x1f]
    // 0xf82bb0: stur            x3, [fp, #-8]
    // 0xf82bb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf82bb4: ldur            x1, [x0, #0x17]
    // 0xf82bb8: cmp             x1, NULL
    // 0xf82bbc: b.ne            #0xf82bc4
    // 0xf82bc0: r1 = ""
    //     0xf82bc0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82bc4: r0 = reformatMobileNumber()
    //     0xf82bc4: bl              #0x14312c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::reformatMobileNumber
    // 0xf82bc8: r1 = Null
    //     0xf82bc8: mov             x1, NULL
    // 0xf82bcc: r2 = 2
    //     0xf82bcc: movz            x2, #0x2
    // 0xf82bd0: stur            x0, [fp, #-0x20]
    // 0xf82bd4: r0 = AllocateArray()
    //     0xf82bd4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf82bd8: mov             x2, x0
    // 0xf82bdc: ldur            x0, [fp, #-0x20]
    // 0xf82be0: stur            x2, [fp, #-0x28]
    // 0xf82be4: ArrayStore: r2[0] = r0  ; List_8
    //     0xf82be4: stur            x0, [x2, #0x17]
    // 0xf82be8: r1 = <String>
    //     0xf82be8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xf82bec: r0 = AllocateGrowableArray()
    //     0xf82bec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xf82bf0: mov             x1, x0
    // 0xf82bf4: ldur            x0, [fp, #-0x28]
    // 0xf82bf8: stur            x1, [fp, #-0x30]
    // 0xf82bfc: ArrayStore: r1[0] = r0  ; List_8
    //     0xf82bfc: stur            x0, [x1, #0x17]
    // 0xf82c00: r0 = 2
    //     0xf82c00: movz            x0, #0x2
    // 0xf82c04: StoreField: r1->field_f = r0
    //     0xf82c04: stur            x0, [x1, #0xf]
    // 0xf82c08: ldur            x0, [fp, #-0x10]
    // 0xf82c0c: LoadField: r2 = r0->field_7
    //     0xf82c0c: ldur            x2, [x0, #7]
    // 0xf82c10: cmp             x2, NULL
    // 0xf82c14: b.ne            #0xf82c1c
    // 0xf82c18: r2 = ""
    //     0xf82c18: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82c1c: stur            x2, [fp, #-0x28]
    // 0xf82c20: LoadField: r3 = r0->field_f
    //     0xf82c20: ldur            x3, [x0, #0xf]
    // 0xf82c24: cmp             x3, NULL
    // 0xf82c28: b.ne            #0xf82c30
    // 0xf82c2c: r3 = ""
    //     0xf82c2c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82c30: stur            x3, [fp, #-0x20]
    // 0xf82c34: LoadField: r4 = r0->field_27
    //     0xf82c34: ldur            x4, [x0, #0x27]
    // 0xf82c38: cmp             x4, NULL
    // 0xf82c3c: b.ne            #0xf82c48
    // 0xf82c40: r0 = ""
    //     0xf82c40: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf82c44: b               #0xf82c4c
    // 0xf82c48: mov             x0, x4
    // 0xf82c4c: stur            x0, [fp, #-0x10]
    // 0xf82c50: r0 = ContactItemDataModel()
    //     0xf82c50: bl              #0x9cded0  ; AllocateContactItemDataModelStub -> ContactItemDataModel (size=0x98)
    // 0xf82c54: stur            x0, [fp, #-0x38]
    // 0xf82c58: ldur            x16, [fp, #-0x28]
    // 0xf82c5c: ldur            lr, [fp, #-0x20]
    // 0xf82c60: stp             lr, x16, [SP, #0x10]
    // 0xf82c64: ldur            x16, [fp, #-0x10]
    // 0xf82c68: ldur            lr, [fp, #-0x18]
    // 0xf82c6c: stp             lr, x16, [SP]
    // 0xf82c70: mov             x1, x0
    // 0xf82c74: ldur            x2, [fp, #-8]
    // 0xf82c78: ldur            x3, [fp, #-0x30]
    // 0xf82c7c: r4 = const [0, 0x7, 0x4, 0x3, amount, 0x4, contactInitialDataGenerator, 0x6, currency, 0x5, reference, 0x3, null]
    //     0xf82c7c: add             x4, PP, #0x81, lsl #12  ; [pp+0x81340] List(13) [0, 0x7, 0x4, 0x3, "amount", 0x4, "contactInitialDataGenerator", 0x6, "currency", 0x5, "reference", 0x3, Null]
    //     0xf82c80: ldr             x4, [x4, #0x340]
    // 0xf82c84: r0 = ContactItemDataModel()
    //     0xf82c84: bl              #0x9cda8c  ; [package:bkash_next/ui/shared/item_collections/contact_item_data_model.dart] ContactItemDataModel::ContactItemDataModel
    // 0xf82c88: ldur            x0, [fp, #-0x38]
    // 0xf82c8c: LoadField: r1 = r0->field_f
    //     0xf82c8c: ldur            x1, [x0, #0xf]
    // 0xf82c90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf82c90: ldur            x2, [x0, #0x17]
    // 0xf82c94: r0 = _checkForNullName()
    //     0xf82c94: bl              #0x534e4c  ; [package:bkash_next/ui/shared/base_item_data_model_converters.dart] ::_checkForNullName
    // 0xf82c98: ldur            x1, [fp, #-0x38]
    // 0xf82c9c: stur            x0, [x1, #0xf]
    // 0xf82ca0: ldurb           w16, [x1, #-1]
    // 0xf82ca4: ldurb           w17, [x0, #-1]
    // 0xf82ca8: and             x16, x17, x16, lsr #2
    // 0xf82cac: tst             x16, HEAP, lsr #32
    // 0xf82cb0: b.eq            #0xf82cb8
    // 0xf82cb4: r0 = WriteBarrierWrappers()
    //     0xf82cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf82cb8: mov             x0, x1
    // 0xf82cbc: LeaveFrame
    //     0xf82cbc: mov             SP, fp
    //     0xf82cc0: ldp             fp, lr, [SP], #0x10
    // 0xf82cc4: ret
    //     0xf82cc4: ret             
    // 0xf82cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf82cc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf82ccc: b               #0xf82bac
  }
}
