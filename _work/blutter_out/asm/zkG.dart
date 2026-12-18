// lib: , url: ZkG

// class id: 1056829, size: 0x8
class :: {
}

// class id: 768, size: 0x1c, field offset: 0x8
class _OCg extends PCg
    implements MCg {

  int dyn:get:length(_OCg) {
    // ** addr: 0x1bcfb48, size: 0x50
    // 0x1bcfb48: ldr             x2, [SP]
    // 0x1bcfb4c: LoadField: r3 = r2->field_13
    //     0x1bcfb4c: ldur            x3, [x2, #0x13]
    // 0x1bcfb50: LoadField: r4 = r2->field_b
    //     0x1bcfb50: ldur            x4, [x2, #0xb]
    // 0x1bcfb54: sub             x2, x3, x4
    // 0x1bcfb58: r0 = BoxInt64Instr(r2)
    //     0x1bcfb58: sbfiz           x0, x2, #1, #0x1f
    //     0x1bcfb5c: cmp             x2, x0, asr #1
    //     0x1bcfb60: b.eq            #0x1bcfb7c
    //     0x1bcfb64: stp             fp, lr, [SP, #-0x10]!
    //     0x1bcfb68: mov             fp, SP
    //     0x1bcfb6c: bl              #0x1e2f60c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1bcfb70: mov             SP, fp
    //     0x1bcfb74: ldp             fp, lr, [SP], #0x10
    //     0x1bcfb78: stur            x2, [x0, #7]
    // 0x1bcfb7c: ret
    //     0x1bcfb7c: ret             
  }
}

// class id: 771, size: 0x8, field offset: 0x8
abstract class MCg extends Object
    implements NCg {
}

// class id: 774, size: 0x14, field offset: 0x8
class JCg extends KCg
    implements LCg {
}

// class id: 775, size: 0x18, field offset: 0x8
class ICg extends Object {

  int dyn:get:length(ICg) {
    // ** addr: 0x1bcfc04, size: 0x2c
    // 0x1bcfc04: ldr             x1, [SP]
    // 0x1bcfc08: LoadField: r2 = r1->field_f
    //     0x1bcfc08: ldur            w2, [x1, #0xf]
    // 0x1bcfc0c: DecompressPointer r2
    //     0x1bcfc0c: add             x2, x2, HEAP, lsl #32
    // 0x1bcfc10: LoadField: r0 = r2->field_13
    //     0x1bcfc10: ldur            w0, [x2, #0x13]
    // 0x1bcfc14: ret
    //     0x1bcfc14: ret             
  }
}
