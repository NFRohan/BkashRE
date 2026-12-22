// lib: , url: package:connectivity_plus/connectivity_plus.dart

// class id: 1052141, size: 0x8
class :: {
}

// class id: 10484, size: 0x8, field offset: 0x8
class Connectivity extends Object {

  get _ onConnectivityChanged(/* No info */) {
    // ** addr: 0x99ffc0, size: 0x74
    // 0x99ffc0: EnterFrame
    //     0x99ffc0: stp             fp, lr, [SP, #-0x10]!
    //     0x99ffc4: mov             fp, SP
    // 0x99ffc8: AllocStack(0x8)
    //     0x99ffc8: sub             SP, SP, #8
    // 0x99ffcc: CheckStackOverflow
    //     0x99ffcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ffd0: cmp             SP, x16
    //     0x99ffd4: b.ls            #0x9a002c
    // 0x99ffd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x99ffdc: ldr             x0, [x0, #0x3da8]
    // 0x99ffe0: r16 = Sentinel
    //     0x99ffe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x99ffe4: cmp             x0, x16
    // 0x99ffe8: b.ne            #0x99fff8
    // 0x99ffec: r2 = _instance
    //     0x99ffec: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2ed38] Field <ConnectivityPlatform._instance@5530483631>: static late (offset: 0x3da8)
    //     0x99fff0: ldr             x2, [x2, #0xd38]
    // 0x99fff4: r0 = InitLateStaticField()
    //     0x99fff4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x99fff8: mov             x1, x0
    // 0x99fffc: r0 = onConnectivityChanged()
    //     0x99fffc: bl              #0x9a00a8  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::onConnectivityChanged
    // 0x9a0000: r1 = Function '<anonymous closure>':.
    //     0x9a0000: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed40] AnonymousClosure: (0x9a03dc), in [package:connectivity_plus/connectivity_plus.dart] Connectivity::onConnectivityChanged (0x99ffc0)
    //     0x9a0004: ldr             x1, [x1, #0xd40]
    // 0x9a0008: r2 = Null
    //     0x9a0008: mov             x2, NULL
    // 0x9a000c: stur            x0, [fp, #-8]
    // 0x9a0010: r0 = AllocateClosure()
    //     0x9a0010: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a0014: ldur            x1, [fp, #-8]
    // 0x9a0018: mov             x2, x0
    // 0x9a001c: r0 = distinct()
    //     0x9a001c: bl              #0x9a0034  ; [dart:async] Stream::distinct
    // 0x9a0020: LeaveFrame
    //     0x9a0020: mov             SP, fp
    //     0x9a0024: ldp             fp, lr, [SP], #0x10
    // 0x9a0028: ret
    //     0x9a0028: ret             
    // 0x9a002c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a002c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0030: b               #0x99ffd8
  }
  [closure] bool <anonymous closure>(dynamic, List<ConnectivityResult>, List<ConnectivityResult>) {
    // ** addr: 0x9a03dc, size: 0x4c
    // 0x9a03dc: EnterFrame
    //     0x9a03dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a03e0: mov             fp, SP
    // 0x9a03e4: AllocStack(0x18)
    //     0x9a03e4: sub             SP, SP, #0x18
    // 0x9a03e8: CheckStackOverflow
    //     0x9a03e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a03ec: cmp             SP, x16
    //     0x9a03f0: b.ls            #0x9a0420
    // 0x9a03f4: r16 = <ConnectivityResult>
    //     0x9a03f4: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed48] TypeArguments: <ConnectivityResult>
    //     0x9a03f8: ldr             x16, [x16, #0xd48]
    // 0x9a03fc: ldr             lr, [fp, #0x18]
    // 0x9a0400: stp             lr, x16, [SP, #8]
    // 0x9a0404: ldr             x16, [fp, #0x10]
    // 0x9a0408: str             x16, [SP]
    // 0x9a040c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a040c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a0410: r0 = ListExtensions.equals()
    //     0x9a0410: bl              #0x9a0428  ; [package:collection/src/list_extensions.dart] ::ListExtensions.equals
    // 0x9a0414: LeaveFrame
    //     0x9a0414: mov             SP, fp
    //     0x9a0418: ldp             fp, lr, [SP], #0x10
    // 0x9a041c: ret
    //     0x9a041c: ret             
    // 0x9a0420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0424: b               #0x9a03f4
  }
  factory _ Connectivity(/* No info */) {
    // ** addr: 0x9a07e8, size: 0x30
    // 0x9a07e8: EnterFrame
    //     0x9a07e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a07ec: mov             fp, SP
    // 0x9a07f0: r0 = LoadStaticField(0x5e0)
    //     0x9a07f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9a07f4: ldr             x0, [x0, #0xbc0]
    // 0x9a07f8: cmp             x0, NULL
    // 0x9a07fc: b.ne            #0x9a080c
    // 0x9a0800: r0 = Connectivity()
    //     0x9a0800: bl              #0x9a0818  ; AllocateConnectivityStub -> Connectivity (size=0x8)
    // 0x9a0804: StoreStaticField(0x5e0, r0)
    //     0x9a0804: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x9a0808: str             x0, [x1, #0xbc0]
    // 0x9a080c: LeaveFrame
    //     0x9a080c: mov             SP, fp
    //     0x9a0810: ldp             fp, lr, [SP], #0x10
    // 0x9a0814: ret
    //     0x9a0814: ret             
  }
}
