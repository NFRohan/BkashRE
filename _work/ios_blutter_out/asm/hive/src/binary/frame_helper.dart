// lib: , url: package:hive/src/binary/frame_helper.dart

// class id: 1053706, size: 0x8
class :: {
}

// class id: 2782, size: 0x8, field offset: 0x8
class FrameHelper extends Object {

  _ framesFromBytes(/* No info */) {
    // ** addr: 0x13196ac, size: 0xe4
    // 0x13196ac: EnterFrame
    //     0x13196ac: stp             fp, lr, [SP, #-0x10]!
    //     0x13196b0: mov             fp, SP
    // 0x13196b4: AllocStack(0x30)
    //     0x13196b4: sub             SP, SP, #0x30
    // 0x13196b8: SetupParameters(FrameHelper this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r2, fp-0x20 */)
    //     0x13196b8: mov             x4, x1
    //     0x13196bc: mov             x0, x2
    //     0x13196c0: mov             x1, x3
    //     0x13196c4: stur            x3, [fp, #-0x10]
    //     0x13196c8: mov             x3, x5
    //     0x13196cc: stur            x2, [fp, #-8]
    //     0x13196d0: mov             x2, x6
    //     0x13196d4: stur            x5, [fp, #-0x18]
    //     0x13196d8: stur            x6, [fp, #-0x20]
    // 0x13196dc: CheckStackOverflow
    //     0x13196dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13196e0: cmp             SP, x16
    //     0x13196e4: b.ls            #0x1319780
    // 0x13196e8: r0 = BinaryReaderImpl()
    //     0x13196e8: bl              #0x131bd30  ; AllocateBinaryReaderImplStub -> BinaryReaderImpl (size=0x38)
    // 0x13196ec: mov             x1, x0
    // 0x13196f0: ldur            x2, [fp, #-8]
    // 0x13196f4: ldur            x3, [fp, #-0x18]
    // 0x13196f8: stur            x0, [fp, #-8]
    // 0x13196fc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x13196fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1319700: r0 = BinaryReaderImpl()
    //     0x1319700: bl              #0x131bb98  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::BinaryReaderImpl
    // 0x1319704: ldur            x0, [fp, #-8]
    // 0x1319708: CheckStackOverflow
    //     0x1319708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131970c: cmp             SP, x16
    //     0x1319710: b.ls            #0x1319788
    // 0x1319714: LoadField: r1 = r0->field_27
    //     0x1319714: ldur            x1, [x0, #0x27]
    // 0x1319718: LoadField: r4 = r0->field_2f
    //     0x1319718: ldur            x4, [x0, #0x2f]
    // 0x131971c: stur            x4, [fp, #-0x28]
    // 0x1319720: sub             x2, x1, x4
    // 0x1319724: cbz             x2, #0x1319770
    // 0x1319728: mov             x1, x0
    // 0x131972c: ldur            x2, [fp, #-0x20]
    // 0x1319730: mov             x3, x4
    // 0x1319734: r0 = readFrame()
    //     0x1319734: bl              #0x1319790  ; [package:hive/src/binary/binary_reader_impl.dart] BinaryReaderImpl::readFrame
    // 0x1319738: cmp             x0, NULL
    // 0x131973c: b.eq            #0x1319760
    // 0x1319740: r16 = false
    //     0x1319740: add             x16, NULL, #0x30  ; false
    // 0x1319744: str             x16, [SP]
    // 0x1319748: ldur            x1, [fp, #-0x10]
    // 0x131974c: mov             x2, x0
    // 0x1319750: r4 = const [0, 0x3, 0x1, 0x2, notify, 0x2, null]
    //     0x1319750: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d118] List(7) [0, 0x3, 0x1, 0x2, "notify", 0x2, Null]
    //     0x1319754: ldr             x4, [x4, #0x118]
    // 0x1319758: r0 = insert()
    //     0x1319758: bl              #0x112660  ; [package:hive/src/box/keystore.dart] Keystore::insert
    // 0x131975c: b               #0x1319704
    // 0x1319760: ldur            x0, [fp, #-0x28]
    // 0x1319764: LeaveFrame
    //     0x1319764: mov             SP, fp
    //     0x1319768: ldp             fp, lr, [SP], #0x10
    // 0x131976c: ret
    //     0x131976c: ret             
    // 0x1319770: r0 = -1
    //     0x1319770: movn            x0, #0
    // 0x1319774: LeaveFrame
    //     0x1319774: mov             SP, fp
    //     0x1319778: ldp             fp, lr, [SP], #0x10
    // 0x131977c: ret
    //     0x131977c: ret             
    // 0x1319780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319780: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1319784: b               #0x13196e8
    // 0x1319788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1319788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131978c: b               #0x1319714
  }
}
