// lib: , url: package:flutter_inappwebview_platform_interface/src/types/ssl_error.dart

// class id: 1053296, size: 0x8
class :: {
}

// class id: 3247, size: 0x28, field offset: 0x8
class SslError extends Object {

  Map<String, dynamic> toMap(SslError) {
    // ** addr: 0x17ca90, size: 0x88
    // 0x17ca90: EnterFrame
    //     0x17ca90: stp             fp, lr, [SP, #-0x10]!
    //     0x17ca94: mov             fp, SP
    // 0x17ca98: AllocStack(0x18)
    //     0x17ca98: sub             SP, SP, #0x18
    // 0x17ca9c: SetupParameters(SslError this /* r1 => r0, fp-0x8 */)
    //     0x17ca9c: mov             x0, x1
    //     0x17caa0: stur            x1, [fp, #-8]
    // 0x17caa4: CheckStackOverflow
    //     0x17caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17caa8: cmp             SP, x16
    //     0x17caac: b.ls            #0x17cb10
    // 0x17cab0: r1 = Null
    //     0x17cab0: mov             x1, NULL
    // 0x17cab4: r2 = 8
    //     0x17cab4: movz            x2, #0x8
    // 0x17cab8: r0 = AllocateArray()
    //     0x17cab8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x17cabc: r16 = "code"
    //     0x17cabc: ldr             x16, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x17cac0: ArrayStore: r0[0] = r16  ; List_8
    //     0x17cac0: stur            x16, [x0, #0x17]
    // 0x17cac4: ldur            x1, [fp, #-8]
    // 0x17cac8: LoadField: r2 = r1->field_f
    //     0x17cac8: ldur            x2, [x1, #0xf]
    // 0x17cacc: cmp             x2, NULL
    // 0x17cad0: b.ne            #0x17cadc
    // 0x17cad4: r2 = Null
    //     0x17cad4: mov             x2, NULL
    // 0x17cad8: b               #0x17cae4
    // 0x17cadc: LoadField: r3 = r2->field_f
    //     0x17cadc: ldur            x3, [x2, #0xf]
    // 0x17cae0: mov             x2, x3
    // 0x17cae4: StoreField: r0->field_1f = r2
    //     0x17cae4: stur            x2, [x0, #0x1f]
    // 0x17cae8: r16 = "message"
    //     0x17cae8: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x17caec: StoreField: r0->field_27 = r16
    //     0x17caec: stur            x16, [x0, #0x27]
    // 0x17caf0: LoadField: r2 = r1->field_1f
    //     0x17caf0: ldur            x2, [x1, #0x1f]
    // 0x17caf4: StoreField: r0->field_2f = r2
    //     0x17caf4: stur            x2, [x0, #0x2f]
    // 0x17caf8: r16 = <String, dynamic>
    //     0x17caf8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x17cafc: stp             x0, x16, [SP]
    // 0x17cb00: r0 = Map._fromLiteral()
    //     0x17cb00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x17cb04: LeaveFrame
    //     0x17cb04: mov             SP, fp
    //     0x17cb08: ldp             fp, lr, [SP], #0x10
    // 0x17cb0c: ret
    //     0x17cb0c: ret             
    // 0x17cb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cb10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cb14: b               #0x17cab0
  }
  Map<String, dynamic> toJson(SslError) {
    // ** addr: 0x17cb30, size: 0x48
    // 0x17cb30: EnterFrame
    //     0x17cb30: stp             fp, lr, [SP, #-0x10]!
    //     0x17cb34: mov             fp, SP
    // 0x17cb38: CheckStackOverflow
    //     0x17cb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x17cb3c: cmp             SP, x16
    //     0x17cb40: b.ls            #0x17cb58
    // 0x17cb44: ldr             x1, [fp, #0x10]
    // 0x17cb48: r0 = toMap()
    //     0x17cb48: bl              #0x17ca90  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error.dart] SslError::toMap
    // 0x17cb4c: LeaveFrame
    //     0x17cb4c: mov             SP, fp
    //     0x17cb50: ldp             fp, lr, [SP], #0x10
    // 0x17cb54: ret
    //     0x17cb54: ret             
    // 0x17cb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x17cb58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x17cb5c: b               #0x17cb44
  }
  static _ fromMap(/* No info */) {
    // ** addr: 0x185efc, size: 0x1fc
    // 0x185efc: EnterFrame
    //     0x185efc: stp             fp, lr, [SP, #-0x10]!
    //     0x185f00: mov             fp, SP
    // 0x185f04: AllocStack(0x20)
    //     0x185f04: sub             SP, SP, #0x20
    // 0x185f08: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x185f08: mov             x3, x1
    //     0x185f0c: stur            x1, [fp, #-8]
    // 0x185f10: CheckStackOverflow
    //     0x185f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x185f14: cmp             SP, x16
    //     0x185f18: b.ls            #0x1860f0
    // 0x185f1c: cmp             x3, NULL
    // 0x185f20: b.ne            #0x185f34
    // 0x185f24: r0 = Null
    //     0x185f24: mov             x0, NULL
    // 0x185f28: LeaveFrame
    //     0x185f28: mov             SP, fp
    //     0x185f2c: ldp             fp, lr, [SP], #0x10
    // 0x185f30: ret
    //     0x185f30: ret             
    // 0x185f34: r0 = LoadClassIdInstr(r3)
    //     0x185f34: ldur            x0, [x3, #-1]
    //     0x185f38: ubfx            x0, x0, #0xc, #0x14
    // 0x185f3c: mov             x1, x3
    // 0x185f40: r2 = "code"
    //     0x185f40: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x185f44: mov             lr, x0
    // 0x185f48: ldr             lr, [x21, lr, lsl #3]
    // 0x185f4c: blr             lr
    // 0x185f50: mov             x3, x0
    // 0x185f54: r2 = Null
    //     0x185f54: mov             x2, NULL
    // 0x185f58: r1 = Null
    //     0x185f58: mov             x1, NULL
    // 0x185f5c: stur            x3, [fp, #-0x10]
    // 0x185f60: tbz             w0, #0, #0x185f88
    // 0x185f64: r4 = LoadClassIdInstr(r0)
    //     0x185f64: ldur            x4, [x0, #-1]
    //     0x185f68: ubfx            x4, x4, #0xc, #0x14
    // 0x185f6c: sub             x4, x4, #0x3c
    // 0x185f70: cmp             x4, #1
    // 0x185f74: b.ls            #0x185f88
    // 0x185f78: r8 = int?
    //     0x185f78: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x185f7c: r3 = Null
    //     0x185f7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Null
    //     0x185f80: ldr             x3, [x3, #0x5e8]
    // 0x185f84: r0 = int?()
    //     0x185f84: bl              #0x1378160  ; IsType_int?_Stub
    // 0x185f88: ldur            x1, [fp, #-0x10]
    // 0x185f8c: r0 = fromNativeValue()
    //     0x185f8c: bl              #0x186dc0  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] AndroidSslError::fromNativeValue
    // 0x185f90: mov             x4, x0
    // 0x185f94: ldur            x3, [fp, #-8]
    // 0x185f98: stur            x4, [fp, #-0x10]
    // 0x185f9c: r0 = LoadClassIdInstr(r3)
    //     0x185f9c: ldur            x0, [x3, #-1]
    //     0x185fa0: ubfx            x0, x0, #0xc, #0x14
    // 0x185fa4: mov             x1, x3
    // 0x185fa8: r2 = "code"
    //     0x185fa8: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x185fac: mov             lr, x0
    // 0x185fb0: ldr             lr, [x21, lr, lsl #3]
    // 0x185fb4: blr             lr
    // 0x185fb8: mov             x3, x0
    // 0x185fbc: r2 = Null
    //     0x185fbc: mov             x2, NULL
    // 0x185fc0: r1 = Null
    //     0x185fc0: mov             x1, NULL
    // 0x185fc4: stur            x3, [fp, #-0x18]
    // 0x185fc8: tbz             w0, #0, #0x185ff0
    // 0x185fcc: r4 = LoadClassIdInstr(r0)
    //     0x185fcc: ldur            x4, [x0, #-1]
    //     0x185fd0: ubfx            x4, x4, #0xc, #0x14
    // 0x185fd4: sub             x4, x4, #0x3c
    // 0x185fd8: cmp             x4, #1
    // 0x185fdc: b.ls            #0x185ff0
    // 0x185fe0: r8 = int?
    //     0x185fe0: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x185fe4: r3 = Null
    //     0x185fe4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5f8] Null
    //     0x185fe8: ldr             x3, [x3, #0x5f8]
    // 0x185fec: r0 = int?()
    //     0x185fec: bl              #0x1378160  ; IsType_int?_Stub
    // 0x185ff0: ldur            x1, [fp, #-0x18]
    // 0x185ff4: r0 = fromNativeValue()
    //     0x185ff4: bl              #0x186430  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::fromNativeValue
    // 0x185ff8: mov             x4, x0
    // 0x185ffc: ldur            x3, [fp, #-8]
    // 0x186000: stur            x4, [fp, #-0x18]
    // 0x186004: r0 = LoadClassIdInstr(r3)
    //     0x186004: ldur            x0, [x3, #-1]
    //     0x186008: ubfx            x0, x0, #0xc, #0x14
    // 0x18600c: mov             x1, x3
    // 0x186010: r2 = "code"
    //     0x186010: ldr             x2, [PP, #0x3c30]  ; [pp+0x3c30] "code"
    // 0x186014: mov             lr, x0
    // 0x186018: ldr             lr, [x21, lr, lsl #3]
    // 0x18601c: blr             lr
    // 0x186020: mov             x3, x0
    // 0x186024: r2 = Null
    //     0x186024: mov             x2, NULL
    // 0x186028: r1 = Null
    //     0x186028: mov             x1, NULL
    // 0x18602c: stur            x3, [fp, #-0x20]
    // 0x186030: tbz             w0, #0, #0x186058
    // 0x186034: r4 = LoadClassIdInstr(r0)
    //     0x186034: ldur            x4, [x0, #-1]
    //     0x186038: ubfx            x4, x4, #0xc, #0x14
    // 0x18603c: sub             x4, x4, #0x3c
    // 0x186040: cmp             x4, #1
    // 0x186044: b.ls            #0x186058
    // 0x186048: r8 = int?
    //     0x186048: ldr             x8, [PP, #0x38f0]  ; [pp+0x38f0] Type: int?
    // 0x18604c: r3 = Null
    //     0x18604c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d608] Null
    //     0x186050: ldr             x3, [x3, #0x608]
    // 0x186054: r0 = int?()
    //     0x186054: bl              #0x1378160  ; IsType_int?_Stub
    // 0x186058: ldur            x1, [fp, #-0x20]
    // 0x18605c: r0 = fromNativeValue()
    //     0x18605c: bl              #0x1862cc  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] IOSSslError::fromNativeValue
    // 0x186060: mov             x3, x0
    // 0x186064: ldur            x1, [fp, #-8]
    // 0x186068: stur            x3, [fp, #-0x20]
    // 0x18606c: r0 = LoadClassIdInstr(r1)
    //     0x18606c: ldur            x0, [x1, #-1]
    //     0x186070: ubfx            x0, x0, #0xc, #0x14
    // 0x186074: r2 = "message"
    //     0x186074: ldr             x2, [PP, #0x7d28]  ; [pp+0x7d28] "message"
    // 0x186078: mov             lr, x0
    // 0x18607c: ldr             lr, [x21, lr, lsl #3]
    // 0x186080: blr             lr
    // 0x186084: mov             x3, x0
    // 0x186088: r2 = Null
    //     0x186088: mov             x2, NULL
    // 0x18608c: r1 = Null
    //     0x18608c: mov             x1, NULL
    // 0x186090: stur            x3, [fp, #-8]
    // 0x186094: r4 = 60
    //     0x186094: movz            x4, #0x3c
    // 0x186098: tbz             w0, #0, #0x1860a4
    // 0x18609c: r4 = LoadClassIdInstr(r0)
    //     0x18609c: ldur            x4, [x0, #-1]
    //     0x1860a0: ubfx            x4, x4, #0xc, #0x14
    // 0x1860a4: sub             x4, x4, #0x5e
    // 0x1860a8: cmp             x4, #1
    // 0x1860ac: b.ls            #0x1860c0
    // 0x1860b0: r8 = String?
    //     0x1860b0: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1860b4: r3 = Null
    //     0x1860b4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d618] Null
    //     0x1860b8: ldr             x3, [x3, #0x618]
    // 0x1860bc: r0 = String?()
    //     0x1860bc: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1860c0: r0 = SslError()
    //     0x1860c0: bl              #0x1862c0  ; AllocateSslErrorStub -> SslError (size=0x28)
    // 0x1860c4: mov             x1, x0
    // 0x1860c8: ldur            x2, [fp, #-0x10]
    // 0x1860cc: ldur            x3, [fp, #-0x18]
    // 0x1860d0: ldur            x5, [fp, #-0x20]
    // 0x1860d4: ldur            x6, [fp, #-8]
    // 0x1860d8: stur            x0, [fp, #-8]
    // 0x1860dc: r0 = SslError()
    //     0x1860dc: bl              #0x1860f8  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error.dart] SslError::SslError
    // 0x1860e0: ldur            x0, [fp, #-8]
    // 0x1860e4: LeaveFrame
    //     0x1860e4: mov             SP, fp
    //     0x1860e8: ldp             fp, lr, [SP], #0x10
    // 0x1860ec: ret
    //     0x1860ec: ret             
    // 0x1860f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1860f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1860f4: b               #0x185f1c
  }
  _ SslError(/* No info */) {
    // ** addr: 0x1860f8, size: 0x188
    // 0x1860f8: EnterFrame
    //     0x1860f8: stp             fp, lr, [SP, #-0x10]!
    //     0x1860fc: mov             fp, SP
    // 0x186100: AllocStack(0x8)
    //     0x186100: sub             SP, SP, #8
    // 0x186104: SetupParameters(SslError this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0x186104: mov             x4, x2
    //     0x186108: mov             x2, x5
    //     0x18610c: mov             x5, x1
    //     0x186110: stur            x1, [fp, #-8]
    //     0x186114: mov             x1, x6
    // 0x186118: CheckStackOverflow
    //     0x186118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18611c: cmp             SP, x16
    //     0x186120: b.ls            #0x186278
    // 0x186124: mov             x0, x4
    // 0x186128: stur            x0, [x5, #7]
    // 0x18612c: ldurb           w16, [x5, #-1]
    // 0x186130: ldurb           w17, [x0, #-1]
    // 0x186134: and             x16, x17, x16, lsr #2
    // 0x186138: tst             x16, HEAP, lsr #32
    // 0x18613c: b.eq            #0x186144
    // 0x186140: r0 = WriteBarrierWrappers()
    //     0x186140: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x186144: mov             x0, x3
    // 0x186148: stur            x0, [x5, #0xf]
    // 0x18614c: ldurb           w16, [x5, #-1]
    // 0x186150: ldurb           w17, [x0, #-1]
    // 0x186154: and             x16, x17, x16, lsr #2
    // 0x186158: tst             x16, HEAP, lsr #32
    // 0x18615c: b.eq            #0x186164
    // 0x186160: r0 = WriteBarrierWrappers()
    //     0x186160: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x186164: mov             x0, x2
    // 0x186168: stur            x0, [x5, #0x17]
    // 0x18616c: ldurb           w16, [x5, #-1]
    // 0x186170: ldurb           w17, [x0, #-1]
    // 0x186174: and             x16, x17, x16, lsr #2
    // 0x186178: tst             x16, HEAP, lsr #32
    // 0x18617c: b.eq            #0x186184
    // 0x186180: r0 = WriteBarrierWrappers()
    //     0x186180: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x186184: mov             x0, x1
    // 0x186188: stur            x0, [x5, #0x1f]
    // 0x18618c: ldurb           w16, [x5, #-1]
    // 0x186190: ldurb           w17, [x0, #-1]
    // 0x186194: and             x16, x17, x16, lsr #2
    // 0x186198: tst             x16, HEAP, lsr #32
    // 0x18619c: b.eq            #0x1861a4
    // 0x1861a0: r0 = WriteBarrierWrappers()
    //     0x1861a0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1861a4: cmp             x3, NULL
    // 0x1861a8: b.ne            #0x1861e0
    // 0x1861ac: cmp             x4, NULL
    // 0x1861b0: b.ne            #0x1861bc
    // 0x1861b4: r1 = Null
    //     0x1861b4: mov             x1, NULL
    // 0x1861b8: b               #0x1861d4
    // 0x1861bc: LoadField: r2 = r4->field_f
    //     0x1861bc: ldur            x2, [x4, #0xf]
    // 0x1861c0: adds            x0, x2, x2
    // 0x1861c4: b.vc            #0x1861d0
    // 0x1861c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1861c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1861cc: StoreField: r0->field_7 = r2
    //     0x1861cc: stur            x2, [x0, #7]
    // 0x1861d0: mov             x1, x0
    // 0x1861d4: r0 = fromNativeValue()
    //     0x1861d4: bl              #0x186430  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::fromNativeValue
    // 0x1861d8: mov             x1, x0
    // 0x1861dc: b               #0x1861e4
    // 0x1861e0: mov             x1, x3
    // 0x1861e4: ldur            x2, [fp, #-8]
    // 0x1861e8: mov             x0, x1
    // 0x1861ec: stur            x0, [x2, #0xf]
    // 0x1861f0: ldurb           w16, [x2, #-1]
    // 0x1861f4: ldurb           w17, [x0, #-1]
    // 0x1861f8: and             x16, x17, x16, lsr #2
    // 0x1861fc: tst             x16, HEAP, lsr #32
    // 0x186200: b.eq            #0x186208
    // 0x186204: r0 = WriteBarrierWrappers()
    //     0x186204: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x186208: cmp             x1, NULL
    // 0x18620c: b.ne            #0x186244
    // 0x186210: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x186210: ldur            x0, [x2, #0x17]
    // 0x186214: cmp             x0, NULL
    // 0x186218: b.ne            #0x186224
    // 0x18621c: r1 = Null
    //     0x18621c: mov             x1, NULL
    // 0x186220: b               #0x18623c
    // 0x186224: LoadField: r3 = r0->field_f
    //     0x186224: ldur            x3, [x0, #0xf]
    // 0x186228: adds            x0, x3, x3
    // 0x18622c: b.vc            #0x186238
    // 0x186230: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x186230: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x186234: StoreField: r0->field_7 = r3
    //     0x186234: stur            x3, [x0, #7]
    // 0x186238: mov             x1, x0
    // 0x18623c: r0 = fromNativeValue()
    //     0x18623c: bl              #0x186430  ; [package:flutter_inappwebview_platform_interface/src/types/ssl_error_type.dart] SslErrorType::fromNativeValue
    // 0x186240: b               #0x186248
    // 0x186244: mov             x0, x1
    // 0x186248: ldur            x1, [fp, #-8]
    // 0x18624c: stur            x0, [x1, #0xf]
    // 0x186250: ldurb           w16, [x1, #-1]
    // 0x186254: ldurb           w17, [x0, #-1]
    // 0x186258: and             x16, x17, x16, lsr #2
    // 0x18625c: tst             x16, HEAP, lsr #32
    // 0x186260: b.eq            #0x186268
    // 0x186264: r0 = WriteBarrierWrappers()
    //     0x186264: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x186268: r0 = Null
    //     0x186268: mov             x0, NULL
    // 0x18626c: LeaveFrame
    //     0x18626c: mov             SP, fp
    //     0x186270: ldp             fp, lr, [SP], #0x10
    // 0x186274: ret
    //     0x186274: ret             
    // 0x186278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18627c: b               #0x186124
  }
  _ toString(/* No info */) {
    // ** addr: 0xf069b8, size: 0x78
    // 0xf069b8: EnterFrame
    //     0xf069b8: stp             fp, lr, [SP, #-0x10]!
    //     0xf069bc: mov             fp, SP
    // 0xf069c0: AllocStack(0x8)
    //     0xf069c0: sub             SP, SP, #8
    // 0xf069c4: CheckStackOverflow
    //     0xf069c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf069c8: cmp             SP, x16
    //     0xf069cc: b.ls            #0xf06a28
    // 0xf069d0: r1 = Null
    //     0xf069d0: mov             x1, NULL
    // 0xf069d4: r2 = 10
    //     0xf069d4: movz            x2, #0xa
    // 0xf069d8: r0 = AllocateArray()
    //     0xf069d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf069dc: r16 = "SslError{code: "
    //     0xf069dc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41200] "SslError{code: "
    //     0xf069e0: ldr             x16, [x16, #0x200]
    // 0xf069e4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf069e4: stur            x16, [x0, #0x17]
    // 0xf069e8: ldr             x1, [fp, #0x10]
    // 0xf069ec: LoadField: r2 = r1->field_f
    //     0xf069ec: ldur            x2, [x1, #0xf]
    // 0xf069f0: StoreField: r0->field_1f = r2
    //     0xf069f0: stur            x2, [x0, #0x1f]
    // 0xf069f4: r16 = ", message: "
    //     0xf069f4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41208] ", message: "
    //     0xf069f8: ldr             x16, [x16, #0x208]
    // 0xf069fc: StoreField: r0->field_27 = r16
    //     0xf069fc: stur            x16, [x0, #0x27]
    // 0xf06a00: LoadField: r2 = r1->field_1f
    //     0xf06a00: ldur            x2, [x1, #0x1f]
    // 0xf06a04: StoreField: r0->field_2f = r2
    //     0xf06a04: stur            x2, [x0, #0x2f]
    // 0xf06a08: r16 = "}"
    //     0xf06a08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf06a0c: ldr             x16, [x16, #0xc58]
    // 0xf06a10: StoreField: r0->field_37 = r16
    //     0xf06a10: stur            x16, [x0, #0x37]
    // 0xf06a14: str             x0, [SP]
    // 0xf06a18: r0 = _interpolate()
    //     0xf06a18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf06a1c: LeaveFrame
    //     0xf06a1c: mov             SP, fp
    //     0xf06a20: ldp             fp, lr, [SP], #0x10
    // 0xf06a24: ret
    //     0xf06a24: ret             
    // 0xf06a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06a2c: b               #0xf069d0
  }
}
