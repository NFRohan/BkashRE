// lib: , url: package:cryptography/src/cryptography/secret_key.dart

// class id: 1052234, size: 0x8
class :: {
}

// class id: 10426, size: 0x8, field offset: 0x8
abstract class SecretKey extends Object {
}

// class id: 10427, size: 0x18, field offset: 0x8
class SecretKeyData extends SecretKey {

  _ extract(/* No info */) async {
    // ** addr: 0x46a27c, size: 0x88
    // 0x46a27c: EnterFrame
    //     0x46a27c: stp             fp, lr, [SP, #-0x10]!
    //     0x46a280: mov             fp, SP
    // 0x46a284: AllocStack(0x18)
    //     0x46a284: sub             SP, SP, #0x18
    // 0x46a288: SetupParameters(SecretKeyData this /* r1 => r2, fp-0x10 */)
    //     0x46a288: stur            NULL, [fp, #-8]
    //     0x46a28c: mov             x2, x1
    //     0x46a290: stur            x1, [fp, #-0x10]
    // 0x46a294: CheckStackOverflow
    //     0x46a294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a298: cmp             SP, x16
    //     0x46a29c: b.ls            #0x46a2fc
    // 0x46a2a0: InitAsync() -> Future<SecretKeyData>
    //     0x46a2a0: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d728] TypeArguments: <SecretKeyData>
    //     0x46a2a4: ldr             x0, [x0, #0x728]
    //     0x46a2a8: bl              #0x1d29c  ; InitAsyncStub
    // 0x46a2ac: r1 = <SecretKeyData>
    //     0x46a2ac: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d728] TypeArguments: <SecretKeyData>
    //     0x46a2b0: ldr             x1, [x1, #0x728]
    // 0x46a2b4: r0 = _Future()
    //     0x46a2b4: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x46a2b8: stur            x0, [fp, #-0x18]
    // 0x46a2bc: StoreField: r0->field_f = rZR
    //     0x46a2bc: stur            xzr, [x0, #0xf]
    // 0x46a2c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x46a2c4: ldr             x0, [x0, #0x760]
    // 0x46a2c8: r16 = Sentinel
    //     0x46a2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x46a2cc: cmp             x0, x16
    // 0x46a2d0: b.ne            #0x46a2dc
    // 0x46a2d4: r2 = _current
    //     0x46a2d4: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x46a2d8: r0 = InitLateStaticField()
    //     0x46a2d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x46a2dc: mov             x1, x0
    // 0x46a2e0: ldur            x0, [fp, #-0x18]
    // 0x46a2e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x46a2e4: stur            x1, [x0, #0x17]
    // 0x46a2e8: mov             x1, x0
    // 0x46a2ec: ldur            x2, [fp, #-0x10]
    // 0x46a2f0: r0 = _asyncComplete()
    //     0x46a2f0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x46a2f4: ldur            x0, [fp, #-0x18]
    // 0x46a2f8: r0 = ReturnAsync()
    //     0x46a2f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x46a2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a300: b               #0x46a2a0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe727f4, size: 0x74
    // 0xe727f4: EnterFrame
    //     0xe727f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe727f8: mov             fp, SP
    // 0xe727fc: AllocStack(0x10)
    //     0xe727fc: sub             SP, SP, #0x10
    // 0xe72800: CheckStackOverflow
    //     0xe72800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe72804: cmp             SP, x16
    //     0xe72808: b.ls            #0xe72860
    // 0xe7280c: r16 = SecretKeyData
    //     0xe7280c: add             x16, PP, #0x76, lsl #12  ; [pp+0x76480] Type: SecretKeyData
    //     0xe72810: ldr             x16, [x16, #0x480]
    // 0xe72814: str             x16, [SP]
    // 0xe72818: r0 = hashCode()
    //     0xe72818: bl              #0xe89130  ; [dart:core] _AbstractType::hashCode
    // 0xe7281c: mov             x3, x0
    // 0xe72820: ldr             x0, [fp, #0x10]
    // 0xe72824: stur            x3, [fp, #-8]
    // 0xe72828: LoadField: r2 = r0->field_7
    //     0xe72828: ldur            x2, [x0, #7]
    // 0xe7282c: r1 = Instance__ConstantTimeBytesEquality
    //     0xe7282c: add             x1, PP, #0x76, lsl #12  ; [pp+0x76478] Obj!_ConstantTimeBytesEquality@1447b271
    //     0xe72830: ldr             x1, [x1, #0x478]
    // 0xe72834: r0 = hash()
    //     0xe72834: bl              #0x1127024  ; [package:cryptography/src/helpers/constant_time_equality.dart] _ConstantTimeBytesEquality::hash
    // 0xe72838: ldur            x2, [fp, #-8]
    // 0xe7283c: asr             x3, x2, #1
    // 0xe72840: eor             x2, x3, x0
    // 0xe72844: adds            x0, x2, x2
    // 0xe72848: b.vc            #0xe72854
    // 0xe7284c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7284c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe72850: StoreField: r0->field_7 = r2
    //     0xe72850: stur            x2, [x0, #7]
    // 0xe72854: LeaveFrame
    //     0xe72854: mov             SP, fp
    //     0xe72858: ldp             fp, lr, [SP], #0x10
    // 0xe7285c: ret
    //     0xe7285c: ret             
    // 0xe72860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe72860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe72864: b               #0xe7280c
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb13a4, size: 0x8c
    // 0xeb13a4: EnterFrame
    //     0xeb13a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb13a8: mov             fp, SP
    // 0xeb13ac: CheckStackOverflow
    //     0xeb13ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb13b0: cmp             SP, x16
    //     0xeb13b4: b.ls            #0xeb1428
    // 0xeb13b8: ldr             x0, [fp, #0x10]
    // 0xeb13bc: cmp             x0, NULL
    // 0xeb13c0: b.ne            #0xeb13d4
    // 0xeb13c4: r0 = false
    //     0xeb13c4: add             x0, NULL, #0x30  ; false
    // 0xeb13c8: LeaveFrame
    //     0xeb13c8: mov             SP, fp
    //     0xeb13cc: ldp             fp, lr, [SP], #0x10
    // 0xeb13d0: ret
    //     0xeb13d0: ret             
    // 0xeb13d4: ldr             x1, [fp, #0x18]
    // 0xeb13d8: r0 = _simpleInstanceOfFalse()
    //     0xeb13d8: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0xeb13dc: ldr             x0, [fp, #0x10]
    // 0xeb13e0: r1 = 60
    //     0xeb13e0: movz            x1, #0x3c
    // 0xeb13e4: tbz             w0, #0, #0xeb13f0
    // 0xeb13e8: r1 = LoadClassIdInstr(r0)
    //     0xeb13e8: ldur            x1, [x0, #-1]
    //     0xeb13ec: ubfx            x1, x1, #0xc, #0x14
    // 0xeb13f0: r17 = 10427
    //     0xeb13f0: movz            x17, #0x28bb
    // 0xeb13f4: cmp             x1, x17
    // 0xeb13f8: b.ne            #0xeb1418
    // 0xeb13fc: ldr             x1, [fp, #0x18]
    // 0xeb1400: LoadField: r2 = r1->field_7
    //     0xeb1400: ldur            x2, [x1, #7]
    // 0xeb1404: LoadField: r3 = r0->field_7
    //     0xeb1404: ldur            x3, [x0, #7]
    // 0xeb1408: r1 = Instance__ConstantTimeBytesEquality
    //     0xeb1408: add             x1, PP, #0x76, lsl #12  ; [pp+0x76478] Obj!_ConstantTimeBytesEquality@1447b271
    //     0xeb140c: ldr             x1, [x1, #0x478]
    // 0xeb1410: r0 = equals()
    //     0xeb1410: bl              #0x11b1b1c  ; [package:cryptography/src/helpers/constant_time_equality.dart] _ConstantTimeBytesEquality::equals
    // 0xeb1414: b               #0xeb141c
    // 0xeb1418: r0 = false
    //     0xeb1418: add             x0, NULL, #0x30  ; false
    // 0xeb141c: LeaveFrame
    //     0xeb141c: mov             SP, fp
    //     0xeb1420: ldp             fp, lr, [SP], #0x10
    // 0xeb1424: ret
    //     0xeb1424: ret             
    // 0xeb1428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb142c: b               #0xeb13b8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef9b20, size: 0xc
    // 0xef9b20: r0 = "SecretKeyData(...)"
    //     0xef9b20: add             x0, PP, #0x76, lsl #12  ; [pp+0x76470] "SecretKeyData(...)"
    //     0xef9b24: ldr             x0, [x0, #0x470]
    // 0xef9b28: ret
    //     0xef9b28: ret             
  }
}
