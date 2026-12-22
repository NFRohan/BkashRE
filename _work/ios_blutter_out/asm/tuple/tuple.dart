// lib: tuple, url: package:tuple/tuple.dart

// class id: 1056553, size: 0x8
class :: {
}

// class id: 421, size: 0x20, field offset: 0x8
//   const constructor, 
class Tuple2<X0, X1> extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe88454, size: 0x68
    // 0xe88454: EnterFrame
    //     0xe88454: stp             fp, lr, [SP, #-0x10]!
    //     0xe88458: mov             fp, SP
    // 0xe8845c: r0 = 8258
    //     0xe8845c: movz            x0, #0x2042
    // 0xe88460: CheckStackOverflow
    //     0xe88460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88464: cmp             SP, x16
    //     0xe88468: b.ls            #0xe884b4
    // 0xe8846c: asr             x16, x0, #1
    // 0xe88470: r17 = 11601
    //     0xe88470: movz            x17, #0x2d51
    // 0xe88474: mul             x1, x16, x17
    // 0xe88478: umulh           x16, x16, x17
    // 0xe8847c: eor             x1, x1, x16
    // 0xe88480: r1 = 0
    //     0xe88480: eor             x1, x1, x1, lsr #32
    // 0xe88484: ubfiz           x1, x1, #1, #0x1e
    // 0xe88488: r2 = 2474
    //     0xe88488: movz            x2, #0x9aa
    // 0xe8848c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8848c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe88490: r0 = hash()
    //     0xe88490: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe88494: mov             x2, x0
    // 0xe88498: adds            x0, x2, x2
    // 0xe8849c: b.vc            #0xe884a8
    // 0xe884a0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe884a0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe884a4: StoreField: r0->field_7 = r2
    //     0xe884a4: stur            x2, [x0, #7]
    // 0xe884a8: LeaveFrame
    //     0xe884a8: mov             SP, fp
    //     0xe884ac: ldp             fp, lr, [SP], #0x10
    // 0xe884b0: ret
    //     0xe884b0: ret             
    // 0xe884b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe884b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe884b8: b               #0xe8846c
  }
  _ ==(/* No info */) {
    // ** addr: 0xedc788, size: 0x3c
    // 0xedc788: ldr             x1, [SP]
    // 0xedc78c: cmp             x1, NULL
    // 0xedc790: b.ne            #0xedc79c
    // 0xedc794: r0 = false
    //     0xedc794: add             x0, NULL, #0x30  ; false
    // 0xedc798: ret
    //     0xedc798: ret             
    // 0xedc79c: r2 = 60
    //     0xedc79c: movz            x2, #0x3c
    // 0xedc7a0: tbz             w1, #0, #0xedc7ac
    // 0xedc7a4: r2 = LoadClassIdInstr(r1)
    //     0xedc7a4: ldur            x2, [x1, #-1]
    //     0xedc7a8: ubfx            x2, x2, #0xc, #0x14
    // 0xedc7ac: cmp             x2, #0x1a5
    // 0xedc7b0: b.ne            #0xedc7bc
    // 0xedc7b4: r0 = true
    //     0xedc7b4: add             x0, NULL, #0x20  ; true
    // 0xedc7b8: b               #0xedc7c0
    // 0xedc7bc: r0 = false
    //     0xedc7bc: add             x0, NULL, #0x30  ; false
    // 0xedc7c0: ret
    //     0xedc7c0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf16b60, size: 0x80
    // 0xf16b60: EnterFrame
    //     0xf16b60: stp             fp, lr, [SP, #-0x10]!
    //     0xf16b64: mov             fp, SP
    // 0xf16b68: AllocStack(0x8)
    //     0xf16b68: sub             SP, SP, #8
    // 0xf16b6c: CheckStackOverflow
    //     0xf16b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16b70: cmp             SP, x16
    //     0xf16b74: b.ls            #0xf16bd8
    // 0xf16b78: r1 = Null
    //     0xf16b78: mov             x1, NULL
    // 0xf16b7c: r2 = 10
    //     0xf16b7c: movz            x2, #0xa
    // 0xf16b80: r0 = AllocateArray()
    //     0xf16b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf16b84: mov             x2, x0
    // 0xf16b88: r16 = "["
    //     0xf16b88: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "["
    // 0xf16b8c: ArrayStore: r2[0] = r16  ; List_8
    //     0xf16b8c: stur            x16, [x2, #0x17]
    // 0xf16b90: ldr             x3, [fp, #0x10]
    // 0xf16b94: LoadField: r4 = r3->field_f
    //     0xf16b94: ldur            x4, [x3, #0xf]
    // 0xf16b98: adds            x0, x4, x4
    // 0xf16b9c: b.vc            #0xf16ba8
    // 0xf16ba0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xf16ba0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xf16ba4: StoreField: r0->field_7 = r4
    //     0xf16ba4: stur            x4, [x0, #7]
    // 0xf16ba8: StoreField: r2->field_1f = r0
    //     0xf16ba8: stur            x0, [x2, #0x1f]
    // 0xf16bac: r16 = ", "
    //     0xf16bac: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xf16bb0: StoreField: r2->field_27 = r16
    //     0xf16bb0: stur            x16, [x2, #0x27]
    // 0xf16bb4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xf16bb4: ldur            x0, [x3, #0x17]
    // 0xf16bb8: StoreField: r2->field_2f = r0
    //     0xf16bb8: stur            x0, [x2, #0x2f]
    // 0xf16bbc: r16 = "]"
    //     0xf16bbc: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "]"
    // 0xf16bc0: StoreField: r2->field_37 = r16
    //     0xf16bc0: stur            x16, [x2, #0x37]
    // 0xf16bc4: str             x2, [SP]
    // 0xf16bc8: r0 = _interpolate()
    //     0xf16bc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf16bcc: LeaveFrame
    //     0xf16bcc: mov             SP, fp
    //     0xf16bd0: ldp             fp, lr, [SP], #0x10
    // 0xf16bd4: ret
    //     0xf16bd4: ret             
    // 0xf16bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16bdc: b               #0xf16b78
  }
}
