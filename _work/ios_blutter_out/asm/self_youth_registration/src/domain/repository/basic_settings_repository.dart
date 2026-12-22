// lib: , url: package:self_youth_registration/src/domain/repository/basic_settings_repository.dart

// class id: 1056241, size: 0x8
class :: {
}

// class id: 718, size: 0x8, field offset: 0x8
abstract class BasicSettingsRepository extends Object {

  static _ getParentData(/* No info */) {
    // ** addr: 0x927500, size: 0xe4
    // 0x927500: EnterFrame
    //     0x927500: stp             fp, lr, [SP, #-0x10]!
    //     0x927504: mov             fp, SP
    // 0x927508: AllocStack(0x18)
    //     0x927508: sub             SP, SP, #0x18
    // 0x92750c: CheckStackOverflow
    //     0x92750c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x927510: cmp             SP, x16
    //     0x927514: b.ls            #0x9275dc
    // 0x927518: r0 = regTranslator()
    //     0x927518: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x92751c: mov             x1, x0
    // 0x927520: r2 = "parentInfo.father"
    //     0x927520: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4430] "parentInfo.father"
    //     0x927524: ldr             x2, [x2, #0x430]
    // 0x927528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x92752c: r0 = text()
    //     0x92752c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x927530: stur            x0, [fp, #-8]
    // 0x927534: r0 = BasicSettingsEntity()
    //     0x927534: bl              #0x9275e4  ; AllocateBasicSettingsEntityStub -> BasicSettingsEntity (size=0x18)
    // 0x927538: mov             x1, x0
    // 0x92753c: ldur            x0, [fp, #-8]
    // 0x927540: stur            x1, [fp, #-0x10]
    // 0x927544: StoreField: r1->field_7 = r0
    //     0x927544: stur            x0, [x1, #7]
    // 0x927548: r0 = "FATHER"
    //     0x927548: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e38] "FATHER"
    //     0x92754c: ldr             x0, [x0, #0xe38]
    // 0x927550: StoreField: r1->field_f = r0
    //     0x927550: stur            x0, [x1, #0xf]
    // 0x927554: r0 = regTranslator()
    //     0x927554: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0x927558: mov             x1, x0
    // 0x92755c: r2 = "parentInfo.mother"
    //     0x92755c: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd4438] "parentInfo.mother"
    //     0x927560: ldr             x2, [x2, #0x438]
    // 0x927564: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x927564: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x927568: r0 = text()
    //     0x927568: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0x92756c: stur            x0, [fp, #-8]
    // 0x927570: r0 = BasicSettingsEntity()
    //     0x927570: bl              #0x9275e4  ; AllocateBasicSettingsEntityStub -> BasicSettingsEntity (size=0x18)
    // 0x927574: mov             x3, x0
    // 0x927578: ldur            x0, [fp, #-8]
    // 0x92757c: stur            x3, [fp, #-0x18]
    // 0x927580: StoreField: r3->field_7 = r0
    //     0x927580: stur            x0, [x3, #7]
    // 0x927584: r0 = "MOTHER"
    //     0x927584: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6e48] "MOTHER"
    //     0x927588: ldr             x0, [x0, #0xe48]
    // 0x92758c: StoreField: r3->field_f = r0
    //     0x92758c: stur            x0, [x3, #0xf]
    // 0x927590: r1 = Null
    //     0x927590: mov             x1, NULL
    // 0x927594: r2 = 4
    //     0x927594: movz            x2, #0x4
    // 0x927598: r0 = AllocateArray()
    //     0x927598: bl              #0x136ef84  ; AllocateArrayStub
    // 0x92759c: mov             x2, x0
    // 0x9275a0: ldur            x0, [fp, #-0x10]
    // 0x9275a4: stur            x2, [fp, #-8]
    // 0x9275a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9275a8: stur            x0, [x2, #0x17]
    // 0x9275ac: ldur            x0, [fp, #-0x18]
    // 0x9275b0: StoreField: r2->field_1f = r0
    //     0x9275b0: stur            x0, [x2, #0x1f]
    // 0x9275b4: r1 = <BasicSettingsEntity>
    //     0x9275b4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fb8] TypeArguments: <BasicSettingsEntity>
    //     0x9275b8: ldr             x1, [x1, #0xfb8]
    // 0x9275bc: r0 = AllocateGrowableArray()
    //     0x9275bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9275c0: ldur            x1, [fp, #-8]
    // 0x9275c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x9275c4: stur            x1, [x0, #0x17]
    // 0x9275c8: r1 = 4
    //     0x9275c8: movz            x1, #0x4
    // 0x9275cc: StoreField: r0->field_f = r1
    //     0x9275cc: stur            x1, [x0, #0xf]
    // 0x9275d0: LeaveFrame
    //     0x9275d0: mov             SP, fp
    //     0x9275d4: ldp             fp, lr, [SP], #0x10
    // 0x9275d8: ret
    //     0x9275d8: ret             
    // 0x9275dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9275dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9275e0: b               #0x927518
  }
}
