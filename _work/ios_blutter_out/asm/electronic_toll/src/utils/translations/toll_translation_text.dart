// lib: , url: package:electronic_toll/src/utils/translations/toll_translation_text.dart

// class id: 1052474, size: 0x8
class :: {

  [closure] static Map<String, dynamic> tollEnText(dynamic) {
    // ** addr: 0x1138910, size: 0x2c
    // 0x1138910: EnterFrame
    //     0x1138910: stp             fp, lr, [SP, #-0x10]!
    //     0x1138914: mov             fp, SP
    // 0x1138918: CheckStackOverflow
    //     0x1138918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113891c: cmp             SP, x16
    //     0x1138920: b.ls            #0x1138934
    // 0x1138924: r0 = tollEnText()
    //     0x1138924: bl              #0x113893c  ; [package:electronic_toll/src/utils/translations/toll_translation_text.dart] ::tollEnText
    // 0x1138928: LeaveFrame
    //     0x1138928: mov             SP, fp
    //     0x113892c: ldp             fp, lr, [SP], #0x10
    // 0x1138930: ret
    //     0x1138930: ret             
    // 0x1138934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1138934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1138938: b               #0x1138924
  }
  static _ tollEnText(/* No info */) {
    // ** addr: 0x113893c, size: 0x1048
    // 0x113893c: EnterFrame
    //     0x113893c: stp             fp, lr, [SP, #-0x10]!
    //     0x1138940: mov             fp, SP
    // 0x1138944: AllocStack(0x10)
    //     0x1138944: sub             SP, SP, #0x10
    // 0x1138948: CheckStackOverflow
    //     0x1138948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113894c: cmp             SP, x16
    //     0x1138950: b.ls            #0x113997c
    // 0x1138954: r1 = Null
    //     0x1138954: mov             x1, NULL
    // 0x1138958: r2 = 436
    //     0x1138958: movz            x2, #0x1b4
    // 0x113895c: r0 = AllocateArray()
    //     0x113895c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1138960: r16 = "bkashPin"
    //     0x1138960: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "bkashPin"
    //     0x1138964: ldr             x16, [x16, #0x938]
    // 0x1138968: ArrayStore: r0[0] = r16  ; List_8
    //     0x1138968: stur            x16, [x0, #0x17]
    // 0x113896c: r16 = "Enter bKash Pin[EN]"
    //     0x113896c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e18] "Enter bKash Pin[EN]"
    //     0x1138970: ldr             x16, [x16, #0xe18]
    // 0x1138974: StoreField: r0->field_1f = r16
    //     0x1138974: stur            x16, [x0, #0x1f]
    // 0x1138978: r16 = "deduction"
    //     0x1138978: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e20] "deduction"
    //     0x113897c: ldr             x16, [x16, #0xe20]
    // 0x1138980: StoreField: r0->field_27 = r16
    //     0x1138980: stur            x16, [x0, #0x27]
    // 0x1138984: r16 = "Total Deduction"
    //     0x1138984: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] "Total Deduction"
    //     0x1138988: ldr             x16, [x16, #0x828]
    // 0x113898c: StoreField: r0->field_2f = r16
    //     0x113898c: stur            x16, [x0, #0x2f]
    // 0x1138990: r16 = "noCharge"
    //     0x1138990: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x1138994: ldr             x16, [x16, #0xe10]
    // 0x1138998: StoreField: r0->field_37 = r16
    //     0x1138998: stur            x16, [x0, #0x37]
    // 0x113899c: r16 = "+ No Charge"
    //     0x113899c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfd80] "+ No Charge"
    //     0x11389a0: ldr             x16, [x16, #0xd80]
    // 0x11389a4: StoreField: r0->field_3f = r16
    //     0x11389a4: stur            x16, [x0, #0x3f]
    // 0x11389a8: r16 = "title"
    //     0x11389a8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x11389ac: StoreField: r0->field_47 = r16
    //     0x11389ac: stur            x16, [x0, #0x47]
    // 0x11389b0: r16 = "Toll Payment"
    //     0x11389b0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e28] "Toll Payment"
    //     0x11389b4: ldr             x16, [x16, #0xe28]
    // 0x11389b8: StoreField: r0->field_4f = r16
    //     0x11389b8: stur            x16, [x0, #0x4f]
    // 0x11389bc: r16 = "charge"
    //     0x11389bc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x11389c0: ldr             x16, [x16, #0xe60]
    // 0x11389c4: StoreField: r0->field_57 = r16
    //     0x11389c4: stur            x16, [x0, #0x57]
    // 0x11389c8: r16 = "Charge"
    //     0x11389c8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb30] "Charge"
    //     0x11389cc: ldr             x16, [x16, #0xb30]
    // 0x11389d0: StoreField: r0->field_5f = r16
    //     0x11389d0: stur            x16, [x0, #0x5f]
    // 0x11389d4: r16 = "anErrorOccurred"
    //     0x11389d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x11389d8: ldr             x16, [x16, #0x3d8]
    // 0x11389dc: StoreField: r0->field_67 = r16
    //     0x11389dc: stur            x16, [x0, #0x67]
    // 0x11389e0: r16 = "An error occurred. Please try again"
    //     0x11389e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb668] "An error occurred. Please try again"
    //     0x11389e4: ldr             x16, [x16, #0x668]
    // 0x11389e8: StoreField: r0->field_6f = r16
    //     0x11389e8: stur            x16, [x0, #0x6f]
    // 0x11389ec: r16 = "noOrSlowInternetConnection"
    //     0x11389ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x11389f0: ldr             x16, [x16, #0x3a8]
    // 0x11389f4: StoreField: r0->field_77 = r16
    //     0x11389f4: stur            x16, [x0, #0x77]
    // 0x11389f8: r16 = "Please ensure you have a stable internet connection, and try again"
    //     0x11389f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3b0] "Please ensure you have a stable internet connection, and try again"
    //     0x11389fc: ldr             x16, [x16, #0x3b0]
    // 0x1138a00: StoreField: r0->field_7f = r16
    //     0x1138a00: stur            x16, [x0, #0x7f]
    // 0x1138a04: r16 = "networkConnectivityError"
    //     0x1138a04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x1138a08: ldr             x16, [x16, #0x398]
    // 0x1138a0c: StoreField: r0->field_87 = r16
    //     0x1138a0c: stur            x16, [x0, #0x87]
    // 0x1138a10: r16 = "Please turn on your internet connection, and try again"
    //     0x1138a10: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a0] "Please turn on your internet connection, and try again"
    //     0x1138a14: ldr             x16, [x16, #0x3a0]
    // 0x1138a18: StoreField: r0->field_8f = r16
    //     0x1138a18: stur            x16, [x0, #0x8f]
    // 0x1138a1c: r16 = "yourRegisteredVehicle"
    //     0x1138a1c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e30] "yourRegisteredVehicle"
    //     0x1138a20: ldr             x16, [x16, #0xe30]
    // 0x1138a24: StoreField: r0->field_97 = r16
    //     0x1138a24: stur            x16, [x0, #0x97]
    // 0x1138a28: r16 = "Your registered vehicles"
    //     0x1138a28: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e38] "Your registered vehicles"
    //     0x1138a2c: ldr             x16, [x16, #0xe38]
    // 0x1138a30: StoreField: r0->field_9f = r16
    //     0x1138a30: stur            x16, [x0, #0x9f]
    // 0x1138a34: r16 = "viewYourUsage"
    //     0x1138a34: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e40] "viewYourUsage"
    //     0x1138a38: ldr             x16, [x16, #0xe40]
    // 0x1138a3c: StoreField: r0->field_a7 = r16
    //     0x1138a3c: stur            x16, [x0, #0xa7]
    // 0x1138a40: r16 = "View Your Usage"
    //     0x1138a40: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e48] "View Your Usage"
    //     0x1138a44: ldr             x16, [x16, #0xe48]
    // 0x1138a48: StoreField: r0->field_af = r16
    //     0x1138a48: stur            x16, [x0, #0xaf]
    // 0x1138a4c: r16 = "pending"
    //     0x1138a4c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a0] "pending"
    //     0x1138a50: ldr             x16, [x16, #0x5a0]
    // 0x1138a54: StoreField: r0->field_b7 = r16
    //     0x1138a54: stur            x16, [x0, #0xb7]
    // 0x1138a58: r16 = "Pending"
    //     0x1138a58: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a8] "Pending"
    //     0x1138a5c: ldr             x16, [x16, #0x5a8]
    // 0x1138a60: StoreField: r0->field_bf = r16
    //     0x1138a60: stur            x16, [x0, #0xbf]
    // 0x1138a64: r16 = "savedAs"
    //     0x1138a64: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e50] "savedAs"
    //     0x1138a68: ldr             x16, [x16, #0xe50]
    // 0x1138a6c: StoreField: r0->field_c7 = r16
    //     0x1138a6c: stur            x16, [x0, #0xc7]
    // 0x1138a70: r16 = "Saved as"
    //     0x1138a70: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e58] "Saved as"
    //     0x1138a74: ldr             x16, [x16, #0xe58]
    // 0x1138a78: StoreField: r0->field_cf = r16
    //     0x1138a78: stur            x16, [x0, #0xcf]
    // 0x1138a7c: r16 = "edit"
    //     0x1138a7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11210] "edit"
    //     0x1138a80: ldr             x16, [x16, #0x210]
    // 0x1138a84: StoreField: r0->field_d7 = r16
    //     0x1138a84: stur            x16, [x0, #0xd7]
    // 0x1138a88: r16 = "Edit"
    //     0x1138a88: add             x16, PP, #0xe, lsl #12  ; [pp+0xe760] "Edit"
    //     0x1138a8c: ldr             x16, [x16, #0x760]
    // 0x1138a90: StoreField: r0->field_df = r16
    //     0x1138a90: stur            x16, [x0, #0xdf]
    // 0x1138a94: r16 = "vehicleInformation"
    //     0x1138a94: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e60] "vehicleInformation"
    //     0x1138a98: ldr             x16, [x16, #0xe60]
    // 0x1138a9c: StoreField: r0->field_e7 = r16
    //     0x1138a9c: stur            x16, [x0, #0xe7]
    // 0x1138aa0: r16 = "Vehicle Information"
    //     0x1138aa0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e68] "Vehicle Information"
    //     0x1138aa4: ldr             x16, [x16, #0xe68]
    // 0x1138aa8: StoreField: r0->field_ef = r16
    //     0x1138aa8: stur            x16, [x0, #0xef]
    // 0x1138aac: r16 = "removeVehicleLabelXml"
    //     0x1138aac: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e70] "removeVehicleLabelXml"
    //     0x1138ab0: ldr             x16, [x16, #0xe70]
    // 0x1138ab4: StoreField: r0->field_f7 = r16
    //     0x1138ab4: stur            x16, [x0, #0xf7]
    // 0x1138ab8: r16 = "<label><regular14greyishbrown>Do you want to remove </regular14greyishbrown><medium14greyishbrown>\"{{vehicleName}}\"</medium14greyishbrown> <regular14greyishbrown> from Toll\?</regular14greyishbrown> </label>"
    //     0x1138ab8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e78] "<label><regular14greyishbrown>Do you want to remove </regular14greyishbrown><medium14greyishbrown>\"{{vehicleName}}\"</medium14greyishbrown> <regular14greyishbrown> from Toll\?</regular14greyishbrown> </label>"
    //     0x1138abc: ldr             x16, [x16, #0xe78]
    // 0x1138ac0: StoreField: r0->field_ff = r16
    //     0x1138ac0: stur            x16, [x0, #0xff]
    // 0x1138ac4: r1 = 60
    //     0x1138ac4: movz            x1, #0x3c
    // 0x1138ac8: add             x2, x0, x1, lsl #2
    // 0x1138acc: r16 = "cancel"
    //     0x1138acc: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x1138ad0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ad0: stur            x16, [x2, #0x17]
    // 0x1138ad4: r1 = 62
    //     0x1138ad4: movz            x1, #0x3e
    // 0x1138ad8: add             x2, x0, x1, lsl #2
    // 0x1138adc: r16 = "Cancel"
    //     0x1138adc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x1138ae0: ldr             x16, [x16, #0x3e0]
    // 0x1138ae4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ae4: stur            x16, [x2, #0x17]
    // 0x1138ae8: r1 = 64
    //     0x1138ae8: movz            x1, #0x40
    // 0x1138aec: add             x2, x0, x1, lsl #2
    // 0x1138af0: r16 = "confirm"
    //     0x1138af0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0x1138af4: ldr             x16, [x16, #0x510]
    // 0x1138af8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138af8: stur            x16, [x2, #0x17]
    // 0x1138afc: r1 = 66
    //     0x1138afc: movz            x1, #0x42
    // 0x1138b00: add             x2, x0, x1, lsl #2
    // 0x1138b04: r16 = "Confirm"
    //     0x1138b04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] "Confirm"
    //     0x1138b08: ldr             x16, [x16, #0x518]
    // 0x1138b0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b0c: stur            x16, [x2, #0x17]
    // 0x1138b10: r1 = 68
    //     0x1138b10: movz            x1, #0x44
    // 0x1138b14: add             x2, x0, x1, lsl #2
    // 0x1138b18: r16 = "editVehicleName"
    //     0x1138b18: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e80] "editVehicleName"
    //     0x1138b1c: ldr             x16, [x16, #0xe80]
    // 0x1138b20: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b20: stur            x16, [x2, #0x17]
    // 0x1138b24: r1 = 70
    //     0x1138b24: movz            x1, #0x46
    // 0x1138b28: add             x2, x0, x1, lsl #2
    // 0x1138b2c: r16 = "Edit Name"
    //     0x1138b2c: add             x16, PP, #0x14, lsl #12  ; [pp+0x141a8] "Edit Name"
    //     0x1138b30: ldr             x16, [x16, #0x1a8]
    // 0x1138b34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b34: stur            x16, [x2, #0x17]
    // 0x1138b38: r1 = 72
    //     0x1138b38: movz            x1, #0x48
    // 0x1138b3c: add             x2, x0, x1, lsl #2
    // 0x1138b40: r16 = "close"
    //     0x1138b40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0x1138b44: ldr             x16, [x16, #0x6e0]
    // 0x1138b48: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b48: stur            x16, [x2, #0x17]
    // 0x1138b4c: r1 = 74
    //     0x1138b4c: movz            x1, #0x4a
    // 0x1138b50: add             x2, x0, x1, lsl #2
    // 0x1138b54: r16 = "Close"
    //     0x1138b54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x1138b58: ldr             x16, [x16, #0x718]
    // 0x1138b5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b5c: stur            x16, [x2, #0x17]
    // 0x1138b60: r1 = 76
    //     0x1138b60: movz            x1, #0x4c
    // 0x1138b64: add             x2, x0, x1, lsl #2
    // 0x1138b68: r16 = "doClose"
    //     0x1138b68: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e88] "doClose"
    //     0x1138b6c: ldr             x16, [x16, #0xe88]
    // 0x1138b70: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b70: stur            x16, [x2, #0x17]
    // 0x1138b74: r1 = 78
    //     0x1138b74: movz            x1, #0x4e
    // 0x1138b78: add             x2, x0, x1, lsl #2
    // 0x1138b7c: r16 = "Close"
    //     0x1138b7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe718] "Close"
    //     0x1138b80: ldr             x16, [x16, #0x718]
    // 0x1138b84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b84: stur            x16, [x2, #0x17]
    // 0x1138b88: r1 = 80
    //     0x1138b88: movz            x1, #0x50
    // 0x1138b8c: add             x2, x0, x1, lsl #2
    // 0x1138b90: r16 = "save"
    //     0x1138b90: add             x16, PP, #0xf, lsl #12  ; [pp+0xf098] "save"
    //     0x1138b94: ldr             x16, [x16, #0x98]
    // 0x1138b98: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138b98: stur            x16, [x2, #0x17]
    // 0x1138b9c: r1 = 82
    //     0x1138b9c: movz            x1, #0x52
    // 0x1138ba0: add             x2, x0, x1, lsl #2
    // 0x1138ba4: r16 = "Save"
    //     0x1138ba4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe770] "Save"
    //     0x1138ba8: ldr             x16, [x16, #0x770]
    // 0x1138bac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138bac: stur            x16, [x2, #0x17]
    // 0x1138bb0: r1 = 84
    //     0x1138bb0: movz            x1, #0x54
    // 0x1138bb4: add             x2, x0, x1, lsl #2
    // 0x1138bb8: r16 = "editSuccessText"
    //     0x1138bb8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e90] "editSuccessText"
    //     0x1138bbc: ldr             x16, [x16, #0xe90]
    // 0x1138bc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138bc0: stur            x16, [x2, #0x17]
    // 0x1138bc4: r1 = 86
    //     0x1138bc4: movz            x1, #0x56
    // 0x1138bc8: add             x2, x0, x1, lsl #2
    // 0x1138bcc: r16 = "<label><medium14white>{{oldName}}</medium14white><regular14white> has been renamed to </regular14white><medium14white>{{newName}}</medium14white></label>"
    //     0x1138bcc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e98] "<label><medium14white>{{oldName}}</medium14white><regular14white> has been renamed to </regular14white><medium14white>{{newName}}</medium14white></label>"
    //     0x1138bd0: ldr             x16, [x16, #0xe98]
    // 0x1138bd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138bd4: stur            x16, [x2, #0x17]
    // 0x1138bd8: r1 = 88
    //     0x1138bd8: movz            x1, #0x58
    // 0x1138bdc: add             x2, x0, x1, lsl #2
    // 0x1138be0: r16 = "editSuccessTextPlain"
    //     0x1138be0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ea0] "editSuccessTextPlain"
    //     0x1138be4: ldr             x16, [x16, #0xea0]
    // 0x1138be8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138be8: stur            x16, [x2, #0x17]
    // 0x1138bec: r1 = 90
    //     0x1138bec: movz            x1, #0x5a
    // 0x1138bf0: add             x2, x0, x1, lsl #2
    // 0x1138bf4: r16 = "\"{{oldName}}\" has been renamed to \"{{newName}}\""
    //     0x1138bf4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ea8] "\"{{oldName}}\" has been renamed to \"{{newName}}\""
    //     0x1138bf8: ldr             x16, [x16, #0xea8]
    // 0x1138bfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138bfc: stur            x16, [x2, #0x17]
    // 0x1138c00: r1 = 92
    //     0x1138c00: movz            x1, #0x5c
    // 0x1138c04: add             x2, x0, x1, lsl #2
    // 0x1138c08: r16 = "emptyDashboardViewSubtitle"
    //     0x1138c08: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7eb0] "emptyDashboardViewSubtitle"
    //     0x1138c0c: ldr             x16, [x16, #0xeb0]
    // 0x1138c10: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c10: stur            x16, [x2, #0x17]
    // 0x1138c14: r1 = 94
    //     0x1138c14: movz            x1, #0x5e
    // 0x1138c18: add             x2, x0, x1, lsl #2
    // 0x1138c1c: r16 = "Instant Toll Payment now at bKash!"
    //     0x1138c1c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7eb8] "Instant Toll Payment now at bKash!"
    //     0x1138c20: ldr             x16, [x16, #0xeb8]
    // 0x1138c24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c24: stur            x16, [x2, #0x17]
    // 0x1138c28: r1 = 96
    //     0x1138c28: movz            x1, #0x60
    // 0x1138c2c: add             x2, x0, x1, lsl #2
    // 0x1138c30: r16 = "emptyDashboardViewSubtitleDescription"
    //     0x1138c30: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ec0] "emptyDashboardViewSubtitleDescription"
    //     0x1138c34: ldr             x16, [x16, #0xec0]
    // 0x1138c38: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c38: stur            x16, [x2, #0x17]
    // 0x1138c3c: r1 = 98
    //     0x1138c3c: movz            x1, #0x62
    // 0x1138c40: add             x2, x0, x1, lsl #2
    // 0x1138c44: r16 = "Register your vehicle for seamless payment experience"
    //     0x1138c44: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ec8] "Register your vehicle for seamless payment experience"
    //     0x1138c48: ldr             x16, [x16, #0xec8]
    // 0x1138c4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c4c: stur            x16, [x2, #0x17]
    // 0x1138c50: r1 = 100
    //     0x1138c50: movz            x1, #0x64
    // 0x1138c54: add             x2, x0, x1, lsl #2
    // 0x1138c58: r16 = "registerAVehicle"
    //     0x1138c58: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ed0] "registerAVehicle"
    //     0x1138c5c: ldr             x16, [x16, #0xed0]
    // 0x1138c60: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c60: stur            x16, [x2, #0x17]
    // 0x1138c64: r1 = 102
    //     0x1138c64: movz            x1, #0x66
    // 0x1138c68: add             x2, x0, x1, lsl #2
    // 0x1138c6c: r16 = "Register a Vehicle"
    //     0x1138c6c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ed8] "Register a Vehicle"
    //     0x1138c70: ldr             x16, [x16, #0xed8]
    // 0x1138c74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c74: stur            x16, [x2, #0x17]
    // 0x1138c78: r1 = 104
    //     0x1138c78: movz            x1, #0x68
    // 0x1138c7c: add             x2, x0, x1, lsl #2
    // 0x1138c80: r16 = "seeHow"
    //     0x1138c80: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ee0] "seeHow"
    //     0x1138c84: ldr             x16, [x16, #0xee0]
    // 0x1138c88: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c88: stur            x16, [x2, #0x17]
    // 0x1138c8c: r1 = 106
    //     0x1138c8c: movz            x1, #0x6a
    // 0x1138c90: add             x2, x0, x1, lsl #2
    // 0x1138c94: r16 = "See how to use Toll"
    //     0x1138c94: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ee8] "See how to use Toll"
    //     0x1138c98: ldr             x16, [x16, #0xee8]
    // 0x1138c9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138c9c: stur            x16, [x2, #0x17]
    // 0x1138ca0: r1 = 108
    //     0x1138ca0: movz            x1, #0x6c
    // 0x1138ca4: add             x2, x0, x1, lsl #2
    // 0x1138ca8: r16 = "availableBridges"
    //     0x1138ca8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ef0] "availableBridges"
    //     0x1138cac: ldr             x16, [x16, #0xef0]
    // 0x1138cb0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138cb0: stur            x16, [x2, #0x17]
    // 0x1138cb4: r1 = 110
    //     0x1138cb4: movz            x1, #0x6e
    // 0x1138cb8: add             x2, x0, x1, lsl #2
    // 0x1138cbc: r16 = "Available Bridges"
    //     0x1138cbc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ef8] "Available Bridges"
    //     0x1138cc0: ldr             x16, [x16, #0xef8]
    // 0x1138cc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138cc4: stur            x16, [x2, #0x17]
    // 0x1138cc8: r1 = 112
    //     0x1138cc8: movz            x1, #0x70
    // 0x1138ccc: add             x2, x0, x1, lsl #2
    // 0x1138cd0: r16 = "searchForBridges"
    //     0x1138cd0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f00] "searchForBridges"
    //     0x1138cd4: ldr             x16, [x16, #0xf00]
    // 0x1138cd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138cd8: stur            x16, [x2, #0x17]
    // 0x1138cdc: r1 = 114
    //     0x1138cdc: movz            x1, #0x72
    // 0x1138ce0: add             x2, x0, x1, lsl #2
    // 0x1138ce4: r16 = "Search Bridge"
    //     0x1138ce4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f08] "Search Bridge"
    //     0x1138ce8: ldr             x16, [x16, #0xf08]
    // 0x1138cec: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138cec: stur            x16, [x2, #0x17]
    // 0x1138cf0: r1 = 116
    //     0x1138cf0: movz            x1, #0x74
    // 0x1138cf4: add             x2, x0, x1, lsl #2
    // 0x1138cf8: r16 = "registrationPending"
    //     0x1138cf8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f10] "registrationPending"
    //     0x1138cfc: ldr             x16, [x16, #0xf10]
    // 0x1138d00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d00: stur            x16, [x2, #0x17]
    // 0x1138d04: r1 = 118
    //     0x1138d04: movz            x1, #0x76
    // 0x1138d08: add             x2, x0, x1, lsl #2
    // 0x1138d0c: r16 = "Registration in Process"
    //     0x1138d0c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f18] "Registration in Process"
    //     0x1138d10: ldr             x16, [x16, #0xf18]
    // 0x1138d14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d14: stur            x16, [x2, #0x17]
    // 0x1138d18: r1 = 120
    //     0x1138d18: movz            x1, #0x78
    // 0x1138d1c: add             x2, x0, x1, lsl #2
    // 0x1138d20: r16 = "registrationPendingDetails"
    //     0x1138d20: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f20] "registrationPendingDetails"
    //     0x1138d24: ldr             x16, [x16, #0xf20]
    // 0x1138d28: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d28: stur            x16, [x2, #0x17]
    // 0x1138d2c: r1 = 122
    //     0x1138d2c: movz            x1, #0x7a
    // 0x1138d30: add             x2, x0, x1, lsl #2
    // 0x1138d34: r16 = "<label><regular14greyishbrown>Your vehicle registration is being reviewed. For any queries, call </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown>.</regular14greyishbrown></label>"
    //     0x1138d34: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f28] "<label><regular14greyishbrown>Your vehicle registration is being reviewed. For any queries, call </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown>.</regular14greyishbrown></label>"
    //     0x1138d38: ldr             x16, [x16, #0xf28]
    // 0x1138d3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d3c: stur            x16, [x2, #0x17]
    // 0x1138d40: r1 = 124
    //     0x1138d40: movz            x1, #0x7c
    // 0x1138d44: add             x2, x0, x1, lsl #2
    // 0x1138d48: r16 = "unregisterVehicleInfo"
    //     0x1138d48: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f30] "unregisterVehicleInfo"
    //     0x1138d4c: ldr             x16, [x16, #0xf30]
    // 0x1138d50: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d50: stur            x16, [x2, #0x17]
    // 0x1138d54: r1 = 126
    //     0x1138d54: movz            x1, #0x7e
    // 0x1138d58: add             x2, x0, x1, lsl #2
    // 0x1138d5c: r16 = "To avail more Toll Plazas, Unregister your vehicle from other Accounts and re-apply"
    //     0x1138d5c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f38] "To avail more Toll Plazas, Unregister your vehicle from other Accounts and re-apply"
    //     0x1138d60: ldr             x16, [x16, #0xf38]
    // 0x1138d64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d64: stur            x16, [x2, #0x17]
    // 0x1138d68: r1 = 128
    //     0x1138d68: movz            x1, #0x80
    // 0x1138d6c: add             x2, x0, x1, lsl #2
    // 0x1138d70: r16 = "reApply"
    //     0x1138d70: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f40] "reApply"
    //     0x1138d74: ldr             x16, [x16, #0xf40]
    // 0x1138d78: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d78: stur            x16, [x2, #0x17]
    // 0x1138d7c: r1 = 130
    //     0x1138d7c: movz            x1, #0x82
    // 0x1138d80: add             x2, x0, x1, lsl #2
    // 0x1138d84: r16 = "Re-apply"
    //     0x1138d84: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f48] "Re-apply"
    //     0x1138d88: ldr             x16, [x16, #0xf48]
    // 0x1138d8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138d8c: stur            x16, [x2, #0x17]
    // 0x1138d90: r1 = 132
    //     0x1138d90: movz            x1, #0x84
    // 0x1138d94: add             x2, x0, x1, lsl #2
    // 0x1138d98: r16 = "reApplyForBridges"
    //     0x1138d98: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f50] "reApplyForBridges"
    //     0x1138d9c: ldr             x16, [x16, #0xf50]
    // 0x1138da0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138da0: stur            x16, [x2, #0x17]
    // 0x1138da4: r1 = 134
    //     0x1138da4: movz            x1, #0x86
    // 0x1138da8: add             x2, x0, x1, lsl #2
    // 0x1138dac: r16 = "Re-apply"
    //     0x1138dac: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f48] "Re-apply"
    //     0x1138db0: ldr             x16, [x16, #0xf48]
    // 0x1138db4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138db4: stur            x16, [x2, #0x17]
    // 0x1138db8: r1 = 136
    //     0x1138db8: movz            x1, #0x88
    // 0x1138dbc: add             x2, x0, x1, lsl #2
    // 0x1138dc0: r16 = "reApplyForBridgesDetails"
    //     0x1138dc0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f58] "reApplyForBridgesDetails"
    //     0x1138dc4: ldr             x16, [x16, #0xf58]
    // 0x1138dc8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138dc8: stur            x16, [x2, #0x17]
    // 0x1138dcc: r1 = 138
    //     0x1138dcc: movz            x1, #0x8a
    // 0x1138dd0: add             x2, x0, x1, lsl #2
    // 0x1138dd4: r16 = "<label><regular14greyishbrown>Please unregister your vehicle from other mobile accounts and re-apply (up to 3 times). For more details, call </regular14greyishbrown><medium14cerise> {{csNumber}}.</medium14cerise></label>"
    //     0x1138dd4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f60] "<label><regular14greyishbrown>Please unregister your vehicle from other mobile accounts and re-apply (up to 3 times). For more details, call </regular14greyishbrown><medium14cerise> {{csNumber}}.</medium14cerise></label>"
    //     0x1138dd8: ldr             x16, [x16, #0xf60]
    // 0x1138ddc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ddc: stur            x16, [x2, #0x17]
    // 0x1138de0: r1 = 140
    //     0x1138de0: movz            x1, #0x8c
    // 0x1138de4: add             x2, x0, x1, lsl #2
    // 0x1138de8: r16 = "refresh"
    //     0x1138de8: add             x16, PP, #0x13, lsl #12  ; [pp+0x137b8] "refresh"
    //     0x1138dec: ldr             x16, [x16, #0x7b8]
    // 0x1138df0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138df0: stur            x16, [x2, #0x17]
    // 0x1138df4: r1 = 142
    //     0x1138df4: movz            x1, #0x8e
    // 0x1138df8: add             x2, x0, x1, lsl #2
    // 0x1138dfc: r16 = "Refresh"
    //     0x1138dfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137c0] "Refresh"
    //     0x1138e00: ldr             x16, [x16, #0x7c0]
    // 0x1138e04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e04: stur            x16, [x2, #0x17]
    // 0x1138e08: r1 = 144
    //     0x1138e08: movz            x1, #0x90
    // 0x1138e0c: add             x2, x0, x1, lsl #2
    // 0x1138e10: r16 = "addVehicle"
    //     0x1138e10: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f68] "addVehicle"
    //     0x1138e14: ldr             x16, [x16, #0xf68]
    // 0x1138e18: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e18: stur            x16, [x2, #0x17]
    // 0x1138e1c: r1 = 146
    //     0x1138e1c: movz            x1, #0x92
    // 0x1138e20: add             x2, x0, x1, lsl #2
    // 0x1138e24: r16 = "Register A Vehicle"
    //     0x1138e24: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f70] "Register A Vehicle"
    //     0x1138e28: ldr             x16, [x16, #0xf70]
    // 0x1138e2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e2c: stur            x16, [x2, #0x17]
    // 0x1138e30: r1 = 148
    //     0x1138e30: movz            x1, #0x94
    // 0x1138e34: add             x2, x0, x1, lsl #2
    // 0x1138e38: r16 = "learnHowToUse"
    //     0x1138e38: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f78] "learnHowToUse"
    //     0x1138e3c: ldr             x16, [x16, #0xf78]
    // 0x1138e40: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e40: stur            x16, [x2, #0x17]
    // 0x1138e44: r1 = 150
    //     0x1138e44: movz            x1, #0x96
    // 0x1138e48: add             x2, x0, x1, lsl #2
    // 0x1138e4c: r16 = "See how to use Toll"
    //     0x1138e4c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ee8] "See how to use Toll"
    //     0x1138e50: ldr             x16, [x16, #0xee8]
    // 0x1138e54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e54: stur            x16, [x2, #0x17]
    // 0x1138e58: r1 = 152
    //     0x1138e58: movz            x1, #0x98
    // 0x1138e5c: add             x2, x0, x1, lsl #2
    // 0x1138e60: r16 = "etcWalletBalance"
    //     0x1138e60: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f80] "etcWalletBalance"
    //     0x1138e64: ldr             x16, [x16, #0xf80]
    // 0x1138e68: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e68: stur            x16, [x2, #0x17]
    // 0x1138e6c: r1 = 154
    //     0x1138e6c: movz            x1, #0x9a
    // 0x1138e70: add             x2, x0, x1, lsl #2
    // 0x1138e74: r16 = "ETC Wallet Balance"
    //     0x1138e74: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f88] "ETC Wallet Balance"
    //     0x1138e78: ldr             x16, [x16, #0xf88]
    // 0x1138e7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e7c: stur            x16, [x2, #0x17]
    // 0x1138e80: r1 = 156
    //     0x1138e80: movz            x1, #0x9c
    // 0x1138e84: add             x2, x0, x1, lsl #2
    // 0x1138e88: r16 = "learnMore"
    //     0x1138e88: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f90] "learnMore"
    //     0x1138e8c: ldr             x16, [x16, #0xf90]
    // 0x1138e90: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138e90: stur            x16, [x2, #0x17]
    // 0x1138e94: r1 = 158
    //     0x1138e94: movz            x1, #0x9e
    // 0x1138e98: add             x2, x0, x1, lsl #2
    // 0x1138e9c: r16 = "Learn More"
    //     0x1138e9c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f98] "Learn More"
    //     0x1138ea0: ldr             x16, [x16, #0xf98]
    // 0x1138ea4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ea4: stur            x16, [x2, #0x17]
    // 0x1138ea8: r1 = 160
    //     0x1138ea8: movz            x1, #0xa0
    // 0x1138eac: add             x2, x0, x1, lsl #2
    // 0x1138eb0: r16 = "etcWalletRecharge"
    //     0x1138eb0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fa0] "etcWalletRecharge"
    //     0x1138eb4: ldr             x16, [x16, #0xfa0]
    // 0x1138eb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138eb8: stur            x16, [x2, #0x17]
    // 0x1138ebc: r1 = 162
    //     0x1138ebc: movz            x1, #0xa2
    // 0x1138ec0: add             x2, x0, x1, lsl #2
    // 0x1138ec4: r16 = "ETC Wallet Recharge"
    //     0x1138ec4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fa8] "ETC Wallet Recharge"
    //     0x1138ec8: ldr             x16, [x16, #0xfa8]
    // 0x1138ecc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ecc: stur            x16, [x2, #0x17]
    // 0x1138ed0: r1 = 164
    //     0x1138ed0: movz            x1, #0xa4
    // 0x1138ed4: add             x2, x0, x1, lsl #2
    // 0x1138ed8: r16 = "etcWalletRechargeMessage"
    //     0x1138ed8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fb0] "etcWalletRechargeMessage"
    //     0x1138edc: ldr             x16, [x16, #0xfb0]
    // 0x1138ee0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ee0: stur            x16, [x2, #0x17]
    // 0x1138ee4: r1 = 166
    //     0x1138ee4: movz            x1, #0xa6
    // 0x1138ee8: add             x2, x0, x1, lsl #2
    // 0x1138eec: r16 = "Some bridge requires you to recharge a certain amount beforehand. You can use those bridges once you have sufficient amount recharged and your registered vehicles linked to that wallet. You can "
    //     0x1138eec: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fb8] "Some bridge requires you to recharge a certain amount beforehand. You can use those bridges once you have sufficient amount recharged and your registered vehicles linked to that wallet. You can "
    //     0x1138ef0: ldr             x16, [x16, #0xfb8]
    // 0x1138ef4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ef4: stur            x16, [x2, #0x17]
    // 0x1138ef8: r1 = 168
    //     0x1138ef8: movz            x1, #0xa8
    // 0x1138efc: add             x2, x0, x1, lsl #2
    // 0x1138f00: r16 = "learnMoreHere"
    //     0x1138f00: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fc0] "learnMoreHere"
    //     0x1138f04: ldr             x16, [x16, #0xfc0]
    // 0x1138f08: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f08: stur            x16, [x2, #0x17]
    // 0x1138f0c: r1 = 170
    //     0x1138f0c: movz            x1, #0xaa
    // 0x1138f10: add             x2, x0, x1, lsl #2
    // 0x1138f14: r16 = "learn more here."
    //     0x1138f14: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fc8] "learn more here."
    //     0x1138f18: ldr             x16, [x16, #0xfc8]
    // 0x1138f1c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f1c: stur            x16, [x2, #0x17]
    // 0x1138f20: r1 = 172
    //     0x1138f20: movz            x1, #0xac
    // 0x1138f24: add             x2, x0, x1, lsl #2
    // 0x1138f28: r16 = "fillOutYourVehicleInformation"
    //     0x1138f28: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fd0] "fillOutYourVehicleInformation"
    //     0x1138f2c: ldr             x16, [x16, #0xfd0]
    // 0x1138f30: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f30: stur            x16, [x2, #0x17]
    // 0x1138f34: r1 = 174
    //     0x1138f34: movz            x1, #0xae
    // 0x1138f38: add             x2, x0, x1, lsl #2
    // 0x1138f3c: r16 = "Add Vehicle Information"
    //     0x1138f3c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fd8] "Add Vehicle Information"
    //     0x1138f40: ldr             x16, [x16, #0xfd8]
    // 0x1138f44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f44: stur            x16, [x2, #0x17]
    // 0x1138f48: r1 = 176
    //     0x1138f48: movz            x1, #0xb0
    // 0x1138f4c: add             x2, x0, x1, lsl #2
    // 0x1138f50: r16 = "continue"
    //     0x1138f50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e0] "continue"
    //     0x1138f54: ldr             x16, [x16, #0x1e0]
    // 0x1138f58: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f58: stur            x16, [x2, #0x17]
    // 0x1138f5c: r1 = 178
    //     0x1138f5c: movz            x1, #0xb2
    // 0x1138f60: add             x2, x0, x1, lsl #2
    // 0x1138f64: r16 = "Continue"
    //     0x1138f64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf340] "Continue"
    //     0x1138f68: ldr             x16, [x16, #0x340]
    // 0x1138f6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f6c: stur            x16, [x2, #0x17]
    // 0x1138f70: r1 = 180
    //     0x1138f70: movz            x1, #0xb4
    // 0x1138f74: add             x2, x0, x1, lsl #2
    // 0x1138f78: r16 = "enterName"
    //     0x1138f78: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fe0] "enterName"
    //     0x1138f7c: ldr             x16, [x16, #0xfe0]
    // 0x1138f80: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f80: stur            x16, [x2, #0x17]
    // 0x1138f84: r1 = 182
    //     0x1138f84: movz            x1, #0xb6
    // 0x1138f88: add             x2, x0, x1, lsl #2
    // 0x1138f8c: r16 = "Enter name"
    //     0x1138f8c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fe8] "Enter name"
    //     0x1138f90: ldr             x16, [x16, #0xfe8]
    // 0x1138f94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138f94: stur            x16, [x2, #0x17]
    // 0x1138f98: r1 = 184
    //     0x1138f98: movz            x1, #0xb8
    // 0x1138f9c: add             x2, x0, x1, lsl #2
    // 0x1138fa0: r16 = "vehicleRegistrationNo"
    //     0x1138fa0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ff0] "vehicleRegistrationNo"
    //     0x1138fa4: ldr             x16, [x16, #0xff0]
    // 0x1138fa8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138fa8: stur            x16, [x2, #0x17]
    // 0x1138fac: r1 = 186
    //     0x1138fac: movz            x1, #0xba
    // 0x1138fb0: add             x2, x0, x1, lsl #2
    // 0x1138fb4: r16 = "Vehicle Registration Number"
    //     0x1138fb4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ff8] "Vehicle Registration Number"
    //     0x1138fb8: ldr             x16, [x16, #0xff8]
    // 0x1138fbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138fbc: stur            x16, [x2, #0x17]
    // 0x1138fc0: r1 = 188
    //     0x1138fc0: movz            x1, #0xbc
    // 0x1138fc4: add             x2, x0, x1, lsl #2
    // 0x1138fc8: r16 = "sample"
    //     0x1138fc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf520] "sample"
    //     0x1138fcc: ldr             x16, [x16, #0x520]
    // 0x1138fd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138fd0: stur            x16, [x2, #0x17]
    // 0x1138fd4: r1 = 190
    //     0x1138fd4: movz            x1, #0xbe
    // 0x1138fd8: add             x2, x0, x1, lsl #2
    // 0x1138fdc: r16 = "Sample"
    //     0x1138fdc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf528] "Sample"
    //     0x1138fe0: ldr             x16, [x16, #0x528]
    // 0x1138fe4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138fe4: stur            x16, [x2, #0x17]
    // 0x1138fe8: r1 = 192
    //     0x1138fe8: movz            x1, #0xc0
    // 0x1138fec: add             x2, x0, x1, lsl #2
    // 0x1138ff0: r16 = "vehicleChassisNoLastNDigit"
    //     0x1138ff0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8000] "vehicleChassisNoLastNDigit"
    //     0x1138ff4: ldr             x16, [x16]
    // 0x1138ff8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1138ff8: stur            x16, [x2, #0x17]
    // 0x1138ffc: r1 = 194
    //     0x1138ffc: movz            x1, #0xc2
    // 0x1139000: add             x2, x0, x1, lsl #2
    // 0x1139004: r16 = "Vehicle Chassis No (Last 4 Digit)"
    //     0x1139004: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8008] "Vehicle Chassis No (Last 4 Digit)"
    //     0x1139008: ldr             x16, [x16, #8]
    // 0x113900c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113900c: stur            x16, [x2, #0x17]
    // 0x1139010: r1 = 196
    //     0x1139010: movz            x1, #0xc4
    // 0x1139014: add             x2, x0, x1, lsl #2
    // 0x1139018: r16 = "enterLastNDigitOfVehicleChassisNo"
    //     0x1139018: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8010] "enterLastNDigitOfVehicleChassisNo"
    //     0x113901c: ldr             x16, [x16, #0x10]
    // 0x1139020: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139020: stur            x16, [x2, #0x17]
    // 0x1139024: r1 = 198
    //     0x1139024: movz            x1, #0xc6
    // 0x1139028: add             x2, x0, x1, lsl #2
    // 0x113902c: r16 = "Enter last 4 digit of vehicle chassis no."
    //     0x113902c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8018] "Enter last 4 digit of vehicle chassis no."
    //     0x1139030: ldr             x16, [x16, #0x18]
    // 0x1139034: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139034: stur            x16, [x2, #0x17]
    // 0x1139038: r1 = 200
    //     0x1139038: movz            x1, #0xc8
    // 0x113903c: add             x2, x0, x1, lsl #2
    // 0x1139040: r16 = "saveVehicleAs"
    //     0x1139040: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8020] "saveVehicleAs"
    //     0x1139044: ldr             x16, [x16, #0x20]
    // 0x1139048: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139048: stur            x16, [x2, #0x17]
    // 0x113904c: r1 = 202
    //     0x113904c: movz            x1, #0xca
    // 0x1139050: add             x2, x0, x1, lsl #2
    // 0x1139054: r16 = "Save Vehicle as"
    //     0x1139054: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8028] "Save Vehicle as"
    //     0x1139058: ldr             x16, [x16, #0x28]
    // 0x113905c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113905c: stur            x16, [x2, #0x17]
    // 0x1139060: r1 = 204
    //     0x1139060: movz            x1, #0xcc
    // 0x1139064: add             x2, x0, x1, lsl #2
    // 0x1139068: r16 = "zone"
    //     0x1139068: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8030] "zone"
    //     0x113906c: ldr             x16, [x16, #0x30]
    // 0x1139070: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139070: stur            x16, [x2, #0x17]
    // 0x1139074: r1 = 206
    //     0x1139074: movz            x1, #0xce
    // 0x1139078: add             x2, x0, x1, lsl #2
    // 0x113907c: r16 = "Zone"
    //     0x113907c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8038] "Zone"
    //     0x1139080: ldr             x16, [x16, #0x38]
    // 0x1139084: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139084: stur            x16, [x2, #0x17]
    // 0x1139088: r1 = 208
    //     0x1139088: movz            x1, #0xd0
    // 0x113908c: add             x2, x0, x1, lsl #2
    // 0x1139090: r16 = "class"
    //     0x1139090: add             x16, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x1139094: ldr             x16, [x16, #0x908]
    // 0x1139098: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139098: stur            x16, [x2, #0x17]
    // 0x113909c: r1 = 210
    //     0x113909c: movz            x1, #0xd2
    // 0x11390a0: add             x2, x0, x1, lsl #2
    // 0x11390a4: r16 = "Class"
    //     0x11390a4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8040] "Class"
    //     0x11390a8: ldr             x16, [x16, #0x40]
    // 0x11390ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x11390ac: stur            x16, [x2, #0x17]
    // 0x11390b0: r1 = 212
    //     0x11390b0: movz            x1, #0xd4
    // 0x11390b4: add             x2, x0, x1, lsl #2
    // 0x11390b8: r16 = "bridges"
    //     0x11390b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8048] "bridges"
    //     0x11390bc: ldr             x16, [x16, #0x48]
    // 0x11390c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11390c0: stur            x16, [x2, #0x17]
    // 0x11390c4: r1 = 214
    //     0x11390c4: movz            x1, #0xd6
    // 0x11390c8: add             x2, x0, x1, lsl #2
    // 0x11390cc: r16 = "{{bridgeCount}} Bridges"
    //     0x11390cc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8050] "{{bridgeCount}} Bridges"
    //     0x11390d0: ldr             x16, [x16, #0x50]
    // 0x11390d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11390d4: stur            x16, [x2, #0x17]
    // 0x11390d8: r1 = 216
    //     0x11390d8: movz            x1, #0xd8
    // 0x11390dc: add             x2, x0, x1, lsl #2
    // 0x11390e0: r16 = "name"
    //     0x11390e0: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x11390e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11390e4: stur            x16, [x2, #0x17]
    // 0x11390e8: r1 = 218
    //     0x11390e8: movz            x1, #0xda
    // 0x11390ec: add             x2, x0, x1, lsl #2
    // 0x11390f0: r16 = "Name"
    //     0x11390f0: add             x16, PP, #0x58, lsl #12  ; [pp+0x582e0] "Name"
    //     0x11390f4: ldr             x16, [x16, #0x2e0]
    // 0x11390f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11390f8: stur            x16, [x2, #0x17]
    // 0x11390fc: r1 = 220
    //     0x11390fc: movz            x1, #0xdc
    // 0x1139100: add             x2, x0, x1, lsl #2
    // 0x1139104: r16 = "registrationNo"
    //     0x1139104: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x1139108: ldr             x16, [x16, #0x58]
    // 0x113910c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113910c: stur            x16, [x2, #0x17]
    // 0x1139110: r1 = 222
    //     0x1139110: movz            x1, #0xde
    // 0x1139114: add             x2, x0, x1, lsl #2
    // 0x1139118: r16 = "Registration No"
    //     0x1139118: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8060] "Registration No"
    //     0x113911c: ldr             x16, [x16, #0x60]
    // 0x1139120: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139120: stur            x16, [x2, #0x17]
    // 0x1139124: r1 = 224
    //     0x1139124: movz            x1, #0xe0
    // 0x1139128: add             x2, x0, x1, lsl #2
    // 0x113912c: r16 = "chassisNoTitle"
    //     0x113912c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8068] "chassisNoTitle"
    //     0x1139130: ldr             x16, [x16, #0x68]
    // 0x1139134: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139134: stur            x16, [x2, #0x17]
    // 0x1139138: r1 = 226
    //     0x1139138: movz            x1, #0xe2
    // 0x113913c: add             x2, x0, x1, lsl #2
    // 0x1139140: r16 = "Chassis No"
    //     0x1139140: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8070] "Chassis No"
    //     0x1139144: ldr             x16, [x16, #0x70]
    // 0x1139148: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139148: stur            x16, [x2, #0x17]
    // 0x113914c: r1 = 228
    //     0x113914c: movz            x1, #0xe4
    // 0x1139150: add             x2, x0, x1, lsl #2
    // 0x1139154: r16 = "chassisNoValue"
    //     0x1139154: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8078] "chassisNoValue"
    //     0x1139158: ldr             x16, [x16, #0x78]
    // 0x113915c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113915c: stur            x16, [x2, #0x17]
    // 0x1139160: r1 = 230
    //     0x1139160: movz            x1, #0xe6
    // 0x1139164: add             x2, x0, x1, lsl #2
    // 0x1139168: r16 = "....{{chassisNo}}"
    //     0x1139168: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8080] "....{{chassisNo}}"
    //     0x113916c: ldr             x16, [x16, #0x80]
    // 0x1139170: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139170: stur            x16, [x2, #0x17]
    // 0x1139174: r1 = 232
    //     0x1139174: movz            x1, #0xe8
    // 0x1139178: add             x2, x0, x1, lsl #2
    // 0x113917c: r16 = "enterPin"
    //     0x113917c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x1139180: ldr             x16, [x16, #0x378]
    // 0x1139184: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139184: stur            x16, [x2, #0x17]
    // 0x1139188: r1 = 234
    //     0x1139188: movz            x1, #0xea
    // 0x113918c: add             x2, x0, x1, lsl #2
    // 0x1139190: r16 = "Enter PIN"
    //     0x1139190: add             x16, PP, #0xf, lsl #12  ; [pp+0xf380] "Enter PIN"
    //     0x1139194: ldr             x16, [x16, #0x380]
    // 0x1139198: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139198: stur            x16, [x2, #0x17]
    // 0x113919c: r1 = 236
    //     0x113919c: movz            x1, #0xec
    // 0x11391a0: add             x2, x0, x1, lsl #2
    // 0x11391a4: r16 = "registeringYourVehicle"
    //     0x11391a4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8088] "registeringYourVehicle"
    //     0x11391a8: ldr             x16, [x16, #0x88]
    // 0x11391ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x11391ac: stur            x16, [x2, #0x17]
    // 0x11391b0: r1 = 238
    //     0x11391b0: movz            x1, #0xee
    // 0x11391b4: add             x2, x0, x1, lsl #2
    // 0x11391b8: r16 = "Register Your Vehicle"
    //     0x11391b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8090] "Register Your Vehicle"
    //     0x11391bc: ldr             x16, [x16, #0x90]
    // 0x11391c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11391c0: stur            x16, [x2, #0x17]
    // 0x11391c4: r1 = 240
    //     0x11391c4: movz            x1, #0xf0
    // 0x11391c8: add             x2, x0, x1, lsl #2
    // 0x11391cc: r16 = "termsAndConditionPartOne"
    //     0x11391cc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8098] "termsAndConditionPartOne"
    //     0x11391d0: ldr             x16, [x16, #0x98]
    // 0x11391d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11391d4: stur            x16, [x2, #0x17]
    // 0x11391d8: r1 = 242
    //     0x11391d8: movz            x1, #0xf2
    // 0x11391dc: add             x2, x0, x1, lsl #2
    // 0x11391e0: r16 = "By proceeding, you are agreeing to "
    //     0x11391e0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80a0] "By proceeding, you are agreeing to "
    //     0x11391e4: ldr             x16, [x16, #0xa0]
    // 0x11391e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11391e8: stur            x16, [x2, #0x17]
    // 0x11391ec: r1 = 244
    //     0x11391ec: movz            x1, #0xf4
    // 0x11391f0: add             x2, x0, x1, lsl #2
    // 0x11391f4: r16 = "termsAndConditionPartTwo"
    //     0x11391f4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80a8] "termsAndConditionPartTwo"
    //     0x11391f8: ldr             x16, [x16, #0xa8]
    // 0x11391fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11391fc: stur            x16, [x2, #0x17]
    // 0x1139200: r1 = 246
    //     0x1139200: movz            x1, #0xf6
    // 0x1139204: add             x2, x0, x1, lsl #2
    // 0x1139208: r16 = "Terms & Conditions"
    //     0x1139208: add             x16, PP, #0xe, lsl #12  ; [pp+0xea58] "Terms & Conditions"
    //     0x113920c: ldr             x16, [x16, #0xa58]
    // 0x1139210: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139210: stur            x16, [x2, #0x17]
    // 0x1139214: r1 = 248
    //     0x1139214: movz            x1, #0xf8
    // 0x1139218: add             x2, x0, x1, lsl #2
    // 0x113921c: r16 = "termsAndConditionPartThree"
    //     0x113921c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80b0] "termsAndConditionPartThree"
    //     0x1139220: ldr             x16, [x16, #0xb0]
    // 0x1139224: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139224: stur            x16, [x2, #0x17]
    // 0x1139228: r1 = 250
    //     0x1139228: movz            x1, #0xfa
    // 0x113922c: add             x2, x0, x1, lsl #2
    // 0x1139230: r16 = ""
    //     0x1139230: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1139234: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139234: stur            x16, [x2, #0x17]
    // 0x1139238: r1 = 252
    //     0x1139238: movz            x1, #0xfc
    // 0x113923c: add             x2, x0, x1, lsl #2
    // 0x1139240: r16 = "recharge"
    //     0x1139240: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80b8] "recharge"
    //     0x1139244: ldr             x16, [x16, #0xb8]
    // 0x1139248: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139248: stur            x16, [x2, #0x17]
    // 0x113924c: r1 = 254
    //     0x113924c: movz            x1, #0xfe
    // 0x1139250: add             x2, x0, x1, lsl #2
    // 0x1139254: r16 = "Recharge"
    //     0x1139254: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80c0] "Recharge"
    //     0x1139258: ldr             x16, [x16, #0xc0]
    // 0x113925c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113925c: stur            x16, [x2, #0x17]
    // 0x1139260: r1 = 256
    //     0x1139260: movz            x1, #0x100
    // 0x1139264: add             x2, x0, x1, lsl #2
    // 0x1139268: r16 = "searchResults"
    //     0x1139268: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ae8] "searchResults"
    //     0x113926c: ldr             x16, [x16, #0xae8]
    // 0x1139270: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139270: stur            x16, [x2, #0x17]
    // 0x1139274: r1 = 258
    //     0x1139274: movz            x1, #0x102
    // 0x1139278: add             x2, x0, x1, lsl #2
    // 0x113927c: r16 = "Search Results"
    //     0x113927c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf598] "Search Results"
    //     0x1139280: ldr             x16, [x16, #0x598]
    // 0x1139284: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139284: stur            x16, [x2, #0x17]
    // 0x1139288: r1 = 260
    //     0x1139288: movz            x1, #0x104
    // 0x113928c: add             x2, x0, x1, lsl #2
    // 0x1139290: r16 = "noBridgeFoundNamed"
    //     0x1139290: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80c8] "noBridgeFoundNamed"
    //     0x1139294: ldr             x16, [x16, #0xc8]
    // 0x1139298: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139298: stur            x16, [x2, #0x17]
    // 0x113929c: r1 = 262
    //     0x113929c: movz            x1, #0x106
    // 0x11392a0: add             x2, x0, x1, lsl #2
    // 0x11392a4: r16 = "<label><Medium14GreyishBrown>No bridge found named </Medium14GreyishBrown><Bold14GreyishBrown>\"{{bridgeName}}\"</Bold14GreyishBrown></label>"
    //     0x11392a4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80d0] "<label><Medium14GreyishBrown>No bridge found named </Medium14GreyishBrown><Bold14GreyishBrown>\"{{bridgeName}}\"</Bold14GreyishBrown></label>"
    //     0x11392a8: ldr             x16, [x16, #0xd0]
    // 0x11392ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x11392ac: stur            x16, [x2, #0x17]
    // 0x11392b0: r1 = 264
    //     0x11392b0: movz            x1, #0x108
    // 0x11392b4: add             x2, x0, x1, lsl #2
    // 0x11392b8: r16 = "backToTollPay"
    //     0x11392b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80d8] "backToTollPay"
    //     0x11392bc: ldr             x16, [x16, #0xd8]
    // 0x11392c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11392c0: stur            x16, [x2, #0x17]
    // 0x11392c4: r1 = 266
    //     0x11392c4: movz            x1, #0x10a
    // 0x11392c8: add             x2, x0, x1, lsl #2
    // 0x11392cc: r16 = "Back to Toll"
    //     0x11392cc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80e0] "Back to Toll"
    //     0x11392d0: ldr             x16, [x16, #0xe0]
    // 0x11392d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11392d4: stur            x16, [x2, #0x17]
    // 0x11392d8: r1 = 268
    //     0x11392d8: movz            x1, #0x10c
    // 0x11392dc: add             x2, x0, x1, lsl #2
    // 0x11392e0: r16 = "availableBridgeListTitleForReApply"
    //     0x11392e0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80e8] "availableBridgeListTitleForReApply"
    //     0x11392e4: ldr             x16, [x16, #0xe8]
    // 0x11392e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11392e8: stur            x16, [x2, #0x17]
    // 0x11392ec: r1 = 270
    //     0x11392ec: movz            x1, #0x10e
    // 0x11392f0: add             x2, x0, x1, lsl #2
    // 0x11392f4: r16 = "Bridges with Duplicate Registration "
    //     0x11392f4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80f0] "Bridges with Duplicate Registration "
    //     0x11392f8: ldr             x16, [x16, #0xf0]
    // 0x11392fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11392fc: stur            x16, [x2, #0x17]
    // 0x1139300: r1 = 272
    //     0x1139300: movz            x1, #0x110
    // 0x1139304: add             x2, x0, x1, lsl #2
    // 0x1139308: r16 = "vehicleEligibleBridges"
    //     0x1139308: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80f8] "vehicleEligibleBridges"
    //     0x113930c: ldr             x16, [x16, #0xf8]
    // 0x1139310: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139310: stur            x16, [x2, #0x17]
    // 0x1139314: r1 = 274
    //     0x1139314: movz            x1, #0x112
    // 0x1139318: add             x2, x0, x1, lsl #2
    // 0x113931c: r16 = "Available Bridges"
    //     0x113931c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ef8] "Available Bridges"
    //     0x1139320: ldr             x16, [x16, #0xef8]
    // 0x1139324: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139324: stur            x16, [x2, #0x17]
    // 0x1139328: r1 = 276
    //     0x1139328: movz            x1, #0x114
    // 0x113932c: add             x2, x0, x1, lsl #2
    // 0x1139330: r16 = "pinProceedButton"
    //     0x1139330: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x1139334: ldr             x16, [x16, #0x580]
    // 0x1139338: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139338: stur            x16, [x2, #0x17]
    // 0x113933c: r1 = 278
    //     0x113933c: movz            x1, #0x116
    // 0x1139340: add             x2, x0, x1, lsl #2
    // 0x1139344: r16 = "Confirm PIN"
    //     0x1139344: add             x16, PP, #0xf, lsl #12  ; [pp+0xf588] "Confirm PIN"
    //     0x1139348: ldr             x16, [x16, #0x588]
    // 0x113934c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113934c: stur            x16, [x2, #0x17]
    // 0x1139350: r1 = 280
    //     0x1139350: movz            x1, #0x118
    // 0x1139354: add             x2, x0, x1, lsl #2
    // 0x1139358: r16 = "updateNow"
    //     0x1139358: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8100] "updateNow"
    //     0x113935c: ldr             x16, [x16, #0x100]
    // 0x1139360: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139360: stur            x16, [x2, #0x17]
    // 0x1139364: r1 = 282
    //     0x1139364: movz            x1, #0x11a
    // 0x1139368: add             x2, x0, x1, lsl #2
    // 0x113936c: r16 = "Update Now"
    //     0x113936c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13238] "Update Now"
    //     0x1139370: ldr             x16, [x16, #0x238]
    // 0x1139374: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139374: stur            x16, [x2, #0x17]
    // 0x1139378: r1 = 284
    //     0x1139378: movz            x1, #0x11c
    // 0x113937c: add             x2, x0, x1, lsl #2
    // 0x1139380: r16 = "reapplyLimitReachedTitle"
    //     0x1139380: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8108] "reapplyLimitReachedTitle"
    //     0x1139384: ldr             x16, [x16, #0x108]
    // 0x1139388: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139388: stur            x16, [x2, #0x17]
    // 0x113938c: r1 = 286
    //     0x113938c: movz            x1, #0x11e
    // 0x1139390: add             x2, x0, x1, lsl #2
    // 0x1139394: r16 = "Re-apply Limit Reached"
    //     0x1139394: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8110] "Re-apply Limit Reached"
    //     0x1139398: ldr             x16, [x16, #0x110]
    // 0x113939c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113939c: stur            x16, [x2, #0x17]
    // 0x11393a0: r1 = 288
    //     0x11393a0: movz            x1, #0x120
    // 0x11393a4: add             x2, x0, x1, lsl #2
    // 0x11393a8: r16 = "reapplyLimitReachedDescription"
    //     0x11393a8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8118] "reapplyLimitReachedDescription"
    //     0x11393ac: ldr             x16, [x16, #0x118]
    // 0x11393b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11393b0: stur            x16, [x2, #0x17]
    // 0x11393b4: r1 = 290
    //     0x11393b4: movz            x1, #0x122
    // 0x11393b8: add             x2, x0, x1, lsl #2
    // 0x11393bc: r16 = "<label><regular14greyishbrown>You have re-applied 3 times already. You can remove this vehicle and register it again. Before registration, unregister your vehicle from other Accounts</regular14greyishbrown></label>"
    //     0x11393bc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8120] "<label><regular14greyishbrown>You have re-applied 3 times already. You can remove this vehicle and register it again. Before registration, unregister your vehicle from other Accounts</regular14greyishbrown></label>"
    //     0x11393c0: ldr             x16, [x16, #0x120]
    // 0x11393c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11393c4: stur            x16, [x2, #0x17]
    // 0x11393c8: r1 = 292
    //     0x11393c8: movz            x1, #0x124
    // 0x11393cc: add             x2, x0, x1, lsl #2
    // 0x11393d0: r16 = "regFailedModalTitle"
    //     0x11393d0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8128] "regFailedModalTitle"
    //     0x11393d4: ldr             x16, [x16, #0x128]
    // 0x11393d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11393d8: stur            x16, [x2, #0x17]
    // 0x11393dc: r1 = 294
    //     0x11393dc: movz            x1, #0x126
    // 0x11393e0: add             x2, x0, x1, lsl #2
    // 0x11393e4: r16 = "Registration Unsuccessful"
    //     0x11393e4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8130] "Registration Unsuccessful"
    //     0x11393e8: ldr             x16, [x16, #0x130]
    // 0x11393ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x11393ec: stur            x16, [x2, #0x17]
    // 0x11393f0: r1 = 296
    //     0x11393f0: movz            x1, #0x128
    // 0x11393f4: add             x2, x0, x1, lsl #2
    // 0x11393f8: r16 = "regFailedModalDescription"
    //     0x11393f8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8138] "regFailedModalDescription"
    //     0x11393fc: ldr             x16, [x16, #0x138]
    // 0x1139400: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139400: stur            x16, [x2, #0x17]
    // 0x1139404: r1 = 298
    //     0x1139404: movz            x1, #0x12a
    // 0x1139408: add             x2, x0, x1, lsl #2
    // 0x113940c: r16 = "<label><regular14greyishbrown>Your vehicle registration is unsuccessful. You can retry to submit. For any issues, call </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown>.</regular14greyishbrown></label>"
    //     0x113940c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8140] "<label><regular14greyishbrown>Your vehicle registration is unsuccessful. You can retry to submit. For any issues, call </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown>.</regular14greyishbrown></label>"
    //     0x1139410: ldr             x16, [x16, #0x140]
    // 0x1139414: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139414: stur            x16, [x2, #0x17]
    // 0x1139418: r1 = 300
    //     0x1139418: movz            x1, #0x12c
    // 0x113941c: add             x2, x0, x1, lsl #2
    // 0x1139420: r16 = "delete"
    //     0x1139420: add             x16, PP, #0x14, lsl #12  ; [pp+0x14268] "delete"
    //     0x1139424: ldr             x16, [x16, #0x268]
    // 0x1139428: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139428: stur            x16, [x2, #0x17]
    // 0x113942c: r1 = 302
    //     0x113942c: movz            x1, #0x12e
    // 0x1139430: add             x2, x0, x1, lsl #2
    // 0x1139434: r16 = "Delete"
    //     0x1139434: add             x16, PP, #0x14, lsl #12  ; [pp+0x14270] "Delete"
    //     0x1139438: ldr             x16, [x16, #0x270]
    // 0x113943c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113943c: stur            x16, [x2, #0x17]
    // 0x1139440: r1 = 304
    //     0x1139440: movz            x1, #0x130
    // 0x1139444: add             x2, x0, x1, lsl #2
    // 0x1139448: r16 = "resubmit"
    //     0x1139448: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8148] "resubmit"
    //     0x113944c: ldr             x16, [x16, #0x148]
    // 0x1139450: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139450: stur            x16, [x2, #0x17]
    // 0x1139454: r1 = 306
    //     0x1139454: movz            x1, #0x132
    // 0x1139458: add             x2, x0, x1, lsl #2
    // 0x113945c: r16 = "Re-submit"
    //     0x113945c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8150] "Re-submit"
    //     0x1139460: ldr             x16, [x16, #0x150]
    // 0x1139464: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139464: stur            x16, [x2, #0x17]
    // 0x1139468: r1 = 308
    //     0x1139468: movz            x1, #0x134
    // 0x113946c: add             x2, x0, x1, lsl #2
    // 0x1139470: r16 = "anErrorOccurredPleaseTryAgain"
    //     0x1139470: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8158] "anErrorOccurredPleaseTryAgain"
    //     0x1139474: ldr             x16, [x16, #0x158]
    // 0x1139478: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139478: stur            x16, [x2, #0x17]
    // 0x113947c: r1 = 310
    //     0x113947c: movz            x1, #0x136
    // 0x1139480: add             x2, x0, x1, lsl #2
    // 0x1139484: r16 = "An error occurred, Please try again!"
    //     0x1139484: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8160] "An error occurred, Please try again!"
    //     0x1139488: ldr             x16, [x16, #0x160]
    // 0x113948c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113948c: stur            x16, [x2, #0x17]
    // 0x1139490: r1 = 312
    //     0x1139490: movz            x1, #0x138
    // 0x1139494: add             x2, x0, x1, lsl #2
    // 0x1139498: r16 = "tryAgain"
    //     0x1139498: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd0] "tryAgain"
    //     0x113949c: ldr             x16, [x16, #0xdd0]
    // 0x11394a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11394a0: stur            x16, [x2, #0x17]
    // 0x11394a4: r1 = 314
    //     0x11394a4: movz            x1, #0x13a
    // 0x11394a8: add             x2, x0, x1, lsl #2
    // 0x11394ac: r16 = "Try Again"
    //     0x11394ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ac0] "Try Again"
    //     0x11394b0: ldr             x16, [x16, #0xac0]
    // 0x11394b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11394b4: stur            x16, [x2, #0x17]
    // 0x11394b8: r1 = 316
    //     0x11394b8: movz            x1, #0x13c
    // 0x11394bc: add             x2, x0, x1, lsl #2
    // 0x11394c0: r16 = "disclaimer1"
    //     0x11394c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12678] "disclaimer1"
    //     0x11394c4: ldr             x16, [x16, #0x678]
    // 0x11394c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11394c8: stur            x16, [x2, #0x17]
    // 0x11394cc: r1 = 318
    //     0x11394cc: movz            x1, #0x13e
    // 0x11394d0: add             x2, x0, x1, lsl #2
    // 0x11394d4: r16 = "By proceeding, you agree to the "
    //     0x11394d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "By proceeding, you agree to the "
    //     0x11394d8: ldr             x16, [x16, #0x980]
    // 0x11394dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11394dc: stur            x16, [x2, #0x17]
    // 0x11394e0: r1 = 320
    //     0x11394e0: movz            x1, #0x140
    // 0x11394e4: add             x2, x0, x1, lsl #2
    // 0x11394e8: r16 = "disclaimer2"
    //     0x11394e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12680] "disclaimer2"
    //     0x11394ec: ldr             x16, [x16, #0x680]
    // 0x11394f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11394f0: stur            x16, [x2, #0x17]
    // 0x11394f4: r1 = 322
    //     0x11394f4: movz            x1, #0x142
    // 0x11394f8: add             x2, x0, x1, lsl #2
    // 0x11394fc: r16 = "Terms & Conditions"
    //     0x11394fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xea58] "Terms & Conditions"
    //     0x1139500: ldr             x16, [x16, #0xa58]
    // 0x1139504: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139504: stur            x16, [x2, #0x17]
    // 0x1139508: r1 = 324
    //     0x1139508: movz            x1, #0x144
    // 0x113950c: add             x2, x0, x1, lsl #2
    // 0x1139510: r16 = "disclaimer3"
    //     0x1139510: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "disclaimer3"
    //     0x1139514: ldr             x16, [x16, #0xe50]
    // 0x1139518: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139518: stur            x16, [x2, #0x17]
    // 0x113951c: r1 = 326
    //     0x113951c: movz            x1, #0x146
    // 0x1139520: add             x2, x0, x1, lsl #2
    // 0x1139524: r16 = ""
    //     0x1139524: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1139528: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139528: stur            x16, [x2, #0x17]
    // 0x113952c: r1 = 328
    //     0x113952c: movz            x1, #0x148
    // 0x1139530: add             x2, x0, x1, lsl #2
    // 0x1139534: r16 = "confirmTitle"
    //     0x1139534: add             x16, PP, #0x12, lsl #12  ; [pp+0x12670] "confirmTitle"
    //     0x1139538: ldr             x16, [x16, #0x670]
    // 0x113953c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113953c: stur            x16, [x2, #0x17]
    // 0x1139540: r1 = 330
    //     0x1139540: movz            x1, #0x14a
    // 0x1139544: add             x2, x0, x1, lsl #2
    // 0x1139548: r16 = "Please Note"
    //     0x1139548: add             x16, PP, #0x10, lsl #12  ; [pp+0x102d0] "Please Note"
    //     0x113954c: ldr             x16, [x16, #0x2d0]
    // 0x1139550: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139550: stur            x16, [x2, #0x17]
    // 0x1139554: r1 = 332
    //     0x1139554: movz            x1, #0x14c
    // 0x1139558: add             x2, x0, x1, lsl #2
    // 0x113955c: r16 = "cancelExtModal"
    //     0x113955c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8168] "cancelExtModal"
    //     0x1139560: ldr             x16, [x16, #0x168]
    // 0x1139564: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139564: stur            x16, [x2, #0x17]
    // 0x1139568: r1 = 334
    //     0x1139568: movz            x1, #0x14e
    // 0x113956c: add             x2, x0, x1, lsl #2
    // 0x1139570: r16 = "Cancel"
    //     0x1139570: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3e0] "Cancel"
    //     0x1139574: ldr             x16, [x16, #0x3e0]
    // 0x1139578: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139578: stur            x16, [x2, #0x17]
    // 0x113957c: r1 = 336
    //     0x113957c: movz            x1, #0x150
    // 0x1139580: add             x2, x0, x1, lsl #2
    // 0x1139584: r16 = "ok"
    //     0x1139584: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0x1139588: ldr             x16, [x16, #0x1d0]
    // 0x113958c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113958c: stur            x16, [x2, #0x17]
    // 0x1139590: r1 = 338
    //     0x1139590: movz            x1, #0x152
    // 0x1139594: add             x2, x0, x1, lsl #2
    // 0x1139598: r16 = "OK"
    //     0x1139598: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d8] "OK"
    //     0x113959c: ldr             x16, [x16, #0x1d8]
    // 0x11395a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11395a0: stur            x16, [x2, #0x17]
    // 0x11395a4: r1 = 340
    //     0x11395a4: movz            x1, #0x154
    // 0x11395a8: add             x2, x0, x1, lsl #2
    // 0x11395ac: r16 = "otherTollPayments"
    //     0x11395ac: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8170] "otherTollPayments"
    //     0x11395b0: ldr             x16, [x16, #0x170]
    // 0x11395b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11395b4: stur            x16, [x2, #0x17]
    // 0x11395b8: r1 = 342
    //     0x11395b8: movz            x1, #0x156
    // 0x11395bc: add             x2, x0, x1, lsl #2
    // 0x11395c0: r16 = "Other Toll Payments"
    //     0x11395c0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8178] "Other Toll Payments"
    //     0x11395c4: ldr             x16, [x16, #0x178]
    // 0x11395c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11395c8: stur            x16, [x2, #0x17]
    // 0x11395cc: r1 = 344
    //     0x11395cc: movz            x1, #0x158
    // 0x11395d0: add             x2, x0, x1, lsl #2
    // 0x11395d4: r16 = "seeAll"
    //     0x11395d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d0] "seeAll"
    //     0x11395d8: ldr             x16, [x16, #0x6d0]
    // 0x11395dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11395dc: stur            x16, [x2, #0x17]
    // 0x11395e0: r1 = 346
    //     0x11395e0: movz            x1, #0x15a
    // 0x11395e4: add             x2, x0, x1, lsl #2
    // 0x11395e8: r16 = "See all ({{vehicleCount}})"
    //     0x11395e8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8180] "See all ({{vehicleCount}})"
    //     0x11395ec: ldr             x16, [x16, #0x180]
    // 0x11395f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11395f0: stur            x16, [x2, #0x17]
    // 0x11395f4: r1 = 348
    //     0x11395f4: movz            x1, #0x15c
    // 0x11395f8: add             x2, x0, x1, lsl #2
    // 0x11395fc: r16 = "ekPassId"
    //     0x11395fc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0x1139600: ldr             x16, [x16, #0x188]
    // 0x1139604: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139604: stur            x16, [x2, #0x17]
    // 0x1139608: r1 = 350
    //     0x1139608: movz            x1, #0x15e
    // 0x113960c: add             x2, x0, x1, lsl #2
    // 0x1139610: r16 = "EkPass ID : {{id}}"
    //     0x1139610: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8190] "EkPass ID : {{id}}"
    //     0x1139614: ldr             x16, [x16, #0x190]
    // 0x1139618: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139618: stur            x16, [x2, #0x17]
    // 0x113961c: r1 = 352
    //     0x113961c: movz            x1, #0x160
    // 0x1139620: add             x2, x0, x1, lsl #2
    // 0x1139624: r16 = "dTollBalance"
    //     0x1139624: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8198] "dTollBalance"
    //     0x1139628: ldr             x16, [x16, #0x198]
    // 0x113962c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113962c: stur            x16, [x2, #0x17]
    // 0x1139630: r1 = 354
    //     0x1139630: movz            x1, #0x162
    // 0x1139634: add             x2, x0, x1, lsl #2
    // 0x1139638: r16 = "Available D-Toll Balance"
    //     0x1139638: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81a0] "Available D-Toll Balance"
    //     0x113963c: ldr             x16, [x16, #0x1a0]
    // 0x1139640: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139640: stur            x16, [x2, #0x17]
    // 0x1139644: r1 = 356
    //     0x1139644: movz            x1, #0x164
    // 0x1139648: add             x2, x0, x1, lsl #2
    // 0x113964c: r16 = "cardFooterInfo"
    //     0x113964c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81a8] "cardFooterInfo"
    //     0x1139650: ldr             x16, [x16, #0x1a8]
    // 0x1139654: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139654: stur            x16, [x2, #0x17]
    // 0x1139658: r1 = 358
    //     0x1139658: movz            x1, #0x166
    // 0x113965c: add             x2, x0, x1, lsl #2
    // 0x1139660: r16 = "Please keep sufficient D-Toll balance to cross Ekpass associated bridges seamlessly"
    //     0x1139660: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81b0] "Please keep sufficient D-Toll balance to cross Ekpass associated bridges seamlessly"
    //     0x1139664: ldr             x16, [x16, #0x1b0]
    // 0x1139668: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139668: stur            x16, [x2, #0x17]
    // 0x113966c: r1 = 360
    //     0x113966c: movz            x1, #0x168
    // 0x1139670: add             x2, x0, x1, lsl #2
    // 0x1139674: r16 = "enterAmount"
    //     0x1139674: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "enterAmount"
    //     0x1139678: ldr             x16, [x16, #0x88]
    // 0x113967c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113967c: stur            x16, [x2, #0x17]
    // 0x1139680: r1 = 362
    //     0x1139680: movz            x1, #0x16a
    // 0x1139684: add             x2, x0, x1, lsl #2
    // 0x1139688: r16 = "Enter Amount"
    //     0x1139688: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81b8] "Enter Amount"
    //     0x113968c: ldr             x16, [x16, #0x1b8]
    // 0x1139690: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139690: stur            x16, [x2, #0x17]
    // 0x1139694: r1 = 364
    //     0x1139694: movz            x1, #0x16c
    // 0x1139698: add             x2, x0, x1, lsl #2
    // 0x113969c: r16 = "availableBalance"
    //     0x113969c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x11396a0: ldr             x16, [x16, #0xae8]
    // 0x11396a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11396a4: stur            x16, [x2, #0x17]
    // 0x11396a8: r1 = 366
    //     0x11396a8: movz            x1, #0x16e
    // 0x11396ac: add             x2, x0, x1, lsl #2
    // 0x11396b0: r16 = "Available Balance: "
    //     0x11396b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] "Available Balance: "
    //     0x11396b4: ldr             x16, [x16, #0xb00]
    // 0x11396b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11396b8: stur            x16, [x2, #0x17]
    // 0x11396bc: r1 = 368
    //     0x11396bc: movz            x1, #0x170
    // 0x11396c0: add             x2, x0, x1, lsl #2
    // 0x11396c4: r16 = "proceed"
    //     0x11396c4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0x11396c8: ldr             x16, [x16, #0x530]
    // 0x11396cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11396cc: stur            x16, [x2, #0x17]
    // 0x11396d0: r1 = 370
    //     0x11396d0: movz            x1, #0x172
    // 0x11396d4: add             x2, x0, x1, lsl #2
    // 0x11396d8: r16 = "Continue"
    //     0x11396d8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf340] "Continue"
    //     0x11396dc: ldr             x16, [x16, #0x340]
    // 0x11396e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11396e0: stur            x16, [x2, #0x17]
    // 0x11396e4: r1 = 372
    //     0x11396e4: movz            x1, #0x174
    // 0x11396e8: add             x2, x0, x1, lsl #2
    // 0x11396ec: r16 = "recipientName"
    //     0x11396ec: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81c0] "recipientName"
    //     0x11396f0: ldr             x16, [x16, #0x1c0]
    // 0x11396f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11396f4: stur            x16, [x2, #0x17]
    // 0x11396f8: r1 = 374
    //     0x11396f8: movz            x1, #0x176
    // 0x11396fc: add             x2, x0, x1, lsl #2
    // 0x1139700: r16 = "D-Toll"
    //     0x1139700: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81c8] "D-Toll"
    //     0x1139704: ldr             x16, [x16, #0x1c8]
    // 0x1139708: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139708: stur            x16, [x2, #0x17]
    // 0x113970c: r1 = 376
    //     0x113970c: movz            x1, #0x178
    // 0x1139710: add             x2, x0, x1, lsl #2
    // 0x1139714: r16 = "recipient"
    //     0x1139714: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0x1139718: ldr             x16, [x16, #0x3e8]
    // 0x113971c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113971c: stur            x16, [x2, #0x17]
    // 0x1139720: r1 = 378
    //     0x1139720: movz            x1, #0x17a
    // 0x1139724: add             x2, x0, x1, lsl #2
    // 0x1139728: r16 = "Recipient"
    //     0x1139728: add             x16, PP, #0xe, lsl #12  ; [pp+0xed78] "Recipient"
    //     0x113972c: ldr             x16, [x16, #0xd78]
    // 0x1139730: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139730: stur            x16, [x2, #0x17]
    // 0x1139734: r1 = 380
    //     0x1139734: movz            x1, #0x17c
    // 0x1139738: add             x2, x0, x1, lsl #2
    // 0x113973c: r16 = "topUpDisclaimer"
    //     0x113973c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81d0] "topUpDisclaimer"
    //     0x1139740: ldr             x16, [x16, #0x1d0]
    // 0x1139744: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139744: stur            x16, [x2, #0x17]
    // 0x1139748: r1 = 382
    //     0x1139748: movz            x1, #0x17e
    // 0x113974c: add             x2, x0, x1, lsl #2
    // 0x1139750: r16 = "<label><Regular14FoldPrimaryText>The recharge is non-refundable and usable only for tolls on selected bridges. By proceeding, you agree to our </Regular14FoldPrimaryText><Medium14Cerise url=\"{{link}}\">Terms & Conditions.</Medium14Cerise><Regular14FoldPrimaryText>.</Regular14FoldPrimaryText></label>"
    //     0x1139750: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81d8] "<label><Regular14FoldPrimaryText>The recharge is non-refundable and usable only for tolls on selected bridges. By proceeding, you agree to our </Regular14FoldPrimaryText><Medium14Cerise url=\"{{link}}\">Terms & Conditions.</Medium14Cerise><Regular14FoldPrimaryText>.</Regular14FoldPrimaryText></label>"
    //     0x1139754: ldr             x16, [x16, #0x1d8]
    // 0x1139758: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139758: stur            x16, [x2, #0x17]
    // 0x113975c: r1 = 384
    //     0x113975c: movz            x1, #0x180
    // 0x1139760: add             x2, x0, x1, lsl #2
    // 0x1139764: r16 = "applicableBridgeHeader"
    //     0x1139764: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81e0] "applicableBridgeHeader"
    //     0x1139768: ldr             x16, [x16, #0x1e0]
    // 0x113976c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113976c: stur            x16, [x2, #0x17]
    // 0x1139770: r1 = 386
    //     0x1139770: movz            x1, #0x182
    // 0x1139774: add             x2, x0, x1, lsl #2
    // 0x1139778: r16 = "Applicable Bridges"
    //     0x1139778: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81e8] "Applicable Bridges"
    //     0x113977c: ldr             x16, [x16, #0x1e8]
    // 0x1139780: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139780: stur            x16, [x2, #0x17]
    // 0x1139784: r1 = 388
    //     0x1139784: movz            x1, #0x184
    // 0x1139788: add             x2, x0, x1, lsl #2
    // 0x113978c: r16 = "applicableBridgeListHeader"
    //     0x113978c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81f0] "applicableBridgeListHeader"
    //     0x1139790: ldr             x16, [x16, #0x1f0]
    // 0x1139794: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139794: stur            x16, [x2, #0x17]
    // 0x1139798: r1 = 390
    //     0x1139798: movz            x1, #0x186
    // 0x113979c: add             x2, x0, x1, lsl #2
    // 0x11397a0: r16 = "Bridges Applicable"
    //     0x11397a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81f8] "Bridges Applicable"
    //     0x11397a4: ldr             x16, [x16, #0x1f8]
    // 0x11397a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11397a8: stur            x16, [x2, #0x17]
    // 0x11397ac: r1 = 392
    //     0x11397ac: movz            x1, #0x188
    // 0x11397b0: add             x2, x0, x1, lsl #2
    // 0x11397b4: r16 = "genericError"
    //     0x11397b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f18] "genericError"
    //     0x11397b8: ldr             x16, [x16, #0xf18]
    // 0x11397bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11397bc: stur            x16, [x2, #0x17]
    // 0x11397c0: r1 = 394
    //     0x11397c0: movz            x1, #0x18a
    // 0x11397c4: add             x2, x0, x1, lsl #2
    // 0x11397c8: r16 = "Sorry! An error occurred!"
    //     0x11397c8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8200] "Sorry! An error occurred!"
    //     0x11397cc: ldr             x16, [x16, #0x200]
    // 0x11397d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11397d0: stur            x16, [x2, #0x17]
    // 0x11397d4: r1 = 396
    //     0x11397d4: movz            x1, #0x18c
    // 0x11397d8: add             x2, x0, x1, lsl #2
    // 0x11397dc: r16 = "confirmDTollRechargeHeader"
    //     0x11397dc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8208] "confirmDTollRechargeHeader"
    //     0x11397e0: ldr             x16, [x16, #0x208]
    // 0x11397e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11397e4: stur            x16, [x2, #0x17]
    // 0x11397e8: r1 = 398
    //     0x11397e8: movz            x1, #0x18e
    // 0x11397ec: add             x2, x0, x1, lsl #2
    // 0x11397f0: r16 = "<label><bold18greyishBrown>Confirm to Toll Recharge</bold18greyishBrown></label>"
    //     0x11397f0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8210] "<label><bold18greyishBrown>Confirm to Toll Recharge</bold18greyishBrown></label>"
    //     0x11397f4: ldr             x16, [x16, #0x210]
    // 0x11397f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11397f8: stur            x16, [x2, #0x17]
    // 0x11397fc: r1 = 400
    //     0x11397fc: movz            x1, #0x190
    // 0x1139800: add             x2, x0, x1, lsl #2
    // 0x1139804: r16 = "dTollRechargeSuccessHeader"
    //     0x1139804: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8218] "dTollRechargeSuccessHeader"
    //     0x1139808: ldr             x16, [x16, #0x218]
    // 0x113980c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113980c: stur            x16, [x2, #0x17]
    // 0x1139810: r1 = 402
    //     0x1139810: movz            x1, #0x192
    // 0x1139814: add             x2, x0, x1, lsl #2
    // 0x1139818: r16 = "<label><bold18greyishBrown>Your Toll Recharge is </bold18greyishBrown><semibold18bluegreen> successful </semibold18bluegreen></label>"
    //     0x1139818: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8220] "<label><bold18greyishBrown>Your Toll Recharge is </bold18greyishBrown><semibold18bluegreen> successful </semibold18bluegreen></label>"
    //     0x113981c: ldr             x16, [x16, #0x220]
    // 0x1139820: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139820: stur            x16, [x2, #0x17]
    // 0x1139824: r1 = 404
    //     0x1139824: movz            x1, #0x194
    // 0x1139828: add             x2, x0, x1, lsl #2
    // 0x113982c: r16 = "dTollRechargeFailHeader"
    //     0x113982c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8228] "dTollRechargeFailHeader"
    //     0x1139830: ldr             x16, [x16, #0x228]
    // 0x1139834: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139834: stur            x16, [x2, #0x17]
    // 0x1139838: r1 = 406
    //     0x1139838: movz            x1, #0x196
    // 0x113983c: add             x2, x0, x1, lsl #2
    // 0x1139840: r16 = "<label><bold18greyishBrown>Your Toll Recharge is </bold18greyishBrown><semibold18scarlet> unsuccessful </semibold18scarlet></label>"
    //     0x1139840: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8230] "<label><bold18greyishBrown>Your Toll Recharge is </bold18greyishBrown><semibold18scarlet> unsuccessful </semibold18scarlet></label>"
    //     0x1139844: ldr             x16, [x16, #0x230]
    // 0x1139848: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139848: stur            x16, [x2, #0x17]
    // 0x113984c: r1 = 408
    //     0x113984c: movz            x1, #0x198
    // 0x1139850: add             x2, x0, x1, lsl #2
    // 0x1139854: r16 = "holdToConfirmRecharge"
    //     0x1139854: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8238] "holdToConfirmRecharge"
    //     0x1139858: ldr             x16, [x16, #0x238]
    // 0x113985c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113985c: stur            x16, [x2, #0x17]
    // 0x1139860: r1 = 410
    //     0x1139860: movz            x1, #0x19a
    // 0x1139864: add             x2, x0, x1, lsl #2
    // 0x1139868: r16 = "Tap & hold to Toll Recharge"
    //     0x1139868: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8240] "Tap & hold to Toll Recharge"
    //     0x113986c: ldr             x16, [x16, #0x240]
    // 0x1139870: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139870: stur            x16, [x2, #0x17]
    // 0x1139874: r1 = 412
    //     0x1139874: movz            x1, #0x19c
    // 0x1139878: add             x2, x0, x1, lsl #2
    // 0x113987c: r16 = "totalDeduction"
    //     0x113987c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10820] "totalDeduction"
    //     0x1139880: ldr             x16, [x16, #0x820]
    // 0x1139884: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139884: stur            x16, [x2, #0x17]
    // 0x1139888: r1 = 414
    //     0x1139888: movz            x1, #0x19e
    // 0x113988c: add             x2, x0, x1, lsl #2
    // 0x1139890: r16 = "Total"
    //     0x1139890: add             x16, PP, #0xe, lsl #12  ; [pp+0xed98] "Total"
    //     0x1139894: ldr             x16, [x16, #0xd98]
    // 0x1139898: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139898: stur            x16, [x2, #0x17]
    // 0x113989c: r1 = 416
    //     0x113989c: movz            x1, #0x1a0
    // 0x11398a0: add             x2, x0, x1, lsl #2
    // 0x11398a4: r16 = "newBalance"
    //     0x11398a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x11398a8: ldr             x16, [x16, #0xbf8]
    // 0x11398ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x11398ac: stur            x16, [x2, #0x17]
    // 0x11398b0: r1 = 418
    //     0x11398b0: movz            x1, #0x1a2
    // 0x11398b4: add             x2, x0, x1, lsl #2
    // 0x11398b8: r16 = "New bKash balance"
    //     0x11398b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8248] "New bKash balance"
    //     0x11398bc: ldr             x16, [x16, #0x248]
    // 0x11398c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x11398c0: stur            x16, [x2, #0x17]
    // 0x11398c4: r1 = 420
    //     0x11398c4: movz            x1, #0x1a4
    // 0x11398c8: add             x2, x0, x1, lsl #2
    // 0x11398cc: r16 = "trxTimeTitle"
    //     0x11398cc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8250] "trxTimeTitle"
    //     0x11398d0: ldr             x16, [x16, #0x250]
    // 0x11398d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x11398d4: stur            x16, [x2, #0x17]
    // 0x11398d8: r1 = 422
    //     0x11398d8: movz            x1, #0x1a6
    // 0x11398dc: add             x2, x0, x1, lsl #2
    // 0x11398e0: r16 = "Time"
    //     0x11398e0: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "Time"
    //     0x11398e4: ldr             x16, [x16, #0xd60]
    // 0x11398e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x11398e8: stur            x16, [x2, #0x17]
    // 0x11398ec: r1 = 424
    //     0x11398ec: movz            x1, #0x1a8
    // 0x11398f0: add             x2, x0, x1, lsl #2
    // 0x11398f4: r16 = "trxId"
    //     0x11398f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] "trxId"
    //     0x11398f8: ldr             x16, [x16, #0x560]
    // 0x11398fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x11398fc: stur            x16, [x2, #0x17]
    // 0x1139900: r1 = 426
    //     0x1139900: movz            x1, #0x1aa
    // 0x1139904: add             x2, x0, x1, lsl #2
    // 0x1139908: r16 = "Transaction ID"
    //     0x1139908: add             x16, PP, #0xe, lsl #12  ; [pp+0xedb8] "Transaction ID"
    //     0x113990c: ldr             x16, [x16, #0xdb8]
    // 0x1139910: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139910: stur            x16, [x2, #0x17]
    // 0x1139914: r1 = 428
    //     0x1139914: movz            x1, #0x1ac
    // 0x1139918: add             x2, x0, x1, lsl #2
    // 0x113991c: r16 = "copied"
    //     0x113991c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x1139920: ldr             x16, [x16, #0x368]
    // 0x1139924: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139924: stur            x16, [x2, #0x17]
    // 0x1139928: r1 = 430
    //     0x1139928: movz            x1, #0x1ae
    // 0x113992c: add             x2, x0, x1, lsl #2
    // 0x1139930: r16 = "Copied"
    //     0x1139930: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "Copied"
    //     0x1139934: ldr             x16, [x16, #0x370]
    // 0x1139938: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139938: stur            x16, [x2, #0x17]
    // 0x113993c: r1 = 432
    //     0x113993c: movz            x1, #0x1b0
    // 0x1139940: add             x2, x0, x1, lsl #2
    // 0x1139944: r16 = "addBalance"
    //     0x1139944: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8258] "addBalance"
    //     0x1139948: ldr             x16, [x16, #0x258]
    // 0x113994c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113994c: stur            x16, [x2, #0x17]
    // 0x1139950: r1 = 434
    //     0x1139950: movz            x1, #0x1b2
    // 0x1139954: add             x2, x0, x1, lsl #2
    // 0x1139958: r16 = "Add Balance"
    //     0x1139958: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8260] "Add Balance"
    //     0x113995c: ldr             x16, [x16, #0x260]
    // 0x1139960: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139960: stur            x16, [x2, #0x17]
    // 0x1139964: r16 = <String, dynamic>
    //     0x1139964: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1139968: stp             x0, x16, [SP]
    // 0x113996c: r0 = Map._fromLiteral()
    //     0x113996c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1139970: LeaveFrame
    //     0x1139970: mov             SP, fp
    //     0x1139974: ldp             fp, lr, [SP], #0x10
    // 0x1139978: ret
    //     0x1139978: ret             
    // 0x113997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1139980: b               #0x1138954
  }
  [closure] static Map<String, dynamic> tollBnText(dynamic) {
    // ** addr: 0x1139984, size: 0x2c
    // 0x1139984: EnterFrame
    //     0x1139984: stp             fp, lr, [SP, #-0x10]!
    //     0x1139988: mov             fp, SP
    // 0x113998c: CheckStackOverflow
    //     0x113998c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1139990: cmp             SP, x16
    //     0x1139994: b.ls            #0x11399a8
    // 0x1139998: r0 = tollBnText()
    //     0x1139998: bl              #0x11399b0  ; [package:electronic_toll/src/utils/translations/toll_translation_text.dart] ::tollBnText
    // 0x113999c: LeaveFrame
    //     0x113999c: mov             SP, fp
    //     0x11399a0: ldp             fp, lr, [SP], #0x10
    // 0x11399a4: ret
    //     0x11399a4: ret             
    // 0x11399a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11399a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11399ac: b               #0x1139998
  }
  static _ tollBnText(/* No info */) {
    // ** addr: 0x11399b0, size: 0x1024
    // 0x11399b0: EnterFrame
    //     0x11399b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11399b4: mov             fp, SP
    // 0x11399b8: AllocStack(0x10)
    //     0x11399b8: sub             SP, SP, #0x10
    // 0x11399bc: CheckStackOverflow
    //     0x11399bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11399c0: cmp             SP, x16
    //     0x11399c4: b.ls            #0x113a9cc
    // 0x11399c8: r1 = Null
    //     0x11399c8: mov             x1, NULL
    // 0x11399cc: r2 = 432
    //     0x11399cc: movz            x2, #0x1b0
    // 0x11399d0: r0 = AllocateArray()
    //     0x11399d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11399d4: r16 = "bkashPin"
    //     0x11399d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "bkashPin"
    //     0x11399d8: ldr             x16, [x16, #0x938]
    // 0x11399dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x11399dc: stur            x16, [x0, #0x17]
    // 0x11399e0: r16 = "Enter bKash Pin[BN]"
    //     0x11399e0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8268] "Enter bKash Pin[BN]"
    //     0x11399e4: ldr             x16, [x16, #0x268]
    // 0x11399e8: StoreField: r0->field_1f = r16
    //     0x11399e8: stur            x16, [x0, #0x1f]
    // 0x11399ec: r16 = "deduction"
    //     0x11399ec: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e20] "deduction"
    //     0x11399f0: ldr             x16, [x16, #0xe20]
    // 0x11399f4: StoreField: r0->field_27 = r16
    //     0x11399f4: stur            x16, [x0, #0x27]
    // 0x11399f8: r16 = "Total Deduction"
    //     0x11399f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10828] "Total Deduction"
    //     0x11399fc: ldr             x16, [x16, #0x828]
    // 0x1139a00: StoreField: r0->field_2f = r16
    //     0x1139a00: stur            x16, [x0, #0x2f]
    // 0x1139a04: r16 = "noCharge"
    //     0x1139a04: add             x16, PP, #0xe, lsl #12  ; [pp+0xee10] "noCharge"
    //     0x1139a08: ldr             x16, [x16, #0xe10]
    // 0x1139a0c: StoreField: r0->field_37 = r16
    //     0x1139a0c: stur            x16, [x0, #0x37]
    // 0x1139a10: r16 = "+ চার্জ প্রযোজ্য নয়"
    //     0x1139a10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ba8] "+ চার্জ প্রযোজ্য নয়"
    //     0x1139a14: ldr             x16, [x16, #0xba8]
    // 0x1139a18: StoreField: r0->field_3f = r16
    //     0x1139a18: stur            x16, [x0, #0x3f]
    // 0x1139a1c: r16 = "charge"
    //     0x1139a1c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe60] "charge"
    //     0x1139a20: ldr             x16, [x16, #0xe60]
    // 0x1139a24: StoreField: r0->field_47 = r16
    //     0x1139a24: stur            x16, [x0, #0x47]
    // 0x1139a28: r16 = "চার্জ"
    //     0x1139a28: add             x16, PP, #0x15, lsl #12  ; [pp+0x15330] "চার্জ"
    //     0x1139a2c: ldr             x16, [x16, #0x330]
    // 0x1139a30: StoreField: r0->field_4f = r16
    //     0x1139a30: stur            x16, [x0, #0x4f]
    // 0x1139a34: r16 = "title"
    //     0x1139a34: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x1139a38: StoreField: r0->field_57 = r16
    //     0x1139a38: stur            x16, [x0, #0x57]
    // 0x1139a3c: r16 = "টোল পেমেন্ট"
    //     0x1139a3c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8270] "টোল পেমেন্ট"
    //     0x1139a40: ldr             x16, [x16, #0x270]
    // 0x1139a44: StoreField: r0->field_5f = r16
    //     0x1139a44: stur            x16, [x0, #0x5f]
    // 0x1139a48: r16 = "anErrorOccurred"
    //     0x1139a48: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3d8] "anErrorOccurred"
    //     0x1139a4c: ldr             x16, [x16, #0x3d8]
    // 0x1139a50: StoreField: r0->field_67 = r16
    //     0x1139a50: stur            x16, [x0, #0x67]
    // 0x1139a54: r16 = "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x1139a54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb678] "একটি সমস্যা হয়েছে। অনুগ্রহ করে আবার চেষ্টা করুন"
    //     0x1139a58: ldr             x16, [x16, #0x678]
    // 0x1139a5c: StoreField: r0->field_6f = r16
    //     0x1139a5c: stur            x16, [x0, #0x6f]
    // 0x1139a60: r16 = "noOrSlowInternetConnection"
    //     0x1139a60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf3a8] "noOrSlowInternetConnection"
    //     0x1139a64: ldr             x16, [x16, #0x3a8]
    // 0x1139a68: StoreField: r0->field_77 = r16
    //     0x1139a68: stur            x16, [x0, #0x77]
    // 0x1139a6c: r16 = "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0x1139a6c: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f8] "ইন্টারনেট কানেকশন ঠিক আছে কিনা তা নিশ্চিত করে আবার চেষ্টা করুন"
    //     0x1139a70: ldr             x16, [x16, #0x6f8]
    // 0x1139a74: StoreField: r0->field_7f = r16
    //     0x1139a74: stur            x16, [x0, #0x7f]
    // 0x1139a78: r16 = "networkConnectivityError"
    //     0x1139a78: add             x16, PP, #0xf, lsl #12  ; [pp+0xf398] "networkConnectivityError"
    //     0x1139a7c: ldr             x16, [x16, #0x398]
    // 0x1139a80: StoreField: r0->field_87 = r16
    //     0x1139a80: stur            x16, [x0, #0x87]
    // 0x1139a84: r16 = "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0x1139a84: add             x16, PP, #0x15, lsl #12  ; [pp+0x156f0] "ইন্টারনেট কানেকশন চালু করে আবার চেষ্টা করুন"
    //     0x1139a88: ldr             x16, [x16, #0x6f0]
    // 0x1139a8c: StoreField: r0->field_8f = r16
    //     0x1139a8c: stur            x16, [x0, #0x8f]
    // 0x1139a90: r16 = "viewYourUsage"
    //     0x1139a90: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e40] "viewYourUsage"
    //     0x1139a94: ldr             x16, [x16, #0xe40]
    // 0x1139a98: StoreField: r0->field_97 = r16
    //     0x1139a98: stur            x16, [x0, #0x97]
    // 0x1139a9c: r16 = "আপনার ব্যবহার দেখুন"
    //     0x1139a9c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8278] "আপনার ব্যবহার দেখুন"
    //     0x1139aa0: ldr             x16, [x16, #0x278]
    // 0x1139aa4: StoreField: r0->field_9f = r16
    //     0x1139aa4: stur            x16, [x0, #0x9f]
    // 0x1139aa8: r16 = "pending"
    //     0x1139aa8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a0] "pending"
    //     0x1139aac: ldr             x16, [x16, #0x5a0]
    // 0x1139ab0: StoreField: r0->field_a7 = r16
    //     0x1139ab0: stur            x16, [x0, #0xa7]
    // 0x1139ab4: r16 = "প্রক্রিয়াধীন"
    //     0x1139ab4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a80] "প্রক্রিয়াধীন"
    //     0x1139ab8: ldr             x16, [x16, #0xa80]
    // 0x1139abc: StoreField: r0->field_af = r16
    //     0x1139abc: stur            x16, [x0, #0xaf]
    // 0x1139ac0: r16 = "savedAs"
    //     0x1139ac0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e50] "savedAs"
    //     0x1139ac4: ldr             x16, [x16, #0xe50]
    // 0x1139ac8: StoreField: r0->field_b7 = r16
    //     0x1139ac8: stur            x16, [x0, #0xb7]
    // 0x1139acc: r16 = "সেভ করা হবে"
    //     0x1139acc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8280] "সেভ করা হবে"
    //     0x1139ad0: ldr             x16, [x16, #0x280]
    // 0x1139ad4: StoreField: r0->field_bf = r16
    //     0x1139ad4: stur            x16, [x0, #0xbf]
    // 0x1139ad8: r16 = "edit"
    //     0x1139ad8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11210] "edit"
    //     0x1139adc: ldr             x16, [x16, #0x210]
    // 0x1139ae0: StoreField: r0->field_c7 = r16
    //     0x1139ae0: stur            x16, [x0, #0xc7]
    // 0x1139ae4: r16 = "এডিট"
    //     0x1139ae4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15178] "এডিট"
    //     0x1139ae8: ldr             x16, [x16, #0x178]
    // 0x1139aec: StoreField: r0->field_cf = r16
    //     0x1139aec: stur            x16, [x0, #0xcf]
    // 0x1139af0: r16 = "vehicleInformation"
    //     0x1139af0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e60] "vehicleInformation"
    //     0x1139af4: ldr             x16, [x16, #0xe60]
    // 0x1139af8: StoreField: r0->field_d7 = r16
    //     0x1139af8: stur            x16, [x0, #0xd7]
    // 0x1139afc: r16 = "মোটরযানের তথ্য"
    //     0x1139afc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8288] "মোটরযানের তথ্য"
    //     0x1139b00: ldr             x16, [x16, #0x288]
    // 0x1139b04: StoreField: r0->field_df = r16
    //     0x1139b04: stur            x16, [x0, #0xdf]
    // 0x1139b08: r16 = "removeVehicleLabelXml"
    //     0x1139b08: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e70] "removeVehicleLabelXml"
    //     0x1139b0c: ldr             x16, [x16, #0xe70]
    // 0x1139b10: StoreField: r0->field_e7 = r16
    //     0x1139b10: stur            x16, [x0, #0xe7]
    // 0x1139b14: r16 = "<label><regular14greyishbrown>টোল থেকে আপনি কি </regular14greyishbrown><medium14greyishbrown>\"{{vehicleName}}\"</medium14greyishbrown><regular14greyishbrown> বাদ দিতে চান\?</regular14greyishbrown> </label>"
    //     0x1139b14: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8290] "<label><regular14greyishbrown>টোল থেকে আপনি কি </regular14greyishbrown><medium14greyishbrown>\"{{vehicleName}}\"</medium14greyishbrown><regular14greyishbrown> বাদ দিতে চান\?</regular14greyishbrown> </label>"
    //     0x1139b18: ldr             x16, [x16, #0x290]
    // 0x1139b1c: StoreField: r0->field_ef = r16
    //     0x1139b1c: stur            x16, [x0, #0xef]
    // 0x1139b20: r16 = "cancel"
    //     0x1139b20: ldr             x16, [PP, #0x818]  ; [pp+0x818] "cancel"
    // 0x1139b24: StoreField: r0->field_f7 = r16
    //     0x1139b24: stur            x16, [x0, #0xf7]
    // 0x1139b28: r16 = "বাতিল"
    //     0x1139b28: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e8] "বাতিল"
    //     0x1139b2c: ldr             x16, [x16, #0x7e8]
    // 0x1139b30: StoreField: r0->field_ff = r16
    //     0x1139b30: stur            x16, [x0, #0xff]
    // 0x1139b34: r1 = 60
    //     0x1139b34: movz            x1, #0x3c
    // 0x1139b38: add             x2, x0, x1, lsl #2
    // 0x1139b3c: r16 = "confirm"
    //     0x1139b3c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf510] "confirm"
    //     0x1139b40: ldr             x16, [x16, #0x510]
    // 0x1139b44: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139b44: stur            x16, [x2, #0x17]
    // 0x1139b48: r1 = 62
    //     0x1139b48: movz            x1, #0x3e
    // 0x1139b4c: add             x2, x0, x1, lsl #2
    // 0x1139b50: r16 = "নিশ্চিত"
    //     0x1139b50: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8298] "নিশ্চিত"
    //     0x1139b54: ldr             x16, [x16, #0x298]
    // 0x1139b58: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139b58: stur            x16, [x2, #0x17]
    // 0x1139b5c: r1 = 64
    //     0x1139b5c: movz            x1, #0x40
    // 0x1139b60: add             x2, x0, x1, lsl #2
    // 0x1139b64: r16 = "editVehicleName"
    //     0x1139b64: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e80] "editVehicleName"
    //     0x1139b68: ldr             x16, [x16, #0xe80]
    // 0x1139b6c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139b6c: stur            x16, [x2, #0x17]
    // 0x1139b70: r1 = 66
    //     0x1139b70: movz            x1, #0x42
    // 0x1139b74: add             x2, x0, x1, lsl #2
    // 0x1139b78: r16 = "নাম এডিট করুন"
    //     0x1139b78: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82a0] "নাম এডিট করুন"
    //     0x1139b7c: ldr             x16, [x16, #0x2a0]
    // 0x1139b80: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139b80: stur            x16, [x2, #0x17]
    // 0x1139b84: r1 = 68
    //     0x1139b84: movz            x1, #0x44
    // 0x1139b88: add             x2, x0, x1, lsl #2
    // 0x1139b8c: r16 = "yourRegisteredVehicle"
    //     0x1139b8c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e30] "yourRegisteredVehicle"
    //     0x1139b90: ldr             x16, [x16, #0xe30]
    // 0x1139b94: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139b94: stur            x16, [x2, #0x17]
    // 0x1139b98: r1 = 70
    //     0x1139b98: movz            x1, #0x46
    // 0x1139b9c: add             x2, x0, x1, lsl #2
    // 0x1139ba0: r16 = "আপনার রেজিস্টার করা মোটরযান"
    //     0x1139ba0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82a8] "আপনার রেজিস্টার করা মোটরযান"
    //     0x1139ba4: ldr             x16, [x16, #0x2a8]
    // 0x1139ba8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ba8: stur            x16, [x2, #0x17]
    // 0x1139bac: r1 = 72
    //     0x1139bac: movz            x1, #0x48
    // 0x1139bb0: add             x2, x0, x1, lsl #2
    // 0x1139bb4: r16 = "close"
    //     0x1139bb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc6e0] "close"
    //     0x1139bb8: ldr             x16, [x16, #0x6e0]
    // 0x1139bbc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139bbc: stur            x16, [x2, #0x17]
    // 0x1139bc0: r1 = 74
    //     0x1139bc0: movz            x1, #0x4a
    // 0x1139bc4: add             x2, x0, x1, lsl #2
    // 0x1139bc8: r16 = "বন্ধ"
    //     0x1139bc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15590] "বন্ধ"
    //     0x1139bcc: ldr             x16, [x16, #0x590]
    // 0x1139bd0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139bd0: stur            x16, [x2, #0x17]
    // 0x1139bd4: r1 = 76
    //     0x1139bd4: movz            x1, #0x4c
    // 0x1139bd8: add             x2, x0, x1, lsl #2
    // 0x1139bdc: r16 = "doClose"
    //     0x1139bdc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e88] "doClose"
    //     0x1139be0: ldr             x16, [x16, #0xe88]
    // 0x1139be4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139be4: stur            x16, [x2, #0x17]
    // 0x1139be8: r1 = 78
    //     0x1139be8: movz            x1, #0x4e
    // 0x1139bec: add             x2, x0, x1, lsl #2
    // 0x1139bf0: r16 = "বন্ধ করুন"
    //     0x1139bf0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15158] "বন্ধ করুন"
    //     0x1139bf4: ldr             x16, [x16, #0x158]
    // 0x1139bf8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139bf8: stur            x16, [x2, #0x17]
    // 0x1139bfc: r1 = 80
    //     0x1139bfc: movz            x1, #0x50
    // 0x1139c00: add             x2, x0, x1, lsl #2
    // 0x1139c04: r16 = "save"
    //     0x1139c04: add             x16, PP, #0xf, lsl #12  ; [pp+0xf098] "save"
    //     0x1139c08: ldr             x16, [x16, #0x98]
    // 0x1139c0c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c0c: stur            x16, [x2, #0x17]
    // 0x1139c10: r1 = 82
    //     0x1139c10: movz            x1, #0x52
    // 0x1139c14: add             x2, x0, x1, lsl #2
    // 0x1139c18: r16 = "সেভ"
    //     0x1139c18: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82b0] "সেভ"
    //     0x1139c1c: ldr             x16, [x16, #0x2b0]
    // 0x1139c20: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c20: stur            x16, [x2, #0x17]
    // 0x1139c24: r1 = 84
    //     0x1139c24: movz            x1, #0x54
    // 0x1139c28: add             x2, x0, x1, lsl #2
    // 0x1139c2c: r16 = "editSuccessText"
    //     0x1139c2c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7e90] "editSuccessText"
    //     0x1139c30: ldr             x16, [x16, #0xe90]
    // 0x1139c34: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c34: stur            x16, [x2, #0x17]
    // 0x1139c38: r1 = 86
    //     0x1139c38: movz            x1, #0x56
    // 0x1139c3c: add             x2, x0, x1, lsl #2
    // 0x1139c40: r16 = "<label><medium14white>{{oldName}}</medium14white><regular14white> এর নামকরণ করা হয়েছে </regular14white><medium14white>{{newName}}</medium14white></label>"
    //     0x1139c40: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82b8] "<label><medium14white>{{oldName}}</medium14white><regular14white> এর নামকরণ করা হয়েছে </regular14white><medium14white>{{newName}}</medium14white></label>"
    //     0x1139c44: ldr             x16, [x16, #0x2b8]
    // 0x1139c48: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c48: stur            x16, [x2, #0x17]
    // 0x1139c4c: r1 = 88
    //     0x1139c4c: movz            x1, #0x58
    // 0x1139c50: add             x2, x0, x1, lsl #2
    // 0x1139c54: r16 = "editSuccessTextPlain"
    //     0x1139c54: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ea0] "editSuccessTextPlain"
    //     0x1139c58: ldr             x16, [x16, #0xea0]
    // 0x1139c5c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c5c: stur            x16, [x2, #0x17]
    // 0x1139c60: r1 = 90
    //     0x1139c60: movz            x1, #0x5a
    // 0x1139c64: add             x2, x0, x1, lsl #2
    // 0x1139c68: r16 = "\"{{oldName}}\" এর নামকরণ করা হয়েছে \"{{newName}}\""
    //     0x1139c68: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82c0] "\"{{oldName}}\" এর নামকরণ করা হয়েছে \"{{newName}}\""
    //     0x1139c6c: ldr             x16, [x16, #0x2c0]
    // 0x1139c70: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c70: stur            x16, [x2, #0x17]
    // 0x1139c74: r1 = 92
    //     0x1139c74: movz            x1, #0x5c
    // 0x1139c78: add             x2, x0, x1, lsl #2
    // 0x1139c7c: r16 = "emptyDashboardViewSubtitle"
    //     0x1139c7c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7eb0] "emptyDashboardViewSubtitle"
    //     0x1139c80: ldr             x16, [x16, #0xeb0]
    // 0x1139c84: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c84: stur            x16, [x2, #0x17]
    // 0x1139c88: r1 = 94
    //     0x1139c88: movz            x1, #0x5e
    // 0x1139c8c: add             x2, x0, x1, lsl #2
    // 0x1139c90: r16 = "ইনস্ট্যান্ট টোল পেমেন্ট বিকাশ-এ!"
    //     0x1139c90: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82c8] "ইনস্ট্যান্ট টোল পেমেন্ট বিকাশ-এ!"
    //     0x1139c94: ldr             x16, [x16, #0x2c8]
    // 0x1139c98: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139c98: stur            x16, [x2, #0x17]
    // 0x1139c9c: r1 = 96
    //     0x1139c9c: movz            x1, #0x60
    // 0x1139ca0: add             x2, x0, x1, lsl #2
    // 0x1139ca4: r16 = "emptyDashboardViewSubtitleDescription"
    //     0x1139ca4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ec0] "emptyDashboardViewSubtitleDescription"
    //     0x1139ca8: ldr             x16, [x16, #0xec0]
    // 0x1139cac: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139cac: stur            x16, [x2, #0x17]
    // 0x1139cb0: r1 = 98
    //     0x1139cb0: movz            x1, #0x62
    // 0x1139cb4: add             x2, x0, x1, lsl #2
    // 0x1139cb8: r16 = "নিমিষেই টোল পেমেন্ট উপভোগ করতে আপনার মোটরযান রেজিস্টার করুন"
    //     0x1139cb8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82d0] "নিমিষেই টোল পেমেন্ট উপভোগ করতে আপনার মোটরযান রেজিস্টার করুন"
    //     0x1139cbc: ldr             x16, [x16, #0x2d0]
    // 0x1139cc0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139cc0: stur            x16, [x2, #0x17]
    // 0x1139cc4: r1 = 100
    //     0x1139cc4: movz            x1, #0x64
    // 0x1139cc8: add             x2, x0, x1, lsl #2
    // 0x1139ccc: r16 = "registerAVehicle"
    //     0x1139ccc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ed0] "registerAVehicle"
    //     0x1139cd0: ldr             x16, [x16, #0xed0]
    // 0x1139cd4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139cd4: stur            x16, [x2, #0x17]
    // 0x1139cd8: r1 = 102
    //     0x1139cd8: movz            x1, #0x66
    // 0x1139cdc: add             x2, x0, x1, lsl #2
    // 0x1139ce0: r16 = "মোটরযান রেজিস্টার করুন"
    //     0x1139ce0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82d8] "মোটরযান রেজিস্টার করুন"
    //     0x1139ce4: ldr             x16, [x16, #0x2d8]
    // 0x1139ce8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ce8: stur            x16, [x2, #0x17]
    // 0x1139cec: r1 = 104
    //     0x1139cec: movz            x1, #0x68
    // 0x1139cf0: add             x2, x0, x1, lsl #2
    // 0x1139cf4: r16 = "seeHow"
    //     0x1139cf4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ee0] "seeHow"
    //     0x1139cf8: ldr             x16, [x16, #0xee0]
    // 0x1139cfc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139cfc: stur            x16, [x2, #0x17]
    // 0x1139d00: r1 = 106
    //     0x1139d00: movz            x1, #0x6a
    // 0x1139d04: add             x2, x0, x1, lsl #2
    // 0x1139d08: r16 = "টোল কীভাবে ব্যবহার করবেন - দেখুন"
    //     0x1139d08: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82e0] "টোল কীভাবে ব্যবহার করবেন - দেখুন"
    //     0x1139d0c: ldr             x16, [x16, #0x2e0]
    // 0x1139d10: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d10: stur            x16, [x2, #0x17]
    // 0x1139d14: r1 = 108
    //     0x1139d14: movz            x1, #0x6c
    // 0x1139d18: add             x2, x0, x1, lsl #2
    // 0x1139d1c: r16 = "availableBridges"
    //     0x1139d1c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ef0] "availableBridges"
    //     0x1139d20: ldr             x16, [x16, #0xef0]
    // 0x1139d24: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d24: stur            x16, [x2, #0x17]
    // 0x1139d28: r1 = 110
    //     0x1139d28: movz            x1, #0x6e
    // 0x1139d2c: add             x2, x0, x1, lsl #2
    // 0x1139d30: r16 = "বর্তমান ব্রিজসমূহ"
    //     0x1139d30: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82e8] "বর্তমান ব্রিজসমূহ"
    //     0x1139d34: ldr             x16, [x16, #0x2e8]
    // 0x1139d38: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d38: stur            x16, [x2, #0x17]
    // 0x1139d3c: r1 = 112
    //     0x1139d3c: movz            x1, #0x70
    // 0x1139d40: add             x2, x0, x1, lsl #2
    // 0x1139d44: r16 = "searchForBridges"
    //     0x1139d44: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f00] "searchForBridges"
    //     0x1139d48: ldr             x16, [x16, #0xf00]
    // 0x1139d4c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d4c: stur            x16, [x2, #0x17]
    // 0x1139d50: r1 = 114
    //     0x1139d50: movz            x1, #0x72
    // 0x1139d54: add             x2, x0, x1, lsl #2
    // 0x1139d58: r16 = "ব্রিজ খুঁজুন"
    //     0x1139d58: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82f0] "ব্রিজ খুঁজুন"
    //     0x1139d5c: ldr             x16, [x16, #0x2f0]
    // 0x1139d60: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d60: stur            x16, [x2, #0x17]
    // 0x1139d64: r1 = 116
    //     0x1139d64: movz            x1, #0x74
    // 0x1139d68: add             x2, x0, x1, lsl #2
    // 0x1139d6c: r16 = "registrationPending"
    //     0x1139d6c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f10] "registrationPending"
    //     0x1139d70: ldr             x16, [x16, #0xf10]
    // 0x1139d74: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d74: stur            x16, [x2, #0x17]
    // 0x1139d78: r1 = 118
    //     0x1139d78: movz            x1, #0x76
    // 0x1139d7c: add             x2, x0, x1, lsl #2
    // 0x1139d80: r16 = "রেজিস্ট্রেশন প্রক্রিয়াধীন"
    //     0x1139d80: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82f8] "রেজিস্ট্রেশন প্রক্রিয়াধীন"
    //     0x1139d84: ldr             x16, [x16, #0x2f8]
    // 0x1139d88: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d88: stur            x16, [x2, #0x17]
    // 0x1139d8c: r1 = 120
    //     0x1139d8c: movz            x1, #0x78
    // 0x1139d90: add             x2, x0, x1, lsl #2
    // 0x1139d94: r16 = "registrationPendingDetails"
    //     0x1139d94: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f20] "registrationPendingDetails"
    //     0x1139d98: ldr             x16, [x16, #0xf20]
    // 0x1139d9c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139d9c: stur            x16, [x2, #0x17]
    // 0x1139da0: r1 = 122
    //     0x1139da0: movz            x1, #0x7a
    // 0x1139da4: add             x2, x0, x1, lsl #2
    // 0x1139da8: r16 = "<label><regular14greyishbrown>আপনার গাড়ির রেজিস্ট্রেশন যাচাই করা হচ্ছে। যেকোনো জিজ্ঞাসায়, কল করুন </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown></label>"
    //     0x1139da8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8300] "<label><regular14greyishbrown>আপনার গাড়ির রেজিস্ট্রেশন যাচাই করা হচ্ছে। যেকোনো জিজ্ঞাসায়, কল করুন </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown></label>"
    //     0x1139dac: ldr             x16, [x16, #0x300]
    // 0x1139db0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139db0: stur            x16, [x2, #0x17]
    // 0x1139db4: r1 = 124
    //     0x1139db4: movz            x1, #0x7c
    // 0x1139db8: add             x2, x0, x1, lsl #2
    // 0x1139dbc: r16 = "unregisterVehicleInfo"
    //     0x1139dbc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f30] "unregisterVehicleInfo"
    //     0x1139dc0: ldr             x16, [x16, #0xf30]
    // 0x1139dc4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139dc4: stur            x16, [x2, #0x17]
    // 0x1139dc8: r1 = 126
    //     0x1139dc8: movz            x1, #0x7e
    // 0x1139dcc: add             x2, x0, x1, lsl #2
    // 0x1139dd0: r16 = "আরো টোল প্লাজা ব্যবহার করতে অন্য একাউন্ট থেকে পেমেন্ট রেজিস্ট্রেশন বাতিল করে পুনরায় আবেদন করুন"
    //     0x1139dd0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8308] "আরো টোল প্লাজা ব্যবহার করতে অন্য একাউন্ট থেকে পেমেন্ট রেজিস্ট্রেশন বাতিল করে পুনরায় আবেদন করুন"
    //     0x1139dd4: ldr             x16, [x16, #0x308]
    // 0x1139dd8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139dd8: stur            x16, [x2, #0x17]
    // 0x1139ddc: r1 = 128
    //     0x1139ddc: movz            x1, #0x80
    // 0x1139de0: add             x2, x0, x1, lsl #2
    // 0x1139de4: r16 = "reApply"
    //     0x1139de4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f40] "reApply"
    //     0x1139de8: ldr             x16, [x16, #0xf40]
    // 0x1139dec: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139dec: stur            x16, [x2, #0x17]
    // 0x1139df0: r1 = 130
    //     0x1139df0: movz            x1, #0x82
    // 0x1139df4: add             x2, x0, x1, lsl #2
    // 0x1139df8: r16 = "পুনরায় আবেদন"
    //     0x1139df8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8310] "পুনরায় আবেদন"
    //     0x1139dfc: ldr             x16, [x16, #0x310]
    // 0x1139e00: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e00: stur            x16, [x2, #0x17]
    // 0x1139e04: r1 = 132
    //     0x1139e04: movz            x1, #0x84
    // 0x1139e08: add             x2, x0, x1, lsl #2
    // 0x1139e0c: r16 = "reApplyForBridges"
    //     0x1139e0c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f50] "reApplyForBridges"
    //     0x1139e10: ldr             x16, [x16, #0xf50]
    // 0x1139e14: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e14: stur            x16, [x2, #0x17]
    // 0x1139e18: r1 = 134
    //     0x1139e18: movz            x1, #0x86
    // 0x1139e1c: add             x2, x0, x1, lsl #2
    // 0x1139e20: r16 = "পুনরায় আবেদন"
    //     0x1139e20: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8310] "পুনরায় আবেদন"
    //     0x1139e24: ldr             x16, [x16, #0x310]
    // 0x1139e28: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e28: stur            x16, [x2, #0x17]
    // 0x1139e2c: r1 = 136
    //     0x1139e2c: movz            x1, #0x88
    // 0x1139e30: add             x2, x0, x1, lsl #2
    // 0x1139e34: r16 = "reApplyForBridgesDetails"
    //     0x1139e34: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f58] "reApplyForBridgesDetails"
    //     0x1139e38: ldr             x16, [x16, #0xf58]
    // 0x1139e3c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e3c: stur            x16, [x2, #0x17]
    // 0x1139e40: r1 = 138
    //     0x1139e40: movz            x1, #0x8a
    // 0x1139e44: add             x2, x0, x1, lsl #2
    // 0x1139e48: r16 = "<label><regular14greyishbrown>অনুগ্রহ করে অন্য মোবাইল একাউন্টগুলোর রেজিস্ট্রেশন বাতিল করে পুনরায় আবেদন করুন (সর্বোচ্চ ৩ বার)। আরো বিস্তারিত জানতে, কল করুন </regular14greyishbrown><medium14cerise> {{csNumber}}.</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown>></label>"
    //     0x1139e48: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8318] "<label><regular14greyishbrown>অনুগ্রহ করে অন্য মোবাইল একাউন্টগুলোর রেজিস্ট্রেশন বাতিল করে পুনরায় আবেদন করুন (সর্বোচ্চ ৩ বার)। আরো বিস্তারিত জানতে, কল করুন </regular14greyishbrown><medium14cerise> {{csNumber}}.</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown>></label>"
    //     0x1139e4c: ldr             x16, [x16, #0x318]
    // 0x1139e50: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e50: stur            x16, [x2, #0x17]
    // 0x1139e54: r1 = 140
    //     0x1139e54: movz            x1, #0x8c
    // 0x1139e58: add             x2, x0, x1, lsl #2
    // 0x1139e5c: r16 = "refresh"
    //     0x1139e5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137b8] "refresh"
    //     0x1139e60: ldr             x16, [x16, #0x7b8]
    // 0x1139e64: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e64: stur            x16, [x2, #0x17]
    // 0x1139e68: r1 = 142
    //     0x1139e68: movz            x1, #0x8e
    // 0x1139e6c: add             x2, x0, x1, lsl #2
    // 0x1139e70: r16 = "রিফ্রেশ"
    //     0x1139e70: add             x16, PP, #0x17, lsl #12  ; [pp+0x17df8] "রিফ্রেশ"
    //     0x1139e74: ldr             x16, [x16, #0xdf8]
    // 0x1139e78: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e78: stur            x16, [x2, #0x17]
    // 0x1139e7c: r1 = 144
    //     0x1139e7c: movz            x1, #0x90
    // 0x1139e80: add             x2, x0, x1, lsl #2
    // 0x1139e84: r16 = "addVehicle"
    //     0x1139e84: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f68] "addVehicle"
    //     0x1139e88: ldr             x16, [x16, #0xf68]
    // 0x1139e8c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139e8c: stur            x16, [x2, #0x17]
    // 0x1139e90: r1 = 146
    //     0x1139e90: movz            x1, #0x92
    // 0x1139e94: add             x2, x0, x1, lsl #2
    // 0x1139e98: r16 = "মোটরযান রেজিস্টার করুন"
    //     0x1139e98: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82d8] "মোটরযান রেজিস্টার করুন"
    //     0x1139e9c: ldr             x16, [x16, #0x2d8]
    // 0x1139ea0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ea0: stur            x16, [x2, #0x17]
    // 0x1139ea4: r1 = 148
    //     0x1139ea4: movz            x1, #0x94
    // 0x1139ea8: add             x2, x0, x1, lsl #2
    // 0x1139eac: r16 = "learnHowToUse"
    //     0x1139eac: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f78] "learnHowToUse"
    //     0x1139eb0: ldr             x16, [x16, #0xf78]
    // 0x1139eb4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139eb4: stur            x16, [x2, #0x17]
    // 0x1139eb8: r1 = 150
    //     0x1139eb8: movz            x1, #0x96
    // 0x1139ebc: add             x2, x0, x1, lsl #2
    // 0x1139ec0: r16 = "টোল কীভাবে ব্যবহার করবেন - দেখুন"
    //     0x1139ec0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82e0] "টোল কীভাবে ব্যবহার করবেন - দেখুন"
    //     0x1139ec4: ldr             x16, [x16, #0x2e0]
    // 0x1139ec8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ec8: stur            x16, [x2, #0x17]
    // 0x1139ecc: r1 = 152
    //     0x1139ecc: movz            x1, #0x98
    // 0x1139ed0: add             x2, x0, x1, lsl #2
    // 0x1139ed4: r16 = "etcWalletBalance"
    //     0x1139ed4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f80] "etcWalletBalance"
    //     0x1139ed8: ldr             x16, [x16, #0xf80]
    // 0x1139edc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139edc: stur            x16, [x2, #0x17]
    // 0x1139ee0: r1 = 154
    //     0x1139ee0: movz            x1, #0x9a
    // 0x1139ee4: add             x2, x0, x1, lsl #2
    // 0x1139ee8: r16 = "ইটিসি ওয়ালেট ব্যালেন্স"
    //     0x1139ee8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8320] "ইটিসি ওয়ালেট ব্যালেন্স"
    //     0x1139eec: ldr             x16, [x16, #0x320]
    // 0x1139ef0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ef0: stur            x16, [x2, #0x17]
    // 0x1139ef4: r1 = 156
    //     0x1139ef4: movz            x1, #0x9c
    // 0x1139ef8: add             x2, x0, x1, lsl #2
    // 0x1139efc: r16 = "learnMore"
    //     0x1139efc: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7f90] "learnMore"
    //     0x1139f00: ldr             x16, [x16, #0xf90]
    // 0x1139f04: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f04: stur            x16, [x2, #0x17]
    // 0x1139f08: r1 = 158
    //     0x1139f08: movz            x1, #0x9e
    // 0x1139f0c: add             x2, x0, x1, lsl #2
    // 0x1139f10: r16 = "আরও জানুন"
    //     0x1139f10: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8328] "আরও জানুন"
    //     0x1139f14: ldr             x16, [x16, #0x328]
    // 0x1139f18: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f18: stur            x16, [x2, #0x17]
    // 0x1139f1c: r1 = 160
    //     0x1139f1c: movz            x1, #0xa0
    // 0x1139f20: add             x2, x0, x1, lsl #2
    // 0x1139f24: r16 = "etcWalletRecharge"
    //     0x1139f24: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fa0] "etcWalletRecharge"
    //     0x1139f28: ldr             x16, [x16, #0xfa0]
    // 0x1139f2c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f2c: stur            x16, [x2, #0x17]
    // 0x1139f30: r1 = 162
    //     0x1139f30: movz            x1, #0xa2
    // 0x1139f34: add             x2, x0, x1, lsl #2
    // 0x1139f38: r16 = "ইটিসি ওয়ালেট রিচার্জ"
    //     0x1139f38: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8330] "ইটিসি ওয়ালেট রিচার্জ"
    //     0x1139f3c: ldr             x16, [x16, #0x330]
    // 0x1139f40: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f40: stur            x16, [x2, #0x17]
    // 0x1139f44: r1 = 164
    //     0x1139f44: movz            x1, #0xa4
    // 0x1139f48: add             x2, x0, x1, lsl #2
    // 0x1139f4c: r16 = "etcWalletRechargeMessage"
    //     0x1139f4c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fb0] "etcWalletRechargeMessage"
    //     0x1139f50: ldr             x16, [x16, #0xfb0]
    // 0x1139f54: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f54: stur            x16, [x2, #0x17]
    // 0x1139f58: r1 = 166
    //     0x1139f58: movz            x1, #0xa6
    // 0x1139f5c: add             x2, x0, x1, lsl #2
    // 0x1139f60: r16 = "কিছু সেতুর জন্য আপনাকে আগে থেকে একটি নির্দিষ্ট পরিমাণ রিচার্জ করতে হবে। পর্যাপ্ত পরিমাণ রিচার্জ হয়ে গেলে এবং সেই ওয়ালেটের সাথে আপনার নিবন্ধিত যানবাহন লিঙ্ক হয়ে গেলে আপনি সেই সেতুগুলি ব্যবহার করতে পারেন৷ আপনি পারেন "
    //     0x1139f60: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8338] "কিছু সেতুর জন্য আপনাকে আগে থেকে একটি নির্দিষ্ট পরিমাণ রিচার্জ করতে হবে। পর্যাপ্ত পরিমাণ রিচার্জ হয়ে গেলে এবং সেই ওয়ালেটের সাথে আপনার নিবন্ধিত যানবাহন লিঙ্ক হয়ে গেলে আপনি সেই সেতুগুলি ব্যবহার করতে পারেন৷ আপনি পারেন "
    //     0x1139f64: ldr             x16, [x16, #0x338]
    // 0x1139f68: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f68: stur            x16, [x2, #0x17]
    // 0x1139f6c: r1 = 168
    //     0x1139f6c: movz            x1, #0xa8
    // 0x1139f70: add             x2, x0, x1, lsl #2
    // 0x1139f74: r16 = "learnMoreHere"
    //     0x1139f74: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fc0] "learnMoreHere"
    //     0x1139f78: ldr             x16, [x16, #0xfc0]
    // 0x1139f7c: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f7c: stur            x16, [x2, #0x17]
    // 0x1139f80: r1 = 170
    //     0x1139f80: movz            x1, #0xaa
    // 0x1139f84: add             x2, x0, x1, lsl #2
    // 0x1139f88: r16 = "আরও জানুন এখানে"
    //     0x1139f88: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8340] "আরও জানুন এখানে"
    //     0x1139f8c: ldr             x16, [x16, #0x340]
    // 0x1139f90: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139f90: stur            x16, [x2, #0x17]
    // 0x1139f94: r1 = 172
    //     0x1139f94: movz            x1, #0xac
    // 0x1139f98: add             x2, x0, x1, lsl #2
    // 0x1139f9c: r16 = "fillOutYourVehicleInformation"
    //     0x1139f9c: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fd0] "fillOutYourVehicleInformation"
    //     0x1139fa0: ldr             x16, [x16, #0xfd0]
    // 0x1139fa4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139fa4: stur            x16, [x2, #0x17]
    // 0x1139fa8: r1 = 174
    //     0x1139fa8: movz            x1, #0xae
    // 0x1139fac: add             x2, x0, x1, lsl #2
    // 0x1139fb0: r16 = "মোটরযানের তথ্য যোগ করুন"
    //     0x1139fb0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8348] "মোটরযানের তথ্য যোগ করুন"
    //     0x1139fb4: ldr             x16, [x16, #0x348]
    // 0x1139fb8: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139fb8: stur            x16, [x2, #0x17]
    // 0x1139fbc: r1 = 176
    //     0x1139fbc: movz            x1, #0xb0
    // 0x1139fc0: add             x2, x0, x1, lsl #2
    // 0x1139fc4: r16 = "continue"
    //     0x1139fc4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1e0] "continue"
    //     0x1139fc8: ldr             x16, [x16, #0x1e0]
    // 0x1139fcc: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139fcc: stur            x16, [x2, #0x17]
    // 0x1139fd0: r1 = 178
    //     0x1139fd0: movz            x1, #0xb2
    // 0x1139fd4: add             x2, x0, x1, lsl #2
    // 0x1139fd8: r16 = "এগিয়ে যান"
    //     0x1139fd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "এগিয়ে যান"
    //     0x1139fdc: ldr             x16, [x16, #0x478]
    // 0x1139fe0: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139fe0: stur            x16, [x2, #0x17]
    // 0x1139fe4: r1 = 180
    //     0x1139fe4: movz            x1, #0xb4
    // 0x1139fe8: add             x2, x0, x1, lsl #2
    // 0x1139fec: r16 = "enterName"
    //     0x1139fec: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7fe0] "enterName"
    //     0x1139ff0: ldr             x16, [x16, #0xfe0]
    // 0x1139ff4: ArrayStore: r2[0] = r16  ; List_8
    //     0x1139ff4: stur            x16, [x2, #0x17]
    // 0x1139ff8: r1 = 182
    //     0x1139ff8: movz            x1, #0xb6
    // 0x1139ffc: add             x2, x0, x1, lsl #2
    // 0x113a000: r16 = "নাম লিখুন"
    //     0x113a000: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8350] "নাম লিখুন"
    //     0x113a004: ldr             x16, [x16, #0x350]
    // 0x113a008: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a008: stur            x16, [x2, #0x17]
    // 0x113a00c: r1 = 184
    //     0x113a00c: movz            x1, #0xb8
    // 0x113a010: add             x2, x0, x1, lsl #2
    // 0x113a014: r16 = "vehicleRegistrationNo"
    //     0x113a014: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ff0] "vehicleRegistrationNo"
    //     0x113a018: ldr             x16, [x16, #0xff0]
    // 0x113a01c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a01c: stur            x16, [x2, #0x17]
    // 0x113a020: r1 = 186
    //     0x113a020: movz            x1, #0xba
    // 0x113a024: add             x2, x0, x1, lsl #2
    // 0x113a028: r16 = "মোটরযান রেজিস্ট্রেশন নাম্বার"
    //     0x113a028: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8358] "মোটরযান রেজিস্ট্রেশন নাম্বার"
    //     0x113a02c: ldr             x16, [x16, #0x358]
    // 0x113a030: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a030: stur            x16, [x2, #0x17]
    // 0x113a034: r1 = 188
    //     0x113a034: movz            x1, #0xbc
    // 0x113a038: add             x2, x0, x1, lsl #2
    // 0x113a03c: r16 = "sample"
    //     0x113a03c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf520] "sample"
    //     0x113a040: ldr             x16, [x16, #0x520]
    // 0x113a044: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a044: stur            x16, [x2, #0x17]
    // 0x113a048: r1 = 190
    //     0x113a048: movz            x1, #0xbe
    // 0x113a04c: add             x2, x0, x1, lsl #2
    // 0x113a050: r16 = "স্যাম্পল"
    //     0x113a050: add             x16, PP, #0x15, lsl #12  ; [pp+0x157a0] "স্যাম্পল"
    //     0x113a054: ldr             x16, [x16, #0x7a0]
    // 0x113a058: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a058: stur            x16, [x2, #0x17]
    // 0x113a05c: r1 = 192
    //     0x113a05c: movz            x1, #0xc0
    // 0x113a060: add             x2, x0, x1, lsl #2
    // 0x113a064: r16 = "vehicleChassisNoLastNDigit"
    //     0x113a064: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8000] "vehicleChassisNoLastNDigit"
    //     0x113a068: ldr             x16, [x16]
    // 0x113a06c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a06c: stur            x16, [x2, #0x17]
    // 0x113a070: r1 = 194
    //     0x113a070: movz            x1, #0xc2
    // 0x113a074: add             x2, x0, x1, lsl #2
    // 0x113a078: r16 = "মোটরযানের চেসিস নাম্বার (শেষ ৪ ডিজিট)"
    //     0x113a078: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8360] "মোটরযানের চেসিস নাম্বার (শেষ ৪ ডিজিট)"
    //     0x113a07c: ldr             x16, [x16, #0x360]
    // 0x113a080: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a080: stur            x16, [x2, #0x17]
    // 0x113a084: r1 = 196
    //     0x113a084: movz            x1, #0xc4
    // 0x113a088: add             x2, x0, x1, lsl #2
    // 0x113a08c: r16 = "enterLastNDigitOfVehicleChassisNo"
    //     0x113a08c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8010] "enterLastNDigitOfVehicleChassisNo"
    //     0x113a090: ldr             x16, [x16, #0x10]
    // 0x113a094: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a094: stur            x16, [x2, #0x17]
    // 0x113a098: r1 = 198
    //     0x113a098: movz            x1, #0xc6
    // 0x113a09c: add             x2, x0, x1, lsl #2
    // 0x113a0a0: r16 = "মোটরযানের চেসিস নাম্বারের শেষ ৪ ডিজিট লিখুন"
    //     0x113a0a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8368] "মোটরযানের চেসিস নাম্বারের শেষ ৪ ডিজিট লিখুন"
    //     0x113a0a4: ldr             x16, [x16, #0x368]
    // 0x113a0a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a0a8: stur            x16, [x2, #0x17]
    // 0x113a0ac: r1 = 200
    //     0x113a0ac: movz            x1, #0xc8
    // 0x113a0b0: add             x2, x0, x1, lsl #2
    // 0x113a0b4: r16 = "saveVehicleAs"
    //     0x113a0b4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8020] "saveVehicleAs"
    //     0x113a0b8: ldr             x16, [x16, #0x20]
    // 0x113a0bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a0bc: stur            x16, [x2, #0x17]
    // 0x113a0c0: r1 = 202
    //     0x113a0c0: movz            x1, #0xca
    // 0x113a0c4: add             x2, x0, x1, lsl #2
    // 0x113a0c8: r16 = "মোটরযান সেভ করুন"
    //     0x113a0c8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8370] "মোটরযান সেভ করুন"
    //     0x113a0cc: ldr             x16, [x16, #0x370]
    // 0x113a0d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a0d0: stur            x16, [x2, #0x17]
    // 0x113a0d4: r1 = 204
    //     0x113a0d4: movz            x1, #0xcc
    // 0x113a0d8: add             x2, x0, x1, lsl #2
    // 0x113a0dc: r16 = "zone"
    //     0x113a0dc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8030] "zone"
    //     0x113a0e0: ldr             x16, [x16, #0x30]
    // 0x113a0e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a0e4: stur            x16, [x2, #0x17]
    // 0x113a0e8: r1 = 206
    //     0x113a0e8: movz            x1, #0xce
    // 0x113a0ec: add             x2, x0, x1, lsl #2
    // 0x113a0f0: r16 = "জোন"
    //     0x113a0f0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8378] "জোন"
    //     0x113a0f4: ldr             x16, [x16, #0x378]
    // 0x113a0f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a0f8: stur            x16, [x2, #0x17]
    // 0x113a0fc: r1 = 208
    //     0x113a0fc: movz            x1, #0xd0
    // 0x113a100: add             x2, x0, x1, lsl #2
    // 0x113a104: r16 = "class"
    //     0x113a104: add             x16, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x113a108: ldr             x16, [x16, #0x908]
    // 0x113a10c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a10c: stur            x16, [x2, #0x17]
    // 0x113a110: r1 = 210
    //     0x113a110: movz            x1, #0xd2
    // 0x113a114: add             x2, x0, x1, lsl #2
    // 0x113a118: r16 = "ক্লাস"
    //     0x113a118: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8380] "ক্লাস"
    //     0x113a11c: ldr             x16, [x16, #0x380]
    // 0x113a120: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a120: stur            x16, [x2, #0x17]
    // 0x113a124: r1 = 212
    //     0x113a124: movz            x1, #0xd4
    // 0x113a128: add             x2, x0, x1, lsl #2
    // 0x113a12c: r16 = "bridges"
    //     0x113a12c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8048] "bridges"
    //     0x113a130: ldr             x16, [x16, #0x48]
    // 0x113a134: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a134: stur            x16, [x2, #0x17]
    // 0x113a138: r1 = 214
    //     0x113a138: movz            x1, #0xd6
    // 0x113a13c: add             x2, x0, x1, lsl #2
    // 0x113a140: r16 = "{{bridgeCount}}টি ব্রিজ"
    //     0x113a140: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8388] "{{bridgeCount}}টি ব্রিজ"
    //     0x113a144: ldr             x16, [x16, #0x388]
    // 0x113a148: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a148: stur            x16, [x2, #0x17]
    // 0x113a14c: r1 = 216
    //     0x113a14c: movz            x1, #0xd8
    // 0x113a150: add             x2, x0, x1, lsl #2
    // 0x113a154: r16 = "name"
    //     0x113a154: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x113a158: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a158: stur            x16, [x2, #0x17]
    // 0x113a15c: r1 = 218
    //     0x113a15c: movz            x1, #0xda
    // 0x113a160: add             x2, x0, x1, lsl #2
    // 0x113a164: r16 = "নাম"
    //     0x113a164: add             x16, PP, #0x58, lsl #12  ; [pp+0x589d8] "নাম"
    //     0x113a168: ldr             x16, [x16, #0x9d8]
    // 0x113a16c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a16c: stur            x16, [x2, #0x17]
    // 0x113a170: r1 = 220
    //     0x113a170: movz            x1, #0xdc
    // 0x113a174: add             x2, x0, x1, lsl #2
    // 0x113a178: r16 = "registrationNo"
    //     0x113a178: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8058] "registrationNo"
    //     0x113a17c: ldr             x16, [x16, #0x58]
    // 0x113a180: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a180: stur            x16, [x2, #0x17]
    // 0x113a184: r1 = 222
    //     0x113a184: movz            x1, #0xde
    // 0x113a188: add             x2, x0, x1, lsl #2
    // 0x113a18c: r16 = "রেজিস্ট্রেশন নাম্বার"
    //     0x113a18c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8390] "রেজিস্ট্রেশন নাম্বার"
    //     0x113a190: ldr             x16, [x16, #0x390]
    // 0x113a194: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a194: stur            x16, [x2, #0x17]
    // 0x113a198: r1 = 224
    //     0x113a198: movz            x1, #0xe0
    // 0x113a19c: add             x2, x0, x1, lsl #2
    // 0x113a1a0: r16 = "chassisNoTitle"
    //     0x113a1a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8068] "chassisNoTitle"
    //     0x113a1a4: ldr             x16, [x16, #0x68]
    // 0x113a1a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a1a8: stur            x16, [x2, #0x17]
    // 0x113a1ac: r1 = 226
    //     0x113a1ac: movz            x1, #0xe2
    // 0x113a1b0: add             x2, x0, x1, lsl #2
    // 0x113a1b4: r16 = "চেসিস নাম্বার"
    //     0x113a1b4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8398] "চেসিস নাম্বার"
    //     0x113a1b8: ldr             x16, [x16, #0x398]
    // 0x113a1bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a1bc: stur            x16, [x2, #0x17]
    // 0x113a1c0: r1 = 228
    //     0x113a1c0: movz            x1, #0xe4
    // 0x113a1c4: add             x2, x0, x1, lsl #2
    // 0x113a1c8: r16 = "chassisNoValue"
    //     0x113a1c8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8078] "chassisNoValue"
    //     0x113a1cc: ldr             x16, [x16, #0x78]
    // 0x113a1d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a1d0: stur            x16, [x2, #0x17]
    // 0x113a1d4: r1 = 230
    //     0x113a1d4: movz            x1, #0xe6
    // 0x113a1d8: add             x2, x0, x1, lsl #2
    // 0x113a1dc: r16 = "....{{chassisNo}}"
    //     0x113a1dc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8080] "....{{chassisNo}}"
    //     0x113a1e0: ldr             x16, [x16, #0x80]
    // 0x113a1e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a1e4: stur            x16, [x2, #0x17]
    // 0x113a1e8: r1 = 232
    //     0x113a1e8: movz            x1, #0xe8
    // 0x113a1ec: add             x2, x0, x1, lsl #2
    // 0x113a1f0: r16 = "enterPin"
    //     0x113a1f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf378] "enterPin"
    //     0x113a1f4: ldr             x16, [x16, #0x378]
    // 0x113a1f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a1f8: stur            x16, [x2, #0x17]
    // 0x113a1fc: r1 = 234
    //     0x113a1fc: movz            x1, #0xea
    // 0x113a200: add             x2, x0, x1, lsl #2
    // 0x113a204: r16 = "পিন নাম্বার দিন"
    //     0x113a204: add             x16, PP, #0x15, lsl #12  ; [pp+0x156e0] "পিন নাম্বার দিন"
    //     0x113a208: ldr             x16, [x16, #0x6e0]
    // 0x113a20c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a20c: stur            x16, [x2, #0x17]
    // 0x113a210: r1 = 236
    //     0x113a210: movz            x1, #0xec
    // 0x113a214: add             x2, x0, x1, lsl #2
    // 0x113a218: r16 = "registeringYourVehicle"
    //     0x113a218: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8088] "registeringYourVehicle"
    //     0x113a21c: ldr             x16, [x16, #0x88]
    // 0x113a220: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a220: stur            x16, [x2, #0x17]
    // 0x113a224: r1 = 238
    //     0x113a224: movz            x1, #0xee
    // 0x113a228: add             x2, x0, x1, lsl #2
    // 0x113a22c: r16 = "মোটরযান রেজিস্টার করুন"
    //     0x113a22c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82d8] "মোটরযান রেজিস্টার করুন"
    //     0x113a230: ldr             x16, [x16, #0x2d8]
    // 0x113a234: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a234: stur            x16, [x2, #0x17]
    // 0x113a238: r1 = 240
    //     0x113a238: movz            x1, #0xf0
    // 0x113a23c: add             x2, x0, x1, lsl #2
    // 0x113a240: r16 = "termsAndConditionPartOne"
    //     0x113a240: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8098] "termsAndConditionPartOne"
    //     0x113a244: ldr             x16, [x16, #0x98]
    // 0x113a248: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a248: stur            x16, [x2, #0x17]
    // 0x113a24c: r1 = 242
    //     0x113a24c: movz            x1, #0xf2
    // 0x113a250: add             x2, x0, x1, lsl #2
    // 0x113a254: r16 = ""
    //     0x113a254: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x113a258: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a258: stur            x16, [x2, #0x17]
    // 0x113a25c: r1 = 244
    //     0x113a25c: movz            x1, #0xf4
    // 0x113a260: add             x2, x0, x1, lsl #2
    // 0x113a264: r16 = "termsAndConditionPartTwo"
    //     0x113a264: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80a8] "termsAndConditionPartTwo"
    //     0x113a268: ldr             x16, [x16, #0xa8]
    // 0x113a26c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a26c: stur            x16, [x2, #0x17]
    // 0x113a270: r1 = 246
    //     0x113a270: movz            x1, #0xf6
    // 0x113a274: add             x2, x0, x1, lsl #2
    // 0x113a278: r16 = "শর্তাবলি-তে"
    //     0x113a278: add             x16, PP, #0x17, lsl #12  ; [pp+0x17af8] "শর্তাবলি-তে"
    //     0x113a27c: ldr             x16, [x16, #0xaf8]
    // 0x113a280: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a280: stur            x16, [x2, #0x17]
    // 0x113a284: r1 = 248
    //     0x113a284: movz            x1, #0xf8
    // 0x113a288: add             x2, x0, x1, lsl #2
    // 0x113a28c: r16 = "termsAndConditionPartThree"
    //     0x113a28c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80b0] "termsAndConditionPartThree"
    //     0x113a290: ldr             x16, [x16, #0xb0]
    // 0x113a294: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a294: stur            x16, [x2, #0x17]
    // 0x113a298: r1 = 250
    //     0x113a298: movz            x1, #0xfa
    // 0x113a29c: add             x2, x0, x1, lsl #2
    // 0x113a2a0: r16 = " সম্মতি দিয়ে এগিয়ে যান"
    //     0x113a2a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83a0] " সম্মতি দিয়ে এগিয়ে যান"
    //     0x113a2a4: ldr             x16, [x16, #0x3a0]
    // 0x113a2a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a2a8: stur            x16, [x2, #0x17]
    // 0x113a2ac: r1 = 252
    //     0x113a2ac: movz            x1, #0xfc
    // 0x113a2b0: add             x2, x0, x1, lsl #2
    // 0x113a2b4: r16 = "recharge"
    //     0x113a2b4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80b8] "recharge"
    //     0x113a2b8: ldr             x16, [x16, #0xb8]
    // 0x113a2bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a2bc: stur            x16, [x2, #0x17]
    // 0x113a2c0: r1 = 254
    //     0x113a2c0: movz            x1, #0xfe
    // 0x113a2c4: add             x2, x0, x1, lsl #2
    // 0x113a2c8: r16 = "রিচার্জ"
    //     0x113a2c8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83a8] "রিচার্জ"
    //     0x113a2cc: ldr             x16, [x16, #0x3a8]
    // 0x113a2d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a2d0: stur            x16, [x2, #0x17]
    // 0x113a2d4: r1 = 256
    //     0x113a2d4: movz            x1, #0x100
    // 0x113a2d8: add             x2, x0, x1, lsl #2
    // 0x113a2dc: r16 = "searchResults"
    //     0x113a2dc: add             x16, PP, #0x66, lsl #12  ; [pp+0x66ae8] "searchResults"
    //     0x113a2e0: ldr             x16, [x16, #0xae8]
    // 0x113a2e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a2e4: stur            x16, [x2, #0x17]
    // 0x113a2e8: r1 = 258
    //     0x113a2e8: movz            x1, #0x102
    // 0x113a2ec: add             x2, x0, x1, lsl #2
    // 0x113a2f0: r16 = "ফলাফল দেখুন"
    //     0x113a2f0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83b0] "ফলাফল দেখুন"
    //     0x113a2f4: ldr             x16, [x16, #0x3b0]
    // 0x113a2f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a2f8: stur            x16, [x2, #0x17]
    // 0x113a2fc: r1 = 260
    //     0x113a2fc: movz            x1, #0x104
    // 0x113a300: add             x2, x0, x1, lsl #2
    // 0x113a304: r16 = "noBridgeFoundNamed"
    //     0x113a304: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80c8] "noBridgeFoundNamed"
    //     0x113a308: ldr             x16, [x16, #0xc8]
    // 0x113a30c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a30c: stur            x16, [x2, #0x17]
    // 0x113a310: r1 = 262
    //     0x113a310: movz            x1, #0x106
    // 0x113a314: add             x2, x0, x1, lsl #2
    // 0x113a318: r16 = "<label><Bold14GreyishBrown>\"{{bridgeName}}\"</Bold14GreyishBrown><Medium14GreyishBrown> নাম এ কোনো ব্রিজ পাওয়া যায়নি</Medium14GreyishBrown></label>"
    //     0x113a318: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83b8] "<label><Bold14GreyishBrown>\"{{bridgeName}}\"</Bold14GreyishBrown><Medium14GreyishBrown> নাম এ কোনো ব্রিজ পাওয়া যায়নি</Medium14GreyishBrown></label>"
    //     0x113a31c: ldr             x16, [x16, #0x3b8]
    // 0x113a320: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a320: stur            x16, [x2, #0x17]
    // 0x113a324: r1 = 264
    //     0x113a324: movz            x1, #0x108
    // 0x113a328: add             x2, x0, x1, lsl #2
    // 0x113a32c: r16 = "backToTollPay"
    //     0x113a32c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80d8] "backToTollPay"
    //     0x113a330: ldr             x16, [x16, #0xd8]
    // 0x113a334: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a334: stur            x16, [x2, #0x17]
    // 0x113a338: r1 = 266
    //     0x113a338: movz            x1, #0x10a
    // 0x113a33c: add             x2, x0, x1, lsl #2
    // 0x113a340: r16 = "টোল-এ ফিরে যান"
    //     0x113a340: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83c0] "টোল-এ ফিরে যান"
    //     0x113a344: ldr             x16, [x16, #0x3c0]
    // 0x113a348: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a348: stur            x16, [x2, #0x17]
    // 0x113a34c: r1 = 268
    //     0x113a34c: movz            x1, #0x10c
    // 0x113a350: add             x2, x0, x1, lsl #2
    // 0x113a354: r16 = "vehicleEligibleBridges"
    //     0x113a354: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd80f8] "vehicleEligibleBridges"
    //     0x113a358: ldr             x16, [x16, #0xf8]
    // 0x113a35c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a35c: stur            x16, [x2, #0x17]
    // 0x113a360: r1 = 270
    //     0x113a360: movz            x1, #0x10e
    // 0x113a364: add             x2, x0, x1, lsl #2
    // 0x113a368: r16 = "বর্তমান ব্রিজসমূহ"
    //     0x113a368: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd82e8] "বর্তমান ব্রিজসমূহ"
    //     0x113a36c: ldr             x16, [x16, #0x2e8]
    // 0x113a370: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a370: stur            x16, [x2, #0x17]
    // 0x113a374: r1 = 272
    //     0x113a374: movz            x1, #0x110
    // 0x113a378: add             x2, x0, x1, lsl #2
    // 0x113a37c: r16 = "pinProceedButton"
    //     0x113a37c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf580] "pinProceedButton"
    //     0x113a380: ldr             x16, [x16, #0x580]
    // 0x113a384: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a384: stur            x16, [x2, #0x17]
    // 0x113a388: r1 = 274
    //     0x113a388: movz            x1, #0x112
    // 0x113a38c: add             x2, x0, x1, lsl #2
    // 0x113a390: r16 = "পিন কনফার্ম করুন"
    //     0x113a390: add             x16, PP, #0x15, lsl #12  ; [pp+0x157c8] "পিন কনফার্ম করুন"
    //     0x113a394: ldr             x16, [x16, #0x7c8]
    // 0x113a398: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a398: stur            x16, [x2, #0x17]
    // 0x113a39c: r1 = 276
    //     0x113a39c: movz            x1, #0x114
    // 0x113a3a0: add             x2, x0, x1, lsl #2
    // 0x113a3a4: r16 = "updateNow"
    //     0x113a3a4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8100] "updateNow"
    //     0x113a3a8: ldr             x16, [x16, #0x100]
    // 0x113a3ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a3ac: stur            x16, [x2, #0x17]
    // 0x113a3b0: r1 = 278
    //     0x113a3b0: movz            x1, #0x116
    // 0x113a3b4: add             x2, x0, x1, lsl #2
    // 0x113a3b8: r16 = "আপডেট করুন"
    //     0x113a3b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83c8] "আপডেট করুন"
    //     0x113a3bc: ldr             x16, [x16, #0x3c8]
    // 0x113a3c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a3c0: stur            x16, [x2, #0x17]
    // 0x113a3c4: r1 = 280
    //     0x113a3c4: movz            x1, #0x118
    // 0x113a3c8: add             x2, x0, x1, lsl #2
    // 0x113a3cc: r16 = "reapplyLimitReachedTitle"
    //     0x113a3cc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8108] "reapplyLimitReachedTitle"
    //     0x113a3d0: ldr             x16, [x16, #0x108]
    // 0x113a3d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a3d4: stur            x16, [x2, #0x17]
    // 0x113a3d8: r1 = 282
    //     0x113a3d8: movz            x1, #0x11a
    // 0x113a3dc: add             x2, x0, x1, lsl #2
    // 0x113a3e0: r16 = "পুনরায় আবেদনের লিমিট অতিক্রম করেছে"
    //     0x113a3e0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83d0] "পুনরায় আবেদনের লিমিট অতিক্রম করেছে"
    //     0x113a3e4: ldr             x16, [x16, #0x3d0]
    // 0x113a3e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a3e8: stur            x16, [x2, #0x17]
    // 0x113a3ec: r1 = 284
    //     0x113a3ec: movz            x1, #0x11c
    // 0x113a3f0: add             x2, x0, x1, lsl #2
    // 0x113a3f4: r16 = "reapplyLimitReachedDescription"
    //     0x113a3f4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8118] "reapplyLimitReachedDescription"
    //     0x113a3f8: ldr             x16, [x16, #0x118]
    // 0x113a3fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a3fc: stur            x16, [x2, #0x17]
    // 0x113a400: r1 = 286
    //     0x113a400: movz            x1, #0x11e
    // 0x113a404: add             x2, x0, x1, lsl #2
    // 0x113a408: r16 = "<label><regular14greyishbrown>আপনি ইতোমধ্যে ৩ বার আবেদন করেছেন। আপনি আপনার মোটরযানটি বাদ দিয়ে পুনরায় রেজিস্টার করুন। রেজিস্ট্রেশনের আগে অন্য একাউন্ট থেকে পেমেন্ট রেজিস্ট্রেশন বাতিল করুন।</regular14greyishbrown></label>"
    //     0x113a408: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83d8] "<label><regular14greyishbrown>আপনি ইতোমধ্যে ৩ বার আবেদন করেছেন। আপনি আপনার মোটরযানটি বাদ দিয়ে পুনরায় রেজিস্টার করুন। রেজিস্ট্রেশনের আগে অন্য একাউন্ট থেকে পেমেন্ট রেজিস্ট্রেশন বাতিল করুন।</regular14greyishbrown></label>"
    //     0x113a40c: ldr             x16, [x16, #0x3d8]
    // 0x113a410: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a410: stur            x16, [x2, #0x17]
    // 0x113a414: r1 = 288
    //     0x113a414: movz            x1, #0x120
    // 0x113a418: add             x2, x0, x1, lsl #2
    // 0x113a41c: r16 = "delete"
    //     0x113a41c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14268] "delete"
    //     0x113a420: ldr             x16, [x16, #0x268]
    // 0x113a424: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a424: stur            x16, [x2, #0x17]
    // 0x113a428: r1 = 290
    //     0x113a428: movz            x1, #0x122
    // 0x113a42c: add             x2, x0, x1, lsl #2
    // 0x113a430: r16 = "বাতিল"
    //     0x113a430: add             x16, PP, #0x15, lsl #12  ; [pp+0x157e8] "বাতিল"
    //     0x113a434: ldr             x16, [x16, #0x7e8]
    // 0x113a438: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a438: stur            x16, [x2, #0x17]
    // 0x113a43c: r1 = 292
    //     0x113a43c: movz            x1, #0x124
    // 0x113a440: add             x2, x0, x1, lsl #2
    // 0x113a444: r16 = "resubmit"
    //     0x113a444: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8148] "resubmit"
    //     0x113a448: ldr             x16, [x16, #0x148]
    // 0x113a44c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a44c: stur            x16, [x2, #0x17]
    // 0x113a450: r1 = 294
    //     0x113a450: movz            x1, #0x126
    // 0x113a454: add             x2, x0, x1, lsl #2
    // 0x113a458: r16 = "পুনরায় সাবমিট"
    //     0x113a458: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83e0] "পুনরায় সাবমিট"
    //     0x113a45c: ldr             x16, [x16, #0x3e0]
    // 0x113a460: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a460: stur            x16, [x2, #0x17]
    // 0x113a464: r1 = 296
    //     0x113a464: movz            x1, #0x128
    // 0x113a468: add             x2, x0, x1, lsl #2
    // 0x113a46c: r16 = "regFailedModalTitle"
    //     0x113a46c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8128] "regFailedModalTitle"
    //     0x113a470: ldr             x16, [x16, #0x128]
    // 0x113a474: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a474: stur            x16, [x2, #0x17]
    // 0x113a478: r1 = 298
    //     0x113a478: movz            x1, #0x12a
    // 0x113a47c: add             x2, x0, x1, lsl #2
    // 0x113a480: r16 = "রেজিস্ট্রেশন সফল হয়নি"
    //     0x113a480: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83e8] "রেজিস্ট্রেশন সফল হয়নি"
    //     0x113a484: ldr             x16, [x16, #0x3e8]
    // 0x113a488: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a488: stur            x16, [x2, #0x17]
    // 0x113a48c: r1 = 300
    //     0x113a48c: movz            x1, #0x12c
    // 0x113a490: add             x2, x0, x1, lsl #2
    // 0x113a494: r16 = "regFailedModalDescription"
    //     0x113a494: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8138] "regFailedModalDescription"
    //     0x113a498: ldr             x16, [x16, #0x138]
    // 0x113a49c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a49c: stur            x16, [x2, #0x17]
    // 0x113a4a0: r1 = 302
    //     0x113a4a0: movz            x1, #0x12e
    // 0x113a4a4: add             x2, x0, x1, lsl #2
    // 0x113a4a8: r16 = "<label><regular14greyishbrown>আপনার মোটরযান রেজিস্ট্রেশন সফল হয়নি। আপনি পুনরায় সাবমিট করতে পারেন। যেকোনো সমস্যায়, কল করুন </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown></label>"
    //     0x113a4a8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83f0] "<label><regular14greyishbrown>আপনার মোটরযান রেজিস্ট্রেশন সফল হয়নি। আপনি পুনরায় সাবমিট করতে পারেন। যেকোনো সমস্যায়, কল করুন </regular14greyishbrown><medium14cerise>16247</medium14cerise><regular14greyishbrown> নাম্বারে।</regular14greyishbrown></label>"
    //     0x113a4ac: ldr             x16, [x16, #0x3f0]
    // 0x113a4b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a4b0: stur            x16, [x2, #0x17]
    // 0x113a4b4: r1 = 304
    //     0x113a4b4: movz            x1, #0x130
    // 0x113a4b8: add             x2, x0, x1, lsl #2
    // 0x113a4bc: r16 = "anErrorOccurredPleaseTryAgain"
    //     0x113a4bc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8158] "anErrorOccurredPleaseTryAgain"
    //     0x113a4c0: ldr             x16, [x16, #0x158]
    // 0x113a4c4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a4c4: stur            x16, [x2, #0x17]
    // 0x113a4c8: r1 = 306
    //     0x113a4c8: movz            x1, #0x132
    // 0x113a4cc: add             x2, x0, x1, lsl #2
    // 0x113a4d0: r16 = "একটি সমস্যা হয়েছে, অনুগ্রহ করে আবার চেষ্টা করুন!"
    //     0x113a4d0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd83f8] "একটি সমস্যা হয়েছে, অনুগ্রহ করে আবার চেষ্টা করুন!"
    //     0x113a4d4: ldr             x16, [x16, #0x3f8]
    // 0x113a4d8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a4d8: stur            x16, [x2, #0x17]
    // 0x113a4dc: r1 = 308
    //     0x113a4dc: movz            x1, #0x134
    // 0x113a4e0: add             x2, x0, x1, lsl #2
    // 0x113a4e4: r16 = "tryAgain"
    //     0x113a4e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xedd0] "tryAgain"
    //     0x113a4e8: ldr             x16, [x16, #0xdd0]
    // 0x113a4ec: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a4ec: stur            x16, [x2, #0x17]
    // 0x113a4f0: r1 = 310
    //     0x113a4f0: movz            x1, #0x136
    // 0x113a4f4: add             x2, x0, x1, lsl #2
    // 0x113a4f8: r16 = "আবার চেষ্টা করুন"
    //     0x113a4f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15440] "আবার চেষ্টা করুন"
    //     0x113a4fc: ldr             x16, [x16, #0x440]
    // 0x113a500: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a500: stur            x16, [x2, #0x17]
    // 0x113a504: r1 = 312
    //     0x113a504: movz            x1, #0x138
    // 0x113a508: add             x2, x0, x1, lsl #2
    // 0x113a50c: r16 = "disclaimer1"
    //     0x113a50c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12678] "disclaimer1"
    //     0x113a510: ldr             x16, [x16, #0x678]
    // 0x113a514: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a514: stur            x16, [x2, #0x17]
    // 0x113a518: r1 = 314
    //     0x113a518: movz            x1, #0x13a
    // 0x113a51c: add             x2, x0, x1, lsl #2
    // 0x113a520: r16 = "আপনি এই "
    //     0x113a520: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e40] "আপনি এই "
    //     0x113a524: ldr             x16, [x16, #0xe40]
    // 0x113a528: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a528: stur            x16, [x2, #0x17]
    // 0x113a52c: r1 = 316
    //     0x113a52c: movz            x1, #0x13c
    // 0x113a530: add             x2, x0, x1, lsl #2
    // 0x113a534: r16 = "disclaimer2"
    //     0x113a534: add             x16, PP, #0x12, lsl #12  ; [pp+0x12680] "disclaimer2"
    //     0x113a538: ldr             x16, [x16, #0x680]
    // 0x113a53c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a53c: stur            x16, [x2, #0x17]
    // 0x113a540: r1 = 318
    //     0x113a540: movz            x1, #0x13e
    // 0x113a544: add             x2, x0, x1, lsl #2
    // 0x113a548: r16 = "নিয়ম ও শর্তাবলী"
    //     0x113a548: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e48] "নিয়ম ও শর্তাবলী"
    //     0x113a54c: ldr             x16, [x16, #0xe48]
    // 0x113a550: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a550: stur            x16, [x2, #0x17]
    // 0x113a554: r1 = 320
    //     0x113a554: movz            x1, #0x140
    // 0x113a558: add             x2, x0, x1, lsl #2
    // 0x113a55c: r16 = "disclaimer3"
    //     0x113a55c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e50] "disclaimer3"
    //     0x113a560: ldr             x16, [x16, #0xe50]
    // 0x113a564: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a564: stur            x16, [x2, #0x17]
    // 0x113a568: r1 = 322
    //     0x113a568: movz            x1, #0x142
    // 0x113a56c: add             x2, x0, x1, lsl #2
    // 0x113a570: r16 = " মেনে পরবর্তী ধাপে এগিয়ে যাচ্ছেন"
    //     0x113a570: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e58] " মেনে পরবর্তী ধাপে এগিয়ে যাচ্ছেন"
    //     0x113a574: ldr             x16, [x16, #0xe58]
    // 0x113a578: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a578: stur            x16, [x2, #0x17]
    // 0x113a57c: r1 = 324
    //     0x113a57c: movz            x1, #0x144
    // 0x113a580: add             x2, x0, x1, lsl #2
    // 0x113a584: r16 = "confirmTitle"
    //     0x113a584: add             x16, PP, #0x12, lsl #12  ; [pp+0x12670] "confirmTitle"
    //     0x113a588: ldr             x16, [x16, #0x670]
    // 0x113a58c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a58c: stur            x16, [x2, #0x17]
    // 0x113a590: r1 = 326
    //     0x113a590: movz            x1, #0x146
    // 0x113a594: add             x2, x0, x1, lsl #2
    // 0x113a598: r16 = "লক্ষ্য করুন"
    //     0x113a598: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e20] "লক্ষ্য করুন"
    //     0x113a59c: ldr             x16, [x16, #0xe20]
    // 0x113a5a0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a5a0: stur            x16, [x2, #0x17]
    // 0x113a5a4: r1 = 328
    //     0x113a5a4: movz            x1, #0x148
    // 0x113a5a8: add             x2, x0, x1, lsl #2
    // 0x113a5ac: r16 = "cancelExtModal"
    //     0x113a5ac: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8168] "cancelExtModal"
    //     0x113a5b0: ldr             x16, [x16, #0x168]
    // 0x113a5b4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a5b4: stur            x16, [x2, #0x17]
    // 0x113a5b8: r1 = 330
    //     0x113a5b8: movz            x1, #0x14a
    // 0x113a5bc: add             x2, x0, x1, lsl #2
    // 0x113a5c0: r16 = "বাতিল করুন"
    //     0x113a5c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15710] "বাতিল করুন"
    //     0x113a5c4: ldr             x16, [x16, #0x710]
    // 0x113a5c8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a5c8: stur            x16, [x2, #0x17]
    // 0x113a5cc: r1 = 332
    //     0x113a5cc: movz            x1, #0x14c
    // 0x113a5d0: add             x2, x0, x1, lsl #2
    // 0x113a5d4: r16 = "ok"
    //     0x113a5d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x111d0] "ok"
    //     0x113a5d8: ldr             x16, [x16, #0x1d0]
    // 0x113a5dc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a5dc: stur            x16, [x2, #0x17]
    // 0x113a5e0: r1 = 334
    //     0x113a5e0: movz            x1, #0x14e
    // 0x113a5e4: add             x2, x0, x1, lsl #2
    // 0x113a5e8: r16 = "ঠিক আছে"
    //     0x113a5e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "ঠিক আছে"
    //     0x113a5ec: ldr             x16, [x16, #0x9f0]
    // 0x113a5f0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a5f0: stur            x16, [x2, #0x17]
    // 0x113a5f4: r1 = 336
    //     0x113a5f4: movz            x1, #0x150
    // 0x113a5f8: add             x2, x0, x1, lsl #2
    // 0x113a5fc: r16 = "otherTollPayments"
    //     0x113a5fc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8170] "otherTollPayments"
    //     0x113a600: ldr             x16, [x16, #0x170]
    // 0x113a604: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a604: stur            x16, [x2, #0x17]
    // 0x113a608: r1 = 338
    //     0x113a608: movz            x1, #0x152
    // 0x113a60c: add             x2, x0, x1, lsl #2
    // 0x113a610: r16 = "অন্য টোল পেমেন্টসমূহ"
    //     0x113a610: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8400] "অন্য টোল পেমেন্টসমূহ"
    //     0x113a614: ldr             x16, [x16, #0x400]
    // 0x113a618: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a618: stur            x16, [x2, #0x17]
    // 0x113a61c: r1 = 340
    //     0x113a61c: movz            x1, #0x154
    // 0x113a620: add             x2, x0, x1, lsl #2
    // 0x113a624: r16 = "seeAll"
    //     0x113a624: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6d0] "seeAll"
    //     0x113a628: ldr             x16, [x16, #0x6d0]
    // 0x113a62c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a62c: stur            x16, [x2, #0x17]
    // 0x113a630: r1 = 342
    //     0x113a630: movz            x1, #0x156
    // 0x113a634: add             x2, x0, x1, lsl #2
    // 0x113a638: r16 = "সব দেখুন ({{vehicleCount}})"
    //     0x113a638: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8408] "সব দেখুন ({{vehicleCount}})"
    //     0x113a63c: ldr             x16, [x16, #0x408]
    // 0x113a640: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a640: stur            x16, [x2, #0x17]
    // 0x113a644: r1 = 344
    //     0x113a644: movz            x1, #0x158
    // 0x113a648: add             x2, x0, x1, lsl #2
    // 0x113a64c: r16 = "ekPassId"
    //     0x113a64c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8188] "ekPassId"
    //     0x113a650: ldr             x16, [x16, #0x188]
    // 0x113a654: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a654: stur            x16, [x2, #0x17]
    // 0x113a658: r1 = 346
    //     0x113a658: movz            x1, #0x15a
    // 0x113a65c: add             x2, x0, x1, lsl #2
    // 0x113a660: r16 = "একপাস আইডি : {{id}}"
    //     0x113a660: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8410] "একপাস আইডি : {{id}}"
    //     0x113a664: ldr             x16, [x16, #0x410]
    // 0x113a668: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a668: stur            x16, [x2, #0x17]
    // 0x113a66c: r1 = 348
    //     0x113a66c: movz            x1, #0x15c
    // 0x113a670: add             x2, x0, x1, lsl #2
    // 0x113a674: r16 = "dTollBalance"
    //     0x113a674: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8198] "dTollBalance"
    //     0x113a678: ldr             x16, [x16, #0x198]
    // 0x113a67c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a67c: stur            x16, [x2, #0x17]
    // 0x113a680: r1 = 350
    //     0x113a680: movz            x1, #0x15e
    // 0x113a684: add             x2, x0, x1, lsl #2
    // 0x113a688: r16 = "বর্তমান ডি-টোল ব্যালেন্স"
    //     0x113a688: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8418] "বর্তমান ডি-টোল ব্যালেন্স"
    //     0x113a68c: ldr             x16, [x16, #0x418]
    // 0x113a690: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a690: stur            x16, [x2, #0x17]
    // 0x113a694: r1 = 352
    //     0x113a694: movz            x1, #0x160
    // 0x113a698: add             x2, x0, x1, lsl #2
    // 0x113a69c: r16 = "cardFooterInfo"
    //     0x113a69c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81a8] "cardFooterInfo"
    //     0x113a6a0: ldr             x16, [x16, #0x1a8]
    // 0x113a6a4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a6a4: stur            x16, [x2, #0x17]
    // 0x113a6a8: r1 = 354
    //     0x113a6a8: movz            x1, #0x162
    // 0x113a6ac: add             x2, x0, x1, lsl #2
    // 0x113a6b0: r16 = "নিশ্চিন্তে একপাসে থাকা সেতু গুলো পারাপারে পর্যাপ্ত ডি-টোল ব্যালেন্স রাখুন"
    //     0x113a6b0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8420] "নিশ্চিন্তে একপাসে থাকা সেতু গুলো পারাপারে পর্যাপ্ত ডি-টোল ব্যালেন্স রাখুন"
    //     0x113a6b4: ldr             x16, [x16, #0x420]
    // 0x113a6b8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a6b8: stur            x16, [x2, #0x17]
    // 0x113a6bc: r1 = 356
    //     0x113a6bc: movz            x1, #0x164
    // 0x113a6c0: add             x2, x0, x1, lsl #2
    // 0x113a6c4: r16 = "enterAmount"
    //     0x113a6c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11088] "enterAmount"
    //     0x113a6c8: ldr             x16, [x16, #0x88]
    // 0x113a6cc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a6cc: stur            x16, [x2, #0x17]
    // 0x113a6d0: r1 = 358
    //     0x113a6d0: movz            x1, #0x166
    // 0x113a6d4: add             x2, x0, x1, lsl #2
    // 0x113a6d8: r16 = "পরিমাণ"
    //     0x113a6d8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15310] "পরিমাণ"
    //     0x113a6dc: ldr             x16, [x16, #0x310]
    // 0x113a6e0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a6e0: stur            x16, [x2, #0x17]
    // 0x113a6e4: r1 = 360
    //     0x113a6e4: movz            x1, #0x168
    // 0x113a6e8: add             x2, x0, x1, lsl #2
    // 0x113a6ec: r16 = "availableBalance"
    //     0x113a6ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xeae8] "availableBalance"
    //     0x113a6f0: ldr             x16, [x16, #0xae8]
    // 0x113a6f4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a6f4: stur            x16, [x2, #0x17]
    // 0x113a6f8: r1 = 362
    //     0x113a6f8: movz            x1, #0x16a
    // 0x113a6fc: add             x2, x0, x1, lsl #2
    // 0x113a700: r16 = "ব্যবহারযোগ্য ব্যালেন্স: "
    //     0x113a700: add             x16, PP, #0x15, lsl #12  ; [pp+0x15320] "ব্যবহারযোগ্য ব্যালেন্স: "
    //     0x113a704: ldr             x16, [x16, #0x320]
    // 0x113a708: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a708: stur            x16, [x2, #0x17]
    // 0x113a70c: r1 = 364
    //     0x113a70c: movz            x1, #0x16c
    // 0x113a710: add             x2, x0, x1, lsl #2
    // 0x113a714: r16 = "proceed"
    //     0x113a714: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] "proceed"
    //     0x113a718: ldr             x16, [x16, #0x530]
    // 0x113a71c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a71c: stur            x16, [x2, #0x17]
    // 0x113a720: r1 = 366
    //     0x113a720: movz            x1, #0x16e
    // 0x113a724: add             x2, x0, x1, lsl #2
    // 0x113a728: r16 = "এগিয়ে যান"
    //     0x113a728: add             x16, PP, #0x16, lsl #12  ; [pp+0x16478] "এগিয়ে যান"
    //     0x113a72c: ldr             x16, [x16, #0x478]
    // 0x113a730: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a730: stur            x16, [x2, #0x17]
    // 0x113a734: r1 = 368
    //     0x113a734: movz            x1, #0x170
    // 0x113a738: add             x2, x0, x1, lsl #2
    // 0x113a73c: r16 = "recipientName"
    //     0x113a73c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81c0] "recipientName"
    //     0x113a740: ldr             x16, [x16, #0x1c0]
    // 0x113a744: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a744: stur            x16, [x2, #0x17]
    // 0x113a748: r1 = 370
    //     0x113a748: movz            x1, #0x172
    // 0x113a74c: add             x2, x0, x1, lsl #2
    // 0x113a750: r16 = "D-Toll"
    //     0x113a750: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81c8] "D-Toll"
    //     0x113a754: ldr             x16, [x16, #0x1c8]
    // 0x113a758: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a758: stur            x16, [x2, #0x17]
    // 0x113a75c: r1 = 372
    //     0x113a75c: movz            x1, #0x174
    // 0x113a760: add             x2, x0, x1, lsl #2
    // 0x113a764: r16 = "recipient"
    //     0x113a764: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "recipient"
    //     0x113a768: ldr             x16, [x16, #0x3e8]
    // 0x113a76c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a76c: stur            x16, [x2, #0x17]
    // 0x113a770: r1 = 374
    //     0x113a770: movz            x1, #0x176
    // 0x113a774: add             x2, x0, x1, lsl #2
    // 0x113a778: r16 = "প্রাপক"
    //     0x113a778: add             x16, PP, #0x15, lsl #12  ; [pp+0x15428] "প্রাপক"
    //     0x113a77c: ldr             x16, [x16, #0x428]
    // 0x113a780: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a780: stur            x16, [x2, #0x17]
    // 0x113a784: r1 = 376
    //     0x113a784: movz            x1, #0x178
    // 0x113a788: add             x2, x0, x1, lsl #2
    // 0x113a78c: r16 = "topUpDisclaimer"
    //     0x113a78c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81d0] "topUpDisclaimer"
    //     0x113a790: ldr             x16, [x16, #0x1d0]
    // 0x113a794: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a794: stur            x16, [x2, #0x17]
    // 0x113a798: r1 = 378
    //     0x113a798: movz            x1, #0x17a
    // 0x113a79c: add             x2, x0, x1, lsl #2
    // 0x113a7a0: r16 = "<label><Regular14FoldPrimaryText>ডি-টোল রিচার্জ ফেরতযোগ্য নয় এবং নির্ধারিত ব্রিজসমূহে ব্যবহার করতে পারবেন। আপনি আমাদের </Regular14FoldPrimaryText><Medium14Cerise url=\"{{link}}\">শর্তাবলি</Medium14Cerise><Regular14FoldPrimaryText>-তে সম্মতি দিয়ে এগিয়ে যাচ্ছেন।</Regular14FoldPrimaryText></label>"
    //     0x113a7a0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8428] "<label><Regular14FoldPrimaryText>ডি-টোল রিচার্জ ফেরতযোগ্য নয় এবং নির্ধারিত ব্রিজসমূহে ব্যবহার করতে পারবেন। আপনি আমাদের </Regular14FoldPrimaryText><Medium14Cerise url=\"{{link}}\">শর্তাবলি</Medium14Cerise><Regular14FoldPrimaryText>-তে সম্মতি দিয়ে এগিয়ে যাচ্ছেন।</Regular14FoldPrimaryText></label>"
    //     0x113a7a4: ldr             x16, [x16, #0x428]
    // 0x113a7a8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a7a8: stur            x16, [x2, #0x17]
    // 0x113a7ac: r1 = 380
    //     0x113a7ac: movz            x1, #0x17c
    // 0x113a7b0: add             x2, x0, x1, lsl #2
    // 0x113a7b4: r16 = "applicableBridgeHeader"
    //     0x113a7b4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81e0] "applicableBridgeHeader"
    //     0x113a7b8: ldr             x16, [x16, #0x1e0]
    // 0x113a7bc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a7bc: stur            x16, [x2, #0x17]
    // 0x113a7c0: r1 = 382
    //     0x113a7c0: movz            x1, #0x17e
    // 0x113a7c4: add             x2, x0, x1, lsl #2
    // 0x113a7c8: r16 = "ডি-টোলে যুক্ত বর্তমান ব্রিজসমূহ"
    //     0x113a7c8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8430] "ডি-টোলে যুক্ত বর্তমান ব্রিজসমূহ"
    //     0x113a7cc: ldr             x16, [x16, #0x430]
    // 0x113a7d0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a7d0: stur            x16, [x2, #0x17]
    // 0x113a7d4: r1 = 384
    //     0x113a7d4: movz            x1, #0x180
    // 0x113a7d8: add             x2, x0, x1, lsl #2
    // 0x113a7dc: r16 = "applicableBridgeListHeader"
    //     0x113a7dc: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd81f0] "applicableBridgeListHeader"
    //     0x113a7e0: ldr             x16, [x16, #0x1f0]
    // 0x113a7e4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a7e4: stur            x16, [x2, #0x17]
    // 0x113a7e8: r1 = 386
    //     0x113a7e8: movz            x1, #0x182
    // 0x113a7ec: add             x2, x0, x1, lsl #2
    // 0x113a7f0: r16 = "ডি-টোলে যুক্ত বর্তমান ব্রিজসমূহ"
    //     0x113a7f0: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8430] "ডি-টোলে যুক্ত বর্তমান ব্রিজসমূহ"
    //     0x113a7f4: ldr             x16, [x16, #0x430]
    // 0x113a7f8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a7f8: stur            x16, [x2, #0x17]
    // 0x113a7fc: r1 = 388
    //     0x113a7fc: movz            x1, #0x184
    // 0x113a800: add             x2, x0, x1, lsl #2
    // 0x113a804: r16 = "genericError"
    //     0x113a804: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f18] "genericError"
    //     0x113a808: ldr             x16, [x16, #0xf18]
    // 0x113a80c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a80c: stur            x16, [x2, #0x17]
    // 0x113a810: r1 = 390
    //     0x113a810: movz            x1, #0x186
    // 0x113a814: add             x2, x0, x1, lsl #2
    // 0x113a818: r16 = "দুঃখিত! একটি সমস্যা হয়েছে!"
    //     0x113a818: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8438] "দুঃখিত! একটি সমস্যা হয়েছে!"
    //     0x113a81c: ldr             x16, [x16, #0x438]
    // 0x113a820: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a820: stur            x16, [x2, #0x17]
    // 0x113a824: r1 = 392
    //     0x113a824: movz            x1, #0x188
    // 0x113a828: add             x2, x0, x1, lsl #2
    // 0x113a82c: r16 = "confirmDTollRechargeHeader"
    //     0x113a82c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8208] "confirmDTollRechargeHeader"
    //     0x113a830: ldr             x16, [x16, #0x208]
    // 0x113a834: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a834: stur            x16, [x2, #0x17]
    // 0x113a838: r1 = 394
    //     0x113a838: movz            x1, #0x18a
    // 0x113a83c: add             x2, x0, x1, lsl #2
    // 0x113a840: r16 = "<label><bold18greyishBrown>টোল রিচার্জ নিশ্চিত করুন</bold18greyishBrown></label>"
    //     0x113a840: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8440] "<label><bold18greyishBrown>টোল রিচার্জ নিশ্চিত করুন</bold18greyishBrown></label>"
    //     0x113a844: ldr             x16, [x16, #0x440]
    // 0x113a848: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a848: stur            x16, [x2, #0x17]
    // 0x113a84c: r1 = 396
    //     0x113a84c: movz            x1, #0x18c
    // 0x113a850: add             x2, x0, x1, lsl #2
    // 0x113a854: r16 = "dTollRechargeSuccessHeader"
    //     0x113a854: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8218] "dTollRechargeSuccessHeader"
    //     0x113a858: ldr             x16, [x16, #0x218]
    // 0x113a85c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a85c: stur            x16, [x2, #0x17]
    // 0x113a860: r1 = 398
    //     0x113a860: movz            x1, #0x18e
    // 0x113a864: add             x2, x0, x1, lsl #2
    // 0x113a868: r16 = "<label><bold18greyishBrown>আপনার টোল রিচার্জ</bold18greyishBrown><semibold18bluegreen> সফল </semibold18bluegreen><bold18greyishBrown>হয়েছে</bold18greyishBrown></label>"
    //     0x113a868: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8448] "<label><bold18greyishBrown>আপনার টোল রিচার্জ</bold18greyishBrown><semibold18bluegreen> সফল </semibold18bluegreen><bold18greyishBrown>হয়েছে</bold18greyishBrown></label>"
    //     0x113a86c: ldr             x16, [x16, #0x448]
    // 0x113a870: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a870: stur            x16, [x2, #0x17]
    // 0x113a874: r1 = 400
    //     0x113a874: movz            x1, #0x190
    // 0x113a878: add             x2, x0, x1, lsl #2
    // 0x113a87c: r16 = "dTollRechargeFailHeader"
    //     0x113a87c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8228] "dTollRechargeFailHeader"
    //     0x113a880: ldr             x16, [x16, #0x228]
    // 0x113a884: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a884: stur            x16, [x2, #0x17]
    // 0x113a888: r1 = 402
    //     0x113a888: movz            x1, #0x192
    // 0x113a88c: add             x2, x0, x1, lsl #2
    // 0x113a890: r16 = "<label><bold18greyishBrown>আপনার টোল রিচার্জ</bold18greyishBrown><semibold18scarlet> সফল </semibold18scarlet><bold18greyishBrown>হয় নি</bold18greyishBrown></label>"
    //     0x113a890: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8450] "<label><bold18greyishBrown>আপনার টোল রিচার্জ</bold18greyishBrown><semibold18scarlet> সফল </semibold18scarlet><bold18greyishBrown>হয় নি</bold18greyishBrown></label>"
    //     0x113a894: ldr             x16, [x16, #0x450]
    // 0x113a898: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a898: stur            x16, [x2, #0x17]
    // 0x113a89c: r1 = 404
    //     0x113a89c: movz            x1, #0x194
    // 0x113a8a0: add             x2, x0, x1, lsl #2
    // 0x113a8a4: r16 = "holdToConfirmRecharge"
    //     0x113a8a4: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8238] "holdToConfirmRecharge"
    //     0x113a8a8: ldr             x16, [x16, #0x238]
    // 0x113a8ac: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a8ac: stur            x16, [x2, #0x17]
    // 0x113a8b0: r1 = 406
    //     0x113a8b0: movz            x1, #0x196
    // 0x113a8b4: add             x2, x0, x1, lsl #2
    // 0x113a8b8: r16 = "টোল রিচার্জ করতে ট্যাপ করে ধরে রাখুন"
    //     0x113a8b8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8458] "টোল রিচার্জ করতে ট্যাপ করে ধরে রাখুন"
    //     0x113a8bc: ldr             x16, [x16, #0x458]
    // 0x113a8c0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a8c0: stur            x16, [x2, #0x17]
    // 0x113a8c4: r1 = 408
    //     0x113a8c4: movz            x1, #0x198
    // 0x113a8c8: add             x2, x0, x1, lsl #2
    // 0x113a8cc: r16 = "totalDeduction"
    //     0x113a8cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10820] "totalDeduction"
    //     0x113a8d0: ldr             x16, [x16, #0x820]
    // 0x113a8d4: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a8d4: stur            x16, [x2, #0x17]
    // 0x113a8d8: r1 = 410
    //     0x113a8d8: movz            x1, #0x19a
    // 0x113a8dc: add             x2, x0, x1, lsl #2
    // 0x113a8e0: r16 = "সর্বমোট"
    //     0x113a8e0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15430] "সর্বমোট"
    //     0x113a8e4: ldr             x16, [x16, #0x430]
    // 0x113a8e8: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a8e8: stur            x16, [x2, #0x17]
    // 0x113a8ec: r1 = 412
    //     0x113a8ec: movz            x1, #0x19c
    // 0x113a8f0: add             x2, x0, x1, lsl #2
    // 0x113a8f4: r16 = "newBalance"
    //     0x113a8f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xebf8] "newBalance"
    //     0x113a8f8: ldr             x16, [x16, #0xbf8]
    // 0x113a8fc: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a8fc: stur            x16, [x2, #0x17]
    // 0x113a900: r1 = 414
    //     0x113a900: movz            x1, #0x19e
    // 0x113a904: add             x2, x0, x1, lsl #2
    // 0x113a908: r16 = "নতুন বিকাশ ব্যালেন্স"
    //     0x113a908: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8460] "নতুন বিকাশ ব্যালেন্স"
    //     0x113a90c: ldr             x16, [x16, #0x460]
    // 0x113a910: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a910: stur            x16, [x2, #0x17]
    // 0x113a914: r1 = 416
    //     0x113a914: movz            x1, #0x1a0
    // 0x113a918: add             x2, x0, x1, lsl #2
    // 0x113a91c: r16 = "trxTimeTitle"
    //     0x113a91c: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8250] "trxTimeTitle"
    //     0x113a920: ldr             x16, [x16, #0x250]
    // 0x113a924: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a924: stur            x16, [x2, #0x17]
    // 0x113a928: r1 = 418
    //     0x113a928: movz            x1, #0x1a2
    // 0x113a92c: add             x2, x0, x1, lsl #2
    // 0x113a930: r16 = "সময়"
    //     0x113a930: add             x16, PP, #0x15, lsl #12  ; [pp+0x15420] "সময়"
    //     0x113a934: ldr             x16, [x16, #0x420]
    // 0x113a938: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a938: stur            x16, [x2, #0x17]
    // 0x113a93c: r1 = 420
    //     0x113a93c: movz            x1, #0x1a4
    // 0x113a940: add             x2, x0, x1, lsl #2
    // 0x113a944: r16 = "trxId"
    //     0x113a944: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] "trxId"
    //     0x113a948: ldr             x16, [x16, #0x560]
    // 0x113a94c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a94c: stur            x16, [x2, #0x17]
    // 0x113a950: r1 = 422
    //     0x113a950: movz            x1, #0x1a6
    // 0x113a954: add             x2, x0, x1, lsl #2
    // 0x113a958: r16 = "ট্রানজেকশন আইডি"
    //     0x113a958: add             x16, PP, #0x15, lsl #12  ; [pp+0x15438] "ট্রানজেকশন আইডি"
    //     0x113a95c: ldr             x16, [x16, #0x438]
    // 0x113a960: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a960: stur            x16, [x2, #0x17]
    // 0x113a964: r1 = 424
    //     0x113a964: movz            x1, #0x1a8
    // 0x113a968: add             x2, x0, x1, lsl #2
    // 0x113a96c: r16 = "copied"
    //     0x113a96c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf368] "copied"
    //     0x113a970: ldr             x16, [x16, #0x368]
    // 0x113a974: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a974: stur            x16, [x2, #0x17]
    // 0x113a978: r1 = 426
    //     0x113a978: movz            x1, #0x1aa
    // 0x113a97c: add             x2, x0, x1, lsl #2
    // 0x113a980: r16 = "কপি করা হয়েছে"
    //     0x113a980: add             x16, PP, #0x59, lsl #12  ; [pp+0x59c68] "কপি করা হয়েছে"
    //     0x113a984: ldr             x16, [x16, #0xc68]
    // 0x113a988: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a988: stur            x16, [x2, #0x17]
    // 0x113a98c: r1 = 428
    //     0x113a98c: movz            x1, #0x1ac
    // 0x113a990: add             x2, x0, x1, lsl #2
    // 0x113a994: r16 = "addBalance"
    //     0x113a994: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8258] "addBalance"
    //     0x113a998: ldr             x16, [x16, #0x258]
    // 0x113a99c: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a99c: stur            x16, [x2, #0x17]
    // 0x113a9a0: r1 = 430
    //     0x113a9a0: movz            x1, #0x1ae
    // 0x113a9a4: add             x2, x0, x1, lsl #2
    // 0x113a9a8: r16 = "ব্যালেন্স যোগ করুন"
    //     0x113a9a8: add             x16, PP, #0xd8, lsl #12  ; [pp+0xd8468] "ব্যালেন্স যোগ করুন"
    //     0x113a9ac: ldr             x16, [x16, #0x468]
    // 0x113a9b0: ArrayStore: r2[0] = r16  ; List_8
    //     0x113a9b0: stur            x16, [x2, #0x17]
    // 0x113a9b4: r16 = <String, dynamic>
    //     0x113a9b4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x113a9b8: stp             x0, x16, [SP]
    // 0x113a9bc: r0 = Map._fromLiteral()
    //     0x113a9bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x113a9c0: LeaveFrame
    //     0x113a9c0: mov             SP, fp
    //     0x113a9c4: ldp             fp, lr, [SP], #0x10
    // 0x113a9c8: ret
    //     0x113a9c8: ret             
    // 0x113a9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113a9cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113a9d0: b               #0x11399c8
  }
}
