// lib: , url: package:self_youth_registration/src/ui/ui_states/base_registration_state.dart

// class id: 1056289, size: 0x8
class :: {
}

// class id: 5245, size: 0x20, field offset: 0x20
abstract class BaseRegistrationState<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {

  get _ properties(/* No info */) {
    // ** addr: 0x91e26c, size: 0x50
    // 0x91e26c: EnterFrame
    //     0x91e26c: stp             fp, lr, [SP, #-0x10]!
    //     0x91e270: mov             fp, SP
    // 0x91e274: AllocStack(0x10)
    //     0x91e274: sub             SP, SP, #0x10
    // 0x91e278: CheckStackOverflow
    //     0x91e278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e27c: cmp             SP, x16
    //     0x91e280: b.ls            #0x91e2b0
    // 0x91e284: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e284: ldur            x0, [x1, #0x17]
    // 0x91e288: cmp             x0, NULL
    // 0x91e28c: b.eq            #0x91e2b8
    // 0x91e290: r16 = <RegistrationProperties>
    //     0x91e290: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x91e294: ldr             x16, [x16, #0x918]
    // 0x91e298: stp             x0, x16, [SP]
    // 0x91e29c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e29c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e2a0: r0 = of()
    //     0x91e2a0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e2a4: LeaveFrame
    //     0x91e2a4: mov             SP, fp
    //     0x91e2a8: ldp             fp, lr, [SP], #0x10
    // 0x91e2ac: ret
    //     0x91e2ac: ret             
    // 0x91e2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e2b4: b               #0x91e284
    // 0x91e2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ interface(/* No info */) {
    // ** addr: 0x91e2bc, size: 0x58
    // 0x91e2bc: EnterFrame
    //     0x91e2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x91e2c0: mov             fp, SP
    // 0x91e2c4: AllocStack(0x10)
    //     0x91e2c4: sub             SP, SP, #0x10
    // 0x91e2c8: CheckStackOverflow
    //     0x91e2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e2cc: cmp             SP, x16
    //     0x91e2d0: b.ls            #0x91e308
    // 0x91e2d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e2d4: ldur            x0, [x1, #0x17]
    // 0x91e2d8: cmp             x0, NULL
    // 0x91e2dc: b.eq            #0x91e310
    // 0x91e2e0: r16 = <RegistrationProperties>
    //     0x91e2e0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x91e2e4: ldr             x16, [x16, #0x918]
    // 0x91e2e8: stp             x0, x16, [SP]
    // 0x91e2ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e2ec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e2f0: r0 = of()
    //     0x91e2f0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e2f4: LoadField: r1 = r0->field_37
    //     0x91e2f4: ldur            x1, [x0, #0x37]
    // 0x91e2f8: mov             x0, x1
    // 0x91e2fc: LeaveFrame
    //     0x91e2fc: mov             SP, fp
    //     0x91e300: ldp             fp, lr, [SP], #0x10
    // 0x91e304: ret
    //     0x91e304: ret             
    // 0x91e308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e30c: b               #0x91e2d4
    // 0x91e310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e310: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ regStorage(/* No info */) {
    // ** addr: 0x91e314, size: 0x50
    // 0x91e314: EnterFrame
    //     0x91e314: stp             fp, lr, [SP, #-0x10]!
    //     0x91e318: mov             fp, SP
    // 0x91e31c: AllocStack(0x10)
    //     0x91e31c: sub             SP, SP, #0x10
    // 0x91e320: CheckStackOverflow
    //     0x91e320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91e324: cmp             SP, x16
    //     0x91e328: b.ls            #0x91e358
    // 0x91e32c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91e32c: ldur            x0, [x1, #0x17]
    // 0x91e330: cmp             x0, NULL
    // 0x91e334: b.eq            #0x91e360
    // 0x91e338: r16 = <RegistrationStorage>
    //     0x91e338: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d910] TypeArguments: <RegistrationStorage>
    //     0x91e33c: ldr             x16, [x16, #0x910]
    // 0x91e340: stp             x0, x16, [SP]
    // 0x91e344: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91e344: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91e348: r0 = of()
    //     0x91e348: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91e34c: LeaveFrame
    //     0x91e34c: mov             SP, fp
    //     0x91e350: ldp             fp, lr, [SP], #0x10
    // 0x91e354: ret
    //     0x91e354: ret             
    // 0x91e358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91e358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91e35c: b               #0x91e32c
    // 0x91e360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91e360: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ textProvider(/* No info */) {
    // ** addr: 0x91f3c8, size: 0x50
    // 0x91f3c8: EnterFrame
    //     0x91f3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x91f3cc: mov             fp, SP
    // 0x91f3d0: AllocStack(0x10)
    //     0x91f3d0: sub             SP, SP, #0x10
    // 0x91f3d4: CheckStackOverflow
    //     0x91f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91f3d8: cmp             SP, x16
    //     0x91f3dc: b.ls            #0x91f40c
    // 0x91f3e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91f3e0: ldur            x0, [x1, #0x17]
    // 0x91f3e4: cmp             x0, NULL
    // 0x91f3e8: b.eq            #0x91f414
    // 0x91f3ec: r16 = <TextWidgetProvider>
    //     0x91f3ec: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d920] TypeArguments: <TextWidgetProvider>
    //     0x91f3f0: ldr             x16, [x16, #0x920]
    // 0x91f3f4: stp             x0, x16, [SP]
    // 0x91f3f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x91f3f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x91f3fc: r0 = of()
    //     0x91f3fc: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x91f400: LeaveFrame
    //     0x91f400: mov             SP, fp
    //     0x91f404: ldp             fp, lr, [SP], #0x10
    // 0x91f408: ret
    //     0x91f408: ret             
    // 0x91f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91f40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91f410: b               #0x91f3e0
    // 0x91f414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91f414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ themeData(/* No info */) {
    // ** addr: 0x9209ac, size: 0x58
    // 0x9209ac: EnterFrame
    //     0x9209ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9209b0: mov             fp, SP
    // 0x9209b4: AllocStack(0x10)
    //     0x9209b4: sub             SP, SP, #0x10
    // 0x9209b8: CheckStackOverflow
    //     0x9209b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9209bc: cmp             SP, x16
    //     0x9209c0: b.ls            #0x9209f8
    // 0x9209c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9209c4: ldur            x0, [x1, #0x17]
    // 0x9209c8: cmp             x0, NULL
    // 0x9209cc: b.eq            #0x920a00
    // 0x9209d0: r16 = <RegistrationProperties>
    //     0x9209d0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0x9209d4: ldr             x16, [x16, #0x918]
    // 0x9209d8: stp             x0, x16, [SP]
    // 0x9209dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9209dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9209e0: r0 = of()
    //     0x9209e0: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9209e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9209e4: ldur            x1, [x0, #0x17]
    // 0x9209e8: mov             x0, x1
    // 0x9209ec: LeaveFrame
    //     0x9209ec: mov             SP, fp
    //     0x9209f0: ldp             fp, lr, [SP], #0x10
    // 0x9209f4: ret
    //     0x9209f4: ret             
    // 0x9209f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9209f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9209fc: b               #0x9209c4
    // 0x920a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x920a00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ eventLogger(/* No info */) {
    // ** addr: 0x9236b8, size: 0x50
    // 0x9236b8: EnterFrame
    //     0x9236b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9236bc: mov             fp, SP
    // 0x9236c0: AllocStack(0x10)
    //     0x9236c0: sub             SP, SP, #0x10
    // 0x9236c4: CheckStackOverflow
    //     0x9236c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9236c8: cmp             SP, x16
    //     0x9236cc: b.ls            #0x9236fc
    // 0x9236d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9236d0: ldur            x0, [x1, #0x17]
    // 0x9236d4: cmp             x0, NULL
    // 0x9236d8: b.eq            #0x923704
    // 0x9236dc: r16 = <YouthEventStream>
    //     0x9236dc: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d930] TypeArguments: <YouthEventStream>
    //     0x9236e0: ldr             x16, [x16, #0x930]
    // 0x9236e4: stp             x0, x16, [SP]
    // 0x9236e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9236e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9236ec: r0 = of()
    //     0x9236ec: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0x9236f0: LeaveFrame
    //     0x9236f0: mov             SP, fp
    //     0x9236f4: ldp             fp, lr, [SP], #0x10
    // 0x9236f8: ret
    //     0x9236f8: ret             
    // 0x9236fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9236fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x923700: b               #0x9236d0
    // 0x923704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x923704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
