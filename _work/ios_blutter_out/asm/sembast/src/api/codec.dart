// lib: , url: package:sembast/src/api/codec.dart

// class id: 1056308, size: 0x8
class :: {
}

// class id: 704, size: 0x8, field offset: 0x8
abstract class SembastCodec extends Object {

  factory _ SembastCodec(/* No info */) {
    // ** addr: 0x162a34, size: 0x7c
    // 0x162a34: EnterFrame
    //     0x162a34: stp             fp, lr, [SP, #-0x10]!
    //     0x162a38: mov             fp, SP
    // 0x162a3c: AllocStack(0x10)
    //     0x162a3c: sub             SP, SP, #0x10
    // 0x162a40: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x162a40: stur            x2, [fp, #-8]
    // 0x162a44: CheckStackOverflow
    //     0x162a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x162a48: cmp             SP, x16
    //     0x162a4c: b.ls            #0x162aa8
    // 0x162a50: r0 = SembastCodecImpl()
    //     0x162a50: bl              #0x162ab0  ; AllocateSembastCodecImplStub -> SembastCodecImpl (size=0x20)
    // 0x162a54: mov             x1, x0
    // 0x162a58: r0 = "encrypt"
    //     0x162a58: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc60] "encrypt"
    //     0x162a5c: ldr             x0, [x0, #0xc60]
    // 0x162a60: stur            x1, [fp, #-0x10]
    // 0x162a64: StoreField: r1->field_7 = r0
    //     0x162a64: stur            x0, [x1, #7]
    // 0x162a68: ldur            x0, [fp, #-8]
    // 0x162a6c: StoreField: r1->field_f = r0
    //     0x162a6c: stur            x0, [x1, #0xf]
    // 0x162a70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x162a74: ldr             x0, [x0, #0x5b48]
    // 0x162a78: r16 = Sentinel
    //     0x162a78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x162a7c: cmp             x0, x16
    // 0x162a80: b.ne            #0x162a90
    // 0x162a84: r2 = sembastDefaultJsonEncodableCodec
    //     0x162a84: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] Field <::.sembastDefaultJsonEncodableCodec>: static late final (offset: 0x5b48)
    //     0x162a88: ldr             x2, [x2, #0x2b0]
    // 0x162a8c: r0 = InitLateFinalStaticField()
    //     0x162a8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x162a90: mov             x1, x0
    // 0x162a94: ldur            x0, [fp, #-0x10]
    // 0x162a98: ArrayStore: r0[0] = r1  ; List_8
    //     0x162a98: stur            x1, [x0, #0x17]
    // 0x162a9c: LeaveFrame
    //     0x162a9c: mov             SP, fp
    //     0x162aa0: ldp             fp, lr, [SP], #0x10
    // 0x162aa4: ret
    //     0x162aa4: ret             
    // 0x162aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x162aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x162aac: b               #0x162a50
  }
}
