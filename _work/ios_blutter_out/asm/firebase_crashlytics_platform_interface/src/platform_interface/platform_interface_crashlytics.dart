// lib: , url: package:firebase_crashlytics_platform_interface/src/platform_interface/platform_interface_crashlytics.dart

// class id: 1052551, size: 0x8
class :: {
}

// class id: 14125, size: 0x8, field offset: 0x8
abstract class FirebaseCrashlyticsPlatform extends PlatformInterface {

  static late final Object _token; // offset: 0x4410

  factory _ FirebaseCrashlyticsPlatform.instanceFor(/* No info */) {
    // ** addr: 0x562294, size: 0x98
    // 0x562294: EnterFrame
    //     0x562294: stp             fp, lr, [SP, #-0x10]!
    //     0x562298: mov             fp, SP
    // 0x56229c: AllocStack(0x10)
    //     0x56229c: sub             SP, SP, #0x10
    // 0x5622a0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x5622a0: mov             x0, x1
    //     0x5622a4: mov             x1, x2
    //     0x5622a8: stur            x2, [fp, #-8]
    // 0x5622ac: CheckStackOverflow
    //     0x5622ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5622b0: cmp             SP, x16
    //     0x5622b4: b.ls            #0x562324
    // 0x5622b8: r0 = instance()
    //     0x5622b8: bl              #0x56232c  ; [package:firebase_crashlytics_platform_interface/src/platform_interface/platform_interface_crashlytics.dart] FirebaseCrashlyticsPlatform::instance
    // 0x5622bc: mov             x3, x0
    // 0x5622c0: ldur            x1, [fp, #-8]
    // 0x5622c4: stur            x3, [fp, #-0x10]
    // 0x5622c8: r0 = LoadClassIdInstr(r1)
    //     0x5622c8: ldur            x0, [x1, #-1]
    //     0x5622cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5622d0: r2 = "isCrashlyticsCollectionEnabled"
    //     0x5622d0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29778] "isCrashlyticsCollectionEnabled"
    //     0x5622d4: ldr             x2, [x2, #0x778]
    // 0x5622d8: mov             lr, x0
    // 0x5622dc: ldr             lr, [x21, lr, lsl #3]
    // 0x5622e0: blr             lr
    // 0x5622e4: r2 = Null
    //     0x5622e4: mov             x2, NULL
    // 0x5622e8: r1 = Null
    //     0x5622e8: mov             x1, NULL
    // 0x5622ec: r4 = 60
    //     0x5622ec: movz            x4, #0x3c
    // 0x5622f0: tbz             w0, #0, #0x5622fc
    // 0x5622f4: r4 = LoadClassIdInstr(r0)
    //     0x5622f4: ldur            x4, [x0, #-1]
    //     0x5622f8: ubfx            x4, x4, #0xc, #0x14
    // 0x5622fc: cmp             x4, #0x3f
    // 0x562300: b.eq            #0x562314
    // 0x562304: r8 = bool
    //     0x562304: ldr             x8, [PP, #0x2688]  ; [pp+0x2688] Type: bool
    // 0x562308: r3 = Null
    //     0x562308: add             x3, PP, #0x29, lsl #12  ; [pp+0x29780] Null
    //     0x56230c: ldr             x3, [x3, #0x780]
    // 0x562310: r0 = bool()
    //     0x562310: bl              #0x1376ab8  ; IsType_bool_Stub
    // 0x562314: ldur            x0, [fp, #-0x10]
    // 0x562318: LeaveFrame
    //     0x562318: mov             SP, fp
    //     0x56231c: ldp             fp, lr, [SP], #0x10
    // 0x562320: ret
    //     0x562320: ret             
    // 0x562324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562328: b               #0x5622b8
  }
  get _ instance(/* No info */) {
    // ** addr: 0x56232c, size: 0xb0
    // 0x56232c: EnterFrame
    //     0x56232c: stp             fp, lr, [SP, #-0x10]!
    //     0x562330: mov             fp, SP
    // 0x562334: AllocStack(0x10)
    //     0x562334: sub             SP, SP, #0x10
    // 0x562338: CheckStackOverflow
    //     0x562338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56233c: cmp             SP, x16
    //     0x562340: b.ls            #0x5623d4
    // 0x562344: r0 = LoadStaticField(0x220c)
    //     0x562344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x562348: ldr             x0, [x0, #0x4418]
    // 0x56234c: cmp             x0, NULL
    // 0x562350: b.ne            #0x5623c8
    // 0x562354: r0 = app()
    //     0x562354: bl              #0x20b8e8  ; [package:firebase_core/firebase_core.dart] Firebase::app
    // 0x562358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x56235c: ldr             x0, [x0, #0x4410]
    // 0x562360: r16 = Sentinel
    //     0x562360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x562364: cmp             x0, x16
    // 0x562368: b.ne            #0x562378
    // 0x56236c: r2 = _token
    //     0x56236c: add             x2, PP, #0x29, lsl #12  ; [pp+0x29790] Field <FirebaseCrashlyticsPlatform._token@5911020068>: static late final (offset: 0x4410)
    //     0x562370: ldr             x2, [x2, #0x790]
    // 0x562374: r0 = InitLateFinalStaticField()
    //     0x562374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x562378: stur            x0, [fp, #-8]
    // 0x56237c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x562380: ldr             x0, [x0, #0xb88]
    // 0x562384: r16 = Sentinel
    //     0x562384: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x562388: cmp             x0, x16
    // 0x56238c: b.ne            #0x56239c
    // 0x562390: r2 = _instanceTokens
    //     0x562390: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x562394: ldr             x2, [x2, #0x640]
    // 0x562398: r0 = InitLateFinalStaticField()
    //     0x562398: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x56239c: stur            x0, [fp, #-0x10]
    // 0x5623a0: r0 = MethodChannelFirebaseCrashlytics()
    //     0x5623a0: bl              #0x5623dc  ; AllocateMethodChannelFirebaseCrashlyticsStub -> MethodChannelFirebaseCrashlytics (size=0x8)
    // 0x5623a4: ldur            x1, [fp, #-0x10]
    // 0x5623a8: mov             x2, x0
    // 0x5623ac: ldur            x3, [fp, #-8]
    // 0x5623b0: stur            x0, [fp, #-8]
    // 0x5623b4: r0 = []=()
    //     0x5623b4: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x5623b8: ldur            x1, [fp, #-8]
    // 0x5623bc: StoreStaticField(0x220c, r1)
    //     0x5623bc: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x5623c0: str             x1, [x2, #0x4418]
    // 0x5623c4: mov             x0, x1
    // 0x5623c8: LeaveFrame
    //     0x5623c8: mov             SP, fp
    //     0x5623cc: ldp             fp, lr, [SP], #0x10
    // 0x5623d0: ret
    //     0x5623d0: ret             
    // 0x5623d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5623d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5623d8: b               #0x562344
  }
}
