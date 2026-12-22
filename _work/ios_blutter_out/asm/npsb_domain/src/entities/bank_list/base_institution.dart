// lib: , url: package:npsb_domain/src/entities/bank_list/base_institution.dart

// class id: 1055248, size: 0x8
class :: {
}

// class id: 14531, size: 0x48, field offset: 0x8
//   const constructor, 
abstract class BaseInstitution extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65bb4, size: 0xd8
    // 0xe65bb4: EnterFrame
    //     0xe65bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xe65bb8: mov             fp, SP
    // 0xe65bbc: AllocStack(0x48)
    //     0xe65bbc: sub             SP, SP, #0x48
    // 0xe65bc0: r0 = 16
    //     0xe65bc0: movz            x0, #0x10
    // 0xe65bc4: LoadField: r3 = r1->field_7
    //     0xe65bc4: ldur            x3, [x1, #7]
    // 0xe65bc8: stur            x3, [fp, #-0x40]
    // 0xe65bcc: LoadField: r4 = r1->field_f
    //     0xe65bcc: ldur            x4, [x1, #0xf]
    // 0xe65bd0: stur            x4, [fp, #-0x38]
    // 0xe65bd4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe65bd4: ldur            x5, [x1, #0x17]
    // 0xe65bd8: stur            x5, [fp, #-0x30]
    // 0xe65bdc: LoadField: r6 = r1->field_1f
    //     0xe65bdc: ldur            x6, [x1, #0x1f]
    // 0xe65be0: stur            x6, [fp, #-0x28]
    // 0xe65be4: LoadField: r7 = r1->field_27
    //     0xe65be4: ldur            x7, [x1, #0x27]
    // 0xe65be8: stur            x7, [fp, #-0x20]
    // 0xe65bec: LoadField: r8 = r1->field_2f
    //     0xe65bec: ldur            x8, [x1, #0x2f]
    // 0xe65bf0: stur            x8, [fp, #-0x18]
    // 0xe65bf4: LoadField: r9 = r1->field_37
    //     0xe65bf4: ldur            x9, [x1, #0x37]
    // 0xe65bf8: stur            x9, [fp, #-0x10]
    // 0xe65bfc: LoadField: r10 = r1->field_3f
    //     0xe65bfc: ldur            x10, [x1, #0x3f]
    // 0xe65c00: mov             x2, x0
    // 0xe65c04: stur            x10, [fp, #-8]
    // 0xe65c08: r1 = Null
    //     0xe65c08: mov             x1, NULL
    // 0xe65c0c: r0 = AllocateArray()
    //     0xe65c0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65c10: mov             x2, x0
    // 0xe65c14: ldur            x0, [fp, #-0x40]
    // 0xe65c18: stur            x2, [fp, #-0x48]
    // 0xe65c1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65c1c: stur            x0, [x2, #0x17]
    // 0xe65c20: ldur            x0, [fp, #-0x38]
    // 0xe65c24: StoreField: r2->field_1f = r0
    //     0xe65c24: stur            x0, [x2, #0x1f]
    // 0xe65c28: ldur            x3, [fp, #-0x30]
    // 0xe65c2c: adds            x0, x3, x3
    // 0xe65c30: b.vc            #0xe65c3c
    // 0xe65c34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe65c34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe65c38: StoreField: r0->field_7 = r3
    //     0xe65c38: stur            x3, [x0, #7]
    // 0xe65c3c: StoreField: r2->field_27 = r0
    //     0xe65c3c: stur            x0, [x2, #0x27]
    // 0xe65c40: ldur            x0, [fp, #-0x28]
    // 0xe65c44: StoreField: r2->field_2f = r0
    //     0xe65c44: stur            x0, [x2, #0x2f]
    // 0xe65c48: ldur            x0, [fp, #-0x20]
    // 0xe65c4c: StoreField: r2->field_37 = r0
    //     0xe65c4c: stur            x0, [x2, #0x37]
    // 0xe65c50: ldur            x0, [fp, #-0x18]
    // 0xe65c54: StoreField: r2->field_3f = r0
    //     0xe65c54: stur            x0, [x2, #0x3f]
    // 0xe65c58: ldur            x0, [fp, #-0x10]
    // 0xe65c5c: StoreField: r2->field_47 = r0
    //     0xe65c5c: stur            x0, [x2, #0x47]
    // 0xe65c60: ldur            x0, [fp, #-8]
    // 0xe65c64: StoreField: r2->field_4f = r0
    //     0xe65c64: stur            x0, [x2, #0x4f]
    // 0xe65c68: r1 = <Object?>
    //     0xe65c68: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65c6c: r0 = AllocateGrowableArray()
    //     0xe65c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65c70: ldur            x1, [fp, #-0x48]
    // 0xe65c74: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65c74: stur            x1, [x0, #0x17]
    // 0xe65c78: r1 = 16
    //     0xe65c78: movz            x1, #0x10
    // 0xe65c7c: StoreField: r0->field_f = r1
    //     0xe65c7c: stur            x1, [x0, #0xf]
    // 0xe65c80: LeaveFrame
    //     0xe65c80: mov             SP, fp
    //     0xe65c84: ldp             fp, lr, [SP], #0x10
    // 0xe65c88: ret
    //     0xe65c88: ret             
  }
}
