// lib: , url: package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart

// class id: 1056070, size: 0x8
class :: {
}

// class id: 914, size: 0x50, field offset: 0x8
class SavingsNomineeInformationPageArgs extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xbb5358, size: 0x88
    // 0xbb5358: EnterFrame
    //     0xbb5358: stp             fp, lr, [SP, #-0x10]!
    //     0xbb535c: mov             fp, SP
    // 0xbb5360: AllocStack(0x40)
    //     0xbb5360: sub             SP, SP, #0x40
    // 0xbb5364: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */)
    //     0xbb5364: stur            x2, [fp, #-0x20]
    //     0xbb5368: stur            x3, [fp, #-0x28]
    //     0xbb536c: stur            x5, [fp, #-0x30]
    //     0xbb5370: stur            x6, [fp, #-0x38]
    //     0xbb5374: stur            x7, [fp, #-0x40]
    // 0xbb5378: LoadField: r0 = r1->field_7
    //     0xbb5378: ldur            x0, [x1, #7]
    // 0xbb537c: stur            x0, [fp, #-0x18]
    // 0xbb5380: LoadField: r4 = r1->field_f
    //     0xbb5380: ldur            x4, [x1, #0xf]
    // 0xbb5384: stur            x4, [fp, #-0x10]
    // 0xbb5388: ArrayLoad: r8 = r1[0]  ; List_8
    //     0xbb5388: ldur            x8, [x1, #0x17]
    // 0xbb538c: stur            x8, [fp, #-8]
    // 0xbb5390: r0 = SavingsNomineeInformationPageArgs()
    //     0xbb5390: bl              #0x8d7634  ; AllocateSavingsNomineeInformationPageArgsStub -> SavingsNomineeInformationPageArgs (size=0x50)
    // 0xbb5394: ldur            x1, [fp, #-0x18]
    // 0xbb5398: StoreField: r0->field_7 = r1
    //     0xbb5398: stur            x1, [x0, #7]
    // 0xbb539c: ldur            x1, [fp, #-0x10]
    // 0xbb53a0: StoreField: r0->field_f = r1
    //     0xbb53a0: stur            x1, [x0, #0xf]
    // 0xbb53a4: ldur            x1, [fp, #-8]
    // 0xbb53a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb53a8: stur            x1, [x0, #0x17]
    // 0xbb53ac: ldur            x1, [fp, #-0x40]
    // 0xbb53b0: StoreField: r0->field_1f = r1
    //     0xbb53b0: stur            x1, [x0, #0x1f]
    // 0xbb53b4: ldur            x1, [fp, #-0x20]
    // 0xbb53b8: StoreField: r0->field_27 = r1
    //     0xbb53b8: stur            x1, [x0, #0x27]
    // 0xbb53bc: ldur            x1, [fp, #-0x30]
    // 0xbb53c0: StoreField: r0->field_2f = r1
    //     0xbb53c0: stur            x1, [x0, #0x2f]
    // 0xbb53c4: ldur            x1, [fp, #-0x38]
    // 0xbb53c8: StoreField: r0->field_37 = r1
    //     0xbb53c8: stur            x1, [x0, #0x37]
    // 0xbb53cc: ldur            x1, [fp, #-0x28]
    // 0xbb53d0: StoreField: r0->field_47 = r1
    //     0xbb53d0: stur            x1, [x0, #0x47]
    // 0xbb53d4: LeaveFrame
    //     0xbb53d4: mov             SP, fp
    //     0xbb53d8: ldp             fp, lr, [SP], #0x10
    // 0xbb53dc: ret
    //     0xbb53dc: ret             
  }
}

// class id: 5289, size: 0x90, field offset: 0x20
class _SavingsNomineeInformationPageState extends State<dynamic> {

  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x38
  late SavingsNomineeInformationPageArgs _args; // offset: 0x20
  late NomineeAddBloc _nomineeAddBloc; // offset: 0x60
  late LoadingBloc _loadingBloc; // offset: 0x50
  late DateTime _selectedDate; // offset: 0x28
  late String _nidNumber; // offset: 0x78
  late TextEditingController _nomineeNidController; // offset: 0x30
  late ValueNotifier<String> _valueChangeNotifier; // offset: 0x88
  late FocusNode _nidFocusNode; // offset: 0x80
  late SavingsDataContainer _dataContainer; // offset: 0x40
  late StreamSubscription<NomineeUpdateState> _nomineeUpdateBlocListener; // offset: 0x68
  late StreamSubscription<NomineeAddState> _nomineeAddBlocListener; // offset: 0x70
  late NomineeUpdateBloc _nomineeUpdateBloc; // offset: 0x58

  [closure] Theme <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6cac28, size: 0x110
    // 0x6cac28: EnterFrame
    //     0x6cac28: stp             fp, lr, [SP, #-0x10]!
    //     0x6cac2c: mov             fp, SP
    // 0x6cac30: AllocStack(0x28)
    //     0x6cac30: sub             SP, SP, #0x28
    // 0x6cac34: CheckStackOverflow
    //     0x6cac34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cac38: cmp             SP, x16
    //     0x6cac3c: b.ls            #0x6cad2c
    // 0x6cac40: ldr             x1, [fp, #0x18]
    // 0x6cac44: r0 = of()
    //     0x6cac44: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cac48: ldr             x1, [fp, #0x18]
    // 0x6cac4c: stur            x0, [fp, #-8]
    // 0x6cac50: r0 = of()
    //     0x6cac50: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6cac54: r17 = 263
    //     0x6cac54: movz            x17, #0x107
    // 0x6cac58: ldr             x1, [x0, x17]
    // 0x6cac5c: stur            x1, [fp, #-0x10]
    // 0x6cac60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cac64: ldr             x0, [x0, #0x2110]
    // 0x6cac68: r16 = Sentinel
    //     0x6cac68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cac6c: cmp             x0, x16
    // 0x6cac70: b.ne            #0x6cac80
    // 0x6cac74: r2 = medium14greyishBrown
    //     0x6cac74: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6cac78: ldr             x2, [x2, #0x5d8]
    // 0x6cac7c: r0 = InitLateFinalStaticField()
    //     0x6cac7c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cac80: stur            x0, [fp, #-0x18]
    // 0x6cac84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cac88: ldr             x0, [x0, #0x2168]
    // 0x6cac8c: r16 = Sentinel
    //     0x6cac8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cac90: cmp             x0, x16
    // 0x6cac94: b.ne            #0x6caca4
    // 0x6cac98: r2 = regular14greyishBrown
    //     0x6cac98: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6cac9c: ldr             x2, [x2, #0xd58]
    // 0x6caca0: r0 = InitLateFinalStaticField()
    //     0x6caca0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6caca4: stur            x0, [fp, #-0x20]
    // 0x6caca8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cacac: ldr             x0, [x0, #0x1f48]
    // 0x6cacb0: r16 = Sentinel
    //     0x6cacb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cacb4: cmp             x0, x16
    // 0x6cacb8: b.ne            #0x6cacc8
    // 0x6cacbc: r2 = regular30greyishBrown
    //     0x6cacbc: add             x2, PP, #0x98, lsl #12  ; [pp+0x98c40] Field <TextStyles.regular30greyishBrown>: static late final (offset: 0x1f48)
    //     0x6cacc0: ldr             x2, [x2, #0xc40]
    // 0x6cacc4: r0 = InitLateFinalStaticField()
    //     0x6cacc4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cacc8: ldur            x1, [fp, #-0x10]
    // 0x6caccc: ldur            x2, [fp, #-0x18]
    // 0x6cacd0: mov             x3, x0
    // 0x6cacd4: ldur            x5, [fp, #-0x20]
    // 0x6cacd8: ldur            x6, [fp, #-0x18]
    // 0x6cacdc: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x6cacdc: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x6cace0: r0 = copyWith()
    //     0x6cace0: bl              #0x1bbaf4  ; [package:flutter/src/material/text_theme.dart] TextTheme::copyWith
    // 0x6cace4: str             x0, [SP]
    // 0x6cace8: ldur            x1, [fp, #-8]
    // 0x6cacec: r4 = const [0, 0x2, 0x1, 0x1, textTheme, 0x1, null]
    //     0x6cacec: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9428] List(7) [0, 0x2, 0x1, 0x1, "textTheme", 0x1, Null]
    //     0x6cacf0: ldr             x4, [x4, #0x428]
    // 0x6cacf4: r0 = copyWith()
    //     0x6cacf4: bl              #0x1ba050  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x6cacf8: mov             x1, x0
    // 0x6cacfc: ldr             x0, [fp, #0x10]
    // 0x6cad00: stur            x1, [fp, #-8]
    // 0x6cad04: cmp             x0, NULL
    // 0x6cad08: b.eq            #0x6cad34
    // 0x6cad0c: r0 = Theme()
    //     0x6cad0c: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x6cad10: ldur            x1, [fp, #-8]
    // 0x6cad14: StoreField: r0->field_f = r1
    //     0x6cad14: stur            x1, [x0, #0xf]
    // 0x6cad18: ldr             x1, [fp, #0x10]
    // 0x6cad1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cad1c: stur            x1, [x0, #0x17]
    // 0x6cad20: LeaveFrame
    //     0x6cad20: mov             SP, fp
    //     0x6cad24: ldp             fp, lr, [SP], #0x10
    // 0x6cad28: ret
    //     0x6cad28: ret             
    // 0x6cad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cad2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cad30: b               #0x6cac40
    // 0x6cad34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cad34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showDatePicker(/* No info */) async {
    // ** addr: 0x6cad38, size: 0x1fc
    // 0x6cad38: EnterFrame
    //     0x6cad38: stp             fp, lr, [SP, #-0x10]!
    //     0x6cad3c: mov             fp, SP
    // 0x6cad40: AllocStack(0x40)
    //     0x6cad40: sub             SP, SP, #0x40
    // 0x6cad44: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6cad44: stur            NULL, [fp, #-8]
    //     0x6cad48: stur            x1, [fp, #-0x10]
    //     0x6cad4c: stur            x2, [fp, #-0x18]
    // 0x6cad50: CheckStackOverflow
    //     0x6cad50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cad54: cmp             SP, x16
    //     0x6cad58: b.ls            #0x6caf08
    // 0x6cad5c: InitAsync() -> Future<void?>
    //     0x6cad5c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x6cad60: bl              #0x1d29c  ; InitAsyncStub
    // 0x6cad64: ldur            x1, [fp, #-0x10]
    // 0x6cad68: LoadField: r5 = r1->field_27
    //     0x6cad68: ldur            x5, [x1, #0x27]
    // 0x6cad6c: r16 = Sentinel
    //     0x6cad6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cad70: cmp             x5, x16
    // 0x6cad74: b.eq            #0x6caf10
    // 0x6cad78: stur            x5, [fp, #-0x20]
    // 0x6cad7c: r0 = DateTime()
    //     0x6cad7c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6cad80: mov             x1, x0
    // 0x6cad84: r2 = 1921
    //     0x6cad84: movz            x2, #0x781
    // 0x6cad88: stur            x0, [fp, #-0x28]
    // 0x6cad8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cad8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cad90: r0 = DateTime()
    //     0x6cad90: bl              #0xc7d98  ; [dart:core] DateTime::DateTime
    // 0x6cad94: r0 = DateTime()
    //     0x6cad94: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x6cad98: mov             x1, x0
    // 0x6cad9c: r0 = false
    //     0x6cad9c: add             x0, NULL, #0x30  ; false
    // 0x6cada0: stur            x1, [fp, #-0x30]
    // 0x6cada4: StoreField: r1->field_7 = r0
    //     0x6cada4: stur            x0, [x1, #7]
    // 0x6cada8: r0 = _getCurrentMicros()
    //     0x6cada8: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6cadac: asr             x1, x0, #1
    // 0x6cadb0: tbz             w0, #0, #0x6cadb8
    // 0x6cadb4: LoadField: r1 = r0->field_7
    //     0x6cadb4: ldur            x1, [x0, #7]
    // 0x6cadb8: ldur            x6, [fp, #-0x30]
    // 0x6cadbc: StoreField: r6->field_f = r1
    //     0x6cadbc: stur            x1, [x6, #0xf]
    // 0x6cadc0: r1 = Function '<anonymous closure>':.
    //     0x6cadc0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9420] AnonymousClosure: (0x6cac28), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker (0x6cad38)
    //     0x6cadc4: ldr             x1, [x1, #0x420]
    // 0x6cadc8: r2 = Null
    //     0x6cadc8: mov             x2, NULL
    // 0x6cadcc: r0 = AllocateClosure()
    //     0x6cadcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cadd0: mov             x1, x0
    // 0x6cadd4: ldur            x2, [fp, #-0x18]
    // 0x6cadd8: ldur            x3, [fp, #-0x28]
    // 0x6caddc: ldur            x5, [fp, #-0x20]
    // 0x6cade0: ldur            x6, [fp, #-0x30]
    // 0x6cade4: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x6cade4: ldr             x4, [PP, #0x1020]  ; [pp+0x1020] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x6cade8: r0 = showDatePicker()
    //     0x6cade8: bl              #0x6ca65c  ; [package:flutter/src/material/date_picker.dart] ::showDatePicker
    // 0x6cadec: mov             x1, x0
    // 0x6cadf0: stur            x1, [fp, #-0x18]
    // 0x6cadf4: r0 = Await()
    //     0x6cadf4: bl              #0x1d044  ; AwaitStub
    // 0x6cadf8: stur            x0, [fp, #-0x18]
    // 0x6cadfc: cmp             x0, NULL
    // 0x6cae00: b.eq            #0x6caf00
    // 0x6cae04: ldur            x1, [fp, #-0x10]
    // 0x6cae08: LoadField: r2 = r1->field_27
    //     0x6cae08: ldur            x2, [x1, #0x27]
    // 0x6cae0c: stp             x2, x0, [SP]
    // 0x6cae10: r0 = ==()
    //     0x6cae10: bl              #0xe89410  ; [dart:core] DateTime::==
    // 0x6cae14: tbz             w0, #4, #0x6caf00
    // 0x6cae18: ldur            x1, [fp, #-0x10]
    // 0x6cae1c: ldur            x0, [fp, #-0x18]
    // 0x6cae20: stur            x0, [x1, #0x27]
    // 0x6cae24: ldurb           w16, [x1, #-1]
    // 0x6cae28: ldurb           w17, [x0, #-1]
    // 0x6cae2c: and             x16, x17, x16, lsr #2
    // 0x6cae30: tst             x16, HEAP, lsr #32
    // 0x6cae34: b.eq            #0x6cae3c
    // 0x6cae38: r0 = WriteBarrierWrappers()
    //     0x6cae38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cae3c: LoadField: r0 = r1->field_87
    //     0x6cae3c: ldur            x0, [x1, #0x87]
    // 0x6cae40: r16 = Sentinel
    //     0x6cae40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cae44: cmp             x0, x16
    // 0x6cae48: b.eq            #0x6caf1c
    // 0x6cae4c: stur            x0, [fp, #-0x18]
    // 0x6cae50: r0 = DateFormat()
    //     0x6cae50: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x6cae54: mov             x1, x0
    // 0x6cae58: r2 = "yMMMMd"
    //     0x6cae58: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e90] "yMMMMd"
    //     0x6cae5c: ldr             x2, [x2, #0xe90]
    // 0x6cae60: stur            x0, [fp, #-0x20]
    // 0x6cae64: r0 = DateFormat()
    //     0x6cae64: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x6cae68: ldur            x0, [fp, #-0x10]
    // 0x6cae6c: LoadField: r2 = r0->field_27
    //     0x6cae6c: ldur            x2, [x0, #0x27]
    // 0x6cae70: ldur            x1, [fp, #-0x20]
    // 0x6cae74: r0 = format()
    //     0x6cae74: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x6cae78: ldur            x1, [fp, #-0x18]
    // 0x6cae7c: mov             x2, x0
    // 0x6cae80: r0 = value=()
    //     0x6cae80: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6cae84: ldur            x0, [fp, #-0x10]
    // 0x6cae88: LoadField: r1 = r0->field_2f
    //     0x6cae88: ldur            x1, [x0, #0x2f]
    // 0x6cae8c: r16 = Sentinel
    //     0x6cae8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cae90: cmp             x1, x16
    // 0x6cae94: b.eq            #0x6caf28
    // 0x6cae98: LoadField: r2 = r1->field_2f
    //     0x6cae98: ldur            x2, [x1, #0x2f]
    // 0x6cae9c: LoadField: r3 = r2->field_7
    //     0x6cae9c: ldur            x3, [x2, #7]
    // 0x6caea0: stur            x3, [fp, #-0x20]
    // 0x6caea4: LoadField: r1 = r0->field_87
    //     0x6caea4: ldur            x1, [x0, #0x87]
    // 0x6caea8: LoadField: r4 = r1->field_2f
    //     0x6caea8: ldur            x4, [x1, #0x2f]
    // 0x6caeac: stur            x4, [fp, #-0x18]
    // 0x6caeb0: LoadField: r1 = r0->field_47
    //     0x6caeb0: ldur            x1, [x0, #0x47]
    // 0x6caeb4: cmp             x1, NULL
    // 0x6caeb8: b.ne            #0x6caec4
    // 0x6caebc: r1 = Null
    //     0x6caebc: mov             x1, NULL
    // 0x6caec0: b               #0x6caecc
    // 0x6caec4: LoadField: r2 = r1->field_f
    //     0x6caec4: ldur            x2, [x1, #0xf]
    // 0x6caec8: mov             x1, x2
    // 0x6caecc: cmp             x1, NULL
    // 0x6caed0: b.ne            #0x6caee8
    // 0x6caed4: r1 = <LocalizationMessage>
    //     0x6caed4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x6caed8: ldr             x1, [x1, #0x68]
    // 0x6caedc: r2 = 0
    //     0x6caedc: movz            x2, #0
    // 0x6caee0: r0 = _GrowableList()
    //     0x6caee0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6caee4: mov             x1, x0
    // 0x6caee8: r0 = getLocalizedText()
    //     0x6caee8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x6caeec: ldur            x1, [fp, #-0x10]
    // 0x6caef0: ldur            x2, [fp, #-0x20]
    // 0x6caef4: ldur            x3, [fp, #-0x18]
    // 0x6caef8: mov             x5, x0
    // 0x6caefc: r0 = _updateProceedBtn()
    //     0x6caefc: bl              #0x6caf34  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_updateProceedBtn
    // 0x6caf00: r0 = Null
    //     0x6caf00: mov             x0, NULL
    // 0x6caf04: r0 = ReturnAsyncNotFuture()
    //     0x6caf04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x6caf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6caf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6caf0c: b               #0x6cad5c
    // 0x6caf10: r9 = _selectedDate
    //     0x6caf10: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9380] Field <_SavingsNomineeInformationPageState@7773233204._selectedDate@7773233204>: late (offset: 0x28)
    //     0x6caf14: ldr             x9, [x9, #0x380]
    // 0x6caf18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6caf18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6caf1c: r9 = _valueChangeNotifier
    //     0x6caf1c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb93f0] Field <_SavingsNomineeInformationPageState@7773233204._valueChangeNotifier@7773233204>: late (offset: 0x88)
    //     0x6caf20: ldr             x9, [x9, #0x3f0]
    // 0x6caf24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6caf24: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6caf28: r9 = _nomineeNidController
    //     0x6caf28: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0x6caf2c: ldr             x9, [x9, #0x390]
    // 0x6caf30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6caf30: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateProceedBtn(/* No info */) {
    // ** addr: 0x6caf34, size: 0x108
    // 0x6caf34: EnterFrame
    //     0x6caf34: stp             fp, lr, [SP, #-0x10]!
    //     0x6caf38: mov             fp, SP
    // 0x6caf3c: AllocStack(0x10)
    //     0x6caf3c: sub             SP, SP, #0x10
    // 0x6caf40: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x10 */)
    //     0x6caf40: mov             x0, x1
    //     0x6caf44: stur            x1, [fp, #-0x10]
    // 0x6caf48: CheckStackOverflow
    //     0x6caf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6caf4c: cmp             SP, x16
    //     0x6caf50: b.ls            #0x6cb004
    // 0x6caf54: LoadField: r1 = r0->field_1f
    //     0x6caf54: ldur            x1, [x0, #0x1f]
    // 0x6caf58: r16 = Sentinel
    //     0x6caf58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6caf5c: cmp             x1, x16
    // 0x6caf60: b.eq            #0x6cb00c
    // 0x6caf64: LoadField: r4 = r1->field_2f
    //     0x6caf64: ldur            x4, [x1, #0x2f]
    // 0x6caf68: tbnz            w4, #4, #0x6caf94
    // 0x6caf6c: LoadField: r1 = r0->field_37
    //     0x6caf6c: ldur            x1, [x0, #0x37]
    // 0x6caf70: r16 = Sentinel
    //     0x6caf70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6caf74: cmp             x1, x16
    // 0x6caf78: b.eq            #0x6cb018
    // 0x6caf7c: stur            x1, [fp, #-8]
    // 0x6caf80: r0 = ProceedButtonSetEnabled()
    //     0x6caf80: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6caf84: ldur            x1, [fp, #-8]
    // 0x6caf88: mov             x2, x0
    // 0x6caf8c: r0 = add()
    //     0x6caf8c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6caf90: b               #0x6caff4
    // 0x6caf94: mov             x1, x0
    // 0x6caf98: r0 = _isValidNomineeData()
    //     0x6caf98: bl              #0x6cb03c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_isValidNomineeData
    // 0x6caf9c: tbnz            w0, #4, #0x6cafcc
    // 0x6cafa0: ldur            x0, [fp, #-0x10]
    // 0x6cafa4: LoadField: r1 = r0->field_37
    //     0x6cafa4: ldur            x1, [x0, #0x37]
    // 0x6cafa8: r16 = Sentinel
    //     0x6cafa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cafac: cmp             x1, x16
    // 0x6cafb0: b.eq            #0x6cb024
    // 0x6cafb4: stur            x1, [fp, #-8]
    // 0x6cafb8: r0 = ProceedButtonSetEnabled()
    //     0x6cafb8: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x6cafbc: ldur            x1, [fp, #-8]
    // 0x6cafc0: mov             x2, x0
    // 0x6cafc4: r0 = add()
    //     0x6cafc4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6cafc8: b               #0x6caff4
    // 0x6cafcc: ldur            x0, [fp, #-0x10]
    // 0x6cafd0: LoadField: r1 = r0->field_37
    //     0x6cafd0: ldur            x1, [x0, #0x37]
    // 0x6cafd4: r16 = Sentinel
    //     0x6cafd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cafd8: cmp             x1, x16
    // 0x6cafdc: b.eq            #0x6cb030
    // 0x6cafe0: stur            x1, [fp, #-8]
    // 0x6cafe4: r0 = ProceedButtonSetDisabled()
    //     0x6cafe4: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x6cafe8: ldur            x1, [fp, #-8]
    // 0x6cafec: mov             x2, x0
    // 0x6caff0: r0 = add()
    //     0x6caff0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x6caff4: r0 = Null
    //     0x6caff4: mov             x0, NULL
    // 0x6caff8: LeaveFrame
    //     0x6caff8: mov             SP, fp
    //     0x6caffc: ldp             fp, lr, [SP], #0x10
    // 0x6cb000: ret
    //     0x6cb000: ret             
    // 0x6cb004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb008: b               #0x6caf54
    // 0x6cb00c: r9 = _args
    //     0x6cb00c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x6cb010: ldr             x9, [x9, #0x368]
    // 0x6cb014: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb014: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb018: r9 = _proceedButtonBloc
    //     0x6cb018: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0x6cb01c: ldr             x9, [x9, #0x350]
    // 0x6cb020: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb020: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb024: r9 = _proceedButtonBloc
    //     0x6cb024: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0x6cb028: ldr             x9, [x9, #0x350]
    // 0x6cb02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cb030: r9 = _proceedButtonBloc
    //     0x6cb030: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0x6cb034: ldr             x9, [x9, #0x350]
    // 0x6cb038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cb038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _isValidNomineeData(/* No info */) {
    // ** addr: 0x6cb03c, size: 0x44
    // 0x6cb03c: EnterFrame
    //     0x6cb03c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb040: mov             fp, SP
    // 0x6cb044: CheckStackOverflow
    //     0x6cb044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb048: cmp             SP, x16
    //     0x6cb04c: b.ls            #0x6cb078
    // 0x6cb050: r0 = _isValidNomineeInformation()
    //     0x6cb050: bl              #0x6cb080  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_isValidNomineeInformation
    // 0x6cb054: tbnz            w0, #4, #0x6cb068
    // 0x6cb058: r0 = true
    //     0x6cb058: add             x0, NULL, #0x20  ; true
    // 0x6cb05c: LeaveFrame
    //     0x6cb05c: mov             SP, fp
    //     0x6cb060: ldp             fp, lr, [SP], #0x10
    // 0x6cb064: ret
    //     0x6cb064: ret             
    // 0x6cb068: r0 = false
    //     0x6cb068: add             x0, NULL, #0x30  ; false
    // 0x6cb06c: LeaveFrame
    //     0x6cb06c: mov             SP, fp
    //     0x6cb070: ldp             fp, lr, [SP], #0x10
    // 0x6cb074: ret
    //     0x6cb074: ret             
    // 0x6cb078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb078: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb07c: b               #0x6cb050
  }
  _ _isValidNomineeInformation(/* No info */) {
    // ** addr: 0x6cb080, size: 0x6c
    // 0x6cb080: EnterFrame
    //     0x6cb080: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb084: mov             fp, SP
    // 0x6cb088: AllocStack(0x10)
    //     0x6cb088: sub             SP, SP, #0x10
    // 0x6cb08c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x6cb08c: stur            x3, [fp, #-8]
    //     0x6cb090: stur            x5, [fp, #-0x10]
    // 0x6cb094: CheckStackOverflow
    //     0x6cb094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb098: cmp             SP, x16
    //     0x6cb09c: b.ls            #0x6cb0e4
    // 0x6cb0a0: r0 = _isValidNid()
    //     0x6cb0a0: bl              #0x6cb0ec  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_isValidNid
    // 0x6cb0a4: tbnz            w0, #4, #0x6cb0d4
    // 0x6cb0a8: ldur            x1, [fp, #-8]
    // 0x6cb0ac: LoadField: r2 = r1->field_7
    //     0x6cb0ac: ldur            x2, [x1, #7]
    // 0x6cb0b0: cbz             x2, #0x6cb0d4
    // 0x6cb0b4: ldur            x1, [fp, #-0x10]
    // 0x6cb0b8: LoadField: r2 = r1->field_7
    //     0x6cb0b8: ldur            x2, [x1, #7]
    // 0x6cb0bc: cbnz            x2, #0x6cb0c8
    // 0x6cb0c0: r1 = false
    //     0x6cb0c0: add             x1, NULL, #0x30  ; false
    // 0x6cb0c4: b               #0x6cb0cc
    // 0x6cb0c8: r1 = true
    //     0x6cb0c8: add             x1, NULL, #0x20  ; true
    // 0x6cb0cc: mov             x0, x1
    // 0x6cb0d0: b               #0x6cb0d8
    // 0x6cb0d4: r0 = false
    //     0x6cb0d4: add             x0, NULL, #0x30  ; false
    // 0x6cb0d8: LeaveFrame
    //     0x6cb0d8: mov             SP, fp
    //     0x6cb0dc: ldp             fp, lr, [SP], #0x10
    // 0x6cb0e0: ret
    //     0x6cb0e0: ret             
    // 0x6cb0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb0e8: b               #0x6cb0a0
  }
  _ _isValidNid(/* No info */) {
    // ** addr: 0x6cb0ec, size: 0x48
    // 0x6cb0ec: EnterFrame
    //     0x6cb0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb0f0: mov             fp, SP
    // 0x6cb0f4: CheckStackOverflow
    //     0x6cb0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb0f8: cmp             SP, x16
    //     0x6cb0fc: b.ls            #0x6cb12c
    // 0x6cb100: LoadField: r0 = r2->field_7
    //     0x6cb100: ldur            x0, [x2, #7]
    // 0x6cb104: cbz             x0, #0x6cb11c
    // 0x6cb108: mov             x2, x0
    // 0x6cb10c: r1 = const [0xa, 0xd, 0x11]
    //     0x6cb10c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb93f8] List<int>(3)
    //     0x6cb110: ldr             x1, [x1, #0x3f8]
    // 0x6cb114: r0 = contains()
    //     0x6cb114: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x6cb118: b               #0x6cb120
    // 0x6cb11c: r0 = false
    //     0x6cb11c: add             x0, NULL, #0x30  ; false
    // 0x6cb120: LeaveFrame
    //     0x6cb120: mov             SP, fp
    //     0x6cb124: ldp             fp, lr, [SP], #0x10
    // 0x6cb128: ret
    //     0x6cb128: ret             
    // 0x6cb12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb12c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb130: b               #0x6cb100
  }
  [closure] void _disableFocusOnNid(dynamic) {
    // ** addr: 0x6dbb24, size: 0x34
    // 0x6dbb24: EnterFrame
    //     0x6dbb24: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbb28: mov             fp, SP
    // 0x6dbb2c: ldr             x0, [fp, #0x10]
    // 0x6dbb30: LoadField: r1 = r0->field_27
    //     0x6dbb30: ldur            x1, [x0, #0x27]
    // 0x6dbb34: CheckStackOverflow
    //     0x6dbb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbb38: cmp             SP, x16
    //     0x6dbb3c: b.ls            #0x6dbb50
    // 0x6dbb40: r0 = _disableFocusOnNid()
    //     0x6dbb40: bl              #0x6dbb58  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_disableFocusOnNid
    // 0x6dbb44: LeaveFrame
    //     0x6dbb44: mov             SP, fp
    //     0x6dbb48: ldp             fp, lr, [SP], #0x10
    // 0x6dbb4c: ret
    //     0x6dbb4c: ret             
    // 0x6dbb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbb50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbb54: b               #0x6dbb40
  }
  _ _disableFocusOnNid(/* No info */) {
    // ** addr: 0x6dbb58, size: 0x54
    // 0x6dbb58: EnterFrame
    //     0x6dbb58: stp             fp, lr, [SP, #-0x10]!
    //     0x6dbb5c: mov             fp, SP
    // 0x6dbb60: CheckStackOverflow
    //     0x6dbb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dbb64: cmp             SP, x16
    //     0x6dbb68: b.ls            #0x6dbb98
    // 0x6dbb6c: LoadField: r0 = r1->field_7f
    //     0x6dbb6c: ldur            x0, [x1, #0x7f]
    // 0x6dbb70: r16 = Sentinel
    //     0x6dbb70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6dbb74: cmp             x0, x16
    // 0x6dbb78: b.eq            #0x6dbba0
    // 0x6dbb7c: mov             x1, x0
    // 0x6dbb80: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6dbb80: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6dbb84: r0 = unfocus()
    //     0x6dbb84: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x6dbb88: r0 = Null
    //     0x6dbb88: mov             x0, NULL
    // 0x6dbb8c: LeaveFrame
    //     0x6dbb8c: mov             SP, fp
    //     0x6dbb90: ldp             fp, lr, [SP], #0x10
    // 0x6dbb94: ret
    //     0x6dbb94: ret             
    // 0x6dbb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dbb98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dbb9c: b               #0x6dbb6c
    // 0x6dbba0: r9 = _nidFocusNode
    //     0x6dbba0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9400] Field <_SavingsNomineeInformationPageState@7773233204._nidFocusNode@7773233204>: late (offset: 0x80)
    //     0x6dbba4: ldr             x9, [x9, #0x400]
    // 0x6dbba8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dbba8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ stepInfoView(/* No info */) {
    // ** addr: 0x900fa0, size: 0xb4
    // 0x900fa0: EnterFrame
    //     0x900fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x900fa4: mov             fp, SP
    // 0x900fa8: r0 = SavingsNumberStepper()
    //     0x900fa8: bl              #0x8ecaac  ; AllocateSavingsNumberStepperStub -> SavingsNumberStepper (size=0xd0)
    // 0x900fac: r1 = Instance_Center
    //     0x900fac: add             x1, PP, #0x64, lsl #12  ; [pp+0x64190] Obj!Center@14477021
    //     0x900fb0: ldr             x1, [x1, #0x190]
    // 0x900fb4: StoreField: r0->field_c7 = r1
    //     0x900fb4: stur            x1, [x0, #0xc7]
    // 0x900fb8: r1 = false
    //     0x900fb8: add             x1, NULL, #0x30  ; false
    // 0x900fbc: StoreField: r0->field_f = r1
    //     0x900fbc: stur            x1, [x0, #0xf]
    // 0x900fc0: ArrayStore: r0[0] = r1  ; List_8
    //     0x900fc0: stur            x1, [x0, #0x17]
    // 0x900fc4: r1 = Instance_Axis
    //     0x900fc4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x900fc8: StoreField: r0->field_37 = r1
    //     0x900fc8: stur            x1, [x0, #0x37]
    // 0x900fcc: r1 = Instance_Color
    //     0x900fcc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x900fd0: StoreField: r0->field_3f = r1
    //     0x900fd0: stur            x1, [x0, #0x3f]
    // 0x900fd4: StoreField: r0->field_47 = rZR
    //     0x900fd4: stur            xzr, [x0, #0x47]
    // 0x900fd8: d0 = 24.000000
    //     0x900fd8: fmov            d0, #24.00000000
    // 0x900fdc: StoreField: r0->field_8f = d0
    //     0x900fdc: stur            d0, [x0, #0x8f]
    // 0x900fe0: r1 = Instance_Color
    //     0x900fe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x900fe4: ldr             x1, [x1, #0x958]
    // 0x900fe8: StoreField: r0->field_4f = r1
    //     0x900fe8: stur            x1, [x0, #0x4f]
    // 0x900fec: StoreField: r0->field_57 = r1
    //     0x900fec: stur            x1, [x0, #0x57]
    // 0x900ff0: d0 = 2.000000
    //     0x900ff0: fmov            d0, #2.00000000
    // 0x900ff4: StoreField: r0->field_5f = d0
    //     0x900ff4: stur            d0, [x0, #0x5f]
    // 0x900ff8: StoreField: r0->field_67 = rZR
    //     0x900ff8: stur            xzr, [x0, #0x67]
    // 0x900ffc: d0 = 50.000000
    //     0x900ffc: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x901000: StoreField: r0->field_77 = d0
    //     0x901000: stur            d0, [x0, #0x77]
    // 0x901004: d0 = 4.000000
    //     0x901004: fmov            d0, #4.00000000
    // 0x901008: StoreField: r0->field_7f = d0
    //     0x901008: stur            d0, [x0, #0x7f]
    // 0x90100c: d0 = 12.000000
    //     0x90100c: fmov            d0, #12.00000000
    // 0x901010: StoreField: r0->field_87 = d0
    //     0x901010: stur            d0, [x0, #0x87]
    // 0x901014: r1 = Instance__BounceOutCurve
    //     0x901014: add             x1, PP, #0x64, lsl #12  ; [pp+0x641a0] Obj!_BounceOutCurve@144570e1
    //     0x901018: ldr             x1, [x1, #0x1a0]
    // 0x90101c: StoreField: r0->field_97 = r1
    //     0x90101c: stur            x1, [x0, #0x97]
    // 0x901020: r1 = Instance_Duration
    //     0x901020: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0x901024: StoreField: r0->field_9f = r1
    //     0x901024: stur            x1, [x0, #0x9f]
    // 0x901028: r1 = true
    //     0x901028: add             x1, NULL, #0x20  ; true
    // 0x90102c: StoreField: r0->field_a7 = r1
    //     0x90102c: stur            x1, [x0, #0xa7]
    // 0x901030: StoreField: r0->field_af = r1
    //     0x901030: stur            x1, [x0, #0xaf]
    // 0x901034: r1 = 2
    //     0x901034: movz            x1, #0x2
    // 0x901038: StoreField: r0->field_b7 = r1
    //     0x901038: stur            x1, [x0, #0xb7]
    // 0x90103c: r1 = Instance_Alignment
    //     0x90103c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x901040: ldr             x1, [x1, #0x6d8]
    // 0x901044: StoreField: r0->field_bf = r1
    //     0x901044: stur            x1, [x0, #0xbf]
    // 0x901048: LeaveFrame
    //     0x901048: mov             SP, fp
    //     0x90104c: ldp             fp, lr, [SP], #0x10
    // 0x901050: ret
    //     0x901050: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x902d00, size: 0x784
    // 0x902d00: EnterFrame
    //     0x902d00: stp             fp, lr, [SP, #-0x10]!
    //     0x902d04: mov             fp, SP
    // 0x902d08: AllocStack(0x50)
    //     0x902d08: sub             SP, SP, #0x50
    // 0x902d0c: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x902d0c: mov             x0, x1
    //     0x902d10: stur            x1, [fp, #-8]
    //     0x902d14: mov             x1, x2
    //     0x902d18: stur            x2, [fp, #-0x10]
    // 0x902d1c: CheckStackOverflow
    //     0x902d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x902d20: cmp             SP, x16
    //     0x902d24: b.ls            #0x903460
    // 0x902d28: r1 = 1
    //     0x902d28: movz            x1, #0x1
    // 0x902d2c: r0 = AllocateContext()
    //     0x902d2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x902d30: mov             x2, x0
    // 0x902d34: ldur            x0, [fp, #-8]
    // 0x902d38: stur            x2, [fp, #-0x18]
    // 0x902d3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x902d3c: stur            x0, [x2, #0x17]
    // 0x902d40: ldur            x1, [fp, #-0x10]
    // 0x902d44: r0 = settingsOf()
    //     0x902d44: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x902d48: cmp             x0, NULL
    // 0x902d4c: b.eq            #0x903468
    // 0x902d50: LoadField: r3 = r0->field_f
    //     0x902d50: ldur            x3, [x0, #0xf]
    // 0x902d54: mov             x0, x3
    // 0x902d58: stur            x3, [fp, #-0x10]
    // 0x902d5c: r2 = Null
    //     0x902d5c: mov             x2, NULL
    // 0x902d60: r1 = Null
    //     0x902d60: mov             x1, NULL
    // 0x902d64: r4 = 60
    //     0x902d64: movz            x4, #0x3c
    // 0x902d68: tbz             w0, #0, #0x902d74
    // 0x902d6c: r4 = LoadClassIdInstr(r0)
    //     0x902d6c: ldur            x4, [x0, #-1]
    //     0x902d70: ubfx            x4, x4, #0xc, #0x14
    // 0x902d74: cmp             x4, #0x392
    // 0x902d78: b.eq            #0x902d90
    // 0x902d7c: r8 = SavingsNomineeInformationPageArgs
    //     0x902d7c: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb9328] Type: SavingsNomineeInformationPageArgs
    //     0x902d80: ldr             x8, [x8, #0x328]
    // 0x902d84: r3 = Null
    //     0x902d84: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb9330] Null
    //     0x902d88: ldr             x3, [x3, #0x330]
    // 0x902d8c: r0 = DefaultTypeTest()
    //     0x902d8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x902d90: ldur            x0, [fp, #-0x10]
    // 0x902d94: ldur            x3, [fp, #-8]
    // 0x902d98: stur            x0, [x3, #0x1f]
    // 0x902d9c: ldurb           w16, [x3, #-1]
    // 0x902da0: ldurb           w17, [x0, #-1]
    // 0x902da4: and             x16, x17, x16, lsr #2
    // 0x902da8: tst             x16, HEAP, lsr #32
    // 0x902dac: b.eq            #0x902db4
    // 0x902db0: r0 = WriteBarrierWrappers()
    //     0x902db0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x902db4: LoadField: r0 = r3->field_37
    //     0x902db4: ldur            x0, [x3, #0x37]
    // 0x902db8: r16 = Sentinel
    //     0x902db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x902dbc: cmp             x0, x16
    // 0x902dc0: b.eq            #0x90346c
    // 0x902dc4: stur            x0, [fp, #-0x10]
    // 0x902dc8: r1 = <Widget>
    //     0x902dc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x902dcc: r2 = 0
    //     0x902dcc: movz            x2, #0
    // 0x902dd0: r0 = _GrowableList()
    //     0x902dd0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x902dd4: mov             x2, x0
    // 0x902dd8: ldur            x0, [fp, #-8]
    // 0x902ddc: stur            x2, [fp, #-0x20]
    // 0x902de0: LoadField: r1 = r0->field_1f
    //     0x902de0: ldur            x1, [x0, #0x1f]
    // 0x902de4: LoadField: r3 = r1->field_f
    //     0x902de4: ldur            x3, [x1, #0xf]
    // 0x902de8: r16 = Instance_NomineeActionType
    //     0x902de8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0x902dec: ldr             x16, [x16, #0x908]
    // 0x902df0: cmp             x3, x16
    // 0x902df4: b.ne            #0x902e78
    // 0x902df8: mov             x1, x0
    // 0x902dfc: r0 = stepInfoView()
    //     0x902dfc: bl              #0x900fa0  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::stepInfoView
    // 0x902e00: mov             x2, x0
    // 0x902e04: ldur            x0, [fp, #-0x20]
    // 0x902e08: stur            x2, [fp, #-0x30]
    // 0x902e0c: LoadField: r1 = r0->field_f
    //     0x902e0c: ldur            x1, [x0, #0xf]
    // 0x902e10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x902e10: ldur            x3, [x0, #0x17]
    // 0x902e14: LoadField: r4 = r3->field_f
    //     0x902e14: ldur            x4, [x3, #0xf]
    // 0x902e18: asr             x3, x1, #1
    // 0x902e1c: stur            x3, [fp, #-0x28]
    // 0x902e20: asr             x1, x4, #1
    // 0x902e24: cmp             x3, x1
    // 0x902e28: b.ne            #0x902e34
    // 0x902e2c: mov             x1, x0
    // 0x902e30: r0 = _growToNextCapacity()
    //     0x902e30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x902e34: ldur            x2, [fp, #-0x20]
    // 0x902e38: ldur            x3, [fp, #-0x28]
    // 0x902e3c: add             x0, x3, #1
    // 0x902e40: lsl             x1, x0, #1
    // 0x902e44: StoreField: r2->field_f = r1
    //     0x902e44: stur            x1, [x2, #0xf]
    // 0x902e48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x902e48: ldur            x1, [x2, #0x17]
    // 0x902e4c: ldur            x0, [fp, #-0x30]
    // 0x902e50: add             x25, x1, x3, lsl #3
    // 0x902e54: add             x25, x25, #0x17
    // 0x902e58: str             x0, [x25]
    // 0x902e5c: tbz             w0, #0, #0x902e78
    // 0x902e60: ldurb           w16, [x1, #-1]
    // 0x902e64: ldurb           w17, [x0, #-1]
    // 0x902e68: and             x16, x17, x16, lsr #2
    // 0x902e6c: tst             x16, HEAP, lsr #32
    // 0x902e70: b.eq            #0x902e78
    // 0x902e74: r0 = ArrayWriteBarrier()
    //     0x902e74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x902e78: ldur            x1, [fp, #-8]
    // 0x902e7c: r0 = _selectedContactAsNomineeConfirmationWidget()
    //     0x902e7c: bl              #0x904984  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_selectedContactAsNomineeConfirmationWidget
    // 0x902e80: mov             x2, x0
    // 0x902e84: ldur            x0, [fp, #-0x20]
    // 0x902e88: stur            x2, [fp, #-0x30]
    // 0x902e8c: LoadField: r1 = r0->field_f
    //     0x902e8c: ldur            x1, [x0, #0xf]
    // 0x902e90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x902e90: ldur            x3, [x0, #0x17]
    // 0x902e94: LoadField: r4 = r3->field_f
    //     0x902e94: ldur            x4, [x3, #0xf]
    // 0x902e98: asr             x3, x1, #1
    // 0x902e9c: stur            x3, [fp, #-0x28]
    // 0x902ea0: asr             x1, x4, #1
    // 0x902ea4: cmp             x3, x1
    // 0x902ea8: b.ne            #0x902eb4
    // 0x902eac: mov             x1, x0
    // 0x902eb0: r0 = _growToNextCapacity()
    //     0x902eb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x902eb4: ldur            x2, [fp, #-0x20]
    // 0x902eb8: ldur            x3, [fp, #-0x28]
    // 0x902ebc: add             x0, x3, #1
    // 0x902ec0: lsl             x1, x0, #1
    // 0x902ec4: StoreField: r2->field_f = r1
    //     0x902ec4: stur            x1, [x2, #0xf]
    // 0x902ec8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x902ec8: ldur            x1, [x2, #0x17]
    // 0x902ecc: ldur            x0, [fp, #-0x30]
    // 0x902ed0: add             x25, x1, x3, lsl #3
    // 0x902ed4: add             x25, x25, #0x17
    // 0x902ed8: str             x0, [x25]
    // 0x902edc: tbz             w0, #0, #0x902ef8
    // 0x902ee0: ldurb           w16, [x1, #-1]
    // 0x902ee4: ldurb           w17, [x0, #-1]
    // 0x902ee8: and             x16, x17, x16, lsr #2
    // 0x902eec: tst             x16, HEAP, lsr #32
    // 0x902ef0: b.eq            #0x902ef8
    // 0x902ef4: r0 = ArrayWriteBarrier()
    //     0x902ef4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x902ef8: ldur            x1, [fp, #-8]
    // 0x902efc: r0 = _disclaimerWidget()
    //     0x902efc: bl              #0x9042e8  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_disclaimerWidget
    // 0x902f00: mov             x2, x0
    // 0x902f04: ldur            x0, [fp, #-0x20]
    // 0x902f08: stur            x2, [fp, #-0x30]
    // 0x902f0c: LoadField: r1 = r0->field_f
    //     0x902f0c: ldur            x1, [x0, #0xf]
    // 0x902f10: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x902f10: ldur            x3, [x0, #0x17]
    // 0x902f14: LoadField: r4 = r3->field_f
    //     0x902f14: ldur            x4, [x3, #0xf]
    // 0x902f18: asr             x3, x1, #1
    // 0x902f1c: stur            x3, [fp, #-0x28]
    // 0x902f20: asr             x1, x4, #1
    // 0x902f24: cmp             x3, x1
    // 0x902f28: b.ne            #0x902f34
    // 0x902f2c: mov             x1, x0
    // 0x902f30: r0 = _growToNextCapacity()
    //     0x902f30: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x902f34: ldur            x2, [fp, #-0x20]
    // 0x902f38: ldur            x3, [fp, #-0x28]
    // 0x902f3c: add             x0, x3, #1
    // 0x902f40: lsl             x1, x0, #1
    // 0x902f44: StoreField: r2->field_f = r1
    //     0x902f44: stur            x1, [x2, #0xf]
    // 0x902f48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x902f48: ldur            x1, [x2, #0x17]
    // 0x902f4c: ldur            x0, [fp, #-0x30]
    // 0x902f50: add             x25, x1, x3, lsl #3
    // 0x902f54: add             x25, x25, #0x17
    // 0x902f58: str             x0, [x25]
    // 0x902f5c: tbz             w0, #0, #0x902f78
    // 0x902f60: ldurb           w16, [x1, #-1]
    // 0x902f64: ldurb           w17, [x0, #-1]
    // 0x902f68: and             x16, x17, x16, lsr #2
    // 0x902f6c: tst             x16, HEAP, lsr #32
    // 0x902f70: b.eq            #0x902f78
    // 0x902f74: r0 = ArrayWriteBarrier()
    //     0x902f74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x902f78: ldur            x1, [fp, #-8]
    // 0x902f7c: r0 = _verifiedUserMaskedNidWidget()
    //     0x902f7c: bl              #0x903fcc  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_verifiedUserMaskedNidWidget
    // 0x902f80: mov             x2, x0
    // 0x902f84: ldur            x0, [fp, #-0x20]
    // 0x902f88: stur            x2, [fp, #-0x30]
    // 0x902f8c: LoadField: r1 = r0->field_f
    //     0x902f8c: ldur            x1, [x0, #0xf]
    // 0x902f90: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x902f90: ldur            x3, [x0, #0x17]
    // 0x902f94: LoadField: r4 = r3->field_f
    //     0x902f94: ldur            x4, [x3, #0xf]
    // 0x902f98: asr             x3, x1, #1
    // 0x902f9c: stur            x3, [fp, #-0x28]
    // 0x902fa0: asr             x1, x4, #1
    // 0x902fa4: cmp             x3, x1
    // 0x902fa8: b.ne            #0x902fb4
    // 0x902fac: mov             x1, x0
    // 0x902fb0: r0 = _growToNextCapacity()
    //     0x902fb0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x902fb4: ldur            x2, [fp, #-0x20]
    // 0x902fb8: ldur            x3, [fp, #-0x28]
    // 0x902fbc: add             x0, x3, #1
    // 0x902fc0: lsl             x1, x0, #1
    // 0x902fc4: StoreField: r2->field_f = r1
    //     0x902fc4: stur            x1, [x2, #0xf]
    // 0x902fc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x902fc8: ldur            x1, [x2, #0x17]
    // 0x902fcc: ldur            x0, [fp, #-0x30]
    // 0x902fd0: add             x25, x1, x3, lsl #3
    // 0x902fd4: add             x25, x25, #0x17
    // 0x902fd8: str             x0, [x25]
    // 0x902fdc: tbz             w0, #0, #0x902ff8
    // 0x902fe0: ldurb           w16, [x1, #-1]
    // 0x902fe4: ldurb           w17, [x0, #-1]
    // 0x902fe8: and             x16, x17, x16, lsr #2
    // 0x902fec: tst             x16, HEAP, lsr #32
    // 0x902ff0: b.eq            #0x902ff8
    // 0x902ff4: r0 = ArrayWriteBarrier()
    //     0x902ff4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x902ff8: ldur            x1, [fp, #-8]
    // 0x902ffc: r0 = _nomineeNidWidget()
    //     0x902ffc: bl              #0x903aa0  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_nomineeNidWidget
    // 0x903000: mov             x2, x0
    // 0x903004: ldur            x0, [fp, #-0x20]
    // 0x903008: stur            x2, [fp, #-0x30]
    // 0x90300c: LoadField: r1 = r0->field_f
    //     0x90300c: ldur            x1, [x0, #0xf]
    // 0x903010: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x903010: ldur            x3, [x0, #0x17]
    // 0x903014: LoadField: r4 = r3->field_f
    //     0x903014: ldur            x4, [x3, #0xf]
    // 0x903018: asr             x3, x1, #1
    // 0x90301c: stur            x3, [fp, #-0x28]
    // 0x903020: asr             x1, x4, #1
    // 0x903024: cmp             x3, x1
    // 0x903028: b.ne            #0x903034
    // 0x90302c: mov             x1, x0
    // 0x903030: r0 = _growToNextCapacity()
    //     0x903030: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x903034: ldur            x2, [fp, #-0x20]
    // 0x903038: ldur            x3, [fp, #-0x28]
    // 0x90303c: add             x0, x3, #1
    // 0x903040: lsl             x1, x0, #1
    // 0x903044: StoreField: r2->field_f = r1
    //     0x903044: stur            x1, [x2, #0xf]
    // 0x903048: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x903048: ldur            x1, [x2, #0x17]
    // 0x90304c: ldur            x0, [fp, #-0x30]
    // 0x903050: add             x25, x1, x3, lsl #3
    // 0x903054: add             x25, x25, #0x17
    // 0x903058: str             x0, [x25]
    // 0x90305c: tbz             w0, #0, #0x903078
    // 0x903060: ldurb           w16, [x1, #-1]
    // 0x903064: ldurb           w17, [x0, #-1]
    // 0x903068: and             x16, x17, x16, lsr #2
    // 0x90306c: tst             x16, HEAP, lsr #32
    // 0x903070: b.eq            #0x903078
    // 0x903074: r0 = ArrayWriteBarrier()
    //     0x903074: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x903078: ldur            x1, [fp, #-8]
    // 0x90307c: r0 = _getNomineeDateOfBirthNewWidget()
    //     0x90307c: bl              #0x9038c4  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getNomineeDateOfBirthNewWidget
    // 0x903080: mov             x2, x0
    // 0x903084: ldur            x0, [fp, #-0x20]
    // 0x903088: stur            x2, [fp, #-0x30]
    // 0x90308c: LoadField: r1 = r0->field_f
    //     0x90308c: ldur            x1, [x0, #0xf]
    // 0x903090: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x903090: ldur            x3, [x0, #0x17]
    // 0x903094: LoadField: r4 = r3->field_f
    //     0x903094: ldur            x4, [x3, #0xf]
    // 0x903098: asr             x3, x1, #1
    // 0x90309c: stur            x3, [fp, #-0x28]
    // 0x9030a0: asr             x1, x4, #1
    // 0x9030a4: cmp             x3, x1
    // 0x9030a8: b.ne            #0x9030b4
    // 0x9030ac: mov             x1, x0
    // 0x9030b0: r0 = _growToNextCapacity()
    //     0x9030b0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9030b4: ldur            x2, [fp, #-0x20]
    // 0x9030b8: ldur            x3, [fp, #-0x28]
    // 0x9030bc: add             x0, x3, #1
    // 0x9030c0: lsl             x1, x0, #1
    // 0x9030c4: StoreField: r2->field_f = r1
    //     0x9030c4: stur            x1, [x2, #0xf]
    // 0x9030c8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9030c8: ldur            x1, [x2, #0x17]
    // 0x9030cc: ldur            x0, [fp, #-0x30]
    // 0x9030d0: add             x25, x1, x3, lsl #3
    // 0x9030d4: add             x25, x25, #0x17
    // 0x9030d8: str             x0, [x25]
    // 0x9030dc: tbz             w0, #0, #0x9030f8
    // 0x9030e0: ldurb           w16, [x1, #-1]
    // 0x9030e4: ldurb           w17, [x0, #-1]
    // 0x9030e8: and             x16, x17, x16, lsr #2
    // 0x9030ec: tst             x16, HEAP, lsr #32
    // 0x9030f0: b.eq            #0x9030f8
    // 0x9030f4: r0 = ArrayWriteBarrier()
    //     0x9030f4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9030f8: ldur            x1, [fp, #-8]
    // 0x9030fc: r0 = _nomineeRelationshipWidget()
    //     0x9030fc: bl              #0x9034ac  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_nomineeRelationshipWidget
    // 0x903100: mov             x2, x0
    // 0x903104: ldur            x0, [fp, #-0x20]
    // 0x903108: stur            x2, [fp, #-0x30]
    // 0x90310c: LoadField: r1 = r0->field_f
    //     0x90310c: ldur            x1, [x0, #0xf]
    // 0x903110: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x903110: ldur            x3, [x0, #0x17]
    // 0x903114: LoadField: r4 = r3->field_f
    //     0x903114: ldur            x4, [x3, #0xf]
    // 0x903118: asr             x3, x1, #1
    // 0x90311c: stur            x3, [fp, #-0x28]
    // 0x903120: asr             x1, x4, #1
    // 0x903124: cmp             x3, x1
    // 0x903128: b.ne            #0x903134
    // 0x90312c: mov             x1, x0
    // 0x903130: r0 = _growToNextCapacity()
    //     0x903130: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x903134: ldur            x4, [fp, #-8]
    // 0x903138: ldur            x2, [fp, #-0x20]
    // 0x90313c: ldur            x5, [fp, #-0x10]
    // 0x903140: ldur            x3, [fp, #-0x28]
    // 0x903144: add             x0, x3, #1
    // 0x903148: lsl             x1, x0, #1
    // 0x90314c: StoreField: r2->field_f = r1
    //     0x90314c: stur            x1, [x2, #0xf]
    // 0x903150: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x903150: ldur            x1, [x2, #0x17]
    // 0x903154: ldur            x0, [fp, #-0x30]
    // 0x903158: add             x25, x1, x3, lsl #3
    // 0x90315c: add             x25, x25, #0x17
    // 0x903160: str             x0, [x25]
    // 0x903164: tbz             w0, #0, #0x903180
    // 0x903168: ldurb           w16, [x1, #-1]
    // 0x90316c: ldurb           w17, [x0, #-1]
    // 0x903170: and             x16, x17, x16, lsr #2
    // 0x903174: tst             x16, HEAP, lsr #32
    // 0x903178: b.eq            #0x903180
    // 0x90317c: r0 = ArrayWriteBarrier()
    //     0x90317c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x903180: r0 = Column()
    //     0x903180: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x903184: mov             x1, x0
    // 0x903188: r0 = Instance_Axis
    //     0x903188: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90318c: stur            x1, [fp, #-0x30]
    // 0x903190: ArrayStore: r1[0] = r0  ; List_8
    //     0x903190: stur            x0, [x1, #0x17]
    // 0x903194: r2 = Instance_MainAxisAlignment
    //     0x903194: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x903198: ldr             x2, [x2, #0x460]
    // 0x90319c: StoreField: r1->field_1f = r2
    //     0x90319c: stur            x2, [x1, #0x1f]
    // 0x9031a0: r3 = Instance_MainAxisSize
    //     0x9031a0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9031a4: ldr             x3, [x3, #0xa28]
    // 0x9031a8: StoreField: r1->field_27 = r3
    //     0x9031a8: stur            x3, [x1, #0x27]
    // 0x9031ac: r4 = Instance_CrossAxisAlignment
    //     0x9031ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9031b0: ldr             x4, [x4, #0x470]
    // 0x9031b4: StoreField: r1->field_2f = r4
    //     0x9031b4: stur            x4, [x1, #0x2f]
    // 0x9031b8: r4 = Instance_VerticalDirection
    //     0x9031b8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9031bc: ldr             x4, [x4, #0x478]
    // 0x9031c0: StoreField: r1->field_3f = r4
    //     0x9031c0: stur            x4, [x1, #0x3f]
    // 0x9031c4: r5 = Instance_Clip
    //     0x9031c4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9031c8: ldr             x5, [x5, #0x480]
    // 0x9031cc: StoreField: r1->field_4f = r5
    //     0x9031cc: stur            x5, [x1, #0x4f]
    // 0x9031d0: StoreField: r1->field_57 = rZR
    //     0x9031d0: stur            xzr, [x1, #0x57]
    // 0x9031d4: ldur            x6, [fp, #-0x20]
    // 0x9031d8: StoreField: r1->field_f = r6
    //     0x9031d8: stur            x6, [x1, #0xf]
    // 0x9031dc: r0 = SingleChildScrollView()
    //     0x9031dc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x9031e0: mov             x1, x0
    // 0x9031e4: r0 = Instance_Axis
    //     0x9031e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9031e8: stur            x1, [fp, #-0x20]
    // 0x9031ec: StoreField: r1->field_f = r0
    //     0x9031ec: stur            x0, [x1, #0xf]
    // 0x9031f0: r2 = false
    //     0x9031f0: add             x2, NULL, #0x30  ; false
    // 0x9031f4: ArrayStore: r1[0] = r2  ; List_8
    //     0x9031f4: stur            x2, [x1, #0x17]
    // 0x9031f8: ldur            x3, [fp, #-0x30]
    // 0x9031fc: StoreField: r1->field_3f = r3
    //     0x9031fc: stur            x3, [x1, #0x3f]
    // 0x903200: r3 = Instance_DragStartBehavior
    //     0x903200: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x903204: StoreField: r1->field_47 = r3
    //     0x903204: stur            x3, [x1, #0x47]
    // 0x903208: r4 = Instance_Clip
    //     0x903208: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x90320c: ldr             x4, [x4, #0x488]
    // 0x903210: StoreField: r1->field_4f = r4
    //     0x903210: stur            x4, [x1, #0x4f]
    // 0x903214: r4 = Instance_HitTestBehavior
    //     0x903214: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x903218: ldr             x4, [x4, #0x490]
    // 0x90321c: StoreField: r1->field_57 = r4
    //     0x90321c: stur            x4, [x1, #0x57]
    // 0x903220: r0 = Container()
    //     0x903220: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x903224: stur            x0, [fp, #-0x30]
    // 0x903228: r16 = Instance_Color
    //     0x903228: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x90322c: ldur            lr, [fp, #-0x20]
    // 0x903230: stp             lr, x16, [SP]
    // 0x903234: mov             x1, x0
    // 0x903238: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0x903238: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e80] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0x90323c: ldr             x4, [x4, #0xe80]
    // 0x903240: r0 = Container()
    //     0x903240: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x903244: r1 = <FlexParentData>
    //     0x903244: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x903248: ldr             x1, [x1, #0x498]
    // 0x90324c: r0 = Expanded()
    //     0x90324c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x903250: mov             x1, x0
    // 0x903254: r0 = 1
    //     0x903254: movz            x0, #0x1
    // 0x903258: stur            x1, [fp, #-0x20]
    // 0x90325c: StoreField: r1->field_1f = r0
    //     0x90325c: stur            x0, [x1, #0x1f]
    // 0x903260: r0 = Instance_FlexFit
    //     0x903260: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x903264: ldr             x0, [x0, #0xe78]
    // 0x903268: StoreField: r1->field_27 = r0
    //     0x903268: stur            x0, [x1, #0x27]
    // 0x90326c: ldur            x0, [fp, #-0x30]
    // 0x903270: StoreField: r1->field_f = r0
    //     0x903270: stur            x0, [x1, #0xf]
    // 0x903274: r0 = confirmNominee()
    //     0x903274: bl              #0x903484  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::confirmNominee
    // 0x903278: mov             x3, x0
    // 0x90327c: stur            x3, [fp, #-0x30]
    // 0x903280: r0 = LoadStaticField(0x2d44)
    //     0x903280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x903284: ldr             x0, [x0, #0x5a88]
    //     0x903288: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90328c: cmp             x0, x16
    // 0x903290: b.eq            #0x903478
    // 0x903294: mov             x1, x0
    // 0x903298: r2 = "savings.confirm"
    //     0x903298: add             x2, PP, #0xb8, lsl #12  ; [pp+0xb8558] "savings.confirm"
    //     0x90329c: ldr             x2, [x2, #0x558]
    // 0x9032a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9032a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9032a4: r0 = text()
    //     0x9032a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9032a8: mov             x1, x0
    // 0x9032ac: ldur            x0, [fp, #-8]
    // 0x9032b0: stur            x1, [fp, #-0x40]
    // 0x9032b4: LoadField: r2 = r0->field_37
    //     0x9032b4: ldur            x2, [x0, #0x37]
    // 0x9032b8: stur            x2, [fp, #-0x38]
    // 0x9032bc: r0 = ProceedButton()
    //     0x9032bc: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x9032c0: mov             x1, x0
    // 0x9032c4: ldur            x0, [fp, #-0x40]
    // 0x9032c8: stur            x1, [fp, #-8]
    // 0x9032cc: StoreField: r1->field_f = r0
    //     0x9032cc: stur            x0, [x1, #0xf]
    // 0x9032d0: ldur            x0, [fp, #-0x38]
    // 0x9032d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9032d4: stur            x0, [x1, #0x17]
    // 0x9032d8: ldur            x0, [fp, #-0x30]
    // 0x9032dc: StoreField: r1->field_7 = r0
    //     0x9032dc: stur            x0, [x1, #7]
    // 0x9032e0: r0 = Align()
    //     0x9032e0: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x9032e4: mov             x3, x0
    // 0x9032e8: r0 = Instance_Alignment
    //     0x9032e8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x9032ec: ldr             x0, [x0, #0x660]
    // 0x9032f0: stur            x3, [fp, #-0x30]
    // 0x9032f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x9032f4: stur            x0, [x3, #0x17]
    // 0x9032f8: ldur            x0, [fp, #-8]
    // 0x9032fc: StoreField: r3->field_f = r0
    //     0x9032fc: stur            x0, [x3, #0xf]
    // 0x903300: r1 = Null
    //     0x903300: mov             x1, NULL
    // 0x903304: r2 = 4
    //     0x903304: movz            x2, #0x4
    // 0x903308: r0 = AllocateArray()
    //     0x903308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90330c: mov             x2, x0
    // 0x903310: ldur            x0, [fp, #-0x20]
    // 0x903314: stur            x2, [fp, #-8]
    // 0x903318: ArrayStore: r2[0] = r0  ; List_8
    //     0x903318: stur            x0, [x2, #0x17]
    // 0x90331c: ldur            x0, [fp, #-0x30]
    // 0x903320: StoreField: r2->field_1f = r0
    //     0x903320: stur            x0, [x2, #0x1f]
    // 0x903324: r1 = <Widget>
    //     0x903324: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x903328: r0 = AllocateGrowableArray()
    //     0x903328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90332c: mov             x1, x0
    // 0x903330: ldur            x0, [fp, #-8]
    // 0x903334: stur            x1, [fp, #-0x20]
    // 0x903338: ArrayStore: r1[0] = r0  ; List_8
    //     0x903338: stur            x0, [x1, #0x17]
    // 0x90333c: r0 = 4
    //     0x90333c: movz            x0, #0x4
    // 0x903340: StoreField: r1->field_f = r0
    //     0x903340: stur            x0, [x1, #0xf]
    // 0x903344: r0 = Column()
    //     0x903344: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x903348: mov             x1, x0
    // 0x90334c: r0 = Instance_Axis
    //     0x90334c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x903350: stur            x1, [fp, #-8]
    // 0x903354: ArrayStore: r1[0] = r0  ; List_8
    //     0x903354: stur            x0, [x1, #0x17]
    // 0x903358: r0 = Instance_MainAxisAlignment
    //     0x903358: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90335c: ldr             x0, [x0, #0x460]
    // 0x903360: StoreField: r1->field_1f = r0
    //     0x903360: stur            x0, [x1, #0x1f]
    // 0x903364: r0 = Instance_MainAxisSize
    //     0x903364: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x903368: ldr             x0, [x0, #0xa28]
    // 0x90336c: StoreField: r1->field_27 = r0
    //     0x90336c: stur            x0, [x1, #0x27]
    // 0x903370: r0 = Instance_CrossAxisAlignment
    //     0x903370: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x903374: ldr             x0, [x0, #0xa50]
    // 0x903378: StoreField: r1->field_2f = r0
    //     0x903378: stur            x0, [x1, #0x2f]
    // 0x90337c: r0 = Instance_VerticalDirection
    //     0x90337c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x903380: ldr             x0, [x0, #0x478]
    // 0x903384: StoreField: r1->field_3f = r0
    //     0x903384: stur            x0, [x1, #0x3f]
    // 0x903388: r0 = Instance_Clip
    //     0x903388: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90338c: ldr             x0, [x0, #0x480]
    // 0x903390: StoreField: r1->field_4f = r0
    //     0x903390: stur            x0, [x1, #0x4f]
    // 0x903394: StoreField: r1->field_57 = rZR
    //     0x903394: stur            xzr, [x1, #0x57]
    // 0x903398: ldur            x0, [fp, #-0x20]
    // 0x90339c: StoreField: r1->field_f = r0
    //     0x90339c: stur            x0, [x1, #0xf]
    // 0x9033a0: r0 = Scaffold()
    //     0x9033a0: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0x9033a4: mov             x3, x0
    // 0x9033a8: ldur            x0, [fp, #-8]
    // 0x9033ac: stur            x3, [fp, #-0x20]
    // 0x9033b0: StoreField: r3->field_2f = r0
    //     0x9033b0: stur            x0, [x3, #0x2f]
    // 0x9033b4: r0 = Instance_AlignmentDirectional
    //     0x9033b4: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x9033b8: ldr             x0, [x0, #0x2d0]
    // 0x9033bc: StoreField: r3->field_57 = r0
    //     0x9033bc: stur            x0, [x3, #0x57]
    // 0x9033c0: r0 = true
    //     0x9033c0: add             x0, NULL, #0x20  ; true
    // 0x9033c4: StoreField: r3->field_af = r0
    //     0x9033c4: stur            x0, [x3, #0xaf]
    // 0x9033c8: StoreField: r3->field_b7 = r0
    //     0x9033c8: stur            x0, [x3, #0xb7]
    // 0x9033cc: r1 = Instance_DragStartBehavior
    //     0x9033cc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x9033d0: StoreField: r3->field_bf = r1
    //     0x9033d0: stur            x1, [x3, #0xbf]
    // 0x9033d4: r1 = false
    //     0x9033d4: add             x1, NULL, #0x30  ; false
    // 0x9033d8: StoreField: r3->field_f = r1
    //     0x9033d8: stur            x1, [x3, #0xf]
    // 0x9033dc: ArrayStore: r3[0] = r0  ; List_8
    //     0x9033dc: stur            x0, [x3, #0x17]
    // 0x9033e0: StoreField: r3->field_1f = r1
    //     0x9033e0: stur            x1, [x3, #0x1f]
    // 0x9033e4: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0x9033e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0x9033e8: ldr             x1, [x1, #0x2d8]
    // 0x9033ec: StoreField: r3->field_8f = r1
    //     0x9033ec: stur            x1, [x3, #0x8f]
    // 0x9033f0: StoreField: r3->field_cf = r0
    //     0x9033f0: stur            x0, [x3, #0xcf]
    // 0x9033f4: StoreField: r3->field_d7 = r0
    //     0x9033f4: stur            x0, [x3, #0xd7]
    // 0x9033f8: ldur            x2, [fp, #-0x18]
    // 0x9033fc: r1 = Function '<anonymous closure>':.
    //     0x9033fc: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9340] AnonymousClosure: (0x905140), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::build (0x902d00)
    //     0x903400: ldr             x1, [x1, #0x340]
    // 0x903404: r0 = AllocateClosure()
    //     0x903404: bl              #0x136e268  ; AllocateClosureStub
    // 0x903408: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x903408: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x90340c: ldr             x1, [x1, #0xb48]
    // 0x903410: stur            x0, [fp, #-8]
    // 0x903414: r0 = BlocListener()
    //     0x903414: bl              #0x423aa4  ; AllocateBlocListenerStub -> BlocListener<X0 bound StateStreamable, X1> (size=0x38)
    // 0x903418: mov             x3, x0
    // 0x90341c: ldur            x0, [fp, #-8]
    // 0x903420: stur            x3, [fp, #-0x18]
    // 0x903424: StoreField: r3->field_27 = r0
    //     0x903424: stur            x0, [x3, #0x27]
    // 0x903428: ldur            x0, [fp, #-0x10]
    // 0x90342c: StoreField: r3->field_1f = r0
    //     0x90342c: stur            x0, [x3, #0x1f]
    // 0x903430: r1 = Function '<anonymous closure>':.
    //     0x903430: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9348] AnonymousClosure: (0x58d158), in [package:bkash_next/ui/main/information_update/information_update_view.dart] _InformationUpdateViewState::build (0x58d25c)
    //     0x903434: ldr             x1, [x1, #0x348]
    // 0x903438: r2 = Null
    //     0x903438: mov             x2, NULL
    // 0x90343c: r0 = AllocateClosure()
    //     0x90343c: bl              #0x136e268  ; AllocateClosureStub
    // 0x903440: mov             x1, x0
    // 0x903444: ldur            x0, [fp, #-0x18]
    // 0x903448: StoreField: r0->field_2f = r1
    //     0x903448: stur            x1, [x0, #0x2f]
    // 0x90344c: ldur            x1, [fp, #-0x20]
    // 0x903450: StoreField: r0->field_f = r1
    //     0x903450: stur            x1, [x0, #0xf]
    // 0x903454: LeaveFrame
    //     0x903454: mov             SP, fp
    //     0x903458: ldp             fp, lr, [SP], #0x10
    // 0x90345c: ret
    //     0x90345c: ret             
    // 0x903460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903464: b               #0x902d28
    // 0x903468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90346c: r9 = _proceedButtonBloc
    //     0x90346c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0x903470: ldr             x9, [x9, #0x350]
    // 0x903474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903478: r9 = savingsTranslations
    //     0x903478: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90347c: ldr             x9, [x9, #0x4e0]
    // 0x903480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _nomineeRelationshipWidget(/* No info */) {
    // ** addr: 0x9034ac, size: 0x280
    // 0x9034ac: EnterFrame
    //     0x9034ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9034b0: mov             fp, SP
    // 0x9034b4: AllocStack(0x88)
    //     0x9034b4: sub             SP, SP, #0x88
    // 0x9034b8: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r2, fp-0x20 */)
    //     0x9034b8: mov             x2, x1
    //     0x9034bc: stur            x1, [fp, #-0x20]
    // 0x9034c0: CheckStackOverflow
    //     0x9034c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9034c4: cmp             SP, x16
    //     0x9034c8: b.ls            #0x903718
    // 0x9034cc: LoadField: r0 = r2->field_1f
    //     0x9034cc: ldur            x0, [x2, #0x1f]
    // 0x9034d0: r16 = Sentinel
    //     0x9034d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9034d4: cmp             x0, x16
    // 0x9034d8: b.eq            #0x903720
    // 0x9034dc: LoadField: r1 = r0->field_7
    //     0x9034dc: ldur            x1, [x0, #7]
    // 0x9034e0: LoadField: r6 = r1->field_2f
    //     0x9034e0: ldur            x6, [x1, #0x2f]
    // 0x9034e4: stur            x6, [fp, #-0x18]
    // 0x9034e8: LoadField: r0 = r1->field_3f
    //     0x9034e8: ldur            x0, [x1, #0x3f]
    // 0x9034ec: stur            x0, [fp, #-0x10]
    // 0x9034f0: LoadField: r5 = r1->field_37
    //     0x9034f0: ldur            x5, [x1, #0x37]
    // 0x9034f4: stur            x5, [fp, #-8]
    // 0x9034f8: r0 = selectRelationshipBtn()
    //     0x9034f8: bl              #0x90372c  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::selectRelationshipBtn
    // 0x9034fc: stur            x0, [fp, #-0x28]
    // 0x903500: r16 = Instance_Color
    //     0x903500: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x903504: ldr             x16, [x16, #0x988]
    // 0x903508: str             x16, [SP]
    // 0x90350c: r1 = Instance_TextStyle
    //     0x90350c: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x903510: ldr             x1, [x1, #0x9f0]
    // 0x903514: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x903514: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x903518: ldr             x4, [x4, #0xac8]
    // 0x90351c: r0 = copyWith()
    //     0x90351c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x903520: stur            x0, [fp, #-0x30]
    // 0x903524: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x903528: ldr             x0, [x0, #0x2390]
    // 0x90352c: r16 = Sentinel
    //     0x90352c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903530: cmp             x0, x16
    // 0x903534: b.ne            #0x903544
    // 0x903538: r2 = medium12FoldSubText
    //     0x903538: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x90353c: ldr             x2, [x2, #0xb40]
    // 0x903540: r0 = InitLateFinalStaticField()
    //     0x903540: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x903544: stur            x0, [fp, #-0x38]
    // 0x903548: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90354c: ldr             x0, [x0, #0x2358]
    // 0x903550: r16 = Sentinel
    //     0x903550: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903554: cmp             x0, x16
    // 0x903558: b.ne            #0x903568
    // 0x90355c: r2 = medium14FoldPrimaryText
    //     0x90355c: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x903560: ldr             x2, [x2, #0x628]
    // 0x903564: r0 = InitLateFinalStaticField()
    //     0x903564: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x903568: ldur            x2, [fp, #-0x20]
    // 0x90356c: r1 = Function '_disableFocusOnNid@7773233204':.
    //     0x90356c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb93b8] AnonymousClosure: (0x6dbb24), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_disableFocusOnNid (0x6dbb58)
    //     0x903570: ldr             x1, [x1, #0x3b8]
    // 0x903574: stur            x0, [fp, #-0x40]
    // 0x903578: r0 = AllocateClosure()
    //     0x903578: bl              #0x136e268  ; AllocateClosureStub
    // 0x90357c: ldur            x2, [fp, #-0x20]
    // 0x903580: r1 = Function 'onChangeDropdownItem':.
    //     0x903580: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb93c0] AnonymousClosure: (0x903754), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::onChangeDropdownItem (0x90378c)
    //     0x903584: ldr             x1, [x1, #0x3c0]
    // 0x903588: stur            x0, [fp, #-0x48]
    // 0x90358c: r0 = AllocateClosure()
    //     0x90358c: bl              #0x136e268  ; AllocateClosureStub
    // 0x903590: r1 = Function '<anonymous closure>':.
    //     0x903590: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb93c8] AnonymousClosure: (0x8f3a38), in [package:savings/src/ui/saving_package_selection_pages/tenure_terms_selection_page.dart] _TenureTermsSelectionPageState::termSelector (0x8f41b4)
    //     0x903594: ldr             x1, [x1, #0x3c8]
    // 0x903598: r2 = Null
    //     0x903598: mov             x2, NULL
    // 0x90359c: stur            x0, [fp, #-0x50]
    // 0x9035a0: r0 = AllocateClosure()
    //     0x9035a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9035a4: r1 = <LocalizedOption>
    //     0x9035a4: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb73f8] TypeArguments: <LocalizedOption>
    //     0x9035a8: ldr             x1, [x1, #0x3f8]
    // 0x9035ac: stur            x0, [fp, #-0x58]
    // 0x9035b0: r0 = DropDownWithLabel()
    //     0x9035b0: bl              #0x8f3a2c  ; AllocateDropDownWithLabelStub -> DropDownWithLabel<X0> (size=0x88)
    // 0x9035b4: stur            x0, [fp, #-0x60]
    // 0x9035b8: ldur            x16, [fp, #-0x10]
    // 0x9035bc: ldur            lr, [fp, #-0x48]
    // 0x9035c0: stp             lr, x16, [SP, #0x18]
    // 0x9035c4: ldur            x16, [fp, #-0x30]
    // 0x9035c8: ldur            lr, [fp, #-0x38]
    // 0x9035cc: stp             lr, x16, [SP, #8]
    // 0x9035d0: ldur            x16, [fp, #-0x40]
    // 0x9035d4: str             x16, [SP]
    // 0x9035d8: mov             x1, x0
    // 0x9035dc: ldur            x2, [fp, #-0x28]
    // 0x9035e0: ldur            x3, [fp, #-0x58]
    // 0x9035e4: ldur            x5, [fp, #-8]
    // 0x9035e8: ldur            x6, [fp, #-0x18]
    // 0x9035ec: ldur            x7, [fp, #-0x50]
    // 0x9035f0: r4 = const [0, 0xb, 0x5, 0x7, dropDownItemTextStyle, 0xa, hintTextStyle, 0x8, labelTextStyle, 0x9, onTap, 0x7, null]
    //     0x9035f0: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb93d0] List(13) [0, 0xb, 0x5, 0x7, "dropDownItemTextStyle", 0xa, "hintTextStyle", 0x8, "labelTextStyle", 0x9, "onTap", 0x7, Null]
    //     0x9035f4: ldr             x4, [x4, #0x3d0]
    // 0x9035f8: r0 = DropDownWithLabel()
    //     0x9035f8: bl              #0x8f35c8  ; [package:savings/src/ui/common/drop_down_with_label.dart] DropDownWithLabel::DropDownWithLabel
    // 0x9035fc: r0 = Padding()
    //     0x9035fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x903600: mov             x1, x0
    // 0x903604: r0 = Instance_EdgeInsets
    //     0x903604: add             x0, PP, #0x69, lsl #12  ; [pp+0x69db0] Obj!EdgeInsets@144502b1
    //     0x903608: ldr             x0, [x0, #0xdb0]
    // 0x90360c: stur            x1, [fp, #-8]
    // 0x903610: ArrayStore: r1[0] = r0  ; List_8
    //     0x903610: stur            x0, [x1, #0x17]
    // 0x903614: ldur            x0, [fp, #-0x60]
    // 0x903618: StoreField: r1->field_f = r0
    //     0x903618: stur            x0, [x1, #0xf]
    // 0x90361c: ldur            x0, [fp, #-0x20]
    // 0x903620: LoadField: r2 = r0->field_1f
    //     0x903620: ldur            x2, [x0, #0x1f]
    // 0x903624: LoadField: r0 = r2->field_2f
    //     0x903624: ldur            x0, [x2, #0x2f]
    // 0x903628: tbnz            w0, #4, #0x903650
    // 0x90362c: r0 = CustomDividerView()
    //     0x90362c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x903630: d0 = 1.000000
    //     0x903630: fmov            d0, #1.00000000
    // 0x903634: StoreField: r0->field_f = d0
    //     0x903634: stur            d0, [x0, #0xf]
    // 0x903638: ArrayStore: r0[0] = rZR  ; List_8
    //     0x903638: stur            xzr, [x0, #0x17]
    // 0x90363c: StoreField: r0->field_1f = rZR
    //     0x90363c: stur            xzr, [x0, #0x1f]
    // 0x903640: StoreField: r0->field_27 = rZR
    //     0x903640: stur            xzr, [x0, #0x27]
    // 0x903644: StoreField: r0->field_2f = rZR
    //     0x903644: stur            xzr, [x0, #0x2f]
    // 0x903648: mov             x4, x0
    // 0x90364c: b               #0x903668
    // 0x903650: r0 = SizedBox()
    //     0x903650: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x903654: mov             x1, x0
    // 0x903658: r0 = 0.000000
    //     0x903658: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x90365c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90365c: stur            x0, [x1, #0x17]
    // 0x903660: StoreField: r1->field_1f = r0
    //     0x903660: stur            x0, [x1, #0x1f]
    // 0x903664: mov             x4, x1
    // 0x903668: ldur            x0, [fp, #-8]
    // 0x90366c: r3 = 4
    //     0x90366c: movz            x3, #0x4
    // 0x903670: mov             x2, x3
    // 0x903674: stur            x4, [fp, #-0x10]
    // 0x903678: r1 = Null
    //     0x903678: mov             x1, NULL
    // 0x90367c: r0 = AllocateArray()
    //     0x90367c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x903680: mov             x2, x0
    // 0x903684: ldur            x0, [fp, #-8]
    // 0x903688: stur            x2, [fp, #-0x18]
    // 0x90368c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90368c: stur            x0, [x2, #0x17]
    // 0x903690: ldur            x0, [fp, #-0x10]
    // 0x903694: StoreField: r2->field_1f = r0
    //     0x903694: stur            x0, [x2, #0x1f]
    // 0x903698: r1 = <Widget>
    //     0x903698: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90369c: r0 = AllocateGrowableArray()
    //     0x90369c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9036a0: mov             x1, x0
    // 0x9036a4: ldur            x0, [fp, #-0x18]
    // 0x9036a8: stur            x1, [fp, #-8]
    // 0x9036ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x9036ac: stur            x0, [x1, #0x17]
    // 0x9036b0: r0 = 4
    //     0x9036b0: movz            x0, #0x4
    // 0x9036b4: StoreField: r1->field_f = r0
    //     0x9036b4: stur            x0, [x1, #0xf]
    // 0x9036b8: r0 = Column()
    //     0x9036b8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x9036bc: r1 = Instance_Axis
    //     0x9036bc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x9036c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9036c0: stur            x1, [x0, #0x17]
    // 0x9036c4: r1 = Instance_MainAxisAlignment
    //     0x9036c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x9036c8: ldr             x1, [x1, #0x460]
    // 0x9036cc: StoreField: r0->field_1f = r1
    //     0x9036cc: stur            x1, [x0, #0x1f]
    // 0x9036d0: r1 = Instance_MainAxisSize
    //     0x9036d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9036d4: ldr             x1, [x1, #0xa28]
    // 0x9036d8: StoreField: r0->field_27 = r1
    //     0x9036d8: stur            x1, [x0, #0x27]
    // 0x9036dc: r1 = Instance_CrossAxisAlignment
    //     0x9036dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9036e0: ldr             x1, [x1, #0x470]
    // 0x9036e4: StoreField: r0->field_2f = r1
    //     0x9036e4: stur            x1, [x0, #0x2f]
    // 0x9036e8: r1 = Instance_VerticalDirection
    //     0x9036e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9036ec: ldr             x1, [x1, #0x478]
    // 0x9036f0: StoreField: r0->field_3f = r1
    //     0x9036f0: stur            x1, [x0, #0x3f]
    // 0x9036f4: r1 = Instance_Clip
    //     0x9036f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9036f8: ldr             x1, [x1, #0x480]
    // 0x9036fc: StoreField: r0->field_4f = r1
    //     0x9036fc: stur            x1, [x0, #0x4f]
    // 0x903700: StoreField: r0->field_57 = rZR
    //     0x903700: stur            xzr, [x0, #0x57]
    // 0x903704: ldur            x1, [fp, #-8]
    // 0x903708: StoreField: r0->field_f = r1
    //     0x903708: stur            x1, [x0, #0xf]
    // 0x90370c: LeaveFrame
    //     0x90370c: mov             SP, fp
    //     0x903710: ldp             fp, lr, [SP], #0x10
    // 0x903714: ret
    //     0x903714: ret             
    // 0x903718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90371c: b               #0x9034cc
    // 0x903720: r9 = _args
    //     0x903720: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x903724: ldr             x9, [x9, #0x368]
    // 0x903728: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903728: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeDropdownItem(dynamic, dynamic) {
    // ** addr: 0x903754, size: 0x38
    // 0x903754: EnterFrame
    //     0x903754: stp             fp, lr, [SP, #-0x10]!
    //     0x903758: mov             fp, SP
    // 0x90375c: ldr             x0, [fp, #0x18]
    // 0x903760: LoadField: r1 = r0->field_27
    //     0x903760: ldur            x1, [x0, #0x27]
    // 0x903764: CheckStackOverflow
    //     0x903764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903768: cmp             SP, x16
    //     0x90376c: b.ls            #0x903784
    // 0x903770: ldr             x2, [fp, #0x10]
    // 0x903774: r0 = onChangeDropdownItem()
    //     0x903774: bl              #0x90378c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::onChangeDropdownItem
    // 0x903778: LeaveFrame
    //     0x903778: mov             SP, fp
    //     0x90377c: ldp             fp, lr, [SP], #0x10
    // 0x903780: ret
    //     0x903780: ret             
    // 0x903784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903788: b               #0x903770
  }
  _ onChangeDropdownItem(/* No info */) {
    // ** addr: 0x90378c, size: 0x138
    // 0x90378c: EnterFrame
    //     0x90378c: stp             fp, lr, [SP, #-0x10]!
    //     0x903790: mov             fp, SP
    // 0x903794: AllocStack(0x20)
    //     0x903794: sub             SP, SP, #0x20
    // 0x903798: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x903798: mov             x4, x1
    //     0x90379c: mov             x3, x2
    //     0x9037a0: stur            x1, [fp, #-8]
    //     0x9037a4: stur            x2, [fp, #-0x10]
    // 0x9037a8: CheckStackOverflow
    //     0x9037a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9037ac: cmp             SP, x16
    //     0x9037b0: b.ls            #0x9038a4
    // 0x9037b4: mov             x0, x3
    // 0x9037b8: r2 = Null
    //     0x9037b8: mov             x2, NULL
    // 0x9037bc: r1 = Null
    //     0x9037bc: mov             x1, NULL
    // 0x9037c0: r4 = 60
    //     0x9037c0: movz            x4, #0x3c
    // 0x9037c4: tbz             w0, #0, #0x9037d0
    // 0x9037c8: r4 = LoadClassIdInstr(r0)
    //     0x9037c8: ldur            x4, [x0, #-1]
    //     0x9037cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9037d0: cmp             x4, #0x33e
    // 0x9037d4: b.eq            #0x9037ec
    // 0x9037d8: r8 = LocalizedOption?
    //     0x9037d8: add             x8, PP, #0xb9, lsl #12  ; [pp+0xb93d8] Type: LocalizedOption?
    //     0x9037dc: ldr             x8, [x8, #0x3d8]
    // 0x9037e0: r3 = Null
    //     0x9037e0: add             x3, PP, #0xb9, lsl #12  ; [pp+0xb93e0] Null
    //     0x9037e4: ldr             x3, [x3, #0x3e0]
    // 0x9037e8: r0 = DefaultNullableTypeTest()
    //     0x9037e8: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x9037ec: ldur            x0, [fp, #-0x10]
    // 0x9037f0: ldur            x3, [fp, #-8]
    // 0x9037f4: stur            x0, [x3, #0x47]
    // 0x9037f8: ldurb           w16, [x3, #-1]
    // 0x9037fc: ldurb           w17, [x0, #-1]
    // 0x903800: and             x16, x17, x16, lsr #2
    // 0x903804: tst             x16, HEAP, lsr #32
    // 0x903808: b.eq            #0x903810
    // 0x90380c: r0 = WriteBarrierWrappers()
    //     0x90380c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x903810: LoadField: r0 = r3->field_2f
    //     0x903810: ldur            x0, [x3, #0x2f]
    // 0x903814: r16 = Sentinel
    //     0x903814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903818: cmp             x0, x16
    // 0x90381c: b.eq            #0x9038ac
    // 0x903820: LoadField: r1 = r0->field_2f
    //     0x903820: ldur            x1, [x0, #0x2f]
    // 0x903824: LoadField: r0 = r1->field_7
    //     0x903824: ldur            x0, [x1, #7]
    // 0x903828: stur            x0, [fp, #-0x20]
    // 0x90382c: LoadField: r1 = r3->field_87
    //     0x90382c: ldur            x1, [x3, #0x87]
    // 0x903830: r16 = Sentinel
    //     0x903830: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903834: cmp             x1, x16
    // 0x903838: b.eq            #0x9038b8
    // 0x90383c: LoadField: r4 = r1->field_2f
    //     0x90383c: ldur            x4, [x1, #0x2f]
    // 0x903840: ldur            x1, [fp, #-0x10]
    // 0x903844: stur            x4, [fp, #-0x18]
    // 0x903848: cmp             x1, NULL
    // 0x90384c: b.ne            #0x903858
    // 0x903850: r1 = Null
    //     0x903850: mov             x1, NULL
    // 0x903854: b               #0x903860
    // 0x903858: LoadField: r2 = r1->field_f
    //     0x903858: ldur            x2, [x1, #0xf]
    // 0x90385c: mov             x1, x2
    // 0x903860: cmp             x1, NULL
    // 0x903864: b.ne            #0x90387c
    // 0x903868: r1 = <LocalizationMessage>
    //     0x903868: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0x90386c: ldr             x1, [x1, #0x68]
    // 0x903870: r2 = 0
    //     0x903870: movz            x2, #0
    // 0x903874: r0 = _GrowableList()
    //     0x903874: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x903878: mov             x1, x0
    // 0x90387c: r0 = getLocalizedText()
    //     0x90387c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x903880: ldur            x1, [fp, #-8]
    // 0x903884: ldur            x2, [fp, #-0x20]
    // 0x903888: ldur            x3, [fp, #-0x18]
    // 0x90388c: mov             x5, x0
    // 0x903890: r0 = _updateProceedBtn()
    //     0x903890: bl              #0x6caf34  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_updateProceedBtn
    // 0x903894: r0 = Null
    //     0x903894: mov             x0, NULL
    // 0x903898: LeaveFrame
    //     0x903898: mov             SP, fp
    //     0x90389c: ldp             fp, lr, [SP], #0x10
    // 0x9038a0: ret
    //     0x9038a0: ret             
    // 0x9038a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9038a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9038a8: b               #0x9037b4
    // 0x9038ac: r9 = _nomineeNidController
    //     0x9038ac: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0x9038b0: ldr             x9, [x9, #0x390]
    // 0x9038b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9038b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9038b8: r9 = _valueChangeNotifier
    //     0x9038b8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb93f0] Field <_SavingsNomineeInformationPageState@7773233204._valueChangeNotifier@7773233204>: late (offset: 0x88)
    //     0x9038bc: ldr             x9, [x9, #0x3f0]
    // 0x9038c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9038c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNomineeDateOfBirthNewWidget(/* No info */) {
    // ** addr: 0x9038c4, size: 0x128
    // 0x9038c4: EnterFrame
    //     0x9038c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9038c8: mov             fp, SP
    // 0x9038cc: AllocStack(0x28)
    //     0x9038cc: sub             SP, SP, #0x28
    // 0x9038d0: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x9038d0: stur            x1, [fp, #-8]
    // 0x9038d4: CheckStackOverflow
    //     0x9038d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9038d8: cmp             SP, x16
    //     0x9038dc: b.ls            #0x9039cc
    // 0x9038e0: r1 = 1
    //     0x9038e0: movz            x1, #0x1
    // 0x9038e4: r0 = AllocateContext()
    //     0x9038e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x9038e8: mov             x1, x0
    // 0x9038ec: ldur            x0, [fp, #-8]
    // 0x9038f0: stur            x1, [fp, #-0x10]
    // 0x9038f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9038f4: stur            x0, [x1, #0x17]
    // 0x9038f8: LoadField: r2 = r0->field_1f
    //     0x9038f8: ldur            x2, [x0, #0x1f]
    // 0x9038fc: r16 = Sentinel
    //     0x9038fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903900: cmp             x2, x16
    // 0x903904: b.eq            #0x9039d4
    // 0x903908: LoadField: r3 = r2->field_2f
    //     0x903908: ldur            x3, [x2, #0x2f]
    // 0x90390c: tbnz            w3, #4, #0x90392c
    // 0x903910: r0 = SizedBox()
    //     0x903910: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x903914: mov             x1, x0
    // 0x903918: r0 = 0.000000
    //     0x903918: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x90391c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90391c: stur            x0, [x1, #0x17]
    // 0x903920: StoreField: r1->field_1f = r0
    //     0x903920: stur            x0, [x1, #0x1f]
    // 0x903924: mov             x0, x1
    // 0x903928: b               #0x9039c0
    // 0x90392c: r0 = selectDobBtn()
    //     0x90392c: bl              #0x9039f8  ; [package:savings/src/utils/savings_keys.dart] SavingsKeys::selectDobBtn
    // 0x903930: mov             x2, x0
    // 0x903934: ldur            x0, [fp, #-8]
    // 0x903938: stur            x2, [fp, #-0x18]
    // 0x90393c: LoadField: r1 = r0->field_1f
    //     0x90393c: ldur            x1, [x0, #0x1f]
    // 0x903940: LoadField: r3 = r1->field_7
    //     0x903940: ldur            x3, [x1, #7]
    // 0x903944: LoadField: r1 = r3->field_27
    //     0x903944: ldur            x1, [x3, #0x27]
    // 0x903948: r0 = getLocalizedText()
    //     0x903948: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90394c: mov             x1, x0
    // 0x903950: ldur            x0, [fp, #-8]
    // 0x903954: stur            x1, [fp, #-0x28]
    // 0x903958: LoadField: r2 = r0->field_87
    //     0x903958: ldur            x2, [x0, #0x87]
    // 0x90395c: r16 = Sentinel
    //     0x90395c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903960: cmp             x2, x16
    // 0x903964: b.eq            #0x9039e0
    // 0x903968: stur            x2, [fp, #-0x20]
    // 0x90396c: r0 = DateOfBirthFieldWidget()
    //     0x90396c: bl              #0x9039ec  ; AllocateDateOfBirthFieldWidgetStub -> DateOfBirthFieldWidget (size=0x38)
    // 0x903970: mov             x3, x0
    // 0x903974: ldur            x0, [fp, #-0x28]
    // 0x903978: stur            x3, [fp, #-8]
    // 0x90397c: StoreField: r3->field_f = r0
    //     0x90397c: stur            x0, [x3, #0xf]
    // 0x903980: r0 = Instance_AssetImage
    //     0x903980: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9410] Obj!AssetImage@1447b481
    //     0x903984: ldr             x0, [x0, #0x410]
    // 0x903988: ArrayStore: r3[0] = r0  ; List_8
    //     0x903988: stur            x0, [x3, #0x17]
    // 0x90398c: r0 = false
    //     0x90398c: add             x0, NULL, #0x30  ; false
    // 0x903990: StoreField: r3->field_1f = r0
    //     0x903990: stur            x0, [x3, #0x1f]
    // 0x903994: ldur            x0, [fp, #-0x20]
    // 0x903998: StoreField: r3->field_27 = r0
    //     0x903998: stur            x0, [x3, #0x27]
    // 0x90399c: ldur            x2, [fp, #-0x10]
    // 0x9039a0: r1 = Function '<anonymous closure>':.
    //     0x9039a0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9418] AnonymousClosure: (0x903a20), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getNomineeDateOfBirthNewWidget (0x9038c4)
    //     0x9039a4: ldr             x1, [x1, #0x418]
    // 0x9039a8: r0 = AllocateClosure()
    //     0x9039a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9039ac: ldur            x1, [fp, #-8]
    // 0x9039b0: StoreField: r1->field_2f = r0
    //     0x9039b0: stur            x0, [x1, #0x2f]
    // 0x9039b4: ldur            x2, [fp, #-0x18]
    // 0x9039b8: StoreField: r1->field_7 = r2
    //     0x9039b8: stur            x2, [x1, #7]
    // 0x9039bc: mov             x0, x1
    // 0x9039c0: LeaveFrame
    //     0x9039c0: mov             SP, fp
    //     0x9039c4: ldp             fp, lr, [SP], #0x10
    // 0x9039c8: ret
    //     0x9039c8: ret             
    // 0x9039cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9039cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9039d0: b               #0x9038e0
    // 0x9039d4: r9 = _args
    //     0x9039d4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9039d8: ldr             x9, [x9, #0x368]
    // 0x9039dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9039dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9039e0: r9 = _valueChangeNotifier
    //     0x9039e0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb93f0] Field <_SavingsNomineeInformationPageState@7773233204._valueChangeNotifier@7773233204>: late (offset: 0x88)
    //     0x9039e4: ldr             x9, [x9, #0x3f0]
    // 0x9039e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9039e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x903a20, size: 0x80
    // 0x903a20: EnterFrame
    //     0x903a20: stp             fp, lr, [SP, #-0x10]!
    //     0x903a24: mov             fp, SP
    // 0x903a28: AllocStack(0x8)
    //     0x903a28: sub             SP, SP, #8
    // 0x903a2c: ldr             x0, [fp, #0x10]
    // 0x903a30: LoadField: r2 = r0->field_27
    //     0x903a30: ldur            x2, [x0, #0x27]
    // 0x903a34: stur            x2, [fp, #-8]
    // 0x903a38: CheckStackOverflow
    //     0x903a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903a3c: cmp             SP, x16
    //     0x903a40: b.ls            #0x903a88
    // 0x903a44: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x903a44: ldur            x0, [x2, #0x17]
    // 0x903a48: LoadField: r1 = r0->field_7f
    //     0x903a48: ldur            x1, [x0, #0x7f]
    // 0x903a4c: r16 = Sentinel
    //     0x903a4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903a50: cmp             x1, x16
    // 0x903a54: b.eq            #0x903a90
    // 0x903a58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x903a58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x903a5c: r0 = unfocus()
    //     0x903a5c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x903a60: ldur            x0, [fp, #-8]
    // 0x903a64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x903a64: ldur            x1, [x0, #0x17]
    // 0x903a68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x903a68: ldur            x2, [x1, #0x17]
    // 0x903a6c: cmp             x2, NULL
    // 0x903a70: b.eq            #0x903a9c
    // 0x903a74: r0 = _showDatePicker()
    //     0x903a74: bl              #0x6cad38  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showDatePicker
    // 0x903a78: r0 = Null
    //     0x903a78: mov             x0, NULL
    // 0x903a7c: LeaveFrame
    //     0x903a7c: mov             SP, fp
    //     0x903a80: ldp             fp, lr, [SP], #0x10
    // 0x903a84: ret
    //     0x903a84: ret             
    // 0x903a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903a8c: b               #0x903a44
    // 0x903a90: r9 = _nidFocusNode
    //     0x903a90: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9400] Field <_SavingsNomineeInformationPageState@7773233204._nidFocusNode@7773233204>: late (offset: 0x80)
    //     0x903a94: ldr             x9, [x9, #0x400]
    // 0x903a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x903a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _nomineeNidWidget(/* No info */) {
    // ** addr: 0x903aa0, size: 0x52c
    // 0x903aa0: EnterFrame
    //     0x903aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x903aa4: mov             fp, SP
    // 0x903aa8: AllocStack(0x78)
    //     0x903aa8: sub             SP, SP, #0x78
    // 0x903aac: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0x903aac: mov             x0, x1
    //     0x903ab0: stur            x1, [fp, #-8]
    // 0x903ab4: CheckStackOverflow
    //     0x903ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903ab8: cmp             SP, x16
    //     0x903abc: b.ls            #0x903f94
    // 0x903ac0: LoadField: r1 = r0->field_1f
    //     0x903ac0: ldur            x1, [x0, #0x1f]
    // 0x903ac4: r16 = Sentinel
    //     0x903ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903ac8: cmp             x1, x16
    // 0x903acc: b.eq            #0x903f9c
    // 0x903ad0: LoadField: r2 = r1->field_2f
    //     0x903ad0: ldur            x2, [x1, #0x2f]
    // 0x903ad4: tbnz            w2, #4, #0x903af4
    // 0x903ad8: r0 = SizedBox()
    //     0x903ad8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x903adc: mov             x1, x0
    // 0x903ae0: r0 = 0.000000
    //     0x903ae0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x903ae4: ArrayStore: r1[0] = r0  ; List_8
    //     0x903ae4: stur            x0, [x1, #0x17]
    // 0x903ae8: StoreField: r1->field_1f = r0
    //     0x903ae8: stur            x0, [x1, #0x1f]
    // 0x903aec: mov             x0, x1
    // 0x903af0: b               #0x903f88
    // 0x903af4: LoadField: r2 = r1->field_7
    //     0x903af4: ldur            x2, [x1, #7]
    // 0x903af8: LoadField: r1 = r2->field_1f
    //     0x903af8: ldur            x1, [x2, #0x1f]
    // 0x903afc: r0 = getLocalizedText()
    //     0x903afc: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x903b00: stur            x0, [fp, #-0x10]
    // 0x903b04: r0 = Medium12FoldSubText()
    //     0x903b04: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x903b08: mov             x1, x0
    // 0x903b0c: ldur            x2, [fp, #-0x10]
    // 0x903b10: stur            x0, [fp, #-0x10]
    // 0x903b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x903b14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x903b18: r0 = Medium12FoldSubText()
    //     0x903b18: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x903b1c: r0 = SizedBox()
    //     0x903b1c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x903b20: mov             x1, x0
    // 0x903b24: r0 = 4.000000
    //     0x903b24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x903b28: ldr             x0, [x0, #0xde8]
    // 0x903b2c: stur            x1, [fp, #-0x18]
    // 0x903b30: StoreField: r1->field_1f = r0
    //     0x903b30: stur            x0, [x1, #0x1f]
    // 0x903b34: r0 = EdgeInsets()
    //     0x903b34: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x903b38: d0 = 12.000000
    //     0x903b38: fmov            d0, #12.00000000
    // 0x903b3c: stur            x0, [fp, #-0x20]
    // 0x903b40: StoreField: r0->field_7 = d0
    //     0x903b40: stur            d0, [x0, #7]
    // 0x903b44: StoreField: r0->field_f = d0
    //     0x903b44: stur            d0, [x0, #0xf]
    // 0x903b48: ArrayStore: r0[0] = d0  ; List_8
    //     0x903b48: stur            d0, [x0, #0x17]
    // 0x903b4c: StoreField: r0->field_1f = d0
    //     0x903b4c: stur            d0, [x0, #0x1f]
    // 0x903b50: r0 = Radius()
    //     0x903b50: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x903b54: d0 = 8.000000
    //     0x903b54: fmov            d0, #8.00000000
    // 0x903b58: stur            x0, [fp, #-0x28]
    // 0x903b5c: StoreField: r0->field_7 = d0
    //     0x903b5c: stur            d0, [x0, #7]
    // 0x903b60: StoreField: r0->field_f = d0
    //     0x903b60: stur            d0, [x0, #0xf]
    // 0x903b64: r0 = BorderRadius()
    //     0x903b64: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x903b68: mov             x3, x0
    // 0x903b6c: ldur            x0, [fp, #-0x28]
    // 0x903b70: stur            x3, [fp, #-0x30]
    // 0x903b74: StoreField: r3->field_7 = r0
    //     0x903b74: stur            x0, [x3, #7]
    // 0x903b78: StoreField: r3->field_f = r0
    //     0x903b78: stur            x0, [x3, #0xf]
    // 0x903b7c: ArrayStore: r3[0] = r0  ; List_8
    //     0x903b7c: stur            x0, [x3, #0x17]
    // 0x903b80: StoreField: r3->field_1f = r0
    //     0x903b80: stur            x0, [x3, #0x1f]
    // 0x903b84: r1 = Null
    //     0x903b84: mov             x1, NULL
    // 0x903b88: r2 = Instance_Color
    //     0x903b88: add             x2, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x903b8c: ldr             x2, [x2, #0x5c8]
    // 0x903b90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x903b90: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x903b94: r0 = Border.all()
    //     0x903b94: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x903b98: stur            x0, [fp, #-0x28]
    // 0x903b9c: r0 = BoxDecoration()
    //     0x903b9c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x903ba0: mov             x1, x0
    // 0x903ba4: r0 = Instance_Color
    //     0x903ba4: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x903ba8: stur            x1, [fp, #-0x38]
    // 0x903bac: StoreField: r1->field_7 = r0
    //     0x903bac: stur            x0, [x1, #7]
    // 0x903bb0: ldur            x0, [fp, #-0x28]
    // 0x903bb4: ArrayStore: r1[0] = r0  ; List_8
    //     0x903bb4: stur            x0, [x1, #0x17]
    // 0x903bb8: ldur            x0, [fp, #-0x30]
    // 0x903bbc: StoreField: r1->field_1f = r0
    //     0x903bbc: stur            x0, [x1, #0x1f]
    // 0x903bc0: r0 = Instance_BoxShape
    //     0x903bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x903bc4: ldr             x0, [x0, #0xe08]
    // 0x903bc8: StoreField: r1->field_3f = r0
    //     0x903bc8: stur            x0, [x1, #0x3f]
    // 0x903bcc: ldur            x0, [fp, #-8]
    // 0x903bd0: LoadField: r2 = r0->field_7f
    //     0x903bd0: ldur            x2, [x0, #0x7f]
    // 0x903bd4: r16 = Sentinel
    //     0x903bd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903bd8: cmp             x2, x16
    // 0x903bdc: b.eq            #0x903fa8
    // 0x903be0: stur            x2, [fp, #-0x28]
    // 0x903be4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x903be8: ldr             x0, [x0, #0x2358]
    // 0x903bec: r16 = Sentinel
    //     0x903bec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903bf0: cmp             x0, x16
    // 0x903bf4: b.ne            #0x903c04
    // 0x903bf8: r2 = medium14FoldPrimaryText
    //     0x903bf8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x903bfc: ldr             x2, [x2, #0x628]
    // 0x903c00: r0 = InitLateFinalStaticField()
    //     0x903c00: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x903c04: stur            x0, [fp, #-0x30]
    // 0x903c08: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x903c0c: ldr             x0, [x0, #0xca0]
    // 0x903c10: r16 = Sentinel
    //     0x903c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903c14: cmp             x0, x16
    // 0x903c18: b.ne            #0x903c28
    // 0x903c1c: r2 = digitsOnly
    //     0x903c1c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b638] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0xca0)
    //     0x903c20: ldr             x2, [x2, #0x638]
    // 0x903c24: r0 = InitLateFinalStaticField()
    //     0x903c24: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x903c28: stur            x0, [fp, #-0x40]
    // 0x903c2c: r0 = LengthLimitingTextInputFormatter()
    //     0x903c2c: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x903c30: mov             x3, x0
    // 0x903c34: r0 = 34
    //     0x903c34: movz            x0, #0x22
    // 0x903c38: stur            x3, [fp, #-0x48]
    // 0x903c3c: StoreField: r3->field_7 = r0
    //     0x903c3c: stur            x0, [x3, #7]
    // 0x903c40: r1 = Null
    //     0x903c40: mov             x1, NULL
    // 0x903c44: r2 = 4
    //     0x903c44: movz            x2, #0x4
    // 0x903c48: r0 = AllocateArray()
    //     0x903c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x903c4c: mov             x2, x0
    // 0x903c50: ldur            x0, [fp, #-0x40]
    // 0x903c54: stur            x2, [fp, #-0x50]
    // 0x903c58: ArrayStore: r2[0] = r0  ; List_8
    //     0x903c58: stur            x0, [x2, #0x17]
    // 0x903c5c: ldur            x0, [fp, #-0x48]
    // 0x903c60: StoreField: r2->field_1f = r0
    //     0x903c60: stur            x0, [x2, #0x1f]
    // 0x903c64: r1 = <TextInputFormatter>
    //     0x903c64: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x903c68: ldr             x1, [x1, #0xaa0]
    // 0x903c6c: r0 = AllocateGrowableArray()
    //     0x903c6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x903c70: mov             x1, x0
    // 0x903c74: ldur            x0, [fp, #-0x50]
    // 0x903c78: stur            x1, [fp, #-0x48]
    // 0x903c7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x903c7c: stur            x0, [x1, #0x17]
    // 0x903c80: r0 = 4
    //     0x903c80: movz            x0, #0x4
    // 0x903c84: StoreField: r1->field_f = r0
    //     0x903c84: stur            x0, [x1, #0xf]
    // 0x903c88: ldur            x0, [fp, #-8]
    // 0x903c8c: LoadField: r2 = r0->field_2f
    //     0x903c8c: ldur            x2, [x0, #0x2f]
    // 0x903c90: r16 = Sentinel
    //     0x903c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903c94: cmp             x2, x16
    // 0x903c98: b.eq            #0x903fb4
    // 0x903c9c: stur            x2, [fp, #-0x40]
    // 0x903ca0: r0 = EdgeInsets()
    //     0x903ca0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x903ca4: mov             x3, x0
    // 0x903ca8: stur            x3, [fp, #-8]
    // 0x903cac: StoreField: r3->field_7 = rZR
    //     0x903cac: stur            xzr, [x3, #7]
    // 0x903cb0: StoreField: r3->field_f = rZR
    //     0x903cb0: stur            xzr, [x3, #0xf]
    // 0x903cb4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x903cb4: stur            xzr, [x3, #0x17]
    // 0x903cb8: StoreField: r3->field_1f = rZR
    //     0x903cb8: stur            xzr, [x3, #0x1f]
    // 0x903cbc: r0 = LoadStaticField(0x2d44)
    //     0x903cbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x903cc0: ldr             x0, [x0, #0x5a88]
    //     0x903cc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903cc8: cmp             x0, x16
    // 0x903ccc: b.eq            #0x903fc0
    // 0x903cd0: mov             x1, x0
    // 0x903cd4: r2 = "nomineeSelection.nomineeNidHint"
    //     0x903cd4: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9438] "nomineeSelection.nomineeNidHint"
    //     0x903cd8: ldr             x2, [x2, #0x438]
    // 0x903cdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x903cdc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x903ce0: r0 = text()
    //     0x903ce0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x903ce4: stur            x0, [fp, #-0x50]
    // 0x903ce8: r16 = Instance_Color
    //     0x903ce8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50988] Obj!Color@14502c01
    //     0x903cec: ldr             x16, [x16, #0x988]
    // 0x903cf0: str             x16, [SP]
    // 0x903cf4: r1 = Instance_TextStyle
    //     0x903cf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x903cf8: ldr             x1, [x1, #0x9f0]
    // 0x903cfc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x903cfc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x903d00: ldr             x4, [x4, #0xac8]
    // 0x903d04: r0 = copyWith()
    //     0x903d04: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x903d08: stur            x0, [fp, #-0x58]
    // 0x903d0c: r0 = InputDecoration()
    //     0x903d0c: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x903d10: mov             x1, x0
    // 0x903d14: ldur            x0, [fp, #-0x50]
    // 0x903d18: stur            x1, [fp, #-0x60]
    // 0x903d1c: StoreField: r1->field_57 = r0
    //     0x903d1c: stur            x0, [x1, #0x57]
    // 0x903d20: ldur            x0, [fp, #-0x58]
    // 0x903d24: StoreField: r1->field_67 = r0
    //     0x903d24: stur            x0, [x1, #0x67]
    // 0x903d28: r0 = true
    //     0x903d28: add             x0, NULL, #0x20  ; true
    // 0x903d2c: StoreField: r1->field_87 = r0
    //     0x903d2c: stur            x0, [x1, #0x87]
    // 0x903d30: StoreField: r1->field_8f = r0
    //     0x903d30: stur            x0, [x1, #0x8f]
    // 0x903d34: StoreField: r1->field_c7 = r0
    //     0x903d34: stur            x0, [x1, #0xc7]
    // 0x903d38: ldur            x2, [fp, #-8]
    // 0x903d3c: StoreField: r1->field_cf = r2
    //     0x903d3c: stur            x2, [x1, #0xcf]
    // 0x903d40: r2 = Instance__NoInputBorder
    //     0x903d40: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x903d44: ldr             x2, [x2, #0xa0]
    // 0x903d48: r17 = 415
    //     0x903d48: movz            x17, #0x19f
    // 0x903d4c: str             x2, [x1, x17]
    // 0x903d50: r17 = 423
    //     0x903d50: movz            x17, #0x1a7
    // 0x903d54: str             x0, [x1, x17]
    // 0x903d58: r0 = TextField()
    //     0x903d58: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x903d5c: mov             x1, x0
    // 0x903d60: r0 = EditableText
    //     0x903d60: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x903d64: stur            x1, [fp, #-8]
    // 0x903d68: ArrayStore: r1[0] = r0  ; List_8
    //     0x903d68: stur            x0, [x1, #0x17]
    // 0x903d6c: ldur            x0, [fp, #-0x40]
    // 0x903d70: StoreField: r1->field_1f = r0
    //     0x903d70: stur            x0, [x1, #0x1f]
    // 0x903d74: ldur            x0, [fp, #-0x28]
    // 0x903d78: StoreField: r1->field_27 = r0
    //     0x903d78: stur            x0, [x1, #0x27]
    // 0x903d7c: ldur            x0, [fp, #-0x60]
    // 0x903d80: StoreField: r1->field_2f = r0
    //     0x903d80: stur            x0, [x1, #0x2f]
    // 0x903d84: r0 = Instance_TextCapitalization
    //     0x903d84: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x903d88: ldr             x0, [x0, #0x108]
    // 0x903d8c: StoreField: r1->field_47 = r0
    //     0x903d8c: stur            x0, [x1, #0x47]
    // 0x903d90: ldur            x0, [fp, #-0x30]
    // 0x903d94: StoreField: r1->field_4f = r0
    //     0x903d94: stur            x0, [x1, #0x4f]
    // 0x903d98: r0 = Instance_TextAlign
    //     0x903d98: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x903d9c: StoreField: r1->field_5f = r0
    //     0x903d9c: stur            x0, [x1, #0x5f]
    // 0x903da0: r0 = false
    //     0x903da0: add             x0, NULL, #0x30  ; false
    // 0x903da4: StoreField: r1->field_cf = r0
    //     0x903da4: stur            x0, [x1, #0xcf]
    // 0x903da8: StoreField: r1->field_77 = r0
    //     0x903da8: stur            x0, [x1, #0x77]
    // 0x903dac: r2 = "•"
    //     0x903dac: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x903db0: ldr             x2, [x2, #0x110]
    // 0x903db4: StoreField: r1->field_87 = r2
    //     0x903db4: stur            x2, [x1, #0x87]
    // 0x903db8: StoreField: r1->field_8f = r0
    //     0x903db8: stur            x0, [x1, #0x8f]
    // 0x903dbc: r2 = true
    //     0x903dbc: add             x2, NULL, #0x20  ; true
    // 0x903dc0: StoreField: r1->field_af = r2
    //     0x903dc0: stur            x2, [x1, #0xaf]
    // 0x903dc4: r3 = 2
    //     0x903dc4: movz            x3, #0x2
    // 0x903dc8: StoreField: r1->field_b7 = r3
    //     0x903dc8: stur            x3, [x1, #0xb7]
    // 0x903dcc: StoreField: r1->field_c7 = r0
    //     0x903dcc: stur            x0, [x1, #0xc7]
    // 0x903dd0: ldur            x3, [fp, #-0x48]
    // 0x903dd4: r17 = 279
    //     0x903dd4: movz            x17, #0x117
    // 0x903dd8: str             x3, [x1, x17]
    // 0x903ddc: r17 = 287
    //     0x903ddc: movz            x17, #0x11f
    // 0x903de0: str             x2, [x1, x17]
    // 0x903de4: d0 = 2.000000
    //     0x903de4: fmov            d0, #2.00000000
    // 0x903de8: r17 = 303
    //     0x903de8: movz            x17, #0x12f
    // 0x903dec: str             d0, [x1, x17]
    // 0x903df0: r3 = Instance_Color
    //     0x903df0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x903df4: ldr             x3, [x3, #0x958]
    // 0x903df8: r17 = 335
    //     0x903df8: movz            x17, #0x14f
    // 0x903dfc: str             x3, [x1, x17]
    // 0x903e00: r3 = Instance_EdgeInsets
    //     0x903e00: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x903e04: ldr             x3, [x3, #0x118]
    // 0x903e08: r17 = 375
    //     0x903e08: movz            x17, #0x177
    // 0x903e0c: str             x3, [x1, x17]
    // 0x903e10: r3 = Instance_DragStartBehavior
    //     0x903e10: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x903e14: r17 = 407
    //     0x903e14: movz            x17, #0x197
    // 0x903e18: str             x3, [x1, x17]
    // 0x903e1c: r17 = 423
    //     0x903e1c: movz            x17, #0x1a7
    // 0x903e20: str             x0, [x1, x17]
    // 0x903e24: r0 = const []
    //     0x903e24: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x903e28: r17 = 479
    //     0x903e28: movz            x17, #0x1df
    // 0x903e2c: str             x0, [x1, x17]
    // 0x903e30: r0 = Instance_Clip
    //     0x903e30: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x903e34: ldr             x0, [x0, #0x488]
    // 0x903e38: r17 = 487
    //     0x903e38: movz            x17, #0x1e7
    // 0x903e3c: str             x0, [x1, x17]
    // 0x903e40: r17 = 503
    //     0x903e40: movz            x17, #0x1f7
    // 0x903e44: str             x2, [x1, x17]
    // 0x903e48: r17 = 511
    //     0x903e48: movz            x17, #0x1ff
    // 0x903e4c: str             x2, [x1, x17]
    // 0x903e50: r17 = 519
    //     0x903e50: movz            x17, #0x207
    // 0x903e54: str             x2, [x1, x17]
    // 0x903e58: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x903e58: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x903e5c: ldr             x0, [x0, #0x120]
    // 0x903e60: r17 = 535
    //     0x903e60: movz            x17, #0x217
    // 0x903e64: str             x0, [x1, x17]
    // 0x903e68: r17 = 543
    //     0x903e68: movz            x17, #0x21f
    // 0x903e6c: str             x2, [x1, x17]
    // 0x903e70: r0 = Instance_SmartDashesType
    //     0x903e70: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x903e74: ldr             x0, [x0, #0x128]
    // 0x903e78: StoreField: r1->field_9f = r0
    //     0x903e78: stur            x0, [x1, #0x9f]
    // 0x903e7c: r0 = Instance_SmartQuotesType
    //     0x903e7c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x903e80: ldr             x0, [x0, #0x130]
    // 0x903e84: StoreField: r1->field_a7 = r0
    //     0x903e84: stur            x0, [x1, #0xa7]
    // 0x903e88: r0 = Instance_TextInputType
    //     0x903e88: add             x0, PP, #0x54, lsl #12  ; [pp+0x545a0] Obj!TextInputType@1444d5f1
    //     0x903e8c: ldr             x0, [x0, #0x5a0]
    // 0x903e90: StoreField: r1->field_37 = r0
    //     0x903e90: stur            x0, [x1, #0x37]
    // 0x903e94: r17 = 383
    //     0x903e94: movz            x17, #0x17f
    // 0x903e98: str             x2, [x1, x17]
    // 0x903e9c: r0 = Container()
    //     0x903e9c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x903ea0: stur            x0, [fp, #-0x28]
    // 0x903ea4: ldur            x16, [fp, #-0x20]
    // 0x903ea8: ldur            lr, [fp, #-0x38]
    // 0x903eac: stp             lr, x16, [SP, #8]
    // 0x903eb0: ldur            x16, [fp, #-8]
    // 0x903eb4: str             x16, [SP]
    // 0x903eb8: mov             x1, x0
    // 0x903ebc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x903ebc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x903ec0: ldr             x4, [x4, #0x7e0]
    // 0x903ec4: r0 = Container()
    //     0x903ec4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x903ec8: r1 = Null
    //     0x903ec8: mov             x1, NULL
    // 0x903ecc: r2 = 6
    //     0x903ecc: movz            x2, #0x6
    // 0x903ed0: r0 = AllocateArray()
    //     0x903ed0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x903ed4: mov             x2, x0
    // 0x903ed8: ldur            x0, [fp, #-0x10]
    // 0x903edc: stur            x2, [fp, #-8]
    // 0x903ee0: ArrayStore: r2[0] = r0  ; List_8
    //     0x903ee0: stur            x0, [x2, #0x17]
    // 0x903ee4: ldur            x0, [fp, #-0x18]
    // 0x903ee8: StoreField: r2->field_1f = r0
    //     0x903ee8: stur            x0, [x2, #0x1f]
    // 0x903eec: ldur            x0, [fp, #-0x28]
    // 0x903ef0: StoreField: r2->field_27 = r0
    //     0x903ef0: stur            x0, [x2, #0x27]
    // 0x903ef4: r1 = <Widget>
    //     0x903ef4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x903ef8: r0 = AllocateGrowableArray()
    //     0x903ef8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x903efc: mov             x1, x0
    // 0x903f00: ldur            x0, [fp, #-8]
    // 0x903f04: stur            x1, [fp, #-0x10]
    // 0x903f08: ArrayStore: r1[0] = r0  ; List_8
    //     0x903f08: stur            x0, [x1, #0x17]
    // 0x903f0c: r0 = 6
    //     0x903f0c: movz            x0, #0x6
    // 0x903f10: StoreField: r1->field_f = r0
    //     0x903f10: stur            x0, [x1, #0xf]
    // 0x903f14: r0 = Column()
    //     0x903f14: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x903f18: mov             x1, x0
    // 0x903f1c: r0 = Instance_Axis
    //     0x903f1c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x903f20: stur            x1, [fp, #-8]
    // 0x903f24: ArrayStore: r1[0] = r0  ; List_8
    //     0x903f24: stur            x0, [x1, #0x17]
    // 0x903f28: r0 = Instance_MainAxisAlignment
    //     0x903f28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x903f2c: ldr             x0, [x0, #0x460]
    // 0x903f30: StoreField: r1->field_1f = r0
    //     0x903f30: stur            x0, [x1, #0x1f]
    // 0x903f34: r0 = Instance_MainAxisSize
    //     0x903f34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x903f38: ldr             x0, [x0, #0xa28]
    // 0x903f3c: StoreField: r1->field_27 = r0
    //     0x903f3c: stur            x0, [x1, #0x27]
    // 0x903f40: r0 = Instance_CrossAxisAlignment
    //     0x903f40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x903f44: ldr             x0, [x0, #0x470]
    // 0x903f48: StoreField: r1->field_2f = r0
    //     0x903f48: stur            x0, [x1, #0x2f]
    // 0x903f4c: r0 = Instance_VerticalDirection
    //     0x903f4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x903f50: ldr             x0, [x0, #0x478]
    // 0x903f54: StoreField: r1->field_3f = r0
    //     0x903f54: stur            x0, [x1, #0x3f]
    // 0x903f58: r0 = Instance_Clip
    //     0x903f58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x903f5c: ldr             x0, [x0, #0x480]
    // 0x903f60: StoreField: r1->field_4f = r0
    //     0x903f60: stur            x0, [x1, #0x4f]
    // 0x903f64: StoreField: r1->field_57 = rZR
    //     0x903f64: stur            xzr, [x1, #0x57]
    // 0x903f68: ldur            x0, [fp, #-0x10]
    // 0x903f6c: StoreField: r1->field_f = r0
    //     0x903f6c: stur            x0, [x1, #0xf]
    // 0x903f70: r0 = Padding()
    //     0x903f70: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x903f74: r1 = Instance_EdgeInsets
    //     0x903f74: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9440] Obj!EdgeInsets@14451c31
    //     0x903f78: ldr             x1, [x1, #0x440]
    // 0x903f7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x903f7c: stur            x1, [x0, #0x17]
    // 0x903f80: ldur            x1, [fp, #-8]
    // 0x903f84: StoreField: r0->field_f = r1
    //     0x903f84: stur            x1, [x0, #0xf]
    // 0x903f88: LeaveFrame
    //     0x903f88: mov             SP, fp
    //     0x903f8c: ldp             fp, lr, [SP], #0x10
    // 0x903f90: ret
    //     0x903f90: ret             
    // 0x903f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x903f94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x903f98: b               #0x903ac0
    // 0x903f9c: r9 = _args
    //     0x903f9c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x903fa0: ldr             x9, [x9, #0x368]
    // 0x903fa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903fa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903fa8: r9 = _nidFocusNode
    //     0x903fa8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9400] Field <_SavingsNomineeInformationPageState@7773233204._nidFocusNode@7773233204>: late (offset: 0x80)
    //     0x903fac: ldr             x9, [x9, #0x400]
    // 0x903fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903fb4: r9 = _nomineeNidController
    //     0x903fb4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0x903fb8: ldr             x9, [x9, #0x390]
    // 0x903fbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903fbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x903fc0: r9 = savingsTranslations
    //     0x903fc0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x903fc4: ldr             x9, [x9, #0x4e0]
    // 0x903fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x903fc8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _verifiedUserMaskedNidWidget(/* No info */) {
    // ** addr: 0x903fcc, size: 0x31c
    // 0x903fcc: EnterFrame
    //     0x903fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x903fd0: mov             fp, SP
    // 0x903fd4: AllocStack(0x38)
    //     0x903fd4: sub             SP, SP, #0x38
    // 0x903fd8: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x10 */)
    //     0x903fd8: stur            x1, [fp, #-0x10]
    // 0x903fdc: CheckStackOverflow
    //     0x903fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x903fe0: cmp             SP, x16
    //     0x903fe4: b.ls            #0x9042d4
    // 0x903fe8: LoadField: r0 = r1->field_1f
    //     0x903fe8: ldur            x0, [x1, #0x1f]
    // 0x903fec: r16 = Sentinel
    //     0x903fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x903ff0: cmp             x0, x16
    // 0x903ff4: b.eq            #0x9042dc
    // 0x903ff8: stur            x0, [fp, #-8]
    // 0x903ffc: LoadField: r2 = r0->field_2f
    //     0x903ffc: ldur            x2, [x0, #0x2f]
    // 0x904000: tbnz            w2, #4, #0x9042b8
    // 0x904004: r0 = EdgeInsets()
    //     0x904004: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x904008: d0 = 16.000000
    //     0x904008: fmov            d0, #16.00000000
    // 0x90400c: stur            x0, [fp, #-0x18]
    // 0x904010: StoreField: r0->field_7 = d0
    //     0x904010: stur            d0, [x0, #7]
    // 0x904014: StoreField: r0->field_f = d0
    //     0x904014: stur            d0, [x0, #0xf]
    // 0x904018: ArrayStore: r0[0] = d0  ; List_8
    //     0x904018: stur            d0, [x0, #0x17]
    // 0x90401c: StoreField: r0->field_1f = d0
    //     0x90401c: stur            d0, [x0, #0x1f]
    // 0x904020: ldur            x1, [fp, #-8]
    // 0x904024: LoadField: r2 = r1->field_7
    //     0x904024: ldur            x2, [x1, #7]
    // 0x904028: LoadField: r1 = r2->field_1f
    //     0x904028: ldur            x1, [x2, #0x1f]
    // 0x90402c: r0 = getLocalizedText()
    //     0x90402c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x904030: stur            x0, [fp, #-8]
    // 0x904034: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x904038: ldr             x0, [x0, #0x2390]
    // 0x90403c: r16 = Sentinel
    //     0x90403c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x904040: cmp             x0, x16
    // 0x904044: b.ne            #0x904054
    // 0x904048: r2 = medium12FoldSubText
    //     0x904048: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b40] Field <TextStyles.medium12FoldSubText>: static late final (offset: 0x2390)
    //     0x90404c: ldr             x2, [x2, #0xb40]
    // 0x904050: r0 = InitLateFinalStaticField()
    //     0x904050: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x904054: r16 = 1.500000
    //     0x904054: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x904058: ldr             x16, [x16, #0xb30]
    // 0x90405c: str             x16, [SP]
    // 0x904060: mov             x1, x0
    // 0x904064: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x904064: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x904068: ldr             x4, [x4, #0xb48]
    // 0x90406c: r0 = copyWith()
    //     0x90406c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x904070: stur            x0, [fp, #-0x20]
    // 0x904074: r0 = Text()
    //     0x904074: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x904078: mov             x1, x0
    // 0x90407c: ldur            x0, [fp, #-8]
    // 0x904080: stur            x1, [fp, #-0x28]
    // 0x904084: StoreField: r1->field_f = r0
    //     0x904084: stur            x0, [x1, #0xf]
    // 0x904088: ldur            x0, [fp, #-0x20]
    // 0x90408c: StoreField: r1->field_1f = r0
    //     0x90408c: stur            x0, [x1, #0x1f]
    // 0x904090: r0 = SizedBox()
    //     0x904090: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x904094: mov             x1, x0
    // 0x904098: r0 = 4.000000
    //     0x904098: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x90409c: ldr             x0, [x0, #0xde8]
    // 0x9040a0: stur            x1, [fp, #-0x20]
    // 0x9040a4: StoreField: r1->field_1f = r0
    //     0x9040a4: stur            x0, [x1, #0x1f]
    // 0x9040a8: ldur            x0, [fp, #-0x10]
    // 0x9040ac: LoadField: r2 = r0->field_1f
    //     0x9040ac: ldur            x2, [x0, #0x1f]
    // 0x9040b0: LoadField: r0 = r2->field_37
    //     0x9040b0: ldur            x0, [x2, #0x37]
    // 0x9040b4: cmp             x0, NULL
    // 0x9040b8: b.ne            #0x9040c4
    // 0x9040bc: r3 = ""
    //     0x9040bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9040c0: b               #0x9040c8
    // 0x9040c4: mov             x3, x0
    // 0x9040c8: ldur            x2, [fp, #-0x18]
    // 0x9040cc: ldur            x0, [fp, #-0x28]
    // 0x9040d0: stur            x3, [fp, #-8]
    // 0x9040d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9040d8: ldr             x0, [x0, #0x2358]
    // 0x9040dc: r16 = Sentinel
    //     0x9040dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9040e0: cmp             x0, x16
    // 0x9040e4: b.ne            #0x9040f4
    // 0x9040e8: r2 = medium14FoldPrimaryText
    //     0x9040e8: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x9040ec: ldr             x2, [x2, #0x628]
    // 0x9040f0: r0 = InitLateFinalStaticField()
    //     0x9040f0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9040f4: r16 = 1.500000
    //     0x9040f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x9040f8: ldr             x16, [x16, #0xb30]
    // 0x9040fc: str             x16, [SP]
    // 0x904100: mov             x1, x0
    // 0x904104: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x904104: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x904108: ldr             x4, [x4, #0xb48]
    // 0x90410c: r0 = copyWith()
    //     0x90410c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x904110: stur            x0, [fp, #-0x10]
    // 0x904114: r0 = Text()
    //     0x904114: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x904118: mov             x3, x0
    // 0x90411c: ldur            x0, [fp, #-8]
    // 0x904120: stur            x3, [fp, #-0x30]
    // 0x904124: StoreField: r3->field_f = r0
    //     0x904124: stur            x0, [x3, #0xf]
    // 0x904128: ldur            x0, [fp, #-0x10]
    // 0x90412c: StoreField: r3->field_1f = r0
    //     0x90412c: stur            x0, [x3, #0x1f]
    // 0x904130: r1 = Null
    //     0x904130: mov             x1, NULL
    // 0x904134: r2 = 6
    //     0x904134: movz            x2, #0x6
    // 0x904138: r0 = AllocateArray()
    //     0x904138: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90413c: mov             x2, x0
    // 0x904140: ldur            x0, [fp, #-0x28]
    // 0x904144: stur            x2, [fp, #-8]
    // 0x904148: ArrayStore: r2[0] = r0  ; List_8
    //     0x904148: stur            x0, [x2, #0x17]
    // 0x90414c: ldur            x0, [fp, #-0x20]
    // 0x904150: StoreField: r2->field_1f = r0
    //     0x904150: stur            x0, [x2, #0x1f]
    // 0x904154: ldur            x0, [fp, #-0x30]
    // 0x904158: StoreField: r2->field_27 = r0
    //     0x904158: stur            x0, [x2, #0x27]
    // 0x90415c: r1 = <Widget>
    //     0x90415c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904160: r0 = AllocateGrowableArray()
    //     0x904160: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904164: mov             x1, x0
    // 0x904168: ldur            x0, [fp, #-8]
    // 0x90416c: stur            x1, [fp, #-0x10]
    // 0x904170: ArrayStore: r1[0] = r0  ; List_8
    //     0x904170: stur            x0, [x1, #0x17]
    // 0x904174: r0 = 6
    //     0x904174: movz            x0, #0x6
    // 0x904178: StoreField: r1->field_f = r0
    //     0x904178: stur            x0, [x1, #0xf]
    // 0x90417c: r0 = Column()
    //     0x90417c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x904180: mov             x1, x0
    // 0x904184: r0 = Instance_Axis
    //     0x904184: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x904188: stur            x1, [fp, #-8]
    // 0x90418c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90418c: stur            x0, [x1, #0x17]
    // 0x904190: r2 = Instance_MainAxisAlignment
    //     0x904190: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904194: ldr             x2, [x2, #0x460]
    // 0x904198: StoreField: r1->field_1f = r2
    //     0x904198: stur            x2, [x1, #0x1f]
    // 0x90419c: r3 = Instance_MainAxisSize
    //     0x90419c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x9041a0: ldr             x3, [x3, #0xa28]
    // 0x9041a4: StoreField: r1->field_27 = r3
    //     0x9041a4: stur            x3, [x1, #0x27]
    // 0x9041a8: r4 = Instance_CrossAxisAlignment
    //     0x9041a8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x9041ac: ldr             x4, [x4, #0x470]
    // 0x9041b0: StoreField: r1->field_2f = r4
    //     0x9041b0: stur            x4, [x1, #0x2f]
    // 0x9041b4: r5 = Instance_VerticalDirection
    //     0x9041b4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x9041b8: ldr             x5, [x5, #0x478]
    // 0x9041bc: StoreField: r1->field_3f = r5
    //     0x9041bc: stur            x5, [x1, #0x3f]
    // 0x9041c0: r6 = Instance_Clip
    //     0x9041c0: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x9041c4: ldr             x6, [x6, #0x480]
    // 0x9041c8: StoreField: r1->field_4f = r6
    //     0x9041c8: stur            x6, [x1, #0x4f]
    // 0x9041cc: StoreField: r1->field_57 = rZR
    //     0x9041cc: stur            xzr, [x1, #0x57]
    // 0x9041d0: ldur            x7, [fp, #-0x10]
    // 0x9041d4: StoreField: r1->field_f = r7
    //     0x9041d4: stur            x7, [x1, #0xf]
    // 0x9041d8: r0 = Padding()
    //     0x9041d8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9041dc: mov             x1, x0
    // 0x9041e0: ldur            x0, [fp, #-0x18]
    // 0x9041e4: stur            x1, [fp, #-0x10]
    // 0x9041e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9041e8: stur            x0, [x1, #0x17]
    // 0x9041ec: ldur            x0, [fp, #-8]
    // 0x9041f0: StoreField: r1->field_f = r0
    //     0x9041f0: stur            x0, [x1, #0xf]
    // 0x9041f4: r0 = CustomDividerView()
    //     0x9041f4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x9041f8: d0 = 1.000000
    //     0x9041f8: fmov            d0, #1.00000000
    // 0x9041fc: stur            x0, [fp, #-8]
    // 0x904200: StoreField: r0->field_f = d0
    //     0x904200: stur            d0, [x0, #0xf]
    // 0x904204: ArrayStore: r0[0] = rZR  ; List_8
    //     0x904204: stur            xzr, [x0, #0x17]
    // 0x904208: StoreField: r0->field_1f = rZR
    //     0x904208: stur            xzr, [x0, #0x1f]
    // 0x90420c: StoreField: r0->field_27 = rZR
    //     0x90420c: stur            xzr, [x0, #0x27]
    // 0x904210: StoreField: r0->field_2f = rZR
    //     0x904210: stur            xzr, [x0, #0x2f]
    // 0x904214: r1 = Null
    //     0x904214: mov             x1, NULL
    // 0x904218: r2 = 4
    //     0x904218: movz            x2, #0x4
    // 0x90421c: r0 = AllocateArray()
    //     0x90421c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904220: mov             x2, x0
    // 0x904224: ldur            x0, [fp, #-0x10]
    // 0x904228: stur            x2, [fp, #-0x18]
    // 0x90422c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90422c: stur            x0, [x2, #0x17]
    // 0x904230: ldur            x0, [fp, #-8]
    // 0x904234: StoreField: r2->field_1f = r0
    //     0x904234: stur            x0, [x2, #0x1f]
    // 0x904238: r1 = <Widget>
    //     0x904238: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90423c: r0 = AllocateGrowableArray()
    //     0x90423c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904240: mov             x1, x0
    // 0x904244: ldur            x0, [fp, #-0x18]
    // 0x904248: stur            x1, [fp, #-8]
    // 0x90424c: ArrayStore: r1[0] = r0  ; List_8
    //     0x90424c: stur            x0, [x1, #0x17]
    // 0x904250: r0 = 4
    //     0x904250: movz            x0, #0x4
    // 0x904254: StoreField: r1->field_f = r0
    //     0x904254: stur            x0, [x1, #0xf]
    // 0x904258: r0 = Column()
    //     0x904258: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90425c: mov             x1, x0
    // 0x904260: r0 = Instance_Axis
    //     0x904260: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x904264: ArrayStore: r1[0] = r0  ; List_8
    //     0x904264: stur            x0, [x1, #0x17]
    // 0x904268: r0 = Instance_MainAxisAlignment
    //     0x904268: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90426c: ldr             x0, [x0, #0x460]
    // 0x904270: StoreField: r1->field_1f = r0
    //     0x904270: stur            x0, [x1, #0x1f]
    // 0x904274: r0 = Instance_MainAxisSize
    //     0x904274: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904278: ldr             x0, [x0, #0xa28]
    // 0x90427c: StoreField: r1->field_27 = r0
    //     0x90427c: stur            x0, [x1, #0x27]
    // 0x904280: r0 = Instance_CrossAxisAlignment
    //     0x904280: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x904284: ldr             x0, [x0, #0x470]
    // 0x904288: StoreField: r1->field_2f = r0
    //     0x904288: stur            x0, [x1, #0x2f]
    // 0x90428c: r0 = Instance_VerticalDirection
    //     0x90428c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904290: ldr             x0, [x0, #0x478]
    // 0x904294: StoreField: r1->field_3f = r0
    //     0x904294: stur            x0, [x1, #0x3f]
    // 0x904298: r0 = Instance_Clip
    //     0x904298: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90429c: ldr             x0, [x0, #0x480]
    // 0x9042a0: StoreField: r1->field_4f = r0
    //     0x9042a0: stur            x0, [x1, #0x4f]
    // 0x9042a4: StoreField: r1->field_57 = rZR
    //     0x9042a4: stur            xzr, [x1, #0x57]
    // 0x9042a8: ldur            x0, [fp, #-8]
    // 0x9042ac: StoreField: r1->field_f = r0
    //     0x9042ac: stur            x0, [x1, #0xf]
    // 0x9042b0: mov             x0, x1
    // 0x9042b4: b               #0x9042c8
    // 0x9042b8: r0 = SizedBox()
    //     0x9042b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x9042bc: r1 = 0.000000
    //     0x9042bc: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x9042c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x9042c0: stur            x1, [x0, #0x17]
    // 0x9042c4: StoreField: r0->field_1f = r1
    //     0x9042c4: stur            x1, [x0, #0x1f]
    // 0x9042c8: LeaveFrame
    //     0x9042c8: mov             SP, fp
    //     0x9042cc: ldp             fp, lr, [SP], #0x10
    // 0x9042d0: ret
    //     0x9042d0: ret             
    // 0x9042d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9042d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9042d8: b               #0x903fe8
    // 0x9042dc: r9 = _args
    //     0x9042dc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9042e0: ldr             x9, [x9, #0x368]
    // 0x9042e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9042e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _disclaimerWidget(/* No info */) {
    // ** addr: 0x9042e8, size: 0x4c0
    // 0x9042e8: EnterFrame
    //     0x9042e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9042ec: mov             fp, SP
    // 0x9042f0: AllocStack(0x60)
    //     0x9042f0: sub             SP, SP, #0x60
    // 0x9042f4: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x9042f4: stur            x1, [fp, #-8]
    // 0x9042f8: CheckStackOverflow
    //     0x9042f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9042fc: cmp             SP, x16
    //     0x904300: b.ls            #0x904794
    // 0x904304: r1 = 1
    //     0x904304: movz            x1, #0x1
    // 0x904308: r0 = AllocateContext()
    //     0x904308: bl              #0x136de9c  ; AllocateContextStub
    // 0x90430c: mov             x1, x0
    // 0x904310: ldur            x0, [fp, #-8]
    // 0x904314: stur            x1, [fp, #-0x10]
    // 0x904318: ArrayStore: r1[0] = r0  ; List_8
    //     0x904318: stur            x0, [x1, #0x17]
    // 0x90431c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x904320: ldr             x0, [x0, #0x2248]
    // 0x904324: r16 = Sentinel
    //     0x904324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x904328: cmp             x0, x16
    // 0x90432c: b.ne            #0x90433c
    // 0x904330: r2 = regular12brownishGrey
    //     0x904330: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x904334: ldr             x2, [x2, #0x968]
    // 0x904338: r0 = InitLateFinalStaticField()
    //     0x904338: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90433c: r16 = 1.600000
    //     0x90433c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9448] 1.6
    //     0x904340: ldr             x16, [x16, #0x448]
    // 0x904344: str             x16, [SP]
    // 0x904348: mov             x1, x0
    // 0x90434c: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x90434c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x904350: ldr             x4, [x4, #0xb48]
    // 0x904354: r0 = copyWith()
    //     0x904354: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x904358: mov             x2, x0
    // 0x90435c: ldur            x0, [fp, #-8]
    // 0x904360: stur            x2, [fp, #-0x18]
    // 0x904364: LoadField: r1 = r0->field_1f
    //     0x904364: ldur            x1, [x0, #0x1f]
    // 0x904368: r16 = Sentinel
    //     0x904368: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90436c: cmp             x1, x16
    // 0x904370: b.eq            #0x90479c
    // 0x904374: LoadField: r3 = r1->field_2f
    //     0x904374: ldur            x3, [x1, #0x2f]
    // 0x904378: tbnz            w3, #4, #0x904388
    // 0x90437c: LoadField: r3 = r1->field_7
    //     0x90437c: ldur            x3, [x1, #7]
    // 0x904380: LoadField: r1 = r3->field_67
    //     0x904380: ldur            x1, [x3, #0x67]
    // 0x904384: b               #0x904390
    // 0x904388: LoadField: r3 = r1->field_7
    //     0x904388: ldur            x3, [x1, #7]
    // 0x90438c: LoadField: r1 = r3->field_7
    //     0x90438c: ldur            x1, [x3, #7]
    // 0x904390: r0 = getLocalizedText()
    //     0x904390: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x904394: stur            x0, [fp, #-0x20]
    // 0x904398: r0 = TextSpan()
    //     0x904398: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x90439c: mov             x3, x0
    // 0x9043a0: ldur            x0, [fp, #-0x20]
    // 0x9043a4: stur            x3, [fp, #-0x28]
    // 0x9043a8: StoreField: r3->field_f = r0
    //     0x9043a8: stur            x0, [x3, #0xf]
    // 0x9043ac: r0 = Instance__DeferringMouseCursor
    //     0x9043ac: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x9043b0: StoreField: r3->field_27 = r0
    //     0x9043b0: stur            x0, [x3, #0x27]
    // 0x9043b4: r1 = Null
    //     0x9043b4: mov             x1, NULL
    // 0x9043b8: r2 = 2
    //     0x9043b8: movz            x2, #0x2
    // 0x9043bc: r0 = AllocateArray()
    //     0x9043bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9043c0: mov             x2, x0
    // 0x9043c4: ldur            x0, [fp, #-0x28]
    // 0x9043c8: stur            x2, [fp, #-0x20]
    // 0x9043cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9043cc: stur            x0, [x2, #0x17]
    // 0x9043d0: r1 = <InlineSpan>
    //     0x9043d0: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x9043d4: ldr             x1, [x1, #0xf8]
    // 0x9043d8: r0 = AllocateGrowableArray()
    //     0x9043d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9043dc: mov             x1, x0
    // 0x9043e0: ldur            x0, [fp, #-0x20]
    // 0x9043e4: stur            x1, [fp, #-0x28]
    // 0x9043e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9043e8: stur            x0, [x1, #0x17]
    // 0x9043ec: r2 = 2
    //     0x9043ec: movz            x2, #0x2
    // 0x9043f0: StoreField: r1->field_f = r2
    //     0x9043f0: stur            x2, [x1, #0xf]
    // 0x9043f4: ldur            x0, [fp, #-8]
    // 0x9043f8: LoadField: r3 = r0->field_1f
    //     0x9043f8: ldur            x3, [x0, #0x1f]
    // 0x9043fc: LoadField: r4 = r3->field_2f
    //     0x9043fc: ldur            x4, [x3, #0x2f]
    // 0x904400: tbz             w4, #4, #0x9045b4
    // 0x904404: r0 = Radius()
    //     0x904404: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x904408: d0 = 3.000000
    //     0x904408: fmov            d0, #3.00000000
    // 0x90440c: stur            x0, [fp, #-0x20]
    // 0x904410: StoreField: r0->field_7 = d0
    //     0x904410: stur            d0, [x0, #7]
    // 0x904414: StoreField: r0->field_f = d0
    //     0x904414: stur            d0, [x0, #0xf]
    // 0x904418: r0 = BorderRadius()
    //     0x904418: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x90441c: mov             x1, x0
    // 0x904420: ldur            x0, [fp, #-0x20]
    // 0x904424: stur            x1, [fp, #-0x30]
    // 0x904428: StoreField: r1->field_7 = r0
    //     0x904428: stur            x0, [x1, #7]
    // 0x90442c: StoreField: r1->field_f = r0
    //     0x90442c: stur            x0, [x1, #0xf]
    // 0x904430: ArrayStore: r1[0] = r0  ; List_8
    //     0x904430: stur            x0, [x1, #0x17]
    // 0x904434: StoreField: r1->field_1f = r0
    //     0x904434: stur            x0, [x1, #0x1f]
    // 0x904438: r0 = Image()
    //     0x904438: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x90443c: stur            x0, [fp, #-0x20]
    // 0x904440: r16 = 16.000000
    //     0x904440: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x904444: ldr             x16, [x16, #0xde0]
    // 0x904448: r30 = 16.000000
    //     0x904448: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x90444c: ldr             lr, [lr, #0xde0]
    // 0x904450: stp             lr, x16, [SP]
    // 0x904454: mov             x1, x0
    // 0x904458: r2 = "packages/savings/assets/savings/info_white.png"
    //     0x904458: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9450] "packages/savings/assets/savings/info_white.png"
    //     0x90445c: ldr             x2, [x2, #0x450]
    // 0x904460: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x904460: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x904464: ldr             x4, [x4, #0xab8]
    // 0x904468: r0 = Image.asset()
    //     0x904468: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x90446c: r0 = Material()
    //     0x90446c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x904470: mov             x1, x0
    // 0x904474: r0 = Instance_MaterialType
    //     0x904474: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x904478: ldr             x0, [x0, #0xac0]
    // 0x90447c: stur            x1, [fp, #-0x38]
    // 0x904480: ArrayStore: r1[0] = r0  ; List_8
    //     0x904480: stur            x0, [x1, #0x17]
    // 0x904484: d0 = 1.000000
    //     0x904484: fmov            d0, #1.00000000
    // 0x904488: StoreField: r1->field_27 = d0
    //     0x904488: stur            d0, [x1, #0x27]
    // 0x90448c: r0 = Instance_Color
    //     0x90448c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x904490: ldr             x0, [x0, #0x608]
    // 0x904494: StoreField: r1->field_37 = r0
    //     0x904494: stur            x0, [x1, #0x37]
    // 0x904498: ldur            x0, [fp, #-0x30]
    // 0x90449c: StoreField: r1->field_6f = r0
    //     0x90449c: stur            x0, [x1, #0x6f]
    // 0x9044a0: r0 = true
    //     0x9044a0: add             x0, NULL, #0x20  ; true
    // 0x9044a4: StoreField: r1->field_57 = r0
    //     0x9044a4: stur            x0, [x1, #0x57]
    // 0x9044a8: r0 = Instance_Clip
    //     0x9044a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x9044ac: ldr             x0, [x0, #0x4b0]
    // 0x9044b0: StoreField: r1->field_5f = r0
    //     0x9044b0: stur            x0, [x1, #0x5f]
    // 0x9044b4: r0 = Instance_Duration
    //     0x9044b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x9044b8: ldr             x0, [x0, #0x4e8]
    // 0x9044bc: StoreField: r1->field_67 = r0
    //     0x9044bc: stur            x0, [x1, #0x67]
    // 0x9044c0: ldur            x0, [fp, #-0x20]
    // 0x9044c4: StoreField: r1->field_f = r0
    //     0x9044c4: stur            x0, [x1, #0xf]
    // 0x9044c8: r0 = false
    //     0x9044c8: add             x0, NULL, #0x30  ; false
    // 0x9044cc: StoreField: r1->field_1f = r0
    //     0x9044cc: stur            x0, [x1, #0x1f]
    // 0x9044d0: r0 = Padding()
    //     0x9044d0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x9044d4: mov             x1, x0
    // 0x9044d8: r0 = Instance_EdgeInsets
    //     0x9044d8: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9458] Obj!EdgeInsets@14451ea1
    //     0x9044dc: ldr             x0, [x0, #0x458]
    // 0x9044e0: stur            x1, [fp, #-0x20]
    // 0x9044e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x9044e4: stur            x0, [x1, #0x17]
    // 0x9044e8: ldur            x0, [fp, #-0x38]
    // 0x9044ec: StoreField: r1->field_f = r0
    //     0x9044ec: stur            x0, [x1, #0xf]
    // 0x9044f0: r0 = GestureDetector()
    //     0x9044f0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x9044f4: ldur            x2, [fp, #-0x10]
    // 0x9044f8: r1 = Function '<anonymous closure>':.
    //     0x9044f8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9460] AnonymousClosure: (0x9047a8), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_disclaimerWidget (0x9042e8)
    //     0x9044fc: ldr             x1, [x1, #0x460]
    // 0x904500: stur            x0, [fp, #-0x10]
    // 0x904504: r0 = AllocateClosure()
    //     0x904504: bl              #0x136e268  ; AllocateClosureStub
    // 0x904508: ldur            x16, [fp, #-0x20]
    // 0x90450c: stp             x16, x0, [SP]
    // 0x904510: ldur            x1, [fp, #-0x10]
    // 0x904514: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x904514: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x904518: ldr             x4, [x4, #0x4e0]
    // 0x90451c: r0 = GestureDetector()
    //     0x90451c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x904520: r0 = WidgetSpan()
    //     0x904520: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x904524: mov             x2, x0
    // 0x904528: ldur            x0, [fp, #-0x10]
    // 0x90452c: stur            x2, [fp, #-0x20]
    // 0x904530: StoreField: r2->field_1f = r0
    //     0x904530: stur            x0, [x2, #0x1f]
    // 0x904534: r0 = Instance_PlaceholderAlignment
    //     0x904534: add             x0, PP, #0x8b, lsl #12  ; [pp+0x8bf58] Obj!PlaceholderAlignment@1451dc71
    //     0x904538: ldr             x0, [x0, #0xf58]
    // 0x90453c: StoreField: r2->field_f = r0
    //     0x90453c: stur            x0, [x2, #0xf]
    // 0x904540: ldur            x0, [fp, #-0x28]
    // 0x904544: LoadField: r1 = r0->field_f
    //     0x904544: ldur            x1, [x0, #0xf]
    // 0x904548: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x904548: ldur            x3, [x0, #0x17]
    // 0x90454c: LoadField: r4 = r3->field_f
    //     0x90454c: ldur            x4, [x3, #0xf]
    // 0x904550: asr             x3, x1, #1
    // 0x904554: stur            x3, [fp, #-0x40]
    // 0x904558: asr             x1, x4, #1
    // 0x90455c: cmp             x3, x1
    // 0x904560: b.ne            #0x90456c
    // 0x904564: mov             x1, x0
    // 0x904568: r0 = _growToNextCapacity()
    //     0x904568: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x90456c: ldur            x2, [fp, #-0x28]
    // 0x904570: ldur            x3, [fp, #-0x40]
    // 0x904574: add             x0, x3, #1
    // 0x904578: lsl             x1, x0, #1
    // 0x90457c: StoreField: r2->field_f = r1
    //     0x90457c: stur            x1, [x2, #0xf]
    // 0x904580: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x904580: ldur            x1, [x2, #0x17]
    // 0x904584: ldur            x0, [fp, #-0x20]
    // 0x904588: add             x25, x1, x3, lsl #3
    // 0x90458c: add             x25, x25, #0x17
    // 0x904590: str             x0, [x25]
    // 0x904594: tbz             w0, #0, #0x9045b0
    // 0x904598: ldurb           w16, [x1, #-1]
    // 0x90459c: ldurb           w17, [x0, #-1]
    // 0x9045a0: and             x16, x17, x16, lsr #2
    // 0x9045a4: tst             x16, HEAP, lsr #32
    // 0x9045a8: b.eq            #0x9045b0
    // 0x9045ac: r0 = ArrayWriteBarrier()
    //     0x9045ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x9045b0: b               #0x9045b8
    // 0x9045b4: mov             x2, x1
    // 0x9045b8: ldur            x0, [fp, #-8]
    // 0x9045bc: ldur            x1, [fp, #-0x18]
    // 0x9045c0: r0 = TextSpan()
    //     0x9045c0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x9045c4: mov             x1, x0
    // 0x9045c8: r0 = ""
    //     0x9045c8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9045cc: stur            x1, [fp, #-0x10]
    // 0x9045d0: StoreField: r1->field_f = r0
    //     0x9045d0: stur            x0, [x1, #0xf]
    // 0x9045d4: ldur            x0, [fp, #-0x28]
    // 0x9045d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9045d8: stur            x0, [x1, #0x17]
    // 0x9045dc: r0 = Instance__DeferringMouseCursor
    //     0x9045dc: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x9045e0: StoreField: r1->field_27 = r0
    //     0x9045e0: stur            x0, [x1, #0x27]
    // 0x9045e4: ldur            x0, [fp, #-0x18]
    // 0x9045e8: StoreField: r1->field_7 = r0
    //     0x9045e8: stur            x0, [x1, #7]
    // 0x9045ec: r0 = RichText()
    //     0x9045ec: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0x9045f0: mov             x1, x0
    // 0x9045f4: ldur            x2, [fp, #-0x10]
    // 0x9045f8: stur            x0, [fp, #-0x10]
    // 0x9045fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9045fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x904600: r0 = RichText()
    //     0x904600: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0x904604: r0 = Container()
    //     0x904604: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x904608: stur            x0, [fp, #-0x18]
    // 0x90460c: r16 = inf
    //     0x90460c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x904610: ldr             x16, [x16, #0xbb8]
    // 0x904614: r30 = Instance_Color
    //     0x904614: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x904618: ldr             lr, [lr, #0xa70]
    // 0x90461c: stp             lr, x16, [SP, #0x10]
    // 0x904620: r16 = Instance_EdgeInsets
    //     0x904620: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9468] Obj!EdgeInsets@14452681
    //     0x904624: ldr             x16, [x16, #0x468]
    // 0x904628: ldur            lr, [fp, #-0x10]
    // 0x90462c: stp             lr, x16, [SP]
    // 0x904630: mov             x1, x0
    // 0x904634: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x2, padding, 0x3, width, 0x1, null]
    //     0x904634: add             x4, PP, #0xb9, lsl #12  ; [pp+0xb9470] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0x904638: ldr             x4, [x4, #0x470]
    // 0x90463c: r0 = Container()
    //     0x90463c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x904640: r0 = Padding()
    //     0x904640: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x904644: mov             x3, x0
    // 0x904648: r0 = Instance_EdgeInsets
    //     0x904648: add             x0, PP, #0xb9, lsl #12  ; [pp+0xb9478] Obj!EdgeInsets@14452651
    //     0x90464c: ldr             x0, [x0, #0x478]
    // 0x904650: stur            x3, [fp, #-0x10]
    // 0x904654: ArrayStore: r3[0] = r0  ; List_8
    //     0x904654: stur            x0, [x3, #0x17]
    // 0x904658: ldur            x0, [fp, #-0x18]
    // 0x90465c: StoreField: r3->field_f = r0
    //     0x90465c: stur            x0, [x3, #0xf]
    // 0x904660: r1 = Null
    //     0x904660: mov             x1, NULL
    // 0x904664: r2 = 2
    //     0x904664: movz            x2, #0x2
    // 0x904668: r0 = AllocateArray()
    //     0x904668: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90466c: mov             x2, x0
    // 0x904670: ldur            x0, [fp, #-0x10]
    // 0x904674: stur            x2, [fp, #-0x18]
    // 0x904678: ArrayStore: r2[0] = r0  ; List_8
    //     0x904678: stur            x0, [x2, #0x17]
    // 0x90467c: r1 = <Widget>
    //     0x90467c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904680: r0 = AllocateGrowableArray()
    //     0x904680: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904684: mov             x1, x0
    // 0x904688: ldur            x0, [fp, #-0x18]
    // 0x90468c: stur            x1, [fp, #-0x10]
    // 0x904690: ArrayStore: r1[0] = r0  ; List_8
    //     0x904690: stur            x0, [x1, #0x17]
    // 0x904694: r0 = 2
    //     0x904694: movz            x0, #0x2
    // 0x904698: StoreField: r1->field_f = r0
    //     0x904698: stur            x0, [x1, #0xf]
    // 0x90469c: ldur            x0, [fp, #-8]
    // 0x9046a0: LoadField: r2 = r0->field_1f
    //     0x9046a0: ldur            x2, [x0, #0x1f]
    // 0x9046a4: LoadField: r0 = r2->field_2f
    //     0x9046a4: ldur            x0, [x2, #0x2f]
    // 0x9046a8: tbnz            w0, #4, #0x904730
    // 0x9046ac: r0 = SizedBox()
    //     0x9046ac: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x9046b0: mov             x1, x0
    // 0x9046b4: r0 = 12.000000
    //     0x9046b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x9046b8: ldr             x0, [x0, #0xc10]
    // 0x9046bc: stur            x1, [fp, #-8]
    // 0x9046c0: StoreField: r1->field_1f = r0
    //     0x9046c0: stur            x0, [x1, #0x1f]
    // 0x9046c4: r0 = CustomDividerView()
    //     0x9046c4: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x9046c8: d0 = 1.000000
    //     0x9046c8: fmov            d0, #1.00000000
    // 0x9046cc: stur            x0, [fp, #-0x18]
    // 0x9046d0: StoreField: r0->field_f = d0
    //     0x9046d0: stur            d0, [x0, #0xf]
    // 0x9046d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9046d4: stur            xzr, [x0, #0x17]
    // 0x9046d8: StoreField: r0->field_1f = rZR
    //     0x9046d8: stur            xzr, [x0, #0x1f]
    // 0x9046dc: StoreField: r0->field_27 = rZR
    //     0x9046dc: stur            xzr, [x0, #0x27]
    // 0x9046e0: StoreField: r0->field_2f = rZR
    //     0x9046e0: stur            xzr, [x0, #0x2f]
    // 0x9046e4: r1 = Null
    //     0x9046e4: mov             x1, NULL
    // 0x9046e8: r2 = 4
    //     0x9046e8: movz            x2, #0x4
    // 0x9046ec: r0 = AllocateArray()
    //     0x9046ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9046f0: mov             x2, x0
    // 0x9046f4: ldur            x0, [fp, #-8]
    // 0x9046f8: stur            x2, [fp, #-0x20]
    // 0x9046fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9046fc: stur            x0, [x2, #0x17]
    // 0x904700: ldur            x0, [fp, #-0x18]
    // 0x904704: StoreField: r2->field_1f = r0
    //     0x904704: stur            x0, [x2, #0x1f]
    // 0x904708: r1 = <Widget>
    //     0x904708: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90470c: r0 = AllocateGrowableArray()
    //     0x90470c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904710: mov             x1, x0
    // 0x904714: ldur            x0, [fp, #-0x20]
    // 0x904718: ArrayStore: r1[0] = r0  ; List_8
    //     0x904718: stur            x0, [x1, #0x17]
    // 0x90471c: r0 = 4
    //     0x90471c: movz            x0, #0x4
    // 0x904720: StoreField: r1->field_f = r0
    //     0x904720: stur            x0, [x1, #0xf]
    // 0x904724: mov             x2, x1
    // 0x904728: ldur            x1, [fp, #-0x10]
    // 0x90472c: r0 = addAll()
    //     0x90472c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x904730: ldur            x0, [fp, #-0x10]
    // 0x904734: r0 = Column()
    //     0x904734: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x904738: r1 = Instance_Axis
    //     0x904738: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90473c: ArrayStore: r0[0] = r1  ; List_8
    //     0x90473c: stur            x1, [x0, #0x17]
    // 0x904740: r1 = Instance_MainAxisAlignment
    //     0x904740: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904744: ldr             x1, [x1, #0x460]
    // 0x904748: StoreField: r0->field_1f = r1
    //     0x904748: stur            x1, [x0, #0x1f]
    // 0x90474c: r1 = Instance_MainAxisSize
    //     0x90474c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904750: ldr             x1, [x1, #0xa28]
    // 0x904754: StoreField: r0->field_27 = r1
    //     0x904754: stur            x1, [x0, #0x27]
    // 0x904758: r1 = Instance_CrossAxisAlignment
    //     0x904758: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90475c: ldr             x1, [x1, #0xa50]
    // 0x904760: StoreField: r0->field_2f = r1
    //     0x904760: stur            x1, [x0, #0x2f]
    // 0x904764: r1 = Instance_VerticalDirection
    //     0x904764: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904768: ldr             x1, [x1, #0x478]
    // 0x90476c: StoreField: r0->field_3f = r1
    //     0x90476c: stur            x1, [x0, #0x3f]
    // 0x904770: r1 = Instance_Clip
    //     0x904770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x904774: ldr             x1, [x1, #0x480]
    // 0x904778: StoreField: r0->field_4f = r1
    //     0x904778: stur            x1, [x0, #0x4f]
    // 0x90477c: StoreField: r0->field_57 = rZR
    //     0x90477c: stur            xzr, [x0, #0x57]
    // 0x904780: ldur            x1, [fp, #-0x10]
    // 0x904784: StoreField: r0->field_f = r1
    //     0x904784: stur            x1, [x0, #0xf]
    // 0x904788: LeaveFrame
    //     0x904788: mov             SP, fp
    //     0x90478c: ldp             fp, lr, [SP], #0x10
    // 0x904790: ret
    //     0x904790: ret             
    // 0x904794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x904794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x904798: b               #0x904304
    // 0x90479c: r9 = _args
    //     0x90479c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9047a0: ldr             x9, [x9, #0x368]
    // 0x9047a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9047a4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9047a8, size: 0x60
    // 0x9047a8: EnterFrame
    //     0x9047a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9047ac: mov             fp, SP
    // 0x9047b0: AllocStack(0x18)
    //     0x9047b0: sub             SP, SP, #0x18
    // 0x9047b4: stur            NULL, [fp, #-8]
    // 0x9047b8: r0 = 0
    //     0x9047b8: movz            x0, #0
    // 0x9047bc: add             x1, fp, x0, lsl #2
    // 0x9047c0: ldr             x1, [x1, #0x10]
    // 0x9047c4: LoadField: r2 = r1->field_27
    //     0x9047c4: ldur            x2, [x1, #0x27]
    // 0x9047c8: stur            x2, [fp, #-0x10]
    // 0x9047cc: CheckStackOverflow
    //     0x9047cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9047d0: cmp             SP, x16
    //     0x9047d4: b.ls            #0x904800
    // 0x9047d8: InitAsync() -> Future<void?>
    //     0x9047d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9047dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x9047e0: ldur            x0, [fp, #-0x10]
    // 0x9047e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9047e4: ldur            x1, [x0, #0x17]
    // 0x9047e8: r0 = _showNomineeInfoBottomModal()
    //     0x9047e8: bl              #0x904808  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showNomineeInfoBottomModal
    // 0x9047ec: mov             x1, x0
    // 0x9047f0: stur            x1, [fp, #-0x18]
    // 0x9047f4: r0 = Await()
    //     0x9047f4: bl              #0x1d044  ; AwaitStub
    // 0x9047f8: r0 = Null
    //     0x9047f8: mov             x0, NULL
    // 0x9047fc: r0 = ReturnAsyncNotFuture()
    //     0x9047fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x904800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x904800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x904804: b               #0x9047d8
  }
  _ _showNomineeInfoBottomModal(/* No info */) async {
    // ** addr: 0x904808, size: 0x114
    // 0x904808: EnterFrame
    //     0x904808: stp             fp, lr, [SP, #-0x10]!
    //     0x90480c: mov             fp, SP
    // 0x904810: AllocStack(0x50)
    //     0x904810: sub             SP, SP, #0x50
    // 0x904814: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x10 */)
    //     0x904814: stur            NULL, [fp, #-8]
    //     0x904818: stur            x1, [fp, #-0x10]
    // 0x90481c: CheckStackOverflow
    //     0x90481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x904820: cmp             SP, x16
    //     0x904824: b.ls            #0x904910
    // 0x904828: r1 = 1
    //     0x904828: movz            x1, #0x1
    // 0x90482c: r0 = AllocateContext()
    //     0x90482c: bl              #0x136de9c  ; AllocateContextStub
    // 0x904830: mov             x2, x0
    // 0x904834: ldur            x1, [fp, #-0x10]
    // 0x904838: stur            x2, [fp, #-0x18]
    // 0x90483c: ArrayStore: r2[0] = r1  ; List_8
    //     0x90483c: stur            x1, [x2, #0x17]
    // 0x904840: InitAsync() -> Future<void?>
    //     0x904840: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x904844: bl              #0x1d29c  ; InitAsyncStub
    // 0x904848: ldur            x0, [fp, #-0x10]
    // 0x90484c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90484c: ldur            x1, [x0, #0x17]
    // 0x904850: stur            x1, [fp, #-0x20]
    // 0x904854: cmp             x1, NULL
    // 0x904858: b.eq            #0x904918
    // 0x90485c: r0 = Radius()
    //     0x90485c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x904860: d0 = 2.000000
    //     0x904860: fmov            d0, #2.00000000
    // 0x904864: stur            x0, [fp, #-0x10]
    // 0x904868: StoreField: r0->field_7 = d0
    //     0x904868: stur            d0, [x0, #7]
    // 0x90486c: StoreField: r0->field_f = d0
    //     0x90486c: stur            d0, [x0, #0xf]
    // 0x904870: r0 = Radius()
    //     0x904870: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x904874: d0 = 2.000000
    //     0x904874: fmov            d0, #2.00000000
    // 0x904878: stur            x0, [fp, #-0x28]
    // 0x90487c: StoreField: r0->field_7 = d0
    //     0x90487c: stur            d0, [x0, #7]
    // 0x904880: StoreField: r0->field_f = d0
    //     0x904880: stur            d0, [x0, #0xf]
    // 0x904884: r0 = BorderRadius()
    //     0x904884: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x904888: mov             x1, x0
    // 0x90488c: ldur            x0, [fp, #-0x28]
    // 0x904890: stur            x1, [fp, #-0x30]
    // 0x904894: StoreField: r1->field_7 = r0
    //     0x904894: stur            x0, [x1, #7]
    // 0x904898: ldur            x0, [fp, #-0x10]
    // 0x90489c: StoreField: r1->field_f = r0
    //     0x90489c: stur            x0, [x1, #0xf]
    // 0x9048a0: r0 = Instance_Radius
    //     0x9048a0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x9048a4: ldr             x0, [x0, #0xd18]
    // 0x9048a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9048a8: stur            x0, [x1, #0x17]
    // 0x9048ac: StoreField: r1->field_1f = r0
    //     0x9048ac: stur            x0, [x1, #0x1f]
    // 0x9048b0: r0 = RoundedRectangleBorder()
    //     0x9048b0: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x9048b4: mov             x3, x0
    // 0x9048b8: ldur            x0, [fp, #-0x30]
    // 0x9048bc: stur            x3, [fp, #-0x10]
    // 0x9048c0: StoreField: r3->field_f = r0
    //     0x9048c0: stur            x0, [x3, #0xf]
    // 0x9048c4: r0 = Instance_BorderSide
    //     0x9048c4: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x9048c8: ldr             x0, [x0, #0xde0]
    // 0x9048cc: StoreField: r3->field_7 = r0
    //     0x9048cc: stur            x0, [x3, #7]
    // 0x9048d0: ldur            x2, [fp, #-0x18]
    // 0x9048d4: r1 = Function '<anonymous closure>':.
    //     0x9048d4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9480] AnonymousClosure: (0x90491c), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showNomineeInfoBottomModal (0x904808)
    //     0x9048d8: ldr             x1, [x1, #0x480]
    // 0x9048dc: r0 = AllocateClosure()
    //     0x9048dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9048e0: stp             x0, NULL, [SP, #0x10]
    // 0x9048e4: ldur            x16, [fp, #-0x20]
    // 0x9048e8: ldur            lr, [fp, #-0x10]
    // 0x9048ec: stp             lr, x16, [SP]
    // 0x9048f0: r4 = const [0x1, 0x3, 0x3, 0x2, shape, 0x2, null]
    //     0x9048f0: add             x4, PP, #0xad, lsl #12  ; [pp+0xad750] List(7) [0x1, 0x3, 0x3, 0x2, "shape", 0x2, Null]
    //     0x9048f4: ldr             x4, [x4, #0x750]
    // 0x9048f8: r0 = showSafeModalBottomSheet()
    //     0x9048f8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x9048fc: mov             x1, x0
    // 0x904900: stur            x1, [fp, #-0x10]
    // 0x904904: r0 = Await()
    //     0x904904: bl              #0x1d044  ; AwaitStub
    // 0x904908: r0 = Null
    //     0x904908: mov             x0, NULL
    // 0x90490c: r0 = ReturnAsyncNotFuture()
    //     0x90490c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x904910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x904910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x904914: b               #0x904828
    // 0x904918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x904918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SavingsInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x90491c, size: 0x68
    // 0x90491c: EnterFrame
    //     0x90491c: stp             fp, lr, [SP, #-0x10]!
    //     0x904920: mov             fp, SP
    // 0x904924: AllocStack(0x10)
    //     0x904924: sub             SP, SP, #0x10
    // 0x904928: ldr             x0, [fp, #0x18]
    // 0x90492c: LoadField: r1 = r0->field_27
    //     0x90492c: ldur            x1, [x0, #0x27]
    // 0x904930: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x904930: ldur            x0, [x1, #0x17]
    // 0x904934: LoadField: r1 = r0->field_1f
    //     0x904934: ldur            x1, [x0, #0x1f]
    // 0x904938: r16 = Sentinel
    //     0x904938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90493c: cmp             x1, x16
    // 0x904940: b.eq            #0x904978
    // 0x904944: LoadField: r0 = r1->field_7
    //     0x904944: ldur            x0, [x1, #7]
    // 0x904948: LoadField: r1 = r0->field_f
    //     0x904948: ldur            x1, [x0, #0xf]
    // 0x90494c: stur            x1, [fp, #-0x10]
    // 0x904950: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x904950: ldur            x2, [x0, #0x17]
    // 0x904954: stur            x2, [fp, #-8]
    // 0x904958: r0 = SavingsInfoBottomSheet()
    //     0x904958: bl              #0x8fb3f8  ; AllocateSavingsInfoBottomSheetStub -> SavingsInfoBottomSheet (size=0x20)
    // 0x90495c: ldur            x1, [fp, #-0x10]
    // 0x904960: StoreField: r0->field_f = r1
    //     0x904960: stur            x1, [x0, #0xf]
    // 0x904964: ldur            x1, [fp, #-8]
    // 0x904968: ArrayStore: r0[0] = r1  ; List_8
    //     0x904968: stur            x1, [x0, #0x17]
    // 0x90496c: LeaveFrame
    //     0x90496c: mov             SP, fp
    //     0x904970: ldp             fp, lr, [SP], #0x10
    // 0x904974: ret
    //     0x904974: ret             
    // 0x904978: r9 = _args
    //     0x904978: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x90497c: ldr             x9, [x9, #0x368]
    // 0x904980: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x904980: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _selectedContactAsNomineeConfirmationWidget(/* No info */) {
    // ** addr: 0x904984, size: 0x6b8
    // 0x904984: EnterFrame
    //     0x904984: stp             fp, lr, [SP, #-0x10]!
    //     0x904988: mov             fp, SP
    // 0x90498c: AllocStack(0x58)
    //     0x90498c: sub             SP, SP, #0x58
    // 0x904990: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0x904990: stur            x1, [fp, #-8]
    // 0x904994: CheckStackOverflow
    //     0x904994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x904998: cmp             SP, x16
    //     0x90499c: b.ls            #0x905028
    // 0x9049a0: r0 = EdgeInsets()
    //     0x9049a0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x9049a4: d0 = 16.000000
    //     0x9049a4: fmov            d0, #16.00000000
    // 0x9049a8: stur            x0, [fp, #-0x10]
    // 0x9049ac: StoreField: r0->field_7 = d0
    //     0x9049ac: stur            d0, [x0, #7]
    // 0x9049b0: StoreField: r0->field_f = d0
    //     0x9049b0: stur            d0, [x0, #0xf]
    // 0x9049b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x9049b4: stur            d0, [x0, #0x17]
    // 0x9049b8: StoreField: r0->field_1f = d0
    //     0x9049b8: stur            d0, [x0, #0x1f]
    // 0x9049bc: ldur            x1, [fp, #-8]
    // 0x9049c0: r0 = _confirmNomineeText()
    //     0x9049c0: bl              #0x9050d4  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_confirmNomineeText
    // 0x9049c4: stur            x0, [fp, #-0x18]
    // 0x9049c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9049cc: ldr             x0, [x0, #0x2248]
    // 0x9049d0: r16 = Sentinel
    //     0x9049d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9049d4: cmp             x0, x16
    // 0x9049d8: b.ne            #0x9049e8
    // 0x9049dc: r2 = regular12brownishGrey
    //     0x9049dc: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x9049e0: ldr             x2, [x2, #0x968]
    // 0x9049e4: r0 = InitLateFinalStaticField()
    //     0x9049e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9049e8: r16 = 1.500000
    //     0x9049e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x9049ec: ldr             x16, [x16, #0xb30]
    // 0x9049f0: str             x16, [SP]
    // 0x9049f4: mov             x1, x0
    // 0x9049f8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x9049f8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x9049fc: ldr             x4, [x4, #0xb48]
    // 0x904a00: r0 = copyWith()
    //     0x904a00: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x904a04: stur            x0, [fp, #-0x20]
    // 0x904a08: r0 = Text()
    //     0x904a08: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x904a0c: mov             x1, x0
    // 0x904a10: ldur            x0, [fp, #-0x18]
    // 0x904a14: stur            x1, [fp, #-0x28]
    // 0x904a18: StoreField: r1->field_f = r0
    //     0x904a18: stur            x0, [x1, #0xf]
    // 0x904a1c: ldur            x0, [fp, #-0x20]
    // 0x904a20: StoreField: r1->field_1f = r0
    //     0x904a20: stur            x0, [x1, #0x1f]
    // 0x904a24: r0 = SizedBox()
    //     0x904a24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x904a28: mov             x2, x0
    // 0x904a2c: r0 = 12.000000
    //     0x904a2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x904a30: ldr             x0, [x0, #0xc10]
    // 0x904a34: stur            x2, [fp, #-0x18]
    // 0x904a38: StoreField: r2->field_1f = r0
    //     0x904a38: stur            x0, [x2, #0x1f]
    // 0x904a3c: ldur            x1, [fp, #-8]
    // 0x904a40: r0 = contactInitialData()
    //     0x904a40: bl              #0x90503c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::contactInitialData
    // 0x904a44: mov             x1, x0
    // 0x904a48: r0 = Widgets.generateDeviceContactLeadingWidget()
    //     0x904a48: bl              #0x5eb3fc  ; [package:capp_widget_gallery/utility/contact_initial_data_ext.dart] ::Widgets.generateDeviceContactLeadingWidget
    // 0x904a4c: stur            x0, [fp, #-0x20]
    // 0x904a50: r0 = SizedBox()
    //     0x904a50: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x904a54: mov             x1, x0
    // 0x904a58: r0 = 12.000000
    //     0x904a58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x904a5c: ldr             x0, [x0, #0xc10]
    // 0x904a60: stur            x1, [fp, #-0x38]
    // 0x904a64: ArrayStore: r1[0] = r0  ; List_8
    //     0x904a64: stur            x0, [x1, #0x17]
    // 0x904a68: ldur            x0, [fp, #-8]
    // 0x904a6c: LoadField: r2 = r0->field_1f
    //     0x904a6c: ldur            x2, [x0, #0x1f]
    // 0x904a70: r16 = Sentinel
    //     0x904a70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x904a74: cmp             x2, x16
    // 0x904a78: b.eq            #0x905030
    // 0x904a7c: LoadField: r3 = r2->field_27
    //     0x904a7c: ldur            x3, [x2, #0x27]
    // 0x904a80: cmp             x3, NULL
    // 0x904a84: b.ne            #0x904a90
    // 0x904a88: r2 = ""
    //     0x904a88: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x904a8c: b               #0x904a94
    // 0x904a90: mov             x2, x3
    // 0x904a94: stur            x2, [fp, #-0x30]
    // 0x904a98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x904a9c: ldr             x0, [x0, #0x2110]
    // 0x904aa0: r16 = Sentinel
    //     0x904aa0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x904aa4: cmp             x0, x16
    // 0x904aa8: b.ne            #0x904ab8
    // 0x904aac: r2 = medium14greyishBrown
    //     0x904aac: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x904ab0: ldr             x2, [x2, #0x5d8]
    // 0x904ab4: r0 = InitLateFinalStaticField()
    //     0x904ab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x904ab8: r16 = 1.500000
    //     0x904ab8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x904abc: ldr             x16, [x16, #0xb30]
    // 0x904ac0: str             x16, [SP]
    // 0x904ac4: mov             x1, x0
    // 0x904ac8: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x904ac8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x904acc: ldr             x4, [x4, #0xb48]
    // 0x904ad0: r0 = copyWith()
    //     0x904ad0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x904ad4: stur            x0, [fp, #-0x40]
    // 0x904ad8: r0 = Text()
    //     0x904ad8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x904adc: mov             x2, x0
    // 0x904ae0: ldur            x0, [fp, #-0x30]
    // 0x904ae4: stur            x2, [fp, #-0x48]
    // 0x904ae8: StoreField: r2->field_f = r0
    //     0x904ae8: stur            x0, [x2, #0xf]
    // 0x904aec: ldur            x0, [fp, #-0x40]
    // 0x904af0: StoreField: r2->field_1f = r0
    //     0x904af0: stur            x0, [x2, #0x1f]
    // 0x904af4: r1 = <FlexParentData>
    //     0x904af4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x904af8: ldr             x1, [x1, #0x498]
    // 0x904afc: r0 = Flexible()
    //     0x904afc: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x904b00: mov             x1, x0
    // 0x904b04: r0 = 1
    //     0x904b04: movz            x0, #0x1
    // 0x904b08: stur            x1, [fp, #-0x30]
    // 0x904b0c: StoreField: r1->field_1f = r0
    //     0x904b0c: stur            x0, [x1, #0x1f]
    // 0x904b10: r2 = Instance_FlexFit
    //     0x904b10: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x904b14: ldr             x2, [x2, #0x4a0]
    // 0x904b18: StoreField: r1->field_27 = r2
    //     0x904b18: stur            x2, [x1, #0x27]
    // 0x904b1c: ldur            x2, [fp, #-0x48]
    // 0x904b20: StoreField: r1->field_f = r2
    //     0x904b20: stur            x2, [x1, #0xf]
    // 0x904b24: r0 = SizedBox()
    //     0x904b24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x904b28: mov             x3, x0
    // 0x904b2c: r0 = 4.000000
    //     0x904b2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x904b30: ldr             x0, [x0, #0xde8]
    // 0x904b34: stur            x3, [fp, #-0x40]
    // 0x904b38: ArrayStore: r3[0] = r0  ; List_8
    //     0x904b38: stur            x0, [x3, #0x17]
    // 0x904b3c: r1 = Null
    //     0x904b3c: mov             x1, NULL
    // 0x904b40: r2 = 4
    //     0x904b40: movz            x2, #0x4
    // 0x904b44: r0 = AllocateArray()
    //     0x904b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904b48: mov             x2, x0
    // 0x904b4c: ldur            x0, [fp, #-0x30]
    // 0x904b50: stur            x2, [fp, #-0x48]
    // 0x904b54: ArrayStore: r2[0] = r0  ; List_8
    //     0x904b54: stur            x0, [x2, #0x17]
    // 0x904b58: ldur            x0, [fp, #-0x40]
    // 0x904b5c: StoreField: r2->field_1f = r0
    //     0x904b5c: stur            x0, [x2, #0x1f]
    // 0x904b60: r1 = <Widget>
    //     0x904b60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904b64: r0 = AllocateGrowableArray()
    //     0x904b64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904b68: mov             x1, x0
    // 0x904b6c: ldur            x0, [fp, #-0x48]
    // 0x904b70: stur            x1, [fp, #-0x40]
    // 0x904b74: ArrayStore: r1[0] = r0  ; List_8
    //     0x904b74: stur            x0, [x1, #0x17]
    // 0x904b78: r2 = 4
    //     0x904b78: movz            x2, #0x4
    // 0x904b7c: StoreField: r1->field_f = r2
    //     0x904b7c: stur            x2, [x1, #0xf]
    // 0x904b80: ldur            x0, [fp, #-8]
    // 0x904b84: LoadField: r3 = r0->field_1f
    //     0x904b84: ldur            x3, [x0, #0x1f]
    // 0x904b88: LoadField: r4 = r3->field_2f
    //     0x904b88: ldur            x4, [x3, #0x2f]
    // 0x904b8c: tbnz            w4, #4, #0x904c18
    // 0x904b90: LoadField: r4 = r3->field_7
    //     0x904b90: ldur            x4, [x3, #7]
    // 0x904b94: LoadField: r3 = r4->field_6f
    //     0x904b94: ldur            x3, [x4, #0x6f]
    // 0x904b98: stur            x3, [fp, #-0x30]
    // 0x904b9c: r0 = CachedNetworkImageWidget()
    //     0x904b9c: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0x904ba0: mov             x2, x0
    // 0x904ba4: ldur            x0, [fp, #-0x30]
    // 0x904ba8: stur            x2, [fp, #-0x48]
    // 0x904bac: StoreField: r2->field_1f = r0
    //     0x904bac: stur            x0, [x2, #0x1f]
    // 0x904bb0: r0 = 20.000000
    //     0x904bb0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x904bb4: ldr             x0, [x0, #0xa10]
    // 0x904bb8: StoreField: r2->field_f = r0
    //     0x904bb8: stur            x0, [x2, #0xf]
    // 0x904bbc: ArrayStore: r2[0] = r0  ; List_8
    //     0x904bbc: stur            x0, [x2, #0x17]
    // 0x904bc0: r0 = "assets/fallback_tile_image.png"
    //     0x904bc0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0x904bc4: ldr             x0, [x0, #0xa90]
    // 0x904bc8: StoreField: r2->field_27 = r0
    //     0x904bc8: stur            x0, [x2, #0x27]
    // 0x904bcc: r0 = true
    //     0x904bcc: add             x0, NULL, #0x20  ; true
    // 0x904bd0: StoreField: r2->field_37 = r0
    //     0x904bd0: stur            x0, [x2, #0x37]
    // 0x904bd4: ldur            x1, [fp, #-0x40]
    // 0x904bd8: r0 = _growToNextCapacity()
    //     0x904bd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x904bdc: ldur            x2, [fp, #-0x40]
    // 0x904be0: r3 = 6
    //     0x904be0: movz            x3, #0x6
    // 0x904be4: StoreField: r2->field_f = r3
    //     0x904be4: stur            x3, [x2, #0xf]
    // 0x904be8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x904be8: ldur            x1, [x2, #0x17]
    // 0x904bec: ldur            x0, [fp, #-0x48]
    // 0x904bf0: add             x25, x1, #0x27
    // 0x904bf4: str             x0, [x25]
    // 0x904bf8: tbz             w0, #0, #0x904c14
    // 0x904bfc: ldurb           w16, [x1, #-1]
    // 0x904c00: ldurb           w17, [x0, #-1]
    // 0x904c04: and             x16, x17, x16, lsr #2
    // 0x904c08: tst             x16, HEAP, lsr #32
    // 0x904c0c: b.eq            #0x904c14
    // 0x904c10: r0 = ArrayWriteBarrier()
    //     0x904c10: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x904c14: b               #0x904c20
    // 0x904c18: mov             x2, x1
    // 0x904c1c: r3 = 6
    //     0x904c1c: movz            x3, #0x6
    // 0x904c20: ldur            x0, [fp, #-8]
    // 0x904c24: r0 = Row()
    //     0x904c24: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x904c28: mov             x1, x0
    // 0x904c2c: r0 = Instance_Axis
    //     0x904c2c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x904c30: stur            x1, [fp, #-0x30]
    // 0x904c34: ArrayStore: r1[0] = r0  ; List_8
    //     0x904c34: stur            x0, [x1, #0x17]
    // 0x904c38: r2 = Instance_MainAxisAlignment
    //     0x904c38: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904c3c: ldr             x2, [x2, #0x460]
    // 0x904c40: StoreField: r1->field_1f = r2
    //     0x904c40: stur            x2, [x1, #0x1f]
    // 0x904c44: r3 = Instance_MainAxisSize
    //     0x904c44: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904c48: ldr             x3, [x3, #0xa28]
    // 0x904c4c: StoreField: r1->field_27 = r3
    //     0x904c4c: stur            x3, [x1, #0x27]
    // 0x904c50: r4 = Instance_CrossAxisAlignment
    //     0x904c50: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x904c54: ldr             x4, [x4, #0xa50]
    // 0x904c58: StoreField: r1->field_2f = r4
    //     0x904c58: stur            x4, [x1, #0x2f]
    // 0x904c5c: r5 = Instance_VerticalDirection
    //     0x904c5c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904c60: ldr             x5, [x5, #0x478]
    // 0x904c64: StoreField: r1->field_3f = r5
    //     0x904c64: stur            x5, [x1, #0x3f]
    // 0x904c68: r6 = Instance_Clip
    //     0x904c68: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x904c6c: ldr             x6, [x6, #0x480]
    // 0x904c70: StoreField: r1->field_4f = r6
    //     0x904c70: stur            x6, [x1, #0x4f]
    // 0x904c74: StoreField: r1->field_57 = rZR
    //     0x904c74: stur            xzr, [x1, #0x57]
    // 0x904c78: ldur            x7, [fp, #-0x40]
    // 0x904c7c: StoreField: r1->field_f = r7
    //     0x904c7c: stur            x7, [x1, #0xf]
    // 0x904c80: r0 = SizedBox()
    //     0x904c80: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x904c84: mov             x1, x0
    // 0x904c88: r0 = 2.000000
    //     0x904c88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x904c8c: ldr             x0, [x0, #0x790]
    // 0x904c90: stur            x1, [fp, #-0x40]
    // 0x904c94: StoreField: r1->field_1f = r0
    //     0x904c94: stur            x0, [x1, #0x1f]
    // 0x904c98: ldur            x0, [fp, #-8]
    // 0x904c9c: LoadField: r2 = r0->field_1f
    //     0x904c9c: ldur            x2, [x0, #0x1f]
    // 0x904ca0: LoadField: r0 = r2->field_1f
    //     0x904ca0: ldur            x0, [x2, #0x1f]
    // 0x904ca4: cmp             x0, NULL
    // 0x904ca8: b.ne            #0x904cb4
    // 0x904cac: r7 = ""
    //     0x904cac: ldr             x7, [PP, #0x888]  ; [pp+0x888] ""
    // 0x904cb0: b               #0x904cb8
    // 0x904cb4: mov             x7, x0
    // 0x904cb8: ldur            x6, [fp, #-0x10]
    // 0x904cbc: ldur            x5, [fp, #-0x28]
    // 0x904cc0: ldur            x4, [fp, #-0x18]
    // 0x904cc4: ldur            x3, [fp, #-0x20]
    // 0x904cc8: ldur            x2, [fp, #-0x38]
    // 0x904ccc: ldur            x0, [fp, #-0x30]
    // 0x904cd0: stur            x7, [fp, #-8]
    // 0x904cd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x904cd8: ldr             x0, [x0, #0x2170]
    // 0x904cdc: r16 = Sentinel
    //     0x904cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x904ce0: cmp             x0, x16
    // 0x904ce4: b.ne            #0x904cf4
    // 0x904ce8: r2 = regular14brownishGrey
    //     0x904ce8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0d8] Field <TextStyles.regular14brownishGrey>: static late final (offset: 0x2170)
    //     0x904cec: ldr             x2, [x2, #0xd8]
    // 0x904cf0: r0 = InitLateFinalStaticField()
    //     0x904cf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x904cf4: stur            x0, [fp, #-0x48]
    // 0x904cf8: r0 = Text()
    //     0x904cf8: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x904cfc: mov             x3, x0
    // 0x904d00: ldur            x0, [fp, #-8]
    // 0x904d04: stur            x3, [fp, #-0x50]
    // 0x904d08: StoreField: r3->field_f = r0
    //     0x904d08: stur            x0, [x3, #0xf]
    // 0x904d0c: ldur            x0, [fp, #-0x48]
    // 0x904d10: StoreField: r3->field_1f = r0
    //     0x904d10: stur            x0, [x3, #0x1f]
    // 0x904d14: r0 = Instance_TextOverflow
    //     0x904d14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x904d18: ldr             x0, [x0, #0xa40]
    // 0x904d1c: StoreField: r3->field_4f = r0
    //     0x904d1c: stur            x0, [x3, #0x4f]
    // 0x904d20: r1 = Null
    //     0x904d20: mov             x1, NULL
    // 0x904d24: r2 = 6
    //     0x904d24: movz            x2, #0x6
    // 0x904d28: r0 = AllocateArray()
    //     0x904d28: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904d2c: mov             x2, x0
    // 0x904d30: ldur            x0, [fp, #-0x30]
    // 0x904d34: stur            x2, [fp, #-8]
    // 0x904d38: ArrayStore: r2[0] = r0  ; List_8
    //     0x904d38: stur            x0, [x2, #0x17]
    // 0x904d3c: ldur            x0, [fp, #-0x40]
    // 0x904d40: StoreField: r2->field_1f = r0
    //     0x904d40: stur            x0, [x2, #0x1f]
    // 0x904d44: ldur            x0, [fp, #-0x50]
    // 0x904d48: StoreField: r2->field_27 = r0
    //     0x904d48: stur            x0, [x2, #0x27]
    // 0x904d4c: r1 = <Widget>
    //     0x904d4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904d50: r0 = AllocateGrowableArray()
    //     0x904d50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904d54: mov             x1, x0
    // 0x904d58: ldur            x0, [fp, #-8]
    // 0x904d5c: stur            x1, [fp, #-0x30]
    // 0x904d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x904d60: stur            x0, [x1, #0x17]
    // 0x904d64: r2 = 6
    //     0x904d64: movz            x2, #0x6
    // 0x904d68: StoreField: r1->field_f = r2
    //     0x904d68: stur            x2, [x1, #0xf]
    // 0x904d6c: r0 = Column()
    //     0x904d6c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x904d70: mov             x2, x0
    // 0x904d74: r0 = Instance_Axis
    //     0x904d74: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x904d78: stur            x2, [fp, #-8]
    // 0x904d7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x904d7c: stur            x0, [x2, #0x17]
    // 0x904d80: r3 = Instance_MainAxisAlignment
    //     0x904d80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904d84: ldr             x3, [x3, #0x460]
    // 0x904d88: StoreField: r2->field_1f = r3
    //     0x904d88: stur            x3, [x2, #0x1f]
    // 0x904d8c: r4 = Instance_MainAxisSize
    //     0x904d8c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904d90: ldr             x4, [x4, #0xa28]
    // 0x904d94: StoreField: r2->field_27 = r4
    //     0x904d94: stur            x4, [x2, #0x27]
    // 0x904d98: r5 = Instance_CrossAxisAlignment
    //     0x904d98: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x904d9c: ldr             x5, [x5, #0x470]
    // 0x904da0: StoreField: r2->field_2f = r5
    //     0x904da0: stur            x5, [x2, #0x2f]
    // 0x904da4: r6 = Instance_VerticalDirection
    //     0x904da4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904da8: ldr             x6, [x6, #0x478]
    // 0x904dac: StoreField: r2->field_3f = r6
    //     0x904dac: stur            x6, [x2, #0x3f]
    // 0x904db0: r7 = Instance_Clip
    //     0x904db0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x904db4: ldr             x7, [x7, #0x480]
    // 0x904db8: StoreField: r2->field_4f = r7
    //     0x904db8: stur            x7, [x2, #0x4f]
    // 0x904dbc: StoreField: r2->field_57 = rZR
    //     0x904dbc: stur            xzr, [x2, #0x57]
    // 0x904dc0: ldur            x1, [fp, #-0x30]
    // 0x904dc4: StoreField: r2->field_f = r1
    //     0x904dc4: stur            x1, [x2, #0xf]
    // 0x904dc8: r1 = <FlexParentData>
    //     0x904dc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x904dcc: ldr             x1, [x1, #0x498]
    // 0x904dd0: r0 = Expanded()
    //     0x904dd0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x904dd4: mov             x3, x0
    // 0x904dd8: r0 = 1
    //     0x904dd8: movz            x0, #0x1
    // 0x904ddc: stur            x3, [fp, #-0x30]
    // 0x904de0: StoreField: r3->field_1f = r0
    //     0x904de0: stur            x0, [x3, #0x1f]
    // 0x904de4: r0 = Instance_FlexFit
    //     0x904de4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x904de8: ldr             x0, [x0, #0xe78]
    // 0x904dec: StoreField: r3->field_27 = r0
    //     0x904dec: stur            x0, [x3, #0x27]
    // 0x904df0: ldur            x0, [fp, #-8]
    // 0x904df4: StoreField: r3->field_f = r0
    //     0x904df4: stur            x0, [x3, #0xf]
    // 0x904df8: r1 = Null
    //     0x904df8: mov             x1, NULL
    // 0x904dfc: r2 = 6
    //     0x904dfc: movz            x2, #0x6
    // 0x904e00: r0 = AllocateArray()
    //     0x904e00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904e04: mov             x2, x0
    // 0x904e08: ldur            x0, [fp, #-0x20]
    // 0x904e0c: stur            x2, [fp, #-8]
    // 0x904e10: ArrayStore: r2[0] = r0  ; List_8
    //     0x904e10: stur            x0, [x2, #0x17]
    // 0x904e14: ldur            x0, [fp, #-0x38]
    // 0x904e18: StoreField: r2->field_1f = r0
    //     0x904e18: stur            x0, [x2, #0x1f]
    // 0x904e1c: ldur            x0, [fp, #-0x30]
    // 0x904e20: StoreField: r2->field_27 = r0
    //     0x904e20: stur            x0, [x2, #0x27]
    // 0x904e24: r1 = <Widget>
    //     0x904e24: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904e28: r0 = AllocateGrowableArray()
    //     0x904e28: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904e2c: mov             x1, x0
    // 0x904e30: ldur            x0, [fp, #-8]
    // 0x904e34: stur            x1, [fp, #-0x20]
    // 0x904e38: ArrayStore: r1[0] = r0  ; List_8
    //     0x904e38: stur            x0, [x1, #0x17]
    // 0x904e3c: r2 = 6
    //     0x904e3c: movz            x2, #0x6
    // 0x904e40: StoreField: r1->field_f = r2
    //     0x904e40: stur            x2, [x1, #0xf]
    // 0x904e44: r0 = Row()
    //     0x904e44: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x904e48: mov             x3, x0
    // 0x904e4c: r0 = Instance_Axis
    //     0x904e4c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x904e50: stur            x3, [fp, #-8]
    // 0x904e54: ArrayStore: r3[0] = r0  ; List_8
    //     0x904e54: stur            x0, [x3, #0x17]
    // 0x904e58: r0 = Instance_MainAxisAlignment
    //     0x904e58: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904e5c: ldr             x0, [x0, #0x460]
    // 0x904e60: StoreField: r3->field_1f = r0
    //     0x904e60: stur            x0, [x3, #0x1f]
    // 0x904e64: r4 = Instance_MainAxisSize
    //     0x904e64: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904e68: ldr             x4, [x4, #0xa28]
    // 0x904e6c: StoreField: r3->field_27 = r4
    //     0x904e6c: stur            x4, [x3, #0x27]
    // 0x904e70: r5 = Instance_CrossAxisAlignment
    //     0x904e70: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x904e74: ldr             x5, [x5, #0xa50]
    // 0x904e78: StoreField: r3->field_2f = r5
    //     0x904e78: stur            x5, [x3, #0x2f]
    // 0x904e7c: r6 = Instance_VerticalDirection
    //     0x904e7c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904e80: ldr             x6, [x6, #0x478]
    // 0x904e84: StoreField: r3->field_3f = r6
    //     0x904e84: stur            x6, [x3, #0x3f]
    // 0x904e88: r7 = Instance_Clip
    //     0x904e88: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x904e8c: ldr             x7, [x7, #0x480]
    // 0x904e90: StoreField: r3->field_4f = r7
    //     0x904e90: stur            x7, [x3, #0x4f]
    // 0x904e94: StoreField: r3->field_57 = rZR
    //     0x904e94: stur            xzr, [x3, #0x57]
    // 0x904e98: ldur            x1, [fp, #-0x20]
    // 0x904e9c: StoreField: r3->field_f = r1
    //     0x904e9c: stur            x1, [x3, #0xf]
    // 0x904ea0: r1 = Null
    //     0x904ea0: mov             x1, NULL
    // 0x904ea4: r2 = 6
    //     0x904ea4: movz            x2, #0x6
    // 0x904ea8: r0 = AllocateArray()
    //     0x904ea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904eac: mov             x2, x0
    // 0x904eb0: ldur            x0, [fp, #-0x28]
    // 0x904eb4: stur            x2, [fp, #-0x20]
    // 0x904eb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x904eb8: stur            x0, [x2, #0x17]
    // 0x904ebc: ldur            x0, [fp, #-0x18]
    // 0x904ec0: StoreField: r2->field_1f = r0
    //     0x904ec0: stur            x0, [x2, #0x1f]
    // 0x904ec4: ldur            x0, [fp, #-8]
    // 0x904ec8: StoreField: r2->field_27 = r0
    //     0x904ec8: stur            x0, [x2, #0x27]
    // 0x904ecc: r1 = <Widget>
    //     0x904ecc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904ed0: r0 = AllocateGrowableArray()
    //     0x904ed0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904ed4: mov             x1, x0
    // 0x904ed8: ldur            x0, [fp, #-0x20]
    // 0x904edc: stur            x1, [fp, #-8]
    // 0x904ee0: ArrayStore: r1[0] = r0  ; List_8
    //     0x904ee0: stur            x0, [x1, #0x17]
    // 0x904ee4: r0 = 6
    //     0x904ee4: movz            x0, #0x6
    // 0x904ee8: StoreField: r1->field_f = r0
    //     0x904ee8: stur            x0, [x1, #0xf]
    // 0x904eec: r0 = Column()
    //     0x904eec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x904ef0: mov             x1, x0
    // 0x904ef4: r0 = Instance_Axis
    //     0x904ef4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x904ef8: stur            x1, [fp, #-0x18]
    // 0x904efc: ArrayStore: r1[0] = r0  ; List_8
    //     0x904efc: stur            x0, [x1, #0x17]
    // 0x904f00: r2 = Instance_MainAxisAlignment
    //     0x904f00: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904f04: ldr             x2, [x2, #0x460]
    // 0x904f08: StoreField: r1->field_1f = r2
    //     0x904f08: stur            x2, [x1, #0x1f]
    // 0x904f0c: r3 = Instance_MainAxisSize
    //     0x904f0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904f10: ldr             x3, [x3, #0xa28]
    // 0x904f14: StoreField: r1->field_27 = r3
    //     0x904f14: stur            x3, [x1, #0x27]
    // 0x904f18: r4 = Instance_CrossAxisAlignment
    //     0x904f18: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x904f1c: ldr             x4, [x4, #0x470]
    // 0x904f20: StoreField: r1->field_2f = r4
    //     0x904f20: stur            x4, [x1, #0x2f]
    // 0x904f24: r4 = Instance_VerticalDirection
    //     0x904f24: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904f28: ldr             x4, [x4, #0x478]
    // 0x904f2c: StoreField: r1->field_3f = r4
    //     0x904f2c: stur            x4, [x1, #0x3f]
    // 0x904f30: r5 = Instance_Clip
    //     0x904f30: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x904f34: ldr             x5, [x5, #0x480]
    // 0x904f38: StoreField: r1->field_4f = r5
    //     0x904f38: stur            x5, [x1, #0x4f]
    // 0x904f3c: StoreField: r1->field_57 = rZR
    //     0x904f3c: stur            xzr, [x1, #0x57]
    // 0x904f40: ldur            x6, [fp, #-8]
    // 0x904f44: StoreField: r1->field_f = r6
    //     0x904f44: stur            x6, [x1, #0xf]
    // 0x904f48: r0 = Padding()
    //     0x904f48: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x904f4c: mov             x1, x0
    // 0x904f50: ldur            x0, [fp, #-0x10]
    // 0x904f54: stur            x1, [fp, #-8]
    // 0x904f58: ArrayStore: r1[0] = r0  ; List_8
    //     0x904f58: stur            x0, [x1, #0x17]
    // 0x904f5c: ldur            x0, [fp, #-0x18]
    // 0x904f60: StoreField: r1->field_f = r0
    //     0x904f60: stur            x0, [x1, #0xf]
    // 0x904f64: r0 = CustomDividerView()
    //     0x904f64: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x904f68: d0 = 1.000000
    //     0x904f68: fmov            d0, #1.00000000
    // 0x904f6c: stur            x0, [fp, #-0x10]
    // 0x904f70: StoreField: r0->field_f = d0
    //     0x904f70: stur            d0, [x0, #0xf]
    // 0x904f74: ArrayStore: r0[0] = rZR  ; List_8
    //     0x904f74: stur            xzr, [x0, #0x17]
    // 0x904f78: StoreField: r0->field_1f = rZR
    //     0x904f78: stur            xzr, [x0, #0x1f]
    // 0x904f7c: StoreField: r0->field_27 = rZR
    //     0x904f7c: stur            xzr, [x0, #0x27]
    // 0x904f80: StoreField: r0->field_2f = rZR
    //     0x904f80: stur            xzr, [x0, #0x2f]
    // 0x904f84: r1 = Null
    //     0x904f84: mov             x1, NULL
    // 0x904f88: r2 = 4
    //     0x904f88: movz            x2, #0x4
    // 0x904f8c: r0 = AllocateArray()
    //     0x904f8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x904f90: mov             x2, x0
    // 0x904f94: ldur            x0, [fp, #-8]
    // 0x904f98: stur            x2, [fp, #-0x18]
    // 0x904f9c: ArrayStore: r2[0] = r0  ; List_8
    //     0x904f9c: stur            x0, [x2, #0x17]
    // 0x904fa0: ldur            x0, [fp, #-0x10]
    // 0x904fa4: StoreField: r2->field_1f = r0
    //     0x904fa4: stur            x0, [x2, #0x1f]
    // 0x904fa8: r1 = <Widget>
    //     0x904fa8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x904fac: r0 = AllocateGrowableArray()
    //     0x904fac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x904fb0: mov             x1, x0
    // 0x904fb4: ldur            x0, [fp, #-0x18]
    // 0x904fb8: stur            x1, [fp, #-8]
    // 0x904fbc: ArrayStore: r1[0] = r0  ; List_8
    //     0x904fbc: stur            x0, [x1, #0x17]
    // 0x904fc0: r0 = 4
    //     0x904fc0: movz            x0, #0x4
    // 0x904fc4: StoreField: r1->field_f = r0
    //     0x904fc4: stur            x0, [x1, #0xf]
    // 0x904fc8: r0 = Column()
    //     0x904fc8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x904fcc: r1 = Instance_Axis
    //     0x904fcc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x904fd0: ArrayStore: r0[0] = r1  ; List_8
    //     0x904fd0: stur            x1, [x0, #0x17]
    // 0x904fd4: r1 = Instance_MainAxisAlignment
    //     0x904fd4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x904fd8: ldr             x1, [x1, #0x460]
    // 0x904fdc: StoreField: r0->field_1f = r1
    //     0x904fdc: stur            x1, [x0, #0x1f]
    // 0x904fe0: r1 = Instance_MainAxisSize
    //     0x904fe0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x904fe4: ldr             x1, [x1, #0xa28]
    // 0x904fe8: StoreField: r0->field_27 = r1
    //     0x904fe8: stur            x1, [x0, #0x27]
    // 0x904fec: r1 = Instance_CrossAxisAlignment
    //     0x904fec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x904ff0: ldr             x1, [x1, #0xa50]
    // 0x904ff4: StoreField: r0->field_2f = r1
    //     0x904ff4: stur            x1, [x0, #0x2f]
    // 0x904ff8: r1 = Instance_VerticalDirection
    //     0x904ff8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x904ffc: ldr             x1, [x1, #0x478]
    // 0x905000: StoreField: r0->field_3f = r1
    //     0x905000: stur            x1, [x0, #0x3f]
    // 0x905004: r1 = Instance_Clip
    //     0x905004: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x905008: ldr             x1, [x1, #0x480]
    // 0x90500c: StoreField: r0->field_4f = r1
    //     0x90500c: stur            x1, [x0, #0x4f]
    // 0x905010: StoreField: r0->field_57 = rZR
    //     0x905010: stur            xzr, [x0, #0x57]
    // 0x905014: ldur            x1, [fp, #-8]
    // 0x905018: StoreField: r0->field_f = r1
    //     0x905018: stur            x1, [x0, #0xf]
    // 0x90501c: LeaveFrame
    //     0x90501c: mov             SP, fp
    //     0x905020: ldp             fp, lr, [SP], #0x10
    // 0x905024: ret
    //     0x905024: ret             
    // 0x905028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90502c: b               #0x9049a0
    // 0x905030: r9 = _args
    //     0x905030: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x905034: ldr             x9, [x9, #0x368]
    // 0x905038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ contactInitialData(/* No info */) {
    // ** addr: 0x90503c, size: 0x98
    // 0x90503c: EnterFrame
    //     0x90503c: stp             fp, lr, [SP, #-0x10]!
    //     0x905040: mov             fp, SP
    // 0x905044: CheckStackOverflow
    //     0x905044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905048: cmp             SP, x16
    //     0x90504c: b.ls            #0x9050b4
    // 0x905050: LoadField: r0 = r1->field_3f
    //     0x905050: ldur            x0, [x1, #0x3f]
    // 0x905054: r16 = Sentinel
    //     0x905054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905058: cmp             x0, x16
    // 0x90505c: b.eq            #0x9050bc
    // 0x905060: LoadField: r2 = r0->field_7
    //     0x905060: ldur            x2, [x0, #7]
    // 0x905064: LoadField: r0 = r2->field_a7
    //     0x905064: ldur            x0, [x2, #0xa7]
    // 0x905068: LoadField: r2 = r1->field_1f
    //     0x905068: ldur            x2, [x1, #0x1f]
    // 0x90506c: r16 = Sentinel
    //     0x90506c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905070: cmp             x2, x16
    // 0x905074: b.eq            #0x9050c8
    // 0x905078: LoadField: r1 = r2->field_27
    //     0x905078: ldur            x1, [x2, #0x27]
    // 0x90507c: cmp             x1, NULL
    // 0x905080: b.ne            #0x905088
    // 0x905084: r1 = ""
    //     0x905084: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905088: LoadField: r3 = r2->field_1f
    //     0x905088: ldur            x3, [x2, #0x1f]
    // 0x90508c: cmp             x3, NULL
    // 0x905090: b.ne            #0x905098
    // 0x905094: r3 = ""
    //     0x905094: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905098: mov             x2, x1
    // 0x90509c: mov             x1, x0
    // 0x9050a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9050a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9050a4: r0 = generate()
    //     0x9050a4: bl              #0x32504c  ; [package:capp_widget_gallery/utility/contact_initial_data_generator.dart] ContactInitialDataGeneratorImpl::generate
    // 0x9050a8: LeaveFrame
    //     0x9050a8: mov             SP, fp
    //     0x9050ac: ldp             fp, lr, [SP], #0x10
    // 0x9050b0: ret
    //     0x9050b0: ret             
    // 0x9050b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9050b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9050b8: b               #0x905050
    // 0x9050bc: r9 = _dataContainer
    //     0x9050bc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0x9050c0: ldr             x9, [x9, #0x488]
    // 0x9050c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9050c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9050c8: r9 = _args
    //     0x9050c8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9050cc: ldr             x9, [x9, #0x368]
    // 0x9050d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9050d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _confirmNomineeText(/* No info */) {
    // ** addr: 0x9050d4, size: 0x6c
    // 0x9050d4: EnterFrame
    //     0x9050d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9050d8: mov             fp, SP
    // 0x9050dc: CheckStackOverflow
    //     0x9050dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9050e0: cmp             SP, x16
    //     0x9050e4: b.ls            #0x905120
    // 0x9050e8: LoadField: r0 = r1->field_3f
    //     0x9050e8: ldur            x0, [x1, #0x3f]
    // 0x9050ec: r16 = Sentinel
    //     0x9050ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9050f0: cmp             x0, x16
    // 0x9050f4: b.eq            #0x905128
    // 0x9050f8: LoadField: r1 = r0->field_4f
    //     0x9050f8: ldur            x1, [x0, #0x4f]
    // 0x9050fc: r16 = Sentinel
    //     0x9050fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905100: cmp             x1, x16
    // 0x905104: b.eq            #0x905134
    // 0x905108: LoadField: r0 = r1->field_5f
    //     0x905108: ldur            x0, [x1, #0x5f]
    // 0x90510c: mov             x1, x0
    // 0x905110: r0 = getLocalizedText()
    //     0x905110: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x905114: LeaveFrame
    //     0x905114: mov             SP, fp
    //     0x905118: ldp             fp, lr, [SP], #0x10
    // 0x90511c: ret
    //     0x90511c: ret             
    // 0x905120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905124: b               #0x9050e8
    // 0x905128: r9 = _dataContainer
    //     0x905128: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0x90512c: ldr             x9, [x9, #0x488]
    // 0x905130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905130: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905134: r9 = savingsNomineeAndPurposeSettings
    //     0x905134: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7910] Field <SavingsDataContainer.savingsNomineeAndPurposeSettings>: late (offset: 0x50)
    //     0x905138: ldr             x9, [x9, #0x910]
    // 0x90513c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90513c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x905140, size: 0x24c
    // 0x905140: EnterFrame
    //     0x905140: stp             fp, lr, [SP, #-0x10]!
    //     0x905144: mov             fp, SP
    // 0x905148: AllocStack(0x30)
    //     0x905148: sub             SP, SP, #0x30
    // 0x90514c: ldr             x0, [fp, #0x20]
    // 0x905150: LoadField: r2 = r0->field_27
    //     0x905150: ldur            x2, [x0, #0x27]
    // 0x905154: stur            x2, [fp, #-8]
    // 0x905158: CheckStackOverflow
    //     0x905158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90515c: cmp             SP, x16
    //     0x905160: b.ls            #0x90533c
    // 0x905164: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x905164: ldur            x1, [x2, #0x17]
    // 0x905168: r0 = _isVerifiedBkashUser()
    //     0x905168: bl              #0x905738  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_isVerifiedBkashUser
    // 0x90516c: tbnz            w0, #4, #0x905178
    // 0x905170: r0 = tapToConfirmNomineeInInfoPageForVerifiedBkashUser()
    //     0x905170: bl              #0x9056f4  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapToConfirmNomineeInInfoPageForVerifiedBkashUser
    // 0x905174: b               #0x90517c
    // 0x905178: r0 = tapConfirmNomineeInInfoPage()
    //     0x905178: bl              #0x9056b0  ; [package:savings/src/ui/savings_event_stream.dart] SavingsEventStream::tapConfirmNomineeInInfoPage
    // 0x90517c: ldur            x0, [fp, #-8]
    // 0x905180: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905180: ldur            x1, [x0, #0x17]
    // 0x905184: LoadField: r2 = r1->field_37
    //     0x905184: ldur            x2, [x1, #0x37]
    // 0x905188: r16 = Sentinel
    //     0x905188: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90518c: cmp             x2, x16
    // 0x905190: b.eq            #0x905344
    // 0x905194: stur            x2, [fp, #-0x10]
    // 0x905198: r0 = ProceedButtonSetEnabled()
    //     0x905198: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x90519c: ldur            x1, [fp, #-0x10]
    // 0x9051a0: mov             x2, x0
    // 0x9051a4: r0 = add()
    //     0x9051a4: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9051a8: ldur            x0, [fp, #-8]
    // 0x9051ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9051ac: ldur            x2, [x0, #0x17]
    // 0x9051b0: mov             x1, x2
    // 0x9051b4: stur            x2, [fp, #-0x10]
    // 0x9051b8: r0 = _nomineeNidNumber()
    //     0x9051b8: bl              #0x90561c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_nomineeNidNumber
    // 0x9051bc: ldur            x1, [fp, #-0x10]
    // 0x9051c0: stur            x0, [x1, #0x77]
    // 0x9051c4: ldurb           w16, [x1, #-1]
    // 0x9051c8: ldurb           w17, [x0, #-1]
    // 0x9051cc: and             x16, x17, x16, lsr #2
    // 0x9051d0: tst             x16, HEAP, lsr #32
    // 0x9051d4: b.eq            #0x9051dc
    // 0x9051d8: r0 = WriteBarrierWrappers()
    //     0x9051d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9051dc: ldur            x0, [fp, #-8]
    // 0x9051e0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9051e0: ldur            x1, [x0, #0x17]
    // 0x9051e4: LoadField: r2 = r1->field_1f
    //     0x9051e4: ldur            x2, [x1, #0x1f]
    // 0x9051e8: r16 = Sentinel
    //     0x9051e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9051ec: cmp             x2, x16
    // 0x9051f0: b.eq            #0x905350
    // 0x9051f4: LoadField: r3 = r2->field_f
    //     0x9051f4: ldur            x3, [x2, #0xf]
    // 0x9051f8: r16 = Instance_NomineeActionType
    //     0x9051f8: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0x9051fc: ldr             x16, [x16, #0x908]
    // 0x905200: cmp             x3, x16
    // 0x905204: b.ne            #0x905250
    // 0x905208: r0 = _getUpdatedNominee()
    //     0x905208: bl              #0x9054dc  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getUpdatedNominee
    // 0x90520c: mov             x1, x0
    // 0x905210: ldur            x0, [fp, #-8]
    // 0x905214: stur            x1, [fp, #-0x18]
    // 0x905218: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x905218: ldur            x2, [x0, #0x17]
    // 0x90521c: LoadField: r0 = r2->field_5f
    //     0x90521c: ldur            x0, [x2, #0x5f]
    // 0x905220: r16 = Sentinel
    //     0x905220: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905224: cmp             x0, x16
    // 0x905228: b.eq            #0x90535c
    // 0x90522c: stur            x0, [fp, #-0x10]
    // 0x905230: r0 = NomineeAddEvent()
    //     0x905230: bl              #0x9054ac  ; AllocateNomineeAddEventStub -> NomineeAddEvent (size=0x10)
    // 0x905234: mov             x1, x0
    // 0x905238: ldur            x0, [fp, #-0x18]
    // 0x90523c: StoreField: r1->field_7 = r0
    //     0x90523c: stur            x0, [x1, #7]
    // 0x905240: mov             x2, x1
    // 0x905244: ldur            x1, [fp, #-0x10]
    // 0x905248: r0 = add()
    //     0x905248: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90524c: b               #0x90532c
    // 0x905250: r16 = Instance_NomineeActionType
    //     0x905250: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0x905254: ldr             x16, [x16, #0x358]
    // 0x905258: cmp             x3, x16
    // 0x90525c: b.ne            #0x90532c
    // 0x905260: r0 = _getUpdatedNominee()
    //     0x905260: bl              #0x9054dc  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getUpdatedNominee
    // 0x905264: mov             x2, x0
    // 0x905268: ldur            x0, [fp, #-8]
    // 0x90526c: stur            x2, [fp, #-0x10]
    // 0x905270: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x905270: ldur            x1, [x0, #0x17]
    // 0x905274: r0 = _getSelectedNomineeInfo()
    //     0x905274: bl              #0x90538c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getSelectedNomineeInfo
    // 0x905278: ldur            x16, [fp, #-0x10]
    // 0x90527c: stp             x0, x16, [SP]
    // 0x905280: r0 = ==()
    //     0x905280: bl              #0xedb4a4  ; [package:savings_domain/src/entities/nominee_info.dart] NomineeInfo::==
    // 0x905284: tbnz            w0, #4, #0x9052f0
    // 0x905288: ldur            x0, [fp, #-8]
    // 0x90528c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90528c: ldur            x1, [x0, #0x17]
    // 0x905290: LoadField: r3 = r1->field_4f
    //     0x905290: ldur            x3, [x1, #0x4f]
    // 0x905294: r16 = Sentinel
    //     0x905294: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905298: cmp             x3, x16
    // 0x90529c: b.eq            #0x905368
    // 0x9052a0: stur            x3, [fp, #-0x18]
    // 0x9052a4: r0 = LoadStaticField(0x2d44)
    //     0x9052a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9052a8: ldr             x0, [x0, #0x5a88]
    //     0x9052ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9052b0: cmp             x0, x16
    // 0x9052b4: b.eq            #0x905374
    // 0x9052b8: mov             x1, x0
    // 0x9052bc: r2 = "savings.sameNomineeNidErrorMessage"
    //     0x9052bc: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb9360] "savings.sameNomineeNidErrorMessage"
    //     0x9052c0: ldr             x2, [x2, #0x360]
    // 0x9052c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9052c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9052c8: r0 = text()
    //     0x9052c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x9052cc: stur            x0, [fp, #-0x20]
    // 0x9052d0: r0 = LoadingFailedEvent()
    //     0x9052d0: bl              #0x305efc  ; AllocateLoadingFailedEventStub -> LoadingFailedEvent (size=0x10)
    // 0x9052d4: mov             x1, x0
    // 0x9052d8: ldur            x0, [fp, #-0x20]
    // 0x9052dc: StoreField: r1->field_7 = r0
    //     0x9052dc: stur            x0, [x1, #7]
    // 0x9052e0: mov             x2, x1
    // 0x9052e4: ldur            x1, [fp, #-0x18]
    // 0x9052e8: r0 = add()
    //     0x9052e8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x9052ec: b               #0x90532c
    // 0x9052f0: ldur            x0, [fp, #-8]
    // 0x9052f4: ldur            x1, [fp, #-0x10]
    // 0x9052f8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9052f8: ldur            x2, [x0, #0x17]
    // 0x9052fc: LoadField: r0 = r2->field_5f
    //     0x9052fc: ldur            x0, [x2, #0x5f]
    // 0x905300: r16 = Sentinel
    //     0x905300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905304: cmp             x0, x16
    // 0x905308: b.eq            #0x905380
    // 0x90530c: stur            x0, [fp, #-8]
    // 0x905310: r0 = NomineeAddEvent()
    //     0x905310: bl              #0x9054ac  ; AllocateNomineeAddEventStub -> NomineeAddEvent (size=0x10)
    // 0x905314: mov             x1, x0
    // 0x905318: ldur            x0, [fp, #-0x10]
    // 0x90531c: StoreField: r1->field_7 = r0
    //     0x90531c: stur            x0, [x1, #7]
    // 0x905320: mov             x2, x1
    // 0x905324: ldur            x1, [fp, #-8]
    // 0x905328: r0 = add()
    //     0x905328: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x90532c: r0 = Null
    //     0x90532c: mov             x0, NULL
    // 0x905330: LeaveFrame
    //     0x905330: mov             SP, fp
    //     0x905334: ldp             fp, lr, [SP], #0x10
    // 0x905338: ret
    //     0x905338: ret             
    // 0x90533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90533c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905340: b               #0x905164
    // 0x905344: r9 = _proceedButtonBloc
    //     0x905344: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0x905348: ldr             x9, [x9, #0x350]
    // 0x90534c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90534c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905350: r9 = _args
    //     0x905350: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x905354: ldr             x9, [x9, #0x368]
    // 0x905358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905358: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90535c: r9 = _nomineeAddBloc
    //     0x90535c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9370] Field <_SavingsNomineeInformationPageState@7773233204._nomineeAddBloc@7773233204>: late (offset: 0x60)
    //     0x905360: ldr             x9, [x9, #0x370]
    // 0x905364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905364: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905368: r9 = _loadingBloc
    //     0x905368: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9378] Field <_SavingsNomineeInformationPageState@7773233204._loadingBloc@7773233204>: late (offset: 0x50)
    //     0x90536c: ldr             x9, [x9, #0x378]
    // 0x905370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905374: r9 = savingsTranslations
    //     0x905374: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x905378: ldr             x9, [x9, #0x4e0]
    // 0x90537c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90537c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905380: r9 = _nomineeAddBloc
    //     0x905380: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9370] Field <_SavingsNomineeInformationPageState@7773233204._nomineeAddBloc@7773233204>: late (offset: 0x60)
    //     0x905384: ldr             x9, [x9, #0x370]
    // 0x905388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getSelectedNomineeInfo(/* No info */) {
    // ** addr: 0x90538c, size: 0x120
    // 0x90538c: EnterFrame
    //     0x90538c: stp             fp, lr, [SP, #-0x10]!
    //     0x905390: mov             fp, SP
    // 0x905394: AllocStack(0x28)
    //     0x905394: sub             SP, SP, #0x28
    // 0x905398: LoadField: r0 = r1->field_1f
    //     0x905398: ldur            x0, [x1, #0x1f]
    // 0x90539c: r16 = Sentinel
    //     0x90539c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9053a0: cmp             x0, x16
    // 0x9053a4: b.eq            #0x9054a0
    // 0x9053a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9053a8: ldur            x1, [x0, #0x17]
    // 0x9053ac: cmp             x1, NULL
    // 0x9053b0: b.ne            #0x9053bc
    // 0x9053b4: r0 = Null
    //     0x9053b4: mov             x0, NULL
    // 0x9053b8: b               #0x9053c0
    // 0x9053bc: LoadField: r0 = r1->field_37
    //     0x9053bc: ldur            x0, [x1, #0x37]
    // 0x9053c0: cmp             x0, NULL
    // 0x9053c4: b.ne            #0x9053d0
    // 0x9053c8: r0 = Instance_NomineeValidationIdentityType
    //     0x9053c8: add             x0, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x9053cc: ldr             x0, [x0, #0xb8]
    // 0x9053d0: stur            x0, [fp, #-0x28]
    // 0x9053d4: cmp             x1, NULL
    // 0x9053d8: b.ne            #0x9053e4
    // 0x9053dc: r2 = Null
    //     0x9053dc: mov             x2, NULL
    // 0x9053e0: b               #0x9053e8
    // 0x9053e4: LoadField: r2 = r1->field_3f
    //     0x9053e4: ldur            x2, [x1, #0x3f]
    // 0x9053e8: cmp             x2, NULL
    // 0x9053ec: b.ne            #0x9053f4
    // 0x9053f0: r2 = ""
    //     0x9053f0: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x9053f4: stur            x2, [fp, #-0x20]
    // 0x9053f8: cmp             x1, NULL
    // 0x9053fc: b.ne            #0x905408
    // 0x905400: r3 = Null
    //     0x905400: mov             x3, NULL
    // 0x905404: b               #0x90540c
    // 0x905408: LoadField: r3 = r1->field_1f
    //     0x905408: ldur            x3, [x1, #0x1f]
    // 0x90540c: cmp             x3, NULL
    // 0x905410: b.ne            #0x905418
    // 0x905414: r3 = ""
    //     0x905414: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905418: stur            x3, [fp, #-0x18]
    // 0x90541c: cmp             x1, NULL
    // 0x905420: b.ne            #0x90542c
    // 0x905424: r4 = Null
    //     0x905424: mov             x4, NULL
    // 0x905428: b               #0x905430
    // 0x90542c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x90542c: ldur            x4, [x1, #0x17]
    // 0x905430: cmp             x4, NULL
    // 0x905434: b.ne            #0x90543c
    // 0x905438: r4 = ""
    //     0x905438: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90543c: stur            x4, [fp, #-0x10]
    // 0x905440: cmp             x1, NULL
    // 0x905444: b.ne            #0x905450
    // 0x905448: r1 = Null
    //     0x905448: mov             x1, NULL
    // 0x90544c: b               #0x905458
    // 0x905450: LoadField: r5 = r1->field_2f
    //     0x905450: ldur            x5, [x1, #0x2f]
    // 0x905454: LoadField: r1 = r5->field_7
    //     0x905454: ldur            x1, [x5, #7]
    // 0x905458: cmp             x1, NULL
    // 0x90545c: b.ne            #0x905464
    // 0x905460: r1 = ""
    //     0x905460: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905464: stur            x1, [fp, #-8]
    // 0x905468: r0 = NomineeInfo()
    //     0x905468: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0x90546c: ldur            x1, [fp, #-0x28]
    // 0x905470: StoreField: r0->field_7 = r1
    //     0x905470: stur            x1, [x0, #7]
    // 0x905474: ldur            x1, [fp, #-0x20]
    // 0x905478: StoreField: r0->field_f = r1
    //     0x905478: stur            x1, [x0, #0xf]
    // 0x90547c: ldur            x1, [fp, #-0x18]
    // 0x905480: ArrayStore: r0[0] = r1  ; List_8
    //     0x905480: stur            x1, [x0, #0x17]
    // 0x905484: ldur            x1, [fp, #-0x10]
    // 0x905488: StoreField: r0->field_1f = r1
    //     0x905488: stur            x1, [x0, #0x1f]
    // 0x90548c: ldur            x1, [fp, #-8]
    // 0x905490: StoreField: r0->field_27 = r1
    //     0x905490: stur            x1, [x0, #0x27]
    // 0x905494: LeaveFrame
    //     0x905494: mov             SP, fp
    //     0x905498: ldp             fp, lr, [SP], #0x10
    // 0x90549c: ret
    //     0x90549c: ret             
    // 0x9054a0: r9 = _args
    //     0x9054a0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9054a4: ldr             x9, [x9, #0x368]
    // 0x9054a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9054a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getUpdatedNominee(/* No info */) {
    // ** addr: 0x9054dc, size: 0x140
    // 0x9054dc: EnterFrame
    //     0x9054dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9054e0: mov             fp, SP
    // 0x9054e4: AllocStack(0x28)
    //     0x9054e4: sub             SP, SP, #0x28
    // 0x9054e8: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x18 */)
    //     0x9054e8: stur            x1, [fp, #-0x18]
    // 0x9054ec: CheckStackOverflow
    //     0x9054ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9054f0: cmp             SP, x16
    //     0x9054f4: b.ls            #0x9055ec
    // 0x9054f8: LoadField: r0 = r1->field_1f
    //     0x9054f8: ldur            x0, [x1, #0x1f]
    // 0x9054fc: r16 = Sentinel
    //     0x9054fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905500: cmp             x0, x16
    // 0x905504: b.eq            #0x9055f4
    // 0x905508: LoadField: r2 = r0->field_47
    //     0x905508: ldur            x2, [x0, #0x47]
    // 0x90550c: stur            x2, [fp, #-0x10]
    // 0x905510: LoadField: r3 = r0->field_1f
    //     0x905510: ldur            x3, [x0, #0x1f]
    // 0x905514: cmp             x3, NULL
    // 0x905518: b.ne            #0x905524
    // 0x90551c: r0 = ""
    //     0x90551c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905520: b               #0x905528
    // 0x905524: mov             x0, x3
    // 0x905528: stur            x0, [fp, #-8]
    // 0x90552c: r16 = Instance_NomineeValidationIdentityType
    //     0x90552c: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb70b8] Obj!NomineeValidationIdentityType@14509d31
    //     0x905530: ldr             x16, [x16, #0xb8]
    // 0x905534: cmp             x2, x16
    // 0x905538: b.ne            #0x905578
    // 0x90553c: r0 = DateFormat()
    //     0x90553c: bl              #0xc86ac  ; AllocateDateFormatStub -> DateFormat (size=0x50)
    // 0x905540: mov             x1, x0
    // 0x905544: r2 = "yyyy-MM-dd"
    //     0x905544: add             x2, PP, #0x3d, lsl #12  ; [pp+0x3d340] "yyyy-MM-dd"
    //     0x905548: ldr             x2, [x2, #0x340]
    // 0x90554c: stur            x0, [fp, #-0x20]
    // 0x905550: r0 = DateFormat()
    //     0x905550: bl              #0xc0350  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x905554: ldur            x0, [fp, #-0x18]
    // 0x905558: LoadField: r2 = r0->field_27
    //     0x905558: ldur            x2, [x0, #0x27]
    // 0x90555c: r16 = Sentinel
    //     0x90555c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905560: cmp             x2, x16
    // 0x905564: b.eq            #0x905600
    // 0x905568: ldur            x1, [fp, #-0x20]
    // 0x90556c: r0 = format()
    //     0x90556c: bl              #0xbeec4  ; [package:intl/src/intl/date_format.dart] DateFormat::format
    // 0x905570: mov             x3, x0
    // 0x905574: b               #0x90557c
    // 0x905578: r3 = ""
    //     0x905578: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x90557c: ldur            x0, [fp, #-0x18]
    // 0x905580: ldur            x1, [fp, #-0x10]
    // 0x905584: ldur            x2, [fp, #-8]
    // 0x905588: stur            x3, [fp, #-0x28]
    // 0x90558c: LoadField: r4 = r0->field_77
    //     0x90558c: ldur            x4, [x0, #0x77]
    // 0x905590: r16 = Sentinel
    //     0x905590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905594: cmp             x4, x16
    // 0x905598: b.eq            #0x90560c
    // 0x90559c: stur            x4, [fp, #-0x20]
    // 0x9055a0: LoadField: r5 = r0->field_47
    //     0x9055a0: ldur            x5, [x0, #0x47]
    // 0x9055a4: cmp             x5, NULL
    // 0x9055a8: b.eq            #0x905618
    // 0x9055ac: LoadField: r0 = r5->field_7
    //     0x9055ac: ldur            x0, [x5, #7]
    // 0x9055b0: stur            x0, [fp, #-0x18]
    // 0x9055b4: r0 = NomineeInfo()
    //     0x9055b4: bl              #0x901858  ; AllocateNomineeInfoStub -> NomineeInfo (size=0x30)
    // 0x9055b8: ldur            x1, [fp, #-0x10]
    // 0x9055bc: StoreField: r0->field_7 = r1
    //     0x9055bc: stur            x1, [x0, #7]
    // 0x9055c0: ldur            x1, [fp, #-8]
    // 0x9055c4: StoreField: r0->field_f = r1
    //     0x9055c4: stur            x1, [x0, #0xf]
    // 0x9055c8: ldur            x1, [fp, #-0x28]
    // 0x9055cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x9055cc: stur            x1, [x0, #0x17]
    // 0x9055d0: ldur            x1, [fp, #-0x20]
    // 0x9055d4: StoreField: r0->field_1f = r1
    //     0x9055d4: stur            x1, [x0, #0x1f]
    // 0x9055d8: ldur            x1, [fp, #-0x18]
    // 0x9055dc: StoreField: r0->field_27 = r1
    //     0x9055dc: stur            x1, [x0, #0x27]
    // 0x9055e0: LeaveFrame
    //     0x9055e0: mov             SP, fp
    //     0x9055e4: ldp             fp, lr, [SP], #0x10
    // 0x9055e8: ret
    //     0x9055e8: ret             
    // 0x9055ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9055ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9055f0: b               #0x9054f8
    // 0x9055f4: r9 = _args
    //     0x9055f4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x9055f8: ldr             x9, [x9, #0x368]
    // 0x9055fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9055fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905600: r9 = _selectedDate
    //     0x905600: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9380] Field <_SavingsNomineeInformationPageState@7773233204._selectedDate@7773233204>: late (offset: 0x28)
    //     0x905604: ldr             x9, [x9, #0x380]
    // 0x905608: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905608: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90560c: r9 = _nidNumber
    //     0x90560c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9388] Field <_SavingsNomineeInformationPageState@7773233204._nidNumber@7773233204>: late (offset: 0x78)
    //     0x905610: ldr             x9, [x9, #0x388]
    // 0x905614: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905614: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x905618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x905618: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _nomineeNidNumber(/* No info */) {
    // ** addr: 0x90561c, size: 0x94
    // 0x90561c: EnterFrame
    //     0x90561c: stp             fp, lr, [SP, #-0x10]!
    //     0x905620: mov             fp, SP
    // 0x905624: CheckStackOverflow
    //     0x905624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x905628: cmp             SP, x16
    //     0x90562c: b.ls            #0x905690
    // 0x905630: LoadField: r0 = r1->field_1f
    //     0x905630: ldur            x0, [x1, #0x1f]
    // 0x905634: r16 = Sentinel
    //     0x905634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905638: cmp             x0, x16
    // 0x90563c: b.eq            #0x905698
    // 0x905640: LoadField: r2 = r0->field_2f
    //     0x905640: ldur            x2, [x0, #0x2f]
    // 0x905644: tbnz            w2, #4, #0x905664
    // 0x905648: LoadField: r1 = r0->field_37
    //     0x905648: ldur            x1, [x0, #0x37]
    // 0x90564c: cmp             x1, NULL
    // 0x905650: b.ne            #0x90565c
    // 0x905654: r0 = ""
    //     0x905654: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x905658: b               #0x905684
    // 0x90565c: mov             x0, x1
    // 0x905660: b               #0x905684
    // 0x905664: LoadField: r0 = r1->field_2f
    //     0x905664: ldur            x0, [x1, #0x2f]
    // 0x905668: r16 = Sentinel
    //     0x905668: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90566c: cmp             x0, x16
    // 0x905670: b.eq            #0x9056a4
    // 0x905674: LoadField: r1 = r0->field_2f
    //     0x905674: ldur            x1, [x0, #0x2f]
    // 0x905678: LoadField: r0 = r1->field_7
    //     0x905678: ldur            x0, [x1, #7]
    // 0x90567c: mov             x1, x0
    // 0x905680: r0 = trim()
    //     0x905680: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x905684: LeaveFrame
    //     0x905684: mov             SP, fp
    //     0x905688: ldp             fp, lr, [SP], #0x10
    // 0x90568c: ret
    //     0x90568c: ret             
    // 0x905690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x905690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x905694: b               #0x905630
    // 0x905698: r9 = _args
    //     0x905698: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x90569c: ldr             x9, [x9, #0x368]
    // 0x9056a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9056a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9056a4: r9 = _nomineeNidController
    //     0x9056a4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0x9056a8: ldr             x9, [x9, #0x390]
    // 0x9056ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9056ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _isVerifiedBkashUser(/* No info */) {
    // ** addr: 0x905738, size: 0x2c
    // 0x905738: LoadField: r2 = r1->field_1f
    //     0x905738: ldur            x2, [x1, #0x1f]
    // 0x90573c: r16 = Sentinel
    //     0x90573c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x905740: cmp             x2, x16
    // 0x905744: b.eq            #0x905750
    // 0x905748: LoadField: r0 = r2->field_2f
    //     0x905748: ldur            x0, [x2, #0x2f]
    // 0x90574c: ret
    //     0x90574c: ret             
    // 0x905750: EnterFrame
    //     0x905750: stp             fp, lr, [SP, #-0x10]!
    //     0x905754: mov             fp, SP
    // 0x905758: r9 = _args
    //     0x905758: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0x90575c: ldr             x9, [x9, #0x368]
    // 0x905760: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x905760: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbb84e8, size: 0x328
    // 0xbb84e8: EnterFrame
    //     0xbb84e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb84ec: mov             fp, SP
    // 0xbb84f0: AllocStack(0x28)
    //     0xbb84f0: sub             SP, SP, #0x28
    // 0xbb84f4: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r2, fp-0x8 */)
    //     0xbb84f4: mov             x2, x1
    //     0xbb84f8: stur            x1, [fp, #-8]
    // 0xbb84fc: CheckStackOverflow
    //     0xbb84fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8500: cmp             SP, x16
    //     0xbb8504: b.ls            #0xbb8800
    // 0xbb8508: r0 = DateTime()
    //     0xbb8508: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xbb850c: mov             x1, x0
    // 0xbb8510: r0 = false
    //     0xbb8510: add             x0, NULL, #0x30  ; false
    // 0xbb8514: stur            x1, [fp, #-0x10]
    // 0xbb8518: StoreField: r1->field_7 = r0
    //     0xbb8518: stur            x0, [x1, #7]
    // 0xbb851c: r0 = _getCurrentMicros()
    //     0xbb851c: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbb8520: asr             x1, x0, #1
    // 0xbb8524: tbz             w0, #0, #0xbb852c
    // 0xbb8528: LoadField: r1 = r0->field_7
    //     0xbb8528: ldur            x1, [x0, #7]
    // 0xbb852c: ldur            x0, [fp, #-0x10]
    // 0xbb8530: StoreField: r0->field_f = r1
    //     0xbb8530: stur            x1, [x0, #0xf]
    // 0xbb8534: ldur            x2, [fp, #-8]
    // 0xbb8538: stur            x0, [x2, #0x27]
    // 0xbb853c: ldurb           w16, [x2, #-1]
    // 0xbb8540: ldurb           w17, [x0, #-1]
    // 0xbb8544: and             x16, x17, x16, lsr #2
    // 0xbb8548: tst             x16, HEAP, lsr #32
    // 0xbb854c: b.eq            #0xbb8554
    // 0xbb8550: r0 = WriteBarrierWrappers()
    //     0xbb8550: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb8554: r0 = FocusNode()
    //     0xbb8554: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xbb8558: mov             x1, x0
    // 0xbb855c: stur            x0, [fp, #-0x10]
    // 0xbb8560: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb8560: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb8564: r0 = FocusNode()
    //     0xbb8564: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xbb8568: ldur            x0, [fp, #-0x10]
    // 0xbb856c: ldur            x2, [fp, #-8]
    // 0xbb8570: stur            x0, [x2, #0x7f]
    // 0xbb8574: ldurb           w16, [x2, #-1]
    // 0xbb8578: ldurb           w17, [x0, #-1]
    // 0xbb857c: and             x16, x17, x16, lsr #2
    // 0xbb8580: tst             x16, HEAP, lsr #32
    // 0xbb8584: b.eq            #0xbb858c
    // 0xbb8588: r0 = WriteBarrierWrappers()
    //     0xbb8588: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb858c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb858c: ldur            x0, [x2, #0x17]
    // 0xbb8590: cmp             x0, NULL
    // 0xbb8594: b.eq            #0xbb8808
    // 0xbb8598: r16 = <SavingsDataContainer>
    //     0xbb8598: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbb859c: ldr             x16, [x16, #0xaf8]
    // 0xbb85a0: stp             x0, x16, [SP]
    // 0xbb85a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb85a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb85a8: r0 = ReadContext.read()
    //     0xbb85a8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbb85ac: ldur            x2, [fp, #-8]
    // 0xbb85b0: stur            x0, [x2, #0x3f]
    // 0xbb85b4: ldurb           w16, [x2, #-1]
    // 0xbb85b8: ldurb           w17, [x0, #-1]
    // 0xbb85bc: and             x16, x17, x16, lsr #2
    // 0xbb85c0: tst             x16, HEAP, lsr #32
    // 0xbb85c4: b.eq            #0xbb85cc
    // 0xbb85c8: r0 = WriteBarrierWrappers()
    //     0xbb85c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb85cc: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb85cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xbb85d0: ldr             x1, [x1, #0xaf8]
    // 0xbb85d4: r0 = ProceedButtonBloc()
    //     0xbb85d4: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xbb85d8: mov             x1, x0
    // 0xbb85dc: stur            x0, [fp, #-0x10]
    // 0xbb85e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb85e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb85e4: r0 = ProceedButtonBloc()
    //     0xbb85e4: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xbb85e8: ldur            x0, [fp, #-0x10]
    // 0xbb85ec: ldur            x2, [fp, #-8]
    // 0xbb85f0: stur            x0, [x2, #0x37]
    // 0xbb85f4: ldurb           w16, [x2, #-1]
    // 0xbb85f8: ldurb           w17, [x0, #-1]
    // 0xbb85fc: and             x16, x17, x16, lsr #2
    // 0xbb8600: tst             x16, HEAP, lsr #32
    // 0xbb8604: b.eq            #0xbb860c
    // 0xbb8608: r0 = WriteBarrierWrappers()
    //     0xbb8608: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb860c: r1 = <TextEditingValue>
    //     0xbb860c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbb8610: r0 = TextEditingController()
    //     0xbb8610: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbb8614: mov             x1, x0
    // 0xbb8618: stur            x0, [fp, #-0x10]
    // 0xbb861c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb861c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb8620: r0 = TextEditingController()
    //     0xbb8620: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbb8624: ldur            x0, [fp, #-0x10]
    // 0xbb8628: ldur            x2, [fp, #-8]
    // 0xbb862c: stur            x0, [x2, #0x2f]
    // 0xbb8630: ldurb           w16, [x2, #-1]
    // 0xbb8634: ldurb           w17, [x0, #-1]
    // 0xbb8638: and             x16, x17, x16, lsr #2
    // 0xbb863c: tst             x16, HEAP, lsr #32
    // 0xbb8640: b.eq            #0xbb8648
    // 0xbb8644: r0 = WriteBarrierWrappers()
    //     0xbb8644: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb8648: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbb8648: ldur            x0, [x2, #0x17]
    // 0xbb864c: cmp             x0, NULL
    // 0xbb8650: b.eq            #0xbb880c
    // 0xbb8654: r16 = <LoadingBloc>
    //     0xbb8654: add             x16, PP, #0xa, lsl #12  ; [pp+0xa1b0] TypeArguments: <LoadingBloc>
    //     0xbb8658: ldr             x16, [x16, #0x1b0]
    // 0xbb865c: stp             x0, x16, [SP]
    // 0xbb8660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8660: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8664: r0 = of()
    //     0xbb8664: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xbb8668: ldur            x2, [fp, #-8]
    // 0xbb866c: stur            x0, [x2, #0x4f]
    // 0xbb8670: ldurb           w16, [x2, #-1]
    // 0xbb8674: ldurb           w17, [x0, #-1]
    // 0xbb8678: and             x16, x17, x16, lsr #2
    // 0xbb867c: tst             x16, HEAP, lsr #32
    // 0xbb8680: b.eq            #0xbb8688
    // 0xbb8684: r0 = WriteBarrierWrappers()
    //     0xbb8684: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb8688: LoadField: r0 = r2->field_3f
    //     0xbb8688: ldur            x0, [x2, #0x3f]
    // 0xbb868c: LoadField: r3 = r0->field_7
    //     0xbb868c: ldur            x3, [x0, #7]
    // 0xbb8690: stur            x3, [fp, #-0x10]
    // 0xbb8694: r1 = <NomineeUpdateState, NomineeUpdateEvent, NomineeUpdateState>
    //     0xbb8694: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94a8] TypeArguments: <NomineeUpdateState, NomineeUpdateEvent, NomineeUpdateState>
    //     0xbb8698: ldr             x1, [x1, #0x4a8]
    // 0xbb869c: r0 = NomineeUpdateBloc()
    //     0xbb869c: bl              #0xbb7584  ; AllocateNomineeUpdateBlocStub -> NomineeUpdateBloc (size=0x58)
    // 0xbb86a0: mov             x1, x0
    // 0xbb86a4: ldur            x0, [fp, #-0x10]
    // 0xbb86a8: stur            x1, [fp, #-0x18]
    // 0xbb86ac: StoreField: r1->field_4f = r0
    //     0xbb86ac: stur            x0, [x1, #0x4f]
    // 0xbb86b0: r0 = NomineeUpdateInitialState()
    //     0xbb86b0: bl              #0xbb7578  ; AllocateNomineeUpdateInitialStateStub -> NomineeUpdateInitialState (size=0x8)
    // 0xbb86b4: ldur            x1, [fp, #-0x18]
    // 0xbb86b8: mov             x2, x0
    // 0xbb86bc: r0 = Bloc()
    //     0xbb86bc: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb86c0: ldur            x1, [fp, #-0x18]
    // 0xbb86c4: r0 = _registerEvents()
    //     0xbb86c4: bl              #0xbb6ed0  ; [package:savings/src/ui/nominee_selection_page/nominee_update_bloc/nominee_update_bloc.dart] NomineeUpdateBloc::_registerEvents
    // 0xbb86c8: ldur            x0, [fp, #-0x18]
    // 0xbb86cc: ldur            x2, [fp, #-8]
    // 0xbb86d0: stur            x0, [x2, #0x57]
    // 0xbb86d4: ldurb           w16, [x2, #-1]
    // 0xbb86d8: ldurb           w17, [x0, #-1]
    // 0xbb86dc: and             x16, x17, x16, lsr #2
    // 0xbb86e0: tst             x16, HEAP, lsr #32
    // 0xbb86e4: b.eq            #0xbb86ec
    // 0xbb86e8: r0 = WriteBarrierWrappers()
    //     0xbb86e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb86ec: LoadField: r0 = r2->field_3f
    //     0xbb86ec: ldur            x0, [x2, #0x3f]
    // 0xbb86f0: LoadField: r3 = r0->field_7
    //     0xbb86f0: ldur            x3, [x0, #7]
    // 0xbb86f4: stur            x3, [fp, #-0x10]
    // 0xbb86f8: r1 = <NomineeAddState, NomineeUpdateEvent, NomineeAddState>
    //     0xbb86f8: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94b0] TypeArguments: <NomineeAddState, NomineeUpdateEvent, NomineeAddState>
    //     0xbb86fc: ldr             x1, [x1, #0x4b0]
    // 0xbb8700: r0 = NomineeAddBloc()
    //     0xbb8700: bl              #0xbb99a8  ; AllocateNomineeAddBlocStub -> NomineeAddBloc (size=0x58)
    // 0xbb8704: mov             x1, x0
    // 0xbb8708: ldur            x0, [fp, #-0x10]
    // 0xbb870c: stur            x1, [fp, #-0x18]
    // 0xbb8710: StoreField: r1->field_4f = r0
    //     0xbb8710: stur            x0, [x1, #0x4f]
    // 0xbb8714: r0 = NomineeAddInitialState()
    //     0xbb8714: bl              #0xbb999c  ; AllocateNomineeAddInitialStateStub -> NomineeAddInitialState (size=0x8)
    // 0xbb8718: ldur            x1, [fp, #-0x18]
    // 0xbb871c: mov             x2, x0
    // 0xbb8720: r0 = Bloc()
    //     0xbb8720: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb8724: ldur            x1, [fp, #-0x18]
    // 0xbb8728: r0 = _registerEvents()
    //     0xbb8728: bl              #0xbb9370  ; [package:savings/src/ui/nominee_selection_page/nominee_add_bloc/nominee_add_bloc.dart] NomineeAddBloc::_registerEvents
    // 0xbb872c: ldur            x0, [fp, #-0x18]
    // 0xbb8730: ldur            x3, [fp, #-8]
    // 0xbb8734: stur            x0, [x3, #0x5f]
    // 0xbb8738: ldurb           w16, [x3, #-1]
    // 0xbb873c: ldurb           w17, [x0, #-1]
    // 0xbb8740: and             x16, x17, x16, lsr #2
    // 0xbb8744: tst             x16, HEAP, lsr #32
    // 0xbb8748: b.eq            #0xbb8750
    // 0xbb874c: r0 = WriteBarrierWrappers()
    //     0xbb874c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xbb8750: LoadField: r0 = r3->field_2f
    //     0xbb8750: ldur            x0, [x3, #0x2f]
    // 0xbb8754: mov             x2, x3
    // 0xbb8758: stur            x0, [fp, #-0x10]
    // 0xbb875c: r1 = Function '_onNomineeNidTextEdit@7773233204':.
    //     0xbb875c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94b8] AnonymousClosure: (0xbb99b4), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_onNomineeNidTextEdit (0xbb99e8)
    //     0xbb8760: ldr             x1, [x1, #0x4b8]
    // 0xbb8764: r0 = AllocateClosure()
    //     0xbb8764: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb8768: ldur            x1, [fp, #-0x10]
    // 0xbb876c: mov             x2, x0
    // 0xbb8770: r0 = addListener()
    //     0xbb8770: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbb8774: r1 = <String>
    //     0xbb8774: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xbb8778: r0 = ValueNotifier()
    //     0xbb8778: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xbb877c: mov             x1, x0
    // 0xbb8780: r0 = ""
    //     0xbb8780: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb8784: stur            x1, [fp, #-0x10]
    // 0xbb8788: StoreField: r1->field_2f = r0
    //     0xbb8788: stur            x0, [x1, #0x2f]
    // 0xbb878c: StoreField: r1->field_7 = rZR
    //     0xbb878c: stur            xzr, [x1, #7]
    // 0xbb8790: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbb8790: stur            xzr, [x1, #0x17]
    // 0xbb8794: StoreField: r1->field_1f = rZR
    //     0xbb8794: stur            xzr, [x1, #0x1f]
    // 0xbb8798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb879c: ldr             x0, [x0, #0xc60]
    // 0xbb87a0: r16 = Sentinel
    //     0xbb87a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb87a4: cmp             x0, x16
    // 0xbb87a8: b.ne            #0xbb87b4
    // 0xbb87ac: r2 = _emptyListeners
    //     0xbb87ac: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xbb87b0: r0 = InitLateFinalStaticField()
    //     0xbb87b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbb87b4: mov             x1, x0
    // 0xbb87b8: ldur            x0, [fp, #-0x10]
    // 0xbb87bc: StoreField: r0->field_f = r1
    //     0xbb87bc: stur            x1, [x0, #0xf]
    // 0xbb87c0: ldur            x2, [fp, #-8]
    // 0xbb87c4: stur            x0, [x2, #0x87]
    // 0xbb87c8: ldurb           w16, [x2, #-1]
    // 0xbb87cc: ldurb           w17, [x0, #-1]
    // 0xbb87d0: and             x16, x17, x16, lsr #2
    // 0xbb87d4: tst             x16, HEAP, lsr #32
    // 0xbb87d8: b.eq            #0xbb87e0
    // 0xbb87dc: r0 = WriteBarrierWrappers()
    //     0xbb87dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbb87e0: mov             x1, x2
    // 0xbb87e4: r0 = _listenNomineeUpdateBloc()
    //     0xbb87e4: bl              #0xbb8d20  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_listenNomineeUpdateBloc
    // 0xbb87e8: ldur            x1, [fp, #-8]
    // 0xbb87ec: r0 = _listenNomineeAddBloc()
    //     0xbb87ec: bl              #0xbb8810  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_listenNomineeAddBloc
    // 0xbb87f0: r0 = Null
    //     0xbb87f0: mov             x0, NULL
    // 0xbb87f4: LeaveFrame
    //     0xbb87f4: mov             SP, fp
    //     0xbb87f8: ldp             fp, lr, [SP], #0x10
    // 0xbb87fc: ret
    //     0xbb87fc: ret             
    // 0xbb8800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8804: b               #0xbb8508
    // 0xbb8808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb8808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb880c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb880c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenNomineeAddBloc(/* No info */) {
    // ** addr: 0xbb8810, size: 0xe0
    // 0xbb8810: EnterFrame
    //     0xbb8810: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8814: mov             fp, SP
    // 0xbb8818: AllocStack(0x20)
    //     0xbb8818: sub             SP, SP, #0x20
    // 0xbb881c: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb881c: stur            x1, [fp, #-8]
    // 0xbb8820: CheckStackOverflow
    //     0xbb8820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8824: cmp             SP, x16
    //     0xbb8828: b.ls            #0xbb88dc
    // 0xbb882c: r1 = 1
    //     0xbb882c: movz            x1, #0x1
    // 0xbb8830: r0 = AllocateContext()
    //     0xbb8830: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb8834: mov             x2, x0
    // 0xbb8838: ldur            x0, [fp, #-8]
    // 0xbb883c: stur            x2, [fp, #-0x10]
    // 0xbb8840: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb8840: stur            x0, [x2, #0x17]
    // 0xbb8844: LoadField: r1 = r0->field_5f
    //     0xbb8844: ldur            x1, [x0, #0x5f]
    // 0xbb8848: r16 = Sentinel
    //     0xbb8848: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb884c: cmp             x1, x16
    // 0xbb8850: b.eq            #0xbb88e4
    // 0xbb8854: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb8854: ldur            x0, [x1, #0x17]
    // 0xbb8858: r16 = Sentinel
    //     0xbb8858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb885c: cmp             x0, x16
    // 0xbb8860: b.ne            #0xbb8870
    // 0xbb8864: r2 = _stateController
    //     0xbb8864: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb8868: ldr             x2, [x2, #0xb58]
    // 0xbb886c: r0 = InitLateFinalInstanceField()
    //     0xbb886c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb8870: stur            x0, [fp, #-0x18]
    // 0xbb8874: LoadField: r1 = r0->field_7
    //     0xbb8874: ldur            x1, [x0, #7]
    // 0xbb8878: r0 = _BroadcastStream()
    //     0xbb8878: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb887c: mov             x3, x0
    // 0xbb8880: ldur            x0, [fp, #-0x18]
    // 0xbb8884: stur            x3, [fp, #-0x20]
    // 0xbb8888: StoreField: r3->field_f = r0
    //     0xbb8888: stur            x0, [x3, #0xf]
    // 0xbb888c: ldur            x2, [fp, #-0x10]
    // 0xbb8890: r1 = Function '<anonymous closure>':.
    //     0xbb8890: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94c0] AnonymousClosure: (0xbb88f0), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_listenNomineeAddBloc (0xbb8810)
    //     0xbb8894: ldr             x1, [x1, #0x4c0]
    // 0xbb8898: r0 = AllocateClosure()
    //     0xbb8898: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb889c: ldur            x1, [fp, #-0x20]
    // 0xbb88a0: mov             x2, x0
    // 0xbb88a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb88a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb88a8: r0 = listen()
    //     0xbb88a8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb88ac: ldur            x1, [fp, #-8]
    // 0xbb88b0: stur            x0, [x1, #0x6f]
    // 0xbb88b4: ldurb           w16, [x1, #-1]
    // 0xbb88b8: ldurb           w17, [x0, #-1]
    // 0xbb88bc: and             x16, x17, x16, lsr #2
    // 0xbb88c0: tst             x16, HEAP, lsr #32
    // 0xbb88c4: b.eq            #0xbb88cc
    // 0xbb88c8: r0 = WriteBarrierWrappers()
    //     0xbb88c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb88cc: r0 = Null
    //     0xbb88cc: mov             x0, NULL
    // 0xbb88d0: LeaveFrame
    //     0xbb88d0: mov             SP, fp
    //     0xbb88d4: ldp             fp, lr, [SP], #0x10
    // 0xbb88d8: ret
    //     0xbb88d8: ret             
    // 0xbb88dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb88dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb88e0: b               #0xbb882c
    // 0xbb88e4: r9 = _nomineeAddBloc
    //     0xbb88e4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9370] Field <_SavingsNomineeInformationPageState@7773233204._nomineeAddBloc@7773233204>: late (offset: 0x60)
    //     0xbb88e8: ldr             x9, [x9, #0x370]
    // 0xbb88ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb88ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeAddState) {
    // ** addr: 0xbb88f0, size: 0x1b8
    // 0xbb88f0: EnterFrame
    //     0xbb88f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb88f4: mov             fp, SP
    // 0xbb88f8: AllocStack(0x20)
    //     0xbb88f8: sub             SP, SP, #0x20
    // 0xbb88fc: ldr             x0, [fp, #0x18]
    // 0xbb8900: LoadField: r3 = r0->field_27
    //     0xbb8900: ldur            x3, [x0, #0x27]
    // 0xbb8904: stur            x3, [fp, #-8]
    // 0xbb8908: CheckStackOverflow
    //     0xbb8908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb890c: cmp             SP, x16
    //     0xbb8910: b.ls            #0xbb8a70
    // 0xbb8914: ldr             x0, [fp, #0x10]
    // 0xbb8918: r1 = LoadClassIdInstr(r0)
    //     0xbb8918: ldur            x1, [x0, #-1]
    //     0xbb891c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8920: r17 = 14308
    //     0xbb8920: movz            x17, #0x37e4
    // 0xbb8924: cmp             x1, x17
    // 0xbb8928: b.ne            #0xbb8980
    // 0xbb892c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xbb892c: ldur            x2, [x3, #0x17]
    // 0xbb8930: LoadField: r4 = r2->field_1f
    //     0xbb8930: ldur            x4, [x2, #0x1f]
    // 0xbb8934: r16 = Sentinel
    //     0xbb8934: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8938: cmp             x4, x16
    // 0xbb893c: b.eq            #0xbb8a78
    // 0xbb8940: LoadField: r5 = r4->field_f
    //     0xbb8940: ldur            x5, [x4, #0xf]
    // 0xbb8944: r16 = Instance_NomineeActionType
    //     0xbb8944: add             x16, PP, #0xb7, lsl #12  ; [pp+0xb7908] Obj!NomineeActionType@1450a6f1
    //     0xbb8948: ldr             x16, [x16, #0x908]
    // 0xbb894c: cmp             x5, x16
    // 0xbb8950: b.ne            #0xbb8978
    // 0xbb8954: LoadField: r1 = r0->field_7
    //     0xbb8954: ldur            x1, [x0, #7]
    // 0xbb8958: mov             x16, x1
    // 0xbb895c: mov             x1, x2
    // 0xbb8960: mov             x2, x16
    // 0xbb8964: r0 = addNewlyAddedNomineeToNomineeList()
    //     0xbb8964: bl              #0xbb8c20  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::addNewlyAddedNomineeToNomineeList
    // 0xbb8968: ldur            x0, [fp, #-8]
    // 0xbb896c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb896c: ldur            x1, [x0, #0x17]
    // 0xbb8970: r0 = _navigateToSavingCreateSummaryPage()
    //     0xbb8970: bl              #0xbb8aa8  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_navigateToSavingCreateSummaryPage
    // 0xbb8974: b               #0xbb8a60
    // 0xbb8978: mov             x0, x3
    // 0xbb897c: b               #0xbb8984
    // 0xbb8980: mov             x0, x3
    // 0xbb8984: r17 = 14308
    //     0xbb8984: movz            x17, #0x37e4
    // 0xbb8988: cmp             x1, x17
    // 0xbb898c: b.ne            #0xbb8a60
    // 0xbb8990: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb8990: ldur            x1, [x0, #0x17]
    // 0xbb8994: LoadField: r0 = r1->field_1f
    //     0xbb8994: ldur            x0, [x1, #0x1f]
    // 0xbb8998: r16 = Sentinel
    //     0xbb8998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb899c: cmp             x0, x16
    // 0xbb89a0: b.eq            #0xbb8a84
    // 0xbb89a4: LoadField: r2 = r0->field_f
    //     0xbb89a4: ldur            x2, [x0, #0xf]
    // 0xbb89a8: r16 = Instance_NomineeActionType
    //     0xbb89a8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9358] Obj!NomineeActionType@1450a6d1
    //     0xbb89ac: ldr             x16, [x16, #0x358]
    // 0xbb89b0: cmp             x2, x16
    // 0xbb89b4: b.ne            #0xbb8a60
    // 0xbb89b8: LoadField: r0 = r1->field_57
    //     0xbb89b8: ldur            x0, [x1, #0x57]
    // 0xbb89bc: r16 = Sentinel
    //     0xbb89bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb89c0: cmp             x0, x16
    // 0xbb89c4: b.eq            #0xbb8a90
    // 0xbb89c8: stur            x0, [fp, #-0x18]
    // 0xbb89cc: LoadField: r2 = r1->field_3f
    //     0xbb89cc: ldur            x2, [x1, #0x3f]
    // 0xbb89d0: r16 = Sentinel
    //     0xbb89d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb89d4: cmp             x2, x16
    // 0xbb89d8: b.eq            #0xbb8a9c
    // 0xbb89dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xbb89dc: ldur            x3, [x2, #0x17]
    // 0xbb89e0: cmp             x3, NULL
    // 0xbb89e4: b.ne            #0xbb89f0
    // 0xbb89e8: r2 = Null
    //     0xbb89e8: mov             x2, NULL
    // 0xbb89ec: b               #0xbb89f4
    // 0xbb89f0: LoadField: r2 = r3->field_27
    //     0xbb89f0: ldur            x2, [x3, #0x27]
    // 0xbb89f4: cmp             x2, NULL
    // 0xbb89f8: b.ne            #0xbb8a00
    // 0xbb89fc: r2 = ""
    //     0xbb89fc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb8a00: stur            x2, [fp, #-0x10]
    // 0xbb8a04: cmp             x3, NULL
    // 0xbb8a08: b.ne            #0xbb8a14
    // 0xbb8a0c: r3 = Null
    //     0xbb8a0c: mov             x3, NULL
    // 0xbb8a10: b               #0xbb8a1c
    // 0xbb8a14: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbb8a14: ldur            x4, [x3, #0x17]
    // 0xbb8a18: mov             x3, x4
    // 0xbb8a1c: cmp             x3, NULL
    // 0xbb8a20: b.ne            #0xbb8a28
    // 0xbb8a24: r3 = ""
    //     0xbb8a24: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb8a28: stur            x3, [fp, #-8]
    // 0xbb8a2c: r0 = _getUpdatedNominee()
    //     0xbb8a2c: bl              #0x9054dc  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getUpdatedNominee
    // 0xbb8a30: stur            x0, [fp, #-0x20]
    // 0xbb8a34: r0 = UpdateNomineeEvent()
    //     0xbb8a34: bl              #0x901800  ; AllocateUpdateNomineeEventStub -> UpdateNomineeEvent (size=0x20)
    // 0xbb8a38: mov             x1, x0
    // 0xbb8a3c: ldur            x0, [fp, #-0x10]
    // 0xbb8a40: StoreField: r1->field_7 = r0
    //     0xbb8a40: stur            x0, [x1, #7]
    // 0xbb8a44: ldur            x0, [fp, #-8]
    // 0xbb8a48: StoreField: r1->field_f = r0
    //     0xbb8a48: stur            x0, [x1, #0xf]
    // 0xbb8a4c: ldur            x0, [fp, #-0x20]
    // 0xbb8a50: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb8a50: stur            x0, [x1, #0x17]
    // 0xbb8a54: mov             x2, x1
    // 0xbb8a58: ldur            x1, [fp, #-0x18]
    // 0xbb8a5c: r0 = add()
    //     0xbb8a5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb8a60: r0 = Null
    //     0xbb8a60: mov             x0, NULL
    // 0xbb8a64: LeaveFrame
    //     0xbb8a64: mov             SP, fp
    //     0xbb8a68: ldp             fp, lr, [SP], #0x10
    // 0xbb8a6c: ret
    //     0xbb8a6c: ret             
    // 0xbb8a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8a74: b               #0xbb8914
    // 0xbb8a78: r9 = _args
    //     0xbb8a78: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0xbb8a7c: ldr             x9, [x9, #0x368]
    // 0xbb8a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8a84: r9 = _args
    //     0xbb8a84: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0xbb8a88: ldr             x9, [x9, #0x368]
    // 0xbb8a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8a8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8a90: r9 = _nomineeUpdateBloc
    //     0xbb8a90: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb94a0] Field <_SavingsNomineeInformationPageState@7773233204._nomineeUpdateBloc@7773233204>: late (offset: 0x58)
    //     0xbb8a94: ldr             x9, [x9, #0x4a0]
    // 0xbb8a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8a98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8a9c: r9 = _dataContainer
    //     0xbb8a9c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0xbb8aa0: ldr             x9, [x9, #0x488]
    // 0xbb8aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8aa4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToSavingCreateSummaryPage(/* No info */) {
    // ** addr: 0xbb8aa8, size: 0x178
    // 0xbb8aa8: EnterFrame
    //     0xbb8aa8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8aac: mov             fp, SP
    // 0xbb8ab0: AllocStack(0x50)
    //     0xbb8ab0: sub             SP, SP, #0x50
    // 0xbb8ab4: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x38 */)
    //     0xbb8ab4: stur            x1, [fp, #-0x38]
    // 0xbb8ab8: CheckStackOverflow
    //     0xbb8ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8abc: cmp             SP, x16
    //     0xbb8ac0: b.ls            #0xbb8be0
    // 0xbb8ac4: LoadField: r0 = r1->field_3f
    //     0xbb8ac4: ldur            x0, [x1, #0x3f]
    // 0xbb8ac8: r16 = Sentinel
    //     0xbb8ac8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8acc: cmp             x0, x16
    // 0xbb8ad0: b.eq            #0xbb8be8
    // 0xbb8ad4: LoadField: r2 = r0->field_f
    //     0xbb8ad4: ldur            x2, [x0, #0xf]
    // 0xbb8ad8: stur            x2, [fp, #-0x30]
    // 0xbb8adc: LoadField: r0 = r1->field_1f
    //     0xbb8adc: ldur            x0, [x1, #0x1f]
    // 0xbb8ae0: r16 = Sentinel
    //     0xbb8ae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8ae4: cmp             x0, x16
    // 0xbb8ae8: b.eq            #0xbb8bf4
    // 0xbb8aec: LoadField: r3 = r0->field_47
    //     0xbb8aec: ldur            x3, [x0, #0x47]
    // 0xbb8af0: stur            x3, [fp, #-0x28]
    // 0xbb8af4: LoadField: r4 = r0->field_1f
    //     0xbb8af4: ldur            x4, [x0, #0x1f]
    // 0xbb8af8: cmp             x4, NULL
    // 0xbb8afc: b.ne            #0xbb8b08
    // 0xbb8b00: r0 = ""
    //     0xbb8b00: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb8b04: b               #0xbb8b0c
    // 0xbb8b08: mov             x0, x4
    // 0xbb8b0c: stur            x0, [fp, #-0x20]
    // 0xbb8b10: LoadField: r4 = r1->field_27
    //     0xbb8b10: ldur            x4, [x1, #0x27]
    // 0xbb8b14: r16 = Sentinel
    //     0xbb8b14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8b18: cmp             x4, x16
    // 0xbb8b1c: b.eq            #0xbb8c00
    // 0xbb8b20: stur            x4, [fp, #-0x18]
    // 0xbb8b24: LoadField: r5 = r1->field_77
    //     0xbb8b24: ldur            x5, [x1, #0x77]
    // 0xbb8b28: r16 = Sentinel
    //     0xbb8b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8b2c: cmp             x5, x16
    // 0xbb8b30: b.eq            #0xbb8c0c
    // 0xbb8b34: stur            x5, [fp, #-0x10]
    // 0xbb8b38: LoadField: r6 = r1->field_47
    //     0xbb8b38: ldur            x6, [x1, #0x47]
    // 0xbb8b3c: stur            x6, [fp, #-8]
    // 0xbb8b40: cmp             x6, NULL
    // 0xbb8b44: b.eq            #0xbb8c18
    // 0xbb8b48: r0 = NomineeInformation()
    //     0xbb8b48: bl              #0x8d0a28  ; AllocateNomineeInformationStub -> NomineeInformation (size=0x30)
    // 0xbb8b4c: mov             x1, x0
    // 0xbb8b50: ldur            x0, [fp, #-0x28]
    // 0xbb8b54: StoreField: r1->field_7 = r0
    //     0xbb8b54: stur            x0, [x1, #7]
    // 0xbb8b58: ldur            x0, [fp, #-0x20]
    // 0xbb8b5c: StoreField: r1->field_f = r0
    //     0xbb8b5c: stur            x0, [x1, #0xf]
    // 0xbb8b60: ldur            x0, [fp, #-0x18]
    // 0xbb8b64: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb8b64: stur            x0, [x1, #0x17]
    // 0xbb8b68: ldur            x0, [fp, #-0x10]
    // 0xbb8b6c: StoreField: r1->field_1f = r0
    //     0xbb8b6c: stur            x0, [x1, #0x1f]
    // 0xbb8b70: ldur            x0, [fp, #-8]
    // 0xbb8b74: StoreField: r1->field_27 = r0
    //     0xbb8b74: stur            x0, [x1, #0x27]
    // 0xbb8b78: mov             x0, x1
    // 0xbb8b7c: ldur            x1, [fp, #-0x30]
    // 0xbb8b80: stur            x0, [x1, #0xf]
    // 0xbb8b84: ldurb           w16, [x1, #-1]
    // 0xbb8b88: ldurb           w17, [x0, #-1]
    // 0xbb8b8c: and             x16, x17, x16, lsr #2
    // 0xbb8b90: tst             x16, HEAP, lsr #32
    // 0xbb8b94: b.eq            #0xbb8b9c
    // 0xbb8b98: r0 = WriteBarrierWrappers()
    //     0xbb8b98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb8b9c: ldur            x0, [fp, #-0x38]
    // 0xbb8ba0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb8ba0: ldur            x1, [x0, #0x17]
    // 0xbb8ba4: cmp             x1, NULL
    // 0xbb8ba8: b.eq            #0xbb8c1c
    // 0xbb8bac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb8bac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb8bb0: r0 = of()
    //     0xbb8bb0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb8bb4: r16 = <Object?, Object?>
    //     0xbb8bb4: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xbb8bb8: stp             x0, x16, [SP, #8]
    // 0xbb8bbc: r16 = "savings-creation-empty-summary-page"
    //     0xbb8bbc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97c70] "savings-creation-empty-summary-page"
    //     0xbb8bc0: ldr             x16, [x16, #0xc70]
    // 0xbb8bc4: str             x16, [SP]
    // 0xbb8bc8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xbb8bc8: ldr             x4, [PP, #0x7c8]  ; [pp+0x7c8] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xbb8bcc: r0 = pushReplacementNamed()
    //     0xbb8bcc: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xbb8bd0: r0 = Null
    //     0xbb8bd0: mov             x0, NULL
    // 0xbb8bd4: LeaveFrame
    //     0xbb8bd4: mov             SP, fp
    //     0xbb8bd8: ldp             fp, lr, [SP], #0x10
    // 0xbb8bdc: ret
    //     0xbb8bdc: ret             
    // 0xbb8be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8be0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8be4: b               #0xbb8ac4
    // 0xbb8be8: r9 = _dataContainer
    //     0xbb8be8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0xbb8bec: ldr             x9, [x9, #0x488]
    // 0xbb8bf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8bf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8bf4: r9 = _args
    //     0xbb8bf4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0xbb8bf8: ldr             x9, [x9, #0x368]
    // 0xbb8bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8c00: r9 = _selectedDate
    //     0xbb8c00: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9380] Field <_SavingsNomineeInformationPageState@7773233204._selectedDate@7773233204>: late (offset: 0x28)
    //     0xbb8c04: ldr             x9, [x9, #0x380]
    // 0xbb8c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8c0c: r9 = _nidNumber
    //     0xbb8c0c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9388] Field <_SavingsNomineeInformationPageState@7773233204._nidNumber@7773233204>: late (offset: 0x78)
    //     0xbb8c10: ldr             x9, [x9, #0x388]
    // 0xbb8c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8c14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb8c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb8c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb8c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb8c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addNewlyAddedNomineeToNomineeList(/* No info */) {
    // ** addr: 0xbb8c20, size: 0xf4
    // 0xbb8c20: EnterFrame
    //     0xbb8c20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8c24: mov             fp, SP
    // 0xbb8c28: AllocStack(0x40)
    //     0xbb8c28: sub             SP, SP, #0x40
    // 0xbb8c2c: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbb8c2c: mov             x0, x1
    //     0xbb8c30: stur            x1, [fp, #-8]
    //     0xbb8c34: stur            x2, [fp, #-0x10]
    // 0xbb8c38: CheckStackOverflow
    //     0xbb8c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8c3c: cmp             SP, x16
    //     0xbb8c40: b.ls            #0xbb8d00
    // 0xbb8c44: mov             x1, x0
    // 0xbb8c48: r0 = _getUpdatedNominee()
    //     0xbb8c48: bl              #0x9054dc  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_getUpdatedNominee
    // 0xbb8c4c: LoadField: r1 = r0->field_7
    //     0xbb8c4c: ldur            x1, [x0, #7]
    // 0xbb8c50: stur            x1, [fp, #-0x38]
    // 0xbb8c54: LoadField: r2 = r0->field_f
    //     0xbb8c54: ldur            x2, [x0, #0xf]
    // 0xbb8c58: stur            x2, [fp, #-0x30]
    // 0xbb8c5c: LoadField: r3 = r0->field_1f
    //     0xbb8c5c: ldur            x3, [x0, #0x1f]
    // 0xbb8c60: stur            x3, [fp, #-0x28]
    // 0xbb8c64: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb8c64: ldur            x4, [x0, #0x17]
    // 0xbb8c68: stur            x4, [fp, #-0x20]
    // 0xbb8c6c: LoadField: r5 = r0->field_27
    //     0xbb8c6c: ldur            x5, [x0, #0x27]
    // 0xbb8c70: stur            x5, [fp, #-0x18]
    // 0xbb8c74: r0 = NomineeEntity()
    //     0xbb8c74: bl              #0xbb814c  ; AllocateNomineeEntityStub -> NomineeEntity (size=0x38)
    // 0xbb8c78: mov             x1, x0
    // 0xbb8c7c: ldur            x0, [fp, #-0x38]
    // 0xbb8c80: stur            x1, [fp, #-0x40]
    // 0xbb8c84: StoreField: r1->field_7 = r0
    //     0xbb8c84: stur            x0, [x1, #7]
    // 0xbb8c88: ldur            x0, [fp, #-0x30]
    // 0xbb8c8c: StoreField: r1->field_f = r0
    //     0xbb8c8c: stur            x0, [x1, #0xf]
    // 0xbb8c90: ldur            x0, [fp, #-0x10]
    // 0xbb8c94: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb8c94: stur            x0, [x1, #0x17]
    // 0xbb8c98: ldur            x0, [fp, #-0x28]
    // 0xbb8c9c: StoreField: r1->field_1f = r0
    //     0xbb8c9c: stur            x0, [x1, #0x1f]
    // 0xbb8ca0: ldur            x0, [fp, #-0x20]
    // 0xbb8ca4: StoreField: r1->field_27 = r0
    //     0xbb8ca4: stur            x0, [x1, #0x27]
    // 0xbb8ca8: ldur            x0, [fp, #-0x18]
    // 0xbb8cac: StoreField: r1->field_2f = r0
    //     0xbb8cac: stur            x0, [x1, #0x2f]
    // 0xbb8cb0: ldur            x0, [fp, #-8]
    // 0xbb8cb4: LoadField: r2 = r0->field_3f
    //     0xbb8cb4: ldur            x2, [x0, #0x3f]
    // 0xbb8cb8: r16 = Sentinel
    //     0xbb8cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8cbc: cmp             x2, x16
    // 0xbb8cc0: b.eq            #0xbb8d08
    // 0xbb8cc4: LoadField: r0 = r2->field_9f
    //     0xbb8cc4: ldur            x0, [x2, #0x9f]
    // 0xbb8cc8: stur            x0, [fp, #-8]
    // 0xbb8ccc: cmp             x0, NULL
    // 0xbb8cd0: b.eq            #0xbb8cf0
    // 0xbb8cd4: r0 = AddNewlyAddedNomineeEvent()
    //     0xbb8cd4: bl              #0xbb8d14  ; AllocateAddNewlyAddedNomineeEventStub -> AddNewlyAddedNomineeEvent (size=0x10)
    // 0xbb8cd8: mov             x1, x0
    // 0xbb8cdc: ldur            x0, [fp, #-0x40]
    // 0xbb8ce0: StoreField: r1->field_7 = r0
    //     0xbb8ce0: stur            x0, [x1, #7]
    // 0xbb8ce4: mov             x2, x1
    // 0xbb8ce8: ldur            x1, [fp, #-8]
    // 0xbb8cec: r0 = add()
    //     0xbb8cec: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xbb8cf0: r0 = Null
    //     0xbb8cf0: mov             x0, NULL
    // 0xbb8cf4: LeaveFrame
    //     0xbb8cf4: mov             SP, fp
    //     0xbb8cf8: ldp             fp, lr, [SP], #0x10
    // 0xbb8cfc: ret
    //     0xbb8cfc: ret             
    // 0xbb8d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8d04: b               #0xbb8c44
    // 0xbb8d08: r9 = _dataContainer
    //     0xbb8d08: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0xbb8d0c: ldr             x9, [x9, #0x488]
    // 0xbb8d10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8d10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _listenNomineeUpdateBloc(/* No info */) {
    // ** addr: 0xbb8d20, size: 0xe0
    // 0xbb8d20: EnterFrame
    //     0xbb8d20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d24: mov             fp, SP
    // 0xbb8d28: AllocStack(0x20)
    //     0xbb8d28: sub             SP, SP, #0x20
    // 0xbb8d2c: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb8d2c: stur            x1, [fp, #-8]
    // 0xbb8d30: CheckStackOverflow
    //     0xbb8d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8d34: cmp             SP, x16
    //     0xbb8d38: b.ls            #0xbb8dec
    // 0xbb8d3c: r1 = 1
    //     0xbb8d3c: movz            x1, #0x1
    // 0xbb8d40: r0 = AllocateContext()
    //     0xbb8d40: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb8d44: mov             x2, x0
    // 0xbb8d48: ldur            x0, [fp, #-8]
    // 0xbb8d4c: stur            x2, [fp, #-0x10]
    // 0xbb8d50: ArrayStore: r2[0] = r0  ; List_8
    //     0xbb8d50: stur            x0, [x2, #0x17]
    // 0xbb8d54: LoadField: r1 = r0->field_57
    //     0xbb8d54: ldur            x1, [x0, #0x57]
    // 0xbb8d58: r16 = Sentinel
    //     0xbb8d58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8d5c: cmp             x1, x16
    // 0xbb8d60: b.eq            #0xbb8df4
    // 0xbb8d64: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbb8d64: ldur            x0, [x1, #0x17]
    // 0xbb8d68: r16 = Sentinel
    //     0xbb8d68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8d6c: cmp             x0, x16
    // 0xbb8d70: b.ne            #0xbb8d80
    // 0xbb8d74: r2 = _stateController
    //     0xbb8d74: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xbb8d78: ldr             x2, [x2, #0xb58]
    // 0xbb8d7c: r0 = InitLateFinalInstanceField()
    //     0xbb8d7c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xbb8d80: stur            x0, [fp, #-0x18]
    // 0xbb8d84: LoadField: r1 = r0->field_7
    //     0xbb8d84: ldur            x1, [x0, #7]
    // 0xbb8d88: r0 = _BroadcastStream()
    //     0xbb8d88: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xbb8d8c: mov             x3, x0
    // 0xbb8d90: ldur            x0, [fp, #-0x18]
    // 0xbb8d94: stur            x3, [fp, #-0x20]
    // 0xbb8d98: StoreField: r3->field_f = r0
    //     0xbb8d98: stur            x0, [x3, #0xf]
    // 0xbb8d9c: ldur            x2, [fp, #-0x10]
    // 0xbb8da0: r1 = Function '<anonymous closure>':.
    //     0xbb8da0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94c8] AnonymousClosure: (0xbb8e00), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_listenNomineeUpdateBloc (0xbb8d20)
    //     0xbb8da4: ldr             x1, [x1, #0x4c8]
    // 0xbb8da8: r0 = AllocateClosure()
    //     0xbb8da8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb8dac: ldur            x1, [fp, #-0x20]
    // 0xbb8db0: mov             x2, x0
    // 0xbb8db4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb8db4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb8db8: r0 = listen()
    //     0xbb8db8: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xbb8dbc: ldur            x1, [fp, #-8]
    // 0xbb8dc0: stur            x0, [x1, #0x67]
    // 0xbb8dc4: ldurb           w16, [x1, #-1]
    // 0xbb8dc8: ldurb           w17, [x0, #-1]
    // 0xbb8dcc: and             x16, x17, x16, lsr #2
    // 0xbb8dd0: tst             x16, HEAP, lsr #32
    // 0xbb8dd4: b.eq            #0xbb8ddc
    // 0xbb8dd8: r0 = WriteBarrierWrappers()
    //     0xbb8dd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb8ddc: r0 = Null
    //     0xbb8ddc: mov             x0, NULL
    // 0xbb8de0: LeaveFrame
    //     0xbb8de0: mov             SP, fp
    //     0xbb8de4: ldp             fp, lr, [SP], #0x10
    // 0xbb8de8: ret
    //     0xbb8de8: ret             
    // 0xbb8dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8dec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8df0: b               #0xbb8d3c
    // 0xbb8df4: r9 = _nomineeUpdateBloc
    //     0xbb8df4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb94a0] Field <_SavingsNomineeInformationPageState@7773233204._nomineeUpdateBloc@7773233204>: late (offset: 0x58)
    //     0xbb8df8: ldr             x9, [x9, #0x4a0]
    // 0xbb8dfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb8dfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, NomineeUpdateState) {
    // ** addr: 0xbb8e00, size: 0x90
    // 0xbb8e00: EnterFrame
    //     0xbb8e00: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8e04: mov             fp, SP
    // 0xbb8e08: ldr             x0, [fp, #0x18]
    // 0xbb8e0c: LoadField: r1 = r0->field_27
    //     0xbb8e0c: ldur            x1, [x0, #0x27]
    // 0xbb8e10: CheckStackOverflow
    //     0xbb8e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8e14: cmp             SP, x16
    //     0xbb8e18: b.ls            #0xbb8e88
    // 0xbb8e1c: ldr             x0, [fp, #0x10]
    // 0xbb8e20: r2 = LoadClassIdInstr(r0)
    //     0xbb8e20: ldur            x2, [x0, #-1]
    //     0xbb8e24: ubfx            x2, x2, #0xc, #0x14
    // 0xbb8e28: r17 = 14296
    //     0xbb8e28: movz            x17, #0x37d8
    // 0xbb8e2c: cmp             x2, x17
    // 0xbb8e30: b.ne            #0xbb8e50
    // 0xbb8e34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb8e34: ldur            x2, [x1, #0x17]
    // 0xbb8e38: LoadField: r1 = r0->field_7
    //     0xbb8e38: ldur            x1, [x0, #7]
    // 0xbb8e3c: mov             x16, x1
    // 0xbb8e40: mov             x1, x2
    // 0xbb8e44: mov             x2, x16
    // 0xbb8e48: r0 = _showSuccessModal()
    //     0xbb8e48: bl              #0xbb917c  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showSuccessModal
    // 0xbb8e4c: b               #0xbb8e78
    // 0xbb8e50: r17 = 14295
    //     0xbb8e50: movz            x17, #0x37d7
    // 0xbb8e54: cmp             x2, x17
    // 0xbb8e58: b.ne            #0xbb8e78
    // 0xbb8e5c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb8e5c: ldur            x2, [x1, #0x17]
    // 0xbb8e60: LoadField: r1 = r0->field_7
    //     0xbb8e60: ldur            x1, [x0, #7]
    // 0xbb8e64: LoadField: r3 = r0->field_f
    //     0xbb8e64: ldur            x3, [x0, #0xf]
    // 0xbb8e68: mov             x16, x1
    // 0xbb8e6c: mov             x1, x2
    // 0xbb8e70: mov             x2, x16
    // 0xbb8e74: r0 = _showFailedModal()
    //     0xbb8e74: bl              #0xbb8e90  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_showFailedModal
    // 0xbb8e78: r0 = Null
    //     0xbb8e78: mov             x0, NULL
    // 0xbb8e7c: LeaveFrame
    //     0xbb8e7c: mov             SP, fp
    //     0xbb8e80: ldp             fp, lr, [SP], #0x10
    // 0xbb8e84: ret
    //     0xbb8e84: ret             
    // 0xbb8e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8e8c: b               #0xbb8e1c
  }
  _ _showFailedModal(/* No info */) {
    // ** addr: 0xbb8e90, size: 0x200
    // 0xbb8e90: EnterFrame
    //     0xbb8e90: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8e94: mov             fp, SP
    // 0xbb8e98: AllocStack(0x60)
    //     0xbb8e98: sub             SP, SP, #0x60
    // 0xbb8e9c: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r3 => r7, fp-0x30 */)
    //     0xbb8e9c: mov             x0, x1
    //     0xbb8ea0: mov             x6, x2
    //     0xbb8ea4: mov             x7, x3
    //     0xbb8ea8: stur            x1, [fp, #-0x20]
    //     0xbb8eac: stur            x2, [fp, #-0x28]
    //     0xbb8eb0: stur            x3, [fp, #-0x30]
    // 0xbb8eb4: CheckStackOverflow
    //     0xbb8eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8eb8: cmp             SP, x16
    //     0xbb8ebc: b.ls            #0xbb9054
    // 0xbb8ec0: LoadField: r1 = r0->field_1f
    //     0xbb8ec0: ldur            x1, [x0, #0x1f]
    // 0xbb8ec4: r16 = Sentinel
    //     0xbb8ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8ec8: cmp             x1, x16
    // 0xbb8ecc: b.eq            #0xbb905c
    // 0xbb8ed0: LoadField: r2 = r1->field_7
    //     0xbb8ed0: ldur            x2, [x1, #7]
    // 0xbb8ed4: LoadField: r3 = r2->field_1f
    //     0xbb8ed4: ldur            x3, [x2, #0x1f]
    // 0xbb8ed8: stur            x3, [fp, #-0x18]
    // 0xbb8edc: LoadField: r4 = r2->field_2f
    //     0xbb8edc: ldur            x4, [x2, #0x2f]
    // 0xbb8ee0: stur            x4, [fp, #-0x10]
    // 0xbb8ee4: LoadField: r5 = r0->field_77
    //     0xbb8ee4: ldur            x5, [x0, #0x77]
    // 0xbb8ee8: r16 = Sentinel
    //     0xbb8ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8eec: cmp             x5, x16
    // 0xbb8ef0: b.eq            #0xbb9068
    // 0xbb8ef4: stur            x5, [fp, #-8]
    // 0xbb8ef8: LoadField: r1 = r0->field_47
    //     0xbb8ef8: ldur            x1, [x0, #0x47]
    // 0xbb8efc: cmp             x1, NULL
    // 0xbb8f00: b.ne            #0xbb8f0c
    // 0xbb8f04: r1 = Null
    //     0xbb8f04: mov             x1, NULL
    // 0xbb8f08: b               #0xbb8f14
    // 0xbb8f0c: LoadField: r2 = r1->field_f
    //     0xbb8f0c: ldur            x2, [x1, #0xf]
    // 0xbb8f10: mov             x1, x2
    // 0xbb8f14: cmp             x1, NULL
    // 0xbb8f18: b.ne            #0xbb8f34
    // 0xbb8f1c: r1 = <LocalizationMessage>
    //     0xbb8f1c: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xbb8f20: ldr             x1, [x1, #0x68]
    // 0xbb8f24: r2 = 0
    //     0xbb8f24: movz            x2, #0
    // 0xbb8f28: r0 = _GrowableList()
    //     0xbb8f28: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb8f2c: mov             x5, x0
    // 0xbb8f30: b               #0xbb8f38
    // 0xbb8f34: mov             x5, x1
    // 0xbb8f38: ldur            x0, [fp, #-0x20]
    // 0xbb8f3c: ldur            x1, [fp, #-8]
    // 0xbb8f40: ldur            x2, [fp, #-0x18]
    // 0xbb8f44: ldur            x3, [fp, #-0x10]
    // 0xbb8f48: ldur            x6, [fp, #-0x28]
    // 0xbb8f4c: r0 = getTableModel()
    //     0xbb8f4c: bl              #0xbb67b4  ; [package:savings/src/ui/nomine_update_modals/update_nominee_modal_helper.dart] UpdateNomineeModalHelper::getTableModel
    // 0xbb8f50: mov             x4, x0
    // 0xbb8f54: ldur            x3, [fp, #-0x20]
    // 0xbb8f58: stur            x4, [fp, #-0x18]
    // 0xbb8f5c: LoadField: r0 = r3->field_3f
    //     0xbb8f5c: ldur            x0, [x3, #0x3f]
    // 0xbb8f60: r16 = Sentinel
    //     0xbb8f60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8f64: cmp             x0, x16
    // 0xbb8f68: b.eq            #0xbb9074
    // 0xbb8f6c: LoadField: r1 = r0->field_7
    //     0xbb8f6c: ldur            x1, [x0, #7]
    // 0xbb8f70: LoadField: r5 = r1->field_5f
    //     0xbb8f70: ldur            x5, [x1, #0x5f]
    // 0xbb8f74: stur            x5, [fp, #-0x10]
    // 0xbb8f78: LoadField: r6 = r1->field_f
    //     0xbb8f78: ldur            x6, [x1, #0xf]
    // 0xbb8f7c: stur            x6, [fp, #-8]
    // 0xbb8f80: r0 = LoadStaticField(0x2d44)
    //     0xbb8f80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb8f84: ldr             x0, [x0, #0x5a88]
    //     0xbb8f88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb8f8c: cmp             x0, x16
    // 0xbb8f90: b.eq            #0xbb9080
    // 0xbb8f94: mov             x1, x0
    // 0xbb8f98: r2 = "savings.backToHome"
    //     0xbb8f98: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94d0] "savings.backToHome"
    //     0xbb8f9c: ldr             x2, [x2, #0x4d0]
    // 0xbb8fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb8fa0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb8fa4: r0 = text()
    //     0xbb8fa4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb8fa8: ldur            x2, [fp, #-0x20]
    // 0xbb8fac: r1 = Function 'navigateToHome':.
    //     0xbb8fac: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94d8] AnonymousClosure: (0xbb9148), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback (0x4a6414)
    //     0xbb8fb0: ldr             x1, [x1, #0x4d8]
    // 0xbb8fb4: stur            x0, [fp, #-0x28]
    // 0xbb8fb8: r0 = AllocateClosure()
    //     0xbb8fb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb8fbc: ldur            x2, [fp, #-0x20]
    // 0xbb8fc0: r1 = Function '_onWillPopBack@7773233204':.
    //     0xbb8fc0: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94e0] AnonymousClosure: (0xbb9090), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_onWillPopBack (0xbb90c4)
    //     0xbb8fc4: ldr             x1, [x1, #0x4e0]
    // 0xbb8fc8: stur            x0, [fp, #-0x38]
    // 0xbb8fcc: r0 = AllocateClosure()
    //     0xbb8fcc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb8fd0: r1 = <void?>
    //     0xbb8fd0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb8fd4: stur            x0, [fp, #-0x40]
    // 0xbb8fd8: r0 = UpdateNomineeFailedModal()
    //     0xbb8fd8: bl              #0xbb67a4  ; AllocateUpdateNomineeFailedModalStub -> UpdateNomineeFailedModal (size=0x230)
    // 0xbb8fdc: stur            x0, [fp, #-0x48]
    // 0xbb8fe0: ldur            x16, [fp, #-0x18]
    // 0xbb8fe4: ldur            lr, [fp, #-0x40]
    // 0xbb8fe8: stp             lr, x16, [SP]
    // 0xbb8fec: mov             x1, x0
    // 0xbb8ff0: ldur            x2, [fp, #-0x10]
    // 0xbb8ff4: ldur            x3, [fp, #-8]
    // 0xbb8ff8: ldur            x5, [fp, #-0x28]
    // 0xbb8ffc: ldur            x6, [fp, #-0x38]
    // 0xbb9000: ldur            x7, [fp, #-0x30]
    // 0xbb9004: r0 = UpdateNomineeFailedModal()
    //     0xbb9004: bl              #0xbb6680  ; [package:savings/src/ui/nomine_update_modals/update_nominee_failed_modal.dart] UpdateNomineeFailedModal::UpdateNomineeFailedModal
    // 0xbb9008: ldur            x0, [fp, #-0x20]
    // 0xbb900c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb900c: ldur            x1, [x0, #0x17]
    // 0xbb9010: cmp             x1, NULL
    // 0xbb9014: b.eq            #0xbb908c
    // 0xbb9018: r16 = true
    //     0xbb9018: add             x16, NULL, #0x20  ; true
    // 0xbb901c: str             x16, [SP]
    // 0xbb9020: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbb9020: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbb9024: ldr             x4, [x4, #0x548]
    // 0xbb9028: r0 = of()
    //     0xbb9028: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb902c: r16 = <void?>
    //     0xbb902c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb9030: stp             x0, x16, [SP, #8]
    // 0xbb9034: ldur            x16, [fp, #-0x48]
    // 0xbb9038: str             x16, [SP]
    // 0xbb903c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb903c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb9040: r0 = push()
    //     0xbb9040: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbb9044: r0 = Null
    //     0xbb9044: mov             x0, NULL
    // 0xbb9048: LeaveFrame
    //     0xbb9048: mov             SP, fp
    //     0xbb904c: ldp             fp, lr, [SP], #0x10
    // 0xbb9050: ret
    //     0xbb9050: ret             
    // 0xbb9054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9058: b               #0xbb8ec0
    // 0xbb905c: r9 = _args
    //     0xbb905c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0xbb9060: ldr             x9, [x9, #0x368]
    // 0xbb9064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9068: r9 = _nidNumber
    //     0xbb9068: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9388] Field <_SavingsNomineeInformationPageState@7773233204._nidNumber@7773233204>: late (offset: 0x78)
    //     0xbb906c: ldr             x9, [x9, #0x388]
    // 0xbb9070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9070: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9074: r9 = _dataContainer
    //     0xbb9074: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0xbb9078: ldr             x9, [x9, #0x488]
    // 0xbb907c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb907c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9080: r9 = savingsTranslations
    //     0xbb9080: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb9084: ldr             x9, [x9, #0x4e0]
    // 0xbb9088: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9088: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb908c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb908c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> _onWillPopBack(dynamic) {
    // ** addr: 0xbb9090, size: 0x34
    // 0xbb9090: EnterFrame
    //     0xbb9090: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9094: mov             fp, SP
    // 0xbb9098: ldr             x0, [fp, #0x10]
    // 0xbb909c: LoadField: r1 = r0->field_27
    //     0xbb909c: ldur            x1, [x0, #0x27]
    // 0xbb90a0: CheckStackOverflow
    //     0xbb90a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb90a4: cmp             SP, x16
    //     0xbb90a8: b.ls            #0xbb90bc
    // 0xbb90ac: r0 = _onWillPopBack()
    //     0xbb90ac: bl              #0xbb90c4  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_onWillPopBack
    // 0xbb90b0: LeaveFrame
    //     0xbb90b0: mov             SP, fp
    //     0xbb90b4: ldp             fp, lr, [SP], #0x10
    // 0xbb90b8: ret
    //     0xbb90b8: ret             
    // 0xbb90bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb90bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb90c0: b               #0xbb90ac
  }
  _ _onWillPopBack(/* No info */) async {
    // ** addr: 0xbb90c4, size: 0x84
    // 0xbb90c4: EnterFrame
    //     0xbb90c4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb90c8: mov             fp, SP
    // 0xbb90cc: AllocStack(0x10)
    //     0xbb90cc: sub             SP, SP, #0x10
    // 0xbb90d0: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r1, fp-0x10 */)
    //     0xbb90d0: stur            NULL, [fp, #-8]
    //     0xbb90d4: stur            x1, [fp, #-0x10]
    // 0xbb90d8: CheckStackOverflow
    //     0xbb90d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb90dc: cmp             SP, x16
    //     0xbb90e0: b.ls            #0xbb9140
    // 0xbb90e4: InitAsync() -> Future<bool>
    //     0xbb90e4: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0xbb90e8: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb90ec: ldur            x1, [fp, #-0x10]
    // 0xbb90f0: r0 = backToHomePageCallback()
    //     0xbb90f0: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0xbb90f4: r1 = <bool>
    //     0xbb90f4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xbb90f8: r0 = _Future()
    //     0xbb90f8: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0xbb90fc: stur            x0, [fp, #-0x10]
    // 0xbb9100: StoreField: r0->field_f = rZR
    //     0xbb9100: stur            xzr, [x0, #0xf]
    // 0xbb9104: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb9108: ldr             x0, [x0, #0x760]
    // 0xbb910c: r16 = Sentinel
    //     0xbb910c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9110: cmp             x0, x16
    // 0xbb9114: b.ne            #0xbb9120
    // 0xbb9118: r2 = _current
    //     0xbb9118: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbb911c: r0 = InitLateStaticField()
    //     0xbb911c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb9120: mov             x1, x0
    // 0xbb9124: ldur            x0, [fp, #-0x10]
    // 0xbb9128: ArrayStore: r0[0] = r1  ; List_8
    //     0xbb9128: stur            x1, [x0, #0x17]
    // 0xbb912c: mov             x1, x0
    // 0xbb9130: r2 = true
    //     0xbb9130: add             x2, NULL, #0x20  ; true
    // 0xbb9134: r0 = _asyncComplete()
    //     0xbb9134: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0xbb9138: ldur            x0, [fp, #-0x10]
    // 0xbb913c: r0 = ReturnAsync()
    //     0xbb913c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbb9140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9144: b               #0xbb90e4
  }
  [closure] void navigateToHome(dynamic) {
    // ** addr: 0xbb9148, size: 0x34
    // 0xbb9148: EnterFrame
    //     0xbb9148: stp             fp, lr, [SP, #-0x10]!
    //     0xbb914c: mov             fp, SP
    // 0xbb9150: ldr             x0, [fp, #0x10]
    // 0xbb9154: LoadField: r1 = r0->field_27
    //     0xbb9154: ldur            x1, [x0, #0x27]
    // 0xbb9158: CheckStackOverflow
    //     0xbb9158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb915c: cmp             SP, x16
    //     0xbb9160: b.ls            #0xbb9174
    // 0xbb9164: r0 = backToHomePageCallback()
    //     0xbb9164: bl              #0x4a6414  ; [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback
    // 0xbb9168: LeaveFrame
    //     0xbb9168: mov             SP, fp
    //     0xbb916c: ldp             fp, lr, [SP], #0x10
    // 0xbb9170: ret
    //     0xbb9170: ret             
    // 0xbb9174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9178: b               #0xbb9164
  }
  _ _showSuccessModal(/* No info */) {
    // ** addr: 0xbb917c, size: 0x1f4
    // 0xbb917c: EnterFrame
    //     0xbb917c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9180: mov             fp, SP
    // 0xbb9184: AllocStack(0x58)
    //     0xbb9184: sub             SP, SP, #0x58
    // 0xbb9188: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r6, fp-0x28 */)
    //     0xbb9188: mov             x0, x1
    //     0xbb918c: mov             x6, x2
    //     0xbb9190: stur            x1, [fp, #-0x20]
    //     0xbb9194: stur            x2, [fp, #-0x28]
    // 0xbb9198: CheckStackOverflow
    //     0xbb9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb919c: cmp             SP, x16
    //     0xbb91a0: b.ls            #0xbb9334
    // 0xbb91a4: LoadField: r1 = r0->field_1f
    //     0xbb91a4: ldur            x1, [x0, #0x1f]
    // 0xbb91a8: r16 = Sentinel
    //     0xbb91a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb91ac: cmp             x1, x16
    // 0xbb91b0: b.eq            #0xbb933c
    // 0xbb91b4: LoadField: r2 = r1->field_7
    //     0xbb91b4: ldur            x2, [x1, #7]
    // 0xbb91b8: LoadField: r3 = r2->field_1f
    //     0xbb91b8: ldur            x3, [x2, #0x1f]
    // 0xbb91bc: stur            x3, [fp, #-0x18]
    // 0xbb91c0: LoadField: r4 = r2->field_2f
    //     0xbb91c0: ldur            x4, [x2, #0x2f]
    // 0xbb91c4: stur            x4, [fp, #-0x10]
    // 0xbb91c8: LoadField: r5 = r0->field_77
    //     0xbb91c8: ldur            x5, [x0, #0x77]
    // 0xbb91cc: r16 = Sentinel
    //     0xbb91cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb91d0: cmp             x5, x16
    // 0xbb91d4: b.eq            #0xbb9348
    // 0xbb91d8: stur            x5, [fp, #-8]
    // 0xbb91dc: LoadField: r1 = r0->field_47
    //     0xbb91dc: ldur            x1, [x0, #0x47]
    // 0xbb91e0: cmp             x1, NULL
    // 0xbb91e4: b.ne            #0xbb91f0
    // 0xbb91e8: r1 = Null
    //     0xbb91e8: mov             x1, NULL
    // 0xbb91ec: b               #0xbb91f8
    // 0xbb91f0: LoadField: r2 = r1->field_f
    //     0xbb91f0: ldur            x2, [x1, #0xf]
    // 0xbb91f4: mov             x1, x2
    // 0xbb91f8: cmp             x1, NULL
    // 0xbb91fc: b.ne            #0xbb9218
    // 0xbb9200: r1 = <LocalizationMessage>
    //     0xbb9200: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xbb9204: ldr             x1, [x1, #0x68]
    // 0xbb9208: r2 = 0
    //     0xbb9208: movz            x2, #0
    // 0xbb920c: r0 = _GrowableList()
    //     0xbb920c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb9210: mov             x5, x0
    // 0xbb9214: b               #0xbb921c
    // 0xbb9218: mov             x5, x1
    // 0xbb921c: ldur            x0, [fp, #-0x20]
    // 0xbb9220: ldur            x1, [fp, #-8]
    // 0xbb9224: ldur            x2, [fp, #-0x18]
    // 0xbb9228: ldur            x3, [fp, #-0x10]
    // 0xbb922c: ldur            x6, [fp, #-0x28]
    // 0xbb9230: r0 = getTableModel()
    //     0xbb9230: bl              #0xbb67b4  ; [package:savings/src/ui/nomine_update_modals/update_nominee_modal_helper.dart] UpdateNomineeModalHelper::getTableModel
    // 0xbb9234: mov             x4, x0
    // 0xbb9238: ldur            x3, [fp, #-0x20]
    // 0xbb923c: stur            x4, [fp, #-0x18]
    // 0xbb9240: LoadField: r0 = r3->field_3f
    //     0xbb9240: ldur            x0, [x3, #0x3f]
    // 0xbb9244: r16 = Sentinel
    //     0xbb9244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9248: cmp             x0, x16
    // 0xbb924c: b.eq            #0xbb9354
    // 0xbb9250: LoadField: r1 = r0->field_7
    //     0xbb9250: ldur            x1, [x0, #7]
    // 0xbb9254: LoadField: r5 = r1->field_5f
    //     0xbb9254: ldur            x5, [x1, #0x5f]
    // 0xbb9258: stur            x5, [fp, #-0x10]
    // 0xbb925c: LoadField: r6 = r1->field_f
    //     0xbb925c: ldur            x6, [x1, #0xf]
    // 0xbb9260: stur            x6, [fp, #-8]
    // 0xbb9264: r0 = LoadStaticField(0x2d44)
    //     0xbb9264: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xbb9268: ldr             x0, [x0, #0x5a88]
    //     0xbb926c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9270: cmp             x0, x16
    // 0xbb9274: b.eq            #0xbb9360
    // 0xbb9278: mov             x1, x0
    // 0xbb927c: r2 = "savings.backToHome"
    //     0xbb927c: add             x2, PP, #0xb9, lsl #12  ; [pp+0xb94d0] "savings.backToHome"
    //     0xbb9280: ldr             x2, [x2, #0x4d0]
    // 0xbb9284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb9284: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb9288: r0 = text()
    //     0xbb9288: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xbb928c: ldur            x2, [fp, #-0x20]
    // 0xbb9290: r1 = Function 'navigateToHome':.
    //     0xbb9290: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94d8] AnonymousClosure: (0xbb9148), in [package:bkash_next/ui/main/bkash_to_bank/add_beneficiary/account_information_view.dart] _AccountInformationViewState::backToHomePageCallback (0x4a6414)
    //     0xbb9294: ldr             x1, [x1, #0x4d8]
    // 0xbb9298: stur            x0, [fp, #-0x28]
    // 0xbb929c: r0 = AllocateClosure()
    //     0xbb929c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb92a0: ldur            x2, [fp, #-0x20]
    // 0xbb92a4: r1 = Function '_onWillPopBack@7773233204':.
    //     0xbb92a4: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb94e0] AnonymousClosure: (0xbb9090), in [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_onWillPopBack (0xbb90c4)
    //     0xbb92a8: ldr             x1, [x1, #0x4e0]
    // 0xbb92ac: stur            x0, [fp, #-0x30]
    // 0xbb92b0: r0 = AllocateClosure()
    //     0xbb92b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb92b4: r1 = <void?>
    //     0xbb92b4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb92b8: stur            x0, [fp, #-0x38]
    // 0xbb92bc: r0 = UpdateNomineeSuccessModal()
    //     0xbb92bc: bl              #0xbb6e20  ; AllocateUpdateNomineeSuccessModalStub -> UpdateNomineeSuccessModal (size=0x228)
    // 0xbb92c0: stur            x0, [fp, #-0x40]
    // 0xbb92c4: ldur            x16, [fp, #-0x38]
    // 0xbb92c8: str             x16, [SP]
    // 0xbb92cc: mov             x1, x0
    // 0xbb92d0: ldur            x2, [fp, #-0x10]
    // 0xbb92d4: ldur            x3, [fp, #-8]
    // 0xbb92d8: ldur            x5, [fp, #-0x28]
    // 0xbb92dc: ldur            x6, [fp, #-0x30]
    // 0xbb92e0: ldur            x7, [fp, #-0x18]
    // 0xbb92e4: r0 = UpdateNomineeSuccessModal()
    //     0xbb92e4: bl              #0xbb6d20  ; [package:savings/src/ui/nomine_update_modals/update_nominee_success_modal.dart] UpdateNomineeSuccessModal::UpdateNomineeSuccessModal
    // 0xbb92e8: ldur            x0, [fp, #-0x20]
    // 0xbb92ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb92ec: ldur            x1, [x0, #0x17]
    // 0xbb92f0: cmp             x1, NULL
    // 0xbb92f4: b.eq            #0xbb936c
    // 0xbb92f8: r16 = true
    //     0xbb92f8: add             x16, NULL, #0x20  ; true
    // 0xbb92fc: str             x16, [SP]
    // 0xbb9300: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xbb9300: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xbb9304: ldr             x4, [x4, #0x548]
    // 0xbb9308: r0 = of()
    //     0xbb9308: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbb930c: r16 = <void?>
    //     0xbb930c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbb9310: stp             x0, x16, [SP, #8]
    // 0xbb9314: ldur            x16, [fp, #-0x40]
    // 0xbb9318: str             x16, [SP]
    // 0xbb931c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb931c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb9320: r0 = push()
    //     0xbb9320: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbb9324: r0 = Null
    //     0xbb9324: mov             x0, NULL
    // 0xbb9328: LeaveFrame
    //     0xbb9328: mov             SP, fp
    //     0xbb932c: ldp             fp, lr, [SP], #0x10
    // 0xbb9330: ret
    //     0xbb9330: ret             
    // 0xbb9334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9338: b               #0xbb91a4
    // 0xbb933c: r9 = _args
    //     0xbb933c: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9368] Field <_SavingsNomineeInformationPageState@7773233204._args@7773233204>: late (offset: 0x20)
    //     0xbb9340: ldr             x9, [x9, #0x368]
    // 0xbb9344: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9344: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9348: r9 = _nidNumber
    //     0xbb9348: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9388] Field <_SavingsNomineeInformationPageState@7773233204._nidNumber@7773233204>: late (offset: 0x78)
    //     0xbb934c: ldr             x9, [x9, #0x388]
    // 0xbb9350: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9350: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9354: r9 = _dataContainer
    //     0xbb9354: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9488] Field <_SavingsNomineeInformationPageState@7773233204._dataContainer@7773233204>: late (offset: 0x40)
    //     0xbb9358: ldr             x9, [x9, #0x488]
    // 0xbb935c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb935c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9360: r9 = savingsTranslations
    //     0xbb9360: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xbb9364: ldr             x9, [x9, #0x4e0]
    // 0xbb9368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb936c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb936c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onNomineeNidTextEdit(dynamic) {
    // ** addr: 0xbb99b4, size: 0x34
    // 0xbb99b4: EnterFrame
    //     0xbb99b4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb99b8: mov             fp, SP
    // 0xbb99bc: ldr             x0, [fp, #0x10]
    // 0xbb99c0: LoadField: r1 = r0->field_27
    //     0xbb99c0: ldur            x1, [x0, #0x27]
    // 0xbb99c4: CheckStackOverflow
    //     0xbb99c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb99c8: cmp             SP, x16
    //     0xbb99cc: b.ls            #0xbb99e0
    // 0xbb99d0: r0 = _onNomineeNidTextEdit()
    //     0xbb99d0: bl              #0xbb99e8  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_onNomineeNidTextEdit
    // 0xbb99d4: LeaveFrame
    //     0xbb99d4: mov             SP, fp
    //     0xbb99d8: ldp             fp, lr, [SP], #0x10
    // 0xbb99dc: ret
    //     0xbb99dc: ret             
    // 0xbb99e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb99e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb99e4: b               #0xbb99d0
  }
  _ _onNomineeNidTextEdit(/* No info */) {
    // ** addr: 0xbb99e8, size: 0xd4
    // 0xbb99e8: EnterFrame
    //     0xbb99e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb99ec: mov             fp, SP
    // 0xbb99f0: AllocStack(0x18)
    //     0xbb99f0: sub             SP, SP, #0x18
    // 0xbb99f4: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x18 */)
    //     0xbb99f4: mov             x0, x1
    //     0xbb99f8: stur            x1, [fp, #-0x18]
    // 0xbb99fc: CheckStackOverflow
    //     0xbb99fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9a00: cmp             SP, x16
    //     0xbb9a04: b.ls            #0xbb9a9c
    // 0xbb9a08: LoadField: r1 = r0->field_2f
    //     0xbb9a08: ldur            x1, [x0, #0x2f]
    // 0xbb9a0c: r16 = Sentinel
    //     0xbb9a0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9a10: cmp             x1, x16
    // 0xbb9a14: b.eq            #0xbb9aa4
    // 0xbb9a18: LoadField: r2 = r1->field_2f
    //     0xbb9a18: ldur            x2, [x1, #0x2f]
    // 0xbb9a1c: LoadField: r3 = r2->field_7
    //     0xbb9a1c: ldur            x3, [x2, #7]
    // 0xbb9a20: stur            x3, [fp, #-0x10]
    // 0xbb9a24: LoadField: r1 = r0->field_87
    //     0xbb9a24: ldur            x1, [x0, #0x87]
    // 0xbb9a28: r16 = Sentinel
    //     0xbb9a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb9a2c: cmp             x1, x16
    // 0xbb9a30: b.eq            #0xbb9ab0
    // 0xbb9a34: LoadField: r4 = r1->field_2f
    //     0xbb9a34: ldur            x4, [x1, #0x2f]
    // 0xbb9a38: stur            x4, [fp, #-8]
    // 0xbb9a3c: LoadField: r1 = r0->field_47
    //     0xbb9a3c: ldur            x1, [x0, #0x47]
    // 0xbb9a40: cmp             x1, NULL
    // 0xbb9a44: b.ne            #0xbb9a50
    // 0xbb9a48: r1 = Null
    //     0xbb9a48: mov             x1, NULL
    // 0xbb9a4c: b               #0xbb9a58
    // 0xbb9a50: LoadField: r2 = r1->field_f
    //     0xbb9a50: ldur            x2, [x1, #0xf]
    // 0xbb9a54: mov             x1, x2
    // 0xbb9a58: cmp             x1, NULL
    // 0xbb9a5c: b.ne            #0xbb9a74
    // 0xbb9a60: r1 = <LocalizationMessage>
    //     0xbb9a60: add             x1, PP, #0xb7, lsl #12  ; [pp+0xb7068] TypeArguments: <LocalizationMessage>
    //     0xbb9a64: ldr             x1, [x1, #0x68]
    // 0xbb9a68: r2 = 0
    //     0xbb9a68: movz            x2, #0
    // 0xbb9a6c: r0 = _GrowableList()
    //     0xbb9a6c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb9a70: mov             x1, x0
    // 0xbb9a74: r0 = getLocalizedText()
    //     0xbb9a74: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xbb9a78: ldur            x1, [fp, #-0x18]
    // 0xbb9a7c: ldur            x2, [fp, #-0x10]
    // 0xbb9a80: ldur            x3, [fp, #-8]
    // 0xbb9a84: mov             x5, x0
    // 0xbb9a88: r0 = _updateProceedBtn()
    //     0xbb9a88: bl              #0x6caf34  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_updateProceedBtn
    // 0xbb9a8c: r0 = Null
    //     0xbb9a8c: mov             x0, NULL
    // 0xbb9a90: LeaveFrame
    //     0xbb9a90: mov             SP, fp
    //     0xbb9a94: ldp             fp, lr, [SP], #0x10
    // 0xbb9a98: ret
    //     0xbb9a98: ret             
    // 0xbb9a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9a9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9aa0: b               #0xbb9a08
    // 0xbb9aa4: r9 = _nomineeNidController
    //     0xbb9aa4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0xbb9aa8: ldr             x9, [x9, #0x390]
    // 0xbb9aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbb9ab0: r9 = _valueChangeNotifier
    //     0xbb9ab0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb93f0] Field <_SavingsNomineeInformationPageState@7773233204._valueChangeNotifier@7773233204>: late (offset: 0x88)
    //     0xbb9ab4: ldr             x9, [x9, #0x3f0]
    // 0xbb9ab8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbb9ab8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _SavingsNomineeInformationPageState(/* No info */) {
    // ** addr: 0xc13810, size: 0x40
    // 0xc13810: r2 = Sentinel
    //     0xc13810: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13814: StoreField: r1->field_1f = r2
    //     0xc13814: stur            x2, [x1, #0x1f]
    // 0xc13818: StoreField: r1->field_27 = r2
    //     0xc13818: stur            x2, [x1, #0x27]
    // 0xc1381c: StoreField: r1->field_2f = r2
    //     0xc1381c: stur            x2, [x1, #0x2f]
    // 0xc13820: StoreField: r1->field_37 = r2
    //     0xc13820: stur            x2, [x1, #0x37]
    // 0xc13824: StoreField: r1->field_3f = r2
    //     0xc13824: stur            x2, [x1, #0x3f]
    // 0xc13828: StoreField: r1->field_4f = r2
    //     0xc13828: stur            x2, [x1, #0x4f]
    // 0xc1382c: StoreField: r1->field_57 = r2
    //     0xc1382c: stur            x2, [x1, #0x57]
    // 0xc13830: StoreField: r1->field_5f = r2
    //     0xc13830: stur            x2, [x1, #0x5f]
    // 0xc13834: StoreField: r1->field_67 = r2
    //     0xc13834: stur            x2, [x1, #0x67]
    // 0xc13838: StoreField: r1->field_6f = r2
    //     0xc13838: stur            x2, [x1, #0x6f]
    // 0xc1383c: StoreField: r1->field_77 = r2
    //     0xc1383c: stur            x2, [x1, #0x77]
    // 0xc13840: StoreField: r1->field_7f = r2
    //     0xc13840: stur            x2, [x1, #0x7f]
    // 0xc13844: StoreField: r1->field_87 = r2
    //     0xc13844: stur            x2, [x1, #0x87]
    // 0xc13848: r0 = Null
    //     0xc13848: mov             x0, NULL
    // 0xc1384c: ret
    //     0xc1384c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcac3a0, size: 0x174
    // 0xcac3a0: EnterFrame
    //     0xcac3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xcac3a4: mov             fp, SP
    // 0xcac3a8: AllocStack(0x8)
    //     0xcac3a8: sub             SP, SP, #8
    // 0xcac3ac: SetupParameters(_SavingsNomineeInformationPageState this /* r1 => r0, fp-0x8 */)
    //     0xcac3ac: mov             x0, x1
    //     0xcac3b0: stur            x1, [fp, #-8]
    // 0xcac3b4: CheckStackOverflow
    //     0xcac3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcac3b8: cmp             SP, x16
    //     0xcac3bc: b.ls            #0xcac4ac
    // 0xcac3c0: LoadField: r1 = r0->field_7f
    //     0xcac3c0: ldur            x1, [x0, #0x7f]
    // 0xcac3c4: r16 = Sentinel
    //     0xcac3c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac3c8: cmp             x1, x16
    // 0xcac3cc: b.eq            #0xcac4b4
    // 0xcac3d0: r0 = dispose()
    //     0xcac3d0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcac3d4: ldur            x2, [fp, #-8]
    // 0xcac3d8: LoadField: r1 = r2->field_67
    //     0xcac3d8: ldur            x1, [x2, #0x67]
    // 0xcac3dc: r16 = Sentinel
    //     0xcac3dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac3e0: cmp             x1, x16
    // 0xcac3e4: b.eq            #0xcac4c0
    // 0xcac3e8: r0 = LoadClassIdInstr(r1)
    //     0xcac3e8: ldur            x0, [x1, #-1]
    //     0xcac3ec: ubfx            x0, x0, #0xc, #0x14
    // 0xcac3f0: mov             lr, x0
    // 0xcac3f4: ldr             lr, [x21, lr, lsl #3]
    // 0xcac3f8: blr             lr
    // 0xcac3fc: ldur            x2, [fp, #-8]
    // 0xcac400: LoadField: r1 = r2->field_6f
    //     0xcac400: ldur            x1, [x2, #0x6f]
    // 0xcac404: r16 = Sentinel
    //     0xcac404: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac408: cmp             x1, x16
    // 0xcac40c: b.eq            #0xcac4cc
    // 0xcac410: r0 = LoadClassIdInstr(r1)
    //     0xcac410: ldur            x0, [x1, #-1]
    //     0xcac414: ubfx            x0, x0, #0xc, #0x14
    // 0xcac418: mov             lr, x0
    // 0xcac41c: ldr             lr, [x21, lr, lsl #3]
    // 0xcac420: blr             lr
    // 0xcac424: ldur            x0, [fp, #-8]
    // 0xcac428: LoadField: r1 = r0->field_2f
    //     0xcac428: ldur            x1, [x0, #0x2f]
    // 0xcac42c: r16 = Sentinel
    //     0xcac42c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac430: cmp             x1, x16
    // 0xcac434: b.eq            #0xcac4d8
    // 0xcac438: r0 = dispose()
    //     0xcac438: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac43c: ldur            x0, [fp, #-8]
    // 0xcac440: LoadField: r1 = r0->field_87
    //     0xcac440: ldur            x1, [x0, #0x87]
    // 0xcac444: r16 = Sentinel
    //     0xcac444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac448: cmp             x1, x16
    // 0xcac44c: b.eq            #0xcac4e4
    // 0xcac450: r0 = dispose()
    //     0xcac450: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcac454: ldur            x0, [fp, #-8]
    // 0xcac458: LoadField: r1 = r0->field_57
    //     0xcac458: ldur            x1, [x0, #0x57]
    // 0xcac45c: r16 = Sentinel
    //     0xcac45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac460: cmp             x1, x16
    // 0xcac464: b.eq            #0xcac4f0
    // 0xcac468: r0 = close()
    //     0xcac468: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac46c: ldur            x0, [fp, #-8]
    // 0xcac470: LoadField: r1 = r0->field_5f
    //     0xcac470: ldur            x1, [x0, #0x5f]
    // 0xcac474: r16 = Sentinel
    //     0xcac474: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac478: cmp             x1, x16
    // 0xcac47c: b.eq            #0xcac4fc
    // 0xcac480: r0 = close()
    //     0xcac480: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac484: ldur            x0, [fp, #-8]
    // 0xcac488: LoadField: r1 = r0->field_37
    //     0xcac488: ldur            x1, [x0, #0x37]
    // 0xcac48c: r16 = Sentinel
    //     0xcac48c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcac490: cmp             x1, x16
    // 0xcac494: b.eq            #0xcac508
    // 0xcac498: r0 = close()
    //     0xcac498: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xcac49c: r0 = Null
    //     0xcac49c: mov             x0, NULL
    // 0xcac4a0: LeaveFrame
    //     0xcac4a0: mov             SP, fp
    //     0xcac4a4: ldp             fp, lr, [SP], #0x10
    // 0xcac4a8: ret
    //     0xcac4a8: ret             
    // 0xcac4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcac4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcac4b0: b               #0xcac3c0
    // 0xcac4b4: r9 = _nidFocusNode
    //     0xcac4b4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9400] Field <_SavingsNomineeInformationPageState@7773233204._nidFocusNode@7773233204>: late (offset: 0x80)
    //     0xcac4b8: ldr             x9, [x9, #0x400]
    // 0xcac4bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4c0: r9 = _nomineeUpdateBlocListener
    //     0xcac4c0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9490] Field <_SavingsNomineeInformationPageState@7773233204._nomineeUpdateBlocListener@7773233204>: late (offset: 0x68)
    //     0xcac4c4: ldr             x9, [x9, #0x490]
    // 0xcac4c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4cc: r9 = _nomineeAddBlocListener
    //     0xcac4cc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9498] Field <_SavingsNomineeInformationPageState@7773233204._nomineeAddBlocListener@7773233204>: late (offset: 0x70)
    //     0xcac4d0: ldr             x9, [x9, #0x498]
    // 0xcac4d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4d8: r9 = _nomineeNidController
    //     0xcac4d8: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9390] Field <_SavingsNomineeInformationPageState@7773233204._nomineeNidController@7773233204>: late (offset: 0x30)
    //     0xcac4dc: ldr             x9, [x9, #0x390]
    // 0xcac4e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4e4: r9 = _valueChangeNotifier
    //     0xcac4e4: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb93f0] Field <_SavingsNomineeInformationPageState@7773233204._valueChangeNotifier@7773233204>: late (offset: 0x88)
    //     0xcac4e8: ldr             x9, [x9, #0x3f0]
    // 0xcac4ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4f0: r9 = _nomineeUpdateBloc
    //     0xcac4f0: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb94a0] Field <_SavingsNomineeInformationPageState@7773233204._nomineeUpdateBloc@7773233204>: late (offset: 0x58)
    //     0xcac4f4: ldr             x9, [x9, #0x4a0]
    // 0xcac4f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac4f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac4fc: r9 = _nomineeAddBloc
    //     0xcac4fc: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9370] Field <_SavingsNomineeInformationPageState@7773233204._nomineeAddBloc@7773233204>: late (offset: 0x60)
    //     0xcac500: ldr             x9, [x9, #0x370]
    // 0xcac504: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac504: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcac508: r9 = _proceedButtonBloc
    //     0xcac508: add             x9, PP, #0xb9, lsl #12  ; [pp+0xb9350] Field <_SavingsNomineeInformationPageState@7773233204._proceedButtonBloc@7773233204>: late (offset: 0x38)
    //     0xcac50c: ldr             x9, [x9, #0x350]
    // 0xcac510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcac510: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8530, size: 0x10, field offset: 0x10
//   const constructor, 
class SavingsNomineeInformationPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc137c8, size: 0x48
    // 0xc137c8: EnterFrame
    //     0xc137c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc137cc: mov             fp, SP
    // 0xc137d0: AllocStack(0x8)
    //     0xc137d0: sub             SP, SP, #8
    // 0xc137d4: CheckStackOverflow
    //     0xc137d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc137d8: cmp             SP, x16
    //     0xc137dc: b.ls            #0xc13808
    // 0xc137e0: r1 = <SavingsNomineeInformationPage>
    //     0xc137e0: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e900] TypeArguments: <SavingsNomineeInformationPage>
    //     0xc137e4: ldr             x1, [x1, #0x900]
    // 0xc137e8: r0 = _SavingsNomineeInformationPageState()
    //     0xc137e8: bl              #0xc13850  ; Allocate_SavingsNomineeInformationPageStateStub -> _SavingsNomineeInformationPageState (size=0x90)
    // 0xc137ec: mov             x1, x0
    // 0xc137f0: stur            x0, [fp, #-8]
    // 0xc137f4: r0 = _SavingsNomineeInformationPageState()
    //     0xc137f4: bl              #0xc13810  ; [package:savings/src/ui/nominee_selection_page/savings_nominee_information_page.dart] _SavingsNomineeInformationPageState::_SavingsNomineeInformationPageState
    // 0xc137f8: ldur            x0, [fp, #-8]
    // 0xc137fc: LeaveFrame
    //     0xc137fc: mov             SP, fp
    //     0xc13800: ldp             fp, lr, [SP], #0x10
    // 0xc13804: ret
    //     0xc13804: ret             
    // 0xc13808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1380c: b               #0xc137e0
  }
}

// class id: 19830, size: 0x18, field offset: 0x18
enum NomineeActionType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93060, size: 0x60
    // 0xf93060: EnterFrame
    //     0xf93060: stp             fp, lr, [SP, #-0x10]!
    //     0xf93064: mov             fp, SP
    // 0xf93068: AllocStack(0x10)
    //     0xf93068: sub             SP, SP, #0x10
    // 0xf9306c: SetupParameters(NomineeActionType this /* r1 => r0, fp-0x8 */)
    //     0xf9306c: mov             x0, x1
    //     0xf93070: stur            x1, [fp, #-8]
    // 0xf93074: CheckStackOverflow
    //     0xf93074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93078: cmp             SP, x16
    //     0xf9307c: b.ls            #0xf930b8
    // 0xf93080: r1 = Null
    //     0xf93080: mov             x1, NULL
    // 0xf93084: r2 = 4
    //     0xf93084: movz            x2, #0x4
    // 0xf93088: r0 = AllocateArray()
    //     0xf93088: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9308c: r16 = "NomineeActionType."
    //     0xf9308c: add             x16, PP, #0xcc, lsl #12  ; [pp+0xccc48] "NomineeActionType."
    //     0xf93090: ldr             x16, [x16, #0xc48]
    // 0xf93094: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93094: stur            x16, [x0, #0x17]
    // 0xf93098: ldur            x1, [fp, #-8]
    // 0xf9309c: LoadField: r2 = r1->field_f
    //     0xf9309c: ldur            x2, [x1, #0xf]
    // 0xf930a0: StoreField: r0->field_1f = r2
    //     0xf930a0: stur            x2, [x0, #0x1f]
    // 0xf930a4: str             x0, [SP]
    // 0xf930a8: r0 = _interpolate()
    //     0xf930a8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf930ac: LeaveFrame
    //     0xf930ac: mov             SP, fp
    //     0xf930b0: ldp             fp, lr, [SP], #0x10
    // 0xf930b4: ret
    //     0xf930b4: ret             
    // 0xf930b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf930b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf930bc: b               #0xf93080
  }
}
