// lib: , url: package:speech_to_text_platform_interface/speech_to_text_platform_interface.dart

// class id: 1056394, size: 0x8
class :: {
}

// class id: 537, size: 0x38, field offset: 0x8
class SpeechListenOptions extends Object {
}

// class id: 14043, size: 0x28, field offset: 0x8
abstract class SpeechToTextPlatform extends PlatformInterface {

  static late SpeechToTextPlatform _instance; // offset: 0x1da8
  static late final Object _token; // offset: 0x1da0

  static SpeechToTextPlatform _instance() {
    // ** addr: 0x226910, size: 0x90
    // 0x226910: EnterFrame
    //     0x226910: stp             fp, lr, [SP, #-0x10]!
    //     0x226914: mov             fp, SP
    // 0x226918: AllocStack(0x10)
    //     0x226918: sub             SP, SP, #0x10
    // 0x22691c: CheckStackOverflow
    //     0x22691c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x226920: cmp             SP, x16
    //     0x226924: b.ls            #0x226998
    // 0x226928: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x22692c: ldr             x0, [x0, #0x1da0]
    // 0x226930: r16 = Sentinel
    //     0x226930: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226934: cmp             x0, x16
    // 0x226938: b.ne            #0x226948
    // 0x22693c: r2 = _token
    //     0x22693c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eb28] Field <SpeechToTextPlatform._token@776072194>: static late final (offset: 0x1da0)
    //     0x226940: ldr             x2, [x2, #0xb28]
    // 0x226944: r0 = InitLateFinalStaticField()
    //     0x226944: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x226948: stur            x0, [fp, #-8]
    // 0x22694c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x226950: ldr             x0, [x0, #0xb88]
    // 0x226954: r16 = Sentinel
    //     0x226954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x226958: cmp             x0, x16
    // 0x22695c: b.ne            #0x22696c
    // 0x226960: r2 = _instanceTokens
    //     0x226960: add             x2, PP, #8, lsl #12  ; [pp+0x8640] Field <PlatformInterface._instanceTokens@464304592>: static late final (offset: 0xb88)
    //     0x226964: ldr             x2, [x2, #0x640]
    // 0x226968: r0 = InitLateFinalStaticField()
    //     0x226968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x22696c: stur            x0, [fp, #-0x10]
    // 0x226970: r0 = MethodChannelSpeechToText()
    //     0x226970: bl              #0x2269a0  ; AllocateMethodChannelSpeechToTextStub -> MethodChannelSpeechToText (size=0x28)
    // 0x226974: ldur            x1, [fp, #-0x10]
    // 0x226978: mov             x2, x0
    // 0x22697c: ldur            x3, [fp, #-8]
    // 0x226980: stur            x0, [fp, #-8]
    // 0x226984: r0 = []=()
    //     0x226984: bl              #0x1d710  ; [dart:core] Expando::[]=
    // 0x226988: ldur            x0, [fp, #-8]
    // 0x22698c: LeaveFrame
    //     0x22698c: mov             SP, fp
    //     0x226990: ldp             fp, lr, [SP], #0x10
    // 0x226994: ret
    //     0x226994: ret             
    // 0x226998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x226998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x22699c: b               #0x226928
  }
}

// class id: 19801, size: 0x18, field offset: 0x18
enum ListenMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93960, size: 0x60
    // 0xf93960: EnterFrame
    //     0xf93960: stp             fp, lr, [SP, #-0x10]!
    //     0xf93964: mov             fp, SP
    // 0xf93968: AllocStack(0x10)
    //     0xf93968: sub             SP, SP, #0x10
    // 0xf9396c: SetupParameters(ListenMode this /* r1 => r0, fp-0x8 */)
    //     0xf9396c: mov             x0, x1
    //     0xf93970: stur            x1, [fp, #-8]
    // 0xf93974: CheckStackOverflow
    //     0xf93974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93978: cmp             SP, x16
    //     0xf9397c: b.ls            #0xf939b8
    // 0xf93980: r1 = Null
    //     0xf93980: mov             x1, NULL
    // 0xf93984: r2 = 4
    //     0xf93984: movz            x2, #0x4
    // 0xf93988: r0 = AllocateArray()
    //     0xf93988: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9398c: r16 = "ListenMode."
    //     0xf9398c: add             x16, PP, #0x85, lsl #12  ; [pp+0x853f8] "ListenMode."
    //     0xf93990: ldr             x16, [x16, #0x3f8]
    // 0xf93994: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93994: stur            x16, [x0, #0x17]
    // 0xf93998: ldur            x1, [fp, #-8]
    // 0xf9399c: LoadField: r2 = r1->field_f
    //     0xf9399c: ldur            x2, [x1, #0xf]
    // 0xf939a0: StoreField: r0->field_1f = r2
    //     0xf939a0: stur            x2, [x0, #0x1f]
    // 0xf939a4: str             x0, [SP]
    // 0xf939a8: r0 = _interpolate()
    //     0xf939a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf939ac: LeaveFrame
    //     0xf939ac: mov             SP, fp
    //     0xf939b0: ldp             fp, lr, [SP], #0x10
    // 0xf939b4: ret
    //     0xf939b4: ret             
    // 0xf939b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf939b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf939bc: b               #0xf93980
  }
}
