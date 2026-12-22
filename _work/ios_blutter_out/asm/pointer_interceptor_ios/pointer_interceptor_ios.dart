// lib: , url: package:pointer_interceptor_ios/pointer_interceptor_ios.dart

// class id: 1055616, size: 0x8
class :: {
}

// class id: 14054, size: 0x8, field offset: 0x8
class PointerInterceptorIOS extends PointerInterceptorPlatform {

  _ buildWidget(/* No info */) {
    // ** addr: 0x10d547c, size: 0x144
    // 0x10d547c: EnterFrame
    //     0x10d547c: stp             fp, lr, [SP, #-0x10]!
    //     0x10d5480: mov             fp, SP
    // 0x10d5484: AllocStack(0x28)
    //     0x10d5484: sub             SP, SP, #0x28
    // 0x10d5488: r0 = 4
    //     0x10d5488: movz            x0, #0x4
    // 0x10d548c: mov             x4, x2
    // 0x10d5490: stur            x2, [fp, #-8]
    // 0x10d5494: CheckStackOverflow
    //     0x10d5494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d5498: cmp             SP, x16
    //     0x10d549c: b.ls            #0x10d55b8
    // 0x10d54a0: mov             x2, x0
    // 0x10d54a4: r1 = Null
    //     0x10d54a4: mov             x1, NULL
    // 0x10d54a8: r0 = AllocateArray()
    //     0x10d54a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d54ac: r16 = "debug"
    //     0x10d54ac: add             x16, PP, #0xde, lsl #12  ; [pp+0xde660] "debug"
    //     0x10d54b0: ldr             x16, [x16, #0x660]
    // 0x10d54b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x10d54b4: stur            x16, [x0, #0x17]
    // 0x10d54b8: r16 = false
    //     0x10d54b8: add             x16, NULL, #0x30  ; false
    // 0x10d54bc: StoreField: r0->field_1f = r16
    //     0x10d54bc: stur            x16, [x0, #0x1f]
    // 0x10d54c0: r16 = <String, bool>
    //     0x10d54c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <String, bool>
    //     0x10d54c4: ldr             x16, [x16, #0xdf0]
    // 0x10d54c8: stp             x0, x16, [SP]
    // 0x10d54cc: r0 = Map._fromLiteral()
    //     0x10d54cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10d54d0: stur            x0, [fp, #-0x10]
    // 0x10d54d4: r0 = UiKitView()
    //     0x10d54d4: bl              #0x7c3778  ; AllocateUiKitViewStub -> UiKitView (size=0x48)
    // 0x10d54d8: mov             x2, x0
    // 0x10d54dc: r0 = "plugins.flutter.dev/pointer_interceptor_ios"
    //     0x10d54dc: add             x0, PP, #0xde, lsl #12  ; [pp+0xde668] "plugins.flutter.dev/pointer_interceptor_ios"
    //     0x10d54e0: ldr             x0, [x0, #0x668]
    // 0x10d54e4: stur            x2, [fp, #-0x18]
    // 0x10d54e8: StoreField: r2->field_f = r0
    //     0x10d54e8: stur            x0, [x2, #0xf]
    // 0x10d54ec: r0 = Instance_PlatformViewHitTestBehavior
    //     0x10d54ec: add             x0, PP, #0x76, lsl #12  ; [pp+0x76b20] Obj!PlatformViewHitTestBehavior@14511ef1
    //     0x10d54f0: ldr             x0, [x0, #0xb20]
    // 0x10d54f4: StoreField: r2->field_1f = r0
    //     0x10d54f4: stur            x0, [x2, #0x1f]
    // 0x10d54f8: ldur            x0, [fp, #-0x10]
    // 0x10d54fc: StoreField: r2->field_2f = r0
    //     0x10d54fc: stur            x0, [x2, #0x2f]
    // 0x10d5500: r0 = Instance_StandardMessageCodec
    //     0x10d5500: ldr             x0, [PP, #0x1580]  ; [pp+0x1580] Obj!StandardMessageCodec@1447ba51
    // 0x10d5504: StoreField: r2->field_37 = r0
    //     0x10d5504: stur            x0, [x2, #0x37]
    // 0x10d5508: r1 = <StackParentData>
    //     0x10d5508: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0x10d550c: ldr             x1, [x1, #0x4f0]
    // 0x10d5510: r0 = Positioned()
    //     0x10d5510: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0x10d5514: mov             x3, x0
    // 0x10d5518: r0 = 0.000000
    //     0x10d5518: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x10d551c: stur            x3, [fp, #-0x10]
    // 0x10d5520: StoreField: r3->field_1f = r0
    //     0x10d5520: stur            x0, [x3, #0x1f]
    // 0x10d5524: StoreField: r3->field_27 = r0
    //     0x10d5524: stur            x0, [x3, #0x27]
    // 0x10d5528: StoreField: r3->field_2f = r0
    //     0x10d5528: stur            x0, [x3, #0x2f]
    // 0x10d552c: StoreField: r3->field_37 = r0
    //     0x10d552c: stur            x0, [x3, #0x37]
    // 0x10d5530: ldur            x0, [fp, #-0x18]
    // 0x10d5534: StoreField: r3->field_f = r0
    //     0x10d5534: stur            x0, [x3, #0xf]
    // 0x10d5538: r1 = Null
    //     0x10d5538: mov             x1, NULL
    // 0x10d553c: r2 = 4
    //     0x10d553c: movz            x2, #0x4
    // 0x10d5540: r0 = AllocateArray()
    //     0x10d5540: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10d5544: mov             x2, x0
    // 0x10d5548: ldur            x0, [fp, #-0x10]
    // 0x10d554c: stur            x2, [fp, #-0x18]
    // 0x10d5550: ArrayStore: r2[0] = r0  ; List_8
    //     0x10d5550: stur            x0, [x2, #0x17]
    // 0x10d5554: ldur            x0, [fp, #-8]
    // 0x10d5558: StoreField: r2->field_1f = r0
    //     0x10d5558: stur            x0, [x2, #0x1f]
    // 0x10d555c: r1 = <Widget>
    //     0x10d555c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x10d5560: r0 = AllocateGrowableArray()
    //     0x10d5560: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x10d5564: mov             x1, x0
    // 0x10d5568: ldur            x0, [fp, #-0x18]
    // 0x10d556c: stur            x1, [fp, #-8]
    // 0x10d5570: ArrayStore: r1[0] = r0  ; List_8
    //     0x10d5570: stur            x0, [x1, #0x17]
    // 0x10d5574: r0 = 4
    //     0x10d5574: movz            x0, #0x4
    // 0x10d5578: StoreField: r1->field_f = r0
    //     0x10d5578: stur            x0, [x1, #0xf]
    // 0x10d557c: r0 = Stack()
    //     0x10d557c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x10d5580: r1 = Instance_Alignment
    //     0x10d5580: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x10d5584: ldr             x1, [x1, #0x6d8]
    // 0x10d5588: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d5588: stur            x1, [x0, #0x17]
    // 0x10d558c: r1 = Instance_StackFit
    //     0x10d558c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x10d5590: ldr             x1, [x1, #0x4c0]
    // 0x10d5594: StoreField: r0->field_27 = r1
    //     0x10d5594: stur            x1, [x0, #0x27]
    // 0x10d5598: r1 = Instance_Clip
    //     0x10d5598: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x10d559c: ldr             x1, [x1, #0x488]
    // 0x10d55a0: StoreField: r0->field_2f = r1
    //     0x10d55a0: stur            x1, [x0, #0x2f]
    // 0x10d55a4: ldur            x1, [fp, #-8]
    // 0x10d55a8: StoreField: r0->field_f = r1
    //     0x10d55a8: stur            x1, [x0, #0xf]
    // 0x10d55ac: LeaveFrame
    //     0x10d55ac: mov             SP, fp
    //     0x10d55b0: ldp             fp, lr, [SP], #0x10
    // 0x10d55b4: ret
    //     0x10d55b4: ret             
    // 0x10d55b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d55b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d55bc: b               #0x10d54a0
  }
  static void registerWith() {
    // ** addr: 0x13725c8, size: 0x98
    // 0x13725c8: EnterFrame
    //     0x13725c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13725cc: mov             fp, SP
    // 0x13725d0: AllocStack(0x10)
    //     0x13725d0: sub             SP, SP, #0x10
    // 0x13725d4: CheckStackOverflow
    //     0x13725d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13725d8: cmp             SP, x16
    //     0x13725dc: b.ls            #0x1372658
    // 0x13725e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x13725e4: ldr             x0, [x0, #0xba0]
    // 0x13725e8: r16 = Sentinel
    //     0x13725e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x13725ec: cmp             x0, x16
    // 0x13725f0: b.ne            #0x1372600
    // 0x13725f4: r2 = _token
    //     0x13725f4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29e80] Field <PointerInterceptorPlatform._token@6077383653>: static late final (offset: 0xba0)
    //     0x13725f8: ldr             x2, [x2, #0xe80]
    // 0x13725fc: r0 = InitLateFinalStaticField()
    //     0x13725fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372600: stur            x0, [fp, #-8]
    // 0x1372604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1372608: ldr             x0, [x0, #0xb88]
    // 0x137260c: r16 = Sentinel
    //     0x137260c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1372610: cmp             x0, x16
    // 0x1372614: b.ne            #0x1372624
    // 0x1372618: r2 = _instanceTokens
    //     0x1372618: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x137261c: ldr             x2, [x2, #0x640]
    // 0x1372620: r0 = InitLateFinalStaticField()
    //     0x1372620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1372624: stur            x0, [fp, #-0x10]
    // 0x1372628: r0 = PointerInterceptorIOS()
    //     0x1372628: bl              #0x13726cc  ; AllocatePointerInterceptorIOSStub -> PointerInterceptorIOS (size=0x8)
    // 0x137262c: ldur            x1, [fp, #-0x10]
    // 0x1372630: mov             x2, x0
    // 0x1372634: ldur            x3, [fp, #-8]
    // 0x1372638: stur            x0, [fp, #-8]
    // 0x137263c: r0 = []=()
    //     0x137263c: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x1372640: ldur            x1, [fp, #-8]
    // 0x1372644: r0 = instance=()
    //     0x1372644: bl              #0x1372660  ; [package:pointer_interceptor_platform_interface/src/pointer_interceptor_platform.dart] PointerInterceptorPlatform::instance=
    // 0x1372648: r0 = Null
    //     0x1372648: mov             x0, NULL
    // 0x137264c: LeaveFrame
    //     0x137264c: mov             SP, fp
    //     0x1372650: ldp             fp, lr, [SP], #0x10
    // 0x1372654: ret
    //     0x1372654: ret             
    // 0x1372658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x137265c: b               #0x13725e0
  }
}
