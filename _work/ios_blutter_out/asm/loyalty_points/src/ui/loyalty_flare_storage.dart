// lib: , url: package:loyalty_points/src/ui/loyalty_flare_storage.dart

// class id: 1054824, size: 0x8
class :: {
}

// class id: 1967, size: 0x10, field offset: 0x8
class LoyaltyFlareStorage extends Object {

  static late final LoyaltyFlareStorage _instance; // offset: 0x53f8

  static LoyaltyFlareStorage _instance() {
    // ** addr: 0xb65b90, size: 0x50
    // 0xb65b90: EnterFrame
    //     0xb65b90: stp             fp, lr, [SP, #-0x10]!
    //     0xb65b94: mov             fp, SP
    // 0xb65b98: AllocStack(0x18)
    //     0xb65b98: sub             SP, SP, #0x18
    // 0xb65b9c: CheckStackOverflow
    //     0xb65b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65ba0: cmp             SP, x16
    //     0xb65ba4: b.ls            #0xb65bd8
    // 0xb65ba8: r16 = <String, NetworkFlare>
    //     0xb65ba8: add             x16, PP, #0x98, lsl #12  ; [pp+0x98138] TypeArguments: <String, NetworkFlare>
    //     0xb65bac: ldr             x16, [x16, #0x138]
    // 0xb65bb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xb65bb4: stp             lr, x16, [SP]
    // 0xb65bb8: r0 = Map._fromLiteral()
    //     0xb65bb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xb65bbc: stur            x0, [fp, #-8]
    // 0xb65bc0: r0 = LoyaltyFlareStorage()
    //     0xb65bc0: bl              #0xb65be0  ; AllocateLoyaltyFlareStorageStub -> LoyaltyFlareStorage (size=0x10)
    // 0xb65bc4: ldur            x1, [fp, #-8]
    // 0xb65bc8: StoreField: r0->field_7 = r1
    //     0xb65bc8: stur            x1, [x0, #7]
    // 0xb65bcc: LeaveFrame
    //     0xb65bcc: mov             SP, fp
    //     0xb65bd0: ldp             fp, lr, [SP], #0x10
    // 0xb65bd4: ret
    //     0xb65bd4: ret             
    // 0xb65bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65bdc: b               #0xb65ba8
  }
}
