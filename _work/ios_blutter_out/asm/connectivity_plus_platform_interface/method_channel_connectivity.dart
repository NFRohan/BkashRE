// lib: , url: package:connectivity_plus_platform_interface/method_channel_connectivity.dart

// class id: 1052143, size: 0x8
class :: {
}

// class id: 14140, size: 0x18, field offset: 0x8
class MethodChannelConnectivity extends ConnectivityPlatform {

  get _ onConnectivityChanged(/* No info */) {
    // ** addr: 0x9a00a8, size: 0xd0
    // 0x9a00a8: EnterFrame
    //     0x9a00a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a00ac: mov             fp, SP
    // 0x9a00b0: AllocStack(0x28)
    //     0x9a00b0: sub             SP, SP, #0x28
    // 0x9a00b4: SetupParameters(MethodChannelConnectivity this /* r1 => r0, fp-0x8 */)
    //     0x9a00b4: mov             x0, x1
    //     0x9a00b8: stur            x1, [fp, #-8]
    // 0x9a00bc: CheckStackOverflow
    //     0x9a00bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a00c0: cmp             SP, x16
    //     0x9a00c4: b.ls            #0x9a0170
    // 0x9a00c8: LoadField: r1 = r0->field_f
    //     0x9a00c8: ldur            x1, [x0, #0xf]
    // 0x9a00cc: cmp             x1, NULL
    // 0x9a00d0: b.ne            #0x9a0160
    // 0x9a00d4: r1 = Instance_EventChannel
    //     0x9a00d4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed50] Obj!EventChannel@1444da51
    //     0x9a00d8: ldr             x1, [x1, #0xd50]
    // 0x9a00dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a00dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a00e0: r0 = receiveBroadcastStream()
    //     0x9a00e0: bl              #0x20af78  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x9a00e4: r1 = Function '<anonymous closure>':.
    //     0x9a00e4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed58] AnonymousClosure: (0x9a0388), in [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::onConnectivityChanged (0x9a00a8)
    //     0x9a00e8: ldr             x1, [x1, #0xd58]
    // 0x9a00ec: r2 = Null
    //     0x9a00ec: mov             x2, NULL
    // 0x9a00f0: stur            x0, [fp, #-0x10]
    // 0x9a00f4: r0 = AllocateClosure()
    //     0x9a00f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a00f8: r16 = <List<String>>
    //     0x9a00f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc340] TypeArguments: <List<String>>
    //     0x9a00fc: ldr             x16, [x16, #0x340]
    // 0x9a0100: ldur            lr, [fp, #-0x10]
    // 0x9a0104: stp             lr, x16, [SP, #8]
    // 0x9a0108: str             x0, [SP]
    // 0x9a010c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a010c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a0110: r0 = map()
    //     0x9a0110: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9a0114: r16 = <List<ConnectivityResult>>
    //     0x9a0114: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed60] TypeArguments: <List<ConnectivityResult>>
    //     0x9a0118: ldr             x16, [x16, #0xd60]
    // 0x9a011c: stp             x0, x16, [SP, #8]
    // 0x9a0120: r16 = Closure: (List<String>) => List<ConnectivityResult> from Function 'parseConnectivityResults': static.
    //     0x9a0120: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed68] Closure: (List<String>) => List<ConnectivityResult> from Function 'parseConnectivityResults': static. (0x23d0f000178)
    //     0x9a0124: ldr             x16, [x16, #0xd68]
    // 0x9a0128: str             x16, [SP]
    // 0x9a012c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a012c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a0130: r0 = map()
    //     0x9a0130: bl              #0xbd288  ; [dart:async] Stream::map
    // 0x9a0134: mov             x1, x0
    // 0x9a0138: ldur            x2, [fp, #-8]
    // 0x9a013c: stur            x0, [x2, #0xf]
    // 0x9a0140: ldurb           w16, [x2, #-1]
    // 0x9a0144: ldurb           w17, [x0, #-1]
    // 0x9a0148: and             x16, x17, x16, lsr #2
    // 0x9a014c: tst             x16, HEAP, lsr #32
    // 0x9a0150: b.eq            #0x9a0158
    // 0x9a0154: r0 = WriteBarrierWrappers()
    //     0x9a0154: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9a0158: mov             x0, x1
    // 0x9a015c: b               #0x9a0164
    // 0x9a0160: mov             x0, x1
    // 0x9a0164: LeaveFrame
    //     0x9a0164: mov             SP, fp
    //     0x9a0168: ldp             fp, lr, [SP], #0x10
    // 0x9a016c: ret
    //     0x9a016c: ret             
    // 0x9a0170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0174: b               #0x9a00c8
  }
  [closure] List<String> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x9a0388, size: 0x54
    // 0x9a0388: EnterFrame
    //     0x9a0388: stp             fp, lr, [SP, #-0x10]!
    //     0x9a038c: mov             fp, SP
    // 0x9a0390: CheckStackOverflow
    //     0x9a0390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0394: cmp             SP, x16
    //     0x9a0398: b.ls            #0x9a03d4
    // 0x9a039c: ldr             x0, [fp, #0x10]
    // 0x9a03a0: r2 = Null
    //     0x9a03a0: mov             x2, NULL
    // 0x9a03a4: r1 = Null
    //     0x9a03a4: mov             x1, NULL
    // 0x9a03a8: r8 = Iterable
    //     0x9a03a8: ldr             x8, [PP, #0xe40]  ; [pp+0xe40] Type: Iterable
    // 0x9a03ac: r3 = Null
    //     0x9a03ac: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2edd0] Null
    //     0x9a03b0: ldr             x3, [x3, #0xdd0]
    // 0x9a03b4: r0 = Iterable()
    //     0x9a03b4: bl              #0x39530  ; IsType_Iterable_Stub
    // 0x9a03b8: ldr             x2, [fp, #0x10]
    // 0x9a03bc: r1 = <String>
    //     0x9a03bc: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x9a03c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9a03c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9a03c4: r0 = List.from()
    //     0x9a03c4: bl              #0x149f84  ; [dart:core] List::List.from
    // 0x9a03c8: LeaveFrame
    //     0x9a03c8: mov             SP, fp
    //     0x9a03cc: ldp             fp, lr, [SP], #0x10
    // 0x9a03d0: ret
    //     0x9a03d0: ret             
    // 0x9a03d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a03d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a03d8: b               #0x9a039c
  }
}
