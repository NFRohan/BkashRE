// lib: , url: package:hive/src/io/frame_io_helper.dart

// class id: 1053720, size: 0x8
class :: {
}

// class id: 2783, size: 0x8, field offset: 0x8
class FrameIoHelper extends FrameHelper {

  _ framesFromFile(/* No info */) async {
    // ** addr: 0x13195e4, size: 0xc8
    // 0x13195e4: EnterFrame
    //     0x13195e4: stp             fp, lr, [SP, #-0x10]!
    //     0x13195e8: mov             fp, SP
    // 0x13195ec: AllocStack(0x30)
    //     0x13195ec: sub             SP, SP, #0x30
    // 0x13195f0: SetupParameters(FrameIoHelper this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x13195f0: stur            NULL, [fp, #-8]
    //     0x13195f4: stur            x1, [fp, #-0x10]
    //     0x13195f8: stur            x2, [fp, #-0x18]
    //     0x13195fc: stur            x3, [fp, #-0x20]
    //     0x1319600: stur            x5, [fp, #-0x28]
    //     0x1319604: stur            x6, [fp, #-0x30]
    // 0x1319608: CheckStackOverflow
    //     0x1319608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131960c: cmp             SP, x16
    //     0x1319610: b.ls            #0x13196a4
    // 0x1319614: InitAsync() -> Future<int>
    //     0x1319614: ldr             x0, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    //     0x1319618: bl              #0x1d29c  ; InitAsyncStub
    // 0x131961c: ldur            x1, [fp, #-0x10]
    // 0x1319620: ldur            x2, [fp, #-0x18]
    // 0x1319624: r0 = readFile()
    //     0x1319624: bl              #0x131bd3c  ; [package:hive/src/io/frame_io_helper.dart] FrameIoHelper::readFile
    // 0x1319628: mov             x1, x0
    // 0x131962c: stur            x1, [fp, #-0x18]
    // 0x1319630: r0 = Await()
    //     0x1319630: bl              #0x1d044  ; AwaitStub
    // 0x1319634: mov             x3, x0
    // 0x1319638: r2 = Null
    //     0x1319638: mov             x2, NULL
    // 0x131963c: r1 = Null
    //     0x131963c: mov             x1, NULL
    // 0x1319640: stur            x3, [fp, #-0x18]
    // 0x1319644: r4 = 60
    //     0x1319644: movz            x4, #0x3c
    // 0x1319648: tbz             w0, #0, #0x1319654
    // 0x131964c: r4 = LoadClassIdInstr(r0)
    //     0x131964c: ldur            x4, [x0, #-1]
    //     0x1319650: ubfx            x4, x4, #0xc, #0x14
    // 0x1319654: sub             x4, x4, #0x74
    // 0x1319658: cmp             x4, #3
    // 0x131965c: b.ls            #0x1319674
    // 0x1319660: r8 = Uint8List
    //     0x1319660: add             x8, PP, #0xc, lsl #12  ; [pp+0xc200] Type: Uint8List
    //     0x1319664: ldr             x8, [x8, #0x200]
    // 0x1319668: r3 = Null
    //     0x1319668: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d108] Null
    //     0x131966c: ldr             x3, [x3, #0x108]
    // 0x1319670: r0 = Uint8List()
    //     0x1319670: bl              #0x164b4  ; IsType_Uint8List_Stub
    // 0x1319674: ldur            x1, [fp, #-0x10]
    // 0x1319678: ldur            x2, [fp, #-0x18]
    // 0x131967c: ldur            x3, [fp, #-0x20]
    // 0x1319680: ldur            x5, [fp, #-0x28]
    // 0x1319684: ldur            x6, [fp, #-0x30]
    // 0x1319688: r0 = framesFromBytes()
    //     0x1319688: bl              #0x13196ac  ; [package:hive/src/binary/frame_helper.dart] FrameHelper::framesFromBytes
    // 0x131968c: mov             x2, x0
    // 0x1319690: adds            x0, x2, x2
    // 0x1319694: b.vc            #0x13196a0
    // 0x1319698: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1319698: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x131969c: StoreField: r0->field_7 = r2
    //     0x131969c: stur            x2, [x0, #7]
    // 0x13196a0: r0 = ReturnAsyncNotFuture()
    //     0x13196a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x13196a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13196a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13196a8: b               #0x1319614
  }
  _ readFile(/* No info */) {
    // ** addr: 0x131bd3c, size: 0x50
    // 0x131bd3c: EnterFrame
    //     0x131bd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x131bd40: mov             fp, SP
    // 0x131bd44: AllocStack(0x8)
    //     0x131bd44: sub             SP, SP, #8
    // 0x131bd48: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x131bd48: stur            x2, [fp, #-8]
    // 0x131bd4c: CheckStackOverflow
    //     0x131bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x131bd50: cmp             SP, x16
    //     0x131bd54: b.ls            #0x131bd84
    // 0x131bd58: r0 = current()
    //     0x131bd58: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x131bd5c: r0 = _File()
    //     0x131bd5c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x131bd60: mov             x1, x0
    // 0x131bd64: ldur            x2, [fp, #-8]
    // 0x131bd68: stur            x0, [fp, #-8]
    // 0x131bd6c: r0 = _File()
    //     0x131bd6c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x131bd70: ldur            x1, [fp, #-8]
    // 0x131bd74: r0 = readAsBytes()
    //     0x131bd74: bl              #0x10c0d80  ; [dart:io] _File::readAsBytes
    // 0x131bd78: LeaveFrame
    //     0x131bd78: mov             SP, fp
    //     0x131bd7c: ldp             fp, lr, [SP], #0x10
    // 0x131bd80: ret
    //     0x131bd80: ret             
    // 0x131bd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x131bd84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x131bd88: b               #0x131bd58
  }
}
