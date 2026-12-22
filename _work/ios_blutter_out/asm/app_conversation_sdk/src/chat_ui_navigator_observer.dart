// lib: , url: package:app_conversation_sdk/src/chat_ui_navigator_observer.dart

// class id: 1048601, size: 0x8
class :: {
}

// class id: 17050, size: 0x10, field offset: 0x8
class ChatUiNavigatorObserver extends NavigatorObserver {

  _ didPush(/* No info */) {
    // ** addr: 0x10f7010, size: 0x68
    // 0x10f7010: EnterFrame
    //     0x10f7010: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7014: mov             fp, SP
    // 0x10f7018: CheckStackOverflow
    //     0x10f7018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f701c: cmp             SP, x16
    //     0x10f7020: b.ls            #0x10f7070
    // 0x10f7024: LoadField: r0 = r2->field_1f
    //     0x10f7024: ldur            x0, [x2, #0x1f]
    // 0x10f7028: LoadField: r2 = r0->field_7
    //     0x10f7028: ldur            x2, [x0, #7]
    // 0x10f702c: cmp             x2, NULL
    // 0x10f7030: b.ne            #0x10f7044
    // 0x10f7034: r0 = Null
    //     0x10f7034: mov             x0, NULL
    // 0x10f7038: LeaveFrame
    //     0x10f7038: mov             SP, fp
    //     0x10f703c: ldp             fp, lr, [SP], #0x10
    // 0x10f7040: ret
    //     0x10f7040: ret             
    // 0x10f7044: cmp             x3, NULL
    // 0x10f7048: b.ne            #0x10f7054
    // 0x10f704c: r3 = Null
    //     0x10f704c: mov             x3, NULL
    // 0x10f7050: b               #0x10f705c
    // 0x10f7054: LoadField: r0 = r3->field_1f
    //     0x10f7054: ldur            x0, [x3, #0x1f]
    // 0x10f7058: LoadField: r3 = r0->field_7
    //     0x10f7058: ldur            x3, [x0, #7]
    // 0x10f705c: r0 = _sendAnalyticsEvent()
    //     0x10f705c: bl              #0x10f7078  ; [package:app_conversation_sdk/src/chat_ui_navigator_observer.dart] ChatUiNavigatorObserver::_sendAnalyticsEvent
    // 0x10f7060: r0 = Null
    //     0x10f7060: mov             x0, NULL
    // 0x10f7064: LeaveFrame
    //     0x10f7064: mov             SP, fp
    //     0x10f7068: ldp             fp, lr, [SP], #0x10
    // 0x10f706c: ret
    //     0x10f706c: ret             
    // 0x10f7070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7074: b               #0x10f7024
  }
  _ _sendAnalyticsEvent(/* No info */) {
    // ** addr: 0x10f7078, size: 0xac
    // 0x10f7078: EnterFrame
    //     0x10f7078: stp             fp, lr, [SP, #-0x10]!
    //     0x10f707c: mov             fp, SP
    // 0x10f7080: AllocStack(0x28)
    //     0x10f7080: sub             SP, SP, #0x28
    // 0x10f7084: SetupParameters(ChatUiNavigatorObserver this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x10f7084: mov             x0, x3
    //     0x10f7088: stur            x3, [fp, #-0x18]
    //     0x10f708c: mov             x3, x1
    //     0x10f7090: stur            x1, [fp, #-0x10]
    // 0x10f7094: CheckStackOverflow
    //     0x10f7094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7098: cmp             SP, x16
    //     0x10f709c: b.ls            #0x10f711c
    // 0x10f70a0: LoadField: r4 = r3->field_7
    //     0x10f70a0: ldur            x4, [x3, #7]
    // 0x10f70a4: mov             x1, x3
    // 0x10f70a8: stur            x4, [fp, #-8]
    // 0x10f70ac: r0 = _convertRoutePathToScreenName()
    //     0x10f70ac: bl              #0x10f7124  ; [package:app_conversation_sdk/src/chat_ui_navigator_observer.dart] ChatUiNavigatorObserver::_convertRoutePathToScreenName
    // 0x10f70b0: mov             x3, x0
    // 0x10f70b4: ldur            x0, [fp, #-8]
    // 0x10f70b8: stur            x3, [fp, #-0x28]
    // 0x10f70bc: LoadField: r4 = r0->field_3f
    //     0x10f70bc: ldur            x4, [x0, #0x3f]
    // 0x10f70c0: ldur            x1, [fp, #-0x10]
    // 0x10f70c4: ldur            x2, [fp, #-0x18]
    // 0x10f70c8: stur            x4, [fp, #-0x20]
    // 0x10f70cc: r0 = _convertRoutePathToScreenName()
    //     0x10f70cc: bl              #0x10f7124  ; [package:app_conversation_sdk/src/chat_ui_navigator_observer.dart] ChatUiNavigatorObserver::_convertRoutePathToScreenName
    // 0x10f70d0: stur            x0, [fp, #-0x10]
    // 0x10f70d4: r0 = ScreenViewedEventInfo()
    //     0x10f70d4: bl              #0x3fc1a4  ; AllocateScreenViewedEventInfoStub -> ScreenViewedEventInfo (size=0x28)
    // 0x10f70d8: mov             x1, x0
    // 0x10f70dc: ldur            x0, [fp, #-0x10]
    // 0x10f70e0: StoreField: r1->field_1f = r0
    //     0x10f70e0: stur            x0, [x1, #0x1f]
    // 0x10f70e4: ldur            x0, [fp, #-0x28]
    // 0x10f70e8: StoreField: r1->field_7 = r0
    //     0x10f70e8: stur            x0, [x1, #7]
    // 0x10f70ec: r0 = "ScreenViewed"
    //     0x10f70ec: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c88] "ScreenViewed"
    //     0x10f70f0: ldr             x0, [x0, #0xc88]
    // 0x10f70f4: StoreField: r1->field_f = r0
    //     0x10f70f4: stur            x0, [x1, #0xf]
    // 0x10f70f8: ldur            x0, [fp, #-0x20]
    // 0x10f70fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f70fc: stur            x0, [x1, #0x17]
    // 0x10f7100: mov             x2, x1
    // 0x10f7104: ldur            x1, [fp, #-8]
    // 0x10f7108: r0 = sendAnalyticsEvent()
    //     0x10f7108: bl              #0x3fbf20  ; [package:chat_ui/src/core/required_props.dart] RequiredProps::sendAnalyticsEvent
    // 0x10f710c: r0 = Null
    //     0x10f710c: mov             x0, NULL
    // 0x10f7110: LeaveFrame
    //     0x10f7110: mov             SP, fp
    //     0x10f7114: ldp             fp, lr, [SP], #0x10
    // 0x10f7118: ret
    //     0x10f7118: ret             
    // 0x10f711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7120: b               #0x10f70a0
  }
  _ _convertRoutePathToScreenName(/* No info */) {
    // ** addr: 0x10f7124, size: 0xc0
    // 0x10f7124: EnterFrame
    //     0x10f7124: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7128: mov             fp, SP
    // 0x10f712c: AllocStack(0x18)
    //     0x10f712c: sub             SP, SP, #0x18
    // 0x10f7130: SetupParameters(ChatUiNavigatorObserver this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x10f7130: mov             x0, x1
    //     0x10f7134: mov             x1, x2
    //     0x10f7138: stur            x2, [fp, #-8]
    // 0x10f713c: CheckStackOverflow
    //     0x10f713c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7140: cmp             SP, x16
    //     0x10f7144: b.ls            #0x10f71dc
    // 0x10f7148: r0 = LoadClassIdInstr(r1)
    //     0x10f7148: ldur            x0, [x1, #-1]
    //     0x10f714c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f7150: r16 = "chatUi/onboardPage"
    //     0x10f7150: add             x16, PP, #0x99, lsl #12  ; [pp+0x99cb0] "chatUi/onboardPage"
    //     0x10f7154: ldr             x16, [x16, #0xcb0]
    // 0x10f7158: stp             x16, x1, [SP]
    // 0x10f715c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f715c: movz            x17, #0x4c28
    //     0x10f7160: movk            x17, #0x1, lsl #16
    //     0x10f7164: add             lr, x0, x17
    //     0x10f7168: ldr             lr, [x21, lr, lsl #3]
    //     0x10f716c: blr             lr
    // 0x10f7170: tbnz            w0, #4, #0x10f7188
    // 0x10f7174: r0 = "ConversationAssistantWelcomeScreen"
    //     0x10f7174: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a90] "ConversationAssistantWelcomeScreen"
    //     0x10f7178: ldr             x0, [x0, #0xa90]
    // 0x10f717c: LeaveFrame
    //     0x10f717c: mov             SP, fp
    //     0x10f7180: ldp             fp, lr, [SP], #0x10
    // 0x10f7184: ret
    //     0x10f7184: ret             
    // 0x10f7188: ldur            x1, [fp, #-8]
    // 0x10f718c: r0 = LoadClassIdInstr(r1)
    //     0x10f718c: ldur            x0, [x1, #-1]
    //     0x10f7190: ubfx            x0, x0, #0xc, #0x14
    // 0x10f7194: r16 = "chatUi/chatScreen"
    //     0x10f7194: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d00] "chatUi/chatScreen"
    //     0x10f7198: ldr             x16, [x16, #0xd00]
    // 0x10f719c: stp             x16, x1, [SP]
    // 0x10f71a0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10f71a0: movz            x17, #0x4c28
    //     0x10f71a4: movk            x17, #0x1, lsl #16
    //     0x10f71a8: add             lr, x0, x17
    //     0x10f71ac: ldr             lr, [x21, lr, lsl #3]
    //     0x10f71b0: blr             lr
    // 0x10f71b4: tbnz            w0, #4, #0x10f71cc
    // 0x10f71b8: r0 = "ConversationAssistantChatScreen"
    //     0x10f71b8: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2a98] "ConversationAssistantChatScreen"
    //     0x10f71bc: ldr             x0, [x0, #0xa98]
    // 0x10f71c0: LeaveFrame
    //     0x10f71c0: mov             SP, fp
    //     0x10f71c4: ldp             fp, lr, [SP], #0x10
    // 0x10f71c8: ret
    //     0x10f71c8: ret             
    // 0x10f71cc: ldur            x0, [fp, #-8]
    // 0x10f71d0: LeaveFrame
    //     0x10f71d0: mov             SP, fp
    //     0x10f71d4: ldp             fp, lr, [SP], #0x10
    // 0x10f71d8: ret
    //     0x10f71d8: ret             
    // 0x10f71dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f71dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f71e0: b               #0x10f7148
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f7e80, size: 0x74
    // 0x10f7e80: EnterFrame
    //     0x10f7e80: stp             fp, lr, [SP, #-0x10]!
    //     0x10f7e84: mov             fp, SP
    // 0x10f7e88: CheckStackOverflow
    //     0x10f7e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7e8c: cmp             SP, x16
    //     0x10f7e90: b.ls            #0x10f7eec
    // 0x10f7e94: cmp             x3, NULL
    // 0x10f7e98: b.ne            #0x10f7ea4
    // 0x10f7e9c: r0 = Null
    //     0x10f7e9c: mov             x0, NULL
    // 0x10f7ea0: b               #0x10f7eb0
    // 0x10f7ea4: LoadField: r0 = r3->field_1f
    //     0x10f7ea4: ldur            x0, [x3, #0x1f]
    // 0x10f7ea8: LoadField: r3 = r0->field_7
    //     0x10f7ea8: ldur            x3, [x0, #7]
    // 0x10f7eac: mov             x0, x3
    // 0x10f7eb0: cmp             x0, NULL
    // 0x10f7eb4: b.ne            #0x10f7ec8
    // 0x10f7eb8: r0 = Null
    //     0x10f7eb8: mov             x0, NULL
    // 0x10f7ebc: LeaveFrame
    //     0x10f7ebc: mov             SP, fp
    //     0x10f7ec0: ldp             fp, lr, [SP], #0x10
    // 0x10f7ec4: ret
    //     0x10f7ec4: ret             
    // 0x10f7ec8: LoadField: r3 = r2->field_1f
    //     0x10f7ec8: ldur            x3, [x2, #0x1f]
    // 0x10f7ecc: LoadField: r2 = r3->field_7
    //     0x10f7ecc: ldur            x2, [x3, #7]
    // 0x10f7ed0: mov             x3, x2
    // 0x10f7ed4: mov             x2, x0
    // 0x10f7ed8: r0 = _sendAnalyticsEvent()
    //     0x10f7ed8: bl              #0x10f7078  ; [package:app_conversation_sdk/src/chat_ui_navigator_observer.dart] ChatUiNavigatorObserver::_sendAnalyticsEvent
    // 0x10f7edc: r0 = Null
    //     0x10f7edc: mov             x0, NULL
    // 0x10f7ee0: LeaveFrame
    //     0x10f7ee0: mov             SP, fp
    //     0x10f7ee4: ldp             fp, lr, [SP], #0x10
    // 0x10f7ee8: ret
    //     0x10f7ee8: ret             
    // 0x10f7eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f7eec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f7ef0: b               #0x10f7e94
  }
}
