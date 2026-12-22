// lib: , url: package:flutter_inappwebview_platform_interface/src/types/ssl_certificate_dname.dart

// class id: 1053295, size: 0x8
class :: {
}

// class id: 3248, size: 0x28, field offset: 0x8
class SslCertificateDName extends Object {

  Map<String, dynamic> toMap(SslCertificateDName) {
    // ** addr: 0x185504, size: 0xa0
    // 0x185504: EnterFrame
    //     0x185504: stp             fp, lr, [SP, #-0x10]!
    //     0x185508: mov             fp, SP
    // 0x18550c: AllocStack(0x18)
    //     0x18550c: sub             SP, SP, #0x18
    // 0x185510: SetupParameters(SslCertificateDName this /* r1 => r0, fp-0x8 */)
    //     0x185510: mov             x0, x1
    //     0x185514: stur            x1, [fp, #-8]
    // 0x185518: CheckStackOverflow
    //     0x185518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18551c: cmp             SP, x16
    //     0x185520: b.ls            #0x18559c
    // 0x185524: r1 = Null
    //     0x185524: mov             x1, NULL
    // 0x185528: r2 = 16
    //     0x185528: movz            x2, #0x10
    // 0x18552c: r0 = AllocateArray()
    //     0x18552c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x185530: r16 = "CName"
    //     0x185530: add             x16, PP, #0x41, lsl #12  ; [pp+0x41198] "CName"
    //     0x185534: ldr             x16, [x16, #0x198]
    // 0x185538: ArrayStore: r0[0] = r16  ; List_8
    //     0x185538: stur            x16, [x0, #0x17]
    // 0x18553c: ldur            x1, [fp, #-8]
    // 0x185540: LoadField: r2 = r1->field_7
    //     0x185540: ldur            x2, [x1, #7]
    // 0x185544: StoreField: r0->field_1f = r2
    //     0x185544: stur            x2, [x0, #0x1f]
    // 0x185548: r16 = "DName"
    //     0x185548: add             x16, PP, #0x41, lsl #12  ; [pp+0x411a0] "DName"
    //     0x18554c: ldr             x16, [x16, #0x1a0]
    // 0x185550: StoreField: r0->field_27 = r16
    //     0x185550: stur            x16, [x0, #0x27]
    // 0x185554: LoadField: r2 = r1->field_f
    //     0x185554: ldur            x2, [x1, #0xf]
    // 0x185558: StoreField: r0->field_2f = r2
    //     0x185558: stur            x2, [x0, #0x2f]
    // 0x18555c: r16 = "OName"
    //     0x18555c: add             x16, PP, #0x41, lsl #12  ; [pp+0x411a8] "OName"
    //     0x185560: ldr             x16, [x16, #0x1a8]
    // 0x185564: StoreField: r0->field_37 = r16
    //     0x185564: stur            x16, [x0, #0x37]
    // 0x185568: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x185568: ldur            x2, [x1, #0x17]
    // 0x18556c: StoreField: r0->field_3f = r2
    //     0x18556c: stur            x2, [x0, #0x3f]
    // 0x185570: r16 = "UName"
    //     0x185570: add             x16, PP, #0x41, lsl #12  ; [pp+0x411b0] "UName"
    //     0x185574: ldr             x16, [x16, #0x1b0]
    // 0x185578: StoreField: r0->field_47 = r16
    //     0x185578: stur            x16, [x0, #0x47]
    // 0x18557c: LoadField: r2 = r1->field_1f
    //     0x18557c: ldur            x2, [x1, #0x1f]
    // 0x185580: StoreField: r0->field_4f = r2
    //     0x185580: stur            x2, [x0, #0x4f]
    // 0x185584: r16 = <String, dynamic>
    //     0x185584: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x185588: stp             x0, x16, [SP]
    // 0x18558c: r0 = Map._fromLiteral()
    //     0x18558c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x185590: LeaveFrame
    //     0x185590: mov             SP, fp
    //     0x185594: ldp             fp, lr, [SP], #0x10
    // 0x185598: ret
    //     0x185598: ret             
    // 0x18559c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18559c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855a0: b               #0x185524
  }
  Map<String, dynamic> toJson(SslCertificateDName) {
    // ** addr: 0x1855bc, size: 0x48
    // 0x1855bc: EnterFrame
    //     0x1855bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1855c0: mov             fp, SP
    // 0x1855c4: CheckStackOverflow
    //     0x1855c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1855c8: cmp             SP, x16
    //     0x1855cc: b.ls            #0x1855e4
    // 0x1855d0: ldr             x1, [fp, #0x10]
    // 0x1855d4: r0 = toMap()
    //     0x1855d4: bl              #0x185504  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_certificate_dname.dart] SslCertificateDName::toMap
    // 0x1855d8: LeaveFrame
    //     0x1855d8: mov             SP, fp
    //     0x1855dc: ldp             fp, lr, [SP], #0x10
    // 0x1855e0: ret
    //     0x1855e0: ret             
    // 0x1855e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1855e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1855e8: b               #0x1855d0
  }
  _ toString(/* No info */) {
    // ** addr: 0xf06918, size: 0xa0
    // 0xf06918: EnterFrame
    //     0xf06918: stp             fp, lr, [SP, #-0x10]!
    //     0xf0691c: mov             fp, SP
    // 0xf06920: AllocStack(0x8)
    //     0xf06920: sub             SP, SP, #8
    // 0xf06924: CheckStackOverflow
    //     0xf06924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf06928: cmp             SP, x16
    //     0xf0692c: b.ls            #0xf069b0
    // 0xf06930: r1 = Null
    //     0xf06930: mov             x1, NULL
    // 0xf06934: r2 = 18
    //     0xf06934: movz            x2, #0x12
    // 0xf06938: r0 = AllocateArray()
    //     0xf06938: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0693c: r16 = "SslCertificateDName{CName: "
    //     0xf0693c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41210] "SslCertificateDName{CName: "
    //     0xf06940: ldr             x16, [x16, #0x210]
    // 0xf06944: ArrayStore: r0[0] = r16  ; List_8
    //     0xf06944: stur            x16, [x0, #0x17]
    // 0xf06948: ldr             x1, [fp, #0x10]
    // 0xf0694c: LoadField: r2 = r1->field_7
    //     0xf0694c: ldur            x2, [x1, #7]
    // 0xf06950: StoreField: r0->field_1f = r2
    //     0xf06950: stur            x2, [x0, #0x1f]
    // 0xf06954: r16 = ", DName: "
    //     0xf06954: add             x16, PP, #0x41, lsl #12  ; [pp+0x41218] ", DName: "
    //     0xf06958: ldr             x16, [x16, #0x218]
    // 0xf0695c: StoreField: r0->field_27 = r16
    //     0xf0695c: stur            x16, [x0, #0x27]
    // 0xf06960: LoadField: r2 = r1->field_f
    //     0xf06960: ldur            x2, [x1, #0xf]
    // 0xf06964: StoreField: r0->field_2f = r2
    //     0xf06964: stur            x2, [x0, #0x2f]
    // 0xf06968: r16 = ", OName: "
    //     0xf06968: add             x16, PP, #0x41, lsl #12  ; [pp+0x41220] ", OName: "
    //     0xf0696c: ldr             x16, [x16, #0x220]
    // 0xf06970: StoreField: r0->field_37 = r16
    //     0xf06970: stur            x16, [x0, #0x37]
    // 0xf06974: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf06974: ldur            x2, [x1, #0x17]
    // 0xf06978: StoreField: r0->field_3f = r2
    //     0xf06978: stur            x2, [x0, #0x3f]
    // 0xf0697c: r16 = ", UName: "
    //     0xf0697c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41228] ", UName: "
    //     0xf06980: ldr             x16, [x16, #0x228]
    // 0xf06984: StoreField: r0->field_47 = r16
    //     0xf06984: stur            x16, [x0, #0x47]
    // 0xf06988: LoadField: r2 = r1->field_1f
    //     0xf06988: ldur            x2, [x1, #0x1f]
    // 0xf0698c: StoreField: r0->field_4f = r2
    //     0xf0698c: stur            x2, [x0, #0x4f]
    // 0xf06990: r16 = "}"
    //     0xf06990: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06994: ldr             x16, [x16, #0xc58]
    // 0xf06998: StoreField: r0->field_57 = r16
    //     0xf06998: stur            x16, [x0, #0x57]
    // 0xf0699c: str             x0, [SP]
    // 0xf069a0: r0 = _interpolate()
    //     0xf069a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf069a4: LeaveFrame
    //     0xf069a4: mov             SP, fp
    //     0xf069a8: ldp             fp, lr, [SP], #0x10
    // 0xf069ac: ret
    //     0xf069ac: ret             
    // 0xf069b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf069b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf069b4: b               #0xf06930
  }
}
