// lib: , url: package:capp_widget_gallery/helpers/text_input_formatter.dart

// class id: 1051806, size: 0x8
class :: {
}

// class id: 10688, size: 0x8, field offset: 0x8
abstract class TextInputFormatters extends Object {

  static TextInputFormatter digit() {
    // ** addr: 0x808d80, size: 0x20
    // 0x808d80: EnterFrame
    //     0x808d80: stp             fp, lr, [SP, #-0x10]!
    //     0x808d84: mov             fp, SP
    // 0x808d88: r0 = _DigitInputFormatter()
    //     0x808d88: bl              #0x808da0  ; Allocate_DigitInputFormatterStub -> _DigitInputFormatter (size=0x10)
    // 0x808d8c: r1 = 7
    //     0x808d8c: movz            x1, #0x7
    // 0x808d90: StoreField: r0->field_7 = r1
    //     0x808d90: stur            x1, [x0, #7]
    // 0x808d94: LeaveFrame
    //     0x808d94: mov             SP, fp
    //     0x808d98: ldp             fp, lr, [SP], #0x10
    // 0x808d9c: ret
    //     0x808d9c: ret             
  }
  static TextInputFormatter decimalText() {
    // ** addr: 0x808dac, size: 0x20
    // 0x808dac: EnterFrame
    //     0x808dac: stp             fp, lr, [SP, #-0x10]!
    //     0x808db0: mov             fp, SP
    // 0x808db4: r0 = _DecimalTextInputFormatter()
    //     0x808db4: bl              #0x808dcc  ; Allocate_DecimalTextInputFormatterStub -> _DecimalTextInputFormatter (size=0x10)
    // 0x808db8: r1 = 2
    //     0x808db8: movz            x1, #0x2
    // 0x808dbc: StoreField: r0->field_7 = r1
    //     0x808dbc: stur            x1, [x0, #7]
    // 0x808dc0: LeaveFrame
    //     0x808dc0: mov             SP, fp
    //     0x808dc4: ldp             fp, lr, [SP], #0x10
    // 0x808dc8: ret
    //     0x808dc8: ret             
  }
  static TextInputFormatter currencySign() {
    // ** addr: 0x808dd8, size: 0x18
    // 0x808dd8: EnterFrame
    //     0x808dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x808ddc: mov             fp, SP
    // 0x808de0: r0 = _PlaceCurrencySignInputFormatter()
    //     0x808de0: bl              #0x808df0  ; Allocate_PlaceCurrencySignInputFormatterStub -> _PlaceCurrencySignInputFormatter (size=0x8)
    // 0x808de4: LeaveFrame
    //     0x808de4: mov             SP, fp
    //     0x808de8: ldp             fp, lr, [SP], #0x10
    // 0x808dec: ret
    //     0x808dec: ret             
  }
}

// class id: 12116, size: 0x8, field offset: 0x8
class _PlaceCurrencySignInputFormatter extends TextInputFormatter {
}

// class id: 12117, size: 0x10, field offset: 0x8
class _DigitInputFormatter extends TextInputFormatter {
}

// class id: 12118, size: 0x10, field offset: 0x8
class _DecimalTextInputFormatter extends TextInputFormatter {
}
