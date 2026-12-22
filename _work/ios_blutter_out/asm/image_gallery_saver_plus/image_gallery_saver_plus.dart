// lib: , url: package:image_gallery_saver_plus/image_gallery_saver_plus.dart

// class id: 1053966, size: 0x8
class :: {
}

// class id: 2405, size: 0x8, field offset: 0x8
abstract class ImageGallerySaverPlus extends Object {

  static _ saveImage(/* No info */) async {
    // ** addr: 0x629984, size: 0xc8
    // 0x629984: EnterFrame
    //     0x629984: stp             fp, lr, [SP, #-0x10]!
    //     0x629988: mov             fp, SP
    // 0x62998c: AllocStack(0x38)
    //     0x62998c: sub             SP, SP, #0x38
    // 0x629990: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x629990: stur            NULL, [fp, #-8]
    //     0x629994: stur            x1, [fp, #-0x10]
    //     0x629998: stur            x2, [fp, #-0x18]
    // 0x62999c: CheckStackOverflow
    //     0x62999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6299a0: cmp             SP, x16
    //     0x6299a4: b.ls            #0x629a44
    // 0x6299a8: InitAsync() -> Future
    //     0x6299a8: mov             x0, NULL
    //     0x6299ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x6299b0: r1 = Null
    //     0x6299b0: mov             x1, NULL
    // 0x6299b4: r2 = 16
    //     0x6299b4: movz            x2, #0x10
    // 0x6299b8: r0 = AllocateArray()
    //     0x6299b8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6299bc: r16 = "imageBytes"
    //     0x6299bc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62188] "imageBytes"
    //     0x6299c0: ldr             x16, [x16, #0x188]
    // 0x6299c4: ArrayStore: r0[0] = r16  ; List_8
    //     0x6299c4: stur            x16, [x0, #0x17]
    // 0x6299c8: ldur            x1, [fp, #-0x10]
    // 0x6299cc: StoreField: r0->field_1f = r1
    //     0x6299cc: stur            x1, [x0, #0x1f]
    // 0x6299d0: r16 = "quality"
    //     0x6299d0: add             x16, PP, #0x62, lsl #12  ; [pp+0x62190] "quality"
    //     0x6299d4: ldr             x16, [x16, #0x190]
    // 0x6299d8: StoreField: r0->field_27 = r16
    //     0x6299d8: stur            x16, [x0, #0x27]
    // 0x6299dc: r16 = 160
    //     0x6299dc: movz            x16, #0xa0
    // 0x6299e0: StoreField: r0->field_2f = r16
    //     0x6299e0: stur            x16, [x0, #0x2f]
    // 0x6299e4: r16 = "name"
    //     0x6299e4: ldr             x16, [PP, #0x7bb8]  ; [pp+0x7bb8] "name"
    // 0x6299e8: StoreField: r0->field_37 = r16
    //     0x6299e8: stur            x16, [x0, #0x37]
    // 0x6299ec: ldur            x1, [fp, #-0x18]
    // 0x6299f0: StoreField: r0->field_3f = r1
    //     0x6299f0: stur            x1, [x0, #0x3f]
    // 0x6299f4: r16 = "isReturnImagePathOfIOS"
    //     0x6299f4: add             x16, PP, #0x62, lsl #12  ; [pp+0x62198] "isReturnImagePathOfIOS"
    //     0x6299f8: ldr             x16, [x16, #0x198]
    // 0x6299fc: StoreField: r0->field_47 = r16
    //     0x6299fc: stur            x16, [x0, #0x47]
    // 0x629a00: r16 = false
    //     0x629a00: add             x16, NULL, #0x30  ; false
    // 0x629a04: StoreField: r0->field_4f = r16
    //     0x629a04: stur            x16, [x0, #0x4f]
    // 0x629a08: r16 = <String, dynamic>
    //     0x629a08: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x629a0c: stp             x0, x16, [SP]
    // 0x629a10: r0 = Map._fromLiteral()
    //     0x629a10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x629a14: r16 = Instance_MethodChannel
    //     0x629a14: add             x16, PP, #0x62, lsl #12  ; [pp+0x621a0] Obj!MethodChannel@1444de91
    //     0x629a18: ldr             x16, [x16, #0x1a0]
    // 0x629a1c: stp             x16, NULL, [SP, #0x10]
    // 0x629a20: r16 = "saveImageToGallery"
    //     0x629a20: add             x16, PP, #0x62, lsl #12  ; [pp+0x621a8] "saveImageToGallery"
    //     0x629a24: ldr             x16, [x16, #0x1a8]
    // 0x629a28: stp             x0, x16, [SP]
    // 0x629a2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x629a2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x629a30: r0 = invokeMethod()
    //     0x629a30: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x629a34: mov             x1, x0
    // 0x629a38: stur            x1, [fp, #-0x10]
    // 0x629a3c: r0 = Await()
    //     0x629a3c: bl              #0x1d044  ; AwaitStub
    // 0x629a40: r0 = ReturnAsync()
    //     0x629a40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x629a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x629a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x629a48: b               #0x6299a8
  }
}
