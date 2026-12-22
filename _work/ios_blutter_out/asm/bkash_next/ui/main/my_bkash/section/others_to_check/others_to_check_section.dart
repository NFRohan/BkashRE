// lib: , url: package:bkash_next/ui/main/my_bkash/section/others_to_check/others_to_check_section.dart

// class id: 1050512, size: 0x8
class :: {
}

// class id: 8266, size: 0x18, field offset: 0x10
//   const constructor, 
class OthersToCheckSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd240ec, size: 0x128
    // 0xd240ec: EnterFrame
    //     0xd240ec: stp             fp, lr, [SP, #-0x10]!
    //     0xd240f0: mov             fp, SP
    // 0xd240f4: AllocStack(0x40)
    //     0xd240f4: sub             SP, SP, #0x40
    // 0xd240f8: SetupParameters(OthersToCheckSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd240f8: stur            x1, [fp, #-8]
    //     0xd240fc: stur            x2, [fp, #-0x10]
    // 0xd24100: CheckStackOverflow
    //     0xd24100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd24104: cmp             SP, x16
    //     0xd24108: b.ls            #0xd2420c
    // 0xd2410c: r1 = 2
    //     0xd2410c: movz            x1, #0x2
    // 0xd24110: r0 = AllocateContext()
    //     0xd24110: bl              #0x136de9c  ; AllocateContextStub
    // 0xd24114: mov             x2, x0
    // 0xd24118: ldur            x0, [fp, #-8]
    // 0xd2411c: stur            x2, [fp, #-0x18]
    // 0xd24120: ArrayStore: r2[0] = r0  ; List_8
    //     0xd24120: stur            x0, [x2, #0x17]
    // 0xd24124: ldur            x1, [fp, #-0x10]
    // 0xd24128: StoreField: r2->field_1f = r1
    //     0xd24128: stur            x1, [x2, #0x1f]
    // 0xd2412c: LoadField: r1 = r0->field_f
    //     0xd2412c: ldur            x1, [x0, #0xf]
    // 0xd24130: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xd24130: ldur            x0, [x1, #0x17]
    // 0xd24134: stur            x0, [fp, #-8]
    // 0xd24138: LoadField: r3 = r0->field_f
    //     0xd24138: ldur            x3, [x0, #0xf]
    // 0xd2413c: cbnz            x3, #0xd24150
    // 0xd24140: r0 = Instance_SizedBox
    //     0xd24140: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd24144: LeaveFrame
    //     0xd24144: mov             SP, fp
    //     0xd24148: ldp             fp, lr, [SP], #0x10
    // 0xd2414c: ret
    //     0xd2414c: ret             
    // 0xd24150: LoadField: r3 = r1->field_f
    //     0xd24150: ldur            x3, [x1, #0xf]
    // 0xd24154: LoadField: r1 = r3->field_7
    //     0xd24154: ldur            x1, [x3, #7]
    // 0xd24158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd24158: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd2415c: r0 = fetchLocalizedText()
    //     0xd2415c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd24160: mov             x3, x0
    // 0xd24164: ldur            x0, [fp, #-8]
    // 0xd24168: stur            x3, [fp, #-0x10]
    // 0xd2416c: LoadField: r1 = r0->field_f
    //     0xd2416c: ldur            x1, [x0, #0xf]
    // 0xd24170: asr             x0, x1, #1
    // 0xd24174: ldur            x2, [fp, #-0x18]
    // 0xd24178: stur            x0, [fp, #-0x20]
    // 0xd2417c: r1 = Function '<anonymous closure>':.
    //     0xd2417c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda618] AnonymousClosure: (0xd24220), in [package:bkash_next/ui/main/my_bkash/section/others_to_check/others_to_check_section.dart] OthersToCheckSection::build (0xd240ec)
    //     0xd24180: ldr             x1, [x1, #0x618]
    // 0xd24184: r0 = AllocateClosure()
    //     0xd24184: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24188: r1 = Function '<anonymous closure>':.
    //     0xd24188: add             x1, PP, #0xda, lsl #12  ; [pp+0xda620] AnonymousClosure: (0xd24214), in [package:bkash_next/ui/main/my_bkash/section/others_to_check/others_to_check_section.dart] OthersToCheckSection::build (0xd240ec)
    //     0xd2418c: ldr             x1, [x1, #0x620]
    // 0xd24190: r2 = Null
    //     0xd24190: mov             x2, NULL
    // 0xd24194: stur            x0, [fp, #-8]
    // 0xd24198: r0 = AllocateClosure()
    //     0xd24198: bl              #0x136e268  ; AllocateClosureStub
    // 0xd2419c: stur            x0, [fp, #-0x18]
    // 0xd241a0: r0 = ListView()
    //     0xd241a0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd241a4: stur            x0, [fp, #-0x28]
    // 0xd241a8: r16 = Instance_EdgeInsets
    //     0xd241a8: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xd241ac: r30 = Instance_NeverScrollableScrollPhysics
    //     0xd241ac: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xd241b0: ldr             lr, [lr, #0xa0]
    // 0xd241b4: stp             lr, x16, [SP, #8]
    // 0xd241b8: r16 = true
    //     0xd241b8: add             x16, NULL, #0x20  ; true
    // 0xd241bc: str             x16, [SP]
    // 0xd241c0: mov             x1, x0
    // 0xd241c4: ldur            x2, [fp, #-8]
    // 0xd241c8: ldur            x3, [fp, #-0x20]
    // 0xd241cc: ldur            x5, [fp, #-0x18]
    // 0xd241d0: r4 = const [0, 0x7, 0x3, 0x4, padding, 0x4, physics, 0x5, shrinkWrap, 0x6, null]
    //     0xd241d0: add             x4, PP, #0xad, lsl #12  ; [pp+0xadb18] List(11) [0, 0x7, 0x3, 0x4, "padding", 0x4, "physics", 0x5, "shrinkWrap", 0x6, Null]
    //     0xd241d4: ldr             x4, [x4, #0xb18]
    // 0xd241d8: r0 = ListView.separated()
    //     0xd241d8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd241dc: r0 = MyBkashSectionContainer()
    //     0xd241dc: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0xd241e0: ldur            x1, [fp, #-0x10]
    // 0xd241e4: StoreField: r0->field_f = r1
    //     0xd241e4: stur            x1, [x0, #0xf]
    // 0xd241e8: ldur            x1, [fp, #-0x28]
    // 0xd241ec: StoreField: r0->field_2f = r1
    //     0xd241ec: stur            x1, [x0, #0x2f]
    // 0xd241f0: d0 = 36.000000
    //     0xd241f0: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd241f4: StoreField: r0->field_37 = d0
    //     0xd241f4: stur            d0, [x0, #0x37]
    // 0xd241f8: d0 = 4.000000
    //     0xd241f8: fmov            d0, #4.00000000
    // 0xd241fc: StoreField: r0->field_3f = d0
    //     0xd241fc: stur            d0, [x0, #0x3f]
    // 0xd24200: LeaveFrame
    //     0xd24200: mov             SP, fp
    //     0xd24204: ldp             fp, lr, [SP], #0x10
    // 0xd24208: ret
    //     0xd24208: ret             
    // 0xd2420c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2420c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd24210: b               #0xd2410c
  }
  [closure] CustomDividerView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd24214, size: 0xc
    // 0xd24214: r0 = Instance_CustomDividerView
    //     0xd24214: add             x0, PP, #0xda, lsl #12  ; [pp+0xda628] Obj!CustomDividerView@1447a3c1
    //     0xd24218: ldr             x0, [x0, #0x628]
    // 0xd2421c: ret
    //     0xd2421c: ret             
  }
  [closure] OthersToCheckItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd24220, size: 0x114
    // 0xd24220: EnterFrame
    //     0xd24220: stp             fp, lr, [SP, #-0x10]!
    //     0xd24224: mov             fp, SP
    // 0xd24228: AllocStack(0x28)
    //     0xd24228: sub             SP, SP, #0x28
    // 0xd2422c: ldr             x0, [fp, #0x20]
    // 0xd24230: LoadField: r1 = r0->field_27
    //     0xd24230: ldur            x1, [x0, #0x27]
    // 0xd24234: stur            x1, [fp, #-8]
    // 0xd24238: CheckStackOverflow
    //     0xd24238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2423c: cmp             SP, x16
    //     0xd24240: b.ls            #0xd24328
    // 0xd24244: r1 = 1
    //     0xd24244: movz            x1, #0x1
    // 0xd24248: r0 = AllocateContext()
    //     0xd24248: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2424c: mov             x2, x0
    // 0xd24250: ldur            x0, [fp, #-8]
    // 0xd24254: stur            x2, [fp, #-0x10]
    // 0xd24258: StoreField: r2->field_f = r0
    //     0xd24258: stur            x0, [x2, #0xf]
    // 0xd2425c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd2425c: ldur            x1, [x0, #0x17]
    // 0xd24260: LoadField: r0 = r1->field_f
    //     0xd24260: ldur            x0, [x1, #0xf]
    // 0xd24264: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd24264: ldur            x3, [x0, #0x17]
    // 0xd24268: LoadField: r0 = r3->field_f
    //     0xd24268: ldur            x0, [x3, #0xf]
    // 0xd2426c: ldr             x1, [fp, #0x10]
    // 0xd24270: asr             x4, x1, #1
    // 0xd24274: tbz             w1, #0, #0xd2427c
    // 0xd24278: LoadField: r4 = r1->field_7
    //     0xd24278: ldur            x4, [x1, #7]
    // 0xd2427c: asr             x1, x0, #1
    // 0xd24280: mov             x0, x1
    // 0xd24284: mov             x1, x4
    // 0xd24288: cmp             x1, x0
    // 0xd2428c: b.hs            #0xd24330
    // 0xd24290: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd24290: ldur            x0, [x3, #0x17]
    // 0xd24294: ArrayLoad: r3 = r0[r4]  ; List_8
    //     0xd24294: add             x16, x0, x4, lsl #3
    //     0xd24298: ldur            x3, [x16, #0x17]
    // 0xd2429c: stur            x3, [fp, #-8]
    // 0xd242a0: ArrayStore: r2[0] = r3  ; List_8
    //     0xd242a0: stur            x3, [x2, #0x17]
    // 0xd242a4: LoadField: r1 = r3->field_f
    //     0xd242a4: ldur            x1, [x3, #0xf]
    // 0xd242a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd242a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd242ac: r0 = fetchLocalizedText()
    //     0xd242ac: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd242b0: mov             x2, x0
    // 0xd242b4: ldur            x0, [fp, #-8]
    // 0xd242b8: stur            x2, [fp, #-0x18]
    // 0xd242bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd242bc: ldur            x1, [x0, #0x17]
    // 0xd242c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd242c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd242c4: r0 = fetchLocalizedText()
    //     0xd242c4: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0xd242c8: mov             x1, x0
    // 0xd242cc: ldur            x0, [fp, #-8]
    // 0xd242d0: stur            x1, [fp, #-0x28]
    // 0xd242d4: LoadField: r2 = r0->field_1f
    //     0xd242d4: ldur            x2, [x0, #0x1f]
    // 0xd242d8: stur            x2, [fp, #-0x20]
    // 0xd242dc: r0 = OthersToCheckItemView()
    //     0xd242dc: bl              #0xd24334  ; AllocateOthersToCheckItemViewStub -> OthersToCheckItemView (size=0x30)
    // 0xd242e0: mov             x3, x0
    // 0xd242e4: ldur            x0, [fp, #-0x18]
    // 0xd242e8: stur            x3, [fp, #-8]
    // 0xd242ec: StoreField: r3->field_f = r0
    //     0xd242ec: stur            x0, [x3, #0xf]
    // 0xd242f0: ldur            x0, [fp, #-0x28]
    // 0xd242f4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd242f4: stur            x0, [x3, #0x17]
    // 0xd242f8: ldur            x0, [fp, #-0x20]
    // 0xd242fc: StoreField: r3->field_1f = r0
    //     0xd242fc: stur            x0, [x3, #0x1f]
    // 0xd24300: ldur            x2, [fp, #-0x10]
    // 0xd24304: r1 = Function '<anonymous closure>':.
    //     0xd24304: add             x1, PP, #0xda, lsl #12  ; [pp+0xda630] AnonymousClosure: (0xd24340), in [package:bkash_next/ui/main/my_bkash/section/others_to_check/others_to_check_section.dart] OthersToCheckSection::build (0xd240ec)
    //     0xd24308: ldr             x1, [x1, #0x630]
    // 0xd2430c: r0 = AllocateClosure()
    //     0xd2430c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd24310: mov             x1, x0
    // 0xd24314: ldur            x0, [fp, #-8]
    // 0xd24318: StoreField: r0->field_27 = r1
    //     0xd24318: stur            x1, [x0, #0x27]
    // 0xd2431c: LeaveFrame
    //     0xd2431c: mov             SP, fp
    //     0xd24320: ldp             fp, lr, [SP], #0x10
    // 0xd24324: ret
    //     0xd24324: ret             
    // 0xd24328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd24328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2432c: b               #0xd24244
    // 0xd24330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd24330: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd24340, size: 0x64
    // 0xd24340: EnterFrame
    //     0xd24340: stp             fp, lr, [SP, #-0x10]!
    //     0xd24344: mov             fp, SP
    // 0xd24348: AllocStack(0x10)
    //     0xd24348: sub             SP, SP, #0x10
    // 0xd2434c: ldr             x0, [fp, #0x10]
    // 0xd24350: LoadField: r2 = r0->field_27
    //     0xd24350: ldur            x2, [x0, #0x27]
    // 0xd24354: stur            x2, [fp, #-0x10]
    // 0xd24358: CheckStackOverflow
    //     0xd24358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2435c: cmp             SP, x16
    //     0xd24360: b.ls            #0xd2439c
    // 0xd24364: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd24364: ldur            x0, [x2, #0x17]
    // 0xd24368: stur            x0, [fp, #-8]
    // 0xd2436c: LoadField: r1 = r0->field_7
    //     0xd2436c: ldur            x1, [x0, #7]
    // 0xd24370: r0 = tapOnOthersToCheck()
    //     0xd24370: bl              #0xd24494  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnOthersToCheck
    // 0xd24374: ldur            x0, [fp, #-0x10]
    // 0xd24378: LoadField: r1 = r0->field_f
    //     0xd24378: ldur            x1, [x0, #0xf]
    // 0xd2437c: LoadField: r0 = r1->field_1f
    //     0xd2437c: ldur            x0, [x1, #0x1f]
    // 0xd24380: mov             x1, x0
    // 0xd24384: ldur            x2, [fp, #-8]
    // 0xd24388: r0 = navigateToOthersToCheck()
    //     0xd24388: bl              #0xd243a4  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToOthersToCheck
    // 0xd2438c: r0 = Null
    //     0xd2438c: mov             x0, NULL
    // 0xd24390: LeaveFrame
    //     0xd24390: mov             SP, fp
    //     0xd24394: ldp             fp, lr, [SP], #0x10
    // 0xd24398: ret
    //     0xd24398: ret             
    // 0xd2439c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2439c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd243a0: b               #0xd24364
  }
}
