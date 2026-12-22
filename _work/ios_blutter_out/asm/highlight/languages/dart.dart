// lib: , url: package:highlight/languages/dart.dart

// class id: 1053539, size: 0x8
class :: {

  static late final Mode dart; // offset: 0x4ab0

  static Mode dart() {
    // ** addr: 0x12b4280, size: 0xb84
    // 0x12b4280: EnterFrame
    //     0x12b4280: stp             fp, lr, [SP, #-0x10]!
    //     0x12b4284: mov             fp, SP
    // 0x12b4288: AllocStack(0x78)
    //     0x12b4288: sub             SP, SP, #0x78
    // 0x12b428c: CheckStackOverflow
    //     0x12b428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12b4290: cmp             SP, x16
    //     0x12b4294: b.ls            #0x12b4dfc
    // 0x12b4298: r1 = Null
    //     0x12b4298: mov             x1, NULL
    // 0x12b429c: r2 = 12
    //     0x12b429c: movz            x2, #0xc
    // 0x12b42a0: r0 = AllocateArray()
    //     0x12b42a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b42a4: stur            x0, [fp, #-8]
    // 0x12b42a8: r16 = "~contains~0~variants~4~contains~2"
    //     0x12b42a8: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3948] "~contains~0~variants~4~contains~2"
    //     0x12b42ac: ldr             x16, [x16, #0x948]
    // 0x12b42b0: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b42b0: stur            x16, [x0, #0x17]
    // 0x12b42b4: r0 = Mode()
    //     0x12b42b4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b42b8: mov             x3, x0
    // 0x12b42bc: r0 = "\\${"
    //     0x12b42bc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5a8] "\\${"
    //     0x12b42c0: ldr             x0, [x0, #0x5a8]
    // 0x12b42c4: stur            x3, [fp, #-0x10]
    // 0x12b42c8: StoreField: r3->field_57 = r0
    //     0x12b42c8: stur            x0, [x3, #0x57]
    // 0x12b42cc: r0 = "}"
    //     0x12b42cc: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0x12b42d0: ldr             x0, [x0, #0xc58]
    // 0x12b42d4: StoreField: r3->field_67 = r0
    //     0x12b42d4: stur            x0, [x3, #0x67]
    // 0x12b42d8: r1 = Null
    //     0x12b42d8: mov             x1, NULL
    // 0x12b42dc: r2 = 2
    //     0x12b42dc: movz            x2, #0x2
    // 0x12b42e0: r0 = AllocateArray()
    //     0x12b42e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b42e4: mov             x2, x0
    // 0x12b42e8: ldur            x0, [fp, #-0x10]
    // 0x12b42ec: stur            x2, [fp, #-0x18]
    // 0x12b42f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b42f0: stur            x0, [x2, #0x17]
    // 0x12b42f4: r1 = <Mode?>
    //     0x12b42f4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b42f8: ldr             x1, [x1, #0x290]
    // 0x12b42fc: r0 = AllocateGrowableArray()
    //     0x12b42fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4300: mov             x1, x0
    // 0x12b4304: ldur            x0, [fp, #-0x18]
    // 0x12b4308: stur            x1, [fp, #-0x10]
    // 0x12b430c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b430c: stur            x0, [x1, #0x17]
    // 0x12b4310: r2 = 2
    //     0x12b4310: movz            x2, #0x2
    // 0x12b4314: StoreField: r1->field_f = r2
    //     0x12b4314: stur            x2, [x1, #0xf]
    // 0x12b4318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b431c: ldr             x0, [x0, #0x4948]
    // 0x12b4320: r16 = Sentinel
    //     0x12b4320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4324: cmp             x0, x16
    // 0x12b4328: b.ne            #0x12b4338
    // 0x12b432c: r2 = C_NUMBER_MODE
    //     0x12b432c: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf0148] Field <::.C_NUMBER_MODE>: static late final (offset: 0x4948)
    //     0x12b4330: ldr             x2, [x2, #0x148]
    // 0x12b4334: r0 = InitLateFinalStaticField()
    //     0x12b4334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4338: stur            x0, [fp, #-0x18]
    // 0x12b433c: r0 = Mode()
    //     0x12b433c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4340: mov             x3, x0
    // 0x12b4344: r0 = "~contains~0"
    //     0x12b4344: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b4348: ldr             x0, [x0, #0x8b0]
    // 0x12b434c: stur            x3, [fp, #-0x20]
    // 0x12b4350: StoreField: r3->field_7 = r0
    //     0x12b4350: stur            x0, [x3, #7]
    // 0x12b4354: r1 = Null
    //     0x12b4354: mov             x1, NULL
    // 0x12b4358: r2 = 4
    //     0x12b4358: movz            x2, #0x4
    // 0x12b435c: r0 = AllocateArray()
    //     0x12b435c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4360: mov             x2, x0
    // 0x12b4364: ldur            x0, [fp, #-0x18]
    // 0x12b4368: stur            x2, [fp, #-0x28]
    // 0x12b436c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b436c: stur            x0, [x2, #0x17]
    // 0x12b4370: ldur            x1, [fp, #-0x20]
    // 0x12b4374: StoreField: r2->field_1f = r1
    //     0x12b4374: stur            x1, [x2, #0x1f]
    // 0x12b4378: r1 = <Mode?>
    //     0x12b4378: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b437c: ldr             x1, [x1, #0x290]
    // 0x12b4380: r0 = AllocateGrowableArray()
    //     0x12b4380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4384: mov             x1, x0
    // 0x12b4388: ldur            x0, [fp, #-0x28]
    // 0x12b438c: stur            x1, [fp, #-0x20]
    // 0x12b4390: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4390: stur            x0, [x1, #0x17]
    // 0x12b4394: r2 = 4
    //     0x12b4394: movz            x2, #0x4
    // 0x12b4398: StoreField: r1->field_f = r2
    //     0x12b4398: stur            x2, [x1, #0xf]
    // 0x12b439c: r0 = Mode()
    //     0x12b439c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b43a0: mov             x1, x0
    // 0x12b43a4: r0 = "true false null this is new super"
    //     0x12b43a4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3950] "true false null this is new super"
    //     0x12b43a8: ldr             x0, [x0, #0x950]
    // 0x12b43ac: StoreField: r1->field_1f = r0
    //     0x12b43ac: stur            x0, [x1, #0x1f]
    // 0x12b43b0: ldur            x0, [fp, #-0x20]
    // 0x12b43b4: StoreField: r1->field_37 = r0
    //     0x12b43b4: stur            x0, [x1, #0x37]
    // 0x12b43b8: ldur            x0, [fp, #-0x10]
    // 0x12b43bc: StoreField: r1->field_3f = r0
    //     0x12b43bc: stur            x0, [x1, #0x3f]
    // 0x12b43c0: r0 = "subst"
    //     0x12b43c0: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b43c4: ldr             x0, [x0, #0x5b0]
    // 0x12b43c8: StoreField: r1->field_4f = r0
    //     0x12b43c8: stur            x0, [x1, #0x4f]
    // 0x12b43cc: ldur            x2, [fp, #-8]
    // 0x12b43d0: StoreField: r2->field_1f = r1
    //     0x12b43d0: stur            x1, [x2, #0x1f]
    // 0x12b43d4: r16 = "~contains~0~variants~4~contains~1"
    //     0x12b43d4: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3958] "~contains~0~variants~4~contains~1"
    //     0x12b43d8: ldr             x16, [x16, #0x958]
    // 0x12b43dc: StoreField: r2->field_27 = r16
    //     0x12b43dc: stur            x16, [x2, #0x27]
    // 0x12b43e0: r0 = Mode()
    //     0x12b43e0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b43e4: mov             x3, x0
    // 0x12b43e8: r0 = "\\$[A-Za-z0-9_]+"
    //     0x12b43e8: add             x0, PP, #0xef, lsl #12  ; [pp+0xef590] "\\$[A-Za-z0-9_]+"
    //     0x12b43ec: ldr             x0, [x0, #0x590]
    // 0x12b43f0: stur            x3, [fp, #-0x10]
    // 0x12b43f4: StoreField: r3->field_57 = r0
    //     0x12b43f4: stur            x0, [x3, #0x57]
    // 0x12b43f8: r1 = Null
    //     0x12b43f8: mov             x1, NULL
    // 0x12b43fc: r2 = 2
    //     0x12b43fc: movz            x2, #0x2
    // 0x12b4400: r0 = AllocateArray()
    //     0x12b4400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4404: mov             x2, x0
    // 0x12b4408: ldur            x0, [fp, #-0x10]
    // 0x12b440c: stur            x2, [fp, #-0x20]
    // 0x12b4410: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4410: stur            x0, [x2, #0x17]
    // 0x12b4414: r1 = <Mode?>
    //     0x12b4414: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4418: ldr             x1, [x1, #0x290]
    // 0x12b441c: r0 = AllocateGrowableArray()
    //     0x12b441c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4420: mov             x1, x0
    // 0x12b4424: ldur            x0, [fp, #-0x20]
    // 0x12b4428: stur            x1, [fp, #-0x10]
    // 0x12b442c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b442c: stur            x0, [x1, #0x17]
    // 0x12b4430: r2 = 2
    //     0x12b4430: movz            x2, #0x2
    // 0x12b4434: StoreField: r1->field_f = r2
    //     0x12b4434: stur            x2, [x1, #0xf]
    // 0x12b4438: r0 = Mode()
    //     0x12b4438: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b443c: mov             x1, x0
    // 0x12b4440: ldur            x0, [fp, #-0x10]
    // 0x12b4444: StoreField: r1->field_3f = r0
    //     0x12b4444: stur            x0, [x1, #0x3f]
    // 0x12b4448: r0 = "subst"
    //     0x12b4448: add             x0, PP, #0xef, lsl #12  ; [pp+0xef5b0] "subst"
    //     0x12b444c: ldr             x0, [x0, #0x5b0]
    // 0x12b4450: StoreField: r1->field_4f = r0
    //     0x12b4450: stur            x0, [x1, #0x4f]
    // 0x12b4454: ldur            x0, [fp, #-8]
    // 0x12b4458: StoreField: r0->field_2f = r1
    //     0x12b4458: stur            x1, [x0, #0x2f]
    // 0x12b445c: r16 = "~contains~0"
    //     0x12b445c: add             x16, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b4460: ldr             x16, [x16, #0x8b0]
    // 0x12b4464: StoreField: r0->field_37 = r16
    //     0x12b4464: stur            x16, [x0, #0x37]
    // 0x12b4468: r0 = Mode()
    //     0x12b4468: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b446c: mov             x1, x0
    // 0x12b4470: r0 = "r\'\'\'"
    //     0x12b4470: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3960] "r\'\'\'"
    //     0x12b4474: ldr             x0, [x0, #0x960]
    // 0x12b4478: stur            x1, [fp, #-0x10]
    // 0x12b447c: StoreField: r1->field_57 = r0
    //     0x12b447c: stur            x0, [x1, #0x57]
    // 0x12b4480: r0 = "\'\'\'"
    //     0x12b4480: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12b4484: ldr             x0, [x0, #0x618]
    // 0x12b4488: StoreField: r1->field_67 = r0
    //     0x12b4488: stur            x0, [x1, #0x67]
    // 0x12b448c: r0 = Mode()
    //     0x12b448c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4490: mov             x1, x0
    // 0x12b4494: r0 = "r\"\"\""
    //     0x12b4494: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3968] "r\"\"\""
    //     0x12b4498: ldr             x0, [x0, #0x968]
    // 0x12b449c: stur            x1, [fp, #-0x20]
    // 0x12b44a0: StoreField: r1->field_57 = r0
    //     0x12b44a0: stur            x0, [x1, #0x57]
    // 0x12b44a4: r0 = "\"\"\""
    //     0x12b44a4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12b44a8: ldr             x0, [x0, #0x680]
    // 0x12b44ac: StoreField: r1->field_67 = r0
    //     0x12b44ac: stur            x0, [x1, #0x67]
    // 0x12b44b0: r0 = Mode()
    //     0x12b44b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b44b4: mov             x1, x0
    // 0x12b44b8: r0 = "\\n"
    //     0x12b44b8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b44bc: ldr             x0, [x0, #0x2b8]
    // 0x12b44c0: stur            x1, [fp, #-0x28]
    // 0x12b44c4: StoreField: r1->field_27 = r0
    //     0x12b44c4: stur            x0, [x1, #0x27]
    // 0x12b44c8: r2 = "r\'"
    //     0x12b44c8: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3970] "r\'"
    //     0x12b44cc: ldr             x2, [x2, #0x970]
    // 0x12b44d0: StoreField: r1->field_57 = r2
    //     0x12b44d0: stur            x2, [x1, #0x57]
    // 0x12b44d4: r2 = "\'"
    //     0x12b44d4: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b44d8: StoreField: r1->field_67 = r2
    //     0x12b44d8: stur            x2, [x1, #0x67]
    // 0x12b44dc: r0 = Mode()
    //     0x12b44dc: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b44e0: mov             x1, x0
    // 0x12b44e4: r0 = "\\n"
    //     0x12b44e4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b44e8: ldr             x0, [x0, #0x2b8]
    // 0x12b44ec: stur            x1, [fp, #-0x30]
    // 0x12b44f0: StoreField: r1->field_27 = r0
    //     0x12b44f0: stur            x0, [x1, #0x27]
    // 0x12b44f4: r2 = "r\""
    //     0x12b44f4: add             x2, PP, #0xf3, lsl #12  ; [pp+0xf3978] "r\""
    //     0x12b44f8: ldr             x2, [x2, #0x978]
    // 0x12b44fc: StoreField: r1->field_57 = r2
    //     0x12b44fc: stur            x2, [x1, #0x57]
    // 0x12b4500: r2 = "\""
    //     0x12b4500: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b4504: ldr             x2, [x2, #0xd78]
    // 0x12b4508: StoreField: r1->field_67 = r2
    //     0x12b4508: stur            x2, [x1, #0x67]
    // 0x12b450c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4510: ldr             x0, [x0, #0x4908]
    // 0x12b4514: r16 = Sentinel
    //     0x12b4514: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4518: cmp             x0, x16
    // 0x12b451c: b.ne            #0x12b452c
    // 0x12b4520: r2 = BACKSLASH_ESCAPE
    //     0x12b4520: add             x2, PP, #0xef, lsl #12  ; [pp+0xef4f0] Field <::.BACKSLASH_ESCAPE>: static late final (offset: 0x4908)
    //     0x12b4524: ldr             x2, [x2, #0x4f0]
    // 0x12b4528: r0 = InitLateFinalStaticField()
    //     0x12b4528: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b452c: stur            x0, [fp, #-0x38]
    // 0x12b4530: r0 = Mode()
    //     0x12b4530: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4534: mov             x1, x0
    // 0x12b4538: r0 = "~contains~0~variants~4~contains~1"
    //     0x12b4538: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3958] "~contains~0~variants~4~contains~1"
    //     0x12b453c: ldr             x0, [x0, #0x958]
    // 0x12b4540: stur            x1, [fp, #-0x40]
    // 0x12b4544: StoreField: r1->field_7 = r0
    //     0x12b4544: stur            x0, [x1, #7]
    // 0x12b4548: r0 = Mode()
    //     0x12b4548: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b454c: mov             x3, x0
    // 0x12b4550: r0 = "~contains~0~variants~4~contains~2"
    //     0x12b4550: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3948] "~contains~0~variants~4~contains~2"
    //     0x12b4554: ldr             x0, [x0, #0x948]
    // 0x12b4558: stur            x3, [fp, #-0x48]
    // 0x12b455c: StoreField: r3->field_7 = r0
    //     0x12b455c: stur            x0, [x3, #7]
    // 0x12b4560: r1 = Null
    //     0x12b4560: mov             x1, NULL
    // 0x12b4564: r2 = 6
    //     0x12b4564: movz            x2, #0x6
    // 0x12b4568: r0 = AllocateArray()
    //     0x12b4568: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b456c: mov             x2, x0
    // 0x12b4570: ldur            x0, [fp, #-0x38]
    // 0x12b4574: stur            x2, [fp, #-0x50]
    // 0x12b4578: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4578: stur            x0, [x2, #0x17]
    // 0x12b457c: ldur            x1, [fp, #-0x40]
    // 0x12b4580: StoreField: r2->field_1f = r1
    //     0x12b4580: stur            x1, [x2, #0x1f]
    // 0x12b4584: ldur            x1, [fp, #-0x48]
    // 0x12b4588: StoreField: r2->field_27 = r1
    //     0x12b4588: stur            x1, [x2, #0x27]
    // 0x12b458c: r1 = <Mode?>
    //     0x12b458c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4590: ldr             x1, [x1, #0x290]
    // 0x12b4594: r0 = AllocateGrowableArray()
    //     0x12b4594: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4598: mov             x1, x0
    // 0x12b459c: ldur            x0, [fp, #-0x50]
    // 0x12b45a0: stur            x1, [fp, #-0x40]
    // 0x12b45a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b45a4: stur            x0, [x1, #0x17]
    // 0x12b45a8: r2 = 6
    //     0x12b45a8: movz            x2, #0x6
    // 0x12b45ac: StoreField: r1->field_f = r2
    //     0x12b45ac: stur            x2, [x1, #0xf]
    // 0x12b45b0: r0 = Mode()
    //     0x12b45b0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b45b4: mov             x1, x0
    // 0x12b45b8: ldur            x0, [fp, #-0x40]
    // 0x12b45bc: stur            x1, [fp, #-0x48]
    // 0x12b45c0: StoreField: r1->field_37 = r0
    //     0x12b45c0: stur            x0, [x1, #0x37]
    // 0x12b45c4: r0 = "\'\'\'"
    //     0x12b45c4: add             x0, PP, #0xf1, lsl #12  ; [pp+0xf1618] "\'\'\'"
    //     0x12b45c8: ldr             x0, [x0, #0x618]
    // 0x12b45cc: StoreField: r1->field_57 = r0
    //     0x12b45cc: stur            x0, [x1, #0x57]
    // 0x12b45d0: StoreField: r1->field_67 = r0
    //     0x12b45d0: stur            x0, [x1, #0x67]
    // 0x12b45d4: r0 = Mode()
    //     0x12b45d4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b45d8: mov             x1, x0
    // 0x12b45dc: r0 = "~contains~0~variants~4~contains~1"
    //     0x12b45dc: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3958] "~contains~0~variants~4~contains~1"
    //     0x12b45e0: ldr             x0, [x0, #0x958]
    // 0x12b45e4: stur            x1, [fp, #-0x40]
    // 0x12b45e8: StoreField: r1->field_7 = r0
    //     0x12b45e8: stur            x0, [x1, #7]
    // 0x12b45ec: r0 = Mode()
    //     0x12b45ec: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b45f0: mov             x3, x0
    // 0x12b45f4: r0 = "~contains~0~variants~4~contains~2"
    //     0x12b45f4: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3948] "~contains~0~variants~4~contains~2"
    //     0x12b45f8: ldr             x0, [x0, #0x948]
    // 0x12b45fc: stur            x3, [fp, #-0x50]
    // 0x12b4600: StoreField: r3->field_7 = r0
    //     0x12b4600: stur            x0, [x3, #7]
    // 0x12b4604: r1 = Null
    //     0x12b4604: mov             x1, NULL
    // 0x12b4608: r2 = 6
    //     0x12b4608: movz            x2, #0x6
    // 0x12b460c: r0 = AllocateArray()
    //     0x12b460c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4610: mov             x2, x0
    // 0x12b4614: ldur            x0, [fp, #-0x38]
    // 0x12b4618: stur            x2, [fp, #-0x58]
    // 0x12b461c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b461c: stur            x0, [x2, #0x17]
    // 0x12b4620: ldur            x1, [fp, #-0x40]
    // 0x12b4624: StoreField: r2->field_1f = r1
    //     0x12b4624: stur            x1, [x2, #0x1f]
    // 0x12b4628: ldur            x1, [fp, #-0x50]
    // 0x12b462c: StoreField: r2->field_27 = r1
    //     0x12b462c: stur            x1, [x2, #0x27]
    // 0x12b4630: r1 = <Mode?>
    //     0x12b4630: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4634: ldr             x1, [x1, #0x290]
    // 0x12b4638: r0 = AllocateGrowableArray()
    //     0x12b4638: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b463c: mov             x1, x0
    // 0x12b4640: ldur            x0, [fp, #-0x58]
    // 0x12b4644: stur            x1, [fp, #-0x40]
    // 0x12b4648: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4648: stur            x0, [x1, #0x17]
    // 0x12b464c: r2 = 6
    //     0x12b464c: movz            x2, #0x6
    // 0x12b4650: StoreField: r1->field_f = r2
    //     0x12b4650: stur            x2, [x1, #0xf]
    // 0x12b4654: r0 = Mode()
    //     0x12b4654: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4658: mov             x1, x0
    // 0x12b465c: ldur            x0, [fp, #-0x40]
    // 0x12b4660: stur            x1, [fp, #-0x50]
    // 0x12b4664: StoreField: r1->field_37 = r0
    //     0x12b4664: stur            x0, [x1, #0x37]
    // 0x12b4668: r0 = "\"\"\""
    //     0x12b4668: add             x0, PP, #0x31, lsl #12  ; [pp+0x31680] "\"\"\""
    //     0x12b466c: ldr             x0, [x0, #0x680]
    // 0x12b4670: StoreField: r1->field_57 = r0
    //     0x12b4670: stur            x0, [x1, #0x57]
    // 0x12b4674: StoreField: r1->field_67 = r0
    //     0x12b4674: stur            x0, [x1, #0x67]
    // 0x12b4678: r0 = Mode()
    //     0x12b4678: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b467c: mov             x1, x0
    // 0x12b4680: r0 = "~contains~0~variants~4~contains~1"
    //     0x12b4680: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3958] "~contains~0~variants~4~contains~1"
    //     0x12b4684: ldr             x0, [x0, #0x958]
    // 0x12b4688: stur            x1, [fp, #-0x40]
    // 0x12b468c: StoreField: r1->field_7 = r0
    //     0x12b468c: stur            x0, [x1, #7]
    // 0x12b4690: r0 = Mode()
    //     0x12b4690: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4694: mov             x3, x0
    // 0x12b4698: r0 = "~contains~0~variants~4~contains~2"
    //     0x12b4698: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3948] "~contains~0~variants~4~contains~2"
    //     0x12b469c: ldr             x0, [x0, #0x948]
    // 0x12b46a0: stur            x3, [fp, #-0x58]
    // 0x12b46a4: StoreField: r3->field_7 = r0
    //     0x12b46a4: stur            x0, [x3, #7]
    // 0x12b46a8: r1 = Null
    //     0x12b46a8: mov             x1, NULL
    // 0x12b46ac: r2 = 6
    //     0x12b46ac: movz            x2, #0x6
    // 0x12b46b0: r0 = AllocateArray()
    //     0x12b46b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b46b4: mov             x2, x0
    // 0x12b46b8: ldur            x0, [fp, #-0x38]
    // 0x12b46bc: stur            x2, [fp, #-0x60]
    // 0x12b46c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b46c0: stur            x0, [x2, #0x17]
    // 0x12b46c4: ldur            x1, [fp, #-0x40]
    // 0x12b46c8: StoreField: r2->field_1f = r1
    //     0x12b46c8: stur            x1, [x2, #0x1f]
    // 0x12b46cc: ldur            x1, [fp, #-0x58]
    // 0x12b46d0: StoreField: r2->field_27 = r1
    //     0x12b46d0: stur            x1, [x2, #0x27]
    // 0x12b46d4: r1 = <Mode?>
    //     0x12b46d4: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b46d8: ldr             x1, [x1, #0x290]
    // 0x12b46dc: r0 = AllocateGrowableArray()
    //     0x12b46dc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b46e0: mov             x1, x0
    // 0x12b46e4: ldur            x0, [fp, #-0x60]
    // 0x12b46e8: stur            x1, [fp, #-0x40]
    // 0x12b46ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b46ec: stur            x0, [x1, #0x17]
    // 0x12b46f0: r2 = 6
    //     0x12b46f0: movz            x2, #0x6
    // 0x12b46f4: StoreField: r1->field_f = r2
    //     0x12b46f4: stur            x2, [x1, #0xf]
    // 0x12b46f8: r0 = Mode()
    //     0x12b46f8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b46fc: mov             x1, x0
    // 0x12b4700: r0 = "\\n"
    //     0x12b4700: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b4704: ldr             x0, [x0, #0x2b8]
    // 0x12b4708: stur            x1, [fp, #-0x58]
    // 0x12b470c: StoreField: r1->field_27 = r0
    //     0x12b470c: stur            x0, [x1, #0x27]
    // 0x12b4710: ldur            x2, [fp, #-0x40]
    // 0x12b4714: StoreField: r1->field_37 = r2
    //     0x12b4714: stur            x2, [x1, #0x37]
    // 0x12b4718: r2 = "\'"
    //     0x12b4718: ldr             x2, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x12b471c: StoreField: r1->field_57 = r2
    //     0x12b471c: stur            x2, [x1, #0x57]
    // 0x12b4720: StoreField: r1->field_67 = r2
    //     0x12b4720: stur            x2, [x1, #0x67]
    // 0x12b4724: r0 = Mode()
    //     0x12b4724: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4728: mov             x1, x0
    // 0x12b472c: r0 = "~contains~0~variants~4~contains~1"
    //     0x12b472c: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3958] "~contains~0~variants~4~contains~1"
    //     0x12b4730: ldr             x0, [x0, #0x958]
    // 0x12b4734: stur            x1, [fp, #-0x40]
    // 0x12b4738: StoreField: r1->field_7 = r0
    //     0x12b4738: stur            x0, [x1, #7]
    // 0x12b473c: r0 = Mode()
    //     0x12b473c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4740: mov             x3, x0
    // 0x12b4744: r0 = "~contains~0~variants~4~contains~2"
    //     0x12b4744: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3948] "~contains~0~variants~4~contains~2"
    //     0x12b4748: ldr             x0, [x0, #0x948]
    // 0x12b474c: stur            x3, [fp, #-0x60]
    // 0x12b4750: StoreField: r3->field_7 = r0
    //     0x12b4750: stur            x0, [x3, #7]
    // 0x12b4754: r1 = Null
    //     0x12b4754: mov             x1, NULL
    // 0x12b4758: r2 = 6
    //     0x12b4758: movz            x2, #0x6
    // 0x12b475c: r0 = AllocateArray()
    //     0x12b475c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4760: mov             x2, x0
    // 0x12b4764: ldur            x0, [fp, #-0x38]
    // 0x12b4768: stur            x2, [fp, #-0x68]
    // 0x12b476c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b476c: stur            x0, [x2, #0x17]
    // 0x12b4770: ldur            x0, [fp, #-0x40]
    // 0x12b4774: StoreField: r2->field_1f = r0
    //     0x12b4774: stur            x0, [x2, #0x1f]
    // 0x12b4778: ldur            x0, [fp, #-0x60]
    // 0x12b477c: StoreField: r2->field_27 = r0
    //     0x12b477c: stur            x0, [x2, #0x27]
    // 0x12b4780: r1 = <Mode?>
    //     0x12b4780: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4784: ldr             x1, [x1, #0x290]
    // 0x12b4788: r0 = AllocateGrowableArray()
    //     0x12b4788: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b478c: mov             x1, x0
    // 0x12b4790: ldur            x0, [fp, #-0x68]
    // 0x12b4794: stur            x1, [fp, #-0x38]
    // 0x12b4798: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4798: stur            x0, [x1, #0x17]
    // 0x12b479c: r2 = 6
    //     0x12b479c: movz            x2, #0x6
    // 0x12b47a0: StoreField: r1->field_f = r2
    //     0x12b47a0: stur            x2, [x1, #0xf]
    // 0x12b47a4: r0 = Mode()
    //     0x12b47a4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b47a8: mov             x3, x0
    // 0x12b47ac: r0 = "\\n"
    //     0x12b47ac: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c2b8] "\\n"
    //     0x12b47b0: ldr             x0, [x0, #0x2b8]
    // 0x12b47b4: stur            x3, [fp, #-0x40]
    // 0x12b47b8: StoreField: r3->field_27 = r0
    //     0x12b47b8: stur            x0, [x3, #0x27]
    // 0x12b47bc: ldur            x0, [fp, #-0x38]
    // 0x12b47c0: StoreField: r3->field_37 = r0
    //     0x12b47c0: stur            x0, [x3, #0x37]
    // 0x12b47c4: r0 = "\""
    //     0x12b47c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x12b47c8: ldr             x0, [x0, #0xd78]
    // 0x12b47cc: StoreField: r3->field_57 = r0
    //     0x12b47cc: stur            x0, [x3, #0x57]
    // 0x12b47d0: StoreField: r3->field_67 = r0
    //     0x12b47d0: stur            x0, [x3, #0x67]
    // 0x12b47d4: r1 = Null
    //     0x12b47d4: mov             x1, NULL
    // 0x12b47d8: r2 = 16
    //     0x12b47d8: movz            x2, #0x10
    // 0x12b47dc: r0 = AllocateArray()
    //     0x12b47dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b47e0: mov             x2, x0
    // 0x12b47e4: ldur            x0, [fp, #-0x10]
    // 0x12b47e8: stur            x2, [fp, #-0x38]
    // 0x12b47ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b47ec: stur            x0, [x2, #0x17]
    // 0x12b47f0: ldur            x0, [fp, #-0x20]
    // 0x12b47f4: StoreField: r2->field_1f = r0
    //     0x12b47f4: stur            x0, [x2, #0x1f]
    // 0x12b47f8: ldur            x0, [fp, #-0x28]
    // 0x12b47fc: StoreField: r2->field_27 = r0
    //     0x12b47fc: stur            x0, [x2, #0x27]
    // 0x12b4800: ldur            x0, [fp, #-0x30]
    // 0x12b4804: StoreField: r2->field_2f = r0
    //     0x12b4804: stur            x0, [x2, #0x2f]
    // 0x12b4808: ldur            x0, [fp, #-0x48]
    // 0x12b480c: StoreField: r2->field_37 = r0
    //     0x12b480c: stur            x0, [x2, #0x37]
    // 0x12b4810: ldur            x0, [fp, #-0x50]
    // 0x12b4814: StoreField: r2->field_3f = r0
    //     0x12b4814: stur            x0, [x2, #0x3f]
    // 0x12b4818: ldur            x0, [fp, #-0x58]
    // 0x12b481c: StoreField: r2->field_47 = r0
    //     0x12b481c: stur            x0, [x2, #0x47]
    // 0x12b4820: ldur            x0, [fp, #-0x40]
    // 0x12b4824: StoreField: r2->field_4f = r0
    //     0x12b4824: stur            x0, [x2, #0x4f]
    // 0x12b4828: r1 = <Mode?>
    //     0x12b4828: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b482c: ldr             x1, [x1, #0x290]
    // 0x12b4830: r0 = AllocateGrowableArray()
    //     0x12b4830: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4834: mov             x1, x0
    // 0x12b4838: ldur            x0, [fp, #-0x38]
    // 0x12b483c: stur            x1, [fp, #-0x10]
    // 0x12b4840: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4840: stur            x0, [x1, #0x17]
    // 0x12b4844: r0 = 16
    //     0x12b4844: movz            x0, #0x10
    // 0x12b4848: StoreField: r1->field_f = r0
    //     0x12b4848: stur            x0, [x1, #0xf]
    // 0x12b484c: r0 = Mode()
    //     0x12b484c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4850: mov             x1, x0
    // 0x12b4854: ldur            x0, [fp, #-0x10]
    // 0x12b4858: StoreField: r1->field_3f = r0
    //     0x12b4858: stur            x0, [x1, #0x3f]
    // 0x12b485c: r0 = "string"
    //     0x12b485c: ldr             x0, [PP, #0xeb0]  ; [pp+0xeb0] "string"
    // 0x12b4860: StoreField: r1->field_4f = r0
    //     0x12b4860: stur            x0, [x1, #0x4f]
    // 0x12b4864: ldur            x0, [fp, #-8]
    // 0x12b4868: StoreField: r0->field_3f = r1
    //     0x12b4868: stur            x1, [x0, #0x3f]
    // 0x12b486c: r16 = <String, Mode>
    //     0x12b486c: add             x16, PP, #0xef, lsl #12  ; [pp+0xef318] TypeArguments: <String, Mode>
    //     0x12b4870: ldr             x16, [x16, #0x318]
    // 0x12b4874: stp             x0, x16, [SP]
    // 0x12b4878: r0 = Map._fromLiteral()
    //     0x12b4878: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b487c: r1 = Null
    //     0x12b487c: mov             x1, NULL
    // 0x12b4880: r2 = 8
    //     0x12b4880: movz            x2, #0x8
    // 0x12b4884: stur            x0, [fp, #-8]
    // 0x12b4888: r0 = AllocateArray()
    //     0x12b4888: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b488c: r16 = "keyword"
    //     0x12b488c: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b968] "keyword"
    //     0x12b4890: ldr             x16, [x16, #0x968]
    // 0x12b4894: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b4894: stur            x16, [x0, #0x17]
    // 0x12b4898: r16 = "abstract as assert async await break case catch class const continue covariant default deferred do dynamic else enum export extends extension external factory false final finally for Function get hide if implements import in inferface is library mixin new null on operator part rethrow return set show static super switch sync this throw true try typedef var void while with yield"
    //     0x12b4898: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3980] "abstract as assert async await break case catch class const continue covariant default deferred do dynamic else enum export extends extension external factory false final finally for Function get hide if implements import in inferface is library mixin new null on operator part rethrow return set show static super switch sync this throw true try typedef var void while with yield"
    //     0x12b489c: ldr             x16, [x16, #0x980]
    // 0x12b48a0: StoreField: r0->field_1f = r16
    //     0x12b48a0: stur            x16, [x0, #0x1f]
    // 0x12b48a4: r16 = "built_in"
    //     0x12b48a4: add             x16, PP, #0xef, lsl #12  ; [pp+0xef388] "built_in"
    //     0x12b48a8: ldr             x16, [x16, #0x388]
    // 0x12b48ac: StoreField: r0->field_27 = r16
    //     0x12b48ac: stur            x16, [x0, #0x27]
    // 0x12b48b0: r16 = "Comparable DateTime Duration Function Iterable Iterator List Map Match Null Object Pattern RegExp Set Stopwatch String StringBuffer StringSink Symbol Type Uri bool double dynamic int num print Element ElementList document querySelector querySelectorAll window"
    //     0x12b48b0: add             x16, PP, #0xf3, lsl #12  ; [pp+0xf3988] "Comparable DateTime Duration Function Iterable Iterator List Map Match Null Object Pattern RegExp Set Stopwatch String StringBuffer StringSink Symbol Type Uri bool double dynamic int num print Element ElementList document querySelector querySelectorAll window"
    //     0x12b48b4: ldr             x16, [x16, #0x988]
    // 0x12b48b8: StoreField: r0->field_2f = r16
    //     0x12b48b8: stur            x16, [x0, #0x2f]
    // 0x12b48bc: r16 = <String, String>
    //     0x12b48bc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x12b48c0: ldr             x16, [x16, #0xba8]
    // 0x12b48c4: stp             x0, x16, [SP]
    // 0x12b48c8: r0 = Map._fromLiteral()
    //     0x12b48c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x12b48cc: stur            x0, [fp, #-0x10]
    // 0x12b48d0: r0 = Mode()
    //     0x12b48d0: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b48d4: mov             x3, x0
    // 0x12b48d8: r0 = "~contains~0"
    //     0x12b48d8: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf08b0] "~contains~0"
    //     0x12b48dc: ldr             x0, [x0, #0x8b0]
    // 0x12b48e0: stur            x3, [fp, #-0x20]
    // 0x12b48e4: StoreField: r3->field_7 = r0
    //     0x12b48e4: stur            x0, [x3, #7]
    // 0x12b48e8: r1 = <Mode?>
    //     0x12b48e8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b48ec: ldr             x1, [x1, #0x290]
    // 0x12b48f0: r2 = 18
    //     0x12b48f0: movz            x2, #0x12
    // 0x12b48f4: r0 = AllocateArray()
    //     0x12b48f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b48f8: mov             x1, x0
    // 0x12b48fc: ldur            x0, [fp, #-0x20]
    // 0x12b4900: stur            x1, [fp, #-0x28]
    // 0x12b4904: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4904: stur            x0, [x1, #0x17]
    // 0x12b4908: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b490c: ldr             x0, [x0, #0x4920]
    // 0x12b4910: r16 = Sentinel
    //     0x12b4910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4914: cmp             x0, x16
    // 0x12b4918: b.ne            #0x12b4928
    // 0x12b491c: r2 = PHRASAL_WORDS_MODE
    //     0x12b491c: add             x2, PP, #0xef, lsl #12  ; [pp+0xef620] Field <::.PHRASAL_WORDS_MODE>: static late final (offset: 0x4920)
    //     0x12b4920: ldr             x2, [x2, #0x620]
    // 0x12b4924: r0 = InitLateFinalStaticField()
    //     0x12b4924: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4928: stur            x0, [fp, #-0x20]
    // 0x12b492c: r0 = Mode()
    //     0x12b492c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4930: mov             x3, x0
    // 0x12b4934: r0 = "doctag"
    //     0x12b4934: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b4938: ldr             x0, [x0, #0x538]
    // 0x12b493c: stur            x3, [fp, #-0x30]
    // 0x12b4940: StoreField: r3->field_4f = r0
    //     0x12b4940: stur            x0, [x3, #0x4f]
    // 0x12b4944: r4 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4944: add             x4, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4948: ldr             x4, [x4, #0x540]
    // 0x12b494c: StoreField: r3->field_57 = r4
    //     0x12b494c: stur            x4, [x3, #0x57]
    // 0x12b4950: StoreField: r3->field_8f = rZR
    //     0x12b4950: stur            xzr, [x3, #0x8f]
    // 0x12b4954: r1 = Null
    //     0x12b4954: mov             x1, NULL
    // 0x12b4958: r2 = 4
    //     0x12b4958: movz            x2, #0x4
    // 0x12b495c: r0 = AllocateArray()
    //     0x12b495c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4960: mov             x2, x0
    // 0x12b4964: ldur            x0, [fp, #-0x20]
    // 0x12b4968: stur            x2, [fp, #-0x38]
    // 0x12b496c: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b496c: stur            x0, [x2, #0x17]
    // 0x12b4970: ldur            x1, [fp, #-0x30]
    // 0x12b4974: StoreField: r2->field_1f = r1
    //     0x12b4974: stur            x1, [x2, #0x1f]
    // 0x12b4978: r1 = <Mode?>
    //     0x12b4978: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b497c: ldr             x1, [x1, #0x290]
    // 0x12b4980: r0 = AllocateGrowableArray()
    //     0x12b4980: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4984: mov             x3, x0
    // 0x12b4988: ldur            x0, [fp, #-0x38]
    // 0x12b498c: stur            x3, [fp, #-0x30]
    // 0x12b4990: ArrayStore: r3[0] = r0  ; List_8
    //     0x12b4990: stur            x0, [x3, #0x17]
    // 0x12b4994: r0 = 4
    //     0x12b4994: movz            x0, #0x4
    // 0x12b4998: StoreField: r3->field_f = r0
    //     0x12b4998: stur            x0, [x3, #0xf]
    // 0x12b499c: r1 = Null
    //     0x12b499c: mov             x1, NULL
    // 0x12b49a0: r2 = 2
    //     0x12b49a0: movz            x2, #0x2
    // 0x12b49a4: r0 = AllocateArray()
    //     0x12b49a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b49a8: stur            x0, [fp, #-0x38]
    // 0x12b49ac: r16 = "markdown"
    //     0x12b49ac: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc60] "markdown"
    //     0x12b49b0: ldr             x16, [x16, #0xc60]
    // 0x12b49b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b49b4: stur            x16, [x0, #0x17]
    // 0x12b49b8: r1 = <String>
    //     0x12b49b8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b49bc: r0 = AllocateGrowableArray()
    //     0x12b49bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b49c0: mov             x1, x0
    // 0x12b49c4: ldur            x0, [fp, #-0x38]
    // 0x12b49c8: stur            x1, [fp, #-0x40]
    // 0x12b49cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b49cc: stur            x0, [x1, #0x17]
    // 0x12b49d0: r2 = 2
    //     0x12b49d0: movz            x2, #0x2
    // 0x12b49d4: StoreField: r1->field_f = r2
    //     0x12b49d4: stur            x2, [x1, #0xf]
    // 0x12b49d8: r0 = Mode()
    //     0x12b49d8: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b49dc: mov             x1, x0
    // 0x12b49e0: ldur            x0, [fp, #-0x30]
    // 0x12b49e4: StoreField: r1->field_37 = r0
    //     0x12b49e4: stur            x0, [x1, #0x37]
    // 0x12b49e8: r3 = "comment"
    //     0x12b49e8: add             x3, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b49ec: ldr             x3, [x3, #0x778]
    // 0x12b49f0: StoreField: r1->field_4f = r3
    //     0x12b49f0: stur            x3, [x1, #0x4f]
    // 0x12b49f4: r0 = "/\\*\\*"
    //     0x12b49f4: add             x0, PP, #0xf2, lsl #12  ; [pp+0xf2a48] "/\\*\\*"
    //     0x12b49f8: ldr             x0, [x0, #0xa48]
    // 0x12b49fc: StoreField: r1->field_57 = r0
    //     0x12b49fc: stur            x0, [x1, #0x57]
    // 0x12b4a00: r0 = "\\*/"
    //     0x12b4a00: add             x0, PP, #0xef, lsl #12  ; [pp+0xef550] "\\*/"
    //     0x12b4a04: ldr             x0, [x0, #0x550]
    // 0x12b4a08: StoreField: r1->field_67 = r0
    //     0x12b4a08: stur            x0, [x1, #0x67]
    // 0x12b4a0c: ldur            x0, [fp, #-0x40]
    // 0x12b4a10: StoreField: r1->field_97 = r0
    //     0x12b4a10: stur            x0, [x1, #0x97]
    // 0x12b4a14: mov             x0, x1
    // 0x12b4a18: ldur            x1, [fp, #-0x28]
    // 0x12b4a1c: add             x25, x1, #0x1f
    // 0x12b4a20: str             x0, [x25]
    // 0x12b4a24: tbz             w0, #0, #0x12b4a40
    // 0x12b4a28: ldurb           w16, [x1, #-1]
    // 0x12b4a2c: ldurb           w17, [x0, #-1]
    // 0x12b4a30: and             x16, x17, x16, lsr #2
    // 0x12b4a34: tst             x16, HEAP, lsr #32
    // 0x12b4a38: b.eq            #0x12b4a40
    // 0x12b4a3c: r0 = ArrayWriteBarrier()
    //     0x12b4a3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4a40: r1 = Null
    //     0x12b4a40: mov             x1, NULL
    // 0x12b4a44: r2 = 2
    //     0x12b4a44: movz            x2, #0x2
    // 0x12b4a48: r0 = AllocateArray()
    //     0x12b4a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4a4c: stur            x0, [fp, #-0x30]
    // 0x12b4a50: r16 = "markdown"
    //     0x12b4a50: add             x16, PP, #0xef, lsl #12  ; [pp+0xefc60] "markdown"
    //     0x12b4a54: ldr             x16, [x16, #0xc60]
    // 0x12b4a58: ArrayStore: r0[0] = r16  ; List_8
    //     0x12b4a58: stur            x16, [x0, #0x17]
    // 0x12b4a5c: r1 = <String>
    //     0x12b4a5c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x12b4a60: r0 = AllocateGrowableArray()
    //     0x12b4a60: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4a64: mov             x1, x0
    // 0x12b4a68: ldur            x0, [fp, #-0x30]
    // 0x12b4a6c: stur            x1, [fp, #-0x38]
    // 0x12b4a70: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4a70: stur            x0, [x1, #0x17]
    // 0x12b4a74: r0 = 2
    //     0x12b4a74: movz            x0, #0x2
    // 0x12b4a78: StoreField: r1->field_f = r0
    //     0x12b4a78: stur            x0, [x1, #0xf]
    // 0x12b4a7c: r0 = Mode()
    //     0x12b4a7c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4a80: mov             x1, x0
    // 0x12b4a84: r0 = "."
    //     0x12b4a84: ldr             x0, [PP, #0xc70]  ; [pp+0xc70] "."
    // 0x12b4a88: stur            x1, [fp, #-0x30]
    // 0x12b4a8c: StoreField: r1->field_57 = r0
    //     0x12b4a8c: stur            x0, [x1, #0x57]
    // 0x12b4a90: r0 = "$"
    //     0x12b4a90: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b4a94: ldr             x0, [x0, #0x2e0]
    // 0x12b4a98: StoreField: r1->field_67 = r0
    //     0x12b4a98: stur            x0, [x1, #0x67]
    // 0x12b4a9c: ldur            x2, [fp, #-0x38]
    // 0x12b4aa0: StoreField: r1->field_97 = r2
    //     0x12b4aa0: stur            x2, [x1, #0x97]
    // 0x12b4aa4: r0 = Mode()
    //     0x12b4aa4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4aa8: mov             x3, x0
    // 0x12b4aac: r0 = "doctag"
    //     0x12b4aac: add             x0, PP, #0xef, lsl #12  ; [pp+0xef538] "doctag"
    //     0x12b4ab0: ldr             x0, [x0, #0x538]
    // 0x12b4ab4: stur            x3, [fp, #-0x38]
    // 0x12b4ab8: StoreField: r3->field_4f = r0
    //     0x12b4ab8: stur            x0, [x3, #0x4f]
    // 0x12b4abc: r0 = "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4abc: add             x0, PP, #0xef, lsl #12  ; [pp+0xef540] "(\?:TODO|FIXME|NOTE|BUG|XXX):"
    //     0x12b4ac0: ldr             x0, [x0, #0x540]
    // 0x12b4ac4: StoreField: r3->field_57 = r0
    //     0x12b4ac4: stur            x0, [x3, #0x57]
    // 0x12b4ac8: StoreField: r3->field_8f = rZR
    //     0x12b4ac8: stur            xzr, [x3, #0x8f]
    // 0x12b4acc: r1 = Null
    //     0x12b4acc: mov             x1, NULL
    // 0x12b4ad0: r2 = 6
    //     0x12b4ad0: movz            x2, #0x6
    // 0x12b4ad4: r0 = AllocateArray()
    //     0x12b4ad4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4ad8: mov             x2, x0
    // 0x12b4adc: ldur            x0, [fp, #-0x30]
    // 0x12b4ae0: stur            x2, [fp, #-0x40]
    // 0x12b4ae4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4ae4: stur            x0, [x2, #0x17]
    // 0x12b4ae8: ldur            x0, [fp, #-0x20]
    // 0x12b4aec: StoreField: r2->field_1f = r0
    //     0x12b4aec: stur            x0, [x2, #0x1f]
    // 0x12b4af0: ldur            x0, [fp, #-0x38]
    // 0x12b4af4: StoreField: r2->field_27 = r0
    //     0x12b4af4: stur            x0, [x2, #0x27]
    // 0x12b4af8: r1 = <Mode?>
    //     0x12b4af8: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4afc: ldr             x1, [x1, #0x290]
    // 0x12b4b00: r0 = AllocateGrowableArray()
    //     0x12b4b00: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4b04: mov             x1, x0
    // 0x12b4b08: ldur            x0, [fp, #-0x40]
    // 0x12b4b0c: stur            x1, [fp, #-0x20]
    // 0x12b4b10: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4b10: stur            x0, [x1, #0x17]
    // 0x12b4b14: r0 = 6
    //     0x12b4b14: movz            x0, #0x6
    // 0x12b4b18: StoreField: r1->field_f = r0
    //     0x12b4b18: stur            x0, [x1, #0xf]
    // 0x12b4b1c: r0 = Mode()
    //     0x12b4b1c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4b20: mov             x1, x0
    // 0x12b4b24: ldur            x0, [fp, #-0x20]
    // 0x12b4b28: StoreField: r1->field_37 = r0
    //     0x12b4b28: stur            x0, [x1, #0x37]
    // 0x12b4b2c: r0 = "comment"
    //     0x12b4b2c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab778] "comment"
    //     0x12b4b30: ldr             x0, [x0, #0x778]
    // 0x12b4b34: StoreField: r1->field_4f = r0
    //     0x12b4b34: stur            x0, [x1, #0x4f]
    // 0x12b4b38: r0 = "///+\\s*"
    //     0x12b4b38: add             x0, PP, #0xf3, lsl #12  ; [pp+0xf3990] "///+\\s*"
    //     0x12b4b3c: ldr             x0, [x0, #0x990]
    // 0x12b4b40: StoreField: r1->field_57 = r0
    //     0x12b4b40: stur            x0, [x1, #0x57]
    // 0x12b4b44: r0 = "$"
    //     0x12b4b44: add             x0, PP, #0x18, lsl #12  ; [pp+0x182e0] "$"
    //     0x12b4b48: ldr             x0, [x0, #0x2e0]
    // 0x12b4b4c: StoreField: r1->field_67 = r0
    //     0x12b4b4c: stur            x0, [x1, #0x67]
    // 0x12b4b50: mov             x0, x1
    // 0x12b4b54: ldur            x1, [fp, #-0x28]
    // 0x12b4b58: add             x25, x1, #0x27
    // 0x12b4b5c: str             x0, [x25]
    // 0x12b4b60: tbz             w0, #0, #0x12b4b7c
    // 0x12b4b64: ldurb           w16, [x1, #-1]
    // 0x12b4b68: ldurb           w17, [x0, #-1]
    // 0x12b4b6c: and             x16, x17, x16, lsr #2
    // 0x12b4b70: tst             x16, HEAP, lsr #32
    // 0x12b4b74: b.eq            #0x12b4b7c
    // 0x12b4b78: r0 = ArrayWriteBarrier()
    //     0x12b4b78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4b80: ldr             x0, [x0, #0x4928]
    // 0x12b4b84: r16 = Sentinel
    //     0x12b4b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4b88: cmp             x0, x16
    // 0x12b4b8c: b.ne            #0x12b4b9c
    // 0x12b4b90: r2 = C_LINE_COMMENT_MODE
    //     0x12b4b90: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3c8] Field <::.C_LINE_COMMENT_MODE>: static late final (offset: 0x4928)
    //     0x12b4b94: ldr             x2, [x2, #0x3c8]
    // 0x12b4b98: r0 = InitLateFinalStaticField()
    //     0x12b4b98: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4b9c: ldur            x1, [fp, #-0x28]
    // 0x12b4ba0: add             x25, x1, #0x2f
    // 0x12b4ba4: str             x0, [x25]
    // 0x12b4ba8: tbz             w0, #0, #0x12b4bc4
    // 0x12b4bac: ldurb           w16, [x1, #-1]
    // 0x12b4bb0: ldurb           w17, [x0, #-1]
    // 0x12b4bb4: and             x16, x17, x16, lsr #2
    // 0x12b4bb8: tst             x16, HEAP, lsr #32
    // 0x12b4bbc: b.eq            #0x12b4bc4
    // 0x12b4bc0: r0 = ArrayWriteBarrier()
    //     0x12b4bc0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4bc4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4bc8: ldr             x0, [x0, #0x4930]
    // 0x12b4bcc: r16 = Sentinel
    //     0x12b4bcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4bd0: cmp             x0, x16
    // 0x12b4bd4: b.ne            #0x12b4be4
    // 0x12b4bd8: r2 = C_BLOCK_COMMENT_MODE
    //     0x12b4bd8: add             x2, PP, #0xef, lsl #12  ; [pp+0xef3d0] Field <::.C_BLOCK_COMMENT_MODE>: static late final (offset: 0x4930)
    //     0x12b4bdc: ldr             x2, [x2, #0x3d0]
    // 0x12b4be0: r0 = InitLateFinalStaticField()
    //     0x12b4be0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4be4: ldur            x1, [fp, #-0x28]
    // 0x12b4be8: add             x25, x1, #0x37
    // 0x12b4bec: str             x0, [x25]
    // 0x12b4bf0: tbz             w0, #0, #0x12b4c0c
    // 0x12b4bf4: ldurb           w16, [x1, #-1]
    // 0x12b4bf8: ldurb           w17, [x0, #-1]
    // 0x12b4bfc: and             x16, x17, x16, lsr #2
    // 0x12b4c00: tst             x16, HEAP, lsr #32
    // 0x12b4c04: b.eq            #0x12b4c0c
    // 0x12b4c08: r0 = ArrayWriteBarrier()
    //     0x12b4c08: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4c0c: r0 = Mode()
    //     0x12b4c0c: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4c10: mov             x1, x0
    // 0x12b4c14: r0 = "extends implements"
    //     0x12b4c14: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01b8] "extends implements"
    //     0x12b4c18: ldr             x0, [x0, #0x1b8]
    // 0x12b4c1c: stur            x1, [fp, #-0x20]
    // 0x12b4c20: StoreField: r1->field_5f = r0
    //     0x12b4c20: stur            x0, [x1, #0x5f]
    // 0x12b4c24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12b4c28: ldr             x0, [x0, #0x4970]
    // 0x12b4c2c: r16 = Sentinel
    //     0x12b4c2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12b4c30: cmp             x0, x16
    // 0x12b4c34: b.ne            #0x12b4c44
    // 0x12b4c38: r2 = UNDERSCORE_TITLE_MODE
    //     0x12b4c38: add             x2, PP, #0xf0, lsl #12  ; [pp+0xf01a0] Field <::.UNDERSCORE_TITLE_MODE>: static late final (offset: 0x4970)
    //     0x12b4c3c: ldr             x2, [x2, #0x1a0]
    // 0x12b4c40: r0 = InitLateFinalStaticField()
    //     0x12b4c40: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12b4c44: r1 = Null
    //     0x12b4c44: mov             x1, NULL
    // 0x12b4c48: r2 = 4
    //     0x12b4c48: movz            x2, #0x4
    // 0x12b4c4c: stur            x0, [fp, #-0x30]
    // 0x12b4c50: r0 = AllocateArray()
    //     0x12b4c50: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12b4c54: mov             x2, x0
    // 0x12b4c58: ldur            x0, [fp, #-0x20]
    // 0x12b4c5c: stur            x2, [fp, #-0x38]
    // 0x12b4c60: ArrayStore: r2[0] = r0  ; List_8
    //     0x12b4c60: stur            x0, [x2, #0x17]
    // 0x12b4c64: ldur            x0, [fp, #-0x30]
    // 0x12b4c68: StoreField: r2->field_1f = r0
    //     0x12b4c68: stur            x0, [x2, #0x1f]
    // 0x12b4c6c: r1 = <Mode?>
    //     0x12b4c6c: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4c70: ldr             x1, [x1, #0x290]
    // 0x12b4c74: r0 = AllocateGrowableArray()
    //     0x12b4c74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4c78: mov             x1, x0
    // 0x12b4c7c: ldur            x0, [fp, #-0x38]
    // 0x12b4c80: stur            x1, [fp, #-0x20]
    // 0x12b4c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4c84: stur            x0, [x1, #0x17]
    // 0x12b4c88: r0 = 4
    //     0x12b4c88: movz            x0, #0x4
    // 0x12b4c8c: StoreField: r1->field_f = r0
    //     0x12b4c8c: stur            x0, [x1, #0xf]
    // 0x12b4c90: r0 = Mode()
    //     0x12b4c90: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4c94: mov             x1, x0
    // 0x12b4c98: ldur            x0, [fp, #-0x20]
    // 0x12b4c9c: StoreField: r1->field_37 = r0
    //     0x12b4c9c: stur            x0, [x1, #0x37]
    // 0x12b4ca0: r0 = "class"
    //     0x12b4ca0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29908] "class"
    //     0x12b4ca4: ldr             x0, [x0, #0x908]
    // 0x12b4ca8: StoreField: r1->field_4f = r0
    //     0x12b4ca8: stur            x0, [x1, #0x4f]
    // 0x12b4cac: r0 = "class interface"
    //     0x12b4cac: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01c8] "class interface"
    //     0x12b4cb0: ldr             x0, [x0, #0x1c8]
    // 0x12b4cb4: StoreField: r1->field_5f = r0
    //     0x12b4cb4: stur            x0, [x1, #0x5f]
    // 0x12b4cb8: r0 = "{"
    //     0x12b4cb8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bc48] "{"
    //     0x12b4cbc: ldr             x0, [x0, #0xc48]
    // 0x12b4cc0: StoreField: r1->field_67 = r0
    //     0x12b4cc0: stur            x0, [x1, #0x67]
    // 0x12b4cc4: r0 = true
    //     0x12b4cc4: add             x0, NULL, #0x20  ; true
    // 0x12b4cc8: StoreField: r1->field_a7 = r0
    //     0x12b4cc8: stur            x0, [x1, #0xa7]
    // 0x12b4ccc: mov             x0, x1
    // 0x12b4cd0: ldur            x1, [fp, #-0x28]
    // 0x12b4cd4: add             x25, x1, #0x3f
    // 0x12b4cd8: str             x0, [x25]
    // 0x12b4cdc: tbz             w0, #0, #0x12b4cf8
    // 0x12b4ce0: ldurb           w16, [x1, #-1]
    // 0x12b4ce4: ldurb           w17, [x0, #-1]
    // 0x12b4ce8: and             x16, x17, x16, lsr #2
    // 0x12b4cec: tst             x16, HEAP, lsr #32
    // 0x12b4cf0: b.eq            #0x12b4cf8
    // 0x12b4cf4: r0 = ArrayWriteBarrier()
    //     0x12b4cf4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4cf8: ldur            x1, [fp, #-0x28]
    // 0x12b4cfc: ldur            x0, [fp, #-0x18]
    // 0x12b4d00: add             x25, x1, #0x47
    // 0x12b4d04: str             x0, [x25]
    // 0x12b4d08: tbz             w0, #0, #0x12b4d24
    // 0x12b4d0c: ldurb           w16, [x1, #-1]
    // 0x12b4d10: ldurb           w17, [x0, #-1]
    // 0x12b4d14: and             x16, x17, x16, lsr #2
    // 0x12b4d18: tst             x16, HEAP, lsr #32
    // 0x12b4d1c: b.eq            #0x12b4d24
    // 0x12b4d20: r0 = ArrayWriteBarrier()
    //     0x12b4d20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4d24: r0 = Mode()
    //     0x12b4d24: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4d28: mov             x1, x0
    // 0x12b4d2c: r0 = "meta"
    //     0x12b4d2c: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e870] "meta"
    //     0x12b4d30: ldr             x0, [x0, #0x870]
    // 0x12b4d34: StoreField: r1->field_4f = r0
    //     0x12b4d34: stur            x0, [x1, #0x4f]
    // 0x12b4d38: r0 = "@[A-Za-z]+"
    //     0x12b4d38: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf0170] "@[A-Za-z]+"
    //     0x12b4d3c: ldr             x0, [x0, #0x170]
    // 0x12b4d40: StoreField: r1->field_57 = r0
    //     0x12b4d40: stur            x0, [x1, #0x57]
    // 0x12b4d44: mov             x0, x1
    // 0x12b4d48: ldur            x1, [fp, #-0x28]
    // 0x12b4d4c: add             x25, x1, #0x4f
    // 0x12b4d50: str             x0, [x25]
    // 0x12b4d54: tbz             w0, #0, #0x12b4d70
    // 0x12b4d58: ldurb           w16, [x1, #-1]
    // 0x12b4d5c: ldurb           w17, [x0, #-1]
    // 0x12b4d60: and             x16, x17, x16, lsr #2
    // 0x12b4d64: tst             x16, HEAP, lsr #32
    // 0x12b4d68: b.eq            #0x12b4d70
    // 0x12b4d6c: r0 = ArrayWriteBarrier()
    //     0x12b4d6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4d70: r0 = Mode()
    //     0x12b4d70: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4d74: mov             x1, x0
    // 0x12b4d78: r0 = "=>"
    //     0x12b4d78: add             x0, PP, #0xf0, lsl #12  ; [pp+0xf01d8] "=>"
    //     0x12b4d7c: ldr             x0, [x0, #0x1d8]
    // 0x12b4d80: StoreField: r1->field_57 = r0
    //     0x12b4d80: stur            x0, [x1, #0x57]
    // 0x12b4d84: mov             x0, x1
    // 0x12b4d88: ldur            x1, [fp, #-0x28]
    // 0x12b4d8c: add             x25, x1, #0x57
    // 0x12b4d90: str             x0, [x25]
    // 0x12b4d94: tbz             w0, #0, #0x12b4db0
    // 0x12b4d98: ldurb           w16, [x1, #-1]
    // 0x12b4d9c: ldurb           w17, [x0, #-1]
    // 0x12b4da0: and             x16, x17, x16, lsr #2
    // 0x12b4da4: tst             x16, HEAP, lsr #32
    // 0x12b4da8: b.eq            #0x12b4db0
    // 0x12b4dac: r0 = ArrayWriteBarrier()
    //     0x12b4dac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12b4db0: r1 = <Mode?>
    //     0x12b4db0: add             x1, PP, #0xef, lsl #12  ; [pp+0xef290] TypeArguments: <Mode?>
    //     0x12b4db4: ldr             x1, [x1, #0x290]
    // 0x12b4db8: r0 = AllocateGrowableArray()
    //     0x12b4db8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12b4dbc: mov             x1, x0
    // 0x12b4dc0: ldur            x0, [fp, #-0x28]
    // 0x12b4dc4: stur            x1, [fp, #-0x18]
    // 0x12b4dc8: ArrayStore: r1[0] = r0  ; List_8
    //     0x12b4dc8: stur            x0, [x1, #0x17]
    // 0x12b4dcc: r0 = 18
    //     0x12b4dcc: movz            x0, #0x12
    // 0x12b4dd0: StoreField: r1->field_f = r0
    //     0x12b4dd0: stur            x0, [x1, #0xf]
    // 0x12b4dd4: r0 = Mode()
    //     0x12b4dd4: bl              #0x1266588  ; AllocateModeStub -> Mode (size=0x120)
    // 0x12b4dd8: ldur            x1, [fp, #-8]
    // 0x12b4ddc: StoreField: r0->field_f = r1
    //     0x12b4ddc: stur            x1, [x0, #0xf]
    // 0x12b4de0: ldur            x1, [fp, #-0x10]
    // 0x12b4de4: StoreField: r0->field_1f = r1
    //     0x12b4de4: stur            x1, [x0, #0x1f]
    // 0x12b4de8: ldur            x1, [fp, #-0x18]
    // 0x12b4dec: StoreField: r0->field_37 = r1
    //     0x12b4dec: stur            x1, [x0, #0x37]
    // 0x12b4df0: LeaveFrame
    //     0x12b4df0: mov             SP, fp
    //     0x12b4df4: ldp             fp, lr, [SP], #0x10
    // 0x12b4df8: ret
    //     0x12b4df8: ret             
    // 0x12b4dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12b4dfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12b4e00: b               #0x12b4298
  }
}
