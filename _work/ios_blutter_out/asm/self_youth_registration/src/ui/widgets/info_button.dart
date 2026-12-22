// lib: , url: package:self_youth_registration/src/ui/widgets/info_button.dart

// class id: 1056295, size: 0x8
class :: {
}

// class id: 7124, size: 0x18, field offset: 0x10
//   const constructor, 
class InfoButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5c404, size: 0x190
    // 0xe5c404: EnterFrame
    //     0xe5c404: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c408: mov             fp, SP
    // 0xe5c40c: AllocStack(0x38)
    //     0xe5c40c: sub             SP, SP, #0x38
    // 0xe5c410: SetupParameters(InfoButton this /* r1 => r1, fp-0x8 */)
    //     0xe5c410: stur            x1, [fp, #-8]
    // 0xe5c414: CheckStackOverflow
    //     0xe5c414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c418: cmp             SP, x16
    //     0xe5c41c: b.ls            #0xe5c58c
    // 0xe5c420: r16 = <TextWidgetProvider>
    //     0xe5c420: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0xe5c424: ldr             x16, [x16, #0x920]
    // 0xe5c428: stp             x2, x16, [SP]
    // 0xe5c42c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c42c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c430: r0 = of()
    //     0xe5c430: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5c434: stur            x0, [fp, #-0x10]
    // 0xe5c438: r0 = regTranslator()
    //     0xe5c438: bl              #0x91e070  ; [package:self_youth_registration/src/localization/localization.dart] ::regTranslator
    // 0xe5c43c: mov             x1, x0
    // 0xe5c440: r2 = "parentInfo.moreDetails"
    //     0xe5c440: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbe30] "parentInfo.moreDetails"
    //     0xe5c444: ldr             x2, [x2, #0xe30]
    // 0xe5c448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5c448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5c44c: r0 = text()
    //     0xe5c44c: bl              #0x91d88c  ; [package:self_youth_registration/src/localization/localization.dart] Localization::text
    // 0xe5c450: mov             x1, x0
    // 0xe5c454: ldur            x0, [fp, #-8]
    // 0xe5c458: LoadField: r3 = r0->field_f
    //     0xe5c458: ldur            x3, [x0, #0xf]
    // 0xe5c45c: stur            x3, [fp, #-0x18]
    // 0xe5c460: r16 = 1.500000
    //     0xe5c460: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe5c464: ldr             x16, [x16, #0xb30]
    // 0xe5c468: str             x16, [SP]
    // 0xe5c46c: mov             x2, x1
    // 0xe5c470: ldur            x1, [fp, #-0x10]
    // 0xe5c474: r4 = const [0, 0x3, 0x1, 0x2, lineHeight, 0x2, null]
    //     0xe5c474: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbe38] List(7) [0, 0x3, 0x1, 0x2, "lineHeight", 0x2, Null]
    //     0xe5c478: ldr             x4, [x4, #0xe38]
    // 0xe5c47c: r0 = getRegular12Text()
    //     0xe5c47c: bl              #0x9265e8  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getRegular12Text
    // 0xe5c480: ldur            x1, [fp, #-0x10]
    // 0xe5c484: d0 = 22.000000
    //     0xe5c484: fmov            d0, #22.00000000
    // 0xe5c488: r2 = "infoIconPath"
    //     0xe5c488: add             x2, PP, #0x63, lsl #12  ; [pp+0x63a40] "infoIconPath"
    //     0xe5c48c: ldr             x2, [x2, #0xa40]
    // 0xe5c490: d1 = 22.000000
    //     0xe5c490: fmov            d1, #22.00000000
    // 0xe5c494: stur            x0, [fp, #-8]
    // 0xe5c498: r0 = getSvgFromAsset()
    //     0xe5c498: bl              #0x920b24  ; [package:self_youth_registration/src/ui/widgets/text_widget_provider.dart] TextWidgetProvider::getSvgFromAsset
    // 0xe5c49c: r1 = Null
    //     0xe5c49c: mov             x1, NULL
    // 0xe5c4a0: r2 = 6
    //     0xe5c4a0: movz            x2, #0x6
    // 0xe5c4a4: stur            x0, [fp, #-0x10]
    // 0xe5c4a8: r0 = AllocateArray()
    //     0xe5c4a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5c4ac: mov             x2, x0
    // 0xe5c4b0: ldur            x0, [fp, #-8]
    // 0xe5c4b4: stur            x2, [fp, #-0x20]
    // 0xe5c4b8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5c4b8: stur            x0, [x2, #0x17]
    // 0xe5c4bc: r16 = Instance_SizedBox
    //     0xe5c4bc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5db78] Obj!SizedBox@14476601
    //     0xe5c4c0: ldr             x16, [x16, #0xb78]
    // 0xe5c4c4: StoreField: r2->field_1f = r16
    //     0xe5c4c4: stur            x16, [x2, #0x1f]
    // 0xe5c4c8: ldur            x0, [fp, #-0x10]
    // 0xe5c4cc: StoreField: r2->field_27 = r0
    //     0xe5c4cc: stur            x0, [x2, #0x27]
    // 0xe5c4d0: r1 = <Widget>
    //     0xe5c4d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5c4d4: r0 = AllocateGrowableArray()
    //     0xe5c4d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5c4d8: mov             x1, x0
    // 0xe5c4dc: ldur            x0, [fp, #-0x20]
    // 0xe5c4e0: stur            x1, [fp, #-8]
    // 0xe5c4e4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c4e4: stur            x0, [x1, #0x17]
    // 0xe5c4e8: r0 = 6
    //     0xe5c4e8: movz            x0, #0x6
    // 0xe5c4ec: StoreField: r1->field_f = r0
    //     0xe5c4ec: stur            x0, [x1, #0xf]
    // 0xe5c4f0: r0 = Row()
    //     0xe5c4f0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe5c4f4: mov             x1, x0
    // 0xe5c4f8: r0 = Instance_Axis
    //     0xe5c4f8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe5c4fc: stur            x1, [fp, #-0x10]
    // 0xe5c500: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c500: stur            x0, [x1, #0x17]
    // 0xe5c504: r0 = Instance_MainAxisAlignment
    //     0xe5c504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe5c508: ldr             x0, [x0, #0x460]
    // 0xe5c50c: StoreField: r1->field_1f = r0
    //     0xe5c50c: stur            x0, [x1, #0x1f]
    // 0xe5c510: r0 = Instance_MainAxisSize
    //     0xe5c510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe5c514: ldr             x0, [x0, #0x468]
    // 0xe5c518: StoreField: r1->field_27 = r0
    //     0xe5c518: stur            x0, [x1, #0x27]
    // 0xe5c51c: r0 = Instance_CrossAxisAlignment
    //     0xe5c51c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe5c520: ldr             x0, [x0, #0xa50]
    // 0xe5c524: StoreField: r1->field_2f = r0
    //     0xe5c524: stur            x0, [x1, #0x2f]
    // 0xe5c528: r0 = Instance_VerticalDirection
    //     0xe5c528: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe5c52c: ldr             x0, [x0, #0x478]
    // 0xe5c530: StoreField: r1->field_3f = r0
    //     0xe5c530: stur            x0, [x1, #0x3f]
    // 0xe5c534: r0 = Instance_Clip
    //     0xe5c534: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe5c538: ldr             x0, [x0, #0x480]
    // 0xe5c53c: StoreField: r1->field_4f = r0
    //     0xe5c53c: stur            x0, [x1, #0x4f]
    // 0xe5c540: StoreField: r1->field_57 = rZR
    //     0xe5c540: stur            xzr, [x1, #0x57]
    // 0xe5c544: ldur            x0, [fp, #-8]
    // 0xe5c548: StoreField: r1->field_f = r0
    //     0xe5c548: stur            x0, [x1, #0xf]
    // 0xe5c54c: r0 = GestureDetector()
    //     0xe5c54c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe5c550: stur            x0, [fp, #-8]
    // 0xe5c554: r16 = Instance_HitTestBehavior
    //     0xe5c554: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe5c558: ldr             x16, [x16, #0x490]
    // 0xe5c55c: ldur            lr, [fp, #-0x18]
    // 0xe5c560: stp             lr, x16, [SP, #8]
    // 0xe5c564: ldur            x16, [fp, #-0x10]
    // 0xe5c568: str             x16, [SP]
    // 0xe5c56c: mov             x1, x0
    // 0xe5c570: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe5c570: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe5c574: ldr             x4, [x4, #0xe58]
    // 0xe5c578: r0 = GestureDetector()
    //     0xe5c578: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe5c57c: ldur            x0, [fp, #-8]
    // 0xe5c580: LeaveFrame
    //     0xe5c580: mov             SP, fp
    //     0xe5c584: ldp             fp, lr, [SP], #0x10
    // 0xe5c588: ret
    //     0xe5c588: ret             
    // 0xe5c58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c590: b               #0xe5c420
  }
}
