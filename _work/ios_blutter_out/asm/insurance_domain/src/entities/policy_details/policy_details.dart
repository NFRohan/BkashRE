// lib: , url: package:insurance_domain/src/entities/policy_details/policy_details.dart

// class id: 1054252, size: 0x8
class :: {
}

// class id: 2264, size: 0x20, field offset: 0x8
class DynamicInfoItem extends Object {
}

// class id: 2265, size: 0x10, field offset: 0x8
class InfoListItem extends Object {
}

// class id: 2266, size: 0x20, field offset: 0x8
class PolicyHolderInfo extends Object {
}

// class id: 2267, size: 0xb0, field offset: 0x8
class PolicyItemDetails extends Object {

  get _ isAutoRenewalVisible(/* No info */) {
    // ** addr: 0x801f44, size: 0x78
    // 0x801f44: EnterFrame
    //     0x801f44: stp             fp, lr, [SP, #-0x10]!
    //     0x801f48: mov             fp, SP
    // 0x801f4c: AllocStack(0x10)
    //     0x801f4c: sub             SP, SP, #0x10
    // 0x801f50: CheckStackOverflow
    //     0x801f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801f54: cmp             SP, x16
    //     0x801f58: b.ls            #0x801fb4
    // 0x801f5c: LoadField: r0 = r1->field_5f
    //     0x801f5c: ldur            x0, [x1, #0x5f]
    // 0x801f60: cmp             x0, NULL
    // 0x801f64: b.ne            #0x801f70
    // 0x801f68: r0 = Null
    //     0x801f68: mov             x0, NULL
    // 0x801f6c: b               #0x801f78
    // 0x801f70: mov             x1, x0
    // 0x801f74: r0 = trim()
    //     0x801f74: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x801f78: r1 = LoadClassIdInstr(r0)
    //     0x801f78: ldur            x1, [x0, #-1]
    //     0x801f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x801f80: r16 = ""
    //     0x801f80: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x801f84: stp             x16, x0, [SP]
    // 0x801f88: mov             x0, x1
    // 0x801f8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x801f8c: movz            x17, #0x4c28
    //     0x801f90: movk            x17, #0x1, lsl #16
    //     0x801f94: add             lr, x0, x17
    //     0x801f98: ldr             lr, [x21, lr, lsl #3]
    //     0x801f9c: blr             lr
    // 0x801fa0: eor             x1, x0, #0x10
    // 0x801fa4: mov             x0, x1
    // 0x801fa8: LeaveFrame
    //     0x801fa8: mov             SP, fp
    //     0x801fac: ldp             fp, lr, [SP], #0x10
    // 0x801fb0: ret
    //     0x801fb0: ret             
    // 0x801fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801fb8: b               #0x801f5c
  }
}

// class id: 19929, size: 0x18, field offset: 0x18
enum PolicyStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91080, size: 0x60
    // 0xf91080: EnterFrame
    //     0xf91080: stp             fp, lr, [SP, #-0x10]!
    //     0xf91084: mov             fp, SP
    // 0xf91088: AllocStack(0x10)
    //     0xf91088: sub             SP, SP, #0x10
    // 0xf9108c: SetupParameters(PolicyStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9108c: mov             x0, x1
    //     0xf91090: stur            x1, [fp, #-8]
    // 0xf91094: CheckStackOverflow
    //     0xf91094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91098: cmp             SP, x16
    //     0xf9109c: b.ls            #0xf910d8
    // 0xf910a0: r1 = Null
    //     0xf910a0: mov             x1, NULL
    // 0xf910a4: r2 = 4
    //     0xf910a4: movz            x2, #0x4
    // 0xf910a8: r0 = AllocateArray()
    //     0xf910a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf910ac: r16 = "PolicyStatus."
    //     0xf910ac: add             x16, PP, #0x98, lsl #12  ; [pp+0x98320] "PolicyStatus."
    //     0xf910b0: ldr             x16, [x16, #0x320]
    // 0xf910b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf910b4: stur            x16, [x0, #0x17]
    // 0xf910b8: ldur            x1, [fp, #-8]
    // 0xf910bc: LoadField: r2 = r1->field_f
    //     0xf910bc: ldur            x2, [x1, #0xf]
    // 0xf910c0: StoreField: r0->field_1f = r2
    //     0xf910c0: stur            x2, [x0, #0x1f]
    // 0xf910c4: str             x0, [SP]
    // 0xf910c8: r0 = _interpolate()
    //     0xf910c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf910cc: LeaveFrame
    //     0xf910cc: mov             SP, fp
    //     0xf910d0: ldp             fp, lr, [SP], #0x10
    // 0xf910d4: ret
    //     0xf910d4: ret             
    // 0xf910d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf910d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf910dc: b               #0xf910a0
  }
  factory _ PolicyStatus.fromString(/* No info */) {
    // ** addr: 0xfb5a64, size: 0x110
    // 0xfb5a64: EnterFrame
    //     0xfb5a64: stp             fp, lr, [SP, #-0x10]!
    //     0xfb5a68: mov             fp, SP
    // 0xfb5a6c: AllocStack(0x18)
    //     0xfb5a6c: sub             SP, SP, #0x18
    // 0xfb5a70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfb5a70: stur            x2, [fp, #-8]
    // 0xfb5a74: CheckStackOverflow
    //     0xfb5a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb5a78: cmp             SP, x16
    //     0xfb5a7c: b.ls            #0xfb5b6c
    // 0xfb5a80: r16 = "Active"
    //     0xfb5a80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14390] "Active"
    //     0xfb5a84: ldr             x16, [x16, #0x390]
    // 0xfb5a88: stp             x2, x16, [SP]
    // 0xfb5a8c: r0 = ==()
    //     0xfb5a8c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfb5a90: tbnz            w0, #4, #0xfb5aa8
    // 0xfb5a94: r0 = Instance_PolicyStatus
    //     0xfb5a94: add             x0, PP, #0x80, lsl #12  ; [pp+0x80650] Obj!PolicyStatus@1450ce51
    //     0xfb5a98: ldr             x0, [x0, #0x650]
    // 0xfb5a9c: LeaveFrame
    //     0xfb5a9c: mov             SP, fp
    //     0xfb5aa0: ldp             fp, lr, [SP], #0x10
    // 0xfb5aa4: ret
    //     0xfb5aa4: ret             
    // 0xfb5aa8: r16 = "Matured"
    //     0xfb5aa8: add             x16, PP, #0x80, lsl #12  ; [pp+0x80658] "Matured"
    //     0xfb5aac: ldr             x16, [x16, #0x658]
    // 0xfb5ab0: ldur            lr, [fp, #-8]
    // 0xfb5ab4: stp             lr, x16, [SP]
    // 0xfb5ab8: r0 = ==()
    //     0xfb5ab8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfb5abc: tbnz            w0, #4, #0xfb5ad4
    // 0xfb5ac0: r0 = Instance_PolicyStatus
    //     0xfb5ac0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80660] Obj!PolicyStatus@1450ce71
    //     0xfb5ac4: ldr             x0, [x0, #0x660]
    // 0xfb5ac8: LeaveFrame
    //     0xfb5ac8: mov             SP, fp
    //     0xfb5acc: ldp             fp, lr, [SP], #0x10
    // 0xfb5ad0: ret
    //     0xfb5ad0: ret             
    // 0xfb5ad4: r16 = "Closed"
    //     0xfb5ad4: add             x16, PP, #0x80, lsl #12  ; [pp+0x80668] "Closed"
    //     0xfb5ad8: ldr             x16, [x16, #0x668]
    // 0xfb5adc: ldur            lr, [fp, #-8]
    // 0xfb5ae0: stp             lr, x16, [SP]
    // 0xfb5ae4: r0 = ==()
    //     0xfb5ae4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfb5ae8: tbnz            w0, #4, #0xfb5b00
    // 0xfb5aec: r0 = Instance_PolicyStatus
    //     0xfb5aec: add             x0, PP, #0x80, lsl #12  ; [pp+0x80670] Obj!PolicyStatus@1450ce91
    //     0xfb5af0: ldr             x0, [x0, #0x670]
    // 0xfb5af4: LeaveFrame
    //     0xfb5af4: mov             SP, fp
    //     0xfb5af8: ldp             fp, lr, [SP], #0x10
    // 0xfb5afc: ret
    //     0xfb5afc: ret             
    // 0xfb5b00: r16 = "Pending"
    //     0xfb5b00: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5a8] "Pending"
    //     0xfb5b04: ldr             x16, [x16, #0x5a8]
    // 0xfb5b08: ldur            lr, [fp, #-8]
    // 0xfb5b0c: stp             lr, x16, [SP]
    // 0xfb5b10: r0 = ==()
    //     0xfb5b10: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfb5b14: tbnz            w0, #4, #0xfb5b2c
    // 0xfb5b18: r0 = Instance_PolicyStatus
    //     0xfb5b18: add             x0, PP, #0x80, lsl #12  ; [pp+0x80678] Obj!PolicyStatus@1450ced1
    //     0xfb5b1c: ldr             x0, [x0, #0x678]
    // 0xfb5b20: LeaveFrame
    //     0xfb5b20: mov             SP, fp
    //     0xfb5b24: ldp             fp, lr, [SP], #0x10
    // 0xfb5b28: ret
    //     0xfb5b28: ret             
    // 0xfb5b2c: r16 = "CancellationInProgress"
    //     0xfb5b2c: add             x16, PP, #0x80, lsl #12  ; [pp+0x80680] "CancellationInProgress"
    //     0xfb5b30: ldr             x16, [x16, #0x680]
    // 0xfb5b34: ldur            lr, [fp, #-8]
    // 0xfb5b38: stp             lr, x16, [SP]
    // 0xfb5b3c: r0 = ==()
    //     0xfb5b3c: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xfb5b40: tbnz            w0, #4, #0xfb5b58
    // 0xfb5b44: r0 = Instance_PolicyStatus
    //     0xfb5b44: add             x0, PP, #0x80, lsl #12  ; [pp+0x80688] Obj!PolicyStatus@1450ceb1
    //     0xfb5b48: ldr             x0, [x0, #0x688]
    // 0xfb5b4c: LeaveFrame
    //     0xfb5b4c: mov             SP, fp
    //     0xfb5b50: ldp             fp, lr, [SP], #0x10
    // 0xfb5b54: ret
    //     0xfb5b54: ret             
    // 0xfb5b58: r0 = Instance_PolicyStatus
    //     0xfb5b58: add             x0, PP, #0x80, lsl #12  ; [pp+0x80690] Obj!PolicyStatus@1450cef1
    //     0xfb5b5c: ldr             x0, [x0, #0x690]
    // 0xfb5b60: LeaveFrame
    //     0xfb5b60: mov             SP, fp
    //     0xfb5b64: ldp             fp, lr, [SP], #0x10
    // 0xfb5b68: ret
    //     0xfb5b68: ret             
    // 0xfb5b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb5b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb5b70: b               #0xfb5a80
  }
}
