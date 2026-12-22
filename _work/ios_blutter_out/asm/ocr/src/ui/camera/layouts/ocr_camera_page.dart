// lib: , url: package:ocr/src/ui/camera/layouts/ocr_camera_page.dart

// class id: 1055294, size: 0x8
class :: {
}

// class id: 7291, size: 0x18, field offset: 0x10
//   const constructor, 
class OcrCameraPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe2a4e4, size: 0x98
    // 0xe2a4e4: EnterFrame
    //     0xe2a4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a4e8: mov             fp, SP
    // 0xe2a4ec: AllocStack(0x10)
    //     0xe2a4ec: sub             SP, SP, #0x10
    // 0xe2a4f0: LoadField: r0 = r1->field_f
    //     0xe2a4f0: ldur            x0, [x1, #0xf]
    // 0xe2a4f4: stur            x0, [fp, #-8]
    // 0xe2a4f8: r0 = OCRCameraPermissionCheckerView()
    //     0xe2a4f8: bl              #0xe2a57c  ; AllocateOCRCameraPermissionCheckerViewStub -> OCRCameraPermissionCheckerView (size=0x18)
    // 0xe2a4fc: mov             x1, x0
    // 0xe2a500: ldur            x0, [fp, #-8]
    // 0xe2a504: stur            x1, [fp, #-0x10]
    // 0xe2a508: StoreField: r1->field_f = r0
    //     0xe2a508: stur            x0, [x1, #0xf]
    // 0xe2a50c: r0 = SizedBox()
    //     0xe2a50c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe2a510: mov             x2, x0
    // 0xe2a514: r0 = inf
    //     0xe2a514: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe2a518: ldr             x0, [x0, #0xbb8]
    // 0xe2a51c: stur            x2, [fp, #-8]
    // 0xe2a520: ArrayStore: r2[0] = r0  ; List_8
    //     0xe2a520: stur            x0, [x2, #0x17]
    // 0xe2a524: StoreField: r2->field_1f = r0
    //     0xe2a524: stur            x0, [x2, #0x1f]
    // 0xe2a528: ldur            x0, [fp, #-0x10]
    // 0xe2a52c: StoreField: r2->field_f = r0
    //     0xe2a52c: stur            x0, [x2, #0xf]
    // 0xe2a530: r1 = <CameraCubit>
    //     0xe2a530: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8830] TypeArguments: <CameraCubit>
    //     0xe2a534: ldr             x1, [x1, #0x830]
    // 0xe2a538: r0 = BlocProvider()
    //     0xe2a538: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0xe2a53c: mov             x3, x0
    // 0xe2a540: r0 = true
    //     0xe2a540: add             x0, NULL, #0x20  ; true
    // 0xe2a544: stur            x3, [fp, #-0x10]
    // 0xe2a548: StoreField: r3->field_1f = r0
    //     0xe2a548: stur            x0, [x3, #0x1f]
    // 0xe2a54c: r1 = Function '<anonymous closure>':.
    //     0xe2a54c: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8838] AnonymousClosure: (0xe2a588), in [package:ocr/src/ui/camera/layouts/ocr_camera_page.dart] OcrCameraPage::build (0xe2a4e4)
    //     0xe2a550: ldr             x1, [x1, #0x838]
    // 0xe2a554: r2 = Null
    //     0xe2a554: mov             x2, NULL
    // 0xe2a558: r0 = AllocateClosure()
    //     0xe2a558: bl              #0x136e268  ; AllocateClosureStub
    // 0xe2a55c: mov             x1, x0
    // 0xe2a560: ldur            x0, [fp, #-0x10]
    // 0xe2a564: StoreField: r0->field_27 = r1
    //     0xe2a564: stur            x1, [x0, #0x27]
    // 0xe2a568: ldur            x1, [fp, #-8]
    // 0xe2a56c: StoreField: r0->field_f = r1
    //     0xe2a56c: stur            x1, [x0, #0xf]
    // 0xe2a570: LeaveFrame
    //     0xe2a570: mov             SP, fp
    //     0xe2a574: ldp             fp, lr, [SP], #0x10
    // 0xe2a578: ret
    //     0xe2a578: ret             
  }
  [closure] CameraCubit <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe2a588, size: 0x5c
    // 0xe2a588: EnterFrame
    //     0xe2a588: stp             fp, lr, [SP, #-0x10]!
    //     0xe2a58c: mov             fp, SP
    // 0xe2a590: AllocStack(0x8)
    //     0xe2a590: sub             SP, SP, #8
    // 0xe2a594: CheckStackOverflow
    //     0xe2a594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2a598: cmp             SP, x16
    //     0xe2a59c: b.ls            #0xe2a5dc
    // 0xe2a5a0: r1 = <CameraState>
    //     0xe2a5a0: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8840] TypeArguments: <CameraState>
    //     0xe2a5a4: ldr             x1, [x1, #0x840]
    // 0xe2a5a8: r0 = CameraCubit()
    //     0xe2a5a8: bl              #0xe2a5f0  ; AllocateCameraCubitStub -> CameraCubit (size=0x40)
    // 0xe2a5ac: mov             x1, x0
    // 0xe2a5b0: r0 = false
    //     0xe2a5b0: add             x0, NULL, #0x30  ; false
    // 0xe2a5b4: stur            x1, [fp, #-8]
    // 0xe2a5b8: StoreField: r1->field_2f = r0
    //     0xe2a5b8: stur            x0, [x1, #0x2f]
    // 0xe2a5bc: r0 = CameraInitialState()
    //     0xe2a5bc: bl              #0xe2a5e4  ; AllocateCameraInitialStateStub -> CameraInitialState (size=0x8)
    // 0xe2a5c0: ldur            x1, [fp, #-8]
    // 0xe2a5c4: mov             x2, x0
    // 0xe2a5c8: r0 = BlocBase()
    //     0xe2a5c8: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xe2a5cc: ldur            x0, [fp, #-8]
    // 0xe2a5d0: LeaveFrame
    //     0xe2a5d0: mov             SP, fp
    //     0xe2a5d4: ldp             fp, lr, [SP], #0x10
    // 0xe2a5d8: ret
    //     0xe2a5d8: ret             
    // 0xe2a5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2a5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2a5e0: b               #0xe2a5a0
  }
}
