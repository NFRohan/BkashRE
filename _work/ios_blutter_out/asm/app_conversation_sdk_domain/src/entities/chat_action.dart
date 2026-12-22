// lib: , url: package:app_conversation_sdk_domain/src/entities/chat_action.dart

// class id: 1048643, size: 0x8
class :: {
}

// class id: 14178, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class WidgetSettings extends Object {
}

// class id: 14179, size: 0x20, field offset: 0x8
//   const constructor, 
class PinInputBoxWidgetSettings extends WidgetSettings {
}

// class id: 14180, size: 0x8, field offset: 0x8
class LoaderWidgetSettings extends WidgetSettings {
}

// class id: 14181, size: 0x8, field offset: 0x8
//   const constructor, 
class InfoWidgetSettings extends WidgetSettings {
}

// class id: 14182, size: 0x8, field offset: 0x8
//   const constructor, 
class InvalidWidgetSettings extends WidgetSettings {
}

// class id: 14183, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class ChatAction extends Object {
}

// class id: 14184, size: 0x10, field offset: 0x10
//   const constructor, 
class CloseOverlaysAction extends ChatAction {
}

// class id: 14185, size: 0x40, field offset: 0x10
class SessionExpireBottomSheetAction extends ChatAction {
}

// class id: 14186, size: 0x10, field offset: 0x10
//   const constructor, 
class StopTimerAction extends ChatAction {
}

// class id: 14187, size: 0x20, field offset: 0x10
//   const constructor, 
class StartTimerAction extends ChatAction {
}

// class id: 14188, size: 0x30, field offset: 0x10
//   const constructor, 
class DisplayExitTimerAction extends ChatAction {
}

// class id: 14189, size: 0x30, field offset: 0x10
//   const constructor, 
class InputMethodSetterChatAction extends ChatAction {
}

// class id: 14190, size: 0x68, field offset: 0x10
class OtpAutofillFormDisplayChatAction extends ChatAction {

  const int dyn:get:otpLength(OtpAutofillFormDisplayChatAction) {
    // ** addr: 0x700ecc, size: 0x44
    // 0x700ecc: ldr             x2, [SP]
    // 0x700ed0: LoadField: r3 = r2->field_57
    //     0x700ed0: ldur            x3, [x2, #0x57]
    // 0x700ed4: adds            x0, x3, x3
    // 0x700ed8: b.vc            #0x700ef4
    // 0x700edc: EnterFrame
    //     0x700edc: stp             fp, lr, [SP, #-0x10]!
    //     0x700ee0: mov             fp, SP
    // 0x700ee4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x700ee4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x700ee8: LeaveFrame
    //     0x700ee8: mov             SP, fp
    //     0x700eec: ldp             fp, lr, [SP], #0x10
    // 0x700ef0: StoreField: r0->field_7 = r3
    //     0x700ef0: stur            x3, [x0, #7]
    // 0x700ef4: ret
    //     0x700ef4: ret             
  }
}

// class id: 14191, size: 0x70, field offset: 0x10
//   const constructor, 
class PinChangeFormDisplayChatAction extends ChatAction {
}

// class id: 14192, size: 0x20, field offset: 0x10
//   const constructor, 
class TransactionTypeSelectionDisplayChatAction extends ChatAction {
}

// class id: 14193, size: 0x28, field offset: 0x10
//   const constructor, 
class PinResetFlowSelectionDisplayChatAction extends ChatAction {
}

// class id: 14194, size: 0x30, field offset: 0x10
//   const constructor, 
class ButtonGroupDisplayChatAction extends ChatAction {
}

// class id: 14195, size: 0x10, field offset: 0x10
//   const constructor, 
class LoadingIndicatorAction extends ChatAction {

  DisplayModality field_8;
}

// class id: 14196, size: 0x20, field offset: 0x10
//   const constructor, 
class TextDisplayChatAction extends ChatAction {
}

// class id: 14197, size: 0x10, field offset: 0x10
//   const constructor, 
class InvalidChatAction extends ChatAction {

  DisplayModality field_8;
}

// class id: 14198, size: 0x10, field offset: 0x8
class FeedbackConfig extends Object {
}

// class id: 14199, size: 0x28, field offset: 0x8
class ChatMessage extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x703110, size: 0x54
    // 0x703110: EnterFrame
    //     0x703110: stp             fp, lr, [SP, #-0x10]!
    //     0x703114: mov             fp, SP
    // 0x703118: AllocStack(0x20)
    //     0x703118: sub             SP, SP, #0x20
    // 0x70311c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x70311c: stur            x2, [fp, #-0x18]
    //     0x703120: stur            x3, [fp, #-0x20]
    // 0x703124: LoadField: r0 = r1->field_7
    //     0x703124: ldur            x0, [x1, #7]
    // 0x703128: stur            x0, [fp, #-0x10]
    // 0x70312c: LoadField: r4 = r1->field_f
    //     0x70312c: ldur            x4, [x1, #0xf]
    // 0x703130: stur            x4, [fp, #-8]
    // 0x703134: r0 = ChatMessage()
    //     0x703134: bl              #0x702280  ; AllocateChatMessageStub -> ChatMessage (size=0x28)
    // 0x703138: ldur            x1, [fp, #-0x10]
    // 0x70313c: StoreField: r0->field_7 = r1
    //     0x70313c: stur            x1, [x0, #7]
    // 0x703140: ldur            x1, [fp, #-8]
    // 0x703144: StoreField: r0->field_f = r1
    //     0x703144: stur            x1, [x0, #0xf]
    // 0x703148: ldur            x1, [fp, #-0x18]
    // 0x70314c: ArrayStore: r0[0] = r1  ; List_8
    //     0x70314c: stur            x1, [x0, #0x17]
    // 0x703150: ldur            x1, [fp, #-0x20]
    // 0x703154: StoreField: r0->field_1f = r1
    //     0x703154: stur            x1, [x0, #0x1f]
    // 0x703158: LeaveFrame
    //     0x703158: mov             SP, fp
    //     0x70315c: ldp             fp, lr, [SP], #0x10
    // 0x703160: ret
    //     0x703160: ret             
  }
}

// class id: 14201, size: 0x28, field offset: 0x18
//   const constructor, 
class TransactionType extends CtaConfig {
}

// class id: 20499, size: 0x18, field offset: 0x18
enum InputType extends _Enum {

  _Mint field_8;
}

// class id: 20500, size: 0x18, field offset: 0x18
enum DisplayModality extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86084, size: 0x60
    // 0xf86084: EnterFrame
    //     0xf86084: stp             fp, lr, [SP, #-0x10]!
    //     0xf86088: mov             fp, SP
    // 0xf8608c: AllocStack(0x10)
    //     0xf8608c: sub             SP, SP, #0x10
    // 0xf86090: SetupParameters(DisplayModality this /* r1 => r0, fp-0x8 */)
    //     0xf86090: mov             x0, x1
    //     0xf86094: stur            x1, [fp, #-8]
    // 0xf86098: CheckStackOverflow
    //     0xf86098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8609c: cmp             SP, x16
    //     0xf860a0: b.ls            #0xf860dc
    // 0xf860a4: r1 = Null
    //     0xf860a4: mov             x1, NULL
    // 0xf860a8: r2 = 4
    //     0xf860a8: movz            x2, #0x4
    // 0xf860ac: r0 = AllocateArray()
    //     0xf860ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf860b0: r16 = "DisplayModality."
    //     0xf860b0: add             x16, PP, #0xc6, lsl #12  ; [pp+0xc6d30] "DisplayModality."
    //     0xf860b4: ldr             x16, [x16, #0xd30]
    // 0xf860b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf860b8: stur            x16, [x0, #0x17]
    // 0xf860bc: ldur            x1, [fp, #-8]
    // 0xf860c0: LoadField: r2 = r1->field_f
    //     0xf860c0: ldur            x2, [x1, #0xf]
    // 0xf860c4: StoreField: r0->field_1f = r2
    //     0xf860c4: stur            x2, [x0, #0x1f]
    // 0xf860c8: str             x0, [SP]
    // 0xf860cc: r0 = _interpolate()
    //     0xf860cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf860d0: LeaveFrame
    //     0xf860d0: mov             SP, fp
    //     0xf860d4: ldp             fp, lr, [SP], #0x10
    // 0xf860d8: ret
    //     0xf860d8: ret             
    // 0xf860dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf860dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf860e0: b               #0xf860a4
  }
}
