// lib: , url: package:self_youth_registration/src/ui/info_submit/image_processing_view.dart

// class id: 1056267, size: 0x8
class :: {
}

// class id: 7137, size: 0x10, field offset: 0x10
//   const constructor, 
class ImageProcessingView extends BaseInfoView {

  _ build(/* No info */) {
    // ** addr: 0xe5aac8, size: 0xf8
    // 0xe5aac8: EnterFrame
    //     0xe5aac8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aacc: mov             fp, SP
    // 0xe5aad0: AllocStack(0x30)
    //     0xe5aad0: sub             SP, SP, #0x30
    // 0xe5aad4: SetupParameters(ImageProcessingView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5aad4: stur            x1, [fp, #-8]
    //     0xe5aad8: stur            x2, [fp, #-0x10]
    // 0xe5aadc: CheckStackOverflow
    //     0xe5aadc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5aae0: cmp             SP, x16
    //     0xe5aae4: b.ls            #0xe5abb8
    // 0xe5aae8: r16 = <RegistrationProperties>
    //     0xe5aae8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe5aaec: ldr             x16, [x16, #0x918]
    // 0xe5aaf0: stp             x2, x16, [SP]
    // 0xe5aaf4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5aaf4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5aaf8: r0 = of()
    //     0xe5aaf8: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5aafc: stur            x0, [fp, #-0x18]
    // 0xe5ab00: r16 = <TextWidgetProvider>
    //     0xe5ab00: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5ab04: ldr             x16, [x16, #0x920]
    // 0xe5ab08: ldur            lr, [fp, #-0x10]
    // 0xe5ab0c: stp             lr, x16, [SP]
    // 0xe5ab10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5ab10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5ab14: r0 = of()
    //     0xe5ab14: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5ab18: mov             x3, x0
    // 0xe5ab1c: ldur            x0, [fp, #-0x18]
    // 0xe5ab20: stur            x3, [fp, #-0x20]
    // 0xe5ab24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5ab24: ldur            x1, [x0, #0x17]
    // 0xe5ab28: LoadField: r0 = r1->field_4f
    //     0xe5ab28: ldur            x0, [x1, #0x4f]
    // 0xe5ab2c: mov             x1, x0
    // 0xe5ab30: stur            x0, [fp, #-0x10]
    // 0xe5ab34: r2 = "waitingImage"
    //     0xe5ab34: add             x2, PP, #0x63, lsl #12  ; [pp+0x639b0] "waitingImage"
    //     0xe5ab38: ldr             x2, [x2, #0x9b0]
    // 0xe5ab3c: r0 = _getValueOrData()
    //     0xe5ab3c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe5ab40: mov             x1, x0
    // 0xe5ab44: ldur            x0, [fp, #-0x10]
    // 0xe5ab48: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5ab48: ldur            x2, [x0, #0x17]
    // 0xe5ab4c: cmp             x2, x1
    // 0xe5ab50: b.ne            #0xe5ab5c
    // 0xe5ab54: r0 = Null
    //     0xe5ab54: mov             x0, NULL
    // 0xe5ab58: b               #0xe5ab60
    // 0xe5ab5c: mov             x0, x1
    // 0xe5ab60: ldur            x1, [fp, #-8]
    // 0xe5ab64: stur            x0, [fp, #-0x10]
    // 0xe5ab68: r0 = getTitle()
    //     0xe5ab68: bl              #0xe5ad60  ; [package:self_youth_registration/src/ui/info_submit/image_processing_view.dart] ImageProcessingView::getTitle
    // 0xe5ab6c: ldur            x1, [fp, #-8]
    // 0xe5ab70: stur            x0, [fp, #-0x18]
    // 0xe5ab74: r0 = getDescription()
    //     0xe5ab74: bl              #0xe5ad20  ; [package:self_youth_registration/src/ui/info_submit/image_processing_view.dart] ImageProcessingView::getDescription
    // 0xe5ab78: mov             x1, x0
    // 0xe5ab7c: ldur            x0, [fp, #-0x10]
    // 0xe5ab80: cmp             x0, NULL
    // 0xe5ab84: b.ne            #0xe5ab94
    // 0xe5ab88: r2 = Instance_YouthAsset
    //     0xe5ab88: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0xe5ab8c: ldr             x2, [x2, #0x620]
    // 0xe5ab90: b               #0xe5ab98
    // 0xe5ab94: mov             x2, x0
    // 0xe5ab98: mov             x3, x1
    // 0xe5ab9c: ldur            x1, [fp, #-8]
    // 0xe5aba0: ldur            x5, [fp, #-0x20]
    // 0xe5aba4: ldur            x6, [fp, #-0x18]
    // 0xe5aba8: r0 = getContentView()
    //     0xe5aba8: bl              #0xe5abc0  ; [package:self_youth_registration/src/ui/info_submit/base_info_view.dart] BaseInfoView::getContentView
    // 0xe5abac: LeaveFrame
    //     0xe5abac: mov             SP, fp
    //     0xe5abb0: ldp             fp, lr, [SP], #0x10
    // 0xe5abb4: ret
    //     0xe5abb4: ret             
    // 0xe5abb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5abb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5abbc: b               #0xe5aae8
  }
  _ getDescription(/* No info */) {
    // ** addr: 0xe5ad20, size: 0x40
    // 0xe5ad20: EnterFrame
    //     0xe5ad20: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ad24: mov             fp, SP
    // 0xe5ad28: CheckStackOverflow
    //     0xe5ad28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ad2c: cmp             SP, x16
    //     0xe5ad30: b.ls            #0xe5ad58
    // 0xe5ad34: r0 = regTranslator()
    //     0xe5ad34: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5ad38: mov             x1, x0
    // 0xe5ad3c: r2 = "beye.processDescription"
    //     0xe5ad3c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe00] "beye.processDescription"
    //     0xe5ad40: ldr             x2, [x2, #0xe00]
    // 0xe5ad44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ad44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ad48: r0 = text()
    //     0xe5ad48: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5ad4c: LeaveFrame
    //     0xe5ad4c: mov             SP, fp
    //     0xe5ad50: ldp             fp, lr, [SP], #0x10
    // 0xe5ad54: ret
    //     0xe5ad54: ret             
    // 0xe5ad58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ad58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ad5c: b               #0xe5ad34
  }
  _ getTitle(/* No info */) {
    // ** addr: 0xe5ad60, size: 0x40
    // 0xe5ad60: EnterFrame
    //     0xe5ad60: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ad64: mov             fp, SP
    // 0xe5ad68: CheckStackOverflow
    //     0xe5ad68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ad6c: cmp             SP, x16
    //     0xe5ad70: b.ls            #0xe5ad98
    // 0xe5ad74: r0 = regTranslator()
    //     0xe5ad74: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5ad78: mov             x1, x0
    // 0xe5ad7c: r2 = "beye.submitProcess"
    //     0xe5ad7c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe08] "beye.submitProcess"
    //     0xe5ad80: ldr             x2, [x2, #0xe08]
    // 0xe5ad84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5ad84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5ad88: r0 = text()
    //     0xe5ad88: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5ad8c: LeaveFrame
    //     0xe5ad8c: mov             SP, fp
    //     0xe5ad90: ldp             fp, lr, [SP], #0x10
    // 0xe5ad94: ret
    //     0xe5ad94: ret             
    // 0xe5ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ad98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ad9c: b               #0xe5ad74
  }
}
