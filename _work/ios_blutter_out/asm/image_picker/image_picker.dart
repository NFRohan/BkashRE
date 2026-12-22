// lib: , url: package:image_picker/image_picker.dart

// class id: 1053967, size: 0x8
class :: {
}

// class id: 2404, size: 0x8, field offset: 0x8
class ImagePicker extends Object {

  _ retrieveLostData(/* No info */) {
    // ** addr: 0x6ace5c, size: 0x9c
    // 0x6ace5c: EnterFrame
    //     0x6ace5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ace60: mov             fp, SP
    // 0x6ace64: CheckStackOverflow
    //     0x6ace64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ace68: cmp             SP, x16
    //     0x6ace6c: b.ls            #0x6acef0
    // 0x6ace70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ace74: ldr             x0, [x0, #0xb80]
    // 0x6ace78: r16 = Sentinel
    //     0x6ace78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ace7c: cmp             x0, x16
    // 0x6ace80: b.ne            #0x6ace90
    // 0x6ace84: r2 = _instance
    //     0x6ace84: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1e0] Field <ImagePickerPlatform._instance@697103871>: static late (offset: 0xb80)
    //     0x6ace88: ldr             x2, [x2, #0x1e0]
    // 0x6ace8c: r0 = InitLateStaticField()
    //     0x6ace8c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6ace90: r1 = LoadClassIdInstr(r0)
    //     0x6ace90: ldur            x1, [x0, #-1]
    //     0x6ace94: ubfx            x1, x1, #0xc, #0x14
    // 0x6ace98: r17 = 14073
    //     0x6ace98: movz            x17, #0x36f9
    // 0x6ace9c: cmp             x1, x17
    // 0x6acea0: b.eq            #0x6aced0
    // 0x6acea4: r1 = LoadClassIdInstr(r0)
    //     0x6acea4: ldur            x1, [x0, #-1]
    //     0x6acea8: ubfx            x1, x1, #0xc, #0x14
    // 0x6aceac: mov             x16, x0
    // 0x6aceb0: mov             x0, x1
    // 0x6aceb4: mov             x1, x16
    // 0x6aceb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6aceb8: sub             lr, x0, #1, lsl #12
    //     0x6acebc: ldr             lr, [x21, lr, lsl #3]
    //     0x6acec0: blr             lr
    // 0x6acec4: LeaveFrame
    //     0x6acec4: mov             SP, fp
    //     0x6acec8: ldp             fp, lr, [SP], #0x10
    // 0x6acecc: ret
    //     0x6acecc: ret             
    // 0x6aced0: r0 = UnimplementedError()
    //     0x6aced0: bl              #0x12b090  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x18)
    // 0x6aced4: mov             x1, x0
    // 0x6aced8: r0 = "getLostData() has not been implemented."
    //     0x6aced8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f248] "getLostData() has not been implemented."
    //     0x6acedc: ldr             x0, [x0, #0x248]
    // 0x6acee0: StoreField: r1->field_f = r0
    //     0x6acee0: stur            x0, [x1, #0xf]
    // 0x6acee4: mov             x0, x1
    // 0x6acee8: r0 = Throw()
    //     0x6acee8: bl              #0x136d1ac  ; ThrowStub
    // 0x6aceec: brk             #0
    // 0x6acef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6acef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6acef4: b               #0x6ace70
  }
  _ pickImage(/* No info */) {
    // ** addr: 0x6af2f0, size: 0xb4
    // 0x6af2f0: EnterFrame
    //     0x6af2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6af2f4: mov             fp, SP
    // 0x6af2f8: AllocStack(0x10)
    //     0x6af2f8: sub             SP, SP, #0x10
    // 0x6af2fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x6af2fc: mov             x3, x2
    //     0x6af300: stur            x2, [fp, #-8]
    // 0x6af304: CheckStackOverflow
    //     0x6af304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af308: cmp             SP, x16
    //     0x6af30c: b.ls            #0x6af39c
    // 0x6af310: r0 = ImagePickerOptions()
    //     0x6af310: bl              #0x6af47c  ; AllocateImagePickerOptionsStub -> ImagePickerOptions (size=0x30)
    // 0x6af314: mov             x3, x0
    // 0x6af318: r0 = Instance_CameraDevice
    //     0x6af318: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1d0] Obj!CameraDevice@1450d391
    //     0x6af31c: ldr             x0, [x0, #0x1d0]
    // 0x6af320: stur            x3, [fp, #-0x10]
    // 0x6af324: StoreField: r3->field_27 = r0
    //     0x6af324: stur            x0, [x3, #0x27]
    // 0x6af328: r2 = 450.000000
    //     0x6af328: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1d8] 450
    //     0x6af32c: ldr             x2, [x2, #0x1d8]
    // 0x6af330: StoreField: r3->field_f = r2
    //     0x6af330: stur            x2, [x3, #0xf]
    // 0x6af334: StoreField: r3->field_7 = r2
    //     0x6af334: stur            x2, [x3, #7]
    // 0x6af338: r0 = true
    //     0x6af338: add             x0, NULL, #0x20  ; true
    // 0x6af33c: StoreField: r3->field_1f = r0
    //     0x6af33c: stur            x0, [x3, #0x1f]
    // 0x6af340: mov             x1, x2
    // 0x6af344: r0 = _validateOptions()
    //     0x6af344: bl              #0x6af3a4  ; [package:image_picker_platform_interface/src/types/image_options.dart] ImageOptions::_validateOptions
    // 0x6af348: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6af34c: ldr             x0, [x0, #0xb80]
    // 0x6af350: r16 = Sentinel
    //     0x6af350: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6af354: cmp             x0, x16
    // 0x6af358: b.ne            #0x6af368
    // 0x6af35c: r2 = _instance
    //     0x6af35c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1e0] Field <ImagePickerPlatform._instance@697103871>: static late (offset: 0xb80)
    //     0x6af360: ldr             x2, [x2, #0x1e0]
    // 0x6af364: r0 = InitLateStaticField()
    //     0x6af364: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6af368: r1 = LoadClassIdInstr(r0)
    //     0x6af368: ldur            x1, [x0, #-1]
    //     0x6af36c: ubfx            x1, x1, #0xc, #0x14
    // 0x6af370: mov             x16, x0
    // 0x6af374: mov             x0, x1
    // 0x6af378: mov             x1, x16
    // 0x6af37c: ldur            x2, [fp, #-0x10]
    // 0x6af380: ldur            x3, [fp, #-8]
    // 0x6af384: mov             lr, x0
    // 0x6af388: ldr             lr, [x21, lr, lsl #3]
    // 0x6af38c: blr             lr
    // 0x6af390: LeaveFrame
    //     0x6af390: mov             SP, fp
    //     0x6af394: ldp             fp, lr, [SP], #0x10
    // 0x6af398: ret
    //     0x6af398: ret             
    // 0x6af39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af39c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af3a0: b               #0x6af310
  }
}
