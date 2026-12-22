// lib: , url: package:self_youth_registration/src/ui/info_submit/info_complete_view.dart

// class id: 1056268, size: 0x8
class :: {
}

// class id: 7136, size: 0x10, field offset: 0x10
//   const constructor, 
class InfoCompleteView extends BaseInfoView {

  _ build(/* No info */) {
    // ** addr: 0xe5ada0, size: 0x100
    // 0xe5ada0: EnterFrame
    //     0xe5ada0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5ada4: mov             fp, SP
    // 0xe5ada8: AllocStack(0x30)
    //     0xe5ada8: sub             SP, SP, #0x30
    // 0xe5adac: SetupParameters(InfoCompleteView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5adac: stur            x1, [fp, #-8]
    //     0xe5adb0: stur            x2, [fp, #-0x10]
    // 0xe5adb4: CheckStackOverflow
    //     0xe5adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5adb8: cmp             SP, x16
    //     0xe5adbc: b.ls            #0xe5ae98
    // 0xe5adc0: r16 = <RegistrationProperties>
    //     0xe5adc0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe5adc4: ldr             x16, [x16, #0x918]
    // 0xe5adc8: stp             x2, x16, [SP]
    // 0xe5adcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5adcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5add0: r0 = of()
    //     0xe5add0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5add4: stur            x0, [fp, #-0x18]
    // 0xe5add8: r16 = <TextWidgetProvider>
    //     0xe5add8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5addc: ldr             x16, [x16, #0x920]
    // 0xe5ade0: ldur            lr, [fp, #-0x10]
    // 0xe5ade4: stp             lr, x16, [SP]
    // 0xe5ade8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5ade8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5adec: r0 = of()
    //     0xe5adec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5adf0: mov             x3, x0
    // 0xe5adf4: ldur            x0, [fp, #-0x18]
    // 0xe5adf8: stur            x3, [fp, #-0x20]
    // 0xe5adfc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5adfc: ldur            x1, [x0, #0x17]
    // 0xe5ae00: LoadField: r4 = r1->field_4f
    //     0xe5ae00: ldur            x4, [x1, #0x4f]
    // 0xe5ae04: mov             x1, x4
    // 0xe5ae08: stur            x4, [fp, #-0x10]
    // 0xe5ae0c: r2 = "submitSuccess"
    //     0xe5ae0c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a60] "submitSuccess"
    //     0xe5ae10: ldr             x2, [x2, #0xa60]
    // 0xe5ae14: r0 = _getValueOrData()
    //     0xe5ae14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe5ae18: mov             x1, x0
    // 0xe5ae1c: ldur            x0, [fp, #-0x10]
    // 0xe5ae20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5ae20: ldur            x2, [x0, #0x17]
    // 0xe5ae24: cmp             x2, x1
    // 0xe5ae28: b.ne            #0xe5ae34
    // 0xe5ae2c: r0 = Null
    //     0xe5ae2c: mov             x0, NULL
    // 0xe5ae30: b               #0xe5ae38
    // 0xe5ae34: mov             x0, x1
    // 0xe5ae38: ldur            x1, [fp, #-8]
    // 0xe5ae3c: ldur            x2, [fp, #-0x18]
    // 0xe5ae40: stur            x0, [fp, #-0x10]
    // 0xe5ae44: r0 = getTitle()
    //     0xe5ae44: bl              #0xe5af00  ; [package:self_youth_registration/src/ui/info_submit/info_complete_view.dart] InfoCompleteView::getTitle
    // 0xe5ae48: ldur            x1, [fp, #-8]
    // 0xe5ae4c: ldur            x2, [fp, #-0x18]
    // 0xe5ae50: stur            x0, [fp, #-0x18]
    // 0xe5ae54: r0 = getDescription()
    //     0xe5ae54: bl              #0xe5aea0  ; [package:self_youth_registration/src/ui/info_submit/info_complete_view.dart] InfoCompleteView::getDescription
    // 0xe5ae58: mov             x1, x0
    // 0xe5ae5c: ldur            x0, [fp, #-0x10]
    // 0xe5ae60: cmp             x0, NULL
    // 0xe5ae64: b.ne            #0xe5ae74
    // 0xe5ae68: r2 = Instance_YouthAsset
    //     0xe5ae68: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0xe5ae6c: ldr             x2, [x2, #0x620]
    // 0xe5ae70: b               #0xe5ae78
    // 0xe5ae74: mov             x2, x0
    // 0xe5ae78: mov             x3, x1
    // 0xe5ae7c: ldur            x1, [fp, #-8]
    // 0xe5ae80: ldur            x5, [fp, #-0x20]
    // 0xe5ae84: ldur            x6, [fp, #-0x18]
    // 0xe5ae88: r0 = getContentView()
    //     0xe5ae88: bl              #0xe5abc0  ; [package:self_youth_registration/src/ui/info_submit/base_info_view.dart] BaseInfoView::getContentView
    // 0xe5ae8c: LeaveFrame
    //     0xe5ae8c: mov             SP, fp
    //     0xe5ae90: ldp             fp, lr, [SP], #0x10
    // 0xe5ae94: ret
    //     0xe5ae94: ret             
    // 0xe5ae98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5ae98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5ae9c: b               #0xe5adc0
  }
  _ getDescription(/* No info */) {
    // ** addr: 0xe5aea0, size: 0x60
    // 0xe5aea0: EnterFrame
    //     0xe5aea0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5aea4: mov             fp, SP
    // 0xe5aea8: CheckStackOverflow
    //     0xe5aea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5aeac: cmp             SP, x16
    //     0xe5aeb0: b.ls            #0xe5aef8
    // 0xe5aeb4: LoadField: r0 = r2->field_2f
    //     0xe5aeb4: ldur            x0, [x2, #0x2f]
    // 0xe5aeb8: LoadField: r1 = r0->field_27
    //     0xe5aeb8: ldur            x1, [x0, #0x27]
    // 0xe5aebc: LoadField: r0 = r1->field_7
    //     0xe5aebc: ldur            x0, [x1, #7]
    // 0xe5aec0: cbz             x0, #0xe5aed4
    // 0xe5aec4: mov             x0, x1
    // 0xe5aec8: LeaveFrame
    //     0xe5aec8: mov             SP, fp
    //     0xe5aecc: ldp             fp, lr, [SP], #0x10
    // 0xe5aed0: ret
    //     0xe5aed0: ret             
    // 0xe5aed4: r0 = regTranslator()
    //     0xe5aed4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5aed8: mov             x1, x0
    // 0xe5aedc: r2 = "beye.submitDesc"
    //     0xe5aedc: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbde8] "beye.submitDesc"
    //     0xe5aee0: ldr             x2, [x2, #0xde8]
    // 0xe5aee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5aee4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5aee8: r0 = text()
    //     0xe5aee8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5aeec: LeaveFrame
    //     0xe5aeec: mov             SP, fp
    //     0xe5aef0: ldp             fp, lr, [SP], #0x10
    // 0xe5aef4: ret
    //     0xe5aef4: ret             
    // 0xe5aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5aef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5aefc: b               #0xe5aeb4
  }
  _ getTitle(/* No info */) {
    // ** addr: 0xe5af00, size: 0x60
    // 0xe5af00: EnterFrame
    //     0xe5af00: stp             fp, lr, [SP, #-0x10]!
    //     0xe5af04: mov             fp, SP
    // 0xe5af08: CheckStackOverflow
    //     0xe5af08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5af0c: cmp             SP, x16
    //     0xe5af10: b.ls            #0xe5af58
    // 0xe5af14: LoadField: r0 = r2->field_2f
    //     0xe5af14: ldur            x0, [x2, #0x2f]
    // 0xe5af18: LoadField: r1 = r0->field_1f
    //     0xe5af18: ldur            x1, [x0, #0x1f]
    // 0xe5af1c: LoadField: r0 = r1->field_7
    //     0xe5af1c: ldur            x0, [x1, #7]
    // 0xe5af20: cbz             x0, #0xe5af34
    // 0xe5af24: mov             x0, x1
    // 0xe5af28: LeaveFrame
    //     0xe5af28: mov             SP, fp
    //     0xe5af2c: ldp             fp, lr, [SP], #0x10
    // 0xe5af30: ret
    //     0xe5af30: ret             
    // 0xe5af34: r0 = regTranslator()
    //     0xe5af34: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5af38: mov             x1, x0
    // 0xe5af3c: r2 = "beye.submitSuccess"
    //     0xe5af3c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbdf8] "beye.submitSuccess"
    //     0xe5af40: ldr             x2, [x2, #0xdf8]
    // 0xe5af44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5af44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5af48: r0 = text()
    //     0xe5af48: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5af4c: LeaveFrame
    //     0xe5af4c: mov             SP, fp
    //     0xe5af50: ldp             fp, lr, [SP], #0x10
    // 0xe5af54: ret
    //     0xe5af54: ret             
    // 0xe5af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5af58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5af5c: b               #0xe5af14
  }
}
