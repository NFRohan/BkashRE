// lib: , url: package:chat_ui/src/widgets/greeting_screen/greeting_extension.dart

// class id: 1052089, size: 0x8
class :: {

  static _ DateTimeExtension.greetingText(/* No info */) {
    // ** addr: 0xdc44e8, size: 0x170
    // 0xdc44e8: EnterFrame
    //     0xdc44e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdc44ec: mov             fp, SP
    // 0xdc44f0: CheckStackOverflow
    //     0xdc44f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc44f4: cmp             SP, x16
    //     0xdc44f8: b.ls            #0xdc461c
    // 0xdc44fc: r0 = _parts()
    //     0xdc44fc: bl              #0x9f958  ; [dart:core] DateTime::_parts
    // 0xdc4500: mov             x2, x0
    // 0xdc4504: LoadField: r0 = r2->field_f
    //     0xdc4504: ldur            x0, [x2, #0xf]
    // 0xdc4508: asr             x1, x0, #1
    // 0xdc450c: mov             x0, x1
    // 0xdc4510: r1 = 4
    //     0xdc4510: movz            x1, #0x4
    // 0xdc4514: cmp             x1, x0
    // 0xdc4518: b.hs            #0xdc4624
    // 0xdc451c: LoadField: r0 = r2->field_37
    //     0xdc451c: ldur            x0, [x2, #0x37]
    // 0xdc4520: asr             x1, x0, #1
    // 0xdc4524: tbz             w0, #0, #0xdc452c
    // 0xdc4528: LoadField: r1 = r0->field_7
    //     0xdc4528: ldur            x1, [x0, #7]
    // 0xdc452c: cmp             x1, #5
    // 0xdc4530: b.lt            #0xdc456c
    // 0xdc4534: cmp             x1, #0xc
    // 0xdc4538: b.ge            #0xdc456c
    // 0xdc453c: r0 = LoadStaticField(0xf6c)
    //     0xdc453c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc4540: ldr             x0, [x0, #0x1ed8]
    //     0xdc4544: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4548: cmp             x0, x16
    // 0xdc454c: b.eq            #0xdc4628
    // 0xdc4550: mov             x1, x0
    // 0xdc4554: r2 = "greetingPage.goodMorning"
    //     0xdc4554: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe87c0] "greetingPage.goodMorning"
    //     0xdc4558: ldr             x2, [x2, #0x7c0]
    // 0xdc455c: r0 = text()
    //     0xdc455c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc4560: LeaveFrame
    //     0xdc4560: mov             SP, fp
    //     0xdc4564: ldp             fp, lr, [SP], #0x10
    // 0xdc4568: ret
    //     0xdc4568: ret             
    // 0xdc456c: cmp             x1, #0xc
    // 0xdc4570: b.lt            #0xdc45ac
    // 0xdc4574: cmp             x1, #0x10
    // 0xdc4578: b.ge            #0xdc45ac
    // 0xdc457c: r0 = LoadStaticField(0xf6c)
    //     0xdc457c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc4580: ldr             x0, [x0, #0x1ed8]
    //     0xdc4584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc4588: cmp             x0, x16
    // 0xdc458c: b.eq            #0xdc4634
    // 0xdc4590: mov             x1, x0
    // 0xdc4594: r2 = "greetingPage.goodAfternoon"
    //     0xdc4594: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe87c8] "greetingPage.goodAfternoon"
    //     0xdc4598: ldr             x2, [x2, #0x7c8]
    // 0xdc459c: r0 = text()
    //     0xdc459c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc45a0: LeaveFrame
    //     0xdc45a0: mov             SP, fp
    //     0xdc45a4: ldp             fp, lr, [SP], #0x10
    // 0xdc45a8: ret
    //     0xdc45a8: ret             
    // 0xdc45ac: cmp             x1, #0x10
    // 0xdc45b0: b.lt            #0xdc45ec
    // 0xdc45b4: cmp             x1, #0x14
    // 0xdc45b8: b.ge            #0xdc45ec
    // 0xdc45bc: r0 = LoadStaticField(0xf6c)
    //     0xdc45bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc45c0: ldr             x0, [x0, #0x1ed8]
    //     0xdc45c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc45c8: cmp             x0, x16
    // 0xdc45cc: b.eq            #0xdc4640
    // 0xdc45d0: mov             x1, x0
    // 0xdc45d4: r2 = "greetingPage.goodEvening"
    //     0xdc45d4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe87d0] "greetingPage.goodEvening"
    //     0xdc45d8: ldr             x2, [x2, #0x7d0]
    // 0xdc45dc: r0 = text()
    //     0xdc45dc: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc45e0: LeaveFrame
    //     0xdc45e0: mov             SP, fp
    //     0xdc45e4: ldp             fp, lr, [SP], #0x10
    // 0xdc45e8: ret
    //     0xdc45e8: ret             
    // 0xdc45ec: r0 = LoadStaticField(0xf6c)
    //     0xdc45ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc45f0: ldr             x0, [x0, #0x1ed8]
    //     0xdc45f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc45f8: cmp             x0, x16
    // 0xdc45fc: b.eq            #0xdc464c
    // 0xdc4600: mov             x1, x0
    // 0xdc4604: r2 = "greetingPage.genericGreeting"
    //     0xdc4604: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe87d8] "greetingPage.genericGreeting"
    //     0xdc4608: ldr             x2, [x2, #0x7d8]
    // 0xdc460c: r0 = text()
    //     0xdc460c: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc4610: LeaveFrame
    //     0xdc4610: mov             SP, fp
    //     0xdc4614: ldp             fp, lr, [SP], #0x10
    // 0xdc4618: ret
    //     0xdc4618: ret             
    // 0xdc461c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc461c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4620: b               #0xdc44fc
    // 0xdc4624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdc4624: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdc4628: r9 = translations
    //     0xdc4628: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc462c: ldr             x9, [x9, #0xc58]
    // 0xdc4630: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc4630: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdc4634: r9 = translations
    //     0xdc4634: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc4638: ldr             x9, [x9, #0xc58]
    // 0xdc463c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc463c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdc4640: r9 = translations
    //     0xdc4640: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc4644: ldr             x9, [x9, #0xc58]
    // 0xdc4648: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc4648: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdc464c: r9 = translations
    //     0xdc464c: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc4650: ldr             x9, [x9, #0xc58]
    // 0xdc4654: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc4654: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
