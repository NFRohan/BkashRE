// lib: , url: package:pointer_interceptor/src/pointer_interceptor.dart

// class id: 1055615, size: 0x8
class :: {
}

// class id: 7236, size: 0x28, field offset: 0x10
class PointerInterceptor extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3f6e0, size: 0x90
    // 0xe3f6e0: EnterFrame
    //     0xe3f6e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe3f6e4: mov             fp, SP
    // 0xe3f6e8: AllocStack(0x8)
    //     0xe3f6e8: sub             SP, SP, #8
    // 0xe3f6ec: SetupParameters(PointerInterceptor this /* r1 => r1, fp-0x8 */)
    //     0xe3f6ec: stur            x1, [fp, #-8]
    // 0xe3f6f0: CheckStackOverflow
    //     0xe3f6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3f6f4: cmp             SP, x16
    //     0xe3f6f8: b.ls            #0xe3f768
    // 0xe3f6fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe3f700: ldr             x0, [x0, #0xba8]
    // 0xe3f704: r16 = Sentinel
    //     0xe3f704: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe3f708: cmp             x0, x16
    // 0xe3f70c: b.ne            #0xe3f71c
    // 0xe3f710: r2 = _instance
    //     0xe3f710: add             x2, PP, #0xce, lsl #12  ; [pp+0xce7b8] Field <PointerInterceptorPlatform._instance@6077383653>: static late (offset: 0xba8)
    //     0xe3f714: ldr             x2, [x2, #0x7b8]
    // 0xe3f718: r0 = InitLateStaticField()
    //     0xe3f718: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xe3f71c: mov             x1, x0
    // 0xe3f720: ldur            x0, [fp, #-8]
    // 0xe3f724: LoadField: r2 = r0->field_f
    //     0xe3f724: ldur            x2, [x0, #0xf]
    // 0xe3f728: r0 = LoadClassIdInstr(r1)
    //     0xe3f728: ldur            x0, [x1, #-1]
    //     0xe3f72c: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f730: r17 = 14053
    //     0xe3f730: movz            x17, #0x36e5
    // 0xe3f734: cmp             x0, x17
    // 0xe3f738: b.ne            #0xe3f744
    // 0xe3f73c: mov             x0, x2
    // 0xe3f740: b               #0xe3f75c
    // 0xe3f744: r0 = LoadClassIdInstr(r1)
    //     0xe3f744: ldur            x0, [x1, #-1]
    //     0xe3f748: ubfx            x0, x0, #0xc, #0x14
    // 0xe3f74c: r3 = false
    //     0xe3f74c: add             x3, NULL, #0x30  ; false
    // 0xe3f750: mov             lr, x0
    // 0xe3f754: ldr             lr, [x21, lr, lsl #3]
    // 0xe3f758: blr             lr
    // 0xe3f75c: LeaveFrame
    //     0xe3f75c: mov             SP, fp
    //     0xe3f760: ldp             fp, lr, [SP], #0x10
    // 0xe3f764: ret
    //     0xe3f764: ret             
    // 0xe3f768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3f768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe3f76c: b               #0xe3f6fc
  }
}
