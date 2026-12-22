// lib: , url: package:bkash_next/ui/main/global_search/contact_action_helper.dart

// class id: 1050340, size: 0x8
class :: {
}

// class id: 12047, size: 0x8, field offset: 0x8
abstract class ContactActionHelper extends Object {

  static late final List<String> _globalSearchContactActionList; // offset: 0x3688

  static _ getContactActionFeatureList(/* No info */) {
    // ** addr: 0xd13c00, size: 0x17c
    // 0xd13c00: EnterFrame
    //     0xd13c00: stp             fp, lr, [SP, #-0x10]!
    //     0xd13c04: mov             fp, SP
    // 0xd13c08: AllocStack(0x30)
    //     0xd13c08: sub             SP, SP, #0x30
    // 0xd13c0c: CheckStackOverflow
    //     0xd13c0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13c10: cmp             SP, x16
    //     0xd13c14: b.ls            #0xd13d6c
    // 0xd13c18: r1 = <HomeItem>
    //     0xd13c18: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd13c1c: ldr             x1, [x1, #0xf78]
    // 0xd13c20: r2 = 0
    //     0xd13c20: movz            x2, #0
    // 0xd13c24: r0 = _GrowableList()
    //     0xd13c24: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd13c28: stur            x0, [fp, #-8]
    // 0xd13c2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd13c30: ldr             x0, [x0, #0x3688]
    // 0xd13c34: r16 = Sentinel
    //     0xd13c34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd13c38: cmp             x0, x16
    // 0xd13c3c: b.ne            #0xd13c4c
    // 0xd13c40: r2 = _globalSearchContactActionList
    //     0xd13c40: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb03f0] Field <ContactActionHelper._globalSearchContactActionList@4054283413>: static late final (offset: 0x3688)
    //     0xd13c44: ldr             x2, [x2, #0x3f0]
    // 0xd13c48: r0 = InitLateFinalStaticField()
    //     0xd13c48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd13c4c: stur            x0, [fp, #-0x20]
    // 0xd13c50: LoadField: r1 = r0->field_f
    //     0xd13c50: ldur            x1, [x0, #0xf]
    // 0xd13c54: asr             x2, x1, #1
    // 0xd13c58: stur            x2, [fp, #-0x18]
    // 0xd13c5c: ldur            x3, [fp, #-8]
    // 0xd13c60: r1 = 0
    //     0xd13c60: movz            x1, #0
    // 0xd13c64: CheckStackOverflow
    //     0xd13c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13c68: cmp             SP, x16
    //     0xd13c6c: b.ls            #0xd13d74
    // 0xd13c70: LoadField: r4 = r0->field_f
    //     0xd13c70: ldur            x4, [x0, #0xf]
    // 0xd13c74: asr             x5, x4, #1
    // 0xd13c78: cmp             x2, x5
    // 0xd13c7c: b.ne            #0xd13d50
    // 0xd13c80: cmp             x1, x5
    // 0xd13c84: b.ge            #0xd13d3c
    // 0xd13c88: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xd13c88: ldur            x4, [x0, #0x17]
    // 0xd13c8c: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0xd13c8c: add             x16, x4, x1, lsl #3
    //     0xd13c90: ldur            x5, [x16, #0x17]
    // 0xd13c94: add             x4, x1, #1
    // 0xd13c98: mov             x1, x5
    // 0xd13c9c: stur            x4, [fp, #-0x10]
    // 0xd13ca0: r0 = getHomeItemFromHomeSettings()
    //     0xd13ca0: bl              #0x57af30  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getHomeItemFromHomeSettings
    // 0xd13ca4: stur            x0, [fp, #-0x30]
    // 0xd13ca8: cmp             x0, NULL
    // 0xd13cac: b.eq            #0xd13d24
    // 0xd13cb0: ldur            x2, [fp, #-8]
    // 0xd13cb4: LoadField: r1 = r2->field_f
    //     0xd13cb4: ldur            x1, [x2, #0xf]
    // 0xd13cb8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd13cb8: ldur            x3, [x2, #0x17]
    // 0xd13cbc: LoadField: r4 = r3->field_f
    //     0xd13cbc: ldur            x4, [x3, #0xf]
    // 0xd13cc0: asr             x3, x1, #1
    // 0xd13cc4: stur            x3, [fp, #-0x28]
    // 0xd13cc8: asr             x1, x4, #1
    // 0xd13ccc: cmp             x3, x1
    // 0xd13cd0: b.ne            #0xd13cdc
    // 0xd13cd4: mov             x1, x2
    // 0xd13cd8: r0 = _growToNextCapacity()
    //     0xd13cd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd13cdc: ldur            x2, [fp, #-8]
    // 0xd13ce0: ldur            x3, [fp, #-0x28]
    // 0xd13ce4: add             x0, x3, #1
    // 0xd13ce8: lsl             x1, x0, #1
    // 0xd13cec: StoreField: r2->field_f = r1
    //     0xd13cec: stur            x1, [x2, #0xf]
    // 0xd13cf0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd13cf0: ldur            x1, [x2, #0x17]
    // 0xd13cf4: ldur            x0, [fp, #-0x30]
    // 0xd13cf8: add             x25, x1, x3, lsl #3
    // 0xd13cfc: add             x25, x25, #0x17
    // 0xd13d00: str             x0, [x25]
    // 0xd13d04: tbz             w0, #0, #0xd13d20
    // 0xd13d08: ldurb           w16, [x1, #-1]
    // 0xd13d0c: ldurb           w17, [x0, #-1]
    // 0xd13d10: and             x16, x17, x16, lsr #2
    // 0xd13d14: tst             x16, HEAP, lsr #32
    // 0xd13d18: b.eq            #0xd13d20
    // 0xd13d1c: r0 = ArrayWriteBarrier()
    //     0xd13d1c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd13d20: b               #0xd13d28
    // 0xd13d24: ldur            x2, [fp, #-8]
    // 0xd13d28: ldur            x1, [fp, #-0x10]
    // 0xd13d2c: mov             x3, x2
    // 0xd13d30: ldur            x0, [fp, #-0x20]
    // 0xd13d34: ldur            x2, [fp, #-0x18]
    // 0xd13d38: b               #0xd13c64
    // 0xd13d3c: mov             x2, x3
    // 0xd13d40: mov             x0, x2
    // 0xd13d44: LeaveFrame
    //     0xd13d44: mov             SP, fp
    //     0xd13d48: ldp             fp, lr, [SP], #0x10
    // 0xd13d4c: ret
    //     0xd13d4c: ret             
    // 0xd13d50: r0 = ConcurrentModificationError()
    //     0xd13d50: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xd13d54: mov             x1, x0
    // 0xd13d58: ldur            x0, [fp, #-0x20]
    // 0xd13d5c: StoreField: r1->field_f = r0
    //     0xd13d5c: stur            x0, [x1, #0xf]
    // 0xd13d60: mov             x0, x1
    // 0xd13d64: r0 = Throw()
    //     0xd13d64: bl              #0x136d1ac  ; ThrowStub
    // 0xd13d68: brk             #0
    // 0xd13d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13d6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13d70: b               #0xd13c18
    // 0xd13d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13d78: b               #0xd13c70
  }
  static List<String> _globalSearchContactActionList() {
    // ** addr: 0xd13d7c, size: 0x68
    // 0xd13d7c: EnterFrame
    //     0xd13d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13d80: mov             fp, SP
    // 0xd13d84: AllocStack(0x8)
    //     0xd13d84: sub             SP, SP, #8
    // 0xd13d88: r0 = 6
    //     0xd13d88: movz            x0, #0x6
    // 0xd13d8c: mov             x2, x0
    // 0xd13d90: r1 = Null
    //     0xd13d90: mov             x1, NULL
    // 0xd13d94: r0 = AllocateArray()
    //     0xd13d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd13d98: stur            x0, [fp, #-8]
    // 0xd13d9c: r16 = "SEND_MONEY"
    //     0xd13d9c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acc0] "SEND_MONEY"
    //     0xd13da0: ldr             x16, [x16, #0xcc0]
    // 0xd13da4: ArrayStore: r0[0] = r16  ; List_8
    //     0xd13da4: stur            x16, [x0, #0x17]
    // 0xd13da8: r16 = "AIRTIME"
    //     0xd13da8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f378] "AIRTIME"
    //     0xd13dac: ldr             x16, [x16, #0x378]
    // 0xd13db0: StoreField: r0->field_1f = r16
    //     0xd13db0: stur            x16, [x0, #0x1f]
    // 0xd13db4: r16 = "REQUEST_MONEY"
    //     0xd13db4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "REQUEST_MONEY"
    //     0xd13db8: ldr             x16, [x16, #0xd28]
    // 0xd13dbc: StoreField: r0->field_27 = r16
    //     0xd13dbc: stur            x16, [x0, #0x27]
    // 0xd13dc0: r1 = <String>
    //     0xd13dc0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xd13dc4: r0 = AllocateGrowableArray()
    //     0xd13dc4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd13dc8: ldur            x1, [fp, #-8]
    // 0xd13dcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd13dcc: stur            x1, [x0, #0x17]
    // 0xd13dd0: r1 = 6
    //     0xd13dd0: movz            x1, #0x6
    // 0xd13dd4: StoreField: r0->field_f = r1
    //     0xd13dd4: stur            x1, [x0, #0xf]
    // 0xd13dd8: LeaveFrame
    //     0xd13dd8: mov             SP, fp
    //     0xd13ddc: ldp             fp, lr, [SP], #0x10
    // 0xd13de0: ret
    //     0xd13de0: ret             
  }
}
