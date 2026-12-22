// lib: , url: package:insurance/src/ui/shared/widgets/nominee_info_item_view.dart

// class id: 1054167, size: 0x8
class :: {
}

// class id: 7435, size: 0x20, field offset: 0x10
//   const constructor, 
class NomineeInfoItemView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0beac, size: 0x1fc
    // 0xe0beac: EnterFrame
    //     0xe0beac: stp             fp, lr, [SP, #-0x10]!
    //     0xe0beb0: mov             fp, SP
    // 0xe0beb4: AllocStack(0x28)
    //     0xe0beb4: sub             SP, SP, #0x28
    // 0xe0beb8: SetupParameters(NomineeInfoItemView this /* r1 => r0, fp-0x8 */)
    //     0xe0beb8: mov             x0, x1
    //     0xe0bebc: stur            x1, [fp, #-8]
    // 0xe0bec0: CheckStackOverflow
    //     0xe0bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0bec4: cmp             SP, x16
    //     0xe0bec8: b.ls            #0xe0c0a0
    // 0xe0becc: LoadField: r1 = r0->field_f
    //     0xe0becc: ldur            x1, [x0, #0xf]
    // 0xe0bed0: r0 = trim()
    //     0xe0bed0: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe0bed4: r1 = Null
    //     0xe0bed4: mov             x1, NULL
    // 0xe0bed8: r2 = 4
    //     0xe0bed8: movz            x2, #0x4
    // 0xe0bedc: stur            x0, [fp, #-0x10]
    // 0xe0bee0: r0 = AllocateArray()
    //     0xe0bee0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0bee4: mov             x1, x0
    // 0xe0bee8: ldur            x0, [fp, #-0x10]
    // 0xe0beec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0beec: stur            x0, [x1, #0x17]
    // 0xe0bef0: r16 = ": "
    //     0xe0bef0: ldr             x16, [PP, #0x8c0]  ; [pp+0x8c0] ": "
    // 0xe0bef4: StoreField: r1->field_1f = r16
    //     0xe0bef4: stur            x16, [x1, #0x1f]
    // 0xe0bef8: str             x1, [SP]
    // 0xe0befc: r0 = _interpolate()
    //     0xe0befc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xe0bf00: stur            x0, [fp, #-0x10]
    // 0xe0bf04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0bf08: ldr             x0, [x0, #0x2168]
    // 0xe0bf0c: r16 = Sentinel
    //     0xe0bf0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0bf10: cmp             x0, x16
    // 0xe0bf14: b.ne            #0xe0bf24
    // 0xe0bf18: r2 = regular14greyishBrown
    //     0xe0bf18: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xe0bf1c: ldr             x2, [x2, #0xd58]
    // 0xe0bf20: r0 = InitLateFinalStaticField()
    //     0xe0bf20: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0bf24: r16 = 1.500000
    //     0xe0bf24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0bf28: ldr             x16, [x16, #0xb30]
    // 0xe0bf2c: str             x16, [SP]
    // 0xe0bf30: mov             x1, x0
    // 0xe0bf34: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0bf34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0bf38: ldr             x4, [x4, #0xb48]
    // 0xe0bf3c: r0 = copyWith()
    //     0xe0bf3c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0bf40: stur            x0, [fp, #-0x18]
    // 0xe0bf44: r0 = Text()
    //     0xe0bf44: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0bf48: mov             x2, x0
    // 0xe0bf4c: ldur            x0, [fp, #-0x10]
    // 0xe0bf50: stur            x2, [fp, #-0x20]
    // 0xe0bf54: StoreField: r2->field_f = r0
    //     0xe0bf54: stur            x0, [x2, #0xf]
    // 0xe0bf58: ldur            x0, [fp, #-0x18]
    // 0xe0bf5c: StoreField: r2->field_1f = r0
    //     0xe0bf5c: stur            x0, [x2, #0x1f]
    // 0xe0bf60: ldur            x0, [fp, #-8]
    // 0xe0bf64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0bf64: ldur            x1, [x0, #0x17]
    // 0xe0bf68: r0 = trim()
    //     0xe0bf68: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xe0bf6c: stur            x0, [fp, #-8]
    // 0xe0bf70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0bf74: ldr             x0, [x0, #0x2110]
    // 0xe0bf78: r16 = Sentinel
    //     0xe0bf78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0bf7c: cmp             x0, x16
    // 0xe0bf80: b.ne            #0xe0bf90
    // 0xe0bf84: r2 = medium14greyishBrown
    //     0xe0bf84: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe0bf88: ldr             x2, [x2, #0x5d8]
    // 0xe0bf8c: r0 = InitLateFinalStaticField()
    //     0xe0bf8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0bf90: r16 = 1.500000
    //     0xe0bf90: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0bf94: ldr             x16, [x16, #0xb30]
    // 0xe0bf98: str             x16, [SP]
    // 0xe0bf9c: mov             x1, x0
    // 0xe0bfa0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0bfa0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0bfa4: ldr             x4, [x4, #0xb48]
    // 0xe0bfa8: r0 = copyWith()
    //     0xe0bfa8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0bfac: stur            x0, [fp, #-0x10]
    // 0xe0bfb0: r0 = Text()
    //     0xe0bfb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0bfb4: mov             x2, x0
    // 0xe0bfb8: ldur            x0, [fp, #-8]
    // 0xe0bfbc: stur            x2, [fp, #-0x18]
    // 0xe0bfc0: StoreField: r2->field_f = r0
    //     0xe0bfc0: stur            x0, [x2, #0xf]
    // 0xe0bfc4: ldur            x0, [fp, #-0x10]
    // 0xe0bfc8: StoreField: r2->field_1f = r0
    //     0xe0bfc8: stur            x0, [x2, #0x1f]
    // 0xe0bfcc: r1 = <FlexParentData>
    //     0xe0bfcc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0bfd0: ldr             x1, [x1, #0x498]
    // 0xe0bfd4: r0 = Expanded()
    //     0xe0bfd4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0bfd8: mov             x3, x0
    // 0xe0bfdc: r0 = 1
    //     0xe0bfdc: movz            x0, #0x1
    // 0xe0bfe0: stur            x3, [fp, #-8]
    // 0xe0bfe4: StoreField: r3->field_1f = r0
    //     0xe0bfe4: stur            x0, [x3, #0x1f]
    // 0xe0bfe8: r0 = Instance_FlexFit
    //     0xe0bfe8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0bfec: ldr             x0, [x0, #0xe78]
    // 0xe0bff0: StoreField: r3->field_27 = r0
    //     0xe0bff0: stur            x0, [x3, #0x27]
    // 0xe0bff4: ldur            x0, [fp, #-0x18]
    // 0xe0bff8: StoreField: r3->field_f = r0
    //     0xe0bff8: stur            x0, [x3, #0xf]
    // 0xe0bffc: r1 = Null
    //     0xe0bffc: mov             x1, NULL
    // 0xe0c000: r2 = 4
    //     0xe0c000: movz            x2, #0x4
    // 0xe0c004: r0 = AllocateArray()
    //     0xe0c004: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0c008: mov             x2, x0
    // 0xe0c00c: ldur            x0, [fp, #-0x20]
    // 0xe0c010: stur            x2, [fp, #-0x10]
    // 0xe0c014: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0c014: stur            x0, [x2, #0x17]
    // 0xe0c018: ldur            x0, [fp, #-8]
    // 0xe0c01c: StoreField: r2->field_1f = r0
    //     0xe0c01c: stur            x0, [x2, #0x1f]
    // 0xe0c020: r1 = <Widget>
    //     0xe0c020: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0c024: r0 = AllocateGrowableArray()
    //     0xe0c024: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0c028: mov             x1, x0
    // 0xe0c02c: ldur            x0, [fp, #-0x10]
    // 0xe0c030: stur            x1, [fp, #-8]
    // 0xe0c034: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0c034: stur            x0, [x1, #0x17]
    // 0xe0c038: r0 = 4
    //     0xe0c038: movz            x0, #0x4
    // 0xe0c03c: StoreField: r1->field_f = r0
    //     0xe0c03c: stur            x0, [x1, #0xf]
    // 0xe0c040: r0 = Row()
    //     0xe0c040: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0c044: r1 = Instance_Axis
    //     0xe0c044: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0c048: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0c048: stur            x1, [x0, #0x17]
    // 0xe0c04c: r1 = Instance_MainAxisAlignment
    //     0xe0c04c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0c050: ldr             x1, [x1, #0x460]
    // 0xe0c054: StoreField: r0->field_1f = r1
    //     0xe0c054: stur            x1, [x0, #0x1f]
    // 0xe0c058: r1 = Instance_MainAxisSize
    //     0xe0c058: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0c05c: ldr             x1, [x1, #0xa28]
    // 0xe0c060: StoreField: r0->field_27 = r1
    //     0xe0c060: stur            x1, [x0, #0x27]
    // 0xe0c064: r1 = Instance_CrossAxisAlignment
    //     0xe0c064: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0c068: ldr             x1, [x1, #0x470]
    // 0xe0c06c: StoreField: r0->field_2f = r1
    //     0xe0c06c: stur            x1, [x0, #0x2f]
    // 0xe0c070: r1 = Instance_VerticalDirection
    //     0xe0c070: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0c074: ldr             x1, [x1, #0x478]
    // 0xe0c078: StoreField: r0->field_3f = r1
    //     0xe0c078: stur            x1, [x0, #0x3f]
    // 0xe0c07c: r1 = Instance_Clip
    //     0xe0c07c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0c080: ldr             x1, [x1, #0x480]
    // 0xe0c084: StoreField: r0->field_4f = r1
    //     0xe0c084: stur            x1, [x0, #0x4f]
    // 0xe0c088: StoreField: r0->field_57 = rZR
    //     0xe0c088: stur            xzr, [x0, #0x57]
    // 0xe0c08c: ldur            x1, [fp, #-8]
    // 0xe0c090: StoreField: r0->field_f = r1
    //     0xe0c090: stur            x1, [x0, #0xf]
    // 0xe0c094: LeaveFrame
    //     0xe0c094: mov             SP, fp
    //     0xe0c098: ldp             fp, lr, [SP], #0x10
    // 0xe0c09c: ret
    //     0xe0c09c: ret             
    // 0xe0c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0c0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0c0a4: b               #0xe0becc
  }
}
