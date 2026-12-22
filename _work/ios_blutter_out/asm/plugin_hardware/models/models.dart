// lib: models, url: package:plugin_hardware/models/models.dart

// class id: 1055612, size: 0x8
class :: {

  static _ _$IosHardwareInfoToJson(/* No info */) {
    // ** addr: 0x4d420c, size: 0xdc
    // 0x4d420c: EnterFrame
    //     0x4d420c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4210: mov             fp, SP
    // 0x4d4214: AllocStack(0x18)
    //     0x4d4214: sub             SP, SP, #0x18
    // 0x4d4218: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x4d4218: mov             x0, x1
    //     0x4d421c: stur            x1, [fp, #-8]
    // 0x4d4220: CheckStackOverflow
    //     0x4d4220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4224: cmp             SP, x16
    //     0x4d4228: b.ls            #0x4d42e0
    // 0x4d422c: r1 = Null
    //     0x4d422c: mov             x1, NULL
    // 0x4d4230: r2 = 28
    //     0x4d4230: movz            x2, #0x1c
    // 0x4d4234: r0 = AllocateArray()
    //     0x4d4234: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4d4238: r16 = "network"
    //     0x4d4238: add             x16, PP, #8, lsl #12  ; [pp+0x84a8] "network"
    //     0x4d423c: ldr             x16, [x16, #0x4a8]
    // 0x4d4240: ArrayStore: r0[0] = r16  ; List_8
    //     0x4d4240: stur            x16, [x0, #0x17]
    // 0x4d4244: ldur            x1, [fp, #-8]
    // 0x4d4248: LoadField: r2 = r1->field_7
    //     0x4d4248: ldur            x2, [x1, #7]
    // 0x4d424c: StoreField: r0->field_1f = r2
    //     0x4d424c: stur            x2, [x0, #0x1f]
    // 0x4d4250: r16 = "ipAddress"
    //     0x4d4250: add             x16, PP, #8, lsl #12  ; [pp+0x84c0] "ipAddress"
    //     0x4d4254: ldr             x16, [x16, #0x4c0]
    // 0x4d4258: StoreField: r0->field_27 = r16
    //     0x4d4258: stur            x16, [x0, #0x27]
    // 0x4d425c: LoadField: r2 = r1->field_f
    //     0x4d425c: ldur            x2, [x1, #0xf]
    // 0x4d4260: StoreField: r0->field_2f = r2
    //     0x4d4260: stur            x2, [x0, #0x2f]
    // 0x4d4264: r16 = "make"
    //     0x4d4264: add             x16, PP, #8, lsl #12  ; [pp+0x84d8] "make"
    //     0x4d4268: ldr             x16, [x16, #0x4d8]
    // 0x4d426c: StoreField: r0->field_37 = r16
    //     0x4d426c: stur            x16, [x0, #0x37]
    // 0x4d4270: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4d4270: ldur            x2, [x1, #0x17]
    // 0x4d4274: StoreField: r0->field_3f = r2
    //     0x4d4274: stur            x2, [x0, #0x3f]
    // 0x4d4278: r16 = "model"
    //     0x4d4278: add             x16, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x4d427c: ldr             x16, [x16, #0x4f0]
    // 0x4d4280: StoreField: r0->field_47 = r16
    //     0x4d4280: stur            x16, [x0, #0x47]
    // 0x4d4284: LoadField: r2 = r1->field_1f
    //     0x4d4284: ldur            x2, [x1, #0x1f]
    // 0x4d4288: StoreField: r0->field_4f = r2
    //     0x4d4288: stur            x2, [x0, #0x4f]
    // 0x4d428c: r16 = "oSVersion"
    //     0x4d428c: add             x16, PP, #8, lsl #12  ; [pp+0x8508] "oSVersion"
    //     0x4d4290: ldr             x16, [x16, #0x508]
    // 0x4d4294: StoreField: r0->field_57 = r16
    //     0x4d4294: stur            x16, [x0, #0x57]
    // 0x4d4298: LoadField: r2 = r1->field_27
    //     0x4d4298: ldur            x2, [x1, #0x27]
    // 0x4d429c: StoreField: r0->field_5f = r2
    //     0x4d429c: stur            x2, [x0, #0x5f]
    // 0x4d42a0: r16 = "batteryLevel"
    //     0x4d42a0: add             x16, PP, #8, lsl #12  ; [pp+0x8520] "batteryLevel"
    //     0x4d42a4: ldr             x16, [x16, #0x520]
    // 0x4d42a8: StoreField: r0->field_67 = r16
    //     0x4d42a8: stur            x16, [x0, #0x67]
    // 0x4d42ac: LoadField: r2 = r1->field_2f
    //     0x4d42ac: ldur            x2, [x1, #0x2f]
    // 0x4d42b0: StoreField: r0->field_6f = r2
    //     0x4d42b0: stur            x2, [x0, #0x6f]
    // 0x4d42b4: r16 = "advertisingIdentifier"
    //     0x4d42b4: add             x16, PP, #8, lsl #12  ; [pp+0x8538] "advertisingIdentifier"
    //     0x4d42b8: ldr             x16, [x16, #0x538]
    // 0x4d42bc: StoreField: r0->field_77 = r16
    //     0x4d42bc: stur            x16, [x0, #0x77]
    // 0x4d42c0: LoadField: r2 = r1->field_37
    //     0x4d42c0: ldur            x2, [x1, #0x37]
    // 0x4d42c4: StoreField: r0->field_7f = r2
    //     0x4d42c4: stur            x2, [x0, #0x7f]
    // 0x4d42c8: r16 = <String, dynamic>
    //     0x4d42c8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x4d42cc: stp             x0, x16, [SP]
    // 0x4d42d0: r0 = Map._fromLiteral()
    //     0x4d42d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4d42d4: LeaveFrame
    //     0x4d42d4: mov             SP, fp
    //     0x4d42d8: ldp             fp, lr, [SP], #0x10
    // 0x4d42dc: ret
    //     0x4d42dc: ret             
    // 0x4d42e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d42e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d42e4: b               #0x4d422c
  }
  static _ _$IosHardwareInfoFromJson(/* No info */) {
    // ** addr: 0x4d42e8, size: 0x308
    // 0x4d42e8: EnterFrame
    //     0x4d42e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d42ec: mov             fp, SP
    // 0x4d42f0: AllocStack(0x38)
    //     0x4d42f0: sub             SP, SP, #0x38
    // 0x4d42f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x4d42f4: mov             x3, x1
    //     0x4d42f8: stur            x1, [fp, #-8]
    // 0x4d42fc: CheckStackOverflow
    //     0x4d42fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d4300: cmp             SP, x16
    //     0x4d4304: b.ls            #0x4d45e8
    // 0x4d4308: r0 = LoadClassIdInstr(r3)
    //     0x4d4308: ldur            x0, [x3, #-1]
    //     0x4d430c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4310: mov             x1, x3
    // 0x4d4314: r2 = "network"
    //     0x4d4314: add             x2, PP, #8, lsl #12  ; [pp+0x84a8] "network"
    //     0x4d4318: ldr             x2, [x2, #0x4a8]
    // 0x4d431c: mov             lr, x0
    // 0x4d4320: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4324: blr             lr
    // 0x4d4328: mov             x3, x0
    // 0x4d432c: r2 = Null
    //     0x4d432c: mov             x2, NULL
    // 0x4d4330: r1 = Null
    //     0x4d4330: mov             x1, NULL
    // 0x4d4334: stur            x3, [fp, #-0x10]
    // 0x4d4338: r4 = 60
    //     0x4d4338: movz            x4, #0x3c
    // 0x4d433c: tbz             w0, #0, #0x4d4348
    // 0x4d4340: r4 = LoadClassIdInstr(r0)
    //     0x4d4340: ldur            x4, [x0, #-1]
    //     0x4d4344: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4348: sub             x4, x4, #0x5e
    // 0x4d434c: cmp             x4, #1
    // 0x4d4350: b.ls            #0x4d4364
    // 0x4d4354: r8 = String?
    //     0x4d4354: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4358: r3 = Null
    //     0x4d4358: add             x3, PP, #8, lsl #12  ; [pp+0x84b0] Null
    //     0x4d435c: ldr             x3, [x3, #0x4b0]
    // 0x4d4360: r0 = String?()
    //     0x4d4360: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d4364: ldur            x3, [fp, #-8]
    // 0x4d4368: r0 = LoadClassIdInstr(r3)
    //     0x4d4368: ldur            x0, [x3, #-1]
    //     0x4d436c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4370: mov             x1, x3
    // 0x4d4374: r2 = "ipAddress"
    //     0x4d4374: add             x2, PP, #8, lsl #12  ; [pp+0x84c0] "ipAddress"
    //     0x4d4378: ldr             x2, [x2, #0x4c0]
    // 0x4d437c: mov             lr, x0
    // 0x4d4380: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4384: blr             lr
    // 0x4d4388: mov             x3, x0
    // 0x4d438c: r2 = Null
    //     0x4d438c: mov             x2, NULL
    // 0x4d4390: r1 = Null
    //     0x4d4390: mov             x1, NULL
    // 0x4d4394: stur            x3, [fp, #-0x18]
    // 0x4d4398: r4 = 60
    //     0x4d4398: movz            x4, #0x3c
    // 0x4d439c: tbz             w0, #0, #0x4d43a8
    // 0x4d43a0: r4 = LoadClassIdInstr(r0)
    //     0x4d43a0: ldur            x4, [x0, #-1]
    //     0x4d43a4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d43a8: sub             x4, x4, #0x5e
    // 0x4d43ac: cmp             x4, #1
    // 0x4d43b0: b.ls            #0x4d43c4
    // 0x4d43b4: r8 = String?
    //     0x4d43b4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d43b8: r3 = Null
    //     0x4d43b8: add             x3, PP, #8, lsl #12  ; [pp+0x84c8] Null
    //     0x4d43bc: ldr             x3, [x3, #0x4c8]
    // 0x4d43c0: r0 = String?()
    //     0x4d43c0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d43c4: ldur            x3, [fp, #-8]
    // 0x4d43c8: r0 = LoadClassIdInstr(r3)
    //     0x4d43c8: ldur            x0, [x3, #-1]
    //     0x4d43cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4d43d0: mov             x1, x3
    // 0x4d43d4: r2 = "make"
    //     0x4d43d4: add             x2, PP, #8, lsl #12  ; [pp+0x84d8] "make"
    //     0x4d43d8: ldr             x2, [x2, #0x4d8]
    // 0x4d43dc: mov             lr, x0
    // 0x4d43e0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d43e4: blr             lr
    // 0x4d43e8: mov             x3, x0
    // 0x4d43ec: r2 = Null
    //     0x4d43ec: mov             x2, NULL
    // 0x4d43f0: r1 = Null
    //     0x4d43f0: mov             x1, NULL
    // 0x4d43f4: stur            x3, [fp, #-0x20]
    // 0x4d43f8: r4 = 60
    //     0x4d43f8: movz            x4, #0x3c
    // 0x4d43fc: tbz             w0, #0, #0x4d4408
    // 0x4d4400: r4 = LoadClassIdInstr(r0)
    //     0x4d4400: ldur            x4, [x0, #-1]
    //     0x4d4404: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4408: sub             x4, x4, #0x5e
    // 0x4d440c: cmp             x4, #1
    // 0x4d4410: b.ls            #0x4d4424
    // 0x4d4414: r8 = String?
    //     0x4d4414: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4418: r3 = Null
    //     0x4d4418: add             x3, PP, #8, lsl #12  ; [pp+0x84e0] Null
    //     0x4d441c: ldr             x3, [x3, #0x4e0]
    // 0x4d4420: r0 = String?()
    //     0x4d4420: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d4424: ldur            x3, [fp, #-8]
    // 0x4d4428: r0 = LoadClassIdInstr(r3)
    //     0x4d4428: ldur            x0, [x3, #-1]
    //     0x4d442c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4430: mov             x1, x3
    // 0x4d4434: r2 = "model"
    //     0x4d4434: add             x2, PP, #8, lsl #12  ; [pp+0x84f0] "model"
    //     0x4d4438: ldr             x2, [x2, #0x4f0]
    // 0x4d443c: mov             lr, x0
    // 0x4d4440: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4444: blr             lr
    // 0x4d4448: mov             x3, x0
    // 0x4d444c: r2 = Null
    //     0x4d444c: mov             x2, NULL
    // 0x4d4450: r1 = Null
    //     0x4d4450: mov             x1, NULL
    // 0x4d4454: stur            x3, [fp, #-0x28]
    // 0x4d4458: r4 = 60
    //     0x4d4458: movz            x4, #0x3c
    // 0x4d445c: tbz             w0, #0, #0x4d4468
    // 0x4d4460: r4 = LoadClassIdInstr(r0)
    //     0x4d4460: ldur            x4, [x0, #-1]
    //     0x4d4464: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4468: sub             x4, x4, #0x5e
    // 0x4d446c: cmp             x4, #1
    // 0x4d4470: b.ls            #0x4d4484
    // 0x4d4474: r8 = String?
    //     0x4d4474: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4478: r3 = Null
    //     0x4d4478: add             x3, PP, #8, lsl #12  ; [pp+0x84f8] Null
    //     0x4d447c: ldr             x3, [x3, #0x4f8]
    // 0x4d4480: r0 = String?()
    //     0x4d4480: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d4484: ldur            x3, [fp, #-8]
    // 0x4d4488: r0 = LoadClassIdInstr(r3)
    //     0x4d4488: ldur            x0, [x3, #-1]
    //     0x4d448c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4490: mov             x1, x3
    // 0x4d4494: r2 = "oSVersion"
    //     0x4d4494: add             x2, PP, #8, lsl #12  ; [pp+0x8508] "oSVersion"
    //     0x4d4498: ldr             x2, [x2, #0x508]
    // 0x4d449c: mov             lr, x0
    // 0x4d44a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d44a4: blr             lr
    // 0x4d44a8: mov             x3, x0
    // 0x4d44ac: r2 = Null
    //     0x4d44ac: mov             x2, NULL
    // 0x4d44b0: r1 = Null
    //     0x4d44b0: mov             x1, NULL
    // 0x4d44b4: stur            x3, [fp, #-0x30]
    // 0x4d44b8: r4 = 60
    //     0x4d44b8: movz            x4, #0x3c
    // 0x4d44bc: tbz             w0, #0, #0x4d44c8
    // 0x4d44c0: r4 = LoadClassIdInstr(r0)
    //     0x4d44c0: ldur            x4, [x0, #-1]
    //     0x4d44c4: ubfx            x4, x4, #0xc, #0x14
    // 0x4d44c8: sub             x4, x4, #0x5e
    // 0x4d44cc: cmp             x4, #1
    // 0x4d44d0: b.ls            #0x4d44e4
    // 0x4d44d4: r8 = String?
    //     0x4d44d4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d44d8: r3 = Null
    //     0x4d44d8: add             x3, PP, #8, lsl #12  ; [pp+0x8510] Null
    //     0x4d44dc: ldr             x3, [x3, #0x510]
    // 0x4d44e0: r0 = String?()
    //     0x4d44e0: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d44e4: ldur            x3, [fp, #-8]
    // 0x4d44e8: r0 = LoadClassIdInstr(r3)
    //     0x4d44e8: ldur            x0, [x3, #-1]
    //     0x4d44ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4d44f0: mov             x1, x3
    // 0x4d44f4: r2 = "batteryLevel"
    //     0x4d44f4: add             x2, PP, #8, lsl #12  ; [pp+0x8520] "batteryLevel"
    //     0x4d44f8: ldr             x2, [x2, #0x520]
    // 0x4d44fc: mov             lr, x0
    // 0x4d4500: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4504: blr             lr
    // 0x4d4508: mov             x3, x0
    // 0x4d450c: r2 = Null
    //     0x4d450c: mov             x2, NULL
    // 0x4d4510: r1 = Null
    //     0x4d4510: mov             x1, NULL
    // 0x4d4514: stur            x3, [fp, #-0x38]
    // 0x4d4518: r4 = 60
    //     0x4d4518: movz            x4, #0x3c
    // 0x4d451c: tbz             w0, #0, #0x4d4528
    // 0x4d4520: r4 = LoadClassIdInstr(r0)
    //     0x4d4520: ldur            x4, [x0, #-1]
    //     0x4d4524: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4528: sub             x4, x4, #0x5e
    // 0x4d452c: cmp             x4, #1
    // 0x4d4530: b.ls            #0x4d4544
    // 0x4d4534: r8 = String?
    //     0x4d4534: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4538: r3 = Null
    //     0x4d4538: add             x3, PP, #8, lsl #12  ; [pp+0x8528] Null
    //     0x4d453c: ldr             x3, [x3, #0x528]
    // 0x4d4540: r0 = String?()
    //     0x4d4540: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d4544: ldur            x1, [fp, #-8]
    // 0x4d4548: r0 = LoadClassIdInstr(r1)
    //     0x4d4548: ldur            x0, [x1, #-1]
    //     0x4d454c: ubfx            x0, x0, #0xc, #0x14
    // 0x4d4550: r2 = "advertisingIdentifier"
    //     0x4d4550: add             x2, PP, #8, lsl #12  ; [pp+0x8538] "advertisingIdentifier"
    //     0x4d4554: ldr             x2, [x2, #0x538]
    // 0x4d4558: mov             lr, x0
    // 0x4d455c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d4560: blr             lr
    // 0x4d4564: mov             x3, x0
    // 0x4d4568: r2 = Null
    //     0x4d4568: mov             x2, NULL
    // 0x4d456c: r1 = Null
    //     0x4d456c: mov             x1, NULL
    // 0x4d4570: stur            x3, [fp, #-8]
    // 0x4d4574: r4 = 60
    //     0x4d4574: movz            x4, #0x3c
    // 0x4d4578: tbz             w0, #0, #0x4d4584
    // 0x4d457c: r4 = LoadClassIdInstr(r0)
    //     0x4d457c: ldur            x4, [x0, #-1]
    //     0x4d4580: ubfx            x4, x4, #0xc, #0x14
    // 0x4d4584: sub             x4, x4, #0x5e
    // 0x4d4588: cmp             x4, #1
    // 0x4d458c: b.ls            #0x4d45a0
    // 0x4d4590: r8 = String?
    //     0x4d4590: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x4d4594: r3 = Null
    //     0x4d4594: add             x3, PP, #8, lsl #12  ; [pp+0x8540] Null
    //     0x4d4598: ldr             x3, [x3, #0x540]
    // 0x4d459c: r0 = String?()
    //     0x4d459c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x4d45a0: r0 = IosHardwareInfo()
    //     0x4d45a0: bl              #0x4d45f0  ; AllocateIosHardwareInfoStub -> IosHardwareInfo (size=0x40)
    // 0x4d45a4: ldur            x1, [fp, #-0x10]
    // 0x4d45a8: StoreField: r0->field_7 = r1
    //     0x4d45a8: stur            x1, [x0, #7]
    // 0x4d45ac: ldur            x1, [fp, #-0x18]
    // 0x4d45b0: StoreField: r0->field_f = r1
    //     0x4d45b0: stur            x1, [x0, #0xf]
    // 0x4d45b4: ldur            x1, [fp, #-0x20]
    // 0x4d45b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x4d45b8: stur            x1, [x0, #0x17]
    // 0x4d45bc: ldur            x1, [fp, #-0x28]
    // 0x4d45c0: StoreField: r0->field_1f = r1
    //     0x4d45c0: stur            x1, [x0, #0x1f]
    // 0x4d45c4: ldur            x1, [fp, #-0x30]
    // 0x4d45c8: StoreField: r0->field_27 = r1
    //     0x4d45c8: stur            x1, [x0, #0x27]
    // 0x4d45cc: ldur            x1, [fp, #-0x38]
    // 0x4d45d0: StoreField: r0->field_2f = r1
    //     0x4d45d0: stur            x1, [x0, #0x2f]
    // 0x4d45d4: ldur            x1, [fp, #-8]
    // 0x4d45d8: StoreField: r0->field_37 = r1
    //     0x4d45d8: stur            x1, [x0, #0x37]
    // 0x4d45dc: LeaveFrame
    //     0x4d45dc: mov             SP, fp
    //     0x4d45e0: ldp             fp, lr, [SP], #0x10
    // 0x4d45e4: ret
    //     0x4d45e4: ret             
    // 0x4d45e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d45e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d45ec: b               #0x4d4308
  }
}

// class id: 1307, size: 0x40, field offset: 0x8
class IosHardwareInfo extends Object {

  Map<String, dynamic> toJson(IosHardwareInfo) {
    // ** addr: 0x4d41dc, size: 0x48
    // 0x4d41dc: EnterFrame
    //     0x4d41dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d41e0: mov             fp, SP
    // 0x4d41e4: CheckStackOverflow
    //     0x4d41e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d41e8: cmp             SP, x16
    //     0x4d41ec: b.ls            #0x4d4204
    // 0x4d41f0: ldr             x1, [fp, #0x10]
    // 0x4d41f4: r0 = _$IosHardwareInfoToJson()
    //     0x4d41f4: bl              #0x4d420c  ; [package:plugin_hardware/models/models.dart] ::_$IosHardwareInfoToJson
    // 0x4d41f8: LeaveFrame
    //     0x4d41f8: mov             SP, fp
    //     0x4d41fc: ldp             fp, lr, [SP], #0x10
    // 0x4d4200: ret
    //     0x4d4200: ret             
    // 0x4d4204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4208: b               #0x4d41f0
  }
}
