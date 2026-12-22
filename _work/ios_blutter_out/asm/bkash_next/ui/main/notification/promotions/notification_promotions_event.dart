// lib: , url: package:bkash_next/ui/main/notification/promotions/notification_promotions_event.dart

// class id: 1050633, size: 0x8
class :: {
}

// class id: 16068, size: 0x10, field offset: 0x8
abstract class NotificationPromotionsEvent extends Equatable {
}

// class id: 16069, size: 0x10, field offset: 0x10
class LoadNotificationPromotionsEvent extends NotificationPromotionsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecf98, size: 0xc
    // 0xeecf98: r0 = "LoadNotificationPromotionsEvent"
    //     0xeecf98: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe13d0] "LoadNotificationPromotionsEvent"
    //     0xeecf9c: ldr             x0, [x0, #0x3d0]
    // 0xeecfa0: ret
    //     0xeecfa0: ret             
  }
}

// class id: 16070, size: 0x10, field offset: 0x10
abstract class InitialNotificationPromotionsEvent extends NotificationPromotionsEvent {
}
