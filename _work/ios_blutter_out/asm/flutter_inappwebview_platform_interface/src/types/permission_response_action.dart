// lib: , url: package:flutter_inappwebview_platform_interface/src/types/permission_response_action.dart

// class id: 1053275, size: 0x8
class :: {
}

// class id: 3273, size: 0x18, field offset: 0x8
//   const constructor, 
class PermissionResponseAction extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf05e8c, size: 0xc4
    // 0xf05e8c: EnterFrame
    //     0xf05e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf05e90: mov             fp, SP
    // 0xf05e94: AllocStack(0x8)
    //     0xf05e94: sub             SP, SP, #8
    // 0xf05e98: CheckStackOverflow
    //     0xf05e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf05e9c: cmp             SP, x16
    //     0xf05ea0: b.ls            #0xf05f48
    // 0xf05ea4: ldr             x0, [fp, #0x10]
    // 0xf05ea8: LoadField: r2 = r0->field_7
    //     0xf05ea8: ldur            x2, [x0, #7]
    // 0xf05eac: cmp             x2, #1
    // 0xf05eb0: b.gt            #0xf05ef8
    // 0xf05eb4: cmp             x2, #0
    // 0xf05eb8: b.gt            #0xf05ee4
    // 0xf05ebc: adds            x0, x2, x2
    // 0xf05ec0: b.vc            #0xf05ecc
    // 0xf05ec4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05ec4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05ec8: StoreField: r0->field_7 = r2
    //     0xf05ec8: stur            x2, [x0, #7]
    // 0xf05ecc: cbnz            x0, #0xf05f24
    // 0xf05ed0: r0 = "DENY"
    //     0xf05ed0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d818] "DENY"
    //     0xf05ed4: ldr             x0, [x0, #0x818]
    // 0xf05ed8: LeaveFrame
    //     0xf05ed8: mov             SP, fp
    //     0xf05edc: ldp             fp, lr, [SP], #0x10
    // 0xf05ee0: ret
    //     0xf05ee0: ret             
    // 0xf05ee4: r0 = "GRANT"
    //     0xf05ee4: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3680] "GRANT"
    //     0xf05ee8: ldr             x0, [x0, #0x680]
    // 0xf05eec: LeaveFrame
    //     0xf05eec: mov             SP, fp
    //     0xf05ef0: ldp             fp, lr, [SP], #0x10
    // 0xf05ef4: ret
    //     0xf05ef4: ret             
    // 0xf05ef8: adds            x0, x2, x2
    // 0xf05efc: b.vc            #0xf05f08
    // 0xf05f00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05f00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05f04: StoreField: r0->field_7 = r2
    //     0xf05f04: stur            x2, [x0, #7]
    // 0xf05f08: cmp             x0, #4
    // 0xf05f0c: b.ne            #0xf05f24
    // 0xf05f10: r0 = "PROMPT"
    //     0xf05f10: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3688] "PROMPT"
    //     0xf05f14: ldr             x0, [x0, #0x688]
    // 0xf05f18: LeaveFrame
    //     0xf05f18: mov             SP, fp
    //     0xf05f1c: ldp             fp, lr, [SP], #0x10
    // 0xf05f20: ret
    //     0xf05f20: ret             
    // 0xf05f24: adds            x0, x2, x2
    // 0xf05f28: b.vc            #0xf05f34
    // 0xf05f2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf05f2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf05f30: StoreField: r0->field_7 = r2
    //     0xf05f30: stur            x2, [x0, #7]
    // 0xf05f34: str             x0, [SP]
    // 0xf05f38: r0 = toString()
    //     0xf05f38: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf05f3c: LeaveFrame
    //     0xf05f3c: mov             SP, fp
    //     0xf05f40: ldp             fp, lr, [SP], #0x10
    // 0xf05f44: ret
    //     0xf05f44: ret             
    // 0xf05f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf05f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf05f4c: b               #0xf05ea4
  }
}
