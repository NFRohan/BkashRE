// lib: , url: package:flutter/src/widgets/notification_listener.dart

// class id: 1053050, size: 0x8
class :: {
}

// class id: 3725, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Notification extends Object {

  _ dispatch(/* No info */) {
    // ** addr: 0x6f050, size: 0x44
    // 0x6f050: EnterFrame
    //     0x6f050: stp             fp, lr, [SP, #-0x10]!
    //     0x6f054: mov             fp, SP
    // 0x6f058: mov             x16, x2
    // 0x6f05c: mov             x2, x1
    // 0x6f060: mov             x1, x16
    // 0x6f064: CheckStackOverflow
    //     0x6f064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f068: cmp             SP, x16
    //     0x6f06c: b.ls            #0x6f08c
    // 0x6f070: cmp             x1, NULL
    // 0x6f074: b.eq            #0x6f07c
    // 0x6f078: r0 = dispatchNotification()
    //     0x6f078: bl              #0x6f094  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6f07c: r0 = Null
    //     0x6f07c: mov             x0, NULL
    // 0x6f080: LeaveFrame
    //     0x6f080: mov             SP, fp
    //     0x6f084: ldp             fp, lr, [SP], #0x10
    // 0x6f088: ret
    //     0x6f088: ret             
    // 0x6f08c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f08c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f090: b               #0x6f070
  }
}

// class id: 3726, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LayoutChangedNotification extends Notification {
}

// class id: 6784, size: 0x78, field offset: 0x78
//   transformed mixin,
abstract class __NotificationElement&ProxyElement&NotifiableElementMixin extends ProxyElement
     with NotifiableElementMixin {

  _ attachNotificationTree(/* No info */) {
    // ** addr: 0xe682b4, size: 0x70
    // 0xe682b4: EnterFrame
    //     0xe682b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe682b8: mov             fp, SP
    // 0xe682bc: AllocStack(0x10)
    //     0xe682bc: sub             SP, SP, #0x10
    // 0xe682c0: SetupParameters(__NotificationElement&ProxyElement&NotifiableElementMixin this /* r1 => r1, fp-0x10 */)
    //     0xe682c0: stur            x1, [fp, #-0x10]
    // 0xe682c4: LoadField: r0 = r1->field_7
    //     0xe682c4: ldur            x0, [x1, #7]
    // 0xe682c8: cmp             x0, NULL
    // 0xe682cc: b.ne            #0xe682d8
    // 0xe682d0: r0 = Null
    //     0xe682d0: mov             x0, NULL
    // 0xe682d4: b               #0xe682e0
    // 0xe682d8: LoadField: r2 = r0->field_f
    //     0xe682d8: ldur            x2, [x0, #0xf]
    // 0xe682dc: mov             x0, x2
    // 0xe682e0: stur            x0, [fp, #-8]
    // 0xe682e4: r0 = _NotificationNode()
    //     0xe682e4: bl              #0xe68324  ; Allocate_NotificationNodeStub -> _NotificationNode (size=0x18)
    // 0xe682e8: ldur            x1, [fp, #-8]
    // 0xe682ec: StoreField: r0->field_f = r1
    //     0xe682ec: stur            x1, [x0, #0xf]
    // 0xe682f0: ldur            x1, [fp, #-0x10]
    // 0xe682f4: StoreField: r0->field_7 = r1
    //     0xe682f4: stur            x1, [x0, #7]
    // 0xe682f8: stur            x0, [x1, #0xf]
    // 0xe682fc: ldurb           w16, [x1, #-1]
    // 0xe68300: ldurb           w17, [x0, #-1]
    // 0xe68304: and             x16, x17, x16, lsr #2
    // 0xe68308: tst             x16, HEAP, lsr #32
    // 0xe6830c: b.eq            #0xe68314
    // 0xe68310: r0 = WriteBarrierWrappers()
    //     0xe68310: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe68314: r0 = Null
    //     0xe68314: mov             x0, NULL
    // 0xe68318: LeaveFrame
    //     0xe68318: mov             SP, fp
    //     0xe6831c: ldp             fp, lr, [SP], #0x10
    // 0xe68320: ret
    //     0xe68320: ret             
  }
}

// class id: 6785, size: 0x80, field offset: 0x78
class _NotificationElement<X0 bound Notification> extends __NotificationElement&ProxyElement&NotifiableElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x11e9044, size: 0x184
    // 0x11e9044: EnterFrame
    //     0x11e9044: stp             fp, lr, [SP, #-0x10]!
    //     0x11e9048: mov             fp, SP
    // 0x11e904c: AllocStack(0x30)
    //     0x11e904c: sub             SP, SP, #0x30
    // 0x11e9050: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x11e9050: mov             x3, x2
    //     0x11e9054: stur            x2, [fp, #-0x18]
    // 0x11e9058: CheckStackOverflow
    //     0x11e9058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e905c: cmp             SP, x16
    //     0x11e9060: b.ls            #0x11e91b8
    // 0x11e9064: LoadField: r4 = r1->field_27
    //     0x11e9064: ldur            x4, [x1, #0x27]
    // 0x11e9068: stur            x4, [fp, #-0x10]
    // 0x11e906c: cmp             x4, NULL
    // 0x11e9070: b.eq            #0x11e91c0
    // 0x11e9074: LoadField: r5 = r1->field_77
    //     0x11e9074: ldur            x5, [x1, #0x77]
    // 0x11e9078: mov             x0, x4
    // 0x11e907c: mov             x2, x5
    // 0x11e9080: stur            x5, [fp, #-8]
    // 0x11e9084: r1 = Null
    //     0x11e9084: mov             x1, NULL
    // 0x11e9088: r8 = NotificationListener<X0 bound Notification>
    //     0x11e9088: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d600] Type: NotificationListener<X0 bound Notification>
    //     0x11e908c: ldr             x8, [x8, #0x600]
    // 0x11e9090: LoadField: r9 = r8->field_7
    //     0x11e9090: ldur            x9, [x8, #7]
    // 0x11e9094: r3 = Null
    //     0x11e9094: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d608] Null
    //     0x11e9098: ldr             x3, [x3, #0x608]
    // 0x11e909c: blr             x9
    // 0x11e90a0: ldur            x0, [fp, #-0x10]
    // 0x11e90a4: LoadField: r3 = r0->field_1f
    //     0x11e90a4: ldur            x3, [x0, #0x1f]
    // 0x11e90a8: mov             x0, x3
    // 0x11e90ac: ldur            x2, [fp, #-8]
    // 0x11e90b0: stur            x3, [fp, #-0x20]
    // 0x11e90b4: r1 = Null
    //     0x11e90b4: mov             x1, NULL
    // 0x11e90b8: r8 = ((dynamic this, X0 bound Notification) => bool)?
    //     0x11e90b8: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d618] FunctionType: ((dynamic this, X0 bound Notification) => bool)?
    //     0x11e90bc: ldr             x8, [x8, #0x618]
    // 0x11e90c0: LoadField: r9 = r8->field_7
    //     0x11e90c0: ldur            x9, [x8, #7]
    // 0x11e90c4: r3 = Null
    //     0x11e90c4: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d620] Null
    //     0x11e90c8: ldr             x3, [x3, #0x620]
    // 0x11e90cc: blr             x9
    // 0x11e90d0: ldur            x0, [fp, #-0x18]
    // 0x11e90d4: ldur            x2, [fp, #-8]
    // 0x11e90d8: r1 = Null
    //     0x11e90d8: mov             x1, NULL
    // 0x11e90dc: cmp             x2, NULL
    // 0x11e90e0: b.eq            #0x11e9174
    // 0x11e90e4: LoadField: r3 = r2->field_27
    //     0x11e90e4: ldur            x3, [x2, #0x27]
    // 0x11e90e8: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x11e90ec: cmp             x3, x16
    // 0x11e90f0: b.eq            #0x11e9174
    // 0x11e90f4: r16 = Object?
    //     0x11e90f4: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x11e90f8: cmp             x3, x16
    // 0x11e90fc: b.eq            #0x11e9174
    // 0x11e9100: r16 = void?
    //     0x11e9100: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x11e9104: cmp             x3, x16
    // 0x11e9108: b.eq            #0x11e9174
    // 0x11e910c: tbnz            w0, #0, #0x11e9128
    // 0x11e9110: r16 = int
    //     0x11e9110: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x11e9114: cmp             x3, x16
    // 0x11e9118: b.eq            #0x11e9174
    // 0x11e911c: r16 = num
    //     0x11e911c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x11e9120: cmp             x3, x16
    // 0x11e9124: b.eq            #0x11e9174
    // 0x11e9128: r3 = SubtypeTestCache
    //     0x11e9128: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d630] SubtypeTestCache
    //     0x11e912c: ldr             x3, [x3, #0x630]
    // 0x11e9130: r30 = Subtype4TestCacheStub
    //     0x11e9130: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x11e9134: LoadField: r30 = r30->field_7
    //     0x11e9134: ldur            lr, [lr, #7]
    // 0x11e9138: blr             lr
    // 0x11e913c: cmp             x7, NULL
    // 0x11e9140: b.eq            #0x11e914c
    // 0x11e9144: tbnz            w7, #4, #0x11e916c
    // 0x11e9148: b               #0x11e9174
    // 0x11e914c: r8 = X0 bound Notification
    //     0x11e914c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d638] TypeParameter: X0 bound Notification
    //     0x11e9150: ldr             x8, [x8, #0x638]
    // 0x11e9154: r3 = SubtypeTestCache
    //     0x11e9154: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d640] SubtypeTestCache
    //     0x11e9158: ldr             x3, [x3, #0x640]
    // 0x11e915c: r30 = InstanceOfStub
    //     0x11e915c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x11e9160: LoadField: r30 = r30->field_7
    //     0x11e9160: ldur            lr, [lr, #7]
    // 0x11e9164: blr             lr
    // 0x11e9168: b               #0x11e9178
    // 0x11e916c: r0 = false
    //     0x11e916c: add             x0, NULL, #0x30  ; false
    // 0x11e9170: b               #0x11e9178
    // 0x11e9174: r0 = true
    //     0x11e9174: add             x0, NULL, #0x20  ; true
    // 0x11e9178: tbnz            w0, #4, #0x11e91a8
    // 0x11e917c: ldur            x0, [fp, #-0x20]
    // 0x11e9180: cmp             x0, NULL
    // 0x11e9184: b.eq            #0x11e91c4
    // 0x11e9188: ldur            x16, [fp, #-0x18]
    // 0x11e918c: stp             x16, x0, [SP]
    // 0x11e9190: ClosureCall
    //     0x11e9190: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11e9194: ldur            x2, [x0, #0x37]
    //     0x11e9198: blr             x2
    // 0x11e919c: LeaveFrame
    //     0x11e919c: mov             SP, fp
    //     0x11e91a0: ldp             fp, lr, [SP], #0x10
    // 0x11e91a4: ret
    //     0x11e91a4: ret             
    // 0x11e91a8: r0 = false
    //     0x11e91a8: add             x0, NULL, #0x30  ; false
    // 0x11e91ac: LeaveFrame
    //     0x11e91ac: mov             SP, fp
    //     0x11e91b0: ldp             fp, lr, [SP], #0x10
    // 0x11e91b4: ret
    //     0x11e91b4: ret             
    // 0x11e91b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e91b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e91bc: b               #0x11e9064
    // 0x11e91c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e91c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e91c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11e91c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 6992, size: 0x28, field offset: 0x18
//   const constructor, 
class NotificationListener<X0 bound Notification> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe673d8, size: 0x58
    // 0xe673d8: EnterFrame
    //     0xe673d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe673dc: mov             fp, SP
    // 0xe673e0: AllocStack(0x8)
    //     0xe673e0: sub             SP, SP, #8
    // 0xe673e4: SetupParameters(NotificationListener<X0 bound Notification> this /* r1 => r0, fp-0x8 */)
    //     0xe673e4: mov             x0, x1
    //     0xe673e8: stur            x1, [fp, #-8]
    // 0xe673ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe673ec: ldur            x1, [x0, #0x17]
    // 0xe673f0: r0 = _NotificationElement()
    //     0xe673f0: bl              #0xe67430  ; Allocate_NotificationElementStub -> _NotificationElement<X0 bound Notification> (size=0x80)
    // 0xe673f4: r1 = Sentinel
    //     0xe673f4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe673f8: StoreField: r0->field_1f = r1
    //     0xe673f8: stur            x1, [x0, #0x1f]
    // 0xe673fc: r1 = Instance__ElementLifecycle
    //     0xe673fc: add             x1, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe67400: ldr             x1, [x1, #0x3c8]
    // 0xe67404: StoreField: r0->field_3f = r1
    //     0xe67404: stur            x1, [x0, #0x3f]
    // 0xe67408: r1 = false
    //     0xe67408: add             x1, NULL, #0x30  ; false
    // 0xe6740c: StoreField: r0->field_57 = r1
    //     0xe6740c: stur            x1, [x0, #0x57]
    // 0xe67410: r2 = true
    //     0xe67410: add             x2, NULL, #0x20  ; true
    // 0xe67414: StoreField: r0->field_5f = r2
    //     0xe67414: stur            x2, [x0, #0x5f]
    // 0xe67418: StoreField: r0->field_67 = r1
    //     0xe67418: stur            x1, [x0, #0x67]
    // 0xe6741c: ldur            x1, [fp, #-8]
    // 0xe67420: StoreField: r0->field_27 = r1
    //     0xe67420: stur            x1, [x0, #0x27]
    // 0xe67424: LeaveFrame
    //     0xe67424: mov             SP, fp
    //     0xe67428: ldp             fp, lr, [SP], #0x10
    // 0xe6742c: ret
    //     0xe6742c: ret             
  }
}
