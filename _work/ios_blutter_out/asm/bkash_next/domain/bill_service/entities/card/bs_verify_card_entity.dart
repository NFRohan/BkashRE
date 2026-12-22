// lib: , url: package:bkash_next/domain/bill_service/entities/card/bs_verify_card_entity.dart

// class id: 1049307, size: 0x8
class :: {
}

// class id: 12998, size: 0x28, field offset: 0x8
class BSVerifyCardEntity extends Object
    implements FieldValueProvider {

  _ getFieldValue(/* No info */) {
    // ** addr: 0x1170118, size: 0x14c
    // 0x1170118: EnterFrame
    //     0x1170118: stp             fp, lr, [SP, #-0x10]!
    //     0x117011c: mov             fp, SP
    // 0x1170120: AllocStack(0x20)
    //     0x1170120: sub             SP, SP, #0x20
    // 0x1170124: SetupParameters(BSVerifyCardEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1170124: stur            x1, [fp, #-8]
    //     0x1170128: stur            x2, [fp, #-0x10]
    // 0x117012c: CheckStackOverflow
    //     0x117012c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170130: cmp             SP, x16
    //     0x1170134: b.ls            #0x1170258
    // 0x1170138: r16 = "valid"
    //     0x1170138: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c558] "valid"
    //     0x117013c: ldr             x16, [x16, #0x558]
    // 0x1170140: stp             x2, x16, [SP]
    // 0x1170144: r0 = ==()
    //     0x1170144: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170148: tbnz            w0, #4, #0x117016c
    // 0x117014c: ldur            x0, [fp, #-8]
    // 0x1170150: LoadField: r1 = r0->field_7
    //     0x1170150: ldur            x1, [x0, #7]
    // 0x1170154: cmp             x1, NULL
    // 0x1170158: b.eq            #0x1170260
    // 0x117015c: mov             x0, x1
    // 0x1170160: LeaveFrame
    //     0x1170160: mov             SP, fp
    //     0x1170164: ldp             fp, lr, [SP], #0x10
    // 0x1170168: ret
    //     0x1170168: ret             
    // 0x117016c: ldur            x0, [fp, #-8]
    // 0x1170170: r16 = "systemsTraceAuditNumber"
    //     0x1170170: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c570] "systemsTraceAuditNumber"
    //     0x1170174: ldr             x16, [x16, #0x570]
    // 0x1170178: ldur            lr, [fp, #-0x10]
    // 0x117017c: stp             lr, x16, [SP]
    // 0x1170180: r0 = ==()
    //     0x1170180: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1170184: tbnz            w0, #4, #0x11701b0
    // 0x1170188: ldur            x0, [fp, #-8]
    // 0x117018c: LoadField: r1 = r0->field_f
    //     0x117018c: ldur            x1, [x0, #0xf]
    // 0x1170190: cmp             x1, NULL
    // 0x1170194: b.ne            #0x11701a0
    // 0x1170198: r0 = ""
    //     0x1170198: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x117019c: b               #0x11701a4
    // 0x11701a0: mov             x0, x1
    // 0x11701a4: LeaveFrame
    //     0x11701a4: mov             SP, fp
    //     0x11701a8: ldp             fp, lr, [SP], #0x10
    // 0x11701ac: ret
    //     0x11701ac: ret             
    // 0x11701b0: ldur            x0, [fp, #-8]
    // 0x11701b4: r16 = "retrievalReferenceNumber"
    //     0x11701b4: add             x16, PP, #0x3c, lsl #12  ; [pp+0x3c588] "retrievalReferenceNumber"
    //     0x11701b8: ldr             x16, [x16, #0x588]
    // 0x11701bc: ldur            lr, [fp, #-0x10]
    // 0x11701c0: stp             lr, x16, [SP]
    // 0x11701c4: r0 = ==()
    //     0x11701c4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11701c8: tbnz            w0, #4, #0x11701f4
    // 0x11701cc: ldur            x0, [fp, #-8]
    // 0x11701d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11701d0: ldur            x1, [x0, #0x17]
    // 0x11701d4: cmp             x1, NULL
    // 0x11701d8: b.ne            #0x11701e4
    // 0x11701dc: r0 = ""
    //     0x11701dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x11701e0: b               #0x11701e8
    // 0x11701e4: mov             x0, x1
    // 0x11701e8: LeaveFrame
    //     0x11701e8: mov             SP, fp
    //     0x11701ec: ldp             fp, lr, [SP], #0x10
    // 0x11701f0: ret
    //     0x11701f0: ret             
    // 0x11701f4: ldur            x0, [fp, #-8]
    // 0x11701f8: r16 = "cardNumberTruncated"
    //     0x11701f8: add             x16, PP, #0x39, lsl #12  ; [pp+0x393d8] "cardNumberTruncated"
    //     0x11701fc: ldr             x16, [x16, #0x3d8]
    // 0x1170200: ldur            lr, [fp, #-0x10]
    // 0x1170204: stp             lr, x16, [SP]
    // 0x1170208: r0 = ==()
    //     0x1170208: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x117020c: tbnz            w0, #4, #0x1170238
    // 0x1170210: ldur            x0, [fp, #-8]
    // 0x1170214: LoadField: r1 = r0->field_1f
    //     0x1170214: ldur            x1, [x0, #0x1f]
    // 0x1170218: cmp             x1, NULL
    // 0x117021c: b.ne            #0x1170228
    // 0x1170220: r0 = ""
    //     0x1170220: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1170224: b               #0x117022c
    // 0x1170228: mov             x0, x1
    // 0x117022c: LeaveFrame
    //     0x117022c: mov             SP, fp
    //     0x1170230: ldp             fp, lr, [SP], #0x10
    // 0x1170234: ret
    //     0x1170234: ret             
    // 0x1170238: r0 = UnimplementedError()
    //     0x1170238: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x117023c: mov             x1, x0
    // 0x1170240: r0 = "Class doesn\'t contain the instance"
    //     0x1170240: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb16e8] "Class doesn\'t contain the instance"
    //     0x1170244: ldr             x0, [x0, #0x6e8]
    // 0x1170248: StoreField: r1->field_f = r0
    //     0x1170248: stur            x0, [x1, #0xf]
    // 0x117024c: mov             x0, x1
    // 0x1170250: r0 = Throw()
    //     0x1170250: bl              #0x136d1ac  ; ThrowStub
    // 0x1170254: brk             #0
    // 0x1170258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1170258: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117025c: b               #0x1170138
    // 0x1170260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1170260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
