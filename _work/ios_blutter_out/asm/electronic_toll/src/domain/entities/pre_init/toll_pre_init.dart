// lib: , url: package:electronic_toll/src/domain/entities/pre_init/toll_pre_init.dart

// class id: 1052340, size: 0x8
class :: {
}

// class id: 10091, size: 0x20, field offset: 0x8
class TollPreInit extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xf0203c, size: 0x8c
    // 0xf0203c: EnterFrame
    //     0xf0203c: stp             fp, lr, [SP, #-0x10]!
    //     0xf02040: mov             fp, SP
    // 0xf02044: AllocStack(0x8)
    //     0xf02044: sub             SP, SP, #8
    // 0xf02048: CheckStackOverflow
    //     0xf02048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0204c: cmp             SP, x16
    //     0xf02050: b.ls            #0xf020c0
    // 0xf02054: r1 = Null
    //     0xf02054: mov             x1, NULL
    // 0xf02058: r2 = 14
    //     0xf02058: movz            x2, #0xe
    // 0xf0205c: r0 = AllocateArray()
    //     0xf0205c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf02060: r16 = "PreInit{aesKey: "
    //     0xf02060: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f0] "PreInit{aesKey: "
    //     0xf02064: ldr             x16, [x16, #0x1f0]
    // 0xf02068: ArrayStore: r0[0] = r16  ; List_8
    //     0xf02068: stur            x16, [x0, #0x17]
    // 0xf0206c: ldr             x1, [fp, #0x10]
    // 0xf02070: LoadField: r2 = r1->field_7
    //     0xf02070: ldur            x2, [x1, #7]
    // 0xf02074: StoreField: r0->field_1f = r2
    //     0xf02074: stur            x2, [x0, #0x1f]
    // 0xf02078: r16 = ", rsaKey: "
    //     0xf02078: add             x16, PP, #0x48, lsl #12  ; [pp+0x481f8] ", rsaKey: "
    //     0xf0207c: ldr             x16, [x16, #0x1f8]
    // 0xf02080: StoreField: r0->field_27 = r16
    //     0xf02080: stur            x16, [x0, #0x27]
    // 0xf02084: LoadField: r2 = r1->field_f
    //     0xf02084: ldur            x2, [x1, #0xf]
    // 0xf02088: StoreField: r0->field_2f = r2
    //     0xf02088: stur            x2, [x0, #0x2f]
    // 0xf0208c: r16 = ", pinNonce: "
    //     0xf0208c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32e00] ", pinNonce: "
    //     0xf02090: ldr             x16, [x16, #0xe00]
    // 0xf02094: StoreField: r0->field_37 = r16
    //     0xf02094: stur            x16, [x0, #0x37]
    // 0xf02098: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xf02098: ldur            x2, [x1, #0x17]
    // 0xf0209c: StoreField: r0->field_3f = r2
    //     0xf0209c: stur            x2, [x0, #0x3f]
    // 0xf020a0: r16 = "}"
    //     0xf020a0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xf020a4: ldr             x16, [x16, #0xc58]
    // 0xf020a8: StoreField: r0->field_47 = r16
    //     0xf020a8: stur            x16, [x0, #0x47]
    // 0xf020ac: str             x0, [SP]
    // 0xf020b0: r0 = _interpolate()
    //     0xf020b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf020b4: LeaveFrame
    //     0xf020b4: mov             SP, fp
    //     0xf020b8: ldp             fp, lr, [SP], #0x10
    // 0xf020bc: ret
    //     0xf020bc: ret             
    // 0xf020c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf020c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf020c4: b               #0xf02054
  }
}
