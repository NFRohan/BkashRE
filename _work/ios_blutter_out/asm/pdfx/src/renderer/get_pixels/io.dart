// lib: , url: package:pdfx/src/renderer/get_pixels/io.dart

// class id: 1055495, size: 0x8
class :: {

  static _ getPlatformPixels(/* No info */) async {
    // ** addr: 0x8b0af0, size: 0xac
    // 0x8b0af0: EnterFrame
    //     0x8b0af0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b0af4: mov             fp, SP
    // 0x8b0af8: AllocStack(0x20)
    //     0x8b0af8: sub             SP, SP, #0x20
    // 0x8b0afc: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8b0afc: stur            NULL, [fp, #-8]
    //     0x8b0b00: stur            x1, [fp, #-0x10]
    //     0x8b0b04: stur            x2, [fp, #-0x18]
    // 0x8b0b08: CheckStackOverflow
    //     0x8b0b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b0b0c: cmp             SP, x16
    //     0x8b0b10: b.ls            #0x8b0b90
    // 0x8b0b14: InitAsync() -> Future<Uint8List>
    //     0x8b0b14: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdc0] TypeArguments: <Uint8List>
    //     0x8b0b18: ldr             x0, [x0, #0xdc0]
    //     0x8b0b1c: bl              #0x1d29c  ; InitAsyncStub
    // 0x8b0b20: ldur            x2, [fp, #-0x18]
    // 0x8b0b24: cmp             x2, NULL
    // 0x8b0b28: b.eq            #0x8b0b7c
    // 0x8b0b2c: r0 = current()
    //     0x8b0b2c: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x8b0b30: r0 = _File()
    //     0x8b0b30: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x8b0b34: mov             x1, x0
    // 0x8b0b38: ldur            x2, [fp, #-0x18]
    // 0x8b0b3c: stur            x0, [fp, #-0x18]
    // 0x8b0b40: r0 = _File()
    //     0x8b0b40: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x8b0b44: ldur            x1, [fp, #-0x18]
    // 0x8b0b48: r0 = readAsBytes()
    //     0x8b0b48: bl              #0x10c0d80  ; [dart:io] _File::readAsBytes
    // 0x8b0b4c: mov             x1, x0
    // 0x8b0b50: stur            x1, [fp, #-0x20]
    // 0x8b0b54: r0 = Await()
    //     0x8b0b54: bl              #0x1d044  ; AwaitStub
    // 0x8b0b58: ldur            x1, [fp, #-0x18]
    // 0x8b0b5c: stur            x0, [fp, #-0x18]
    // 0x8b0b60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8b0b60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8b0b64: r0 = delete()
    //     0x8b0b64: bl              #0x10c0a5c  ; [dart:io] FileSystemEntity::delete
    // 0x8b0b68: mov             x1, x0
    // 0x8b0b6c: stur            x1, [fp, #-0x20]
    // 0x8b0b70: r0 = Await()
    //     0x8b0b70: bl              #0x1d044  ; AwaitStub
    // 0x8b0b74: ldur            x0, [fp, #-0x18]
    // 0x8b0b78: r0 = ReturnAsync()
    //     0x8b0b78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b0b7c: ldur            x1, [fp, #-0x10]
    // 0x8b0b80: cmp             x1, NULL
    // 0x8b0b84: b.eq            #0x8b0b98
    // 0x8b0b88: r0 = getPlatformPixels()
    //     0x8b0b88: bl              #0x8b0b9c  ; [package:pdfx/src/renderer/get_pixels/browser.dart] ::getPlatformPixels
    // 0x8b0b8c: r0 = ReturnAsync()
    //     0x8b0b8c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x8b0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b0b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b0b94: b               #0x8b0b14
    // 0x8b0b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b0b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
