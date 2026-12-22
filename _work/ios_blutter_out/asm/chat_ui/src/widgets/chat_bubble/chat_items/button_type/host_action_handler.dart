// lib: , url: package:chat_ui/src/widgets/chat_bubble/chat_items/button_type/host_action_handler.dart

// class id: 1052058, size: 0x8
class :: {
}

// class id: 10541, size: 0x10, field offset: 0x8
class HostActionHandler extends Object {

  _ handleAction(/* No info */) {
    // ** addr: 0x707704, size: 0x58
    // 0x707704: EnterFrame
    //     0x707704: stp             fp, lr, [SP, #-0x10]!
    //     0x707708: mov             fp, SP
    // 0x70770c: mov             x0, x2
    // 0x707710: mov             x2, x3
    // 0x707714: CheckStackOverflow
    //     0x707714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707718: cmp             SP, x16
    //     0x70771c: b.ls            #0x707754
    // 0x707720: r16 = Instance_Actor
    //     0x707720: add             x16, PP, #0xe5, lsl #12  ; [pp+0xe5008] Obj!Actor@1451d7b1
    //     0x707724: ldr             x16, [x16, #8]
    // 0x707728: cmp             x0, x16
    // 0x70772c: b.ne            #0x707744
    // 0x707730: LoadField: r0 = r1->field_7
    //     0x707730: ldur            x0, [x1, #7]
    // 0x707734: LoadField: r1 = r0->field_f
    //     0x707734: ldur            x1, [x0, #0xf]
    // 0x707738: LoadField: r0 = r1->field_27
    //     0x707738: ldur            x0, [x1, #0x27]
    // 0x70773c: mov             x1, x0
    // 0x707740: r0 = _listenHostActions()
    //     0x707740: bl              #0x4d0d04  ; [package:bkash_next/ui/main/conversation/conversation_home_page.dart] _ConversationHomePageState::_listenHostActions
    // 0x707744: r0 = Null
    //     0x707744: mov             x0, NULL
    // 0x707748: LeaveFrame
    //     0x707748: mov             SP, fp
    //     0x70774c: ldp             fp, lr, [SP], #0x10
    // 0x707750: ret
    //     0x707750: ret             
    // 0x707754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707758: b               #0x707720
  }
}
