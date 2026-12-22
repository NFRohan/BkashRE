// lib: , url: package:self_youth_registration/src/ui/widgets/base_feature_layout.dart

// class id: 1056292, size: 0x8
class :: {
}

// class id: 7127, size: 0x38, field offset: 0x10
//   const constructor, 
class RegBaseFeatureLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe5be00, size: 0xb0
    // 0xe5be00: EnterFrame
    //     0xe5be00: stp             fp, lr, [SP, #-0x10]!
    //     0xe5be04: mov             fp, SP
    // 0xe5be08: AllocStack(0x10)
    //     0xe5be08: sub             SP, SP, #0x10
    // 0xe5be0c: SetupParameters(RegBaseFeatureLayout this /* r1 => r0, fp-0x8 */)
    //     0xe5be0c: mov             x0, x1
    //     0xe5be10: stur            x1, [fp, #-8]
    // 0xe5be14: CheckStackOverflow
    //     0xe5be14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5be18: cmp             SP, x16
    //     0xe5be1c: b.ls            #0xe5bea8
    // 0xe5be20: mov             x1, x0
    // 0xe5be24: r0 = _getAppBar()
    //     0xe5be24: bl              #0xe5bfd0  ; [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_getAppBar
    // 0xe5be28: ldur            x1, [fp, #-8]
    // 0xe5be2c: stur            x0, [fp, #-8]
    // 0xe5be30: r0 = _generateBody()
    //     0xe5be30: bl              #0xe5beb0  ; [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_generateBody
    // 0xe5be34: stur            x0, [fp, #-0x10]
    // 0xe5be38: r0 = Scaffold()
    //     0xe5be38: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe5be3c: ldur            x1, [fp, #-8]
    // 0xe5be40: StoreField: r0->field_27 = r1
    //     0xe5be40: stur            x1, [x0, #0x27]
    // 0xe5be44: ldur            x1, [fp, #-0x10]
    // 0xe5be48: StoreField: r0->field_2f = r1
    //     0xe5be48: stur            x1, [x0, #0x2f]
    // 0xe5be4c: r1 = Instance_AlignmentDirectional
    //     0xe5be4c: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe5be50: ldr             x1, [x1, #0x2d0]
    // 0xe5be54: StoreField: r0->field_57 = r1
    //     0xe5be54: stur            x1, [x0, #0x57]
    // 0xe5be58: r1 = Instance_Color
    //     0xe5be58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe5be5c: ldr             x1, [x1, #0xa70]
    // 0xe5be60: StoreField: r0->field_97 = r1
    //     0xe5be60: stur            x1, [x0, #0x97]
    // 0xe5be64: r1 = true
    //     0xe5be64: add             x1, NULL, #0x20  ; true
    // 0xe5be68: StoreField: r0->field_af = r1
    //     0xe5be68: stur            x1, [x0, #0xaf]
    // 0xe5be6c: StoreField: r0->field_b7 = r1
    //     0xe5be6c: stur            x1, [x0, #0xb7]
    // 0xe5be70: r2 = Instance_DragStartBehavior
    //     0xe5be70: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe5be74: StoreField: r0->field_bf = r2
    //     0xe5be74: stur            x2, [x0, #0xbf]
    // 0xe5be78: r2 = false
    //     0xe5be78: add             x2, NULL, #0x30  ; false
    // 0xe5be7c: StoreField: r0->field_f = r2
    //     0xe5be7c: stur            x2, [x0, #0xf]
    // 0xe5be80: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5be80: stur            x1, [x0, #0x17]
    // 0xe5be84: StoreField: r0->field_1f = r2
    //     0xe5be84: stur            x2, [x0, #0x1f]
    // 0xe5be88: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe5be88: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe5be8c: ldr             x2, [x2, #0x2d8]
    // 0xe5be90: StoreField: r0->field_8f = r2
    //     0xe5be90: stur            x2, [x0, #0x8f]
    // 0xe5be94: StoreField: r0->field_cf = r1
    //     0xe5be94: stur            x1, [x0, #0xcf]
    // 0xe5be98: StoreField: r0->field_d7 = r1
    //     0xe5be98: stur            x1, [x0, #0xd7]
    // 0xe5be9c: LeaveFrame
    //     0xe5be9c: mov             SP, fp
    //     0xe5bea0: ldp             fp, lr, [SP], #0x10
    // 0xe5bea4: ret
    //     0xe5bea4: ret             
    // 0xe5bea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5beac: b               #0xe5be20
  }
  _ _generateBody(/* No info */) {
    // ** addr: 0xe5beb0, size: 0xe8
    // 0xe5beb0: EnterFrame
    //     0xe5beb0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5beb4: mov             fp, SP
    // 0xe5beb8: AllocStack(0x18)
    //     0xe5beb8: sub             SP, SP, #0x18
    // 0xe5bebc: CheckStackOverflow
    //     0xe5bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bec0: cmp             SP, x16
    //     0xe5bec4: b.ls            #0xe5bf90
    // 0xe5bec8: LoadField: r0 = r1->field_1f
    //     0xe5bec8: ldur            x0, [x1, #0x1f]
    // 0xe5becc: stur            x0, [fp, #-8]
    // 0xe5bed0: cmp             x0, NULL
    // 0xe5bed4: b.ne            #0xe5bee8
    // 0xe5bed8: r0 = _generateBodyWithPadding()
    //     0xe5bed8: bl              #0xe5bf98  ; [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_generateBodyWithPadding
    // 0xe5bedc: LeaveFrame
    //     0xe5bedc: mov             SP, fp
    //     0xe5bee0: ldp             fp, lr, [SP], #0x10
    // 0xe5bee4: ret
    //     0xe5bee4: ret             
    // 0xe5bee8: r0 = _generateBodyWithPadding()
    //     0xe5bee8: bl              #0xe5bf98  ; [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_generateBodyWithPadding
    // 0xe5beec: stur            x0, [fp, #-0x10]
    // 0xe5bef0: r0 = Align()
    //     0xe5bef0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe5bef4: mov             x3, x0
    // 0xe5bef8: r0 = Instance_Alignment
    //     0xe5bef8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe5befc: ldr             x0, [x0, #0x660]
    // 0xe5bf00: stur            x3, [fp, #-0x18]
    // 0xe5bf04: ArrayStore: r3[0] = r0  ; List_8
    //     0xe5bf04: stur            x0, [x3, #0x17]
    // 0xe5bf08: ldur            x0, [fp, #-8]
    // 0xe5bf0c: StoreField: r3->field_f = r0
    //     0xe5bf0c: stur            x0, [x3, #0xf]
    // 0xe5bf10: r1 = Null
    //     0xe5bf10: mov             x1, NULL
    // 0xe5bf14: r2 = 4
    //     0xe5bf14: movz            x2, #0x4
    // 0xe5bf18: r0 = AllocateArray()
    //     0xe5bf18: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5bf1c: mov             x2, x0
    // 0xe5bf20: ldur            x0, [fp, #-0x10]
    // 0xe5bf24: stur            x2, [fp, #-8]
    // 0xe5bf28: ArrayStore: r2[0] = r0  ; List_8
    //     0xe5bf28: stur            x0, [x2, #0x17]
    // 0xe5bf2c: ldur            x0, [fp, #-0x18]
    // 0xe5bf30: StoreField: r2->field_1f = r0
    //     0xe5bf30: stur            x0, [x2, #0x1f]
    // 0xe5bf34: r1 = <Widget>
    //     0xe5bf34: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe5bf38: r0 = AllocateGrowableArray()
    //     0xe5bf38: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe5bf3c: mov             x1, x0
    // 0xe5bf40: ldur            x0, [fp, #-8]
    // 0xe5bf44: stur            x1, [fp, #-0x10]
    // 0xe5bf48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5bf48: stur            x0, [x1, #0x17]
    // 0xe5bf4c: r0 = 4
    //     0xe5bf4c: movz            x0, #0x4
    // 0xe5bf50: StoreField: r1->field_f = r0
    //     0xe5bf50: stur            x0, [x1, #0xf]
    // 0xe5bf54: r0 = Stack()
    //     0xe5bf54: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe5bf58: r1 = Instance_AlignmentDirectional
    //     0xe5bf58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe5bf5c: ldr             x1, [x1, #0x4b8]
    // 0xe5bf60: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5bf60: stur            x1, [x0, #0x17]
    // 0xe5bf64: r1 = Instance_StackFit
    //     0xe5bf64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe5bf68: ldr             x1, [x1, #0x4c0]
    // 0xe5bf6c: StoreField: r0->field_27 = r1
    //     0xe5bf6c: stur            x1, [x0, #0x27]
    // 0xe5bf70: r1 = Instance_Clip
    //     0xe5bf70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe5bf74: ldr             x1, [x1, #0x488]
    // 0xe5bf78: StoreField: r0->field_2f = r1
    //     0xe5bf78: stur            x1, [x0, #0x2f]
    // 0xe5bf7c: ldur            x1, [fp, #-0x10]
    // 0xe5bf80: StoreField: r0->field_f = r1
    //     0xe5bf80: stur            x1, [x0, #0xf]
    // 0xe5bf84: LeaveFrame
    //     0xe5bf84: mov             SP, fp
    //     0xe5bf88: ldp             fp, lr, [SP], #0x10
    // 0xe5bf8c: ret
    //     0xe5bf8c: ret             
    // 0xe5bf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bf90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bf94: b               #0xe5bec8
  }
  _ _generateBodyWithPadding(/* No info */) {
    // ** addr: 0xe5bf98, size: 0x38
    // 0xe5bf98: EnterFrame
    //     0xe5bf98: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bf9c: mov             fp, SP
    // 0xe5bfa0: AllocStack(0x8)
    //     0xe5bfa0: sub             SP, SP, #8
    // 0xe5bfa4: LoadField: r0 = r1->field_f
    //     0xe5bfa4: ldur            x0, [x1, #0xf]
    // 0xe5bfa8: stur            x0, [fp, #-8]
    // 0xe5bfac: r0 = Padding()
    //     0xe5bfac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe5bfb0: r1 = Instance_EdgeInsets
    //     0xe5bfb0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe5bfb4: ldr             x1, [x1, #0x90]
    // 0xe5bfb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe5bfb8: stur            x1, [x0, #0x17]
    // 0xe5bfbc: ldur            x1, [fp, #-8]
    // 0xe5bfc0: StoreField: r0->field_f = r1
    //     0xe5bfc0: stur            x1, [x0, #0xf]
    // 0xe5bfc4: LeaveFrame
    //     0xe5bfc4: mov             SP, fp
    //     0xe5bfc8: ldp             fp, lr, [SP], #0x10
    // 0xe5bfcc: ret
    //     0xe5bfcc: ret             
  }
  _ _getAppBar(/* No info */) {
    // ** addr: 0xe5bfd0, size: 0xe8
    // 0xe5bfd0: EnterFrame
    //     0xe5bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe5bfd4: mov             fp, SP
    // 0xe5bfd8: AllocStack(0x58)
    //     0xe5bfd8: sub             SP, SP, #0x58
    // 0xe5bfdc: SetupParameters(RegBaseFeatureLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5bfdc: stur            x1, [fp, #-8]
    //     0xe5bfe0: stur            x2, [fp, #-0x10]
    // 0xe5bfe4: CheckStackOverflow
    //     0xe5bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5bfe8: cmp             SP, x16
    //     0xe5bfec: b.ls            #0xe5c0b0
    // 0xe5bff0: r16 = <RegistrationProperties>
    //     0xe5bff0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d918] TypeArguments: <RegistrationProperties>
    //     0xe5bff4: ldr             x16, [x16, #0x918]
    // 0xe5bff8: stp             x2, x16, [SP]
    // 0xe5bffc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5bffc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c000: r0 = of()
    //     0xe5c000: bl              #0x91eacc  ; [package:flutter_bloc/src/repository_provider.dart] RepositoryProvider::of
    // 0xe5c004: ldur            x1, [fp, #-8]
    // 0xe5c008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5c008: ldur            x0, [x1, #0x17]
    // 0xe5c00c: stur            x0, [fp, #-0x18]
    // 0xe5c010: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe5c014: ldr             x0, [x0, #0x1fc0]
    // 0xe5c018: r16 = Sentinel
    //     0xe5c018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe5c01c: cmp             x0, x16
    // 0xe5c020: b.ne            #0xe5c030
    // 0xe5c024: r2 = medium18white
    //     0xe5c024: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7d888] Field <TextStyles.medium18white>: static late final (offset: 0x1fc0)
    //     0xe5c028: ldr             x2, [x2, #0x888]
    // 0xe5c02c: r0 = InitLateFinalStaticField()
    //     0xe5c02c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe5c030: stur            x0, [fp, #-0x20]
    // 0xe5c034: r0 = Text()
    //     0xe5c034: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe5c038: mov             x3, x0
    // 0xe5c03c: ldur            x0, [fp, #-0x18]
    // 0xe5c040: stur            x3, [fp, #-0x28]
    // 0xe5c044: StoreField: r3->field_f = r0
    //     0xe5c044: stur            x0, [x3, #0xf]
    // 0xe5c048: ldur            x0, [fp, #-0x20]
    // 0xe5c04c: StoreField: r3->field_1f = r0
    //     0xe5c04c: stur            x0, [x3, #0x1f]
    // 0xe5c050: ldur            x1, [fp, #-8]
    // 0xe5c054: ldur            x2, [fp, #-0x10]
    // 0xe5c058: r0 = _getBackButton()
    //     0xe5c058: bl              #0xe5c0b8  ; [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_getBackButton
    // 0xe5c05c: stur            x0, [fp, #-8]
    // 0xe5c060: r0 = AppBar()
    //     0xe5c060: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe5c064: stur            x0, [fp, #-0x10]
    // 0xe5c068: r16 = Instance_IconThemeData
    //     0xe5c068: ldr             x16, [PP, #0x5548]  ; [pp+0x5548] Obj!IconThemeData@14474d91
    // 0xe5c06c: r30 = Instance_Color
    //     0xe5c06c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe5c070: ldr             lr, [lr, #0x958]
    // 0xe5c074: stp             lr, x16, [SP, #0x20]
    // 0xe5c078: r16 = 1.000000
    //     0xe5c078: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe5c07c: r30 = true
    //     0xe5c07c: add             lr, NULL, #0x20  ; true
    // 0xe5c080: stp             lr, x16, [SP, #0x10]
    // 0xe5c084: ldur            x16, [fp, #-0x28]
    // 0xe5c088: ldur            lr, [fp, #-8]
    // 0xe5c08c: stp             lr, x16, [SP]
    // 0xe5c090: mov             x1, x0
    // 0xe5c094: r4 = const [0, 0x7, 0x6, 0x1, backgroundColor, 0x2, centerTitle, 0x4, elevation, 0x3, iconTheme, 0x1, leading, 0x6, title, 0x5, null]
    //     0xe5c094: add             x4, PP, #0xcb, lsl #12  ; [pp+0xcbeb0] List(17) [0, 0x7, 0x6, 0x1, "backgroundColor", 0x2, "centerTitle", 0x4, "elevation", 0x3, "iconTheme", 0x1, "leading", 0x6, "title", 0x5, Null]
    //     0xe5c098: ldr             x4, [x4, #0xeb0]
    // 0xe5c09c: r0 = AppBar()
    //     0xe5c09c: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe5c0a0: ldur            x0, [fp, #-0x10]
    // 0xe5c0a4: LeaveFrame
    //     0xe5c0a4: mov             SP, fp
    //     0xe5c0a8: ldp             fp, lr, [SP], #0x10
    // 0xe5c0ac: ret
    //     0xe5c0ac: ret             
    // 0xe5c0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c0b4: b               #0xe5bff0
  }
  _ _getBackButton(/* No info */) {
    // ** addr: 0xe5c0b8, size: 0xa8
    // 0xe5c0b8: EnterFrame
    //     0xe5c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c0bc: mov             fp, SP
    // 0xe5c0c0: AllocStack(0x18)
    //     0xe5c0c0: sub             SP, SP, #0x18
    // 0xe5c0c4: SetupParameters(RegBaseFeatureLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5c0c4: stur            x1, [fp, #-8]
    //     0xe5c0c8: stur            x2, [fp, #-0x10]
    // 0xe5c0cc: r1 = 1
    //     0xe5c0cc: movz            x1, #0x1
    // 0xe5c0d0: r0 = AllocateContext()
    //     0xe5c0d0: bl              #0x136de9c  ; AllocateContextStub
    // 0xe5c0d4: mov             x1, x0
    // 0xe5c0d8: ldur            x0, [fp, #-0x10]
    // 0xe5c0dc: stur            x1, [fp, #-0x18]
    // 0xe5c0e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5c0e0: stur            x0, [x1, #0x17]
    // 0xe5c0e4: ldur            x0, [fp, #-8]
    // 0xe5c0e8: LoadField: r2 = r0->field_2f
    //     0xe5c0e8: ldur            x2, [x0, #0x2f]
    // 0xe5c0ec: tbnz            w2, #4, #0xe5c150
    // 0xe5c0f0: r0 = BackButton()
    //     0xe5c0f0: bl              #0x4bbe98  ; AllocateBackButtonStub -> BackButton (size=0xe8)
    // 0xe5c0f4: mov             x3, x0
    // 0xe5c0f8: r0 = Instance_StandardComponentType
    //     0xe5c0f8: add             x0, PP, #0x59, lsl #12  ; [pp+0x599a0] Obj!StandardComponentType@1450fbf1
    //     0xe5c0fc: ldr             x0, [x0, #0x9a0]
    // 0xe5c100: stur            x3, [fp, #-8]
    // 0xe5c104: StoreField: r3->field_df = r0
    //     0xe5c104: stur            x0, [x3, #0xdf]
    // 0xe5c108: ldur            x2, [fp, #-0x18]
    // 0xe5c10c: r1 = Function '<anonymous closure>':.
    //     0xe5c10c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbeb8] AnonymousClosure: (0xe5c160), in [package:self_youth_registration/src/ui/widgets/base_feature_layout.dart] RegBaseFeatureLayout::_getBackButton (0xe5c0b8)
    //     0xe5c110: ldr             x1, [x1, #0xeb8]
    // 0xe5c114: r0 = AllocateClosure()
    //     0xe5c114: bl              #0x136e268  ; AllocateClosureStub
    // 0xe5c118: mov             x1, x0
    // 0xe5c11c: ldur            x0, [fp, #-8]
    // 0xe5c120: StoreField: r0->field_6f = r1
    //     0xe5c120: stur            x1, [x0, #0x6f]
    // 0xe5c124: r1 = false
    //     0xe5c124: add             x1, NULL, #0x30  ; false
    // 0xe5c128: StoreField: r0->field_97 = r1
    //     0xe5c128: stur            x1, [x0, #0x97]
    // 0xe5c12c: r1 = Instance_BackButtonIcon
    //     0xe5c12c: add             x1, PP, #0x59, lsl #12  ; [pp+0x599a8] Obj!BackButtonIcon@14479c61
    //     0xe5c130: ldr             x1, [x1, #0x9a8]
    // 0xe5c134: StoreField: r0->field_37 = r1
    //     0xe5c134: stur            x1, [x0, #0x37]
    // 0xe5c138: r1 = Instance__IconButtonVariant
    //     0xe5c138: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xe5c13c: ldr             x1, [x1, #0xb28]
    // 0xe5c140: StoreField: r0->field_d7 = r1
    //     0xe5c140: stur            x1, [x0, #0xd7]
    // 0xe5c144: LeaveFrame
    //     0xe5c144: mov             SP, fp
    //     0xe5c148: ldp             fp, lr, [SP], #0x10
    // 0xe5c14c: ret
    //     0xe5c14c: ret             
    // 0xe5c150: r0 = Null
    //     0xe5c150: mov             x0, NULL
    // 0xe5c154: LeaveFrame
    //     0xe5c154: mov             SP, fp
    //     0xe5c158: ldp             fp, lr, [SP], #0x10
    // 0xe5c15c: ret
    //     0xe5c15c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe5c160, size: 0x64
    // 0xe5c160: EnterFrame
    //     0xe5c160: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c164: mov             fp, SP
    // 0xe5c168: AllocStack(0x10)
    //     0xe5c168: sub             SP, SP, #0x10
    // 0xe5c16c: ldr             x0, [fp, #0x10]
    // 0xe5c170: LoadField: r1 = r0->field_27
    //     0xe5c170: ldur            x1, [x0, #0x27]
    // 0xe5c174: CheckStackOverflow
    //     0xe5c174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c178: cmp             SP, x16
    //     0xe5c17c: b.ls            #0xe5c1bc
    // 0xe5c180: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe5c180: ldur            x0, [x1, #0x17]
    // 0xe5c184: r16 = true
    //     0xe5c184: add             x16, NULL, #0x20  ; true
    // 0xe5c188: str             x16, [SP]
    // 0xe5c18c: mov             x1, x0
    // 0xe5c190: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe5c190: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe5c194: ldr             x4, [x4, #0x548]
    // 0xe5c198: r0 = of()
    //     0xe5c198: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe5c19c: r16 = <Object?>
    //     0xe5c19c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe5c1a0: stp             x0, x16, [SP]
    // 0xe5c1a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe5c1a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe5c1a8: r0 = maybePop()
    //     0xe5c1a8: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xe5c1ac: r0 = Null
    //     0xe5c1ac: mov             x0, NULL
    // 0xe5c1b0: LeaveFrame
    //     0xe5c1b0: mov             SP, fp
    //     0xe5c1b4: ldp             fp, lr, [SP], #0x10
    // 0xe5c1b8: ret
    //     0xe5c1b8: ret             
    // 0xe5c1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c1c0: b               #0xe5c180
  }
}
