// lib: , url: package:flutter/src/widgets/container.dart

// class id: 1053007, size: 0x8
class :: {
}

// class id: 6905, size: 0x28, field offset: 0x18
//   const constructor, 
class DecoratedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2e604, size: 0xb8
    // 0xf2e604: EnterFrame
    //     0xf2e604: stp             fp, lr, [SP, #-0x10]!
    //     0xf2e608: mov             fp, SP
    // 0xf2e60c: AllocStack(0x18)
    //     0xf2e60c: sub             SP, SP, #0x18
    // 0xf2e610: SetupParameters(DecoratedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf2e610: mov             x5, x1
    //     0xf2e614: mov             x4, x2
    //     0xf2e618: stur            x1, [fp, #-8]
    //     0xf2e61c: stur            x2, [fp, #-0x10]
    //     0xf2e620: stur            x3, [fp, #-0x18]
    // 0xf2e624: CheckStackOverflow
    //     0xf2e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2e628: cmp             SP, x16
    //     0xf2e62c: b.ls            #0xf2e6b4
    // 0xf2e630: mov             x0, x3
    // 0xf2e634: r2 = Null
    //     0xf2e634: mov             x2, NULL
    // 0xf2e638: r1 = Null
    //     0xf2e638: mov             x1, NULL
    // 0xf2e63c: r4 = 60
    //     0xf2e63c: movz            x4, #0x3c
    // 0xf2e640: tbz             w0, #0, #0xf2e64c
    // 0xf2e644: r4 = LoadClassIdInstr(r0)
    //     0xf2e644: ldur            x4, [x0, #-1]
    //     0xf2e648: ubfx            x4, x4, #0xc, #0x14
    // 0xf2e64c: r17 = 4150
    //     0xf2e64c: movz            x17, #0x1036
    // 0xf2e650: cmp             x4, x17
    // 0xf2e654: b.eq            #0xf2e66c
    // 0xf2e658: r8 = RenderDecoratedBox
    //     0xf2e658: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e1b0] Type: RenderDecoratedBox
    //     0xf2e65c: ldr             x8, [x8, #0x1b0]
    // 0xf2e660: r3 = Null
    //     0xf2e660: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1b8] Null
    //     0xf2e664: ldr             x3, [x3, #0x1b8]
    // 0xf2e668: r0 = DefaultTypeTest()
    //     0xf2e668: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2e66c: ldur            x0, [fp, #-8]
    // 0xf2e670: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2e670: ldur            x2, [x0, #0x17]
    // 0xf2e674: ldur            x1, [fp, #-0x18]
    // 0xf2e678: r0 = decoration=()
    //     0xf2e678: bl              #0xf2e7ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::decoration=
    // 0xf2e67c: ldur            x1, [fp, #-0x10]
    // 0xf2e680: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xf2e680: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xf2e684: r0 = createLocalImageConfiguration()
    //     0xf2e684: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xf2e688: ldur            x1, [fp, #-0x18]
    // 0xf2e68c: mov             x2, x0
    // 0xf2e690: r0 = configuration=()
    //     0xf2e690: bl              #0xf2e728  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::configuration=
    // 0xf2e694: ldur            x0, [fp, #-8]
    // 0xf2e698: LoadField: r2 = r0->field_1f
    //     0xf2e698: ldur            x2, [x0, #0x1f]
    // 0xf2e69c: ldur            x1, [fp, #-0x18]
    // 0xf2e6a0: r0 = position=()
    //     0xf2e6a0: bl              #0xf2e6bc  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::position=
    // 0xf2e6a4: r0 = Null
    //     0xf2e6a4: mov             x0, NULL
    // 0xf2e6a8: LeaveFrame
    //     0xf2e6a8: mov             SP, fp
    //     0xf2e6ac: ldp             fp, lr, [SP], #0x10
    // 0xf2e6b0: ret
    //     0xf2e6b0: ret             
    // 0xf2e6b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2e6b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2e6b8: b               #0xf2e630
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6044, size: 0x70
    // 0x11a6044: EnterFrame
    //     0x11a6044: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6048: mov             fp, SP
    // 0x11a604c: AllocStack(0x18)
    //     0x11a604c: sub             SP, SP, #0x18
    // 0x11a6050: SetupParameters(DecoratedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a6050: mov             x0, x1
    //     0x11a6054: mov             x1, x2
    // 0x11a6058: CheckStackOverflow
    //     0x11a6058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a605c: cmp             SP, x16
    //     0x11a6060: b.ls            #0x11a60ac
    // 0x11a6064: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11a6064: ldur            x3, [x0, #0x17]
    // 0x11a6068: stur            x3, [fp, #-0x10]
    // 0x11a606c: LoadField: r5 = r0->field_1f
    //     0x11a606c: ldur            x5, [x0, #0x1f]
    // 0x11a6070: stur            x5, [fp, #-8]
    // 0x11a6074: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11a6074: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11a6078: r0 = createLocalImageConfiguration()
    //     0x11a6078: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x11a607c: stur            x0, [fp, #-0x18]
    // 0x11a6080: r0 = RenderDecoratedBox()
    //     0x11a6080: bl              #0x11a6188  ; AllocateRenderDecoratedBoxStub -> RenderDecoratedBox (size=0xb8)
    // 0x11a6084: mov             x1, x0
    // 0x11a6088: ldur            x2, [fp, #-0x18]
    // 0x11a608c: ldur            x3, [fp, #-0x10]
    // 0x11a6090: ldur            x5, [fp, #-8]
    // 0x11a6094: stur            x0, [fp, #-8]
    // 0x11a6098: r0 = RenderDecoratedBox()
    //     0x11a6098: bl              #0x11a60b4  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::RenderDecoratedBox
    // 0x11a609c: ldur            x0, [fp, #-8]
    // 0x11a60a0: LeaveFrame
    //     0x11a60a0: mov             SP, fp
    //     0x11a60a4: ldp             fp, lr, [SP], #0x10
    // 0x11a60a8: ret
    //     0x11a60a8: ret             
    // 0x11a60ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a60ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a60b0: b               #0x11a6064
  }
}

// class id: 7557, size: 0x68, field offset: 0x10
class Container extends StatelessWidget {

  _ Container(/* No info */) {
    // ** addr: 0x2e9490, size: 0x6ec
    // 0x2e9490: EnterFrame
    //     0x2e9490: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9494: mov             fp, SP
    // 0x2e9498: AllocStack(0x38)
    //     0x2e9498: sub             SP, SP, #0x38
    // 0x2e949c: mov             x2, x1
    // 0x2e94a0: stur            x1, [fp, #-0x20]
    // 0x2e94a4: LoadField: r0 = r4->field_1f
    //     0x2e94a4: ldur            x0, [x4, #0x1f]
    // 0x2e94a8: LoadField: r1 = r4->field_37
    //     0x2e94a8: ldur            x1, [x4, #0x37]
    // 0x2e94ac: r16 = "alignment"
    //     0x2e94ac: ldr             x16, [PP, #0x7600]  ; [pp+0x7600] "alignment"
    // 0x2e94b0: cmp             x1, x16
    // 0x2e94b4: b.ne            #0x2e94d4
    // 0x2e94b8: LoadField: r1 = r4->field_3f
    //     0x2e94b8: ldur            x1, [x4, #0x3f]
    // 0x2e94bc: sub             x3, x0, x1
    // 0x2e94c0: add             x1, fp, x3, lsl #2
    // 0x2e94c4: ldr             x1, [x1, #8]
    // 0x2e94c8: mov             x3, x1
    // 0x2e94cc: r1 = 1
    //     0x2e94cc: movz            x1, #0x1
    // 0x2e94d0: b               #0x2e94dc
    // 0x2e94d4: r3 = Null
    //     0x2e94d4: mov             x3, NULL
    // 0x2e94d8: r1 = 0
    //     0x2e94d8: movz            x1, #0
    // 0x2e94dc: lsl             x5, x1, #1
    // 0x2e94e0: lsl             x6, x5, #1
    // 0x2e94e4: add             x7, x6, #8
    // 0x2e94e8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x2e94e8: add             x16, x4, x7, lsl #2
    //     0x2e94ec: ldur            x8, [x16, #0x17]
    // 0x2e94f0: r16 = "child"
    //     0x2e94f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x2e94f4: ldr             x16, [x16, #0x9c0]
    // 0x2e94f8: cmp             x8, x16
    // 0x2e94fc: b.ne            #0x2e952c
    // 0x2e9500: add             x1, x6, #0xa
    // 0x2e9504: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x2e9504: add             x16, x4, x1, lsl #2
    //     0x2e9508: ldur            x6, [x16, #0x17]
    // 0x2e950c: sub             x1, x0, x6
    // 0x2e9510: add             x6, fp, x1, lsl #2
    // 0x2e9514: ldr             x6, [x6, #8]
    // 0x2e9518: add             x1, x5, #2
    // 0x2e951c: asr             x5, x1, #1
    // 0x2e9520: mov             x1, x5
    // 0x2e9524: mov             x5, x6
    // 0x2e9528: b               #0x2e9530
    // 0x2e952c: r5 = Null
    //     0x2e952c: mov             x5, NULL
    // 0x2e9530: lsl             x6, x1, #1
    // 0x2e9534: lsl             x7, x6, #1
    // 0x2e9538: add             x8, x7, #8
    // 0x2e953c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2e953c: add             x16, x4, x8, lsl #2
    //     0x2e9540: ldur            x9, [x16, #0x17]
    // 0x2e9544: r16 = "clipBehavior"
    //     0x2e9544: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae0] "clipBehavior"
    //     0x2e9548: ldr             x16, [x16, #0xae0]
    // 0x2e954c: cmp             x9, x16
    // 0x2e9550: b.ne            #0x2e9580
    // 0x2e9554: add             x1, x7, #0xa
    // 0x2e9558: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x2e9558: add             x16, x4, x1, lsl #2
    //     0x2e955c: ldur            x7, [x16, #0x17]
    // 0x2e9560: sub             x1, x0, x7
    // 0x2e9564: add             x7, fp, x1, lsl #2
    // 0x2e9568: ldr             x7, [x7, #8]
    // 0x2e956c: add             x1, x6, #2
    // 0x2e9570: asr             x6, x1, #1
    // 0x2e9574: mov             x1, x6
    // 0x2e9578: mov             x6, x7
    // 0x2e957c: b               #0x2e9588
    // 0x2e9580: r6 = Instance_Clip
    //     0x2e9580: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x2e9584: ldr             x6, [x6, #0x480]
    // 0x2e9588: lsl             x7, x1, #1
    // 0x2e958c: lsl             x8, x7, #1
    // 0x2e9590: add             x9, x8, #8
    // 0x2e9594: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2e9594: add             x16, x4, x9, lsl #2
    //     0x2e9598: ldur            x10, [x16, #0x17]
    // 0x2e959c: r16 = "color"
    //     0x2e959c: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x2e95a0: cmp             x10, x16
    // 0x2e95a4: b.ne            #0x2e95d4
    // 0x2e95a8: add             x1, x8, #0xa
    // 0x2e95ac: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x2e95ac: add             x16, x4, x1, lsl #2
    //     0x2e95b0: ldur            x8, [x16, #0x17]
    // 0x2e95b4: sub             x1, x0, x8
    // 0x2e95b8: add             x8, fp, x1, lsl #2
    // 0x2e95bc: ldr             x8, [x8, #8]
    // 0x2e95c0: add             x1, x7, #2
    // 0x2e95c4: asr             x7, x1, #1
    // 0x2e95c8: mov             x1, x7
    // 0x2e95cc: mov             x7, x8
    // 0x2e95d0: b               #0x2e95d8
    // 0x2e95d4: r7 = Null
    //     0x2e95d4: mov             x7, NULL
    // 0x2e95d8: lsl             x8, x1, #1
    // 0x2e95dc: lsl             x9, x8, #1
    // 0x2e95e0: add             x10, x9, #8
    // 0x2e95e4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x2e95e4: add             x16, x4, x10, lsl #2
    //     0x2e95e8: ldur            x11, [x16, #0x17]
    // 0x2e95ec: r16 = "constraints"
    //     0x2e95ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] "constraints"
    //     0x2e95f0: ldr             x16, [x16, #0x4f0]
    // 0x2e95f4: cmp             x11, x16
    // 0x2e95f8: b.ne            #0x2e9628
    // 0x2e95fc: add             x1, x9, #0xa
    // 0x2e9600: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x2e9600: add             x16, x4, x1, lsl #2
    //     0x2e9604: ldur            x9, [x16, #0x17]
    // 0x2e9608: sub             x1, x0, x9
    // 0x2e960c: add             x9, fp, x1, lsl #2
    // 0x2e9610: ldr             x9, [x9, #8]
    // 0x2e9614: add             x1, x8, #2
    // 0x2e9618: asr             x8, x1, #1
    // 0x2e961c: mov             x1, x8
    // 0x2e9620: mov             x8, x9
    // 0x2e9624: b               #0x2e962c
    // 0x2e9628: r8 = Null
    //     0x2e9628: mov             x8, NULL
    // 0x2e962c: lsl             x9, x1, #1
    // 0x2e9630: lsl             x10, x9, #1
    // 0x2e9634: add             x11, x10, #8
    // 0x2e9638: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x2e9638: add             x16, x4, x11, lsl #2
    //     0x2e963c: ldur            x12, [x16, #0x17]
    // 0x2e9640: r16 = "decoration"
    //     0x2e9640: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x2e9644: cmp             x12, x16
    // 0x2e9648: b.ne            #0x2e9678
    // 0x2e964c: add             x1, x10, #0xa
    // 0x2e9650: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x2e9650: add             x16, x4, x1, lsl #2
    //     0x2e9654: ldur            x10, [x16, #0x17]
    // 0x2e9658: sub             x1, x0, x10
    // 0x2e965c: add             x10, fp, x1, lsl #2
    // 0x2e9660: ldr             x10, [x10, #8]
    // 0x2e9664: add             x1, x9, #2
    // 0x2e9668: asr             x9, x1, #1
    // 0x2e966c: mov             x1, x9
    // 0x2e9670: mov             x9, x10
    // 0x2e9674: b               #0x2e967c
    // 0x2e9678: r9 = Null
    //     0x2e9678: mov             x9, NULL
    // 0x2e967c: lsl             x10, x1, #1
    // 0x2e9680: lsl             x11, x10, #1
    // 0x2e9684: add             x12, x11, #8
    // 0x2e9688: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x2e9688: add             x16, x4, x12, lsl #2
    //     0x2e968c: ldur            x13, [x16, #0x17]
    // 0x2e9690: r16 = "foregroundDecoration"
    //     0x2e9690: add             x16, PP, #0x50, lsl #12  ; [pp+0x50ae8] "foregroundDecoration"
    //     0x2e9694: ldr             x16, [x16, #0xae8]
    // 0x2e9698: cmp             x13, x16
    // 0x2e969c: b.ne            #0x2e96cc
    // 0x2e96a0: add             x1, x11, #0xa
    // 0x2e96a4: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x2e96a4: add             x16, x4, x1, lsl #2
    //     0x2e96a8: ldur            x11, [x16, #0x17]
    // 0x2e96ac: sub             x1, x0, x11
    // 0x2e96b0: add             x11, fp, x1, lsl #2
    // 0x2e96b4: ldr             x11, [x11, #8]
    // 0x2e96b8: add             x1, x10, #2
    // 0x2e96bc: asr             x10, x1, #1
    // 0x2e96c0: mov             x1, x10
    // 0x2e96c4: mov             x10, x11
    // 0x2e96c8: b               #0x2e96d0
    // 0x2e96cc: r10 = Null
    //     0x2e96cc: mov             x10, NULL
    // 0x2e96d0: lsl             x11, x1, #1
    // 0x2e96d4: lsl             x12, x11, #1
    // 0x2e96d8: add             x13, x12, #8
    // 0x2e96dc: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x2e96dc: add             x16, x4, x13, lsl #2
    //     0x2e96e0: ldur            x14, [x16, #0x17]
    // 0x2e96e4: r16 = "height"
    //     0x2e96e4: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x2e96e8: cmp             x14, x16
    // 0x2e96ec: b.ne            #0x2e971c
    // 0x2e96f0: add             x1, x12, #0xa
    // 0x2e96f4: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x2e96f4: add             x16, x4, x1, lsl #2
    //     0x2e96f8: ldur            x12, [x16, #0x17]
    // 0x2e96fc: sub             x1, x0, x12
    // 0x2e9700: add             x12, fp, x1, lsl #2
    // 0x2e9704: ldr             x12, [x12, #8]
    // 0x2e9708: add             x1, x11, #2
    // 0x2e970c: asr             x11, x1, #1
    // 0x2e9710: mov             x1, x11
    // 0x2e9714: mov             x11, x12
    // 0x2e9718: b               #0x2e9720
    // 0x2e971c: r11 = Null
    //     0x2e971c: mov             x11, NULL
    // 0x2e9720: stur            x11, [fp, #-0x18]
    // 0x2e9724: lsl             x12, x1, #1
    // 0x2e9728: lsl             x13, x12, #1
    // 0x2e972c: add             x14, x13, #8
    // 0x2e9730: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x2e9730: add             x16, x4, x14, lsl #2
    //     0x2e9734: ldur            x19, [x16, #0x17]
    // 0x2e9738: r16 = "key"
    //     0x2e9738: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x2e973c: cmp             x19, x16
    // 0x2e9740: b.ne            #0x2e9770
    // 0x2e9744: add             x1, x13, #0xa
    // 0x2e9748: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x2e9748: add             x16, x4, x1, lsl #2
    //     0x2e974c: ldur            x13, [x16, #0x17]
    // 0x2e9750: sub             x1, x0, x13
    // 0x2e9754: add             x13, fp, x1, lsl #2
    // 0x2e9758: ldr             x13, [x13, #8]
    // 0x2e975c: add             x1, x12, #2
    // 0x2e9760: asr             x12, x1, #1
    // 0x2e9764: mov             x1, x12
    // 0x2e9768: mov             x12, x13
    // 0x2e976c: b               #0x2e9774
    // 0x2e9770: r12 = Null
    //     0x2e9770: mov             x12, NULL
    // 0x2e9774: stur            x12, [fp, #-0x10]
    // 0x2e9778: lsl             x13, x1, #1
    // 0x2e977c: lsl             x14, x13, #1
    // 0x2e9780: add             x19, x14, #8
    // 0x2e9784: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x2e9784: add             x16, x4, x19, lsl #2
    //     0x2e9788: ldur            x20, [x16, #0x17]
    // 0x2e978c: r16 = "margin"
    //     0x2e978c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50af0] "margin"
    //     0x2e9790: ldr             x16, [x16, #0xaf0]
    // 0x2e9794: cmp             x20, x16
    // 0x2e9798: b.ne            #0x2e97c8
    // 0x2e979c: add             x1, x14, #0xa
    // 0x2e97a0: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x2e97a0: add             x16, x4, x1, lsl #2
    //     0x2e97a4: ldur            x14, [x16, #0x17]
    // 0x2e97a8: sub             x1, x0, x14
    // 0x2e97ac: add             x14, fp, x1, lsl #2
    // 0x2e97b0: ldr             x14, [x14, #8]
    // 0x2e97b4: add             x1, x13, #2
    // 0x2e97b8: asr             x13, x1, #1
    // 0x2e97bc: mov             x1, x13
    // 0x2e97c0: mov             x13, x14
    // 0x2e97c4: b               #0x2e97cc
    // 0x2e97c8: r13 = Null
    //     0x2e97c8: mov             x13, NULL
    // 0x2e97cc: lsl             x14, x1, #1
    // 0x2e97d0: lsl             x19, x14, #1
    // 0x2e97d4: add             x20, x19, #8
    // 0x2e97d8: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x2e97d8: add             x16, x4, x20, lsl #2
    //     0x2e97dc: ldur            x23, [x16, #0x17]
    // 0x2e97e0: r16 = "padding"
    //     0x2e97e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x2e97e4: ldr             x16, [x16, #0xf28]
    // 0x2e97e8: cmp             x23, x16
    // 0x2e97ec: b.ne            #0x2e981c
    // 0x2e97f0: add             x1, x19, #0xa
    // 0x2e97f4: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x2e97f4: add             x16, x4, x1, lsl #2
    //     0x2e97f8: ldur            x19, [x16, #0x17]
    // 0x2e97fc: sub             x1, x0, x19
    // 0x2e9800: add             x19, fp, x1, lsl #2
    // 0x2e9804: ldr             x19, [x19, #8]
    // 0x2e9808: add             x1, x14, #2
    // 0x2e980c: asr             x14, x1, #1
    // 0x2e9810: mov             x1, x14
    // 0x2e9814: mov             x14, x19
    // 0x2e9818: b               #0x2e9820
    // 0x2e981c: r14 = Null
    //     0x2e981c: mov             x14, NULL
    // 0x2e9820: lsl             x19, x1, #1
    // 0x2e9824: lsl             x20, x19, #1
    // 0x2e9828: add             x23, x20, #8
    // 0x2e982c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x2e982c: add             x16, x4, x23, lsl #2
    //     0x2e9830: ldur            x24, [x16, #0x17]
    // 0x2e9834: r16 = "transform"
    //     0x2e9834: ldr             x16, [PP, #0x7378]  ; [pp+0x7378] "transform"
    // 0x2e9838: cmp             x24, x16
    // 0x2e983c: b.ne            #0x2e986c
    // 0x2e9840: add             x1, x20, #0xa
    // 0x2e9844: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x2e9844: add             x16, x4, x1, lsl #2
    //     0x2e9848: ldur            x20, [x16, #0x17]
    // 0x2e984c: sub             x1, x0, x20
    // 0x2e9850: add             x20, fp, x1, lsl #2
    // 0x2e9854: ldr             x20, [x20, #8]
    // 0x2e9858: add             x1, x19, #2
    // 0x2e985c: asr             x19, x1, #1
    // 0x2e9860: mov             x1, x19
    // 0x2e9864: mov             x19, x20
    // 0x2e9868: b               #0x2e9870
    // 0x2e986c: r19 = Null
    //     0x2e986c: mov             x19, NULL
    // 0x2e9870: lsl             x20, x1, #1
    // 0x2e9874: lsl             x23, x20, #1
    // 0x2e9878: add             x24, x23, #8
    // 0x2e987c: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x2e987c: add             x16, x4, x24, lsl #2
    //     0x2e9880: ldur            x25, [x16, #0x17]
    // 0x2e9884: r16 = "transformAlignment"
    //     0x2e9884: add             x16, PP, #0x50, lsl #12  ; [pp+0x50af8] "transformAlignment"
    //     0x2e9888: ldr             x16, [x16, #0xaf8]
    // 0x2e988c: cmp             x25, x16
    // 0x2e9890: b.ne            #0x2e98c0
    // 0x2e9894: add             x1, x23, #0xa
    // 0x2e9898: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x2e9898: add             x16, x4, x1, lsl #2
    //     0x2e989c: ldur            x23, [x16, #0x17]
    // 0x2e98a0: sub             x1, x0, x23
    // 0x2e98a4: add             x23, fp, x1, lsl #2
    // 0x2e98a8: ldr             x23, [x23, #8]
    // 0x2e98ac: add             x1, x20, #2
    // 0x2e98b0: asr             x20, x1, #1
    // 0x2e98b4: mov             x1, x20
    // 0x2e98b8: mov             x20, x23
    // 0x2e98bc: b               #0x2e98c4
    // 0x2e98c0: r20 = Null
    //     0x2e98c0: mov             x20, NULL
    // 0x2e98c4: lsl             x23, x1, #1
    // 0x2e98c8: lsl             x1, x23, #1
    // 0x2e98cc: add             x23, x1, #8
    // 0x2e98d0: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x2e98d0: add             x16, x4, x23, lsl #2
    //     0x2e98d4: ldur            x24, [x16, #0x17]
    // 0x2e98d8: r16 = "width"
    //     0x2e98d8: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x2e98dc: cmp             x24, x16
    // 0x2e98e0: b.ne            #0x2e9904
    // 0x2e98e4: add             x23, x1, #0xa
    // 0x2e98e8: ArrayLoad: r1 = r4[r23]  ; List_8
    //     0x2e98e8: add             x16, x4, x23, lsl #2
    //     0x2e98ec: ldur            x1, [x16, #0x17]
    // 0x2e98f0: sub             x4, x0, x1
    // 0x2e98f4: add             x0, fp, x4, lsl #2
    // 0x2e98f8: ldr             x0, [x0, #8]
    // 0x2e98fc: mov             x4, x0
    // 0x2e9900: b               #0x2e9908
    // 0x2e9904: r4 = Null
    //     0x2e9904: mov             x4, NULL
    // 0x2e9908: stur            x4, [fp, #-8]
    // 0x2e990c: CheckStackOverflow
    //     0x2e990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9910: cmp             SP, x16
    //     0x2e9914: b.ls            #0x2e9b74
    // 0x2e9918: mov             x0, x3
    // 0x2e991c: stur            x0, [x2, #0x17]
    // 0x2e9920: ldurb           w16, [x2, #-1]
    // 0x2e9924: ldurb           w17, [x0, #-1]
    // 0x2e9928: and             x16, x17, x16, lsr #2
    // 0x2e992c: tst             x16, HEAP, lsr #32
    // 0x2e9930: b.eq            #0x2e9938
    // 0x2e9934: r0 = WriteBarrierWrappers()
    //     0x2e9934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9938: mov             x0, x14
    // 0x2e993c: stur            x0, [x2, #0x1f]
    // 0x2e9940: ldurb           w16, [x2, #-1]
    // 0x2e9944: ldurb           w17, [x0, #-1]
    // 0x2e9948: and             x16, x17, x16, lsr #2
    // 0x2e994c: tst             x16, HEAP, lsr #32
    // 0x2e9950: b.eq            #0x2e9958
    // 0x2e9954: r0 = WriteBarrierWrappers()
    //     0x2e9954: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9958: mov             x0, x7
    // 0x2e995c: stur            x0, [x2, #0x27]
    // 0x2e9960: ldurb           w16, [x2, #-1]
    // 0x2e9964: ldurb           w17, [x0, #-1]
    // 0x2e9968: and             x16, x17, x16, lsr #2
    // 0x2e996c: tst             x16, HEAP, lsr #32
    // 0x2e9970: b.eq            #0x2e9978
    // 0x2e9974: r0 = WriteBarrierWrappers()
    //     0x2e9974: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9978: mov             x0, x9
    // 0x2e997c: stur            x0, [x2, #0x2f]
    // 0x2e9980: ldurb           w16, [x2, #-1]
    // 0x2e9984: ldurb           w17, [x0, #-1]
    // 0x2e9988: and             x16, x17, x16, lsr #2
    // 0x2e998c: tst             x16, HEAP, lsr #32
    // 0x2e9990: b.eq            #0x2e9998
    // 0x2e9994: r0 = WriteBarrierWrappers()
    //     0x2e9994: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9998: mov             x0, x10
    // 0x2e999c: stur            x0, [x2, #0x37]
    // 0x2e99a0: ldurb           w16, [x2, #-1]
    // 0x2e99a4: ldurb           w17, [x0, #-1]
    // 0x2e99a8: and             x16, x17, x16, lsr #2
    // 0x2e99ac: tst             x16, HEAP, lsr #32
    // 0x2e99b0: b.eq            #0x2e99b8
    // 0x2e99b4: r0 = WriteBarrierWrappers()
    //     0x2e99b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e99b8: mov             x0, x13
    // 0x2e99bc: stur            x0, [x2, #0x47]
    // 0x2e99c0: ldurb           w16, [x2, #-1]
    // 0x2e99c4: ldurb           w17, [x0, #-1]
    // 0x2e99c8: and             x16, x17, x16, lsr #2
    // 0x2e99cc: tst             x16, HEAP, lsr #32
    // 0x2e99d0: b.eq            #0x2e99d8
    // 0x2e99d4: r0 = WriteBarrierWrappers()
    //     0x2e99d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e99d8: mov             x0, x19
    // 0x2e99dc: stur            x0, [x2, #0x4f]
    // 0x2e99e0: ldurb           w16, [x2, #-1]
    // 0x2e99e4: ldurb           w17, [x0, #-1]
    // 0x2e99e8: and             x16, x17, x16, lsr #2
    // 0x2e99ec: tst             x16, HEAP, lsr #32
    // 0x2e99f0: b.eq            #0x2e99f8
    // 0x2e99f4: r0 = WriteBarrierWrappers()
    //     0x2e99f4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e99f8: mov             x0, x20
    // 0x2e99fc: stur            x0, [x2, #0x57]
    // 0x2e9a00: ldurb           w16, [x2, #-1]
    // 0x2e9a04: ldurb           w17, [x0, #-1]
    // 0x2e9a08: and             x16, x17, x16, lsr #2
    // 0x2e9a0c: tst             x16, HEAP, lsr #32
    // 0x2e9a10: b.eq            #0x2e9a18
    // 0x2e9a14: r0 = WriteBarrierWrappers()
    //     0x2e9a14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9a18: mov             x0, x5
    // 0x2e9a1c: stur            x0, [x2, #0xf]
    // 0x2e9a20: ldurb           w16, [x2, #-1]
    // 0x2e9a24: ldurb           w17, [x0, #-1]
    // 0x2e9a28: and             x16, x17, x16, lsr #2
    // 0x2e9a2c: tst             x16, HEAP, lsr #32
    // 0x2e9a30: b.eq            #0x2e9a38
    // 0x2e9a34: r0 = WriteBarrierWrappers()
    //     0x2e9a34: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9a38: mov             x0, x6
    // 0x2e9a3c: stur            x0, [x2, #0x5f]
    // 0x2e9a40: ldurb           w16, [x2, #-1]
    // 0x2e9a44: ldurb           w17, [x0, #-1]
    // 0x2e9a48: and             x16, x17, x16, lsr #2
    // 0x2e9a4c: tst             x16, HEAP, lsr #32
    // 0x2e9a50: b.eq            #0x2e9a58
    // 0x2e9a54: r0 = WriteBarrierWrappers()
    //     0x2e9a54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2e9a58: cmp             x4, NULL
    // 0x2e9a5c: b.ne            #0x2e9a68
    // 0x2e9a60: cmp             x11, NULL
    // 0x2e9a64: b.eq            #0x2e9b20
    // 0x2e9a68: cmp             x8, NULL
    // 0x2e9a6c: b.ne            #0x2e9a78
    // 0x2e9a70: r0 = Null
    //     0x2e9a70: mov             x0, NULL
    // 0x2e9a74: b               #0x2e9a8c
    // 0x2e9a78: stp             x11, x4, [SP]
    // 0x2e9a7c: mov             x1, x8
    // 0x2e9a80: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x2e9a80: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b00] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x2e9a84: ldr             x4, [x4, #0xb00]
    // 0x2e9a88: r0 = tighten()
    //     0x2e9a88: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x2e9a8c: cmp             x0, NULL
    // 0x2e9a90: b.ne            #0x2e9b14
    // 0x2e9a94: ldur            x0, [fp, #-8]
    // 0x2e9a98: cmp             x0, NULL
    // 0x2e9a9c: b.ne            #0x2e9aa8
    // 0x2e9aa0: d0 = 0.000000
    //     0x2e9aa0: eor             v0.16b, v0.16b, v0.16b
    // 0x2e9aa4: b               #0x2e9aac
    // 0x2e9aa8: LoadField: d0 = r0->field_7
    //     0x2e9aa8: ldur            d0, [x0, #7]
    // 0x2e9aac: stur            d0, [fp, #-0x28]
    // 0x2e9ab0: r0 = BoxConstraints()
    //     0x2e9ab0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e9ab4: ldur            d0, [fp, #-0x28]
    // 0x2e9ab8: StoreField: r0->field_7 = d0
    //     0x2e9ab8: stur            d0, [x0, #7]
    // 0x2e9abc: ldur            x1, [fp, #-8]
    // 0x2e9ac0: cmp             x1, NULL
    // 0x2e9ac4: b.ne            #0x2e9ad0
    // 0x2e9ac8: d0 = inf
    //     0x2e9ac8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e9acc: b               #0x2e9ad4
    // 0x2e9ad0: LoadField: d0 = r1->field_7
    //     0x2e9ad0: ldur            d0, [x1, #7]
    // 0x2e9ad4: ldur            x1, [fp, #-0x18]
    // 0x2e9ad8: StoreField: r0->field_f = d0
    //     0x2e9ad8: stur            d0, [x0, #0xf]
    // 0x2e9adc: cmp             x1, NULL
    // 0x2e9ae0: b.ne            #0x2e9aec
    // 0x2e9ae4: d0 = 0.000000
    //     0x2e9ae4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e9ae8: b               #0x2e9af0
    // 0x2e9aec: LoadField: d0 = r1->field_7
    //     0x2e9aec: ldur            d0, [x1, #7]
    // 0x2e9af0: ArrayStore: r0[0] = d0  ; List_8
    //     0x2e9af0: stur            d0, [x0, #0x17]
    // 0x2e9af4: cmp             x1, NULL
    // 0x2e9af8: b.ne            #0x2e9b04
    // 0x2e9afc: d0 = inf
    //     0x2e9afc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e9b00: b               #0x2e9b08
    // 0x2e9b04: LoadField: d0 = r1->field_7
    //     0x2e9b04: ldur            d0, [x1, #7]
    // 0x2e9b08: StoreField: r0->field_1f = d0
    //     0x2e9b08: stur            d0, [x0, #0x1f]
    // 0x2e9b0c: mov             x1, x0
    // 0x2e9b10: b               #0x2e9b18
    // 0x2e9b14: mov             x1, x0
    // 0x2e9b18: mov             x0, x1
    // 0x2e9b1c: b               #0x2e9b24
    // 0x2e9b20: mov             x0, x8
    // 0x2e9b24: ldur            x1, [fp, #-0x20]
    // 0x2e9b28: stur            x0, [x1, #0x3f]
    // 0x2e9b2c: ldurb           w16, [x1, #-1]
    // 0x2e9b30: ldurb           w17, [x0, #-1]
    // 0x2e9b34: and             x16, x17, x16, lsr #2
    // 0x2e9b38: tst             x16, HEAP, lsr #32
    // 0x2e9b3c: b.eq            #0x2e9b44
    // 0x2e9b40: r0 = WriteBarrierWrappers()
    //     0x2e9b40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9b44: ldur            x0, [fp, #-0x10]
    // 0x2e9b48: stur            x0, [x1, #7]
    // 0x2e9b4c: ldurb           w16, [x1, #-1]
    // 0x2e9b50: ldurb           w17, [x0, #-1]
    // 0x2e9b54: and             x16, x17, x16, lsr #2
    // 0x2e9b58: tst             x16, HEAP, lsr #32
    // 0x2e9b5c: b.eq            #0x2e9b64
    // 0x2e9b60: r0 = WriteBarrierWrappers()
    //     0x2e9b60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9b64: r0 = Null
    //     0x2e9b64: mov             x0, NULL
    // 0x2e9b68: LeaveFrame
    //     0x2e9b68: mov             SP, fp
    //     0x2e9b6c: ldp             fp, lr, [SP], #0x10
    // 0x2e9b70: ret
    //     0x2e9b70: ret             
    // 0x2e9b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9b78: b               #0x2e9918
  }
  _ build(/* No info */) {
    // ** addr: 0xdeb908, size: 0x388
    // 0xdeb908: EnterFrame
    //     0xdeb908: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb90c: mov             fp, SP
    // 0xdeb910: AllocStack(0x30)
    //     0xdeb910: sub             SP, SP, #0x30
    // 0xdeb914: SetupParameters(Container this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdeb914: mov             x0, x1
    //     0xdeb918: stur            x1, [fp, #-8]
    //     0xdeb91c: mov             x1, x2
    //     0xdeb920: stur            x2, [fp, #-0x10]
    // 0xdeb924: CheckStackOverflow
    //     0xdeb924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb928: cmp             SP, x16
    //     0xdeb92c: b.ls            #0xdebc80
    // 0xdeb930: LoadField: r2 = r0->field_f
    //     0xdeb930: ldur            x2, [x0, #0xf]
    // 0xdeb934: stur            x2, [fp, #-0x20]
    // 0xdeb938: cmp             x2, NULL
    // 0xdeb93c: b.ne            #0xdeb9b0
    // 0xdeb940: LoadField: r3 = r0->field_3f
    //     0xdeb940: ldur            x3, [x0, #0x3f]
    // 0xdeb944: cmp             x3, NULL
    // 0xdeb948: b.eq            #0xdeb980
    // 0xdeb94c: LoadField: d0 = r3->field_7
    //     0xdeb94c: ldur            d0, [x3, #7]
    // 0xdeb950: LoadField: d1 = r3->field_f
    //     0xdeb950: ldur            d1, [x3, #0xf]
    // 0xdeb954: fcmp            d0, d1
    // 0xdeb958: b.lt            #0xdeb980
    // 0xdeb95c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xdeb95c: ldur            d0, [x3, #0x17]
    // 0xdeb960: LoadField: d1 = r3->field_1f
    //     0xdeb960: ldur            d1, [x3, #0x1f]
    // 0xdeb964: fcmp            d0, d1
    // 0xdeb968: r16 = true
    //     0xdeb968: add             x16, NULL, #0x20  ; true
    // 0xdeb96c: r17 = false
    //     0xdeb96c: add             x17, NULL, #0x30  ; false
    // 0xdeb970: csel            x3, x16, x17, ge
    // 0xdeb974: tbnz            w3, #4, #0xdeb980
    // 0xdeb978: mov             x1, x0
    // 0xdeb97c: b               #0xdeb9b4
    // 0xdeb980: r0 = ConstrainedBox()
    //     0xdeb980: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdeb984: mov             x1, x0
    // 0xdeb988: r0 = Instance_BoxConstraints
    //     0xdeb988: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!BoxConstraints@1444e511
    //     0xdeb98c: ldr             x0, [x0, #0xb08]
    // 0xdeb990: stur            x1, [fp, #-0x18]
    // 0xdeb994: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb994: stur            x0, [x1, #0x17]
    // 0xdeb998: r0 = LimitedBox()
    //     0xdeb998: bl              #0x763500  ; AllocateLimitedBoxStub -> LimitedBox (size=0x28)
    // 0xdeb99c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdeb99c: stur            xzr, [x0, #0x17]
    // 0xdeb9a0: StoreField: r0->field_1f = rZR
    //     0xdeb9a0: stur            xzr, [x0, #0x1f]
    // 0xdeb9a4: ldur            x1, [fp, #-0x18]
    // 0xdeb9a8: StoreField: r0->field_f = r1
    //     0xdeb9a8: stur            x1, [x0, #0xf]
    // 0xdeb9ac: b               #0xdeb9e8
    // 0xdeb9b0: ldur            x1, [fp, #-8]
    // 0xdeb9b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdeb9b4: ldur            x0, [x1, #0x17]
    // 0xdeb9b8: stur            x0, [fp, #-0x18]
    // 0xdeb9bc: cmp             x0, NULL
    // 0xdeb9c0: b.eq            #0xdeb9e4
    // 0xdeb9c4: r0 = Align()
    //     0xdeb9c4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xdeb9c8: mov             x1, x0
    // 0xdeb9cc: ldur            x0, [fp, #-0x18]
    // 0xdeb9d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb9d0: stur            x0, [x1, #0x17]
    // 0xdeb9d4: ldur            x0, [fp, #-0x20]
    // 0xdeb9d8: StoreField: r1->field_f = r0
    //     0xdeb9d8: stur            x0, [x1, #0xf]
    // 0xdeb9dc: mov             x0, x1
    // 0xdeb9e0: b               #0xdeb9e8
    // 0xdeb9e4: mov             x0, x2
    // 0xdeb9e8: ldur            x1, [fp, #-8]
    // 0xdeb9ec: stur            x0, [fp, #-0x18]
    // 0xdeb9f0: r0 = _paddingIncludingDecoration()
    //     0xdeb9f0: bl              #0xdebc9c  ; [package:flutter/src/widgets/container.dart] Container::_paddingIncludingDecoration
    // 0xdeb9f4: stur            x0, [fp, #-0x20]
    // 0xdeb9f8: cmp             x0, NULL
    // 0xdeb9fc: b.eq            #0xdeba20
    // 0xdeba00: ldur            x1, [fp, #-0x18]
    // 0xdeba04: r0 = Padding()
    //     0xdeba04: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdeba08: mov             x1, x0
    // 0xdeba0c: ldur            x0, [fp, #-0x20]
    // 0xdeba10: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeba10: stur            x0, [x1, #0x17]
    // 0xdeba14: ldur            x0, [fp, #-0x18]
    // 0xdeba18: StoreField: r1->field_f = r0
    //     0xdeba18: stur            x0, [x1, #0xf]
    // 0xdeba1c: b               #0xdeba28
    // 0xdeba20: ldur            x0, [fp, #-0x18]
    // 0xdeba24: mov             x1, x0
    // 0xdeba28: ldur            x0, [fp, #-8]
    // 0xdeba2c: stur            x1, [fp, #-0x20]
    // 0xdeba30: LoadField: r2 = r0->field_27
    //     0xdeba30: ldur            x2, [x0, #0x27]
    // 0xdeba34: stur            x2, [fp, #-0x18]
    // 0xdeba38: cmp             x2, NULL
    // 0xdeba3c: b.eq            #0xdeba60
    // 0xdeba40: r0 = ColoredBox()
    //     0xdeba40: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xdeba44: mov             x1, x0
    // 0xdeba48: ldur            x0, [fp, #-0x18]
    // 0xdeba4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeba4c: stur            x0, [x1, #0x17]
    // 0xdeba50: ldur            x0, [fp, #-0x20]
    // 0xdeba54: StoreField: r1->field_f = r0
    //     0xdeba54: stur            x0, [x1, #0xf]
    // 0xdeba58: mov             x2, x1
    // 0xdeba5c: b               #0xdeba68
    // 0xdeba60: mov             x0, x1
    // 0xdeba64: mov             x2, x0
    // 0xdeba68: ldur            x0, [fp, #-8]
    // 0xdeba6c: stur            x2, [fp, #-0x20]
    // 0xdeba70: LoadField: r3 = r0->field_5f
    //     0xdeba70: ldur            x3, [x0, #0x5f]
    // 0xdeba74: stur            x3, [fp, #-0x18]
    // 0xdeba78: r16 = Instance_Clip
    //     0xdeba78: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdeba7c: ldr             x16, [x16, #0x480]
    // 0xdeba80: cmp             x3, x16
    // 0xdeba84: b.eq            #0xdebb10
    // 0xdeba88: ldur            x1, [fp, #-0x10]
    // 0xdeba8c: r0 = maybeOf()
    //     0xdeba8c: bl              #0x6d98dc  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0xdeba90: mov             x2, x0
    // 0xdeba94: ldur            x0, [fp, #-8]
    // 0xdeba98: stur            x2, [fp, #-0x28]
    // 0xdeba9c: LoadField: r3 = r0->field_2f
    //     0xdeba9c: ldur            x3, [x0, #0x2f]
    // 0xdebaa0: stur            x3, [fp, #-0x10]
    // 0xdebaa4: cmp             x3, NULL
    // 0xdebaa8: b.eq            #0xdebc88
    // 0xdebaac: r1 = <Path>
    //     0xdebaac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4ffd0] TypeArguments: <Path>
    //     0xdebab0: ldr             x1, [x1, #0xfd0]
    // 0xdebab4: r0 = _DecorationClipper()
    //     0xdebab4: bl              #0xdebc90  ; Allocate_DecorationClipperStub -> _DecorationClipper (size=0x28)
    // 0xdebab8: mov             x1, x0
    // 0xdebabc: ldur            x0, [fp, #-0x10]
    // 0xdebac0: stur            x1, [fp, #-0x30]
    // 0xdebac4: StoreField: r1->field_1f = r0
    //     0xdebac4: stur            x0, [x1, #0x1f]
    // 0xdebac8: ldur            x0, [fp, #-0x28]
    // 0xdebacc: cmp             x0, NULL
    // 0xdebad0: b.ne            #0xdebadc
    // 0xdebad4: r3 = Instance_TextDirection
    //     0xdebad4: ldr             x3, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0xdebad8: b               #0xdebae0
    // 0xdebadc: mov             x3, x0
    // 0xdebae0: ldur            x0, [fp, #-0x20]
    // 0xdebae4: ldur            x2, [fp, #-0x18]
    // 0xdebae8: ArrayStore: r1[0] = r3  ; List_8
    //     0xdebae8: stur            x3, [x1, #0x17]
    // 0xdebaec: r0 = ClipPath()
    //     0xdebaec: bl              #0x6b1a18  ; AllocateClipPathStub -> ClipPath (size=0x28)
    // 0xdebaf0: mov             x1, x0
    // 0xdebaf4: ldur            x0, [fp, #-0x30]
    // 0xdebaf8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdebaf8: stur            x0, [x1, #0x17]
    // 0xdebafc: ldur            x0, [fp, #-0x18]
    // 0xdebb00: StoreField: r1->field_1f = r0
    //     0xdebb00: stur            x0, [x1, #0x1f]
    // 0xdebb04: ldur            x0, [fp, #-0x20]
    // 0xdebb08: StoreField: r1->field_f = r0
    //     0xdebb08: stur            x0, [x1, #0xf]
    // 0xdebb0c: b               #0xdebb18
    // 0xdebb10: mov             x0, x2
    // 0xdebb14: mov             x1, x0
    // 0xdebb18: ldur            x0, [fp, #-8]
    // 0xdebb1c: stur            x1, [fp, #-0x18]
    // 0xdebb20: LoadField: r2 = r0->field_2f
    //     0xdebb20: ldur            x2, [x0, #0x2f]
    // 0xdebb24: stur            x2, [fp, #-0x10]
    // 0xdebb28: cmp             x2, NULL
    // 0xdebb2c: b.eq            #0xdebb58
    // 0xdebb30: r0 = DecoratedBox()
    //     0xdebb30: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdebb34: mov             x1, x0
    // 0xdebb38: ldur            x0, [fp, #-0x10]
    // 0xdebb3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdebb3c: stur            x0, [x1, #0x17]
    // 0xdebb40: r0 = Instance_DecorationPosition
    //     0xdebb40: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdebb44: ldr             x0, [x0, #0x9b8]
    // 0xdebb48: StoreField: r1->field_1f = r0
    //     0xdebb48: stur            x0, [x1, #0x1f]
    // 0xdebb4c: ldur            x0, [fp, #-0x18]
    // 0xdebb50: StoreField: r1->field_f = r0
    //     0xdebb50: stur            x0, [x1, #0xf]
    // 0xdebb54: b               #0xdebb60
    // 0xdebb58: mov             x0, x1
    // 0xdebb5c: mov             x1, x0
    // 0xdebb60: ldur            x0, [fp, #-8]
    // 0xdebb64: stur            x1, [fp, #-0x18]
    // 0xdebb68: LoadField: r2 = r0->field_37
    //     0xdebb68: ldur            x2, [x0, #0x37]
    // 0xdebb6c: stur            x2, [fp, #-0x10]
    // 0xdebb70: cmp             x2, NULL
    // 0xdebb74: b.eq            #0xdebba0
    // 0xdebb78: r0 = DecoratedBox()
    //     0xdebb78: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdebb7c: mov             x1, x0
    // 0xdebb80: ldur            x0, [fp, #-0x10]
    // 0xdebb84: ArrayStore: r1[0] = r0  ; List_8
    //     0xdebb84: stur            x0, [x1, #0x17]
    // 0xdebb88: r0 = Instance_DecorationPosition
    //     0xdebb88: add             x0, PP, #0x86, lsl #12  ; [pp+0x86738] Obj!DecorationPosition@14511e51
    //     0xdebb8c: ldr             x0, [x0, #0x738]
    // 0xdebb90: StoreField: r1->field_1f = r0
    //     0xdebb90: stur            x0, [x1, #0x1f]
    // 0xdebb94: ldur            x0, [fp, #-0x18]
    // 0xdebb98: StoreField: r1->field_f = r0
    //     0xdebb98: stur            x0, [x1, #0xf]
    // 0xdebb9c: b               #0xdebba8
    // 0xdebba0: mov             x0, x1
    // 0xdebba4: mov             x1, x0
    // 0xdebba8: ldur            x0, [fp, #-8]
    // 0xdebbac: stur            x1, [fp, #-0x18]
    // 0xdebbb0: LoadField: r2 = r0->field_3f
    //     0xdebbb0: ldur            x2, [x0, #0x3f]
    // 0xdebbb4: stur            x2, [fp, #-0x10]
    // 0xdebbb8: cmp             x2, NULL
    // 0xdebbbc: b.eq            #0xdebbdc
    // 0xdebbc0: r0 = ConstrainedBox()
    //     0xdebbc0: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdebbc4: mov             x1, x0
    // 0xdebbc8: ldur            x0, [fp, #-0x10]
    // 0xdebbcc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdebbcc: stur            x0, [x1, #0x17]
    // 0xdebbd0: ldur            x0, [fp, #-0x18]
    // 0xdebbd4: StoreField: r1->field_f = r0
    //     0xdebbd4: stur            x0, [x1, #0xf]
    // 0xdebbd8: b               #0xdebbe4
    // 0xdebbdc: mov             x0, x1
    // 0xdebbe0: mov             x1, x0
    // 0xdebbe4: ldur            x0, [fp, #-8]
    // 0xdebbe8: stur            x1, [fp, #-0x18]
    // 0xdebbec: LoadField: r2 = r0->field_47
    //     0xdebbec: ldur            x2, [x0, #0x47]
    // 0xdebbf0: stur            x2, [fp, #-0x10]
    // 0xdebbf4: cmp             x2, NULL
    // 0xdebbf8: b.eq            #0xdebc18
    // 0xdebbfc: r0 = Padding()
    //     0xdebbfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdebc00: mov             x1, x0
    // 0xdebc04: ldur            x0, [fp, #-0x10]
    // 0xdebc08: ArrayStore: r1[0] = r0  ; List_8
    //     0xdebc08: stur            x0, [x1, #0x17]
    // 0xdebc0c: ldur            x0, [fp, #-0x18]
    // 0xdebc10: StoreField: r1->field_f = r0
    //     0xdebc10: stur            x0, [x1, #0xf]
    // 0xdebc14: b               #0xdebc20
    // 0xdebc18: mov             x0, x1
    // 0xdebc1c: mov             x1, x0
    // 0xdebc20: ldur            x0, [fp, #-8]
    // 0xdebc24: stur            x1, [fp, #-0x20]
    // 0xdebc28: LoadField: r2 = r0->field_4f
    //     0xdebc28: ldur            x2, [x0, #0x4f]
    // 0xdebc2c: stur            x2, [fp, #-0x18]
    // 0xdebc30: cmp             x2, NULL
    // 0xdebc34: b.eq            #0xdebc68
    // 0xdebc38: LoadField: r3 = r0->field_57
    //     0xdebc38: ldur            x3, [x0, #0x57]
    // 0xdebc3c: stur            x3, [fp, #-0x10]
    // 0xdebc40: r0 = Transform()
    //     0xdebc40: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdebc44: ldur            x1, [fp, #-0x18]
    // 0xdebc48: ArrayStore: r0[0] = r1  ; List_8
    //     0xdebc48: stur            x1, [x0, #0x17]
    // 0xdebc4c: ldur            x1, [fp, #-0x10]
    // 0xdebc50: StoreField: r0->field_27 = r1
    //     0xdebc50: stur            x1, [x0, #0x27]
    // 0xdebc54: r1 = true
    //     0xdebc54: add             x1, NULL, #0x20  ; true
    // 0xdebc58: StoreField: r0->field_2f = r1
    //     0xdebc58: stur            x1, [x0, #0x2f]
    // 0xdebc5c: ldur            x1, [fp, #-0x20]
    // 0xdebc60: StoreField: r0->field_f = r1
    //     0xdebc60: stur            x1, [x0, #0xf]
    // 0xdebc64: b               #0xdebc6c
    // 0xdebc68: mov             x0, x1
    // 0xdebc6c: cmp             x0, NULL
    // 0xdebc70: b.eq            #0xdebc8c
    // 0xdebc74: LeaveFrame
    //     0xdebc74: mov             SP, fp
    //     0xdebc78: ldp             fp, lr, [SP], #0x10
    // 0xdebc7c: ret
    //     0xdebc7c: ret             
    // 0xdebc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdebc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdebc84: b               #0xdeb930
    // 0xdebc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdebc88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdebc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdebc8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0xdebc9c, size: 0x388
    // 0xdebc9c: EnterFrame
    //     0xdebc9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdebca0: mov             fp, SP
    // 0xdebca4: AllocStack(0x30)
    //     0xdebca4: sub             SP, SP, #0x30
    // 0xdebca8: CheckStackOverflow
    //     0xdebca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdebcac: cmp             SP, x16
    //     0xdebcb0: b.ls            #0xdec018
    // 0xdebcb4: LoadField: r2 = r1->field_1f
    //     0xdebcb4: ldur            x2, [x1, #0x1f]
    // 0xdebcb8: stur            x2, [fp, #-0x10]
    // 0xdebcbc: LoadField: r3 = r1->field_2f
    //     0xdebcbc: ldur            x3, [x1, #0x2f]
    // 0xdebcc0: stur            x3, [fp, #-8]
    // 0xdebcc4: cmp             x3, NULL
    // 0xdebcc8: b.ne            #0xdebcd4
    // 0xdebccc: r0 = Null
    //     0xdebccc: mov             x0, NULL
    // 0xdebcd0: b               #0xdebe10
    // 0xdebcd4: r0 = LoadClassIdInstr(r3)
    //     0xdebcd4: ldur            x0, [x3, #-1]
    //     0xdebcd8: ubfx            x0, x0, #0xc, #0x14
    // 0xdebcdc: r17 = -5160
    //     0xdebcdc: movn            x17, #0x1427
    // 0xdebce0: add             x16, x0, x17
    // 0xdebce4: cmp             x16, #1
    // 0xdebce8: b.hi            #0xdebcf4
    // 0xdebcec: r0 = Instance_EdgeInsets
    //     0xdebcec: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdebcf0: b               #0xdebe0c
    // 0xdebcf4: r17 = 5158
    //     0xdebcf4: movz            x17, #0x1426
    // 0xdebcf8: cmp             x0, x17
    // 0xdebcfc: b.ne            #0xdebd1c
    // 0xdebd00: LoadField: r1 = r3->field_27
    //     0xdebd00: ldur            x1, [x3, #0x27]
    // 0xdebd04: r0 = LoadClassIdInstr(r1)
    //     0xdebd04: ldur            x0, [x1, #-1]
    //     0xdebd08: ubfx            x0, x0, #0xc, #0x14
    // 0xdebd0c: r0 = GDT[cid_x0 + 0x100]()
    //     0xdebd0c: add             lr, x0, #0x100
    //     0xdebd10: ldr             lr, [x21, lr, lsl #3]
    //     0xdebd14: blr             lr
    // 0xdebd18: b               #0xdebe0c
    // 0xdebd1c: mov             x0, x3
    // 0xdebd20: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdebd20: ldur            x1, [x0, #0x17]
    // 0xdebd24: cmp             x1, NULL
    // 0xdebd28: b.ne            #0xdebd34
    // 0xdebd2c: r0 = Null
    //     0xdebd2c: mov             x0, NULL
    // 0xdebd30: b               #0xdebe00
    // 0xdebd34: r2 = LoadClassIdInstr(r1)
    //     0xdebd34: ldur            x2, [x1, #-1]
    //     0xdebd38: ubfx            x2, x2, #0xc, #0x14
    // 0xdebd3c: r17 = 4424
    //     0xdebd3c: movz            x17, #0x1148
    // 0xdebd40: cmp             x2, x17
    // 0xdebd44: b.eq            #0xdebfe8
    // 0xdebd48: r17 = 4425
    //     0xdebd48: movz            x17, #0x1149
    // 0xdebd4c: cmp             x2, x17
    // 0xdebd50: b.ne            #0xdec00c
    // 0xdebd54: d1 = 1.000000
    //     0xdebd54: fmov            d1, #1.00000000
    // 0xdebd58: d0 = 2.000000
    //     0xdebd58: fmov            d0, #2.00000000
    // 0xdebd5c: LoadField: r2 = r1->field_1f
    //     0xdebd5c: ldur            x2, [x1, #0x1f]
    // 0xdebd60: LoadField: d2 = r2->field_f
    //     0xdebd60: ldur            d2, [x2, #0xf]
    // 0xdebd64: LoadField: d3 = r2->field_1f
    //     0xdebd64: ldur            d3, [x2, #0x1f]
    // 0xdebd68: fadd            d4, d3, d1
    // 0xdebd6c: fdiv            d3, d4, d0
    // 0xdebd70: fsub            d4, d1, d3
    // 0xdebd74: fmul            d3, d2, d4
    // 0xdebd78: stur            d3, [fp, #-0x30]
    // 0xdebd7c: LoadField: r2 = r1->field_7
    //     0xdebd7c: ldur            x2, [x1, #7]
    // 0xdebd80: LoadField: d2 = r2->field_f
    //     0xdebd80: ldur            d2, [x2, #0xf]
    // 0xdebd84: LoadField: d4 = r2->field_1f
    //     0xdebd84: ldur            d4, [x2, #0x1f]
    // 0xdebd88: fadd            d5, d4, d1
    // 0xdebd8c: fdiv            d4, d5, d0
    // 0xdebd90: fsub            d5, d1, d4
    // 0xdebd94: fmul            d4, d2, d5
    // 0xdebd98: stur            d4, [fp, #-0x28]
    // 0xdebd9c: LoadField: r2 = r1->field_f
    //     0xdebd9c: ldur            x2, [x1, #0xf]
    // 0xdebda0: LoadField: d2 = r2->field_f
    //     0xdebda0: ldur            d2, [x2, #0xf]
    // 0xdebda4: LoadField: d5 = r2->field_1f
    //     0xdebda4: ldur            d5, [x2, #0x1f]
    // 0xdebda8: fadd            d6, d5, d1
    // 0xdebdac: fdiv            d5, d6, d0
    // 0xdebdb0: fsub            d6, d1, d5
    // 0xdebdb4: fmul            d5, d2, d6
    // 0xdebdb8: stur            d5, [fp, #-0x20]
    // 0xdebdbc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdebdbc: ldur            x2, [x1, #0x17]
    // 0xdebdc0: LoadField: d2 = r2->field_f
    //     0xdebdc0: ldur            d2, [x2, #0xf]
    // 0xdebdc4: LoadField: d6 = r2->field_1f
    //     0xdebdc4: ldur            d6, [x2, #0x1f]
    // 0xdebdc8: fadd            d7, d6, d1
    // 0xdebdcc: fdiv            d6, d7, d0
    // 0xdebdd0: fsub            d7, d1, d6
    // 0xdebdd4: fmul            d6, d2, d7
    // 0xdebdd8: stur            d6, [fp, #-0x18]
    // 0xdebddc: r0 = EdgeInsets()
    //     0xdebddc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdebde0: ldur            d0, [fp, #-0x30]
    // 0xdebde4: StoreField: r0->field_7 = d0
    //     0xdebde4: stur            d0, [x0, #7]
    // 0xdebde8: ldur            d0, [fp, #-0x28]
    // 0xdebdec: StoreField: r0->field_f = d0
    //     0xdebdec: stur            d0, [x0, #0xf]
    // 0xdebdf0: ldur            d0, [fp, #-0x20]
    // 0xdebdf4: ArrayStore: r0[0] = d0  ; List_8
    //     0xdebdf4: stur            d0, [x0, #0x17]
    // 0xdebdf8: ldur            d0, [fp, #-0x18]
    // 0xdebdfc: StoreField: r0->field_1f = d0
    //     0xdebdfc: stur            d0, [x0, #0x1f]
    // 0xdebe00: cmp             x0, NULL
    // 0xdebe04: b.ne            #0xdebe0c
    // 0xdebe08: r0 = Instance_EdgeInsets
    //     0xdebe08: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdebe0c: ldur            x2, [fp, #-0x10]
    // 0xdebe10: cmp             x2, NULL
    // 0xdebe14: b.eq            #0xdebfdc
    // 0xdebe18: cmp             x0, NULL
    // 0xdebe1c: b.ne            #0xdebe28
    // 0xdebe20: mov             x0, x2
    // 0xdebe24: b               #0xdebfdc
    // 0xdebe28: ldur            x0, [fp, #-8]
    // 0xdebe2c: cmp             x0, NULL
    // 0xdebe30: b.eq            #0xdec020
    // 0xdebe34: r1 = LoadClassIdInstr(r0)
    //     0xdebe34: ldur            x1, [x0, #-1]
    //     0xdebe38: ubfx            x1, x1, #0xc, #0x14
    // 0xdebe3c: r17 = -5160
    //     0xdebe3c: movn            x17, #0x1427
    // 0xdebe40: add             x16, x1, x17
    // 0xdebe44: cmp             x16, #1
    // 0xdebe48: b.hi            #0xdebe58
    // 0xdebe4c: mov             x1, x2
    // 0xdebe50: r2 = Instance_EdgeInsets
    //     0xdebe50: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdebe54: b               #0xdebf7c
    // 0xdebe58: r17 = 5158
    //     0xdebe58: movz            x17, #0x1426
    // 0xdebe5c: cmp             x1, x17
    // 0xdebe60: b.ne            #0xdebe88
    // 0xdebe64: LoadField: r1 = r0->field_27
    //     0xdebe64: ldur            x1, [x0, #0x27]
    // 0xdebe68: r0 = LoadClassIdInstr(r1)
    //     0xdebe68: ldur            x0, [x1, #-1]
    //     0xdebe6c: ubfx            x0, x0, #0xc, #0x14
    // 0xdebe70: r0 = GDT[cid_x0 + 0x100]()
    //     0xdebe70: add             lr, x0, #0x100
    //     0xdebe74: ldr             lr, [x21, lr, lsl #3]
    //     0xdebe78: blr             lr
    // 0xdebe7c: mov             x2, x0
    // 0xdebe80: ldur            x1, [fp, #-0x10]
    // 0xdebe84: b               #0xdebf7c
    // 0xdebe88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdebe88: ldur            x1, [x0, #0x17]
    // 0xdebe8c: cmp             x1, NULL
    // 0xdebe90: b.ne            #0xdebe9c
    // 0xdebe94: r0 = Null
    //     0xdebe94: mov             x0, NULL
    // 0xdebe98: b               #0xdebf68
    // 0xdebe9c: r0 = LoadClassIdInstr(r1)
    //     0xdebe9c: ldur            x0, [x1, #-1]
    //     0xdebea0: ubfx            x0, x0, #0xc, #0x14
    // 0xdebea4: r17 = 4424
    //     0xdebea4: movz            x17, #0x1148
    // 0xdebea8: cmp             x0, x17
    // 0xdebeac: b.eq            #0xdebff4
    // 0xdebeb0: r17 = 4425
    //     0xdebeb0: movz            x17, #0x1149
    // 0xdebeb4: cmp             x0, x17
    // 0xdebeb8: b.ne            #0xdec000
    // 0xdebebc: d1 = 1.000000
    //     0xdebebc: fmov            d1, #1.00000000
    // 0xdebec0: d0 = 2.000000
    //     0xdebec0: fmov            d0, #2.00000000
    // 0xdebec4: LoadField: r0 = r1->field_1f
    //     0xdebec4: ldur            x0, [x1, #0x1f]
    // 0xdebec8: LoadField: d2 = r0->field_f
    //     0xdebec8: ldur            d2, [x0, #0xf]
    // 0xdebecc: LoadField: d3 = r0->field_1f
    //     0xdebecc: ldur            d3, [x0, #0x1f]
    // 0xdebed0: fadd            d4, d3, d1
    // 0xdebed4: fdiv            d3, d4, d0
    // 0xdebed8: fsub            d4, d1, d3
    // 0xdebedc: fmul            d3, d2, d4
    // 0xdebee0: stur            d3, [fp, #-0x30]
    // 0xdebee4: LoadField: r0 = r1->field_7
    //     0xdebee4: ldur            x0, [x1, #7]
    // 0xdebee8: LoadField: d2 = r0->field_f
    //     0xdebee8: ldur            d2, [x0, #0xf]
    // 0xdebeec: LoadField: d4 = r0->field_1f
    //     0xdebeec: ldur            d4, [x0, #0x1f]
    // 0xdebef0: fadd            d5, d4, d1
    // 0xdebef4: fdiv            d4, d5, d0
    // 0xdebef8: fsub            d5, d1, d4
    // 0xdebefc: fmul            d4, d2, d5
    // 0xdebf00: stur            d4, [fp, #-0x28]
    // 0xdebf04: LoadField: r0 = r1->field_f
    //     0xdebf04: ldur            x0, [x1, #0xf]
    // 0xdebf08: LoadField: d2 = r0->field_f
    //     0xdebf08: ldur            d2, [x0, #0xf]
    // 0xdebf0c: LoadField: d5 = r0->field_1f
    //     0xdebf0c: ldur            d5, [x0, #0x1f]
    // 0xdebf10: fadd            d6, d5, d1
    // 0xdebf14: fdiv            d5, d6, d0
    // 0xdebf18: fsub            d6, d1, d5
    // 0xdebf1c: fmul            d5, d2, d6
    // 0xdebf20: stur            d5, [fp, #-0x20]
    // 0xdebf24: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdebf24: ldur            x0, [x1, #0x17]
    // 0xdebf28: LoadField: d2 = r0->field_f
    //     0xdebf28: ldur            d2, [x0, #0xf]
    // 0xdebf2c: LoadField: d6 = r0->field_1f
    //     0xdebf2c: ldur            d6, [x0, #0x1f]
    // 0xdebf30: fadd            d7, d6, d1
    // 0xdebf34: fdiv            d6, d7, d0
    // 0xdebf38: fsub            d0, d1, d6
    // 0xdebf3c: fmul            d1, d2, d0
    // 0xdebf40: stur            d1, [fp, #-0x18]
    // 0xdebf44: r0 = EdgeInsets()
    //     0xdebf44: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdebf48: ldur            d0, [fp, #-0x30]
    // 0xdebf4c: StoreField: r0->field_7 = d0
    //     0xdebf4c: stur            d0, [x0, #7]
    // 0xdebf50: ldur            d0, [fp, #-0x28]
    // 0xdebf54: StoreField: r0->field_f = d0
    //     0xdebf54: stur            d0, [x0, #0xf]
    // 0xdebf58: ldur            d0, [fp, #-0x20]
    // 0xdebf5c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdebf5c: stur            d0, [x0, #0x17]
    // 0xdebf60: ldur            d0, [fp, #-0x18]
    // 0xdebf64: StoreField: r0->field_1f = d0
    //     0xdebf64: stur            d0, [x0, #0x1f]
    // 0xdebf68: cmp             x0, NULL
    // 0xdebf6c: b.ne            #0xdebf74
    // 0xdebf70: r0 = Instance_EdgeInsets
    //     0xdebf70: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdebf74: mov             x2, x0
    // 0xdebf78: ldur            x1, [fp, #-0x10]
    // 0xdebf7c: r0 = LoadClassIdInstr(r1)
    //     0xdebf7c: ldur            x0, [x1, #-1]
    //     0xdebf80: ubfx            x0, x0, #0xc, #0x14
    // 0xdebf84: r17 = 4298
    //     0xdebf84: movz            x17, #0x10ca
    // 0xdebf88: cmp             x0, x17
    // 0xdebf8c: b.ne            #0xdebf98
    // 0xdebf90: r0 = add()
    //     0xdebf90: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xdebf94: b               #0xdebfdc
    // 0xdebf98: r17 = 4299
    //     0xdebf98: movz            x17, #0x10cb
    // 0xdebf9c: cmp             x0, x17
    // 0xdebfa0: b.ne            #0xdebfc8
    // 0xdebfa4: r0 = LoadClassIdInstr(r2)
    //     0xdebfa4: ldur            x0, [x2, #-1]
    //     0xdebfa8: ubfx            x0, x0, #0xc, #0x14
    // 0xdebfac: r17 = 4299
    //     0xdebfac: movz            x17, #0x10cb
    // 0xdebfb0: cmp             x0, x17
    // 0xdebfb4: b.ne            #0xdebfc0
    // 0xdebfb8: r0 = +()
    //     0xdebfb8: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0xdebfbc: b               #0xdebfdc
    // 0xdebfc0: r0 = add()
    //     0xdebfc0: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0xdebfc4: b               #0xdebfdc
    // 0xdebfc8: r0 = LoadClassIdInstr(r1)
    //     0xdebfc8: ldur            x0, [x1, #-1]
    //     0xdebfcc: ubfx            x0, x0, #0xc, #0x14
    // 0xdebfd0: r0 = GDT[cid_x0 + -0xf67]()
    //     0xdebfd0: sub             lr, x0, #0xf67
    //     0xdebfd4: ldr             lr, [x21, lr, lsl #3]
    //     0xdebfd8: blr             lr
    // 0xdebfdc: LeaveFrame
    //     0xdebfdc: mov             SP, fp
    //     0xdebfe0: ldp             fp, lr, [SP], #0x10
    // 0xdebfe4: ret
    //     0xdebfe4: ret             
    // 0xdebfe8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdebfe8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdebfec: r0 = Throw()
    //     0xdebfec: bl              #0x136d1ac  ; ThrowStub
    // 0xdebff0: brk             #0
    // 0xdebff4: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdebff4: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdebff8: r0 = Throw()
    //     0xdebff8: bl              #0x136d1ac  ; ThrowStub
    // 0xdebffc: brk             #0
    // 0xdec000: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdec000: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdec004: r0 = Throw()
    //     0xdec004: bl              #0x136d1ac  ; ThrowStub
    // 0xdec008: brk             #0
    // 0xdec00c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xdec00c: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xdec010: r0 = Throw()
    //     0xdec010: bl              #0x136d1ac  ; ThrowStub
    // 0xdec014: brk             #0
    // 0xdec018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec01c: b               #0xdebcb4
    // 0xdec020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdec020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9701, size: 0x28, field offset: 0x18
class _DecorationClipper extends CustomClipper<dynamic> {

  _ getClip(/* No info */) {
    // ** addr: 0x115377c, size: 0xf4
    // 0x115377c: EnterFrame
    //     0x115377c: stp             fp, lr, [SP, #-0x10]!
    //     0x1153780: mov             fp, SP
    // 0x1153784: AllocStack(0x18)
    //     0x1153784: sub             SP, SP, #0x18
    // 0x1153788: SetupParameters(_DecorationClipper this /* r1 => r0, fp-0x10 */)
    //     0x1153788: mov             x0, x1
    //     0x115378c: stur            x1, [fp, #-0x10]
    // 0x1153790: CheckStackOverflow
    //     0x1153790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1153794: cmp             SP, x16
    //     0x1153798: b.ls            #0x1153868
    // 0x115379c: LoadField: r3 = r0->field_1f
    //     0x115379c: ldur            x3, [x0, #0x1f]
    // 0x11537a0: stur            x3, [fp, #-8]
    // 0x11537a4: r1 = Instance_Offset
    //     0x11537a4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11537a8: r0 = &()
    //     0x11537a8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x11537ac: mov             x1, x0
    // 0x11537b0: ldur            x0, [fp, #-0x10]
    // 0x11537b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x11537b4: ldur            x3, [x0, #0x17]
    // 0x11537b8: ldur            x0, [fp, #-8]
    // 0x11537bc: r2 = LoadClassIdInstr(r0)
    //     0x11537bc: ldur            x2, [x0, #-1]
    //     0x11537c0: ubfx            x2, x2, #0xc, #0x14
    // 0x11537c4: r17 = 5158
    //     0x11537c4: movz            x17, #0x1426
    // 0x11537c8: cmp             x2, x17
    // 0x11537cc: b.ne            #0x1153804
    // 0x11537d0: LoadField: r2 = r0->field_27
    //     0x11537d0: ldur            x2, [x0, #0x27]
    // 0x11537d4: r0 = LoadClassIdInstr(r2)
    //     0x11537d4: ldur            x0, [x2, #-1]
    //     0x11537d8: ubfx            x0, x0, #0xc, #0x14
    // 0x11537dc: str             x3, [SP]
    // 0x11537e0: mov             x16, x1
    // 0x11537e4: mov             x1, x2
    // 0x11537e8: mov             x2, x16
    // 0x11537ec: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x11537ec: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x11537f0: ldr             x4, [x4, #0x138]
    // 0x11537f4: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x11537f4: sub             lr, x0, #0xf6b
    //     0x11537f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11537fc: blr             lr
    // 0x1153800: b               #0x115383c
    // 0x1153804: r17 = 5161
    //     0x1153804: movz            x17, #0x1429
    // 0x1153808: cmp             x2, x17
    // 0x115380c: b.eq            #0x1153848
    // 0x1153810: r2 = LoadClassIdInstr(r0)
    //     0x1153810: ldur            x2, [x0, #-1]
    //     0x1153814: ubfx            x2, x2, #0xc, #0x14
    // 0x1153818: mov             x16, x1
    // 0x115381c: mov             x1, x2
    // 0x1153820: mov             x2, x16
    // 0x1153824: mov             x16, x0
    // 0x1153828: mov             x0, x1
    // 0x115382c: mov             x1, x16
    // 0x1153830: r0 = GDT[cid_x0 + 0x3c]()
    //     0x1153830: add             lr, x0, #0x3c
    //     0x1153834: ldr             lr, [x21, lr, lsl #3]
    //     0x1153838: blr             lr
    // 0x115383c: LeaveFrame
    //     0x115383c: mov             SP, fp
    //     0x1153840: ldp             fp, lr, [SP], #0x10
    // 0x1153844: ret
    //     0x1153844: ret             
    // 0x1153848: r0 = UnsupportedError()
    //     0x1153848: bl              #0x10d8c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x18)
    // 0x115384c: mov             x1, x0
    // 0x1153850: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x1153850: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5b30] "This Decoration subclass does not expect to be used for clipping."
    //     0x1153854: ldr             x0, [x0, #0xb30]
    // 0x1153858: StoreField: r1->field_f = r0
    //     0x1153858: stur            x0, [x1, #0xf]
    // 0x115385c: mov             x0, x1
    // 0x1153860: r0 = Throw()
    //     0x1153860: bl              #0x136d1ac  ; ThrowStub
    // 0x1153864: brk             #0
    // 0x1153868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1153868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115386c: b               #0x115379c
  }
  _ shouldReclip(/* No info */) {
    // ** addr: 0x118c230, size: 0x1a8
    // 0x118c230: EnterFrame
    //     0x118c230: stp             fp, lr, [SP, #-0x10]!
    //     0x118c234: mov             fp, SP
    // 0x118c238: AllocStack(0x30)
    //     0x118c238: sub             SP, SP, #0x30
    // 0x118c23c: SetupParameters(_DecorationClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x118c23c: mov             x4, x1
    //     0x118c240: mov             x3, x2
    //     0x118c244: stur            x1, [fp, #-8]
    //     0x118c248: stur            x2, [fp, #-0x10]
    // 0x118c24c: CheckStackOverflow
    //     0x118c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118c250: cmp             SP, x16
    //     0x118c254: b.ls            #0x118c3d0
    // 0x118c258: mov             x0, x3
    // 0x118c25c: r2 = Null
    //     0x118c25c: mov             x2, NULL
    // 0x118c260: r1 = Null
    //     0x118c260: mov             x1, NULL
    // 0x118c264: r4 = 60
    //     0x118c264: movz            x4, #0x3c
    // 0x118c268: tbz             w0, #0, #0x118c274
    // 0x118c26c: r4 = LoadClassIdInstr(r0)
    //     0x118c26c: ldur            x4, [x0, #-1]
    //     0x118c270: ubfx            x4, x4, #0xc, #0x14
    // 0x118c274: r17 = 9701
    //     0x118c274: movz            x17, #0x25e5
    // 0x118c278: cmp             x4, x17
    // 0x118c27c: b.eq            #0x118c294
    // 0x118c280: r8 = _DecorationClipper
    //     0x118c280: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e1d0] Type: _DecorationClipper
    //     0x118c284: ldr             x8, [x8, #0x1d0]
    // 0x118c288: r3 = Null
    //     0x118c288: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e1d8] Null
    //     0x118c28c: ldr             x3, [x3, #0x1d8]
    // 0x118c290: r0 = DefaultTypeTest()
    //     0x118c290: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118c294: ldur            x0, [fp, #-0x10]
    // 0x118c298: LoadField: r1 = r0->field_1f
    //     0x118c298: ldur            x1, [x0, #0x1f]
    // 0x118c29c: ldur            x2, [fp, #-8]
    // 0x118c2a0: stur            x1, [fp, #-0x20]
    // 0x118c2a4: LoadField: r3 = r2->field_1f
    //     0x118c2a4: ldur            x3, [x2, #0x1f]
    // 0x118c2a8: stur            x3, [fp, #-0x18]
    // 0x118c2ac: r4 = LoadClassIdInstr(r1)
    //     0x118c2ac: ldur            x4, [x1, #-1]
    //     0x118c2b0: ubfx            x4, x4, #0xc, #0x14
    // 0x118c2b4: r17 = 5160
    //     0x118c2b4: movz            x17, #0x1428
    // 0x118c2b8: cmp             x4, x17
    // 0x118c2bc: b.ne            #0x118c2d0
    // 0x118c2c0: cmp             x1, x3
    // 0x118c2c4: b.ne            #0x118c398
    // 0x118c2c8: mov             x1, x0
    // 0x118c2cc: b               #0x118c3a8
    // 0x118c2d0: r17 = 5161
    //     0x118c2d0: movz            x17, #0x1429
    // 0x118c2d4: cmp             x4, x17
    // 0x118c2d8: b.ne            #0x118c36c
    // 0x118c2dc: str             x3, [SP]
    // 0x118c2e0: r0 = runtimeType()
    //     0x118c2e0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x118c2e4: r1 = LoadClassIdInstr(r0)
    //     0x118c2e4: ldur            x1, [x0, #-1]
    //     0x118c2e8: ubfx            x1, x1, #0xc, #0x14
    // 0x118c2ec: r16 = _CupertinoEdgeShadowDecoration
    //     0x118c2ec: add             x16, PP, #0x9e, lsl #12  ; [pp+0x9e1c8] Type: _CupertinoEdgeShadowDecoration
    //     0x118c2f0: ldr             x16, [x16, #0x1c8]
    // 0x118c2f4: stp             x16, x0, [SP]
    // 0x118c2f8: mov             x0, x1
    // 0x118c2fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118c2fc: movz            x17, #0x4c28
    //     0x118c300: movk            x17, #0x1, lsl #16
    //     0x118c304: add             lr, x0, x17
    //     0x118c308: ldr             lr, [x21, lr, lsl #3]
    //     0x118c30c: blr             lr
    // 0x118c310: tbnz            w0, #4, #0x118c398
    // 0x118c314: ldur            x0, [fp, #-0x18]
    // 0x118c318: r1 = LoadClassIdInstr(r0)
    //     0x118c318: ldur            x1, [x0, #-1]
    //     0x118c31c: ubfx            x1, x1, #0xc, #0x14
    // 0x118c320: r17 = 5161
    //     0x118c320: movz            x17, #0x1429
    // 0x118c324: cmp             x1, x17
    // 0x118c328: b.ne            #0x118c398
    // 0x118c32c: ldur            x1, [fp, #-0x20]
    // 0x118c330: LoadField: r2 = r0->field_7
    //     0x118c330: ldur            x2, [x0, #7]
    // 0x118c334: LoadField: r0 = r1->field_7
    //     0x118c334: ldur            x0, [x1, #7]
    // 0x118c338: r1 = LoadClassIdInstr(r2)
    //     0x118c338: ldur            x1, [x2, #-1]
    //     0x118c33c: ubfx            x1, x1, #0xc, #0x14
    // 0x118c340: stp             x0, x2, [SP]
    // 0x118c344: mov             x0, x1
    // 0x118c348: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118c348: movz            x17, #0x4c28
    //     0x118c34c: movk            x17, #0x1, lsl #16
    //     0x118c350: add             lr, x0, x17
    //     0x118c354: ldr             lr, [x21, lr, lsl #3]
    //     0x118c358: blr             lr
    // 0x118c35c: tbnz            w0, #4, #0x118c398
    // 0x118c360: ldur            x2, [fp, #-8]
    // 0x118c364: ldur            x1, [fp, #-0x10]
    // 0x118c368: b               #0x118c3a8
    // 0x118c36c: mov             x0, x3
    // 0x118c370: r2 = LoadClassIdInstr(r1)
    //     0x118c370: ldur            x2, [x1, #-1]
    //     0x118c374: ubfx            x2, x2, #0xc, #0x14
    // 0x118c378: stp             x0, x1, [SP]
    // 0x118c37c: mov             x0, x2
    // 0x118c380: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x118c380: movz            x17, #0x4c28
    //     0x118c384: movk            x17, #0x1, lsl #16
    //     0x118c388: add             lr, x0, x17
    //     0x118c38c: ldr             lr, [x21, lr, lsl #3]
    //     0x118c390: blr             lr
    // 0x118c394: tbz             w0, #4, #0x118c3a0
    // 0x118c398: r0 = true
    //     0x118c398: add             x0, NULL, #0x20  ; true
    // 0x118c39c: b               #0x118c3c4
    // 0x118c3a0: ldur            x2, [fp, #-8]
    // 0x118c3a4: ldur            x1, [fp, #-0x10]
    // 0x118c3a8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x118c3a8: ldur            x3, [x1, #0x17]
    // 0x118c3ac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x118c3ac: ldur            x1, [x2, #0x17]
    // 0x118c3b0: cmp             x3, x1
    // 0x118c3b4: r16 = true
    //     0x118c3b4: add             x16, NULL, #0x20  ; true
    // 0x118c3b8: r17 = false
    //     0x118c3b8: add             x17, NULL, #0x30  ; false
    // 0x118c3bc: csel            x2, x16, x17, ne
    // 0x118c3c0: mov             x0, x2
    // 0x118c3c4: LeaveFrame
    //     0x118c3c4: mov             SP, fp
    //     0x118c3c8: ldp             fp, lr, [SP], #0x10
    // 0x118c3cc: ret
    //     0x118c3cc: ret             
    // 0x118c3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118c3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118c3d4: b               #0x118c258
  }
}
