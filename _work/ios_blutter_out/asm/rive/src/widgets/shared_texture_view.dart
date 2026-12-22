// lib: , url: package:rive/src/widgets/shared_texture_view.dart

// class id: 1055857, size: 0x8
class :: {
}

// class id: 4019, size: 0x120, field offset: 0x110
class SharedTextureViewRenderObject extends RiveNativeRenderBox
    implements SharedTexturePainter {

  [closure] void frameCallback(dynamic, Duration) {
    // ** addr: 0x349428, size: 0x38
    // 0x349428: EnterFrame
    //     0x349428: stp             fp, lr, [SP, #-0x10]!
    //     0x34942c: mov             fp, SP
    // 0x349430: ldr             x0, [fp, #0x18]
    // 0x349434: LoadField: r1 = r0->field_27
    //     0x349434: ldur            x1, [x0, #0x27]
    // 0x349438: CheckStackOverflow
    //     0x349438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34943c: cmp             SP, x16
    //     0x349440: b.ls            #0x349458
    // 0x349444: ldr             x2, [fp, #0x10]
    // 0x349448: r0 = frameCallback()
    //     0x349448: bl              #0x349460  ; [package:rive/src/widgets/shared_texture_view.dart] SharedTextureViewRenderObject::frameCallback
    // 0x34944c: LeaveFrame
    //     0x34944c: mov             SP, fp
    //     0x349450: ldp             fp, lr, [SP], #0x10
    // 0x349454: ret
    //     0x349454: ret             
    // 0x349458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34945c: b               #0x349444
  }
  _ frameCallback(/* No info */) {
    // ** addr: 0x349460, size: 0x2c
    // 0x349460: EnterFrame
    //     0x349460: stp             fp, lr, [SP, #-0x10]!
    //     0x349464: mov             fp, SP
    // 0x349468: CheckStackOverflow
    //     0x349468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34946c: cmp             SP, x16
    //     0x349470: b.ls            #0x349484
    // 0x349474: r0 = frameCallback()
    //     0x349474: bl              #0x34948c  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::frameCallback
    // 0x349478: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x349478: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x34947c: r0 = Throw()
    //     0x34947c: bl              #0x136d1ac  ; ThrowStub
    // 0x349480: brk             #0
    // 0x349484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349488: b               #0x349474
  }
}
