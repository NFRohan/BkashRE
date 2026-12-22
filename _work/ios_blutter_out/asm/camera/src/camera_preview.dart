// lib: , url: package:camera/src/camera_preview.dart

// class id: 1051592, size: 0x8
class :: {
}

// class id: 7816, size: 0x20, field offset: 0x10
//   const constructor, 
class CameraPreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda4280, size: 0xc0
    // 0xda4280: EnterFrame
    //     0xda4280: stp             fp, lr, [SP, #-0x10]!
    //     0xda4284: mov             fp, SP
    // 0xda4288: AllocStack(0x20)
    //     0xda4288: sub             SP, SP, #0x20
    // 0xda428c: SetupParameters(CameraPreview this /* r1 => r1, fp-0x8 */)
    //     0xda428c: stur            x1, [fp, #-8]
    // 0xda4290: CheckStackOverflow
    //     0xda4290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda4294: cmp             SP, x16
    //     0xda4298: b.ls            #0xda4338
    // 0xda429c: r1 = 1
    //     0xda429c: movz            x1, #0x1
    // 0xda42a0: r0 = AllocateContext()
    //     0xda42a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xda42a4: mov             x2, x0
    // 0xda42a8: ldur            x0, [fp, #-8]
    // 0xda42ac: stur            x2, [fp, #-0x20]
    // 0xda42b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xda42b0: stur            x0, [x2, #0x17]
    // 0xda42b4: LoadField: r3 = r0->field_f
    //     0xda42b4: ldur            x3, [x0, #0xf]
    // 0xda42b8: stur            x3, [fp, #-0x18]
    // 0xda42bc: LoadField: r1 = r3->field_2f
    //     0xda42bc: ldur            x1, [x3, #0x2f]
    // 0xda42c0: LoadField: r4 = r1->field_7
    //     0xda42c0: ldur            x4, [x1, #7]
    // 0xda42c4: tbnz            w4, #4, #0xda4314
    // 0xda42c8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xda42c8: ldur            x4, [x0, #0x17]
    // 0xda42cc: stur            x4, [fp, #-0x10]
    // 0xda42d0: r1 = <CameraValue>
    //     0xda42d0: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9cd8] TypeArguments: <CameraValue>
    //     0xda42d4: ldr             x1, [x1, #0xcd8]
    // 0xda42d8: r0 = ValueListenableBuilder()
    //     0xda42d8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0xda42dc: mov             x3, x0
    // 0xda42e0: ldur            x0, [fp, #-0x18]
    // 0xda42e4: stur            x3, [fp, #-8]
    // 0xda42e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xda42e8: stur            x0, [x3, #0x17]
    // 0xda42ec: ldur            x2, [fp, #-0x20]
    // 0xda42f0: r1 = Function '<anonymous closure>':.
    //     0xda42f0: add             x1, PP, #0xed, lsl #12  ; [pp+0xede68] AnonymousClosure: (0xda4340), in [package:camera/src/camera_preview.dart] CameraPreview::build (0xda4280)
    //     0xda42f4: ldr             x1, [x1, #0xe68]
    // 0xda42f8: r0 = AllocateClosure()
    //     0xda42f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xda42fc: mov             x1, x0
    // 0xda4300: ldur            x0, [fp, #-8]
    // 0xda4304: StoreField: r0->field_1f = r1
    //     0xda4304: stur            x1, [x0, #0x1f]
    // 0xda4308: ldur            x1, [fp, #-0x10]
    // 0xda430c: StoreField: r0->field_27 = r1
    //     0xda430c: stur            x1, [x0, #0x27]
    // 0xda4310: b               #0xda432c
    // 0xda4314: r0 = Container()
    //     0xda4314: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda4318: mov             x1, x0
    // 0xda431c: stur            x0, [fp, #-8]
    // 0xda4320: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4320: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4324: r0 = Container()
    //     0xda4324: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda4328: ldur            x0, [fp, #-8]
    // 0xda432c: LeaveFrame
    //     0xda432c: mov             SP, fp
    //     0xda4330: ldp             fp, lr, [SP], #0x10
    // 0xda4334: ret
    //     0xda4334: ret             
    // 0xda4338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda4338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda433c: b               #0xda429c
  }
  [closure] AspectRatio <anonymous closure>(dynamic, BuildContext, Object?, Widget?) {
    // ** addr: 0xda4340, size: 0x1b4
    // 0xda4340: EnterFrame
    //     0xda4340: stp             fp, lr, [SP, #-0x10]!
    //     0xda4344: mov             fp, SP
    // 0xda4348: AllocStack(0x20)
    //     0xda4348: sub             SP, SP, #0x20
    // 0xda434c: ldr             x0, [fp, #0x28]
    // 0xda4350: LoadField: r2 = r0->field_27
    //     0xda4350: ldur            x2, [x0, #0x27]
    // 0xda4354: stur            x2, [fp, #-8]
    // 0xda4358: CheckStackOverflow
    //     0xda4358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda435c: cmp             SP, x16
    //     0xda4360: b.ls            #0xda44e4
    // 0xda4364: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda4364: ldur            x1, [x2, #0x17]
    // 0xda4368: r0 = _isLandscape()
    //     0xda4368: bl              #0xda4640  ; [package:camera/src/camera_preview.dart] CameraPreview::_isLandscape
    // 0xda436c: tbnz            w0, #4, #0xda43a4
    // 0xda4370: ldur            x0, [fp, #-8]
    // 0xda4374: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda4374: ldur            x1, [x0, #0x17]
    // 0xda4378: LoadField: r2 = r1->field_f
    //     0xda4378: ldur            x2, [x1, #0xf]
    // 0xda437c: LoadField: r1 = r2->field_2f
    //     0xda437c: ldur            x1, [x2, #0x2f]
    // 0xda4380: LoadField: r3 = r1->field_47
    //     0xda4380: ldur            x3, [x1, #0x47]
    // 0xda4384: cmp             x3, NULL
    // 0xda4388: b.eq            #0xda44ec
    // 0xda438c: LoadField: d0 = r3->field_7
    //     0xda438c: ldur            d0, [x3, #7]
    // 0xda4390: LoadField: d1 = r3->field_f
    //     0xda4390: ldur            d1, [x3, #0xf]
    // 0xda4394: fdiv            d2, d0, d1
    // 0xda4398: mov             v0.16b, v2.16b
    // 0xda439c: mov             x1, x2
    // 0xda43a0: b               #0xda43dc
    // 0xda43a4: ldur            x0, [fp, #-8]
    // 0xda43a8: d0 = 1.000000
    //     0xda43a8: fmov            d0, #1.00000000
    // 0xda43ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda43ac: ldur            x1, [x0, #0x17]
    // 0xda43b0: LoadField: r2 = r1->field_f
    //     0xda43b0: ldur            x2, [x1, #0xf]
    // 0xda43b4: LoadField: r1 = r2->field_2f
    //     0xda43b4: ldur            x1, [x2, #0x2f]
    // 0xda43b8: LoadField: r3 = r1->field_47
    //     0xda43b8: ldur            x3, [x1, #0x47]
    // 0xda43bc: cmp             x3, NULL
    // 0xda43c0: b.eq            #0xda44f0
    // 0xda43c4: LoadField: d1 = r3->field_7
    //     0xda43c4: ldur            d1, [x3, #7]
    // 0xda43c8: LoadField: d2 = r3->field_f
    //     0xda43c8: ldur            d2, [x3, #0xf]
    // 0xda43cc: fdiv            d3, d1, d2
    // 0xda43d0: fdiv            d1, d0, d3
    // 0xda43d4: mov             v0.16b, v1.16b
    // 0xda43d8: mov             x1, x2
    // 0xda43dc: ldr             x2, [fp, #0x10]
    // 0xda43e0: stur            d0, [fp, #-0x20]
    // 0xda43e4: r0 = buildPreview()
    //     0xda43e4: bl              #0xda44f4  ; [package:camera/src/camera_controller.dart] CameraController::buildPreview
    // 0xda43e8: mov             x1, x0
    // 0xda43ec: ldur            x0, [fp, #-8]
    // 0xda43f0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xda43f0: ldur            x2, [x0, #0x17]
    // 0xda43f4: mov             x16, x1
    // 0xda43f8: mov             x1, x2
    // 0xda43fc: mov             x2, x16
    // 0xda4400: r0 = visitNameNode()
    //     0xda4400: bl              #0x1319100  ; [package:gql/src/ast/transformer.dart] TransformingVisitor::visitNameNode
    // 0xda4404: mov             x1, x0
    // 0xda4408: ldr             x0, [fp, #0x10]
    // 0xda440c: stur            x1, [fp, #-8]
    // 0xda4410: cmp             x0, NULL
    // 0xda4414: b.ne            #0xda4434
    // 0xda4418: r0 = Container()
    //     0xda4418: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xda441c: mov             x1, x0
    // 0xda4420: stur            x0, [fp, #-0x10]
    // 0xda4424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda4424: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda4428: r0 = Container()
    //     0xda4428: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda442c: ldur            x4, [fp, #-0x10]
    // 0xda4430: b               #0xda4438
    // 0xda4434: mov             x4, x0
    // 0xda4438: ldur            d0, [fp, #-0x20]
    // 0xda443c: ldur            x0, [fp, #-8]
    // 0xda4440: r3 = 4
    //     0xda4440: movz            x3, #0x4
    // 0xda4444: mov             x2, x3
    // 0xda4448: stur            x4, [fp, #-0x10]
    // 0xda444c: r1 = Null
    //     0xda444c: mov             x1, NULL
    // 0xda4450: r0 = AllocateArray()
    //     0xda4450: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4454: mov             x2, x0
    // 0xda4458: ldur            x0, [fp, #-8]
    // 0xda445c: stur            x2, [fp, #-0x18]
    // 0xda4460: ArrayStore: r2[0] = r0  ; List_8
    //     0xda4460: stur            x0, [x2, #0x17]
    // 0xda4464: ldur            x0, [fp, #-0x10]
    // 0xda4468: StoreField: r2->field_1f = r0
    //     0xda4468: stur            x0, [x2, #0x1f]
    // 0xda446c: r1 = <Widget>
    //     0xda446c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda4470: r0 = AllocateGrowableArray()
    //     0xda4470: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4474: mov             x1, x0
    // 0xda4478: ldur            x0, [fp, #-0x18]
    // 0xda447c: stur            x1, [fp, #-8]
    // 0xda4480: ArrayStore: r1[0] = r0  ; List_8
    //     0xda4480: stur            x0, [x1, #0x17]
    // 0xda4484: r0 = 4
    //     0xda4484: movz            x0, #0x4
    // 0xda4488: StoreField: r1->field_f = r0
    //     0xda4488: stur            x0, [x1, #0xf]
    // 0xda448c: r0 = Stack()
    //     0xda448c: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xda4490: mov             x1, x0
    // 0xda4494: r0 = Instance_AlignmentDirectional
    //     0xda4494: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xda4498: ldr             x0, [x0, #0x4b8]
    // 0xda449c: stur            x1, [fp, #-0x10]
    // 0xda44a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xda44a0: stur            x0, [x1, #0x17]
    // 0xda44a4: r0 = Instance_StackFit
    //     0xda44a4: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xda44a8: ldr             x0, [x0, #0x6e0]
    // 0xda44ac: StoreField: r1->field_27 = r0
    //     0xda44ac: stur            x0, [x1, #0x27]
    // 0xda44b0: r0 = Instance_Clip
    //     0xda44b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xda44b4: ldr             x0, [x0, #0x488]
    // 0xda44b8: StoreField: r1->field_2f = r0
    //     0xda44b8: stur            x0, [x1, #0x2f]
    // 0xda44bc: ldur            x0, [fp, #-8]
    // 0xda44c0: StoreField: r1->field_f = r0
    //     0xda44c0: stur            x0, [x1, #0xf]
    // 0xda44c4: r0 = AspectRatio()
    //     0xda44c4: bl              #0x4435d0  ; AllocateAspectRatioStub -> AspectRatio (size=0x20)
    // 0xda44c8: ldur            d0, [fp, #-0x20]
    // 0xda44cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xda44cc: stur            d0, [x0, #0x17]
    // 0xda44d0: ldur            x1, [fp, #-0x10]
    // 0xda44d4: StoreField: r0->field_f = r1
    //     0xda44d4: stur            x1, [x0, #0xf]
    // 0xda44d8: LeaveFrame
    //     0xda44d8: mov             SP, fp
    //     0xda44dc: ldp             fp, lr, [SP], #0x10
    // 0xda44e0: ret
    //     0xda44e0: ret             
    // 0xda44e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda44e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda44e8: b               #0xda4364
    // 0xda44ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xda44ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xda44f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xda44f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _isLandscape(/* No info */) {
    // ** addr: 0xda4640, size: 0x98
    // 0xda4640: EnterFrame
    //     0xda4640: stp             fp, lr, [SP, #-0x10]!
    //     0xda4644: mov             fp, SP
    // 0xda4648: AllocStack(0x18)
    //     0xda4648: sub             SP, SP, #0x18
    // 0xda464c: r0 = 4
    //     0xda464c: movz            x0, #0x4
    // 0xda4650: mov             x3, x1
    // 0xda4654: stur            x1, [fp, #-8]
    // 0xda4658: CheckStackOverflow
    //     0xda4658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda465c: cmp             SP, x16
    //     0xda4660: b.ls            #0xda46d0
    // 0xda4664: mov             x2, x0
    // 0xda4668: r1 = Null
    //     0xda4668: mov             x1, NULL
    // 0xda466c: r0 = AllocateArray()
    //     0xda466c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xda4670: stur            x0, [fp, #-0x10]
    // 0xda4674: r16 = Instance_DeviceOrientation
    //     0xda4674: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f18] Obj!DeviceOrientation@14511391
    //     0xda4678: ldr             x16, [x16, #0xf18]
    // 0xda467c: ArrayStore: r0[0] = r16  ; List_8
    //     0xda467c: stur            x16, [x0, #0x17]
    // 0xda4680: r16 = Instance_DeviceOrientation
    //     0xda4680: add             x16, PP, #0x29, lsl #12  ; [pp+0x29f08] Obj!DeviceOrientation@145113b1
    //     0xda4684: ldr             x16, [x16, #0xf08]
    // 0xda4688: StoreField: r0->field_1f = r16
    //     0xda4688: stur            x16, [x0, #0x1f]
    // 0xda468c: r1 = <DeviceOrientation>
    //     0xda468c: add             x1, PP, #8, lsl #12  ; [pp+0x81a0] TypeArguments: <DeviceOrientation>
    //     0xda4690: ldr             x1, [x1, #0x1a0]
    // 0xda4694: r0 = AllocateGrowableArray()
    //     0xda4694: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xda4698: mov             x2, x0
    // 0xda469c: ldur            x0, [fp, #-0x10]
    // 0xda46a0: stur            x2, [fp, #-0x18]
    // 0xda46a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xda46a4: stur            x0, [x2, #0x17]
    // 0xda46a8: r0 = 4
    //     0xda46a8: movz            x0, #0x4
    // 0xda46ac: StoreField: r2->field_f = r0
    //     0xda46ac: stur            x0, [x2, #0xf]
    // 0xda46b0: ldur            x1, [fp, #-8]
    // 0xda46b4: r0 = _getApplicableOrientation()
    //     0xda46b4: bl              #0xda46d8  ; [package:camera/src/camera_preview.dart] CameraPreview::_getApplicableOrientation
    // 0xda46b8: ldur            x1, [fp, #-0x18]
    // 0xda46bc: mov             x2, x0
    // 0xda46c0: r0 = contains()
    //     0xda46c0: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0xda46c4: LeaveFrame
    //     0xda46c4: mov             SP, fp
    //     0xda46c8: ldp             fp, lr, [SP], #0x10
    // 0xda46cc: ret
    //     0xda46cc: ret             
    // 0xda46d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda46d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda46d4: b               #0xda4664
  }
  _ _getApplicableOrientation(/* No info */) {
    // ** addr: 0xda46d8, size: 0x34
    // 0xda46d8: LoadField: r2 = r1->field_f
    //     0xda46d8: ldur            x2, [x1, #0xf]
    // 0xda46dc: LoadField: r1 = r2->field_2f
    //     0xda46dc: ldur            x1, [x2, #0x2f]
    // 0xda46e0: LoadField: r2 = r1->field_37
    //     0xda46e0: ldur            x2, [x1, #0x37]
    // 0xda46e4: cmp             x2, NULL
    // 0xda46e8: b.ne            #0xda46f0
    // 0xda46ec: r2 = Null
    //     0xda46ec: mov             x2, NULL
    // 0xda46f0: cmp             x2, NULL
    // 0xda46f4: b.ne            #0xda4704
    // 0xda46f8: LoadField: r3 = r1->field_77
    //     0xda46f8: ldur            x3, [x1, #0x77]
    // 0xda46fc: mov             x0, x3
    // 0xda4700: b               #0xda4708
    // 0xda4704: mov             x0, x2
    // 0xda4708: ret
    //     0xda4708: ret             
  }
}
