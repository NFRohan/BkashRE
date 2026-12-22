// lib: , url: package:gql_exec/src/error.dart

// class id: 1053437, size: 0x8
class :: {
}

// class id: 2897, size: 0x18, field offset: 0x8
//   const constructor, 
class ErrorLocation extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84c34, size: 0x54
    // 0xe84c34: EnterFrame
    //     0xe84c34: stp             fp, lr, [SP, #-0x10]!
    //     0xe84c38: mov             fp, SP
    // 0xe84c3c: CheckStackOverflow
    //     0xe84c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84c40: cmp             SP, x16
    //     0xe84c44: b.ls            #0xe84c80
    // 0xe84c48: ldr             x1, [fp, #0x10]
    // 0xe84c4c: r0 = _getChildren()
    //     0xe84c4c: bl              #0xe84c88  ; [package:gql_exec/src/error.dart] ErrorLocation::_getChildren
    // 0xe84c50: mov             x2, x0
    // 0xe84c54: r1 = Instance_ListEquality
    //     0xe84c54: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84c58: ldr             x1, [x1, #0xb60]
    // 0xe84c5c: r0 = hash()
    //     0xe84c5c: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84c60: mov             x2, x0
    // 0xe84c64: adds            x0, x2, x2
    // 0xe84c68: b.vc            #0xe84c74
    // 0xe84c6c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84c6c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84c70: StoreField: r0->field_7 = r2
    //     0xe84c70: stur            x2, [x0, #7]
    // 0xe84c74: LeaveFrame
    //     0xe84c74: mov             SP, fp
    //     0xe84c78: ldp             fp, lr, [SP], #0x10
    // 0xe84c7c: ret
    //     0xe84c7c: ret             
    // 0xe84c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84c84: b               #0xe84c48
  }
  _ _getChildren(/* No info */) {
    // ** addr: 0xe84c88, size: 0x88
    // 0xe84c88: EnterFrame
    //     0xe84c88: stp             fp, lr, [SP, #-0x10]!
    //     0xe84c8c: mov             fp, SP
    // 0xe84c90: AllocStack(0x18)
    //     0xe84c90: sub             SP, SP, #0x18
    // 0xe84c94: r3 = 4
    //     0xe84c94: movz            x3, #0x4
    // 0xe84c98: LoadField: r2 = r1->field_7
    //     0xe84c98: ldur            x2, [x1, #7]
    // 0xe84c9c: LoadField: r4 = r1->field_f
    //     0xe84c9c: ldur            x4, [x1, #0xf]
    // 0xe84ca0: stur            x4, [fp, #-0x10]
    // 0xe84ca4: adds            x0, x2, x2
    // 0xe84ca8: b.vc            #0xe84cb4
    // 0xe84cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84cb0: StoreField: r0->field_7 = r2
    //     0xe84cb0: stur            x2, [x0, #7]
    // 0xe84cb4: mov             x2, x3
    // 0xe84cb8: r1 = Null
    //     0xe84cb8: mov             x1, NULL
    // 0xe84cbc: stur            x0, [fp, #-8]
    // 0xe84cc0: r0 = AllocateArray()
    //     0xe84cc0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe84cc4: mov             x2, x0
    // 0xe84cc8: ldur            x0, [fp, #-8]
    // 0xe84ccc: stur            x2, [fp, #-0x18]
    // 0xe84cd0: ArrayStore: r2[0] = r0  ; List_8
    //     0xe84cd0: stur            x0, [x2, #0x17]
    // 0xe84cd4: ldur            x3, [fp, #-0x10]
    // 0xe84cd8: adds            x0, x3, x3
    // 0xe84cdc: b.vc            #0xe84ce8
    // 0xe84ce0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84ce0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84ce4: StoreField: r0->field_7 = r3
    //     0xe84ce4: stur            x3, [x0, #7]
    // 0xe84ce8: StoreField: r2->field_1f = r0
    //     0xe84ce8: stur            x0, [x2, #0x1f]
    // 0xe84cec: r1 = <Object>
    //     0xe84cec: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe84cf0: r0 = AllocateGrowableArray()
    //     0xe84cf0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe84cf4: ldur            x1, [fp, #-0x18]
    // 0xe84cf8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe84cf8: stur            x1, [x0, #0x17]
    // 0xe84cfc: r1 = 4
    //     0xe84cfc: movz            x1, #0x4
    // 0xe84d00: StoreField: r0->field_f = r1
    //     0xe84d00: stur            x1, [x0, #0xf]
    // 0xe84d04: LeaveFrame
    //     0xe84d04: mov             SP, fp
    //     0xe84d08: ldp             fp, lr, [SP], #0x10
    // 0xe84d0c: ret
    //     0xe84d0c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xed718c, size: 0xa0
    // 0xed718c: EnterFrame
    //     0xed718c: stp             fp, lr, [SP, #-0x10]!
    //     0xed7190: mov             fp, SP
    // 0xed7194: AllocStack(0x8)
    //     0xed7194: sub             SP, SP, #8
    // 0xed7198: CheckStackOverflow
    //     0xed7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed719c: cmp             SP, x16
    //     0xed71a0: b.ls            #0xed7224
    // 0xed71a4: ldr             x1, [fp, #0x10]
    // 0xed71a8: cmp             x1, NULL
    // 0xed71ac: b.ne            #0xed71c0
    // 0xed71b0: r0 = false
    //     0xed71b0: add             x0, NULL, #0x30  ; false
    // 0xed71b4: LeaveFrame
    //     0xed71b4: mov             SP, fp
    //     0xed71b8: ldp             fp, lr, [SP], #0x10
    // 0xed71bc: ret
    //     0xed71bc: ret             
    // 0xed71c0: ldr             x0, [fp, #0x18]
    // 0xed71c4: cmp             x0, x1
    // 0xed71c8: b.ne            #0xed71d4
    // 0xed71cc: r0 = true
    //     0xed71cc: add             x0, NULL, #0x20  ; true
    // 0xed71d0: b               #0xed7218
    // 0xed71d4: r2 = 60
    //     0xed71d4: movz            x2, #0x3c
    // 0xed71d8: tbz             w1, #0, #0xed71e4
    // 0xed71dc: r2 = LoadClassIdInstr(r1)
    //     0xed71dc: ldur            x2, [x1, #-1]
    //     0xed71e0: ubfx            x2, x2, #0xc, #0x14
    // 0xed71e4: cmp             x2, #0xb51
    // 0xed71e8: b.ne            #0xed7214
    // 0xed71ec: r0 = _getChildren()
    //     0xed71ec: bl              #0xe84c88  ; [package:gql_exec/src/error.dart] ErrorLocation::_getChildren
    // 0xed71f0: ldr             x1, [fp, #0x18]
    // 0xed71f4: stur            x0, [fp, #-8]
    // 0xed71f8: r0 = _getChildren()
    //     0xed71f8: bl              #0xe84c88  ; [package:gql_exec/src/error.dart] ErrorLocation::_getChildren
    // 0xed71fc: ldur            x2, [fp, #-8]
    // 0xed7200: mov             x3, x0
    // 0xed7204: r1 = Instance_ListEquality
    //     0xed7204: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed7208: ldr             x1, [x1, #0xb60]
    // 0xed720c: r0 = equals()
    //     0xed720c: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed7210: b               #0xed7218
    // 0xed7214: r0 = false
    //     0xed7214: add             x0, NULL, #0x30  ; false
    // 0xed7218: LeaveFrame
    //     0xed7218: mov             SP, fp
    //     0xed721c: ldp             fp, lr, [SP], #0x10
    // 0xed7220: ret
    //     0xed7220: ret             
    // 0xed7224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7224: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7228: b               #0xed71a4
  }
  _ toString(/* No info */) {
    // ** addr: 0xf093a4, size: 0x98
    // 0xf093a4: EnterFrame
    //     0xf093a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf093a8: mov             fp, SP
    // 0xf093ac: AllocStack(0x8)
    //     0xf093ac: sub             SP, SP, #8
    // 0xf093b0: CheckStackOverflow
    //     0xf093b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf093b4: cmp             SP, x16
    //     0xf093b8: b.ls            #0xf09434
    // 0xf093bc: r1 = Null
    //     0xf093bc: mov             x1, NULL
    // 0xf093c0: r2 = 10
    //     0xf093c0: movz            x2, #0xa
    // 0xf093c4: r0 = AllocateArray()
    //     0xf093c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf093c8: mov             x2, x0
    // 0xf093cc: r16 = "ErrorLocation(line: "
    //     0xf093cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f48] "ErrorLocation(line: "
    //     0xf093d0: ldr             x16, [x16, #0xf48]
    // 0xf093d4: ArrayStore: r2[0] = r16  ; List_8
    //     0xf093d4: stur            x16, [x2, #0x17]
    // 0xf093d8: ldr             x3, [fp, #0x10]
    // 0xf093dc: LoadField: r4 = r3->field_7
    //     0xf093dc: ldur            x4, [x3, #7]
    // 0xf093e0: adds            x0, x4, x4
    // 0xf093e4: b.vc            #0xf093f0
    // 0xf093e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf093e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf093ec: StoreField: r0->field_7 = r4
    //     0xf093ec: stur            x4, [x0, #7]
    // 0xf093f0: StoreField: r2->field_1f = r0
    //     0xf093f0: stur            x0, [x2, #0x1f]
    // 0xf093f4: r16 = ", column: "
    //     0xf093f4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f50] ", column: "
    //     0xf093f8: ldr             x16, [x16, #0xf50]
    // 0xf093fc: StoreField: r2->field_27 = r16
    //     0xf093fc: stur            x16, [x2, #0x27]
    // 0xf09400: LoadField: r4 = r3->field_f
    //     0xf09400: ldur            x4, [x3, #0xf]
    // 0xf09404: adds            x0, x4, x4
    // 0xf09408: b.vc            #0xf09414
    // 0xf0940c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf0940c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf09410: StoreField: r0->field_7 = r4
    //     0xf09410: stur            x4, [x0, #7]
    // 0xf09414: StoreField: r2->field_2f = r0
    //     0xf09414: stur            x0, [x2, #0x2f]
    // 0xf09418: r16 = ")"
    //     0xf09418: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf0941c: StoreField: r2->field_37 = r16
    //     0xf0941c: stur            x16, [x2, #0x37]
    // 0xf09420: str             x2, [SP]
    // 0xf09424: r0 = _interpolate()
    //     0xf09424: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09428: LeaveFrame
    //     0xf09428: mov             SP, fp
    //     0xf0942c: ldp             fp, lr, [SP], #0x10
    // 0xf09430: ret
    //     0xf09430: ret             
    // 0xf09434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf09434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf09438: b               #0xf093bc
  }
}

// class id: 2898, size: 0x28, field offset: 0x8
//   const constructor, 
class GraphQLError extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe84be0, size: 0x54
    // 0xe84be0: EnterFrame
    //     0xe84be0: stp             fp, lr, [SP, #-0x10]!
    //     0xe84be4: mov             fp, SP
    // 0xe84be8: CheckStackOverflow
    //     0xe84be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe84bec: cmp             SP, x16
    //     0xe84bf0: b.ls            #0xe84c2c
    // 0xe84bf4: ldr             x1, [fp, #0x10]
    // 0xe84bf8: r0 = props()
    //     0xe84bf8: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xe84bfc: mov             x2, x0
    // 0xe84c00: r1 = Instance_ListEquality
    //     0xe84c00: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xe84c04: ldr             x1, [x1, #0xb60]
    // 0xe84c08: r0 = hash()
    //     0xe84c08: bl              #0x1125f74  ; [package:collection/src/equality.dart] ListEquality::hash
    // 0xe84c0c: mov             x2, x0
    // 0xe84c10: adds            x0, x2, x2
    // 0xe84c14: b.vc            #0xe84c20
    // 0xe84c18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe84c18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe84c1c: StoreField: r0->field_7 = r2
    //     0xe84c1c: stur            x2, [x0, #7]
    // 0xe84c20: LeaveFrame
    //     0xe84c20: mov             SP, fp
    //     0xe84c24: ldp             fp, lr, [SP], #0x10
    // 0xe84c28: ret
    //     0xe84c28: ret             
    // 0xe84c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe84c2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe84c30: b               #0xe84bf4
  }
  _ ==(/* No info */) {
    // ** addr: 0xed70ec, size: 0xa0
    // 0xed70ec: EnterFrame
    //     0xed70ec: stp             fp, lr, [SP, #-0x10]!
    //     0xed70f0: mov             fp, SP
    // 0xed70f4: AllocStack(0x8)
    //     0xed70f4: sub             SP, SP, #8
    // 0xed70f8: CheckStackOverflow
    //     0xed70f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed70fc: cmp             SP, x16
    //     0xed7100: b.ls            #0xed7184
    // 0xed7104: ldr             x1, [fp, #0x10]
    // 0xed7108: cmp             x1, NULL
    // 0xed710c: b.ne            #0xed7120
    // 0xed7110: r0 = false
    //     0xed7110: add             x0, NULL, #0x30  ; false
    // 0xed7114: LeaveFrame
    //     0xed7114: mov             SP, fp
    //     0xed7118: ldp             fp, lr, [SP], #0x10
    // 0xed711c: ret
    //     0xed711c: ret             
    // 0xed7120: ldr             x0, [fp, #0x18]
    // 0xed7124: cmp             x0, x1
    // 0xed7128: b.ne            #0xed7134
    // 0xed712c: r0 = true
    //     0xed712c: add             x0, NULL, #0x20  ; true
    // 0xed7130: b               #0xed7178
    // 0xed7134: r2 = 60
    //     0xed7134: movz            x2, #0x3c
    // 0xed7138: tbz             w1, #0, #0xed7144
    // 0xed713c: r2 = LoadClassIdInstr(r1)
    //     0xed713c: ldur            x2, [x1, #-1]
    //     0xed7140: ubfx            x2, x2, #0xc, #0x14
    // 0xed7144: cmp             x2, #0xb52
    // 0xed7148: b.ne            #0xed7174
    // 0xed714c: r0 = props()
    //     0xed714c: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xed7150: ldr             x1, [fp, #0x18]
    // 0xed7154: stur            x0, [fp, #-8]
    // 0xed7158: r0 = props()
    //     0xed7158: bl              #0xe63cc0  ; [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/bloc/pay_later_info_bloc/pay_later_info_bloc.dart] PayLaterInfoState::props
    // 0xed715c: ldur            x2, [fp, #-8]
    // 0xed7160: mov             x3, x0
    // 0xed7164: r1 = Instance_ListEquality
    //     0xed7164: add             x1, PP, #0x30, lsl #12  ; [pp+0x30b60] Obj!ListEquality<Object?>@1447b2f1
    //     0xed7168: ldr             x1, [x1, #0xb60]
    // 0xed716c: r0 = equals()
    //     0xed716c: bl              #0x11af078  ; [package:collection/src/equality.dart] ListEquality::equals
    // 0xed7170: b               #0xed7178
    // 0xed7174: r0 = false
    //     0xed7174: add             x0, NULL, #0x30  ; false
    // 0xed7178: LeaveFrame
    //     0xed7178: mov             SP, fp
    //     0xed717c: ldp             fp, lr, [SP], #0x10
    // 0xed7180: ret
    //     0xed7180: ret             
    // 0xed7184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed7184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed7188: b               #0xed7104
  }
  _ toString(/* No info */) {
    // ** addr: 0xf09308, size: 0x9c
    // 0xf09308: EnterFrame
    //     0xf09308: stp             fp, lr, [SP, #-0x10]!
    //     0xf0930c: mov             fp, SP
    // 0xf09310: AllocStack(0x8)
    //     0xf09310: sub             SP, SP, #8
    // 0xf09314: CheckStackOverflow
    //     0xf09314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf09318: cmp             SP, x16
    //     0xf0931c: b.ls            #0xf0939c
    // 0xf09320: r1 = Null
    //     0xf09320: mov             x1, NULL
    // 0xf09324: r2 = 18
    //     0xf09324: movz            x2, #0x12
    // 0xf09328: r0 = AllocateArray()
    //     0xf09328: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0932c: r16 = "GraphQLError(message: "
    //     0xf0932c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f58] "GraphQLError(message: "
    //     0xf09330: ldr             x16, [x16, #0xf58]
    // 0xf09334: ArrayStore: r0[0] = r16  ; List_8
    //     0xf09334: stur            x16, [x0, #0x17]
    // 0xf09338: ldr             x1, [fp, #0x10]
    // 0xf0933c: LoadField: r2 = r1->field_7
    //     0xf0933c: ldur            x2, [x1, #7]
    // 0xf09340: StoreField: r0->field_1f = r2
    //     0xf09340: stur            x2, [x0, #0x1f]
    // 0xf09344: r16 = ", locations: "
    //     0xf09344: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f60] ", locations: "
    //     0xf09348: ldr             x16, [x16, #0xf60]
    // 0xf0934c: StoreField: r0->field_27 = r16
    //     0xf0934c: stur            x16, [x0, #0x27]
    // 0xf09350: LoadField: r2 = r1->field_f
    //     0xf09350: ldur            x2, [x1, #0xf]
    // 0xf09354: StoreField: r0->field_2f = r2
    //     0xf09354: stur            x2, [x0, #0x2f]
    // 0xf09358: r16 = ", path: "
    //     0xf09358: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f68] ", path: "
    //     0xf0935c: ldr             x16, [x16, #0xf68]
    // 0xf09360: StoreField: r0->field_37 = r16
    //     0xf09360: stur            x16, [x0, #0x37]
    // 0xf09364: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf09364: ldur            x2, [x1, #0x17]
    // 0xf09368: StoreField: r0->field_3f = r2
    //     0xf09368: stur            x2, [x0, #0x3f]
    // 0xf0936c: r16 = ", extensions: "
    //     0xf0936c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f70] ", extensions: "
    //     0xf09370: ldr             x16, [x16, #0xf70]
    // 0xf09374: StoreField: r0->field_47 = r16
    //     0xf09374: stur            x16, [x0, #0x47]
    // 0xf09378: LoadField: r2 = r1->field_1f
    //     0xf09378: ldur            x2, [x1, #0x1f]
    // 0xf0937c: StoreField: r0->field_4f = r2
    //     0xf0937c: stur            x2, [x0, #0x4f]
    // 0xf09380: r16 = ")"
    //     0xf09380: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xf09384: StoreField: r0->field_57 = r16
    //     0xf09384: stur            x16, [x0, #0x57]
    // 0xf09388: str             x0, [SP]
    // 0xf0938c: r0 = _interpolate()
    //     0xf0938c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf09390: LeaveFrame
    //     0xf09390: mov             SP, fp
    //     0xf09394: ldp             fp, lr, [SP], #0x10
    // 0xf09398: ret
    //     0xf09398: ret             
    // 0xf0939c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0939c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf093a0: b               #0xf09320
  }
}
