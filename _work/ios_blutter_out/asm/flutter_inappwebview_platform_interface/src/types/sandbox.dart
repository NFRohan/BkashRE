// lib: , url: package:flutter_inappwebview_platform_interface/src/types/sandbox.dart

// class id: 1053283, size: 0x8
class :: {
}

// class id: 3265, size: 0x18, field offset: 0x8
//   const constructor, 
class Sandbox extends Object {

  _OneByteString field_8;
  _OneByteString field_10;
  static late final Set<Sandbox> values; // offset: 0x1478

  static _ fromNativeValue(/* No info */) {
    // ** addr: 0x7d82f8, size: 0xfc
    // 0x7d82f8: EnterFrame
    //     0x7d82f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d82fc: mov             fp, SP
    // 0x7d8300: AllocStack(0x58)
    //     0x7d8300: sub             SP, SP, #0x58
    // 0x7d8304: SetupParameters(dynamic _ /* r1 => r1, fp-0x40 */)
    //     0x7d8304: stur            x1, [fp, #-0x40]
    // 0x7d8308: CheckStackOverflow
    //     0x7d8308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d830c: cmp             SP, x16
    //     0x7d8310: b.ls            #0x7d83ec
    // 0x7d8314: r1 = 1
    //     0x7d8314: movz            x1, #0x1
    // 0x7d8318: r0 = AllocateContext()
    //     0x7d8318: bl              #0x136de9c  ; AllocateContextStub
    // 0x7d831c: mov             x1, x0
    // 0x7d8320: ldur            x0, [fp, #-0x40]
    // 0x7d8324: stur            x1, [fp, #-0x48]
    // 0x7d8328: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d8328: stur            x0, [x1, #0x17]
    // 0x7d832c: cmp             x0, NULL
    // 0x7d8330: b.ne            #0x7d8348
    // 0x7d8334: r0 = Instance_Sandbox
    //     0x7d8334: add             x0, PP, #0x93, lsl #12  ; [pp+0x93940] Obj!Sandbox@1444b961
    //     0x7d8338: ldr             x0, [x0, #0x940]
    // 0x7d833c: LeaveFrame
    //     0x7d833c: mov             SP, fp
    //     0x7d8340: ldp             fp, lr, [SP], #0x10
    // 0x7d8344: ret
    //     0x7d8344: ret             
    // 0x7d8348: r2 = LoadClassIdInstr(r0)
    //     0x7d8348: ldur            x2, [x0, #-1]
    //     0x7d834c: ubfx            x2, x2, #0xc, #0x14
    // 0x7d8350: r16 = ""
    //     0x7d8350: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d8354: stp             x16, x0, [SP]
    // 0x7d8358: mov             x0, x2
    // 0x7d835c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x7d835c: movz            x17, #0x4c28
    //     0x7d8360: movk            x17, #0x1, lsl #16
    //     0x7d8364: add             lr, x0, x17
    //     0x7d8368: ldr             lr, [x21, lr, lsl #3]
    //     0x7d836c: blr             lr
    // 0x7d8370: tbnz            w0, #4, #0x7d8388
    // 0x7d8374: r0 = Instance_Sandbox
    //     0x7d8374: add             x0, PP, #0x93, lsl #12  ; [pp+0x93948] Obj!Sandbox@1444b941
    //     0x7d8378: ldr             x0, [x0, #0x948]
    // 0x7d837c: LeaveFrame
    //     0x7d837c: mov             SP, fp
    //     0x7d8380: ldp             fp, lr, [SP], #0x10
    // 0x7d8384: ret
    //     0x7d8384: ret             
    // 0x7d8388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7d838c: ldr             x0, [x0, #0x1478]
    // 0x7d8390: r16 = Sentinel
    //     0x7d8390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7d8394: cmp             x0, x16
    // 0x7d8398: b.ne            #0x7d83a8
    // 0x7d839c: r2 = values
    //     0x7d839c: add             x2, PP, #0x93, lsl #12  ; [pp+0x93950] Field <Sandbox.values>: static late final (offset: 0x1478)
    //     0x7d83a0: ldr             x2, [x2, #0x950]
    // 0x7d83a4: r0 = InitLateFinalStaticField()
    //     0x7d83a4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7d83a8: ldur            x2, [fp, #-0x48]
    // 0x7d83ac: r1 = Function '<anonymous closure>': static.
    //     0x7d83ac: add             x1, PP, #0x93, lsl #12  ; [pp+0x93958] AnonymousClosure: (0x58f6ac), in [package:bkash_next/ui/main/bill_service/bill_service_home_page.dart] _EducationServiceHomeState::_handleExploreAppLink (0x58f710)
    //     0x7d83b0: ldr             x1, [x1, #0x958]
    // 0x7d83b4: stur            x0, [fp, #-0x40]
    // 0x7d83b8: r0 = AllocateClosure()
    //     0x7d83b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7d83bc: ldur            x1, [fp, #-0x40]
    // 0x7d83c0: mov             x2, x0
    // 0x7d83c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d83c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d83c8: r0 = firstWhere()
    //     0x7d83c8: bl              #0x3f8814  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::firstWhere
    // 0x7d83cc: LeaveFrame
    //     0x7d83cc: mov             SP, fp
    //     0x7d83d0: ldp             fp, lr, [SP], #0x10
    // 0x7d83d4: ret
    //     0x7d83d4: ret             
    // 0x7d83d8: sub             SP, fp, #0x58
    // 0x7d83dc: r0 = Null
    //     0x7d83dc: mov             x0, NULL
    // 0x7d83e0: LeaveFrame
    //     0x7d83e0: mov             SP, fp
    //     0x7d83e4: ldp             fp, lr, [SP], #0x10
    // 0x7d83e8: ret
    //     0x7d83e8: ret             
    // 0x7d83ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d83ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d83f0: b               #0x7d8314
  }
  static Set<Sandbox> values() {
    // ** addr: 0x7d83f4, size: 0xf8
    // 0x7d83f4: EnterFrame
    //     0x7d83f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d83f8: mov             fp, SP
    // 0x7d83fc: AllocStack(0x8)
    //     0x7d83fc: sub             SP, SP, #8
    // 0x7d8400: r0 = 24
    //     0x7d8400: movz            x0, #0x18
    // 0x7d8404: CheckStackOverflow
    //     0x7d8404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8408: cmp             SP, x16
    //     0x7d840c: b.ls            #0x7d84e4
    // 0x7d8410: mov             x2, x0
    // 0x7d8414: r1 = <Sandbox>
    //     0x7d8414: add             x1, PP, #0x93, lsl #12  ; [pp+0x93050] TypeArguments: <Sandbox>
    //     0x7d8418: ldr             x1, [x1, #0x50]
    // 0x7d841c: r0 = AllocateArray()
    //     0x7d841c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7d8420: stur            x0, [fp, #-8]
    // 0x7d8424: r16 = Instance_Sandbox
    //     0x7d8424: add             x16, PP, #0x93, lsl #12  ; [pp+0x93960] Obj!Sandbox@1444b921
    //     0x7d8428: ldr             x16, [x16, #0x960]
    // 0x7d842c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7d842c: stur            x16, [x0, #0x17]
    // 0x7d8430: r16 = Instance_Sandbox
    //     0x7d8430: add             x16, PP, #0x93, lsl #12  ; [pp+0x93968] Obj!Sandbox@1444b901
    //     0x7d8434: ldr             x16, [x16, #0x968]
    // 0x7d8438: StoreField: r0->field_1f = r16
    //     0x7d8438: stur            x16, [x0, #0x1f]
    // 0x7d843c: r16 = Instance_Sandbox
    //     0x7d843c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93970] Obj!Sandbox@1444b8e1
    //     0x7d8440: ldr             x16, [x16, #0x970]
    // 0x7d8444: StoreField: r0->field_27 = r16
    //     0x7d8444: stur            x16, [x0, #0x27]
    // 0x7d8448: r16 = Instance_Sandbox
    //     0x7d8448: add             x16, PP, #0x93, lsl #12  ; [pp+0x93978] Obj!Sandbox@1444b8c1
    //     0x7d844c: ldr             x16, [x16, #0x978]
    // 0x7d8450: StoreField: r0->field_2f = r16
    //     0x7d8450: stur            x16, [x0, #0x2f]
    // 0x7d8454: r16 = Instance_Sandbox
    //     0x7d8454: add             x16, PP, #0x93, lsl #12  ; [pp+0x93980] Obj!Sandbox@1444b8a1
    //     0x7d8458: ldr             x16, [x16, #0x980]
    // 0x7d845c: StoreField: r0->field_37 = r16
    //     0x7d845c: stur            x16, [x0, #0x37]
    // 0x7d8460: r16 = Instance_Sandbox
    //     0x7d8460: add             x16, PP, #0x93, lsl #12  ; [pp+0x93988] Obj!Sandbox@1444b881
    //     0x7d8464: ldr             x16, [x16, #0x988]
    // 0x7d8468: StoreField: r0->field_3f = r16
    //     0x7d8468: stur            x16, [x0, #0x3f]
    // 0x7d846c: r16 = Instance_Sandbox
    //     0x7d846c: add             x16, PP, #0x93, lsl #12  ; [pp+0x93990] Obj!Sandbox@1444b861
    //     0x7d8470: ldr             x16, [x16, #0x990]
    // 0x7d8474: StoreField: r0->field_47 = r16
    //     0x7d8474: stur            x16, [x0, #0x47]
    // 0x7d8478: r16 = Instance_Sandbox
    //     0x7d8478: add             x16, PP, #0x93, lsl #12  ; [pp+0x93998] Obj!Sandbox@1444b841
    //     0x7d847c: ldr             x16, [x16, #0x998]
    // 0x7d8480: StoreField: r0->field_4f = r16
    //     0x7d8480: stur            x16, [x0, #0x4f]
    // 0x7d8484: r16 = Instance_Sandbox
    //     0x7d8484: add             x16, PP, #0x93, lsl #12  ; [pp+0x939a0] Obj!Sandbox@1444b821
    //     0x7d8488: ldr             x16, [x16, #0x9a0]
    // 0x7d848c: StoreField: r0->field_57 = r16
    //     0x7d848c: stur            x16, [x0, #0x57]
    // 0x7d8490: r16 = Instance_Sandbox
    //     0x7d8490: add             x16, PP, #0x93, lsl #12  ; [pp+0x939a8] Obj!Sandbox@1444b801
    //     0x7d8494: ldr             x16, [x16, #0x9a8]
    // 0x7d8498: StoreField: r0->field_5f = r16
    //     0x7d8498: stur            x16, [x0, #0x5f]
    // 0x7d849c: r16 = Instance_Sandbox
    //     0x7d849c: add             x16, PP, #0x93, lsl #12  ; [pp+0x939b0] Obj!Sandbox@1444b7e1
    //     0x7d84a0: ldr             x16, [x16, #0x9b0]
    // 0x7d84a4: StoreField: r0->field_67 = r16
    //     0x7d84a4: stur            x16, [x0, #0x67]
    // 0x7d84a8: r16 = Instance_Sandbox
    //     0x7d84a8: add             x16, PP, #0x93, lsl #12  ; [pp+0x939b8] Obj!Sandbox@1444b7c1
    //     0x7d84ac: ldr             x16, [x16, #0x9b8]
    // 0x7d84b0: StoreField: r0->field_6f = r16
    //     0x7d84b0: stur            x16, [x0, #0x6f]
    // 0x7d84b4: r1 = <Sandbox>
    //     0x7d84b4: add             x1, PP, #0x93, lsl #12  ; [pp+0x93050] TypeArguments: <Sandbox>
    //     0x7d84b8: ldr             x1, [x1, #0x50]
    // 0x7d84bc: r0 = AllocateGrowableArray()
    //     0x7d84bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7d84c0: mov             x1, x0
    // 0x7d84c4: ldur            x0, [fp, #-8]
    // 0x7d84c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7d84c8: stur            x0, [x1, #0x17]
    // 0x7d84cc: r0 = 24
    //     0x7d84cc: movz            x0, #0x18
    // 0x7d84d0: StoreField: r1->field_f = r0
    //     0x7d84d0: stur            x0, [x1, #0xf]
    // 0x7d84d4: r0 = toSet()
    //     0x7d84d4: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x7d84d8: LeaveFrame
    //     0x7d84d8: mov             SP, fp
    //     0x7d84dc: ldp             fp, lr, [SP], #0x10
    // 0x7d84e0: ret
    //     0x7d84e0: ret             
    // 0x7d84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d84e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d84e8: b               #0x7d8410
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0608c, size: 0x7c
    // 0xf0608c: EnterFrame
    //     0xf0608c: stp             fp, lr, [SP, #-0x10]!
    //     0xf06090: mov             fp, SP
    // 0xf06094: AllocStack(0x18)
    //     0xf06094: sub             SP, SP, #0x18
    // 0xf06098: CheckStackOverflow
    //     0xf06098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0609c: cmp             SP, x16
    //     0xf060a0: b.ls            #0xf06100
    // 0xf060a4: ldr             x0, [fp, #0x10]
    // 0xf060a8: LoadField: r1 = r0->field_7
    //     0xf060a8: ldur            x1, [x0, #7]
    // 0xf060ac: stur            x1, [fp, #-8]
    // 0xf060b0: cmp             x1, NULL
    // 0xf060b4: b.ne            #0xf060cc
    // 0xf060b8: r0 = "allow-all"
    //     0xf060b8: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3648] "allow-all"
    //     0xf060bc: ldr             x0, [x0, #0x648]
    // 0xf060c0: LeaveFrame
    //     0xf060c0: mov             SP, fp
    //     0xf060c4: ldp             fp, lr, [SP], #0x10
    // 0xf060c8: ret
    //     0xf060c8: ret             
    // 0xf060cc: r16 = ""
    //     0xf060cc: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xf060d0: stp             x16, x1, [SP]
    // 0xf060d4: r0 = ==()
    //     0xf060d4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xf060d8: tbnz            w0, #4, #0xf060f0
    // 0xf060dc: r0 = "allow-none"
    //     0xf060dc: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3650] "allow-none"
    //     0xf060e0: ldr             x0, [x0, #0x650]
    // 0xf060e4: LeaveFrame
    //     0xf060e4: mov             SP, fp
    //     0xf060e8: ldp             fp, lr, [SP], #0x10
    // 0xf060ec: ret
    //     0xf060ec: ret             
    // 0xf060f0: ldur            x0, [fp, #-8]
    // 0xf060f4: LeaveFrame
    //     0xf060f4: mov             SP, fp
    //     0xf060f8: ldp             fp, lr, [SP], #0x10
    // 0xf060fc: ret
    //     0xf060fc: ret             
    // 0xf06100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf06100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf06104: b               #0xf060a4
  }
}
