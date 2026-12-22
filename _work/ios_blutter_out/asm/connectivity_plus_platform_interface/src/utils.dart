// lib: , url: package:connectivity_plus_platform_interface/src/utils.dart

// class id: 1052145, size: 0x8
class :: {

  [closure] static List<ConnectivityResult> parseConnectivityResults(dynamic, List<String>) {
    // ** addr: 0x9a0178, size: 0x30
    // 0x9a0178: EnterFrame
    //     0x9a0178: stp             fp, lr, [SP, #-0x10]!
    //     0x9a017c: mov             fp, SP
    // 0x9a0180: CheckStackOverflow
    //     0x9a0180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0184: cmp             SP, x16
    //     0x9a0188: b.ls            #0x9a01a0
    // 0x9a018c: ldr             x1, [fp, #0x10]
    // 0x9a0190: r0 = parseConnectivityResults()
    //     0x9a0190: bl              #0x9a01a8  ; [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults
    // 0x9a0194: LeaveFrame
    //     0x9a0194: mov             SP, fp
    //     0x9a0198: ldp             fp, lr, [SP], #0x10
    // 0x9a019c: ret
    //     0x9a019c: ret             
    // 0x9a01a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a01a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a01a4: b               #0x9a018c
  }
  static _ parseConnectivityResults(/* No info */) {
    // ** addr: 0x9a01a8, size: 0x9c
    // 0x9a01a8: EnterFrame
    //     0x9a01a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a01ac: mov             fp, SP
    // 0x9a01b0: AllocStack(0x20)
    //     0x9a01b0: sub             SP, SP, #0x20
    // 0x9a01b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x9a01b4: mov             x0, x1
    //     0x9a01b8: stur            x1, [fp, #-8]
    // 0x9a01bc: CheckStackOverflow
    //     0x9a01bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a01c0: cmp             SP, x16
    //     0x9a01c4: b.ls            #0x9a023c
    // 0x9a01c8: r1 = Function '<anonymous closure>': static.
    //     0x9a01c8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed70] AnonymousClosure: static (0x9a0244), in [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults (0x9a01a8)
    //     0x9a01cc: ldr             x1, [x1, #0xd70]
    // 0x9a01d0: r2 = Null
    //     0x9a01d0: mov             x2, NULL
    // 0x9a01d4: r0 = AllocateClosure()
    //     0x9a01d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9a01d8: mov             x1, x0
    // 0x9a01dc: ldur            x0, [fp, #-8]
    // 0x9a01e0: r2 = LoadClassIdInstr(r0)
    //     0x9a01e0: ldur            x2, [x0, #-1]
    //     0x9a01e4: ubfx            x2, x2, #0xc, #0x14
    // 0x9a01e8: r16 = <ConnectivityResult>
    //     0x9a01e8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed48] TypeArguments: <ConnectivityResult>
    //     0x9a01ec: ldr             x16, [x16, #0xd48]
    // 0x9a01f0: stp             x0, x16, [SP, #8]
    // 0x9a01f4: str             x1, [SP]
    // 0x9a01f8: mov             x0, x2
    // 0x9a01fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9a01fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9a0200: r0 = GDT[cid_x0 + -0xf5f]()
    //     0x9a0200: sub             lr, x0, #0xf5f
    //     0x9a0204: ldr             lr, [x21, lr, lsl #3]
    //     0x9a0208: blr             lr
    // 0x9a020c: r1 = LoadClassIdInstr(r0)
    //     0x9a020c: ldur            x1, [x0, #-1]
    //     0x9a0210: ubfx            x1, x1, #0xc, #0x14
    // 0x9a0214: mov             x16, x0
    // 0x9a0218: mov             x0, x1
    // 0x9a021c: mov             x1, x16
    // 0x9a0220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9a0220: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9a0224: mov             lr, x0
    // 0x9a0228: ldr             lr, [x21, lr, lsl #3]
    // 0x9a022c: blr             lr
    // 0x9a0230: LeaveFrame
    //     0x9a0230: mov             SP, fp
    //     0x9a0234: ldp             fp, lr, [SP], #0x10
    // 0x9a0238: ret
    //     0x9a0238: ret             
    // 0x9a023c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a023c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0240: b               #0x9a01c8
  }
  [closure] static ConnectivityResult <anonymous closure>(dynamic, String) {
    // ** addr: 0x9a0244, size: 0x144
    // 0x9a0244: EnterFrame
    //     0x9a0244: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0248: mov             fp, SP
    // 0x9a024c: AllocStack(0x18)
    //     0x9a024c: sub             SP, SP, #0x18
    // 0x9a0250: CheckStackOverflow
    //     0x9a0250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0254: cmp             SP, x16
    //     0x9a0258: b.ls            #0x9a0380
    // 0x9a025c: ldr             x1, [fp, #0x10]
    // 0x9a0260: r0 = trim()
    //     0x9a0260: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x9a0264: stur            x0, [fp, #-8]
    // 0x9a0268: r16 = "bluetooth"
    //     0x9a0268: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed78] "bluetooth"
    //     0x9a026c: ldr             x16, [x16, #0xd78]
    // 0x9a0270: stp             x0, x16, [SP]
    // 0x9a0274: r0 = ==()
    //     0x9a0274: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a0278: tbnz            w0, #4, #0x9a0290
    // 0x9a027c: r0 = Instance_ConnectivityResult
    //     0x9a027c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed80] Obj!ConnectivityResult@14514d71
    //     0x9a0280: ldr             x0, [x0, #0xd80]
    // 0x9a0284: LeaveFrame
    //     0x9a0284: mov             SP, fp
    //     0x9a0288: ldp             fp, lr, [SP], #0x10
    // 0x9a028c: ret
    //     0x9a028c: ret             
    // 0x9a0290: r16 = "wifi"
    //     0x9a0290: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed88] "wifi"
    //     0x9a0294: ldr             x16, [x16, #0xd88]
    // 0x9a0298: ldur            lr, [fp, #-8]
    // 0x9a029c: stp             lr, x16, [SP]
    // 0x9a02a0: r0 = ==()
    //     0x9a02a0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a02a4: tbnz            w0, #4, #0x9a02bc
    // 0x9a02a8: r0 = Instance_ConnectivityResult
    //     0x9a02a8: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed90] Obj!ConnectivityResult@14514d51
    //     0x9a02ac: ldr             x0, [x0, #0xd90]
    // 0x9a02b0: LeaveFrame
    //     0x9a02b0: mov             SP, fp
    //     0x9a02b4: ldp             fp, lr, [SP], #0x10
    // 0x9a02b8: ret
    //     0x9a02b8: ret             
    // 0x9a02bc: r16 = "ethernet"
    //     0x9a02bc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ed98] "ethernet"
    //     0x9a02c0: ldr             x16, [x16, #0xd98]
    // 0x9a02c4: ldur            lr, [fp, #-8]
    // 0x9a02c8: stp             lr, x16, [SP]
    // 0x9a02cc: r0 = ==()
    //     0x9a02cc: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a02d0: tbnz            w0, #4, #0x9a02e8
    // 0x9a02d4: r0 = Instance_ConnectivityResult
    //     0x9a02d4: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eda0] Obj!ConnectivityResult@14514d31
    //     0x9a02d8: ldr             x0, [x0, #0xda0]
    // 0x9a02dc: LeaveFrame
    //     0x9a02dc: mov             SP, fp
    //     0x9a02e0: ldp             fp, lr, [SP], #0x10
    // 0x9a02e4: ret
    //     0x9a02e4: ret             
    // 0x9a02e8: r16 = "mobile"
    //     0x9a02e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "mobile"
    //     0x9a02ec: ldr             x16, [x16, #0xa28]
    // 0x9a02f0: ldur            lr, [fp, #-8]
    // 0x9a02f4: stp             lr, x16, [SP]
    // 0x9a02f8: r0 = ==()
    //     0x9a02f8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a02fc: tbnz            w0, #4, #0x9a0314
    // 0x9a0300: r0 = Instance_ConnectivityResult
    //     0x9a0300: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eda8] Obj!ConnectivityResult@14514d11
    //     0x9a0304: ldr             x0, [x0, #0xda8]
    // 0x9a0308: LeaveFrame
    //     0x9a0308: mov             SP, fp
    //     0x9a030c: ldp             fp, lr, [SP], #0x10
    // 0x9a0310: ret
    //     0x9a0310: ret             
    // 0x9a0314: r16 = "vpn"
    //     0x9a0314: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2edb0] "vpn"
    //     0x9a0318: ldr             x16, [x16, #0xdb0]
    // 0x9a031c: ldur            lr, [fp, #-8]
    // 0x9a0320: stp             lr, x16, [SP]
    // 0x9a0324: r0 = ==()
    //     0x9a0324: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a0328: tbnz            w0, #4, #0x9a0340
    // 0x9a032c: r0 = Instance_ConnectivityResult
    //     0x9a032c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edb8] Obj!ConnectivityResult@14514cf1
    //     0x9a0330: ldr             x0, [x0, #0xdb8]
    // 0x9a0334: LeaveFrame
    //     0x9a0334: mov             SP, fp
    //     0x9a0338: ldp             fp, lr, [SP], #0x10
    // 0x9a033c: ret
    //     0x9a033c: ret             
    // 0x9a0340: r16 = "other"
    //     0x9a0340: add             x16, PP, #0x14, lsl #12  ; [pp+0x145d8] "other"
    //     0x9a0344: ldr             x16, [x16, #0x5d8]
    // 0x9a0348: ldur            lr, [fp, #-8]
    // 0x9a034c: stp             lr, x16, [SP]
    // 0x9a0350: r0 = ==()
    //     0x9a0350: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x9a0354: tbnz            w0, #4, #0x9a036c
    // 0x9a0358: r0 = Instance_ConnectivityResult
    //     0x9a0358: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edc0] Obj!ConnectivityResult@14514cd1
    //     0x9a035c: ldr             x0, [x0, #0xdc0]
    // 0x9a0360: LeaveFrame
    //     0x9a0360: mov             SP, fp
    //     0x9a0364: ldp             fp, lr, [SP], #0x10
    // 0x9a0368: ret
    //     0x9a0368: ret             
    // 0x9a036c: r0 = Instance_ConnectivityResult
    //     0x9a036c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edc8] Obj!ConnectivityResult@14514cb1
    //     0x9a0370: ldr             x0, [x0, #0xdc8]
    // 0x9a0374: LeaveFrame
    //     0x9a0374: mov             SP, fp
    //     0x9a0378: ldp             fp, lr, [SP], #0x10
    // 0x9a037c: ret
    //     0x9a037c: ret             
    // 0x9a0380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0384: b               #0x9a025c
  }
}
