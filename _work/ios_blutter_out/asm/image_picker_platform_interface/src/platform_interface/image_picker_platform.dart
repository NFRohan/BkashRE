// lib: , url: package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart

// class id: 1053971, size: 0x8
class :: {
}

// class id: 14071, size: 0x8, field offset: 0x8
abstract class ImagePickerPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0xb78
  static late ImagePickerPlatform _instance; // offset: 0xb80

  static ImagePickerPlatform _instance() {
    // ** addr: 0x6acef8, size: 0x90
    // 0x6acef8: EnterFrame
    //     0x6acef8: stp             fp, lr, [SP, #-0x10]!
    //     0x6acefc: mov             fp, SP
    // 0x6acf00: AllocStack(0x10)
    //     0x6acf00: sub             SP, SP, #0x10
    // 0x6acf04: CheckStackOverflow
    //     0x6acf04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6acf08: cmp             SP, x16
    //     0x6acf0c: b.ls            #0x6acf80
    // 0x6acf10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6acf14: ldr             x0, [x0, #0xb78]
    // 0x6acf18: r16 = Sentinel
    //     0x6acf18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6acf1c: cmp             x0, x16
    // 0x6acf20: b.ne            #0x6acf30
    // 0x6acf24: r2 = _token
    //     0x6acf24: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e88] Field <ImagePickerPlatform._token@697103871>: static late final (offset: 0xb78)
    //     0x6acf28: ldr             x2, [x2, #0xe88]
    // 0x6acf2c: r0 = InitLateFinalStaticField()
    //     0x6acf2c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6acf30: stur            x0, [fp, #-8]
    // 0x6acf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6acf38: ldr             x0, [x0, #0xb88]
    // 0x6acf3c: r16 = Sentinel
    //     0x6acf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6acf40: cmp             x0, x16
    // 0x6acf44: b.ne            #0x6acf54
    // 0x6acf48: r2 = _instanceTokens
    //     0x6acf48: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x6acf4c: ldr             x2, [x2, #0x640]
    // 0x6acf50: r0 = InitLateFinalStaticField()
    //     0x6acf50: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6acf54: stur            x0, [fp, #-0x10]
    // 0x6acf58: r0 = MethodChannelImagePicker()
    //     0x6acf58: bl              #0x6acf88  ; AllocateMethodChannelImagePickerStub -> MethodChannelImagePicker (size=0x8)
    // 0x6acf5c: ldur            x1, [fp, #-0x10]
    // 0x6acf60: mov             x2, x0
    // 0x6acf64: ldur            x3, [fp, #-8]
    // 0x6acf68: stur            x0, [fp, #-8]
    // 0x6acf6c: r0 = []=()
    //     0x6acf6c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x6acf70: ldur            x0, [fp, #-8]
    // 0x6acf74: LeaveFrame
    //     0x6acf74: mov             SP, fp
    //     0x6acf78: ldp             fp, lr, [SP], #0x10
    // 0x6acf7c: ret
    //     0x6acf7c: ret             
    // 0x6acf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6acf80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6acf84: b               #0x6acf10
  }
  _ getLostData(/* No info */) {
    // ** addr: 0x11493c0, size: 0x28
    // 0x11493c0: EnterFrame
    //     0x11493c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11493c4: mov             fp, SP
    // 0x11493c8: r0 = UnimplementedError()
    //     0x11493c8: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x11493cc: mov             x1, x0
    // 0x11493d0: r0 = "getLostData() has not been implemented."
    //     0x11493d0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f248] "getLostData() has not been implemented."
    //     0x11493d4: ldr             x0, [x0, #0x248]
    // 0x11493d8: StoreField: r1->field_f = r0
    //     0x11493d8: stur            x0, [x1, #0xf]
    // 0x11493dc: mov             x0, x1
    // 0x11493e0: r0 = Throw()
    //     0x11493e0: bl              #0x136d1ac  ; ThrowStub
    // 0x11493e4: brk             #0
  }
  set _ instance=(/* No info */) {
    // ** addr: 0x13728c4, size: 0x6c
    // 0x13728c4: EnterFrame
    //     0x13728c4: stp             fp, lr, [SP, #-0x10]!
    //     0x13728c8: mov             fp, SP
    // 0x13728cc: AllocStack(0x8)
    //     0x13728cc: sub             SP, SP, #8
    // 0x13728d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x13728d0: stur            x1, [fp, #-8]
    // 0x13728d4: CheckStackOverflow
    //     0x13728d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13728d8: cmp             SP, x16
    //     0x13728dc: b.ls            #0x1372928
    // 0x13728e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13728e4: ldr             x0, [x0, #0xb78]
    // 0x13728e8: r16 = Sentinel
    //     0x13728e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13728ec: cmp             x0, x16
    // 0x13728f0: b.ne            #0x1372900
    // 0x13728f4: r2 = _token
    //     0x13728f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e88] Field <ImagePickerPlatform._token@697103871>: static late final (offset: 0xb78)
    //     0x13728f8: ldr             x2, [x2, #0xe88]
    // 0x13728fc: r0 = InitLateFinalStaticField()
    //     0x13728fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372900: ldur            x1, [fp, #-8]
    // 0x1372904: mov             x2, x0
    // 0x1372908: r0 = verify()
    //     0x1372908: bl              #0x18f28c  ; [package:plugin_platform_interface/plugin_platform_interface.dart] PlatformInterface::verify
    // 0x137290c: ldur            x1, [fp, #-8]
    // 0x1372910: StoreStaticField(0x5c0, r1)
    //     0x1372910: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1372914: str             x1, [x2, #0xb80]
    // 0x1372918: r0 = Null
    //     0x1372918: mov             x0, NULL
    // 0x137291c: LeaveFrame
    //     0x137291c: mov             SP, fp
    //     0x1372920: ldp             fp, lr, [SP], #0x10
    // 0x1372924: ret
    //     0x1372924: ret             
    // 0x1372928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137292c: b               #0x13728e0
  }
}
