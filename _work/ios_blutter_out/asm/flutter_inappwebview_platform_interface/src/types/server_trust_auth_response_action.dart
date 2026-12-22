// lib: , url: package:flutter_inappwebview_platform_interface/src/types/server_trust_auth_response_action.dart

// class id: 1053291, size: 0x8
class :: {
}

// class id: 3252, size: 0x18, field offset: 0x8
//   const constructor, 
class ServerTrustAuthResponseAction extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xf067bc, size: 0xa8
    // 0xf067bc: EnterFrame
    //     0xf067bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf067c0: mov             fp, SP
    // 0xf067c4: AllocStack(0x8)
    //     0xf067c4: sub             SP, SP, #8
    // 0xf067c8: CheckStackOverflow
    //     0xf067c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf067cc: cmp             SP, x16
    //     0xf067d0: b.ls            #0xf0685c
    // 0xf067d4: ldr             x0, [fp, #0x10]
    // 0xf067d8: LoadField: r2 = r0->field_7
    //     0xf067d8: ldur            x2, [x0, #7]
    // 0xf067dc: cmp             x2, #0
    // 0xf067e0: b.gt            #0xf0680c
    // 0xf067e4: adds            x0, x2, x2
    // 0xf067e8: b.vc            #0xf067f4
    // 0xf067ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf067ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf067f0: StoreField: r0->field_7 = r2
    //     0xf067f0: stur            x2, [x0, #7]
    // 0xf067f4: cbnz            x0, #0xf06838
    // 0xf067f8: r0 = "CANCEL"
    //     0xf067f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x111c8] "CANCEL"
    //     0xf067fc: ldr             x0, [x0, #0x1c8]
    // 0xf06800: LeaveFrame
    //     0xf06800: mov             SP, fp
    //     0xf06804: ldp             fp, lr, [SP], #0x10
    // 0xf06808: ret
    //     0xf06808: ret             
    // 0xf0680c: adds            x0, x2, x2
    // 0xf06810: b.vc            #0xf0681c
    // 0xf06814: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06814: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06818: StoreField: r0->field_7 = r2
    //     0xf06818: stur            x2, [x0, #7]
    // 0xf0681c: cmp             x0, #2
    // 0xf06820: b.ne            #0xf06838
    // 0xf06824: r0 = "PROCEED"
    //     0xf06824: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3638] "PROCEED"
    //     0xf06828: ldr             x0, [x0, #0x638]
    // 0xf0682c: LeaveFrame
    //     0xf0682c: mov             SP, fp
    //     0xf06830: ldp             fp, lr, [SP], #0x10
    // 0xf06834: ret
    //     0xf06834: ret             
    // 0xf06838: adds            x0, x2, x2
    // 0xf0683c: b.vc            #0xf06848
    // 0xf06840: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf06840: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf06844: StoreField: r0->field_7 = r2
    //     0xf06844: stur            x2, [x0, #7]
    // 0xf06848: str             x0, [SP]
    // 0xf0684c: r0 = toString()
    //     0xf0684c: bl              #0xf1918c  ; [dart:core] _Smi::toString
    // 0xf06850: LeaveFrame
    //     0xf06850: mov             SP, fp
    //     0xf06854: ldp             fp, lr, [SP], #0x10
    // 0xf06858: ret
    //     0xf06858: ret             
    // 0xf0685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0685c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06860: b               #0xf067d4
  }
}
