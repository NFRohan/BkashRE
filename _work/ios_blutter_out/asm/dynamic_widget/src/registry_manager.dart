// lib: , url: package:dynamic_widget/src/registry_manager.dart

// class id: 1052296, size: 0x8
class :: {
}

// class id: 10225, size: 0x8, field offset: 0x8
abstract class RegistryManager extends Object {

  static JsonWidgetRegistry getBkashRegistryCopy() {
    // ** addr: 0xdce344, size: 0x74
    // 0xdce344: EnterFrame
    //     0xdce344: stp             fp, lr, [SP, #-0x10]!
    //     0xdce348: mov             fp, SP
    // 0xdce34c: AllocStack(0x8)
    //     0xdce34c: sub             SP, SP, #8
    // 0xdce350: CheckStackOverflow
    //     0xdce350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdce354: cmp             SP, x16
    //     0xdce358: b.ls            #0xdce3b0
    // 0xdce35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdce360: ldr             x0, [x0, #0x3e40]
    // 0xdce364: r16 = Sentinel
    //     0xdce364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdce368: cmp             x0, x16
    // 0xdce36c: b.ne            #0xdce37c
    // 0xdce370: r2 = instance
    //     0xdce370: add             x2, PP, #0xa0, lsl #12  ; [pp+0xa01a0] Field <JsonWidgetRegistry.instance>: static late final (offset: 0x3e40)
    //     0xdce374: ldr             x2, [x2, #0x1a0]
    // 0xdce378: r0 = InitLateFinalStaticField()
    //     0xdce378: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdce37c: stur            x0, [fp, #-8]
    // 0xdce380: r0 = addAllCustomSchemasToSchemaCache()
    //     0xdce380: bl              #0xdd5620  ; [package:dynamic_widget/src/schema_manager.dart] SchemaManager::addAllCustomSchemasToSchemaCache
    // 0xdce384: ldur            x1, [fp, #-8]
    // 0xdce388: r0 = bindAllCustomPopups()
    //     0xdce388: bl              #0xdd462c  ; [package:dynamic_widget/src/custom_popups.dart] CustomPopups::bindAllCustomPopups
    // 0xdce38c: ldur            x1, [fp, #-8]
    // 0xdce390: r0 = bindAllCustomWidgets()
    //     0xdce390: bl              #0xdcead4  ; [package:dynamic_widget/src/custom_widgets.dart] CustomWidgets::bindAllCustomWidgets
    // 0xdce394: ldur            x1, [fp, #-8]
    // 0xdce398: r0 = bindAllCustomFunctions()
    //     0xdce398: bl              #0xdce488  ; [package:dynamic_widget/src/custom_functions.dart] CustomFunctions::bindAllCustomFunctions
    // 0xdce39c: ldur            x1, [fp, #-8]
    // 0xdce3a0: r0 = copyWith()
    //     0xdce3a0: bl              #0xdce3b8  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::copyWith
    // 0xdce3a4: LeaveFrame
    //     0xdce3a4: mov             SP, fp
    //     0xdce3a8: ldp             fp, lr, [SP], #0x10
    // 0xdce3ac: ret
    //     0xdce3ac: ret             
    // 0xdce3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce3b4: b               #0xdce35c
  }
}
