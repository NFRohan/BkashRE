// lib: , url: package:image/src/formats/exr/exr_b44_compressor.dart

// class id: 1053838, size: 0x8
class :: {
}

// class id: 2523, size: 0x38, field offset: 0x20
class InternalExrB44Compressor extends InternalExrCompressor
    implements ExrB44Compressor {

  _ toString(/* No info */) {
    // ** addr: 0xf0c4d8, size: 0x6c
    // 0xf0c4d8: EnterFrame
    //     0xf0c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c4dc: mov             fp, SP
    // 0xf0c4e0: AllocStack(0x10)
    //     0xf0c4e0: sub             SP, SP, #0x10
    // 0xf0c4e4: CheckStackOverflow
    //     0xf0c4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c4e8: cmp             SP, x16
    //     0xf0c4ec: b.ls            #0xf0c53c
    // 0xf0c4f0: ldr             x0, [fp, #0x10]
    // 0xf0c4f4: LoadField: r3 = r0->field_1f
    //     0xf0c4f4: ldur            x3, [x0, #0x1f]
    // 0xf0c4f8: stur            x3, [fp, #-8]
    // 0xf0c4fc: r1 = Null
    //     0xf0c4fc: mov             x1, NULL
    // 0xf0c500: r2 = 6
    //     0xf0c500: movz            x2, #0x6
    // 0xf0c504: r0 = AllocateArray()
    //     0xf0c504: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c508: mov             x1, x0
    // 0xf0c50c: ldur            x0, [fp, #-8]
    // 0xf0c510: ArrayStore: r1[0] = r0  ; List_8
    //     0xf0c510: stur            x0, [x1, #0x17]
    // 0xf0c514: r16 = " "
    //     0xf0c514: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xf0c518: StoreField: r1->field_1f = r16
    //     0xf0c518: stur            x16, [x1, #0x1f]
    // 0xf0c51c: ldr             x0, [fp, #0x10]
    // 0xf0c520: LoadField: r2 = r0->field_2f
    //     0xf0c520: ldur            x2, [x0, #0x2f]
    // 0xf0c524: StoreField: r1->field_27 = r2
    //     0xf0c524: stur            x2, [x1, #0x27]
    // 0xf0c528: str             x1, [SP]
    // 0xf0c52c: r0 = _interpolate()
    //     0xf0c52c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c530: LeaveFrame
    //     0xf0c530: mov             SP, fp
    //     0xf0c534: ldp             fp, lr, [SP], #0x10
    // 0xf0c538: ret
    //     0xf0c538: ret             
    // 0xf0c53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c540: b               #0xf0c4f0
  }
  _ uncompress(/* No info */) {
    // ** addr: 0x1250b34, size: 0x40
    // 0x1250b34: EnterFrame
    //     0x1250b34: stp             fp, lr, [SP, #-0x10]!
    //     0x1250b38: mov             fp, SP
    // 0x1250b3c: LoadField: r0 = r4->field_1f
    //     0x1250b3c: ldur            x0, [x4, #0x1f]
    // 0x1250b40: sub             x1, x0, #8
    // 0x1250b44: cmp             x1, #2
    // 0x1250b48: b.lt            #0x1250b54
    // 0x1250b4c: cmp             x1, #4
    // 0x1250b50: b.ge            #0x1250b54
    // 0x1250b54: r0 = ImageException()
    //     0x1250b54: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1250b58: mov             x1, x0
    // 0x1250b5c: r0 = "B44 compression not yet supported."
    //     0x1250b5c: add             x0, PP, #0xf6, lsl #12  ; [pp+0xf6010] "B44 compression not yet supported."
    //     0x1250b60: ldr             x0, [x0, #0x10]
    // 0x1250b64: StoreField: r1->field_7 = r0
    //     0x1250b64: stur            x0, [x1, #7]
    // 0x1250b68: mov             x0, x1
    // 0x1250b6c: r0 = Throw()
    //     0x1250b6c: bl              #0x136d1ac  ; ThrowStub
    // 0x1250b70: brk             #0
  }
}

// class id: 2524, size: 0x20, field offset: 0x20
abstract class ExrB44Compressor extends ExrCompressor {
}
