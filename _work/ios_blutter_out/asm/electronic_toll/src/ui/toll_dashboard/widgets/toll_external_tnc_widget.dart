// lib: , url: package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart

// class id: 1052443, size: 0x8
class :: {
}

// class id: 7633, size: 0x20, field offset: 0x10
//   const constructor, 
class TollExternalTncWidget extends StatelessWidget {

  [closure] String getUserAgent(dynamic, String) {
    // ** addr: 0x7d9944, size: 0x38
    // 0x7d9944: EnterFrame
    //     0x7d9944: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9948: mov             fp, SP
    // 0x7d994c: ldr             x0, [fp, #0x18]
    // 0x7d9950: LoadField: r1 = r0->field_27
    //     0x7d9950: ldur            x1, [x0, #0x27]
    // 0x7d9954: CheckStackOverflow
    //     0x7d9954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9958: cmp             SP, x16
    //     0x7d995c: b.ls            #0x7d9974
    // 0x7d9960: ldr             x2, [fp, #0x10]
    // 0x7d9964: r0 = getUserAgent()
    //     0x7d9964: bl              #0x7d997c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::getUserAgent
    // 0x7d9968: LeaveFrame
    //     0x7d9968: mov             SP, fp
    //     0x7d996c: ldp             fp, lr, [SP], #0x10
    // 0x7d9970: ret
    //     0x7d9970: ret             
    // 0x7d9974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9974: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9978: b               #0x7d9960
  }
  _ getUserAgent(/* No info */) {
    // ** addr: 0x7d997c, size: 0xfc
    // 0x7d997c: EnterFrame
    //     0x7d997c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9980: mov             fp, SP
    // 0x7d9984: AllocStack(0x38)
    //     0x7d9984: sub             SP, SP, #0x38
    // 0x7d9988: SetupParameters(TollExternalTncWidget this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x7d9988: mov             x0, x1
    //     0x7d998c: mov             x1, x2
    //     0x7d9990: stur            x2, [fp, #-8]
    // 0x7d9994: CheckStackOverflow
    //     0x7d9994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9998: cmp             SP, x16
    //     0x7d999c: b.ls            #0x7d9a70
    // 0x7d99a0: r16 = ";\\s\?wv"
    //     0x7d99a0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ba0] ";\\s\?wv"
    //     0x7d99a4: ldr             x16, [x16, #0xba0]
    // 0x7d99a8: stp             x16, NULL, [SP, #0x20]
    // 0x7d99ac: r16 = false
    //     0x7d99ac: add             x16, NULL, #0x30  ; false
    // 0x7d99b0: r30 = true
    //     0x7d99b0: add             lr, NULL, #0x20  ; true
    // 0x7d99b4: stp             lr, x16, [SP, #0x10]
    // 0x7d99b8: r16 = false
    //     0x7d99b8: add             x16, NULL, #0x30  ; false
    // 0x7d99bc: r30 = false
    //     0x7d99bc: add             lr, NULL, #0x30  ; false
    // 0x7d99c0: stp             lr, x16, [SP]
    // 0x7d99c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7d99c4: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7d99c8: r0 = _RegExp()
    //     0x7d99c8: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x7d99cc: ldur            x1, [fp, #-8]
    // 0x7d99d0: mov             x2, x0
    // 0x7d99d4: r3 = ""
    //     0x7d99d4: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d99d8: r0 = replaceAll()
    //     0x7d99d8: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x7d99dc: stur            x0, [fp, #-8]
    // 0x7d99e0: r16 = "\\swv"
    //     0x7d99e0: add             x16, PP, #0x94, lsl #12  ; [pp+0x94ba8] "\\swv"
    //     0x7d99e4: ldr             x16, [x16, #0xba8]
    // 0x7d99e8: stp             x16, NULL, [SP, #0x20]
    // 0x7d99ec: r16 = false
    //     0x7d99ec: add             x16, NULL, #0x30  ; false
    // 0x7d99f0: r30 = true
    //     0x7d99f0: add             lr, NULL, #0x20  ; true
    // 0x7d99f4: stp             lr, x16, [SP, #0x10]
    // 0x7d99f8: r16 = false
    //     0x7d99f8: add             x16, NULL, #0x30  ; false
    // 0x7d99fc: r30 = false
    //     0x7d99fc: add             lr, NULL, #0x30  ; false
    // 0x7d9a00: stp             lr, x16, [SP]
    // 0x7d9a04: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7d9a04: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7d9a08: r0 = _RegExp()
    //     0x7d9a08: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x7d9a0c: ldur            x1, [fp, #-8]
    // 0x7d9a10: mov             x2, x0
    // 0x7d9a14: r3 = ""
    //     0x7d9a14: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d9a18: r0 = replaceAll()
    //     0x7d9a18: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x7d9a1c: stur            x0, [fp, #-8]
    // 0x7d9a20: r16 = "Version\\/\\d+\\.\\d+\\s\?"
    //     0x7d9a20: add             x16, PP, #0x94, lsl #12  ; [pp+0x94bb0] "Version\\/\\d+\\.\\d+\\s\?"
    //     0x7d9a24: ldr             x16, [x16, #0xbb0]
    // 0x7d9a28: stp             x16, NULL, [SP, #0x20]
    // 0x7d9a2c: r16 = false
    //     0x7d9a2c: add             x16, NULL, #0x30  ; false
    // 0x7d9a30: r30 = true
    //     0x7d9a30: add             lr, NULL, #0x20  ; true
    // 0x7d9a34: stp             lr, x16, [SP, #0x10]
    // 0x7d9a38: r16 = false
    //     0x7d9a38: add             x16, NULL, #0x30  ; false
    // 0x7d9a3c: r30 = false
    //     0x7d9a3c: add             lr, NULL, #0x30  ; false
    // 0x7d9a40: stp             lr, x16, [SP]
    // 0x7d9a44: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7d9a44: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7d9a48: r0 = _RegExp()
    //     0x7d9a48: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x7d9a4c: ldur            x1, [fp, #-8]
    // 0x7d9a50: mov             x2, x0
    // 0x7d9a54: r3 = ""
    //     0x7d9a54: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x7d9a58: r0 = replaceAll()
    //     0x7d9a58: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0x7d9a5c: mov             x1, x0
    // 0x7d9a60: r0 = trim()
    //     0x7d9a60: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x7d9a64: LeaveFrame
    //     0x7d9a64: mov             SP, fp
    //     0x7d9a68: ldp             fp, lr, [SP], #0x10
    // 0x7d9a6c: ret
    //     0x7d9a6c: ret             
    // 0x7d9a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9a74: b               #0x7d99a0
  }
  _ build(/* No info */) {
    // ** addr: 0xddc364, size: 0x11c
    // 0xddc364: EnterFrame
    //     0xddc364: stp             fp, lr, [SP, #-0x10]!
    //     0xddc368: mov             fp, SP
    // 0xddc36c: AllocStack(0x20)
    //     0xddc36c: sub             SP, SP, #0x20
    // 0xddc370: SetupParameters(TollExternalTncWidget this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xddc370: mov             x3, x1
    //     0xddc374: mov             x0, x2
    //     0xddc378: stur            x1, [fp, #-8]
    //     0xddc37c: stur            x2, [fp, #-0x10]
    // 0xddc380: CheckStackOverflow
    //     0xddc380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc384: cmp             SP, x16
    //     0xddc388: b.ls            #0xddc478
    // 0xddc38c: mov             x1, x3
    // 0xddc390: mov             x2, x0
    // 0xddc394: r0 = _getHeaderSegment()
    //     0xddc394: bl              #0xddcf30  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_getHeaderSegment
    // 0xddc398: ldur            x1, [fp, #-8]
    // 0xddc39c: ldur            x2, [fp, #-0x10]
    // 0xddc3a0: stur            x0, [fp, #-0x18]
    // 0xddc3a4: r0 = _getBodySegment()
    //     0xddc3a4: bl              #0xddca8c  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_getBodySegment
    // 0xddc3a8: ldur            x1, [fp, #-8]
    // 0xddc3ac: stur            x0, [fp, #-0x20]
    // 0xddc3b0: LoadField: r2 = r1->field_f
    //     0xddc3b0: ldur            x2, [x1, #0xf]
    // 0xddc3b4: ldur            x3, [fp, #-0x10]
    // 0xddc3b8: r0 = _getCtaSegment()
    //     0xddc3b8: bl              #0xddc480  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_getCtaSegment
    // 0xddc3bc: r1 = Null
    //     0xddc3bc: mov             x1, NULL
    // 0xddc3c0: r2 = 8
    //     0xddc3c0: movz            x2, #0x8
    // 0xddc3c4: stur            x0, [fp, #-8]
    // 0xddc3c8: r0 = AllocateArray()
    //     0xddc3c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddc3cc: mov             x2, x0
    // 0xddc3d0: ldur            x0, [fp, #-0x18]
    // 0xddc3d4: stur            x2, [fp, #-0x10]
    // 0xddc3d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xddc3d8: stur            x0, [x2, #0x17]
    // 0xddc3dc: r16 = Instance_CustomDividerView
    //     0xddc3dc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0xddc3e0: ldr             x16, [x16, #0xdd0]
    // 0xddc3e4: StoreField: r2->field_1f = r16
    //     0xddc3e4: stur            x16, [x2, #0x1f]
    // 0xddc3e8: ldur            x0, [fp, #-0x20]
    // 0xddc3ec: StoreField: r2->field_27 = r0
    //     0xddc3ec: stur            x0, [x2, #0x27]
    // 0xddc3f0: ldur            x0, [fp, #-8]
    // 0xddc3f4: StoreField: r2->field_2f = r0
    //     0xddc3f4: stur            x0, [x2, #0x2f]
    // 0xddc3f8: r1 = <Widget>
    //     0xddc3f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddc3fc: r0 = AllocateGrowableArray()
    //     0xddc3fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddc400: mov             x1, x0
    // 0xddc404: ldur            x0, [fp, #-0x10]
    // 0xddc408: stur            x1, [fp, #-8]
    // 0xddc40c: ArrayStore: r1[0] = r0  ; List_8
    //     0xddc40c: stur            x0, [x1, #0x17]
    // 0xddc410: r0 = 8
    //     0xddc410: movz            x0, #0x8
    // 0xddc414: StoreField: r1->field_f = r0
    //     0xddc414: stur            x0, [x1, #0xf]
    // 0xddc418: r0 = Column()
    //     0xddc418: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddc41c: r1 = Instance_Axis
    //     0xddc41c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddc420: ArrayStore: r0[0] = r1  ; List_8
    //     0xddc420: stur            x1, [x0, #0x17]
    // 0xddc424: r1 = Instance_MainAxisAlignment
    //     0xddc424: add             x1, PP, #0x51, lsl #12  ; [pp+0x51088] Obj!MainAxisAlignment@14512031
    //     0xddc428: ldr             x1, [x1, #0x88]
    // 0xddc42c: StoreField: r0->field_1f = r1
    //     0xddc42c: stur            x1, [x0, #0x1f]
    // 0xddc430: r1 = Instance_MainAxisSize
    //     0xddc430: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xddc434: ldr             x1, [x1, #0x468]
    // 0xddc438: StoreField: r0->field_27 = r1
    //     0xddc438: stur            x1, [x0, #0x27]
    // 0xddc43c: r1 = Instance_CrossAxisAlignment
    //     0xddc43c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddc440: ldr             x1, [x1, #0x470]
    // 0xddc444: StoreField: r0->field_2f = r1
    //     0xddc444: stur            x1, [x0, #0x2f]
    // 0xddc448: r1 = Instance_VerticalDirection
    //     0xddc448: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddc44c: ldr             x1, [x1, #0x478]
    // 0xddc450: StoreField: r0->field_3f = r1
    //     0xddc450: stur            x1, [x0, #0x3f]
    // 0xddc454: r1 = Instance_Clip
    //     0xddc454: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddc458: ldr             x1, [x1, #0x480]
    // 0xddc45c: StoreField: r0->field_4f = r1
    //     0xddc45c: stur            x1, [x0, #0x4f]
    // 0xddc460: StoreField: r0->field_57 = rZR
    //     0xddc460: stur            xzr, [x0, #0x57]
    // 0xddc464: ldur            x1, [fp, #-8]
    // 0xddc468: StoreField: r0->field_f = r1
    //     0xddc468: stur            x1, [x0, #0xf]
    // 0xddc46c: LeaveFrame
    //     0xddc46c: mov             SP, fp
    //     0xddc470: ldp             fp, lr, [SP], #0x10
    // 0xddc474: ret
    //     0xddc474: ret             
    // 0xddc478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc47c: b               #0xddc38c
  }
  _ _getCtaSegment(/* No info */) {
    // ** addr: 0xddc480, size: 0x68
    // 0xddc480: EnterFrame
    //     0xddc480: stp             fp, lr, [SP, #-0x10]!
    //     0xddc484: mov             fp, SP
    // 0xddc488: AllocStack(0x18)
    //     0xddc488: sub             SP, SP, #0x18
    // 0xddc48c: SetupParameters(TollExternalTncWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xddc48c: stur            x1, [fp, #-8]
    //     0xddc490: stur            x2, [fp, #-0x10]
    //     0xddc494: stur            x3, [fp, #-0x18]
    // 0xddc498: r1 = 3
    //     0xddc498: movz            x1, #0x3
    // 0xddc49c: r0 = AllocateContext()
    //     0xddc49c: bl              #0x136de9c  ; AllocateContextStub
    // 0xddc4a0: mov             x1, x0
    // 0xddc4a4: ldur            x0, [fp, #-8]
    // 0xddc4a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddc4a8: stur            x0, [x1, #0x17]
    // 0xddc4ac: ldur            x0, [fp, #-0x10]
    // 0xddc4b0: StoreField: r1->field_1f = r0
    //     0xddc4b0: stur            x0, [x1, #0x1f]
    // 0xddc4b4: ldur            x0, [fp, #-0x18]
    // 0xddc4b8: StoreField: r1->field_27 = r0
    //     0xddc4b8: stur            x0, [x1, #0x27]
    // 0xddc4bc: mov             x2, x1
    // 0xddc4c0: r1 = Function '<anonymous closure>':.
    //     0xddc4c0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee040] AnonymousClosure: (0xddc4f4), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_getCtaSegment (0xddc480)
    //     0xddc4c4: ldr             x1, [x1, #0x40]
    // 0xddc4c8: r0 = AllocateClosure()
    //     0xddc4c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xddc4cc: stur            x0, [fp, #-8]
    // 0xddc4d0: r0 = TollExternalProceedButton()
    //     0xddc4d0: bl              #0xddc4e8  ; AllocateTollExternalProceedButtonStub -> TollExternalProceedButton (size=0x18)
    // 0xddc4d4: ldur            x1, [fp, #-8]
    // 0xddc4d8: StoreField: r0->field_f = r1
    //     0xddc4d8: stur            x1, [x0, #0xf]
    // 0xddc4dc: LeaveFrame
    //     0xddc4dc: mov             SP, fp
    //     0xddc4e0: ldp             fp, lr, [SP], #0x10
    // 0xddc4e4: ret
    //     0xddc4e4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddc4f4, size: 0x44
    // 0xddc4f4: EnterFrame
    //     0xddc4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xddc4f8: mov             fp, SP
    // 0xddc4fc: ldr             x0, [fp, #0x10]
    // 0xddc500: LoadField: r1 = r0->field_27
    //     0xddc500: ldur            x1, [x0, #0x27]
    // 0xddc504: CheckStackOverflow
    //     0xddc504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc508: cmp             SP, x16
    //     0xddc50c: b.ls            #0xddc530
    // 0xddc510: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddc510: ldur            x0, [x1, #0x17]
    // 0xddc514: LoadField: r2 = r1->field_27
    //     0xddc514: ldur            x2, [x1, #0x27]
    // 0xddc518: LoadField: r3 = r1->field_1f
    //     0xddc518: ldur            x3, [x1, #0x1f]
    // 0xddc51c: mov             x1, x0
    // 0xddc520: r0 = _onProceed()
    //     0xddc520: bl              #0xddc538  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_onProceed
    // 0xddc524: LeaveFrame
    //     0xddc524: mov             SP, fp
    //     0xddc528: ldp             fp, lr, [SP], #0x10
    // 0xddc52c: ret
    //     0xddc52c: ret             
    // 0xddc530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc534: b               #0xddc510
  }
  _ _onProceed(/* No info */) async {
    // ** addr: 0xddc538, size: 0x68
    // 0xddc538: EnterFrame
    //     0xddc538: stp             fp, lr, [SP, #-0x10]!
    //     0xddc53c: mov             fp, SP
    // 0xddc540: AllocStack(0x20)
    //     0xddc540: sub             SP, SP, #0x20
    // 0xddc544: SetupParameters(TollExternalTncWidget this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xddc544: stur            NULL, [fp, #-8]
    //     0xddc548: stur            x1, [fp, #-0x10]
    //     0xddc54c: stur            x2, [fp, #-0x18]
    //     0xddc550: stur            x3, [fp, #-0x20]
    // 0xddc554: CheckStackOverflow
    //     0xddc554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc558: cmp             SP, x16
    //     0xddc55c: b.ls            #0xddc598
    // 0xddc560: InitAsync() -> Future<void?>
    //     0xddc560: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xddc564: bl              #0x1d29c  ; InitAsyncStub
    // 0xddc568: ldur            x1, [fp, #-0x10]
    // 0xddc56c: ldur            x2, [fp, #-0x18]
    // 0xddc570: r0 = _trackEventOnExternalTollProceedPressed()
    //     0xddc570: bl              #0xddc9f0  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_trackEventOnExternalTollProceedPressed
    // 0xddc574: ldur            x1, [fp, #-0x10]
    // 0xddc578: ldur            x2, [fp, #-0x18]
    // 0xddc57c: ldur            x3, [fp, #-0x20]
    // 0xddc580: r0 = _launchAppInAppWebView()
    //     0xddc580: bl              #0xddc5a0  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_launchAppInAppWebView
    // 0xddc584: mov             x1, x0
    // 0xddc588: stur            x1, [fp, #-0x10]
    // 0xddc58c: r0 = Await()
    //     0xddc58c: bl              #0x1d044  ; AwaitStub
    // 0xddc590: r0 = Null
    //     0xddc590: mov             x0, NULL
    // 0xddc594: r0 = ReturnAsyncNotFuture()
    //     0xddc594: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc59c: b               #0xddc560
  }
  _ _launchAppInAppWebView(/* No info */) async {
    // ** addr: 0xddc5a0, size: 0x224
    // 0xddc5a0: EnterFrame
    //     0xddc5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xddc5a4: mov             fp, SP
    // 0xddc5a8: AllocStack(0x68)
    //     0xddc5a8: sub             SP, SP, #0x68
    // 0xddc5ac: SetupParameters(TollExternalTncWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xddc5ac: stur            NULL, [fp, #-8]
    //     0xddc5b0: stur            x1, [fp, #-0x10]
    //     0xddc5b4: mov             x16, x3
    //     0xddc5b8: mov             x3, x1
    //     0xddc5bc: mov             x1, x16
    //     0xddc5c0: stur            x2, [fp, #-0x18]
    //     0xddc5c4: stur            x1, [fp, #-0x20]
    // 0xddc5c8: CheckStackOverflow
    //     0xddc5c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc5cc: cmp             SP, x16
    //     0xddc5d0: b.ls            #0xddc7b0
    // 0xddc5d4: InitAsync() -> Future<void?>
    //     0xddc5d4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xddc5d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xddc5dc: ldur            x1, [fp, #-0x18]
    // 0xddc5e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc5e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc5e4: r0 = of()
    //     0xddc5e4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xddc5e8: r16 = <Object?>
    //     0xddc5e8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xddc5ec: stp             x0, x16, [SP]
    // 0xddc5f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddc5f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddc5f4: r0 = pop()
    //     0xddc5f4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xddc5f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddc5fc: ldr             x0, [x0, #0x3ee8]
    // 0xddc600: r16 = Sentinel
    //     0xddc600: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc604: cmp             x0, x16
    // 0xddc608: b.ne            #0xddc618
    // 0xddc60c: r2 = tollService
    //     0xddc60c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xddc610: ldr             x2, [x2, #0xc78]
    // 0xddc614: r0 = InitLateStaticField()
    //     0xddc614: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xddc618: r16 = <TollProperties>
    //     0xddc618: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xddc61c: ldr             x16, [x16, #0x638]
    // 0xddc620: stp             x0, x16, [SP]
    // 0xddc624: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddc624: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddc628: r0 = call()
    //     0xddc628: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xddc62c: LoadField: r1 = r0->field_3f
    //     0xddc62c: ldur            x1, [x0, #0x3f]
    // 0xddc630: r0 = getExtServiceReqProps()
    //     0xddc630: bl              #0xb2b178  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::getExtServiceReqProps
    // 0xddc634: mov             x1, x0
    // 0xddc638: stur            x1, [fp, #-0x28]
    // 0xddc63c: r0 = Await()
    //     0xddc63c: bl              #0x1d044  ; AwaitStub
    // 0xddc640: mov             x1, x0
    // 0xddc644: ldur            x5, [fp, #-0x18]
    // 0xddc648: stur            x1, [fp, #-0x30]
    // 0xddc64c: LoadField: r0 = r5->field_27
    //     0xddc64c: ldur            x0, [x5, #0x27]
    // 0xddc650: cmp             x0, NULL
    // 0xddc654: b.ne            #0xddc660
    // 0xddc658: r0 = Null
    //     0xddc658: mov             x0, NULL
    // 0xddc65c: r0 = ReturnAsyncNotFuture()
    //     0xddc65c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc660: r0 = LoadStaticField(0x1f78)
    //     0xddc660: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddc664: ldr             x0, [x0, #0x3ef0]
    //     0xddc668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddc66c: cmp             x0, x16
    // 0xddc670: b.eq            #0xddc7b8
    // 0xddc674: stur            x0, [fp, #-0x28]
    // 0xddc678: r0 = ExternalServicesDataContainer()
    //     0xddc678: bl              #0x30b5b4  ; AllocateExternalServicesDataContainerStub -> ExternalServicesDataContainer (size=0x18)
    // 0xddc67c: mov             x1, x0
    // 0xddc680: ldur            x2, [fp, #-0x30]
    // 0xddc684: ldur            x3, [fp, #-0x28]
    // 0xddc688: ldur            x5, [fp, #-0x18]
    // 0xddc68c: stur            x0, [fp, #-0x18]
    // 0xddc690: r0 = ExternalServicesDataContainer.withoutWebViewNavigator()
    //     0xddc690: bl              #0x9e0e38  ; [package:external_services_explorer/ui/external_services_data_container.dart] ExternalServicesDataContainer::ExternalServicesDataContainer.withoutWebViewNavigator
    // 0xddc694: ldur            x1, [fp, #-0x30]
    // 0xddc698: LoadField: r2 = r1->field_7
    //     0xddc698: ldur            x2, [x1, #7]
    // 0xddc69c: stur            x2, [fp, #-0x40]
    // 0xddc6a0: LoadField: r3 = r1->field_f
    //     0xddc6a0: ldur            x3, [x1, #0xf]
    // 0xddc6a4: stur            x3, [fp, #-0x38]
    // 0xddc6a8: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xddc6a8: ldur            x5, [x1, #0x17]
    // 0xddc6ac: stur            x5, [fp, #-0x28]
    // 0xddc6b0: LoadField: r0 = r1->field_67
    //     0xddc6b0: ldur            x0, [x1, #0x67]
    // 0xddc6b4: str             x0, [SP]
    // 0xddc6b8: ClosureCall
    //     0xddc6b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xddc6bc: ldur            x2, [x0, #0x37]
    //     0xddc6c0: blr             x2
    // 0xddc6c4: mov             x2, x0
    // 0xddc6c8: ldur            x1, [fp, #-0x30]
    // 0xddc6cc: stur            x2, [fp, #-0x48]
    // 0xddc6d0: LoadField: r0 = r1->field_57
    //     0xddc6d0: ldur            x0, [x1, #0x57]
    // 0xddc6d4: str             x0, [SP]
    // 0xddc6d8: ClosureCall
    //     0xddc6d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xddc6dc: ldur            x2, [x0, #0x37]
    //     0xddc6e0: blr             x2
    // 0xddc6e4: stur            x0, [fp, #-0x50]
    // 0xddc6e8: r1 = LoadStaticField(0x1f74)
    //     0xddc6e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xddc6ec: ldr             x1, [x1, #0x3ee8]
    //     0xddc6f0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0xddc6f4: ldr             x16, [x16, #0x120]
    // 0xddc6f8: stp             x1, x16, [SP]
    // 0xddc6fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddc6fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddc700: r0 = call()
    //     0xddc700: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xddc704: mov             x1, x0
    // 0xddc708: ldur            x0, [fp, #-0x30]
    // 0xddc70c: LoadField: r2 = r0->field_ef
    //     0xddc70c: ldur            x2, [x0, #0xef]
    // 0xddc710: r0 = LoadStaticField(0x1f78)
    //     0xddc710: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddc714: ldr             x0, [x0, #0x3ef0]
    // 0xddc718: stp             x2, x1, [SP, #8]
    // 0xddc71c: str             x0, [SP]
    // 0xddc720: ldur            x1, [fp, #-0x20]
    // 0xddc724: ldur            x2, [fp, #-0x40]
    // 0xddc728: ldur            x3, [fp, #-0x38]
    // 0xddc72c: ldur            x5, [fp, #-0x28]
    // 0xddc730: ldur            x6, [fp, #-0x48]
    // 0xddc734: ldur            x7, [fp, #-0x50]
    // 0xddc738: r4 = const [0, 0x9, 0x3, 0x9, null]
    //     0xddc738: add             x4, PP, #0xb7, lsl #12  ; [pp+0xb77e8] List(5) [0, 0x9, 0x3, 0x9, Null]
    //     0xddc73c: ldr             x4, [x4, #0x7e8]
    // 0xddc740: r0 = getWebViewConfiguration()
    //     0xddc740: bl              #0x2b1914  ; [package:external_services_explorer/ui/bloc/external_service_bloc_helper.dart] ExternalServiceBlocHelper::getWebViewConfiguration
    // 0xddc744: mov             x1, x0
    // 0xddc748: stur            x1, [fp, #-0x28]
    // 0xddc74c: r0 = Await()
    //     0xddc74c: bl              #0x1d044  ; AwaitStub
    // 0xddc750: cmp             x0, NULL
    // 0xddc754: b.eq            #0xddc764
    // 0xddc758: LoadField: r1 = r0->field_f
    //     0xddc758: ldur            x1, [x0, #0xf]
    // 0xddc75c: cmp             x1, NULL
    // 0xddc760: b.ne            #0xddc76c
    // 0xddc764: r0 = Null
    //     0xddc764: mov             x0, NULL
    // 0xddc768: r0 = ReturnAsyncNotFuture()
    //     0xddc768: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc76c: ldur            x2, [fp, #-0x20]
    // 0xddc770: LoadField: r3 = r2->field_af
    //     0xddc770: ldur            x3, [x2, #0xaf]
    // 0xddc774: cmp             x3, NULL
    // 0xddc778: b.eq            #0xddc798
    // 0xddc77c: tbnz            w3, #4, #0xddc798
    // 0xddc780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc780: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc784: r0 = parse()
    //     0xddc784: bl              #0x429b8  ; [dart:core] Uri::parse
    // 0xddc788: mov             x1, x0
    // 0xddc78c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xddc78c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xddc790: r0 = launchUrl()
    //     0xddc790: bl              #0x310c68  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xddc794: b               #0xddc7a8
    // 0xddc798: ldur            x1, [fp, #-0x10]
    // 0xddc79c: ldur            x2, [fp, #-0x18]
    // 0xddc7a0: mov             x3, x0
    // 0xddc7a4: r0 = launchInAppBrowser()
    //     0xddc7a4: bl              #0xddc7c4  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::launchInAppBrowser
    // 0xddc7a8: r0 = Null
    //     0xddc7a8: mov             x0, NULL
    // 0xddc7ac: r0 = ReturnAsyncNotFuture()
    //     0xddc7ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xddc7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc7b4: b               #0xddc5d4
    // 0xddc7b8: r9 = tollTranslation
    //     0xddc7b8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddc7bc: ldr             x9, [x9, #0xae8]
    // 0xddc7c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddc7c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ launchInAppBrowser(/* No info */) {
    // ** addr: 0xddc7c4, size: 0x138
    // 0xddc7c4: EnterFrame
    //     0xddc7c4: stp             fp, lr, [SP, #-0x10]!
    //     0xddc7c8: mov             fp, SP
    // 0xddc7cc: AllocStack(0x40)
    //     0xddc7cc: sub             SP, SP, #0x40
    // 0xddc7d0: SetupParameters(TollExternalTncWidget this /* r1 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xddc7d0: stur            x1, [fp, #-0x18]
    //     0xddc7d4: stur            x3, [fp, #-0x20]
    // 0xddc7d8: CheckStackOverflow
    //     0xddc7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc7dc: cmp             SP, x16
    //     0xddc7e0: b.ls            #0xddc8f0
    // 0xddc7e4: LoadField: r0 = r2->field_f
    //     0xddc7e4: ldur            x0, [x2, #0xf]
    // 0xddc7e8: stur            x0, [fp, #-0x10]
    // 0xddc7ec: LoadField: r2 = r0->field_37
    //     0xddc7ec: ldur            x2, [x0, #0x37]
    // 0xddc7f0: stur            x2, [fp, #-8]
    // 0xddc7f4: r1 = 1
    //     0xddc7f4: movz            x1, #0x1
    // 0xddc7f8: r0 = AllocateContext()
    //     0xddc7f8: bl              #0x136de9c  ; AllocateContextStub
    // 0xddc7fc: mov             x3, x0
    // 0xddc800: ldur            x0, [fp, #-8]
    // 0xddc804: stur            x3, [fp, #-0x38]
    // 0xddc808: ArrayStore: r3[0] = r0  ; List_8
    //     0xddc808: stur            x0, [x3, #0x17]
    // 0xddc80c: ldur            x1, [fp, #-0x20]
    // 0xddc810: LoadField: r4 = r1->field_f
    //     0xddc810: ldur            x4, [x1, #0xf]
    // 0xddc814: stur            x4, [fp, #-0x30]
    // 0xddc818: cmp             x4, NULL
    // 0xddc81c: b.eq            #0xddc8f8
    // 0xddc820: LoadField: r5 = r0->field_37
    //     0xddc820: ldur            x5, [x0, #0x37]
    // 0xddc824: stur            x5, [fp, #-0x28]
    // 0xddc828: LoadField: r6 = r0->field_67
    //     0xddc828: ldur            x6, [x0, #0x67]
    // 0xddc82c: stur            x6, [fp, #-0x20]
    // 0xddc830: LoadField: r1 = r0->field_27
    //     0xddc830: ldur            x1, [x0, #0x27]
    // 0xddc834: tbnz            w1, #4, #0xddc844
    // 0xddc838: r7 = Instance_EnvironmentType
    //     0xddc838: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f640] Obj!EnvironmentType@1450d331
    //     0xddc83c: ldr             x7, [x7, #0x640]
    // 0xddc840: b               #0xddc860
    // 0xddc844: LoadField: r1 = r0->field_2f
    //     0xddc844: ldur            x1, [x0, #0x2f]
    // 0xddc848: tbnz            w1, #4, #0xddc858
    // 0xddc84c: r7 = Instance_EnvironmentType
    //     0xddc84c: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f648] Obj!EnvironmentType@1450d311
    //     0xddc850: ldr             x7, [x7, #0x648]
    // 0xddc854: b               #0xddc860
    // 0xddc858: r7 = Instance_EnvironmentType
    //     0xddc858: add             x7, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0xddc85c: ldr             x7, [x7, #0x318]
    // 0xddc860: ldur            x0, [fp, #-0x10]
    // 0xddc864: ldur            x1, [fp, #-0x18]
    // 0xddc868: mov             x2, x4
    // 0xddc86c: stur            x7, [fp, #-8]
    // 0xddc870: r0 = getTollUserAgent()
    //     0xddc870: bl              #0xddc8fc  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::getTollUserAgent
    // 0xddc874: stur            x0, [fp, #-0x18]
    // 0xddc878: r0 = InAppBrowserInitializationProperties()
    //     0xddc878: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0xddc87c: mov             x3, x0
    // 0xddc880: ldur            x0, [fp, #-0x30]
    // 0xddc884: stur            x3, [fp, #-0x40]
    // 0xddc888: StoreField: r3->field_7 = r0
    //     0xddc888: stur            x0, [x3, #7]
    // 0xddc88c: ldur            x0, [fp, #-0x28]
    // 0xddc890: StoreField: r3->field_f = r0
    //     0xddc890: stur            x0, [x3, #0xf]
    // 0xddc894: ldur            x2, [fp, #-0x38]
    // 0xddc898: r1 = Function '<anonymous closure>':.
    //     0xddc898: add             x1, PP, #0xee, lsl #12  ; [pp+0xee048] AnonymousClosure: (0xddc990), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::launchInAppBrowser (0xddc7c4)
    //     0xddc89c: ldr             x1, [x1, #0x48]
    // 0xddc8a0: r0 = AllocateClosure()
    //     0xddc8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xddc8a4: ldur            x2, [fp, #-0x40]
    // 0xddc8a8: StoreField: r2->field_27 = r0
    //     0xddc8a8: stur            x0, [x2, #0x27]
    // 0xddc8ac: ldur            x0, [fp, #-0x20]
    // 0xddc8b0: StoreField: r2->field_3f = r0
    //     0xddc8b0: stur            x0, [x2, #0x3f]
    // 0xddc8b4: ldur            x0, [fp, #-8]
    // 0xddc8b8: StoreField: r2->field_37 = r0
    //     0xddc8b8: stur            x0, [x2, #0x37]
    // 0xddc8bc: r0 = true
    //     0xddc8bc: add             x0, NULL, #0x20  ; true
    // 0xddc8c0: StoreField: r2->field_47 = r0
    //     0xddc8c0: stur            x0, [x2, #0x47]
    // 0xddc8c4: ldur            x0, [fp, #-0x18]
    // 0xddc8c8: StoreField: r2->field_67 = r0
    //     0xddc8c8: stur            x0, [x2, #0x67]
    // 0xddc8cc: ldur            x0, [fp, #-0x10]
    // 0xddc8d0: LoadField: r1 = r0->field_37
    //     0xddc8d0: ldur            x1, [x0, #0x37]
    // 0xddc8d4: LoadField: r0 = r1->field_1f
    //     0xddc8d4: ldur            x0, [x1, #0x1f]
    // 0xddc8d8: mov             x1, x0
    // 0xddc8dc: r0 = launch()
    //     0xddc8dc: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0xddc8e0: r0 = Null
    //     0xddc8e0: mov             x0, NULL
    // 0xddc8e4: LeaveFrame
    //     0xddc8e4: mov             SP, fp
    //     0xddc8e8: ldp             fp, lr, [SP], #0x10
    // 0xddc8ec: ret
    //     0xddc8ec: ret             
    // 0xddc8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc8f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc8f4: b               #0xddc7e4
    // 0xddc8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xddc8f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTollUserAgent(/* No info */) {
    // ** addr: 0xddc8fc, size: 0x94
    // 0xddc8fc: EnterFrame
    //     0xddc8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xddc900: mov             fp, SP
    // 0xddc904: AllocStack(0x40)
    //     0xddc904: sub             SP, SP, #0x40
    // 0xddc908: SetupParameters(TollExternalTncWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddc908: mov             x0, x1
    //     0xddc90c: stur            x1, [fp, #-8]
    //     0xddc910: stur            x2, [fp, #-0x10]
    // 0xddc914: CheckStackOverflow
    //     0xddc914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc918: cmp             SP, x16
    //     0xddc91c: b.ls            #0xddc988
    // 0xddc920: r16 = "^https\?://(www\\.)\?rapidpass\\.com\\.bd(/.*)\?$"
    //     0xddc920: add             x16, PP, #0xee, lsl #12  ; [pp+0xee060] "^https\?://(www\\.)\?rapidpass\\.com\\.bd(/.*)\?$"
    //     0xddc924: ldr             x16, [x16, #0x60]
    // 0xddc928: stp             x16, NULL, [SP, #0x20]
    // 0xddc92c: r16 = false
    //     0xddc92c: add             x16, NULL, #0x30  ; false
    // 0xddc930: r30 = true
    //     0xddc930: add             lr, NULL, #0x20  ; true
    // 0xddc934: stp             lr, x16, [SP, #0x10]
    // 0xddc938: r16 = false
    //     0xddc938: add             x16, NULL, #0x30  ; false
    // 0xddc93c: r30 = false
    //     0xddc93c: add             lr, NULL, #0x30  ; false
    // 0xddc940: stp             lr, x16, [SP]
    // 0xddc944: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xddc944: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xddc948: r0 = _RegExp()
    //     0xddc948: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0xddc94c: ldur            x16, [fp, #-0x10]
    // 0xddc950: stp             x16, x0, [SP, #8]
    // 0xddc954: str             xzr, [SP]
    // 0xddc958: r0 = _ExecuteMatch()
    //     0xddc958: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xddc95c: cmp             x0, NULL
    // 0xddc960: b.ne            #0xddc96c
    // 0xddc964: r0 = Null
    //     0xddc964: mov             x0, NULL
    // 0xddc968: b               #0xddc97c
    // 0xddc96c: ldur            x2, [fp, #-8]
    // 0xddc970: r1 = Function 'getUserAgent':.
    //     0xddc970: add             x1, PP, #0xee, lsl #12  ; [pp+0xee068] AnonymousClosure: (0x7d9944), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::getUserAgent (0x7d997c)
    //     0xddc974: ldr             x1, [x1, #0x68]
    // 0xddc978: r0 = AllocateClosure()
    //     0xddc978: bl              #0x136e268  ; AllocateClosureStub
    // 0xddc97c: LeaveFrame
    //     0xddc97c: mov             SP, fp
    //     0xddc980: ldp             fp, lr, [SP], #0x10
    // 0xddc984: ret
    //     0xddc984: ret             
    // 0xddc988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc988: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc98c: b               #0xddc920
  }
  [closure] dynamic <anonymous closure>(dynamic) {
    // ** addr: 0xddc990, size: 0x60
    // 0xddc990: EnterFrame
    //     0xddc990: stp             fp, lr, [SP, #-0x10]!
    //     0xddc994: mov             fp, SP
    // 0xddc998: AllocStack(0x8)
    //     0xddc998: sub             SP, SP, #8
    // 0xddc99c: ldr             x0, [fp, #0x10]
    // 0xddc9a0: LoadField: r1 = r0->field_27
    //     0xddc9a0: ldur            x1, [x0, #0x27]
    // 0xddc9a4: CheckStackOverflow
    //     0xddc9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddc9a8: cmp             SP, x16
    //     0xddc9ac: b.ls            #0xddc9e8
    // 0xddc9b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddc9b0: ldur            x0, [x1, #0x17]
    // 0xddc9b4: LoadField: r1 = r0->field_4f
    //     0xddc9b4: ldur            x1, [x0, #0x4f]
    // 0xddc9b8: str             x1, [SP]
    // 0xddc9bc: r4 = 0
    //     0xddc9bc: movz            x4, #0
    // 0xddc9c0: ldr             x0, [SP]
    // 0xddc9c4: r30 = 2461257873860
    //     0xddc9c4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee050] IMM: 0x23d0e66b9c4
    //     0xddc9c8: ldp             lr, x5, [x16, #0x50]
    // 0xddc9cc: blr             lr
    // 0xddc9d0: cmp             x0, NULL
    // 0xddc9d4: b.ne            #0xddc9dc
    // 0xddc9d8: r0 = ""
    //     0xddc9d8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xddc9dc: LeaveFrame
    //     0xddc9dc: mov             SP, fp
    //     0xddc9e0: ldp             fp, lr, [SP], #0x10
    // 0xddc9e4: ret
    //     0xddc9e4: ret             
    // 0xddc9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddc9e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddc9ec: b               #0xddc9b0
  }
  _ _trackEventOnExternalTollProceedPressed(/* No info */) {
    // ** addr: 0xddc9f0, size: 0x9c
    // 0xddc9f0: EnterFrame
    //     0xddc9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xddc9f4: mov             fp, SP
    // 0xddc9f8: AllocStack(0x18)
    //     0xddc9f8: sub             SP, SP, #0x18
    // 0xddc9fc: CheckStackOverflow
    //     0xddc9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddca00: cmp             SP, x16
    //     0xddca04: b.ls            #0xddca84
    // 0xddca08: r16 = <TollProperties>
    //     0xddca08: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0xddca0c: ldr             x16, [x16, #0x638]
    // 0xddca10: stp             x2, x16, [SP]
    // 0xddca14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xddca14: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xddca18: r0 = ReadContext.read()
    //     0xddca18: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xddca1c: LoadField: r3 = r0->field_3f
    //     0xddca1c: ldur            x3, [x0, #0x3f]
    // 0xddca20: stur            x3, [fp, #-8]
    // 0xddca24: r1 = Null
    //     0xddca24: mov             x1, NULL
    // 0xddca28: r2 = 8
    //     0xddca28: movz            x2, #0x8
    // 0xddca2c: r0 = AllocateArray()
    //     0xddca2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddca30: r16 = "action"
    //     0xddca30: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xddca34: ArrayStore: r0[0] = r16  ; List_8
    //     0xddca34: stur            x16, [x0, #0x17]
    // 0xddca38: r16 = "onTapExternalTollProceed"
    //     0xddca38: add             x16, PP, #0xee, lsl #12  ; [pp+0xee070] "onTapExternalTollProceed"
    //     0xddca3c: ldr             x16, [x16, #0x70]
    // 0xddca40: StoreField: r0->field_1f = r16
    //     0xddca40: stur            x16, [x0, #0x1f]
    // 0xddca44: r16 = "screenName"
    //     0xddca44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xddca48: ldr             x16, [x16, #0x498]
    // 0xddca4c: StoreField: r0->field_27 = r16
    //     0xddca4c: stur            x16, [x0, #0x27]
    // 0xddca50: r16 = "electronic-toll/dashboard"
    //     0xddca50: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7b10] "electronic-toll/dashboard"
    //     0xddca54: ldr             x16, [x16, #0xb10]
    // 0xddca58: StoreField: r0->field_2f = r16
    //     0xddca58: stur            x16, [x0, #0x2f]
    // 0xddca5c: r16 = <String, dynamic>
    //     0xddca5c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xddca60: stp             x0, x16, [SP]
    // 0xddca64: r0 = Map._fromLiteral()
    //     0xddca64: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xddca68: ldur            x1, [fp, #-8]
    // 0xddca6c: mov             x2, x0
    // 0xddca70: r0 = trackTollEvent()
    //     0xddca70: bl              #0x723d88  ; [package:bkash_next/ui/main/electronic_toll/electronic_toll_home_page.dart] _ElectronicTollHomePageState::trackTollEvent
    // 0xddca74: r0 = Null
    //     0xddca74: mov             x0, NULL
    // 0xddca78: LeaveFrame
    //     0xddca78: mov             SP, fp
    //     0xddca7c: ldp             fp, lr, [SP], #0x10
    // 0xddca80: ret
    //     0xddca80: ret             
    // 0xddca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddca84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddca88: b               #0xddca08
  }
  _ _getBodySegment(/* No info */) {
    // ** addr: 0xddca8c, size: 0x3ec
    // 0xddca8c: EnterFrame
    //     0xddca8c: stp             fp, lr, [SP, #-0x10]!
    //     0xddca90: mov             fp, SP
    // 0xddca94: AllocStack(0x48)
    //     0xddca94: sub             SP, SP, #0x48
    // 0xddca98: SetupParameters(TollExternalTncWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xddca98: stur            x1, [fp, #-8]
    //     0xddca9c: stur            x2, [fp, #-0x10]
    // 0xddcaa0: CheckStackOverflow
    //     0xddcaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddcaa4: cmp             SP, x16
    //     0xddcaa8: b.ls            #0xddce64
    // 0xddcaac: r1 = 2
    //     0xddcaac: movz            x1, #0x2
    // 0xddcab0: r0 = AllocateContext()
    //     0xddcab0: bl              #0x136de9c  ; AllocateContextStub
    // 0xddcab4: mov             x3, x0
    // 0xddcab8: ldur            x0, [fp, #-8]
    // 0xddcabc: stur            x3, [fp, #-0x18]
    // 0xddcac0: ArrayStore: r3[0] = r0  ; List_8
    //     0xddcac0: stur            x0, [x3, #0x17]
    // 0xddcac4: ldur            x0, [fp, #-0x10]
    // 0xddcac8: StoreField: r3->field_1f = r0
    //     0xddcac8: stur            x0, [x3, #0x1f]
    // 0xddcacc: r0 = LoadStaticField(0x1f78)
    //     0xddcacc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddcad0: ldr             x0, [x0, #0x3ef0]
    //     0xddcad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcad8: cmp             x0, x16
    // 0xddcadc: b.eq            #0xddce6c
    // 0xddcae0: mov             x1, x0
    // 0xddcae4: r2 = "disclaimer1"
    //     0xddcae4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12678] "disclaimer1"
    //     0xddcae8: ldr             x2, [x2, #0x678]
    // 0xddcaec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcaec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddcaf0: r0 = text()
    //     0xddcaf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddcaf4: stur            x0, [fp, #-8]
    // 0xddcaf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddcafc: ldr             x0, [x0, #0x2168]
    // 0xddcb00: r16 = Sentinel
    //     0xddcb00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcb04: cmp             x0, x16
    // 0xddcb08: b.ne            #0xddcb18
    // 0xddcb0c: r2 = regular14greyishBrown
    //     0xddcb0c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xddcb10: ldr             x2, [x2, #0xd58]
    // 0xddcb14: r0 = InitLateFinalStaticField()
    //     0xddcb14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddcb18: stur            x0, [fp, #-0x10]
    // 0xddcb1c: r0 = TextSpan()
    //     0xddcb1c: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xddcb20: mov             x3, x0
    // 0xddcb24: ldur            x0, [fp, #-8]
    // 0xddcb28: stur            x3, [fp, #-0x20]
    // 0xddcb2c: StoreField: r3->field_f = r0
    //     0xddcb2c: stur            x0, [x3, #0xf]
    // 0xddcb30: r0 = Instance__DeferringMouseCursor
    //     0xddcb30: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xddcb34: StoreField: r3->field_27 = r0
    //     0xddcb34: stur            x0, [x3, #0x27]
    // 0xddcb38: ldur            x4, [fp, #-0x10]
    // 0xddcb3c: StoreField: r3->field_7 = r4
    //     0xddcb3c: stur            x4, [x3, #7]
    // 0xddcb40: r1 = LoadStaticField(0x1f78)
    //     0xddcb40: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xddcb44: ldr             x1, [x1, #0x3ef0]
    //     0xddcb48: add             x2, PP, #0x12, lsl #12  ; [pp+0x12680] "disclaimer2"
    //     0xddcb4c: ldr             x2, [x2, #0x680]
    // 0xddcb50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcb50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddcb54: r0 = text()
    //     0xddcb54: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddcb58: stur            x0, [fp, #-8]
    // 0xddcb5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddcb60: ldr             x0, [x0, #0x2148]
    // 0xddcb64: r16 = Sentinel
    //     0xddcb64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcb68: cmp             x0, x16
    // 0xddcb6c: b.ne            #0xddcb7c
    // 0xddcb70: r2 = medium14ceriseUnderline
    //     0xddcb70: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8be40] Field <TextStyles.medium14ceriseUnderline>: static late final (offset: 0x2148)
    //     0xddcb74: ldr             x2, [x2, #0xe40]
    // 0xddcb78: r0 = InitLateFinalStaticField()
    //     0xddcb78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddcb7c: stur            x0, [fp, #-0x28]
    // 0xddcb80: r0 = TapGestureRecognizer()
    //     0xddcb80: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xddcb84: stur            x0, [fp, #-0x30]
    // 0xddcb88: r16 = -1.000000
    //     0xddcb88: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xddcb8c: stp             x16, NULL, [SP]
    // 0xddcb90: mov             x1, x0
    // 0xddcb94: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xddcb94: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xddcb98: ldr             x4, [x4, #0xe8]
    // 0xddcb9c: r0 = BaseTapGestureRecognizer()
    //     0xddcb9c: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xddcba0: ldur            x2, [fp, #-0x18]
    // 0xddcba4: r1 = Function '<anonymous closure>':.
    //     0xddcba4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee078] AnonymousClosure: (0xddce78), in [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_getBodySegment (0xddca8c)
    //     0xddcba8: ldr             x1, [x1, #0x78]
    // 0xddcbac: r0 = AllocateClosure()
    //     0xddcbac: bl              #0x136e268  ; AllocateClosureStub
    // 0xddcbb0: ldur            x1, [fp, #-0x30]
    // 0xddcbb4: stur            x0, [x1, #0xaf]
    // 0xddcbb8: ldurb           w16, [x1, #-1]
    // 0xddcbbc: ldurb           w17, [x0, #-1]
    // 0xddcbc0: and             x16, x17, x16, lsr #2
    // 0xddcbc4: tst             x16, HEAP, lsr #32
    // 0xddcbc8: b.eq            #0xddcbd0
    // 0xddcbcc: r0 = WriteBarrierWrappers()
    //     0xddcbcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xddcbd0: r0 = TextSpan()
    //     0xddcbd0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xddcbd4: mov             x3, x0
    // 0xddcbd8: ldur            x0, [fp, #-8]
    // 0xddcbdc: stur            x3, [fp, #-0x18]
    // 0xddcbe0: StoreField: r3->field_f = r0
    //     0xddcbe0: stur            x0, [x3, #0xf]
    // 0xddcbe4: ldur            x0, [fp, #-0x30]
    // 0xddcbe8: StoreField: r3->field_1f = r0
    //     0xddcbe8: stur            x0, [x3, #0x1f]
    // 0xddcbec: r0 = Instance_SystemMouseCursor
    //     0xddcbec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa70] Obj!SystemMouseCursor@14473c61
    //     0xddcbf0: ldr             x0, [x0, #0xa70]
    // 0xddcbf4: StoreField: r3->field_27 = r0
    //     0xddcbf4: stur            x0, [x3, #0x27]
    // 0xddcbf8: ldur            x0, [fp, #-0x28]
    // 0xddcbfc: StoreField: r3->field_7 = r0
    //     0xddcbfc: stur            x0, [x3, #7]
    // 0xddcc00: r1 = Null
    //     0xddcc00: mov             x1, NULL
    // 0xddcc04: r2 = 4
    //     0xddcc04: movz            x2, #0x4
    // 0xddcc08: r0 = AllocateArray()
    //     0xddcc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddcc0c: mov             x2, x0
    // 0xddcc10: ldur            x0, [fp, #-0x20]
    // 0xddcc14: stur            x2, [fp, #-8]
    // 0xddcc18: ArrayStore: r2[0] = r0  ; List_8
    //     0xddcc18: stur            x0, [x2, #0x17]
    // 0xddcc1c: ldur            x0, [fp, #-0x18]
    // 0xddcc20: StoreField: r2->field_1f = r0
    //     0xddcc20: stur            x0, [x2, #0x1f]
    // 0xddcc24: r1 = <InlineSpan>
    //     0xddcc24: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xddcc28: ldr             x1, [x1, #0xf8]
    // 0xddcc2c: r0 = AllocateGrowableArray()
    //     0xddcc2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddcc30: mov             x3, x0
    // 0xddcc34: ldur            x0, [fp, #-8]
    // 0xddcc38: stur            x3, [fp, #-0x18]
    // 0xddcc3c: ArrayStore: r3[0] = r0  ; List_8
    //     0xddcc3c: stur            x0, [x3, #0x17]
    // 0xddcc40: r0 = 4
    //     0xddcc40: movz            x0, #0x4
    // 0xddcc44: StoreField: r3->field_f = r0
    //     0xddcc44: stur            x0, [x3, #0xf]
    // 0xddcc48: r0 = LoadStaticField(0x1f78)
    //     0xddcc48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddcc4c: ldr             x0, [x0, #0x3ef0]
    // 0xddcc50: LoadField: r1 = r0->field_7
    //     0xddcc50: ldur            x1, [x0, #7]
    // 0xddcc54: cmp             x1, NULL
    // 0xddcc58: b.ne            #0xddcc64
    // 0xddcc5c: r0 = ""
    //     0xddcc5c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xddcc60: b               #0xddcc84
    // 0xddcc64: LoadField: r0 = r1->field_7
    //     0xddcc64: ldur            x0, [x1, #7]
    // 0xddcc68: mov             x2, x0
    // 0xddcc6c: stur            x0, [fp, #-8]
    // 0xddcc70: r1 = _ConstMap len:78
    //     0xddcc70: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xddcc74: r0 = []()
    //     0xddcc74: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xddcc78: cmp             x0, NULL
    // 0xddcc7c: b.ne            #0xddcc84
    // 0xddcc80: ldur            x0, [fp, #-8]
    // 0xddcc84: r1 = LoadClassIdInstr(r0)
    //     0xddcc84: ldur            x1, [x0, #-1]
    //     0xddcc88: ubfx            x1, x1, #0xc, #0x14
    // 0xddcc8c: r16 = "bn"
    //     0xddcc8c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xddcc90: ldr             x16, [x16, #0x670]
    // 0xddcc94: stp             x16, x0, [SP]
    // 0xddcc98: mov             x0, x1
    // 0xddcc9c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xddcc9c: movz            x17, #0x4c28
    //     0xddcca0: movk            x17, #0x1, lsl #16
    //     0xddcca4: add             lr, x0, x17
    //     0xddcca8: ldr             lr, [x21, lr, lsl #3]
    //     0xddccac: blr             lr
    // 0xddccb0: tbnz            w0, #4, #0xddcd70
    // 0xddccb4: ldur            x3, [fp, #-0x10]
    // 0xddccb8: ldur            x0, [fp, #-0x18]
    // 0xddccbc: r1 = LoadStaticField(0x1f78)
    //     0xddccbc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xddccc0: ldr             x1, [x1, #0x3ef0]
    //     0xddccc4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e50] "disclaimer3"
    //     0xddccc8: ldr             x2, [x2, #0xe50]
    // 0xddcccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcccc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddccd0: r0 = text()
    //     0xddccd0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddccd4: stur            x0, [fp, #-8]
    // 0xddccd8: r0 = TextSpan()
    //     0xddccd8: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xddccdc: mov             x2, x0
    // 0xddcce0: ldur            x0, [fp, #-8]
    // 0xddcce4: stur            x2, [fp, #-0x20]
    // 0xddcce8: StoreField: r2->field_f = r0
    //     0xddcce8: stur            x0, [x2, #0xf]
    // 0xddccec: r0 = Instance__DeferringMouseCursor
    //     0xddccec: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xddccf0: StoreField: r2->field_27 = r0
    //     0xddccf0: stur            x0, [x2, #0x27]
    // 0xddccf4: ldur            x1, [fp, #-0x10]
    // 0xddccf8: StoreField: r2->field_7 = r1
    //     0xddccf8: stur            x1, [x2, #7]
    // 0xddccfc: ldur            x3, [fp, #-0x18]
    // 0xddcd00: LoadField: r1 = r3->field_f
    //     0xddcd00: ldur            x1, [x3, #0xf]
    // 0xddcd04: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xddcd04: ldur            x4, [x3, #0x17]
    // 0xddcd08: LoadField: r5 = r4->field_f
    //     0xddcd08: ldur            x5, [x4, #0xf]
    // 0xddcd0c: asr             x4, x1, #1
    // 0xddcd10: stur            x4, [fp, #-0x38]
    // 0xddcd14: asr             x1, x5, #1
    // 0xddcd18: cmp             x4, x1
    // 0xddcd1c: b.ne            #0xddcd28
    // 0xddcd20: mov             x1, x3
    // 0xddcd24: r0 = _growToNextCapacity()
    //     0xddcd24: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddcd28: ldur            x2, [fp, #-0x18]
    // 0xddcd2c: ldur            x3, [fp, #-0x38]
    // 0xddcd30: add             x0, x3, #1
    // 0xddcd34: lsl             x1, x0, #1
    // 0xddcd38: StoreField: r2->field_f = r1
    //     0xddcd38: stur            x1, [x2, #0xf]
    // 0xddcd3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xddcd3c: ldur            x1, [x2, #0x17]
    // 0xddcd40: ldur            x0, [fp, #-0x20]
    // 0xddcd44: add             x25, x1, x3, lsl #3
    // 0xddcd48: add             x25, x25, #0x17
    // 0xddcd4c: str             x0, [x25]
    // 0xddcd50: tbz             w0, #0, #0xddcd6c
    // 0xddcd54: ldurb           w16, [x1, #-1]
    // 0xddcd58: ldurb           w17, [x0, #-1]
    // 0xddcd5c: and             x16, x17, x16, lsr #2
    // 0xddcd60: tst             x16, HEAP, lsr #32
    // 0xddcd64: b.eq            #0xddcd6c
    // 0xddcd68: r0 = ArrayWriteBarrier()
    //     0xddcd68: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xddcd6c: b               #0xddcd74
    // 0xddcd70: ldur            x2, [fp, #-0x18]
    // 0xddcd74: r0 = TextSpan()
    //     0xddcd74: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xddcd78: mov             x1, x0
    // 0xddcd7c: ldur            x0, [fp, #-0x18]
    // 0xddcd80: stur            x1, [fp, #-8]
    // 0xddcd84: ArrayStore: r1[0] = r0  ; List_8
    //     0xddcd84: stur            x0, [x1, #0x17]
    // 0xddcd88: r0 = Instance__DeferringMouseCursor
    //     0xddcd88: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xddcd8c: StoreField: r1->field_27 = r0
    //     0xddcd8c: stur            x0, [x1, #0x27]
    // 0xddcd90: r0 = RichText()
    //     0xddcd90: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xddcd94: mov             x1, x0
    // 0xddcd98: ldur            x2, [fp, #-8]
    // 0xddcd9c: stur            x0, [fp, #-8]
    // 0xddcda0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcda0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddcda4: r0 = RichText()
    //     0xddcda4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xddcda8: r1 = Null
    //     0xddcda8: mov             x1, NULL
    // 0xddcdac: r2 = 2
    //     0xddcdac: movz            x2, #0x2
    // 0xddcdb0: r0 = AllocateArray()
    //     0xddcdb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddcdb4: mov             x2, x0
    // 0xddcdb8: ldur            x0, [fp, #-8]
    // 0xddcdbc: stur            x2, [fp, #-0x10]
    // 0xddcdc0: ArrayStore: r2[0] = r0  ; List_8
    //     0xddcdc0: stur            x0, [x2, #0x17]
    // 0xddcdc4: r1 = <Widget>
    //     0xddcdc4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddcdc8: r0 = AllocateGrowableArray()
    //     0xddcdc8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddcdcc: mov             x1, x0
    // 0xddcdd0: ldur            x0, [fp, #-0x10]
    // 0xddcdd4: stur            x1, [fp, #-8]
    // 0xddcdd8: ArrayStore: r1[0] = r0  ; List_8
    //     0xddcdd8: stur            x0, [x1, #0x17]
    // 0xddcddc: r0 = 2
    //     0xddcddc: movz            x0, #0x2
    // 0xddcde0: StoreField: r1->field_f = r0
    //     0xddcde0: stur            x0, [x1, #0xf]
    // 0xddcde4: r0 = Column()
    //     0xddcde4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xddcde8: mov             x1, x0
    // 0xddcdec: r0 = Instance_Axis
    //     0xddcdec: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xddcdf0: stur            x1, [fp, #-0x10]
    // 0xddcdf4: ArrayStore: r1[0] = r0  ; List_8
    //     0xddcdf4: stur            x0, [x1, #0x17]
    // 0xddcdf8: r0 = Instance_MainAxisAlignment
    //     0xddcdf8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xddcdfc: ldr             x0, [x0, #0x460]
    // 0xddce00: StoreField: r1->field_1f = r0
    //     0xddce00: stur            x0, [x1, #0x1f]
    // 0xddce04: r0 = Instance_MainAxisSize
    //     0xddce04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddce08: ldr             x0, [x0, #0xa28]
    // 0xddce0c: StoreField: r1->field_27 = r0
    //     0xddce0c: stur            x0, [x1, #0x27]
    // 0xddce10: r0 = Instance_CrossAxisAlignment
    //     0xddce10: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xddce14: ldr             x0, [x0, #0x470]
    // 0xddce18: StoreField: r1->field_2f = r0
    //     0xddce18: stur            x0, [x1, #0x2f]
    // 0xddce1c: r0 = Instance_VerticalDirection
    //     0xddce1c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddce20: ldr             x0, [x0, #0x478]
    // 0xddce24: StoreField: r1->field_3f = r0
    //     0xddce24: stur            x0, [x1, #0x3f]
    // 0xddce28: r0 = Instance_Clip
    //     0xddce28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddce2c: ldr             x0, [x0, #0x480]
    // 0xddce30: StoreField: r1->field_4f = r0
    //     0xddce30: stur            x0, [x1, #0x4f]
    // 0xddce34: StoreField: r1->field_57 = rZR
    //     0xddce34: stur            xzr, [x1, #0x57]
    // 0xddce38: ldur            x0, [fp, #-8]
    // 0xddce3c: StoreField: r1->field_f = r0
    //     0xddce3c: stur            x0, [x1, #0xf]
    // 0xddce40: r0 = Padding()
    //     0xddce40: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddce44: r1 = Instance_EdgeInsets
    //     0xddce44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xddce48: ldr             x1, [x1, #0x4e8]
    // 0xddce4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xddce4c: stur            x1, [x0, #0x17]
    // 0xddce50: ldur            x1, [fp, #-0x10]
    // 0xddce54: StoreField: r0->field_f = r1
    //     0xddce54: stur            x1, [x0, #0xf]
    // 0xddce58: LeaveFrame
    //     0xddce58: mov             SP, fp
    //     0xddce5c: ldp             fp, lr, [SP], #0x10
    // 0xddce60: ret
    //     0xddce60: ret             
    // 0xddce64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddce64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddce68: b               #0xddcaac
    // 0xddce6c: r9 = tollTranslation
    //     0xddce6c: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddce70: ldr             x9, [x9, #0xae8]
    // 0xddce74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddce74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddce78, size: 0x44
    // 0xddce78: EnterFrame
    //     0xddce78: stp             fp, lr, [SP, #-0x10]!
    //     0xddce7c: mov             fp, SP
    // 0xddce80: ldr             x0, [fp, #0x10]
    // 0xddce84: LoadField: r1 = r0->field_27
    //     0xddce84: ldur            x1, [x0, #0x27]
    // 0xddce88: CheckStackOverflow
    //     0xddce88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddce8c: cmp             SP, x16
    //     0xddce90: b.ls            #0xddceb4
    // 0xddce94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xddce94: ldur            x0, [x1, #0x17]
    // 0xddce98: LoadField: r2 = r1->field_1f
    //     0xddce98: ldur            x2, [x1, #0x1f]
    // 0xddce9c: mov             x1, x0
    // 0xddcea0: r0 = _onTermsAndConditionsTap()
    //     0xddcea0: bl              #0xddcebc  ; [package:electronic_toll/src/ui/toll_dashboard/widgets/toll_external_tnc_widget.dart] TollExternalTncWidget::_onTermsAndConditionsTap
    // 0xddcea4: r0 = Null
    //     0xddcea4: mov             x0, NULL
    // 0xddcea8: LeaveFrame
    //     0xddcea8: mov             SP, fp
    //     0xddceac: ldp             fp, lr, [SP], #0x10
    // 0xddceb0: ret
    //     0xddceb0: ret             
    // 0xddceb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddceb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddceb8: b               #0xddce94
  }
  _ _onTermsAndConditionsTap(/* No info */) {
    // ** addr: 0xddcebc, size: 0x74
    // 0xddcebc: EnterFrame
    //     0xddcebc: stp             fp, lr, [SP, #-0x10]!
    //     0xddcec0: mov             fp, SP
    // 0xddcec4: AllocStack(0x10)
    //     0xddcec4: sub             SP, SP, #0x10
    // 0xddcec8: SetupParameters(TollExternalTncWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xddcec8: mov             x0, x1
    //     0xddcecc: stur            x1, [fp, #-8]
    //     0xddced0: mov             x1, x2
    // 0xddced4: CheckStackOverflow
    //     0xddced4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddced8: cmp             SP, x16
    //     0xddcedc: b.ls            #0xddcf28
    // 0xddcee0: r16 = true
    //     0xddcee0: add             x16, NULL, #0x20  ; true
    // 0xddcee4: str             x16, [SP]
    // 0xddcee8: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xddcee8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xddceec: ldr             x4, [x4, #0x548]
    // 0xddcef0: r0 = of()
    //     0xddcef0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xddcef4: mov             x1, x0
    // 0xddcef8: ldur            x0, [fp, #-8]
    // 0xddcefc: LoadField: r2 = r0->field_f
    //     0xddcefc: ldur            x2, [x0, #0xf]
    // 0xddcf00: LoadField: r3 = r2->field_77
    //     0xddcf00: ldur            x3, [x2, #0x77]
    // 0xddcf04: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xddcf04: ldur            x2, [x0, #0x17]
    // 0xddcf08: mov             x16, x2
    // 0xddcf0c: mov             x2, x3
    // 0xddcf10: mov             x3, x16
    // 0xddcf14: r0 = launch()
    //     0xddcf14: bl              #0x733c00  ; [package:external_services_explorer/utils/launcher.dart] Launcher::launch
    // 0xddcf18: r0 = Null
    //     0xddcf18: mov             x0, NULL
    // 0xddcf1c: LeaveFrame
    //     0xddcf1c: mov             SP, fp
    //     0xddcf20: ldp             fp, lr, [SP], #0x10
    // 0xddcf24: ret
    //     0xddcf24: ret             
    // 0xddcf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddcf28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddcf2c: b               #0xddcee0
  }
  _ _getHeaderSegment(/* No info */) {
    // ** addr: 0xddcf30, size: 0x250
    // 0xddcf30: EnterFrame
    //     0xddcf30: stp             fp, lr, [SP, #-0x10]!
    //     0xddcf34: mov             fp, SP
    // 0xddcf38: AllocStack(0x28)
    //     0xddcf38: sub             SP, SP, #0x28
    // 0xddcf3c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xddcf3c: stur            x2, [fp, #-8]
    // 0xddcf40: CheckStackOverflow
    //     0xddcf40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddcf44: cmp             SP, x16
    //     0xddcf48: b.ls            #0xddd16c
    // 0xddcf4c: r1 = 1
    //     0xddcf4c: movz            x1, #0x1
    // 0xddcf50: r0 = AllocateContext()
    //     0xddcf50: bl              #0x136de9c  ; AllocateContextStub
    // 0xddcf54: mov             x3, x0
    // 0xddcf58: ldur            x0, [fp, #-8]
    // 0xddcf5c: stur            x3, [fp, #-0x10]
    // 0xddcf60: ArrayStore: r3[0] = r0  ; List_8
    //     0xddcf60: stur            x0, [x3, #0x17]
    // 0xddcf64: r0 = LoadStaticField(0x1f78)
    //     0xddcf64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddcf68: ldr             x0, [x0, #0x3ef0]
    //     0xddcf6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcf70: cmp             x0, x16
    // 0xddcf74: b.eq            #0xddd174
    // 0xddcf78: mov             x1, x0
    // 0xddcf7c: r2 = "confirmTitle"
    //     0xddcf7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12670] "confirmTitle"
    //     0xddcf80: ldr             x2, [x2, #0x670]
    // 0xddcf84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcf84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddcf88: r0 = text()
    //     0xddcf88: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddcf8c: stur            x0, [fp, #-8]
    // 0xddcf90: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddcf94: ldr             x0, [x0, #0x20a8]
    // 0xddcf98: r16 = Sentinel
    //     0xddcf98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcf9c: cmp             x0, x16
    // 0xddcfa0: b.ne            #0xddcfb0
    // 0xddcfa4: r2 = medium16brownishGrey
    //     0xddcfa4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xddcfa8: ldr             x2, [x2, #0x1d0]
    // 0xddcfac: r0 = InitLateFinalStaticField()
    //     0xddcfac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddcfb0: stur            x0, [fp, #-0x18]
    // 0xddcfb4: r0 = Medium16BrownishGrey()
    //     0xddcfb4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xddcfb8: mov             x3, x0
    // 0xddcfbc: ldur            x0, [fp, #-8]
    // 0xddcfc0: stur            x3, [fp, #-0x20]
    // 0xddcfc4: StoreField: r3->field_f = r0
    //     0xddcfc4: stur            x0, [x3, #0xf]
    // 0xddcfc8: ldur            x0, [fp, #-0x18]
    // 0xddcfcc: StoreField: r3->field_1f = r0
    //     0xddcfcc: stur            x0, [x3, #0x1f]
    // 0xddcfd0: r1 = LoadStaticField(0x1f78)
    //     0xddcfd0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xddcfd4: ldr             x1, [x1, #0x3ef0]
    //     0xddcfd8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8168] "cancelExtModal"
    //     0xddcfdc: ldr             x2, [x2, #0x168]
    // 0xddcfe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddcfe0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddcfe4: r0 = text()
    //     0xddcfe4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddcfe8: stur            x0, [fp, #-8]
    // 0xddcfec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddcff0: ldr             x0, [x0, #0x2190]
    // 0xddcff4: r16 = Sentinel
    //     0xddcff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddcff8: cmp             x0, x16
    // 0xddcffc: b.ne            #0xddd00c
    // 0xddd000: r2 = regular14cerise
    //     0xddd000: add             x2, PP, #0x51, lsl #12  ; [pp+0x510d8] Field <TextStyles.regular14cerise>: static late final (offset: 0x2190)
    //     0xddd004: ldr             x2, [x2, #0xd8]
    // 0xddd008: r0 = InitLateFinalStaticField()
    //     0xddd008: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddd00c: stur            x0, [fp, #-0x18]
    // 0xddd010: r0 = Regular14Cerise()
    //     0xddd010: bl              #0x42bfdc  ; AllocateRegular14CeriseStub -> Regular14Cerise (size=0x98)
    // 0xddd014: mov             x1, x0
    // 0xddd018: ldur            x0, [fp, #-8]
    // 0xddd01c: stur            x1, [fp, #-0x28]
    // 0xddd020: StoreField: r1->field_f = r0
    //     0xddd020: stur            x0, [x1, #0xf]
    // 0xddd024: ldur            x0, [fp, #-0x18]
    // 0xddd028: StoreField: r1->field_1f = r0
    //     0xddd028: stur            x0, [x1, #0x1f]
    // 0xddd02c: r0 = Padding()
    //     0xddd02c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddd030: mov             x1, x0
    // 0xddd034: r0 = Instance_EdgeInsets
    //     0xddd034: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8968] Obj!EdgeInsets@14453b51
    //     0xddd038: ldr             x0, [x0, #0x968]
    // 0xddd03c: stur            x1, [fp, #-8]
    // 0xddd040: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd040: stur            x0, [x1, #0x17]
    // 0xddd044: ldur            x0, [fp, #-0x28]
    // 0xddd048: StoreField: r1->field_f = r0
    //     0xddd048: stur            x0, [x1, #0xf]
    // 0xddd04c: r0 = InkWell()
    //     0xddd04c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xddd050: mov             x3, x0
    // 0xddd054: ldur            x0, [fp, #-8]
    // 0xddd058: stur            x3, [fp, #-0x18]
    // 0xddd05c: StoreField: r3->field_f = r0
    //     0xddd05c: stur            x0, [x3, #0xf]
    // 0xddd060: ldur            x2, [fp, #-0x10]
    // 0xddd064: r1 = Function '<anonymous closure>':.
    //     0xddd064: add             x1, PP, #0xee, lsl #12  ; [pp+0xee080] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xddd068: ldr             x1, [x1, #0x80]
    // 0xddd06c: r0 = AllocateClosure()
    //     0xddd06c: bl              #0x136e268  ; AllocateClosureStub
    // 0xddd070: mov             x1, x0
    // 0xddd074: ldur            x0, [fp, #-0x18]
    // 0xddd078: ArrayStore: r0[0] = r1  ; List_8
    //     0xddd078: stur            x1, [x0, #0x17]
    // 0xddd07c: r1 = true
    //     0xddd07c: add             x1, NULL, #0x20  ; true
    // 0xddd080: StoreField: r0->field_87 = r1
    //     0xddd080: stur            x1, [x0, #0x87]
    // 0xddd084: r2 = Instance_BoxShape
    //     0xddd084: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xddd088: ldr             x2, [x2, #0xe08]
    // 0xddd08c: StoreField: r0->field_8f = r2
    //     0xddd08c: stur            x2, [x0, #0x8f]
    // 0xddd090: StoreField: r0->field_df = r1
    //     0xddd090: stur            x1, [x0, #0xdf]
    // 0xddd094: r2 = false
    //     0xddd094: add             x2, NULL, #0x30  ; false
    // 0xddd098: StoreField: r0->field_e7 = r2
    //     0xddd098: stur            x2, [x0, #0xe7]
    // 0xddd09c: r17 = 263
    //     0xddd09c: movz            x17, #0x107
    // 0xddd0a0: str             x1, [x0, x17]
    // 0xddd0a4: StoreField: r0->field_f7 = r2
    //     0xddd0a4: stur            x2, [x0, #0xf7]
    // 0xddd0a8: r1 = Null
    //     0xddd0a8: mov             x1, NULL
    // 0xddd0ac: r2 = 4
    //     0xddd0ac: movz            x2, #0x4
    // 0xddd0b0: r0 = AllocateArray()
    //     0xddd0b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xddd0b4: mov             x2, x0
    // 0xddd0b8: ldur            x0, [fp, #-0x20]
    // 0xddd0bc: stur            x2, [fp, #-8]
    // 0xddd0c0: ArrayStore: r2[0] = r0  ; List_8
    //     0xddd0c0: stur            x0, [x2, #0x17]
    // 0xddd0c4: ldur            x0, [fp, #-0x18]
    // 0xddd0c8: StoreField: r2->field_1f = r0
    //     0xddd0c8: stur            x0, [x2, #0x1f]
    // 0xddd0cc: r1 = <Widget>
    //     0xddd0cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xddd0d0: r0 = AllocateGrowableArray()
    //     0xddd0d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xddd0d4: mov             x1, x0
    // 0xddd0d8: ldur            x0, [fp, #-8]
    // 0xddd0dc: stur            x1, [fp, #-0x10]
    // 0xddd0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd0e0: stur            x0, [x1, #0x17]
    // 0xddd0e4: r0 = 4
    //     0xddd0e4: movz            x0, #0x4
    // 0xddd0e8: StoreField: r1->field_f = r0
    //     0xddd0e8: stur            x0, [x1, #0xf]
    // 0xddd0ec: r0 = Row()
    //     0xddd0ec: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xddd0f0: mov             x1, x0
    // 0xddd0f4: r0 = Instance_Axis
    //     0xddd0f4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xddd0f8: stur            x1, [fp, #-8]
    // 0xddd0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xddd0fc: stur            x0, [x1, #0x17]
    // 0xddd100: r0 = Instance_MainAxisAlignment
    //     0xddd100: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xddd104: ldr             x0, [x0, #0xd88]
    // 0xddd108: StoreField: r1->field_1f = r0
    //     0xddd108: stur            x0, [x1, #0x1f]
    // 0xddd10c: r0 = Instance_MainAxisSize
    //     0xddd10c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xddd110: ldr             x0, [x0, #0xa28]
    // 0xddd114: StoreField: r1->field_27 = r0
    //     0xddd114: stur            x0, [x1, #0x27]
    // 0xddd118: r0 = Instance_CrossAxisAlignment
    //     0xddd118: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xddd11c: ldr             x0, [x0, #0xa50]
    // 0xddd120: StoreField: r1->field_2f = r0
    //     0xddd120: stur            x0, [x1, #0x2f]
    // 0xddd124: r0 = Instance_VerticalDirection
    //     0xddd124: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xddd128: ldr             x0, [x0, #0x478]
    // 0xddd12c: StoreField: r1->field_3f = r0
    //     0xddd12c: stur            x0, [x1, #0x3f]
    // 0xddd130: r0 = Instance_Clip
    //     0xddd130: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddd134: ldr             x0, [x0, #0x480]
    // 0xddd138: StoreField: r1->field_4f = r0
    //     0xddd138: stur            x0, [x1, #0x4f]
    // 0xddd13c: StoreField: r1->field_57 = rZR
    //     0xddd13c: stur            xzr, [x1, #0x57]
    // 0xddd140: ldur            x0, [fp, #-0x10]
    // 0xddd144: StoreField: r1->field_f = r0
    //     0xddd144: stur            x0, [x1, #0xf]
    // 0xddd148: r0 = Padding()
    //     0xddd148: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xddd14c: r1 = Instance_EdgeInsets
    //     0xddd14c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xddd150: ldr             x1, [x1, #0x940]
    // 0xddd154: ArrayStore: r0[0] = r1  ; List_8
    //     0xddd154: stur            x1, [x0, #0x17]
    // 0xddd158: ldur            x1, [fp, #-8]
    // 0xddd15c: StoreField: r0->field_f = r1
    //     0xddd15c: stur            x1, [x0, #0xf]
    // 0xddd160: LeaveFrame
    //     0xddd160: mov             SP, fp
    //     0xddd164: ldp             fp, lr, [SP], #0x10
    // 0xddd168: ret
    //     0xddd168: ret             
    // 0xddd16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddd16c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddd170: b               #0xddcf4c
    // 0xddd174: r9 = tollTranslation
    //     0xddd174: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xddd178: ldr             x9, [x9, #0xae8]
    // 0xddd17c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddd17c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
