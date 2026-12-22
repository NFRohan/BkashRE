// lib: , url: package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart

// class id: 1053970, size: 0x8
class :: {
}

// class id: 14072, size: 0x8, field offset: 0x8
class MethodChannelImagePicker extends ImagePickerPlatform {

  _ getImageFromSource(/* No info */) async {
    // ** addr: 0x10d4ad8, size: 0xa0
    // 0x10d4ad8: EnterFrame
    //     0x10d4ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4adc: mov             fp, SP
    // 0x10d4ae0: AllocStack(0x20)
    //     0x10d4ae0: sub             SP, SP, #0x20
    // 0x10d4ae4: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x10d4ae4: stur            NULL, [fp, #-8]
    //     0x10d4ae8: mov             x5, x3
    //     0x10d4aec: stur            x1, [fp, #-0x10]
    //     0x10d4af0: stur            x2, [fp, #-0x18]
    //     0x10d4af4: stur            x3, [fp, #-0x20]
    // 0x10d4af8: CheckStackOverflow
    //     0x10d4af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4afc: cmp             SP, x16
    //     0x10d4b00: b.ls            #0x10d4b70
    // 0x10d4b04: InitAsync() -> Future<XFile?>
    //     0x10d4b04: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fd88] TypeArguments: <XFile?>
    //     0x10d4b08: ldr             x0, [x0, #0xd88]
    //     0x10d4b0c: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d4b10: ldur            x0, [fp, #-0x18]
    // 0x10d4b14: LoadField: r2 = r0->field_f
    //     0x10d4b14: ldur            x2, [x0, #0xf]
    // 0x10d4b18: LoadField: r3 = r0->field_7
    //     0x10d4b18: ldur            x3, [x0, #7]
    // 0x10d4b1c: ldur            x1, [fp, #-0x10]
    // 0x10d4b20: ldur            x5, [fp, #-0x20]
    // 0x10d4b24: r0 = _getImagePath()
    //     0x10d4b24: bl              #0x10d4b78  ; [package:image_picker_platform_interface/src/method_channel/method_channel_image_picker.dart] MethodChannelImagePicker::_getImagePath
    // 0x10d4b28: mov             x1, x0
    // 0x10d4b2c: stur            x1, [fp, #-0x10]
    // 0x10d4b30: r0 = Await()
    //     0x10d4b30: bl              #0x1d044  ; AwaitStub
    // 0x10d4b34: stur            x0, [fp, #-0x10]
    // 0x10d4b38: cmp             x0, NULL
    // 0x10d4b3c: b.eq            #0x10d4b68
    // 0x10d4b40: r0 = current()
    //     0x10d4b40: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x10d4b44: r0 = _File()
    //     0x10d4b44: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x10d4b48: mov             x1, x0
    // 0x10d4b4c: ldur            x2, [fp, #-0x10]
    // 0x10d4b50: stur            x0, [fp, #-0x10]
    // 0x10d4b54: r0 = _File()
    //     0x10d4b54: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x10d4b58: r0 = XFile()
    //     0x10d4b58: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x10d4b5c: ldur            x1, [fp, #-0x10]
    // 0x10d4b60: StoreField: r0->field_7 = r1
    //     0x10d4b60: stur            x1, [x0, #7]
    // 0x10d4b64: b               #0x10d4b6c
    // 0x10d4b68: r0 = Null
    //     0x10d4b68: mov             x0, NULL
    // 0x10d4b6c: r0 = ReturnAsyncNotFuture()
    //     0x10d4b6c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d4b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4b74: b               #0x10d4b04
  }
  _ _getImagePath(/* No info */) {
    // ** addr: 0x10d4b78, size: 0x220
    // 0x10d4b78: EnterFrame
    //     0x10d4b78: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4b7c: mov             fp, SP
    // 0x10d4b80: AllocStack(0x38)
    //     0x10d4b80: sub             SP, SP, #0x38
    // 0x10d4b84: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x10d4b84: mov             x0, x3
    //     0x10d4b88: stur            x3, [fp, #-0x10]
    //     0x10d4b8c: mov             x3, x2
    //     0x10d4b90: stur            x2, [fp, #-8]
    //     0x10d4b94: stur            x5, [fp, #-0x18]
    // 0x10d4b98: CheckStackOverflow
    //     0x10d4b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d4b9c: cmp             SP, x16
    //     0x10d4ba0: b.ls            #0x10d4d90
    // 0x10d4ba4: cmp             x0, NULL
    // 0x10d4ba8: b.eq            #0x10d4bc0
    // 0x10d4bac: d0 = 0.000000
    //     0x10d4bac: eor             v0.16b, v0.16b, v0.16b
    // 0x10d4bb0: LoadField: d1 = r0->field_7
    //     0x10d4bb0: ldur            d1, [x0, #7]
    // 0x10d4bb4: fcmp            d0, d1
    // 0x10d4bb8: b.le            #0x10d4bc4
    // 0x10d4bbc: b               #0x10d4d0c
    // 0x10d4bc0: d0 = 0.000000
    //     0x10d4bc0: eor             v0.16b, v0.16b, v0.16b
    // 0x10d4bc4: cmp             x3, NULL
    // 0x10d4bc8: b.eq            #0x10d4bd8
    // 0x10d4bcc: LoadField: d1 = r3->field_7
    //     0x10d4bcc: ldur            d1, [x3, #7]
    // 0x10d4bd0: fcmp            d0, d1
    // 0x10d4bd4: b.gt            #0x10d4d44
    // 0x10d4bd8: r1 = Null
    //     0x10d4bd8: mov             x1, NULL
    // 0x10d4bdc: r2 = 24
    //     0x10d4bdc: movz            x2, #0x18
    // 0x10d4be0: r0 = AllocateArray()
    //     0x10d4be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d4be4: mov             x2, x0
    // 0x10d4be8: r16 = "source"
    //     0x10d4be8: ldr             x16, [PP, #0x3980]  ; [pp+0x3980] "source"
    // 0x10d4bec: ArrayStore: r2[0] = r16  ; List_8
    //     0x10d4bec: stur            x16, [x2, #0x17]
    // 0x10d4bf0: ldur            x0, [fp, #-0x18]
    // 0x10d4bf4: LoadField: r3 = r0->field_7
    //     0x10d4bf4: ldur            x3, [x0, #7]
    // 0x10d4bf8: adds            x0, x3, x3
    // 0x10d4bfc: b.vc            #0x10d4c08
    // 0x10d4c00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d4c00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d4c04: StoreField: r0->field_7 = r3
    //     0x10d4c04: stur            x3, [x0, #7]
    // 0x10d4c08: mov             x1, x2
    // 0x10d4c0c: add             x25, x1, #0x1f
    // 0x10d4c10: str             x0, [x25]
    // 0x10d4c14: tbz             w0, #0, #0x10d4c30
    // 0x10d4c18: ldurb           w16, [x1, #-1]
    // 0x10d4c1c: ldurb           w17, [x0, #-1]
    // 0x10d4c20: and             x16, x17, x16, lsr #2
    // 0x10d4c24: tst             x16, HEAP, lsr #32
    // 0x10d4c28: b.eq            #0x10d4c30
    // 0x10d4c2c: r0 = ArrayWriteBarrier()
    //     0x10d4c2c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d4c30: r16 = "maxWidth"
    //     0x10d4c30: ldr             x16, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x10d4c34: StoreField: r2->field_27 = r16
    //     0x10d4c34: stur            x16, [x2, #0x27]
    // 0x10d4c38: mov             x1, x2
    // 0x10d4c3c: ldur            x0, [fp, #-0x10]
    // 0x10d4c40: add             x25, x1, #0x2f
    // 0x10d4c44: str             x0, [x25]
    // 0x10d4c48: tbz             w0, #0, #0x10d4c64
    // 0x10d4c4c: ldurb           w16, [x1, #-1]
    // 0x10d4c50: ldurb           w17, [x0, #-1]
    // 0x10d4c54: and             x16, x17, x16, lsr #2
    // 0x10d4c58: tst             x16, HEAP, lsr #32
    // 0x10d4c5c: b.eq            #0x10d4c64
    // 0x10d4c60: r0 = ArrayWriteBarrier()
    //     0x10d4c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d4c64: r16 = "maxHeight"
    //     0x10d4c64: add             x16, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x10d4c68: ldr             x16, [x16, #0xe00]
    // 0x10d4c6c: StoreField: r2->field_37 = r16
    //     0x10d4c6c: stur            x16, [x2, #0x37]
    // 0x10d4c70: mov             x1, x2
    // 0x10d4c74: ldur            x0, [fp, #-8]
    // 0x10d4c78: add             x25, x1, #0x3f
    // 0x10d4c7c: str             x0, [x25]
    // 0x10d4c80: tbz             w0, #0, #0x10d4c9c
    // 0x10d4c84: ldurb           w16, [x1, #-1]
    // 0x10d4c88: ldurb           w17, [x0, #-1]
    // 0x10d4c8c: and             x16, x17, x16, lsr #2
    // 0x10d4c90: tst             x16, HEAP, lsr #32
    // 0x10d4c94: b.eq            #0x10d4c9c
    // 0x10d4c98: r0 = ArrayWriteBarrier()
    //     0x10d4c98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10d4c9c: r16 = "imageQuality"
    //     0x10d4c9c: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd90] "imageQuality"
    //     0x10d4ca0: ldr             x16, [x16, #0xd90]
    // 0x10d4ca4: StoreField: r2->field_47 = r16
    //     0x10d4ca4: stur            x16, [x2, #0x47]
    // 0x10d4ca8: StoreField: r2->field_4f = rNULL
    //     0x10d4ca8: stur            NULL, [x2, #0x4f]
    // 0x10d4cac: r16 = "cameraDevice"
    //     0x10d4cac: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd98] "cameraDevice"
    //     0x10d4cb0: ldr             x16, [x16, #0xd98]
    // 0x10d4cb4: StoreField: r2->field_57 = r16
    //     0x10d4cb4: stur            x16, [x2, #0x57]
    // 0x10d4cb8: StoreField: r2->field_5f = rZR
    //     0x10d4cb8: stur            xzr, [x2, #0x5f]
    // 0x10d4cbc: r16 = "requestFullMetadata"
    //     0x10d4cbc: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fda0] "requestFullMetadata"
    //     0x10d4cc0: ldr             x16, [x16, #0xda0]
    // 0x10d4cc4: StoreField: r2->field_67 = r16
    //     0x10d4cc4: stur            x16, [x2, #0x67]
    // 0x10d4cc8: r16 = true
    //     0x10d4cc8: add             x16, NULL, #0x20  ; true
    // 0x10d4ccc: StoreField: r2->field_6f = r16
    //     0x10d4ccc: stur            x16, [x2, #0x6f]
    // 0x10d4cd0: r16 = <String, dynamic>
    //     0x10d4cd0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x10d4cd4: stp             x2, x16, [SP]
    // 0x10d4cd8: r0 = Map._fromLiteral()
    //     0x10d4cd8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d4cdc: r16 = <String>
    //     0x10d4cdc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x10d4ce0: r30 = Instance_MethodChannel
    //     0x10d4ce0: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9fd00] Obj!MethodChannel@1444e051
    //     0x10d4ce4: ldr             lr, [lr, #0xd00]
    // 0x10d4ce8: stp             lr, x16, [SP, #0x10]
    // 0x10d4cec: r16 = "pickImage"
    //     0x10d4cec: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fda8] "pickImage"
    //     0x10d4cf0: ldr             x16, [x16, #0xda8]
    // 0x10d4cf4: stp             x0, x16, [SP]
    // 0x10d4cf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10d4cf8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10d4cfc: r0 = invokeMethod()
    //     0x10d4cfc: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x10d4d00: LeaveFrame
    //     0x10d4d00: mov             SP, fp
    //     0x10d4d04: ldp             fp, lr, [SP], #0x10
    // 0x10d4d08: ret
    //     0x10d4d08: ret             
    // 0x10d4d0c: r0 = ArgumentError()
    //     0x10d4d0c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d4d10: mov             x1, x0
    // 0x10d4d14: r0 = "maxWidth"
    //     0x10d4d14: ldr             x0, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x10d4d18: StoreField: r1->field_1f = r0
    //     0x10d4d18: stur            x0, [x1, #0x1f]
    // 0x10d4d1c: r0 = "cannot be negative"
    //     0x10d4d1c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d4d20: ldr             x0, [x0, #0x1e8]
    // 0x10d4d24: StoreField: r1->field_27 = r0
    //     0x10d4d24: stur            x0, [x1, #0x27]
    // 0x10d4d28: ldur            x0, [fp, #-0x10]
    // 0x10d4d2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d4d2c: stur            x0, [x1, #0x17]
    // 0x10d4d30: r2 = true
    //     0x10d4d30: add             x2, NULL, #0x20  ; true
    // 0x10d4d34: StoreField: r1->field_f = r2
    //     0x10d4d34: stur            x2, [x1, #0xf]
    // 0x10d4d38: mov             x0, x1
    // 0x10d4d3c: r0 = Throw()
    //     0x10d4d3c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d4d40: brk             #0
    // 0x10d4d44: mov             x1, x3
    // 0x10d4d48: r2 = true
    //     0x10d4d48: add             x2, NULL, #0x20  ; true
    // 0x10d4d4c: r0 = "cannot be negative"
    //     0x10d4d4c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d4d50: ldr             x0, [x0, #0x1e8]
    // 0x10d4d54: r0 = ArgumentError()
    //     0x10d4d54: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d4d58: mov             x1, x0
    // 0x10d4d5c: r0 = "maxHeight"
    //     0x10d4d5c: add             x0, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x10d4d60: ldr             x0, [x0, #0xe00]
    // 0x10d4d64: StoreField: r1->field_1f = r0
    //     0x10d4d64: stur            x0, [x1, #0x1f]
    // 0x10d4d68: r0 = "cannot be negative"
    //     0x10d4d68: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d4d6c: ldr             x0, [x0, #0x1e8]
    // 0x10d4d70: StoreField: r1->field_27 = r0
    //     0x10d4d70: stur            x0, [x1, #0x27]
    // 0x10d4d74: ldur            x0, [fp, #-8]
    // 0x10d4d78: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d4d78: stur            x0, [x1, #0x17]
    // 0x10d4d7c: r0 = true
    //     0x10d4d7c: add             x0, NULL, #0x20  ; true
    // 0x10d4d80: StoreField: r1->field_f = r0
    //     0x10d4d80: stur            x0, [x1, #0xf]
    // 0x10d4d84: mov             x0, x1
    // 0x10d4d88: r0 = Throw()
    //     0x10d4d88: bl              #0x136d1ac  ; ThrowStub
    // 0x10d4d8c: brk             #0
    // 0x10d4d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4d90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4d94: b               #0x10d4ba4
  }
  _ getLostData(/* No info */) async {
    // ** addr: 0x11493e8, size: 0x584
    // 0x11493e8: EnterFrame
    //     0x11493e8: stp             fp, lr, [SP, #-0x10]!
    //     0x11493ec: mov             fp, SP
    // 0x11493f0: AllocStack(0x68)
    //     0x11493f0: sub             SP, SP, #0x68
    // 0x11493f4: SetupParameters(MethodChannelImagePicker this /* r1 => r1, fp-0x10 */)
    //     0x11493f4: stur            NULL, [fp, #-8]
    //     0x11493f8: stur            x1, [fp, #-0x10]
    // 0x11493fc: CheckStackOverflow
    //     0x11493fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1149400: cmp             SP, x16
    //     0x1149404: b.ls            #0x1149958
    // 0x1149408: InitAsync() -> Future<LostDataResponse>
    //     0x1149408: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fcf8] TypeArguments: <LostDataResponse>
    //     0x114940c: ldr             x0, [x0, #0xcf8]
    //     0x1149410: bl              #0x1d29c  ; InitAsyncStub
    // 0x1149414: r16 = <String, dynamic>
    //     0x1149414: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x1149418: r30 = Instance_MethodChannel
    //     0x1149418: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9fd00] Obj!MethodChannel@1444e051
    //     0x114941c: ldr             lr, [lr, #0xd00]
    // 0x1149420: stp             lr, x16, [SP, #8]
    // 0x1149424: r16 = "retrieve"
    //     0x1149424: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd08] "retrieve"
    //     0x1149428: ldr             x16, [x16, #0xd08]
    // 0x114942c: str             x16, [SP]
    // 0x1149430: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x1149430: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x1149434: r0 = invokeMapMethod()
    //     0x1149434: bl              #0x11c3d4  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0x1149438: mov             x1, x0
    // 0x114943c: stur            x1, [fp, #-0x18]
    // 0x1149440: r0 = Await()
    //     0x1149440: bl              #0x1d044  ; AwaitStub
    // 0x1149444: mov             x3, x0
    // 0x1149448: stur            x3, [fp, #-0x10]
    // 0x114944c: cmp             x3, NULL
    // 0x1149450: b.ne            #0x114946c
    // 0x1149454: r0 = LostDataResponse()
    //     0x1149454: bl              #0x114996c  ; AllocateLostDataResponseStub -> LostDataResponse (size=0x18)
    // 0x1149458: mov             x1, x0
    // 0x114945c: r0 = true
    //     0x114945c: add             x0, NULL, #0x20  ; true
    // 0x1149460: StoreField: r1->field_f = r0
    //     0x1149460: stur            x0, [x1, #0xf]
    // 0x1149464: mov             x0, x1
    // 0x1149468: r0 = ReturnAsyncNotFuture()
    //     0x1149468: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x114946c: r0 = LoadClassIdInstr(r3)
    //     0x114946c: ldur            x0, [x3, #-1]
    //     0x1149470: ubfx            x0, x0, #0xc, #0x14
    // 0x1149474: mov             x1, x3
    // 0x1149478: r2 = "type"
    //     0x1149478: ldr             x2, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x114947c: mov             lr, x0
    // 0x1149480: ldr             lr, [x21, lr, lsl #3]
    // 0x1149484: blr             lr
    // 0x1149488: mov             x3, x0
    // 0x114948c: r2 = Null
    //     0x114948c: mov             x2, NULL
    // 0x1149490: r1 = Null
    //     0x1149490: mov             x1, NULL
    // 0x1149494: stur            x3, [fp, #-0x18]
    // 0x1149498: r4 = 60
    //     0x1149498: movz            x4, #0x3c
    // 0x114949c: tbz             w0, #0, #0x11494a8
    // 0x11494a0: r4 = LoadClassIdInstr(r0)
    //     0x11494a0: ldur            x4, [x0, #-1]
    //     0x11494a4: ubfx            x4, x4, #0xc, #0x14
    // 0x11494a8: sub             x4, x4, #0x5e
    // 0x11494ac: cmp             x4, #1
    // 0x11494b0: b.ls            #0x11494c4
    // 0x11494b4: r8 = String?
    //     0x11494b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11494b8: r3 = Null
    //     0x11494b8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd10] Null
    //     0x11494bc: ldr             x3, [x3, #0xd10]
    // 0x11494c0: r0 = String?()
    //     0x11494c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11494c4: r16 = "image"
    //     0x11494c4: ldr             x16, [PP, #0x7f98]  ; [pp+0x7f98] "image"
    // 0x11494c8: ldur            lr, [fp, #-0x18]
    // 0x11494cc: stp             lr, x16, [SP]
    // 0x11494d0: r0 = ==()
    //     0x11494d0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11494d4: tbz             w0, #4, #0x1149504
    // 0x11494d8: r16 = "video"
    //     0x11494d8: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd20] "video"
    //     0x11494dc: ldr             x16, [x16, #0xd20]
    // 0x11494e0: ldur            lr, [fp, #-0x18]
    // 0x11494e4: stp             lr, x16, [SP]
    // 0x11494e8: r0 = ==()
    //     0x11494e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x11494ec: tbz             w0, #4, #0x1149504
    // 0x11494f0: r16 = "media"
    //     0x11494f0: add             x16, PP, #0x9f, lsl #12  ; [pp+0x9fd28] "media"
    //     0x11494f4: ldr             x16, [x16, #0xd28]
    // 0x11494f8: ldur            lr, [fp, #-0x18]
    // 0x11494fc: stp             lr, x16, [SP]
    // 0x1149500: r0 = ==()
    //     0x1149500: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1149504: ldur            x3, [fp, #-0x10]
    // 0x1149508: r0 = LoadClassIdInstr(r3)
    //     0x1149508: ldur            x0, [x3, #-1]
    //     0x114950c: ubfx            x0, x0, #0xc, #0x14
    // 0x1149510: mov             x1, x3
    // 0x1149514: r2 = "errorCode"
    //     0x1149514: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x1149518: ldr             x2, [x2, #0x650]
    // 0x114951c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x114951c: sub             lr, x0, #0xfb4
    //     0x1149520: ldr             lr, [x21, lr, lsl #3]
    //     0x1149524: blr             lr
    // 0x1149528: tbnz            w0, #4, #0x11495e4
    // 0x114952c: ldur            x3, [fp, #-0x10]
    // 0x1149530: r0 = LoadClassIdInstr(r3)
    //     0x1149530: ldur            x0, [x3, #-1]
    //     0x1149534: ubfx            x0, x0, #0xc, #0x14
    // 0x1149538: mov             x1, x3
    // 0x114953c: r2 = "errorCode"
    //     0x114953c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb650] "errorCode"
    //     0x1149540: ldr             x2, [x2, #0x650]
    // 0x1149544: mov             lr, x0
    // 0x1149548: ldr             lr, [x21, lr, lsl #3]
    // 0x114954c: blr             lr
    // 0x1149550: cmp             x0, NULL
    // 0x1149554: b.eq            #0x1149960
    // 0x1149558: r2 = Null
    //     0x1149558: mov             x2, NULL
    // 0x114955c: r1 = Null
    //     0x114955c: mov             x1, NULL
    // 0x1149560: r4 = 60
    //     0x1149560: movz            x4, #0x3c
    // 0x1149564: tbz             w0, #0, #0x1149570
    // 0x1149568: r4 = LoadClassIdInstr(r0)
    //     0x1149568: ldur            x4, [x0, #-1]
    //     0x114956c: ubfx            x4, x4, #0xc, #0x14
    // 0x1149570: sub             x4, x4, #0x5e
    // 0x1149574: cmp             x4, #1
    // 0x1149578: b.ls            #0x114958c
    // 0x114957c: r8 = String
    //     0x114957c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x1149580: r3 = Null
    //     0x1149580: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd30] Null
    //     0x1149584: ldr             x3, [x3, #0xd30]
    // 0x1149588: r0 = String()
    //     0x1149588: bl              #0x1376c68  ; IsType_String_Stub
    // 0x114958c: ldur            x3, [fp, #-0x10]
    // 0x1149590: r0 = LoadClassIdInstr(r3)
    //     0x1149590: ldur            x0, [x3, #-1]
    //     0x1149594: ubfx            x0, x0, #0xc, #0x14
    // 0x1149598: mov             x1, x3
    // 0x114959c: r2 = "errorMessage"
    //     0x114959c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14908] "errorMessage"
    //     0x11495a0: ldr             x2, [x2, #0x908]
    // 0x11495a4: mov             lr, x0
    // 0x11495a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11495ac: blr             lr
    // 0x11495b0: r2 = Null
    //     0x11495b0: mov             x2, NULL
    // 0x11495b4: r1 = Null
    //     0x11495b4: mov             x1, NULL
    // 0x11495b8: r4 = 60
    //     0x11495b8: movz            x4, #0x3c
    // 0x11495bc: tbz             w0, #0, #0x11495c8
    // 0x11495c0: r4 = LoadClassIdInstr(r0)
    //     0x11495c0: ldur            x4, [x0, #-1]
    //     0x11495c4: ubfx            x4, x4, #0xc, #0x14
    // 0x11495c8: sub             x4, x4, #0x5e
    // 0x11495cc: cmp             x4, #1
    // 0x11495d0: b.ls            #0x11495e4
    // 0x11495d4: r8 = String?
    //     0x11495d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x11495d8: r3 = Null
    //     0x11495d8: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd40] Null
    //     0x11495dc: ldr             x3, [x3, #0xd40]
    // 0x11495e0: r0 = String?()
    //     0x11495e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x11495e4: ldur            x3, [fp, #-0x10]
    // 0x11495e8: r0 = LoadClassIdInstr(r3)
    //     0x11495e8: ldur            x0, [x3, #-1]
    //     0x11495ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11495f0: mov             x1, x3
    // 0x11495f4: r2 = "path"
    //     0x11495f4: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "path"
    // 0x11495f8: mov             lr, x0
    // 0x11495fc: ldr             lr, [x21, lr, lsl #3]
    // 0x1149600: blr             lr
    // 0x1149604: mov             x3, x0
    // 0x1149608: r2 = Null
    //     0x1149608: mov             x2, NULL
    // 0x114960c: r1 = Null
    //     0x114960c: mov             x1, NULL
    // 0x1149610: stur            x3, [fp, #-0x18]
    // 0x1149614: r4 = 60
    //     0x1149614: movz            x4, #0x3c
    // 0x1149618: tbz             w0, #0, #0x1149624
    // 0x114961c: r4 = LoadClassIdInstr(r0)
    //     0x114961c: ldur            x4, [x0, #-1]
    //     0x1149620: ubfx            x4, x4, #0xc, #0x14
    // 0x1149624: sub             x4, x4, #0x5e
    // 0x1149628: cmp             x4, #1
    // 0x114962c: b.ls            #0x1149640
    // 0x1149630: r8 = String?
    //     0x1149630: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x1149634: r3 = Null
    //     0x1149634: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd50] Null
    //     0x1149638: ldr             x3, [x3, #0xd50]
    // 0x114963c: r0 = String?()
    //     0x114963c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x1149640: ldur            x1, [fp, #-0x10]
    // 0x1149644: r0 = LoadClassIdInstr(r1)
    //     0x1149644: ldur            x0, [x1, #-1]
    //     0x1149648: ubfx            x0, x0, #0xc, #0x14
    // 0x114964c: r2 = "pathList"
    //     0x114964c: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9fd60] "pathList"
    //     0x1149650: ldr             x2, [x2, #0xd60]
    // 0x1149654: mov             lr, x0
    // 0x1149658: ldr             lr, [x21, lr, lsl #3]
    // 0x114965c: blr             lr
    // 0x1149660: mov             x3, x0
    // 0x1149664: r2 = Null
    //     0x1149664: mov             x2, NULL
    // 0x1149668: r1 = Null
    //     0x1149668: mov             x1, NULL
    // 0x114966c: stur            x3, [fp, #-0x10]
    // 0x1149670: r4 = 60
    //     0x1149670: movz            x4, #0x3c
    // 0x1149674: tbz             w0, #0, #0x1149680
    // 0x1149678: r4 = LoadClassIdInstr(r0)
    //     0x1149678: ldur            x4, [x0, #-1]
    //     0x114967c: ubfx            x4, x4, #0xc, #0x14
    // 0x1149680: sub             x4, x4, #0x5a
    // 0x1149684: cmp             x4, #2
    // 0x1149688: b.ls            #0x11496a0
    // 0x114968c: r8 = List?
    //     0x114968c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] Type: List?
    //     0x1149690: ldr             x8, [x8, #0x8c0]
    // 0x1149694: r3 = Null
    //     0x1149694: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd68] Null
    //     0x1149698: ldr             x3, [x3, #0xd68]
    // 0x114969c: r0 = List?()
    //     0x114969c: bl              #0x17fac  ; IsType_List?_Stub
    // 0x11496a0: ldur            x0, [fp, #-0x10]
    // 0x11496a4: cmp             x0, NULL
    // 0x11496a8: b.ne            #0x11496b4
    // 0x11496ac: r0 = Null
    //     0x11496ac: mov             x0, NULL
    // 0x11496b0: b               #0x11496d8
    // 0x11496b4: r1 = LoadClassIdInstr(r0)
    //     0x11496b4: ldur            x1, [x0, #-1]
    //     0x11496b8: ubfx            x1, x1, #0xc, #0x14
    // 0x11496bc: r16 = <String>
    //     0x11496bc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x11496c0: stp             x0, x16, [SP]
    // 0x11496c4: mov             x0, x1
    // 0x11496c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11496c8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11496cc: r0 = GDT[cid_x0 + -0xcaf]()
    //     0x11496cc: sub             lr, x0, #0xcaf
    //     0x11496d0: ldr             lr, [x21, lr, lsl #3]
    //     0x11496d4: blr             lr
    // 0x11496d8: stur            x0, [fp, #-0x10]
    // 0x11496dc: cmp             x0, NULL
    // 0x11496e0: b.eq            #0x11498d4
    // 0x11496e4: r1 = <XFile>
    //     0x11496e4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e438] TypeArguments: <XFile>
    //     0x11496e8: ldr             x1, [x1, #0x438]
    // 0x11496ec: r2 = 0
    //     0x11496ec: movz            x2, #0
    // 0x11496f0: r0 = _GrowableList()
    //     0x11496f0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x11496f4: mov             x2, x0
    // 0x11496f8: ldur            x1, [fp, #-0x10]
    // 0x11496fc: stur            x2, [fp, #-0x20]
    // 0x1149700: r0 = LoadClassIdInstr(r1)
    //     0x1149700: ldur            x0, [x1, #-1]
    //     0x1149704: ubfx            x0, x0, #0xc, #0x14
    // 0x1149708: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1149708: add             lr, x0, #0xc1d
    //     0x114970c: ldr             lr, [x21, lr, lsl #3]
    //     0x1149710: blr             lr
    // 0x1149714: mov             x1, x0
    // 0x1149718: stur            x1, [fp, #-0x38]
    // 0x114971c: LoadField: r2 = r1->field_f
    //     0x114971c: ldur            x2, [x1, #0xf]
    // 0x1149720: stur            x2, [fp, #-0x30]
    // 0x1149724: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1149724: ldur            x3, [x1, #0x17]
    // 0x1149728: stur            x3, [fp, #-0x28]
    // 0x114972c: LoadField: r4 = r1->field_7
    //     0x114972c: ldur            x4, [x1, #7]
    // 0x1149730: stur            x4, [fp, #-0x10]
    // 0x1149734: ldur            x5, [fp, #-0x20]
    // 0x1149738: CheckStackOverflow
    //     0x1149738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x114973c: cmp             SP, x16
    //     0x1149740: b.ls            #0x1149964
    // 0x1149744: r0 = LoadClassIdInstr(r2)
    //     0x1149744: ldur            x0, [x2, #-1]
    //     0x1149748: ubfx            x0, x0, #0xc, #0x14
    // 0x114974c: str             x2, [SP]
    // 0x1149750: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1149750: sub             lr, x0, #0x8af
    //     0x1149754: ldr             lr, [x21, lr, lsl #3]
    //     0x1149758: blr             lr
    // 0x114975c: asr             x1, x0, #1
    // 0x1149760: tbz             w0, #0, #0x1149768
    // 0x1149764: LoadField: r1 = r0->field_7
    //     0x1149764: ldur            x1, [x0, #7]
    // 0x1149768: ldur            x3, [fp, #-0x28]
    // 0x114976c: cmp             x3, x1
    // 0x1149770: b.ne            #0x1149938
    // 0x1149774: ldur            x4, [fp, #-0x38]
    // 0x1149778: LoadField: r2 = r4->field_1f
    //     0x1149778: ldur            x2, [x4, #0x1f]
    // 0x114977c: cmp             x2, x1
    // 0x1149780: b.ge            #0x11498cc
    // 0x1149784: ldur            x5, [fp, #-0x30]
    // 0x1149788: r0 = LoadClassIdInstr(r5)
    //     0x1149788: ldur            x0, [x5, #-1]
    //     0x114978c: ubfx            x0, x0, #0xc, #0x14
    // 0x1149790: mov             x1, x5
    // 0x1149794: r0 = GDT[cid_x0 + 0x2814b]()
    //     0x1149794: movz            x17, #0x814b
    //     0x1149798: movk            x17, #0x2, lsl #16
    //     0x114979c: add             lr, x0, x17
    //     0x11497a0: ldr             lr, [x21, lr, lsl #3]
    //     0x11497a4: blr             lr
    // 0x11497a8: mov             x4, x0
    // 0x11497ac: ldur            x3, [fp, #-0x38]
    // 0x11497b0: stur            x4, [fp, #-0x40]
    // 0x11497b4: stur            x0, [x3, #0x27]
    // 0x11497b8: tbz             w0, #0, #0x11497d4
    // 0x11497bc: ldurb           w16, [x3, #-1]
    // 0x11497c0: ldurb           w17, [x0, #-1]
    // 0x11497c4: and             x16, x17, x16, lsr #2
    // 0x11497c8: tst             x16, HEAP, lsr #32
    // 0x11497cc: b.eq            #0x11497d4
    // 0x11497d0: r0 = WriteBarrierWrappers()
    //     0x11497d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11497d4: LoadField: r0 = r3->field_1f
    //     0x11497d4: ldur            x0, [x3, #0x1f]
    // 0x11497d8: add             x1, x0, #1
    // 0x11497dc: StoreField: r3->field_1f = r1
    //     0x11497dc: stur            x1, [x3, #0x1f]
    // 0x11497e0: cmp             x4, NULL
    // 0x11497e4: b.ne            #0x1149814
    // 0x11497e8: mov             x0, x4
    // 0x11497ec: ldur            x2, [fp, #-0x10]
    // 0x11497f0: r1 = Null
    //     0x11497f0: mov             x1, NULL
    // 0x11497f4: cmp             x2, NULL
    // 0x11497f8: b.eq            #0x1149814
    // 0x11497fc: LoadField: r4 = r2->field_27
    //     0x11497fc: ldur            x4, [x2, #0x27]
    // 0x1149800: r8 = X0
    //     0x1149800: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1149804: LoadField: r9 = r4->field_7
    //     0x1149804: ldur            x9, [x4, #7]
    // 0x1149808: r3 = Null
    //     0x1149808: add             x3, PP, #0x9f, lsl #12  ; [pp+0x9fd78] Null
    //     0x114980c: ldr             x3, [x3, #0xd78]
    // 0x1149810: blr             x9
    // 0x1149814: ldur            x1, [fp, #-0x20]
    // 0x1149818: r0 = current()
    //     0x1149818: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x114981c: r0 = _File()
    //     0x114981c: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x1149820: mov             x1, x0
    // 0x1149824: ldur            x2, [fp, #-0x40]
    // 0x1149828: stur            x0, [fp, #-0x40]
    // 0x114982c: r0 = _File()
    //     0x114982c: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x1149830: r0 = XFile()
    //     0x1149830: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x1149834: mov             x2, x0
    // 0x1149838: ldur            x0, [fp, #-0x40]
    // 0x114983c: stur            x2, [fp, #-0x50]
    // 0x1149840: StoreField: r2->field_7 = r0
    //     0x1149840: stur            x0, [x2, #7]
    // 0x1149844: ldur            x0, [fp, #-0x20]
    // 0x1149848: LoadField: r1 = r0->field_f
    //     0x1149848: ldur            x1, [x0, #0xf]
    // 0x114984c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x114984c: ldur            x3, [x0, #0x17]
    // 0x1149850: LoadField: r4 = r3->field_f
    //     0x1149850: ldur            x4, [x3, #0xf]
    // 0x1149854: asr             x3, x1, #1
    // 0x1149858: stur            x3, [fp, #-0x48]
    // 0x114985c: asr             x1, x4, #1
    // 0x1149860: cmp             x3, x1
    // 0x1149864: b.ne            #0x1149870
    // 0x1149868: mov             x1, x0
    // 0x114986c: r0 = _growToNextCapacity()
    //     0x114986c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1149870: ldur            x2, [fp, #-0x20]
    // 0x1149874: ldur            x3, [fp, #-0x48]
    // 0x1149878: add             x0, x3, #1
    // 0x114987c: lsl             x1, x0, #1
    // 0x1149880: StoreField: r2->field_f = r1
    //     0x1149880: stur            x1, [x2, #0xf]
    // 0x1149884: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1149884: ldur            x1, [x2, #0x17]
    // 0x1149888: ldur            x0, [fp, #-0x50]
    // 0x114988c: add             x25, x1, x3, lsl #3
    // 0x1149890: add             x25, x25, #0x17
    // 0x1149894: str             x0, [x25]
    // 0x1149898: tbz             w0, #0, #0x11498b4
    // 0x114989c: ldurb           w16, [x1, #-1]
    // 0x11498a0: ldurb           w17, [x0, #-1]
    // 0x11498a4: and             x16, x17, x16, lsr #2
    // 0x11498a8: tst             x16, HEAP, lsr #32
    // 0x11498ac: b.eq            #0x11498b4
    // 0x11498b0: r0 = ArrayWriteBarrier()
    //     0x11498b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11498b4: mov             x5, x2
    // 0x11498b8: ldur            x1, [fp, #-0x38]
    // 0x11498bc: ldur            x4, [fp, #-0x10]
    // 0x11498c0: ldur            x2, [fp, #-0x30]
    // 0x11498c4: ldur            x3, [fp, #-0x28]
    // 0x11498c8: b               #0x1149738
    // 0x11498cc: mov             x0, x4
    // 0x11498d0: StoreField: r0->field_27 = rNULL
    //     0x11498d0: stur            NULL, [x0, #0x27]
    // 0x11498d4: ldur            x2, [fp, #-0x18]
    // 0x11498d8: cmp             x2, NULL
    // 0x11498dc: b.eq            #0x1149910
    // 0x11498e0: r0 = current()
    //     0x11498e0: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x11498e4: r0 = _File()
    //     0x11498e4: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x11498e8: mov             x1, x0
    // 0x11498ec: ldur            x2, [fp, #-0x18]
    // 0x11498f0: stur            x0, [fp, #-0x10]
    // 0x11498f4: r0 = _File()
    //     0x11498f4: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x11498f8: r0 = XFile()
    //     0x11498f8: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x11498fc: mov             x1, x0
    // 0x1149900: ldur            x0, [fp, #-0x10]
    // 0x1149904: StoreField: r1->field_7 = r0
    //     0x1149904: stur            x0, [x1, #7]
    // 0x1149908: mov             x0, x1
    // 0x114990c: b               #0x1149914
    // 0x1149910: r0 = Null
    //     0x1149910: mov             x0, NULL
    // 0x1149914: stur            x0, [fp, #-0x10]
    // 0x1149918: r0 = LostDataResponse()
    //     0x1149918: bl              #0x114996c  ; AllocateLostDataResponseStub -> LostDataResponse (size=0x18)
    // 0x114991c: mov             x1, x0
    // 0x1149920: r0 = false
    //     0x1149920: add             x0, NULL, #0x30  ; false
    // 0x1149924: StoreField: r1->field_f = r0
    //     0x1149924: stur            x0, [x1, #0xf]
    // 0x1149928: ldur            x0, [fp, #-0x10]
    // 0x114992c: StoreField: r1->field_7 = r0
    //     0x114992c: stur            x0, [x1, #7]
    // 0x1149930: mov             x0, x1
    // 0x1149934: r0 = ReturnAsyncNotFuture()
    //     0x1149934: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1149938: ldur            x0, [fp, #-0x30]
    // 0x114993c: r0 = ConcurrentModificationError()
    //     0x114993c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1149940: mov             x1, x0
    // 0x1149944: ldur            x0, [fp, #-0x30]
    // 0x1149948: StoreField: r1->field_f = r0
    //     0x1149948: stur            x0, [x1, #0xf]
    // 0x114994c: mov             x0, x1
    // 0x1149950: r0 = Throw()
    //     0x1149950: bl              #0x136d1ac  ; ThrowStub
    // 0x1149954: brk             #0
    // 0x1149958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x114995c: b               #0x1149408
    // 0x1149960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1149960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1149964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1149964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1149968: b               #0x1149744
  }
}
