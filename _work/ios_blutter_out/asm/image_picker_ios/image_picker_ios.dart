// lib: , url: package:image_picker_ios/image_picker_ios.dart

// class id: 1053968, size: 0x8
class :: {
}

// class id: 14073, size: 0x10, field offset: 0x8
class ImagePickerIOS extends ImagePickerPlatform {

  _ getImageFromSource(/* No info */) async {
    // ** addr: 0x10d45d8, size: 0x94
    // 0x10d45d8: EnterFrame
    //     0x10d45d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d45dc: mov             fp, SP
    // 0x10d45e0: AllocStack(0x20)
    //     0x10d45e0: sub             SP, SP, #0x20
    // 0x10d45e4: SetupParameters(ImagePickerIOS this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10d45e4: stur            NULL, [fp, #-8]
    //     0x10d45e8: stur            x1, [fp, #-0x10]
    //     0x10d45ec: stur            x2, [fp, #-0x18]
    //     0x10d45f0: stur            x3, [fp, #-0x20]
    // 0x10d45f4: CheckStackOverflow
    //     0x10d45f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d45f8: cmp             SP, x16
    //     0x10d45fc: b.ls            #0x10d4664
    // 0x10d4600: InitAsync() -> Future<XFile?>
    //     0x10d4600: add             x0, PP, #0x9f, lsl #12  ; [pp+0x9fd88] TypeArguments: <XFile?>
    //     0x10d4604: ldr             x0, [x0, #0xd88]
    //     0x10d4608: bl              #0x1d29c  ; InitAsyncStub
    // 0x10d460c: ldur            x1, [fp, #-0x10]
    // 0x10d4610: ldur            x2, [fp, #-0x18]
    // 0x10d4614: ldur            x3, [fp, #-0x20]
    // 0x10d4618: r0 = _pickImageAsPath()
    //     0x10d4618: bl              #0x10d466c  ; [package:image_picker_ios/image_picker_ios.dart] ImagePickerIOS::_pickImageAsPath
    // 0x10d461c: mov             x1, x0
    // 0x10d4620: stur            x1, [fp, #-0x10]
    // 0x10d4624: r0 = Await()
    //     0x10d4624: bl              #0x1d044  ; AwaitStub
    // 0x10d4628: stur            x0, [fp, #-0x10]
    // 0x10d462c: cmp             x0, NULL
    // 0x10d4630: b.eq            #0x10d465c
    // 0x10d4634: r0 = current()
    //     0x10d4634: bl              #0x3daac  ; [dart:io] IOOverrides::current
    // 0x10d4638: r0 = _File()
    //     0x10d4638: bl              #0x3d2e4  ; Allocate_FileStub -> _File (size=0x18)
    // 0x10d463c: mov             x1, x0
    // 0x10d4640: ldur            x2, [fp, #-0x10]
    // 0x10d4644: stur            x0, [fp, #-0x10]
    // 0x10d4648: r0 = _File()
    //     0x10d4648: bl              #0x3d338  ; [dart:io] _File::_File
    // 0x10d464c: r0 = XFile()
    //     0x10d464c: bl              #0x473efc  ; AllocateXFileStub -> XFile (size=0x28)
    // 0x10d4650: ldur            x1, [fp, #-0x10]
    // 0x10d4654: StoreField: r0->field_7 = r1
    //     0x10d4654: stur            x1, [x0, #7]
    // 0x10d4658: b               #0x10d4660
    // 0x10d465c: r0 = Null
    //     0x10d465c: mov             x0, NULL
    // 0x10d4660: r0 = ReturnAsyncNotFuture()
    //     0x10d4660: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x10d4664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4664: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d4668: b               #0x10d4600
  }
  _ _pickImageAsPath(/* No info */) {
    // ** addr: 0x10d466c, size: 0x168
    // 0x10d466c: EnterFrame
    //     0x10d466c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d4670: mov             fp, SP
    // 0x10d4674: AllocStack(0x28)
    //     0x10d4674: sub             SP, SP, #0x28
    // 0x10d4678: CheckStackOverflow
    //     0x10d4678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d467c: cmp             SP, x16
    //     0x10d4680: b.ls            #0x10d47cc
    // 0x10d4684: LoadField: r0 = r2->field_f
    //     0x10d4684: ldur            x0, [x2, #0xf]
    // 0x10d4688: stur            x0, [fp, #-0x20]
    // 0x10d468c: LoadField: r4 = r2->field_7
    //     0x10d468c: ldur            x4, [x2, #7]
    // 0x10d4690: stur            x4, [fp, #-0x18]
    // 0x10d4694: cmp             x4, NULL
    // 0x10d4698: b.eq            #0x10d46b0
    // 0x10d469c: d0 = 0.000000
    //     0x10d469c: eor             v0.16b, v0.16b, v0.16b
    // 0x10d46a0: LoadField: d1 = r4->field_7
    //     0x10d46a0: ldur            d1, [x4, #7]
    // 0x10d46a4: fcmp            d0, d1
    // 0x10d46a8: b.le            #0x10d46b4
    // 0x10d46ac: b               #0x10d4748
    // 0x10d46b0: d0 = 0.000000
    //     0x10d46b0: eor             v0.16b, v0.16b, v0.16b
    // 0x10d46b4: cmp             x0, NULL
    // 0x10d46b8: b.eq            #0x10d46c8
    // 0x10d46bc: LoadField: d1 = r0->field_7
    //     0x10d46bc: ldur            d1, [x0, #7]
    // 0x10d46c0: fcmp            d0, d1
    // 0x10d46c4: b.gt            #0x10d4784
    // 0x10d46c8: LoadField: r2 = r1->field_7
    //     0x10d46c8: ldur            x2, [x1, #7]
    // 0x10d46cc: stur            x2, [fp, #-0x10]
    // 0x10d46d0: LoadField: r1 = r3->field_7
    //     0x10d46d0: ldur            x1, [x3, #7]
    // 0x10d46d4: cmp             x1, #0
    // 0x10d46d8: b.gt            #0x10d46e8
    // 0x10d46dc: r1 = Instance_SourceType
    //     0x10d46dc: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5ed0] Obj!SourceType@1450d3d1
    //     0x10d46e0: ldr             x1, [x1, #0xed0]
    // 0x10d46e4: b               #0x10d46f0
    // 0x10d46e8: r1 = Instance_SourceType
    //     0x10d46e8: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb5ed8] Obj!SourceType@1450d3b1
    //     0x10d46ec: ldr             x1, [x1, #0xed8]
    // 0x10d46f0: stur            x1, [fp, #-8]
    // 0x10d46f4: r0 = SourceSpecification()
    //     0x10d46f4: bl              #0x10d4acc  ; AllocateSourceSpecificationStub -> SourceSpecification (size=0x18)
    // 0x10d46f8: mov             x1, x0
    // 0x10d46fc: ldur            x0, [fp, #-8]
    // 0x10d4700: stur            x1, [fp, #-0x28]
    // 0x10d4704: StoreField: r1->field_7 = r0
    //     0x10d4704: stur            x0, [x1, #7]
    // 0x10d4708: r0 = Instance_SourceCamera
    //     0x10d4708: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5ee0] Obj!SourceCamera@1450d3f1
    //     0x10d470c: ldr             x0, [x0, #0xee0]
    // 0x10d4710: StoreField: r1->field_f = r0
    //     0x10d4710: stur            x0, [x1, #0xf]
    // 0x10d4714: r0 = MaxSize()
    //     0x10d4714: bl              #0x10d4ac0  ; AllocateMaxSizeStub -> MaxSize (size=0x18)
    // 0x10d4718: mov             x1, x0
    // 0x10d471c: ldur            x0, [fp, #-0x18]
    // 0x10d4720: StoreField: r1->field_7 = r0
    //     0x10d4720: stur            x0, [x1, #7]
    // 0x10d4724: ldur            x0, [fp, #-0x20]
    // 0x10d4728: StoreField: r1->field_f = r0
    //     0x10d4728: stur            x0, [x1, #0xf]
    // 0x10d472c: mov             x3, x1
    // 0x10d4730: ldur            x1, [fp, #-0x10]
    // 0x10d4734: ldur            x2, [fp, #-0x28]
    // 0x10d4738: r0 = pickImage()
    //     0x10d4738: bl              #0x10d47d4  ; [package:image_picker_ios/src/messages.g.dart] ImagePickerApi::pickImage
    // 0x10d473c: LeaveFrame
    //     0x10d473c: mov             SP, fp
    //     0x10d4740: ldp             fp, lr, [SP], #0x10
    // 0x10d4744: ret
    //     0x10d4744: ret             
    // 0x10d4748: mov             x0, x4
    // 0x10d474c: r0 = ArgumentError()
    //     0x10d474c: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d4750: mov             x1, x0
    // 0x10d4754: r0 = "maxWidth"
    //     0x10d4754: ldr             x0, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x10d4758: StoreField: r1->field_1f = r0
    //     0x10d4758: stur            x0, [x1, #0x1f]
    // 0x10d475c: r2 = "cannot be negative"
    //     0x10d475c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d4760: ldr             x2, [x2, #0x1e8]
    // 0x10d4764: StoreField: r1->field_27 = r2
    //     0x10d4764: stur            x2, [x1, #0x27]
    // 0x10d4768: ldur            x0, [fp, #-0x18]
    // 0x10d476c: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d476c: stur            x0, [x1, #0x17]
    // 0x10d4770: r3 = true
    //     0x10d4770: add             x3, NULL, #0x20  ; true
    // 0x10d4774: StoreField: r1->field_f = r3
    //     0x10d4774: stur            x3, [x1, #0xf]
    // 0x10d4778: mov             x0, x1
    // 0x10d477c: r0 = Throw()
    //     0x10d477c: bl              #0x136d1ac  ; ThrowStub
    // 0x10d4780: brk             #0
    // 0x10d4784: r3 = true
    //     0x10d4784: add             x3, NULL, #0x20  ; true
    // 0x10d4788: r2 = "cannot be negative"
    //     0x10d4788: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d478c: ldr             x2, [x2, #0x1e8]
    // 0x10d4790: r0 = ArgumentError()
    //     0x10d4790: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x10d4794: mov             x1, x0
    // 0x10d4798: r0 = "maxHeight"
    //     0x10d4798: add             x0, PP, #0x85, lsl #12  ; [pp+0x85e00] "maxHeight"
    //     0x10d479c: ldr             x0, [x0, #0xe00]
    // 0x10d47a0: StoreField: r1->field_1f = r0
    //     0x10d47a0: stur            x0, [x1, #0x1f]
    // 0x10d47a4: r0 = "cannot be negative"
    //     0x10d47a4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f1e8] "cannot be negative"
    //     0x10d47a8: ldr             x0, [x0, #0x1e8]
    // 0x10d47ac: StoreField: r1->field_27 = r0
    //     0x10d47ac: stur            x0, [x1, #0x27]
    // 0x10d47b0: ldur            x0, [fp, #-0x20]
    // 0x10d47b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d47b4: stur            x0, [x1, #0x17]
    // 0x10d47b8: r0 = true
    //     0x10d47b8: add             x0, NULL, #0x20  ; true
    // 0x10d47bc: StoreField: r1->field_f = r0
    //     0x10d47bc: stur            x0, [x1, #0xf]
    // 0x10d47c0: mov             x0, x1
    // 0x10d47c4: r0 = Throw()
    //     0x10d47c4: bl              #0x136d1ac  ; ThrowStub
    // 0x10d47c8: brk             #0
    // 0x10d47cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d47cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d47d0: b               #0x10d4684
  }
  static void registerWith() {
    // ** addr: 0x1372810, size: 0xb4
    // 0x1372810: EnterFrame
    //     0x1372810: stp             fp, lr, [SP, #-0x10]!
    //     0x1372814: mov             fp, SP
    // 0x1372818: AllocStack(0x10)
    //     0x1372818: sub             SP, SP, #0x10
    // 0x137281c: CheckStackOverflow
    //     0x137281c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372820: cmp             SP, x16
    //     0x1372824: b.ls            #0x13728bc
    // 0x1372828: r0 = ImagePickerApi()
    //     0x1372828: bl              #0x137293c  ; AllocateImagePickerApiStub -> ImagePickerApi (size=0x18)
    // 0x137282c: mov             x1, x0
    // 0x1372830: r0 = ""
    //     0x1372830: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1372834: stur            x1, [fp, #-8]
    // 0x1372838: StoreField: r1->field_f = r0
    //     0x1372838: stur            x0, [x1, #0xf]
    // 0x137283c: r0 = ImagePickerIOS()
    //     0x137283c: bl              #0x1372930  ; AllocateImagePickerIOSStub -> ImagePickerIOS (size=0x10)
    // 0x1372840: mov             x1, x0
    // 0x1372844: ldur            x0, [fp, #-8]
    // 0x1372848: stur            x1, [fp, #-0x10]
    // 0x137284c: StoreField: r1->field_7 = r0
    //     0x137284c: stur            x0, [x1, #7]
    // 0x1372850: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372854: ldr             x0, [x0, #0xb78]
    // 0x1372858: r16 = Sentinel
    //     0x1372858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x137285c: cmp             x0, x16
    // 0x1372860: b.ne            #0x1372870
    // 0x1372864: r2 = _token
    //     0x1372864: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e88] Field <ImagePickerPlatform._token@697103871>: static late final (offset: 0xb78)
    //     0x1372868: ldr             x2, [x2, #0xe88]
    // 0x137286c: r0 = InitLateFinalStaticField()
    //     0x137286c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372870: stur            x0, [fp, #-8]
    // 0x1372874: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372878: ldr             x0, [x0, #0xb88]
    // 0x137287c: r16 = Sentinel
    //     0x137287c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372880: cmp             x0, x16
    // 0x1372884: b.ne            #0x1372894
    // 0x1372888: r2 = _instanceTokens
    //     0x1372888: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x137288c: ldr             x2, [x2, #0x640]
    // 0x1372890: r0 = InitLateFinalStaticField()
    //     0x1372890: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372894: mov             x1, x0
    // 0x1372898: ldur            x2, [fp, #-0x10]
    // 0x137289c: ldur            x3, [fp, #-8]
    // 0x13728a0: r0 = []=()
    //     0x13728a0: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x13728a4: ldur            x1, [fp, #-0x10]
    // 0x13728a8: r0 = instance=()
    //     0x13728a8: bl              #0x13728c4  ; [package:image_picker_platform_interface/src/platform_interface/image_picker_platform.dart] ImagePickerPlatform::instance=
    // 0x13728ac: r0 = Null
    //     0x13728ac: mov             x0, NULL
    // 0x13728b0: LeaveFrame
    //     0x13728b0: mov             SP, fp
    //     0x13728b4: ldp             fp, lr, [SP], #0x10
    // 0x13728b8: ret
    //     0x13728b8: ret             
    // 0x13728bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13728bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13728c0: b               #0x1372828
  }
}
