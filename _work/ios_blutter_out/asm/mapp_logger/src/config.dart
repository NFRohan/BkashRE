// lib: , url: package:mapp_logger/src/config.dart

// class id: 1054866, size: 0x8
class :: {

  [closure] static bool _recordCrashAtHighestLevel(dynamic, Level, Object?, StackTrace?) {
    // ** addr: 0x96ffb8, size: 0x20
    // 0x96ffb8: ldr             x1, [SP, #0x10]
    // 0x96ffbc: r16 = Instance_Level
    //     0x96ffbc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0a0] Obj!Level@1450c611
    //     0x96ffc0: ldr             x16, [x16, #0xa0]
    // 0x96ffc4: cmp             x1, x16
    // 0x96ffc8: r16 = true
    //     0x96ffc8: add             x16, NULL, #0x20  ; true
    // 0x96ffcc: r17 = false
    //     0x96ffcc: add             x17, NULL, #0x30  ; false
    // 0x96ffd0: csel            x0, x16, x17, eq
    // 0x96ffd4: ret
    //     0x96ffd4: ret             
  }
}

// class id: 1918, size: 0x20, field offset: 0x8
//   const constructor, 
abstract class CrashlyticsLogOptions extends Object {
}

// class id: 1919, size: 0x28, field offset: 0x20
//   const constructor, 
class DefaultCrashlyticsLogOptions extends CrashlyticsLogOptions {

  Level field_8;
  bool field_10;
  bool field_18;
  _Closure field_20;
}

// class id: 1920, size: 0x60, field offset: 0x8
//   const constructor, 
class ConsoleLogOptions extends Object {

  Level field_8;
  bool field_18;
  _Mint field_20;
  bool field_30;
  _Mint field_38;
  bool field_48;
  _ConstMap<Level, bool> field_50;
  _ImmutableList<String> field_58;
}

// class id: 1921, size: 0x18, field offset: 0x8
//   const constructor, 
class Config extends Object {

  ConsoleLogOptions field_8;
  DefaultCrashlyticsLogOptions field_10;
}
