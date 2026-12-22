// lib: , url: package:common_services_domain/src/use_cases/pre_init_use_case.dart

// class id: 1052140, size: 0x8
class :: {
}

// class id: 10969, size: 0x10, field offset: 0x10
abstract class PreInitUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, UserAuthentication) async {
    // ** addr: 0x977254, size: 0x110
    // 0x977254: EnterFrame
    //     0x977254: stp             fp, lr, [SP, #-0x10]!
    //     0x977258: mov             fp, SP
    // 0x97725c: AllocStack(0x38)
    //     0x97725c: sub             SP, SP, #0x38
    // 0x977260: SetupParameters(PreInitUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x977260: stur            NULL, [fp, #-8]
    //     0x977264: mov             x4, x1
    //     0x977268: mov             x3, x2
    //     0x97726c: stur            x1, [fp, #-0x10]
    //     0x977270: stur            x2, [fp, #-0x18]
    // 0x977274: CheckStackOverflow
    //     0x977274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977278: cmp             SP, x16
    //     0x97727c: b.ls            #0x97735c
    // 0x977280: mov             x0, x3
    // 0x977284: r2 = Null
    //     0x977284: mov             x2, NULL
    // 0x977288: r1 = Null
    //     0x977288: mov             x1, NULL
    // 0x97728c: r4 = 60
    //     0x97728c: movz            x4, #0x3c
    // 0x977290: tbz             w0, #0, #0x97729c
    // 0x977294: r4 = LoadClassIdInstr(r0)
    //     0x977294: ldur            x4, [x0, #-1]
    //     0x977298: ubfx            x4, x4, #0xc, #0x14
    // 0x97729c: r17 = 10486
    //     0x97729c: movz            x17, #0x28f6
    // 0x9772a0: cmp             x4, x17
    // 0x9772a4: b.eq            #0x9772bc
    // 0x9772a8: r8 = UserAuthentication
    //     0x9772a8: add             x8, PP, #0x25, lsl #12  ; [pp+0x25070] Type: UserAuthentication
    //     0x9772ac: ldr             x8, [x8, #0x70]
    // 0x9772b0: r3 = Null
    //     0x9772b0: add             x3, PP, #0xb6, lsl #12  ; [pp+0xb6220] Null
    //     0x9772b4: ldr             x3, [x3, #0x220]
    // 0x9772b8: r0 = UserAuthentication()
    //     0x9772b8: bl              #0x2b14bc  ; IsType_UserAuthentication_Stub
    // 0x9772bc: InitAsync() -> Future<Either<PreInit, ErrorData>>
    //     0x9772bc: add             x0, PP, #0x55, lsl #12  ; [pp+0x55c80] TypeArguments: <Either<PreInit, ErrorData>>
    //     0x9772c0: ldr             x0, [x0, #0xc80]
    //     0x9772c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9772c8: ldur            x2, [fp, #-0x10]
    // 0x9772cc: r0 = LoadClassIdInstr(r2)
    //     0x9772cc: ldur            x0, [x2, #-1]
    //     0x9772d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9772d4: mov             x1, x2
    // 0x9772d8: mov             lr, x0
    // 0x9772dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9772e0: blr             lr
    // 0x9772e4: mov             x1, x0
    // 0x9772e8: ldur            x2, [fp, #-0x18]
    // 0x9772ec: r0 = preInit()
    //     0x9772ec: bl              #0x9773b0  ; [package:common_services_data/src/data/repositories/common_service_repository_impl.dart] CommonServiceRepositoryImpl::preInit
    // 0x9772f0: mov             x1, x0
    // 0x9772f4: stur            x1, [fp, #-0x18]
    // 0x9772f8: r0 = Await()
    //     0x9772f8: bl              #0x1d044  ; AwaitStub
    // 0x9772fc: ldur            x2, [fp, #-0x10]
    // 0x977300: r1 = Function '_setEncryptionKeys@1146020013':.
    //     0x977300: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6230] AnonymousClosure: (0x977668), in [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x977304: ldr             x1, [x1, #0x230]
    // 0x977308: stur            x0, [fp, #-0x10]
    // 0x97730c: r0 = AllocateClosure()
    //     0x97730c: bl              #0x136e268  ; AllocateClosureStub
    // 0x977310: r1 = Function '<anonymous closure>':.
    //     0x977310: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6238] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0x977314: ldr             x1, [x1, #0x238]
    // 0x977318: r2 = Null
    //     0x977318: mov             x2, NULL
    // 0x97731c: stur            x0, [fp, #-0x18]
    // 0x977320: r0 = AllocateClosure()
    //     0x977320: bl              #0x136e268  ; AllocateClosureStub
    // 0x977324: ldur            x1, [fp, #-0x10]
    // 0x977328: r2 = LoadClassIdInstr(r1)
    //     0x977328: ldur            x2, [x1, #-1]
    //     0x97732c: ubfx            x2, x2, #0xc, #0x14
    // 0x977330: r16 = <void?>
    //     0x977330: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x977334: stp             x1, x16, [SP, #0x10]
    // 0x977338: ldur            x16, [fp, #-0x18]
    // 0x97733c: stp             x0, x16, [SP]
    // 0x977340: mov             x0, x2
    // 0x977344: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x977344: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x977348: mov             lr, x0
    // 0x97734c: ldr             lr, [x21, lr, lsl #3]
    // 0x977350: blr             lr
    // 0x977354: ldur            x0, [fp, #-0x10]
    // 0x977358: r0 = ReturnAsync()
    //     0x977358: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x97735c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97735c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x977360: b               #0x977280
  }
  Future<Either<PreInit, ErrorData>> call(PreInitUseCase, UserAuthentication) {
    // ** addr: 0x97737c, size: 0x4c
    // 0x97737c: EnterFrame
    //     0x97737c: stp             fp, lr, [SP, #-0x10]!
    //     0x977380: mov             fp, SP
    // 0x977384: CheckStackOverflow
    //     0x977384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977388: cmp             SP, x16
    //     0x97738c: b.ls            #0x9773a8
    // 0x977390: ldr             x1, [fp, #0x18]
    // 0x977394: ldr             x2, [fp, #0x10]
    // 0x977398: r0 = call()
    //     0x977398: bl              #0x977254  ; [package:common_services_domain/src/use_cases/pre_init_use_case.dart] PreInitUseCase::call
    // 0x97739c: LeaveFrame
    //     0x97739c: mov             SP, fp
    //     0x9773a0: ldp             fp, lr, [SP], #0x10
    // 0x9773a4: ret
    //     0x9773a4: ret             
    // 0x9773a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9773a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9773ac: b               #0x977390
  }
  [closure] void _setEncryptionKeys(dynamic, PreInit) {
    // ** addr: 0x977668, size: 0x38
    // 0x977668: EnterFrame
    //     0x977668: stp             fp, lr, [SP, #-0x10]!
    //     0x97766c: mov             fp, SP
    // 0x977670: ldr             x0, [fp, #0x18]
    // 0x977674: LoadField: r1 = r0->field_27
    //     0x977674: ldur            x1, [x0, #0x27]
    // 0x977678: CheckStackOverflow
    //     0x977678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97767c: cmp             SP, x16
    //     0x977680: b.ls            #0x977698
    // 0x977684: ldr             x2, [fp, #0x10]
    // 0x977688: r0 = _NativeScene._()
    //     0x977688: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x97768c: LeaveFrame
    //     0x97768c: mov             SP, fp
    //     0x977690: ldp             fp, lr, [SP], #0x10
    // 0x977694: ret
    //     0x977694: ret             
    // 0x977698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x977698: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97769c: b               #0x977684
  }
}
