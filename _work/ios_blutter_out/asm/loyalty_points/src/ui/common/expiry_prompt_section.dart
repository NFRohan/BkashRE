// lib: , url: package:loyalty_points/src/ui/common/expiry_prompt_section.dart

// class id: 1054817, size: 0x8
class :: {
}

// class id: 5505, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __ExpiryPromptSectionState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fb4b4, size: 0x30
    // 0x3fb4b4: EnterFrame
    //     0x3fb4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb4b8: mov             fp, SP
    // 0x3fb4bc: CheckStackOverflow
    //     0x3fb4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb4c0: cmp             SP, x16
    //     0x3fb4c4: b.ls            #0x3fb4dc
    // 0x3fb4c8: r0 = _updateTickerModeNotifier()
    //     0x3fb4c8: bl              #0x3fb508  ; [package:loyalty_points/src/ui/common/expiry_prompt_section.dart] __ExpiryPromptSectionState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb4cc: r0 = Null
    //     0x3fb4cc: mov             x0, NULL
    // 0x3fb4d0: LeaveFrame
    //     0x3fb4d0: mov             SP, fp
    //     0x3fb4d4: ldp             fp, lr, [SP], #0x10
    // 0x3fb4d8: ret
    //     0x3fb4d8: ret             
    // 0x3fb4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb4dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb4e0: b               #0x3fb4c8
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3fb508, size: 0x124
    // 0x3fb508: EnterFrame
    //     0x3fb508: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb50c: mov             fp, SP
    // 0x3fb510: AllocStack(0x18)
    //     0x3fb510: sub             SP, SP, #0x18
    // 0x3fb514: SetupParameters(__ExpiryPromptSectionState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3fb514: mov             x2, x1
    //     0x3fb518: stur            x1, [fp, #-8]
    // 0x3fb51c: CheckStackOverflow
    //     0x3fb51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb520: cmp             SP, x16
    //     0x3fb524: b.ls            #0x3fb620
    // 0x3fb528: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fb528: ldur            x1, [x2, #0x17]
    // 0x3fb52c: cmp             x1, NULL
    // 0x3fb530: b.eq            #0x3fb628
    // 0x3fb534: r0 = getNotifier()
    //     0x3fb534: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3fb538: mov             x3, x0
    // 0x3fb53c: ldur            x0, [fp, #-8]
    // 0x3fb540: stur            x3, [fp, #-0x18]
    // 0x3fb544: LoadField: r4 = r0->field_27
    //     0x3fb544: ldur            x4, [x0, #0x27]
    // 0x3fb548: stur            x4, [fp, #-0x10]
    // 0x3fb54c: cmp             x3, x4
    // 0x3fb550: b.ne            #0x3fb564
    // 0x3fb554: r0 = Null
    //     0x3fb554: mov             x0, NULL
    // 0x3fb558: LeaveFrame
    //     0x3fb558: mov             SP, fp
    //     0x3fb55c: ldp             fp, lr, [SP], #0x10
    // 0x3fb560: ret
    //     0x3fb560: ret             
    // 0x3fb564: cmp             x4, NULL
    // 0x3fb568: b.eq            #0x3fb5b0
    // 0x3fb56c: mov             x2, x0
    // 0x3fb570: r1 = Function '_updateTicker@214311458':.
    //     0x3fb570: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6508] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fb574: ldr             x1, [x1, #0x508]
    // 0x3fb578: r0 = AllocateClosure()
    //     0x3fb578: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fb57c: ldur            x1, [fp, #-0x10]
    // 0x3fb580: r2 = LoadClassIdInstr(r1)
    //     0x3fb580: ldur            x2, [x1, #-1]
    //     0x3fb584: ubfx            x2, x2, #0xc, #0x14
    // 0x3fb588: mov             x16, x0
    // 0x3fb58c: mov             x0, x2
    // 0x3fb590: mov             x2, x16
    // 0x3fb594: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3fb594: movz            x17, #0xb4d8
    //     0x3fb598: movk            x17, #0x2, lsl #16
    //     0x3fb59c: add             lr, x0, x17
    //     0x3fb5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fb5a4: blr             lr
    // 0x3fb5a8: ldur            x0, [fp, #-8]
    // 0x3fb5ac: ldur            x3, [fp, #-0x18]
    // 0x3fb5b0: mov             x2, x0
    // 0x3fb5b4: r1 = Function '_updateTicker@214311458':.
    //     0x3fb5b4: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6508] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fb5b8: ldr             x1, [x1, #0x508]
    // 0x3fb5bc: r0 = AllocateClosure()
    //     0x3fb5bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fb5c0: ldur            x3, [fp, #-0x18]
    // 0x3fb5c4: r1 = LoadClassIdInstr(r3)
    //     0x3fb5c4: ldur            x1, [x3, #-1]
    //     0x3fb5c8: ubfx            x1, x1, #0xc, #0x14
    // 0x3fb5cc: mov             x2, x0
    // 0x3fb5d0: mov             x0, x1
    // 0x3fb5d4: mov             x1, x3
    // 0x3fb5d8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fb5d8: movz            x17, #0xb2dd
    //     0x3fb5dc: movk            x17, #0x2, lsl #16
    //     0x3fb5e0: add             lr, x0, x17
    //     0x3fb5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3fb5e8: blr             lr
    // 0x3fb5ec: ldur            x0, [fp, #-0x18]
    // 0x3fb5f0: ldur            x1, [fp, #-8]
    // 0x3fb5f4: stur            x0, [x1, #0x27]
    // 0x3fb5f8: ldurb           w16, [x1, #-1]
    // 0x3fb5fc: ldurb           w17, [x0, #-1]
    // 0x3fb600: and             x16, x17, x16, lsr #2
    // 0x3fb604: tst             x16, HEAP, lsr #32
    // 0x3fb608: b.eq            #0x3fb610
    // 0x3fb60c: r0 = WriteBarrierWrappers()
    //     0x3fb60c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fb610: r0 = Null
    //     0x3fb610: mov             x0, NULL
    // 0x3fb614: LeaveFrame
    //     0x3fb614: mov             SP, fp
    //     0x3fb618: ldp             fp, lr, [SP], #0x10
    // 0x3fb61c: ret
    //     0x3fb61c: ret             
    // 0x3fb620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb620: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb624: b               #0x3fb528
    // 0x3fb628: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fb628: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca629c, size: 0x94
    // 0xca629c: EnterFrame
    //     0xca629c: stp             fp, lr, [SP, #-0x10]!
    //     0xca62a0: mov             fp, SP
    // 0xca62a4: AllocStack(0x10)
    //     0xca62a4: sub             SP, SP, #0x10
    // 0xca62a8: SetupParameters(__ExpiryPromptSectionState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca62a8: mov             x0, x1
    //     0xca62ac: stur            x1, [fp, #-0x10]
    // 0xca62b0: CheckStackOverflow
    //     0xca62b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca62b4: cmp             SP, x16
    //     0xca62b8: b.ls            #0xca6328
    // 0xca62bc: LoadField: r3 = r0->field_27
    //     0xca62bc: ldur            x3, [x0, #0x27]
    // 0xca62c0: stur            x3, [fp, #-8]
    // 0xca62c4: cmp             x3, NULL
    // 0xca62c8: b.ne            #0xca62d4
    // 0xca62cc: mov             x1, x0
    // 0xca62d0: b               #0xca6314
    // 0xca62d4: mov             x2, x0
    // 0xca62d8: r1 = Function '_updateTicker@214311458':.
    //     0xca62d8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6508] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xca62dc: ldr             x1, [x1, #0x508]
    // 0xca62e0: r0 = AllocateClosure()
    //     0xca62e0: bl              #0x136e268  ; AllocateClosureStub
    // 0xca62e4: ldur            x1, [fp, #-8]
    // 0xca62e8: r2 = LoadClassIdInstr(r1)
    //     0xca62e8: ldur            x2, [x1, #-1]
    //     0xca62ec: ubfx            x2, x2, #0xc, #0x14
    // 0xca62f0: mov             x16, x0
    // 0xca62f4: mov             x0, x2
    // 0xca62f8: mov             x2, x16
    // 0xca62fc: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca62fc: movz            x17, #0xb4d8
    //     0xca6300: movk            x17, #0x2, lsl #16
    //     0xca6304: add             lr, x0, x17
    //     0xca6308: ldr             lr, [x21, lr, lsl #3]
    //     0xca630c: blr             lr
    // 0xca6310: ldur            x1, [fp, #-0x10]
    // 0xca6314: StoreField: r1->field_27 = rNULL
    //     0xca6314: stur            NULL, [x1, #0x27]
    // 0xca6318: r0 = Null
    //     0xca6318: mov             x0, NULL
    // 0xca631c: LeaveFrame
    //     0xca631c: mov             SP, fp
    //     0xca6320: ldp             fp, lr, [SP], #0x10
    // 0xca6324: ret
    //     0xca6324: ret             
    // 0xca6328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca632c: b               #0xca62bc
  }
}

// class id: 5506, size: 0x38, field offset: 0x30
class _ExpiryPromptSectionState extends __ExpiryPromptSectionState&State&SingleTickerProviderStateMixin {

  late LoyaltyStatus loyaltyStatus; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x8771dc, size: 0x9c
    // 0x8771dc: EnterFrame
    //     0x8771dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8771e0: mov             fp, SP
    // 0x8771e4: AllocStack(0x18)
    //     0x8771e4: sub             SP, SP, #0x18
    // 0x8771e8: SetupParameters(_ExpiryPromptSectionState this /* r1 => r1, fp-0x8 */)
    //     0x8771e8: stur            x1, [fp, #-8]
    // 0x8771ec: CheckStackOverflow
    //     0x8771ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8771f0: cmp             SP, x16
    //     0x8771f4: b.ls            #0x877270
    // 0x8771f8: r16 = <LoyaltyPointsDataContainer>
    //     0x8771f8: add             x16, PP, #0x97, lsl #12  ; [pp+0x97e70] TypeArguments: <LoyaltyPointsDataContainer>
    //     0x8771fc: ldr             x16, [x16, #0xe70]
    // 0x877200: stp             x2, x16, [SP]
    // 0x877204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x877204: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x877208: r0 = of()
    //     0x877208: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0x87720c: LoadField: r1 = r0->field_37
    //     0x87720c: ldur            x1, [x0, #0x37]
    // 0x877210: mov             x0, x1
    // 0x877214: ldur            x2, [fp, #-8]
    // 0x877218: stur            x0, [x2, #0x2f]
    // 0x87721c: ldurb           w16, [x2, #-1]
    // 0x877220: ldurb           w17, [x0, #-1]
    // 0x877224: and             x16, x17, x16, lsr #2
    // 0x877228: tst             x16, HEAP, lsr #32
    // 0x87722c: b.eq            #0x877234
    // 0x877230: r0 = WriteBarrierWrappers()
    //     0x877230: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x877234: LoadField: r0 = r1->field_4f
    //     0x877234: ldur            x0, [x1, #0x4f]
    // 0x877238: cmp             x0, #0
    // 0x87723c: b.le            #0x87724c
    // 0x877240: mov             x1, x2
    // 0x877244: r0 = createExpiryPointView()
    //     0x877244: bl              #0x877278  ; [package:loyalty_points/src/ui/common/expiry_prompt_section.dart] _ExpiryPromptSectionState::createExpiryPointView
    // 0x877248: b               #0x877264
    // 0x87724c: r0 = Container()
    //     0x87724c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x877250: mov             x1, x0
    // 0x877254: stur            x0, [fp, #-8]
    // 0x877258: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x877258: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x87725c: r0 = Container()
    //     0x87725c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x877260: ldur            x0, [fp, #-8]
    // 0x877264: LeaveFrame
    //     0x877264: mov             SP, fp
    //     0x877268: ldp             fp, lr, [SP], #0x10
    // 0x87726c: ret
    //     0x87726c: ret             
    // 0x877270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877274: b               #0x8771f8
  }
  _ createExpiryPointView(/* No info */) {
    // ** addr: 0x877278, size: 0x3c0
    // 0x877278: EnterFrame
    //     0x877278: stp             fp, lr, [SP, #-0x10]!
    //     0x87727c: mov             fp, SP
    // 0x877280: AllocStack(0x48)
    //     0x877280: sub             SP, SP, #0x48
    // 0x877284: SetupParameters(_ExpiryPromptSectionState this /* r1 => r1, fp-0x8 */)
    //     0x877284: stur            x1, [fp, #-8]
    // 0x877288: CheckStackOverflow
    //     0x877288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87728c: cmp             SP, x16
    //     0x877290: b.ls            #0x877618
    // 0x877294: r0 = EdgeInsets()
    //     0x877294: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x877298: d0 = 14.000000
    //     0x877298: fmov            d0, #14.00000000
    // 0x87729c: stur            x0, [fp, #-0x10]
    // 0x8772a0: StoreField: r0->field_7 = d0
    //     0x8772a0: stur            d0, [x0, #7]
    // 0x8772a4: StoreField: r0->field_f = rZR
    //     0x8772a4: stur            xzr, [x0, #0xf]
    // 0x8772a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8772a8: stur            xzr, [x0, #0x17]
    // 0x8772ac: StoreField: r0->field_1f = rZR
    //     0x8772ac: stur            xzr, [x0, #0x1f]
    // 0x8772b0: r1 = <AssetBundleImageKey>
    //     0x8772b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x8772b4: ldr             x1, [x1, #0xf30]
    // 0x8772b8: r0 = AssetImage()
    //     0x8772b8: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x8772bc: mov             x1, x0
    // 0x8772c0: r0 = "packages/loyalty_points/assets/loyalty/clock.png"
    //     0x8772c0: add             x0, PP, #0xd6, lsl #12  ; [pp+0xd6510] "packages/loyalty_points/assets/loyalty/clock.png"
    //     0x8772c4: ldr             x0, [x0, #0x510]
    // 0x8772c8: stur            x1, [fp, #-0x18]
    // 0x8772cc: StoreField: r1->field_f = r0
    //     0x8772cc: stur            x0, [x1, #0xf]
    // 0x8772d0: r0 = Image()
    //     0x8772d0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x8772d4: mov             x1, x0
    // 0x8772d8: ldur            x0, [fp, #-0x18]
    // 0x8772dc: stur            x1, [fp, #-0x20]
    // 0x8772e0: StoreField: r1->field_f = r0
    //     0x8772e0: stur            x0, [x1, #0xf]
    // 0x8772e4: r0 = false
    //     0x8772e4: add             x0, NULL, #0x30  ; false
    // 0x8772e8: StoreField: r1->field_97 = r0
    //     0x8772e8: stur            x0, [x1, #0x97]
    // 0x8772ec: r2 = 32.000000
    //     0x8772ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x8772f0: ldr             x2, [x2, #0xc48]
    // 0x8772f4: StoreField: r1->field_2f = r2
    //     0x8772f4: stur            x2, [x1, #0x2f]
    // 0x8772f8: StoreField: r1->field_37 = r2
    //     0x8772f8: stur            x2, [x1, #0x37]
    // 0x8772fc: r2 = Instance_Alignment
    //     0x8772fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x877300: ldr             x2, [x2, #0x6d8]
    // 0x877304: StoreField: r1->field_67 = r2
    //     0x877304: stur            x2, [x1, #0x67]
    // 0x877308: r2 = Instance_ImageRepeat
    //     0x877308: add             x2, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x87730c: ldr             x2, [x2, #0xeb8]
    // 0x877310: StoreField: r1->field_6f = r2
    //     0x877310: stur            x2, [x1, #0x6f]
    // 0x877314: StoreField: r1->field_7f = r0
    //     0x877314: stur            x0, [x1, #0x7f]
    // 0x877318: StoreField: r1->field_87 = r0
    //     0x877318: stur            x0, [x1, #0x87]
    // 0x87731c: StoreField: r1->field_9f = r0
    //     0x87731c: stur            x0, [x1, #0x9f]
    // 0x877320: r0 = Instance_FilterQuality
    //     0x877320: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x877324: ldr             x0, [x0, #0xef8]
    // 0x877328: StoreField: r1->field_4f = r0
    //     0x877328: stur            x0, [x1, #0x4f]
    // 0x87732c: r0 = Padding()
    //     0x87732c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x877330: mov             x1, x0
    // 0x877334: ldur            x0, [fp, #-0x10]
    // 0x877338: stur            x1, [fp, #-0x18]
    // 0x87733c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87733c: stur            x0, [x1, #0x17]
    // 0x877340: ldur            x0, [fp, #-0x20]
    // 0x877344: StoreField: r1->field_f = r0
    //     0x877344: stur            x0, [x1, #0xf]
    // 0x877348: r0 = EdgeInsets()
    //     0x877348: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x87734c: d0 = 14.000000
    //     0x87734c: fmov            d0, #14.00000000
    // 0x877350: stur            x0, [fp, #-0x10]
    // 0x877354: StoreField: r0->field_7 = d0
    //     0x877354: stur            d0, [x0, #7]
    // 0x877358: StoreField: r0->field_f = d0
    //     0x877358: stur            d0, [x0, #0xf]
    // 0x87735c: ArrayStore: r0[0] = d0  ; List_8
    //     0x87735c: stur            d0, [x0, #0x17]
    // 0x877360: StoreField: r0->field_1f = d0
    //     0x877360: stur            d0, [x0, #0x1f]
    // 0x877364: ldur            x1, [fp, #-8]
    // 0x877368: r0 = createPointsExpiryText()
    //     0x877368: bl              #0x8779c4  ; [package:loyalty_points/src/ui/common/expiry_prompt_section.dart] _ExpiryPromptSectionState::createPointsExpiryText
    // 0x87736c: stur            x0, [fp, #-0x20]
    // 0x877370: r0 = MultiStyleRichText()
    //     0x877370: bl              #0x2f9980  ; AllocateMultiStyleRichTextStub -> MultiStyleRichText (size=0x48)
    // 0x877374: mov             x1, x0
    // 0x877378: ldur            x0, [fp, #-0x20]
    // 0x87737c: stur            x1, [fp, #-0x28]
    // 0x877380: StoreField: r1->field_f = r0
    //     0x877380: stur            x0, [x1, #0xf]
    // 0x877384: d0 = 1.000000
    //     0x877384: fmov            d0, #1.00000000
    // 0x877388: StoreField: r1->field_27 = d0
    //     0x877388: stur            d0, [x1, #0x27]
    // 0x87738c: d0 = 12.000000
    //     0x87738c: fmov            d0, #12.00000000
    // 0x877390: StoreField: r1->field_2f = d0
    //     0x877390: stur            d0, [x1, #0x2f]
    // 0x877394: r0 = Instance_TextAlign
    //     0x877394: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x877398: StoreField: r1->field_37 = r0
    //     0x877398: stur            x0, [x1, #0x37]
    // 0x87739c: r0 = SizedBox()
    //     0x87739c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x8773a0: mov             x3, x0
    // 0x8773a4: r0 = 8.000000
    //     0x8773a4: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0x8773a8: ldr             x0, [x0, #0x5e0]
    // 0x8773ac: stur            x3, [fp, #-0x20]
    // 0x8773b0: StoreField: r3->field_1f = r0
    //     0x8773b0: stur            x0, [x3, #0x1f]
    // 0x8773b4: r0 = LoadStaticField(0x1708)
    //     0x8773b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x8773b8: ldr             x0, [x0, #0x2e10]
    //     0x8773bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8773c0: cmp             x0, x16
    // 0x8773c4: b.eq            #0x877620
    // 0x8773c8: mov             x1, x0
    // 0x8773cc: r2 = "loyaltyPoints.expiryDate"
    //     0x8773cc: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6518] "loyaltyPoints.expiryDate"
    //     0x8773d0: ldr             x2, [x2, #0x518]
    // 0x8773d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8773d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8773d8: r0 = text()
    //     0x8773d8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x8773dc: r16 = " "
    //     0x8773dc: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x8773e0: stp             x16, x0, [SP]
    // 0x8773e4: r0 = +()
    //     0x8773e4: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x8773e8: mov             x1, x0
    // 0x8773ec: ldur            x0, [fp, #-8]
    // 0x8773f0: LoadField: r2 = r0->field_2f
    //     0x8773f0: ldur            x2, [x0, #0x2f]
    // 0x8773f4: r16 = Sentinel
    //     0x8773f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8773f8: cmp             x2, x16
    // 0x8773fc: b.eq            #0x87762c
    // 0x877400: LoadField: r0 = r2->field_57
    //     0x877400: ldur            x0, [x2, #0x57]
    // 0x877404: stp             x0, x1, [SP]
    // 0x877408: r0 = +()
    //     0x877408: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0x87740c: stur            x0, [fp, #-8]
    // 0x877410: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x877414: ldr             x0, [x0, #0x2238]
    // 0x877418: r16 = Sentinel
    //     0x877418: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x87741c: cmp             x0, x16
    // 0x877420: b.ne            #0x877430
    // 0x877424: r2 = regular12greyishBrown
    //     0x877424: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0x877428: ldr             x2, [x2, #0x600]
    // 0x87742c: r0 = InitLateFinalStaticField()
    //     0x87742c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x877430: stur            x0, [fp, #-0x30]
    // 0x877434: r0 = Regular12GreyishBrown()
    //     0x877434: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0x877438: mov             x3, x0
    // 0x87743c: ldur            x0, [fp, #-8]
    // 0x877440: stur            x3, [fp, #-0x38]
    // 0x877444: StoreField: r3->field_f = r0
    //     0x877444: stur            x0, [x3, #0xf]
    // 0x877448: ldur            x0, [fp, #-0x30]
    // 0x87744c: StoreField: r3->field_1f = r0
    //     0x87744c: stur            x0, [x3, #0x1f]
    // 0x877450: r1 = Null
    //     0x877450: mov             x1, NULL
    // 0x877454: r2 = 6
    //     0x877454: movz            x2, #0x6
    // 0x877458: r0 = AllocateArray()
    //     0x877458: bl              #0x136ef84  ; AllocateArrayStub
    // 0x87745c: mov             x2, x0
    // 0x877460: ldur            x0, [fp, #-0x28]
    // 0x877464: stur            x2, [fp, #-8]
    // 0x877468: ArrayStore: r2[0] = r0  ; List_8
    //     0x877468: stur            x0, [x2, #0x17]
    // 0x87746c: ldur            x0, [fp, #-0x20]
    // 0x877470: StoreField: r2->field_1f = r0
    //     0x877470: stur            x0, [x2, #0x1f]
    // 0x877474: ldur            x0, [fp, #-0x38]
    // 0x877478: StoreField: r2->field_27 = r0
    //     0x877478: stur            x0, [x2, #0x27]
    // 0x87747c: r1 = <Widget>
    //     0x87747c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x877480: r0 = AllocateGrowableArray()
    //     0x877480: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x877484: mov             x1, x0
    // 0x877488: ldur            x0, [fp, #-8]
    // 0x87748c: stur            x1, [fp, #-0x20]
    // 0x877490: ArrayStore: r1[0] = r0  ; List_8
    //     0x877490: stur            x0, [x1, #0x17]
    // 0x877494: r0 = 6
    //     0x877494: movz            x0, #0x6
    // 0x877498: StoreField: r1->field_f = r0
    //     0x877498: stur            x0, [x1, #0xf]
    // 0x87749c: r0 = Column()
    //     0x87749c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8774a0: mov             x1, x0
    // 0x8774a4: r0 = Instance_Axis
    //     0x8774a4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8774a8: stur            x1, [fp, #-8]
    // 0x8774ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x8774ac: stur            x0, [x1, #0x17]
    // 0x8774b0: r0 = Instance_MainAxisAlignment
    //     0x8774b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8774b4: ldr             x0, [x0, #0x460]
    // 0x8774b8: StoreField: r1->field_1f = r0
    //     0x8774b8: stur            x0, [x1, #0x1f]
    // 0x8774bc: r2 = Instance_MainAxisSize
    //     0x8774bc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8774c0: ldr             x2, [x2, #0xa28]
    // 0x8774c4: StoreField: r1->field_27 = r2
    //     0x8774c4: stur            x2, [x1, #0x27]
    // 0x8774c8: r3 = Instance_CrossAxisAlignment
    //     0x8774c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x8774cc: ldr             x3, [x3, #0x470]
    // 0x8774d0: StoreField: r1->field_2f = r3
    //     0x8774d0: stur            x3, [x1, #0x2f]
    // 0x8774d4: r3 = Instance_VerticalDirection
    //     0x8774d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8774d8: ldr             x3, [x3, #0x478]
    // 0x8774dc: StoreField: r1->field_3f = r3
    //     0x8774dc: stur            x3, [x1, #0x3f]
    // 0x8774e0: r4 = Instance_Clip
    //     0x8774e0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8774e4: ldr             x4, [x4, #0x480]
    // 0x8774e8: StoreField: r1->field_4f = r4
    //     0x8774e8: stur            x4, [x1, #0x4f]
    // 0x8774ec: StoreField: r1->field_57 = rZR
    //     0x8774ec: stur            xzr, [x1, #0x57]
    // 0x8774f0: ldur            x5, [fp, #-0x20]
    // 0x8774f4: StoreField: r1->field_f = r5
    //     0x8774f4: stur            x5, [x1, #0xf]
    // 0x8774f8: r0 = Padding()
    //     0x8774f8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x8774fc: mov             x2, x0
    // 0x877500: ldur            x0, [fp, #-0x10]
    // 0x877504: stur            x2, [fp, #-0x20]
    // 0x877508: ArrayStore: r2[0] = r0  ; List_8
    //     0x877508: stur            x0, [x2, #0x17]
    // 0x87750c: ldur            x0, [fp, #-8]
    // 0x877510: StoreField: r2->field_f = r0
    //     0x877510: stur            x0, [x2, #0xf]
    // 0x877514: r1 = <FlexParentData>
    //     0x877514: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x877518: ldr             x1, [x1, #0x498]
    // 0x87751c: r0 = Expanded()
    //     0x87751c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x877520: mov             x3, x0
    // 0x877524: r0 = 1
    //     0x877524: movz            x0, #0x1
    // 0x877528: stur            x3, [fp, #-8]
    // 0x87752c: StoreField: r3->field_1f = r0
    //     0x87752c: stur            x0, [x3, #0x1f]
    // 0x877530: r0 = Instance_FlexFit
    //     0x877530: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x877534: ldr             x0, [x0, #0xe78]
    // 0x877538: StoreField: r3->field_27 = r0
    //     0x877538: stur            x0, [x3, #0x27]
    // 0x87753c: ldur            x0, [fp, #-0x20]
    // 0x877540: StoreField: r3->field_f = r0
    //     0x877540: stur            x0, [x3, #0xf]
    // 0x877544: r1 = Null
    //     0x877544: mov             x1, NULL
    // 0x877548: r2 = 4
    //     0x877548: movz            x2, #0x4
    // 0x87754c: r0 = AllocateArray()
    //     0x87754c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x877550: mov             x2, x0
    // 0x877554: ldur            x0, [fp, #-0x18]
    // 0x877558: stur            x2, [fp, #-0x10]
    // 0x87755c: ArrayStore: r2[0] = r0  ; List_8
    //     0x87755c: stur            x0, [x2, #0x17]
    // 0x877560: ldur            x0, [fp, #-8]
    // 0x877564: StoreField: r2->field_1f = r0
    //     0x877564: stur            x0, [x2, #0x1f]
    // 0x877568: r1 = <Widget>
    //     0x877568: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x87756c: r0 = AllocateGrowableArray()
    //     0x87756c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x877570: mov             x1, x0
    // 0x877574: ldur            x0, [fp, #-0x10]
    // 0x877578: stur            x1, [fp, #-8]
    // 0x87757c: ArrayStore: r1[0] = r0  ; List_8
    //     0x87757c: stur            x0, [x1, #0x17]
    // 0x877580: r0 = 4
    //     0x877580: movz            x0, #0x4
    // 0x877584: StoreField: r1->field_f = r0
    //     0x877584: stur            x0, [x1, #0xf]
    // 0x877588: r0 = Row()
    //     0x877588: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x87758c: mov             x1, x0
    // 0x877590: r0 = Instance_Axis
    //     0x877590: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x877594: stur            x1, [fp, #-0x10]
    // 0x877598: ArrayStore: r1[0] = r0  ; List_8
    //     0x877598: stur            x0, [x1, #0x17]
    // 0x87759c: r0 = Instance_MainAxisAlignment
    //     0x87759c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x8775a0: ldr             x0, [x0, #0x460]
    // 0x8775a4: StoreField: r1->field_1f = r0
    //     0x8775a4: stur            x0, [x1, #0x1f]
    // 0x8775a8: r0 = Instance_MainAxisSize
    //     0x8775a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x8775ac: ldr             x0, [x0, #0xa28]
    // 0x8775b0: StoreField: r1->field_27 = r0
    //     0x8775b0: stur            x0, [x1, #0x27]
    // 0x8775b4: r0 = Instance_CrossAxisAlignment
    //     0x8775b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x8775b8: ldr             x0, [x0, #0xa50]
    // 0x8775bc: StoreField: r1->field_2f = r0
    //     0x8775bc: stur            x0, [x1, #0x2f]
    // 0x8775c0: r0 = Instance_VerticalDirection
    //     0x8775c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x8775c4: ldr             x0, [x0, #0x478]
    // 0x8775c8: StoreField: r1->field_3f = r0
    //     0x8775c8: stur            x0, [x1, #0x3f]
    // 0x8775cc: r0 = Instance_Clip
    //     0x8775cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x8775d0: ldr             x0, [x0, #0x480]
    // 0x8775d4: StoreField: r1->field_4f = r0
    //     0x8775d4: stur            x0, [x1, #0x4f]
    // 0x8775d8: StoreField: r1->field_57 = rZR
    //     0x8775d8: stur            xzr, [x1, #0x57]
    // 0x8775dc: ldur            x0, [fp, #-8]
    // 0x8775e0: StoreField: r1->field_f = r0
    //     0x8775e0: stur            x0, [x1, #0xf]
    // 0x8775e4: r0 = Container()
    //     0x8775e4: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x8775e8: stur            x0, [fp, #-8]
    // 0x8775ec: r16 = Instance_Color
    //     0x8775ec: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x8775f0: ldur            lr, [fp, #-0x10]
    // 0x8775f4: stp             lr, x16, [SP]
    // 0x8775f8: mov             x1, x0
    // 0x8775fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x8775fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x877600: ldr             x4, [x4, #0xe80]
    // 0x877604: r0 = Container()
    //     0x877604: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x877608: ldur            x0, [fp, #-8]
    // 0x87760c: LeaveFrame
    //     0x87760c: mov             SP, fp
    //     0x877610: ldp             fp, lr, [SP], #0x10
    // 0x877614: ret
    //     0x877614: ret             
    // 0x877618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87761c: b               #0x877294
    // 0x877620: r9 = loyaltyPointsTranslations
    //     0x877620: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x877624: ldr             x9, [x9, #0x9b0]
    // 0x877628: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x877628: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x87762c: r9 = loyaltyStatus
    //     0x87762c: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6520] Field <_ExpiryPromptSectionState@7190305054.loyaltyStatus>: late (offset: 0x30)
    //     0x877630: ldr             x9, [x9, #0x520]
    // 0x877634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x877634: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createPointsExpiryText(/* No info */) {
    // ** addr: 0x8779c4, size: 0x320
    // 0x8779c4: EnterFrame
    //     0x8779c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8779c8: mov             fp, SP
    // 0x8779cc: AllocStack(0x30)
    //     0x8779cc: sub             SP, SP, #0x30
    // 0x8779d0: SetupParameters(_ExpiryPromptSectionState this /* r1 => r3, fp-0x18 */)
    //     0x8779d0: mov             x3, x1
    //     0x8779d4: stur            x1, [fp, #-0x18]
    // 0x8779d8: CheckStackOverflow
    //     0x8779d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8779dc: cmp             SP, x16
    //     0x8779e0: b.ls            #0x877cb8
    // 0x8779e4: LoadField: r0 = r3->field_2f
    //     0x8779e4: ldur            x0, [x3, #0x2f]
    // 0x8779e8: r16 = Sentinel
    //     0x8779e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8779ec: cmp             x0, x16
    // 0x8779f0: b.eq            #0x877cc0
    // 0x8779f4: LoadField: r4 = r0->field_4f
    //     0x8779f4: ldur            x4, [x0, #0x4f]
    // 0x8779f8: stur            x4, [fp, #-0x10]
    // 0x8779fc: cmp             x4, #1
    // 0x877a00: b.ne            #0x877b54
    // 0x877a04: r0 = LoadStaticField(0x1708)
    //     0x877a04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x877a08: ldr             x0, [x0, #0x2e10]
    //     0x877a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x877a10: cmp             x0, x16
    // 0x877a14: b.eq            #0x877ccc
    // 0x877a18: r1 = Null
    //     0x877a18: mov             x1, NULL
    // 0x877a1c: r2 = 8
    //     0x877a1c: movz            x2, #0x8
    // 0x877a20: stur            x0, [fp, #-8]
    // 0x877a24: r0 = AllocateArray()
    //     0x877a24: bl              #0x136ef84  ; AllocateArrayStub
    // 0x877a28: mov             x2, x0
    // 0x877a2c: stur            x2, [fp, #-0x20]
    // 0x877a30: r16 = "points"
    //     0x877a30: add             x16, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x877a34: ldr             x16, [x16, #0xe8]
    // 0x877a38: ArrayStore: r2[0] = r16  ; List_8
    //     0x877a38: stur            x16, [x2, #0x17]
    // 0x877a3c: ldur            x3, [fp, #-0x10]
    // 0x877a40: adds            x0, x3, x3
    // 0x877a44: b.vc            #0x877a50
    // 0x877a48: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x877a48: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x877a4c: StoreField: r0->field_7 = r3
    //     0x877a4c: stur            x3, [x0, #7]
    // 0x877a50: r1 = 60
    //     0x877a50: movz            x1, #0x3c
    // 0x877a54: tbz             w0, #0, #0x877a60
    // 0x877a58: r1 = LoadClassIdInstr(r0)
    //     0x877a58: ldur            x1, [x0, #-1]
    //     0x877a5c: ubfx            x1, x1, #0xc, #0x14
    // 0x877a60: str             x0, [SP]
    // 0x877a64: mov             x0, x1
    // 0x877a68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x877a68: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x877a6c: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x877a6c: movz            x17, #0xfbc9
    //     0x877a70: add             lr, x0, x17
    //     0x877a74: ldr             lr, [x21, lr, lsl #3]
    //     0x877a78: blr             lr
    // 0x877a7c: ldur            x1, [fp, #-0x20]
    // 0x877a80: add             x25, x1, #0x1f
    // 0x877a84: str             x0, [x25]
    // 0x877a88: tbz             w0, #0, #0x877aa4
    // 0x877a8c: ldurb           w16, [x1, #-1]
    // 0x877a90: ldurb           w17, [x0, #-1]
    // 0x877a94: and             x16, x17, x16, lsr #2
    // 0x877a98: tst             x16, HEAP, lsr #32
    // 0x877a9c: b.eq            #0x877aa4
    // 0x877aa0: r0 = ArrayWriteBarrier()
    //     0x877aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x877aa4: ldur            x2, [fp, #-0x20]
    // 0x877aa8: r16 = "days"
    //     0x877aa8: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe990] "days"
    //     0x877aac: ldr             x16, [x16, #0x990]
    // 0x877ab0: StoreField: r2->field_27 = r16
    //     0x877ab0: stur            x16, [x2, #0x27]
    // 0x877ab4: ldur            x4, [fp, #-0x18]
    // 0x877ab8: LoadField: r0 = r4->field_2f
    //     0x877ab8: ldur            x0, [x4, #0x2f]
    // 0x877abc: LoadField: r3 = r0->field_5f
    //     0x877abc: ldur            x3, [x0, #0x5f]
    // 0x877ac0: adds            x0, x3, x3
    // 0x877ac4: b.vc            #0x877ad0
    // 0x877ac8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x877ac8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x877acc: StoreField: r0->field_7 = r3
    //     0x877acc: stur            x3, [x0, #7]
    // 0x877ad0: r1 = 60
    //     0x877ad0: movz            x1, #0x3c
    // 0x877ad4: tbz             w0, #0, #0x877ae0
    // 0x877ad8: r1 = LoadClassIdInstr(r0)
    //     0x877ad8: ldur            x1, [x0, #-1]
    //     0x877adc: ubfx            x1, x1, #0xc, #0x14
    // 0x877ae0: str             x0, [SP]
    // 0x877ae4: mov             x0, x1
    // 0x877ae8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x877ae8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x877aec: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x877aec: movz            x17, #0xfbc9
    //     0x877af0: add             lr, x0, x17
    //     0x877af4: ldr             lr, [x21, lr, lsl #3]
    //     0x877af8: blr             lr
    // 0x877afc: ldur            x1, [fp, #-0x20]
    // 0x877b00: add             x25, x1, #0x2f
    // 0x877b04: str             x0, [x25]
    // 0x877b08: tbz             w0, #0, #0x877b24
    // 0x877b0c: ldurb           w16, [x1, #-1]
    // 0x877b10: ldurb           w17, [x0, #-1]
    // 0x877b14: and             x16, x17, x16, lsr #2
    // 0x877b18: tst             x16, HEAP, lsr #32
    // 0x877b1c: b.eq            #0x877b24
    // 0x877b20: r0 = ArrayWriteBarrier()
    //     0x877b20: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x877b24: r16 = <String, dynamic>
    //     0x877b24: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x877b28: ldur            lr, [fp, #-0x20]
    // 0x877b2c: stp             lr, x16, [SP]
    // 0x877b30: r0 = Map._fromLiteral()
    //     0x877b30: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x877b34: str             x0, [SP]
    // 0x877b38: ldur            x1, [fp, #-8]
    // 0x877b3c: r2 = "loyaltyPoints.onePointExpiryPromptsText"
    //     0x877b3c: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6528] "loyaltyPoints.onePointExpiryPromptsText"
    //     0x877b40: ldr             x2, [x2, #0x528]
    // 0x877b44: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x877b44: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x877b48: ldr             x4, [x4, #0xe0]
    // 0x877b4c: r0 = text()
    //     0x877b4c: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x877b50: b               #0x877cac
    // 0x877b54: mov             x16, x4
    // 0x877b58: mov             x4, x3
    // 0x877b5c: mov             x3, x16
    // 0x877b60: r0 = LoadStaticField(0x1708)
    //     0x877b60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x877b64: ldr             x0, [x0, #0x2e10]
    //     0x877b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x877b6c: cmp             x0, x16
    // 0x877b70: b.eq            #0x877cd8
    // 0x877b74: r1 = Null
    //     0x877b74: mov             x1, NULL
    // 0x877b78: r2 = 8
    //     0x877b78: movz            x2, #0x8
    // 0x877b7c: stur            x0, [fp, #-8]
    // 0x877b80: r0 = AllocateArray()
    //     0x877b80: bl              #0x136ef84  ; AllocateArrayStub
    // 0x877b84: mov             x2, x0
    // 0x877b88: stur            x2, [fp, #-0x20]
    // 0x877b8c: r16 = "points"
    //     0x877b8c: add             x16, PP, #0x50, lsl #12  ; [pp+0x500e8] "points"
    //     0x877b90: ldr             x16, [x16, #0xe8]
    // 0x877b94: ArrayStore: r2[0] = r16  ; List_8
    //     0x877b94: stur            x16, [x2, #0x17]
    // 0x877b98: ldur            x3, [fp, #-0x10]
    // 0x877b9c: adds            x0, x3, x3
    // 0x877ba0: b.vc            #0x877bac
    // 0x877ba4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x877ba4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x877ba8: StoreField: r0->field_7 = r3
    //     0x877ba8: stur            x3, [x0, #7]
    // 0x877bac: r1 = 60
    //     0x877bac: movz            x1, #0x3c
    // 0x877bb0: tbz             w0, #0, #0x877bbc
    // 0x877bb4: r1 = LoadClassIdInstr(r0)
    //     0x877bb4: ldur            x1, [x0, #-1]
    //     0x877bb8: ubfx            x1, x1, #0xc, #0x14
    // 0x877bbc: str             x0, [SP]
    // 0x877bc0: mov             x0, x1
    // 0x877bc4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x877bc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x877bc8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x877bc8: movz            x17, #0xfbc9
    //     0x877bcc: add             lr, x0, x17
    //     0x877bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x877bd4: blr             lr
    // 0x877bd8: ldur            x1, [fp, #-0x20]
    // 0x877bdc: add             x25, x1, #0x1f
    // 0x877be0: str             x0, [x25]
    // 0x877be4: tbz             w0, #0, #0x877c00
    // 0x877be8: ldurb           w16, [x1, #-1]
    // 0x877bec: ldurb           w17, [x0, #-1]
    // 0x877bf0: and             x16, x17, x16, lsr #2
    // 0x877bf4: tst             x16, HEAP, lsr #32
    // 0x877bf8: b.eq            #0x877c00
    // 0x877bfc: r0 = ArrayWriteBarrier()
    //     0x877bfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x877c00: ldur            x2, [fp, #-0x20]
    // 0x877c04: r16 = "days"
    //     0x877c04: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbe990] "days"
    //     0x877c08: ldr             x16, [x16, #0x990]
    // 0x877c0c: StoreField: r2->field_27 = r16
    //     0x877c0c: stur            x16, [x2, #0x27]
    // 0x877c10: ldur            x0, [fp, #-0x18]
    // 0x877c14: LoadField: r1 = r0->field_2f
    //     0x877c14: ldur            x1, [x0, #0x2f]
    // 0x877c18: LoadField: r3 = r1->field_5f
    //     0x877c18: ldur            x3, [x1, #0x5f]
    // 0x877c1c: adds            x0, x3, x3
    // 0x877c20: b.vc            #0x877c2c
    // 0x877c24: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x877c24: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x877c28: StoreField: r0->field_7 = r3
    //     0x877c28: stur            x3, [x0, #7]
    // 0x877c2c: r1 = 60
    //     0x877c2c: movz            x1, #0x3c
    // 0x877c30: tbz             w0, #0, #0x877c3c
    // 0x877c34: r1 = LoadClassIdInstr(r0)
    //     0x877c34: ldur            x1, [x0, #-1]
    //     0x877c38: ubfx            x1, x1, #0xc, #0x14
    // 0x877c3c: str             x0, [SP]
    // 0x877c40: mov             x0, x1
    // 0x877c44: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x877c44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x877c48: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x877c48: movz            x17, #0xfbc9
    //     0x877c4c: add             lr, x0, x17
    //     0x877c50: ldr             lr, [x21, lr, lsl #3]
    //     0x877c54: blr             lr
    // 0x877c58: ldur            x1, [fp, #-0x20]
    // 0x877c5c: add             x25, x1, #0x2f
    // 0x877c60: str             x0, [x25]
    // 0x877c64: tbz             w0, #0, #0x877c80
    // 0x877c68: ldurb           w16, [x1, #-1]
    // 0x877c6c: ldurb           w17, [x0, #-1]
    // 0x877c70: and             x16, x17, x16, lsr #2
    // 0x877c74: tst             x16, HEAP, lsr #32
    // 0x877c78: b.eq            #0x877c80
    // 0x877c7c: r0 = ArrayWriteBarrier()
    //     0x877c7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x877c80: r16 = <String, dynamic>
    //     0x877c80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x877c84: ldur            lr, [fp, #-0x20]
    // 0x877c88: stp             lr, x16, [SP]
    // 0x877c8c: r0 = Map._fromLiteral()
    //     0x877c8c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x877c90: str             x0, [SP]
    // 0x877c94: ldur            x1, [fp, #-8]
    // 0x877c98: r2 = "loyaltyPoints.expiryPromptsText"
    //     0x877c98: add             x2, PP, #0xd6, lsl #12  ; [pp+0xd6530] "loyaltyPoints.expiryPromptsText"
    //     0x877c9c: ldr             x2, [x2, #0x530]
    // 0x877ca0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x877ca0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x877ca4: ldr             x4, [x4, #0xe0]
    // 0x877ca8: r0 = text()
    //     0x877ca8: bl              #0x877638  ; [package:loyalty_points/src/utils/loyalty_points_translations/loyalty_points_translations.dart] LoyaltyPointsTranslations::text
    // 0x877cac: LeaveFrame
    //     0x877cac: mov             SP, fp
    //     0x877cb0: ldp             fp, lr, [SP], #0x10
    // 0x877cb4: ret
    //     0x877cb4: ret             
    // 0x877cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x877cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x877cbc: b               #0x8779e4
    // 0x877cc0: r9 = loyaltyStatus
    //     0x877cc0: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6520] Field <_ExpiryPromptSectionState@7190305054.loyaltyStatus>: late (offset: 0x30)
    //     0x877cc4: ldr             x9, [x9, #0x520]
    // 0x877cc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x877cc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x877ccc: r9 = loyaltyPointsTranslations
    //     0x877ccc: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x877cd0: ldr             x9, [x9, #0x9b0]
    // 0x877cd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x877cd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x877cd8: r9 = loyaltyPointsTranslations
    //     0x877cd8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e9b0] Field <::.loyaltyPointsTranslations>: static late (offset: 0x2e10)
    //     0x877cdc: ldr             x9, [x9, #0x9b0]
    // 0x877ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x877ce0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8705, size: 0x10, field offset: 0x10
//   const constructor, 
class ExpiryPromptSection extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e9b4, size: 0x2c
    // 0xc0e9b4: EnterFrame
    //     0xc0e9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e9b8: mov             fp, SP
    // 0xc0e9bc: mov             x0, x1
    // 0xc0e9c0: r1 = <ExpiryPromptSection>
    //     0xc0e9c0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd630] TypeArguments: <ExpiryPromptSection>
    //     0xc0e9c4: ldr             x1, [x1, #0x630]
    // 0xc0e9c8: r0 = _ExpiryPromptSectionState()
    //     0xc0e9c8: bl              #0xc0e9e0  ; Allocate_ExpiryPromptSectionStateStub -> _ExpiryPromptSectionState (size=0x38)
    // 0xc0e9cc: r1 = Sentinel
    //     0xc0e9cc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e9d0: StoreField: r0->field_2f = r1
    //     0xc0e9d0: stur            x1, [x0, #0x2f]
    // 0xc0e9d4: LeaveFrame
    //     0xc0e9d4: mov             SP, fp
    //     0xc0e9d8: ldp             fp, lr, [SP], #0x10
    // 0xc0e9dc: ret
    //     0xc0e9dc: ret             
  }
}
