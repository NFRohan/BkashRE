// lib: , url: package:self_youth_registration/src/ui/info_submit/info_initial_view.dart

// class id: 1056269, size: 0x8
class :: {
}

// class id: 7135, size: 0x10, field offset: 0x10
//   const constructor, 
class InfoInitialView extends BaseInfoView {

  _ build(/* No info */) {
    // ** addr: 0xe5af60, size: 0x100
    // 0xe5af60: EnterFrame
    //     0xe5af60: stp             fp, lr, [SP, #-0x10]!
    //     0xe5af64: mov             fp, SP
    // 0xe5af68: AllocStack(0x30)
    //     0xe5af68: sub             SP, SP, #0x30
    // 0xe5af6c: SetupParameters(InfoInitialView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5af6c: stur            x1, [fp, #-8]
    //     0xe5af70: stur            x2, [fp, #-0x10]
    // 0xe5af74: CheckStackOverflow
    //     0xe5af74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5af78: cmp             SP, x16
    //     0xe5af7c: b.ls            #0xe5b058
    // 0xe5af80: r16 = <RegistrationProperties>
    //     0xe5af80: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe5af84: ldr             x16, [x16, #0x918]
    // 0xe5af88: stp             x2, x16, [SP]
    // 0xe5af8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5af8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5af90: r0 = of()
    //     0xe5af90: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5af94: stur            x0, [fp, #-0x18]
    // 0xe5af98: r16 = <TextWidgetProvider>
    //     0xe5af98: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5af9c: ldr             x16, [x16, #0x920]
    // 0xe5afa0: ldur            lr, [fp, #-0x10]
    // 0xe5afa4: stp             lr, x16, [SP]
    // 0xe5afa8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5afa8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5afac: r0 = of()
    //     0xe5afac: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5afb0: mov             x3, x0
    // 0xe5afb4: ldur            x0, [fp, #-0x18]
    // 0xe5afb8: stur            x3, [fp, #-0x20]
    // 0xe5afbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5afbc: ldur            x1, [x0, #0x17]
    // 0xe5afc0: LoadField: r4 = r1->field_4f
    //     0xe5afc0: ldur            x4, [x1, #0x4f]
    // 0xe5afc4: mov             x1, x4
    // 0xe5afc8: stur            x4, [fp, #-0x10]
    // 0xe5afcc: r2 = "submitImage"
    //     0xe5afcc: add             x2, PP, #0x63, lsl #12  ; [pp+0x639a0] "submitImage"
    //     0xe5afd0: ldr             x2, [x2, #0x9a0]
    // 0xe5afd4: r0 = _getValueOrData()
    //     0xe5afd4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe5afd8: mov             x1, x0
    // 0xe5afdc: ldur            x0, [fp, #-0x10]
    // 0xe5afe0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5afe0: ldur            x2, [x0, #0x17]
    // 0xe5afe4: cmp             x2, x1
    // 0xe5afe8: b.ne            #0xe5aff4
    // 0xe5afec: r0 = Null
    //     0xe5afec: mov             x0, NULL
    // 0xe5aff0: b               #0xe5aff8
    // 0xe5aff4: mov             x0, x1
    // 0xe5aff8: ldur            x1, [fp, #-8]
    // 0xe5affc: ldur            x2, [fp, #-0x18]
    // 0xe5b000: stur            x0, [fp, #-0x10]
    // 0xe5b004: r0 = getTitle()
    //     0xe5b004: bl              #0xe5b0c0  ; [package:self_youth_registration/src/ui/info_submit/info_initial_view.dart] InfoInitialView::getTitle
    // 0xe5b008: ldur            x1, [fp, #-8]
    // 0xe5b00c: ldur            x2, [fp, #-0x18]
    // 0xe5b010: stur            x0, [fp, #-0x18]
    // 0xe5b014: r0 = getDescription()
    //     0xe5b014: bl              #0xe5b060  ; [package:self_youth_registration/src/ui/info_submit/info_initial_view.dart] InfoInitialView::getDescription
    // 0xe5b018: mov             x1, x0
    // 0xe5b01c: ldur            x0, [fp, #-0x10]
    // 0xe5b020: cmp             x0, NULL
    // 0xe5b024: b.ne            #0xe5b034
    // 0xe5b028: r2 = Instance_YouthAsset
    //     0xe5b028: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6620] Obj!YouthAsset@144449d1
    //     0xe5b02c: ldr             x2, [x2, #0x620]
    // 0xe5b030: b               #0xe5b038
    // 0xe5b034: mov             x2, x0
    // 0xe5b038: mov             x3, x1
    // 0xe5b03c: ldur            x1, [fp, #-8]
    // 0xe5b040: ldur            x5, [fp, #-0x20]
    // 0xe5b044: ldur            x6, [fp, #-0x18]
    // 0xe5b048: r0 = getContentView()
    //     0xe5b048: bl              #0xe5abc0  ; [package:self_youth_registration/src/ui/info_submit/base_info_view.dart] BaseInfoView::getContentView
    // 0xe5b04c: LeaveFrame
    //     0xe5b04c: mov             SP, fp
    //     0xe5b050: ldp             fp, lr, [SP], #0x10
    // 0xe5b054: ret
    //     0xe5b054: ret             
    // 0xe5b058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b05c: b               #0xe5af80
  }
  _ getDescription(/* No info */) {
    // ** addr: 0xe5b060, size: 0x60
    // 0xe5b060: EnterFrame
    //     0xe5b060: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b064: mov             fp, SP
    // 0xe5b068: CheckStackOverflow
    //     0xe5b068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b06c: cmp             SP, x16
    //     0xe5b070: b.ls            #0xe5b0b8
    // 0xe5b074: LoadField: r0 = r2->field_2f
    //     0xe5b074: ldur            x0, [x2, #0x2f]
    // 0xe5b078: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe5b078: ldur            x1, [x0, #0x17]
    // 0xe5b07c: LoadField: r0 = r1->field_7
    //     0xe5b07c: ldur            x0, [x1, #7]
    // 0xe5b080: cbz             x0, #0xe5b094
    // 0xe5b084: mov             x0, x1
    // 0xe5b088: LeaveFrame
    //     0xe5b088: mov             SP, fp
    //     0xe5b08c: ldp             fp, lr, [SP], #0x10
    // 0xe5b090: ret
    //     0xe5b090: ret             
    // 0xe5b094: r0 = regTranslator()
    //     0xe5b094: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5b098: mov             x1, x0
    // 0xe5b09c: r2 = "beye.submitDesc"
    //     0xe5b09c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbde8] "beye.submitDesc"
    //     0xe5b0a0: ldr             x2, [x2, #0xde8]
    // 0xe5b0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5b0a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5b0a8: r0 = text()
    //     0xe5b0a8: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5b0ac: LeaveFrame
    //     0xe5b0ac: mov             SP, fp
    //     0xe5b0b0: ldp             fp, lr, [SP], #0x10
    // 0xe5b0b4: ret
    //     0xe5b0b4: ret             
    // 0xe5b0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b0bc: b               #0xe5b074
  }
  _ getTitle(/* No info */) {
    // ** addr: 0xe5b0c0, size: 0x60
    // 0xe5b0c0: EnterFrame
    //     0xe5b0c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b0c4: mov             fp, SP
    // 0xe5b0c8: CheckStackOverflow
    //     0xe5b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5b0cc: cmp             SP, x16
    //     0xe5b0d0: b.ls            #0xe5b118
    // 0xe5b0d4: LoadField: r0 = r2->field_2f
    //     0xe5b0d4: ldur            x0, [x2, #0x2f]
    // 0xe5b0d8: LoadField: r1 = r0->field_f
    //     0xe5b0d8: ldur            x1, [x0, #0xf]
    // 0xe5b0dc: LoadField: r0 = r1->field_7
    //     0xe5b0dc: ldur            x0, [x1, #7]
    // 0xe5b0e0: cbz             x0, #0xe5b0f4
    // 0xe5b0e4: mov             x0, x1
    // 0xe5b0e8: LeaveFrame
    //     0xe5b0e8: mov             SP, fp
    //     0xe5b0ec: ldp             fp, lr, [SP], #0x10
    // 0xe5b0f0: ret
    //     0xe5b0f0: ret             
    // 0xe5b0f4: r0 = regTranslator()
    //     0xe5b0f4: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5b0f8: mov             x1, x0
    // 0xe5b0fc: r2 = "beye.almost"
    //     0xe5b0fc: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbdf0] "beye.almost"
    //     0xe5b100: ldr             x2, [x2, #0xdf0]
    // 0xe5b104: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5b104: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5b108: r0 = text()
    //     0xe5b108: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5b10c: LeaveFrame
    //     0xe5b10c: mov             SP, fp
    //     0xe5b110: ldp             fp, lr, [SP], #0x10
    // 0xe5b114: ret
    //     0xe5b114: ret             
    // 0xe5b118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5b118: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5b11c: b               #0xe5b0d4
  }
}
