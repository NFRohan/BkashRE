// lib: , url: package:capp_widget_gallery/helpers/isolate_helper.dart

// class id: 1051795, size: 0x8
class :: {

  [closure] static void _workerEntryPoint(dynamic, SendPort) {
    // ** addr: 0x141ba4, size: 0x30
    // 0x141ba4: EnterFrame
    //     0x141ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x141ba8: mov             fp, SP
    // 0x141bac: CheckStackOverflow
    //     0x141bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bb0: cmp             SP, x16
    //     0x141bb4: b.ls            #0x141bcc
    // 0x141bb8: ldr             x1, [fp, #0x10]
    // 0x141bbc: r0 = _workerEntryPoint()
    //     0x141bbc: bl              #0x141bd4  ; [package:capp_widget_gallery/helpers/isolate_helper.dart] ::_workerEntryPoint
    // 0x141bc0: LeaveFrame
    //     0x141bc0: mov             SP, fp
    //     0x141bc4: ldp             fp, lr, [SP], #0x10
    // 0x141bc8: ret
    //     0x141bc8: ret             
    // 0x141bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141bd0: b               #0x141bb8
  }
  static _ _workerEntryPoint(/* No info */) {
    // ** addr: 0x141bd4, size: 0x78
    // 0x141bd4: EnterFrame
    //     0x141bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x141bd8: mov             fp, SP
    // 0x141bdc: AllocStack(0x20)
    //     0x141bdc: sub             SP, SP, #0x20
    // 0x141be0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x141be0: mov             x0, x1
    //     0x141be4: stur            x1, [fp, #-8]
    // 0x141be8: CheckStackOverflow
    //     0x141be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141bec: cmp             SP, x16
    //     0x141bf0: b.ls            #0x141c44
    // 0x141bf4: r1 = Null
    //     0x141bf4: mov             x1, NULL
    // 0x141bf8: r0 = ReceivePort()
    //     0x141bf8: bl              #0xaa9a0  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x141bfc: stur            x0, [fp, #-0x10]
    // 0x141c00: LoadField: r1 = r0->field_f
    //     0x141c00: ldur            x1, [x0, #0xf]
    // 0x141c04: LoadField: r2 = r1->field_7
    //     0x141c04: ldur            x2, [x1, #7]
    // 0x141c08: ldur            x16, [fp, #-8]
    // 0x141c0c: stp             x2, x16, [SP]
    // 0x141c10: r0 = _sendInternal()
    //     0x141c10: bl              #0x414a4  ; [dart:isolate] _SendPort::_sendInternal
    // 0x141c14: r1 = Function '<anonymous closure>': static.
    //     0x141c14: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a190] AnonymousClosure: static (0x141c4c), in [package:capp_widget_gallery/helpers/isolate_helper.dart] ::_workerEntryPoint (0x141bd4)
    //     0x141c18: ldr             x1, [x1, #0x190]
    // 0x141c1c: r2 = Null
    //     0x141c1c: mov             x2, NULL
    // 0x141c20: r0 = AllocateClosure()
    //     0x141c20: bl              #0x136e268  ; AllocateClosureStub
    // 0x141c24: ldur            x1, [fp, #-0x10]
    // 0x141c28: mov             x2, x0
    // 0x141c2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141c2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141c30: r0 = listen()
    //     0x141c30: bl              #0xf98a1c  ; [dart:isolate] _ReceivePortImpl::listen
    // 0x141c34: r0 = Null
    //     0x141c34: mov             x0, NULL
    // 0x141c38: LeaveFrame
    //     0x141c38: mov             SP, fp
    //     0x141c3c: ldp             fp, lr, [SP], #0x10
    // 0x141c40: ret
    //     0x141c40: ret             
    // 0x141c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141c44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141c48: b               #0x141bf4
  }
  [closure] static void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x141c4c, size: 0x24c
    // 0x141c4c: EnterFrame
    //     0x141c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x141c50: mov             fp, SP
    // 0x141c54: AllocStack(0x90)
    //     0x141c54: sub             SP, SP, #0x90
    // 0x141c58: ldr             x0, [fp, #0x18]
    // 0x141c5c: LoadField: r1 = r0->field_27
    //     0x141c5c: ldur            x1, [x0, #0x27]
    // 0x141c60: stur            x1, [fp, #-0x60]
    // 0x141c64: CheckStackOverflow
    //     0x141c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141c68: cmp             SP, x16
    //     0x141c6c: b.ls            #0x141e90
    // 0x141c70: ldr             x16, [fp, #0x10]
    // 0x141c74: stp             xzr, x16, [SP]
    // 0x141c78: r4 = 0
    //     0x141c78: movz            x4, #0
    // 0x141c7c: ldr             x0, [SP, #8]
    // 0x141c80: r30 = 2461257873860
    //     0x141c80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a198] IMM: 0x23d0e66b9c4
    //     0x141c84: ldp             lr, x5, [x16, #0x198]
    // 0x141c88: blr             lr
    // 0x141c8c: mov             x3, x0
    // 0x141c90: r2 = Null
    //     0x141c90: mov             x2, NULL
    // 0x141c94: r1 = Null
    //     0x141c94: mov             x1, NULL
    // 0x141c98: stur            x3, [fp, #-0x68]
    // 0x141c9c: r4 = 60
    //     0x141c9c: movz            x4, #0x3c
    // 0x141ca0: tbz             w0, #0, #0x141cac
    // 0x141ca4: r4 = LoadClassIdInstr(r0)
    //     0x141ca4: ldur            x4, [x0, #-1]
    //     0x141ca8: ubfx            x4, x4, #0xc, #0x14
    // 0x141cac: cmp             x4, #0x39
    // 0x141cb0: b.eq            #0x141cc8
    // 0x141cb4: r8 = Function
    //     0x141cb4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a1a8] Type: Function
    //     0x141cb8: ldr             x8, [x8, #0x1a8]
    // 0x141cbc: r3 = Null
    //     0x141cbc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1b0] Null
    //     0x141cc0: ldr             x3, [x3, #0x1b0]
    // 0x141cc4: r0 = Function()
    //     0x141cc4: bl              #0x1379350  ; IsType_Function_Stub
    // 0x141cc8: ldr             x16, [fp, #0x10]
    // 0x141ccc: r30 = 2
    //     0x141ccc: movz            lr, #0x2
    // 0x141cd0: stp             lr, x16, [SP]
    // 0x141cd4: r4 = 0
    //     0x141cd4: movz            x4, #0
    // 0x141cd8: ldr             x0, [SP, #8]
    // 0x141cdc: r30 = 2461257873860
    //     0x141cdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1c0] IMM: 0x23d0e66b9c4
    //     0x141ce0: ldp             lr, x5, [x16, #0x1c0]
    // 0x141ce4: blr             lr
    // 0x141ce8: stur            x0, [fp, #-0x70]
    // 0x141cec: ldr             x16, [fp, #0x10]
    // 0x141cf0: r30 = 4
    //     0x141cf0: movz            lr, #0x4
    // 0x141cf4: stp             lr, x16, [SP]
    // 0x141cf8: r4 = 0
    //     0x141cf8: movz            x4, #0
    // 0x141cfc: ldr             x0, [SP, #8]
    // 0x141d00: r30 = 2461257873860
    //     0x141d00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1d0] IMM: 0x23d0e66b9c4
    //     0x141d04: ldp             lr, x5, [x16, #0x1d0]
    // 0x141d08: blr             lr
    // 0x141d0c: mov             x3, x0
    // 0x141d10: r2 = Null
    //     0x141d10: mov             x2, NULL
    // 0x141d14: r1 = Null
    //     0x141d14: mov             x1, NULL
    // 0x141d18: stur            x3, [fp, #-0x78]
    // 0x141d1c: r4 = 60
    //     0x141d1c: movz            x4, #0x3c
    // 0x141d20: tbz             w0, #0, #0x141d2c
    // 0x141d24: r4 = LoadClassIdInstr(r0)
    //     0x141d24: ldur            x4, [x0, #-1]
    //     0x141d28: ubfx            x4, x4, #0xc, #0x14
    // 0x141d2c: cmp             x4, #0x4c
    // 0x141d30: b.eq            #0x141d44
    // 0x141d34: r8 = SendPort
    //     0x141d34: ldr             x8, [PP, #0x3400]  ; [pp+0x3400] Type: SendPort
    // 0x141d38: r3 = Null
    //     0x141d38: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a1e0] Null
    //     0x141d3c: ldr             x3, [x3, #0x1e0]
    // 0x141d40: r0 = DefaultTypeTest()
    //     0x141d40: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x141d44: ldur            x16, [fp, #-0x68]
    // 0x141d48: ldur            lr, [fp, #-0x70]
    // 0x141d4c: stp             lr, x16, [SP]
    // 0x141d50: r4 = 0
    //     0x141d50: movz            x4, #0
    // 0x141d54: ldr             x0, [SP, #8]
    // 0x141d58: r30 = 2461257873860
    //     0x141d58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a1f0] IMM: 0x23d0e66b9c4
    //     0x141d5c: ldp             lr, x5, [x16, #0x1f0]
    // 0x141d60: blr             lr
    // 0x141d64: stur            x0, [fp, #-0x80]
    // 0x141d68: ldur            x16, [fp, #-0x78]
    // 0x141d6c: stp             x0, x16, [SP]
    // 0x141d70: r0 = _sendInternal()
    //     0x141d70: bl              #0x414a4  ; [dart:isolate] _SendPort::_sendInternal
    // 0x141d74: b               #0x141e80
    // 0x141d78: sub             SP, fp, #0x90
    // 0x141d7c: mov             x3, x0
    // 0x141d80: stur            x0, [fp, #-0x60]
    // 0x141d84: mov             x0, x1
    // 0x141d88: stur            x1, [fp, #-0x68]
    // 0x141d8c: r1 = Null
    //     0x141d8c: mov             x1, NULL
    // 0x141d90: r2 = 8
    //     0x141d90: movz            x2, #0x8
    // 0x141d94: r0 = AllocateArray()
    //     0x141d94: bl              #0x136ef84  ; AllocateArrayStub
    // 0x141d98: mov             x1, x0
    // 0x141d9c: stur            x1, [fp, #-0x70]
    // 0x141da0: r16 = "error"
    //     0x141da0: ldr             x16, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x141da4: ArrayStore: r1[0] = r16  ; List_8
    //     0x141da4: stur            x16, [x1, #0x17]
    // 0x141da8: ldur            x0, [fp, #-0x60]
    // 0x141dac: r2 = 60
    //     0x141dac: movz            x2, #0x3c
    // 0x141db0: tbz             w0, #0, #0x141dbc
    // 0x141db4: r2 = LoadClassIdInstr(r0)
    //     0x141db4: ldur            x2, [x0, #-1]
    //     0x141db8: ubfx            x2, x2, #0xc, #0x14
    // 0x141dbc: str             x0, [SP]
    // 0x141dc0: mov             x0, x2
    // 0x141dc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x141dc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x141dc8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x141dc8: movz            x17, #0xfbc9
    //     0x141dcc: add             lr, x0, x17
    //     0x141dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x141dd4: blr             lr
    // 0x141dd8: ldur            x1, [fp, #-0x70]
    // 0x141ddc: add             x25, x1, #0x1f
    // 0x141de0: str             x0, [x25]
    // 0x141de4: tbz             w0, #0, #0x141e00
    // 0x141de8: ldurb           w16, [x1, #-1]
    // 0x141dec: ldurb           w17, [x0, #-1]
    // 0x141df0: and             x16, x17, x16, lsr #2
    // 0x141df4: tst             x16, HEAP, lsr #32
    // 0x141df8: b.eq            #0x141e00
    // 0x141dfc: r0 = ArrayWriteBarrier()
    //     0x141dfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x141e00: ldur            x1, [fp, #-0x70]
    // 0x141e04: r16 = "stack"
    //     0x141e04: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a200] "stack"
    //     0x141e08: ldr             x16, [x16, #0x200]
    // 0x141e0c: StoreField: r1->field_27 = r16
    //     0x141e0c: stur            x16, [x1, #0x27]
    // 0x141e10: ldur            x0, [fp, #-0x68]
    // 0x141e14: r2 = LoadClassIdInstr(r0)
    //     0x141e14: ldur            x2, [x0, #-1]
    //     0x141e18: ubfx            x2, x2, #0xc, #0x14
    // 0x141e1c: str             x0, [SP]
    // 0x141e20: mov             x0, x2
    // 0x141e24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x141e24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x141e28: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x141e28: movz            x17, #0xfbc9
    //     0x141e2c: add             lr, x0, x17
    //     0x141e30: ldr             lr, [x21, lr, lsl #3]
    //     0x141e34: blr             lr
    // 0x141e38: ldur            x1, [fp, #-0x70]
    // 0x141e3c: add             x25, x1, #0x2f
    // 0x141e40: str             x0, [x25]
    // 0x141e44: tbz             w0, #0, #0x141e60
    // 0x141e48: ldurb           w16, [x1, #-1]
    // 0x141e4c: ldurb           w17, [x0, #-1]
    // 0x141e50: and             x16, x17, x16, lsr #2
    // 0x141e54: tst             x16, HEAP, lsr #32
    // 0x141e58: b.eq            #0x141e60
    // 0x141e5c: r0 = ArrayWriteBarrier()
    //     0x141e5c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x141e60: r16 = <String, String>
    //     0x141e60: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x141e64: ldr             x16, [x16, #0xba8]
    // 0x141e68: ldur            lr, [fp, #-0x70]
    // 0x141e6c: stp             lr, x16, [SP]
    // 0x141e70: r0 = Map._fromLiteral()
    //     0x141e70: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x141e74: ldur            x16, [fp, #-0x78]
    // 0x141e78: stp             x0, x16, [SP]
    // 0x141e7c: r0 = _sendInternal()
    //     0x141e7c: bl              #0x414a4  ; [dart:isolate] _SendPort::_sendInternal
    // 0x141e80: r0 = Null
    //     0x141e80: mov             x0, NULL
    // 0x141e84: LeaveFrame
    //     0x141e84: mov             SP, fp
    //     0x141e88: ldp             fp, lr, [SP], #0x10
    // 0x141e8c: ret
    //     0x141e8c: ret             
    // 0x141e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141e94: b               #0x141c70
  }
}

// class id: 10691, size: 0x30, field offset: 0x8
class IsolateHelper extends Object {

  static late final IsolateHelper _instance; // offset: 0x3c40

  Future<Y1> run<Y0, Y1>(IsolateHelper, Y0) async {
    // ** addr: 0x1412d4, size: 0x380
    // 0x1412d4: EnterFrame
    //     0x1412d4: stp             fp, lr, [SP, #-0x10]!
    //     0x1412d8: mov             fp, SP
    // 0x1412dc: AllocStack(0xd8)
    //     0x1412dc: sub             SP, SP, #0xd8
    // 0x1412e0: stur            NULL, [fp, #-8]
    // 0x1412e4: r0 = 0
    //     0x1412e4: movz            x0, #0
    // 0x1412e8: add             x5, fp, x0, lsl #2
    // 0x1412ec: ldr             x5, [x5, #0x18]
    // 0x1412f0: stur            x5, [fp, #-0xa8]
    // 0x1412f4: add             x6, fp, x0, lsl #2
    // 0x1412f8: ldr             x6, [x6, #0x10]
    // 0x1412fc: stur            x6, [fp, #-0xa0]
    // 0x141300: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x141300: ldur            x0, [x4, #0x17]
    // 0x141304: cbnz            x0, #0x141310
    // 0x141308: r0 = Null
    //     0x141308: mov             x0, NULL
    // 0x14130c: b               #0x141320
    // 0x141310: LoadField: r0 = r4->field_27
    //     0x141310: ldur            x0, [x4, #0x27]
    // 0x141314: add             x1, fp, x0, lsl #2
    // 0x141318: ldr             x1, [x1, #0x10]
    // 0x14131c: mov             x0, x1
    // 0x141320: stur            x0, [fp, #-0x98]
    // 0x141324: CheckStackOverflow
    //     0x141324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141328: cmp             SP, x16
    //     0x14132c: b.ls            #0x14164c
    // 0x141330: mov             x1, x0
    // 0x141334: r2 = Null
    //     0x141334: mov             x2, NULL
    // 0x141338: r3 = <Y1>
    //     0x141338: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a020] TypeArguments: <Y1>
    //     0x14133c: ldr             x3, [x3, #0x20]
    // 0x141340: r0 = Null
    //     0x141340: mov             x0, NULL
    // 0x141344: cmp             x2, x0
    // 0x141348: b.ne            #0x141354
    // 0x14134c: cmp             x1, x0
    // 0x141350: b.eq            #0x141360
    // 0x141354: r30 = InstantiateTypeArgumentsStub
    //     0x141354: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x141358: LoadField: r30 = r30->field_7
    //     0x141358: ldur            lr, [lr, #7]
    // 0x14135c: blr             lr
    // 0x141360: mov             x1, x0
    // 0x141364: stur            x1, [fp, #-0xb0]
    // 0x141368: r0 = InitAsync()
    //     0x141368: bl              #0x1d29c  ; InitAsyncStub
    // 0x14136c: ldur            x1, [fp, #-0xa8]
    // 0x141370: r0 = _ensureIsolateReady()
    //     0x141370: bl              #0x14197c  ; [package:capp_widget_gallery/helpers/isolate_helper.dart] IsolateHelper::_ensureIsolateReady
    // 0x141374: mov             x1, x0
    // 0x141378: stur            x1, [fp, #-0xb0]
    // 0x14137c: r0 = Await()
    //     0x14137c: bl              #0x1d044  ; AwaitStub
    // 0x141380: r1 = Null
    //     0x141380: mov             x1, NULL
    // 0x141384: r0 = ReceivePort()
    //     0x141384: bl              #0xaa9a0  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x141388: stur            x0, [fp, #-0xc0]
    // 0x14138c: ldur            x3, [fp, #-0xa8]
    // 0x141390: LoadField: r4 = r3->field_f
    //     0x141390: ldur            x4, [x3, #0xf]
    // 0x141394: stur            x4, [fp, #-0xb8]
    // 0x141398: cmp             x4, NULL
    // 0x14139c: b.eq            #0x141408
    // 0x1413a0: ldur            x5, [fp, #-0xa0]
    // 0x1413a4: r6 = 6
    //     0x1413a4: movz            x6, #0x6
    // 0x1413a8: LoadField: r1 = r0->field_f
    //     0x1413a8: ldur            x1, [x0, #0xf]
    // 0x1413ac: LoadField: r7 = r1->field_7
    //     0x1413ac: ldur            x7, [x1, #7]
    // 0x1413b0: mov             x2, x6
    // 0x1413b4: stur            x7, [fp, #-0xb0]
    // 0x1413b8: r1 = Null
    //     0x1413b8: mov             x1, NULL
    // 0x1413bc: r0 = AllocateArray()
    //     0x1413bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1413c0: stur            x0, [fp, #-0xc8]
    // 0x1413c4: r16 = Closure: (List<Contact>) => ContactInfo from Function '_prepareContactInfoWithValidBdContacts@2608098840': static.
    //     0x1413c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a028] Closure: (List<Contact>) => ContactInfo from Function '_prepareContactInfoWithValidBdContacts@2608098840': static. (0x23d0e7a1e98)
    //     0x1413c8: ldr             x16, [x16, #0x28]
    // 0x1413cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x1413cc: stur            x16, [x0, #0x17]
    // 0x1413d0: ldur            x2, [fp, #-0xa0]
    // 0x1413d4: StoreField: r0->field_1f = r2
    //     0x1413d4: stur            x2, [x0, #0x1f]
    // 0x1413d8: ldur            x1, [fp, #-0xb0]
    // 0x1413dc: StoreField: r0->field_27 = r1
    //     0x1413dc: stur            x1, [x0, #0x27]
    // 0x1413e0: r1 = <Object?>
    //     0x1413e0: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x1413e4: r0 = AllocateGrowableArray()
    //     0x1413e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1413e8: mov             x1, x0
    // 0x1413ec: ldur            x0, [fp, #-0xc8]
    // 0x1413f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1413f0: stur            x0, [x1, #0x17]
    // 0x1413f4: r0 = 6
    //     0x1413f4: movz            x0, #0x6
    // 0x1413f8: StoreField: r1->field_f = r0
    //     0x1413f8: stur            x0, [x1, #0xf]
    // 0x1413fc: ldur            x16, [fp, #-0xb8]
    // 0x141400: stp             x1, x16, [SP]
    // 0x141404: r0 = _sendInternal()
    //     0x141404: bl              #0x414a4  ; [dart:isolate] _SendPort::_sendInternal
    // 0x141408: ldur            x1, [fp, #-0xc0]
    // 0x14140c: r0 = first()
    //     0x14140c: bl              #0x141654  ; [dart:async] Stream::first
    // 0x141410: mov             x1, x0
    // 0x141414: stur            x1, [fp, #-0xa0]
    // 0x141418: r0 = Await()
    //     0x141418: bl              #0x1d044  ; AwaitStub
    // 0x14141c: mov             x3, x0
    // 0x141420: r2 = Null
    //     0x141420: mov             x2, NULL
    // 0x141424: r1 = Null
    //     0x141424: mov             x1, NULL
    // 0x141428: stur            x3, [fp, #-0xa0]
    // 0x14142c: cmp             x0, NULL
    // 0x141430: b.eq            #0x1414c4
    // 0x141434: tbz             w0, #0, #0x1414c4
    // 0x141438: r3 = LoadClassIdInstr(r0)
    //     0x141438: ldur            x3, [x0, #-1]
    //     0x14143c: ubfx            x3, x3, #0xc, #0x14
    // 0x141440: r17 = 19609
    //     0x141440: movz            x17, #0x4c99
    // 0x141444: cmp             x3, x17
    // 0x141448: b.eq            #0x1414cc
    // 0x14144c: r4 = LoadClassIdInstr(r0)
    //     0x14144c: ldur            x4, [x0, #-1]
    //     0x141450: ubfx            x4, x4, #0xc, #0x14
    // 0x141454: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x141458: ldr             x3, [x3, #0x18]
    // 0x14145c: ldr             x3, [x3, x4, lsl #3]
    // 0x141460: LoadField: r3 = r3->field_4f
    //     0x141460: ldur            x3, [x3, #0x4f]
    // 0x141464: cmp             x3, NULL
    // 0x141468: b.eq            #0x1414c4
    // 0x14146c: LoadField: r3 = r3->field_f
    //     0x14146c: ldur            w3, [x3, #0xf]
    // 0x141470: lsr             x3, x3, #3
    // 0x141474: r17 = 19609
    //     0x141474: movz            x17, #0x4c99
    // 0x141478: cmp             x3, x17
    // 0x14147c: b.eq            #0x1414cc
    // 0x141480: r3 = SubtypeTestCache
    //     0x141480: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a030] SubtypeTestCache
    //     0x141484: ldr             x3, [x3, #0x30]
    // 0x141488: r30 = Subtype1TestCacheStub
    //     0x141488: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x14148c: LoadField: r30 = r30->field_7
    //     0x14148c: ldur            lr, [lr, #7]
    // 0x141490: blr             lr
    // 0x141494: cmp             x7, NULL
    // 0x141498: b.eq            #0x1414a4
    // 0x14149c: tbnz            w7, #4, #0x1414c4
    // 0x1414a0: b               #0x1414cc
    // 0x1414a4: r8 = Map
    //     0x1414a4: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a038] Type: Map
    //     0x1414a8: ldr             x8, [x8, #0x38]
    // 0x1414ac: r3 = SubtypeTestCache
    //     0x1414ac: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a040] SubtypeTestCache
    //     0x1414b0: ldr             x3, [x3, #0x40]
    // 0x1414b4: r30 = InstanceOfStub
    //     0x1414b4: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x1414b8: LoadField: r30 = r30->field_7
    //     0x1414b8: ldur            lr, [lr, #7]
    // 0x1414bc: blr             lr
    // 0x1414c0: b               #0x1414d0
    // 0x1414c4: r0 = false
    //     0x1414c4: add             x0, NULL, #0x30  ; false
    // 0x1414c8: b               #0x1414d0
    // 0x1414cc: r0 = true
    //     0x1414cc: add             x0, NULL, #0x20  ; true
    // 0x1414d0: tbnz            w0, #4, #0x1414fc
    // 0x1414d4: ldur            x3, [fp, #-0xa0]
    // 0x1414d8: r0 = LoadClassIdInstr(r3)
    //     0x1414d8: ldur            x0, [x3, #-1]
    //     0x1414dc: ubfx            x0, x0, #0xc, #0x14
    // 0x1414e0: mov             x1, x3
    // 0x1414e4: r2 = "error"
    //     0x1414e4: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x1414e8: mov             lr, x0
    // 0x1414ec: ldr             lr, [x21, lr, lsl #3]
    // 0x1414f0: blr             lr
    // 0x1414f4: cmp             x0, NULL
    // 0x1414f8: b.ne            #0x14153c
    // 0x1414fc: ldur            x0, [fp, #-0xa0]
    // 0x141500: ldur            x1, [fp, #-0x98]
    // 0x141504: r2 = Null
    //     0x141504: mov             x2, NULL
    // 0x141508: cmp             x1, NULL
    // 0x14150c: b.eq            #0x14152c
    // 0x141510: LoadField: r4 = r1->field_2f
    //     0x141510: ldur            x4, [x1, #0x2f]
    // 0x141514: r8 = Y1
    //     0x141514: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a048] TypeParameter: Y1
    //     0x141518: ldr             x8, [x8, #0x48]
    // 0x14151c: LoadField: r9 = r4->field_7
    //     0x14151c: ldur            x9, [x4, #7]
    // 0x141520: r3 = Null
    //     0x141520: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a050] Null
    //     0x141524: ldr             x3, [x3, #0x50]
    // 0x141528: blr             x9
    // 0x14152c: ldur            x1, [fp, #-0xc0]
    // 0x141530: r0 = close()
    //     0x141530: bl              #0xaa870  ; [dart:isolate] _ReceivePortImpl::close
    // 0x141534: ldur            x0, [fp, #-0xa0]
    // 0x141538: r0 = ReturnAsync()
    //     0x141538: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x14153c: ldur            x0, [fp, #-0xa0]
    // 0x141540: r1 = Null
    //     0x141540: mov             x1, NULL
    // 0x141544: r2 = 4
    //     0x141544: movz            x2, #0x4
    // 0x141548: r0 = AllocateArray()
    //     0x141548: bl              #0x136ef84  ; AllocateArrayStub
    // 0x14154c: mov             x3, x0
    // 0x141550: stur            x3, [fp, #-0x98]
    // 0x141554: r16 = "Worker isolate error: "
    //     0x141554: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a060] "Worker isolate error: "
    //     0x141558: ldr             x16, [x16, #0x60]
    // 0x14155c: ArrayStore: r3[0] = r16  ; List_8
    //     0x14155c: stur            x16, [x3, #0x17]
    // 0x141560: ldur            x4, [fp, #-0xa0]
    // 0x141564: r0 = LoadClassIdInstr(r4)
    //     0x141564: ldur            x0, [x4, #-1]
    //     0x141568: ubfx            x0, x0, #0xc, #0x14
    // 0x14156c: mov             x1, x4
    // 0x141570: r2 = "error"
    //     0x141570: ldr             x2, [PP, #0x1b58]  ; [pp+0x1b58] "error"
    // 0x141574: mov             lr, x0
    // 0x141578: ldr             lr, [x21, lr, lsl #3]
    // 0x14157c: blr             lr
    // 0x141580: ldur            x1, [fp, #-0x98]
    // 0x141584: add             x25, x1, #0x1f
    // 0x141588: str             x0, [x25]
    // 0x14158c: tbz             w0, #0, #0x1415a8
    // 0x141590: ldurb           w16, [x1, #-1]
    // 0x141594: ldurb           w17, [x0, #-1]
    // 0x141598: and             x16, x17, x16, lsr #2
    // 0x14159c: tst             x16, HEAP, lsr #32
    // 0x1415a0: b.eq            #0x1415a8
    // 0x1415a4: r0 = ArrayWriteBarrier()
    //     0x1415a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1415a8: ldur            x16, [fp, #-0x98]
    // 0x1415ac: str             x16, [SP]
    // 0x1415b0: r0 = _interpolate()
    //     0x1415b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1415b4: stur            x0, [fp, #-0x98]
    // 0x1415b8: r0 = _Exception()
    //     0x1415b8: bl              #0x31588  ; Allocate_ExceptionStub -> _Exception (size=0x10)
    // 0x1415bc: mov             x1, x0
    // 0x1415c0: ldur            x0, [fp, #-0x98]
    // 0x1415c4: stur            x1, [fp, #-0xb0]
    // 0x1415c8: StoreField: r1->field_7 = r0
    //     0x1415c8: stur            x0, [x1, #7]
    // 0x1415cc: mov             x0, x1
    // 0x1415d0: r0 = Throw()
    //     0x1415d0: bl              #0x136d1ac  ; ThrowStub
    // 0x1415d4: brk             #0
    // 0x1415d8: sub             SP, fp, #0xd8
    // 0x1415dc: ldur            x2, [fp, #-0xa8]
    // 0x1415e0: r3 = false
    //     0x1415e0: add             x3, NULL, #0x30  ; false
    // 0x1415e4: mov             x4, x0
    // 0x1415e8: stur            x0, [fp, #-0x98]
    // 0x1415ec: mov             x0, x1
    // 0x1415f0: stur            x1, [fp, #-0xa0]
    // 0x1415f4: r3 = false
    //     0x1415f4: add             x3, NULL, #0x30  ; false
    // 0x1415f8: StoreField: r2->field_1f = r3
    //     0x1415f8: stur            x3, [x2, #0x1f]
    // 0x1415fc: mov             x1, x2
    // 0x141600: r0 = _ensureIsolateReady()
    //     0x141600: bl              #0x14197c  ; [package:capp_widget_gallery/helpers/isolate_helper.dart] IsolateHelper::_ensureIsolateReady
    // 0x141604: mov             x1, x0
    // 0x141608: stur            x1, [fp, #-0xb0]
    // 0x14160c: r0 = Await()
    //     0x14160c: bl              #0x1d044  ; AwaitStub
    // 0x141610: ldur            x0, [fp, #-0x98]
    // 0x141614: ldur            x1, [fp, #-0xa0]
    // 0x141618: r0 = ReThrow()
    //     0x141618: bl              #0x136d180  ; ReThrowStub
    // 0x14161c: brk             #0
    // 0x141620: sub             SP, fp, #0xd8
    // 0x141624: mov             x2, x0
    // 0x141628: stur            x0, [fp, #-0x98]
    // 0x14162c: mov             x0, x1
    // 0x141630: stur            x1, [fp, #-0xa0]
    // 0x141634: ldur            x1, [fp, #-0xc0]
    // 0x141638: r0 = close()
    //     0x141638: bl              #0xaa870  ; [dart:isolate] _ReceivePortImpl::close
    // 0x14163c: ldur            x0, [fp, #-0x98]
    // 0x141640: ldur            x1, [fp, #-0xa0]
    // 0x141644: r0 = ReThrow()
    //     0x141644: bl              #0x136d180  ; ReThrowStub
    // 0x141648: brk             #0
    // 0x14164c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x14164c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141650: b               #0x141330
  }
  _ _ensureIsolateReady(/* No info */) async {
    // ** addr: 0x14197c, size: 0x228
    // 0x14197c: EnterFrame
    //     0x14197c: stp             fp, lr, [SP, #-0x10]!
    //     0x141980: mov             fp, SP
    // 0x141984: AllocStack(0x90)
    //     0x141984: sub             SP, SP, #0x90
    // 0x141988: SetupParameters(IsolateHelper this /* r1 => r1, fp-0x68 */)
    //     0x141988: stur            NULL, [fp, #-8]
    //     0x14198c: stur            x1, [fp, #-0x68]
    // 0x141990: CheckStackOverflow
    //     0x141990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x141994: cmp             SP, x16
    //     0x141998: b.ls            #0x141b94
    // 0x14199c: InitAsync() -> Future<void?>
    //     0x14199c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1419a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x1419a4: ldur            x0, [fp, #-0x68]
    // 0x1419a8: LoadField: r1 = r0->field_1f
    //     0x1419a8: ldur            x1, [x0, #0x1f]
    // 0x1419ac: tbnz            w1, #4, #0x1419c4
    // 0x1419b0: LoadField: r1 = r0->field_f
    //     0x1419b0: ldur            x1, [x0, #0xf]
    // 0x1419b4: cmp             x1, NULL
    // 0x1419b8: b.eq            #0x1419c4
    // 0x1419bc: r0 = Null
    //     0x1419bc: mov             x0, NULL
    // 0x1419c0: r0 = ReturnAsyncNotFuture()
    //     0x1419c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1419c4: LoadField: r1 = r0->field_27
    //     0x1419c4: ldur            x1, [x0, #0x27]
    // 0x1419c8: cmp             x1, NULL
    // 0x1419cc: b.eq            #0x1419d8
    // 0x1419d0: LoadField: r0 = r1->field_f
    //     0x1419d0: ldur            x0, [x1, #0xf]
    // 0x1419d4: r0 = ReturnAsync()
    //     0x1419d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1419d8: r1 = <void?>
    //     0x1419d8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1419dc: r0 = _Future()
    //     0x1419dc: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1419e0: stur            x0, [fp, #-0x70]
    // 0x1419e4: StoreField: r0->field_f = rZR
    //     0x1419e4: stur            xzr, [x0, #0xf]
    // 0x1419e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1419ec: ldr             x0, [x0, #0x760]
    // 0x1419f0: r16 = Sentinel
    //     0x1419f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1419f4: cmp             x0, x16
    // 0x1419f8: b.ne            #0x141a04
    // 0x1419fc: r2 = _current
    //     0x1419fc: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x141a00: r0 = InitLateStaticField()
    //     0x141a00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x141a04: mov             x1, x0
    // 0x141a08: ldur            x0, [fp, #-0x70]
    // 0x141a0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x141a0c: stur            x1, [x0, #0x17]
    // 0x141a10: r1 = <void?>
    //     0x141a10: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x141a14: r0 = _AsyncCompleter()
    //     0x141a14: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x141a18: mov             x1, x0
    // 0x141a1c: ldur            x0, [fp, #-0x70]
    // 0x141a20: StoreField: r1->field_f = r0
    //     0x141a20: stur            x0, [x1, #0xf]
    // 0x141a24: mov             x0, x1
    // 0x141a28: ldur            x1, [fp, #-0x68]
    // 0x141a2c: stur            x0, [x1, #0x27]
    // 0x141a30: ldurb           w16, [x1, #-1]
    // 0x141a34: ldurb           w17, [x0, #-1]
    // 0x141a38: and             x16, x17, x16, lsr #2
    // 0x141a3c: tst             x16, HEAP, lsr #32
    // 0x141a40: b.eq            #0x141a48
    // 0x141a44: r0 = WriteBarrierWrappers()
    //     0x141a44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x141a48: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x141a48: ldur            x0, [x1, #0x17]
    // 0x141a4c: stur            x0, [fp, #-0x70]
    // 0x141a50: LoadField: r2 = r0->field_f
    //     0x141a50: ldur            x2, [x0, #0xf]
    // 0x141a54: LoadField: r3 = r2->field_7
    //     0x141a54: ldur            x3, [x2, #7]
    // 0x141a58: r16 = <SendPort>
    //     0x141a58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a170] TypeArguments: <SendPort>
    //     0x141a5c: ldr             x16, [x16, #0x170]
    // 0x141a60: r30 = Closure: (SendPort) => void from Function '_workerEntryPoint@5291423828': static.
    //     0x141a60: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a178] Closure: (SendPort) => void from Function '_workerEntryPoint@5291423828': static. (0x23d0e7a1ba4)
    //     0x141a64: ldr             lr, [lr, #0x178]
    // 0x141a68: stp             lr, x16, [SP, #8]
    // 0x141a6c: str             x3, [SP]
    // 0x141a70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x141a70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x141a74: r0 = spawn()
    //     0x141a74: bl              #0x971a4  ; [dart:isolate] Isolate::spawn
    // 0x141a78: mov             x1, x0
    // 0x141a7c: stur            x1, [fp, #-0x78]
    // 0x141a80: r0 = Await()
    //     0x141a80: bl              #0x1d044  ; AwaitStub
    // 0x141a84: ldur            x2, [fp, #-0x68]
    // 0x141a88: stur            x0, [x2, #7]
    // 0x141a8c: ldurb           w16, [x2, #-1]
    // 0x141a90: ldurb           w17, [x0, #-1]
    // 0x141a94: and             x16, x17, x16, lsr #2
    // 0x141a98: tst             x16, HEAP, lsr #32
    // 0x141a9c: b.eq            #0x141aa4
    // 0x141aa0: r0 = WriteBarrierWrappers()
    //     0x141aa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x141aa4: ldur            x1, [fp, #-0x70]
    // 0x141aa8: r0 = first()
    //     0x141aa8: bl              #0x141654  ; [dart:async] Stream::first
    // 0x141aac: mov             x1, x0
    // 0x141ab0: stur            x1, [fp, #-0x70]
    // 0x141ab4: r0 = Await()
    //     0x141ab4: bl              #0x1d044  ; AwaitStub
    // 0x141ab8: mov             x3, x0
    // 0x141abc: r2 = Null
    //     0x141abc: mov             x2, NULL
    // 0x141ac0: r1 = Null
    //     0x141ac0: mov             x1, NULL
    // 0x141ac4: stur            x3, [fp, #-0x70]
    // 0x141ac8: r4 = 60
    //     0x141ac8: movz            x4, #0x3c
    // 0x141acc: tbz             w0, #0, #0x141ad8
    // 0x141ad0: r4 = LoadClassIdInstr(r0)
    //     0x141ad0: ldur            x4, [x0, #-1]
    //     0x141ad4: ubfx            x4, x4, #0xc, #0x14
    // 0x141ad8: cmp             x4, #0x4c
    // 0x141adc: b.eq            #0x141af0
    // 0x141ae0: r8 = SendPort
    //     0x141ae0: ldr             x8, [PP, #0x3400]  ; [pp+0x3400] Type: SendPort
    // 0x141ae4: r3 = Null
    //     0x141ae4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a180] Null
    //     0x141ae8: ldr             x3, [x3, #0x180]
    // 0x141aec: r0 = DefaultTypeTest()
    //     0x141aec: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x141af0: ldur            x0, [fp, #-0x70]
    // 0x141af4: ldur            x2, [fp, #-0x68]
    // 0x141af8: stur            x0, [x2, #0xf]
    // 0x141afc: ldurb           w16, [x2, #-1]
    // 0x141b00: ldurb           w17, [x0, #-1]
    // 0x141b04: and             x16, x17, x16, lsr #2
    // 0x141b08: tst             x16, HEAP, lsr #32
    // 0x141b0c: b.eq            #0x141b14
    // 0x141b10: r0 = WriteBarrierWrappers()
    //     0x141b10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x141b14: r0 = true
    //     0x141b14: add             x0, NULL, #0x20  ; true
    // 0x141b18: StoreField: r2->field_1f = r0
    //     0x141b18: stur            x0, [x2, #0x1f]
    // 0x141b1c: LoadField: r1 = r2->field_27
    //     0x141b1c: ldur            x1, [x2, #0x27]
    // 0x141b20: cmp             x1, NULL
    // 0x141b24: b.eq            #0x141b9c
    // 0x141b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x141b28: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x141b2c: r0 = complete()
    //     0x141b2c: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x141b30: ldur            x3, [fp, #-0x68]
    // 0x141b34: StoreField: r3->field_27 = rNULL
    //     0x141b34: stur            NULL, [x3, #0x27]
    // 0x141b38: r0 = Null
    //     0x141b38: mov             x0, NULL
    // 0x141b3c: r0 = ReturnAsyncNotFuture()
    //     0x141b3c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x141b40: sub             SP, fp, #0x90
    // 0x141b44: ldur            x3, [fp, #-0x68]
    // 0x141b48: mov             x4, x0
    // 0x141b4c: stur            x0, [fp, #-0x70]
    // 0x141b50: mov             x0, x1
    // 0x141b54: stur            x1, [fp, #-0x78]
    // 0x141b58: LoadField: r1 = r3->field_27
    //     0x141b58: ldur            x1, [x3, #0x27]
    // 0x141b5c: cmp             x1, NULL
    // 0x141b60: b.eq            #0x141ba0
    // 0x141b64: mov             x2, x4
    // 0x141b68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x141b68: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x141b6c: r0 = completeError()
    //     0x141b6c: bl              #0x1e2f4  ; [dart:async] _Completer::completeError
    // 0x141b70: ldur            x0, [fp, #-0x70]
    // 0x141b74: ldur            x1, [fp, #-0x78]
    // 0x141b78: r0 = ReThrow()
    //     0x141b78: bl              #0x136d180  ; ReThrowStub
    // 0x141b7c: brk             #0
    // 0x141b80: sub             SP, fp, #0x90
    // 0x141b84: ldur            x2, [fp, #-0x68]
    // 0x141b88: StoreField: r2->field_27 = rNULL
    //     0x141b88: stur            NULL, [x2, #0x27]
    // 0x141b8c: r0 = ReThrow()
    //     0x141b8c: bl              #0x136d180  ; ReThrowStub
    // 0x141b90: brk             #0
    // 0x141b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x141b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x141b98: b               #0x14199c
    // 0x141b9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141b9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x141ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x141ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static IsolateHelper _instance() {
    // ** addr: 0x4ebb8c, size: 0x6c
    // 0x4ebb8c: EnterFrame
    //     0x4ebb8c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebb90: mov             fp, SP
    // 0x4ebb94: AllocStack(0x8)
    //     0x4ebb94: sub             SP, SP, #8
    // 0x4ebb98: CheckStackOverflow
    //     0x4ebb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebb9c: cmp             SP, x16
    //     0x4ebba0: b.ls            #0x4ebbf0
    // 0x4ebba4: r0 = IsolateHelper()
    //     0x4ebba4: bl              #0x4ebbf8  ; AllocateIsolateHelperStub -> IsolateHelper (size=0x30)
    // 0x4ebba8: mov             x2, x0
    // 0x4ebbac: r0 = false
    //     0x4ebbac: add             x0, NULL, #0x30  ; false
    // 0x4ebbb0: stur            x2, [fp, #-8]
    // 0x4ebbb4: StoreField: r2->field_1f = r0
    //     0x4ebbb4: stur            x0, [x2, #0x1f]
    // 0x4ebbb8: r1 = Null
    //     0x4ebbb8: mov             x1, NULL
    // 0x4ebbbc: r0 = ReceivePort()
    //     0x4ebbbc: bl              #0xaa9a0  ; [dart:isolate] ReceivePort::ReceivePort
    // 0x4ebbc0: ldur            x1, [fp, #-8]
    // 0x4ebbc4: stur            x0, [x1, #0x17]
    // 0x4ebbc8: ldurb           w16, [x1, #-1]
    // 0x4ebbcc: ldurb           w17, [x0, #-1]
    // 0x4ebbd0: and             x16, x17, x16, lsr #2
    // 0x4ebbd4: tst             x16, HEAP, lsr #32
    // 0x4ebbd8: b.eq            #0x4ebbe0
    // 0x4ebbdc: r0 = WriteBarrierWrappers()
    //     0x4ebbdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ebbe0: mov             x0, x1
    // 0x4ebbe4: LeaveFrame
    //     0x4ebbe4: mov             SP, fp
    //     0x4ebbe8: ldp             fp, lr, [SP], #0x10
    // 0x4ebbec: ret
    //     0x4ebbec: ret             
    // 0x4ebbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebbf4: b               #0x4ebba4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x560abc, size: 0x68
    // 0x560abc: EnterFrame
    //     0x560abc: stp             fp, lr, [SP, #-0x10]!
    //     0x560ac0: mov             fp, SP
    // 0x560ac4: AllocStack(0x8)
    //     0x560ac4: sub             SP, SP, #8
    // 0x560ac8: SetupParameters(IsolateHelper this /* r1 => r0, fp-0x8 */)
    //     0x560ac8: mov             x0, x1
    //     0x560acc: stur            x1, [fp, #-8]
    // 0x560ad0: CheckStackOverflow
    //     0x560ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560ad4: cmp             SP, x16
    //     0x560ad8: b.ls            #0x560b1c
    // 0x560adc: LoadField: r1 = r0->field_1f
    //     0x560adc: ldur            x1, [x0, #0x1f]
    // 0x560ae0: tbnz            w1, #4, #0x560b0c
    // 0x560ae4: LoadField: r1 = r0->field_7
    //     0x560ae4: ldur            x1, [x0, #7]
    // 0x560ae8: cmp             x1, NULL
    // 0x560aec: b.eq            #0x560af8
    // 0x560af0: r0 = kill()
    //     0x560af0: bl              #0x560b24  ; [dart:isolate] Isolate::kill
    // 0x560af4: ldur            x0, [fp, #-8]
    // 0x560af8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x560af8: ldur            x1, [x0, #0x17]
    // 0x560afc: r0 = close()
    //     0x560afc: bl              #0xaa870  ; [dart:isolate] _ReceivePortImpl::close
    // 0x560b00: ldur            x1, [fp, #-8]
    // 0x560b04: r2 = false
    //     0x560b04: add             x2, NULL, #0x30  ; false
    // 0x560b08: StoreField: r1->field_1f = r2
    //     0x560b08: stur            x2, [x1, #0x1f]
    // 0x560b0c: r0 = Null
    //     0x560b0c: mov             x0, NULL
    // 0x560b10: LeaveFrame
    //     0x560b10: mov             SP, fp
    //     0x560b14: ldp             fp, lr, [SP], #0x10
    // 0x560b18: ret
    //     0x560b18: ret             
    // 0x560b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x560b20: b               #0x560adc
  }
}
