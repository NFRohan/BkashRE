// lib: , url: package:chat_ui/src/widgets/greeting_screen/greeting_section.dart

// class id: 1052090, size: 0x8
class :: {
}

// class id: 7680, size: 0x10, field offset: 0x10
class GreetingSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc42e0, size: 0x208
    // 0xdc42e0: EnterFrame
    //     0xdc42e0: stp             fp, lr, [SP, #-0x10]!
    //     0xdc42e4: mov             fp, SP
    // 0xdc42e8: AllocStack(0x30)
    //     0xdc42e8: sub             SP, SP, #0x30
    // 0xdc42ec: CheckStackOverflow
    //     0xdc42ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc42f0: cmp             SP, x16
    //     0xdc42f4: b.ls            #0xdc44d4
    // 0xdc42f8: r0 = DateTime()
    //     0xdc42f8: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xdc42fc: mov             x1, x0
    // 0xdc4300: r0 = false
    //     0xdc4300: add             x0, NULL, #0x30  ; false
    // 0xdc4304: stur            x1, [fp, #-8]
    // 0xdc4308: StoreField: r1->field_7 = r0
    //     0xdc4308: stur            x0, [x1, #7]
    // 0xdc430c: r0 = _getCurrentMicros()
    //     0xdc430c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xdc4310: asr             x1, x0, #1
    // 0xdc4314: tbz             w0, #0, #0xdc431c
    // 0xdc4318: LoadField: r1 = r0->field_7
    //     0xdc4318: ldur            x1, [x0, #7]
    // 0xdc431c: ldur            x0, [fp, #-8]
    // 0xdc4320: StoreField: r0->field_f = r1
    //     0xdc4320: stur            x1, [x0, #0xf]
    // 0xdc4324: mov             x1, x0
    // 0xdc4328: r0 = DateTimeExtension.greetingText()
    //     0xdc4328: bl              #0xdc44e8  ; [package:chat_ui/src/widgets/greeting_screen/greeting_extension.dart] ::DateTimeExtension.greetingText
    // 0xdc432c: stur            x0, [fp, #-8]
    // 0xdc4330: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdc4334: ldr             x0, [x0, #0x3ce0]
    // 0xdc4338: r16 = Sentinel
    //     0xdc4338: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc433c: cmp             x0, x16
    // 0xdc4340: b.ne            #0xdc4350
    // 0xdc4344: r2 = greetingStyle
    //     0xdc4344: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8768] Field <StyleUtil.greetingStyle>: static late final (offset: 0x3ce0)
    //     0xdc4348: ldr             x2, [x2, #0x768]
    // 0xdc434c: r0 = InitLateFinalStaticField()
    //     0xdc434c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdc4350: stur            x0, [fp, #-0x18]
    // 0xdc4354: LoadField: r1 = r0->field_7
    //     0xdc4354: ldur            x1, [x0, #7]
    // 0xdc4358: stur            x1, [fp, #-0x10]
    // 0xdc435c: r0 = Text()
    //     0xdc435c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc4360: mov             x3, x0
    // 0xdc4364: ldur            x0, [fp, #-8]
    // 0xdc4368: stur            x3, [fp, #-0x20]
    // 0xdc436c: StoreField: r3->field_f = r0
    //     0xdc436c: stur            x0, [x3, #0xf]
    // 0xdc4370: ldur            x0, [fp, #-0x10]
    // 0xdc4374: StoreField: r3->field_1f = r0
    //     0xdc4374: stur            x0, [x3, #0x1f]
    // 0xdc4378: r4 = Instance_TextAlign
    //     0xdc4378: ldr             x4, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdc437c: StoreField: r3->field_2f = r4
    //     0xdc437c: stur            x4, [x3, #0x2f]
    // 0xdc4380: r0 = LoadStaticField(0xf6c)
    //     0xdc4380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdc4384: ldr             x0, [x0, #0x1ed8]
    //     0xdc4388: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdc438c: cmp             x0, x16
    // 0xdc4390: b.eq            #0xdc44dc
    // 0xdc4394: mov             x1, x0
    // 0xdc4398: r2 = "greetingPage.greetingSubtitle"
    //     0xdc4398: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe87b0] "greetingPage.greetingSubtitle"
    //     0xdc439c: ldr             x2, [x2, #0x7b0]
    // 0xdc43a0: r0 = text()
    //     0xdc43a0: bl              #0x6f6140  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::text
    // 0xdc43a4: mov             x1, x0
    // 0xdc43a8: ldur            x0, [fp, #-0x18]
    // 0xdc43ac: stur            x1, [fp, #-0x10]
    // 0xdc43b0: LoadField: r2 = r0->field_f
    //     0xdc43b0: ldur            x2, [x0, #0xf]
    // 0xdc43b4: stur            x2, [fp, #-8]
    // 0xdc43b8: r0 = Text()
    //     0xdc43b8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdc43bc: mov             x3, x0
    // 0xdc43c0: ldur            x0, [fp, #-0x10]
    // 0xdc43c4: stur            x3, [fp, #-0x18]
    // 0xdc43c8: StoreField: r3->field_f = r0
    //     0xdc43c8: stur            x0, [x3, #0xf]
    // 0xdc43cc: ldur            x0, [fp, #-8]
    // 0xdc43d0: StoreField: r3->field_1f = r0
    //     0xdc43d0: stur            x0, [x3, #0x1f]
    // 0xdc43d4: r0 = Instance_TextAlign
    //     0xdc43d4: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xdc43d8: StoreField: r3->field_2f = r0
    //     0xdc43d8: stur            x0, [x3, #0x2f]
    // 0xdc43dc: r1 = Null
    //     0xdc43dc: mov             x1, NULL
    // 0xdc43e0: r2 = 10
    //     0xdc43e0: movz            x2, #0xa
    // 0xdc43e4: r0 = AllocateArray()
    //     0xdc43e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdc43e8: stur            x0, [fp, #-8]
    // 0xdc43ec: r16 = Instance_Text
    //     0xdc43ec: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe87b8] Obj!Text@1447a801
    //     0xdc43f0: ldr             x16, [x16, #0x7b8]
    // 0xdc43f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xdc43f4: stur            x16, [x0, #0x17]
    // 0xdc43f8: r16 = Instance_SizedBox
    //     0xdc43f8: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xdc43fc: ldr             x16, [x16, #0x9b0]
    // 0xdc4400: StoreField: r0->field_1f = r16
    //     0xdc4400: stur            x16, [x0, #0x1f]
    // 0xdc4404: ldur            x1, [fp, #-0x20]
    // 0xdc4408: StoreField: r0->field_27 = r1
    //     0xdc4408: stur            x1, [x0, #0x27]
    // 0xdc440c: r16 = Instance_SizedBox
    //     0xdc440c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0xdc4410: ldr             x16, [x16, #0xab0]
    // 0xdc4414: StoreField: r0->field_2f = r16
    //     0xdc4414: stur            x16, [x0, #0x2f]
    // 0xdc4418: ldur            x1, [fp, #-0x18]
    // 0xdc441c: StoreField: r0->field_37 = r1
    //     0xdc441c: stur            x1, [x0, #0x37]
    // 0xdc4420: r1 = <Widget>
    //     0xdc4420: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdc4424: r0 = AllocateGrowableArray()
    //     0xdc4424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdc4428: mov             x1, x0
    // 0xdc442c: ldur            x0, [fp, #-8]
    // 0xdc4430: stur            x1, [fp, #-0x10]
    // 0xdc4434: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4434: stur            x0, [x1, #0x17]
    // 0xdc4438: r0 = 10
    //     0xdc4438: movz            x0, #0xa
    // 0xdc443c: StoreField: r1->field_f = r0
    //     0xdc443c: stur            x0, [x1, #0xf]
    // 0xdc4440: r0 = Column()
    //     0xdc4440: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdc4444: mov             x1, x0
    // 0xdc4448: r0 = Instance_Axis
    //     0xdc4448: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdc444c: stur            x1, [fp, #-8]
    // 0xdc4450: ArrayStore: r1[0] = r0  ; List_8
    //     0xdc4450: stur            x0, [x1, #0x17]
    // 0xdc4454: r0 = Instance_MainAxisAlignment
    //     0xdc4454: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xdc4458: ldr             x0, [x0, #0xf58]
    // 0xdc445c: StoreField: r1->field_1f = r0
    //     0xdc445c: stur            x0, [x1, #0x1f]
    // 0xdc4460: r0 = Instance_MainAxisSize
    //     0xdc4460: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdc4464: ldr             x0, [x0, #0xa28]
    // 0xdc4468: StoreField: r1->field_27 = r0
    //     0xdc4468: stur            x0, [x1, #0x27]
    // 0xdc446c: r0 = Instance_CrossAxisAlignment
    //     0xdc446c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdc4470: ldr             x0, [x0, #0xa50]
    // 0xdc4474: StoreField: r1->field_2f = r0
    //     0xdc4474: stur            x0, [x1, #0x2f]
    // 0xdc4478: r0 = Instance_VerticalDirection
    //     0xdc4478: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdc447c: ldr             x0, [x0, #0x478]
    // 0xdc4480: StoreField: r1->field_3f = r0
    //     0xdc4480: stur            x0, [x1, #0x3f]
    // 0xdc4484: r0 = Instance_Clip
    //     0xdc4484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdc4488: ldr             x0, [x0, #0x480]
    // 0xdc448c: StoreField: r1->field_4f = r0
    //     0xdc448c: stur            x0, [x1, #0x4f]
    // 0xdc4490: StoreField: r1->field_57 = rZR
    //     0xdc4490: stur            xzr, [x1, #0x57]
    // 0xdc4494: ldur            x0, [fp, #-0x10]
    // 0xdc4498: StoreField: r1->field_f = r0
    //     0xdc4498: stur            x0, [x1, #0xf]
    // 0xdc449c: r0 = Container()
    //     0xdc449c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdc44a0: stur            x0, [fp, #-0x10]
    // 0xdc44a4: r16 = Instance_EdgeInsets
    //     0xdc44a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdc44a8: ldr             x16, [x16, #0x4e8]
    // 0xdc44ac: ldur            lr, [fp, #-8]
    // 0xdc44b0: stp             lr, x16, [SP]
    // 0xdc44b4: mov             x1, x0
    // 0xdc44b8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdc44b8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdc44bc: ldr             x4, [x4, #0xf70]
    // 0xdc44c0: r0 = Container()
    //     0xdc44c0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc44c4: ldur            x0, [fp, #-0x10]
    // 0xdc44c8: LeaveFrame
    //     0xdc44c8: mov             SP, fp
    //     0xdc44cc: ldp             fp, lr, [SP], #0x10
    // 0xdc44d0: ret
    //     0xdc44d0: ret             
    // 0xdc44d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc44d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc44d8: b               #0xdc42f8
    // 0xdc44dc: r9 = translations
    //     0xdc44dc: add             x9, PP, #0x99, lsl #12  ; [pp+0x99c58] Field <::.translations>: static late (offset: 0x1ed8)
    //     0xdc44e0: ldr             x9, [x9, #0xc58]
    // 0xdc44e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdc44e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
